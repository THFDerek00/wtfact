-- WTFact-Fakt „Die längste Treppe der Welt hat 11.674 Stufen, und hoch darfst du nur einmal im Jahr“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('niesen-longest-stairway-11674-steps', '2026-11-22T12:00:00+01:00', 'records', '🪜', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'niesen-longest-stairway-11674-steps', 'de', 'laengste-treppe-der-welt-niesen',
  'Die längste Treppe der Welt hat 11.674 Stufen, und hoch darfst du nur einmal im Jahr',
  'An einem Schweizer Berg führt eine Treppe fast 1.700 Höhenmeter nach oben, gebaut nicht für Wandernde, sondern für eine Bahn.',
  'Die Diensttreppe der Niesenbahn in der Schweiz ist mit 11.674 Stufen laut Guinness World Records die längste Treppe der Welt.',
  'Stell dir eine Treppe mit 11.674 Stufen vor, ohne Aufzug, ohne Abkürzung. Die gibt es wirklich, am Niesen im Berner Oberland, einem 2.336 Meter hohen Berg.

## Eine Treppe für die Bahn, nicht für dich

Guinness World Records führt sie als längste Treppe der Welt. Es ist die Diensttreppe der Niesenbahn, einer Standseilbahn, die 1910 eröffnet wurde. Laut Guinness überwindet die Treppe 1.669 Höhenmeter. Sie läuft direkt neben den Gleisen den Hang hinauf, gebaut für den Betrieb der Bahn und nicht für Ausflügler.

Der Haken: Normalerweise ist sie für die Öffentlichkeit gesperrt, berichtet SRF. Nur einmal im Jahr wird sie für ein Wettrennen geöffnet, schreibt swissinfo.ch. Wer also alle Stufen zu Fuß nehmen will, muss sich zum Niesen-Treppenlauf anmelden.

## 55 Minuten bis zum Gipfel

Im Juni 2026 fand der Lauf zum 23. Mal statt, laut Niesenbahn mit 482 Teilnehmenden aus 38 Ländern. Gewonnen hat Jonathan Schmid aus Adelboden, ein Postkurier. Er brauchte 55 Minuten und 26 Sekunden und unterbot damit den Streckenrekord von 55:55 aus dem Jahr 2011. Rechnerisch sind das rund dreieinhalb Stufen pro Sekunde, und zwar fast eine Stunde lang.

Sein Rezept klingt simpel: „Beim Treppenlaufen muss man sich bis zum letzten Schritt konzentrieren“, sagte er SRF. Bei den Frauen gewann Edith Zurbrügg, ebenfalls aus Adelboden, in 1:13:37.

> Bonusfakt: Oben auf dem Gipfel steht das Berghaus Niesen Kulm. Laut Niesenbahn wurde es schon 1856 eröffnet, also mehr als 50 Jahre bevor die Bahn überhaupt fuhr.

Alle anderen nehmen die Bahn und kommen oben an, ohne dass ihre Waden die Kündigung einreichen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('niesen-longest-stairway-11674-steps', 'de', 1, 'Bildband über die Schweizer Alpen', 'Schweizer Alpen Bildband', 'Ein Fotobuch mit Gipfeln, Seen und Bergbahnen aus der Schweiz.'),
  ('niesen-longest-stairway-11674-steps', 'de', 2, '3D-Holzpuzzle Bergbahn', '3D Holzpuzzle Seilbahn Bausatz', 'Ein Bausatz aus Holz, mit dem du eine kleine Bergbahn selbst zusammensetzt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('niesen-longest-stairway-11674-steps', 'de', 1, 'Guinness World Records: Longest stairway', 'https://www.guinnessworldrecords.com/world-records/68979-longest-stairway'),
  ('niesen-longest-stairway-11674-steps', 'de', 2, 'SWI swissinfo.ch: The world''s longest stairway', 'https://swissinfo.ch/eng/science/the-world-s-longest-stairway/64074'),
  ('niesen-longest-stairway-11674-steps', 'de', 3, 'SRF: Rekord beim Niesen-Treppenlauf - Jonathan Schmid ist der schnellste Treppenläufer der Welt', 'https://www.srf.ch/radio-srf-1/rekord-beim-niesen-treppenlauf-jonathan-schmid-ist-der-schnellste-treppenlaeufer-der-welt'),
  ('niesen-longest-stairway-11674-steps', 'de', 4, 'Niesenbahn AG: 23. Niesen-Treppenlauf 2026', 'https://www.niesen.ch/wp-content/uploads/2026/06/20260614_Niesen-Treppenlauf_2026_neuer_Streckenrekord_von_Jonathan_Schmid.pdf');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'niesen-longest-stairway-11674-steps', 'en', 'longest-stairway-in-the-world-niesen',
  'The world''s longest stairway has 11,674 steps, and you can only climb it once a year',
  'On a Swiss mountain, a stairway climbs almost 1,700 metres, built not for hikers but for a railway.',
  'With 11,674 steps, the service stairway of the Niesenbahn in Switzerland is the longest stairway in the world, according to Guinness World Records.',
  'Imagine a stairway with 11,674 steps, no elevator, no shortcut. It exists, on the Niesen in Switzerland''s Bernese Oberland, a 2,336-metre mountain.

## A stairway for the railway, not for you

Guinness World Records lists it as the longest stairway in the world. It is the service stairway of the Niesenbahn, a funicular railway that opened in 1910. According to Guinness, the stairway climbs 1,669 metres. It runs right next to the tracks up the slope, built for running the railway, not for day-trippers.

The catch: it is normally closed to the public, SRF reports. Only once a year are the steps opened for a race, swissinfo.ch writes. So if you want to take every single step on foot, you have to sign up for the Niesen stair run.

## 55 minutes to the summit

In June 2026 the race took place for the 23rd time, with 482 runners from 38 countries, according to the Niesenbahn. The winner was Jonathan Schmid from Adelboden, a postal courier. He needed 55 minutes and 26 seconds, beating the course record of 55:55 set in 2011. That works out to about three and a half steps per second, for almost an hour.

His recipe sounds simple: in stair running, you have to stay focused until the very last step, he told SRF. The women''s race was won by Edith Zurbrügg, also from Adelboden, in 1:13:37.

> Bonus fact: At the summit stands the Berghaus Niesen Kulm. According to the Niesenbahn, it opened back in 1856, more than 50 years before the railway even ran.

Everyone else takes the train and reaches the top without their calves handing in their resignation.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('niesen-longest-stairway-11674-steps', 'en', 1, 'Swiss Alps photo book', 'Swiss Alps photography book', 'A photo book full of peaks, lakes and mountain railways from Switzerland.'),
  ('niesen-longest-stairway-11674-steps', 'en', 2, '3D wooden cable car puzzle', '3D wooden puzzle cable car kit', 'A wooden model kit for building your own little mountain railway.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('niesen-longest-stairway-11674-steps', 'en', 1, 'Guinness World Records: Longest stairway', 'https://www.guinnessworldrecords.com/world-records/68979-longest-stairway'),
  ('niesen-longest-stairway-11674-steps', 'en', 2, 'SWI swissinfo.ch: The world''s longest stairway', 'https://swissinfo.ch/eng/science/the-world-s-longest-stairway/64074'),
  ('niesen-longest-stairway-11674-steps', 'en', 3, 'SRF: Rekord beim Niesen-Treppenlauf - Jonathan Schmid ist der schnellste Treppenläufer der Welt', 'https://www.srf.ch/radio-srf-1/rekord-beim-niesen-treppenlauf-jonathan-schmid-ist-der-schnellste-treppenlaeufer-der-welt'),
  ('niesen-longest-stairway-11674-steps', 'en', 4, 'Niesenbahn AG: 23. Niesen-Treppenlauf 2026', 'https://www.niesen.ch/wp-content/uploads/2026/06/20260614_Niesen-Treppenlauf_2026_neuer_Streckenrekord_von_Jonathan_Schmid.pdf');
