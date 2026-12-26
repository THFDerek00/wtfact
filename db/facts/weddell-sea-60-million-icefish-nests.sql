-- WTFact-Fakt „Unter dem Eis der Antarktis liegen rund 60 Millionen Fischnester“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('weddell-sea-60-million-icefish-nests', '2026-12-30T12:00:00+01:00', 'ocean', '🐟', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'weddell-sea-60-million-icefish-nests', 'de', 'weddellmeer-60-millionen-eisfisch-nester',
  'Unter dem Eis der Antarktis liegen rund 60 Millionen Fischnester',
  'Eine Kamera am Meeresgrund filmte ein Nest, dann noch eins, dann noch eins. Es hörte einfach nicht auf.',
  'Im Weddellmeer entdeckten Forschende 2021 eine Brutkolonie von Eisfischen mit geschätzt 60 Millionen Nestern auf etwa 240 Quadratkilometern, ungefähr so groß wie die Insel Malta.',
  'Februar 2021, südliches Weddellmeer, Antarktis. Das Forschungsschiff Polarstern zieht eine Kamera durch die Tiefe, rund 420 bis 535 Meter unter sich. Auf dem Livebild erscheint ein Fischnest. Dann das nächste. Und das nächste.

## Eine Stadt aus Kuhlen

Die Freude im Team schlug laut dem Alfred-Wegener-Institut (AWI) irgendwann in Unglauben um. Gebaut hatte die Nester der Antarktische Eisfisch Neopagetopsis ionah. Bis dahin kannte man dort nur einzelne Tiere oder kleine Grüppchen.

Jedes Nest ist eine runde Kuhle, etwa 75 Zentimeter breit und 15 Zentimeter tief. In der Mitte liegen kleine Steine, deshalb hebt es sich gut vom schlammigen Boden ab. In einem aktiven Nest zählten die Forschenden 1.500 bis 2.500 Eier, und etwa drei Viertel dieser Nester wurden von einem erwachsenen Fisch bewacht.

## Wie zählt man 60 Millionen Nester?

Gar nicht, jedenfalls nicht einzeln. Auf Fotos und Videos von 45.600 Quadratmetern Meeresboden zählte das Team 16.160 Nester. Im Schnitt kam etwa eines auf drei Quadratmeter. Mit dem Sonar tastete es eine viel größere Fläche ab und erfasste mehr als 100.000 Nester.

Daraus rechneten die Forschenden hoch: etwa 240 Quadratkilometer Kolonie, ungefähr die Größe der Insel Malta, und rund 60 Millionen Nester. Das ist also eine Schätzung, aber eine ziemlich spektakuläre. Laut AWI ist es das größte bisher bekannte Fischbrutgebiet der Welt. Von anderen geselligen Nestbauern unter den Fischen kannte man laut Science News nur Ansammlungen von einigen Hundert.

Warum ausgerechnet hier? Das Brutgebiet deckt sich mit einer Zone, in der etwas wärmeres Tiefenwasser einströmt. Das könnte den Fischen laut Science News helfen, den Brutplatz zu finden.

> Bonus-Fakt: Auch Robben scheinen die Adresse zu kennen. Rund 90 Prozent der Tauchgänge von Weddellrobben in der Region führten in das Gebiet mit den aktiven Nestern, vermutlich zur Futtersuche.

Das AWI erkundet diese Gegend schon seit Anfang der 1980er mit der Polarstern. Eine Kinderstube so groß wie eine ganze Mittelmeerinsel blieb trotzdem jahrzehntelang unbemerkt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('weddell-sea-60-million-icefish-nests', 'de', 1, 'Bildband über die Tiefsee', 'Tiefsee Bildband', 'Zeigt in großen Fotos, wie seltsam das Leben weit unter der Oberfläche aussieht.'),
  ('weddell-sea-60-million-icefish-nests', 'de', 2, 'Modell eines Forschungsschiffs', 'Forschungsschiff Modell Bausatz', 'Ein ruhiges Bastelprojekt, das danach im Regal gut aussieht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('weddell-sea-60-million-icefish-nests', 'de', 1, 'EurekAlert! (Alfred-Wegener-Institut): World''s largest fish breeding area discovered in Antarctica', 'https://www.eurekalert.org/news-releases/939819'),
  ('weddell-sea-60-million-icefish-nests', 'de', 2, 'Science News: The largest group of nesting fish ever found lives beneath Antarctic ice', 'https://www.sciencenews.org/article/ice-fish-nest-antarctica-breeding-colony-largest-group');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'weddell-sea-60-million-icefish-nests', 'en', 'weddell-sea-60-million-icefish-nests',
  'Around 60 million fish nests lie beneath the Antarctic ice',
  'A camera near the seafloor filmed a nest, then another, then another. It just didn''t stop.',
  'In 2021, researchers in the Weddell Sea discovered an icefish breeding colony with an estimated 60 million nests across about 240 square kilometers, roughly the size of the island of Malta.',
  'February 2021, southern Weddell Sea, Antarctica. The research ship Polarstern is towing a camera through the deep, around 420 to 535 meters below it. A fish nest appears on the live feed. Then the next one. And the next one.

## A city of hollows

At some point the team''s joy turned into disbelief, according to the Alfred Wegener Institute (AWI). The nests had been built by the Antarctic icefish Neopagetopsis ionah. Until then, only individual fish or small groups had been seen there.

Each nest is a round hollow, about 75 centimeters wide and 15 centimeters deep. Small stones lie in the middle, so it stands out clearly from the muddy seabed. The researchers counted 1,500 to 2,500 eggs in an active nest, and about three quarters of those nests were guarded by an adult fish.

## How do you count 60 million nests?

You don''t, at least not one by one. In photos and videos covering 45,600 square meters of seafloor, the team counted 16,160 nests. On average there was about one for every three square meters. With sonar, they scanned a much larger area and recorded more than 100,000 nests.

From that, the researchers extrapolated: a colony of about 240 square kilometers, roughly the size of the island of Malta, with around 60 million nests. So it''s an estimate, but a pretty spectacular one. According to the AWI, it''s the largest fish breeding area known in the world to date. Other sociable nest-building fish had only been known to gather in the hundreds, Science News reports.

Why here, of all places? The breeding area matches a zone where slightly warmer deep water flows in. According to Science News, that could help the fish find the breeding ground.

> Bonus fact: seals seem to know the address too. About 90 percent of the dives made by Weddell seals in the region went to the area with the active nests, presumably in search of food.

The AWI has been exploring this area with the Polarstern since the early 1980s. And still, a nursery the size of a Mediterranean island went unnoticed for decades.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('weddell-sea-60-million-icefish-nests', 'en', 1, 'Deep-sea photo book', 'deep sea creatures photography book', 'Shows in big photos how strange life looks far below the surface.'),
  ('weddell-sea-60-million-icefish-nests', 'en', 2, 'Research ship model', 'research vessel model kit', 'A calm building project that looks good on a shelf afterwards.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('weddell-sea-60-million-icefish-nests', 'en', 1, 'EurekAlert! (Alfred-Wegener-Institut): World''s largest fish breeding area discovered in Antarctica', 'https://www.eurekalert.org/news-releases/939819'),
  ('weddell-sea-60-million-icefish-nests', 'en', 2, 'Science News: The largest group of nesting fish ever found lives beneath Antarctic ice', 'https://www.sciencenews.org/article/ice-fish-nest-antarctica-breeding-colony-largest-group');
