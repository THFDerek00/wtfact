-- WTFact-Fakt „Bhutan brachte Briefmarken heraus, die man auf dem Plattenspieler abspielen kann“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bhutan-talking-record-stamps', '2026-12-05T12:00:00+01:00', 'weird', '📀', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bhutan-talking-record-stamps', 'de', 'bhutan-briefmarken-schallplatten',
  'Bhutan brachte Briefmarken heraus, die man auf dem Plattenspieler abspielen kann',
  'Aufkleben, verschicken, auflegen: Das kleine Königreich im Himalaya machte aus Porto eine Mini-Schallplatte.',
  '1972 gab Bhutan Briefmarken heraus, die gleichzeitig winzige Schallplatten waren: Auf einem normalen Plattenspieler spielen sie Volkslieder, die Nationalhymne und die Geschichte des Landes ab.',
  'Stell dir vor, du bekommst einen Brief, ziehst die Briefmarke ab und legst sie auf den Plattenspieler. Genau das ging mit einer Serie, die Bhutan 1972 herausbrachte. Die Marken waren einseitige Mini-Schallplatten aus Plastik, mit Klebefläche auf der Rückseite.

## Ein Abenteurer als Briefmarken-Erfinder

Hinter der Idee steckt Burt Todd. NPR beschreibt ihn als amerikanischen Abenteurer, der sich in Bhutan verliebte und sich mit dem König anfreundete. Bhutan druckte laut Brown University seit 1962 Briefmarken, um Geld für die Infrastruktur des Landes einzunehmen. Die schrägen Motive sollten Sammler aus aller Welt anlocken.

Und schräg wurde es. Laut Amusing Planet gab Bhutan 1967 die ersten dreidimensionalen Briefmarken der Welt heraus, auf geriffeltem Kunststoff. Dazu kamen Marken auf Seide, duftende Marken und eine Serie auf hauchdünner Stahlfolie, nur rund 0,025 Millimeter dick. NPR zitiert den Sammler Chris May mit einem klaren Urteil: Die sprechenden Marken waren „die Krönung“.

## Sieben Platten, 33 Umdrehungen

Das Set bestand laut The Vinyl Factory aus sieben Marken, abspielbar mit 33⅓ Umdrehungen pro Minute auf einem ganz normalen Plattenspieler. Drauf sind Volkslieder, die Nationalhymne und zwei kurze Abrisse der Landesgeschichte: einer auf Dzongkha, der Landessprache, und einer auf Englisch, gesprochen von Todd selbst. The Vinyl Factory nennt sie „womöglich die kleinsten Schallplatten, die sich noch mit einer Nadel abspielen lassen“.

Nach Angaben von Chris May bei NPR wurden rund 300.000 Sets verkauft, nachgedruckt wurde die Serie nie. Heute sind die Marken bei Briefmarken- und Plattensammlern gleichermaßen begehrt, May schätzte ihren Wert auf rund 300 Pfund. Und ihm wurde gesagt, dass die Post in Bhutan sie noch als Porto annehmen würde.

> Bonusfakt: Die Idee lebte weiter. 2008 brachte Bhutan laut Amusing Planet Briefmarken in Form kleiner CD-ROMs heraus, mit Videodokus über das Land.

