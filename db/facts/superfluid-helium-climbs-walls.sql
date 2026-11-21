-- WTFact-Fakt „Bei rund minus 271 Grad kriecht flüssiges Helium von selbst aus seinem Becher“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('superfluid-helium-climbs-walls', '2026-11-26T08:00:00+01:00', 'science', '🧪', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'superfluid-helium-climbs-walls', 'de', 'suprafluides-helium-kriecht-aus-becher',
  'Bei rund minus 271 Grad kriecht flüssiges Helium von selbst aus seinem Becher',
  'Unter einer bestimmten Temperatur verliert Helium fast jede Reibung und klettert einfach die Wände hoch.',
  'Unterhalb von knapp 2,2 Kelvin wird flüssiges Helium suprafluid: Ein Film kriecht die Wände seines Behälters hoch, über den Rand und nach draußen.',
  'Stell dir vor, du füllst einen Becher, stellst ihn ab, und nach einer Weile ist er leer. Niemand hat getrunken, nichts ist umgekippt. Die Flüssigkeit ist einfach an der Innenwand hochgekrochen, über den Rand geklettert und außen abgetropft. Genau das macht flüssiges Helium, wenn es kalt genug wird.

## Ein Zustand fast ohne Reibung

Helium wird erst bei rund minus 269 Grad Celsius flüssig. Kühlt man es noch ein Stück weiter ab, unter den sogenannten Lambdapunkt bei knapp 2,2 Kelvin, also rund minus 271 Grad, wird daraus Helium II. Laut Scientific American fließt es dann praktisch ohne Reibung. Der Physiker Pjotr Kapiza maß 1938 eine so geringe Zähigkeit, dass er den Zustand „suprafluid“ nannte.

Wie die American Physical Society schreibt, entdeckten Kapiza in Moskau und unabhängig davon John Allen und Don Misener in Toronto den Effekt schon 1937. Ihre Artikel erschienen im Januar 1938 direkt hintereinander in derselben Ausgabe der Fachzeitschrift „Nature“.

## Der Ausbruch aus dem Becher

Ein suprafluider Film überzieht laut Scientific American den ganzen Behälter und bahnt sich so einen Weg nach draußen. Kann die Flüssigkeit unten abtropfen, zieht der Film den Rest wie ein Heber hinterher. Die Enzyklopädie von David Darling sagt es knapp: Helium II klettert die Innenwände hoch und läuft über.

Zwei Forscher der Universität Oxford, Daunt und Mendelssohn, zeigten das 1938 mit einem leeren Becher, so die EBSCO-Zusammenfassung zur Entdeckung. Tauchten sie ihn ins Heliumbad, füllte er sich bis zur Höhe des Bads, obwohl sein Rand über der Oberfläche lag. Hoben sie ihn ein Stück heraus, sank der Pegel darin genauso schnell, wie er vorher gestiegen war.

> Bonusfakt: Heizt man in Helium II ein offenes, mit feinem Pulver gefülltes Glasröhrchen, schießt oben eine Fontäne heraus. John Allen soll diesen Springbrunnen-Effekt entdeckt haben, als er mit einer Taschenlampe auf ein Röhrchen mit flüssigem Helium leuchtete.

Kapiza bekam für seine Tieftemperaturphysik 1978 den Physik-Nobelpreis. Den Becher, der sich selbst leert, gibt es also, nur eben bei minus 271 Grad.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('superfluid-helium-climbs-walls', 'de', 1, 'Experimentierkasten Chemie und Physik', 'Experimentierkasten Physik Chemie Jugendliche', 'Ein Set mit vielen kleinen Versuchen für den Schreibtisch, ganz ohne Tiefkühltechnik.'),
  ('superfluid-helium-climbs-walls', 'de', 2, 'Buch über die Geschichte der Kälte und des absoluten Nullpunkts', 'Buch absoluter Nullpunkt Geschichte der Kälte', 'Erzählt, wie Forschende sich Schritt für Schritt an die tiefsten Temperaturen herangetastet haben.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('superfluid-helium-climbs-walls', 'de', 1, 'Scientific American: Strange but True: Superfluid Helium Can Climb Walls', 'https://www.scientificamerican.com/article/superfluid-can-climb-walls/'),
  ('superfluid-helium-climbs-walls', 'de', 2, 'APS News: January 1938: Discovery of Superfluidity', 'https://www.aps.org/apsnews/2006/01/discovery-superfluidit-1938'),
  ('superfluid-helium-climbs-walls', 'de', 3, 'EBSCO Research Starters: Kapitsa Explains Superfluidity', 'https://www.ebsco.com/research-starters/history/kapitsa-explains-superfluidity'),
  ('superfluid-helium-climbs-walls', 'de', 4, 'David Darling: superfluidity', 'https://www.daviddarling.info/encyclopedia/S/superfluidity.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'superfluid-helium-climbs-walls', 'en', 'superfluid-helium-crawls-out-of-cup',
  'At about minus 271 degrees, liquid helium crawls out of its cup on its own',
  'Below a certain temperature, helium loses almost all friction and simply climbs up the walls.',
  'Below just under 2.2 kelvin, liquid helium becomes superfluid: a film creeps up the walls of its container, over the rim and out.',
  'Imagine you fill a cup, set it down, and after a while it is empty. Nobody drank from it, nothing tipped over. The liquid simply crept up the inside wall, climbed over the rim and dripped off the outside. That is exactly what liquid helium does once it gets cold enough.

## A state with almost no friction

Helium only turns liquid at about minus 269 degrees Celsius. Cool it a little further, below the so-called lambda point at just under 2.2 kelvin, or about minus 271 degrees, and it becomes helium II. According to Scientific American, it then flows practically without friction. In 1938, the physicist Pyotr Kapitsa measured a viscosity so low that he called the state "superfluid".

As the American Physical Society writes, Kapitsa in Moscow and, independently, John Allen and Don Misener in Toronto discovered the effect back in 1937. Their papers appeared back to back in January 1938, in the same issue of the journal Nature.

## The great cup escape

A superfluid film coats the entire container, Scientific American explains, and that gives the liquid a path to the outside. If it can drip off the bottom, the film siphons the rest out after it. David Darling''s encyclopedia puts it in one line: helium II climbs up the inside walls and overflows.

Two researchers at the University of Oxford, Daunt and Mendelssohn, showed this in 1938 with an empty beaker, according to EBSCO''s summary of the discovery. When they lowered it into the helium bath, it filled up to the level of the bath, even though its rim stayed above the surface. When they lifted it partly out, the level inside dropped just as fast as it had risen.

> Bonus fact: Heat an open glass tube packed with fine powder in helium II and a fountain shoots out of the top. John Allen is said to have discovered this fountain effect after shining a flashlight on a tube of liquid helium.

Kapitsa won the 1978 Nobel Prize in Physics for his low-temperature work. So the cup that empties itself exists after all. It just needs minus 271 degrees.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('superfluid-helium-climbs-walls', 'en', 1, 'Chemistry and physics experiment kit', 'physics chemistry experiment kit teens', 'A set full of small desk-sized experiments, no cryogenics required.'),
  ('superfluid-helium-climbs-walls', 'en', 2, 'Book on the history of cold and absolute zero', 'book absolute zero history of cold', 'Tells how scientists inched their way toward the lowest temperatures ever reached.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('superfluid-helium-climbs-walls', 'en', 1, 'Scientific American: Strange but True: Superfluid Helium Can Climb Walls', 'https://www.scientificamerican.com/article/superfluid-can-climb-walls/'),
  ('superfluid-helium-climbs-walls', 'en', 2, 'APS News: January 1938: Discovery of Superfluidity', 'https://www.aps.org/apsnews/2006/01/discovery-superfluidit-1938'),
  ('superfluid-helium-climbs-walls', 'en', 3, 'EBSCO Research Starters: Kapitsa Explains Superfluidity', 'https://www.ebsco.com/research-starters/history/kapitsa-explains-superfluidity'),
  ('superfluid-helium-climbs-walls', 'en', 4, 'David Darling: superfluidity', 'https://www.daviddarling.info/encyclopedia/S/superfluidity.html');
