-- WTFact-Fakt „Rembrandts „Nachtwache“ wurde 1715 zurechtgeschnitten, damit sie an eine Wand passt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('night-watch-trimmed-to-fit', '2026-11-15T08:00:00+01:00', 'art', '🖼️', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'night-watch-trimmed-to-fit', 'de', 'nachtwache-fuer-wand-zurechtgeschnitten',
  'Rembrandts „Nachtwache“ wurde 1715 zurechtgeschnitten, damit sie an eine Wand passt',
  'Eines der berühmtesten Gemälde der Welt hing rund 300 Jahre lang ohne seine Ränder, weil es für seinen neuen Platz zu groß war.',
  'Als Rembrandts „Nachtwache“ 1715 ins Amsterdamer Rathaus kam, war sie zu groß für ihren neuen Platz, also schnitt man an allen vier Seiten Streifen ab, links allein 64,4 Zentimeter.',
  'Stell dir vor, du ziehst um, dein Lieblingsposter passt nicht an die neue Wand, und du greifst einfach zur Schere. Genau das ist einem der berühmtesten Gemälde der Welt passiert: Rembrandts „Nachtwache“, fertig gemalt 1642.

## Vier Streifen weg, für immer

1715 zog das riesige Bild ins damalige Amsterdamer Rathaus, den heutigen Königspalast am Dam. Laut Rijksmuseum war es für seinen neuen Platz zu groß und wurde deshalb verkleinert. Kunsthistoriker gehen laut Hyperallergic davon aus, dass es so zwischen zwei Säulen passen sollte, damals eine gängige Praxis.

Abgeschnitten wurde an allen vier Seiten: links 64,4 Zentimeter, oben 23,3, unten 11,3 und rechts 7 Zentimeter. Laut Mental Floss verschwanden dabei unter anderem zwei Figuren am linken Rand, ein Stück Balustrade und die Kante einer Treppenstufe. Die abgeschnittenen Teile sind bis heute nicht wieder aufgetaucht. „Was aus den fehlenden Stücken wurde, bleibt ein großes Rätsel“, sagt Pieter Roelofs vom Rijksmuseum.

## Eine kleine Kopie verrät, was fehlt

Zum Glück gibt es einen Zeugen: eine kleine Kopie, die Gerrit Lundens zugeschrieben wird und zwischen etwa 1642 und 1655 entstand. Sie zeigt das Bild noch in voller Breite. Für das Projekt „Operation Night Watch“ trainierte das Museum künstliche neuronale Netze auf Rembrandts Technik und Farben. Der Computer malte die fehlenden Ränder dann im Stil des Meisters nach, auf Basis der Kopie.

2021 hingen die ausgedruckten Streifen rund um das Original. Statt 379,5 mal 436 Zentimeter maß das Bild so wieder 393,1 mal 507,4 Zentimeter. Laut Rijksmuseum wirkt die Komposition dadurch noch dynamischer: Die Hauptfiguren stehen plötzlich rechts von der Mitte statt im Zentrum, und ein Junge scheint der Truppe vorauszurennen.

> Bonusfakt: Eine Nachtszene ist die „Nachtwache“ gar nicht. Laut Mental Floss spielt sie am Tag, der dunkle Hintergrund war nachgedunkelter, verschmutzter Firnis. Der Spitzname hielt sich trotzdem, auch nachdem eine Restaurierung in den 1940er-Jahren den Firnis entfernt hatte.

Rembrandt malte also ein Meisterwerk, und Amsterdam behandelte es wie eine Tischdecke, die über die Kante hängt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('night-watch-trimmed-to-fit', 'de', 1, 'Kunstdruck „Die Nachtwache“', 'Rembrandt Nachtwache Kunstdruck Poster', 'Ein großformatiges Poster des Gemäldes für die eigene Wand, ganz ohne Schere.'),
  ('night-watch-trimmed-to-fit', 'de', 2, 'Bildband über Rembrandt', 'Rembrandt Bildband Gemälde', 'Ein reich bebildertes Buch über Rembrandts Werk und Technik.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('night-watch-trimmed-to-fit', 'de', 1, 'Rijksmuseum: For the first time in 300 years The Night Watch is complete again', 'https://www.rijksmuseum.nl/en/press/press-releases/for-the-first-time-in-300-years-the-night-watch-is-complete-again'),
  ('night-watch-trimmed-to-fit', 'de', 2, 'Hyperallergic: See Rembrandt''s "The Night Watch" in Its Entirety, Thanks to AI Restoration', 'https://hyperallergic.com/artificial-intelligence-helps-reconstruct-the-night-watch-rembrandt'),
  ('night-watch-trimmed-to-fit', 'de', 3, 'Mental Floss: 16 Things You Might Not Know About Rembrandt''s ''The Night Watch''', 'https://www.mentalfloss.com/article/64381/15-things-you-might-not-know-about-rembrandts-night-watch');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'night-watch-trimmed-to-fit', 'en', 'night-watch-trimmed-to-fit-wall',
  'Rembrandt''s "Night Watch" was cut down in 1715 so it would fit on a wall',
  'One of the most famous paintings in the world spent about 300 years without its edges because it was too big for its new spot.',
  'When Rembrandt''s "Night Watch" moved to Amsterdam''s city hall in 1715, it was too big for its new spot, so strips were cut from all four sides, 64.4 centimeters from the left alone.',
  'Imagine moving house, finding that your favorite poster doesn''t fit the new wall, and simply grabbing the scissors. That''s exactly what happened to one of the most famous paintings in the world: Rembrandt''s "Night Watch", finished in 1642.

## Four strips gone for good

In 1715 the huge canvas moved into what was then Amsterdam''s city hall, today the Royal Palace on Dam Square. According to the Rijksmuseum, it was too large for its new location, so it was reduced in size. Art historians believe, Hyperallergic reports, that this was done to fit it between two columns, a common practice at the time.

Strips were cut from all four sides: 64.4 centimeters from the left, 23.3 from the top, 11.3 from the bottom and 7 centimeters from the right. According to Mental Floss, the cut removed two figures on the left edge, part of a balustrade and the edge of a step, among other things. The removed pieces have never been found. "The fate of the missing pieces remains a great mystery," says Pieter Roelofs of the Rijksmuseum.

## A small copy shows what''s missing

Luckily there''s a witness: a small copy attributed to Gerrit Lundens, painted between about 1642 and 1655. It still shows the painting at full width. For the project "Operation Night Watch", the museum trained artificial neural networks on Rembrandt''s technique and colors. The computer then repainted the missing edges in the master''s style, based on the copy.

In 2021 the printed strips were hung around the original. Instead of 379.5 by 436 centimeters, the painting measured 393.1 by 507.4 centimeters again. According to the Rijksmuseum, this makes the composition even more dynamic: the main figures suddenly stand to the right of center instead of in the middle, and a boy seems to be running ahead of the militia.

> Bonus fact: The "Night Watch" isn''t a night scene at all. According to Mental Floss, it''s set in daytime, and the dark background was varnish that had darkened with age and dirt. The nickname stuck anyway, even after a restoration in the 1940s removed the varnish.

So Rembrandt painted a masterpiece, and Amsterdam treated it like a tablecloth hanging over the edge.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('night-watch-trimmed-to-fit', 'en', 1, '"The Night Watch" art print', 'Rembrandt Night Watch art print poster', 'A large poster of the painting for your own wall, no scissors needed.'),
  ('night-watch-trimmed-to-fit', 'en', 2, 'Rembrandt art book', 'Rembrandt paintings art book', 'A richly illustrated book about Rembrandt''s work and technique.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('night-watch-trimmed-to-fit', 'en', 1, 'Rijksmuseum: For the first time in 300 years The Night Watch is complete again', 'https://www.rijksmuseum.nl/en/press/press-releases/for-the-first-time-in-300-years-the-night-watch-is-complete-again'),
  ('night-watch-trimmed-to-fit', 'en', 2, 'Hyperallergic: See Rembrandt''s "The Night Watch" in Its Entirety, Thanks to AI Restoration', 'https://hyperallergic.com/artificial-intelligence-helps-reconstruct-the-night-watch-rembrandt'),
  ('night-watch-trimmed-to-fit', 'en', 3, 'Mental Floss: 16 Things You Might Not Know About Rembrandt''s ''The Night Watch''', 'https://www.mentalfloss.com/article/64381/15-things-you-might-not-know-about-rembrandts-night-watch');
