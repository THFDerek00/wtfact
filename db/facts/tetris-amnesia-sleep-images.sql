-- WTFact-Fakt „Menschen mit Amnesie sahen beim Einschlafen Tetris-Steine, ohne sich ans Spielen zu erinnern“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('tetris-amnesia-sleep-images', '2026-11-08T08:00:00+01:00', 'mind', '🧱', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tetris-amnesia-sleep-images', 'de', 'amnesie-patienten-sahen-tetris-beim-einschlafen',
  'Menschen mit Amnesie sahen beim Einschlafen Tetris-Steine, ohne sich ans Spielen zu erinnern',
  'Ein Harvard-Experiment aus dem Jahr 2000 zeigte: Dein Gehirn kann ein Spiel nachspielen, an das du dich gar nicht erinnerst.',
  'In einer Harvard-Studie von 2000 sahen drei von fünf Menschen mit Amnesie beim Einschlafen fallende Tetris-Steine, obwohl sie sich nicht erinnern konnten, das Spiel gespielt zu haben.',
  'Du spielst stundenlang ein Spiel, machst die Augen zu, und da sind sie wieder: fallende Blöcke. Nervig, aber normal. Schräg wird es erst bei Menschen, die sich gar nicht ans Spielen erinnern konnten.

## Drei Tage Tetris für die Wissenschaft

Im Jahr 2000 veröffentlichte ein Team um Robert Stickgold von der Harvard Medical School eine Studie in Science. Laut ScienceDaily spielten 27 Menschen drei Tage lang Tetris: 12 Anfänger, 10 erfahrene Spieler und 5 Menschen mit Amnesie. Wegen einer Schädigung des Hippocampus hatten die Amnesie-Teilnehmenden kein Kurzzeitgedächtnis.

An den ersten beiden Abenden fragten die Forschenden die Teilnehmenden beim Einschlafen, was sie sehen. 17 der 27 berichteten in der Stunde nach dem Einschlafen von Bildern, und alle 17 beschrieben dasselbe: fallende Tetris-Steine.

## Nichts gemerkt, trotzdem Blöcke gesehen

Die eigentliche Überraschung kam aus der Amnesie-Gruppe. Drei der fünf berichteten von denselben Einschlafbildern wie alle anderen. Sie wussten nicht mehr, dass sie gespielt hatten, und trotzdem spielte ihr Gehirn die Blöcke ab. Laut der Zusammenfassung der Studie spricht das dafür, dass solche Bilder kaum von dem Gedächtnis abhängen, an das du dich bewusst erinnern kannst.

NBC News ergänzt ein Detail: Die Teilnehmenden beschrieben nur die Blöcke. Niemand erwähnte den Schreibtisch, den Raum, den Bildschirm oder die eigenen Finger auf der Tastatur. Das Gehirn behielt das Spiel und ließ alles drumherum weg.

Die meisten Amnesie-Teilnehmenden mussten das Spiel jeden Tag neu erklärt bekommen. Doch zu Beginn einer Runde legte eine Frau ihre Finger auf die drei Tasten, mit denen man spielt. „Sie wusste nicht so recht, was sie tat, und wusste es doch“, sagte Stickgold laut ScienceDaily.

> Bonusfakt: Die erfahrenen Spieler hatten vor der Studie schon zwischen 50 und 500 Stunden Tetris gespielt. Einige von ihnen sahen Bilder aus älteren Versionen des Spiels, die sie früher gespielt hatten, nicht nur die aus dem Labor.

Dein Gedächtnis hat also eine Hintertür, und den Schlüssel dazu hast nicht du.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tetris-amnesia-sleep-images', 'de', 1, 'Tetris-Lampe zum Stapeln', 'Tetris Lampe stapelbar', 'Bunte Blöcke, die du immer wieder neu zusammensetzen kannst.'),
  ('tetris-amnesia-sleep-images', 'de', 2, 'Sachbuch über Schlaf und Träume', 'Sachbuch Schlaf Träume Gehirn', 'Erklärt, was dein Gehirn zwischen Wachsein und Schlafen so treibt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tetris-amnesia-sleep-images', 'de', 1, 'ScienceDaily: Scientists Learn To Program Human Dreams', 'https://sciencedaily.com/releases/2000/10/001013073843.htm'),
  ('tetris-amnesia-sleep-images', 'de', 2, 'NBC News: How the brain turns reality into dreams', 'https://www.nbcnews.com/id/wbna3077505'),
  ('tetris-amnesia-sleep-images', 'de', 3, 'NASA ADS: Replaying the Game: Hypnagogic Images in Normals and Amnesics', 'https://ui.adsabs.harvard.edu/abs/2000Sci...290..350S/abstract');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tetris-amnesia-sleep-images', 'en', 'amnesia-patients-saw-tetris-falling-asleep',
  'People with amnesia saw Tetris blocks while falling asleep, without remembering they had played',
  'A Harvard experiment from 2000 showed that your brain can replay a game you have no memory of.',
  'In a 2000 Harvard study, three of five people with amnesia reported seeing falling Tetris pieces as they drifted off to sleep, even though they could not remember playing the game.',
  'You play a game for hours, close your eyes, and there it is again: blocks, falling. Annoying, but normal. The strange part is what happened when people who could not remember playing at all tried the same thing.

## Three days of Tetris for science

In 2000, a team led by Robert Stickgold at Harvard Medical School published a study in Science. According to ScienceDaily, 27 people played Tetris over three days: 12 beginners, 10 experienced players and 5 people with amnesia. Because of damage to the hippocampus, the amnesic participants had no short-term memory.

On the first two evenings, the researchers checked in with the participants as they drifted off to sleep. 17 of the 27 reported images in the hour after falling asleep, and all 17 described the same thing: falling Tetris pieces.

## Remembering nothing, seeing blocks

The real surprise came from the amnesia group. Three of the five reported the same sleep-onset images as everyone else. They could not recall playing the game, yet their brains replayed the blocks anyway. According to the study''s abstract, this suggests such images may not depend much on the kind of memory you can consciously recall.

NBC News adds a detail: participants described only the blocks. Nobody mentioned the desk, the room, the computer screen or their fingers on the keyboard. The brain kept the game and dropped everything around it.

Most of the amnesic participants had to be taught the game again each day. But at the start of one session, one woman placed her fingers on the three keys used to play. "She did not quite know what she was doing and yet she did know what she was doing," Stickgold said, according to ScienceDaily.

> Bonus fact: The experienced players had logged between 50 and 500 hours of Tetris before the study. Some of them saw images from older versions of the game they had played before, not just the one from the lab.

Your memory, it turns out, has a back door, and you are not the one holding the key.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tetris-amnesia-sleep-images', 'en', 1, 'Tetris stackable desk lamp', 'Tetris stackable light lamp', 'Colorful blocks you can rearrange into a new shape whenever you like.'),
  ('tetris-amnesia-sleep-images', 'en', 2, 'Popular science book about sleep and dreams', 'popular science book sleep dreams brain', 'Explains what your brain gets up to between waking and sleeping.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tetris-amnesia-sleep-images', 'en', 1, 'ScienceDaily: Scientists Learn To Program Human Dreams', 'https://sciencedaily.com/releases/2000/10/001013073843.htm'),
  ('tetris-amnesia-sleep-images', 'en', 2, 'NBC News: How the brain turns reality into dreams', 'https://www.nbcnews.com/id/wbna3077505'),
  ('tetris-amnesia-sleep-images', 'en', 3, 'NASA ADS: Replaying the Game: Hypnagogic Images in Normals and Amnesics', 'https://ui.adsabs.harvard.edu/abs/2000Sci...290..350S/abstract');
