-- WTFact-Fakt „Dieser Baumstumpf hat kein einziges Blatt und lebt trotzdem, offenbar dank seiner Nachbarn“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('living-kauri-stump-neighbors', '2026-12-27T16:00:00+01:00', 'nature', '🪵', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'living-kauri-stump-neighbors', 'de', 'lebender-baumstumpf-kauri-neuseeland',
  'Dieser Baumstumpf hat kein einziges Blatt und lebt trotzdem, offenbar dank seiner Nachbarn',
  'In Neuseeland steht ein Stumpf, der längst tot sein müsste. Nachts wird er aktiv.',
  'Ein blattloser Kauri-Stumpf in Neuseeland lebt weiter, weil seine Wurzeln offenbar mit denen der Nachbarbäume verwachsen sind und er an ihrem Wasser- und Nährstoffnetz hängt.',
  'Ein Baum ohne Blätter kann keine Fotosynthese betreiben. Eigentlich müsste er also tot sein. Ein Stumpf in Neuseeland hält sich nicht daran.

## Ein Fund beim Wandern

Sebastian Leuzinger und Martin Bader von der Technischen Universität Auckland wanderten durch den Westen Aucklands, als ihnen der Rest eines Kauri-Baums auffiel. Blätter hatte er keine. Trotzdem wuchs Wundgewebe über seine toten Stellen, und er bildete Harz. Das sah verdächtig nach Leben aus.

Die beiden hatten einen Verdacht: Der Stumpf wird von nebenan mitversorgt. Also setzten sie Messfühler in den Stumpf und in zwei ausgewachsene Kauris in der Nähe und verfolgten, wie das Wasser fließt.

## Schichtwechsel im Wald

Das Ergebnis, 2019 im Fachblatt „iScience“ veröffentlicht: Der Stumpf lebt im Gegentakt. Tagsüber, wenn die Nachbarn über ihre Blätter Wasser verdunsten, tut sich in ihm fast nichts. Nachts, wenn sie zur Ruhe kommen, steigt der Saft in ihm. Auch Regen bringt ihn in Gang.

Das passt zu Wurzeln, die miteinander verwachsen sind. Solche Verbindungen sind unter Bäumen derselben Art gar nicht selten: Rund 150 Gehölzarten bilden sie laut der Studie auf natürliche Weise.

Rätselhaft bleibt, was die Nachbarn davon haben. Vielleicht entstand die Verbindung schon, als der Stumpf noch ein grüner Baum war, und niemand hat ihn je „abgemeldet“. Vielleicht nützt den anderen aber auch sein Wurzelwerk, weil es ihnen mehr Wasser, mehr Nährstoffe und festeren Halt am Hang verschafft. Bewiesen ist das nicht, untersucht wurde nur dieser eine Stumpf.

Leuzinger denkt trotzdem schon größer: Möglicherweise habe man es gar nicht mit einzelnen Bäumen zu tun, sondern mit dem Wald als „Superorganismus“. Die Kehrseite: Über dieselben Leitungen könnten sich auch Krankheiten ausbreiten.

> Bonus-Fakt: Ganz neu ist das Phänomen nicht. Laut der Studie wurde ein lebender Stumpf schon 1833 beschrieben, damals bei der Weißtanne in Europa.

Vielleicht ist der einsamste Stumpf im Wald also der mit den besten Kontakten.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('living-kauri-stump-neighbors', 'de', 1, 'Buch über das Leben der Bäume', 'Das geheime Leben der Bäume Peter Wohlleben', 'Bestseller eines Försters, leicht zu lesen und voller Waldgeschichten.'),
  ('living-kauri-stump-neighbors', 'de', 2, 'Untersetzer aus Baumscheiben', 'Untersetzer Baumscheibe Holz', 'Echte Holzscheiben mit Jahresringen für den Couchtisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('living-kauri-stump-neighbors', 'de', 1, 'iScience (PubMed Central): Hydraulic Coupling of a Leafless Kauri Tree Remnant to Conspecific Hosts', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC6831820'),
  ('living-kauri-stump-neighbors', 'de', 2, 'AUT News: Younger trees keep nearby ''grandpa'' kauri alive', 'https://www.aut.ac.nz/news/stories/younger-trees-keep-nearby-grandpa-kauri-alive'),
  ('living-kauri-stump-neighbors', 'de', 3, 'Inside Science: Tree Stump Stays Alive with a Little Help from Neighboring Trees', 'https://www.aip.org/inside-science/tree-stump-stays-alive-with-a-little-help-from-neighboring-trees'),
  ('living-kauri-stump-neighbors', 'de', 4, 'Gizmodo: Undead Tree Stump Is Being Kept Alive by Neighboring Trees', 'https://gizmodo.com/undead-tree-stump-is-being-kept-alive-by-neighboring-tr-1836693364/amp');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'living-kauri-stump-neighbors', 'en', 'living-kauri-tree-stump-new-zealand',
  'This tree stump doesn''t have a single leaf, yet it''s alive, apparently thanks to its neighbors',
  'There''s a stump in New Zealand that should be long dead. At night, it becomes active.',
  'A leafless kauri stump in New Zealand lives on because its roots have apparently fused with those of neighboring trees, plugging it into their supply of water and nutrients.',
  'A tree without leaves can''t photosynthesize. So by rights it should be dead. One stump in New Zealand doesn''t play by those rules.

## A find on a hike

Sebastian Leuzinger and Martin Bader of Auckland University of Technology were hiking in the west of Auckland when they noticed the remains of a kauri tree. It had no leaves. Even so, wound tissue was growing over its dead parts, and it was producing resin. That looked suspiciously like life.

The two had a hunch: the stump was being supplied from next door. So they put sensors into the stump and into two adult kauri nearby and tracked how the water flowed.

## Shift change in the forest

The result, published in the journal "iScience" in 2019: the stump lives in the opposite rhythm. During the day, when its neighbors lose water through their leaves, almost nothing happens inside it. At night, when they settle down, sap rises in the stump. Rain gets it going too.

That fits with roots that have grown together. Such connections aren''t rare at all among trees of the same species: according to the study, around 150 woody species form them naturally.

What''s in it for the neighbors remains a puzzle. Maybe the connection formed back when the stump was still a green tree, and nobody ever "unsubscribed" it. Or maybe the others benefit from its roots, which could give them more water, more nutrients and a firmer grip on the slope. That isn''t proven, and only this one stump was studied.

Leuzinger is already thinking bigger: possibly we aren''t dealing with individual trees at all, but with the forest as a "superorganism". The downside: diseases could spread through the same plumbing.

> Bonus fact: the phenomenon isn''t entirely new. According to the study, a living stump was described as early as 1833, back then in European silver fir.

So the loneliest stump in the forest may be the one with the best connections.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('living-kauri-stump-neighbors', 'en', 1, 'Book about the life of trees', 'The Hidden Life of Trees Peter Wohlleben', 'A forester''s bestseller, easy to read and full of forest stories.'),
  ('living-kauri-stump-neighbors', 'en', 2, 'Wood slice coasters', 'wood slice coasters', 'Real slices of wood with growth rings for your coffee table.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('living-kauri-stump-neighbors', 'en', 1, 'iScience (PubMed Central): Hydraulic Coupling of a Leafless Kauri Tree Remnant to Conspecific Hosts', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC6831820'),
  ('living-kauri-stump-neighbors', 'en', 2, 'AUT News: Younger trees keep nearby ''grandpa'' kauri alive', 'https://www.aut.ac.nz/news/stories/younger-trees-keep-nearby-grandpa-kauri-alive'),
  ('living-kauri-stump-neighbors', 'en', 3, 'Inside Science: Tree Stump Stays Alive with a Little Help from Neighboring Trees', 'https://www.aip.org/inside-science/tree-stump-stays-alive-with-a-little-help-from-neighboring-trees'),
  ('living-kauri-stump-neighbors', 'en', 4, 'Gizmodo: Undead Tree Stump Is Being Kept Alive by Neighboring Trees', 'https://gizmodo.com/undead-tree-stump-is-being-kept-alive-by-neighboring-tr-1836693364/amp');
