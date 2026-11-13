<?php
// Newsletter „Fakt der Woche“ (Wunsch von Eric, 2026-11-12): jeden Dienstag der Gewinner der Montags-Abstimmung
// und die stärksten Fakten der Vorwoche per E-Mail. Anmeldung mit Double-Opt-in, Abmeldung mit einem Klick.
//
//   POST ?a=subscribe    { email, lang, website }  Anmeldung, schickt die Bestätigungsmail (website = Falle für Bots)
//   POST ?a=confirm      { t }                     Anmeldung bestätigen (Knopf auf /de/newsletter/?confirm=…)
//   POST ?a=unsubscribe  { t } oder ?t=…           Abmelden; auch „One-Click“ aus dem Mailprogramm (RFC 8058)
//   GET  ?a=cron&token=…                           geplante Aufgabe in Plesk, alle 5 Minuten: ist die Ausgabe der
//                                                  Woche fällig, geht ein Stapel (Standard 25) an die Abonnenten
//   GET  ?a=preview&token=…[&lang=en]              Ausgabe dieser Woche im Browser ansehen, ohne zu versenden
//   GET  ?a=test&token=…&to=<adresse>[&lang=en]    Ausgabe dieser Woche an eine Adresse schicken
//
// Bestätigungs- und Abmeldelinks führen auf die Seite /<lang>/newsletter/ und erst ein Knopf dort ruft die API auf.
// So lösen Link-Scanner der Mailprogramme (die Links vorab öffnen) nichts aus.
//
// Einstellungen (Schlüssel siehe nl_cfg()): newsletter.config.php, die der Upload aus den GitHub-Secrets schreibt
// (README „Newsletter“), oder 'newsletter' => [...] in config.local.php. Ohne Absender (from) ist die Anmeldung zu.
// Gespeichert wird in derselben Datenbank wie Bewertungen und Stimmen (lib.php), Tabellen nl_subscribers, nl_issues.
// Texte der Fakten kommen aus der beim Bauen erzeugten newsletter.json (src/pages/newsletter.json.ts).

declare(strict_types=1);
require __DIR__ . '/lib.php';
require __DIR__ . '/mailer.php';

const NL_TOKEN = '/^[0-9a-f]{32}$/';
const NL_PENDING_DAYS = 7;     // unbestätigte Anmeldungen werden danach gelöscht
const NL_RESEND_MINUTES = 10;  // Bestätigungsmail frühestens nach so vielen Minuten noch einmal schicken
const NL_TOP = 5;              // Fakt der Woche plus vier weitere

function nl_cfg(): array
{
    static $c = null;
    if ($c !== null) return $c;
    $file = __DIR__ . '/newsletter.config.php';
    $c = array_merge([
        'site' => 'https://wtfact.xyz',
        'from' => '',              // Absender, z. B. newsletter@wtfact.xyz (Postfach bei IONOS)
        'from_name' => 'WTFact',
        'reply_to' => '',
        'smtp_host' => '',         // leer = mail() des Servers; IONOS: smtp.ionos.de
        'smtp_port' => 587,
        'smtp_secure' => 'tls',    // tls (STARTTLS, Port 587) oder ssl (Port 465)
        'smtp_user' => '',
        'smtp_password' => '',
        'token' => '',             // für cron, preview und test; leer = gesperrt
        'batch' => 25,             // Mails pro Aufruf der geplanten Aufgabe
        'weekday' => 2,            // Versandtag, 1 = Montag … 7 = Sonntag (Dienstag: Abstimmung ist durch)
        'hour' => 7,               // ab dieser Stunde (deutsche Zeit)
    ], (array) (config()['newsletter'] ?? []), is_file($file) ? (array) require $file : []);
    if ($c['from'] === '' && filter_var($c['smtp_user'], FILTER_VALIDATE_EMAIL)) $c['from'] = $c['smtp_user'];
    $c['site'] = rtrim((string) $c['site'], '/');
    return $c;
}

