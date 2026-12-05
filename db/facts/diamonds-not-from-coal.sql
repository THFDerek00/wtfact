-- WTFact-Fakt „Diamanten entstehen nicht aus Kohle, die meisten sind sogar älter als die ersten Landpflanzen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('diamonds-not-from-coal', '2026-12-06T08:00:00+01:00', 'myths', '💎', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'diamonds-not-from-coal', 'de', 'diamanten-entstehen-nicht-aus-kohle',
  'Diamanten entstehen nicht aus Kohle, die meisten sind sogar älter als die ersten Landpflanzen',
  'Druck plus Zeit plus Kohle gleich Diamant? Klingt logisch, passt aber weder bei der Tiefe noch beim Alter.',
  'Fast alle abgebauten Diamanten entstanden rund 150 Kilometer tief im Erdmantel, während Kohle selten tiefer als etwa 3,2 Kilometer liegt, und die meisten datierten Diamanten sind älter als die ersten Landpflanzen, aus denen Kohle entsteht.',
  'Druck plus Zeit plus ein Stück Kohle gleich Diamant. Das klingt logisch und ist trotzdem falsch. Laut Geology.com hat Kohle bei der Entstehung von Diamanten „selten, wenn überhaupt“ eine Rolle gespielt.

## Kohle liegt viel zu flach

Fast alle Diamanten, die je abgebaut wurden, sind laut Geology.com im Erdmantel entstanden, etwa 150 Kilometer oder mehr unter der Oberfläche, bei mindestens 1050 Grad Celsius. Kohle dagegen ist ein Sedimentgestein und liegt selten tiefer als ungefähr 3,2 Kilometer. Zum Vergleich: Das tiefste Loch, das Menschen je gebohrt haben, reicht laut Scientific American nur 12,2 Kilometer hinab.

Dazu kommt ein Zeitproblem. Kohle entsteht aus Pflanzenresten. Die meisten datierten Diamanten sind aber deutlich älter als die ersten Landpflanzen der Erde, die vor etwa 450 Millionen Jahren auftauchten. Im Scientific American schreibt der promovierte Geologe Simon Wellings, dass Diamanten aus einer einzigen Gegend von über 3 Milliarden bis zu einigen hundert Millionen Jahre alt sein können. Der Christian Science Monitor zählt die Kohle-Diamant-Idee deshalb zu den verbreiteten wissenschaftlichen Irrtümern.

## Wie Diamanten wirklich wachsen

Natürliche Diamanten entstehen nicht „im Superman-Stil“, also indem fester Kohlenstoff wie Kohle einfach zusammengepresst wird, schreibt Wellings. Sie wachsen durch das Zusammenspiel einer kohlenstoffhaltigen Flüssigkeit mit dem umgebenden Gestein, und zwar nach und nach.

Nach oben kommen sie meist mit einer seltsamen Sorte Magma namens Kimberlit. Die steigt durch senkrechte Risse extrem schnell auf, laut Wellings vielleicht in nur wenigen Stunden, höchstens in ein paar Monaten. An der Oberfläche bildet sie einen karottenförmigen Schlot, in dem die Diamanten dann stecken.

> Bonusfakt: Auch Asteroideneinschläge können Diamanten erzeugen. Im Popigai-Krater gibt es laut Geology.com Diamanten von bis zu 13 Millimetern.

Ganz ohne Kohle geht es trotzdem nicht immer: Labordiamanten brauchen laut Geology.com viel Strom, und ein Teil davon kann aus Kohle stammen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('diamonds-not-from-coal', 'de', 1, 'Bildband über Mineralien und Edelsteine', 'Mineralien Edelsteine Bildband', 'Ein reich bebildertes Nachschlagewerk über Kristalle, Gesteine und Edelsteine.'),
  ('diamonds-not-from-coal', 'de', 2, 'Juwelierlupe mit 10-facher Vergrößerung', 'Juwelierlupe 10x', 'Eine kleine Klapplupe, mit der man Steine, Münzen und feine Details genau ansehen kann.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('diamonds-not-from-coal', 'de', 1, 'Geology.com: How Do Diamonds Form? | They Don''t Form From Coal!', 'https://geology.com/articles/diamonds-from-coal/'),
  ('diamonds-not-from-coal', 'de', 2, 'Scientific American: Some Facets of the Geology of Diamonds', 'https://www.scientificamerican.com/blog/guest-blog/some-facets-of-the-geology-of-diamonds/'),
  ('diamonds-not-from-coal', 'de', 3, 'The Christian Science Monitor: 10 common scientific misconceptions', 'https://csmonitor.com/Science/2013/1031/10-common-scientific-misconceptions/Diamonds-form-from-pressurized-coal');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'diamonds-not-from-coal', 'en', 'diamonds-dont-come-from-coal',
  'Diamonds don''t come from coal, and most are even older than the first land plants',
  'Pressure plus time plus coal equals diamond? Sounds logical, but neither the depth nor the age adds up.',
  'Almost all mined diamonds formed about 150 kilometers deep in the Earth''s mantle, while coal is rarely buried deeper than about 3.2 kilometers, and most dated diamonds are older than the first land plants that coal is made from.',
  'Pressure plus time plus a lump of coal equals diamond. It sounds logical, and it''s still wrong. According to Geology.com, coal has "rarely - if ever" played a role in the formation of diamonds.

## Coal sits far too shallow

Almost all diamonds ever mined formed in the Earth''s mantle, Geology.com explains, about 150 kilometers or more below the surface, at temperatures of at least 1050 degrees Celsius. Coal, on the other hand, is a sedimentary rock and is rarely buried deeper than about 3.2 kilometers. For comparison: the deepest hole humans have ever drilled reaches only 12.2 kilometers down, according to Scientific American.

Then there''s a timing problem. Coal forms from plant remains. But most dated diamonds are much older than Earth''s first land plants, which appeared about 450 million years ago. In Scientific American, Simon Wellings, who holds a PhD in geology, writes that diamonds from a single area can range from over 3 billion to a few hundred million years old. The Christian Science Monitor lists the coal-to-diamond idea among common scientific misconceptions.

## How diamonds really grow

Natural diamonds don''t form "Superman-style", by simply squeezing solid carbon such as coal, Wellings writes. They grow through the interaction between a carbon-bearing fluid and the surrounding rock, and they do it gradually.

Most reach the surface in an odd type of magma called kimberlite. It rises extremely quickly through vertical fractures, according to Wellings possibly in just a few hours, at most a few months. At the surface it forms a carrot-shaped pipe, and that''s where the diamonds end up.

> Bonus fact: Asteroid impacts can make diamonds too. Geology.com reports diamonds up to 13 millimeters across in the Popigai Crater.

Still, coal isn''t always out of the picture: lab-grown diamonds need lots of electricity, Geology.com notes, and some of that power may come from coal.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('diamonds-not-from-coal', 'en', 1, 'Illustrated guide to minerals and gemstones', 'minerals and gemstones illustrated guide book', 'A richly illustrated reference on crystals, rocks and gemstones.'),
  ('diamonds-not-from-coal', 'en', 2, '10x jeweler''s loupe', 'jewelers loupe 10x', 'A small folding magnifier for looking closely at stones, coins and fine details.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('diamonds-not-from-coal', 'en', 1, 'Geology.com: How Do Diamonds Form? | They Don''t Form From Coal!', 'https://geology.com/articles/diamonds-from-coal/'),
  ('diamonds-not-from-coal', 'en', 2, 'Scientific American: Some Facets of the Geology of Diamonds', 'https://www.scientificamerican.com/blog/guest-blog/some-facets-of-the-geology-of-diamonds/'),
  ('diamonds-not-from-coal', 'en', 3, 'The Christian Science Monitor: 10 common scientific misconceptions', 'https://csmonitor.com/Science/2013/1031/10-common-scientific-misconceptions/Diamonds-form-from-pressurized-coal');
