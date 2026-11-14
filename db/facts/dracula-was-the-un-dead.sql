-- WTFact-Fakt „„Dracula“ sollte eigentlich „The Un-Dead“ heißen, und der Graf hieß zuerst Wampyr“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('dracula-was-the-un-dead', '2026-11-15T12:00:00+01:00', 'horror', '🧛', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'dracula-was-the-un-dead', 'de', 'dracula-hiess-fast-the-un-dead',
  '„Dracula“ sollte eigentlich „The Un-Dead“ heißen, und der Graf hieß zuerst Wampyr',
  'Der berühmteste Vampir der Welt hieß in Bram Stokers Notizen zuerst ganz anders, und der Buchtitel kippte in letzter Minute.',
  'Bram Stokers Vampirroman hieß bis kurz vor dem Erscheinen 1897 „The Un-Dead“, und in seinen frühen Notizen trug der Graf noch den Namen „Count Wampyr“.',
  'Stell dir vor, im Kino läuft „Graf Wampyr“, und an Halloween verkleiden sich alle als „der Untote“. Klingt schief? Genau so hätte es kommen können.

## Ein Graf namens Wampyr

Bram Stokers Notizen zu seinem Roman liegen heute im Rosenbach-Museum in Philadelphia, dorthin kamen sie 1970. In einer undatierten Figurenliste steht der Bösewicht zuerst als „Count Wampyr“. Laut einer Einführung zum Roman-Text auf CESNUR strich Stoker das „Wampyr“ später durch und schrieb „Dracula“ darüber. In denselben Notizen findet sich auch eine Liste möglicher Buchtitel, darunter „The Un-Dead“ und „The Dead Un-Dead“.

## Der Titel kippte in letzter Minute

„The Un-Dead“ hielt sich lange. Auf dem Typoskript des Romans steht der Titel handschriftlich, laut CESNUR datiert auf 1897. Am 18. Mai 1897 ließ Stoker im Londoner Lyceum Theatre eine hastige Lesung einer Bühnenfassung veranstalten, um sich die Theaterrechte zu sichern. Auf dem Programm stand „Dracula: or The Un-Dead“. Laut Mental Floss kam so gut wie niemand.

Jetzt wird es schräg: Der Verlag Constable warb laut Mental Floss schon am 8. Mai in einer Zeitschrift für ein Buch namens „Dracula“. Stokers Vertrag vom 20. Mai nannte das Werk aber immer noch „The Un-Dead“. Am 26. Mai erschien der Roman dann als „Dracula“. Wann genau der Titel wechselte und ob Stoker selbst die Idee hatte, lässt sich laut Mental Floss bis heute nicht sagen. Die erste Auflage hatte 3.000 Exemplare zu je sechs Schilling.

Laut Christian Science Monitor wäre „Dracula“ ohne diesen Namenswechsel in letzter Minute vielleicht nie in den allgemeinen Sprachgebrauch eingegangen.

> Bonusfakt: Das Typoskript ist laut CESNUR das einzige erhaltene vollständige Manuskript von „Dracula“. Laut Christian Science Monitor soll es in den 1980er-Jahren in einer Scheune in Pennsylvania aufgetaucht sein. 2002 bot Christie’s es an, bei der Auktion bot niemand, verkauft wurde es später trotzdem.

Der berühmteste Vampir der Welt hätte also fast geklungen wie ein Tippfehler im Lexikon.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('dracula-was-the-un-dead', 'de', 1, '„Dracula“ von Bram Stoker', 'Bram Stoker Dracula Roman', 'Der Klassiker selbst, als Taschenbuch oder schön gebundene Ausgabe.'),
  ('dracula-was-the-un-dead', 'de', 2, 'Vampir-Kerzenhalter', 'Gothic Kerzenhalter Vampir Deko', 'Ein schaurig-schöner Kerzenhalter im Gothic-Stil für die Leseecke.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('dracula-was-the-un-dead', 'de', 1, 'Mental Floss: Why Bram Stoker''s ''Dracula'' Almost Had a Very Different Name', 'https://www.mentalfloss.com/literature/authors/why-bram-stoker-dracula-almost-had-different-name'),
  ('dracula-was-the-un-dead', 'de', 2, 'CESNUR: Introduction: Dracula, the Text', 'https://cesnur.org/2003/dracula/intro.htm'),
  ('dracula-was-the-un-dead', 'de', 3, 'CSMonitor.com: ''Dracula'' was once titled ''The Un-Dead,'' and Count Dracula was originally Count Wampyr', 'https://csmonitor.com/Books/2012/1108/Bram-Stoker-books-9-things-you-didn-t-know-about-the-Dracula-author/Dracula-was-once-titled-The-Un-Dead-and-Count-Dracula-was-originally-Count-Wampyr'),
  ('dracula-was-the-un-dead', 'de', 4, 'Mental Floss: On the Twisted Trail of Bram Stoker''s Notes for ''Dracula''', 'https://www.mentalfloss.com/literature/authors/bram-stoker-dracula-notes');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'dracula-was-the-un-dead', 'en', 'dracula-was-almost-the-un-dead',
  '"Dracula" was supposed to be called "The Un-Dead", and the count was first named Wampyr',
  'The most famous vampire in the world had a different name in Bram Stoker''s early notes, and the book''s title flipped at the last minute.',
  'Bram Stoker''s vampire novel was called "The Un-Dead" until shortly before it came out in 1897, and in his early notes the count was still named "Count Wampyr".',
  'Imagine cinemas showing "Count Wampyr" and everyone dressing up as "The Un-Dead" for Halloween. Sounds off? That''s exactly how it could have gone.

## A count called Wampyr

Bram Stoker''s notes for his novel are now kept at the Rosenbach in Philadelphia, which acquired them in 1970. In an undated list of characters, the villain first appears as "Count Wampyr". According to an introduction to the novel''s text on CESNUR, Stoker later crossed out "Wampyr" and wrote "Dracula". The same notes also include a list of possible titles for the book, among them "The Un-Dead" and "The Dead Un-Dead".

## The title flipped at the last minute

"The Un-Dead" hung on for a long time. The novel''s typescript carries it as a handwritten title, dated 1897 according to CESNUR. On May 18, 1897, Stoker held a rushed reading of a stage version at London''s Lyceum Theatre to protect the dramatic rights. The program billed it as "Dracula: or The Un-Dead". According to Mental Floss, almost nobody showed up.

Now it gets weird: according to Mental Floss, the publisher Constable was already advertising a book called "Dracula" in a magazine on May 8. Yet Stoker''s contract dated May 20 still called the work "The Un-Dead". On May 26 the novel came out as "Dracula". Exactly when the title changed, and whether it was Stoker''s idea, still can''t be said, Mental Floss reports. The first edition had 3,000 copies at six shillings each.

According to the Christian Science Monitor, without that last-minute name change "Dracula" might never have entered common parlance.

> Bonus fact: According to CESNUR, the typescript is the only surviving full-length manuscript of "Dracula". According to the Christian Science Monitor, it reportedly turned up in a barn in Pennsylvania in the 1980s. Christie''s offered it in 2002, nobody bid at the auction, but it was sold later anyway.

So the most famous vampire in the world almost sounded like a typo in an encyclopedia.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('dracula-was-the-un-dead', 'en', 1, '"Dracula" by Bram Stoker', 'Bram Stoker Dracula novel', 'The classic itself, as a paperback or a nicely bound edition.'),
  ('dracula-was-the-un-dead', 'en', 2, 'Vampire candle holder', 'gothic vampire candle holder decor', 'A spooky-pretty gothic candle holder for your reading corner.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('dracula-was-the-un-dead', 'en', 1, 'Mental Floss: Why Bram Stoker''s ''Dracula'' Almost Had a Very Different Name', 'https://www.mentalfloss.com/literature/authors/why-bram-stoker-dracula-almost-had-different-name'),
  ('dracula-was-the-un-dead', 'en', 2, 'CESNUR: Introduction: Dracula, the Text', 'https://cesnur.org/2003/dracula/intro.htm'),
  ('dracula-was-the-un-dead', 'en', 3, 'CSMonitor.com: ''Dracula'' was once titled ''The Un-Dead,'' and Count Dracula was originally Count Wampyr', 'https://csmonitor.com/Books/2012/1108/Bram-Stoker-books-9-things-you-didn-t-know-about-the-Dracula-author/Dracula-was-once-titled-The-Un-Dead-and-Count-Dracula-was-originally-Count-Wampyr'),
  ('dracula-was-the-un-dead', 'en', 4, 'Mental Floss: On the Twisted Trail of Bram Stoker''s Notes for ''Dracula''', 'https://www.mentalfloss.com/literature/authors/bram-stoker-dracula-notes');
