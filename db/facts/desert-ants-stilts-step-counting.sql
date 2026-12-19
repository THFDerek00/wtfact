-- WTFact-Fakt „Forschende setzten Wüstenameisen auf Stelzen, und die liefen an ihrem Nest vorbei“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('desert-ants-stilts-step-counting', '2026-12-24T16:00:00+01:00', 'animals', '🐜', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'desert-ants-stilts-step-counting', 'de', 'wuestenameisen-stelzen-schritte-zaehlen',
  'Forschende setzten Wüstenameisen auf Stelzen, und die liefen an ihrem Nest vorbei',
  'Wie weiß eine Ameise in der Wüste, wie weit es bis nach Hause ist? Ein Experiment mit angeklebten Schweineborsten lieferte die Antwort.',
  '2006 verlängerten Forschende Saharaameisen die Beine mit Schweineborsten: Statt nach rund 10 Metern suchten die Tiere ihr Nest erst nach etwa 15 Metern, ein Hinweis darauf, dass sie ihre Schritte zählen.',
  'Die Saharaameise Cataglyphis fortis hat ein Navigationsproblem. In der flachen Wüste gibt es kaum Orientierungspunkte, trotzdem findet sie nach der Futtersuche zurück zum Nest. Die Richtung liest sie am Himmel ab, wie Scientific American schreibt. Aber woher weiß sie, wie weit es noch ist?

## Schweineborsten als Stelzen

Matthias Wittlinger, Rüdiger Wehner und Harald Wolf wollten es 2006 genau wissen. Sie trainierten Ameisen darauf, durch einen Kanal 10 Meter vom Nest zu einer Futterstelle zu laufen. Dann bekamen einige Tiere neue Beine. Einer Gruppe klebten die Forschenden Schweineborsten an die Beine, als Stelzen. Einer anderen kürzten sie die Beine zu Stümpfen. Eine dritte Gruppe blieb unverändert.

## Zu weit, zu kurz, genau richtig

Dann ging es von der Futterstelle zurück nach Hause. Die Ameisen mit normalen Beinen begannen nach rund 10,2 Metern, ihr Nest zu suchen. Die Stelzenläufer marschierten weiter und suchten erst nach etwa 15,3 Metern, die Ameisen mit Stümpfen schon nach 5,75 Metern. So steht es in der Studie, die im Fachjournal Science erschien.

Die Erklärung: Mit längeren Beinen macht eine Ameise größere Schritte, mit kürzeren kleinere. Wenn sie für den Heimweg dieselbe Zahl an Schritten abspult wie auf dem Hinweg, landet sie zu weit oder zu kurz. Die Ameisen messen die Strecke also offenbar mit einer Art innerem Schrittzähler. „Diese Tiere lassen sich genau so täuschen, wie man es erwarten würde, wenn sie Schritte zählen“, sagte der Princeton-Professor James Gould dem Sender NPR.

> Bonus-Fakt: Die Ameisen kommen mit ihren neuen Beinen klar. Als die umgebauten Tiere an späteren Tagen auch den Hinweg zur Futterstelle mit Stelzen oder Stümpfen gelaufen waren, lagen sie wieder fast richtig: bei 10,55 Metern mit Stelzen und 10,25 Metern mit Stümpfen. Hin und zurück passte die Schrittzahl dann wieder zusammen.

Sechs Beine, kein Navi, aber ein Zähler, der mitläuft.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('desert-ants-stilts-step-counting', 'de', 1, 'Ameisenfarm mit Gel', 'Ameisenfarm Gel Formicarium', 'Durch die durchsichtige Wand siehst du, wie Ameisen ihre Gänge graben.'),
  ('desert-ants-stilts-step-counting', 'de', 2, 'Sachbuch über Ameisen', 'Buch Ameisen Sachbuch Insekten', 'Erklärt, wie Ameisenstaaten funktionieren, von der Königin bis zur Arbeiterin.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('desert-ants-stilts-step-counting', 'de', 1, 'Science: The Ant Odometer: Stepping on Stilts and Stumps', 'https://www.staff.uni-mainz.de/cduch/Softskills_SS2013/3-4_Ants%20on%20Stilts%20Pedometers/12_ants%20on%20stilts_paper.pdf'),
  ('desert-ants-stilts-step-counting', 'de', 2, 'NPR: Ants That Count!', 'https://www.npr.org/blogs/krulwich/2011/06/01/120587095/ants-that-count'),
  ('desert-ants-stilts-step-counting', 'de', 3, 'Scientific American: Ants on Stilts', 'https://www.scientificamerican.com/article/ants-on-stilts/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'desert-ants-stilts-step-counting', 'en', 'desert-ants-stilts-count-steps',
  'Scientists put desert ants on stilts, and they walked right past their nest',
  'How does an ant in the desert know how far it is to home? An experiment with glued-on pig bristles provided the answer.',
  'In 2006, researchers lengthened the legs of Saharan desert ants with pig bristles: instead of after about 10 meters, the ants only started looking for their nest after about 15 meters, a sign that they count their steps.',
  'The Saharan desert ant Cataglyphis fortis has a navigation problem. The flat desert has hardly any landmarks, yet after foraging it finds its way back to the nest. It reads the direction from the sky, as Scientific American writes. But how does it know how far it still has to go?

## Pig bristles as stilts

In 2006, Matthias Wittlinger, Rüdiger Wehner and Harald Wolf set out to find out. They trained ants to walk 10 meters through a channel from their nest to a feeder. Then some of the ants got new legs. For one group, the researchers glued pig bristles to the legs as stilts. For another, they shortened the legs to stumps. A third group stayed unchanged.

## Too far, too short, just right

Then it was time to head home from the feeder. The ants with normal legs started searching for their nest after about 10.2 meters. The stilt walkers kept going and only searched after about 15.3 meters, while the ants on stumps searched after just 5.75 meters. That is what the study, published in the journal Science, reports.

The explanation: with longer legs an ant takes bigger steps, with shorter legs smaller ones. If it uses the same number of steps for the way home as on the way out, it ends up too far or too short. So the ants apparently measure distance with a kind of internal pedometer. "These animals are fooled exactly the way you''d expect if they were counting steps," Princeton professor James Gould told NPR.

> Bonus fact: the ants get used to their new legs. Once the modified ants had also walked the way out to the feeder on stilts or stumps on later days, they were almost right again: 10.55 meters on stilts and 10.25 meters on stumps. With the same legs both ways, the step count matched again.

Six legs, no GPS, but a counter that keeps running.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('desert-ants-stilts-step-counting', 'en', 1, 'Gel ant farm', 'gel ant farm kit', 'Through the clear wall you can watch ants dig their tunnels.'),
  ('desert-ants-stilts-step-counting', 'en', 2, 'Popular science book about ants', 'book about ants insects', 'Explains how ant colonies work, from the queen to the workers.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('desert-ants-stilts-step-counting', 'en', 1, 'Science: The Ant Odometer: Stepping on Stilts and Stumps', 'https://www.staff.uni-mainz.de/cduch/Softskills_SS2013/3-4_Ants%20on%20Stilts%20Pedometers/12_ants%20on%20stilts_paper.pdf'),
  ('desert-ants-stilts-step-counting', 'en', 2, 'NPR: Ants That Count!', 'https://www.npr.org/blogs/krulwich/2011/06/01/120587095/ants-that-count'),
  ('desert-ants-stilts-step-counting', 'en', 3, 'Scientific American: Ants on Stilts', 'https://www.scientificamerican.com/article/ants-on-stilts/');
