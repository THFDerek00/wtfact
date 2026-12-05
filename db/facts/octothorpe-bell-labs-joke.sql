-- WTFact-Fakt „Das Zeichen # hat einen Spitznamen, den sich Telefoningenieure wohl als Witz ausgedacht haben“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('octothorpe-bell-labs-joke', '2026-12-11T08:00:00+01:00', 'language', '#️⃣', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'octothorpe-bell-labs-joke', 'de', 'raute-octothorpe-telefon-witz',
  'Das Zeichen # hat einen Spitznamen, den sich Telefoningenieure wohl als Witz ausgedacht haben',
  'Raute, Hashtag, Doppelkreuz: Alles bekannt. Aber „Octothorpe“? Dahinter steckt ein Streit unter Ingenieuren, der bis heute nicht entschieden ist.',
  'Das Zeichen # heißt im Englischen auch „Octothorpe“, ein Wort, das vermutlich als Insiderwitz bei den Bell Labs entstand, als dort in den 1960er-Jahren das Tastentelefon entwickelt wurde.',
  'Auf deiner Tastatur heißt es Raute, auf Social Media Hashtag, in den USA „pound sign“. Letzteres, weil das Zeichen laut Dictionary.com aus der Abkürzung „lb“ für Pfund entstanden sein soll, lateinisch „libra pondo“. Doch das # hat noch einen Namen, der klingt wie ein Zauberspruch: Octothorpe.

## Geboren auf dem Tastentelefon

Anfang der 1960er-Jahre entwickelten die Bell Labs in den USA das Tastenwahlverfahren. Neben der Null saßen zwei zusätzliche Tasten, Sternchen und Raute, und 1968 wurden sie laut dem Typografie-Blog Shady Characters für die Öffentlichkeit freigegeben. Wer dem # damals seinen schrägen Namen gab und warum, darüber gibt es bis heute mehrere Geschichten.

## Drei Versionen, kein Beweis

Version eins, aufgeschrieben von Ralph Carlsen: Der Bell-Mitarbeiter Don MacPherson wollte einen unverwechselbaren Namen. „Octo“ wie acht, dazu „thorpe“ nach dem Sportler Jim Thorpe, für den sich MacPherson damals einsetzte. Thorpe hatte 1912 olympisches Gold gewonnen und die Medaillen wieder verloren, weil er vorher für Geld Baseball gespielt hatte.

Version zwei stammt vom Bell-Ingenieur Doug Kerr aus dem Jahr 2006: Das Wort war ein Scherz unter Kollegen und lautete zuerst „Octatherp“. Laut Shady Characters waren die Erfinder genervt, weil Kerr ihre Wunschsymbole für die Tasten abgelehnt hatte, und bauten absichtlich ein „th“ ein. Diesen Laut gibt es im Deutschen nämlich nicht.

Version drei steht in einem Leserbrief von 1996, den das Oxford English Dictionary als Beleg zitiert: „octo“ für acht und das alte englische Wort „thorpe“ für Dorf. Die Sprachseite World Wide Words hält das für möglich, aber weit hergeholt, und betont, dass sich keine der Geschichten durch weitere Belege bestätigen lässt.

> Bonusfakt: Laut World Wide Words taucht „octothorpe“ erst 1974 zum ersten Mal gedruckt auf. Selbst innerhalb des Bell-Systems kannten das Wort also offenbar nur wenige.

