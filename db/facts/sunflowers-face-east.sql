-- WTFact-Fakt „Ausgewachsene Sonnenblumen folgen nicht mehr der Sonne, sie schauen stur nach Osten“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('sunflowers-face-east', '2026-11-19T12:00:00+01:00', 'nature', '🌻', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sunflowers-face-east', 'de', 'sonnenblumen-schauen-nach-osten',
  'Ausgewachsene Sonnenblumen folgen nicht mehr der Sonne, sie schauen stur nach Osten',
  'Das berühmte Mitdrehen machen nur junge Pflanzen. Sobald sie blühen, bleiben sie stehen, und das lockt mehr Bestäuber an.',
  'Nur junge, wachsende Sonnenblumen folgen der Sonne. Blühen sie, bleiben sie nach Osten ausgerichtet stehen, und im Versuch lockten nach Osten gewandte Blüten fünfmal so viele bestäubende Insekten an wie nach Westen gewandte.',
  'Sonnenblumen drehen sich den ganzen Tag mit der Sonne, oder? Nur zum Teil. Das berühmte Mitdrehen machen junge Pflanzen, solange sie noch wachsen. Sobald eine Sonnenblume blüht, hört sie damit auf und bleibt nach Osten ausgerichtet stehen.

## Eine Uhr im Stängel

Ein Team um Stacey Harmer von der UC Davis hat das genau untersucht und die Ergebnisse 2016 im Fachjournal Science veröffentlicht. Wachsende Sonnenblumen schauen morgens nach Osten, schwenken im Lauf des Tages nach Westen und drehen sich nachts wieder zurück nach Osten. Der Trick ist ungleiches Wachstum: Tagsüber wächst die Ostseite des Stängels schneller, das biegt den Kopf nach Westen. Nachts wächst die Westseite schneller und schwenkt ihn zurück.

Dass die Pflanze nicht einfach nur auf Licht reagiert, zeigte sich drinnen. In Klimakammern folgten die Sonnenblumen einer wandernden Lampe, wenn der künstliche Tag ungefähr 24 Stunden dauerte, aber nicht, wenn er eher 30 Stunden lang war. Den Takt gibt ihre innere Uhr vor. Und das Drehen lohnt sich: Pflanzen, die festgebunden wurden und sich nicht bewegen konnten, hatten am Ende weniger Biomasse und weniger Blattfläche.

## Warum Osten gewinnt

Wenn die Blüte aufgeht und das Wachstum nachlässt, ist Schluss mit Drehen. Der Kopf bleibt nach Osten gerichtet. Messungen mit einer Infrarotkamera zeigten, dass sich nach Osten gewandte Blüten morgens schneller aufwärmten, und sie lockten fünfmal so viele bestäubende Insekten an wie Blüten, die nach Westen schauten. Als das Team nach Westen gewandte Köpfe mit einem tragbaren Heizgerät wärmte, kamen die Bestäuber zurück. Harmers knappe Zusammenfassung: Bienen mögen warme Blüten.

> Bonusfakt: Ein Sonnenblumenkopf ist gar nicht eine einzelne Blüte. Er besteht aus Hunderten, manchmal Tausenden einzelnen kleinen Blüten, erklärt die UC Davis.

Neu ist die Beobachtung übrigens nicht: Laut der Pressemitteilung zur Studie wurde das Mitdrehen schon 1898 beschrieben.

Die Sonnenblume ist also gar kein Sonnenanbeter, sondern ein Morgenmensch, der es gern warm hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sunflowers-face-east', 'de', 1, 'Riesen-Sonnenblumen-Samen', 'Sonnenblumen Samen Riesen', 'Saatgut für hohe Sonnenblumen, die im Garten oder großen Kübel wachsen.'),
  ('sunflowers-face-east', 'de', 2, 'Kunstdruck „Sonnenblumen“ von Vincent van Gogh', 'Van Gogh Sonnenblumen Kunstdruck', 'Ein klassisches Gemälde als Poster für die Wand.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sunflowers-face-east', 'de', 1, 'UC Davis: Sunflowers Move by the Clock', 'https://www.ucdavis.edu/news/sunflowers-move-clock'),
  ('sunflowers-face-east', 'de', 2, 'ScienceDaily: Sunflowers move by the clock', 'https://www.sciencedaily.com/releases/2016/08/160804152431.htm'),
  ('sunflowers-face-east', 'de', 3, 'EurekAlert!: Sunflowers move by the clock', 'https://www.eurekalert.org/news-releases/796786'),
  ('sunflowers-face-east', 'de', 4, 'UC Davis: Why Sunflowers Face East', 'https://www.ucdavis.edu/news/why-sunflowers-face-east');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sunflowers-face-east', 'en', 'sunflowers-face-east',
  'Grown-up sunflowers stop following the sun and stubbornly face east',
  'The famous turning is something only young plants do. Once they bloom, they stay put, and that attracts more pollinators.',
  'Only young, growing sunflowers follow the sun. Once they bloom, they stay facing east, and in experiments east-facing flowers attracted five times as many pollinating insects as west-facing ones.',
  'Sunflowers turn with the sun all day long, right? Only partly. The famous turning is something young plants do while they are still growing. Once a sunflower blooms, it stops and stays facing east.

## A clock in the stem

A team led by Stacey Harmer at UC Davis studied this closely and published the results in the journal Science in 2016. Growing sunflowers face east in the morning, swing west over the course of the day and turn back east at night. The trick is uneven growth: during the day, the east side of the stem grows faster, which bends the head west. At night, the west side grows faster and swings it back.

That the plant isn''t simply reacting to light showed up indoors. In growth chambers, the sunflowers followed a moving lamp when the artificial day lasted close to 24 hours, but not when it was closer to 30 hours. Their internal clock sets the beat. And the turning pays off: plants that were staked so they couldn''t move ended up with less biomass and less leaf area.

## Why east wins

When the flower opens and growth slows down, the turning stops. The head stays pointed east. Measurements with an infrared camera showed that east-facing flowers warmed up faster in the morning, and they attracted five times as many pollinating insects as flowers facing west. When the team warmed west-facing heads with a portable heater, the pollinators came back. Harmer''s short summary: bees like warm flowers.

> Bonus fact: A sunflower head isn''t a single flower. It is made of hundreds, sometimes thousands of individual small flowers, UC Davis explains.

The observation itself isn''t new, by the way: according to the press release on the study, the turning was described as far back as 1898.

So the sunflower isn''t a sun worshipper at all. It''s a morning person who likes it warm.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sunflowers-face-east', 'en', 1, 'Giant sunflower seeds', 'giant sunflower seeds', 'Seeds for tall sunflowers that grow in a garden or a big planter.'),
  ('sunflowers-face-east', 'en', 2, 'Vincent van Gogh Sunflowers art print', 'Van Gogh Sunflowers art print', 'A classic painting as a poster for your wall.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sunflowers-face-east', 'en', 1, 'UC Davis: Sunflowers Move by the Clock', 'https://www.ucdavis.edu/news/sunflowers-move-clock'),
  ('sunflowers-face-east', 'en', 2, 'ScienceDaily: Sunflowers move by the clock', 'https://www.sciencedaily.com/releases/2016/08/160804152431.htm'),
  ('sunflowers-face-east', 'en', 3, 'EurekAlert!: Sunflowers move by the clock', 'https://www.eurekalert.org/news-releases/796786'),
  ('sunflowers-face-east', 'en', 4, 'UC Davis: Why Sunflowers Face East', 'https://www.ucdavis.edu/news/why-sunflowers-face-east');
