-- WTFact-Fakt „Honigbienen haben verstanden, was null ist“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('honeybees-understand-zero', '2026-12-17T08:00:00+01:00', 'animals', '🐝', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'honeybees-understand-zero', 'de', 'honigbienen-verstehen-die-null',
  'Honigbienen haben verstanden, was null ist',
  'Ein Insekt mit weniger als einer Million Nervenzellen schafft ein Mathe-Konzept, mit dem Kinder jahrelang kämpfen.',
  'In einem Experiment ordneten Honigbienen eine leere Karte als kleinere Menge ein als eine Karte mit Symbolen, sie behandelten „nichts“ also wie eine Zahl.',
  'Null klingt nach nichts. Ist aber eines der kniffligsten Konzepte der Mathematik. „Null ist ein schwieriges Konzept und eine mathematische Fähigkeit, die nicht leicht fällt“, sagt der Forscher Adrian Dyer von der RMIT University in Melbourne. Kinder brauchen ein paar Jahre, bis sie es draufhaben. Honigbienen offenbar nicht.

## Das Experiment mit der leeren Karte

Ein australisch-französisches Team hat das 2018 im Fachjournal Science veröffentlicht. Die Forschenden markierten einzelne Bienen und lockten sie zu einer Wand mit zwei Karten. Auf jeder war eine unterschiedliche Zahl schwarzer Symbole zu sehen, etwa Punkte oder Dreiecke. Zuckerwasser gab es immer an der Karte mit weniger Symbolen. Die Bienen lernten schnell: drei schlägt vier, zwei schlägt drei.

Dann kam der Trick. Die Bienen sahen eine leere Karte neben einer Karte mit Symbolen. Eine leere Karte war im Training nie vorgekommen. Trotzdem flogen sie öfter als per Zufall zur leeren Karte. Für sie war „nichts“ also weniger als eins.

## Null als echte Zahl

Perfekt war das nicht. Laut NPR lagen die Bienen bei null gegen eins noch ziemlich oft daneben. Bei null gegen sechs wurden sie deutlich besser. Scarlett Howard, die als Doktorandin an der RMIT die Versuche durchführte, sieht darin ein Zeichen, dass die Bienen die Null auf einem Zahlenstrahl einordnen: Je weiter zwei Zahlen auseinanderliegen, desto leichter fällt der Vergleich.

Bis dahin galt so ein Verständnis der Null als Sache von Delfinen, Primaten, Vögeln und Menschen ab dem Vorschulalter. Dabei hat ein Bienengehirn weniger als eine Million Nervenzellen, ein menschliches rund 86 Milliarden. Mitautorin Aurore Avarguès-Weber von der Universität Toulouse fasst es so zusammen: „Große Gehirne sind also nicht nötig, um mit Zahlen zu spielen.“

> Bonusfakt: 2019 brachte das RMIT-Team Bienen sogar Plus und Minus bei. Blau hieß „eins dazu“, Gelb „eins weg“. Richtige Antworten wurden mit Zuckerwasser belohnt, falsche schmeckten nach bitterer Chininlösung. Nach mehr als 100 Lernrunden über vier bis sieben Stunden konnten die Bienen die Regeln auch auf neue Zahlen anwenden.

Mit nichts rechnen passt also locker in einen Bienenkopf.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('honeybees-understand-zero', 'de', 1, 'Sachbuch über Bienen', 'Sachbuch Bienen Verhalten', 'Ein gut erklärtes Buch über das Leben und die Fähigkeiten von Bienen.'),
  ('honeybees-understand-zero', 'de', 2, 'Insektenhotel für Balkon und Garten', 'Insektenhotel Wildbienen Balkon', 'Eine Nisthilfe, in der du Wildbienen beim Ein- und Ausfliegen zusehen kannst.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('honeybees-understand-zero', 'de', 1, 'RMIT University: Honeybees zero in on nothing', 'https://www.rmit.edu.au/news/all-news/2018/jun/honeybees-zero-in-on-nothing'),
  ('honeybees-understand-zero', 'de', 2, 'NPR: Bees Can Learn The Concept Of Zero, Study Finds', 'https://www.npr.org/2018/06/07/617863467/math-bee-honeybees-seem-to-understand-the-notion-of-zero'),
  ('honeybees-understand-zero', 'de', 3, 'ScienceDaily: Bees understand the concept of zero', 'https://sciencedaily.com/releases/2018/06/180607141031.htm'),
  ('honeybees-understand-zero', 'de', 4, 'RMIT University: Bees have brains for basic maths: study', 'https://www.rmit.edu.au/news/all-news/2019/feb/bees-brains-maths');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'honeybees-understand-zero', 'en', 'honeybees-understand-zero',
  'Honeybees have figured out what zero is',
  'An insect with fewer than a million neurons can handle a math concept that children struggle with for years.',
  'In an experiment, honeybees ranked a blank card as a smaller amount than a card with symbols, treating "nothing" like a number.',
  'Zero sounds like nothing. But it is one of the trickiest concepts in math. "Zero is a difficult concept to understand and a mathematical skill that doesn''t come easily," says researcher Adrian Dyer of RMIT University in Melbourne. Children need a few years to get it. Honeybees apparently don''t.

## The experiment with the blank card

An Australian and French team published the study in the journal Science in 2018. The researchers marked individual bees and lured them to a wall with two cards. Each showed a different number of black symbols, such as dots or triangles. Sugar water was always at the card with fewer symbols. The bees learned fast: three beats four, two beats three.

Then came the twist. The bees saw a blank card next to a card with symbols. A blank card had never appeared in training. Still, they flew to the blank card more often than chance would predict. To them, "nothing" was less than one.

## Zero as a real number

It wasn''t perfect. According to NPR, the bees still got zero versus one wrong fairly often. With zero versus six, they did much better. Scarlett Howard, the RMIT PhD researcher who ran the experiments, sees this as a sign that the bees place zero on a number line: the further apart two numbers are, the easier the comparison.

Until then, this kind of grasp of zero was thought to belong to dolphins, primates, birds and humans past preschool age. Yet a bee brain has fewer than one million neurons, a human one about 86 billion. Co-author Aurore Avarguès-Weber of the University of Toulouse sums it up: "Large brains are thus not necessary to play with numbers."

> Bonus fact: In 2019, the RMIT team even taught bees plus and minus. Blue meant "add one", yellow meant "take one away". Right answers were rewarded with sugar water, wrong ones tasted of bitter quinine solution. After more than 100 learning trials over four to seven hours, the bees could apply the rules to new numbers.

Doing math with nothing, it turns out, fits easily inside a bee''s head.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('honeybees-understand-zero', 'en', 1, 'Nonfiction book about bees', 'book bees behavior nonfiction', 'A well-explained book about the lives and abilities of bees.'),
  ('honeybees-understand-zero', 'en', 2, 'Insect hotel for balcony and garden', 'insect hotel bee house', 'A nesting box where you can watch wild bees fly in and out.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('honeybees-understand-zero', 'en', 1, 'RMIT University: Honeybees zero in on nothing', 'https://www.rmit.edu.au/news/all-news/2018/jun/honeybees-zero-in-on-nothing'),
  ('honeybees-understand-zero', 'en', 2, 'NPR: Bees Can Learn The Concept Of Zero, Study Finds', 'https://www.npr.org/2018/06/07/617863467/math-bee-honeybees-seem-to-understand-the-notion-of-zero'),
  ('honeybees-understand-zero', 'en', 3, 'ScienceDaily: Bees understand the concept of zero', 'https://sciencedaily.com/releases/2018/06/180607141031.htm'),
  ('honeybees-understand-zero', 'en', 4, 'RMIT University: Bees have brains for basic maths: study', 'https://www.rmit.edu.au/news/all-news/2019/feb/bees-brains-maths');
