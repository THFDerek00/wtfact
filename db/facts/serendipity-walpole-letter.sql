-- WTFact-Fakt „Das Wort „Serendipity“ wurde 1754 in einem Brief erfunden, inspiriert von einem Märchen, das der Erfinder des Worts albern fand“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('serendipity-walpole-letter', '2026-11-10T12:00:00+01:00', 'language', '🔍', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'serendipity-walpole-letter', 'de', 'serendipitaet-in-einem-brief-erfunden',
  'Das Wort „Serendipity“ wurde 1754 in einem Brief erfunden, inspiriert von einem Märchen, das der Erfinder des Worts albern fand',
  'Die meisten Wörter haben keinen bekannten Erfinder. Dieses hat ein Datum, einen Brief und ein Maultier, das auf einem Auge blind war.',
  'Horace Walpole prägte das Wort „Serendipity“ in einem Brief vom 28. Januar 1754, benannt nach „Die drei Prinzen von Serendip“, einem Märchen, das er „albern“ nannte.',
  'Die meisten Wörter entstehen langsam, und niemand weiß, wer sie zuerst gesagt hat. Bei „Serendipity“ ist das anders: Das Wort hat einen Geburtstag. Am 28. Januar 1754 erfand der englische Schriftsteller Horace Walpole es in einem Brief und erklärte gleich mit, was er damit meinte.

## Ein Brief, ein Wappen und ein Glücksfund

Walpole schrieb an Sir Horace Mann, einen britischen Diplomaten in Florenz. Boston Magazine weist darauf hin, dass das nicht der gleichnamige US-Bildungsreformer ist und dass die beiden sich 45 Jahre lang Briefe schrieben. Laut der Paris Review beschrieb Walpole in dem Brief, wie er eine Verbindung zwischen den Familien Medici und Capello gefunden hatte, indem er die Wappen in einem alten Buch venezianischer Wappen durchsah.

Dann kam der berühmte Satz, sinngemäß: „Diese Entdeckung ist tatsächlich fast von der Art, die ich Serendipity nenne, ein sehr ausdrucksstarkes Wort.“

## Die Prinzen, die ständig etwas fanden

Die Idee hatte Walpole aus „Die drei Prinzen von Serendip“, einem Märchen, das er selbst „albern“ nannte. Wie Merriam-Webster ihn zitiert, machten die Prinzen ständig Entdeckungen, durch Zufall und Scharfsinn, von Dingen, nach denen sie gar nicht gesucht hatten. Serendip ist ein alter Name für Sri Lanka. Der Duden nennt es den arabisch-persischen Namen für Ceylon.

Walpole lieferte sogar ein Beispiel aus der Geschichte: Die Prinzen schlossen, dass vor Kurzem ein Maultier, das auf dem rechten Auge blind war, denselben Weg entlanggezogen war, weil das Gras nur auf der linken Seite abgefressen war. Zufall plus scharfer Verstand, das ist das ganze Konzept.

## Ein langsamer Start

Für ein Wort mit Geburtstag ließ sich Serendipity viel Zeit. Laut Merriam-Webster wurde es bis ins 20. Jahrhundert kaum benutzt, und der früheste Beleg für das Adjektiv „serendipitous“ stammt von 1910. Walpole selbst hat das Adjektiv offenbar nie verwendet.

Auch das Deutsche hat sich das Wort geliehen: Der Duden führt „Serendipität“ für eine bedeutende Entdeckung, nach der man eigentlich gar nicht gesucht hat, und markiert es als bildungs- und fachsprachlich.

> Bonusfakt: Laut Merriam-Webster ist das Märchen, das Walpole gelesen hatte, eine Bearbeitung des persischen Gedichts „Hasht-Bihisht“.

Ziemlich passend: Das Wort für glückliche Zufälle stammt aus einer Geschichte, die der Erfinder des Worts selbst albern fand.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('serendipity-walpole-letter', 'de', 1, 'Die drei Prinzen von Serendip (Buch)', 'Die drei Prinzen von Serendip Buch', 'Das alte Märchen von drei reisenden Prinzen zum Selberlesen.'),
  ('serendipity-walpole-letter', 'de', 2, 'Buch über Wortherkunft', 'Buch Wortherkunft Etymologie', 'Sammelt überraschende Geschichten hinter ganz alltäglichen Wörtern.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('serendipity-walpole-letter', 'de', 1, 'Merriam-Webster: The Invention of ''Serendipity''', 'https://merriam-webster.com/wordplay/happy-birthday-serendipity'),
  ('serendipity-walpole-letter', 'de', 2, 'The Paris Review: The Invention of Serendipity', 'https://www.theparisreview.org/blog/2016/01/28/the-invention-of-serendipity/'),
  ('serendipity-walpole-letter', 'de', 3, 'Boston Magazine: TBT: When the Word ‘Serendipity’ Was Coined', 'https://www.bostonmagazine.com/news/2016/01/28/horace-mann-serendipity/'),
  ('serendipity-walpole-letter', 'de', 4, 'Duden: Serendipität', 'https://www.duden.de/rechtschreibung/Serendipitaet');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'serendipity-walpole-letter', 'en', 'serendipity-invented-in-a-letter',
  'The word "serendipity" was invented in a letter in 1754, inspired by a fairy tale the word''s inventor called silly',
  'Most words have no known inventor. This one has a date, a letter and a mule that was blind in one eye.',
  'Horace Walpole coined the word "serendipity" in a letter dated January 28, 1754, naming it after "The Three Princes of Serendip", a tale he called "a silly fairy tale".',
  'Most words grow slowly and nobody knows who said them first. "Serendipity" is different: it has a birthday. On January 28, 1754, the English writer Horace Walpole made it up in a letter, and he explained right there what he meant by it.

## A letter, a coat of arms and a lucky find

Walpole was writing to Sir Horace Mann, a British diplomat in Florence. Boston Magazine points out that this is not the American education reformer of the same name, and that the two men wrote to each other for 45 years. According to the Paris Review, Walpole described in the letter how he had found a link between the Medici and Capello families by checking the coats of arms in an old book of Venetian arms.

Then came the famous line: "This discovery, indeed, is almost of that kind which I call Serendipity, a very expressive word."

## The princes who kept finding things

Walpole got the idea from "The Three Princes of Serendip", which he himself called "a silly fairy tale". As Merriam-Webster quotes him, the princes "were always making discoveries, by accidents and sagacity, of things which they were not in quest of". Serendip is an old name for Sri Lanka. Duden describes it as the Arabic-Persian name for Ceylon.

Walpole even gave an example from the story: the princes worked out that a mule blind in its right eye had recently travelled the same road, because the grass had only been eaten on the left side. Chance plus a sharp mind, that''s the whole concept.

## A slow start

For a word with a birthday, serendipity took its time. Merriam-Webster says it was rarely used until the 20th century, and the earliest evidence for the adjective "serendipitous" is from 1910. Walpole apparently never used that one himself.

German borrowed the word as well: Duden lists "Serendipität" for an important discovery you weren''t actually looking for, marked as educated or technical language.

> Bonus fact: According to Merriam-Webster, the fairy tale Walpole read is an adaptation of the Persian poem "Hasht-Bihisht".

Fitting, really: the go-to word for lucky accidents comes from a story that the word''s own inventor called silly.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('serendipity-walpole-letter', 'en', 1, 'The Three Princes of Serendip book', 'The Three Princes of Serendip book', 'The classic tale of three travelling princes, retold for today''s readers.'),
  ('serendipity-walpole-letter', 'en', 2, 'Etymology book on word origins', 'etymology book word origins', 'Collects the surprising backstories of everyday words.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('serendipity-walpole-letter', 'en', 1, 'Merriam-Webster: The Invention of ''Serendipity''', 'https://merriam-webster.com/wordplay/happy-birthday-serendipity'),
  ('serendipity-walpole-letter', 'en', 2, 'The Paris Review: The Invention of Serendipity', 'https://www.theparisreview.org/blog/2016/01/28/the-invention-of-serendipity/'),
  ('serendipity-walpole-letter', 'en', 3, 'Boston Magazine: TBT: When the Word ‘Serendipity’ Was Coined', 'https://www.bostonmagazine.com/news/2016/01/28/horace-mann-serendipity/'),
  ('serendipity-walpole-letter', 'en', 4, 'Duden: Serendipität', 'https://www.duden.de/rechtschreibung/Serendipitaet');
