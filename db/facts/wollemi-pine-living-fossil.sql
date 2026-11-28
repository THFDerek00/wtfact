-- WTFact-Fakt „Diesen Baum kannte man nur als Fossil, bis ein Ranger 1994 in eine Schlucht kletterte“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('wollemi-pine-living-fossil', '2026-12-04T16:00:00+01:00', 'nature', '🌲', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'wollemi-pine-living-fossil', 'de', 'wollemie-lebendes-fossil',
  'Diesen Baum kannte man nur als Fossil, bis ein Ranger 1994 in eine Schlucht kletterte',
  'In Australien steht eine Baumart, die man für längst ausgestorben hielt, und wo genau, bleibt bis heute geheim.',
  'Die Wollemie war nur aus Fossilien bekannt, bis der Ranger David Noble 1994 in einer abgelegenen Schlucht nordwestlich von Sydney auf lebende Bäume stieß.',
  'Stell dir vor, du seilst dich in eine abgelegene Schlucht ab und stehst plötzlich zwischen Bäumen, die es eigentlich nur noch als Versteinerung geben dürfte. Genau das passierte 1994 dem australischen Nationalpark-Ranger David Noble.

## Ein Baum, der aus dem Gestein zurückkam

Laut der Nationalparkbehörde von New South Wales war Noble in der Wollemi-Wildnis unterwegs, als er auf eine Schlucht voller seltsamer, riesiger Nadelbäume stieß. Botaniker stellten fest, dass es sich um eine neue Art und sogar eine neue Gattung handelte, die man bis dahin nur aus Fossilien kannte, schreibt das Herbarium des New York Botanical Garden. Getauft wurde sie Wollemie.

Wie alt die Linie ist, zeigt Britannica: Pollen verwandter Fossilien reicht mehr als 90 Millionen Jahre zurück, Blatt- und Zapfenfossilien sogar bis in den Jura. Die Bäume werden bis zu 40 Meter hoch und haben eine dunkle, rotbraune Rinde mit schwammigen Knötchen, die aussieht, als würde sie blubbern.

## Ein Ort, den niemand kennen soll

Viele sind es nicht: Laut den Botanischen Gärten von Sydney wachsen am Fundort 46 ausgewachsene Bäume und 43 Jungbäume. Wo genau, ist streng geheim. Besucher könnten Krankheiten einschleppen oder junge Pflanzen zertrampeln, berichtet NPR.

Wie wertvoll die Bäume sind, zeigte sich, als Buschfeuer auf den Nationalpark zurollten. Anfang 2020 berichtete NPR, wie Löschflugzeuge Feuerschutzmittel rund um die Bäume abwarfen und Spezialteams sich per Hubschrauber in die Schlucht abseilen ließen, um die Bäume mit einer Bewässerungsanlage feucht zu halten. Das Feuer zog durch, einige Bäume wurden angekohlt und zwei starben. Die Haine aber überlebten.

> Bonusfakt: Inzwischen hat die Wollemie Verstärkung. Laut den Botanischen Gärten von Sydney wurden seit 2019 zwei neue wilde Bestände angelegt, insgesamt sind dort über 835 junge Bäume ausgepflanzt.

Die Dinosaurier sind weg. Ihr Baum steht noch, und er bekam sogar Feuerwehrschutz aus der Luft.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('wollemi-pine-living-fossil', 'de', 1, 'Wollemie als Jungpflanze', 'Wollemia nobilis Pflanze', 'Die seltene Baumart gibt es auch für Garten oder Kübel.'),
  ('wollemi-pine-living-fossil', 'de', 2, 'Bildband über außergewöhnliche Bäume', 'Bildband Bäume der Welt', 'Großformatige Fotos von besonderen Bäumen rund um den Globus.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('wollemi-pine-living-fossil', 'de', 1, 'NSW National Parks: The legendary Wollemi Pine', 'https://www.nationalparks.nsw.gov.au/get-inspired/stories/the-legendary-wollemi-pine'),
  ('wollemi-pine-living-fossil', 'de', 2, 'Botanic Gardens of Sydney: 30 years since historic discovery of ancient dinosaur trees', 'https://botanicgardens.org.au/discover-and-learn/watch-listen-read/30-years-historic-discovery-ancient-dinosaur-trees'),
  ('wollemi-pine-living-fossil', 'de', 3, 'Britannica: Wollemi pine', 'https://www.britannica.com/plant/Wollemi-pine'),
  ('wollemi-pine-living-fossil', 'de', 4, 'NPR: Aussie Firefighters Save World''s Only Groves Of Prehistoric Wollemi Pines', 'https://www.npr.org/2020/01/16/796994699/aussie-firefighters-save-worlds-only-groves-of-prehistoric-wollemi-pines'),
  ('wollemi-pine-living-fossil', 'de', 5, 'NYBG Steere Herbarium: Surviving the Fires of Australia', 'https://sweetgum.nybg.org/science/the-hand-lens/explore/narratives-details/?irn=7422');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'wollemi-pine-living-fossil', 'en', 'wollemi-pine-living-fossil',
  'This tree was only known as a fossil until a ranger climbed into a canyon in 1994',
  'Australia is home to a tree species everyone thought was long extinct, and exactly where it grows is still a secret.',
  'The Wollemi pine was known only from fossils until ranger David Noble came across living trees in a remote canyon northwest of Sydney in 1994.',
  'Imagine abseiling into a remote canyon and suddenly standing among trees that should only exist as fossils. That is exactly what happened to Australian national parks ranger David Noble in 1994.

## A tree that came back from the rock

According to the New South Wales national parks service, Noble was exploring the Wollemi wilderness when he came across a canyon filled with strange, massive conifers. Botanists determined that it was a new species and even a new genus, previously known only from fossils, writes the herbarium of the New York Botanical Garden. It was named the Wollemi pine.

Britannica shows how old the lineage is: pollen from related fossils goes back more than 90 million years, and leaf and cone fossils even reach back to the Jurassic. The trees grow up to 40 meters tall and have dark, reddish-brown bark with spongy nodules that make it look like it''s bubbling.

## A place nobody is supposed to know

There aren''t many of them: according to the Botanic Gardens of Sydney, 46 adult trees and 43 juveniles grow at the site. Where exactly is top secret. Visitors could spread disease or trample young plants, NPR reports.

How precious the trees are became clear when bushfires closed in on the national park. In early 2020, NPR reported how air tankers dropped fire retardant around the trees and specialist teams were winched down from helicopters into the canyon to keep the trees wet with an irrigation system. The fire swept through, a few trees were charred and two died. But the groves survived.

> Bonus fact: The Wollemi pine now has backup. According to the Botanic Gardens of Sydney, two new wild populations have been established since 2019, with more than 835 young trees planted there in total.

The dinosaurs are gone. Their tree is still standing, and it even got firefighting protection from the air.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('wollemi-pine-living-fossil', 'en', 1, 'Wollemi pine sapling', 'Wollemia nobilis plant', 'The rare species is also available for gardens or pots.'),
  ('wollemi-pine-living-fossil', 'en', 2, 'Photo book of remarkable trees', 'remarkable trees of the world photo book', 'Large-format photos of special trees from around the globe.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('wollemi-pine-living-fossil', 'en', 1, 'NSW National Parks: The legendary Wollemi Pine', 'https://www.nationalparks.nsw.gov.au/get-inspired/stories/the-legendary-wollemi-pine'),
  ('wollemi-pine-living-fossil', 'en', 2, 'Botanic Gardens of Sydney: 30 years since historic discovery of ancient dinosaur trees', 'https://botanicgardens.org.au/discover-and-learn/watch-listen-read/30-years-historic-discovery-ancient-dinosaur-trees'),
  ('wollemi-pine-living-fossil', 'en', 3, 'Britannica: Wollemi pine', 'https://www.britannica.com/plant/Wollemi-pine'),
  ('wollemi-pine-living-fossil', 'en', 4, 'NPR: Aussie Firefighters Save World''s Only Groves Of Prehistoric Wollemi Pines', 'https://www.npr.org/2020/01/16/796994699/aussie-firefighters-save-worlds-only-groves-of-prehistoric-wollemi-pines'),
  ('wollemi-pine-living-fossil', 'en', 5, 'NYBG Steere Herbarium: Surviving the Fires of Australia', 'https://sweetgum.nybg.org/science/the-hand-lens/explore/narratives-details/?irn=7422');
