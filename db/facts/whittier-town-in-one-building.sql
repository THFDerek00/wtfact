-- WTFact-Fakt „In dieser Stadt in Alaska wohnt fast jeder im selben Hochhaus“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('whittier-town-in-one-building', '2026-11-21T16:00:00+01:00', 'places', '🏢', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'whittier-town-in-one-building', 'de', 'whittier-stadt-in-einem-haus',
  'In dieser Stadt in Alaska wohnt fast jeder im selben Hochhaus',
  'Post, Polizei, Laden und Kirche sind nur eine Aufzugfahrt entfernt, und zur Schule geht es durch einen Tunnel.',
  'In Whittier in Alaska lebt fast die gesamte Einwohnerschaft in einem einzigen Gebäude, den Begich Towers.',
  'Whittier ist eine kleine Stadt in Alaska. Im Sommer kommen Touristen, im Winter bleiben laut Smithsonian Magazine nur etwa 218 Menschen übrig. Und fast alle wohnen an derselben Adresse: in den Begich Towers, einem einzigen Wohnblock.

## Eine Stadt mit Aufzug

In dem Gebäude steckt so ziemlich alles, was eine Kleinstadt braucht. Smithsonian zählt eine Post, eine Polizeiwache, eine Klinik, eine Kirche, zwei kleine Läden, einen Waschsalon, die Stadtverwaltung und einen Spielplatz auf. Post, Notar und sogar eine Kirche sind, wie CBS News schreibt, „nur eine Aufzugfahrt entfernt“.

Die Schule steht auf der anderen Straßenseite. Rausgehen musst du trotzdem nicht: Ein unterirdischer Tunnel verbindet sie mit dem Wohnblock. Bei Schneehöhen von rund 5 Metern und mehr, die laut Smithsonian im Winter erreicht werden können, ist das kein Luxus.

Gebaut wurde der Block fürs US-Militär. Laut Smithsonian setzte man ihn zwischen 1953 und 1957 aus drei Teilen zusammen und brachte darin Militärfamilien und Offiziere unter. Das Militär zog ab, das Haus blieb.

## Ein Tunnel als Stadttor

Auch die Anreise ist schräg. Über Land kommst du nur durch einen einzigen Tunnel nach Whittier, rund 4 Kilometer lang, und der Verkehr fährt immer nur in eine Richtung, abwechselnd rein und raus. Autos teilen ihn sich mit Zügen. Laut dem Verkehrsministerium von Alaska ist er der längste kombinierte Auto-und-Eisenbahn-Tunnel Nordamerikas. Nachts wird er geschlossen, laut Smithsonian gegen 23 Uhr. Wer den letzten Termin verpasst, kommt erst am nächsten Morgen rein oder raus.

> Bonusfakt: Laut CBS News gehört fast das gesamte bewohnbare Land in Whittier der Eisenbahngesellschaft Alaska Railroad.

In Whittier ist der Weg zum Nachbarn kürzer als zur nächsten Stadt, und zwar um eine ganze Tunnelfahrt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('whittier-town-in-one-building', 'de', 1, 'Bildband über Alaska', 'Alaska Bildband', 'Großformatige Fotos von Gletschern, Bergen und Küsten zum Durchblättern.'),
  ('whittier-town-in-one-building', 'de', 2, 'Puzzle mit Alaska-Landschaft', 'Puzzle 1000 Teile Alaska', 'Ein großes Puzzle mit Bergen und Gletschern für lange Winterabende.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('whittier-town-in-one-building', 'de', 1, 'Smithsonian Magazine: In This Alaskan Town, Every Resident Lives in the Same Building', 'https://www.smithsonianmag.com/travel/visit-town-where-every-resident-lives-same-building-180959081/'),
  ('whittier-town-in-one-building', 'de', 2, 'CBS News: An Alaska town living under one roof', 'https://www.cbsnews.com/news/whittier-alaska-begich-towers'),
  ('whittier-town-in-one-building', 'de', 3, 'State of Alaska: Whittier Tunnel, Transportation & Public Facilities', 'https://dot.alaska.gov/creg/whittiertunnel/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'whittier-town-in-one-building', 'en', 'whittier-town-in-one-building',
  'In this Alaska town, almost everyone lives in the same tower block',
  'The post office, police, store and church are just an elevator ride away, and the way to school runs through a tunnel.',
  'In Whittier, Alaska, almost the entire population lives in a single building, Begich Towers.',
  'Whittier is a small town in Alaska. Tourists come in summer, but in winter only about 218 people are left, according to Smithsonian Magazine. And almost all of them share one address: Begich Towers, a single apartment block.

## A town with an elevator

The building holds pretty much everything a small town needs. Smithsonian lists a post office, a police station, a clinic, a church, two convenience stores, a laundromat, the city offices and a playground. The post office, a notary and even a church are "just an elevator''s ride away", as CBS News puts it.

The school stands across the street. You still don''t have to go outside: an underground tunnel links it to the apartment block. With snow that can reach around 5 meters or more in winter, according to Smithsonian, that''s not a luxury.

The block was built for the US military. According to Smithsonian, it was put together from three parts between 1953 and 1957 and housed military families and officers. The military left, the building stayed.

## A tunnel as the town gate

Getting there is odd too. By land, the only way into Whittier is a single tunnel, about 4 kilometers long, and traffic only runs one direction at a time, taking turns going in and out. Cars share it with trains. According to Alaska''s transportation department, it is the longest combined vehicle-railroad tunnel in North America. It closes at night, at about 11 p.m. according to Smithsonian. Miss the last slot and you won''t get in or out until the next morning.

> Bonus fact: According to CBS News, the Alaska Railroad owns nearly all of the habitable land in Whittier.

In Whittier, your neighbor is closer than the next town, by one whole tunnel ride.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('whittier-town-in-one-building', 'en', 1, 'Alaska photo book', 'Alaska photo book', 'Large-format photos of glaciers, mountains and coastlines to browse through.'),
  ('whittier-town-in-one-building', 'en', 2, 'Alaska landscape jigsaw puzzle', '1000 piece puzzle Alaska', 'A big puzzle with mountains and glaciers for long winter evenings.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('whittier-town-in-one-building', 'en', 1, 'Smithsonian Magazine: In This Alaskan Town, Every Resident Lives in the Same Building', 'https://www.smithsonianmag.com/travel/visit-town-where-every-resident-lives-same-building-180959081/'),
  ('whittier-town-in-one-building', 'en', 2, 'CBS News: An Alaska town living under one roof', 'https://www.cbsnews.com/news/whittier-alaska-begich-towers'),
  ('whittier-town-in-one-building', 'en', 3, 'State of Alaska: Whittier Tunnel, Transportation & Public Facilities', 'https://dot.alaska.gov/creg/whittiertunnel/');
