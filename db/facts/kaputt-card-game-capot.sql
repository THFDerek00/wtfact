-- WTFact-Fakt „„Kaputt“ kommt aus einem französischen Kartenspiel“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('kaputt-card-game-capot', '2026-12-26T12:00:00+01:00', 'language', '🃏', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'kaputt-card-game-capot', 'de', 'kaputt-kommt-aus-kartenspiel',
  '„Kaputt“ kommt aus einem französischen Kartenspiel',
  'Wer heute „kaputt“ sagt, redet ohne es zu wissen wie ein Kartenspieler aus dem alten Frankreich. Sogar das Englische hat sich das Wort ausgeliehen.',
  'Das Wort „kaputt“ stammt vom französischen „capot“ aus dem Kartenspiel Piquet, wo es um Spiele ging, in denen einer alle Stiche holte.',
  'Handy kaputt, Fahrrad kaputt, du selbst nach einer langen Woche auch: Kaum ein Wort benutzen wir so oft. Dabei ist „kaputt“ ursprünglich gar nicht deutsch, sondern ein Begriff vom Spieltisch.

## Alle Stiche oder keiner

Die Spur führt zu Piquet, einem französischen Kartenspiel für zwei Personen mit 32 Karten. Laut Etymonline galt es in Frankreich lange als das klassische Kartenspiel der Aristokratie. Holte ein Spieler im Piquet sämtliche Stiche, sprach man von „capot“. Nach Merriam-Webster bezeichneten französische Spieler damit den, der alle Stiche gewann oder alle verlor. Dictionary.com erklärt es von der Verliererseite: kein einziger Stich, also null Punkte.

Die Deutschen übernahmen das Wort, benutzten es laut Merriam-Webster aber nur für die Verlierer. Wer „kaputt“ war, hatte also so richtig verloren. Die Kolumne „Philologos“ in der Zeitung The Forward schreibt, dass „capot“ während des Dreißigjährigen Kriegs mit der Bedeutung „Niederlage“ ins Deutsche kam. Die Bedeutung „zerbrochen“ ist demnach erst im Deutschen entstanden.

## Vom Deutschen ins Englische

Dann wanderte das Wort weiter. Englischsprachige liehen es sich aus dem Deutschen und sagen bis heute „kaput“, mit einem t, wenn etwas hinüber ist. Dictionary.com datiert die ersten englischen Belege auf die Jahre 1890 bis 1895, laut Etymonline wurde es im Ersten Weltkrieg richtig populär.

Und woher hatten die Franzosen „capot“? The Forward führt es auf das Provenzalische zurück, vermutlich auf „cap“ für „Kopf“. Vielleicht ist es sogar mit dem französischen „chavirer“ für „kentern“ verwandt.

> Bonus-Fakt: Auf Jiddisch gibt es Wendungen wie „geyn kaput“ für „sterben“ oder „zugrunde gehen“. Laut The Forward könnte das jiddische Wort den englischen Gebrauch zusätzlich verstärkt haben, als Ende des 19. Jahrhunderts viele Jüdinnen und Juden aus Osteuropa auswanderten. Der Hauptweg führte aber über das Deutsche.

Ein kaputtes Handy hat also, sprachlich gesehen, eine Runde Karten verloren.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('kaputt-card-game-capot', 'de', 1, 'Französisches Kartenspiel mit 32 Blatt', 'Kartenspiel französisches Blatt 32 Karten', 'Ein klassisches Blatt mit 32 Karten, passend für Skat, Piquet und viele andere Spiele.'),
  ('kaputt-card-game-capot', 'de', 2, 'Etymologisches Wörterbuch der deutschen Sprache', 'Etymologisches Wörterbuch der deutschen Sprache', 'Zum Nachschlagen, woher Tausende deutsche Wörter stammen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('kaputt-card-game-capot', 'de', 1, 'Merriam-Webster: Word of the Day: Kaput', 'https://www.merriam-webster.com/word-of-the-day/kaput-2012-11-09'),
  ('kaputt-card-game-capot', 'de', 2, 'The Forward: Kaput Ain''t Ours', 'https://forward.com/articles/5312/kaput-ain-e2-80-99t-ours/'),
  ('kaputt-card-game-capot', 'de', 3, 'Dictionary.com: KAPUT Definition & Meaning', 'https://www.dictionary.com/browse/kaput'),
  ('kaputt-card-game-capot', 'de', 4, 'Etymonline: Origin and history of piquet', 'https://www.etymonline.com/word/piquet');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'kaputt-card-game-capot', 'en', 'kaput-comes-from-card-game',
  '"Kaput" comes from a French card game',
  'When you call something kaput, you are talking like a card player from old France without knowing it. And English borrowed the word from German.',
  'The word "kaput" goes back to the French "capot" from the card game piquet, where it was about hands in which one player took every trick.',
  'Phone kaput, bike kaput, you yourself after a long week too: it''s one of those words everyone knows. But "kaput" didn''t start out as a word for broken things at all. It comes from the card table.

## Every trick or none

The trail leads to piquet, a French card game for two players with 32 cards. According to Etymonline, it was long the classic aristocratic card game in France. When a player in piquet took every single trick, the word was "capot". Per Merriam-Webster, French players used it for the player who won or lost every trick. Dictionary.com explains it from the loser''s side: not a single trick, so zero points.

German speakers adopted the word as "kaputt" but, according to Merriam-Webster, used it only for the losers. So being "kaputt" meant you had lost big time. The "Philologos" column in The Forward says "capot" entered German during the Thirty Years'' War with the sense of "defeat". The meaning "broken" seems to have developed only in German.

## From German into English

Then the word moved on. English speakers borrowed it from German and still say "kaput", with one t, when something is done for. Dictionary.com dates the first English records to 1890 to 1895, and according to Etymonline it became popular during World War I.

And where did the French get "capot"? The Forward traces it to Provençal, probably to "cap" for "head". It may even be related to the French "chavirer", meaning "to capsize".

> Bonus fact: Yiddish has phrases like "geyn kaput" for "to die" or "to perish". According to The Forward, the Yiddish word may have reinforced English usage during the wave of Eastern European Jewish immigration in the late 19th century. But the main route ran through German.

So, linguistically speaking, a kaput phone has simply lost a round of cards.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('kaputt-card-game-capot', 'en', 1, '32-card French-suited deck', '32 card deck french suited playing cards piquet', 'A classic 32-card deck that works for piquet, skat and many other games.'),
  ('kaputt-card-game-capot', 'en', 2, 'Etymology dictionary', 'etymological dictionary English word origins', 'For looking up where thousands of everyday words come from.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('kaputt-card-game-capot', 'en', 1, 'Merriam-Webster: Word of the Day: Kaput', 'https://www.merriam-webster.com/word-of-the-day/kaput-2012-11-09'),
  ('kaputt-card-game-capot', 'en', 2, 'The Forward: Kaput Ain''t Ours', 'https://forward.com/articles/5312/kaput-ain-e2-80-99t-ours/'),
  ('kaputt-card-game-capot', 'en', 3, 'Dictionary.com: KAPUT Definition & Meaning', 'https://www.dictionary.com/browse/kaput'),
  ('kaputt-card-game-capot', 'en', 4, 'Etymonline: Origin and history of piquet', 'https://www.etymonline.com/word/piquet');
