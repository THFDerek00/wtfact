-- WTFact-Fakt „Yves Klein verkaufte leeren Raum gegen Gold und warf die Hälfte davon in die Seine“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('yves-klein-empty-space-for-gold', '2026-12-15T16:00:00+01:00', 'art', '🪙', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'yves-klein-empty-space-for-gold', 'de', 'yves-klein-leerer-raum-gegen-gold',
  'Yves Klein verkaufte leeren Raum gegen Gold und warf die Hälfte davon in die Seine',
  'Der Künstler bot unsichtbare Kunstwerke an, und wer eins kaufte, sollte die Quittung am besten verbrennen.',
  'Der Künstler Yves Klein verkaufte ab 1959 „Zonen immaterieller malerischer Sensibilität“, also leeren Raum, nur gegen Gold und warf die Hälfte des Goldes in die Seine.',
  'Stell dir vor, du zahlst mit echtem Gold für ein Kunstwerk und bekommst dafür: nichts. Kein Bild, keine Skulptur, nur einen Zettel. Und den sollst du dann auch noch anzünden.

## Kunst, die man nicht sehen kann

Genau das bot der französische Künstler Yves Klein an. Von 1959 bis zu seinem Tod 1962 verkaufte er „Zonen immaterieller malerischer Sensibilität“, also im Grunde leeren Raum mit künstlerischem Segen. Bezahlt wurde laut Smithsonian Magazine nur in Gold. Als Beleg gab es eine Quittung, gestaltet wie ein Bankscheck.

Der Clou war das Ritual danach. Erst wenn der Käufer die Quittung verbrannte, war die Übergabe laut Centre Pompidou vollständig. Klein warf im Gegenzug die Hälfte des Goldes in die Seine, berichten Sotheby''s und das Smithsonian Magazine. So verschwand beides, Beleg und Bezahlung, und übrig blieb nur das unsichtbare Werk.

Im Januar 1962 vollzog Klein das Ritual mit dem italienischen Schriftsteller Dino Buzzati am Ufer der Seine. Buzzati zahlte mit Blattgold, bekam seine Quittung, Klein warf die Hälfte des Goldes ins Wasser und verbrannte den Beleg. Ein Detail aus dem Scheckheft im Centre Pompidou: Bei jedem Weiterverkauf sollte sich der Preis einer Zone verdoppeln.

## Die Quittung, die überlebte

Nicht alle Käufer hielten sich ans Feuer. Der Antiquitätenhändler Jacques Kugel behielt seine Quittung vom 7. Dezember 1959. 2022 kam sie bei Sotheby''s unter den Hammer, geschätzt auf 300.000 bis 550.000 Dollar. Ein anonymer europäischer Sammler zahlte am Ende samt Gebühren rund 1,2 Millionen Dollar, also über 1 Million Dollar für einen Beleg über etwas, das man nicht sehen kann. Laut Smithsonian Magazine hätte der Käufer sogar mit Kryptowährung bezahlen dürfen.

> Bonusfakt: Schon 1958 zeigte Klein in einer Pariser Galerie eine Ausstellung namens „Die Leere“: einen weißen, leeren Raum. Laut Sotheby''s standen über 2500 Gäste Schlange, und ein Cocktail mit Methylenblau färbte ihren Urin blau.

Manche Künstler malen auf Leinwand, Yves Klein verkaufte gleich die Luft davor.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('yves-klein-empty-space-for-gold', 'de', 1, 'Bildband über Yves Klein', 'Yves Klein Taschen Buch', 'Ein reich bebildertes Buch über sein Werk, vom berühmten Blau bis zu den leeren Räumen.'),
  ('yves-klein-empty-space-for-gold', 'de', 2, 'Kunstdruck in Klein-Blau', 'Yves Klein Blau Kunstdruck Poster', 'Ein Poster in sattem Ultramarinblau, das jede weiße Wand aufweckt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('yves-klein-empty-space-for-gold', 'de', 1, 'Sotheby''s: 21 Facts About Yves Klein', 'https://www.sothebys.com/en/articles/21-facts-about-yves-klein'),
  ('yves-klein-empty-space-for-gold', 'de', 2, 'Smithsonian Magazine: Anonymous Buyer Pays Over $1 Million for a Piece of Invisible Art', 'https://www.smithsonianmag.com/smart-news/anonymous-buyer-pays-million-dollars-for-invisible-art-180979881/'),
  ('yves-klein-empty-space-for-gold', 'de', 3, 'Centre Pompidou: Chèque', 'https://www.centrepompidou.fr/en/ressources/oeuvre/cMedK9X');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'yves-klein-empty-space-for-gold', 'en', 'yves-klein-empty-space-for-gold',
  'Yves Klein sold empty space for gold and threw half of it into the Seine',
  'The artist sold invisible artworks, and buyers were supposed to burn the receipt.',
  'From 1959, artist Yves Klein sold "Zones of Immaterial Pictorial Sensibility", basically empty space, only for gold, and threw half of the gold into the Seine.',
  'Imagine paying with real gold for a work of art and getting: nothing. No painting, no sculpture, just a slip of paper. And then you are supposed to set that on fire too.

## Art you can''t see

That is exactly what French artist Yves Klein offered. From 1959 until his death in 1962, he sold "Zones of Immaterial Pictorial Sensibility", basically empty space with an artist''s blessing. According to Smithsonian Magazine, he only accepted gold. As proof, buyers got a receipt designed to look like a banker''s check.

The twist was the ritual that followed. According to the Centre Pompidou, the transfer was only complete once the buyer burned the receipt. In return, Klein threw half of the gold into the Seine, Sotheby''s and Smithsonian Magazine report. So both disappeared, proof and payment, and all that was left was the invisible work.

In January 1962, Klein performed the ritual with Italian writer Dino Buzzati on the banks of the Seine. Buzzati paid in gold leaf, got his receipt, Klein threw half the gold into the water and burned the receipt. One detail from the cheque book at the Centre Pompidou: with every resale, the price of a zone was supposed to double.

## The receipt that survived

Not every buyer went along with the fire. Antiques dealer Jacques Kugel kept his receipt, dated 7 December 1959. In 2022 it went up for auction at Sotheby''s, estimated at 300,000 to 550,000 dollars. An anonymous European collector ended up paying about 1.2 million dollars including fees, so over 1 million dollars for a receipt for something you can''t see. According to Smithsonian Magazine, the buyer was even allowed to pay in cryptocurrency.

> Bonus fact: Back in 1958, Klein showed an exhibition in a Paris gallery called "The Void": a white, empty room. According to Sotheby''s, more than 2,500 guests lined up, and a cocktail with methylene blue turned their urine blue.

Some artists paint on canvas, Yves Klein sold the air in front of it.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('yves-klein-empty-space-for-gold', 'en', 1, 'Yves Klein art book', 'Yves Klein Taschen book', 'A richly illustrated book on his work, from the famous blue to the empty rooms.'),
  ('yves-klein-empty-space-for-gold', 'en', 2, 'Klein blue art print', 'Yves Klein blue art print poster', 'A poster in deep ultramarine blue that wakes up any white wall.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('yves-klein-empty-space-for-gold', 'en', 1, 'Sotheby''s: 21 Facts About Yves Klein', 'https://www.sothebys.com/en/articles/21-facts-about-yves-klein'),
  ('yves-klein-empty-space-for-gold', 'en', 2, 'Smithsonian Magazine: Anonymous Buyer Pays Over $1 Million for a Piece of Invisible Art', 'https://www.smithsonianmag.com/smart-news/anonymous-buyer-pays-million-dollars-for-invisible-art-180979881/'),
  ('yves-klein-empty-space-for-gold', 'en', 3, 'Centre Pompidou: Chèque', 'https://www.centrepompidou.fr/en/ressources/oeuvre/cMedK9X');
