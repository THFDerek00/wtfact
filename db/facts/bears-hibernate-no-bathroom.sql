-- WTFact-Fakt „Bären gehen im Winterschlaf monatelang nicht aufs Klo und bauen den Harnstoff zu Protein um“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bears-hibernate-no-bathroom', '2026-12-12T16:00:00+01:00', 'survival', '🐻', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bears-hibernate-no-bathroom', 'de', 'baeren-winterschlaf-ohne-klo',
  'Bären gehen im Winterschlaf monatelang nicht aufs Klo und bauen den Harnstoff zu Protein um',
  'Kein Essen, kein Wasser, kein Pinkeln, und trotzdem kommen Bären ohne Knochenschwund aus der Höhle.',
  'Bären essen, trinken, urinieren und koten im Winterschlaf nicht, ihr Körper baut den Harnstoff aus dem Urin in Proteine um, und sie verlieren dabei keine Knochendichte.',
  'Monatelang nichts essen, nichts trinken, nicht aufs Klo gehen und nicht aufstehen. Für dich wäre das ein ernstes Problem. Für einen Bären im Winterschlaf ist es Routine.

## Kein Klo, monatelang

Laut dem US-Nationalpark Katmai in Alaska essen, trinken, urinieren und koten Bären in ihrer Winterhöhle nicht. Bei manchen Bären dauert die Fastenzeit laut JSTOR Daily bis zu sieben Monate. Ihr Herz schlägt in dieser Zeit nur 8 bis 10 Mal pro Minute, und die Körpertemperatur bleibt über 31 Grad, statt wie sonst bei rund 37,7 Grad zu liegen.

Das eigentliche Kunststück ist der Urin. Darin steckt Harnstoff, ein Abfallprodukt, das sich im Körper nicht einfach ansammeln darf. Die Nieren der Bären fahren fast ganz herunter, und der Harnstoff wird laut Nationalparkverwaltung in Proteine umgebaut, die Muskeln und Organe versorgen. Das Geophysical Institute der University of Alaska berichtet, dass Schwarzbären ihren Urin über die Blasenwand wieder aufnehmen. Forschende verfolgten markierten Harnstoff und fanden ihn später in Proteinen wieder.

## Knochen, die nicht schwinden

Wer lange liegt, verliert normalerweise Knochenmasse. Das betrifft Menschen nach langer Krankheit genauso wie Astronauten, schreibt JSTOR Daily. Bären nicht. Sie bauen offenbar im selben Tempo neuen Knochen auf, wie alter abgebaut wird. Laut dem Geophysical Institute wird Kalzium aus altem Knochen an anderer Stelle im Skelett wieder eingelagert, der Kalziumspiegel im Blut bleibt übers Jahr ziemlich konstant.

Gratis ist das alles nicht. Bären verbrennen im Winterschlaf teils mehr als 4000 Kalorien am Tag, fast nur aus Fett. Bis zum Frühling haben sie laut Nationalparkverwaltung bis zu 33 Prozent ihres Körpergewichts verloren. Gesunde Bären kommen trotzdem ohne Verlust an Muskelmasse und Knochendichte aus der Höhle.

> Bonusfakt: Im Winterschlaf atmen Bären im Schnitt nur einmal pro Minute.

Monatelang liegen, nichts trinken, kein Klo, und am Ende so stabil wie beim Einschlafen: Das ist kein Faulpelz, das ist Hochleistungsbiologie.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bears-hibernate-no-bathroom', 'de', 1, 'Plüschbär Braunbär', 'Plüschtier Braunbär groß', 'Ein weicher Kuschelbär, der auch den Winter auf dem Sofa gut übersteht.'),
  ('bears-hibernate-no-bathroom', 'de', 2, 'Sachbuch über Tiere im Winter', 'Buch Tiere im Winter Winterschlaf', 'Erklärt anschaulich, wie Tiere die kalte Jahreszeit überstehen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bears-hibernate-no-bathroom', 'de', 1, 'National Park Service: Bear Hibernation - Katmai National Park & Preserve', 'https://www.nps.gov/katm/blogs/bear-hibernation.htm'),
  ('bears-hibernate-no-bathroom', 'de', 2, 'Geophysical Institute, University of Alaska Fairbanks: Bothering a Sleeping Bear', 'https://www.gi.alaska.edu/alaska-science-forum/bothering-sleeping-bear'),
  ('bears-hibernate-no-bathroom', 'de', 3, 'JSTOR Daily: The Mysteries of Hibernation', 'https://daily.jstor.org/mysteries-hibernation/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bears-hibernate-no-bathroom', 'en', 'bears-hibernate-no-bathroom',
  'Hibernating bears skip the bathroom for months and turn urea into protein',
  'No food, no water, no peeing, and bears still leave the den without losing bone.',
  'Hibernating bears don''t eat, drink, urinate or defecate, their bodies recycle the urea from urine into proteins, and they lose no bone density along the way.',
  'Months without eating, drinking, going to the bathroom or getting up. For you, that would be a serious problem. For a hibernating bear, it''s routine.

## No bathroom, for months

According to Katmai National Park in Alaska, bears don''t eat, drink, urinate or defecate while in the den. JSTOR Daily reports that bears can go without food for up to seven months. During that time their heart beats only 8 to 10 times a minute, and their body temperature stays above 31 degrees Celsius instead of the usual 37.7 degrees.

The real trick is the urine. It contains urea, a waste product that can''t simply pile up in the body. The bears'' kidneys nearly shut down, and according to the park service the urea is recycled into proteins that support muscles and organs. The Geophysical Institute at the University of Alaska reports that black bears reabsorb their urine across the bladder wall. Researchers tracked labeled urea and later found it in proteins.

## Bones that don''t fade

Lying still for a long time normally costs bone mass. That happens to people after long illnesses and to astronauts alike, JSTOR Daily writes. Not to bears. They appear to build new bone at the same rate as old bone is lost. According to the Geophysical Institute, calcium from old bone is redeposited elsewhere in the skeleton, and blood calcium stays fairly constant throughout the year.

None of this comes for free. Hibernating bears sometimes burn more than 4000 calories a day, almost all of it from fat. By spring, according to the park service, they have lost up to 33 percent of their body weight. Healthy bears still come out of the den without losing muscle mass or bone density.

> Bonus fact: During hibernation, bears average only one breath per minute.

Months of lying down, no water, no bathroom, and coming out as sturdy as they went in: that''s not laziness, that''s high-performance biology.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bears-hibernate-no-bathroom', 'en', 1, 'Brown bear plush toy', 'brown bear plush toy large', 'A soft cuddly bear that gets through winter on the couch just fine.'),
  ('bears-hibernate-no-bathroom', 'en', 2, 'Nonfiction book about animals in winter', 'book animals in winter hibernation', 'Explains in a clear way how animals get through the cold season.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bears-hibernate-no-bathroom', 'en', 1, 'National Park Service: Bear Hibernation - Katmai National Park & Preserve', 'https://www.nps.gov/katm/blogs/bear-hibernation.htm'),
  ('bears-hibernate-no-bathroom', 'en', 2, 'Geophysical Institute, University of Alaska Fairbanks: Bothering a Sleeping Bear', 'https://www.gi.alaska.edu/alaska-science-forum/bothering-sleeping-bear'),
  ('bears-hibernate-no-bathroom', 'en', 3, 'JSTOR Daily: The Mysteries of Hibernation', 'https://daily.jstor.org/mysteries-hibernation/');
