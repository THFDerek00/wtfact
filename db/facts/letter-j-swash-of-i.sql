-- WTFact-Fakt „Das J war früher nur ein Schnörkel am I“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('letter-j-swash-of-i', '2026-11-18T08:00:00+01:00', 'language', '🔤', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'letter-j-swash-of-i', 'de', 'das-j-war-ein-schnoerkel',
  'Das J war früher nur ein Schnörkel am I',
  'Der Buchstabe, mit dem „ja“ und „jam“ anfangen, war lange bloß eine Schreibvariante des I.',
  'Das J entstand als verlängerte, geschwungene Schreibvariante des I, und erst 1524 unterschied der Italiener Gian Giorgio Trissino beide ausdrücklich als eigene Laute.',
  'Sag mal laut „ja“ und dann das englische „jam“. Zweimal derselbe Buchstabe, zwei völlig verschiedene Laute. Kein Wunder, dass das J ein bisschen orientierungslos wirkt: Es war lange gar kein richtiger Buchstabe, sondern nur ein Schnörkel am I.

## Ein I mit Schwung

Laut Dictionary.com begann das J als sogenannter Swash, also als dekorative Ausschmückung des schon vorhandenen I. Schreiber nutzten es zum Beispiel in römischen Zahlen, um eine Reihe von Einsen abzuschließen: „xiij“ stand für 13, „viij“ für 8. Das J war hier schlicht ein I mit Schwanz.

Auch in mittelalterlichen Handschriften war es üblich, das I zu verlängern, wenn es an auffälliger Stelle stand, schreibt die Britannica. Weil ein I am Wortanfang meist wie ein Konsonant klang, wurde die lange Form nach und nach zum Zeichen für genau diesen Laut. Dieser Prozess begann laut Britannica etwa im 14. Jahrhundert und war erst im 17. Jahrhundert abgeschlossen.

## Der Mann, der I und J trennte

Den entscheidenden Schritt machte ein Grammatiker der italienischen Renaissance: Gian Giorgio Trissino. 1524 unterschied er I und J ausdrücklich als zwei verschiedene Laute. Dictionary.com nennt ihn deshalb den „Vater des Buchstaben J“. Bis dahin hatten Schreiber beide Zeichen einfach austauschbar verwendet.

Im Englischen dauerte es danach noch ein gutes Jahrhundert. Laut Wikipedia gehören eine Cambridger Bibelausgabe von 1629 und ein Grammatikbuch von 1633 zu den ersten englischen Büchern, die I und J klar auseinanderhalten. Weil das J so spät dazukam, wird es oft als letzter Buchstabe bezeichnet, der ins Alphabet aufgenommen wurde.

> Bonusfakt: Ganz abgeschlossen ist die Trennung bis heute nicht. Laut Britannica werden I und J etwa in alphabetischen Reihen nicht immer als verschiedene Buchstaben behandelt.

Und die zwei Aussprachen? Die meisten germanischen Sprachen, auch das Deutsche, sprechen das J wie das englische Y in „yes“, erklärt Wikipedia. Das Englische dagegen hat dem J den Laut aus „jam“ verpasst, also denselben wie beim weichen G in „general“. Das J ist eben ein Spätzünder, der sich in jeder Sprache neu erfinden durfte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('letter-j-swash-of-i', 'de', 1, 'Kalligrafie-Set für Anfänger', 'Kalligrafie Set Anfänger Füller', 'Ein Füller mit verschiedenen Federn, um Schnörkel und Zierbuchstaben selbst zu schreiben.'),
  ('letter-j-swash-of-i', 'de', 2, 'Buch über die Geschichte der Schrift', 'Buch Geschichte der Schrift Alphabet', 'Ein Sachbuch darüber, wie unsere Buchstaben entstanden sind.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('letter-j-swash-of-i', 'de', 1, 'Dictionary.com: Meet The Man Responsible For The Letter "J"', 'https://www.dictionary.com/e/j/'),
  ('letter-j-swash-of-i', 'de', 2, 'Grunge: This Was The Last Letter Added To The Alphabet', 'https://grunge.com/893565/this-was-the-last-letter-added-to-the-alphabet'),
  ('letter-j-swash-of-i', 'de', 3, 'Britannica: J', 'https://www.britannica.com/topic/J-letter'),
  ('letter-j-swash-of-i', 'de', 4, 'Wikipedia: J', 'https://en.wikipedia.org/wiki/J');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'letter-j-swash-of-i', 'en', 'letter-j-was-a-swash',
  'The letter J used to be just a flourish on the I',
  'The letter that starts both "jam" and the German "ja" was long just a fancy way of writing I.',
  'J started out as a lengthened, curly way of writing the letter I, and only in 1524 did the Italian Gian Giorgio Trissino explicitly distinguish the two as separate sounds.',
  'Say the German word "ja" out loud, then say "jam". Same letter, two completely different sounds. No surprise J seems a little lost: for a long time it wasn''t a proper letter at all, just a flourish on the I.

## An I with a swing

According to Dictionary.com, J began as a so-called swash, a decorative embellishment of the already existing I. Scribes used it in Roman numerals, for example, to close off a run of ones: "xiij" meant 13, "viij" meant 8. Here J was simply an I with a tail.

Medieval manuscripts also tended to lengthen the I when it stood in a prominent position, Britannica writes. Since an I at the start of a word usually sounded like a consonant, the long form gradually came to stand for exactly that sound. According to Britannica, this process began around the 14th century and wasn''t complete until the 17th century.

## The man who split I and J

The decisive step came from an Italian Renaissance grammarian: Gian Giorgio Trissino. In 1524 he explicitly distinguished I and J as two different sounds. Dictionary.com even calls him the "father of the letter J". Until then, scribes had simply used the two signs interchangeably.

English took another good century to catch up. According to Wikipedia, a Cambridge Bible edition from 1629 and a grammar book from 1633 are among the first English books to clearly keep I and J apart. Because J arrived so late, it is often called the last letter added to the alphabet.

> Bonus fact: The split still isn''t quite finished. Britannica notes that I and J are not always treated as distinct letters, for example in alphabetical series.

And the two pronunciations? Most Germanic languages, German included, say J like the English Y in "yes", Wikipedia explains. English, on the other hand, gave J the sound in "jam", the same as the soft G in "general". J is a late bloomer that got to reinvent itself in every language.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('letter-j-swash-of-i', 'en', 1, 'Beginner calligraphy set', 'beginner calligraphy pen set', 'A pen with several nibs for writing flourishes and decorative letters yourself.'),
  ('letter-j-swash-of-i', 'en', 2, 'Book on the history of writing', 'history of the alphabet book', 'A nonfiction book on how our letters came to be.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('letter-j-swash-of-i', 'en', 1, 'Dictionary.com: Meet The Man Responsible For The Letter "J"', 'https://www.dictionary.com/e/j/'),
  ('letter-j-swash-of-i', 'en', 2, 'Grunge: This Was The Last Letter Added To The Alphabet', 'https://grunge.com/893565/this-was-the-last-letter-added-to-the-alphabet'),
  ('letter-j-swash-of-i', 'en', 3, 'Britannica: J', 'https://www.britannica.com/topic/J-letter'),
  ('letter-j-swash-of-i', 'en', 4, 'Wikipedia: J', 'https://en.wikipedia.org/wiki/J');
