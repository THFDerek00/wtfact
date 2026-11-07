-- WTFact-Fakt „Der kürzeste Linienflug der Welt ist 2,7 Kilometer lang, der Rekord liegt bei 53 Sekunden“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('shortest-flight-53-seconds', '2026-11-14T16:00:00+01:00', 'records', '✈️', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'shortest-flight-53-seconds', 'de', 'kuerzester-linienflug-53-sekunden',
  'Der kürzeste Linienflug der Welt ist 2,7 Kilometer lang, der Rekord liegt bei 53 Sekunden',
  'Auf den schottischen Orkney-Inseln ist ein regulärer Passagierflug vorbei, bevor du die Sicherheitskarte zu Ende gelesen hast.',
  'Der Linienflug von Loganair zwischen den Orkney-Inseln Westray und Papa Westray ist nur rund 2,7 Kilometer lang, und Pilot Stuart Linklater schaffte ihn in der Rekordzeit von 53 Sekunden.',
  'Manche Flüge reichen für zwei Filme. Dieser reicht kaum, um den Gurt zu schließen.

## Kürzer als eine große Startbahn

Die Strecke von Loganair zwischen Westray und Papa Westray, zwei Inseln der schottischen Orkney-Inseln, führt Guinness World Records als kürzesten Inlands-Linienflug der Welt. Die Distanz: rund 2,7 Kilometer (1,7 Meilen). Laut CNN ist der Hüpfer kürzer als die Startbahn der meisten großen Flughäfen.

Der ganze Flug dauert laut Guinness etwa zwei Minuten, Rollen inklusive. Die schnellste Zeit hält Pilot Stuart Linklater: 53 Sekunden. Als er 2013 seinen Ruhestand ankündigte, war er die Strecken über mehr als 24 Jahre rund 12.000 Mal geflogen.

Geflogen wird mit einer Britten-Norman Islander mit acht Sitzen. Die Plätze werden zugeteilt, damit das Gewicht gleichmäßig verteilt ist. Und Check-in heißt laut Border Telegraph: zehn Minuten vor Abflug da sein, nicht zwei Stunden.

## Der Wind stellt die Uhr

Die 53 Sekunden klappen nur an guten Tagen. Bei dem Flug, über den CNN 2022 berichtete, kam der Wind aus einer ungünstigen Richtung, und der Hinflug dauerte knapp 2 Minuten 40 Sekunden. Auf dem Rückweg, mit dem Wind im Rücken, brauchte die Maschine 1 Minute 8 Sekunden.

Warum fliegt man so eine winzige Strecke überhaupt? Auf Papa Westray leben rund 80 Menschen, und CNN beschreibt die Verbindung als ganzjährige Lebensader, die die Bewohner schnell nach Kirkwall zu medizinischen und sozialen Diensten bringt. Ältere Kinder nutzen sie sogar als Schulbus. Mit der Fähre dauert dieselbe Strecke laut Border Telegraph etwa 25 Minuten.

> Bonusfakt: Die Verbindung gibt es seit 1967, und 2016 begrüßte sie ihren millionsten Fluggast.

Der Getränkewagen kommt hier nicht mal aus der Bordküche.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('shortest-flight-53-seconds', 'de', 1, 'Modellflugzeug Britten-Norman Islander', 'Britten-Norman Islander Modell Flugzeug', 'Maßstabsgetreues Modell des kleinen zweimotorigen Inselfliegers.'),
  ('shortest-flight-53-seconds', 'de', 2, 'Guinness World Records Buch', 'Guinness World Records Buch aktuelle Ausgabe', 'Die jährliche Sammlung von Rekorden, von winzig bis gigantisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('shortest-flight-53-seconds', 'de', 1, 'Guinness World Records: Shortest domestic scheduled flight', 'https://guinnessworldrecords.com/world-records/63191-shortest-domestic-scheduled-flight'),
  ('shortest-flight-53-seconds', 'de', 2, 'CNN (via ABC17NEWS): What it''s like on the world''s shortest flight', 'https://abc17news.com/entertainment/cnn-style/2022/01/07/what-its-like-on-the-worlds-shortest-flight/'),
  ('shortest-flight-53-seconds', 'de', 3, 'Border Telegraph: World''s shortest flight is in Scotland and takes seconds', 'https://www.bordertelegraph.com/news/25133495.worlds-shortest-flight-scotland-takes-seconds');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'shortest-flight-53-seconds', 'en', 'shortest-scheduled-flight-53-seconds',
  'The world''s shortest scheduled flight covers 2.7 kilometres, and the record is 53 seconds',
  'In Scotland''s Orkney islands, a regular passenger flight is over before you''ve finished reading the safety card.',
  'Loganair''s scheduled flight between the Orkney islands of Westray and Papa Westray covers about 2.7 kilometres, and pilot Stuart Linklater flew it in a record 53 seconds.',
  'Some flights give you time for two films. This one barely gives you time to fasten your seatbelt.

## Shorter than a big runway

Loganair''s route between Westray and Papa Westray, two islands in Scotland''s Orkney archipelago, is listed by Guinness World Records as the shortest domestic scheduled flight. The distance is about 2.7 kilometres (1.7 miles). According to CNN, the hop is shorter than the runway at most major airports.

The whole trip takes about two minutes including taxiing, says Guinness. The fastest time belongs to pilot Stuart Linklater: 53 seconds. When he announced his retirement in 2013, he had flown the routes about 12,000 times over more than 24 years.

The plane is a Britten-Norman Islander with eight seats. Passengers get assigned seats so the weight is spread evenly. And check-in, according to the Border Telegraph, means turning up ten minutes before departure, not two hours.

## The wind sets the clock

Those 53 seconds only happen on a good day. On the flight CNN reported on in 2022, the wind came from an unhelpful direction and the outbound leg took just shy of 2 minutes 40 seconds. On the way back, with the wind on its side, the plane needed 1 minute 8 seconds.

Why fly such a tiny distance at all? About 80 people live on Papa Westray, and CNN describes the route as a year-round lifeline that gets residents quickly to Kirkwall for medical and social services. Older kids even use it as their school bus. The same trip by ferry takes about 25 minutes, according to the Border Telegraph.

> Bonus fact: The route has been running since 1967, and in 2016 it welcomed its one millionth passenger.

The drinks trolley doesn''t even make it out of the galley.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('shortest-flight-53-seconds', 'en', 1, 'Britten-Norman Islander model plane', 'Britten-Norman Islander model aircraft', 'A scale model of the small twin-propeller island plane.'),
  ('shortest-flight-53-seconds', 'en', 2, 'Guinness World Records book', 'Guinness World Records book latest edition', 'The yearly collection of records, from tiny to gigantic.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('shortest-flight-53-seconds', 'en', 1, 'Guinness World Records: Shortest domestic scheduled flight', 'https://guinnessworldrecords.com/world-records/63191-shortest-domestic-scheduled-flight'),
  ('shortest-flight-53-seconds', 'en', 2, 'CNN (via ABC17NEWS): What it''s like on the world''s shortest flight', 'https://abc17news.com/entertainment/cnn-style/2022/01/07/what-its-like-on-the-worlds-shortest-flight/'),
  ('shortest-flight-53-seconds', 'en', 3, 'Border Telegraph: World''s shortest flight is in Scotland and takes seconds', 'https://www.bordertelegraph.com/news/25133495.worlds-shortest-flight-scotland-takes-seconds');
