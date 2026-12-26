-- WTFact-Fakt „Diese Schnecke klebte fast vier Jahre als totes Ausstellungsstück im Museum, dann kroch sie los“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('museum-snail-four-years-glued', '2026-12-28T08:00:00+01:00', 'survival', '🐌', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'museum-snail-four-years-glued', 'de', 'museumsschnecke-vier-jahre-festgeklebt',
  'Diese Schnecke klebte fast vier Jahre als totes Ausstellungsstück im Museum, dann kroch sie los',
  '1846 landete sie als vermeintlich leeres Gehäuse im British Museum. 1850 brauchte sie nur ein lauwarmes Bad.',
  'Eine Wüstenschnecke aus Ägypten wurde 1846 im British Museum für tot gehalten und auf eine Pappe geklebt. Im März 1850 legte man sie in lauwarmes Wasser, und sie kroch los.',
  'Im März 1846 bekam das British Museum eine Ladung Schneckenhäuser aus Ägypten und Griechenland. Zwei davon gehörten zur Wüstenschnecke Eremina desertorum. Das Museum hielt sie für tot, klebte sie auf eine Pappe und sortierte sie in die Sammlung ein. Eine der beiden war allerdings nur sehr, sehr müde.

## Ein verdächtig frischer Deckel

Fast vier Jahre später, im März 1850, sah sich der Zoologe William Baird andere Stücke im selben Schaukasten an. Dabei fiel ihm auf, dass über der Öffnung eines Gehäuses eine dünne, glasige Schicht lag. Sie wirkte, als wäre sie erst kürzlich entstanden.

So eine Schicht heißt Epiphragma. Manche Schnecken verschließen ihr Haus mit dieser Haut aus Schleim, damit sie nicht austrocknen. Für ein totes Ausstellungsstück war das ziemlich viel Eigeninitiative. Laut Futility Closet war außerdem die Pappe leicht verfärbt.

Baird löste das Gehäuse ab und legte es in eine Schale mit lauwarmem Wasser. Einem Bericht von 1854 zufolge bewegte sich innerhalb von zehn Minuten etwas. Ein Kopf kam heraus, und die Schnecke spazierte durch die Schale.

## Kohl, Gesellschaft und noch ein Nickerchen

Die Wiedererwachte zog in ein Glas um und zeigte klare Vorlieben: Kohlblätter mochte sie lieber als Salat. Baird setzte ihr später sogar eine zweite Schnecke einer anderen Art dazu. Die beiden lebten nach seinem Eindruck recht harmonisch zusammen.

Ganz ausgeschlafen war sie trotzdem nicht. 1851 legte sie noch einmal eine Pause von acht Monaten ein. 1852 starb sie dann wirklich, rund zwei Jahre nach ihrem Bad.

Guinness World Records führt sie bis heute unter der längsten Ruhestarre bei Weichtieren.

> Bonus-Fakt: Die Schnecke wurde sogar porträtiert. Ihr Bild erschien 1851 in einem Handbuch über Weichtiere, mit dem Vermerk, dass es nach einem lebenden Exemplar im British Museum entstand.

Andere kommen ins Museum, weil sie berühmt sind. Sie wurde berühmt, weil sie dort aufwachte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('museum-snail-four-years-glued', 'de', 1, 'Plüsch-Schnecke', 'Schnecke Kuscheltier', 'Weiches Kuscheltier mit Schneckenhaus, macht sich gut auf Sofa oder Regal.'),
  ('museum-snail-four-years-glued', 'de', 2, 'Bildband über Schnecken und Muscheln', 'Schnecken Muscheln Buch Bildband', 'Zeigt Formen und Farben von Gehäusen in großen Bildern.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('museum-snail-four-years-glued', 'de', 1, 'Mental Floss: The Strange Tale of the Snail that ''Rose from the Dead''', 'https://www.mentalfloss.com/article/66790/strange-tale-snail-rose-dead'),
  ('museum-snail-four-years-glued', 'de', 2, 'Guinness World Records: Longest suspended animation - molluscs', 'https://www.guinnessworldrecords.com/world-records/70685-longest-suspended-animation-molluscs'),
  ('museum-snail-four-years-glued', 'de', 3, 'Futility Closet: A Long Sleep', 'https://www.futilitycloset.com/2017/06/17/a-long-sleep/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'museum-snail-four-years-glued', 'en', 'museum-snail-glued-four-years',
  'This snail spent nearly four years glued up as a dead museum exhibit, then crawled off',
  'In 1846 it joined the British Museum as a supposedly empty shell. In 1850 all it needed was a lukewarm bath.',
  'In 1846, the British Museum took a desert snail from Egypt for dead and glued it to a piece of card. In March 1850 it was put in lukewarm water, and it started crawling.',
  'In March 1846, the British Museum received a batch of snail shells from Egypt and Greece. Two of them belonged to the desert snail Eremina desertorum. The museum assumed they were dead, glued them to a card and filed them away in the collection. One of the two, however, was just very, very tired.

## A suspiciously fresh lid

Almost four years later, in March 1850, the zoologist William Baird was looking at other specimens in the same case. He noticed a thin, glassy layer across the opening of one shell. It looked as if it had formed only recently.

That layer is called an epiphragm. Some snails seal their shell with this skin of mucus so they don''t dry out. For a dead exhibit, that showed a lot of initiative. According to Futility Closet, the card was also slightly discolored.

Baird unstuck the shell and placed it in a basin of lukewarm water. According to an account from 1854, something moved within ten minutes. A head came out, and the snail went for a stroll around the basin.

## Cabbage, company and one more nap

The reawakened snail moved into a glass jar and had clear preferences: it liked cabbage leaves better than lettuce. Baird later even gave it a companion, a snail of another species. In his impression, the two lived together quite harmoniously.

It still hadn''t caught up on its sleep, though. In 1851 it took another break of eight months. In 1852 it died for real, about two years after its bath.

Guinness World Records still lists it under the longest suspended animation in molluscs.

> Bonus fact: the snail even had its portrait made. The picture appeared in a manual on molluscs in 1851, with a note that it was drawn from a living specimen in the British Museum.

Others get into a museum because they''re famous. This one got famous because it woke up there.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('museum-snail-four-years-glued', 'en', 1, 'Plush snail', 'snail plush toy', 'A soft toy with its own shell that looks good on a sofa or shelf.'),
  ('museum-snail-four-years-glued', 'en', 2, 'Illustrated book about shells', 'seashells and snails illustrated book', 'Shows the shapes and colors of shells in large pictures.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('museum-snail-four-years-glued', 'en', 1, 'Mental Floss: The Strange Tale of the Snail that ''Rose from the Dead''', 'https://www.mentalfloss.com/article/66790/strange-tale-snail-rose-dead'),
  ('museum-snail-four-years-glued', 'en', 2, 'Guinness World Records: Longest suspended animation - molluscs', 'https://www.guinnessworldrecords.com/world-records/70685-longest-suspended-animation-molluscs'),
  ('museum-snail-four-years-glued', 'en', 3, 'Futility Closet: A Long Sleep', 'https://www.futilitycloset.com/2017/06/17/a-long-sleep/');
