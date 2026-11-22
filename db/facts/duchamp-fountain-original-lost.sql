-- WTFact-Fakt „500 Kunstleute wählten ein Urinal zum einflussreichsten modernen Kunstwerk, und das Original ist verschollen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('duchamp-fountain-original-lost', '2026-11-22T16:00:00+01:00', 'art', '🚽', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'duchamp-fountain-original-lost', 'de', 'duchamp-fontaene-original-verschollen',
  '500 Kunstleute wählten ein Urinal zum einflussreichsten modernen Kunstwerk, und das Original ist verschollen',
  'Das berühmteste Pissoir der Kunstgeschichte kennt heute niemand im Original, alle Museen zeigen Nachbauten.',
  'Marcel Duchamps „Fontäne“ von 1917, ein signiertes Urinal, gilt als Meilenstein der modernen Kunst, doch das Original ist verloren und Museen wie die Tate zeigen Repliken von 1964.',
  '1917 kaufte Marcel Duchamp ein ganz normales Urinal, drehte es aus seiner üblichen Position und schrieb in schwarzer Farbe „R. Mutt 1917“ darauf. Titel: „Fountain“, also „Fontäne“. Damit wollte er in New York ausstellen.

## Ein Test, der durchfiel

Duchamp gehörte laut Tate selbst zu den Gründern der Society of Independent Artists. Deren Jahresausstellung sollte alles zeigen, was eingereicht wurde. Er schickte das Urinal unter falschem Namen, um zu testen, ob die Gesellschaft wirklich so offen war. War sie nicht: Der Vorstand fand das Werk „unanständig“ und ließ es nicht in die Schau. Duchamp erzählte später in einer Aufnahme, die SFMOMA zeigt, man habe es die ganze Ausstellung über hinter eine Trennwand gestellt.

Und dann war es weg. Laut Tate ging das Original nach der Ausstellung verloren. Die einzige erhaltene Spur ist ein Foto des Fotografen Alfred Stieglitz.

## Ein Meisterwerk aus dem Nachbau

In den 1960er-Jahren gab Duchamp mehrere Repliken heraus, die heute in Sammlungen auf der ganzen Welt stehen. Die Tate besitzt eine von 1964 aus glasiertem Steingut, bemalt, damit sie wie das Porzellan-Original aussieht. Das Centre Pompidou hat ebenfalls eine, gefertigt 1964 von der Galerie Schwarz in Mailand unter Duchamps Aufsicht. Vorne steht „R. MUTT 1917“, hinten „Marcel Duchamp 1964“.

Berühmt wurde das Werk trotzdem. 2004 befragte der Turner-Prize-Sponsor Gordon''s 500 Leute aus der Kunstwelt, darunter Kunstschaffende, Kritiker, Kuratorinnen und Händler. Ihr Ergebnis: „Fountain“ ist das einflussreichste Werk der modernen Kunst, noch vor Picassos „Les Demoiselles d''Avignon“.

> Bonusfakt: Woher „R. Mutt“ kommt, ist nicht sicher. Die Tate nennt drei Theorien: ein Wortspiel mit dem deutschen „Armut“, die Sanitärfirma J.L. Mott Iron Works oder der Comic „Mutt and Jeff“.

Das einflussreichste Werk der modernen Kunst hat im Original also kaum jemand gesehen, und die Ausstellung, für die es gedacht war, hat es versteckt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('duchamp-fountain-original-lost', 'de', 1, 'Buch über Marcel Duchamp', 'Marcel Duchamp Buch', 'Eine Einführung in Leben und Werk des Künstlers hinter den Readymades.'),
  ('duchamp-fountain-original-lost', 'de', 2, 'Kunstgeschichte-Buch zur modernen Kunst', 'Moderne Kunst Buch Überblick', 'Ein Überblick über die wichtigsten Strömungen und Werke des 20. Jahrhunderts.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('duchamp-fountain-original-lost', 'de', 1, 'Tate: Around the Fountain – Display at Tate Modern', 'https://www.tate.org.uk/visit/tate-modern/display/materials-and-objects/around-the-fountain'),
  ('duchamp-fountain-original-lost', 'de', 2, 'Tate: The Art of Comedy', 'https://www.tate.org.uk/art/artworks/duchamp-fountain-t07573/art-comedy'),
  ('duchamp-fountain-original-lost', 'de', 3, 'Centre Pompidou: Fontaine (Fountain), 1917/1964', 'https://mediation.centrepompidou.fr/education/ressources/ENS-duchamp_en/popup04.html'),
  ('duchamp-fountain-original-lost', 'de', 4, 'SFMOMA: Marcel Duchamp, Fountain, 1917/1964', 'https://www.sfmoma.org/artwork/98.291/?tp=111641'),
  ('duchamp-fountain-original-lost', 'de', 5, 'The Irish Times: Queuing up to praise the urinal', 'https://www.irishtimes.com/news/queuing-up-to-praise-the-urinal-1.1168737'),
  ('duchamp-fountain-original-lost', 'de', 6, 'Taipei Times: Duchamp urinal voted greatest modern art work', 'https://www.taipeitimes.com/News/world/archives/2004/12/03/2003213567');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'duchamp-fountain-original-lost', 'en', 'duchamp-fountain-original-lost',
  '500 art-world insiders named a urinal the most influential modern artwork, and the original is lost',
  'Nobody gets to see art history''s most famous urinal in the original anymore: every museum shows a copy.',
  'Marcel Duchamp''s "Fountain" from 1917, a signed urinal, is seen as a milestone of modern art, but the original is lost and museums like Tate show replicas from 1964.',
  'In 1917, Marcel Duchamp bought a perfectly ordinary urinal, turned it from its usual position and wrote "R. Mutt 1917" on it in black paint. Title: "Fountain". He wanted to exhibit it in New York.

## A test that failed

According to Tate, Duchamp was himself one of the founders of the Society of Independent Artists. Its annual exhibition was supposed to show everything that was submitted. He sent in the urinal under a false name to test whether the society was really as open as it claimed. It wasn''t: the board considered the work "indecent" and kept it out of the show. Duchamp later said in a recording featured by SFMOMA that it was placed behind a partition for the whole exhibition.

And then it was gone. According to Tate, the original was lost after the exhibition. The only surviving trace is a photograph by the photographer Alfred Stieglitz.

## A masterpiece made from a copy

In the 1960s, Duchamp issued several replicas, which now sit in collections around the world. Tate owns one from 1964 in glazed earthenware, painted to look like the porcelain original. The Centre Pompidou has one too, made in 1964 by the Galleria Schwarz in Milan under Duchamp''s supervision. The front reads "R. MUTT 1917", the back "Marcel Duchamp 1964".

The work became famous anyway. In 2004, Turner Prize sponsor Gordon''s surveyed 500 people from the art world, including artists, critics, curators and dealers. Their verdict: "Fountain" is the most influential work of modern art, ahead of Picasso''s "Les Demoiselles d''Avignon".

> Bonus fact: Nobody knows for sure where "R. Mutt" comes from. Tate lists three theories: a pun on the German word "Armut" (poverty), the sanitary company J.L. Mott Iron Works, or the comic strip "Mutt and Jeff".

So hardly anyone ever saw the most influential work of modern art in the original, and the exhibition it was made for hid it.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('duchamp-fountain-original-lost', 'en', 1, 'Marcel Duchamp book', 'Marcel Duchamp book', 'An introduction to the life and work of the artist behind the readymades.'),
  ('duchamp-fountain-original-lost', 'en', 2, 'Modern art history book', 'modern art history book overview', 'An overview of the key movements and works of the 20th century.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('duchamp-fountain-original-lost', 'en', 1, 'Tate: Around the Fountain – Display at Tate Modern', 'https://www.tate.org.uk/visit/tate-modern/display/materials-and-objects/around-the-fountain'),
  ('duchamp-fountain-original-lost', 'en', 2, 'Tate: The Art of Comedy', 'https://www.tate.org.uk/art/artworks/duchamp-fountain-t07573/art-comedy'),
  ('duchamp-fountain-original-lost', 'en', 3, 'Centre Pompidou: Fontaine (Fountain), 1917/1964', 'https://mediation.centrepompidou.fr/education/ressources/ENS-duchamp_en/popup04.html'),
  ('duchamp-fountain-original-lost', 'en', 4, 'SFMOMA: Marcel Duchamp, Fountain, 1917/1964', 'https://www.sfmoma.org/artwork/98.291/?tp=111641'),
  ('duchamp-fountain-original-lost', 'en', 5, 'The Irish Times: Queuing up to praise the urinal', 'https://www.irishtimes.com/news/queuing-up-to-praise-the-urinal-1.1168737'),
  ('duchamp-fountain-original-lost', 'en', 6, 'Taipei Times: Duchamp urinal voted greatest modern art work', 'https://www.taipeitimes.com/News/world/archives/2004/12/03/2003213567');
