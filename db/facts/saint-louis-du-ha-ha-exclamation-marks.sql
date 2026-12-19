-- WTFact-Fakt „Dieser Ort in Kanada hat 2 Ausrufezeichen im Namen, und das ist ein Weltrekord“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('saint-louis-du-ha-ha-exclamation-marks', '2026-12-22T12:00:00+01:00', 'places', '❗', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'saint-louis-du-ha-ha-exclamation-marks', 'de', 'saint-louis-du-ha-ha-ausrufezeichen',
  'Dieser Ort in Kanada hat 2 Ausrufezeichen im Namen, und das ist ein Weltrekord',
  'Saint-Louis-du-Ha! Ha! in Québec klingt wie ein Witz. Dahinter steckt aber ein uraltes französisches Wort.',
  'Saint-Louis-du-Ha! Ha! in Québec hält laut Guinness World Records den Rekord für die meisten Ausrufezeichen in einem Ortsnamen: 2 Stück.',
  'Ortsnamen sind meistens unspektakulär. Dann gibt es Saint-Louis-du-Ha! Ha!, ein Dorf mit rund 1.400 Einwohnern am Südufer des Sankt-Lorenz-Stroms, etwa 250 Kilometer nordöstlich von Québec-Stadt. Zwei Ausrufezeichen, mitten im offiziellen Namen.

## Weltrekord in Zeichensetzung

Guinness World Records führt den Ort als Rekordhalter für die meisten Ausrufezeichen in einem Ortsnamen, mit genau 2. Laut CBC News stand das Dorf 2018 erstmals im Guinness-Buch, auf Seite 161, als einziger Ort der Welt mit zwei Ausrufezeichen im Namen. Bürgermeisterin Sonia Larrivée erfuhr von der Ehre, als sie ihren Computer aufklappte.

Zum Vergleich: Selbst ein einziges Ausrufezeichen ist selten. Laut Geography Realm hat sonst nur noch das Küstendorf Westward Ho! in Devon in England eines. Es ist nach dem gleichnamigen Roman von Charles Kingsley von 1855 benannt.

## Wer lacht hier?

Das „Ha! Ha!“ ist kein Gelächter. Seinen Namen bekam der Ort laut Guinness 1874. Die Ortsnamen-Kommission von Québec erklärt laut CBC, „haha“ sei ein veraltetes französisches Wort für ein unerwartetes Hindernis oder einen Weg, der plötzlich endet. Gemeint sein könnte der nahe Lac Témiscouata. Guinness beschreibt ein „haha“ als Landschaftselement, das als unsichtbare Grenze dient.

Die Bürgermeisterin hatte 2017 laut Geography Realm noch eine andere Theorie: Französische Transporteure hätten „Ha!“ gerufen, sobald sie ihr Ziel erreichten. Welche Erklärung stimmt, ist offen. Die Ausrufezeichen jedenfalls sind amtlich.

> Bonus-Fakt: Die Stadt Hamilton in Ohio wollte 1986 zu „Hamilton!“ werden, um sich von rund 36 anderen Hamiltons in den USA abzuheben. Laut Journal-News kam der Vorschlag von einem Marketingfachmann und soll vom Musical „Oklahoma!“ inspiriert gewesen sein. Die Idee scheiterte, weil die US-Behörde für geografische Namen das Ausrufezeichen nicht auf Karten übernahm, und auch der Kartenverlag Rand McNally lehnte ab.

Manche Orte schreien nach Aufmerksamkeit. Saint-Louis-du-Ha! Ha! tut es einfach doppelt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('saint-louis-du-ha-ha-exclamation-marks', 'de', 1, 'Buch über kuriose Ortsnamen', 'Buch kuriose Ortsnamen Welt', 'Sammelt seltsame Ortsnamen und die Geschichten dahinter, gut zum Schmökern zwischendurch.'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'de', 2, 'Kanada-Puzzle mit Landkarte', 'Puzzle Kanada Landkarte 1000 Teile', 'Setzt die Provinzen Kanadas Stück für Stück zusammen, Québec inklusive.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('saint-louis-du-ha-ha-exclamation-marks', 'de', 1, 'Guinness World Records: Most exclamation marks in a town name', 'https://www.guinnessworldrecords.com/world-records/452331-most-exclamation-marks-in-a-town-name'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'de', 2, 'CBC News: Saint Louis du Ha!Ha! gets Guinness World Record nod for its exclamation marks', 'https://www.cbc.ca/news/canada/montreal/saint-louis-du-ha-ha-guiness-world-record-1.4298482'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'de', 3, 'Geography Realm: Only Two Towns in the World Have an Exclamation in Their Name', 'https://www.geographyrealm.com/only-two-towns-have-an-exclamation-in-their-name/'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'de', 4, 'Journal-News: Remembering ‘Hamilton!’: Move recalls 1980s effort to add exclamation point to its name', 'https://www.journal-news.com/news/remembering-hamilton-latest-move-recalls-citys-effort-to-add-exclamation-point/6SO7VTH7VZGN7A6R36XOIHZOYY/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'saint-louis-du-ha-ha-exclamation-marks', 'en', 'saint-louis-du-ha-ha-exclamation-marks',
  'This town in Canada has 2 exclamation marks in its name, and that''s a world record',
  'Saint-Louis-du-Ha! Ha! in Quebec sounds like a joke. But behind it is an ancient French word.',
  'According to Guinness World Records, Saint-Louis-du-Ha! Ha! in Quebec holds the record for the most exclamation marks in a town name: 2 of them.',
  'Place names are usually pretty unremarkable. Then there''s Saint-Louis-du-Ha! Ha!, a village of about 1,400 people on the south shore of the St. Lawrence River, about 250 kilometers northeast of Quebec City. Two exclamation marks, right in the official name.

## A punctuation world record

Guinness World Records lists the village as the record holder for the most exclamation marks in a town name, with exactly 2. According to CBC News, it appeared in the Guinness book for the first time in 2018, on page 161, as the only community in the world with two exclamation marks in its name. Mayor Sonia Larrivée found out about the honor when she opened her computer.

For comparison: even a single exclamation mark is rare. According to Geography Realm, the only other one belongs to the coastal village of Westward Ho! in Devon, England. It is named after Charles Kingsley''s 1855 novel of the same name.

## Who''s laughing?

The "Ha! Ha!" is not laughter. According to Guinness, the town got its name in 1874. Quebec''s toponymy commission explains, per CBC, that "haha" is an archaic French word for an unexpected obstacle or a path that ends abruptly. It may refer to nearby Lake Témiscouata. Guinness describes a "haha" as a landscape feature that works as an unseen boundary.

In 2017, the mayor offered another theory, per Geography Realm: French shippers supposedly shouted "Ha!" when they reached their destination. Which explanation is right remains open. The exclamation marks, however, are official.

> Bonus fact: In 1986, Hamilton, Ohio, tried to become "Hamilton!" to stand out from about 36 other Hamiltons in the US. According to Journal-News, the idea came from a marketer and was reportedly inspired by the musical "Oklahoma!". It failed when the US board for geographic names decided not to use the exclamation point on maps, and mapmaker Rand McNally also said no.

Some places shout for attention. Saint-Louis-du-Ha! Ha! simply does it twice.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('saint-louis-du-ha-ha-exclamation-marks', 'en', 1, 'Book of strange place names', 'book strange place names world', 'Collects odd place names and the stories behind them, great for dipping in and out.'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'en', 2, 'Canada map jigsaw puzzle', 'Canada map jigsaw puzzle 1000 pieces', 'Puts Canada''s provinces together piece by piece, Quebec included.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('saint-louis-du-ha-ha-exclamation-marks', 'en', 1, 'Guinness World Records: Most exclamation marks in a town name', 'https://www.guinnessworldrecords.com/world-records/452331-most-exclamation-marks-in-a-town-name'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'en', 2, 'CBC News: Saint Louis du Ha!Ha! gets Guinness World Record nod for its exclamation marks', 'https://www.cbc.ca/news/canada/montreal/saint-louis-du-ha-ha-guiness-world-record-1.4298482'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'en', 3, 'Geography Realm: Only Two Towns in the World Have an Exclamation in Their Name', 'https://www.geographyrealm.com/only-two-towns-have-an-exclamation-in-their-name/'),
  ('saint-louis-du-ha-ha-exclamation-marks', 'en', 4, 'Journal-News: Remembering ‘Hamilton!’: Move recalls 1980s effort to add exclamation point to its name', 'https://www.journal-news.com/news/remembering-hamilton-latest-move-recalls-citys-effort-to-add-exclamation-point/6SO7VTH7VZGN7A6R36XOIHZOYY/');
