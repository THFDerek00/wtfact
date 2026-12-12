-- WTFact-Fakt „„Schach“ heißt eigentlich „König“, und „schachmatt“ vielleicht „Der König ist tot““
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('chess-shah-checkmate-king', '2026-12-18T16:00:00+01:00', 'language', '♟️', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'chess-shah-checkmate-king', 'de', 'schach-heisst-koenig-schachmatt',
  '„Schach“ heißt eigentlich „König“, und „schachmatt“ vielleicht „Der König ist tot“',
  'Das Spiel ist nach einer einzigen Figur benannt. Und was genau das „matt“ mit dem König anstellt, ist bis heute umstritten.',
  'Die Wörter „Schach“ und „chess“ gehen auf das persische „shah“ zurück, das „König“ bedeutet.',
  'Wenn du „Schach“ sagst, sagst du eigentlich „König“. Und mit „schachmatt“ verkündest du womöglich seinen Tod. Zumindest steht es so im Duden.

## Ein Spiel, benannt nach dem König

Das Spiel selbst geht laut OUPblog auf das indische Chaturanga aus dem 6. Jahrhundert zurück. Der Name bedeutet dort „vier Arme“, gemeint sind Elefanten, Pferde, Streitwagen und Fußsoldaten des indischen Heeres. Über Persien kam dann ein neues Wort dazu: „shah“, König. Laut OUPblog sagte man „shah“, um einen Angriff auf den König anzukündigen.

In Europa wurde daraus allerlei. Laut Duolingo machte das Französische aus dem h am Ende einen k-Laut: „eschec“, Mehrzahl „eschecs“, und daraus wurde das englische „chess“. Im Mittelhochdeutschen hieß es laut Duden „schāch“. Spanisch und Portugiesisch gingen einen anderen Weg: Dort wurde Chaturanga über Persisch und Arabisch zu „ajedrez“ und „xadrez“.

## Tot oder nur verblüfft?

Beim „matt“ wird es spannend. Der Duden leitet „schachmatt“ von arabisch „šāh māta“ ab, „der König ist tot“. Auch der OUPblog übersetzt „shāh māt“ so und verweist auf das russische Wort für Schach, „shakmati“. Merriam-Webster hält die Verbindung zu einem arabischen Wort für „gestorben“ dagegen für weniger plausibel. Duolingo übersetzt den persischen Ausdruck mit „den König verblüffen“ oder „überraschen“. Gemeint ist in jedem Fall dasselbe: Laut Merriam-Webster verkündete „chek mate“, dass der gegnerische König nicht mehr entkommen kann.

## Der König im englischen Alltag

Im Englischen hat der Schach-König noch mehr Spuren hinterlassen. Laut Etymonline bezeichnete „check“ um 1300 einen Zug, der den gegnerischen König in Gefahr bringt. Das Wort kommt über altfranzösisch „eschec“ letztlich vom persischen „shah“. Vom altfranzösischen „eschequier“, Schachbrett, stammt „checker“, und daraus um 1400 die Bedeutung „kariertes Muster“, wie im englischen „checked“.

> Bonus-Fakt: Ein Patt, auf Englisch „stalemate“, zählte laut OUPblog früher als Sieg. Heute ist es ein Unentschieden.

Jede Schachpartie dreht sich also schon dem Namen nach um eine einzige Figur.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('chess-shah-checkmate-king', 'de', 1, 'Schachspiel aus Holz', 'Schachspiel Holz klappbar', 'Ein klappbares Brett mit Figuren, das in jede Tasche und auf jeden Tisch passt.'),
  ('chess-shah-checkmate-king', 'de', 2, 'Buch zur Geschichte des Schachs', 'Geschichte des Schachspiels Buch', 'Erzählt, wie das Spiel von Indien über Persien nach Europa kam.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('chess-shah-checkmate-king', 'de', 1, 'Duolingo Blog: The Words for "Chess" and "Checkmate" Have a Long, Global History', 'https://blog.duolingo.com/language-history-of-chess-checkmate/'),
  ('chess-shah-checkmate-king', 'de', 2, 'Duden: schachmatt ▶ Rechtschreibung, Bedeutung, Definition, Herkunft', 'https://www.duden.de/rechtschreibung/schachmatt'),
  ('chess-shah-checkmate-king', 'de', 3, 'OUPblog: The language of chess', 'https://blog.oup.com/?p=127290'),
  ('chess-shah-checkmate-king', 'de', 4, 'Merriam-Webster: CHECKMATES Definition & Meaning', 'https://www.merriam-webster.com/dictionary/checkmates'),
  ('chess-shah-checkmate-king', 'de', 5, 'etymonline: check - Bedeutung, Etymologie und Herkunft', 'https://www.etymonline.com/de/word/check');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'chess-shah-checkmate-king', 'en', 'chess-means-king-checkmate',
  '“Chess” really means “king”, and “checkmate” may mean “the king is dead”',
  'The game is named after a single piece. And what exactly the “mate” does to the king is still up for debate.',
  'The words “chess” and the German “Schach” go back to the Persian “shah”, meaning “king”.',
  'When you say "chess", you are really saying "king". And when you say "checkmate", you may be announcing his death. At least that is what the German dictionary Duden says.

## A game named after the king

The game itself goes back to the Indian game chaturanga from the 6th century, according to OUPblog. The name means "four arms": the elephants, horses, chariots and foot soldiers of the Indian army. Through Persia, a new word joined the game: "shah", king. OUPblog says players called out "shah" to announce an attack on the king.

In Europe, all kinds of words grew out of it. According to Duolingo, French turned the final h into a k sound: "eschec", plural "eschecs", which English borrowed as "chess". In Middle High German it was "schāch", per Duden. Spanish and Portuguese took a different route: there, chaturanga passed through Persian and Arabic and became "ajedrez" and "xadrez".

## Dead or just stumped?

The "mate" is where it gets interesting. Duden traces the German "schachmatt" to Arabic "šāh māta", "the king is dead". OUPblog translates "shāh māt" the same way and points to the Russian word for chess, "shakmati". Merriam-Webster, however, calls the link to an Arabic word for "died" less plausible. Duolingo translates the Persian phrase as "stump (or surprise) the king". Either way, the meaning is the same: according to Merriam-Webster, "chek mate" announced that the opponent''s king could not escape.

## The king in everyday English

In English, the chess king left even more traces. According to Etymonline, "check" meant a move putting the opponent''s king in danger around 1300. The word comes via Old French "eschec" ultimately from the Persian "shah". From Old French "eschequier", chessboard, came "checker", and from that, around 1400, the sense of a checked pattern.

> Bonus fact: according to OUPblog, a stalemate, "Patt" in German, used to count as a win. Today it is a draw.

So by its very name, every game of chess revolves around a single piece.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('chess-shah-checkmate-king', 'en', 1, 'Wooden chess set', 'wooden folding chess set', 'A folding board with pieces that fits in a bag and on any table.'),
  ('chess-shah-checkmate-king', 'en', 2, 'History of chess book', 'history of chess book', 'Tells how the game traveled from India through Persia to Europe.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('chess-shah-checkmate-king', 'en', 1, 'Duolingo Blog: The Words for "Chess" and "Checkmate" Have a Long, Global History', 'https://blog.duolingo.com/language-history-of-chess-checkmate/'),
  ('chess-shah-checkmate-king', 'en', 2, 'Duden: schachmatt ▶ Rechtschreibung, Bedeutung, Definition, Herkunft', 'https://www.duden.de/rechtschreibung/schachmatt'),
  ('chess-shah-checkmate-king', 'en', 3, 'OUPblog: The language of chess', 'https://blog.oup.com/?p=127290'),
  ('chess-shah-checkmate-king', 'en', 4, 'Merriam-Webster: CHECKMATES Definition & Meaning', 'https://www.merriam-webster.com/dictionary/checkmates'),
  ('chess-shah-checkmate-king', 'en', 5, 'etymonline: check - Bedeutung, Etymologie und Herkunft', 'https://www.etymonline.com/de/word/check');
