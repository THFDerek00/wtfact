-- WTFact-Fakt „In einem Gemälde von van Gogh steckte 128 Jahre lang unbemerkt eine Heuschrecke“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('van-gogh-grasshopper-olive-trees', '2026-12-31T08:00:00+01:00', 'art', '🦗', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'van-gogh-grasshopper-olive-trees', 'de', 'van-gogh-heuschrecke-olivenbaeume',
  'In einem Gemälde von van Gogh steckte 128 Jahre lang unbemerkt eine Heuschrecke',
  'Erst unter dem Mikroskop fiel auf, wer da in den „Olivenbäumen“ von 1889 mit im Bild ist.',
  'In der dicken Farbe von Vincent van Goghs „Olivenbäumen“ aus dem Jahr 1889 kleben Reste einer echten Heuschrecke, und bekannt wurde das erst 2017.',
  'Mary Schafer hielt es zuerst für den Abdruck eines winzigen Blatts. Die Restauratorin des Nelson-Atkins Museum of Art in Kansas City untersuchte gerade van Goghs „Olivenbäume“ unter dem Mikroskop. Dann erkannte sie, dass das vermeintliche Blatt ein kleines Insekt war.

## Ein Insekt im Vordergrund

Das Tier steckt unten im Vordergrund, mitten in der dick aufgetragenen Farbe. Beim normalen Museumsbesuch würdest du es nicht entdecken, dafür brauchst du Vergrößerung. Van Gogh malte das Bild 1889, der Fund wurde 2017 bekannt. Dazwischen liegen 128 Jahre, in denen niemand etwas von der Heuschrecke berichtete.

Das Museum hoffte auf einen Hinweis, zu welcher Jahreszeit das Bild entstanden war, und fragte Michael Engel. Er ist Paläoentomologe an der University of Kansas, also Fachmann für sehr alte Insekten. Sein Befund: Brustteil und Hinterleib fehlen, übrig sind der Kopf und ein Hinterbein, und die Farbe rundherum zeigt keine Spur von Bewegung. Die Heuschrecke war also wahrscheinlich schon tot, als sie auf der Leinwand landete. Als Datumsstempel taugt sie damit leider nicht.

## Malen, wo der Wind weht

Wie kommt so ein Tier ins Bild? Van Gogh arbeitete gern draußen. Im Mai 1889 war er in eine Heilanstalt bei Saint-Rémy-de-Provence gezogen, und in dieser Gegend entstanden auch die „Olivenbäume“. Vermutlich wehte der Wind die tote Heuschrecke einfach in die nasse Farbe. Sie blieb nicht allein: Auch ein Stück getrocknetes Pflanzenmaterial hängt in einem der Pinselstriche fest.

Van Gogh kannte das Problem längst. Schon 1885 schrieb er seinem Bruder Theo, er habe von seinen Leinwänden bestimmt gut hundert Fliegen heruntergeholt, dazu kamen Staub und Sand.

Die Untersuchung verriet noch mehr. Laut The Art Newspaper malte van Gogh das Bild in zwei Etappen: das meiste Anfang Juni 1889, die letzten Pinselstriche folgten im September.

> Bonus-Fakt: Einige Schatten im Bild waren ursprünglich leuchtend violett. Weil das rote Pigment mit der Zeit verblasst ist, wirkt das Gemälde heute blauer, als van Gogh es gemalt hat.

Das Museum ließ das Insekt übrigens, wo es ist. Nach so langer Zeit gehört es eben zum Bild.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('van-gogh-grasshopper-olive-trees', 'de', 1, 'Kunstdruck „Olivenbäume“ von van Gogh', 'van Gogh Olivenbäume Kunstdruck', 'Holt die geschwungenen Pinselstriche der Provence an deine Wand.'),
  ('van-gogh-grasshopper-olive-trees', 'de', 2, 'Taschenmikroskop mit Licht', 'Taschenmikroskop LED', 'Klein genug für die Jackentasche und stark genug für Details, die man sonst übersieht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('van-gogh-grasshopper-olive-trees', 'de', 1, 'Nelson-Atkins Museum of Art: Grasshopper Found Embedded in van Gogh Masterpiece', 'https://nelson-atkins.org/?p=28066'),
  ('van-gogh-grasshopper-olive-trees', 'de', 2, 'Smithsonian Magazine: How Did This Grasshopper End Up Trapped in a Vincent van Gogh Painting?', 'https://www.smithsonianmag.com/smart-news/how-did-grasshopper-end-trapped-van-gogh-painting-180977227/'),
  ('van-gogh-grasshopper-olive-trees', 'de', 3, 'The Art Newspaper: New research reveals how a grasshopper got stuck—leaving its mark in Van Gogh''s painting on a summer''s day in Provence', 'https://www.theartnewspaper.com/2021/03/12/how-a-grasshopper-got-stuckleaving-its-mark-in-van-goghs-paintingon-a-summers-day-in-provence'),
  ('van-gogh-grasshopper-olive-trees', 'de', 4, 'Star Tribune: Insect aside: For 128 years, bug stuck in Van Gogh''s painting went unnoticed', 'https://www.startribune.com/insect-aside-for-128-years-bug-stuck-in-van-gogh-s-painting-went-unnoticed/459390753/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'van-gogh-grasshopper-olive-trees', 'en', 'van-gogh-grasshopper-olive-trees',
  'A grasshopper sat unnoticed in a van Gogh painting for 128 years',
  'It took a microscope to spot who else is in the picture in "Olive Trees" from 1889.',
  'The remains of a real grasshopper are stuck in the thick paint of Vincent van Gogh''s "Olive Trees" from 1889, and that only became known in 2017.',
  'At first, Mary Schafer thought it was the impression of a tiny leaf. The conservator at the Nelson-Atkins Museum of Art in Kansas City was examining van Gogh''s "Olive Trees" under a microscope. Then she realized the supposed leaf was a tiny insect.

## An insect in the foreground

The animal sits low in the foreground, right in the thickly applied paint. You wouldn''t spot it on a normal museum visit, because you need magnification. Van Gogh painted the picture in 1889, and the find was announced in 2017. That leaves 128 years in which nobody reported a grasshopper.

The museum hoped for a clue about the season in which the picture was made, so it asked Michael Engel. He is a paleo-entomologist at the University of Kansas, which means he is an expert on very old insects. His verdict: the thorax and abdomen are missing, leaving the head and a hind leg, and the paint around it shows no sign of movement. So the grasshopper was probably already dead when it landed on the canvas. Sadly, that makes it useless as a date stamp.

## Painting where the wind blows

How does an animal like that end up in a picture? Van Gogh liked to work outdoors. In May 1889 he had moved into an asylum near Saint-Rémy-de-Provence, and "Olive Trees" was painted in that area too. The wind probably just blew the dead grasshopper onto the wet paint. It isn''t alone: a piece of dried plant material is also caught in one of the brushstrokes.

Van Gogh had known the problem for years. Back in 1885 he wrote to his brother Theo that he must have picked a good hundred flies off his canvases, not to mention dust and sand.

The investigation revealed even more. According to The Art Newspaper, van Gogh painted the picture in two stages: most of it in early June 1889, with the finishing touches following in September.

> Bonus fact: some shadows in the picture were originally bright violet. Because the red pigment has faded over time, the painting looks bluer today than when van Gogh painted it.

The museum left the insect where it is, by the way. After all this time, it''s simply part of the picture.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('van-gogh-grasshopper-olive-trees', 'en', 1, 'Art print of van Gogh''s "Olive Trees"', 'van Gogh Olive Trees art print', 'Brings the swirling brushstrokes of Provence to your wall.'),
  ('van-gogh-grasshopper-olive-trees', 'en', 2, 'Pocket microscope with light', 'pocket microscope LED', 'Small enough for a jacket pocket and strong enough for details you''d otherwise miss.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('van-gogh-grasshopper-olive-trees', 'en', 1, 'Nelson-Atkins Museum of Art: Grasshopper Found Embedded in van Gogh Masterpiece', 'https://nelson-atkins.org/?p=28066'),
  ('van-gogh-grasshopper-olive-trees', 'en', 2, 'Smithsonian Magazine: How Did This Grasshopper End Up Trapped in a Vincent van Gogh Painting?', 'https://www.smithsonianmag.com/smart-news/how-did-grasshopper-end-trapped-van-gogh-painting-180977227/'),
  ('van-gogh-grasshopper-olive-trees', 'en', 3, 'The Art Newspaper: New research reveals how a grasshopper got stuck—leaving its mark in Van Gogh''s painting on a summer''s day in Provence', 'https://www.theartnewspaper.com/2021/03/12/how-a-grasshopper-got-stuckleaving-its-mark-in-van-goghs-paintingon-a-summers-day-in-provence'),
  ('van-gogh-grasshopper-olive-trees', 'en', 4, 'Star Tribune: Insect aside: For 128 years, bug stuck in Van Gogh''s painting went unnoticed', 'https://www.startribune.com/insect-aside-for-128-years-bug-stuck-in-van-gogh-s-painting-went-unnoticed/459390753/');
