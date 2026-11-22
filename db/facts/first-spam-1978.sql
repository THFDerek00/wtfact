-- WTFact-Fakt „Die erste Spam-Mail ging 1978 an knapp 400 Adressen und warb für Computer“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('first-spam-1978', '2026-11-25T08:00:00+01:00', 'tech', '📧', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-spam-1978', 'de', 'erste-spam-mail-1978',
  'Die erste Spam-Mail ging 1978 an knapp 400 Adressen und warb für Computer',
  'Lange bevor dein Postfach mit Gewinnspielen zugemüllt wurde, schickte ein Verkäufer eine Werbemail ins Arpanet und kassierte dafür Ärger.',
  'Am 3. Mai 1978 schickte der DEC-Marketingmann Gary Thuerk eine Einladung zur Vorführung neuer Computer an knapp 400 Adressen im Arpanet, das gilt als die älteste bekannte Spam-Mail.',
  'Werbung im Postfach fühlt sich an wie ein Problem von heute. Dabei ist sie fast so alt wie die E-Mail selbst. Laut Guinness World Records ging die älteste bekannte elektronische Spam am 3. Mai 1978 um 12:33 Uhr Ostküstenzeit raus, an 397 Konten im Arpanet, dem Netz des US-Verteidigungsministeriums und Vorläufer des Internets.

## Ein Verkäufer mit einer Idee

Absender war Gary Thuerk, Marketingmann bei der Computerfirma Digital Equipment Corporation (DEC). Er wollte für neue Rechner der Reihe DECSYSTEM-20 werben und lud zu Vorführungen ein, laut Smithsonian Magazine bei Tagen der offenen Tür in Los Angeles und San Mateo. Statt alle Kunden einzeln anzuschreiben, nahm er einfach das Netz.

Wie viele es genau waren, ist nicht ganz klar. Thuerk selbst sagte, er habe rund 400 Leute anschreiben wollen, und das Arpanet hatte nach seinen Worten damals etwa 2.600 Nutzer. Ein beachtlicher Teil des ganzen Netzes bekam also auf einen Schlag dieselbe Werbung.

## Das Adressfeld lief über

So richtig glatt lief die Aktion nicht. Laut Brad Templeton, der den Fall gründlich aufgeschrieben hat, nahm das Mailprogramm nur 320 Adressen an. Alle weiteren landeten deshalb im Text der Nachricht selbst. Als auffiel, dass manche Kunden nichts bekommen hatten, ging die Mail an den Rest gleich noch einmal raus.

Die Reaktion kam schnell. Das Computer History Museum beschreibt sie als heftig und sehr negativ, ein Empfänger behauptete sogar, die Nachricht habe sein System lahmgelegt. Thuerk bekam wütende Post und wurde laut Smithsonian von den Arpanet-Verwaltern gerügt, er solle das nicht wieder tun. Die Behörde, die das Netz betrieb, beschwerte sich laut Templeton auch bei seinem Chef. Thuerk selbst sagt, seine Firma habe mit der Aktion trotzdem Geld verdient.

> Bonusfakt: Den Namen „Spam“ bekam so etwas erst Anfang der 1990er. Er geht laut Smithsonian auf einen Sketch von Monty Python zurück, der damals online kursierte. Ging es online hoch her, tippte laut Smithsonian irgendwann jemand einfach „spam, spam, spam“.

Die Ur-Spam existiert laut Guinness übrigens noch heute. Manche Mails wird man eben nie los.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-spam-1978', 'de', 1, 'Buch über die Geschichte des Internets', 'Buch Geschichte des Internets', 'Erzählt, wie aus einem Forschungsnetz das Internet wurde, das wir heute nutzen.'),
  ('first-spam-1978', 'de', 2, 'Retro-Computer-Poster', 'Retro Computer Poster', 'Alte Rechner als Wanddeko für alle, die Technikgeschichte mögen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-spam-1978', 'de', 1, 'Guinness World Records: Oldest electronic spam', 'https://www.guinnessworldrecords.com/world-records/oldest-electronic-spam'),
  ('first-spam-1978', 'de', 2, 'Smithsonian Magazine: People Have Been Email-Spamming Since the Dawn of (Internet) Time', 'https://www.smithsonianmag.com/smithsonianmag/people-have-been-email-spamming-dawn-internet-time-180963070/'),
  ('first-spam-1978', 'de', 3, 'Computer History Museum: May 3: Earliest Known Case of Spam | This Day in History', 'https://www.computerhistory.org/tdih/may/3/'),
  ('first-spam-1978', 'de', 4, 'Brad Templeton: Reflections on the 25th Anniversary of Spam', 'https://www.templetons.com/brad/spam/spam25.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-spam-1978', 'en', 'first-spam-email-1978',
  'The first spam email went to nearly 400 addresses in 1978 and advertised computers',
  'Long before your inbox filled up with sweepstakes, a salesman sent an ad across the Arpanet and got into trouble for it.',
  'On May 3, 1978, DEC marketer Gary Thuerk sent an invitation to a demo of new computers to nearly 400 addresses on the Arpanet, which counts as the oldest known spam email.',
  'Ads in your inbox feel like a modern problem. But they are almost as old as email itself. According to Guinness World Records, the oldest known electronic spam went out on May 3, 1978, at 12:33 Eastern time, to 397 accounts on the Arpanet, the US Defense Department''s network and a forerunner of the internet.

## A salesman with an idea

The sender was Gary Thuerk, a marketer at the computer company Digital Equipment Corporation (DEC). He wanted to promote new machines from the DECSYSTEM-20 line and invited people to demonstrations, which Smithsonian Magazine describes as open houses in Los Angeles and San Mateo. Instead of writing to every customer separately, he simply used the network.

Exactly how many people got it isn''t entirely clear. Thuerk himself said he aimed for about 400 people, and by his account the Arpanet had about 2,600 users at the time. So a sizable chunk of the entire network got the same ad all at once.

## The address field overflowed

The campaign didn''t exactly go smoothly. According to Brad Templeton, who wrote up the incident in detail, the mail program only accepted 320 addresses. Every address after that ended up in the body of the message itself. When it turned out some customers hadn''t received it, the email was sent to the rest all over again.

The reaction came fast. The Computer History Museum describes it as swift and highly negative, and one recipient even claimed the message shut down his system. Thuerk got angry mail and, according to Smithsonian, was reprimanded by the Arpanet administrators and told not to do it again. The agency running the network also complained to his boss, Templeton writes. Thuerk himself says his company still made money from the campaign.

> Bonus fact: This kind of message only got the name "spam" in the early 1990s. According to Smithsonian, it goes back to a Monty Python sketch that was circulating online at the time. Whenever things got noisy online, someone would eventually just start typing "spam, spam, spam".

And according to Guinness, the original spam still exists today. Some emails you just never get rid of.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-spam-1978', 'en', 1, 'Book on the history of the internet', 'history of the internet book', 'Tells how a research network turned into the internet we use today.'),
  ('first-spam-1978', 'en', 2, 'Retro computer poster', 'retro computer poster', 'Vintage machines as wall art for anyone into tech history.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-spam-1978', 'en', 1, 'Guinness World Records: Oldest electronic spam', 'https://www.guinnessworldrecords.com/world-records/oldest-electronic-spam'),
  ('first-spam-1978', 'en', 2, 'Smithsonian Magazine: People Have Been Email-Spamming Since the Dawn of (Internet) Time', 'https://www.smithsonianmag.com/smithsonianmag/people-have-been-email-spamming-dawn-internet-time-180963070/'),
  ('first-spam-1978', 'en', 3, 'Computer History Museum: May 3: Earliest Known Case of Spam | This Day in History', 'https://www.computerhistory.org/tdih/may/3/'),
  ('first-spam-1978', 'en', 4, 'Brad Templeton: Reflections on the 25th Anniversary of Spam', 'https://www.templetons.com/brad/spam/spam25.html');
