-- WTFact-Fakt „Das Wort „Googol“ hat ein 9-Jähriger erfunden, und Google ist ein Tippfehler davon“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('googol-nine-year-old', '2026-12-03T12:00:00+01:00', 'language', '🔢', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'googol-nine-year-old', 'de', 'googol-neunjaehriger-erfunden',
  'Das Wort „Googol“ hat ein 9-Jähriger erfunden, und Google ist ein Tippfehler davon',
  'Ein Mathematiker fragte seinen Neffen nach einem Namen für eine riesige Zahl. Jahrzehnte später verschrieb sich jemand an der Stanford University.',
  'Das Wort „Googol“ für eine 1 mit 100 Nullen erfand 1920 der neunjährige Milton Sirotta, Neffe des Mathematikers Edward Kasner, und der Name Google entstand 1997 aus einer falschen Schreibweise dieses Worts.',
  'Eine 1 mit 100 Nullen dahinter: Diese Zahl ist so groß, dass sie für fast nichts im Alltag taugt. Einen Namen hat sie trotzdem, und den hat sich ein Kind ausgedacht.

## Ein Name aus dem Kinderzimmer

Der US-Mathematiker Edward Kasner, Professor an der Columbia University, suchte einen Namen für diese riesige Zahl. Er fragte seinen Neffen Milton Sirotta, und der Junge, damals 9 Jahre alt, schlug 1920 „Googol“ vor. So steht es in einem Text über Kasner im MacTutor-Archiv der University of St Andrews.

Milton lieferte gleich noch eine größere Zahl mit: das „Googolplex“. Seine Definition war herrlich kindlich. Ein Googolplex solle eine 1 sein, gefolgt von so vielen Nullen, wie man schreiben kann, bis man müde wird. Die genaue Definition liefert Wordorigins.org: eine 1 mit einem Googol Nullen. Vorgestellt hat Kasner das Wort laut Wordorigins.org 1938 in einem Fachartikel, 1940 folgte sein Buch „Mathematics and the Imagination“, das er zusammen mit James R. Newman schrieb.

Wie absurd groß ein Googol ist? Wordorigins.org schätzt die Zahl der Baryonen im beobachtbaren Universum, also grob der Bausteine aller Atomkerne, auf etwa 3,28 mal 10 hoch 80. Ein Googol ist 10 hoch 100.

## Der berühmteste Tippfehler der Welt

Im September 1997 saßen Larry Page und Sean Anderson in ihrem Büro an der Stanford University zusammen, um einen neuen Namen für eine Suchmaschine zu finden. David Koller hat die Geschichte auf einer Stanford-Seite aufgeschrieben. Anderson schlug „Googolplex“ vor, Page kürzte auf „Googol“.

Dann suchte Anderson im Domainregister, ob die Adresse noch frei war, und tippte dabei „google.com“ statt „googol.com“. Die Adresse war frei. Page gefiel der Name, und er registrierte ihn innerhalb von Stunden für sich und Sergey Brin. Der Eintrag ist auf den 15. September 1997 datiert, berichtet auch das ASME-Magazin.

> Bonusfakt: Bevor sie den Namen suchten, nannten Page und Brin ihre Suchmaschine „BackRub“, weil sie die Rückverweise („back links“) im Netz auswertete.

Ein Kinderwort, falsch buchstabiert, steckt heute in einem Verb, das du ständig benutzt: googeln.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('googol-nine-year-old', 'de', 1, 'Mathematik-Sachbuch über große Zahlen', 'Sachbuch große Zahlen Unendlichkeit Mathematik', 'Erklärt ohne Formelwust, wie Mathematiker mit unvorstellbar großen Zahlen rechnen.'),
  ('googol-nine-year-old', 'de', 2, 'Lexikon der Wortherkunft', 'Herkunftswörterbuch Etymologie Buch', 'Zum Nachschlagen, woher ganz normale Wörter eigentlich kommen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('googol-nine-year-old', 'de', 1, 'MacTutor, University of St Andrews: Edward Kasner and how Google got its Name', 'https://mathshistory.st-andrews.ac.uk/SH/kasner_sh.pdf'),
  ('googol-nine-year-old', 'de', 2, 'Wordorigins.org: googol / Google', 'https://www.wordorigins.org/big-list-entries/googol-google'),
  ('googol-nine-year-old', 'de', 3, 'Stanford University: Origin of the name "Google"', 'https://graphics.stanford.edu/~dk/google_name_origin.html'),
  ('googol-nine-year-old', 'de', 4, 'ASME Mechanical Engineering Magazine: History Column — Google Is a Misspelled Word', 'https://magazine.asme.org/issues/november-2025/history-column-google-is-a-misspelled-word');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'googol-nine-year-old', 'en', 'googol-invented-by-nine-year-old',
  'The word "googol" was invented by a 9-year-old, and Google is a typo of it',
  'A mathematician asked his nephew to name a huge number. Decades later, someone at Stanford University misspelled it.',
  'The word googol, for a 1 followed by 100 zeros, was coined in 1920 by nine-year-old Milton Sirotta, nephew of mathematician Edward Kasner, and the name Google came from misspelling that word in 1997.',
  'A 1 followed by 100 zeros: that number is so big it is useless for almost anything in daily life. It still has a name, and a kid came up with it.

## A name from a child

The American mathematician Edward Kasner, a professor at Columbia University, was looking for a name for this enormous number. He asked his nephew Milton Sirotta, and the boy, 9 years old at the time, suggested googol in 1920. That is how a text about Kasner in the MacTutor archive of the University of St Andrews tells it.

Milton threw in an even bigger number too: the googolplex. His definition was gloriously childlike. A googolplex should be a 1 followed by writing zeros until you get tired. Wordorigins.org gives the exact definition: a 1 with a googol of zeros. According to Wordorigins.org, Kasner introduced the word in a 1938 journal article, and in 1940 came his book Mathematics and the Imagination, written with James R. Newman.

How absurdly big is a googol? Wordorigins.org puts the number of baryons in the observable universe, roughly the building blocks of all atomic nuclei, at about 3.28 times 10 to the power of 80. A googol is 10 to the power of 100.

## The most famous typo in the world

In September 1997, Larry Page and Sean Anderson sat together in their office at Stanford University to find a new name for a search engine. David Koller wrote the story down on a Stanford page. Anderson suggested googolplex, and Page shortened it to googol.

Then Anderson checked the domain registry to see if the address was free, and typed google.com instead of googol.com. It was available. Page liked the name and registered it within hours for himself and Sergey Brin. The record is dated September 15, 1997, as ASME''s magazine also reports.

> Bonus fact: Before the name hunt, Page and Brin called their search engine BackRub, because it analyzed the back links on the web.

A kid''s word, spelled wrong, now lives on in a verb you use all the time: to google.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('googol-nine-year-old', 'en', 1, 'Popular math book about big numbers', 'popular math book big numbers infinity', 'Explains without a wall of formulas how mathematicians handle unimaginably huge numbers.'),
  ('googol-nine-year-old', 'en', 2, 'Etymology dictionary', 'etymology dictionary word origins book', 'For looking up where perfectly ordinary words actually come from.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('googol-nine-year-old', 'en', 1, 'MacTutor, University of St Andrews: Edward Kasner and how Google got its Name', 'https://mathshistory.st-andrews.ac.uk/SH/kasner_sh.pdf'),
  ('googol-nine-year-old', 'en', 2, 'Wordorigins.org: googol / Google', 'https://www.wordorigins.org/big-list-entries/googol-google'),
  ('googol-nine-year-old', 'en', 3, 'Stanford University: Origin of the name "Google"', 'https://graphics.stanford.edu/~dk/google_name_origin.html'),
  ('googol-nine-year-old', 'en', 4, 'ASME Mechanical Engineering Magazine: History Column — Google Is a Misspelled Word', 'https://magazine.asme.org/issues/november-2025/history-column-google-is-a-misspelled-word');