Anderswo klebt man Porto auf den Umschlag. In Bhutan konnte man es sich anhören.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bhutan-talking-record-stamps', 'de', 1, 'Koffer-Plattenspieler im Retro-Look', 'Koffer Plattenspieler Retro', 'Ein kompakter Plattenspieler mit eingebauten Lautsprechern, der in jedes Regal passt.'),
  ('bhutan-talking-record-stamps', 'de', 2, 'Briefmarkenalbum mit Einsteckseiten', 'Briefmarkenalbum Einsteckbuch', 'Ein stabiles Album, in dem Briefmarken sicher und übersichtlich liegen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bhutan-talking-record-stamps', 'de', 1, 'The Vinyl Factory: The curious tale of Bhutan''s playable record postage stamps', 'https://www.thevinylfactory.com/features/the-curious-tale-of-bhutans-playable-record-postage-stamps'),
  ('bhutan-talking-record-stamps', 'de', 2, 'NPR: A Collector''s Envy: Bhutan''s Playable Postage Stamps', 'https://www.npr.org/transcripts/462481071'),
  ('bhutan-talking-record-stamps', 'de', 3, 'Amusing Planet: The Talking Stamps of Bhutan', 'https://www.amusingplanet.com/2022/06/the-talking-stamps-of-bhutan.html'),
  ('bhutan-talking-record-stamps', 'de', 4, 'Brown University Library: Thousands of Little Colored Windows: Brown University''s Stamp Collections', 'https://library.brown.edu/create/stamps/?p=219');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bhutan-talking-record-stamps', 'en', 'bhutan-stamps-playable-records',
  'Bhutan issued postage stamps you can play on a record player',
  'Stick it on, mail it, drop the needle: the small Himalayan kingdom turned postage into a mini record.',
  'In 1972, Bhutan issued postage stamps that were also tiny records: on an ordinary turntable they play folk songs, the national anthem and the history of the country.',
  'Imagine getting a letter, peeling off the stamp and putting it on your record player. That is exactly what worked with a series Bhutan issued in 1972. The stamps were one-sided mini records made of plastic, with an adhesive back.

## An adventurer behind the stamps

The man behind the idea was Burt Todd. NPR describes him as an American adventurer who fell in love with Bhutan and befriended its king. According to Brown University, Bhutan had been printing stamps since 1962 to raise money for the national infrastructure. The unusual designs were meant to attract collectors from all over the world.

And unusual they were. According to Amusing Planet, Bhutan issued the world''s first three-dimensional stamps in 1967, on ribbed plastic. There were also stamps on silk, scented stamps and a series on hair-thin steel foil, only about 0.025 millimeters thick. NPR quotes collector Chris May with a clear verdict: the talking stamps were "the crowning glory".

## Seven records, 33 revolutions

According to The Vinyl Factory, the set had seven stamps, playable at 33⅓ revolutions per minute on a perfectly normal turntable. They carry folk songs, the national anthem and two short histories of the country: one in Dzongkha, the national language, and one in English, narrated by Todd himself. The Vinyl Factory calls them "quite possibly the smallest vinyl records that can still be played with a stylus".

According to Chris May on NPR, about 300,000 sets were sold, and the series was never reprinted. Today the stamps are wanted by stamp and record collectors alike, and May put their value at around 300 pounds. He was also told that the post in Bhutan would still accept them as postage.

> Bonus fact: The idea lived on. In 2008, according to Amusing Planet, Bhutan issued stamps shaped like small CD-ROMs, with video documentaries about the country.

Everywhere else, postage goes on the envelope. In Bhutan, you could listen to it.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bhutan-talking-record-stamps', 'en', 1, 'Retro suitcase record player', 'suitcase record player retro', 'A compact turntable with built-in speakers that fits on any shelf.'),
  ('bhutan-talking-record-stamps', 'en', 2, 'Stamp album with stock pages', 'stamp album stockbook', 'A sturdy album that keeps stamps safe and easy to browse.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bhutan-talking-record-stamps', 'en', 1, 'The Vinyl Factory: The curious tale of Bhutan''s playable record postage stamps', 'https://www.thevinylfactory.com/features/the-curious-tale-of-bhutans-playable-record-postage-stamps'),
  ('bhutan-talking-record-stamps', 'en', 2, 'NPR: A Collector''s Envy: Bhutan''s Playable Postage Stamps', 'https://www.npr.org/transcripts/462481071'),
  ('bhutan-talking-record-stamps', 'en', 3, 'Amusing Planet: The Talking Stamps of Bhutan', 'https://www.amusingplanet.com/2022/06/the-talking-stamps-of-bhutan.html'),
  ('bhutan-talking-record-stamps', 'en', 4, 'Brown University Library: Thousands of Little Colored Windows: Brown University''s Stamp Collections', 'https://library.brown.edu/create/stamps/?p=219');
