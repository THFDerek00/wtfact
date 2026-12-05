-- WTFact-Fakt „Zwischen diesen zwei Inseln liegen nur 3,8 Kilometer, aber 21 Stunden“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('diomede-islands-21-hours-apart', '2026-12-07T08:00:00+01:00', 'places', '🏝️', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'diomede-islands-21-hours-apart', 'de', 'diomedes-inseln-21-stunden',
  'Zwischen diesen zwei Inseln liegen nur 3,8 Kilometer, aber 21 Stunden',
  'In der Beringstraße kannst du von heute aus direkt ins Morgen schauen, nur rüberfahren darfst du nicht.',
  'Die russische Insel Big Diomede und die US-Insel Little Diomede liegen rund 3,8 Kilometer auseinander, sind wegen der Datumsgrenze aber 21 Stunden voneinander getrennt.',
  'Stell dir vor, du stehst auf einer Insel und schaust zur Nachbarinsel hinüber. Sie liegt nur rund 3,8 Kilometer entfernt. Trotzdem ist es dort drüben schon morgen. Willkommen auf den Diomedes-Inseln in der Beringstraße.

## Zwei Inseln, zwei Länder, zwei Tage

Little Diomede gehört zu den USA, Big Diomede zu Russland. Zwischen ihnen verläuft die Grenze und direkt daneben die Internationale Datumsgrenze. Laut Geography Realm nutzt Little Diomede die Zeitzone UTC-9 und Big Diomede UTC+12. Das macht 21 Stunden Unterschied, im Sommer laut Wikipedia 20. Deshalb heißt Big Diomede auch „Tomorrow Island“, die Insel von morgen, und Little Diomede „Yesterday Isle“, die Insel von gestern.

Die Grenze selbst stammt von 1867, als die USA Russland Alaska abkauften. Ihren Namen tragen die Inseln schon länger: Vitus Bering sichtete sie am 16. August 1728, dem Gedenktag des heiligen Diomedes.

## Ein Vorhang aus Eis

Auf Little Diomede leben laut Mental Floss etwa 80 Menschen, die meisten Iñupiat. Big Diomede hat außer ein paar Leuten an einer Wetterstation keine Bewohner. Das war nicht immer so: 1948 schloss die Sowjetunion die Grenze, die Menschen von Big Diomede mussten nach Sibirien umziehen, und viele Familien wurden für Jahrzehnte getrennt. Die Meerenge bekam im Kalten Krieg den Spitznamen „Ice Curtain“, also Vorhang aus Eis.

Im Winter kann das Wasser zwischen den Inseln zufrieren. Rein theoretisch könntest du dann von Amerika nach Russland laufen und dabei einen Tag überspringen. Erlaubt ist das aber nicht: Wer ohne Genehmigung rübergeht, wird festgenommen.

> Bonusfakt: 1987 schwamm die US-Amerikanerin Lynne Cox von Little Diomede nach Big Diomede, durch gut 3 Grad kaltes Wasser (38 Grad Fahrenheit). Laut dem US National Park Service war sie zwei Stunden und fünf Minuten im Wasser. Später stießen Ronald Reagan und Michail Gorbatschow gemeinsam auf sie an.

Ein kurzer Fußweg übers Eis, und laut Kalender wärst du schon im Morgen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('diomede-islands-21-hours-apart', 'de', 1, 'Atlas der abgelegenen Inseln', 'Atlas der abgelegenen Inseln Schalansky', 'Ein schön gestalteter Atlas über entlegene Inseln, jede mit eigener kleiner Geschichte.'),
  ('diomede-islands-21-hours-apart', 'de', 2, 'Weltuhr mit mehreren Zeitzonen', 'Wanduhr Weltzeit mehrere Zeitzonen', 'Mehrere Uhren nebeneinander zeigen auf einen Blick, wie spät es anderswo auf der Welt ist.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('diomede-islands-21-hours-apart', 'de', 1, 'Geography Realm: These Two Countries are Separated by 2.4 Miles and 21 Hours', 'https://geographyrealm.com/separated-by-2-4-miles-and-21-hours'),
  ('diomede-islands-21-hours-apart', 'de', 2, 'Mental Floss: It''s Possible to Walk From Russia to Alaska Thanks to These Islands', 'https://www.mentalfloss.com/geography/little-diomede-big-diomede-russia-alaska'),
  ('diomede-islands-21-hours-apart', 'de', 3, 'U.S. National Park Service: Lynne Cox: The Swim That Lifted the Iron Curtain', 'https://www.nps.gov/people/lynne-cox.htm'),
  ('diomede-islands-21-hours-apart', 'de', 4, 'Wikipedia: Diomede Islands', 'https://en.wikipedia.org/wiki/Diomede_Islands');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'diomede-islands-21-hours-apart', 'en', 'diomede-islands-21-hours-apart',
  'These two islands are just 3.8 kilometers apart, but 21 hours',
  'In the Bering Strait you can look from today straight into tomorrow, you just aren''t allowed to go there.',
  'Russia''s Big Diomede and America''s Little Diomede are about 3.8 kilometers apart, but the date line puts them 21 hours apart in time.',
  'Picture yourself standing on an island, looking across at the island next door. It is only about 3.8 kilometers away. And yet over there, it is already tomorrow. Welcome to the Diomede Islands in the Bering Strait.

## Two islands, two countries, two days

Little Diomede belongs to the US, Big Diomede to Russia. The border runs between them, and right next to it runs the International Date Line. According to Geography Realm, Little Diomede uses UTC-9 and Big Diomede uses UTC+12. That makes a 21-hour difference, or 20 in summer, according to Wikipedia. That is why Big Diomede is nicknamed "Tomorrow Island" and Little Diomede "Yesterday Isle".

The border itself dates back to 1867, when the US bought Alaska from Russia. The names are older: Vitus Bering sighted the islands on August 16, 1728, the feast day of Saint Diomede.

## A curtain made of ice

According to Mental Floss, about 80 people live on Little Diomede, most of them Iñupiat. Big Diomede has no residents apart from a few people at a weather station. It wasn''t always like that: in 1948 the Soviet Union closed the border, the people of Big Diomede were forced to move to Siberia, and many families were separated for decades. During the Cold War, the strait between the islands got the nickname "Ice Curtain".

In winter, the water between the islands can freeze over. In theory, you could then walk from America to Russia and skip a day on the way. It isn''t allowed, though: anyone who crosses without permission gets arrested.

> Bonus fact: In 1987, American swimmer Lynne Cox swam from Little Diomede to Big Diomede through water of 38 degrees Fahrenheit, just over 3 degrees Celsius. According to the US National Park Service, she was in the water for two hours and five minutes. Later, Ronald Reagan and Mikhail Gorbachev raised a glass to her together.

A short walk across the ice, and your calendar jumps from yesterday straight into tomorrow.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('diomede-islands-21-hours-apart', 'en', 1, 'Atlas of Remote Islands', 'Pocket Atlas of Remote Islands Schalansky', 'A beautifully designed atlas of far-flung islands, each with its own short story.'),
  ('diomede-islands-21-hours-apart', 'en', 2, 'World time zone wall clock', 'world time zone wall clock', 'Several clocks side by side show what time it is around the world at a glance.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('diomede-islands-21-hours-apart', 'en', 1, 'Geography Realm: These Two Countries are Separated by 2.4 Miles and 21 Hours', 'https://geographyrealm.com/separated-by-2-4-miles-and-21-hours'),
  ('diomede-islands-21-hours-apart', 'en', 2, 'Mental Floss: It''s Possible to Walk From Russia to Alaska Thanks to These Islands', 'https://www.mentalfloss.com/geography/little-diomede-big-diomede-russia-alaska'),
  ('diomede-islands-21-hours-apart', 'en', 3, 'U.S. National Park Service: Lynne Cox: The Swim That Lifted the Iron Curtain', 'https://www.nps.gov/people/lynne-cox.htm'),
  ('diomede-islands-21-hours-apart', 'en', 4, 'Wikipedia: Diomede Islands', 'https://en.wikipedia.org/wiki/Diomede_Islands');
