-- WTFact-Fakt „1977 fing ein Radioteleskop ein 72 Sekunden langes Signal auf, und ein Astronom schrieb „Wow!“ daneben“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('wow-signal-1977', '2026-11-23T16:00:00+01:00', 'space', '📡', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'wow-signal-1977', 'de', 'wow-signal-1977',
  '1977 fing ein Radioteleskop ein 72 Sekunden langes Signal auf, und ein Astronom schrieb „Wow!“ daneben',
  'Das Signal kam nie wieder. Jahrzehnte später gibt es einen neuen Verdächtigen, und es sind keine Aliens.',
  'Am 15. August 1977 zeichnete das Radioteleskop Big Ear der Ohio State University ein 72 Sekunden langes Funksignal auf, und der Astronom Jerry Ehman kreiste es auf dem Ausdruck ein und schrieb „Wow!“ an den Rand.',
  'Am 15. August 1977 empfing das Radioteleskop Big Ear der Ohio State University das stärkste Signal, das es je aufgefangen hat. Bemerkt hat das zunächst niemand. Erst am 17. August fand der ehrenamtliche Astronom Jerry Ehman es auf einem Computerausdruck, so Discover Magazine. Er kreiste die Zeichenfolge „6EQUJ5“ mit roter Tinte ein und schrieb „Wow!“ an den Rand. Später sagte er, das Wort sei ihm einfach sehr schnell eingefallen, also habe er es hingeschrieben.

## Was „6EQUJ5“ bedeutet

Eine Botschaft ist es nicht. Der Drucker gab die Signalstärke als Zeichen aus: Die Ziffern 1 bis 9 standen für sich selbst, die Buchstaben A bis Z für 10 bis 35. Das „U“ steht also für 30. Das Signal war rund 30-mal stärker als das Hintergrundrauschen. Es wurde erst stärker und dann wieder schwächer, genau so, wie es eine Quelle am Himmel tun würde, die durch das Blickfeld des Teleskops wandert. Die 72 Sekunden waren die Zeit, die der Blickbereich des Teleskops brauchte, um über die Quelle hinwegzuziehen.

Das Signal tauchte nur auf einem von 50 Kanälen auf und lag bei etwa 1420 Megahertz, nahe der Frequenz von Wasserstoff. Genau diese hatten manche SETI-Forscher als mögliche Ruffrequenz von Außerirdischen vorgeschlagen.

## Nie wieder gehört

Das Team beobachtete laut Discover einen Monat lang dieselbe Stelle am Himmel, wahrscheinlich im Sternbild Schütze. Nichts. Ein Jahr später: wieder nichts. Bis heute wurde das Signal nie wieder empfangen.

2024 präsentierte Abel Méndez mit Kollegen einen neuen Verdächtigen. In Daten des Arecibo-Observatoriums von Februar bis Mai 2020 fanden sie mehrere schwächere, ähnliche Signale, die zu kalten Wasserstoffwolken passten. Ihre Idee: Eine solche Wolke leuchtete plötzlich auf wie ein natürlicher Laser, vielleicht angefacht vom Ausbruch eines Magnetars. Méndez hält das für „wahrscheinlich die bisher beste Erklärung“. Der Astronom Jason Wright bleibt laut Science News skeptisch, denn so etwas wurde bei dieser Frequenz noch nie beobachtet. Endgültig geklärt ist das Rätsel also nicht.

> Bonusfakt: Das SETI-Projekt am Big Ear lief 24 Jahre lang und war damals die am längsten ununterbrochen laufende Suche nach außerirdischen Signalen.

Das berühmteste „Wow!“ der Astronomie besteht aus drei Buchstaben in roter Tinte, und eine Antwort darauf steht bis heute aus.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('wow-signal-1977', 'de', 1, 'Wow-Signal-T-Shirt', 'Wow Signal 6EQUJ5 T-Shirt', 'Der berühmte Ausdruck mit dem roten „Wow!“ als Motiv zum Anziehen.'),
  ('wow-signal-1977', 'de', 2, 'Buch über die Suche nach außerirdischem Leben', 'SETI Suche nach außerirdischem Leben Buch', 'Erklärt, wie Astronomen den Himmel nach Signalen absuchen und was sie bisher gefunden haben.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('wow-signal-1977', 'de', 1, 'History: The mysterious “Wow!” signal is detected', 'https://www.history.com/this-day-in-history/august-15/wow-signal-detected'),
  ('wow-signal-1977', 'de', 2, 'Discover Magazine: The Wow! Signal: An Alien Missed Connection?', 'https://www.discovermagazine.com/the-sciences/the-wow-signal-an-alien-missed-connection'),
  ('wow-signal-1977', 'de', 3, 'arXiv: Arecibo Wow! I: An Astrophysical Explanation for the Wow! Signal', 'https://arxiv.org/html/2408.08513v2'),
  ('wow-signal-1977', 'de', 4, 'Science News: The historic ‘Wow!’ signal may finally have a source. Sorry, it’s not aliens', 'https://www.sciencenews.org/article/wow-signal-not-aliens');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'wow-signal-1977', 'en', 'wow-signal-1977',
  'In 1977 a radio telescope picked up a 72-second signal, and an astronomer wrote "Wow!" next to it',
  'The signal never came back. Decades later there''s a new suspect, and it isn''t aliens.',
  'On August 15, 1977, Ohio State University''s Big Ear radio telescope recorded a 72-second radio signal, and astronomer Jerry Ehman circled it on the printout and wrote "Wow!" in the margin.',
  'On August 15, 1977, Ohio State University''s Big Ear radio telescope received the strongest signal it ever detected. Nobody noticed at first. Only on August 17 did volunteer astronomer Jerry Ehman spot it on a computer printout, according to Discover Magazine. He circled the sequence "6EQUJ5" in red ink and wrote "Wow!" in the margin. Later he said the word just came to his mind very quickly, so he wrote it down.

## What "6EQUJ5" means

It isn''t a message. The printer showed signal strength as characters: the digits 1 to 9 stood for themselves, the letters A to Z for 10 to 35. So the "U" stands for 30. The signal was about 30 times stronger than the background noise. It rose and then fell again, exactly the way a source in the sky would as it drifts through the telescope''s view. The 72 seconds were the time the telescope needed to sweep past the source.

The signal showed up on only one of 50 channels and sat at about 1420 megahertz, close to the frequency of hydrogen. That is exactly what some SETI researchers had proposed as a possible calling frequency for aliens.

## Never heard again

The team watched the same spot in the sky for a month, Discover reports, probably in the constellation Sagittarius. Nothing. A year later: nothing again. To this day the signal has never been received again.

In 2024, Abel Méndez and colleagues presented a new suspect. In data from the Arecibo Observatory taken from February to May 2020, they found several dimmer, similar signals that matched cold hydrogen clouds. Their idea: one such cloud suddenly lit up like a natural laser, perhaps triggered by a flare from a magnetar. Méndez calls it "probably the best explanation so far". Astronomer Jason Wright remains skeptical, Science News reports, because nothing like it has ever been observed at this frequency. So the mystery isn''t fully solved.

> Bonus fact: Big Ear''s SETI project ran for 24 years and was the longest continuously running search for alien signals at the time.

Astronomy''s most famous "Wow!" is three letters in red ink, and it is still waiting for an answer.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('wow-signal-1977', 'en', 1, 'Wow signal T-shirt', 'Wow signal 6EQUJ5 t-shirt', 'The famous printout with the red "Wow!" as something to wear.'),
  ('wow-signal-1977', 'en', 2, 'Book on the search for alien life', 'SETI search for extraterrestrial life book', 'Explains how astronomers scan the sky for signals and what they have found so far.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('wow-signal-1977', 'en', 1, 'History: The mysterious “Wow!” signal is detected', 'https://www.history.com/this-day-in-history/august-15/wow-signal-detected'),
  ('wow-signal-1977', 'en', 2, 'Discover Magazine: The Wow! Signal: An Alien Missed Connection?', 'https://www.discovermagazine.com/the-sciences/the-wow-signal-an-alien-missed-connection'),
  ('wow-signal-1977', 'en', 3, 'arXiv: Arecibo Wow! I: An Astrophysical Explanation for the Wow! Signal', 'https://arxiv.org/html/2408.08513v2'),
  ('wow-signal-1977', 'en', 4, 'Science News: The historic ‘Wow!’ signal may finally have a source. Sorry, it’s not aliens', 'https://www.sciencenews.org/article/wow-signal-not-aliens');
