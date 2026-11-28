-- WTFact-Fakt „Welche Form heißt „Kiki“? 917 Menschen, 25 Sprachen, und die Mehrheit tippt auf dieselbe“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bouba-kiki-25-languages', '2026-12-01T08:00:00+01:00', 'mind', '🔷', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bouba-kiki-25-languages', 'de', 'bouba-kiki-effekt-25-sprachen',
  'Welche Form heißt „Kiki“? 917 Menschen, 25 Sprachen, und die Mehrheit tippt auf dieselbe',
  'Zwei Fantasiewörter, zwei Kritzeleien, und fast jeder ordnet sie gleich zu. Ein Test mit 917 Menschen zeigt: Das ist nicht bloß eine Eigenheit des Englischen.',
  'Die meisten Menschen nennen eine runde Form „Bouba“ und eine zackige „Kiki“, und eine Studie mit 917 Sprechern von 25 Sprachen fand diesen Effekt bei der Mehrheit, egal welche Sprache und Schrift sie nutzen.',
  'Stell dir zwei Kritzeleien vor: einen runden, weichen Klecks wie eine Wolke und einen zackigen Stern mit spitzen Ecken. Einer davon heißt „Bouba“, der andere „Kiki“. Welcher ist welcher? Du hast vermutlich keine Sekunde überlegt. Genau das ist der Witz.

## Ein Psychologe auf Teneriffa

Der Test ist fast 100 Jahre alt. Der Gestaltpsychologe Wolfgang Köhler beschrieb ihn 1929 in seinem Buch „Gestalt Psychology“, damals mit den Fantasiewörtern „baluba“ und „takete“. Laut Gizmodo probierte er ihn auf Teneriffa aus, wo vor allem Spanisch gesprochen wird. Eine echte Statistik lieferte Köhler nicht: Laut einer Fachübersicht in der Zeitschrift „i-Perception“ schrieb er nur, die meisten antworteten „ohne zu zögern“.

2001 gaben Vilayanur S. Ramachandran und Edward Hubbard dem Ganzen seinen heutigen Namen. Sie berichteten, dass rund 95 Prozent die runde Form „Bouba“ und die zackige „Kiki“ nennen. Getestet hatten sie laut Gizmodo amerikanische Studierende und Tamil-Sprecher in Indien. Die Fachübersicht merkt allerdings an, dass dieser erste Bericht weder die Zahl der Teilnehmenden noch die Methode nannte.

## Der große Test mit 25 Sprachen

Aber vielleicht ist das Ganze bloß eine Eigenheit des Englischen oder unseres Alphabets? Um das zu klären, testete ein internationales Team, darunter Aleksandra Ćwiek, Marcus Perlman und Bodo Winter, online 917 Menschen, die 25 Sprachen aus neun Sprachfamilien sprechen und zehn verschiedene Schriftsysteme nutzen, darunter Ungarisch, Japanisch, Farsi, Georgisch und Zulu. Ergebnis, 2021 veröffentlicht: Die Mehrheit zeigte den Effekt, unabhängig von Sprache und Schrift. Die Universität Birmingham nennt das den bisher stärksten Beleg dafür, dass er über Kulturen und Schriften hinweg funktioniert.

Ganz universell ist er aber nicht. Wer Rumänisch, Türkisch oder Mandarin spricht, ordnete die Wörter eher andersherum zu. Eine mögliche Erklärung: In diesen Sprachen gibt es echte Wörter, die ähnlich klingen, aber etwas anderes bedeuten. Geprüft ist das noch nicht.

> Bonusfakt: Bei Sprechern des Syuba in Nepal klappte der Test gar nicht, nur 11 von 24 Antworten passten zur erwarteten Zuordnung. Die Fachübersicht vermutet, dass die Testwörter für sie schlicht nicht nach Wörtern ihrer Sprache klangen.

