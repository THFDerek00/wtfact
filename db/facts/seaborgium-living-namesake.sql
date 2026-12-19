-- WTFact-Fakt „Dieses Element wurde nach einem Mann benannt, der noch lebte, und er fand das besser als den Nobelpreis“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('seaborgium-living-namesake', '2026-12-26T16:00:00+01:00', 'science', '⚛️', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'seaborgium-living-namesake', 'de', 'seaborgium-element-lebender-namensgeber',
  'Dieses Element wurde nach einem Mann benannt, der noch lebte, und er fand das besser als den Nobelpreis',
  'Die meisten Forschenden bekommen höchstens eine Gedenktafel. Glenn Seaborg bekam zu Lebzeiten einen Platz im Periodensystem.',
  'Element 106 heißt Seaborgium und war das erste chemische Element, das nach einem lebenden Menschen benannt wurde: dem Chemiker Glenn Seaborg.',
  'Curium, Einsteinium, Bohrium: Viele Elemente tragen die Namen berühmter Forschender. Bei Glenn Seaborg kam diese Ehre aber zu einem besonderen Zeitpunkt: Er lebte noch.

## Ein Element für einen Lebenden

Element 106 wurde 1974 im Lawrence Berkeley Laboratory in Kalifornien erzeugt, von einem Team aus Berkeley und Livermore unter der Leitung von Kenneth Hulet und Albert Ghiorso. Laut UC Berkeley gehörte Seaborg selbst zu diesem Team. 1994 verkündete Hulet den Namen: Seaborgium, nach Glenn Seaborg. Laut Berkeley Lab war es das erste Element, das nach einem lebenden Menschen benannt wurde.

Seaborg war begeistert, und er wusste, wovon er sprach: Den Nobelpreis für Chemie hatte er 1951 bekommen. „Das ist die größte Ehre, die mir je zuteilwurde, sogar besser, glaube ich, als den Nobelpreis zu gewinnen“, sagte er laut Berkeley Lab. Offiziell wurde der Name aber erst 1997, denn um die Namen mehrerer neuer Elemente wurde jahrelang gestritten, schreibt die Royal Society of Chemistry.

## Der Mann mit den zehn Elementen

Seaborg hatte sich die Ehre verdient. Laut der Royal Society of Chemistry war er an der Entdeckung von zehn Elementen beteiligt. UC Berkeley nennt unter anderem Plutonium, Americium, Curium, Berkelium und Californium. Den Namen Plutonium, nach Pluto, schlug er selbst vor.

Sein eigenes Element macht es einem allerdings nicht leicht, es zu bewundern. Das langlebigste bekannte Isotop von Seaborgium hat laut der Royal Society of Chemistry eine Halbwertszeit von nur etwa 14 Minuten. Seaborg starb am 25. Februar 1999 im Alter von 86 Jahren.

> Bonus-Fakt: Das Wissenschaftsmagazin Discover scherzte laut Make im Januar 1998, Seaborg könne Post bekommen, deren Adresse nur aus Elementnamen besteht: Seaborgium, Lawrencium, Berkelium, Californium, Americium. Also Seaborg, Lawrence Berkeley Laboratory, Berkeley, Kalifornien, USA. Nur die Postleitzahl hätte man laut Make wohl noch gebraucht.

Andere bekommen zum Abschied eine goldene Uhr. Seaborg bekam ein Kästchen im Periodensystem.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('seaborgium-living-namesake', 'de', 1, 'Periodensystem als Poster', 'Periodensystem Poster groß', 'Ein großes Poster mit allen Elementen, schön für Schreibtisch oder Zimmerwand.'),
  ('seaborgium-living-namesake', 'de', 2, 'Buch über die Geschichte der chemischen Elemente', 'Buch Geschichte chemische Elemente Periodensystem', 'Erzählt, wie die Elemente entdeckt wurden und woher ihre Namen kommen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('seaborgium-living-namesake', 'de', 1, 'Berkeley Lab: Seaborgium: Element 106 Named in Honor of Glenn T. Seaborg, LBL''s Associate Director at Large', 'https://www2.lbl.gov/Science-Articles/Research-Review/Magazine/1994/seaborgium-mag.html'),
  ('seaborgium-living-namesake', 'de', 2, 'UC Berkeley: Science Giant Glenn Seaborg, 1912-1999', 'https://newsarchive.berkeley.edu/news/berkeleyan/1999/0303/seaborg.html'),
  ('seaborgium-living-namesake', 'de', 3, 'UC Berkeley: Chemist Glenn Seaborg finally gets his element', 'https://newsarchive.berkeley.edu/news/media/releases/97legacy/seaborgium.html'),
  ('seaborgium-living-namesake', 'de', 4, 'Royal Society of Chemistry: Seaborgium', 'https://www.rsc.org/globalassets/14-campaigns/m/c19/iypt-elements/pdf/106-seaborgium.pdf'),
  ('seaborgium-living-namesake', 'de', 5, 'Make: Glenn Seaborg''s old mailing address', 'https://makezine.com/article/science/glenn-seaborgs-old-mailing-address/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'seaborgium-living-namesake', 'en', 'seaborgium-living-namesake',
  'This element was named after a man who was still alive, and he liked it better than his Nobel Prize',
  'Most researchers get a plaque at best. Glenn Seaborg got a spot on the periodic table while he was still alive.',
  'Element 106 is called seaborgium, and it was the first chemical element named after a living person: chemist Glenn Seaborg.',
  'Curium, einsteinium, bohrium: lots of elements carry the names of famous scientists. With Glenn Seaborg, the honor came at an unusual moment: he was still alive.

## An element for a living man

Element 106 was created in 1974 at the Lawrence Berkeley Laboratory in California by a team from Berkeley and Livermore led by Kenneth Hulet and Albert Ghiorso. According to UC Berkeley, Seaborg himself was part of that team. In 1994, Hulet announced the name: seaborgium, after Glenn Seaborg. According to Berkeley Lab, it was the first element named for a living person.

Seaborg was thrilled, and he knew what he was talking about: he had won the 1951 Nobel Prize in Chemistry. "This is the greatest honor ever bestowed upon me, even better, I think, than winning the Nobel Prize," he said, according to Berkeley Lab. The name only became official in 1997, though, because the names of several new elements were disputed for years, the Royal Society of Chemistry writes.

## The man with ten elements

Seaborg had earned it. According to the Royal Society of Chemistry, he co-discovered ten elements. UC Berkeley lists plutonium, americium, curium, berkelium and californium among them. He also proposed the name plutonium himself, after Pluto.

His own element doesn''t make it easy to admire, though. According to the Royal Society of Chemistry, the longest-lived known isotope of seaborgium has a half-life of only about 14 minutes. Seaborg died on February 25, 1999, at the age of 86.

> Bonus fact: according to Make, Discover magazine joked in January 1998 that Seaborg could receive mail addressed only in element names: seaborgium, lawrencium, berkelium, californium, americium. In other words: Seaborg, Lawrence Berkeley Laboratory, Berkeley, California, USA. Make adds that you would probably still have needed the zip code.

Other people retire with a gold watch. Seaborg got a box on the periodic table.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('seaborgium-living-namesake', 'en', 1, 'Periodic table poster', 'periodic table poster large', 'A large poster with every element, great for a desk or bedroom wall.'),
  ('seaborgium-living-namesake', 'en', 2, 'Book on the history of the chemical elements', 'book history chemical elements periodic table', 'Tells how the elements were discovered and where their names come from.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('seaborgium-living-namesake', 'en', 1, 'Berkeley Lab: Seaborgium: Element 106 Named in Honor of Glenn T. Seaborg, LBL''s Associate Director at Large', 'https://www2.lbl.gov/Science-Articles/Research-Review/Magazine/1994/seaborgium-mag.html'),
  ('seaborgium-living-namesake', 'en', 2, 'UC Berkeley: Science Giant Glenn Seaborg, 1912-1999', 'https://newsarchive.berkeley.edu/news/berkeleyan/1999/0303/seaborg.html'),
  ('seaborgium-living-namesake', 'en', 3, 'UC Berkeley: Chemist Glenn Seaborg finally gets his element', 'https://newsarchive.berkeley.edu/news/media/releases/97legacy/seaborgium.html'),
  ('seaborgium-living-namesake', 'en', 4, 'Royal Society of Chemistry: Seaborgium', 'https://www.rsc.org/globalassets/14-campaigns/m/c19/iypt-elements/pdf/106-seaborgium.pdf'),
  ('seaborgium-living-namesake', 'en', 5, 'Make: Glenn Seaborg''s old mailing address', 'https://makezine.com/article/science/glenn-seaborgs-old-mailing-address/');
