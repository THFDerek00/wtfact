-- WTFact-Fakt „Das vielleicht längste je gesehene Tier ist rund 45 Meter lang und eigentlich eine ganze Kolonie“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('ningaloo-siphonophore-45-metres', '2026-11-22T08:00:00+01:00', 'ocean', '🪼', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ningaloo-siphonophore-45-metres', 'de', 'staatsqualle-45-meter-ningaloo',
  'Das vielleicht längste je gesehene Tier ist rund 45 Meter lang und eigentlich eine ganze Kolonie',
  'In einem Tiefseecanyon vor Australien schwebte eine Spirale aus Glibber, die eher ein Staat ist als ein einzelnes Tier.',
  'Vor der Küste Westaustraliens filmte ein Tauchroboter eine Staatsqualle der Gattung Apolemia, die auf rund 45 Meter Länge geschätzt wird und damit das längste je dokumentierte Tier sein könnte.',
  'Stell dir einen Faden aus Glibber vor, länger als ein Schwimmbecken mit 25-Meter-Bahn und dann noch fast ein zweites Mal so lang. Genau so etwas hat ein Forschungsteam 2020 im Indischen Ozean gefilmt: eine Staatsqualle, auf Englisch Siphonophore, von geschätzt rund 45 Metern Länge.

## Ein Ufo im Tiefseecanyon

Das Forschungsschiff Falkor des Schmidt Ocean Institute erkundete damals einen Monat lang unterseeische Canyons bei Ningaloo vor Westaustralien. Laut EarthSky tauchte der Unterwasserroboter, laut Live Science das ROV SuBastian, auf rund 4.439 Meter hinab und entdeckte das Tier erst auf dem Rückweg nach oben, in etwa 630 Metern Tiefe. Die Leiterin Nerida Wilson vom Western Australian Museum beschrieb den Anblick als „spiralförmiges Ufo, das in der Wassersäule schwebt“. Die meisten Forschenden hatten den Kontrollraum da schon verlassen.

SBS News nennt das Wesen eine Apolemia und betont, dass die genaue Länge noch ermittelt wurde. Trotzdem: Es könnte das längste Tier sein, das je dokumentiert wurde.

## Viele kleine Klone, ein langer Körper

Das Schräge daran: Eine Staatsqualle ist gar kein einzelnes Tier. Sie ist eine schwimmende Kolonie aus winzigen Einzelwesen, den Zooiden. Laut EarthSky klonen sie sich tausendfach und übernehmen jeweils eine eigene Aufgabe für den gemeinsamen Körper. Live Science schreibt, dass sich die Zooide ungeschlechtlich vermehren und trotzdem mit der großen Kolonie verbunden bleiben.

Gefressen wird wie bei Quallen: Die Kolonie lässt Tentakel ins Wasser hängen, die kleine Krebstiere und Fische mit Nesseln lähmen. Ein riesiges Treibnetz aus Lebewesen also.

> Bonusfakt: Bis dahin kannte man solche Ketten mit bis zu 40 Metern Länge, schreibt Live Science unter Berufung auf das Monterey Bay Aquarium. Jede ist dabei nur ungefähr so dick wie ein Besenstiel.

Auf derselben Expedition fanden die Forschenden bis zu 30 neue Arten, darunter Seegurken und Weichtiere. Der Star der Reise war aber eindeutig ein Haufen Klone, der gemeinsam so tut, als wäre er ein Tier.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ningaloo-siphonophore-45-metres', 'de', 1, 'Bildband über die Tiefsee', 'Tiefsee Bildband Buch', 'Großformatige Fotos von Lebewesen aus Regionen, in die kaum Licht dringt.'),
  ('ningaloo-siphonophore-45-metres', 'de', 2, 'Quallen-Lampe mit Farbwechsel', 'Quallen Lampe Aquarium LED', 'Eine Deko-Lampe, in der künstliche Quallen durch farbig beleuchtetes Wasser treiben.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ningaloo-siphonophore-45-metres', 'de', 1, 'Live Science: ''Longest animal ever'' discovered in deep-sea canyon off Australian coast', 'https://www.livescience.com/longest-animal-ever-underwater-australia.html'),
  ('ningaloo-siphonophore-45-metres', 'de', 2, 'EarthSky: This could be the longest ocean creature ever recorded', 'https://earthsky.org/earth/longest-ocean-animal-ever-recorded'),
  ('ningaloo-siphonophore-45-metres', 'de', 3, 'SBS News: ''Longest animal ever'' discovered off Western Australia''s coast', 'https://www.sbs.com.au/news/longest-animal-ever-discovered-off-western-australia-s-coast');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ningaloo-siphonophore-45-metres', 'en', 'siphonophore-45-metres-ningaloo',
  'The possibly longest animal ever seen is about 45 metres long and actually a whole colony',
  'In a deep-sea canyon off Australia, a spiral of jelly drifted past that is more like a society than a single animal.',
  'Off the coast of Western Australia, an underwater robot filmed a siphonophore of the genus Apolemia that is estimated at about 45 metres long and could be the longest animal ever documented.',
  'Picture a thread of jelly longer than a 25-metre swimming pool, and then almost that length again. That is exactly what a research team filmed in the Indian Ocean in 2020: a siphonophore estimated at about 45 metres long.

## A UFO in a deep-sea canyon

The Schmidt Ocean Institute''s research vessel Falkor spent a month exploring submarine canyons near Ningaloo off Western Australia. According to EarthSky, the underwater robot, which Live Science identifies as ROV SuBastian, dove to about 4,439 metres and only spotted the animal on its way back up, at around 630 metres. Expedition leader Nerida Wilson of the Western Australian Museum described it as looking like "a spiral UFO, hovering in the water column". Most of the scientists had already drifted out of the control room by then.

SBS News identifies the creature as an Apolemia and points out that the exact length was still being established. Even so, it could be the longest animal ever documented.

## Lots of tiny clones, one long body

Here''s the odd part: a siphonophore isn''t a single animal at all. It is a floating colony of tiny individuals called zooids. According to EarthSky, they clone themselves thousands of times and each takes on its own job for the shared body. Live Science writes that the zooids reproduce asexually but stay connected to the larger colony.

Feeding works like it does for jellyfish: the colony dangles tentacles in the water that sting and paralyze small crustaceans and fish. Basically a giant drift net made of living things.

> Bonus fact: Until then, such chains were known to reach up to 40 metres, Live Science writes, citing the Monterey Bay Aquarium. Each one is only about as thick as a broomstick.

On the same expedition, the researchers found up to 30 new species, including sea cucumbers and molluscs. But the star of the trip was clearly a bunch of clones pretending, together, to be one animal.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ningaloo-siphonophore-45-metres', 'en', 1, 'Deep sea photo book', 'deep sea photography book', 'Large-format photos of creatures from places where hardly any light reaches.'),
  ('ningaloo-siphonophore-45-metres', 'en', 2, 'Color-changing jellyfish lamp', 'jellyfish lamp aquarium LED', 'A decorative lamp with artificial jellyfish drifting through colored, lit-up water.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ningaloo-siphonophore-45-metres', 'en', 1, 'Live Science: ''Longest animal ever'' discovered in deep-sea canyon off Australian coast', 'https://www.livescience.com/longest-animal-ever-underwater-australia.html'),
  ('ningaloo-siphonophore-45-metres', 'en', 2, 'EarthSky: This could be the longest ocean creature ever recorded', 'https://earthsky.org/earth/longest-ocean-animal-ever-recorded'),
  ('ningaloo-siphonophore-45-metres', 'en', 3, 'SBS News: ''Longest animal ever'' discovered off Western Australia''s coast', 'https://www.sbs.com.au/news/longest-animal-ever-discovered-off-western-australia-s-coast');
