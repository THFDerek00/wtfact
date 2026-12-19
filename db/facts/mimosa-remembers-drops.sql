-- WTFact-Fakt „Diese Pflanze lernt, harmlose Stürze zu ignorieren, und weiß es noch 28 Tage später“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('mimosa-remembers-drops', '2026-12-20T08:00:00+01:00', 'nature', '🌿', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mimosa-remembers-drops', 'de', 'sinnpflanze-lernt-stuerze-ignorieren',
  'Diese Pflanze lernt, harmlose Stürze zu ignorieren, und weiß es noch 28 Tage später',
  'Die Sinnpflanze klappt bei jeder Störung ihre Blätter zu. In einem Experiment lernte sie, dass sich das bei einem bestimmten Reiz nicht lohnt, und vergaß es einen Monat lang nicht.',
  'In einem Experiment der University of Western Australia lernten Sinnpflanzen, auf wiederholte harmlose Stürze nicht mehr mit Blätterzuklappen zu reagieren, und zeigten dieses Verhalten noch 28 Tage später.',
  'Berühr die Sinnpflanze (Mimosa pudica), und sie klappt ihre Blättchen zusammen, als hätte sie sich erschreckt. Das kostet Energie, und mit geschlossenen Blättern fängt sie weniger Licht ein. Die Biologin Monica Gagliano von der University of Western Australia wollte wissen: Kann eine Pflanze lernen, wann sich das Zuklappen gar nicht lohnt?

## Freier Fall auf Schaumstoff

Laut Phys.org ließ das Team die Mimosen samt Topf an einer senkrechten Schiene 15 Zentimeter tief auf eine Schaumstoffunterlage fallen. Harmlos, aber ruckartig genug, um die Pflanze zu alarmieren. 56 Pflanzen bekamen 60 Stürze direkt hintereinander, im Abstand von wenigen Sekunden.

Das Ergebnis: Nach etwa vier bis sechs Stürzen klappten die Pflanzen ihre Blätter nicht mehr zu. Skeptiker wandten ein, die Mimosen seien einfach erschöpft gewesen. Gagliano schüttelte die „müden“ Pflanzen daraufhin, schreibt National Geographic, und prompt rollten sie sich wieder ein. Müde waren sie also nicht. Sie ignorierten nur gezielt das Fallen.

## Einen Monat später: nicht vergessen

Das eigentlich Schräge kam danach. Laut Phys.org standen die Pflanzen in zwei Gruppen, eine mit viel und eine mit wenig Licht. Die Pflanzen im Halbdunkel öffneten ihre Blätter weiter, genau wie vorhergesagt: Wer wenig Licht hat, kann sich unnötiges Zuklappen am wenigsten leisten. In der Studie in der Fachzeitschrift Oecologia heißt es, der Lerneffekt sei in energetisch teuren Umgebungen ausgeprägter und halte länger an.

Dann tauschten die Pflanzen ihre Lichtverhältnisse, und 28 Tage später ließ das Team sie erneut fallen. Sie zeigten das gelernte Verhalten immer noch. „Die kleinen Pflanzen erinnerten sich einen Monat später an ein Ereignis an einem einzigen Tag“, sagte Gagliano laut Phys.org. National Geographic merkt an, dass Bienen ihre Entdeckungen schon nach ein paar Tagen wieder vergessen.

> Bonus-Fakt: 2016 legte Gagliano nach. Laut der University of New South Wales lernten Erbsenpflanzen, den Luftzug eines Ventilators mit Licht zu verbinden. Trainierte Erbsen wuchsen danach in Richtung des Luftzugs, auch wenn gar kein Licht kam. Wie Pawlows Hund, nur mit Licht statt Futter.

Elefanten vergessen angeblich nie. Die Mimose schafft immerhin einen Monat, ganz ohne Gehirn.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mimosa-remembers-drops', 'de', 1, 'Mimosa-pudica-Samen zum Selberziehen', 'Mimosa pudica Samen Sinnpflanze', 'Damit ziehst du deine eigene Sinnpflanze, die schon bei leichter Berührung ihre Blätter zusammenklappt.'),
  ('mimosa-remembers-drops', 'de', 2, 'Sachbuch über die Intelligenz von Pflanzen', 'Buch Pflanzen Intelligenz Sachbuch', 'Erklärt verständlich, wie Pflanzen ihre Umwelt wahrnehmen und auf sie reagieren.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mimosa-remembers-drops', 'de', 1, 'National Geographic: Can a Plant Remember? This One Seems to—Here''s the Evidence', 'https://www.nationalgeographic.com/science/article/can-a-plant-remember-this-one-seems-to-heres-the-evidence'),
  ('mimosa-remembers-drops', 'de', 2, 'Phys.org: Greenhouse experiments show plant''s long-term memory', 'https://phys.org/news/2014-03-greenhouse-long-term-memory.pdf'),
  ('mimosa-remembers-drops', 'de', 3, 'Oecologia: Experience teaches plants to learn faster and forget slower in environments where it matters', 'https://link.springer.com/content/pdf/10.1007%2Fs00442-013-2873-7.pdf'),
  ('mimosa-remembers-drops', 'de', 4, 'UNSW Sydney: Pavlov’s plants: new study shows plants can learn from experience', 'https://www.unsw.edu.au/newsroom/news/2016/12/pavlov_s-plants--new-study-shows-plants-can-learn-from-experienc');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mimosa-remembers-drops', 'en', 'sensitive-plant-learns-to-ignore-drops',
  'This plant learns to ignore harmless falls, and still knows it 28 days later',
  'The sensitive plant folds its leaves at every disturbance. In one experiment, it learned that one particular stimulus wasn''t worth it, and didn''t forget for a month.',
  'In an experiment at the University of Western Australia, sensitive plants learned to stop folding their leaves in response to repeated harmless falls, and still showed this behavior 28 days later.',
  'Touch the sensitive plant (Mimosa pudica) and it folds up its leaflets as if it got a fright. That costs energy, and with its leaves closed it catches less light. Biologist Monica Gagliano of the University of Western Australia wanted to know: can a plant learn when folding up just isn''t worth it?

## Free fall onto foam

According to Phys.org, the team dropped the mimosas, pot and all, 15 centimeters down a vertical rail onto a foam base. Harmless, but sudden enough to alarm the plant. 56 plants got 60 drops in a row, just a few seconds apart.

The result: after about four to six drops, the plants stopped folding their leaves. Skeptics objected that the mimosas were simply exhausted. So Gagliano shook the "tired" plants, National Geographic reports, and they promptly curled up again. They weren''t tired after all. They were just ignoring the falls on purpose.

## A month later: not forgotten

The really strange part came next. According to Phys.org, the plants were kept in two groups, one with plenty of light and one with little. The plants in low light opened their leaves wider, just as predicted: if you''re short on light, you can least afford pointless folding. The study in the journal Oecologia says the learning effect was more pronounced and longer-lasting in energetically costly environments.

Then the plants swapped light conditions, and 28 days later the team dropped them again. They still showed the learned behavior. "The little plants remembered one event of one day, one month later," Gagliano said, per Phys.org. National Geographic points out that bees forget what they''ve discovered within a couple of days.

> Bonus fact: in 2016, Gagliano went further. According to the University of New South Wales, pea plants learned to link the airflow from a fan with light. Trained peas then grew toward the airflow even when no light came. Like Pavlov''s dog, just with light instead of food.

Elephants supposedly never forget. The mimosa manages a whole month, without a brain.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mimosa-remembers-drops', 'en', 1, 'Mimosa pudica seeds to grow', 'Mimosa pudica seeds sensitive plant', 'Grow your own sensitive plant that folds its leaves at the slightest touch.'),
  ('mimosa-remembers-drops', 'en', 2, 'Popular science book on plant intelligence', 'book plant intelligence popular science', 'Explains in plain language how plants sense their surroundings and respond to them.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mimosa-remembers-drops', 'en', 1, 'National Geographic: Can a Plant Remember? This One Seems to—Here''s the Evidence', 'https://www.nationalgeographic.com/science/article/can-a-plant-remember-this-one-seems-to-heres-the-evidence'),
  ('mimosa-remembers-drops', 'en', 2, 'Phys.org: Greenhouse experiments show plant''s long-term memory', 'https://phys.org/news/2014-03-greenhouse-long-term-memory.pdf'),
  ('mimosa-remembers-drops', 'en', 3, 'Oecologia: Experience teaches plants to learn faster and forget slower in environments where it matters', 'https://link.springer.com/content/pdf/10.1007%2Fs00442-013-2873-7.pdf'),
  ('mimosa-remembers-drops', 'en', 4, 'UNSW Sydney: Pavlov’s plants: new study shows plants can learn from experience', 'https://www.unsw.edu.au/newsroom/news/2016/12/pavlov_s-plants--new-study-shows-plants-can-learn-from-experienc');
