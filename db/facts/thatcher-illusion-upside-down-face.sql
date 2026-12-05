-- WTFact-Fakt „Dieses Gesicht wirkt kopfüber normal, richtig herum ist es ein Monster: die Thatcher-Täuschung“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('thatcher-illusion-upside-down-face', '2026-12-08T16:00:00+01:00', 'mind', '🙃', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'thatcher-illusion-upside-down-face', 'de', 'thatcher-taeuschung-gesicht-kopfueber',
  'Dieses Gesicht wirkt kopfüber normal, richtig herum ist es ein Monster: die Thatcher-Täuschung',
  'Ein Wahrnehmungsforscher drehte 1980 auf einem Foto nur Augen und Mund um und entdeckte damit eine Schwachstelle deines Gehirns.',
  'Dreht man in einem Gesichtsfoto nur Augen und Mund auf den Kopf, sieht das Bild grotesk aus, doch stellt man das ganze Foto auf den Kopf, merkt man fast nichts davon.',
  'Nimm ein Porträtfoto, schneide Augen und Mund aus und setze sie verkehrt herum wieder ein. Richtig herum sieht das Ergebnis aus wie aus einem Horrorfilm. Dreh das ganze Bild aber auf den Kopf, und plötzlich wirkt das Gesicht fast normal. Dein Gehirn übersieht den Umbau einfach.

## Ein Foto der Premierministerin

Entdeckt hat das der britische Wahrnehmungsforscher Peter Thompson von der University of York. 1980 veröffentlichte er in der Fachzeitschrift „Perception“ einen kurzen Artikel mit dem Titel „Margaret Thatcher: a new illusion“. Als Vorlage dienten ihm Bilder der damaligen britischen Premierministerin, deshalb heißt der Effekt bis heute Thatcher-Täuschung. Bilder, an denen Augen und Mund so umgedreht wurden, nennt die Forschung seitdem „thatcherisiert“.

Dass man Gesichter kopfüber schlecht erkennt, war schon vorher bekannt. Laut Scientific American zeigte die Täuschung aber etwas Neues: Bei einem umgedrehten Gesicht prüft das Gehirn vor allem die einzelnen Teile. Augen und Mund für sich sehen ja ganz normal aus, also schlägt nichts Alarm.

## Das Gesicht als Ganzes

In einem Fachartikel von Thompson und seiner Kollegin Jennie Wilson wird eine gängige Erklärung zusammengefasst: Das Thatcherisieren stört die ganzheitliche Information eines Gesichts, also wie die Teile zueinander stehen, lässt die einzelnen Merkmale aber unverändert. Kopfüber verlässt sich dein Gehirn vor allem auf genau diese Einzelmerkmale. Deshalb fällt dir der Fehler erst auf, wenn das Gesicht wieder richtig herum steht, und dann gleich mit voller Wucht.

Der Trick wirkt nicht nur bei Menschen. 2009 zeigten Forschende der Emory University im Fachblatt „Current Biology“, dass Rhesusaffen ihn ebenfalls bemerken: Thatcherisierte Affengesichter weckten ihr Interesse, wenn sie aufrecht gezeigt wurden, kopfüber aber nicht. Der Psychologe Robert Hampton vermutet, dass Primaten Gesichter schon seit 30 Millionen Jahren oder länger im Grunde gleich wahrnehmen.

> Bonusfakt: Auf seiner Seite an der University of York schreibt Thompson, er sei „nicht und war nie mit ernsthafter Forschung zur Gesichtswahrnehmung befasst“. Sein Fachgebiet ist die Wahrnehmung von Bewegung und Geschwindigkeit.

Eine der berühmtesten Gesichtstäuschungen stammt also von jemandem, der nach eigener Aussage nie ernsthaft über Gesichter geforscht hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('thatcher-illusion-upside-down-face', 'de', 1, 'Buch mit optischen Täuschungen', 'Buch optische Täuschungen', 'Eine Sammlung von Bildern, bei denen das Gehirn danebenliegt.'),
  ('thatcher-illusion-upside-down-face', 'de', 2, 'Puzzle mit optischer Täuschung', 'Puzzle optische Täuschung', 'Ein Puzzle, das schon beim Zusammensetzen die Augen verwirrt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('thatcher-illusion-upside-down-face', 'de', 1, 'Scientific American: Illusion of the Week: The Margaret Thatcher Illusion A Retrospective', 'https://www.scientificamerican.com/blog/illusion-chasers/illusion-of-the-week-the-margaret-thatcher-illusion-a-retrospective/'),
  ('thatcher-illusion-upside-down-face', 'de', 2, 'PMC: Why do most faces look thinner upside down?', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC3589904'),
  ('thatcher-illusion-upside-down-face', 'de', 3, 'EurekAlert!: Rhesus monkeys discriminate faces much as humans do', 'https://www.eurekalert.org/news-releases/794235'),
  ('thatcher-illusion-upside-down-face', 'de', 4, 'University of York: Peter Thompson - Department of Psychology', 'https://www.york.ac.uk/psychology/people/emeritusfaculty/pt2/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'thatcher-illusion-upside-down-face', 'en', 'thatcher-illusion-upside-down-face',
  'This face looks fine upside down and like a monster the right way up: the Thatcher illusion',
  'In 1980, a perception scientist flipped just the eyes and mouth in a photo and exposed a weak spot in your brain.',
  'If you flip only the eyes and mouth in a photo of a face, the image looks grotesque, but turn the whole photo upside down and you barely notice anything.',
  'Take a portrait photo, cut out the eyes and mouth and stick them back in upside down. The right way up, the result looks like something out of a horror film. But turn the whole picture upside down, and suddenly the face looks almost normal. Your brain simply misses the surgery.

## A photo of the prime minister

The effect was discovered by British perception scientist Peter Thompson of the University of York. In 1980, he published a short article in the journal "Perception" titled "Margaret Thatcher: a new illusion". He used pictures of the then British prime minister, which is why the effect is still called the Thatcher illusion. Researchers call images with the eyes and mouth flipped like this "thatcherised".

It was already known that faces are hard to recognize upside down. According to Scientific American, the illusion showed something new: with an upside-down face, the brain mainly checks the individual parts. The eyes and mouth look perfectly normal on their own, so no alarm goes off.

## The face as a whole

A paper by Thompson and his colleague Jennie Wilson sums up a common explanation: thatcherising disrupts a face''s holistic information, meaning how the parts relate to each other, but leaves the individual features intact. Upside down, your brain relies mostly on exactly those individual features. That''s why you only spot the error once the face is upright again, and then it hits you all at once.

The trick doesn''t only work on humans. In 2009, researchers at Emory University showed in the journal "Current Biology" that rhesus monkeys notice it too: thatcherised monkey faces renewed their interest when shown upright, but not upside down. Psychologist Robert Hampton suggested that primates have probably perceived faces in essentially the same way for 30 million years or more.

> Bonus fact: On his University of York page, Thompson writes: "I am not, nor ever have been, involved in serious research into face perception." His field is the perception of motion and speed.

So one of the most famous face illusions comes from someone who, by his own account, never did serious research on faces.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('thatcher-illusion-upside-down-face', 'en', 1, 'Book of optical illusions', 'optical illusions book', 'A collection of pictures where your brain gets it wrong.'),
  ('thatcher-illusion-upside-down-face', 'en', 2, 'Optical illusion jigsaw puzzle', 'optical illusion jigsaw puzzle', 'A puzzle that confuses your eyes while you put it together.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('thatcher-illusion-upside-down-face', 'en', 1, 'Scientific American: Illusion of the Week: The Margaret Thatcher Illusion A Retrospective', 'https://www.scientificamerican.com/blog/illusion-chasers/illusion-of-the-week-the-margaret-thatcher-illusion-a-retrospective/'),
  ('thatcher-illusion-upside-down-face', 'en', 2, 'PMC: Why do most faces look thinner upside down?', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC3589904'),
  ('thatcher-illusion-upside-down-face', 'en', 3, 'EurekAlert!: Rhesus monkeys discriminate faces much as humans do', 'https://www.eurekalert.org/news-releases/794235'),
  ('thatcher-illusion-upside-down-face', 'en', 4, 'University of York: Peter Thompson - Department of Psychology', 'https://www.york.ac.uk/psychology/people/emeritusfaculty/pt2/');
