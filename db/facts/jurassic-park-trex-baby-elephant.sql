-- WTFact-Fakt „Der T. rex in „Jurassic Park“ brüllt mit dem Schrei eines Babyelefanten“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('jurassic-park-trex-baby-elephant', '2026-11-24T16:00:00+01:00', 'popculture', '🦖', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'jurassic-park-trex-baby-elephant', 'de', 'jurassic-park-t-rex-babyelefant',
  'Der T. rex in „Jurassic Park“ brüllt mit dem Schrei eines Babyelefanten',
  'Eines der bekanntesten Dinosaurier-Gebrülle im Kino ist ein Mix aus Tieren, die es wirklich gibt, und ein Teil davon wurde nur ein einziges Mal aufgenommen.',
  'Der hohe, schneidende Schrei im Gebrüll des T. rex aus „Jurassic Park“ stammt von einem Babyelefanten, gemischt mit tieferen Lauten anderer Tiere.',
  'Niemand weiß, wie ein Tyrannosaurus wirklich geklungen hat. Sounddesigner Gary Rydstrom musste sich für „Jurassic Park“ also etwas ausdenken. Seine Lösung: lebende Tiere aufnehmen und ihre Laute so lange mischen, bis ein Dinosaurier daraus wird.

## Ein Elefantenbaby liefert den Schrei

Das Herzstück des T.-rex-Gebrülls ist ein hoher, schriller Schrei. „Das zentrale Element ist der hochfrequente Schrei, ein Babyelefant, den wir aufgenommen haben“, sagte Rydstrom dem Sender NPR. Das Elefantenkind machte diesen Laut genau einmal und wiederholte ihn nicht. Deshalb steckt in jedem Brüllen des T. rex im Film dieselbe Aufnahme.

Darunter legte Rydstrom tiefere Laute. Laut /Film und Far Out Magazine kommt das dumpfe, tiefe Grollen von einem Alligator. Dazu kam ein Knurren von einer Großkatze: Mal nannte Rydstrom einen Tiger, mal einen Löwen. Er habe versucht, diesen Sound nicht zu verwenden, musste es aber doch, so /Film: Er war einfach zu gut.

## Wale, Mammutbäume und Esel

Auch der Rest des Dinosauriers ist zusammengesetzt. Den Atem des T. rex lieferte laut /Film und Far Out Magazine das Blasloch eines Wals. Für die schweren Schritte nahm Rydstrom unter anderem den Klang eines umstürzenden Mammutbaums.

Die anderen Dinosaurier bekamen eigene Tier-Mixe. Für die Velociraptoren nutzte Rydstrom laut NPR unter anderem Kraniche, Schildkröten und Pferde. Die Brachiosaurier tröten mit einer Mischung aus Elefanten, Kühen und Eseln. Der Teil, der fast wie Gesang klingt, besteht laut NPR nur aus Eselslauten.

> Bonusfakt: Bei den Raptoren steckt auch ein Mensch drin. Rydstrom nahm laut NPR das Kehlgeräusch eines Freundes auf, die einzige menschliche Stimme bei den Dinosauriern des Films.

Einer der furchterregendsten Filmdinosaurier ist also zu einem guten Teil ein kleiner Elefant mit schlechter Laune.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('jurassic-park-trex-baby-elephant', 'de', 1, 'Jurassic Park Blu-ray', 'Jurassic Park Blu-ray', 'Der Klassiker in guter Bild- und Tonqualität, ideal mit einer ordentlichen Anlage.'),
  ('jurassic-park-trex-baby-elephant', 'de', 2, 'Tyrannosaurus-Rex-Modell', 'Tyrannosaurus Rex Figur Modell', 'Eine detaillierte T.-rex-Figur fürs Regal oder den Schreibtisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('jurassic-park-trex-baby-elephant', 'de', 1, 'NPR: Jurassic Bark: How Sound Design Changed Our Imaginations', 'https://www.npr.org/2013/04/13/177153801/jurassic-bark-how-sound-design-changed-our-imaginations'),
  ('jurassic-park-trex-baby-elephant', 'de', 2, '/Film: Jurassic Park Got Its T-Rex Roar From A Combination Of Three Very Different Animals', 'https://slashfilm.com/1310511/jurassic-park-got-t-rex-roar-from-combination-of-three-different-animals'),
  ('jurassic-park-trex-baby-elephant', 'de', 3, 'Far Out Magazine: The iconic sound behind the T-Rex of ‘Jurassic Park’', 'https://faroutmagazine.co.uk/iconic-sound-behind-jurassic-parks-t-rex/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'jurassic-park-trex-baby-elephant', 'en', 'jurassic-park-t-rex-baby-elephant',
  'The T. rex in "Jurassic Park" roars with the scream of a baby elephant',
  'One of the best-known dinosaur roars in cinema is a mix of animals that really exist, and part of it was only recorded once.',
  'The high, piercing scream in the roar of the T. rex from "Jurassic Park" comes from a baby elephant, mixed with deeper sounds from other animals.',
  'Nobody knows what a Tyrannosaurus really sounded like. So for "Jurassic Park", sound designer Gary Rydstrom had to invent it. His solution: record living animals and blend their sounds until a dinosaur comes out.

## A baby elephant provides the scream

The heart of the T. rex roar is a high, shrill scream. "The key element is the high-frequency scream element, which is a baby elephant that we recorded," Rydstrom told NPR. The young elephant made that sound exactly once and wouldn''t repeat it. That''s why every roar of the T. rex in the film uses the same recording.

Under it, Rydstrom layered deeper sounds. According to /Film and Far Out Magazine, the dull, low rumble comes from an alligator. On top came a growl from a big cat: Rydstrom has named a tiger at some times and a lion at others. He tried not to use that sound but had to, according to /Film: it was simply too good.

## Whales, redwoods and donkeys

The rest of the dinosaur is assembled too. According to /Film and Far Out Magazine, the T. rex''s breathing came from a whale''s blowhole. For the heavy footsteps, Rydstrom used, among other things, the sound of a falling redwood tree.

The other dinosaurs got their own animal mixes. For the velociraptors, Rydstrom used cranes, tortoises and horses, among others, according to NPR. The brachiosaurs bellow with a mix of elephants, cows and donkeys. The part that sounds almost like singing is made only of donkey sounds, NPR reports.

> Bonus fact: There''s a human in the raptors, too. According to NPR, Rydstrom recorded a friend''s throat sound, the only human voice used for the film''s dinosaurs.

So one of the most terrifying movie dinosaurs is, to a large extent, a small elephant in a bad mood.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('jurassic-park-trex-baby-elephant', 'en', 1, 'Jurassic Park Blu-ray', 'Jurassic Park Blu-ray', 'The classic in good picture and sound quality, best with a decent speaker setup.'),
  ('jurassic-park-trex-baby-elephant', 'en', 2, 'Tyrannosaurus rex model', 'Tyrannosaurus rex figure model', 'A detailed T. rex figure for a shelf or desk.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('jurassic-park-trex-baby-elephant', 'en', 1, 'NPR: Jurassic Bark: How Sound Design Changed Our Imaginations', 'https://www.npr.org/2013/04/13/177153801/jurassic-bark-how-sound-design-changed-our-imaginations'),
  ('jurassic-park-trex-baby-elephant', 'en', 2, '/Film: Jurassic Park Got Its T-Rex Roar From A Combination Of Three Very Different Animals', 'https://slashfilm.com/1310511/jurassic-park-got-t-rex-roar-from-combination-of-three-different-animals'),
  ('jurassic-park-trex-baby-elephant', 'en', 3, 'Far Out Magazine: The iconic sound behind the T-Rex of ‘Jurassic Park’', 'https://faroutmagazine.co.uk/iconic-sound-behind-jurassic-parks-t-rex/');
