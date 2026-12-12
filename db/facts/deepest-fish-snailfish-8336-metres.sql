-- WTFact-Fakt „Der tiefste je gefilmte Fisch schwamm in 8336 Metern Tiefe, und viel tiefer geht es für Fische wohl nicht“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('deepest-fish-snailfish-8336-metres', '2026-12-15T08:00:00+01:00', 'ocean', '🐟', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'deepest-fish-snailfish-8336-metres', 'de', 'tiefster-fisch-8336-meter',
  'Der tiefste je gefilmte Fisch schwamm in 8336 Metern Tiefe, und viel tiefer geht es für Fische wohl nicht',
  'Ein winziger, durchscheinender Scheibenbauch hält den Tiefenrekord, und Fachleute glauben, dass er kaum noch zu knacken ist.',
  'Ein junger Scheibenbauch der Gattung Pseudoliparis wurde im Izu-Ogasawara-Graben vor Japan in 8336 Metern Tiefe gefilmt, so tief wie noch nie ein Fisch.',
  'Stell dir einen Ort vor, an dem es stockdunkel ist und an dem Hunderte Atmosphären Wasserdruck auf dir lasten. Genau dort, über acht Kilometer unter der Meeresoberfläche, filmte eine Kamera 2022 einen kleinen Fisch, der ganz entspannt herumschwamm.

## Ein Baby hält den Weltrekord

Der Fisch ist ein junger Scheibenbauch der Gattung Pseudoliparis, die genaue Art kennt man nicht. Gefilmt wurde er im Izu-Ogasawara-Graben südlich von Japan, in 8336 Metern Tiefe. Das ist der tiefste Fisch, der je auf Video gelandet ist, wie die University of Western Australia und das Natural History Museum in London berichten. Er schwamm 158 Meter tiefer als der bisherige Rekord, den dasselbe Team 2017 aufgezeichnet hatte.

Hinter der Expedition steckten Forschende der University of Western Australia um Alan Jamieson und der Tokyo University of Marine Science and Technology. Ihr Trick: Kameras mit Köder, die vom Schiff aus in die Tiefe sinken. Im Japangraben fingen sie außerdem zwei Scheibenbäuche der Art Pseudoliparis belyaevi in 8022 Metern Tiefe. Es waren die ersten Fische, die je unterhalb von 8000 Metern gefangen wurden.

## Gebaut wie Wackelpudding

Dort unten ist der Druck laut den Quellen rund 800- bis 1000-mal so hoch wie an der Oberfläche. Scheibenbäuche kommen damit klar, weil sie fast nichts Starres haben: Sie sind kaulquappenförmig, schuppenlos, durchscheinend und gallertartig, mit winzigen Augen und einem weichen Skelett. Eine gasgefüllte Schwimmblase, die zerquetscht werden könnte, fehlt ihnen. Sie saugen kleine Krebstiere ein.

Der Rekord dürfte nicht weit zu toppen sein. Fische schützen ihre Eiweiße mit einem Stoff namens TMAO. Zwischen 8200 und 8400 Metern können sie davon vermutlich nicht mehr genug ansammeln, schreibt das Natural History Museum. Jamieson sagte laut Smithsonian Magazine gegenüber BBC News, ein neuer Rekord würde wohl nur um winzige Schritte ausfallen, vielleicht um ein paar Meter.

> Bonusfakt: Bei einem Tauchgang im Marianengraben wollte man einmal einen Plattfisch in über 10.000 Metern Tiefe gesehen haben. Laut Natural History Museum ist das stark umstritten, vermutlich war es eine Seegurke.

Der Champion der Tiefsee ist also ein gallertiges, winziges Fischbaby ohne eine einzige Schuppe.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('deepest-fish-snailfish-8336-metres', 'de', 1, 'Bildband über die Tiefsee', 'Tiefsee Bildband', 'Großformatige Fotos von Tieren, die kaum ein Mensch je lebend sieht.'),
  ('deepest-fish-snailfish-8336-metres', 'de', 2, 'Tiefsee-Puzzle', 'Tiefsee Puzzle 1000 Teile', 'Ein Puzzle voller Tiefseebewohner für lange Winterabende.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('deepest-fish-snailfish-8336-metres', 'de', 1, 'University of Western Australia: Scientists break new record after finding world''s deepest fish', 'https://uwa.edu.au/news/Article/2023/April/Scientists-break-new-record-after-finding-worlds-deepest-fish'),
  ('deepest-fish-snailfish-8336-metres', 'de', 2, 'Natural History Museum: Deepest-ever fish filmed at a depth of 8,336 metres', 'https://nhm.ac.uk/discover/news/2023/april/deepest-ever-fish-filmed-depth-8336-metres.html'),
  ('deepest-fish-snailfish-8336-metres', 'de', 3, 'Smithsonian Magazine: Behold the Deepest Fish Ever Filmed', 'https://www.smithsonianmag.com/smart-news/behold-the-deepest-fish-ever-filmed-180981937/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'deepest-fish-snailfish-8336-metres', 'en', 'deepest-fish-8336-metres',
  'The deepest fish ever filmed was swimming at 8,336 metres, and fish probably can''t go much deeper',
  'A tiny, see-through snailfish holds the depth record, and it may be close to unbeatable.',
  'A young snailfish of the genus Pseudoliparis was filmed at 8,336 metres in the Izu-Ogasawara Trench off Japan, deeper than any fish ever seen.',
  'Picture a place that is pitch black and where hundreds of atmospheres of water pressure bear down on you. That is exactly where, more than eight kilometres below the surface, a camera filmed a small fish casually swimming around in 2022.

## A baby holds the world record

The fish is a young snailfish of the genus Pseudoliparis, and nobody knows its exact species. It was filmed in the Izu-Ogasawara Trench south of Japan, at a depth of 8,336 metres. That makes it the deepest fish ever caught on video, according to the University of Western Australia and London''s Natural History Museum. It was swimming 158 metres deeper than the previous record, which the same team had recorded in 2017.

The expedition was run by researchers from the University of Western Australia, led by Alan Jamieson, and the Tokyo University of Marine Science and Technology. Their trick: baited cameras dropped from the ship into the deep. In the Japan Trench they also caught two snailfish of the species Pseudoliparis belyaevi at 8,022 metres. They were the first fish ever collected below 8,000 metres.

## Built like jelly

Down there, the pressure is roughly 800 to 1,000 times higher than at the surface, depending on the source. Snailfish cope because there is almost nothing stiff about them: they are tadpole-shaped, scaleless, translucent and gelatinous, with tiny eyes and a soft skeleton. They have no gas-filled swim bladder that could get crushed. They feed by sucking in small crustaceans.

The record probably can''t be beaten by much. Fish protect their proteins with a substance called TMAO. Somewhere between 8,200 and 8,400 metres, they likely can''t build up enough of it anymore, the Natural History Museum explains. According to Smithsonian Magazine, Jamieson told BBC News that any new record would only come in tiny increments, maybe just a few metres.

> Bonus fact: During one dive in the Mariana Trench, someone claimed to have seen a flatfish at more than 10,000 metres. According to the Natural History Museum, that claim is heavily disputed, and it may have been a sea cucumber.

So the champion of the deep sea is a tiny, jelly-like baby fish without a single scale.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('deepest-fish-snailfish-8336-metres', 'en', 1, 'Deep sea photo book', 'deep sea photography book', 'Big photos of animals almost no human ever sees alive.'),
  ('deepest-fish-snailfish-8336-metres', 'en', 2, 'Deep sea jigsaw puzzle', 'deep sea jigsaw puzzle 1000 pieces', 'A puzzle packed with deep-sea creatures for long winter evenings.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('deepest-fish-snailfish-8336-metres', 'en', 1, 'University of Western Australia: Scientists break new record after finding world''s deepest fish', 'https://uwa.edu.au/news/Article/2023/April/Scientists-break-new-record-after-finding-worlds-deepest-fish'),
  ('deepest-fish-snailfish-8336-metres', 'en', 2, 'Natural History Museum: Deepest-ever fish filmed at a depth of 8,336 metres', 'https://nhm.ac.uk/discover/news/2023/april/deepest-ever-fish-filmed-depth-8336-metres.html'),
  ('deepest-fish-snailfish-8336-metres', 'en', 3, 'Smithsonian Magazine: Behold the Deepest Fish Ever Filmed', 'https://www.smithsonianmag.com/smart-news/behold-the-deepest-fish-ever-filmed-180981937/');