function nl_migrate(PDO $db): void
{
    $t = is_mysql($db) ? 'VARCHAR(80)' : 'TEXT';
    $mail = is_mysql($db) ? 'VARCHAR(254)' : 'TEXT';
    $long = is_mysql($db) ? 'MEDIUMTEXT' : 'TEXT';
    // Ein Eintrag pro Adresse. status pending = Bestätigung offen, active = bestätigt. Abmelden löscht den Eintrag.
    // created_at und confirmed_at belegen die Einwilligung (Double-Opt-in), last_issue verhindert Doppelversand.
    $db->exec("CREATE TABLE IF NOT EXISTS nl_subscribers (
        email $mail NOT NULL PRIMARY KEY, token $t NOT NULL UNIQUE, lang $t NOT NULL, status $t NOT NULL,
        created_at $t NOT NULL, confirmed_at $t NULL, mailed_at $t NOT NULL, last_issue $t NULL)");
    // Eine Ausgabe pro Woche (issue = Montag der Abstimmung). Inhalt wird beim ersten Versand festgehalten,
    // damit alle Stapel dieselbe Mail bekommen.
    $db->exec("CREATE TABLE IF NOT EXISTS nl_issues (issue $t NOT NULL PRIMARY KEY, built_at $t NOT NULL, content $long NOT NULL)");
}

function nl_db(): PDO
{
    $db = wtf_db();
    nl_migrate($db);
    $db->prepare("DELETE FROM nl_subscribers WHERE status = 'pending' AND created_at < ?")
        ->execute([gmdate('Y-m-d H:i:s', time() - NL_PENDING_DAYS * 86400)]);
    return $db;
}

function nl_lang($v): string
{
    return $v === 'en' ? 'en' : 'de';
}

function h(string $s): string
{
    return htmlspecialchars($s, ENT_QUOTES | ENT_HTML5, 'UTF-8');
}

function nl_page(string $lang, array $query = []): string
{
    return nl_cfg()['site'] . "/$lang/newsletter/" . ($query ? '?' . http_build_query($query) : '');
}

function nl_mailer(): Mailer
{
    return new Mailer(nl_cfg());
}

function nl_need_token(): void
{
    $want = (string) nl_cfg()['token'];
    if ($want === '' || !hash_equals($want, str($_GET['token'] ?? null))) out(['error' => 'forbidden'], 403);
}

// ---------- Texte ----------

const NL_TEXT = [
    'de' => [
        'confirmSubject' => 'Bitte bestätige deine Anmeldung zum WTFact-Newsletter',
        'confirmHello' => 'Fast geschafft!',
        'confirmBody' => 'Jemand (hoffentlich du) möchte den Newsletter „Fakt der Woche“ von WTFact an diese Adresse bekommen: einmal pro Woche, dienstags, der Fakt, den die Community gewählt hat, und die stärksten Fakten der Woche. Bitte bestätige das mit einem Klick:',
        'confirmButton' => 'Anmeldung bestätigen',
        'confirmIgnore' => 'Warst du das nicht? Dann ignoriere diese Mail einfach. Ohne Bestätigung bekommst du nichts, und deine Adresse wird nach 7 Tagen gelöscht.',
        'issueSubject' => '🏆 Fakt der Woche: %s',
        'kicker' => 'Fakt der Woche',
        'voted' => 'Von der Community gewählt',
        'liked' => 'Die meisten Daumen hoch',
        'read' => 'Ganzen Fakt lesen',
        'more' => 'Auch stark diese Woche',
        'vote' => 'Nächsten Montag wieder mitwählen',
        'why' => 'Du bekommst diese Mail, weil du dich auf wtfact.xyz für den Newsletter „Fakt der Woche“ angemeldet hast.',
        'unsub' => 'Abmelden',
        'privacy' => 'Datenschutz',
        'imprint' => 'Impressum',
    ],
    'en' => [
        'confirmSubject' => 'Please confirm your WTFact newsletter subscription',
        'confirmHello' => 'Almost there!',
        'confirmBody' => 'Someone (hopefully you) wants to get the WTFact “Fact of the Week” newsletter at this address: once a week, on Tuesdays, the fact the community voted for plus the best facts of the week. Please confirm with one click:',
        'confirmButton' => 'Confirm subscription',
        'confirmIgnore' => 'Wasn’t you? Just ignore this email. Without confirmation you won’t get anything, and your address is deleted after 7 days.',
        'issueSubject' => '🏆 Fact of the Week: %s',
        'kicker' => 'Fact of the Week',
        'voted' => 'Voted by the community',
        'liked' => 'Most thumbs up',
        'read' => 'Read the full fact',
        'more' => 'Also great this week',
        'vote' => 'Vote again next Monday',
        'why' => 'You are getting this email because you signed up for the “Fact of the Week” newsletter on wtfact.xyz.',
        'unsub' => 'Unsubscribe',
        'privacy' => 'Privacy',
        'imprint' => 'Imprint',
    ],
];

