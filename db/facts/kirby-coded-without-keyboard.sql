-- WTFact-Fakt „Das erste Kirby-Spiel entstand ohne Tastatur“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('kirby-coded-without-keyboard', '2027-01-02T08:00:00+01:00', 'popculture', '🌟', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'kirby-coded-without-keyboard', 'de', 'kirby-ohne-tastatur-programmiert',
  'Das erste Kirby-Spiel entstand ohne Tastatur',
  'Masahiro Sakurai klickte die Werte für „Kirby’s Dream Land“ mit einer Rollkugel zusammen und hielt das für normal.',
  'Für „Kirby’s Dream Land“ hatte Masahiro Sakurai keine Tastatur: Er gab die Daten mit einem Trackball auf einer Bildschirmtastatur ein, und zwar auf einer Spielkonsole.',
  'Stell dir vor, du schreibst deine Hausarbeit, indem du jeden Buchstaben einzeln mit einer Rollkugel auf dem Bildschirm ansteuerst. Und jetzt stell dir vor, die Hausarbeit ist ein komplettes Videospiel.

## Eine Konsole als Arbeitsplatz

„Kirby’s Dream Land“ erschien im April 1992 für den Game Boy. Entwickelt wurde es beim Studio HAL Laboratory auf einem Twin Famicom. Das war ein Gerät, das Nintendos Famicom-Konsole und das dazugehörige Diskettenlaufwerk in einem Gehäuse vereinte.

Eine Tastatur unterstützten die Werkzeuge laut Source Gaming nicht. Masahiro Sakurai musste die Werte deshalb mit einem Trackball auf einer Bildschirmtastatur auswählen. Das galt auch für die Gegner: Ihre Laufwege trug er Wert für Wert als Hexadezimalzahlen ein.

Spiele auf einer Spielkonsole zu bauen, verglich Sakurai 2017 bei einem Konzert zum 25. Kirby-Geburtstag so: „Das ist, als würde man mit einer Brotdose Mittagessen kochen.“ Damals war er ein Neuling von etwa 20 Jahren und nahm an, dass man das eben so macht.

## Der Held war nur ein Platzhalter

Auch Kirby selbst war so nicht geplant. Sakurai brauchte laut Kotaku für seine Präsentation eine Attrappe, die zeigt, was die Spielfigur später tun soll. Also setzte er einen runden Klecks ein. Der kam so gut an, dass er fast unverändert bleiben durfte.

Der Klecks hieß zuerst Popopo und das Spiel „Twinkle Popo“. Weil ein Name her sollte, der auch im Westen zieht, stand unter anderem „Gasper“ zur Wahl. Am Ende wurde es Kirby, nach dem Anwalt John Kirby. Er hatte Nintendo vertreten, als das Filmstudio Universal wegen „Donkey Kong“ klagte.

Uneinig war man sich sogar über die Farbe. Sakurai sah Kirby immer in Rosa, Mario-Erfinder Shigeru Miyamoto stellte ihn sich gelb vor. Auf der nordamerikanischen Packung war er dann weiß.

> Bonus-Fakt: Um Speicherplatz zu sparen, teilen sich die Gegner Waddle Dee und Waddle Doo laut Source Gaming denselben Rumpf.

Aus einer Rollkugel und einem Klecks wurde also eine der rundesten Karrieren der Spielegeschichte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('kirby-coded-without-keyboard', 'de', 1, 'Kirby-Plüschfigur', 'Kirby Plüsch', 'Weich, rund und rosa, passt aufs Sofa oder ins Regal.'),
  ('kirby-coded-without-keyboard', 'de', 2, 'Trackball-Maus', 'Trackball Maus kabellos', 'Du steuerst den Zeiger mit einer Kugel, die Maus selbst bleibt stehen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('kirby-coded-without-keyboard', 'de', 1, 'Game Developer: Kirby creator coded the original game with a trackball instead of a keyboard', 'https://gamedeveloper.com/production/-i-kirby-i-creator-coded-the-original-game-with-a-trackball-instead-of-a-keyboard'),
  ('kirby-coded-without-keyboard', 'de', 2, 'Source Gaming: Kirby''s Development Secrets', 'https://sourcegaming.info/2017/04/19/kirbys-development-secrets'),
  ('kirby-coded-without-keyboard', 'de', 3, 'Kotaku: The Accidental Origins Of Kirby', 'https://kotaku.com/the-accidental-origins-of-kirby-1794773483'),
  ('kirby-coded-without-keyboard', 'de', 4, 'GIGAZINE: The first "Kirby of the stars" was developed by Twin Famicom instead of the keyboard', 'https://www.gigazine.net/gsc_news/en/20170501-nintendo-programmer-without-keyboard');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'kirby-coded-without-keyboard', 'en', 'kirby-coded-without-keyboard',
  'The first Kirby game was made without a keyboard',
  'Masahiro Sakurai clicked in the values for "Kirby''s Dream Land" with a trackball and thought that was normal.',
  'Masahiro Sakurai had no keyboard for "Kirby''s Dream Land": he entered the data with a trackball on an on-screen keyboard, and he did it on a game console.',
  'Imagine writing a term paper by steering to every single letter on the screen with a rolling ball. Now imagine the paper is an entire video game.

## A console for a workstation

"Kirby''s Dream Land" came out for the Game Boy in April 1992. It was developed at the studio HAL Laboratory on a Twin Famicom, a machine that combined Nintendo''s Famicom console and its disk drive in one case.

According to Source Gaming, the tools didn''t support a keyboard. So Masahiro Sakurai had to pick out values on an on-screen keyboard with a trackball. That included the enemies: he entered their movement paths value by value, as hexadecimal numbers.

At a concert for Kirby''s 25th anniversary in 2017, Sakurai compared building games on a game console to this: "It''s like using a lunchbox to make lunch." Back then he was a rookie of about 20, and he assumed this was simply how it was done.

## The hero was just a placeholder

Kirby himself wasn''t planned that way either. According to Kotaku, Sakurai needed a dummy for his presentation to show what the player character would be doing. So he dropped in a round blob. People liked it so much that it stayed almost unchanged.

The blob was first called Popopo, and the game "Twinkle Popo." Nintendo wanted a name with more appeal in the West, and one of the options was "Gasper." In the end it became Kirby, after the lawyer John Kirby. He had represented Nintendo when the film studio Universal sued over "Donkey Kong."

They couldn''t even agree on the color. Sakurai always saw Kirby as pink, while Mario creator Shigeru Miyamoto pictured him yellow. On the North American box, he then turned up white.

> Bonus fact: to save memory, the enemies Waddle Dee and Waddle Doo share the same torso, according to Source Gaming.

A trackball and a blob: the start of one of the most well-rounded careers in gaming.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('kirby-coded-without-keyboard', 'en', 1, 'Kirby plush toy', 'Kirby plush', 'Soft, round and pink, at home on a sofa or a shelf.'),
  ('kirby-coded-without-keyboard', 'en', 2, 'Trackball mouse', 'wireless trackball mouse', 'You move the pointer with a ball while the mouse itself stays put.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('kirby-coded-without-keyboard', 'en', 1, 'Game Developer: Kirby creator coded the original game with a trackball instead of a keyboard', 'https://gamedeveloper.com/production/-i-kirby-i-creator-coded-the-original-game-with-a-trackball-instead-of-a-keyboard'),
  ('kirby-coded-without-keyboard', 'en', 2, 'Source Gaming: Kirby''s Development Secrets', 'https://sourcegaming.info/2017/04/19/kirbys-development-secrets'),
  ('kirby-coded-without-keyboard', 'en', 3, 'Kotaku: The Accidental Origins Of Kirby', 'https://kotaku.com/the-accidental-origins-of-kirby-1794773483'),
  ('kirby-coded-without-keyboard', 'en', 4, 'GIGAZINE: The first "Kirby of the stars" was developed by Twin Famicom instead of the keyboard', 'https://www.gigazine.net/gsc_news/en/20170501-nintendo-programmer-without-keyboard');
