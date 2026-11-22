-- WTFact-Fakt „Barnums berühmte Meerjungfrau war halb Affe, halb Fisch, auf dem Plakat aber eine schöne Frau“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('feejee-mermaid-monkey-fish', '2026-11-23T08:00:00+01:00', 'horror', '🧜', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'feejee-mermaid-monkey-fish', 'de', 'feejee-meerjungfrau-affe-fisch',
  'Barnums berühmte Meerjungfrau war halb Affe, halb Fisch, auf dem Plakat aber eine schöne Frau',
  '1842 stand New York Schlange für eine Meerjungfrau. Zu sehen gab es ein vertrocknetes Etwas mit Fischschwanz.',
  'Die „Feejee-Meerjungfrau“, die P. T. Barnum 1842 in New York ausstellte, bestand aus dem vertrockneten Körper eines Affen und dem getrockneten Schwanz eines Fisches, während seine Werbung eine junge, schöne Frau zeigte.',
  'Stell dir das Werbebanner vor: eine schlanke Meerjungfrau mit nacktem Oberkörper, laut dem Lost Museum Archive der City University of New York gut 2,4 Meter hoch, aufgehängt vor der Concert Hall am Broadway. Du zahlst, gehst rein und findest etwas Kleines, Schwarzes, Verschrumpeltes mit Fischschwanz. Willkommen bei der „Feejee-Meerjungfrau“, New York, Sommer 1842.

## Was wirklich unter dem Glas lag

Laut Hoaxes.org hatte das Wesen „den verdorrten Körper eines Affen und den getrockneten Schwanz eines Fisches“. Live Science schreibt, es sei wahrscheinlich aus einem Orang-Utan und einem Lachs gebaut worden. Barnum selbst nannte es ein „hässliches, vertrocknetes, schwarz aussehendes, winziges Exemplar“, etwa drei Fuß lang, also rund 90 Zentimeter.

Als Scherz für Barnum entstand die Figur übrigens nicht. Fischer in Japan und Ostindien nähten laut Hoaxes.org solche Wesen aus Affen- und Fischteilen zusammen, oft für religiöse Zeremonien. Dieses Exemplar stammt vermutlich von etwa 1810.

## Ein Forscher, den es nie gab

Barnum mietete die Meerjungfrau vom Bostoner Schausteller Moses Kimball. Ein Naturforscher hatte ihm vorher gesagt, dass sie gefälscht ist. Barnum war das egal. Im Juli 1842 kam ein „Dr. J. Griffin“ vom „British Lyceum of Natural History“ mit dem Fund nach New York. Griffin war in Wahrheit Barnums Komplize Levi Lyman, und das Lyceum gab es nicht. Barnum fütterte die Presse mit Briefen und verteilte rund 10.000 Broschüren. Nach einer Woche in der Concert Hall zog die Meerjungfrau in Barnums American Museum um, und die Ticketeinnahmen verdreifachten sich.

Wo sie heute ist, weiß niemand sicher. Zuletzt nachweisbar war sie 1859 in Kimballs Museum in Boston. Das Peabody Museum der Harvard University besitzt eine Meerjungfrau, die Kimballs Erben 1897 spendeten. Ob es das Original ist, gilt als fraglich: Laut Hoaxes.org ist sie viel kleiner und deutlich grober gemacht.

> Bonusfakt: Vor Barnum zahlte der Kapitän Samuel Barrett Eades 1822 stolze 6.000 Dollar für die Meerjungfrau und verkaufte dafür sein Schiff. Dumm nur, dass ihm das Schiff nicht allein gehörte.

Ihr schönstes Körperteil war von Anfang an das Plakat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('feejee-mermaid-monkey-fish', 'de', 1, 'Buch über P. T. Barnum', 'P. T. Barnum Biografie Buch', 'Die Lebensgeschichte des Schaustellers hinter der Feejee-Meerjungfrau.'),
  ('feejee-mermaid-monkey-fish', 'de', 2, 'Glasglocke mit Holzsockel', 'Glasglocke Deko mit Holzsockel groß', 'Eine Glashaube wie im Kuriositätenkabinett, für alles, was ausgestellt werden will.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('feejee-mermaid-monkey-fish', 'de', 1, 'Live Science: The Feejee Mermaid: Early Barnum Hoax', 'https://www.livescience.com/56037-feejee-mermaid.html'),
  ('feejee-mermaid-monkey-fish', 'de', 2, 'Hoaxes.org: The Feejee Mermaid (1842)', 'https://hoaxes.org/Hoaxipedia/Feejee_Mermaid'),
  ('feejee-mermaid-monkey-fish', 'de', 3, 'The Lost Museum Archive: The FeeJee Mermaid Exhibit', 'https://lostmuseum.cuny.edu/archive/exhibit/mermaid');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'feejee-mermaid-monkey-fish', 'en', 'feejee-mermaid-monkey-fish',
  'Barnum''s famous mermaid was half monkey, half fish, but his poster showed a beautiful woman',
  'In 1842, New York lined up to see a mermaid. What it got was a shriveled thing with a fish tail.',
  'The "Feejee Mermaid" that P. T. Barnum exhibited in New York in 1842 was the withered body of a monkey joined to the dried tail of a fish, while his advertising showed a young, beautiful woman.',
  'Picture the banner: a slender, bare-breasted mermaid, about 2.4 meters tall according to the Lost Museum Archive of the City University of New York, hanging outside Concert Hall on Broadway. You pay, walk in and find something small, black and shriveled with a fish tail. Welcome to the "Feejee Mermaid", New York, summer 1842.

## What was really under the glass

According to Hoaxes.org, the creature had "the withered body of a monkey and the dried tail of a fish". Live Science says it was probably made from an orangutan and a salmon. Barnum himself called it "an ugly, dried-up, black-looking, and diminutive specimen", about three feet long, so roughly 90 centimeters.

The figure wasn''t made as a prank for Barnum, by the way. Fishermen in Japan and the East Indies stitched such creatures together from monkey and fish parts, often for religious ceremonies, Hoaxes.org explains. This one is believed to date from around 1810.

## A scientist who never existed

Barnum leased the mermaid from the Boston showman Moses Kimball. A naturalist had already told him it was fake. Barnum didn''t care. In July 1842, a "Dr. J. Griffin" of the "British Lyceum of Natural History" arrived in New York with the specimen. Griffin was actually Barnum''s accomplice Levi Lyman, and the Lyceum did not exist. Barnum fed letters to the press and handed out about 10,000 pamphlets. After a week at Concert Hall, the mermaid moved to Barnum''s American Museum, and ticket receipts tripled.

Where it is today, nobody knows for sure. Its last confirmed location was Kimball''s Boston museum in 1859. Harvard''s Peabody Museum owns a mermaid that Kimball''s heirs donated in 1897. Whether that''s the original is doubtful: According to Hoaxes.org, it is much smaller and far less skillfully made.

> Bonus fact: Before Barnum, sea captain Samuel Barrett Eades paid a hefty 6,000 dollars for the mermaid in 1822 and sold his ship to afford it. The catch: he didn''t own the whole ship.

Her best feature was always the poster.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('feejee-mermaid-monkey-fish', 'en', 1, 'P. T. Barnum biography', 'P. T. Barnum biography book', 'The life story of the showman behind the Feejee Mermaid.'),
  ('feejee-mermaid-monkey-fish', 'en', 2, 'Glass cloche with wooden base', 'glass cloche dome with wooden base large', 'A curiosity-cabinet glass dome for anything that deserves to be on display.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('feejee-mermaid-monkey-fish', 'en', 1, 'Live Science: The Feejee Mermaid: Early Barnum Hoax', 'https://www.livescience.com/56037-feejee-mermaid.html'),
  ('feejee-mermaid-monkey-fish', 'en', 2, 'Hoaxes.org: The Feejee Mermaid (1842)', 'https://hoaxes.org/Hoaxipedia/Feejee_Mermaid'),
  ('feejee-mermaid-monkey-fish', 'en', 3, 'The Lost Museum Archive: The FeeJee Mermaid Exhibit', 'https://lostmuseum.cuny.edu/archive/exhibit/mermaid');
