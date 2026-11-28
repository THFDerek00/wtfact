-- WTFact-Fakt „In Point Roberts fahren Schulkinder durch Kanada, um in den USA zur Schule zu gehen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('point-roberts-school-through-canada', '2026-11-29T12:00:00+01:00', 'places', '🚌', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'point-roberts-school-through-canada', 'de', 'point-roberts-schulweg-durch-kanada',
  'In Point Roberts fahren Schulkinder durch Kanada, um in den USA zur Schule zu gehen',
  'Ein Stück USA, das du über Land nur durch Kanada erreichst, und ein Schulweg mit Grenzkontrollen.',
  'Point Roberts im US-Bundesstaat Washington ist über Land nur durch Kanada erreichbar, deshalb überqueren Schulkinder auf dem Weg zur Schule in Blaine und zurück täglich viermal die Grenze.',
  'Dein Schulweg: Bus, Grenzkontrolle, Kanada, Grenzkontrolle, Unterricht. Und nachmittags das Ganze rückwärts. Für Kinder aus Point Roberts ist das ganz normaler Alltag.

## Ein Lineal hat die Halbinsel geteilt

Point Roberts liegt an der Südspitze einer Halbinsel südlich von Vancouver. 1846 legten die USA und Großbritannien im Oregon-Vertrag den 49. Breitengrad als Grenze fest. Die Linie zieht schnurgerade über die Halbinsel und schneidet ihre Spitze ab. Die liegt südlich des Breitengrads und gehört deshalb zu Washington, obwohl sie auf dem Landweg nur an Kanada grenzt.

Das Ergebnis ist ein Stück USA von weniger als fünf Quadratmeilen, laut Wikipedia rund 12,65 Quadratkilometer. Laut The New Republic leben dort nur rund 1.200 Menschen das ganze Jahr über. Wer über Land ins übrige Amerika will, fährt rund 40 Kilometer durch Kanada.

## Vier Grenzübertritte pro Schultag

Point Roberts hat genau eine Schule, die Point Roberts Primary. Laut der Lokalzeitung All Point Bulletin geht sie nur bis zur zweiten Klasse und hatte 2025 gerade einmal fünf Kinder. Danach heißt es: jeden Tag mit dem Bus über zwei Grenzen nach Blaine auf dem US-Festland und wieder zurück. Laut Seattle Times dauert die Fahrt mindestens 40 Minuten pro Strecke. Die Zeitung beschrieb schon 2005, dass Grundschulkinder auf dem Weg nach Blaine viermal am Tag die Grenze überqueren, zweimal hin und zweimal zurück.

Der Ort hängt ohnehin stark am Nachbarn. Laut einem Bericht des Canadian Studies Center der University of Washington kommen rund 90 Prozent der Geschäfte in Point Roberts von Kanadiern, und Kanadier besitzen 75 Prozent der Grundstücke. Und weil man vom übrigen US-Gebiet aus zwei internationale Grenzen passieren muss, um hineinzukommen, gilt der Ort laut The New Republic als „die sicherste bewachte Wohnanlage Amerikas“.

> Bonusfakt: Bis 1988 hatten Anschlüsse in Point Roberts laut Wikipedia die Vorwahl 604 aus British Columbia. Ein Anruf aus Vancouver war ein Ortsgespräch, ein Anruf aus dem Rest der USA wurde als Auslandsgespräch berechnet.

Für diese Kinder ist der Grenzübergang also so alltäglich wie für andere die Bushaltestelle.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('point-roberts-school-through-canada', 'de', 1, 'Weltkarte mit Ländergrenzen als Poster', 'Weltkarte Poster politisch groß', 'Eine große politische Karte, auf der man Grenzen und Länder gut erkennt.'),
  ('point-roberts-school-through-canada', 'de', 2, 'Buch über kuriose Orte der Welt', 'Buch kuriose Orte der Welt Atlas', 'Ein Atlas voller seltsamer Grenzen, Inseln und Orte zum Schmökern.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('point-roberts-school-through-canada', 'de', 1, 'The Seattle Times: Anxiety runs high in border town fearing its lone school may be lost', 'https://archive.seattletimes.com/archive/20050613/pointroberts13m/anxiety-runs-high-in-border-town-fearing-its-lone-school-may-be-lost'),
  ('point-roberts-school-through-canada', 'de', 2, 'Canadian Studies Center, University of Washington: A day trip to Point Roberts — Corbett Scholar Justin Wong', 'https://jsis.washington.edu/canada/news/a-day-trip-to-point-roberts-corbett-scholar-justin-wong/'),
  ('point-roberts-school-through-canada', 'de', 3, 'All Point Bulletin: Parents proposing new school model', 'https://www.allpointbulletin.com/stories/parents-proposing-new-school-model,39739'),
  ('point-roberts-school-through-canada', 'de', 4, 'The New Republic: The Tiny Border Town Getting Battered by Trump’s Tariffs on Canada', 'https://newrepublic.com/article/196172/trump-tariffs-canada-point-roberts-border-town-battered'),
  ('point-roberts-school-through-canada', 'de', 5, 'CP24: Over 175 years ago, this U.S. town was left behind in Canada. Here’s what it’s like to live there now', 'https://www.cp24.com/news/canada/2025/04/08/over-175-years-ago-this-us-town-was-left-behind-in-canada-heres-what-its-like-to-live-there-now/'),
  ('point-roberts-school-through-canada', 'de', 6, 'Wikipedia: Point Roberts, Washington', 'https://en.wikipedia.org/wiki/Point_Roberts,_Washington');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'point-roberts-school-through-canada', 'en', 'point-roberts-school-through-canada',
  'Kids in Point Roberts ride through Canada to go to school in the US',
  'A piece of the US you can only reach by land through Canada, and a school run with border checks.',
  'Point Roberts in Washington state can only be reached by land through Canada, so schoolchildren cross the border four times a day on the way to school in Blaine and back.',
  'Your way to school: bus, border check, Canada, border check, class. Then the whole thing in reverse in the afternoon. For kids from Point Roberts, that''s just a normal day.

## A ruler split the peninsula

Point Roberts sits on the southern tip of a peninsula south of Vancouver. In 1846, the US and Britain set the 49th parallel as the border in the Oregon Treaty. The line runs dead straight across the peninsula and cuts off its tip. That tip lies south of the parallel, so it belongs to Washington, even though by land it only touches Canada.

The result is a piece of the US of less than five square miles, about 12.65 square kilometers according to Wikipedia. Only about 1,200 people live there year-round, according to The New Republic. If you want to reach the rest of America by land, you drive about 40 kilometers through Canada.

## Four border crossings per school day

Point Roberts has exactly one school, Point Roberts Primary. According to the local paper All Point Bulletin, it only goes up to second grade and had just five kids in 2025. After that, it''s a daily bus ride across two borders to Blaine on the US mainland and back. The ride takes at least 40 minutes each way, according to The Seattle Times. The paper reported back in 2005 that elementary students bused to Blaine cross the border four times a day, twice there and twice back.

The town leans heavily on its neighbor anyway. According to a report from the University of Washington''s Canadian Studies Center, about 90 percent of Point Roberts'' business comes from Canada, and Canadians own 75 percent of the property. And because getting there from the rest of the US means crossing two international borders, The New Republic says the place is regarded as "the safest gated community in America".

> Bonus fact: Until 1988, phone lines in Point Roberts used British Columbia''s 604 area code, according to Wikipedia. A call from Vancouver was local, while a call from the rest of the US was billed as international.

For these kids, a border checkpoint is as everyday as a bus stop is for everyone else.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('point-roberts-school-through-canada', 'en', 1, 'Political world map poster', 'political world map poster large', 'A large political map that clearly shows countries and borders.'),
  ('point-roberts-school-through-canada', 'en', 2, 'Book about strange places of the world', 'atlas of strange places book', 'An atlas full of odd borders, islands and places to browse.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('point-roberts-school-through-canada', 'en', 1, 'The Seattle Times: Anxiety runs high in border town fearing its lone school may be lost', 'https://archive.seattletimes.com/archive/20050613/pointroberts13m/anxiety-runs-high-in-border-town-fearing-its-lone-school-may-be-lost'),
  ('point-roberts-school-through-canada', 'en', 2, 'Canadian Studies Center, University of Washington: A day trip to Point Roberts — Corbett Scholar Justin Wong', 'https://jsis.washington.edu/canada/news/a-day-trip-to-point-roberts-corbett-scholar-justin-wong/'),
  ('point-roberts-school-through-canada', 'en', 3, 'All Point Bulletin: Parents proposing new school model', 'https://www.allpointbulletin.com/stories/parents-proposing-new-school-model,39739'),
  ('point-roberts-school-through-canada', 'en', 4, 'The New Republic: The Tiny Border Town Getting Battered by Trump’s Tariffs on Canada', 'https://newrepublic.com/article/196172/trump-tariffs-canada-point-roberts-border-town-battered'),
  ('point-roberts-school-through-canada', 'en', 5, 'CP24: Over 175 years ago, this U.S. town was left behind in Canada. Here’s what it’s like to live there now', 'https://www.cp24.com/news/canada/2025/04/08/over-175-years-ago-this-us-town-was-left-behind-in-canada-heres-what-its-like-to-live-there-now/'),
  ('point-roberts-school-through-canada', 'en', 6, 'Wikipedia: Point Roberts, Washington', 'https://en.wikipedia.org/wiki/Point_Roberts,_Washington');
