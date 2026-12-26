-- WTFact-Fakt „Im kleinsten Stop-Motion-Film der Welt besteht jeder Bildpunkt aus einem einzigen Molekül“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('smallest-stop-motion-film-atoms', '2026-12-30T16:00:00+01:00', 'records', '🎬', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'smallest-stop-motion-film-atoms', 'de', 'kleinster-stop-motion-film-atome',
  'Im kleinsten Stop-Motion-Film der Welt besteht jeder Bildpunkt aus einem einzigen Molekül',
  'Ein Strichmännchen tanzt, wirft einen Ball und springt Trampolin. Gefilmt wurde es mit einem zwei Tonnen schweren Mikroskop.',
  'IBM-Forschende schoben 2013 einzelne Moleküle auf einer Kupferfläche herum und machten daraus „A Boy and His Atom“, laut Guinness World Records den kleinsten Stop-Motion-Film der Welt.',
  'Die Hauptfigur heißt Atom. Sie ist ein Strichmännchen, freundet sich mit einem einzelnen Atom an, tanzt, spielt mit ihm Ball und hüpft auf einem Trampolin. Klingt nach Daumenkino, ist aber Hightech.

## Knete, nur viel kleiner

„A Boy and His Atom“ dauert 60 Sekunden und besteht aus 242 Bildern. Jedes davon ist laut Guinness World Records nur 45 mal 25 Nanometer groß. Rechne mal nach: Von solchen Bildern passen rund 22.000 nebeneinander auf einen Millimeter.

Gedreht wurde Anfang 2013 in einem IBM-Labor im kalifornischen San José. Das Prinzip kennst du von Knetfiguren: Figur hinstellen, Bild machen, ein Stück verschieben, nächstes Bild. Nur war die Knete hier Kohlenmonoxid auf einer Kupferoberfläche. Jeder Punkt im Film ist ein Molekül, also zwei Atome. Zu sehen ist laut Scientific American aber nur der Sauerstoff.

## Eine Nadel als Regisseurin

Mit Licht kommt man bei dieser Größe nicht weit. Das Team nutzte ein Rastertunnelmikroskop, zwei Tonnen schwer und auf etwa minus 268 Grad gekühlt. Darin fährt eine extrem spitze Nadel dicht über das Kupfer und tastet es ab. Senkt man sie weiter, kann sie Moleküle ziehen oder schieben.

Allein das Abtasten eines Bildes dauerte laut Guinness knapp fünf Minuten. Vier Forschende wechselten sich laut Popular Science in Schichten ab und bewegten insgesamt rund 10.000 Atome.

Die feinen Wellen um die Figuren sind übrigens kein Spezialeffekt. Laut Popular Science entstehen sie durch freie Elektronen auf der glatten Kupferfläche.

Ganz zweckfrei war der Spaß nicht: Dieselbe IBM-Gruppe hatte vorher gezeigt, dass sich ein Bit in nur 12 Atomen speichern lässt. Den Film sah das Team auch als Weg, mit Schülern und Studierenden über die Welt der Atome ins Gespräch zu kommen.

> Bonus-Fakt: Das Rastertunnelmikroskop wurde bei IBM erfunden. Gerd Binnig und Heinrich Rohrer bekamen dafür 1986 den Nobelpreis für Physik.

Der Rekord steht bis heute bei Guinness. Und der Star des Films hat noch nie eine Garderobe gebraucht.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('smallest-stop-motion-film-atoms', 'de', 1, 'Stop-Motion-Set für Einsteiger', 'Stop Motion Set', 'Damit drehst du eigene Trickfilme, ganz ohne Labor.'),
  ('smallest-stop-motion-film-atoms', 'de', 2, 'Molekülbaukasten', 'Molekülbaukasten Chemie', 'Bunte Atome zum Zusammenstecken, groß genug für deine Finger.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('smallest-stop-motion-film-atoms', 'de', 1, 'Guinness World Records: Smallest stop-motion film', 'https://www.guinnessworldrecords.com/world-records/smallest-stop-motion-film'),
  ('smallest-stop-motion-film-atoms', 'de', 2, 'Popular Science: World''s Tiniest Movie Uses Atoms As Actors', 'https://www.popsci.com/science/article/2013-04/worlds-tiniest-movie-uses-atoms-actors/'),
  ('smallest-stop-motion-film-atoms', 'de', 3, 'Scientific American: IBM Movie Does Claymation, at the Atomic Scale [Video]', 'https://www.scientificamerican.com/blog/observations/ibm-movie-does-claymation-at-the-atomic-scale-video/'),
  ('smallest-stop-motion-film-atoms', 'de', 4, 'UPI: World''s smallest movie: ''A Boy and His Atom''', 'https://www.upi.com/blog/2013/05/01/VIDEO-Worlds-smallest-movie-A-Boy-and-His-Atom/3131367419187/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'smallest-stop-motion-film-atoms', 'en', 'smallest-stop-motion-film-atoms',
  'In the world''s smallest stop-motion film, every dot is a single molecule',
  'A stick figure dances, throws a ball and jumps on a trampoline. It was filmed with a two-ton microscope.',
  'In 2013, IBM researchers pushed individual molecules around on a copper surface and turned them into "A Boy and His Atom," the world''s smallest stop-motion film according to Guinness World Records.',
  'The main character is called Atom. He''s a stick figure who befriends a single atom, dances, plays catch with it and bounces on a trampoline. Sounds like a flip book, but it''s high tech.

## Claymation, only much smaller

"A Boy and His Atom" lasts 60 seconds and consists of 242 frames. According to Guinness World Records, each one measures just 45 by 25 nanometers. Do the math: about 22,000 frames like that would fit side by side on one millimeter.

It was shot in early 2013 at an IBM lab in San Jose, California. You know the principle from clay figures: pose the character, take a picture, move it a bit, take the next one. Except here the clay was carbon monoxide on a copper surface. Every dot in the film is one molecule, which means two atoms. According to Scientific American, though, only the oxygen is visible.

## Directed by a needle

Light doesn''t get you far at this size. The team used a scanning tunneling microscope that weighs two tons and was cooled to about minus 268 degrees Celsius. Inside it, an extremely sharp needle moves just above the copper and scans it. Lower the needle further, and it can pull or push molecules.

Just scanning one frame took almost five minutes, according to Guinness. Four scientists worked in shifts and moved about 10,000 atoms in total, Popular Science reports.

The fine ripples around the figures aren''t a special effect, by the way. According to Popular Science, they come from free electrons on the smooth copper surface.

It wasn''t all just for fun: the same IBM group had earlier shown that one bit can be stored in just 12 atoms. The team also saw the film as a way to start a conversation with students about the world of atoms.

> Bonus fact: the scanning tunneling microscope was invented at IBM. Gerd Binnig and Heinrich Rohrer received the 1986 Nobel Prize in Physics for it.

Guinness still lists the record today. And the star of the film has never needed a dressing room.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('smallest-stop-motion-film-atoms', 'en', 1, 'Stop-motion kit for beginners', 'stop motion animation kit', 'Lets you shoot your own animated films, no lab required.'),
  ('smallest-stop-motion-film-atoms', 'en', 2, 'Molecular model kit', 'molecular model kit chemistry', 'Colorful atoms to snap together, big enough for your fingers.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('smallest-stop-motion-film-atoms', 'en', 1, 'Guinness World Records: Smallest stop-motion film', 'https://www.guinnessworldrecords.com/world-records/smallest-stop-motion-film'),
  ('smallest-stop-motion-film-atoms', 'en', 2, 'Popular Science: World''s Tiniest Movie Uses Atoms As Actors', 'https://www.popsci.com/science/article/2013-04/worlds-tiniest-movie-uses-atoms-actors/'),
  ('smallest-stop-motion-film-atoms', 'en', 3, 'Scientific American: IBM Movie Does Claymation, at the Atomic Scale [Video]', 'https://www.scientificamerican.com/blog/observations/ibm-movie-does-claymation-at-the-atomic-scale-video/'),
  ('smallest-stop-motion-film-atoms', 'en', 4, 'UPI: World''s smallest movie: ''A Boy and His Atom''', 'https://www.upi.com/blog/2013/05/01/VIDEO-Worlds-smallest-movie-A-Boy-and-His-Atom/3131367419187/');
