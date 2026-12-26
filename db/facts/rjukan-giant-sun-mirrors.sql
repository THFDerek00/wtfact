-- WTFact-Fakt „Diese Stadt in Norwegen holt sich die Wintersonne mit 3 Riesenspiegeln ins Tal“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('rjukan-giant-sun-mirrors', '2026-12-30T08:00:00+01:00', 'places', '🪞', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'rjukan-giant-sun-mirrors', 'de', 'rjukan-riesenspiegel-sonne',
  'Diese Stadt in Norwegen holt sich die Wintersonne mit 3 Riesenspiegeln ins Tal',
  'Fast ein halbes Jahr lang kommt in Rjukan kein direkter Sonnenstrahl an. Also hängte die Stadt Spiegel an den Berg.',
  'Im norwegischen Rjukan versperren Berge von September bis März die Sonne, deshalb lenken drei computergesteuerte Spiegel am Hang ihr Licht auf den Marktplatz.',
  'Stell dir vor, der Himmel ist blau, oben am Berg glitzert alles, und du stehst trotzdem im Schatten. Jeden Tag, fast sechs Monate lang. In Rjukan ist das der normale Winter.

## Eine Stadt im Schatten

Rjukan liegt in der norwegischen Region Telemark, in einem Tal, das von Ost nach West verläuft. Gleich nebenan ragt der 1.883 Meter hohe Gaustatoppen auf. Von September bis März schafft es die Sonne laut dem Tourismusbüro VisitRjukan nicht über die Berge.

Dass hier überhaupt eine Stadt steht, liegt an der Industrie. Anfang des 20. Jahrhunderts bauten Sam Eyde und seine Firma Norsk Hydro sie für ihre Arbeiter. Um 1900 lebten dort laut der Nachrichtenagentur AFP etwa 300 Menschen, 1913 waren es schon 10.000.

Eyde wusste, was seinen Leuten fehlte. 1913 brachte er einen „Sonnenspiegel“ über der Stadt ins Gespräch, bekam ihn aber nie fertig. Stattdessen gab es ab 1928 eine Seilbahn, mit der die Bewohner hinauf in die Wintersonne fahren konnten.

## Hundert Jahre später klappt es

2005 grub der Künstler Martin Andersen, der selbst in Rjukan wohnte, die alte Idee wieder aus. Nicht alle waren anfangs begeistert. Trotzdem kamen laut AFP rund 5 Millionen Kronen zusammen, 80 Prozent davon von Sponsoren.

2013 war es so weit, genau 100 Jahre nach Eydes Vorschlag. Seitdem stehen 3 Spiegel mit je 17 Quadratmetern Fläche am Hang, etwa 450 Meter über dem Marktplatz. Ein Computer dreht sie mit der Sonne mit. Bei starkem Wind klappt er sie laut dem Radiosender NPR zu.

Unten landet ein ovaler Lichtfleck von rund 600 Quadratmetern. Laut VisitRjukan kommen dabei 80 bis 100 Prozent des eingefangenen Lichts an.

Für alle rund 3.500 Einwohner gleichzeitig reicht das nicht. Karin Ro vom örtlichen Tourismusbüro sah das bei NPR gelassen: Es sei genug, wenn man teile.

> Bonus-Fakt: Zur Einweihung kamen laut den Veranstaltern rund 2.500 Menschen, und ein Orchester spielte passend dazu „Let the Sun Shine“.

Andere Städte haben einen Marktplatz mit Brunnen. Rjukan hat einen mit Sonnenschein auf Bestellung.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('rjukan-giant-sun-mirrors', 'de', 1, 'Tageslichtwecker', 'Lichtwecker Sonnenaufgang', 'Wird morgens langsam heller, statt dich nur mit einem Ton zu wecken.'),
  ('rjukan-giant-sun-mirrors', 'de', 2, 'Norwegen-Bildband', 'Norwegen Bildband', 'Große Fotos von Fjorden, Bergen und kleinen Orten zum Durchblättern.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('rjukan-giant-sun-mirrors', 'de', 1, 'VisitRjukan: The Giant Sun Mirrors in Rjukan', 'https://visitrjukan.com/en/p/the-giant-sun-mirrors-in-rjukan/'),
  ('rjukan-giant-sun-mirrors', 'de', 2, 'NPR: As Mirrors Beam Light To Town, Norwegians Share Patch Of Sun', 'https://www.npr.org/2013/11/03/242789411/as-mirrors-beam-light-to-town-norwegians-share-patch-of-sun'),
  ('rjukan-giant-sun-mirrors', 'de', 3, 'Phys.org: Norwegian village uses giant mirrors to capture the sun', 'https://phys.org/news/2013-10-norwegian-village-giant-mirrors-capture.pdf');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'rjukan-giant-sun-mirrors', 'en', 'rjukan-giant-sun-mirrors',
  'This Norwegian town brings winter sun into its valley with 3 giant mirrors',
  'For almost half the year, no direct sunlight reaches Rjukan. So the town put mirrors on the mountain.',
  'In Rjukan, Norway, mountains block the sun from September to March, so three computer-controlled mirrors on the slope beam its light onto the market square.',
  'Picture a blue sky and glittering mountaintops while you''re standing in the shade. Every day, for almost six months. In Rjukan, that''s a normal winter.

## A town in the shade

Rjukan sits in Norway''s Telemark region, in a valley that runs from east to west. Right next door rises Gaustatoppen, 1,883 meters high. From September to March, the sun doesn''t make it over the mountains, according to the tourist office VisitRjukan.

There''s only a town here because of industry. In the early 20th century, Sam Eyde and his company Norsk Hydro built it for their workers. Around 1900, about 300 people lived there, according to the news agency AFP. By 1913 it was 10,000.

Eyde knew what his people were missing. In 1913 he floated the idea of a "sun mirror" above the town, but he never got it finished. Instead, from 1928 there was a cable car that could carry residents up into the winter sun.

## A hundred years later, it works

In 2005 the artist Martin Andersen, a Rjukan resident himself, dug up the old idea. Not everyone was thrilled at first. Even so, about 5 million kroner was raised, according to AFP, 80 percent of it from sponsors.

In 2013 it finally happened, exactly 100 years after Eyde''s proposal. Since then, 3 mirrors of 17 square meters each have stood on the slope, about 450 meters above the market square. A computer turns them to follow the sun. In windy weather, NPR reports, it closes them.

Down below, they cast an oval patch of light of about 600 square meters. According to VisitRjukan, 80 to 100 percent of the captured light arrives there.

That isn''t enough room for all of the roughly 3,500 residents at once. Karin Ro from the local tourist office was relaxed about it when she spoke to NPR: it is enough, she said, when people share.

> Bonus fact: according to the organizers, about 2,500 people came to the unveiling, and an orchestra fittingly played "Let the Sun Shine."

Other towns have a square with a fountain. Rjukan has one with sunshine on demand.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('rjukan-giant-sun-mirrors', 'en', 1, 'Sunrise alarm clock', 'sunrise alarm clock', 'Slowly gets brighter in the morning instead of only waking you with a sound.'),
  ('rjukan-giant-sun-mirrors', 'en', 2, 'Norway photo book', 'Norway photography book', 'Big photos of fjords, mountains and small towns to leaf through.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('rjukan-giant-sun-mirrors', 'en', 1, 'VisitRjukan: The Giant Sun Mirrors in Rjukan', 'https://visitrjukan.com/en/p/the-giant-sun-mirrors-in-rjukan/'),
  ('rjukan-giant-sun-mirrors', 'en', 2, 'NPR: As Mirrors Beam Light To Town, Norwegians Share Patch Of Sun', 'https://www.npr.org/2013/11/03/242789411/as-mirrors-beam-light-to-town-norwegians-share-patch-of-sun'),
  ('rjukan-giant-sun-mirrors', 'en', 3, 'Phys.org: Norwegian village uses giant mirrors to capture the sun', 'https://phys.org/news/2013-10-norwegian-village-giant-mirrors-capture.pdf');
