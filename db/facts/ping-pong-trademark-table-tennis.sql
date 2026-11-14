-- WTFact-Fakt „„Ping-Pong“ war ein geschützter Markenname, darum heißt der Sport offiziell Tischtennis“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('ping-pong-trademark-table-tennis', '2026-11-20T12:00:00+01:00', 'sport', '🏓', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ping-pong-trademark-table-tennis', 'de', 'ping-pong-war-ein-markenname',
  '„Ping-Pong“ war ein geschützter Markenname, darum heißt der Sport offiziell Tischtennis',
  'Wer um 1900 offiziell Ping-Pong spielen wollte, sollte bitte auch die passende Ausrüstung vom Markeninhaber benutzen.',
  '„Ping-Pong“ wurde um 1900 in England als Marke geschützt, und die Inhaber bestanden darauf, dass dafür ihre Ausrüstung benutzt wurde. Durchgesetzt hat sich der Sport deshalb unter dem neutralen Namen Tischtennis.',
  'Im Keller, auf dem Schulhof, im Freibad: Fast alle sagen Ping-Pong. Bei Olympia steht aber Tischtennis auf dem Programm. Das ist keine Spießigkeit der Funktionäre, sondern Markenrecht.

## Benannt nach dem Klacken

Das Spiel begann im viktorianischen England als Zeitvertreib mit improvisierter Ausrüstung. Laut dem Weltverband ITTF ersetzten 1900 Bälle aus Zelluloid die alten aus Gummi und Kork. Ihr typisches Geräusch auf den trommelartigen Schlägern gab dem Spiel schnell seinen Namen. Laut NBC kursierten auch Varianten wie „whiff-whaff“ und „clip-clap“.

Der Londoner Spielehersteller Jaques verkaufte sein Tischspiel in den 1890er-Jahren noch als „Gossima“. Als sich Ping-Pong durchsetzte, nannte er es laut ITTF erst „Gossima or Ping Pong“ und ließ Gossima schließlich ganz fallen.

## Ping-Pong nur mit Original-Schlägern

Dann wurde der Name zur Marke. Laut ITTF ließ ihn die Firma Hamley Brothers 1900 schützen und tat sich bald mit Jaques zusammen. NBC und Jaques selbst nennen 1901 und Jaques als Markeninhaber. Klar ist: Die Rechteinhaber setzten ihre Marke streng durch. Wer Ping-Pong spielen wollte, sollte laut ITTF auch ihre Ping-Pong-Ausrüstung benutzen.

Die Folge war Namenschaos. 1901 wurden in England eine Table Tennis Association und eine konkurrierende Ping Pong Association gegründet. 1903 schlossen sich die beiden zusammen. In den USA erwarb Parker Brothers, die Firma hinter Monopoly, die Rechte am Namen und setzte die Marke ebenfalls durch. Laut Wikipedia benannten sich deshalb in den 1920er-Jahren mehrere Verbände in „Table Tennis“ um.

Die ITTF fasst es so zusammen: Damit der Sport vorankommen konnte, mussten die Verbindungen zu den Firmen gekappt werden. 1926 entstand der Weltverband, 1988 in Seoul war Tischtennis zum ersten Mal olympisch, natürlich unter diesem Namen.

> Bonusfakt: Laut ITTF hat Steve Grant den Namen Ping Pong bis zu einem Lied von Harry Dacre aus dem Jahr 1884 zurückverfolgt.

Laut NBC hat „Ping-Pong“ eine sogenannte „Genericide“ erlebt: Die Marke wurde so beliebt, dass sie zum ganz normalen Wort wurde. Sie hat sich quasi selbst totgesiegt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ping-pong-trademark-table-tennis', 'de', 1, 'Tischtennisschläger-Set mit Bällen', 'Tischtennisschläger Set mit Bällen', 'Zwei Schläger und ein paar Bälle, alles, was man für eine Runde an der Platte braucht.'),
  ('ping-pong-trademark-table-tennis', 'de', 2, 'Ausziehbares Tischtennisnetz', 'Tischtennisnetz ausziehbar', 'Ein Netz zum Festklemmen, das fast jeden Esstisch in eine Tischtennisplatte verwandelt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ping-pong-trademark-table-tennis', 'de', 1, 'International Table Tennis Federation: HistoryofTableTennis', 'https://www.ittf.com/history/documents/historyoftabletennis/'),
  ('ping-pong-trademark-table-tennis', 'de', 2, 'NBC4 Washington: It''s not ping-pong: Here''s the history of the Olympic sport''s common nickname', 'https://www.nbcwashington.com/paris-2024-summer-olympics/table-tennis-ping-pong-name-history/3665913/'),
  ('ping-pong-trademark-table-tennis', 'de', 3, 'Jaques of London: Who Invented Table Tennis? The Jaques of London Story', 'https://www.jaqueslondon.co.uk/blogs/posts/who-invented-table-tennis-the-jaques-of-london-story'),
  ('ping-pong-trademark-table-tennis', 'de', 4, 'Wikipedia: Table tennis', 'https://en.wikipedia.org/wiki/Table_tennis');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ping-pong-trademark-table-tennis', 'en', 'ping-pong-was-a-trademark',
  '"Ping-Pong" was a protected trademark, which is why the sport is officially called table tennis',
  'Around 1900, if you wanted to play official Ping-Pong, you were expected to use the trademark owner''s gear.',
  '"Ping-Pong" was registered as a trademark in England around 1900, and its owners insisted that people use their equipment for it. That''s why the sport took off under the neutral name table tennis.',
  'In the basement, at school, at the pool: almost everyone says ping-pong. At the Olympics, though, it''s table tennis. That''s not officials being stuffy, it''s trademark law.

## Named after the click

The game started in Victorian England as a pastime played with improvised equipment. According to the world federation ITTF, celluloid balls replaced the old rubber and cork ones in 1900. Their distinctive sound on the drum-like rackets quickly gave the game its name. NBC notes that variants like "whiff-whaff" and "clip-clap" were also going around.

In the 1890s, the London game maker Jaques was still selling its tabletop game as "Gossima". As Ping-Pong caught on, the ITTF says, Jaques renamed it "Gossima or Ping Pong" and eventually dropped Gossima altogether.

## Ping-Pong only with the official gear

Then the name became a trademark. According to the ITTF, the firm Hamley Brothers registered it in 1900 and soon teamed up with Jaques. NBC and Jaques itself give 1901 and name Jaques as the owner. Either way, the owners enforced their trademark strictly. If you wanted to play Ping-Pong, the ITTF says, you were expected to use their Ping-Pong equipment.

The result was a naming mess. In 1901, a Table Tennis Association and a rival Ping Pong Association were founded in England. In 1903, the two merged. In the US, Parker Brothers, the company behind Monopoly, acquired the rights to the name and enforced the trademark as well. According to Wikipedia, that''s why several associations renamed themselves "table tennis" in the 1920s.

The ITTF sums it up like this: for the sport to move forward, the commercial ties had to be cut. The world federation was founded in 1926, and in 1988 in Seoul, table tennis made its Olympic debut, under that name, of course.

> Bonus fact: According to the ITTF, Steve Grant has traced the name Ping Pong back to an 1884 song by Harry Dacre.

NBC says "ping-pong" went through what''s called "genericide": the brand got so popular that it turned into an everyday word. It basically won itself to death.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ping-pong-trademark-table-tennis', 'en', 1, 'Table tennis paddle set with balls', 'table tennis paddle set with balls', 'Two paddles and a few balls, everything you need for a game at the table.'),
  ('ping-pong-trademark-table-tennis', 'en', 2, 'Retractable table tennis net', 'retractable table tennis net', 'A clamp-on net that turns almost any dining table into a ping-pong table.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ping-pong-trademark-table-tennis', 'en', 1, 'International Table Tennis Federation: HistoryofTableTennis', 'https://www.ittf.com/history/documents/historyoftabletennis/'),
  ('ping-pong-trademark-table-tennis', 'en', 2, 'NBC4 Washington: It''s not ping-pong: Here''s the history of the Olympic sport''s common nickname', 'https://www.nbcwashington.com/paris-2024-summer-olympics/table-tennis-ping-pong-name-history/3665913/'),
  ('ping-pong-trademark-table-tennis', 'en', 3, 'Jaques of London: Who Invented Table Tennis? The Jaques of London Story', 'https://www.jaqueslondon.co.uk/blogs/posts/who-invented-table-tennis-the-jaques-of-london-story'),
  ('ping-pong-trademark-table-tennis', 'en', 4, 'Wikipedia: Table tennis', 'https://en.wikipedia.org/wiki/Table_tennis');