// ---------- E-Mail-Gerüst ----------
// E-Mail-Programme kennen keine CSS-Variablen, deshalb stehen die Farben hier fest. Sie entsprechen den Tokens
// --bg, --ink, --yellow, --pink und --night in src/styles/global.css.
const NL_COLOR = ['bg' => '#fffaf0', 'ink' => '#141414', 'muted' => '#5b5b5b', 'yellow' => '#ffd23f', 'pink' => '#ff3d7f', 'night' => '#141414', 'paper' => '#ffffff'];

/** HTML-Rahmen einer Mail. $inner ist fertiges HTML, $pre der unsichtbare Vorschautext im Posteingang. */
function nl_frame(string $lang, string $pre, string $inner, string $footer): string
{
    $c = NL_COLOR;
    $font = "font-family:-apple-system,BlinkMacSystemFont,'Segoe UI',Roboto,Helvetica,Arial,sans-serif";
    return '<!doctype html><html lang="' . $lang . '"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">'
        . '<meta name="color-scheme" content="light"><title>WTFact</title></head>'
        . '<body style="margin:0;padding:0;background:' . $c['bg'] . ';' . $font . ';color:' . $c['ink'] . '">'
        . '<div style="display:none;max-height:0;overflow:hidden;opacity:0">' . h($pre) . '</div>'
        . '<table role="presentation" width="100%" cellpadding="0" cellspacing="0" style="background:' . $c['bg'] . '"><tr><td align="center" style="padding:24px 12px">'
        . '<table role="presentation" width="100%" cellpadding="0" cellspacing="0" style="max-width:560px">'
        . '<tr><td style="padding:0 0 16px"><a href="' . h(nl_cfg()['site'] . "/$lang/") . '" style="text-decoration:none;color:' . $c['ink'] . ';font-size:28px;font-weight:900;letter-spacing:-1px">WTF<span style="color:' . $c['ink'] . ';background:' . $c['yellow'] . ';padding:0 6px;border:2px solid ' . $c['ink'] . '">act?!</span></a></td></tr>'
        . $inner
        . '<tr><td style="padding:24px 4px 0;font-size:12px;line-height:1.5;color:' . $c['muted'] . '">' . $footer . '</td></tr>'
        . '</table></td></tr></table></body></html>';
}

function nl_button(string $href, string $label): string
{
    $c = NL_COLOR;
    return '<a href="' . h($href) . '" style="display:inline-block;background:' . $c['yellow'] . ';color:' . $c['ink'] . ';border:3px solid ' . $c['ink'] . ';border-radius:8px;padding:12px 20px;font-weight:800;font-size:16px;text-decoration:none;box-shadow:4px 4px 0 ' . $c['ink'] . '">' . h($label) . ' →</a>';
}

function nl_owner_line(): string
{
    $o = facts_text()['site'] ?? [];
    return implode(', ', array_filter([$o['name'] ?? '', $o['street'] ?? '', $o['city'] ?? '', $o['email'] ?? '']));
}

// ---------- Bestätigungsmail ----------

function nl_send_confirm(string $email, string $token, string $lang): void
{
    $T = NL_TEXT[$lang];
    $c = NL_COLOR;
    $url = nl_page($lang, ['confirm' => $token]);
    $inner = '<tr><td style="background:' . $c['paper'] . ';border:3px solid ' . $c['ink'] . ';border-radius:14px;padding:24px;box-shadow:6px 6px 0 ' . $c['ink'] . '">'
        . '<h1 style="margin:0 0 12px;font-size:24px">' . h($T['confirmHello']) . '</h1>'
        . '<p style="margin:0 0 20px;font-size:16px;line-height:1.5">' . h($T['confirmBody']) . '</p>'
        . '<p style="margin:0 0 20px">' . nl_button($url, $T['confirmButton']) . '</p>'
        . '<p style="margin:0;font-size:14px;line-height:1.5;color:' . $c['muted'] . '">' . h($T['confirmIgnore']) . '</p></td></tr>';
    $footer = h(nl_owner_line()) . ' · <a href="' . h(nl_cfg()['site'] . "/$lang/datenschutz/") . '" style="color:' . $c['muted'] . '">' . h($T['privacy']) . '</a>';
    $text = "{$T['confirmHello']}\n\n{$T['confirmBody']}\n\n$url\n\n{$T['confirmIgnore']}\n\n-- \n" . nl_owner_line() . "\n";
    nl_mailer()->send($email, $T['confirmSubject'], nl_frame($lang, $T['confirmBody'], $inner, $footer), $text);
}

