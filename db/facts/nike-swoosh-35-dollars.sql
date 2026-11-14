-- WTFact-Fakt „Das Nike-Logo hat 35 Dollar gekostet, entworfen von einer Studentin“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('nike-swoosh-35-dollars', '2026-11-16T16:00:00+01:00', 'brands', '👟', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nike-swoosh-35-dollars', 'de', 'nike-swoosh-35-dollar',
  'Das Nike-Logo hat 35 Dollar gekostet, entworfen von einer Studentin',
  'Der berühmte Haken war eine Auftragsarbeit für Taschengeld, und der Firmenchef fand ihn anfangs nicht mal gut.',
  'Die Designstudentin Carolyn Davidson stellte Phil Knight für den Swoosh, das heutige Nike-Logo, 35 Dollar in Rechnung.',
  'Der Swoosh ist eines der bekanntesten Logos der Welt. Bezahlt hat Nike dafür einmal 35 Dollar.

## Eine Studentin mit Nebenjob

Bevor Nike groß wurde, unterrichtete Phil Knight Buchhaltung an der Portland State University. Dort lernte er laut Nike die Designstudentin Carolyn Davidson kennen. Schon zwei Jahre vor dem Logo bot er ihr 2 Dollar pro Stunde für Diagramme und Grafiken für sein Nebengeschäft an.

Dann kam der große Auftrag. Laut ESPN sagte Knight zu ihr: „Ich hätte gern, dass du an einem Schuhstreifen arbeitest.“ Davidson zeichnete fünf oder sechs Entwürfe. Jeff Johnson, der erste Vollzeitangestellte von Nike, sah sie sich mit anderen in einem Büro in Tigard, Oregon, an. Seine Erinnerung an die Auswahl: „Am Ende ging es darum, welcher am wenigsten schlimm war.“

Davidson fand, dass der geschwungene Haken nach Bewegung aussieht. Knight war weniger begeistert: „Na ja, ich liebe es nicht“, sagte er ihr laut Nike, „aber es wird mir ans Herz wachsen.“ Davidson schickte die Rechnung über 35 Dollar.

## Vom Fußballschuh zur Weltmarke

Der erste Schuh mit dem Swoosh war 1971 ein schwarzer Fußballschuh mit weißer Sohle namens „the Nike“, gefertigt in einer Fabrik in Mexiko, für 16,95 Dollar. Laut ESPN wurde der Swoosh am 18. Juni 1971 zum ersten Mal kommerziell genutzt.

Danach ging es schnell. Beim Boston-Marathon 1972 trugen laut Nike zwei der besten US-Läufer Schuhe mit dem Haken, der erste bestätigte Auftritt bei einem großen Rennen. Knight sagte später, der Swoosh habe für Geschwindigkeit stehen sollen, „und das tat er und tut er immer noch“. Und er gab zu: „Er ist mir tatsächlich ans Herz gewachsen!“

> Bonusfakt: Ganz leer ging Davidson nicht aus. Laut ESPN schenkte Nike ihr 1983 einen goldenen Ring in Swoosh-Form mit einem Diamanten, dazu Nike-Aktien.

Für Davidson war es der Start ihrer Karriere. Laut ESPN wurde sie danach als „Logo Lady“ bekannt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nike-swoosh-35-dollars', 'de', 1, 'Buch „Shoe Dog“ von Phil Knight', 'Shoe Dog Phil Knight Buch deutsch', 'Die Erinnerungen des Nike-Gründers an die chaotischen Anfangsjahre der Firma.'),
  ('nike-swoosh-35-dollars', 'de', 2, 'Buch über Logodesign', 'Logo Design Buch', 'Zeigt, wie bekannte Logos entstehen und was ein gutes Logo ausmacht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nike-swoosh-35-dollars', 'de', 1, 'NIKE, Inc.: The Nike Swoosh Logo: From Humble Beginnings to Global Icon', 'https://about.nike.com/en/stories/nike-swoosh-logo-history'),
  ('nike-swoosh-35-dollars', 'de', 2, 'ESPN: How a college student created one of sport''s most iconic images', 'https://africa.espn.com/espn/story/_/id/16286876/how-college-student-carolyn-davidson-created-nike-swoosh');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nike-swoosh-35-dollars', 'en', 'nike-swoosh-35-dollars',
  'The Nike logo cost 35 dollars, and a student designed it',
  'That famous checkmark was a gig for pocket money, and the boss didn''t even like it at first.',
  'Design student Carolyn Davidson invoiced Phil Knight 35 dollars for the Swoosh, today''s Nike logo.',
  'The Swoosh is one of the best-known logos in the world. Nike once paid 35 dollars for it.

## A student with a side job

Before Nike made it big, Phil Knight was teaching accounting at Portland State University. According to Nike, that is where he met the design student Carolyn Davidson. Two years before the logo, he had already offered her 2 dollars an hour for charts and graphics for his side business.

Then came the big job. According to ESPN, Knight told her: "I''d like for you to work on a shoe stripe." Davidson sketched five or six options. Jeff Johnson, Nike''s first full-time employee, reviewed them with others in an office in Tigard, Oregon. His memory of the selection: "It came down to a matter of which was the least awful."

Davidson thought the curving checkmark suggested motion. Knight was less thrilled: "Well, I don''t love it," he told her, according to Nike, "but it will grow on me." Davidson sent her invoice for 35 dollars.

## From soccer cleat to global brand

The first shoe with the Swoosh, in 1971, was a black soccer cleat with a white sole called "the Nike", made in a factory in Mexico and selling for 16.95 dollars. ESPN reports that the Swoosh was first used commercially on June 18, 1971.

After that, things moved fast. At the 1972 Boston Marathon, two of the top American finishers wore shoes with the checkmark, Nike says, the first confirmed Swoosh appearance in a major race. Knight later said the Swoosh was meant to stand for speed, "which it did and still does". And he admitted: "And it did grow on me!"

> Bonus fact: Davidson did not walk away empty-handed. According to ESPN, Nike gave her a gold ring in the shape of the Swoosh with a diamond in 1983, plus Nike shares.

For Davidson, it was the start of her career. According to ESPN, she became known as the "Logo Lady".'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nike-swoosh-35-dollars', 'en', 1, 'Shoe Dog by Phil Knight', 'Shoe Dog Phil Knight book', 'The Nike founder''s memoir about the chaotic early years of the company.'),
  ('nike-swoosh-35-dollars', 'en', 2, 'Logo design book', 'logo design book', 'Shows how famous logos are made and what makes a good one.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nike-swoosh-35-dollars', 'en', 1, 'NIKE, Inc.: The Nike Swoosh Logo: From Humble Beginnings to Global Icon', 'https://about.nike.com/en/stories/nike-swoosh-logo-history'),
  ('nike-swoosh-35-dollars', 'en', 2, 'ESPN: How a college student created one of sport''s most iconic images', 'https://africa.espn.com/espn/story/_/id/16286876/how-college-student-carolyn-davidson-created-nike-swoosh');
