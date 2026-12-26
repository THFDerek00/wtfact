-- WTFact-Fakt „Manche Menschen sehen Buchstaben in Farben, und in einer Studie passten bei rund 6 Prozent viele davon zu einem Spielzeug“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('synesthesia-fridge-magnet-colors', '2026-12-31T16:00:00+01:00', 'mind', '🧲', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'synesthesia-fridge-magnet-colors', 'de', 'synaesthesie-magnetbuchstaben-farben',
  'Manche Menschen sehen Buchstaben in Farben, und in einer Studie passten bei rund 6 Prozent viele davon zu einem Spielzeug',
  'Warum ist das A rot? Eine Studie mit 6.588 Menschen führt zu bunten Magnetbuchstaben.',
  'In einer Studie mit 6.588 Menschen, die Buchstaben farbig wahrnehmen, stimmten bei rund 6 Prozent auffällig viele Farben mit einem Magnetbuchstaben-Set von Fisher-Price überein.',
  'Welche Farbe hat das A? Für die meisten ist das eine seltsame Frage. Für Menschen mit Graphem-Farb-Synästhesie nicht: Bei ihnen löst jeder Buchstabe eine bestimmte Farbe aus. Aber woher kommen diese Farben? Ein Teil der Antwort lag offenbar im Kinderzimmer.

## Jeder sechste Buchstabe gleich

Nathan Witthoft, damals Doktorand der Psychologie am MIT, ließ Synästhetiker Farben zu Buchstaben zuordnen. Bei einer Person fiel ihm etwas auf: Jeder sechste Buchstabe hatte dieselbe Farbe. Er fragte nach, und die Person erklärte ihm, woher das kam: von den Plastikbuchstaben eines Fisher-Price-Spielzeugs.

Das Muster passt genau. Der Spielzeugdesigner Victor Reiling hatte sechs Farben in der Reihenfolge des Regenbogens benutzt und dann wieder von vorn angefangen. Mit Pädagogik hatte das nichts zu tun, wenige Farben waren in der Herstellung einfach praktischer.

## 400 Menschen, ein Spielzeug

War das ein Einzelfall? Witthoft und zwei Kollegen werteten Online-Tests von 6.588 Synästhetikern aus. Bei 400 von ihnen, also rund 6 Prozent, passten mindestens zehn der 26 Buchstaben zum Magnet-Set. Durch Zufall käme so etwas fast nie vor: Als das Team die Farben durchmischte, lag die Wahrscheinlichkeit unter 0,009 Prozent.

Noch deutlicher wird es beim Alter. Laut der Studie wurde das Set von 1971 bis 1990 hergestellt. Unter denen, die zwischen 1975 und 1980 geboren sind, lag der Anteil bei etwa 15 Prozent. Wer fünf oder mehr Jahre vor dem Produktionsstart zur Welt kam, zeigte das Muster gar nicht.

Heißt das, Magnete machen Synästhetiker? Nein. Das Spielzeug ist laut dem Team die Quelle der Farbpaare, nicht die Ursache der Synästhesie. Wer die Veranlagung hat, scheint sich die Farben zum Teil aus der Umgebung zu holen. Ganz unumstritten ist das nicht: Eine australische Studie von 2005 fand keinen klaren Zusammenhang mit Spielzeug oder Büchern.

> Bonus-Fakt: Bei einem Teilnehmer, der 1988 geboren wurde, stimmten 25 von 26 Buchstaben mit dem Set überein.

Ein Designer wollte mit wenigen Farben auskommen und färbte damit ganz nebenbei das Alphabet in Hunderten Köpfen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('synesthesia-fridge-magnet-colors', 'de', 1, 'Bunte Magnetbuchstaben für den Kühlschrank', 'Magnetbuchstaben Kühlschrank bunt', 'Klassiker für Nachrichten an die WG oder die Familie.'),
  ('synesthesia-fridge-magnet-colors', 'de', 2, 'Buch über Synästhesie', 'Synästhesie Buch', 'Erzählt, wie es ist, Töne zu sehen oder Buchstaben in Farbe zu erleben.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('synesthesia-fridge-magnet-colors', 'de', 1, 'PLOS ONE (PMC): Prevalence of Learned Grapheme-Color Pairings in a Large Online Sample of Synesthetes', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC4349591'),
  ('synesthesia-fridge-magnet-colors', 'de', 2, 'National Geographic: Magnetic Letters Taught Us More Than How to Spell', 'https://www.nationalgeographic.com/science/article/160309-synesthesia-fisher-price-refrigerator-magnet-letters'),
  ('synesthesia-fridge-magnet-colors', 'de', 3, 'Discover Magazine: Lots of Cases of Synesthesia Are Based on Alphabet Magnets', 'https://www.discovermagazine.com/lots-of-cases-of-synesthesia-are-based-on-alphabet-magnets-748');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'synesthesia-fridge-magnet-colors', 'en', 'synesthesia-fridge-magnet-colors',
  'Some people see letters in color, and in one study many of those colors matched a toy for about 6 percent of them',
  'Why is the A red? A study of 6,588 people leads back to colorful magnetic letters.',
  'In a study of 6,588 people who perceive letters in color, about 6 percent had strikingly many colors that matched a Fisher-Price magnetic letter set.',
  'What color is the letter A? For most people that''s a strange question. Not for people with grapheme-color synesthesia: for them, each letter triggers a particular color. But where do those colors come from? Part of the answer was apparently in the playroom.

## Every sixth letter the same

Nathan Witthoft, then a psychology Ph.D. student at MIT, had synesthetes match colors to letters. With one person, something caught his eye: every sixth letter had the same color. He asked about it, and the person told him where it came from: the plastic letters of a Fisher-Price toy.

The pattern fits perfectly. Toy designer Victor Reiling had used six colors in rainbow order and then started over. It had nothing to do with education. A small set of colors was simply more practical to manufacture.

## 400 people, one toy

Was that a one-off? Witthoft and two colleagues analyzed online tests from 6,588 synesthetes. For 400 of them, or about 6 percent, at least ten of the 26 letters matched the magnet set. That would almost never happen by chance: when the team shuffled the colors, the probability was below 0.009 percent.

Age makes it even clearer. According to the study, the set was made from 1971 to 1990. Among those born between 1975 and 1980, the share was about 15 percent. People born five or more years before production started didn''t show the pattern at all.

So do magnets create synesthetes? No. According to the team, the toy is the source of the color pairs, not the cause of the synesthesia. People who are predisposed to it seem to take some of their colors from their surroundings. That isn''t entirely undisputed: an Australian study from 2005 found no clear link to toys or books.

> Bonus fact: for one participant born in 1988, 25 of 26 letters matched the set.

A designer wanted to get by with few colors and, quite by accident, ended up coloring the alphabet in hundreds of heads.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('synesthesia-fridge-magnet-colors', 'en', 1, 'Colorful magnetic letters for the fridge', 'magnetic letters fridge colorful', 'A classic for leaving messages for roommates or family.'),
  ('synesthesia-fridge-magnet-colors', 'en', 2, 'Book about synesthesia', 'synesthesia book', 'Describes what it''s like to see sounds or experience letters in color.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('synesthesia-fridge-magnet-colors', 'en', 1, 'PLOS ONE (PMC): Prevalence of Learned Grapheme-Color Pairings in a Large Online Sample of Synesthetes', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC4349591'),
  ('synesthesia-fridge-magnet-colors', 'en', 2, 'National Geographic: Magnetic Letters Taught Us More Than How to Spell', 'https://www.nationalgeographic.com/science/article/160309-synesthesia-fisher-price-refrigerator-magnet-letters'),
  ('synesthesia-fridge-magnet-colors', 'en', 3, 'Discover Magazine: Lots of Cases of Synesthesia Are Based on Alphabet Magnets', 'https://www.discovermagazine.com/lots-of-cases-of-synesthesia-are-based-on-alphabet-magnets-748');