// ---------- Ausgabe der Woche ----------

/** newsletter.json: ['site' => Angaben fürs Impressum, 'facts' => [key => [date, cat, emoji, de => [...], en => [...]]]]. */
function facts_text(): array
{
    static $all = null;
    if ($all === null) {
        $raw = @file_get_contents(dirname(__DIR__) . '/newsletter.json');
        $all = $raw ? (json_decode($raw, true) ?: []) : [];
    }
    return $all;
}

/**
 * Wählt die Fakten der Ausgabe $issue (Montag der Abstimmung): alle Fakten der sieben Tage davor.
 * Zuerst der Gewinner der Abstimmung (wie „Fakt der Woche“ auf der Seite), dann nach Daumen hoch minus runter.
 * Ohne Stimmen steht der Fakt mit den meisten Daumen vorne. Liefert [] ohne passende Fakten.
 */
function nl_pick(PDO $db, string $issue): array
{
    $texts = facts_text()['facts'] ?? [];
    $cands = [];
    foreach ($texts as $key => $f) {
        if (in_poll($f['date'], $issue) && isset($f['de'], $f['en'])) $cands[] = ['key' => $key, 'date' => $f['date']];
    }
    if (!$cands) return [];
    $votes = vote_counts($db, $issue);
    $ratings = ratings_for($db, array_column($cands, 'key'));
    $winner = pick_winner($cands, $votes, $ratings);
    $score = function ($k) use ($ratings) { $r = $ratings[$k] ?? ['like' => 0, 'meh' => 0]; return [$r['like'] - $r['meh'], $r['like']]; };
    usort($cands, function ($a, $b) use ($score) {
        return $score($b['key']) <=> $score($a['key']) ?: strcmp($b['date'], $a['date']);
    });
    $keys = array_column($cands, 'key');
    if ($winner) $keys = array_merge([$winner], array_values(array_diff($keys, [$winner])));
    return ['voted' => $winner !== null, 'keys' => array_slice($keys, 0, NL_TOP)];
}

