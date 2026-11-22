-- WTFact-Fakt „Katzen schmecken Süßes nicht, weil in einem ihrer Gene 247 Bausteine fehlen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('cats-cannot-taste-sweet', '2026-11-24T08:00:00+01:00', 'animals', '🐱', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'cats-cannot-taste-sweet', 'de', 'katzen-schmecken-nichts-suesses',
  'Katzen schmecken Süßes nicht, weil in einem ihrer Gene 247 Bausteine fehlen',
  'Zuckerwasser oder normales Wasser? Deiner Katze ist das ziemlich egal, und schuld ist ein kaputtes Gen.',
  'Im Gen Tas1r2, das einen Teil des Süß-Rezeptors bauen soll, fehlen bei Katzen 247 Basenpaare, deshalb schmecken sie Süßes nicht so wie wir.',
  'Stell deiner Katze ein Schälchen Zuckerwasser und eins mit normalem Wasser hin. Nach Berichten, die Scientific American zitiert, zeigt sie dabei keine Vorliebe. Das ist keine Sturheit, das ist Genetik.

## Ein Rezeptor aus zwei Teilen

Damit wir Süßes schmecken, brauchen wir einen Rezeptor, der aus zwei gekoppelten Proteinen besteht. Ihre Baupläne stecken in zwei Genen: Tas1r2 und Tas1r3. Fehlt einer der beiden Teile, kann der Süß-Sensor nicht richtig arbeiten.

Genau das ist bei Katzen passiert. Ein Team vom Monell Chemical Senses Center in Philadelphia, darunter die Molekulargenetikerin Xia Li und der Biochemiker Joseph Brand, hat es 2005 in der Fachzeitschrift PLOS Genetics beschrieben. Im Gen Tas1r2 der Hauskatze fehlen 247 Basenpaare. Dadurch verrutscht der Bauplan und enthält vorzeitige Stoppsignale. Übrig bleibt ein sogenanntes Pseudogen, das kein brauchbares Protein mehr liefert. Tas1r3 dagegen ist bei Katzen intakt.

Li nannte so ein Pseudogen „eine Art molekulares Fossil“: Es hat vermutlich einmal ein funktionierendes Protein codiert, tut das aber nicht mehr.

## Auch Tiger und Geparden gehen leer aus

Das Team untersuchte nicht nur Hauskatzen. Auch ein Tiger und ein Gepard hatten genau dieselbe Lücke im Gen. Laut Phys.org spricht das dafür, dass der Defekt in der ganzen Katzenfamilie verbreitet ist. Hyänen und Mangusten, nahe Verwandte der Katzen und ebenfalls Fleischfresser, haben das Süß-Gen laut Scientific American dagegen noch.

Für reine Fleischfresser ist der Verlust offenbar zu verschmerzen. Dafür können Katzen laut Scientific American ATP schmecken, einen Stoff, der die Anwesenheit von Fleisch verrät. Ganz absolut ist die Sache allerdings nicht: Brand sagte, manche Katzen könnten hohe Zuckerkonzentrationen vielleicht doch wahrnehmen. Das sei aber „sehr selten“ und noch nicht verstanden. Berichte über Katzen, die Eis fressen oder Marshmallows jagen, gibt es nämlich auch.

> Bonusfakt: Katzen sind mit dem kaputten Süß-Gen nicht allein. Laut Scientific American fehlt es auch Hühnern.

Das Wort „Naschkatze“ ist also biologisch gesehen ein ziemlich schlechter Witz.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('cats-cannot-taste-sweet', 'de', 1, 'Katzenspielzeug Federangel', 'Katzenangel Federspielzeug', 'Eine Spielangel mit Federn, die den Jagdtrieb von Katzen anspricht.'),
  ('cats-cannot-taste-sweet', 'de', 2, 'Sachbuch über Katzenverhalten', 'Buch Katzenverhalten verstehen', 'Erklärt verständlich, wie Katzen wahrnehmen, kommunizieren und ticken.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('cats-cannot-taste-sweet', 'de', 1, 'Scientific American: Strange but True: Cats Cannot Taste Sweets', 'https://www.scientificamerican.com/article/strange-but-true-cats-cannot-taste-sweets/'),
  ('cats-cannot-taste-sweet', 'de', 2, 'PLOS Genetics: Pseudogenization of a Sweet-Receptor Gene Accounts for Cats'' Indifference toward Sugar', 'https://journals.plos.org/plosgenetics/article/info%3Adoi%2F10.1371%2Fjournal.pgen.0010003'),
  ('cats-cannot-taste-sweet', 'de', 3, 'Phys.org: Study: Cats cannot taste sweets', 'https://phys.org/news/2005-07-cats-sweets.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'cats-cannot-taste-sweet', 'en', 'cats-cannot-taste-sweet',
  'Cats can''t taste sweetness because one of their genes is missing 247 building blocks',
  'Sugar water or plain water? Your cat doesn''t really care, and a broken gene is to blame.',
  'In cats, the gene Tas1r2, which should build part of the sweet receptor, is missing 247 base pairs, so they don''t taste sweetness the way we do.',
  'Put out a bowl of sugar water and a bowl of plain water for your cat. Going by anecdotal reports cited by Scientific American, it shows no preference. That''s not stubbornness, that''s genetics.

## A receptor made of two parts

To taste sweetness, we need a receptor made of two coupled proteins. Their blueprints sit in two genes: Tas1r2 and Tas1r3. If one of the two parts is missing, the sweet sensor can''t work properly.

That is exactly what happened in cats. A team at the Monell Chemical Senses Center in Philadelphia, including molecular geneticist Xia Li and biochemist Joseph Brand, described it in 2005 in the journal PLOS Genetics. In the domestic cat, the Tas1r2 gene is missing 247 base pairs. That shifts the blueprint and introduces premature stop signals. What''s left is a so-called pseudogene that no longer produces a usable protein. Tas1r3, on the other hand, is intact in cats.

Li called this kind of pseudogene "somewhat like a molecular fossil": it presumably once coded for a working protein, but no longer does.

## Tigers and cheetahs miss out too

The team didn''t only look at house cats. A tiger and a cheetah had exactly the same gap in the gene. According to Phys.org, that suggests the defect is common across the whole cat family. Hyenas and mongooses, close relatives of cats and meat-eaters as well, still have the sweet gene, according to Scientific American.

For pure carnivores, the loss is apparently no big deal. Instead, cats can taste ATP, according to Scientific American, a substance that signals the presence of meat. It isn''t completely absolute, though: Brand said some cats might be able to detect high sugar concentrations after all. But that is "very rare" and not yet understood. There are also reports of cats eating ice cream or chasing marshmallows.

> Bonus fact: Cats aren''t alone with their broken sweet gene. According to Scientific American, chickens lack it too.

Whatever cats were born with, it definitely wasn''t a sweet tooth.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('cats-cannot-taste-sweet', 'en', 1, 'Feather wand cat toy', 'feather wand cat toy', 'A wand with feathers that appeals to a cat''s hunting instinct.'),
  ('cats-cannot-taste-sweet', 'en', 2, 'Book about cat behavior', 'book understanding cat behavior', 'Explains in plain language how cats perceive, communicate and think.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('cats-cannot-taste-sweet', 'en', 1, 'Scientific American: Strange but True: Cats Cannot Taste Sweets', 'https://www.scientificamerican.com/article/strange-but-true-cats-cannot-taste-sweets/'),
  ('cats-cannot-taste-sweet', 'en', 2, 'PLOS Genetics: Pseudogenization of a Sweet-Receptor Gene Accounts for Cats'' Indifference toward Sugar', 'https://journals.plos.org/plosgenetics/article/info%3Adoi%2F10.1371%2Fjournal.pgen.0010003'),
  ('cats-cannot-taste-sweet', 'en', 3, 'Phys.org: Study: Cats cannot taste sweets', 'https://phys.org/news/2005-07-cats-sweets.html');
