-- WTFact-Fakt „Mendelejew sagte Gallium voraus, bevor es jemand fand, und erklärte dem Entdecker dann, er habe falsch gemessen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('gallium-mendeleev-density', '2026-11-10T16:00:00+01:00', 'science', '🧪', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'gallium-mendeleev-density', 'de', 'mendelejew-korrigierte-gallium-entdecker',
  'Mendelejew sagte Gallium voraus, bevor es jemand fand, und erklärte dem Entdecker dann, er habe falsch gemessen',
  'Der Erfinder des Periodensystems war sich seiner Lücke so sicher, dass er den Mann korrigierte, der das echte Metall in den Händen hielt.',
  'Mendelejew sagte die Dichte des damals unbekannten Elements Gallium voraus, und als der Entdecker andere Werte veröffentlichte, beharrte er darauf, dass dieser falsch gemessen habe; der Entdecker korrigierte sich später, und seine neuen Werte gaben Mendelejew recht.',
  'Stell dir vor, du beschreibst ein Metall, das noch nie jemand gesehen hat, und sagst danach dem Mann, der es tatsächlich gefunden hat, dass er falsch gemessen hat. Ungefähr das hat Dmitri Mendelejew mit Gallium gemacht.

## Eine Lücke im System

1869 stellte Mendelejew sein berühmtes Periodensystem auf. Er sortierte nicht nur die bekannten Elemente, sondern ließ Lücken für solche, die noch niemand gefunden hatte. Laut dem Science Learning Hub sagte er eines davon 1871 voraus und nannte es „Eka-Aluminium“. Er rechnete sogar damit, dass man es per Spektroskopie entdecken würde, also über das Licht, das es abgibt.

Die Royal Society of Chemistry schreibt, Mendelejew habe für das fehlende Element eine Atommasse von etwa 68 und eine Dichte von 5,9 g/cm³ vorhergesagt. 1875 entdeckte Paul-Émile Lecoq de Boisbaudran in Paris das Gallium, nachdem er im Spektrum einer Zinkprobe eine neue violette Linie bemerkt hatte. Also tatsächlich per Spektroskopie.

## „Du hast falsch gemessen“

Dann wurde es unangenehm. Wie Sam Kean in Slate erzählt, behauptete Mendelejew ohne viel Beleg, Lecoq de Boisbaudran müsse sich bei Atommasse und Dichte des Galliums vermessen haben. Der Entdecker musste später eine Korrektur veröffentlichen und seine Werte so ändern, dass sie Mendelejew recht gaben. Heute gibt die Royal Society of Chemistry die Dichte von Gallium mit 5,91 g/cm³ an, fast genau die Vorhersage. Slate nennt das den ersten großen Test für das Periodensystem, weniger als ein Jahrzehnt nach seinem Erscheinen.

## Ein Metall für Streiche

Gallium ist auch sonst ein schräges Metall. Laut dem Science Learning Hub wird es oberhalb von 29,76 °C flüssig, also unterhalb der Körpertemperatur. Ein festes Stück kann dir deshalb in der Hand schmelzen. Darauf beruht ein klassischer Chemie-Streich: Rühr ein heißes Getränk mit einem Löffel aus Gallium um, und der Löffel verschwindet. Der Hub warnt allerdings, dass man das Ergebnis nicht trinken sollte.

> Bonusfakt: Lecoq de Boisbaudran benannte das Element nach Gallia, dem lateinischen Namen für Frankreich. Die Royal Society of Chemistry ergänzt, er habe es angeblich auch nach sich selbst benannt: „Lecoq“ heißt „der Hahn“, und Hahn heißt auf Latein „gallus“.

Gar nicht schlecht für ein Metall, das als leeres Kästchen in einer Tabelle und mit einem ziemlich sturen Chemiker angefangen hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('gallium-mendeleev-density', 'de', 1, 'Periodensystem-Poster', 'Periodensystem der Elemente Poster', 'Eine große, gut lesbare Wandtafel mit allen Elementen.'),
  ('gallium-mendeleev-density', 'de', 2, 'Periodensystem mit echten Elementproben', 'Periodensystem Elemente Sammlung echte Proben', 'Zeigt echte Proben vieler Elemente in einem Set.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('gallium-mendeleev-density', 'de', 1, 'Slate: Gallium: It Proved That Dmitri Mendeleev, Father of the Periodic Table, Wasn''t a Crackpot', 'https://www.slate.com/articles/health_and_science/elements/features/2010/blogging_the_periodic_table/gallium_it_proved_that_dmitri_mendeleev_father_of_the_periodic_table_wasnta_crackpot.html'),
  ('gallium-mendeleev-density', 'de', 2, 'Royal Society of Chemistry: Gallium - Element information, properties and uses | Periodic Table', 'https://periodic-table.rsc.org/element/31/gallium'),
  ('gallium-mendeleev-density', 'de', 3, 'Science Learning Hub: Gallium', 'https://www.sciencelearn.org.nz/resources/2849-gallium');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'gallium-mendeleev-density', 'en', 'mendeleev-corrected-gallium-discoverer',
  'Mendeleev predicted gallium before anyone found it, then told its discoverer his measurements were wrong',
  'The chemist who drew up the periodic table was so sure of his gap that he corrected the man holding the actual metal.',
  'Mendeleev forecast the density of the then-unknown element gallium, and when its discoverer published other values, Mendeleev insisted he had measured wrong; the discoverer later retracted and his new values vindicated Mendeleev.',
  'Imagine describing a metal nobody has ever seen, and then telling the person who actually found it that he measured it wrong. That''s roughly what Dmitri Mendeleev did with gallium.

## A gap in the table

In 1869, Mendeleev produced his famous periodic table. He didn''t just sort the known elements, he left gaps for ones that hadn''t been found yet. According to the Science Learning Hub, he predicted one of them in 1871 and called it "eka-aluminium". He even expected it to be discovered with spectroscopy, by the light it gives off.

The Royal Society of Chemistry writes that Mendeleev forecast an atomic weight of around 68 and a density of 5.9 g/cm³ for the missing element. In 1875, Paul-Émile Lecoq de Boisbaudran discovered gallium in Paris, after spotting a new violet line in the spectrum of some zinc. So spectroscopy it was.

## "You measured it wrong"

Then things got awkward. As Sam Kean tells it in Slate, Mendeleev argued, without much to back him up, that Lecoq de Boisbaudran must have made mistakes when measuring gallium''s weight and density. The discoverer later had to publish a retraction, changing his numbers to values that vindicated Mendeleev. Today the Royal Society of Chemistry lists gallium''s density as 5.91 g/cm³, almost exactly the forecast. Slate calls it the periodic table''s first big test, less than a decade after it appeared.

## A metal for pranks

Gallium is also just a strange metal. The Science Learning Hub notes that it turns liquid above 29.76 °C, which is below body temperature, so a solid piece can melt while it sits in your hand. That''s the basis of a classic chemistry prank: stir a hot drink with a gallium spoon and the spoon vanishes. The Hub also warns that you shouldn''t drink the result.

> Bonus fact: Lecoq de Boisbaudran named the element after Gallia, the Latin name for France. The Royal Society of Chemistry adds that he allegedly also named it after himself: "Lecoq" means "the rooster", and the Latin for rooster is "gallus".

Not bad for a metal that started out as an empty box in a table and a very stubborn chemist.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('gallium-mendeleev-density', 'en', 1, 'Periodic table poster', 'periodic table of elements poster', 'A big, readable wall chart of all the elements.'),
  ('gallium-mendeleev-density', 'en', 2, 'Periodic table element sample display', 'periodic table element collection display', 'Lets you see real samples of many elements in one set.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('gallium-mendeleev-density', 'en', 1, 'Slate: Gallium: It Proved That Dmitri Mendeleev, Father of the Periodic Table, Wasn''t a Crackpot', 'https://www.slate.com/articles/health_and_science/elements/features/2010/blogging_the_periodic_table/gallium_it_proved_that_dmitri_mendeleev_father_of_the_periodic_table_wasnta_crackpot.html'),
  ('gallium-mendeleev-density', 'en', 2, 'Royal Society of Chemistry: Gallium - Element information, properties and uses | Periodic Table', 'https://periodic-table.rsc.org/element/31/gallium'),
  ('gallium-mendeleev-density', 'en', 3, 'Science Learning Hub: Gallium', 'https://www.sciencelearn.org.nz/resources/2849-gallium');
