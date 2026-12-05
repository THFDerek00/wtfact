-- WTFact-Fakt „Der erste Pong-Automat galt als kaputt, dabei war er nur randvoll mit Münzen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('pong-prototype-quarters-jam', '2026-12-10T08:00:00+01:00', 'popculture', '🕹️', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pong-prototype-quarters-jam', 'de', 'pong-prototyp-voller-muenzen',
  'Der erste Pong-Automat galt als kaputt, dabei war er nur randvoll mit Münzen',
  '1972 kam ein Anruf aus einer Kneipe: Das neue Spiel funktioniert nicht mehr. Der Grund war der beste Defekt der Spielegeschichte.',
  'Der Pong-Prototyp in einer Kneipe in Sunnyvale hörte 1972 auf zu funktionieren, weil sein Münzbehälter so voller Vierteldollar-Münzen war, dass nichts mehr hineinpasste.',
  'Zwei Striche, ein Quadrat als Ball, ein Piepen. Mehr ist Pong nicht. Und trotzdem hat dieses Spiel gleich bei seinem ersten Auftritt etwas geschafft, das kein Ingenieur einplant: Es ist an seinem eigenen Erfolg erstickt.

## Ein Übungsprojekt wird zum Automaten

Pong war eigentlich nie als großes Produkt gedacht. Laut IEEE Spectrum entstand das Spiel als Trainingsaufgabe für den jungen Ingenieur Allan „Al“ Alcorn, den dritten Angestellten von Atari. Er sollte sich damit in die Entwicklung von Videospielen einarbeiten. Atari-Gründer Nolan Bushnell gab ihm den Auftrag, wie The Register schreibt, einfach, damit er schneller dazulernt.

Alcorn baute das Spiel ohne Mikroprozessor, nur mit analogen Schaltungen. Als Bildschirm kaufte er laut Computer History Museum einen billigen Schwarz-Weiß-Fernseher in einem Laden in der Nähe. Dazu kamen ein Gehäuse und ein Münzschlitz: Eine Runde kostete 25 Cent.

## Der Anruf aus Andy Capp''s Tavern

1972 stellte das Team den Prototyp in Andy Capp''s Tavern auf, einer Kneipe in Sunnyvale in Kalifornien. Laut IEEE Spectrum standen die Leute Schlange, um Münzen in die Maschine zu stecken.

Kurz darauf rief der Manager bei Alcorn an: Die Maschine sei kaputt. Alcorn fuhr hin und fand keinen Fehler in der Elektronik. Der Münzbehälter war so voll, dass das Gerät keine Münzen mehr annehmen konnte. Literary Hub beschreibt, dass als Auffangbehälter eine provisorische Brotbackform diente, die übergelaufen war und den Münzmechanismus blockierte. Alcorn soll die Münzen händeweise vom Boden aufgesammelt haben.

Für Bushnell war das laut Computer History Museum ein Zeichen, dass das Spiel einen viel größeren Markt haben könnte. Atari verkaufte laut IEEE Spectrum später rund 35.000 Pong-Automaten an Spielhallen, Bars und Restaurants.

> Bonusfakt: 1975 kam Pong als Heimversion über die Kaufhauskette Sears ins Wohnzimmer. Laut Computer History Museum lag die erste Bestellung bei 200.000 Geräten für das Weihnachtsgeschäft.

Pongs erster Defekt war also kein Bug, sondern ein Geldproblem der angenehmen Sorte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pong-prototype-quarters-jam', 'de', 1, 'Retro-Konsole mit vorinstallierten Spielen', 'Retro Konsole TV Spiele vorinstalliert', 'Eine kleine Konsole für den Fernseher mit klassischen Spielen zum Losspielen.'),
  ('pong-prototype-quarters-jam', 'de', 2, 'Buch zur Geschichte der Videospiele', 'Geschichte der Videospiele Buch', 'Erzählt, wie aus Kneipenautomaten eine riesige Unterhaltungsbranche wurde.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pong-prototype-quarters-jam', 'de', 1, 'Computer History Museum: 50 Years of Fun With Pong', 'https://computerhistory.org/blog/50-years-of-fun-with-pong/'),
  ('pong-prototype-quarters-jam', 'de', 2, 'IEEE Spectrum: Pong Was Boring—And People Loved It', 'https://spectrum.ieee.org/pong-video-game'),
  ('pong-prototype-quarters-jam', 'de', 3, 'The Register: Atari Pong at 40: Alcorn talks plastics, pirates and square balls', 'https://www.theregister.com/Print/2012/03/05/pong_anniversary_al_alcorn/'),
  ('pong-prototype-quarters-jam', 'de', 4, 'Literary Hub: The Very First Video Game Was Just a Box in the Corner of a Bar', 'https://lithub.com/the-very-first-video-game-was-just-a-box-in-the-corner-of-a-bar');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pong-prototype-quarters-jam', 'en', 'pong-prototype-full-of-quarters',
  'The first Pong machine seemed broken, but it was just stuffed with coins',
  'In 1972 a bar called to say the new game had stopped working. The reason was the best malfunction in gaming history.',
  'The Pong prototype in a bar in Sunnyvale stopped working in 1972 because its coin box was so full of quarters that nothing more fit in.',
  'Two lines, a square for a ball, a beep. That is all Pong is. And yet at its very first public outing, the game managed something no engineer plans for: it choked on its own success.

## A training exercise becomes an arcade machine

Pong was never meant to be a big product. According to IEEE Spectrum, the game started as a training exercise for a young engineer, Allan "Al" Alcorn, Atari''s third employee. It was supposed to get him acquainted with video game development. Atari founder Nolan Bushnell gave him the job, The Register writes, simply to get him up to speed.

Alcorn built the game without a microprocessor, using only analog circuits. For the screen he bought a cheap black-and-white TV set from a local store, according to the Computer History Museum. Add a cabinet and a coin slot, and one game cost 25 cents.

## The call from Andy Capp''s Tavern

In 1972 the team set up the prototype in Andy Capp''s Tavern, a bar in Sunnyvale, California. According to IEEE Spectrum, people lined up to stuff quarters into the machine.

Soon after, the manager called Alcorn: the machine was broken. Alcorn drove over and found nothing wrong with the electronics. The coin box was so full that the game could not accept any more coins. Literary Hub describes how a makeshift bread pan used to collect the quarters had spilled over and jammed the coin mechanism. Alcorn reportedly scooped quarters off the floor by the handful.

For Bushnell, the Computer History Museum says, this was a sign that the game might have a much larger market. Atari went on to sell about 35,000 Pong consoles to arcades, bars and restaurants, according to IEEE Spectrum.

> Bonus fact: In 1975 Pong reached living rooms as a home version sold through the department store chain Sears. According to the Computer History Museum, the first order was 200,000 units for the Christmas season.

So Pong''s first malfunction was not a bug. It was a money problem of the pleasant kind.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pong-prototype-quarters-jam', 'en', 1, 'Retro TV console with built-in games', 'retro TV game console built-in games', 'A small plug-and-play console with classic games for your TV.'),
  ('pong-prototype-quarters-jam', 'en', 2, 'History of video games book', 'history of video games book', 'Tells how bar machines turned into a huge entertainment industry.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pong-prototype-quarters-jam', 'en', 1, 'Computer History Museum: 50 Years of Fun With Pong', 'https://computerhistory.org/blog/50-years-of-fun-with-pong/'),
  ('pong-prototype-quarters-jam', 'en', 2, 'IEEE Spectrum: Pong Was Boring—And People Loved It', 'https://spectrum.ieee.org/pong-video-game'),
  ('pong-prototype-quarters-jam', 'en', 3, 'The Register: Atari Pong at 40: Alcorn talks plastics, pirates and square balls', 'https://www.theregister.com/Print/2012/03/05/pong_anniversary_al_alcorn/'),
  ('pong-prototype-quarters-jam', 'en', 4, 'Literary Hub: The Very First Video Game Was Just a Box in the Corner of a Bar', 'https://lithub.com/the-very-first-video-game-was-just-a-box-in-the-corner-of-a-bar');