Ein Zeichen mit mindestens vier Namen, und der schrägste davon ist ein Büroscherz, über dessen Urheber bis heute gestritten wird.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('octothorpe-bell-labs-joke', 'de', 1, 'Buch über die Geschichte von Satzzeichen', 'Shady Characters Keith Houston Buch', 'Ein unterhaltsames Sachbuch über die Herkunft von Zeichen wie #, @ und &.'),
  ('octothorpe-bell-labs-joke', 'de', 2, 'Retro-Tastentelefon', 'Retro Telefon Tasten schnurgebunden', 'Ein Festnetztelefon im Stil der 1960er-Jahre, mit Stern- und Rautetaste.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('octothorpe-bell-labs-joke', 'de', 1, 'Shady Characters: The Octothorpe, part 2 of 2', 'https://shadycharacters.co.uk/2011/05/the-octothorpe-part-2-of-2'),
  ('octothorpe-bell-labs-joke', 'de', 2, 'World Wide Words: Octothorpe: The # Symbol''s Quirky Name', 'https://www.worldwidewords.org/ww-oct1.html'),
  ('octothorpe-bell-labs-joke', 'de', 3, 'Dictionary.com: What’s The #’s Real Name?', 'https://www.dictionary.com/e/octothorpe/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'octothorpe-bell-labs-joke', 'en', 'octothorpe-bell-labs-joke',
  'The # sign has a nickname that phone engineers probably made up as a joke',
  'Hash, hashtag, pound sign: you know those. But "octothorpe"? Behind it is an argument among engineers that has never been settled.',
  'The # sign is also called the "octothorpe", a word that probably started as an in-joke at Bell Labs while touch-tone phones were being developed there in the 1960s.',
  'On your keyboard it''s the hash, on social media it''s the hashtag, and in the US it''s the pound sign. That last one is because, according to Dictionary.com, the symbol is said to come from "lb", the abbreviation for pound, from the Latin "libra pondo". But the # has another name that sounds like a magic spell: octothorpe.

## Born on the touch-tone phone

In the early 1960s, Bell Labs in the US developed touch-tone dialing. Next to the zero sat two extra keys, the star and the hash, and according to the typography blog Shady Characters they were opened up for public use in 1968. Who gave the # its odd name back then, and why, is still told in several different ways.

## Three versions, no proof

Version one, written down by Ralph Carlsen: Bell employee Don MacPherson wanted a name nobody could mix up. "Octo" as in eight, plus "thorpe" after the athlete Jim Thorpe, whom MacPherson was campaigning for at the time. Thorpe had won Olympic gold in 1912 and then lost his medals because he had played baseball for money before.

Version two comes from Bell engineer Doug Kerr in 2006: the word was a joke among colleagues and was first spelled "octatherp". According to Shady Characters, its inventors were annoyed that Kerr had rejected their preferred symbols for the keys, so they deliberately included a "th". That sound doesn''t exist in German.

Version three comes from a 1996 reader''s letter that the Oxford English Dictionary cites: "octo" for eight and the old English word "thorpe" for village. The language site World Wide Words calls that possible but a stretch, and stresses that there is no corroborating evidence for any of the stories.

> Bonus fact: According to World Wide Words, "octothorpe" doesn''t appear in print until 1974. So even inside the Bell system, hardly anyone seems to have known the word.

One symbol with at least four names, and the oddest of them is an office joke whose author people are still arguing about.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('octothorpe-bell-labs-joke', 'en', 1, 'Book on the history of punctuation marks', 'Shady Characters Keith Houston book', 'An entertaining nonfiction book about where symbols like #, @ and & come from.'),
  ('octothorpe-bell-labs-joke', 'en', 2, 'Retro push-button phone', 'retro corded push button telephone', 'A landline phone in 1960s style, complete with star and hash keys.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('octothorpe-bell-labs-joke', 'en', 1, 'Shady Characters: The Octothorpe, part 2 of 2', 'https://shadycharacters.co.uk/2011/05/the-octothorpe-part-2-of-2'),
  ('octothorpe-bell-labs-joke', 'en', 2, 'World Wide Words: Octothorpe: The # Symbol''s Quirky Name', 'https://www.worldwidewords.org/ww-oct1.html'),
  ('octothorpe-bell-labs-joke', 'en', 3, 'Dictionary.com: What’s The #’s Real Name?', 'https://www.dictionary.com/e/octothorpe/');
