-- WTFact-Fakt „Dieser Student machte 1930 seinen Uni-Abschluss, obwohl es ihn nie gab“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('george-p-burdell-fake-student', '2026-12-28T12:00:00+01:00', 'weird', '🎓', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'george-p-burdell-fake-student', 'de', 'george-p-burdell-erfundener-student',
  'Dieser Student machte 1930 seinen Uni-Abschluss, obwohl es ihn nie gab',
  'Ein Anmeldeformular zu viel, ein erfundener Name, und schon hatte Georgia Tech seinen berühmtesten Studenten.',
  'George P. Burdell bekam 1930 einen Bachelor der US-Hochschule Georgia Tech. Erfunden hatte ihn ein echter Student, der 1927 versehentlich zwei Anmeldeformulare bekommen hatte.',
  'Ed Smith wollte 1927 einfach nur an der Technischen Hochschule Georgia Tech in Atlanta studieren. Dann bekam er aus Versehen zwei Anmeldeformulare. Eins füllte er für sich aus. Das andere war zu verlockend, um es wegzuwerfen.

## Doppelte Hausaufgaben für einen Geist

Eigentlich wollte Smith seinen Schuldirektor George P. Butler anmelden, einen Fan der rivalisierenden University of Georgia. Mitten im Nachnamen bekam er kalte Füße und schrieb lieber „Burdell“. So hieß die Mutter eines Freundes vor ihrer Hochzeit.

Die Hochschule nahm beide an. Also gab Smith mit Hilfe von Freunden auch Burdells Aufgaben ab und schrieb dessen Prüfungen mit. Damit niemand Verdacht schöpfte, veränderten sie einige Antworten und die Handschrift. 1930 bekam Smith seinen Bachelor, und Burdell bekam ebenfalls einen, in Maschinenbau.

## Eingeschrieben in jeden Kurs

Mit dem Abschluss ging es erst richtig los. Generationen von Studierenden hielten Burdell am Leben. Als Georgia Tech 1969 die Anmeldung auf Computer umstellte, hackten Studierende das System und trugen ihn in jeden angebotenen Kurs ein. Zusammen waren das über 3000 Stunden in einem einzigen Quartal.

2001 tauchte er in der Online-Abstimmung des Magazins „Time“ zur Person des Jahres auf. Laut der Alumni-Vereinigung holte er über 36 Prozent der Stimmen, bevor die Redaktion ihn nach mehr als 85.000 Stimmen aus der Wertung nahm.

Auf dem Campus trägt sogar ein Laden seinen Namen. Und seit 2019 ist Burdell auch im All vertreten: Studierende ließen seinen Namen in den Satelliten Prox-1 gravieren, der mit einer Falcon Heavy startete.

> Bonus-Fakt: 1972 spendete „Burdell“ der Furman University mehrere tausend Dollar und bekam dafür eine Bronzetafel. Ein Vizepräsident der Uni sagte dazu, wenn jemand so viel zahle, um einen Mythos fortzusetzen, mache er gern mit.

Andere brauchen für so einen Lebenslauf Talent und Fleiß. Burdell reichte ein Formular.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('george-p-burdell-fake-student', 'de', 1, 'College-Sweatshirt im Retro-Look', 'College Sweatshirt Retro', 'Lässiger Pulli im Stil amerikanischer Unis.'),
  ('george-p-burdell-fake-student', 'de', 2, 'Buch über berühmte Streiche und Schwindel', 'Buch berühmte Streiche Hochstapler', 'Kurze Geschichten zum Schmökern für zwischendurch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('george-p-burdell-fake-student', 'de', 1, 'Georgia Tech Alumni Association: George P. Burdell', 'https://www.gtalumni.org/news/georgia-tech-traditions/george-p-burdell.html'),
  ('george-p-burdell-fake-student', 'de', 2, 'Georgia Tech Traditions: George P. Burdell', 'https://www.traditions.gatech.edu/gpb.html'),
  ('george-p-burdell-fake-student', 'de', 3, 'Mental Floss: Meet the Georgia Tech Graduate Who Never Existed', 'https://www.mentalfloss.com/culture/education/meet-georgia-tech-graduate-who-never-existed'),
  ('george-p-burdell-fake-student', 'de', 4, 'Newspapers.com: The Mythical Man of Georgia Tech', 'https://blog.newspapers.com/the-mythical-man-of-georgia-tech/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'george-p-burdell-fake-student', 'en', 'george-p-burdell-fake-student',
  'This student earned his college degree in 1930, even though he never existed',
  'One enrollment form too many, one made-up name, and Georgia Tech had its most famous student.',
  'George P. Burdell received a bachelor''s degree from Georgia Tech in 1930. He was made up by a real student who had accidentally been given two enrollment forms in 1927.',
  'In 1927, Ed Smith simply wanted to study at Georgia Tech in Atlanta. Then he was given two enrollment forms by mistake. He filled out one for himself. The other was too tempting to throw away.

## Double homework for a ghost

Smith''s original plan was to enroll his school principal, George P. Butler, a fan of the rival University of Georgia. Halfway through the last name he got cold feet and wrote "Burdell" instead. That was the maiden name of a friend''s mother.

The school accepted both. So Smith, with help from friends, handed in Burdell''s assignments and took his tests too. To keep anyone from getting suspicious, they changed some of the answers and the handwriting. In 1930 Smith got his bachelor''s degree, and Burdell got one as well, in mechanical engineering.

## Signed up for every class

Graduation was only the beginning. Generations of students kept Burdell alive. When Georgia Tech moved registration to computers in 1969, students hacked the system and signed him up for every class on offer. That added up to more than 3,000 hours in a single quarter.

In 2001 he showed up in Time magazine''s online poll for Person of the Year. According to the alumni association, he took more than 36 percent of the vote before the editors removed him after more than 85,000 votes.

There is even a store on campus named after him. And since 2019, Burdell has been represented in space, too: students had his name engraved on the Prox-1 satellite, which launched on a Falcon Heavy.

> Bonus fact: in 1972, "Burdell" donated several thousand dollars to Furman University and received a bronze plaque for it. A vice president of the university said that if someone wanted to pay that much to continue a myth, he was happy to cooperate.

Other people need talent and hard work for a résumé like that. Burdell just needed a form.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('george-p-burdell-fake-student', 'en', 1, 'Retro college sweatshirt', 'retro college sweatshirt', 'A relaxed sweater in classic American campus style.'),
  ('george-p-burdell-fake-student', 'en', 2, 'Book about famous pranks and hoaxes', 'book of famous pranks and hoaxes', 'Short stories that are easy to dip into.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('george-p-burdell-fake-student', 'en', 1, 'Georgia Tech Alumni Association: George P. Burdell', 'https://www.gtalumni.org/news/georgia-tech-traditions/george-p-burdell.html'),
  ('george-p-burdell-fake-student', 'en', 2, 'Georgia Tech Traditions: George P. Burdell', 'https://www.traditions.gatech.edu/gpb.html'),
  ('george-p-burdell-fake-student', 'en', 3, 'Mental Floss: Meet the Georgia Tech Graduate Who Never Existed', 'https://www.mentalfloss.com/culture/education/meet-georgia-tech-graduate-who-never-existed'),
  ('george-p-burdell-fake-student', 'en', 4, 'Newspapers.com: The Mythical Man of Georgia Tech', 'https://blog.newspapers.com/the-mythical-man-of-georgia-tech/');
