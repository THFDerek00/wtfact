<?php
// E-Mail-Versand für den Newsletter (newsletter.php): kleiner SMTP-Client ohne Zusatzpakete.
// Mit `smtp_host` in der Newsletter-Einstellung geht jede Mail über dieses Postfach (bei IONOS: smtp.ionos.de,
// Port 587, STARTTLS, Benutzer = volle Postfach-Adresse). Ohne `smtp_host` nimmt er PHPs mail() des Servers.
// Eine Verbindung bleibt für einen ganzen Stapel offen, damit der Versand nicht für jede Mail neu anmeldet.

declare(strict_types=1);

final class Mailer
{
    /** @var resource|null */
    private $sock = null;
    private array $cfg;

    public function __construct(array $cfg)
    {
        $this->cfg = $cfg;
    }

    public function __destruct()
    {
        $this->close();
    }

    /**
     * Schickt eine Mail mit HTML- und Textteil. $headers sind zusätzliche Kopfzeilen (Name => Wert),
     * z. B. List-Unsubscribe. Wirft RuntimeException, wenn der Server die Mail ablehnt.
     */
    public function send(string $to, string $subject, string $html, string $text, array $headers = []): void
    {
        $from = (string) ($this->cfg['from'] ?? '');
        if (!filter_var($from, FILTER_VALIDATE_EMAIL)) throw new RuntimeException('Absender (from) fehlt');
        $domain = substr(strrchr($from, '@'), 1);
        $boundary = 'wtf-' . bin2hex(random_bytes(12));
        $head = [
            'From' => $this->address($from, (string) ($this->cfg['from_name'] ?? 'WTFact')),
            'To' => $to,
            'Subject' => self::encode($subject),
            'Date' => date(DATE_RFC2822),
            'Message-ID' => '<' . bin2hex(random_bytes(16)) . '@' . $domain . '>',
            'MIME-Version' => '1.0',
            'Content-Type' => "multipart/alternative; boundary=\"$boundary\"",
        ];
        if (!empty($this->cfg['reply_to'])) $head['Reply-To'] = (string) $this->cfg['reply_to'];
        $head += $headers;
        $body = "--$boundary\r\nContent-Type: text/plain; charset=utf-8\r\nContent-Transfer-Encoding: base64\r\n\r\n"
            . chunk_split(base64_encode($text))
            . "--$boundary\r\nContent-Type: text/html; charset=utf-8\r\nContent-Transfer-Encoding: base64\r\n\r\n"
            . chunk_split(base64_encode($html))
            . "--$boundary--\r\n";

        if (empty($this->cfg['smtp_host'])) {
            $subjectLine = $head['Subject'];
            unset($head['To'], $head['Subject']);
            $lines = [];
            foreach ($head as $k => $v) $lines[] = "$k: $v";
            if (!mail($to, $subjectLine, $body, implode("\r\n", $lines), '-f' . $from)) throw new RuntimeException('mail() fehlgeschlagen');
            return;
        }

        $this->open();
        $this->cmd('MAIL FROM:<' . $from . '>', [250]);
        $this->cmd('RCPT TO:<' . $to . '>', [250, 251]);
        $this->cmd('DATA', [354]);
        $data = '';
        foreach ($head as $k => $v) $data .= "$k: $v\r\n";
        $data .= "\r\n" . $body;
        // Punkt am Zeilenanfang verdoppeln (SMTP-Regel), dann die Mail mit einem einzelnen Punkt beenden.
        $data = preg_replace('/^\./m', '..', $data);
        $this->cmd($data . "\r\n.", [250]);
    }

    public function close(): void
    {
        if ($this->sock) {
            @fwrite($this->sock, "QUIT\r\n");
            @fclose($this->sock);
        }
        $this->sock = null;
    }

    private function open(): void
    {
        if ($this->sock) {
            $this->cmd('RSET', [250]);
            return;
        }
        $host = (string) $this->cfg['smtp_host'];
        $port = (int) ($this->cfg['smtp_port'] ?? 587);
        $secure = (string) ($this->cfg['smtp_secure'] ?? ($port === 465 ? 'ssl' : 'tls'));
        $sock = @stream_socket_client(($secure === 'ssl' ? 'ssl://' : 'tcp://') . "$host:$port", $errno, $err, 20);
        if (!$sock) throw new RuntimeException("SMTP $host:$port nicht erreichbar: $err");
        stream_set_timeout($sock, 30);
        $this->sock = $sock;
        $this->expect([220]);
        $me = gethostname() ?: 'localhost';
        $this->cmd("EHLO $me", [250]);
        if ($secure === 'tls') {
            $this->cmd('STARTTLS', [220]);
            if (!stream_socket_enable_crypto($sock, true, STREAM_CRYPTO_METHOD_TLSv1_2_CLIENT | STREAM_CRYPTO_METHOD_TLSv1_3_CLIENT)) {
                throw new RuntimeException('STARTTLS fehlgeschlagen');
            }
            $this->cmd("EHLO $me", [250]);
        }
        if (!empty($this->cfg['smtp_user'])) {
            $this->cmd('AUTH LOGIN', [334]);
            $this->cmd(base64_encode((string) $this->cfg['smtp_user']), [334]);
            $this->cmd(base64_encode((string) ($this->cfg['smtp_password'] ?? '')), [235], true);
        }
    }

    private function cmd(string $line, array $ok, bool $secret = false): string
    {
        if (fwrite($this->sock, $line . "\r\n") === false) throw new RuntimeException('SMTP-Verbindung abgebrochen');
        return $this->expect($ok, $secret ? '(Passwort)' : strtok($line, "\r\n"));
    }

    private function expect(array $ok, string $what = 'Begrüßung'): string
    {
        $reply = '';
        while (($l = fgets($this->sock, 1024)) !== false) {
            $reply .= $l;
            if (strlen($l) < 4 || $l[3] !== '-') break;
        }
        $code = (int) substr($reply, 0, 3);
        if (!in_array($code, $ok, true)) {
            $this->sock && @fclose($this->sock);
            $this->sock = null;
            throw new RuntimeException('SMTP ' . substr($what, 0, 40) . ': ' . trim($reply ?: 'keine Antwort'));
        }
        return $reply;
    }

    private function address(string $mail, string $name): string
    {
        return $name === '' ? $mail : self::encode($name) . " <$mail>";
    }

    /** Kopfzeile mit Umlauten/Emoji nach RFC 2047. */
    public static function encode(string $s): string
    {
        if (!preg_match('/[^\x20-\x7e]/', $s)) return $s;
        // Höchstens 45 Byte je Stück (ergibt 60 Zeichen Base64), nur an Zeichengrenzen trennen.
        $parts = [];
        $cur = '';
        foreach (mb_str_split($s, 1, 'UTF-8') as $ch) {
            if (strlen($cur . $ch) > 45) {
                $parts[] = $cur;
                $cur = '';
            }
            $cur .= $ch;
        }
        $parts[] = $cur;
        return implode("\r\n ", array_map(function ($p) { return '=?UTF-8?B?' . base64_encode($p) . '?='; }, $parts));
    }
}
