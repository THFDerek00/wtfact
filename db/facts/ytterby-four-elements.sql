-- WTFact-Fakt „Ein kleines Dorf bei Stockholm hat gleich vier chemischen Elementen den Namen gegeben“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('ytterby-four-elements', '2026-12-03T16:00:00+01:00', 'science', '⚗️', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ytterby-four-elements', 'de', 'ytterby-vier-elemente',
  'Ein kleines Dorf bei Stockholm hat gleich vier chemischen Elementen den Namen gegeben',
  'Yttrium, Ytterbium, Terbium, Erbium: Klingt nach Zungenbrecher, ist aber viermal derselbe Ort.',
  'Die vier chemischen Elemente Yttrium, Ytterbium, Terbium und Erbium sind alle nach Ytterby benannt, einem Dorf im Schärengarten vor Stockholm, in dessen Mine das Gestein gefunden wurde, aus dem sie stammen.',
  'Schau dir mal das Periodensystem an und such Yttrium, Ytterbium, Terbium und Erbium. Vier Elemente, die verdächtig ähnlich klingen. Kein Zufall: Alle vier tragen den Namen desselben kleinen Dorfs in Schweden.

## Ein schwarzer Stein neben der Mine

Ytterby liegt auf der Insel Resarö im Schärengarten vor Stockholm. In der Mine dort baute man laut der Universität Stockholm im 18. und 19. Jahrhundert Feldspat ab, einen Rohstoff für Glas und Porzellan.

1789 fand der Armeeleutnant Carl Axel Arrhenius dort einen ungewöhnlich schweren schwarzen Stein. Laut RSC Education war er damals 30 Jahre alt. Den Stein bekam der Chemiker Johan Gadolin, und der stellte fest, dass fast 40 Prozent davon aus etwas Neuem bestanden. Er nannte es eine „seltene Erde“. Das Oxid, das er isolierte, hieß Yttria. Es war laut der Universität Stockholm die erste bekannte Verbindung eines Seltenerdmetalls. Das Mineral selbst heißt heute Gadolinit, nach ihm.

## Ein Ortsname, viermal zerlegt

In den Jahrzehnten danach holten Chemiker mit immer besseren Methoden weitere neue Elemente aus Gestein von Ytterby. Wie viele genau, zählen die Quellen unterschiedlich: Slate kommt auf sieben, die Universität Stockholm zählt acht auf, RSC Education sogar neun. Einig sind sich alle bei den vier, die nach dem Dorf benannt sind. Die Chemiker zerlegten den Ortsnamen einfach: Yttrium, Ytterbium, Terbium, Erbium.

Auch die übrigen blieben in der Gegend. Holmium ist nach Stockholm benannt, Thulium nach Thule, einem alten Namen für Skandinavien, und Scandium nach Skandinavien selbst. Gefördert wurde in der Mine laut RSC Education bis 1933, endgültig geschlossen wurde sie 1995.

> Bonusfakt: Seltene Erden sind gar nicht selten. Laut der Universität Stockholm sind sie nur dünn verteilt und treten oft zusammen auf, was ihren Abbau schwierig macht. Heute stecken sie unter anderem in Lasern, starken Magneten und LED-Lampen.

Ein Dorf, das kaum jemand kennt, steht also viermal in jedem Periodensystem.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ytterby-four-elements', 'de', 1, 'Periodensystem-Poster', 'Periodensystem Poster', 'Ein großes Wandposter mit allen Elementen, ideal fürs Zimmer oder den Schreibtisch.'),
  ('ytterby-four-elements', 'de', 2, 'Sammlung echter Elemente in Acryl', 'Periodensystem echte Elemente Acryl Würfel', 'Kleine Proben echter Elemente in durchsichtigen Würfeln zum Anschauen und Sammeln.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ytterby-four-elements', 'de', 1, 'RSC Education: A chance find led to some of history’s most important chemical discoveries', 'https://edu.rsc.org/feature/the-most-important-village-in-chemistry/3009670.article'),
  ('ytterby-four-elements', 'de', 2, 'Stockholm University Baltic Sea Centre: BLOG: Ytterby elements: periodic table history', 'https://www.su.se/english/divisions/stockholm-university-baltic-sea-centre/stockholm-university-baltic-sea-centre/hazardous-substances/blog-ytterby-elements-periodic-table-history'),
  ('ytterby-four-elements', 'de', 3, 'Slate: Ytterby: The Tiny Swedish Island That Gave the Periodic Table Four Different Elements', 'https://www.slate.com/articles/health_and_science/elements/features/2010/blogging_the_periodic_table/ytterby_the_tiny_swedish_island_that_gave_the_periodic_table_four_different_elements.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ytterby-four-elements', 'en', 'ytterby-four-elements',
  'A small village near Stockholm gave its name to four chemical elements',
  'Yttrium, ytterbium, terbium, erbium: sounds like a tongue twister, but it is the same place four times.',
  'The four chemical elements yttrium, ytterbium, terbium and erbium are all named after Ytterby, a village in the archipelago off Stockholm whose mine produced the rock they came from.',
  'Take a look at the periodic table and find yttrium, ytterbium, terbium and erbium. Four elements that sound suspiciously alike. That is no coincidence: all four carry the name of the same small village in Sweden.

## A black rock next to the mine

Ytterby lies on the island of Resarö in the archipelago off Stockholm. According to Stockholm University, its mine was worked for feldspar in the 18th and 19th centuries, a raw material for glass and porcelain.

In 1789, army lieutenant Carl Axel Arrhenius found an unusually heavy black rock there. RSC Education says he was 30 years old at the time. The rock went to the chemist Johan Gadolin, who found that almost 40 percent of it was something new. He called it a rare earth. The oxide he isolated was named yttria, and according to Stockholm University it was the first known compound of a rare earth metal. The mineral itself is now called gadolinite, after him.

## One place name, taken apart four times

In the decades that followed, chemists with ever better methods pulled more new elements out of Ytterby rock. Sources count them differently: Slate says seven, Stockholm University lists eight, RSC Education even nine. They all agree on the four named after the village. The chemists simply chopped up the place name: yttrium, ytterbium, terbium, erbium.

The others stayed local too. Holmium is named after Stockholm, thulium after Thule, an old name for Scandinavia, and scandium after Scandinavia itself. According to RSC Education, mining went on until 1933, and the mine was closed for good in 1995.

> Bonus fact: Rare earths are not actually rare. According to Stockholm University, they are just spread thinly and often occur together, which makes mining them difficult. Today they end up in lasers, strong magnets and LED lights, among other things.

So a village hardly anyone has heard of shows up four times on every periodic table.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ytterby-four-elements', 'en', 1, 'Periodic table poster', 'periodic table poster', 'A big wall poster with every element, great for a bedroom or desk.'),
  ('ytterby-four-elements', 'en', 2, 'Real element collection in acrylic', 'periodic table real elements acrylic cubes', 'Small samples of real elements in clear cubes to look at and collect.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ytterby-four-elements', 'en', 1, 'RSC Education: A chance find led to some of history’s most important chemical discoveries', 'https://edu.rsc.org/feature/the-most-important-village-in-chemistry/3009670.article'),
  ('ytterby-four-elements', 'en', 2, 'Stockholm University Baltic Sea Centre: BLOG: Ytterby elements: periodic table history', 'https://www.su.se/english/divisions/stockholm-university-baltic-sea-centre/stockholm-university-baltic-sea-centre/hazardous-substances/blog-ytterby-elements-periodic-table-history'),
  ('ytterby-four-elements', 'en', 3, 'Slate: Ytterby: The Tiny Swedish Island That Gave the Periodic Table Four Different Elements', 'https://www.slate.com/articles/health_and_science/elements/features/2010/blogging_the_periodic_table/ytterby_the_tiny_swedish_island_that_gave_the_periodic_table_four_different_elements.html');
