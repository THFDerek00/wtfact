-- WTFact-Fakt „Ein vorbestrafter Schuster kaufte 1906 eine Hauptmannsuniform vom Trödel und übernahm damit ein Rathaus“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('captain-of-koepenick-town-hall', '2026-12-06T12:00:00+01:00', 'crime', '🎖️', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'captain-of-koepenick-town-hall', 'de', 'hauptmann-von-koepenick-rathaus',
  'Ein vorbestrafter Schuster kaufte 1906 eine Hauptmannsuniform vom Trödel und übernahm damit ein Rathaus',
  'Kein Tunnel, kein Tresorknacker: Für einen der berühmtesten Coups der deutschen Geschichte reichte eine gebrauchte Uniform.',
  'Am 16. Oktober 1906 zog der Schuster Wilhelm Voigt eine zusammengekaufte Hauptmannsuniform an, befahl Soldaten mit ins Rathaus Köpenick, ließ den Bürgermeister festsetzen und sich die Stadtkasse aushändigen.',
  'Kein Tunnel, kein Tresorknacken, keine Maske. Für einen der berühmtesten Coups der deutschen Geschichte brauchte es nur eine Uniform und Leute, die einer Uniform lieber gehorchten, als nachzufragen.

## Die Uniform vom Trödel

Friedrich Wilhelm Voigt, geboren 1849 in Tilsit, war Schuhmacher und kein Unbekannter bei der Justiz. Laut Bezirksamt Treptow-Köpenick geriet er schon mit 14 zum ersten Mal mit dem Gesetz in Konflikt und saß danach immer wieder im Gefängnis. Im Oktober 1906 war er 57 Jahre alt, schreibt visitBerlin.

Seine Hauptmannsuniform stammte laut dem Museum Treptow-Köpenick vom Trödel, nach Wikipedia kaufte er die Teile in verschiedenen Läden zusammen. Am 16. Oktober 1906 zog er sie an und befahl einer Handvoll Soldaten, ihm zu folgen. Sie gehorchten. Laut Legal Tribune Online fuhr die Truppe mit der Bahn und marschierte dann zum Rathaus Köpenick, das sie abriegelte.

## Ein Rathaus im Handstreich

Drinnen ließ Voigt den Bürgermeister und den Stadtkämmerer festnehmen. Den örtlichen Polizeichef schickte er laut LTO einfach nach Hause, zum Baden. Dann ließ er sich die Stadtkasse aushändigen, laut visitBerlin 3557 Mark, und zwar ordentlich gegen Quittung. Wikipedia nennt etwas mehr als 4000 Mark.

Zehn Tage später wurde er gefasst. Am 1. Dezember 1906 verurteilte ihn das Landgericht Berlin II zu vier Jahren Gefängnis. Doch der Kaiser begnadigte ihn, und am 16. August 1908 kam Voigt vorzeitig aus dem Gefängnis Tegel frei.

## Vom Sträfling zum Medienstar

„Die Welt lachte über den Streich des Hauptmanns von Köpenick“, schreibt das Museum Treptow-Köpenick. Voigt machte daraus ein Geschäft: Er tourte mit seiner Geschichte und vermarktete sich selbst. Carl Zuckmayer brachte den Stoff 1931 als Theaterstück „Der Hauptmann von Köpenick“ auf die Bühne, und vor dem Rathaus erinnern heute eine Bronzestatue und eine Gedenktafel an den Coup.

> Bonusfakt: Laut visitBerlin zeigt eine Ausstellung im Rathaus Köpenick Voigts Uniform und den legendären Tresor.

Ein Schuster, ein Second-Hand-Kostüm und ein ganzes Rathaus, das keine Fragen stellte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('captain-of-koepenick-town-hall', 'de', 1, 'Carl Zuckmayer: Der Hauptmann von Köpenick', 'Zuckmayer Der Hauptmann von Köpenick Buch', 'Die bekannte Komödie über den Schuster in Uniform als Taschenbuch.'),
  ('captain-of-koepenick-town-hall', 'de', 2, 'Der Hauptmann von Köpenick (Film von 1956)', 'Der Hauptmann von Köpenick 1956 DVD', 'Die klassische Verfilmung mit Heinz Rühmann für einen gemütlichen Filmabend.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('captain-of-koepenick-town-hall', 'de', 1, 'Legal Tribune Online: Historischer Kassenraub: Neues vom Hauptmann von Köpenick', 'https://www.lto.de/recht/hintergruende/h/rechtsgeschichte-historischer-kassenraub-hauptmann-von-koepenick'),
  ('captain-of-koepenick-town-hall', 'de', 2, 'Berlin.de: 100. Todestag von Friedrich Wilhelm Voigt', 'https://www.berlin.de/ba-treptow-koepenick/aktuelles/pressemitteilungen/2021/pressemitteilung.1153348.php'),
  ('captain-of-koepenick-town-hall', 'de', 3, 'Berlin.de: Dauerausstellung „Der Hauptmann von Köpenick – Vom Sträfling zur Legende“', 'https://www.berlin.de/museum-treptow-koepenick/museen/hauptmannausstellung/'),
  ('captain-of-koepenick-town-hall', 'de', 4, 'visitBerlin: Rathaus Köpenick', 'https://www.visitberlin.de/de/rathaus-koepenick'),
  ('captain-of-koepenick-town-hall', 'de', 5, 'Wikipedia: Wilhelm Voigt', 'https://en.wikipedia.org/wiki/Wilhelm_Voigt');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'captain-of-koepenick-town-hall', 'en', 'captain-of-koepenick-town-hall',
  'In 1906, a shoemaker with a criminal record bought a secondhand captain''s uniform and used it to take over a town hall',
  'No tunnel, no safecracker: one of the most famous coups in German history only took a used uniform.',
  'On October 16, 1906, the shoemaker Wilhelm Voigt put on a captain''s uniform he had pieced together, ordered soldiers to follow him into the Köpenick town hall, had the mayor detained and had the town treasury handed over to him.',
  'No tunnel, no safecracking, no mask. One of the most famous coups in German history needed nothing but a uniform and people who would rather obey a uniform than ask questions.

## A uniform from the junk shop

Friedrich Wilhelm Voigt, born in 1849 in Tilsit, was a shoemaker and well known to the courts. According to the Treptow-Köpenick district office, he first got into trouble with the law at 14 and was repeatedly locked up after that. In October 1906 he was 57 years old, visitBerlin writes.

His captain''s uniform came secondhand, says the Treptow-Köpenick museum, and according to Wikipedia he bought the pieces in different shops. On October 16, 1906, he put it on and ordered a handful of soldiers to follow him. They did. According to Legal Tribune Online, the group went by train and then on foot to the Köpenick town hall and sealed it off.

## A town hall in one move

Inside, Voigt had the mayor and the town treasurer arrested. He simply sent the local police chief home to take a bath, LTO reports. Then he had the town treasury handed over, 3557 marks according to visitBerlin, neatly against a receipt. Wikipedia gives a little over 4000 marks.

He was caught ten days later. On December 1, 1906, the Berlin regional court sentenced him to four years in prison. But the Kaiser pardoned him, and on August 16, 1908, Voigt was released early from Tegel prison.

## From convict to media star

"The world laughed at the prank of the Captain of Köpenick," the Treptow-Köpenick museum writes. Voigt turned it into a business: he toured with his story and marketed himself. Carl Zuckmayer put the story on stage in 1931 as the play "The Captain of Köpenick", and today a bronze statue and a memorial plaque in front of the town hall recall the coup.

> Bonus fact: According to visitBerlin, an exhibition inside Köpenick town hall shows Voigt''s uniform and the legendary safe.

One shoemaker, one secondhand costume and an entire town hall that asked no questions.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('captain-of-koepenick-town-hall', 'en', 1, 'Carl Zuckmayer: The Captain of Köpenick', 'Zuckmayer The Captain of Kopenick play', 'The well-known comedy about the shoemaker in uniform, as a paperback.'),
  ('captain-of-koepenick-town-hall', 'en', 2, 'The Captain from Köpenick (1956 film)', 'The Captain from Kopenick 1956 DVD', 'The classic film adaptation starring Heinz Rühmann for a cozy movie night.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('captain-of-koepenick-town-hall', 'en', 1, 'Legal Tribune Online: Historischer Kassenraub: Neues vom Hauptmann von Köpenick', 'https://www.lto.de/recht/hintergruende/h/rechtsgeschichte-historischer-kassenraub-hauptmann-von-koepenick'),
  ('captain-of-koepenick-town-hall', 'en', 2, 'Berlin.de: 100. Todestag von Friedrich Wilhelm Voigt', 'https://www.berlin.de/ba-treptow-koepenick/aktuelles/pressemitteilungen/2021/pressemitteilung.1153348.php'),
  ('captain-of-koepenick-town-hall', 'en', 3, 'Berlin.de: Dauerausstellung „Der Hauptmann von Köpenick – Vom Sträfling zur Legende“', 'https://www.berlin.de/museum-treptow-koepenick/museen/hauptmannausstellung/'),
  ('captain-of-koepenick-town-hall', 'en', 4, 'visitBerlin: Rathaus Köpenick', 'https://www.visitberlin.de/de/rathaus-koepenick'),
  ('captain-of-koepenick-town-hall', 'en', 5, 'Wikipedia: Wilhelm Voigt', 'https://en.wikipedia.org/wiki/Wilhelm_Voigt');