/** Baut die Mail einer Ausgabe in beiden Sprachen. Abmeldelink als Platzhalter {{UNSUB}}, je Empfänger ersetzt. */
function nl_build(PDO $db, string $issue): ?array
{
    $pick = nl_pick($db, $issue);
    if (!$pick) return null;
    $texts = facts_text()['facts'];
    $c = NL_COLOR;
    $out = [];
    foreach (['de', 'en'] as $lang) {
        $T = NL_TEXT[$lang];
        $utm = '?' . http_build_query(['utm_source' => 'newsletter', 'utm_medium' => 'email', 'utm_campaign' => "fakt-der-woche-$issue"]);
        $link = function (string $path) use ($utm) { return nl_cfg()['site'] . $path . $utm; };
        $keys = $pick['keys'];
        $top = $texts[$keys[0]];
        $t0 = $top[$lang];
        $inner = '<tr><td style="background:' . $c['night'] . ';color:' . $c['paper'] . ';border:3px solid ' . $c['ink'] . ';border-radius:14px;padding:24px;box-shadow:6px 6px 0 ' . $c['pink'] . '">'
            . '<p style="margin:0 0 12px"><span style="display:inline-block;background:' . $c['yellow'] . ';color:' . $c['ink'] . ';font-weight:800;font-size:13px;text-transform:uppercase;letter-spacing:1px;padding:4px 10px;border-radius:6px">🏆 ' . h($T['kicker']) . '</span>'
            . ' <span style="font-size:13px;color:' . $c['yellow'] . '">' . h($pick['voted'] ? $T['voted'] : $T['liked']) . '</span></p>'
            . '<p style="margin:0 0 8px;font-size:48px;line-height:1">' . h($top['emoji']) . '</p>'
            . '<h1 style="margin:0 0 12px;font-size:26px;line-height:1.2;color:' . $c['paper'] . '">' . h($t0['title']) . '</h1>'
            . '<p style="margin:0 0 20px;font-size:17px;line-height:1.5;color:' . $c['paper'] . '">' . h($t0['hook']) . '</p>'
            . '<p style="margin:0">' . nl_button($link($t0['url']), $T['read']) . '</p></td></tr>';
        $text = "🏆 {$T['kicker']}\n\n{$top['emoji']} {$t0['title']}\n{$t0['hook']}\n{$T['read']}: " . $link($t0['url']) . "\n";
        if (count($keys) > 1) {
            $inner .= '<tr><td style="padding:32px 4px 8px"><h2 style="margin:0;font-size:20px">' . h($T['more']) . '</h2></td></tr>';
            $text .= "\n\n{$T['more']}\n";
            foreach (array_slice($keys, 1) as $k) {
                $f = $texts[$k];
                $t = $f[$lang];
                $inner .= '<tr><td style="padding:8px 0"><a href="' . h($link($t['url'])) . '" style="display:block;text-decoration:none;color:' . $c['ink'] . ';background:' . $c['paper'] . ';border:3px solid ' . $c['ink'] . ';border-radius:14px;padding:16px;box-shadow:4px 4px 0 ' . $c['ink'] . '">'
                    . '<span style="font-size:28px;line-height:1">' . h($f['emoji']) . '</span>'
                    . '<strong style="display:block;margin:6px 0 4px;font-size:17px;line-height:1.3">' . h($t['title']) . '</strong>'
                    . '<span style="display:block;font-size:15px;line-height:1.45;color:' . $c['muted'] . '">' . h($t['hook']) . '</span></a></td></tr>';
                $text .= "\n{$f['emoji']} {$t['title']}\n{$t['hook']}\n" . $link($t['url']) . "\n";
            }
        }
        $charts = $lang === 'de' ? '/de/charts/' : '/en/charts/';
        $inner .= '<tr><td style="padding:24px 4px 0;font-size:15px"><a href="' . h($link($charts)) . '" style="color:' . $c['ink'] . ';font-weight:700">🗳️ ' . h($T['vote']) . '</a></td></tr>';
        $text .= "\n🗳️ {$T['vote']}: " . $link($charts) . "\n";
        $footer = h($T['why']) . '<br><a href="{{UNSUB}}" style="color:' . $c['muted'] . ';font-weight:700">' . h($T['unsub']) . '</a>'
            . ' · <a href="' . h(nl_cfg()['site'] . "/$lang/datenschutz/") . '" style="color:' . $c['muted'] . '">' . h($T['privacy']) . '</a>'
            . ' · <a href="' . h(nl_cfg()['site'] . "/$lang/impressum/") . '" style="color:' . $c['muted'] . '">' . h($T['imprint']) . '</a><br>' . h(nl_owner_line());
        $text .= "\n-- \n{$T['why']}\n{$T['unsub']}: {{UNSUB}}\n" . nl_owner_line() . "\n";
        $out[$lang] = [
            'subject' => sprintf($T['issueSubject'], $t0['title']),
            'html' => nl_frame($lang, $t0['hook'], $inner, $footer),
            'text' => $text,
        ];
    }
    return $out;
}

/** Ausgabe $issue aus der Datenbank, beim ersten Mal gebaut und gespeichert. null, wenn es keine Fakten gab. */
function nl_issue(PDO $db, string $issue): ?array
{
    $s = $db->prepare('SELECT content FROM nl_issues WHERE issue = ?');
    $s->execute([$issue]);
    $raw = $s->fetchColumn();
    if ($raw) return json_decode($raw, true) ?: null;
    $built = nl_build($db, $issue);
    if (!$built) return null;
    try {
        $db->prepare('INSERT INTO nl_issues (issue, built_at, content) VALUES (?, ?, ?)')
            ->execute([$issue, now_utc(), json_encode($built, JSON_UNESCAPED_UNICODE | JSON_UNESCAPED_SLASHES)]);
    } catch (PDOException $e) {
        // gleichzeitig gebaut: die gespeicherte Fassung nehmen
        $s->execute([$issue]);
        return json_decode((string) $s->fetchColumn(), true) ?: null;
    }
    return $built;
}

