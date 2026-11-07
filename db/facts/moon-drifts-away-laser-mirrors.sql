-- WTFact-Fakt „Der Mond entfernt sich jedes Jahr 3,8 Zentimeter von uns, und Spiegel von Apollo verraten es“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('moon-drifts-away-laser-mirrors', '2026-11-08T12:00:00+01:00', 'space', '🌙', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'moon-drifts-away-laser-mirrors', 'de', 'mond-entfernt-sich-apollo-spiegel',
  'Der Mond entfernt sich jedes Jahr 3,8 Zentimeter von uns, und Spiegel von Apollo verraten es',
  'Astronauten haben Spiegel auf dem Mond aufgestellt, und bis heute schießen Forschende mit Lasern darauf, um die Entfernung zu messen.',
  'Der Mond entfernt sich jedes Jahr um etwa 3,8 Zentimeter von der Erde. Das weiß man, weil Laserpulse von Spiegeln zurückgeworfen werden, die Apollo-Astronauten auf dem Mond zurückgelassen haben.',
  'Der Mond macht sich langsam davon. Nicht dramatisch, aber messbar: um etwa 3,8 Zentimeter pro Jahr. Und das weiß man so genau, weil Apollo-Astronauten Spiegel dort oben aufgestellt haben.

## Ein Spiegel im Meer der Ruhe

1969 stellten die Astronauten von Apollo 11 laut NASA den ersten Retroreflektor auf dem Mond auf, im Meer der Ruhe. Es ist eine Platte mit 100 kleinen Tripelprismen aus Quarzglas, jedes 3,8 Zentimeter breit. Apollo 14 brachte eine weitere Anordnung mit 100 Prismen, Apollo 15 eine mit 300, schreibt das NASA JPL.

## Mit Lasern auf den Mond zielen

Die Idee ist einfach: Man schickt einen Laserstrahl zum Spiegel, misst, wie lange das Licht für den Rückweg braucht, und rechnet mit der bekannten Lichtgeschwindigkeit die Entfernung aus. In der Praxis ist das knallhart. Bis der Strahl am Mond ankommt, ist er ungefähr vier Meilen (etwa 6 Kilometer) breit. Selbst bei guten Bedingungen kommt laut NASA nur alle paar Sekunden ein einziges Photon zurück.

Heute zielen Teleskope in New Mexico, Frankreich, Italien und Deutschland auf die Spiegel, so das JPL. Sie messen die Entfernung, im Schnitt rund 385.000 Kilometer, auf wenige Millimeter genau.

## Was die Spiegel verraten haben

Das wichtigste Ergebnis: Der Mond entfernt sich jedes Jahr um etwa 3,8 Zentimeter von der Erde. Laut JPL liegt das an den Gezeitenkräften, die die Erdrotation bremsen. Die Daten zeigten außerdem, dass der Mond einen flüssigen Kern hat, obwohl Fachleute einen festen erwartet hatten. Und sie haben Einsteins Gravitationstheorie getestet: Die Sonne zieht Erde und Mond gleich stark an, obwohl beide unterschiedlich zusammengesetzt sind.

> Bonusfakt: Der Mond ist nicht völlig starr. Weil er sich verformt, verschieben sich die Spiegel laut JPL um bis zu 15 Zentimeter im Monat.

Gar nicht schlecht für ein paar Glasplatten, die Astronauten vor mehr als 50 Jahren abgestellt haben.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('moon-drifts-away-laser-mirrors', 'de', 1, '3D-Mondlampe', '3D Mond Lampe LED', 'Ein leuchtender Mond für den Schreibtisch mit realistischen Kratern.'),
  ('moon-drifts-away-laser-mirrors', 'de', 2, 'Mondkarte als Poster', 'Mondkarte Poster Apollo Landestellen', 'Zeigt die Meere und Krater des Mondes im Detail.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('moon-drifts-away-laser-mirrors', 'de', 1, 'NASA JPL: The Apollo Experiment That Keeps on Giving', 'https://www.jpl.nasa.gov/news/the-apollo-experiment-that-keeps-on-giving/'),
  ('moon-drifts-away-laser-mirrors', 'de', 2, 'NASA: Measuring the Moon''s Distance', 'https://eclipse.gsfc.nasa.gov/help/ApolloLaser.html'),
  ('moon-drifts-away-laser-mirrors', 'de', 3, 'Cambridge University Press, Fifteen Eighty Four: A mirror on the Moon: 50th anniversary of the Apollo-11 mission', 'https://cambridgeblog.org/2019/07/a-mirror-on-the-moon-50th-anniversary-of-the-apollo-11-mission/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'moon-drifts-away-laser-mirrors', 'en', 'moon-drifts-away-apollo-mirrors',
  'The Moon drifts 3.8 centimeters away from us every year, and Apollo mirrors give it away',
  'Astronauts left mirrors on the Moon, and scientists still fire lasers at them to measure the distance.',
  'The Moon is moving away from Earth by about 3.8 centimeters per year, which scientists know by bouncing laser pulses off mirrors that Apollo astronauts left on its surface.',
  'The Moon is slowly leaving. Not dramatically, but measurably: about 3.8 centimeters per year. And we know this so precisely because Apollo astronauts left mirrors up there.

## A mirror in the Sea of Tranquility

In 1969, the Apollo 11 astronauts set up the first retroreflector on the Moon, in the Sea of Tranquility, according to NASA. It is a panel holding 100 small corner cubes made of fused silica, each 3.8 centimeters across. Apollo 14 left another array with 100 prisms and Apollo 15 one with 300, NASA JPL writes.

## Firing lasers at the Moon

The idea is simple: send a laser beam to the mirror, measure how long the light takes to come back, and use the known speed of light to work out the distance. In practice, it is brutal. By the time the beam reaches the Moon, it is roughly four miles (about 6 kilometers) wide. Even in good conditions, only one photon comes back every few seconds, according to NASA.

Today, telescopes in New Mexico, France, Italy and Germany fire at the arrays, JPL says. They measure the distance, on average about 385,000 kilometers, to within a few millimeters.

## What the mirrors revealed

The headline result: the Moon is drifting away from Earth by about 3.8 centimeters per year. According to JPL, this happens because tidal forces slow Earth''s rotation. The data also showed that the Moon has a fluid core, even though scientists had expected a solid one. And the measurements tested Einstein''s theory of gravity: the Sun pulls on Earth and Moon the same way, even though they are made of different stuff.

> Bonus fact: The Moon is not perfectly rigid. As it flexes, the mirror arrays shift by up to 15 centimeters a month, according to JPL.

Not bad for a few panels of glass that astronauts set down more than 50 years ago.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('moon-drifts-away-laser-mirrors', 'en', 1, '3D moon lamp', '3D moon lamp LED', 'A glowing Moon for your desk with realistic craters.'),
  ('moon-drifts-away-laser-mirrors', 'en', 2, 'Moon map poster', 'moon map poster Apollo landing sites', 'Shows the maria and craters of the Moon in detail.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('moon-drifts-away-laser-mirrors', 'en', 1, 'NASA JPL: The Apollo Experiment That Keeps on Giving', 'https://www.jpl.nasa.gov/news/the-apollo-experiment-that-keeps-on-giving/'),
  ('moon-drifts-away-laser-mirrors', 'en', 2, 'NASA: Measuring the Moon''s Distance', 'https://eclipse.gsfc.nasa.gov/help/ApolloLaser.html'),
  ('moon-drifts-away-laser-mirrors', 'en', 3, 'Cambridge University Press, Fifteen Eighty Four: A mirror on the Moon: 50th anniversary of the Apollo-11 mission', 'https://cambridgeblog.org/2019/07/a-mirror-on-the-moon-50th-anniversary-of-the-apollo-11-mission/');
