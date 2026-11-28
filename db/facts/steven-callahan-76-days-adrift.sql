-- WTFact-Fakt „76 Tage in der Rettungsinsel: Wie ein Segler allein über den Atlantik trieb“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('steven-callahan-76-days-adrift', '2026-12-05T08:00:00+01:00', 'survival', '🛟', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'steven-callahan-76-days-adrift', 'de', '76-tage-rettungsinsel-atlantik',
  '76 Tage in der Rettungsinsel: Wie ein Segler allein über den Atlantik trieb',
  'Sein Boot lief in rund 30 Sekunden voll, danach trieb Steven Callahan zweieinhalb Monate in einem Gummifloß Richtung Karibik.',
  'Der Segler Steven Callahan trieb 1982 nach dem Untergang seines Bootes 76 Tage lang in einer Rettungsinsel über den Atlantik, bis ihn drei Fischer vor der Insel Marie-Galante bei Guadeloupe fanden.',
  'Februar 1982, nachts, mitten auf dem Atlantik. Der US-Segler Steven Callahan ist allein mit seinem kleinen Boot „Napoleon Solo“ unterwegs, 6,5 Meter lang, von den Kanaren Richtung Karibik. Dann kracht etwas gegen den Rumpf, laut Callahan „wahrscheinlich ein Wal oder ein großer Hai“. Nach rund 30 Sekunden ist das Boot voll Wasser.

## Ein Zuhause mit knapp 1,70 Metern Durchmesser

Callahan rettet sich in seine aufblasbare Rettungsinsel. Laut dem Magazin Yankee misst sie innen nur etwa 1,70 Meter im Durchmesser, er tauft sie „Rubber Ducky“. Der Christian Science Monitor schreibt, dass er rund 800 Meilen westlich der Kanaren treibt, weit weg von den großen Schifffahrtsrouten. Wasser hat er anfangs für vielleicht zwei Wochen.

Was folgt, sind zweieinhalb Monate Improvisation. Kleine Solar-Destillen machen aus Salzwasser Trinkwasser, solange sie halten. Unter dem Floß sammelt sich ein Schwarm Goldmakrelen, die Callahan mit einer Harpune fängt und roh isst. Aus drei zusammengebundenen Bleistiften baut er sich einen behelfsmäßigen Sextanten, um seine Position abzuschätzen. Laut Monitor sieht er sieben Schiffe. Keines bemerkt ihn.

## Gefunden dank der Vögel

Am 76. Tag, dem 21. April 1982, entdecken ihn drei Fischer vor der Insel Marie-Galante bei Guadeloupe. Auf die Spur brachten sie laut Monitor Fregattvögel: Die hatten den Schwarm Goldmakrelen unter dem Floß entdeckt, und für die Fischer waren die Vögel ein sicheres Zeichen für Fisch. Callahan war rund 1800 Meilen getrieben, also etwa 2900 Kilometer, und hatte je nach Quelle 18 bis 20 Kilo abgenommen.

> Bonusfakt: Am 15. März rammte eine kräftige Goldmakrele laut Monitor die Spitze von Callahans eigener Harpune in das Floß und riss ein etwa zehn Zentimeter großes Loch in den unteren Schlauch.

Seine Geschichte schrieb Callahan später in einem Buch auf. Und laut Cruising World holte ihn Regisseur Ang Lee später als technischen Berater für „Life of Pi“, auf Deutsch „Schiffbruch mit Tiger“. Ein Film über einen Jungen, der in einem Rettungsboot über den Ozean treibt, gedreht mit einem Mann, der das wirklich erlebt hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('steven-callahan-76-days-adrift', 'de', 1, 'Steven Callahan: Adrift (Buch)', 'Steven Callahan Adrift Buch', 'Callahans eigener Bericht über seine Zeit auf dem Atlantik, spannend wie ein Roman.'),
  ('steven-callahan-76-days-adrift', 'de', 2, 'Schiffbruch mit Tiger auf Blu-ray', 'Schiffbruch mit Tiger Blu-ray', 'Ang Lees bildgewaltiger Film über einen Jungen, ein Rettungsboot und einen Tiger.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('steven-callahan-76-days-adrift', 'de', 1, 'The Christian Science Monitor: Survival at Sea', 'https://www.csmonitor.com/1982/0930/093036.html'),
  ('steven-callahan-76-days-adrift', 'de', 2, 'New England Today: Lost at Sea! | Yankee Classic', 'https://newengland.com/today/lost-at-sea-yankee-classic/'),
  ('steven-callahan-76-days-adrift', 'de', 3, 'Cruising World: Adrift: 40 Years Later', 'https://www.cruisingworld.com/story/people/adrift-40-years-later/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'steven-callahan-76-days-adrift', 'en', '76-days-life-raft-atlantic',
  '76 days in a life raft: how a sailor drifted alone across the Atlantic',
  'His boat filled with water in about 30 seconds, and then Steven Callahan drifted for two and a half months in a rubber raft toward the Caribbean.',
  'After his boat sank in 1982, sailor Steven Callahan drifted across the Atlantic in a life raft for 76 days until three fishermen found him off the island of Marie-Galante near Guadeloupe.',
  'February 1982, at night, in the middle of the Atlantic. American sailor Steven Callahan is alone on his small boat Napoleon Solo, 6.5 meters long, heading from the Canary Islands toward the Caribbean. Then something smashes into the hull, "probably a whale or a large shark", according to Callahan. About 30 seconds later the boat is full of water.

## A home just under 1.70 meters across

Callahan gets into his inflatable life raft. According to Yankee magazine, it measures only about 1.70 meters across on the inside, and he names it Rubber Ducky. The Christian Science Monitor reports that he is drifting about 800 miles west of the Canaries, far from the main shipping lanes. At the start he has water for perhaps two weeks.

What follows is two and a half months of improvising. Small solar stills turn salt water into drinking water for as long as they hold up. A school of dorado gathers under the raft, and Callahan catches them with a spear gun and eats them raw. He lashes three pencils together into a makeshift sextant to estimate his position. According to the Monitor, he sights seven ships. None of them notices him.

## Found thanks to the birds

On day 76, April 21, 1982, three fishermen spot him off the island of Marie-Galante near Guadeloupe. According to the Monitor, frigate birds led them there: the birds had seen the dorado schooling under the raft, and to the fishermen the birds were a sure sign of fish. Callahan had drifted about 1,800 miles, roughly 2,900 kilometers, and depending on the source had lost 18 to 20 kilos.

> Bonus fact: On March 15, according to the Monitor, a powerful dorado jammed the point of Callahan''s own spear into the raft and ripped a hole of about ten centimeters in its bottom tube.

Callahan later told the whole story in a book. And according to Cruising World, director Ang Lee brought him on later as a technical consultant for Life of Pi. A film about a boy drifting across the ocean in a lifeboat, made with a man who actually lived through it.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('steven-callahan-76-days-adrift', 'en', 1, 'Steven Callahan: Adrift (book)', 'Steven Callahan Adrift book', 'Callahan''s own account of his time on the Atlantic, as gripping as a novel.'),
  ('steven-callahan-76-days-adrift', 'en', 2, 'Life of Pi on Blu-ray', 'Life of Pi Blu-ray', 'Ang Lee''s visually stunning film about a boy, a lifeboat and a tiger.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('steven-callahan-76-days-adrift', 'en', 1, 'The Christian Science Monitor: Survival at Sea', 'https://www.csmonitor.com/1982/0930/093036.html'),
  ('steven-callahan-76-days-adrift', 'en', 2, 'New England Today: Lost at Sea! | Yankee Classic', 'https://newengland.com/today/lost-at-sea-yankee-classic/'),
  ('steven-callahan-76-days-adrift', 'en', 3, 'Cruising World: Adrift: 40 Years Later', 'https://www.cruisingworld.com/story/people/adrift-40-years-later/');