/** Montag der Ausgabe, die gerade fällig ist, oder null (vor dem Versandtag bzw. der Versandstunde). */
function nl_due_issue(): ?string
{
    $now = new DateTimeImmutable('now', new DateTimeZone(WTF_TZ));
    $today = $now->format('Y-m-d');
    $monday = monday_of($today);
    $send = add_days($monday, max(1, min(7, (int) nl_cfg()['weekday'])) - 1);
    if ($today < $send || ($today === $send && (int) $now->format('G') < (int) nl_cfg()['hour'])) return null;
    // Ausgabe = Abstimmung vom Montag dieser Woche (über die Fakten der Vorwoche). Am Montag selbst läuft sie noch.
    return $today === $monday ? null : $monday;
}

function nl_unsub_url(string $token): string
{
    return nl_cfg()['site'] . '/api/newsletter.php?' . http_build_query(['a' => 'unsubscribe', 't' => $token]);
}

/** Schickt eine gebaute Ausgabe an einen Empfänger. */
function nl_deliver(Mailer $m, array $mail, string $email, string $token, string $lang): void
{
    $page = nl_page($lang, ['unsubscribe' => $token]);
    $m->send($email, $mail['subject'], str_replace('{{UNSUB}}', h($page), $mail['html']), str_replace('{{UNSUB}}', $page, $mail['text']), [
        'List-Unsubscribe' => '<' . nl_unsub_url($token) . '>',
        'List-Unsubscribe-Post' => 'List-Unsubscribe=One-Click',
    ]);
}

// ---------- Routen ----------

$action = str($_GET['a'] ?? '');
$method = $_SERVER['REQUEST_METHOD'] ?? 'GET';

if ($action === 'subscribe' && $method === 'POST') {
    $b = body();
    $email = strtolower(trim(str($b['email'] ?? null)));
    $lang = nl_lang($b['lang'] ?? null);
    if (str($b['website'] ?? null) !== '') out(['ok' => true]); // Falle für Bots: still nichts tun
    if (strlen($email) > 254 || !filter_var($email, FILTER_VALIDATE_EMAIL)) out(['error' => 'bad-email'], 400);
    if (!filter_var(nl_cfg()['from'], FILTER_VALIDATE_EMAIL)) out(['error' => 'not-configured'], 503);
    $db = nl_db();
    if (!allowed($db, 'subscribe', berlin_day())) out(['error' => 'too-many'], 429);
    $s = $db->prepare('SELECT token, status, mailed_at FROM nl_subscribers WHERE email = ?');
    $s->execute([$email]);
    $row = $s->fetch();
    // Schon angemeldet: dieselbe Antwort wie sonst, damit niemand ausprobieren kann, wer angemeldet ist.
    if ($row && $row['status'] === 'active') out(['ok' => true]);
    if ($row && $row['mailed_at'] > gmdate('Y-m-d H:i:s', time() - NL_RESEND_MINUTES * 60)) out(['ok' => true]);
    $token = $row['token'] ?? bin2hex(random_bytes(16));
    if ($row) {
        $db->prepare('UPDATE nl_subscribers SET lang = ?, mailed_at = ? WHERE email = ?')->execute([$lang, now_utc(), $email]);
    } else {
        $db->prepare("INSERT INTO nl_subscribers (email, token, lang, status, created_at, mailed_at) VALUES (?, ?, ?, 'pending', ?, ?)")
            ->execute([$email, $token, $lang, now_utc(), now_utc()]);
    }
    try {
        nl_send_confirm($email, $token, $lang);
    } catch (Throwable $e) {
        error_log('wtfact newsletter: ' . $e->getMessage());
        if (!$row) $db->prepare('DELETE FROM nl_subscribers WHERE email = ?')->execute([$email]);
        out(['error' => 'mail-failed'], 503);
    }
    out(['ok' => true]);
}

if ($action === 'confirm' && $method === 'POST') {
    $t = str(body()['t'] ?? null);
    if (!preg_match(NL_TOKEN, $t)) out(['error' => 'invalid'], 400);
    $db = nl_db();
    $s = $db->prepare('SELECT status FROM nl_subscribers WHERE token = ?');
    $s->execute([$t]);
    $status = $s->fetchColumn();
    if ($status === false) out(['error' => 'invalid'], 404);
    if ($status === 'pending') {
        // Neue Abonnenten bekommen die laufende Ausgabe nicht nachgeschickt, erst die nächste.
        $db->prepare("UPDATE nl_subscribers SET status = 'active', confirmed_at = ?, last_issue = ? WHERE token = ?")
            ->execute([now_utc(), nl_due_issue(), $t]);
    }
    out(['ok' => true]);
}

