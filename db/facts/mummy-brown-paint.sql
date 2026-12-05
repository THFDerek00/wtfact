-- WTFact-Fakt „Bis in die 1960er-Jahre gab es Malfarbe aus zermahlenen Mumien“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('mummy-brown-paint', '2026-12-08T08:00:00+01:00', 'art', '🎨', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mummy-brown-paint', 'de', 'mumienbraun-malfarbe-aus-mumien',
  'Bis in die 1960er-Jahre gab es Malfarbe aus zermahlenen Mumien',
  'Ein beliebter Brauton der viktorianischen Malerei hatte eine Zutat, die heute in jedem Museum hinter Glas läge.',
  'Das Pigment „Mumienbraun“ wurde aus zermahlenen ägyptischen Mumien hergestellt, und Malerinnen und Maler konnten es bis ins 20. Jahrhundert kaufen.',
  'Stell dir vor, du kaufst eine Tube Ölfarbe, und auf dem Etikett steht im Grunde: enthält Mensch. Genau das war „Mumienbraun“. Das Pigment wurde aus zermahlenen ägyptischen Mumien gemacht, und in der viktorianischen Zeit konnte man es ganz normal im Künstlerbedarf kaufen.

## Ein Braun mit Grabbeigabe

Laut Scientific American lag der Farbton irgendwo zwischen Umbra natur und gebrannter Umbra. Er war durchscheinend und ließ sich gut mischen, deshalb mochten ihn die Maler. Verarbeitet wurden nicht nur menschliche Mumien, sondern auch Katzenmumien. Viele davon stammten aus Grabräubereien. Laut JSTOR Daily wurde das Pulver meist mit einem trocknenden Öl wie Walnussöl angerieben, und ein Farbkompendium empfahl für die beste Qualität ausgerechnet die „fleischigsten“ Teile der Mumie.

Ein Problem hatte das Braun trotzdem: Es war nicht lichtecht und verblasste leicht. Laut Scientific American könnten viele frühe Bilder der Präraffaeliten Mumienbraun enthalten. Sicher sagen lässt sich das bei einzelnen Werken aber nur mit Laboranalysen oder alten Unterlagen.

## Die Beerdigung einer Farbtube

Der Maler Edward Burne-Jones hielt das Ganze zuerst für Unsinn. Als man ihm versicherte, dass in der Tube wirklich Mumie steckt, holte Burne-Jones laut Smithsonian Magazine seine einzige Tube und bestand darauf, sie zu begraben. Nach dem Bericht seiner Frau kam sie im Garten unter den Rasen, und eines der Mädchen pflanzte ein Gänseblümchen darüber. Sein Neffe Rudyard Kipling, später Autor des „Dschungelbuchs“, erinnerte sich laut JSTOR Daily in seiner Autobiografie an die feierliche Bestattung am helllichten Tag.

Laut JSTOR Daily stand schon 1898 im Scientific American, dass Mumien „immer knapper“ würden. Hergestellt wurde die Farbe trotzdem noch lange. 1964 sagte Geoffrey Roberson-Park vom Londoner Farbenhersteller C. Roberson dem Magazin „Time“, man habe vielleicht noch „ein paar einzelne Gliedmaßen“ herumliegen, aber nicht genug für neue Farbe. In den 1960er-Jahren war damit Schluss.

> Bonusfakt: Laut Smithsonian Magazine hatte die Firma ihre letzte vollständige Mumie Jahre zuvor verkauft, für angeblich rund 3 Pfund.

Heute heißt so nur noch ein rostiger Umbra-Ton. Die Leiche ist aus dem Rezept verschwunden, der Name hat überlebt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mummy-brown-paint', 'de', 1, 'Buch über die Geschichte der Farben und Pigmente', 'Buch Geschichte der Farben Pigmente', 'Erzählt, woher Künstlerfarben kommen und was früher alles darin steckte.'),
  ('mummy-brown-paint', 'de', 2, 'Ölfarben-Set für Künstler', 'Ölfarben Set Künstler Tuben', 'Ein Grundsortiment in Tuben zum Malen, inklusive klassischer Brauntöne.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mummy-brown-paint', 'de', 1, 'Smithsonian Magazine: Ground Up Mummies Were Once an Ingredient in Paint', 'https://www.smithsonianmag.com/smart-news/ground-mummies-were-once-ingredient-paint-180950350/'),
  ('mummy-brown-paint', 'de', 2, 'Scientific American: Pinch of Pigment: Mummy Brown', 'https://www.scientificamerican.com/blog/symbiartic/pinch-of-pigment-mummy-brown/'),
  ('mummy-brown-paint', 'de', 3, 'JSTOR Daily: When Artists Painted with Real Mummies', 'https://daily.jstor.org/when-artists-painted-with-real-mummies/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mummy-brown-paint', 'en', 'mummy-brown-paint-from-mummies',
  'Until the 1960s, you could buy paint made from ground-up mummies',
  'A popular brown in Victorian painting had an ingredient that today would sit behind glass in a museum.',
  'The pigment "mummy brown" was made from ground-up Egyptian mummies, and painters could still buy it in the 20th century.',
  'Imagine buying a tube of oil paint whose label basically says: contains human. That was "mummy brown". The pigment was made from ground-up Egyptian mummies, and in the Victorian era you could buy it at a regular art supply shop.

## A brown with grave goods

According to Scientific American, the shade sat somewhere between raw umber and burnt umber. It was transparent and good for mixing, which is why painters liked it. It wasn''t only human mummies that went into it, cat mummies did too, many of them from grave robbing. JSTOR Daily reports that the powder was usually ground with a drying oil such as walnut oil, and one colour compendium recommended the "fleshiest" parts of the mummy for the best quality.

The brown had one flaw: it wasn''t lightfast and faded easily. Scientific American notes that many early Pre-Raphaelite paintings may contain mummy brown. For any single work, though, only lab analysis or old records can say for sure.

## The funeral of a paint tube

The painter Edward Burne-Jones first dismissed the idea. When he was assured there really was mummy in the tube, Burne-Jones fetched his only tube and insisted it be buried, Smithsonian Magazine reports. According to his wife''s account, it went under the grass in the garden, and one of the girls planted a daisy on top. His nephew Rudyard Kipling, later the author of "The Jungle Book", recalled the solemn burial in broad daylight in his autobiography, according to JSTOR Daily.

According to JSTOR Daily, Scientific American wrote as early as 1898 that mummies were becoming "more and more scarce". The paint was still made for a long time anyway. In 1964, Geoffrey Roberson-Park of the London colour maker C. Roberson told Time magazine the company "might have a few odd limbs lying around somewhere", but not enough to make more paint. By the 1960s, that was the end of it.

> Bonus fact: According to Smithsonian Magazine, the company had sold its last complete mummy years earlier, reportedly for about 3 pounds.

Today the name only describes a rusty shade of umber. The corpse is gone from the recipe, the name lives on.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mummy-brown-paint', 'en', 1, 'Book on the history of colours and pigments', 'history of color pigments book', 'Tells where artists'' paints come from and what used to go into them.'),
  ('mummy-brown-paint', 'en', 2, 'Oil paint set for artists', 'artist oil paint set tubes', 'A basic range of tubes for painting, including classic browns.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mummy-brown-paint', 'en', 1, 'Smithsonian Magazine: Ground Up Mummies Were Once an Ingredient in Paint', 'https://www.smithsonianmag.com/smart-news/ground-mummies-were-once-ingredient-paint-180950350/'),
  ('mummy-brown-paint', 'en', 2, 'Scientific American: Pinch of Pigment: Mummy Brown', 'https://www.scientificamerican.com/blog/symbiartic/pinch-of-pigment-mummy-brown/'),
  ('mummy-brown-paint', 'en', 3, 'JSTOR Daily: When Artists Painted with Real Mummies', 'https://daily.jstor.org/when-artists-painted-with-real-mummies/');
