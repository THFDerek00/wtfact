-- WTFact-Fakt „Ziegen drehen beim Grasen ihre Augen, damit die eckigen Pupillen waagerecht bleiben“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('goat-pupils-stay-level', '2026-11-08T16:00:00+01:00', 'animals', '🐐', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'goat-pupils-stay-level', 'de', 'ziegen-drehen-augen-pupillen-waagerecht',
  'Ziegen drehen beim Grasen ihre Augen, damit die eckigen Pupillen waagerecht bleiben',
  'Senkt eine Ziege den Kopf zum Fressen, drehen sich ihre Augen so, dass die Pupillen parallel zum Boden bleiben.',
  'Wenn Ziegen und andere grasende Tiere den Kopf zum Fressen senken, drehen sich ihre Augen so, dass die waagerechten Pupillen parallel zum Boden bleiben. Jedes Auge kann sich dabei um 50 Grad oder mehr drehen.',
  'Schau einer Ziege in die Augen und dir fällt etwas Seltsames auf: Die Pupille ist weder rund noch ein Schlitz, sondern ein waagerechtes Rechteck. Noch schräger: Sie bleibt waagerecht, wenn die Ziege den Kopf zum Fressen senkt.

## Der Kopf geht runter, die Pupillen bleiben gerade

Der Sehforscher Martin Banks von der UC Berkeley beobachtete laut Phys.org Ziegen und Antilopen im Oakland Zoo. Wenn die Tiere den Kopf zum Grasen senkten, drehten sich ihre Augen so, dass die Pupillen waagerecht zum Boden ausgerichtet blieben. Sein Kollege Gordon Love von der Durham University sah dasselbe bei Schafen und Pferden auf Bauernhöfen.

Der Spielraum ist beachtlich. Die Augen grasender Tiere können sich um 50 Grad oder mehr pro Auge drehen, etwa 10-mal so weit wie menschliche Augen.

## Warum ein Rechteck?

Banks und sein Team verglichen die Pupillen von 214 Arten von Landtieren und veröffentlichten die Ergebnisse 2015 in Science Advances. Ihre Computermodelle zeigten: Eine waagerechte Pupille vergrößert das wirksame Sichtfeld und lässt mehr Licht von vorne, hinten und von den Seiten herein. Gleichzeitig dämpft sie die Blendung durch die Sonne von oben, und das Tier sieht den Boden besser.

Für einen Pflanzenfresser mit seitlich sitzenden Augen ist das wichtig. „Die erste entscheidende Anforderung an das Sehen dieser Tiere ist, herannahende Raubtiere zu entdecken“, sagte Banks laut Phys.org. Mental Floss fasst es so zusammen: Der weite Rundumblick lässt Ziegen fast alles um sich herum sehen, und die klare Sicht nach vorne hilft beim Rennen über unebenes Gelände.

## Raubtiere schauen anders

Raubtiere, die aus dem Hinterhalt jagen und tagsüber wie nachts aktiv sind, haben dagegen oft senkrechte Schlitzpupillen. Laut der Studie helfen sie, die Entfernung zur Beute abzuschätzen, und funktionieren offenbar am besten bei Tieren, die nah am Boden sind. Von den 44 Lauerjägern mit nach vorn gerichteten Augen und senkrechten Pupillen hatten 82 Prozent eine Schulterhöhe unter 42 Zentimetern.

> Bonusfakt: Deshalb hat deine Hauskatze Schlitzpupillen, während Tiger und Löwen runde haben, genau wie du.

Der seltsame Ziegenblick ist also ein Weitwinkelobjektiv mit eingebauter Wasserwaage.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('goat-pupils-stay-level', 'de', 1, 'Ziege als Plüschtier', 'Ziege Plüschtier', 'Eine weiche Kuschelziege, eckige Pupillen nicht inklusive.'),
  ('goat-pupils-stay-level', 'de', 2, 'Buch darüber, wie Tiere sehen', 'Buch wie Tiere sehen Sinne der Tiere', 'Erklärt Augen und Sinne von Tieren verständlich.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('goat-pupils-stay-level', 'de', 1, 'Phys.org: Pupil shape linked to animals'' ecological niche', 'https://phys.org/news/2015-08-pupil-linked-animals-ecological-niche.html'),
  ('goat-pupils-stay-level', 'de', 2, 'Mental Floss: Why Do Goats Have Such Weird Eyes?', 'https://mentalfloss.com/article/67114/why-do-goats-have-such-weird-eyes'),
  ('goat-pupils-stay-level', 'de', 3, 'Sci.News: New Study Reveals Why Some Animals Have Vertical Pupils', 'https://www.sci.news/biology/science-pupils-shape-eyes-animals-03112.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'goat-pupils-stay-level', 'en', 'goats-rotate-eyes-pupils-level',
  'Goats rotate their eyes while grazing to keep their rectangular pupils level',
  'When a goat lowers its head to eat, its eyes turn so the pupils stay parallel to the ground.',
  'When goats and other grazing animals lower their heads to eat, their eyes rotate so their horizontal pupils stay aligned with the ground. Each eye can rotate by 50 degrees or more.',
  'Look a goat in the eye and you will see something odd: the pupil is not a circle or a slit, but a horizontal rectangle. Stranger still, it stays horizontal when the goat lowers its head to eat.

## The head goes down, the pupils stay level

Vision scientist Martin Banks of UC Berkeley watched goats and antelope at the Oakland Zoo, according to Phys.org. When the animals lowered their heads to graze, "their eyes rotated to maintain the pupils'' horizontal alignment with the ground." His colleague Gordon Love from Durham University saw the same in sheep and horses on farms.

The range is impressive. Grazing animals'' eyes can rotate by 50 degrees or more in each eye, about 10 times as much as human eyes.

## Why a rectangle?

Banks and colleagues compared the pupils of 214 species of land animals and published the results in 2015 in Science Advances. Their computer models showed that a horizontal pupil widens the effective field of view, letting in more light from the front, back and sides. At the same time, it cuts glare from the sun overhead, which helps the animal see the ground.

For a plant-eater with eyes on the sides of its head, that matters. "The first key visual requirement for these animals is to detect approaching predators," Banks said, according to Phys.org. Mental Floss sums it up: the wide panoramic view lets goats see nearly all around them, and a clear view ahead helps when they run over rough terrain.

## Predators look different

Ambush predators that are active by day and by night tend to have vertical slits instead. According to the study, they help judge the distance to prey, and they seem to work best for animals that are close to the ground. Of the 44 frontal-eyed ambush predators with vertical pupils, 82 percent had a shoulder height under 42 centimeters.

> Bonus fact: That is why your house cat has slit pupils, while tigers and lions have round ones, just like you.

So that strange goat stare is really a wide-angle lens with built-in leveling.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('goat-pupils-stay-level', 'en', 1, 'Goat plush toy', 'goat plush toy', 'A soft, cuddly goat, rectangular pupils optional.'),
  ('goat-pupils-stay-level', 'en', 2, 'Book about how animals see', 'book how animals see the world animal vision', 'Explains the eyes and senses of animals in an accessible way.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('goat-pupils-stay-level', 'en', 1, 'Phys.org: Pupil shape linked to animals'' ecological niche', 'https://phys.org/news/2015-08-pupil-linked-animals-ecological-niche.html'),
  ('goat-pupils-stay-level', 'en', 2, 'Mental Floss: Why Do Goats Have Such Weird Eyes?', 'https://mentalfloss.com/article/67114/why-do-goats-have-such-weird-eyes'),
  ('goat-pupils-stay-level', 'en', 3, 'Sci.News: New Study Reveals Why Some Animals Have Vertical Pupils', 'https://www.sci.news/biology/science-pupils-shape-eyes-animals-03112.html');
