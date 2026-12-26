-- WTFact-Fakt „1855 tauchten in Devon über Nacht Hufspuren im Schnee auf, und manche hielten sie für die des Teufels“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('devils-footprints-devon-1855', '2026-12-31T12:00:00+01:00', 'horror', '👣', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'devils-footprints-devon-1855', 'de', 'teufelsspuren-devon-1855',
  '1855 tauchten in Devon über Nacht Hufspuren im Schnee auf, und manche hielten sie für die des Teufels',
  'Die Abdrücke sollen hintereinander verlaufen sein, angeblich sogar über Dächer. Ganz geklärt ist der Fall bis heute nicht.',
  'Am Morgen des 9. Februar 1855 fanden Menschen im Süden der englischen Grafschaft Devon rätselhafte hufförmige Abdrücke im frischen Schnee, und manche glaubten, der Teufel sei vorbeigelaufen.',
  'Stell dir vor, du öffnest morgens die Tür, und durch den frischen Schnee zieht sich eine Reihe kleiner Hufabdrücke. Nicht versetzt wie bei einem Vierbeiner, sondern hintereinander, als wäre etwas auf zwei Beinen gelaufen.

## Der Morgen nach dem Schnee

So ähnlich beschreiben Berichte den Anblick, der am 9. Februar 1855 Menschen auf beiden Seiten der Exe-Mündung in Devon erwartete. Die Spuren führten durch Gärten, über Felder und sogar oben auf Mauern entlang. Berichte erzählten auch von Abdrücken auf Dächern. Ein Abdruck war etwa zehn Zentimeter lang, der Abstand zum nächsten betrug rund 20 bis 40 Zentimeter.

Die „Times“ berichtete, abergläubische Leute hielten die Spuren für das Werk des Satans. Sogar von der Kanzel wurde darüber gesprochen. Laut dem Brief eines Geistlichen trauten sich manche nach Sonnenuntergang nicht mehr vor die Tür. In Dawlish zog eine bewaffnete Gruppe von Händlern los und folgte einer Spur rund acht Kilometer weit. Gefunden hat sie nichts.

## Maus, Dachs oder Känguru?

An Erklärungen mangelte es nicht. Der Naturforscher Richard Owen tippte auf einen Dachs. Pfarrer Musgrave brachte entlaufene Kängurus ins Spiel, und begrüßte die Idee, weil sie seiner Gemeinde die Angst nahm.

Ein guter Kandidat ist viel kleiner: die Maus. Wenn sie hüpft, setzt sie die Fersen der Hinterfüße nebeneinander auf und hinterlässt einen V-förmigen Abdruck, der einem Hufeisen ähneln kann. Dazu kam das Wetter, denn Tauen und erneuter Frost können Spuren verformen.

Und die berühmte Strecke von mehr als 100 Meilen, also über 160 Kilometern? Sie stammt vor allem aus einem Leserbrief. Mike Dash, der die Quellen zu dem Fall gesammelt hat, fand keinen Beleg, dass jemand einer einzelnen Spur weiter als etwa acht Kilometer gefolgt ist. Sein Fazit: Es gab ziemlich sicher mehrere Ursachen, doch ein Rätsel bleibt.

> Bonus-Fakt: Der Leserbrief mit den 100 Meilen wird einem 19-Jährigen namens D’Urban zugeschrieben. Er wurde später der erste Kurator des Royal Albert Memorial Museum in Exeter.

Vielleicht war der Teufel von Devon also ziemlich klein und hatte Schnurrhaare.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('devils-footprints-devon-1855', 'de', 1, 'Buch über britische Sagen und Legenden', 'britische Sagen und Legenden Buch', 'Geistergeschichten und Volksglaube zum Schmökern an dunklen Abenden.'),
  ('devils-footprints-devon-1855', 'de', 2, 'Bestimmungsbuch für Tierspuren', 'Tierspuren Bestimmungsbuch', 'Zeigt, welches Tier welchen Abdruck hinterlässt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('devils-footprints-devon-1855', 'de', 1, 'Historic Mysteries: 1855 Sketches and Letters Show the Devil''s Footprints Were Never All Alike', 'https://www.historicmysteries.com/history/devils-footprints/40179/'),
  ('devils-footprints-devon-1855', 'de', 2, 'Discovery UK: The Mystery of the Devil’s Footprints', 'https://www.discoveryuk.com/mysteries/the-mystery-of-the-devils-footprints/'),
  ('devils-footprints-devon-1855', 'de', 3, 'Skeptoid: The Devil Walked in Devon', 'https://skeptoid.com/episodes/31');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'devils-footprints-devon-1855', 'en', 'devils-footprints-devon-1855',
  'In 1855, hoofprints appeared in the Devon snow overnight, and some people thought they were the Devil''s',
  'The prints are said to have run in single file, supposedly even across rooftops. The case has never been fully solved.',
  'On the morning of February 9, 1855, people in the south of the English county of Devon found mysterious hoof-shaped prints in fresh snow, and some believed the Devil had walked by.',
  'Imagine opening your door in the morning and seeing a row of small hoofprints running through the fresh snow. Not staggered like those of a four-legged animal, but one behind the other, as if something had walked on two legs.

## The morning after the snow

That is roughly how reports describe the sight that greeted people on both sides of the Exe estuary in Devon on February 9, 1855. The tracks ran through gardens, across fields and even along the tops of walls. Reports also told of prints on rooftops. A print was about four inches long, and the next one followed roughly 8 to 16 inches later.

The "Times" reported that superstitious people took the tracks for the work of Satan. They were even discussed from the pulpit. According to a clergyman''s letter, some people no longer dared to go out after sunset. In Dawlish, an armed group of tradesmen set off and followed one trail for about five miles. They found nothing.

## Mouse, badger or kangaroo?

There was no shortage of explanations. The naturalist Richard Owen suggested a badger. The Reverend Musgrave brought up escaped kangaroos, and welcomed the idea because it eased his parishioners'' fears.

One good candidate is much smaller: the mouse. When it hops, the heels of its hind feet come together and leave a V-shaped print that can resemble a horseshoe. Then there was the weather, because thawing and refreezing can distort tracks.

And the famous distance of more than 100 miles? It comes mainly from a letter to a newspaper. Mike Dash, who collected the sources on the case, found no proof that anyone followed a single trail for more than about five miles. His conclusion: there were almost certainly several causes, but a mystery remains.

> Bonus fact: the letter with the 100 miles is attributed to a 19-year-old named D''Urban. He later became the first curator of the Royal Albert Memorial Museum in Exeter.

So maybe the Devil of Devon was rather small and had whiskers.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('devils-footprints-devon-1855', 'en', 1, 'Book of British folklore and legends', 'British folklore and legends book', 'Ghost stories and folk beliefs to browse on dark evenings.'),
  ('devils-footprints-devon-1855', 'en', 2, 'Animal tracks field guide', 'animal tracks field guide', 'Shows which animal leaves which print.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('devils-footprints-devon-1855', 'en', 1, 'Historic Mysteries: 1855 Sketches and Letters Show the Devil''s Footprints Were Never All Alike', 'https://www.historicmysteries.com/history/devils-footprints/40179/'),
  ('devils-footprints-devon-1855', 'en', 2, 'Discovery UK: The Mystery of the Devil’s Footprints', 'https://www.discoveryuk.com/mysteries/the-mystery-of-the-devils-footprints/'),
  ('devils-footprints-devon-1855', 'en', 3, 'Skeptoid: The Devil Walked in Devon', 'https://skeptoid.com/episodes/31');
