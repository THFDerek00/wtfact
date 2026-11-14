-- WTFact-Fakt „Am Mount Everest lebt eine winzige Springspinne dort, wo nichts mehr wächst“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('everest-jumping-spider', '2026-11-19T16:00:00+01:00', 'survival', '🕷️', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'everest-jumping-spider', 'de', 'springspinne-mount-everest',
  'Am Mount Everest lebt eine winzige Springspinne dort, wo nichts mehr wächst',
  'Keine Pflanzen, festgefrorene Steine: Diese Spinne jagt trotzdem, und ihr Essen bringt der Wind.',
  'Die Himalaya-Springspinne Euophrys omnisuperstes wurde am Mount Everest auf etwa 6.700 Metern gefunden, laut Guinness World Records ist sie die am höchsten lebende Spinne.',
  'Ab einer gewissen Höhe geben am Mount Everest die Pflanzen auf. Kein Gras, kein Moos, irgendwann nicht mal mehr Flechten. Und trotzdem jagt da oben jemand: eine Springspinne, die nur ein paar Millimeter lang ist.

## Gefunden unter gefrorenen Steinen

Bei der Everest-Expedition 1924 entdeckte der Naturforscher R. W. G. Hingston auf etwa 6.700 Metern kleine Spinnen, die unter am Boden festgefrorenen Steinen lebten. Guinness World Records führt die Himalaya-Springspinne als die am höchsten lebende Spinne. Ihren wissenschaftlichen Namen bekam sie erst spät: F. R. Wanless vom British Museum (Natural History) beschrieb die Art 1975 offiziell und nannte sie Euophrys omnisuperstes, „über allen stehend“.

Grundlage waren Spinnen, die der Biologe Lawrence Swan 1954 bei einer amerikanischen Expedition zum Makalu gesammelt hatte, das Männchen für die Erstbeschreibung auf 19.500 Fuß, also rund 5.900 Metern. Das vermessene Männchen war 3,8 Millimeter lang, das Weibchen 5 Millimeter.

## Das Essen kommt mit dem Wind

Die große Frage: Was frisst ein Jäger dort, wo nichts wächst? Swan schrieb, die Spinnen lebten in Gegenden ohne jedes Anzeichen von Pflanzenleben, und ihr einziges Futter könnten Springschwänze gewesen sein, die sich unter den Steinen versteckten. Laut Guinness frisst sie vermutlich winzige Tiere wie Springschwänze und kleine Fliegen, die der Wind aus tieferen Lagen heraufweht.

Auch die Springschwänze leben von dem, was der Wind bringt. Swan beschrieb winzige Ansammlungen von hergewehtem organischem Material, das Pilze zersetzen und von denen sich Springschwänze und Fliegen ernähren. Er schlug vor, diese Zone als eigenes Biom zu sehen: die äolische Region, eine Lebenszone, in der Nährstoffe aus der Luft einen großen Teil zum Überleben beitragen.

> Bonusfakt: Die höchsten Flechten, die Swan gesehen hat, wuchsen laut seinem Bericht im Himalayan Journal auf rund 5.900 Metern. Springschwänze und Milben, vermutet er, könnte man sogar noch höher finden als die Spinnen.

Die höchste Spinne der Welt lebt also vom Lieferdienst, nur ohne Fahrer.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('everest-jumping-spider', 'de', 1, 'Springspinne als Plüschtier', 'Springspinne Plüschtier', 'Ein weiches Kuscheltier mit den typischen großen Spinnenaugen.'),
  ('everest-jumping-spider', 'de', 2, 'Mount-Everest-Poster', 'Mount Everest Poster', 'Ein großes Bergfoto als Wanddeko.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('everest-jumping-spider', 'de', 1, 'Guinness World Records: Highest-living spider', 'https://guinnessworldrecords.com/world-records/405008-highest-living-spider'),
  ('everest-jumping-spider', 'de', 2, 'The Himalayan Journal: The Highest Life', 'https://www.himalayanclub.org/hj/46/20/the-highest-life/'),
  ('everest-jumping-spider', 'de', 3, 'Bulletin of the British Arachnological Society: Spiders of the family Salticidae from the upper slopes of Everest and Makalu', 'https://britishspiders.org.uk/system/files/library/030505.pdf');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'everest-jumping-spider', 'en', 'everest-jumping-spider',
  'On Mount Everest, a tiny jumping spider lives where nothing grows anymore',
  'No plants, stones frozen to the ground: this spider hunts anyway, and its food is delivered by the wind.',
  'The Himalayan jumping spider Euophrys omnisuperstes was found at about 6,700 meters on Mount Everest, and according to Guinness World Records it is the highest-living spider.',
  'Above a certain height on Mount Everest, the plants give up. No grass, no moss, at some point not even lichens. And yet something is hunting up there: a jumping spider that is just a few millimeters long.

## Found under frozen stones

During the 1924 Everest expedition, the naturalist R. W. G. Hingston found small spiders at about 6,700 meters, living under stones frozen to the ground. Guinness World Records lists the Himalayan jumping spider as the highest-living spider. Its scientific name came late: F. R. Wanless of the British Museum (Natural History) formally described the species in 1975 and named it Euophrys omnisuperstes, standing above all.

His description was based on spiders that biologist Lawrence Swan had collected in 1954 on an American expedition to Makalu, the male for the first description at 19,500 feet, about 5,900 meters. The measured male was 3.8 millimeters long, the female 5 millimeters.

## Dinner arrives by wind

The big question: what does a hunter eat where nothing grows? Swan wrote that the spiders lived in areas with no evidence of plant life, and that their only food could have been springtails hiding under the rocks. According to Guinness, it is believed to feed on tiny creatures such as springtails and minute flies blown up by the wind from lower altitudes.

The springtails, too, live on what the wind brings. Swan described minute accumulations of windblown organic material, broken down by fungi, on which springtails and flies feed. He proposed seeing this zone as a biome of its own: the aeolian region, a life zone where air-borne nutrients make a major contribution to survival.

> Bonus fact: The highest lichens Swan saw grew at around 5,900 meters, according to his report in the Himalayan Journal. He suspects springtails and mites could be found even higher than the spiders.

So the highest-living spider on Earth runs on food delivery, just without the driver.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('everest-jumping-spider', 'en', 1, 'Jumping spider plush toy', 'jumping spider plush toy', 'A soft cuddly toy with the typical big spider eyes.'),
  ('everest-jumping-spider', 'en', 2, 'Mount Everest poster', 'Mount Everest poster', 'A large mountain photo as wall decoration.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('everest-jumping-spider', 'en', 1, 'Guinness World Records: Highest-living spider', 'https://guinnessworldrecords.com/world-records/405008-highest-living-spider'),
  ('everest-jumping-spider', 'en', 2, 'The Himalayan Journal: The Highest Life', 'https://www.himalayanclub.org/hj/46/20/the-highest-life/'),
  ('everest-jumping-spider', 'en', 3, 'Bulletin of the British Arachnological Society: Spiders of the family Salticidae from the upper slopes of Everest and Makalu', 'https://britishspiders.org.uk/system/files/library/030505.pdf');