Manche Forschende halten den Effekt sogar für einen Hinweis darauf, wie gesprochene Sprache entstanden sein könnte: Wenn Klang und Form zusammenpassen, versteht man ein neues Wort leichter. Spitz klingt eben spitz, in Tokio genauso wie in Tiflis.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bouba-kiki-25-languages', 'de', 1, 'Buch über optische Täuschungen und Wahrnehmung', 'Buch optische Täuschungen Wahrnehmung Gehirn', 'Viele Bilder, die zeigen, wie leicht sich das Gehirn austricksen lässt.'),
  ('bouba-kiki-25-languages', 'de', 2, 'Sachbuch über die Entstehung der Sprache', 'Sachbuch Ursprung der Sprache', 'Eine lesbare Einführung in die Frage, wie Menschen überhaupt zu Wörtern kamen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bouba-kiki-25-languages', 'de', 1, 'Gizmodo: The Bouba-Kiki Effect', 'https://gizmodo.com/the-bouba-kiki-effect-5691770'),
  ('bouba-kiki-25-languages', 'de', 2, 'i-Perception (PMC): When Does Maluma/Takete Fail? Two Key Failures and a Meta-Analysis Suggest That Phonology and Phonotactics Matter', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC5574486'),
  ('bouba-kiki-25-languages', 'de', 3, 'University of Birmingham: Which shape is the ''bouba'', and which is the ''kiki''?', 'https://www.birmingham.ac.uk/news-archive/2021/which-shape-is-the-bouba-and-which-is-the-kiki'),
  ('bouba-kiki-25-languages', 'de', 4, 'ScienceDaily: Perceptual links between sound and shape may unlock origins of spoken words', 'https://www.sciencedaily.com/releases/2021/11/211117100114.htm');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bouba-kiki-25-languages', 'en', 'bouba-kiki-effect-25-languages',
  'Which shape is "kiki"? Among 917 speakers of 25 languages, most pick the same one',
  'Two made-up words, two doodles, and almost everyone matches them the same way. A test with 917 people shows it isn''t just an English thing.',
  'Most people call a rounded shape "bouba" and a spiky one "kiki", and a study of 917 speakers of 25 languages found the effect in the majority, regardless of their language or writing system.',
  'Picture two doodles: a soft, rounded blob like a cloud and a jagged star with sharp points. One of them is called "bouba", the other "kiki". Which is which? You probably didn''t think for even a second. That''s the whole point.

## A psychologist on Tenerife

The test is almost 100 years old. Gestalt psychologist Wolfgang Köhler described it in 1929 in his book "Gestalt Psychology", back then with the made-up words "baluba" and "takete". According to Gizmodo, he tried it out on Tenerife, where people mainly speak Spanish. Köhler didn''t provide real statistics: according to a review in the journal "i-Perception", he only wrote that most people answer "without hesitation".

In 2001, Vilayanur S. Ramachandran and Edward Hubbard gave the effect its current name. They reported that about 95 percent of people call the rounded shape "bouba" and the spiky one "kiki". According to Gizmodo, they tested American college students and Tamil speakers in India. The review points out, though, that this first report gave neither the number of participants nor the method.

## The big test with 25 languages

But maybe the whole thing is just a quirk of English or of our alphabet? To find out, an international team including Aleksandra Ćwiek, Marcus Perlman and Bodo Winter ran an online test with 917 people who speak 25 languages from nine language families and use ten different writing systems, including Hungarian, Japanese, Farsi, Georgian and Zulu. The result, published in 2021: the majority showed the effect, independent of language and script. The University of Birmingham calls it the strongest evidence to date that it works across cultures and writing systems.

It isn''t fully universal, though. Speakers of Romanian, Turkish and Mandarin Chinese tended to match the words the other way round. One possible explanation: these languages have real words that sound similar but mean something else. That still has to be tested.

> Bonus fact: With speakers of Syuba in Nepal, the test didn''t work at all, with only 11 of 24 answers matching the expected pattern. The review suggests the test words simply didn''t sound like words of their language.

Some researchers even see the effect as a hint at how spoken language may have started: when sound and shape fit together, a new word is easier to understand. Spiky just sounds spiky, in Tokyo as much as in Tbilisi.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bouba-kiki-25-languages', 'en', 1, 'Optical illusions and perception book', 'optical illusions perception brain book', 'Lots of images that show how easily the brain can be tricked.'),
  ('bouba-kiki-25-languages', 'en', 2, 'Popular science book on the origin of language', 'origin of language popular science book', 'A readable introduction to how humans got to words in the first place.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bouba-kiki-25-languages', 'en', 1, 'Gizmodo: The Bouba-Kiki Effect', 'https://gizmodo.com/the-bouba-kiki-effect-5691770'),
  ('bouba-kiki-25-languages', 'en', 2, 'i-Perception (PMC): When Does Maluma/Takete Fail? Two Key Failures and a Meta-Analysis Suggest That Phonology and Phonotactics Matter', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC5574486'),
  ('bouba-kiki-25-languages', 'en', 3, 'University of Birmingham: Which shape is the ''bouba'', and which is the ''kiki''?', 'https://www.birmingham.ac.uk/news-archive/2021/which-shape-is-the-bouba-and-which-is-the-kiki'),
  ('bouba-kiki-25-languages', 'en', 4, 'ScienceDaily: Perceptual links between sound and shape may unlock origins of spoken words', 'https://www.sciencedaily.com/releases/2021/11/211117100114.htm');