if ($action === 'unsubscribe' && $method === 'POST') {
    $t = str($_GET['t'] ?? null) ?: str(body()['t'] ?? null);
    if (!preg_match(NL_TOKEN, $t)) out(['error' => 'invalid'], 400);
    nl_db()->prepare('DELETE FROM nl_subscribers WHERE token = ?')->execute([$t]);
    out(['ok' => true]); // auch wenn schon abgemeldet: das Ergebnis ist dasselbe
}

if ($action === 'cron' && $method === 'GET') {
    nl_need_token();
    $db = nl_db();
    $counts = [];
    foreach ($db->query('SELECT status, COUNT(*) AS n FROM nl_subscribers GROUP BY status') as $r) $counts[$r['status']] = (int) $r['n'];
    $issue = nl_due_issue();
    $res = ['issue' => $issue, 'subscribers' => $counts, 'sent' => 0, 'failed' => 0, 'remaining' => 0];
    if (!$issue) out($res + ['due' => false]);
    $s = $db->prepare("SELECT email, token, lang FROM nl_subscribers WHERE status = 'active' AND (last_issue IS NULL OR last_issue < ?) ORDER BY email");
    $s->execute([$issue]);
    $todo = $s->fetchAll();
    if (!$todo) out($res + ['due' => true]);
    $mail = nl_issue($db, $issue);
    if (!$mail) out($res + ['due' => true, 'error' => 'no-facts', 'remaining' => count($todo)]);
    $mark = $db->prepare('UPDATE nl_subscribers SET last_issue = ? WHERE email = ?');
    $m = nl_mailer();
    foreach (array_slice($todo, 0, max(1, (int) nl_cfg()['batch'])) as $r) {
        try {
            nl_deliver($m, $mail[nl_lang($r['lang'])], $r['email'], $r['token'], nl_lang($r['lang']));
            $res['sent']++;
        } catch (Throwable $e) {
            error_log('wtfact newsletter an ' . $r['email'] . ': ' . $e->getMessage());
            // Adresse dauerhaft abgelehnt (5xx, gibt es nicht mehr): löschen. Vorübergehend (4xx) überspringen.
            // Alles andere (Verbindung, Anmeldung am Postfach): abbrechen, der nächste Aufruf versucht es neu.
            if (strpos($e->getMessage(), 'SMTP RCPT') !== 0) {
                $res['error'] = $e->getMessage();
                break;
            }
            $res['failed']++;
            if (preg_match('/: 5\d\d/', $e->getMessage())) {
                $db->prepare('DELETE FROM nl_subscribers WHERE email = ?')->execute([$r['email']]);
                continue;
            }
        }
        $mark->execute([$issue, $r['email']]);
    }
    $m->close();
    $res['remaining'] = count($todo) - $res['sent'] - $res['failed'];
    out($res + ['due' => true]);
}

if (($action === 'preview' || $action === 'test') && $method === 'GET') {
    nl_need_token();
    $db = nl_db();
    $lang = nl_lang($_GET['lang'] ?? null);
    $issue = nl_due_issue() ?? week_state(berlin_day())['featuredPoll'];
    $mail = nl_build($db, $issue);
    if (!$mail) out(['error' => 'no-facts', 'issue' => $issue], 404);
    if ($action === 'preview') {
        header('Content-Type: text/html; charset=utf-8');
        header('Cache-Control: no-store');
        echo str_replace('{{UNSUB}}', h(nl_page($lang)), $mail[$lang]['html']);
        exit;
    }
    $to = str($_GET['to'] ?? null);
    if (!filter_var($to, FILTER_VALIDATE_EMAIL)) out(['error' => 'bad-email'], 400);
    try {
        nl_deliver(nl_mailer(), $mail[$lang], $to, str_repeat('0', 32), $lang);
    } catch (Throwable $e) {
        out(['error' => 'mail-failed', 'reason' => $e->getMessage()], 503);
    }
    out(['ok' => true, 'issue' => $issue, 'subject' => $mail[$lang]['subject']]);
}

out(['error' => 'not-found'], 404);
