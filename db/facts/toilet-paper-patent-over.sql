-- WTFact-Fakt „Ein Patent von 1891 zeigt, wie Klopapier hängen soll: vorne über die Rolle“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('toilet-paper-patent-over', '2026-11-20T08:00:00+01:00', 'weird', '🧻', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'toilet-paper-patent-over', 'de', 'klopapier-patent-ueber-die-rolle',
  'Ein Patent von 1891 zeigt, wie Klopapier hängen soll: vorne über die Rolle',
  'Über oder unter? Beim ewigen Badezimmerstreit hat die Zeichnung des Erfinders eine ziemlich klare Meinung.',
  'Auf der Zeichnung zu Seth Wheelers Klopapier-Patent von 1891 hängt das lose Blatt vorne über die Rolle und nicht dahinter an der Wand.',
  'Es gibt Fragen, an denen WGs zerbrechen. Eine davon hängt in fast jedem Bad: Soll das lose Ende vom Klopapier vorne über die Rolle fallen oder hinten an der Wand runterhängen? Eine Antwort liegt seit 1891 beim US-Patentamt.

## Der Erfinder hat es aufgezeichnet

Seth Wheeler aus Albany im US-Bundesstaat New York meldete am 10. Juni 1891 ein Patent für eine „Wrapping or Toilet Paper Roll“ an, also eine Rolle für Pack- oder Toilettenpapier. Erteilt wurde es am 15. September 1891 unter der Nummer 459.516. Auf der ersten Abbildung steckt die Rolle in einem simplen Halter, und ein Blatt baumelt vorne darüber, bereit zum Abreißen. Das Hagley-Archiv schreibt dazu trocken, das Patent zeige das Papier klar in der „over“-Position, also so, wie es gedacht war.

Dabei ging es Wheeler eigentlich um etwas anderes. In der Patentschrift heißt es, seine Rolle lasse sich mit den einfachsten Haltern benutzen. Die bisherigen Halter seien kompliziert, störanfällig und teuer gewesen. Die Idee, Papierrollen zu perforieren, hatte Wheeler laut Hagley schon 1871 patentieren lassen.

## Ein Tweet holte die Zeichnung zurück

Berühmt wurde die Skizze erst 124 Jahre später. 2015 postete Owen Williams ein Bild davon auf Twitter. Sein Kommentar: Das Patent sollte den Streit „over vs under“ beenden. Laut ScienceAlert griff danach die Huffington Post das Bild auf, und die Zeichnung machte die Runde.

Die Mehrheit liegt übrigens auf Wheelers Linie: In Umfragen unter US-Verbrauchern und Bad- und Küchenfachleuten bevorzugen laut Hagley 60 bis 70 Prozent die Variante „über“. Für „unter“ gibt es laut Wikipedia aber ein handfestes Argument: Katzen und Kleinkinder können die Rolle dann schlechter abwickeln, wenn sie mit Pfote oder Hand dagegenhauen.

> Bonusfakt: Die Kolumnistin Ann Landers schrieb 1977 über die Klopapierfrage. Laut Wikipedia sagte sie 1986, das sei ihre beliebteste Kolumne gewesen, mit 15.000 Leserbriefen.

Der Erfinder hat also längst abgestimmt, schwarz auf weiß und natürlich auf Papier.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('toilet-paper-patent-over', 'de', 1, 'Freistehender Toilettenpapierhalter', 'Toilettenpapierhalter freistehend', 'Ein Ständer für Klorollen, der ohne Bohren auskommt und Ersatzrollen gleich mit aufnimmt.'),
  ('toilet-paper-patent-over', 'de', 2, 'Buch über kuriose Erfindungen und Patente', 'Buch kuriose Erfindungen Patente', 'Ein unterhaltsames Sachbuch über schräge Ideen, die es wirklich bis zum Patentamt geschafft haben.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('toilet-paper-patent-over', 'de', 1, 'Google Patents: US459516A - Wrapping or tolier paper roll', 'https://patents.google.com/patent/US459516A/en'),
  ('toilet-paper-patent-over', 'de', 2, 'Hagley: Toilet Paper - The Great Debate!', 'https://www.hagley.org/node/479'),
  ('toilet-paper-patent-over', 'de', 3, 'ScienceAlert: 124-Year-Old Patent Reveals The Proper Way to Use Toilet Paper', 'https://www.sciencealert.com/toilet-paper-over-or-under-124-year-old-patent-proper-use'),
  ('toilet-paper-patent-over', 'de', 4, 'Wikipedia: Toilet paper orientation', 'https://en.wikipedia.org/wiki/Toilet_paper_orientation');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'toilet-paper-patent-over', 'en', 'toilet-paper-patent-over-the-roll',
  'An 1891 patent shows how toilet paper should hang: over the roll',
  'Over or under? In the never-ending bathroom debate, the inventor''s drawing has a pretty clear opinion.',
  'In the drawing for Seth Wheeler''s 1891 toilet paper patent, the loose sheet hangs over the front of the roll, not behind it against the wall.',
  'Some questions can break up a shared flat. One of them hangs in almost every bathroom: should the loose end of the toilet paper fall over the front of the roll or hang down behind it against the wall? One answer has been sitting at the US Patent Office since 1891.

## The inventor drew it

On June 10, 1891, Seth Wheeler of Albany, New York, filed a patent for a "Wrapping or Toilet Paper Roll". It was granted on September 15, 1891, as patent number 459,516. In the first figure, the roll sits in a simple holder with a sheet dangling over the front, ready to be torn off. The Hagley archive puts it bluntly: the patent clearly shows the paper in an "over" position, the way it was meant to be used.

Wheeler was actually focused on something else. The patent text says his roll can be used on the simplest holders. The existing holders, it complains, were complicated, easily broken and expensive. According to Hagley, Wheeler had already patented the idea of perforating a roll of paper back in 1871.

## A tweet brought the drawing back

The sketch only got famous 124 years later. In 2015, Owen Williams posted a picture of it on Twitter. His take: the patent should settle the "over vs under" debate. According to ScienceAlert, the Huffington Post then picked up the image, and the drawing made the rounds.

Most people side with Wheeler''s drawing, by the way. In surveys of US consumers and bath and kitchen specialists, 60 to 70 percent prefer "over", Hagley reports. But Wikipedia lists a solid argument for "under": cats and toddlers have a harder time unrolling the paper when they bat at the roll.

> Bonus fact: Advice columnist Ann Landers wrote about the toilet paper question in 1977. According to Wikipedia, she said in 1986 that it was her most popular column ever, drawing 15,000 letters.

So the inventor cast his vote long ago, in black and white and, of course, on paper.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('toilet-paper-patent-over', 'en', 1, 'Freestanding toilet paper holder', 'freestanding toilet paper holder', 'A stand for toilet rolls that needs no drilling and holds spare rolls too.'),
  ('toilet-paper-patent-over', 'en', 2, 'Book about weird inventions and patents', 'book weird inventions patents', 'A fun read about odd ideas that actually made it all the way to the patent office.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('toilet-paper-patent-over', 'en', 1, 'Google Patents: US459516A - Wrapping or tolier paper roll', 'https://patents.google.com/patent/US459516A/en'),
  ('toilet-paper-patent-over', 'en', 2, 'Hagley: Toilet Paper - The Great Debate!', 'https://www.hagley.org/node/479'),
  ('toilet-paper-patent-over', 'en', 3, 'ScienceAlert: 124-Year-Old Patent Reveals The Proper Way to Use Toilet Paper', 'https://www.sciencealert.com/toilet-paper-over-or-under-124-year-old-patent-proper-use'),
  ('toilet-paper-patent-over', 'en', 4, 'Wikipedia: Toilet paper orientation', 'https://en.wikipedia.org/wiki/Toilet_paper_orientation');
