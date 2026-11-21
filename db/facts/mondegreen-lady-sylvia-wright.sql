-- WTFact-Fakt „Das Wort für falsch verstandene Liedtexte ist nach einer Lady benannt, die es nie gab“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('mondegreen-lady-sylvia-wright', '2026-11-25T16:00:00+01:00', 'language', '👂', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mondegreen-lady-sylvia-wright', 'de', 'mondegreen-lady-die-es-nie-gab',
  'Das Wort für falsch verstandene Liedtexte ist nach einer Lady benannt, die es nie gab',
  'Eine Autorin verhörte sich als Kind bei einer schottischen Ballade und erfand Jahre später ein Wort dafür: Mondegreen.',
  'Das englische Wort „Mondegreen“ für falsch verstandene Liedzeilen geht auf Sylvia Wright zurück, die als Kind in einer Ballade statt „laid him on the green“ eine „Lady Mondegreen“ hörte.',
  'Du singst seit Jahren eine Zeile mit, und dann liest du den echten Text und denkst: Moment, das heißt ganz anders? Im Deutschen nennt man so etwas einen Verhörer. Im Englischen hat es einen schöneren Namen, und der ist selbst ein Verhörer.

## Die Lady, die nie existierte

Als Kind ließ sich die amerikanische Autorin Sylvia Wright von ihrer Mutter aus einer alten Gedichtsammlung vorlesen. Darin stand eine schottische Ballade, „The Bonny Earl of Murray“. Sie handelt davon, dass der Earl getötet und danach „laid on the green“ wurde, also ins Gras gelegt. Die kleine Sylvia hörte aber: Getötet wurden der Earl und „Lady Mondegreen“.

1954 schrieb Wright darüber im „Harper''s Magazine“ den Essay „The Death of Lady Mondegreen“. Weil sich noch niemand ein Wort für solche Verhörer ausgedacht hatte, nannte sie sie einfach Mondegreens. Merriam-Webster führt das Wort heute als „ein Wort oder eine Wendung, die aus einem Verhörer entsteht, besonders bei etwas Vorgetragenem oder Gesungenem“, mit 1954 als frühestem bekannten Beleg.

## Lieber falsch als traurig

Das Schräge: Wright wusste längst, wie die Zeile wirklich lautet, und weigerte sich trotzdem. In ihrem Text malt sie aus, wie Lady Mondegreen an der Seite des Earls liegt und seine Hand hält. Ihn ganz allein sterben zu lassen, ohne dass ihm jemand die Hand hält, komme für sie nicht in Frage. Verhörer findet sie ohnehin oft besser als das Original.

An Beispielen hat sie genug. Aus „Hallowed be thy Name“ im Vaterunser, auf Deutsch „Geheiligt werde dein Name“, wird bei ihr „Harold be thy Name“, als hieße Gott Harold. Und aus „Surely goodness and mercy shall follow me“ wird „Surely Good Mrs. Murphy shall follow me“, eine nette Frau Murphy, die einem folgt.

> Bonusfakt: Laut der emeritierten Professorin Pam Peters von der Macquarie University verschwinden die meisten Mondegreens wieder, ohne die Sprache dauerhaft zu verändern, anders als Volksetymologien, die sich festsetzen können.

Lady Mondegreen hat also nie gelebt und steht trotzdem im Wörterbuch.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mondegreen-lady-sylvia-wright', 'de', 1, 'Buch über englische Wortherkunft', 'Buch Etymologie englische Wörter', 'Erklärt, woher englische Wörter und Redewendungen kommen.'),
  ('mondegreen-lady-sylvia-wright', 'de', 2, 'Karaoke-Mikrofon mit Lautsprecher', 'Karaoke Mikrofon Bluetooth Lautsprecher', 'Ein kabelloses Mikro mit eingebautem Lautsprecher zum Mitsingen von Lieblingssongs.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mondegreen-lady-sylvia-wright', 'de', 1, 'Harper''s Magazine: The Death of Lady Mondegreen', 'https://www.morrissey.unibe.ch/lecture/Wright_1954_Death_Lady_Mondegreen_harpers-1954-11.pdf'),
  ('mondegreen-lady-sylvia-wright', 'de', 2, 'Macquarie University: Please explain: What is a mondegreen?', 'https://lighthouse.mq.edu.au/article/please-explain/july-2022/Please-explain-What-is-a-mondegreen'),
  ('mondegreen-lady-sylvia-wright', 'de', 3, 'Merriam-Webster: MONDEGREENS Definition & Meaning', 'https://www.merriam-webster.com/dictionary/mondegreens'),
  ('mondegreen-lady-sylvia-wright', 'de', 4, 'Dictionary.com: What''s It Called When You Misinterpret Lyrics?', 'https://www.dictionary.com/articles/mondegreen'),
  ('mondegreen-lady-sylvia-wright', 'de', 5, 'OWAD - One Word A Day: mondegreen', 'https://owad.de/word/mondegreen');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mondegreen-lady-sylvia-wright', 'en', 'mondegreen-lady-who-never-existed',
  'The word for misheard song lyrics is named after a lady who never existed',
  'As a child, a writer misheard a Scottish ballad, and years later she coined a word for it: mondegreen.',
  'The English word "mondegreen" for misheard lyrics goes back to Sylvia Wright, who as a child heard a "Lady Mondegreen" in a ballad instead of "laid him on the green".',
  'You''ve sung along to a line for years, then you read the actual lyrics and think: wait, that''s not what it says? In German, that''s called a "Verhörer", literally a mishearing. English has a prettier name for it, and that name is itself a mishearing.

## The lady who never existed

As a child, the American writer Sylvia Wright had her mother read to her from an old collection of poems. One of them was a Scottish ballad, "The Bonny Earl of Murray". It tells how the earl was slain and then "laid on the green", meaning laid down on the grass. But little Sylvia heard something else: the ones slain were the earl and "Lady Mondegreen".

In 1954, Wright wrote about it in Harper''s Magazine in an essay called "The Death of Lady Mondegreen". Since no one had come up with a word for these mishearings yet, she simply called them mondegreens. Today Merriam-Webster defines the word as "a word or phrase that results from a mishearing especially of something recited or sung", with 1954 as its first known use.

## Better wrong than sad

The odd part: Wright knew perfectly well what the line really said and refused to accept it anyway. In her essay she pictures Lady Mondegreen lying at the earl''s side, holding his hand. Leaving him to die all alone, without anyone to hold his hand, was out of the question for her. Mishearings, she argues, are often better than the original.

She has plenty of examples. "Hallowed be thy Name" from the Lord''s Prayer becomes, in her essay, "Harold be thy Name", as if God were called Harold. And "Surely goodness and mercy shall follow me" turns into "Surely Good Mrs. Murphy shall follow me", a kind Mrs. Murphy tagging along.

> Bonus fact: According to Emeritus Professor Pam Peters of Macquarie University, most mondegreens disappear again without changing the language for good, unlike folk etymologies, which can stick.

So Lady Mondegreen never lived, yet she made it into the dictionary.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mondegreen-lady-sylvia-wright', 'en', 1, 'Book on English word origins', 'English etymology word origins book', 'Explains where English words and phrases come from.'),
  ('mondegreen-lady-sylvia-wright', 'en', 2, 'Karaoke microphone with speaker', 'karaoke microphone bluetooth speaker', 'A wireless mic with a built-in speaker for singing along to favorite songs.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mondegreen-lady-sylvia-wright', 'en', 1, 'Harper''s Magazine: The Death of Lady Mondegreen', 'https://www.morrissey.unibe.ch/lecture/Wright_1954_Death_Lady_Mondegreen_harpers-1954-11.pdf'),
  ('mondegreen-lady-sylvia-wright', 'en', 2, 'Macquarie University: Please explain: What is a mondegreen?', 'https://lighthouse.mq.edu.au/article/please-explain/july-2022/Please-explain-What-is-a-mondegreen'),
  ('mondegreen-lady-sylvia-wright', 'en', 3, 'Merriam-Webster: MONDEGREENS Definition & Meaning', 'https://www.merriam-webster.com/dictionary/mondegreens'),
  ('mondegreen-lady-sylvia-wright', 'en', 4, 'Dictionary.com: What''s It Called When You Misinterpret Lyrics?', 'https://www.dictionary.com/articles/mondegreen'),
  ('mondegreen-lady-sylvia-wright', 'en', 5, 'OWAD - One Word A Day: mondegreen', 'https://owad.de/word/mondegreen');
