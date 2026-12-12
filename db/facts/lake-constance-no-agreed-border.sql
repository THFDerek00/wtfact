-- WTFact-Fakt „Mitten im Bodensee gibt es keine festgelegte Grenze“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('lake-constance-no-agreed-border', '2026-12-14T16:00:00+01:00', 'places', '🌊', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'lake-constance-no-agreed-border', 'de', 'bodensee-ohne-grenze',
  'Mitten im Bodensee gibt es keine festgelegte Grenze',
  'Drei Länder teilen sich den See, aber wo genau Deutschland, Österreich und die Schweiz im Obersee aufhören, hat nie jemand verbindlich geregelt.',
  'Für den größten Teil des Bodensees, den Obersee, gibt es keine rechtlich gültige Grenze zwischen Deutschland, Österreich und der Schweiz.',
  'Europa ist bis auf den Meter vermessen, mit Grenzsteinen, Verträgen und Karten. Und dann ist da der Bodensee. Für den größten Teil davon, den Obersee, gibt es laut dem Schweizer Bundesamt für Landestopografie swisstopo keine rechtlich gültigen internationalen Grenzen.

## Drei Länder, drei Meinungen

Ganz ohne Grenzen ist der See nicht. Im Untersee und im Konstanzer Trichter sind sie laut Blick seit dem 19. Jahrhundert klar geregelt, und der Überlinger See gehört komplett zu Deutschland. Die Uferzone bis etwa 25 Meter Wassertiefe zählt laut Stuttgarter Zeitung zum jeweiligen Anrainerstaat. Offen ist das tiefe Wasser dazwischen.

Dafür gibt es konkurrierende Theorien. Die Schweiz hat laut Blick früher eine Teilung entlang der Seemitte bevorzugt, die sogenannte Realteilung. Österreich vertritt seit Langem die Kondominiumstheorie: Der offene See gehört allen drei Staaten gemeinsam. Und Deutschland? Da sind sich nicht einmal die Quellen einig. Laut Stuttgarter Zeitung hält die Bundesregierung die Grenzfrage für ungeklärt, laut Blick legt sie sich bis heute nicht fest. Swisstopo zählt Deutschland dagegen, wie Österreich, zu den Anhängern des Kondominiums.

## Es klappt trotzdem

Das Erstaunliche: Der Alltag funktioniert. Laut Stuttgarter Zeitung wurde die Grenzfrage in früheren Verträgen, etwa zur Schifffahrt, ausdrücklich ausgeklammert. Geregelt wurde nur, was wirklich nötig war. Bei Straftaten an Bord gilt in der Regel das Recht des Flaggenstaats. Bei einem Notfall koordiniert das Land, bei dem der Notruf eingeht. Einen rechtsfreien Raum gebe es nicht, sagt ein Vertreter der Wasserschutzpolizei.

Auch Kartenmacher mussten kreativ werden. Damit ihre Geodaten zusammenpassen, haben die Vermessungsbehörden der Nachbarländer laut swisstopo eine „technische Grenze“ im Obersee festgelegt. Eine echte Staatsgrenze ist das aber nicht. Und wenn die Schweiz und Deutschland laut Blick über einen Vertrag zu ihrem Grenzverlauf verhandeln, bleibt der Bodensee ausdrücklich außen vor.

> Bonusfakt: Fische im offenen Wasser des Bodensees gelten laut Stuttgarter Zeitung als „herrenlos“, sie gehören also niemandem.

Ein See, drei Staaten, keine Linie, und trotzdem streitet sich niemand ernsthaft darum.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('lake-constance-no-agreed-border', 'de', 1, 'Bodensee-Wanderkarte', 'Bodensee Karte Rad und Wanderkarte', 'Eine Karte für Touren rund um den See, mit allen drei Ländern.'),
  ('lake-constance-no-agreed-border', 'de', 2, 'Bildband Bodensee', 'Bildband Bodensee', 'Großformatige Fotos von Ufern, Inseln und Städten am See.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('lake-constance-no-agreed-border', 'de', 1, 'swisstopo: Technical boundary in the Lake Constance', 'https://www.swisstopo.admin.ch/en/technical-boundary-in-lake-constance'),
  ('lake-constance-no-agreed-border', 'de', 2, 'Stuttgarter Zeitung: Völkerrecht: Wem gehört eigentlich der Bodensee?', 'https://www.stuttgarter-zeitung.de/lokales/baden-wuerttemberg/voelkerrecht-wem-gehoert-eigentlich-der-bodensee-79136339.html'),
  ('lake-constance-no-agreed-border', 'de', 3, 'Blick: Drei Länder: So kurios verläuft die Grenze am Bodensee', 'https://www.blick.ch/politik/grenz-raetsel-und-schiff-zoff-der-bodensee-ist-der-geheimnisvollste-see-europas-id22130738.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'lake-constance-no-agreed-border', 'en', 'lake-constance-no-border',
  'There is no agreed border in the middle of Lake Constance',
  'Three countries share the lake, but nobody has ever settled in a binding way where Germany, Austria and Switzerland end on the Obersee.',
  'For most of Lake Constance, the part called the Obersee, there is no legally valid border between Germany, Austria and Switzerland.',
  'Europe is mapped down to the meter, with boundary stones, treaties and maps. And then there''s Lake Constance. For most of it, the part called the Obersee (Upper Lake), there are no legally valid international boundaries, according to swisstopo, Switzerland''s federal office of topography.

## Three countries, three opinions

The lake isn''t completely border-free. In the Untersee and the Konstanzer Trichter, the borders have been clearly set since the 19th century, according to Blick, and the Überlinger See belongs entirely to Germany. The shore zone down to about 25 meters of water depth belongs to the neighboring country, the Stuttgarter Zeitung reports. What remains open is the deep water in between.

There are competing theories about it. According to Blick, Switzerland used to favor splitting the lake along its center line, known as real division. Austria has long backed the condominium theory: the open lake belongs to all three countries together. And Germany? Even the sources disagree. According to the Stuttgarter Zeitung, the German government considers the border question unresolved, and Blick says it still avoids committing either way. Swisstopo, on the other hand, counts Germany, like Austria, among the backers of the condominium.

## It works anyway

The surprising part: daily life works. According to the Stuttgarter Zeitung, earlier treaties, such as the one on shipping, explicitly left the border question out. Only what was really needed got regulated. For crimes on board a ship, the law of the flag state generally applies. In an emergency, the country that receives the emergency call coordinates the response. There is no lawless gap, says a representative of the water police.

Mapmakers had to get creative too. So their geodata fits together, the surveying authorities of the neighboring countries defined a "technical boundary" on the Obersee, according to swisstopo. It is not an actual national border, though. And as Switzerland and Germany negotiate a treaty on their border, Lake Constance is explicitly excluded, Blick reports.

> Bonus fact: According to the Stuttgarter Zeitung, fish in the open water of Lake Constance count as "herrenlos", meaning ownerless: they belong to nobody.

One lake, three countries, no line, and still nobody is seriously fighting over it.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('lake-constance-no-agreed-border', 'en', 1, 'Lake Constance map', 'Lake Constance map cycling hiking', 'A map for tours around the lake, covering all three countries.'),
  ('lake-constance-no-agreed-border', 'en', 2, 'Lake Constance photo book', 'Lake Constance photo book', 'Large-format photos of the shores, islands and towns around the lake.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('lake-constance-no-agreed-border', 'en', 1, 'swisstopo: Technical boundary in the Lake Constance', 'https://www.swisstopo.admin.ch/en/technical-boundary-in-lake-constance'),
  ('lake-constance-no-agreed-border', 'en', 2, 'Stuttgarter Zeitung: Völkerrecht: Wem gehört eigentlich der Bodensee?', 'https://www.stuttgarter-zeitung.de/lokales/baden-wuerttemberg/voelkerrecht-wem-gehoert-eigentlich-der-bodensee-79136339.html'),
  ('lake-constance-no-agreed-border', 'en', 3, 'Blick: Drei Länder: So kurios verläuft die Grenze am Bodensee', 'https://www.blick.ch/politik/grenz-raetsel-und-schiff-zoff-der-bodensee-ist-der-geheimnisvollste-see-europas-id22130738.html');
