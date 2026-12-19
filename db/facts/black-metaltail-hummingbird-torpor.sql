-- WTFact-Fakt „Dieser Kolibri kühlt nachts auf 3,26 Grad ab und kann so rund 95 Prozent Energie sparen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('black-metaltail-hummingbird-torpor', '2026-12-20T12:00:00+01:00', 'survival', '🐦', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'black-metaltail-hummingbird-torpor', 'de', 'kolibri-kuehlt-nachts-auf-3-grad-ab',
  'Dieser Kolibri kühlt nachts auf 3,26 Grad ab und kann so rund 95 Prozent Energie sparen',
  'Tagsüber hat er rund 40 Grad Körpertemperatur, nachts fast Kühlschranktemperatur. Ein Kolibri aus den Anden hält damit einen Rekord unter den Vögeln.',
  'Der Black Metaltail, ein Kolibri aus den Anden Perus, kühlte in einer Studie nachts auf 3,26 Grad Körpertemperatur ab, die niedrigste je gemessene bei einem Vogel.',
  'Kolibris leben am Limit. Tagsüber liegt ihre Körpertemperatur bei rund 40 Grad. Dazu kommt ein Grundproblem kleiner Tiere: Sie verlieren über die Haut einen großen Teil ihrer Wärme und erzeugen gleichzeitig nur langsam neue, erklärt Science News Explores. Für einen winzigen Vogel ist eine kalte Nacht also eine echte Herausforderung.

## Kalt wie ein Stein

In den Hochanden Perus beobachtete ein Team um Blair Wolf von der University of New Mexico deshalb 26 Kolibris aus sechs Arten über Nacht in Käfigen. Winzige Thermometer in der Kloake zeigten, wie stark die Vögel abkühlten. 24 der 26 Tiere fielen dabei in Torpor, eine Art Energiesparmodus für die Nacht, berichtet All About Birds vom Cornell Lab of Ornithology.

Rekordhalter war eine Art namens Black Metaltail (Metallura phoebe). Ihr Körper kühlte auf 3,26 Grad ab. Das ist laut Science News die niedrigste Körpertemperatur, die je bei einem Vogel oder einem Säugetier ohne Winterschlaf gemessen wurde. Ein Black Metaltail war laut All About Birds nur noch 1 Grad wärmer als die Luft um ihn herum. „Sie sind kalt wie ein Stein“, sagte Wolf zu Science News Explores. „Wüsste man es nicht besser, würde man sie für tot halten.“

## Rund 95 Prozent Ersparnis möglich

Der Aufwand lohnt sich: Laut Science News kann der Torpor den Energieverbrauch um etwa 95 Prozent senken. Die Studie erschien 2020 in der Fachzeitschrift Biology Letters.

Spannend wird es gegen Sonnenaufgang. Dann heizen sich die Vögel durch Muskelzittern wieder auf, um etwa 1 Grad pro Minute. „Man sieht den Vogel dort zittern, und plötzlich gehen seine Augen auf und er ist startklar“, beschreibt Wolf den Moment. Von fast eiskalt auf rund 40 Grad, und dann geht der Tag ganz normal weiter, als wäre nichts gewesen.

> Bonus-Fakt: Tagsüber schlägt ein Kolibriherz laut Science News bis zu 1200-mal pro Minute. Im Torpor kann es auf 40 Schläge pro Minute fallen, also auf ein Dreißigstel.

Andere Tiere verschlafen den ganzen Winter. Dieser Kolibri macht aus jeder kalten Nacht einen Mini-Winterschlaf.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('black-metaltail-hummingbird-torpor', 'de', 1, 'Bildband über Kolibris', 'Kolibris Bildband Buch', 'Großformatige Fotos zeigen die schillernden Federn und Flugkünste der winzigen Vögel.'),
  ('black-metaltail-hummingbird-torpor', 'de', 2, 'Kolibri-Plüschtier', 'Kolibri Plüschtier', 'Ein weicher Vogel fürs Regal oder Sofa, ganz ohne nächtliche Unterkühlung.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('black-metaltail-hummingbird-torpor', 'de', 1, 'Science News: This hummingbird survives cold nights by nearly freezing itself solid', 'https://www.sciencenews.org/article/hummingbirds-black-metaltail-cold-torpor'),
  ('black-metaltail-hummingbird-torpor', 'de', 2, 'Science News Explores: One hummingbird survives cold nights by nearly freezing stiff', 'https://www.snexplores.org/article/hummingbirds-black-metaltail-survives-cold-torpor'),
  ('black-metaltail-hummingbird-torpor', 'de', 3, 'All About Birds: The Coolest Hummingbird, as Measured by an Actual Thermometer', 'https://www.allaboutbirds.org/news/?p=46446');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'black-metaltail-hummingbird-torpor', 'en', 'hummingbird-cools-to-3-degrees-at-night',
  'This hummingbird cools down to 3.26 degrees Celsius at night and can save about 95 percent of its energy',
  'By day its body runs at around 40 degrees Celsius, at night it''s close to fridge temperature. A hummingbird from the Andes holds a record among birds.',
  'In a study, the black metaltail, a hummingbird from the Peruvian Andes, cooled to a body temperature of 3.26 degrees Celsius at night, the lowest ever measured in a bird.',
  'Hummingbirds live on the edge. By day, their body temperature sits at around 40 degrees Celsius. On top of that comes a basic problem for small animals: they lose a large share of their heat through their skin while producing new heat only slowly, Science News Explores explains. For a tiny bird, a cold night is a real challenge.

## Cold as a rock

That''s why a team led by Blair Wolf of the University of New Mexico watched 26 hummingbirds from six species overnight in cages in the high Andes of Peru. Tiny thermometers in the cloaca showed how far the birds cooled down. 24 of the 26 entered torpor, a kind of overnight energy-saving mode, reports All About Birds from the Cornell Lab of Ornithology.

The record holder was a species called the black metaltail (Metallura phoebe). Its body cooled to 3.26 degrees Celsius. According to Science News, that''s the lowest body temperature ever recorded in a bird or in a mammal that doesn''t hibernate. One black metaltail was, per All About Birds, only 1 degree warmer than the surrounding air. "They''re cold as a rock," Wolf told Science News Explores. "If you didn''t know better you''d think they were dead."

## About 95 percent in possible savings

The effort pays off: according to Science News, torpor can cut energy use by about 95 percent. The study appeared in 2020 in the journal Biology Letters.

Things get exciting around sunrise. That''s when the birds warm themselves back up by shivering their muscles, at about 1 degree per minute. "You see the bird quivering there, then all the sudden its eyes pop open and it''s ready to go," Wolf says. From nearly ice-cold to around 40 degrees, and then the day carries on as if nothing happened.

> Bonus fact: by day, a hummingbird heart beats up to 1,200 times per minute, according to Science News. In torpor, it can drop to 40 beats per minute, one thirtieth of that.

Other animals sleep through the whole winter. This hummingbird turns every cold night into a mini hibernation.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('black-metaltail-hummingbird-torpor', 'en', 1, 'Hummingbird photo book', 'hummingbirds photography book', 'Large photos show off the shimmering feathers and flying skills of these tiny birds.'),
  ('black-metaltail-hummingbird-torpor', 'en', 2, 'Hummingbird plush toy', 'hummingbird plush toy', 'A soft bird for your shelf or couch, with no overnight chill required.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('black-metaltail-hummingbird-torpor', 'en', 1, 'Science News: This hummingbird survives cold nights by nearly freezing itself solid', 'https://www.sciencenews.org/article/hummingbirds-black-metaltail-cold-torpor'),
  ('black-metaltail-hummingbird-torpor', 'en', 2, 'Science News Explores: One hummingbird survives cold nights by nearly freezing stiff', 'https://www.snexplores.org/article/hummingbirds-black-metaltail-survives-cold-torpor'),
  ('black-metaltail-hummingbird-torpor', 'en', 3, 'All About Birds: The Coolest Hummingbird, as Measured by an Actual Thermometer', 'https://www.allaboutbirds.org/news/?p=46446');
