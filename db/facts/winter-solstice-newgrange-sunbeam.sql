-- WTFact-Fakt „Zur Wintersonnenwende scheint die Sonne 17 Minuten lang in ein 5.200 Jahre altes Grab“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('winter-solstice-newgrange-sunbeam', '2026-12-21T00:00:00+01:00', 'holiday', '🌅', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'winter-solstice-newgrange-sunbeam', 'de', 'wintersonnenwende-newgrange-sonnenstrahl',
  'Zur Wintersonnenwende scheint die Sonne 17 Minuten lang in ein 5.200 Jahre altes Grab',
  'In Irland steht ein Hügelgrab, das älter ist als die Pyramiden von Gizeh. Einmal im Jahr wird seine dunkle Kammer zur Lichtshow, und dafür musst du in der Lotterie gewinnen.',
  'Das irische Ganggrab Newgrange ist rund 5.200 Jahre alt, und nur an wenigen Morgen rund um die Wintersonnenwende fällt die aufgehende Sonne etwa 17 Minuten lang durch eine kleine Öffnung bis in seine Kammer.',
  'Heute ist Wintersonnenwende, der kürzeste Tag des Jahres. Für dich heißt das vor allem: früh dunkel. Für die Menschen, die vor rund 5.200 Jahren im Osten Irlands lebten, war dieser Morgen offenbar so wichtig, dass sie ein ganzes Grab darauf ausgerichtet haben.

## Ein Lichtschlitz über der Tür

Das Grab heißt Newgrange und liegt im Boyne-Tal im County Meath. Laut National Geographic wurde es um 3200 vor Christus fertig und ist damit älter als Stonehenge und die Pyramiden von Gizeh. Der Erdhügel ist bis zu 12 Meter hoch und 85 Meter breit, und manche seiner Steine wurden aus bis zu 30 Meilen Entfernung herangeschafft.

Der Trick sitzt über dem Eingang: eine kleine Steinöffnung, die sogenannte Roof-Box. Durch sie fallen an den Morgen rund um die Wintersonnenwende die ersten Sonnenstrahlen in den Gang, wandern 19 Meter weit und erleuchten die Kammer im Inneren, etwa 17 Minuten lang. Das National Museum of Ireland ordnet die Ganggräber dieser Art anhand von Radiokarbondaten um 3200 vor Christus ein.

## Lichtshow nur mit Losglück

Die Plätze in der Kammer werden jedes Jahr verlost. Laut National Geographic bewarben sich für die Termine 2025 rund 16.000 Menschen aus aller Welt, gezogen wurden 38. Wer leer ausgeht, darf an den fünf Morgen vom 19. bis 23. Dezember draußen vor dem Hügel stehen und mitfiebern.

## Wiederentdeckt im Dezember 1967

Wiederentdeckt wurde das Lichtspiel erst im 20. Jahrhundert. Der Archäologe Michael J. O''Kelly grub Newgrange ab 1962 aus. Laut RTÉ fand er 1963 die kastenförmige Öffnung über dem Eingang, baute sie bis September 1966 wieder auf und vermutete, dass sie auf den Sonnenaufgang zur Wintersonnenwende zeigt. Am 21. Dezember 1967 stand er in der Kammer. Viereinhalb Minuten nach Sonnenaufgang traf ein Lichtstrahl den sandigen Boden, kroch vorwärts und erhellte die Kammer um ihn herum. RTÉ schreibt, O''Kelly habe dabei kurz gefürchtet, den Zorn des Dagda Mór geweckt zu haben, des Geistes, der laut Sage im Hügel wohnt. Öffentlich wurde die Entdeckung erst im Juni 1971, in einem unauffälligen Bericht des irischen Office of Public Works.

> Bonusfakt: Ganz so alt wie das Grab ist die Roof-Box vielleicht nicht. Laut IrishCentral argumentierten Michael Gibbons und sein Neffe 2016 in einem Fachaufsatz, sie sei erst beim Wiederaufbau in den 1960ern entstanden. Der Newgrange-Autor Robert Hensey hält dagegen, sie sei rund 5.000 Jahre alt und beim Restaurieren nur angehoben worden.

Newgrange ist übrigens kein Einzelfall. Laut National Geographic zeigen 23 von 136 irischen Ganggräbern mit erhaltenem Gang und Kammer eine Ausrichtung am Himmel. Die Steinzeit hatte also einen ziemlich genauen Kalender, nur eben aus Fels.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('winter-solstice-newgrange-sunbeam', 'de', 1, 'Bildband über Newgrange und das Boyne-Tal', 'Newgrange Buch Archäologie Boyne Valley', 'Ein großformatiges Buch mit Fotos und Plänen der irischen Ganggräber, schön zum Durchblättern an dunklen Abenden.'),
  ('winter-solstice-newgrange-sunbeam', 'de', 2, 'Lichtwecker mit Sonnenaufgangssimulation', 'Lichtwecker Sonnenaufgang Simulation', 'Ein hochwertiger Wecker, der dich im Winter mit langsam heller werdendem Licht statt mit einem Piepen weckt.'),
  ('winter-solstice-newgrange-sunbeam', 'de', 3, 'Triskele-Anhänger aus Sterlingsilber', 'Triskele Anhänger Sterlingsilber Kette', 'Die keltische Dreifachspirale ist ein klassisches irisches Schmuckmotiv und ein schönes Geschenk.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('winter-solstice-newgrange-sunbeam', 'de', 1, 'National Geographic: You have to win a lottery to attend this winter solstice event', 'https://www.nationalgeographic.com/travel/article/newgrange-lottery-winter-solstice-event'),
  ('winter-solstice-newgrange-sunbeam', 'de', 2, 'RTÉ Brainstorm: How Newgrange''s spectacular Solstice light show was rediscovered', 'https://www.rte.ie/brainstorm/2025/1219/1549633-newgrange-winter-solstice-light-show-sunrise-discovery-michael-j-okelly'),
  ('winter-solstice-newgrange-sunbeam', 'de', 3, 'National Museum of Ireland: The Winter solstice at Newgrange', 'https://museum.ie/en-IE/Collections-Research/Irish-Antiquities-Division-Collections/Irish-Antiquities-Articles/The-Winter-solstice-at-Newgrange'),
  ('winter-solstice-newgrange-sunbeam', 'de', 4, 'IrishCentral: Is Newgrange''s winter solstice light show a fake?', 'https://www.irishcentral.com/roots/history/is-newgrange-s-famous-solstice-light-show-a-fake'),
  ('winter-solstice-newgrange-sunbeam', 'de', 5, 'The Irish Times: Newgrange sun trap may be only 50 years old, says archaeologist', 'https://www.irishtimes.com/news/ireland/irish-news/newgrange-sun-trap-may-be-only-50-years-old-says-archaeologist-1.2913483');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'winter-solstice-newgrange-sunbeam', 'en', 'winter-solstice-newgrange-sunbeam',
  'On the winter solstice, the sun shines into a 5,200-year-old tomb for 17 minutes',
  'Ireland has a burial mound older than the Pyramids of Giza. Once a year its dark chamber turns into a light show, and to get in you have to win a lottery.',
  'The Irish passage tomb Newgrange is about 5,200 years old, and only on a few mornings around the winter solstice does the rising sun shine through a small opening all the way into its chamber for about 17 minutes.',
  'Today is the winter solstice, the shortest day of the year. For you that mostly means: dark early. For the people who lived in eastern Ireland about 5,200 years ago, this morning was apparently so important that they lined up an entire tomb with it.

## A slit of light above the door

The tomb is called Newgrange and sits in the Boyne Valley in County Meath. According to National Geographic it was finished around 3200 BC, which makes it older than Stonehenge and the Pyramids of Giza. The mound is up to 12 meters high and 85 meters across, and some of its stones were hauled in from up to 30 miles away.

The trick sits above the entrance: a small stone opening called the roof-box. On the mornings around the winter solstice, the first rays of sunlight fall through it into the passage, travel 19 meters and light up the chamber inside for about 17 minutes. The National Museum of Ireland uses radiocarbon dates to place passage tombs like this one around 3200 BC.

## A light show only for lottery winners

Places in the chamber are raffled off every year. According to National Geographic, about 16,000 people from around the world applied for the 2025 dates, and 38 were drawn. Anyone who misses out can stand outside the mound on the five mornings from December 19 to 23 and soak up the atmosphere.

## Rediscovered in December 1967

The light show was only rediscovered in the 20th century. The archaeologist Michael J. O''Kelly began excavating Newgrange in 1962. According to RTÉ, he found the box-shaped opening above the entrance in 1963, rebuilt it by September 1966 and suspected that it pointed at the winter solstice sunrise. On December 21, 1967, he was inside the chamber. Four and a half minutes after dawn, a beam of light hit the sandy floor, crept forward and lit up the chamber around him. RTÉ writes that O''Kelly briefly feared he had stirred the wrath of the Dagda Mór, the spirit said to live in the mound. The discovery only went public in June 1971, in a low-key report by Ireland''s Office of Public Works.

> Bonus fact: The roof-box might not be quite as old as the tomb. According to IrishCentral, Michael Gibbons and his nephew argued in a 2016 paper that it was only created during the 1960s reconstruction. Newgrange author Robert Hensey counters that it is about 5,000 years old and was merely raised during the restoration.

Newgrange isn''t a one-off, by the way. According to National Geographic, 23 of 136 Irish passage tombs with a surviving passage and chamber show an alignment with the sky. The Stone Age had a pretty precise calendar, it was just made of rock.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('winter-solstice-newgrange-sunbeam', 'en', 1, 'Illustrated book on Newgrange and the Boyne Valley', 'Newgrange book archaeology Boyne Valley', 'A large-format book with photos and plans of the Irish passage tombs, great for browsing on dark evenings.'),
  ('winter-solstice-newgrange-sunbeam', 'en', 2, 'Sunrise simulation wake-up light', 'sunrise simulation wake up light', 'A quality alarm clock that wakes you with slowly brightening light instead of a beep in winter.'),
  ('winter-solstice-newgrange-sunbeam', 'en', 3, 'Sterling silver triskele pendant', 'triskele pendant sterling silver necklace', 'The Celtic triple spiral is a classic Irish jewelry motif and makes a lovely gift.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('winter-solstice-newgrange-sunbeam', 'en', 1, 'National Geographic: You have to win a lottery to attend this winter solstice event', 'https://www.nationalgeographic.com/travel/article/newgrange-lottery-winter-solstice-event'),
  ('winter-solstice-newgrange-sunbeam', 'en', 2, 'RTÉ Brainstorm: How Newgrange''s spectacular Solstice light show was rediscovered', 'https://www.rte.ie/brainstorm/2025/1219/1549633-newgrange-winter-solstice-light-show-sunrise-discovery-michael-j-okelly'),
  ('winter-solstice-newgrange-sunbeam', 'en', 3, 'National Museum of Ireland: The Winter solstice at Newgrange', 'https://museum.ie/en-IE/Collections-Research/Irish-Antiquities-Division-Collections/Irish-Antiquities-Articles/The-Winter-solstice-at-Newgrange'),
  ('winter-solstice-newgrange-sunbeam', 'en', 4, 'IrishCentral: Is Newgrange''s winter solstice light show a fake?', 'https://www.irishcentral.com/roots/history/is-newgrange-s-famous-solstice-light-show-a-fake'),
  ('winter-solstice-newgrange-sunbeam', 'en', 5, 'The Irish Times: Newgrange sun trap may be only 50 years old, says archaeologist', 'https://www.irishtimes.com/news/ireland/irish-news/newgrange-sun-trap-may-be-only-50-years-old-says-archaeologist-1.2913483');
