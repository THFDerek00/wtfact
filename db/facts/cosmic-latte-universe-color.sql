-- WTFact-Fakt „Das Universum ist beige, und die Farbe heißt „Cosmic Latte““
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('cosmic-latte-universe-color', '2026-12-24T12:00:00+01:00', 'space', '🌌', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'cosmic-latte-universe-color', 'de', 'farbe-universum-cosmic-latte',
  'Das Universum ist beige, und die Farbe heißt „Cosmic Latte“',
  'Zwei Astronomen mischten das Licht von rund 200.000 Galaxien zu einer einzigen Farbe. Erst kam Türkis heraus, dann fanden sie einen Fehler in der Software.',
  'Astronomen der Johns Hopkins University ermittelten 2002 aus dem Licht von rund 200.000 Galaxien die Durchschnittsfarbe des Universums: erst angeblich Türkis, nach einer Korrektur Beige, getauft auf den Namen „Cosmic Latte“.',
  'Welche Farbe hat das Universum? Klingt nach einer Kinderfrage, aber 2002 haben zwei Astronomen der Johns Hopkins University sie tatsächlich beantwortet. Sogar zweimal.

## Das Licht von 200.000 Galaxien

Karl Glazebrook und Ivan Baldry nutzten Daten der 2dF Galaxy Redshift Survey, die das Licht von rund 200.000 Galaxien erfasst hatte. Daraus bauten sie ein „kosmisches Spektrum“, also das zusammengerechnete Licht aller Sterne, wie Universe Today erklärt. Das eigentliche Ergebnis war ernsthafte Wissenschaft: Das Universum begann jung und blau und wurde mit dem Altern seiner Sterne immer röter.

Die Farbe war eher eine Spielerei. Glazebrook gab laut dem Magazin Astronomy zu, sie sei „so etwas wie ein Gimmick“ gewesen, um die Forschung zugänglicher zu machen. Gedacht war sie nur als amüsante Fußnote.

## Erst Türkis, dann Beige

Im Januar 2002 verkündete das Team: Das Universum sei ein paar Prozent grüner als blasses Türkis. Dann meldeten sich Farbwissenschaftler. Laut ScienceDaily hatte das kostenlose Programm, das die Astronomen benutzt hatten, den sogenannten Weißpunkt falsch gesetzt. Der legt fest, welches Licht in einer bestimmten Umgebung als Weiß erscheint. Im März folgte die Korrektur: nicht Türkis, sondern Beige.

„Es ist unsere Schuld, wir haben die Farbwissenschaft nicht ernst genug genommen“, sagte Glazebrook laut ScienceDaily. Bei der Korrektur half Mark Fairchild vom Munsell Color Science Laboratory am Rochester Institute of Technology.

## Ein Name wie aus dem Café

Für den neuen Farbton trudelten laut Astronomy Hunderte Namensvorschläge ein. Glazebrooks persönlicher Favorit war „Cosmic Latte“, und laut Universe Today hat genau dieser Name gewonnen.

> Bonus-Fakt: Ganz eindeutig ist auch Beige nicht. Laut ScienceDaily wirkt die Farbe in einem abgedunkelten Raum beige, bei Tageslicht leicht rötlich und unter Zimmerbeleuchtung bläulich. Es kommt eben darauf an, in welchem Licht du das Universum betrachtest.

Alle Sterne aus 200.000 Galaxien, zusammengemischt, und heraus kommt die Farbe eines Milchkaffees.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('cosmic-latte-universe-color', 'de', 1, 'Sternenhimmel-Projektor', 'Sternenhimmel Projektor Galaxie', 'Wirft Sterne und Nebel an die Zimmerdecke, schön zum Einschlafen.'),
  ('cosmic-latte-universe-color', 'de', 2, 'Kaffeetasse mit Galaxie-Motiv', 'Tasse Galaxie Weltall Motiv', 'Eine Tasse mit Sternenmotiv, passend für den nächsten Latte.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('cosmic-latte-universe-color', 'de', 1, 'ScienceDaily: Color Of The Universe Corrected By Astronomers', 'https://www.sciencedaily.com/releases/2002/03/020311080051.htm'),
  ('cosmic-latte-universe-color', 'de', 2, 'Astronomy: Universe is beige, not green', 'https://www.astronomy.com/science/universe-is-beige-not-green/'),
  ('cosmic-latte-universe-color', 'de', 3, 'Universe Today: Oops, the Universe is Beige', 'https://www.universetoday.com/articles/oops-the-universe-is-beige');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'cosmic-latte-universe-color', 'en', 'universe-color-cosmic-latte',
  'The universe is beige, and the color is called "cosmic latte"',
  'Two astronomers blended the light of about 200,000 galaxies into a single color. First they got turquoise, then they found a bug in their software.',
  'In 2002, astronomers at Johns Hopkins University used the light of about 200,000 galaxies to work out the average color of the universe: first supposedly turquoise, after a correction beige, later named "cosmic latte."',
  'What color is the universe? Sounds like a question a kid would ask, but in 2002 two astronomers at Johns Hopkins University actually answered it. Twice.

## The light of 200,000 galaxies

Karl Glazebrook and Ivan Baldry used data from the 2dF Galaxy Redshift Survey, which had captured the light of about 200,000 galaxies. From it they built a "cosmic spectrum," the combined light of all the stars, as Universe Today explains. The actual result was serious science: the universe started out young and blue and has grown redder as its stars aged.

The color was more of a side project. According to Astronomy magazine, Glazebrook admitted it was "something of a gimmick" to make the research more accessible. It was only meant as an amusing footnote.

## First turquoise, then beige

In January 2002, the team announced that the universe was a few percent greener than pale turquoise. Then color scientists got in touch. According to ScienceDaily, the free software the astronomers had used set the so-called white point wrong. The white point defines which light appears white in a given environment. In March came the correction: not turquoise, but beige.

"It''s our fault for not taking the color science seriously enough," Glazebrook said, per ScienceDaily. Mark Fairchild of the Munsell Color Science Laboratory at the Rochester Institute of Technology helped with the correction.

## A name straight from the café

According to Astronomy, hundreds of name suggestions poured in for the new shade. Glazebrook''s personal favorite was "cosmic latte," and according to Universe Today, that is the name that won.

> Bonus fact: even beige is not the final word. According to ScienceDaily, the color looks beige in a darkened room, faintly red in daylight and bluish under indoor lighting. It all depends on the light you view the universe in.

All the stars of 200,000 galaxies, mixed together, and you get the color of a milky coffee.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('cosmic-latte-universe-color', 'en', 1, 'Star projector', 'star projector galaxy night light', 'Projects stars and nebulae onto your ceiling, nice for falling asleep.'),
  ('cosmic-latte-universe-color', 'en', 2, 'Galaxy print coffee mug', 'galaxy space coffee mug', 'A mug with a starry design, fitting for your next latte.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('cosmic-latte-universe-color', 'en', 1, 'ScienceDaily: Color Of The Universe Corrected By Astronomers', 'https://www.sciencedaily.com/releases/2002/03/020311080051.htm'),
  ('cosmic-latte-universe-color', 'en', 2, 'Astronomy: Universe is beige, not green', 'https://www.astronomy.com/science/universe-is-beige-not-green/'),
  ('cosmic-latte-universe-color', 'en', 3, 'Universe Today: Oops, the Universe is Beige', 'https://www.universetoday.com/articles/oops-the-universe-is-beige');
