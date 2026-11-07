-- WTFact-Fakt „Die Aliens in Space Invaders werden nur schneller, weil die Hardware überfordert war“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('space-invaders-speed-hardware', '2026-11-09T12:00:00+01:00', 'popculture', '👾', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'space-invaders-speed-hardware', 'de', 'space-invaders-tempo-hardware-grenze',
  'Die Aliens in Space Invaders werden nur schneller, weil die Hardware überfordert war',
  'Das nervenaufreibende Finale jeder Space-Invaders-Welle stand nie im Code. Es kam von einem Prozessor, der zu viel zu tun hatte.',
  'In Space Invaders werden die Aliens schneller, je mehr du abschießt, weil der Prozessor weniger Sprites bewegen muss, nicht weil jemand eine Beschleunigung programmiert hätte.',
  'Wer Space Invaders gespielt hat, kennt das: Je weniger Aliens übrig sind, desto schneller rücken sie an, bis der letzte nur noch über den Bildschirm flitzt. Fühlt sich an wie perfektes Spieldesign. War aber vor allem ein Zufall.

## Ein Mann, ein Chip, 55 Aliens

Space Invaders tauchte im späten Frühjahr und Frühsommer 1978 in Cafés und Spielhallen in Japan auf. Entwickler Tomohiro Nishikado von Taito erzählte The Register, dass er sich bis auf den Sound um fast alles selbst gekümmert hat. Er baute sogar sein eigenes Entwicklungsgerät, um das Spiel zu programmieren.

Das Spiel lief auf einem Intel 8080, einem Prozessor, den Nishikado auch gegenüber Time Extension erwähnt. Laut Red Hot Cyber taktete der Chip mit 2 MHz und musste zu Beginn jeder Welle 55 Aliens bewegen, neu zeichnen und auf Treffer prüfen. Das war viel Arbeit, also kroch die ganze Armee.

## Die Beschleunigung, die keiner programmiert hat

Jetzt kommt der Trick: Jedes abgeschossene Alien war ein Sprite weniger, das verfolgt und animiert werden musste, so beschreibt es The Register. Der Prozessor hatte weniger zu tun, also bewegten sich die übrigen Invaders schneller. Red Hot Cyber weist darauf hin, dass der Originalcode keine Befehle enthält, die das Tempo erhöhen sollen.

Nishikado bemerkte den Effekt und entschied sich laut Red Hot Cyber, ihn als Feature zu behalten, statt ihn zu beheben. Heraus kam eine Schwierigkeitskurve, die ganz von selbst Spannung aufbaut. Laut Red Hot Cyber brauchen moderne Emulatoren sogar eine Tempobremse, damit sich das Spiel wie das Original anfühlt, weil heutige Hardware es sonst viel zu schnell laufen ließe.

## Warum überhaupt Aliens?

Die Gegner kamen nicht immer aus dem All. Nishikado erzählte The Register, dass man anfangs auf Menschen, Flugzeuge und Panzer schießen sollte. Taito war gegen das Abschießen von Menschen, also machte er Monster daraus, inspiriert von den Marsianern mit Tentakeln aus H. G. Wells'' „Der Krieg der Welten“.

> Bonus-Fakt: Vielleicht hast du gehört, Space Invaders habe in Japan einen landesweiten Mangel an 100-Yen-Münzen ausgelöst. The Register hält diese oft erzählte Geschichte für möglicherweise nichts weiter als eine moderne Legende.

Die berühmteste Schwierigkeitskurve der Arcade-Ära wurde also nicht auf dem Reißbrett geplant. Ein gestresster Chip bekam einfach wieder Luft.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('space-invaders-speed-hardware', 'de', 1, 'Space-Invaders-Mini-Arcade-Automat', 'Space Invaders Mini Arcade Automat', 'Ein kleiner Tischautomat mit dem Klassiker, passt auf Schreibtisch oder Regal.'),
  ('space-invaders-speed-hardware', 'de', 2, 'Space-Invaders-Leuchte', 'Space Invaders Lampe Leuchte', 'Eine Pixel-Alien-Lampe, die jedem Zimmer Retro-Spielhallen-Licht gibt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('space-invaders-speed-hardware', 'de', 1, 'The Register: Thirty-five years ago today: Space Invaders conquer the Earth', 'https://www.theregister.com/on-prem/2013/06/05/thirty-five-years-ago-today-space-invaders-conquer-the-earth/510549'),
  ('space-invaders-speed-hardware', 'de', 2, 'Red Hot Cyber: The secret behind Space Invaders'' speed? A technical limitation of the hardware', 'https://www.redhotcyber.com/en/post/the-secret-behind-space-invaders-speed-a-technical-limitation-of-the-hardware'),
  ('space-invaders-speed-hardware', 'de', 3, 'Time Extension: Best Of 2025: Tomohiro Nishikado On Making ''Space Invaders'' And What Makes Games Fun', 'https://www.timeextension.com/features/tomohiro-nishikado-on-making-space-invaders-and-what-makes-games-fun');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'space-invaders-speed-hardware', 'en', 'space-invaders-speed-up-hardware-limit',
  'The aliens in Space Invaders only speed up because the hardware was overwhelmed',
  'The tense finale of a Space Invaders wave was never written into the code. It came from a processor with too much to do.',
  'In Space Invaders, the aliens get faster the more of them you shoot because the processor has fewer sprites to move, not because anyone programmed a speed-up.',
  'Anyone who has played Space Invaders knows the feeling: the fewer aliens are left, the faster they rush down at you, until the last one zips across the screen. It feels like perfect game design. It was mostly an accident.

## One man, one chip, 55 aliens

Space Invaders started appearing in cafes and arcades in Japan in the late spring and early summer of 1978. Its creator, Tomohiro Nishikado of Taito, told The Register that he took care of almost everything on his own, apart from the sound. He even built his own development device to make the game.

The game ran on an Intel 8080, a processor that Nishikado also mentions to Time Extension. According to Red Hot Cyber, the chip ran at 2 MHz and had to move, redraw and check collisions for 55 aliens at the start of each wave. That was a lot of work, so the whole army crawled.

## The speed-up nobody programmed

Here is the trick: every alien you shot meant one less sprite to track and animate, as The Register puts it. The processor had less to do, so the remaining invaders moved faster. Red Hot Cyber points out that the original code contains no instructions meant to increase the speed.

Nishikado noticed the effect and, according to Red Hot Cyber, decided to keep it as a feature instead of fixing it. The result was a difficulty curve that builds tension all by itself. Red Hot Cyber adds that modern emulators need a speed limit to recreate the original feel, because today''s hardware would otherwise run the game far too fast.

## Why aliens at all?

The enemies were not always from space. Nishikado told The Register that early on, you were supposed to shoot people, airplanes and tanks. Taito objected to shooting humans, so he turned the targets into monsters, inspired by the tentacled Martians from H. G. Wells'' „The War of the Worlds“.

> Bonus fact: You may have heard that Space Invaders caused a nationwide shortage of 100-yen coins in Japan. The Register calls that much-reported story possibly nothing more than an urban myth.

So the most famous difficulty curve of the arcade era was not designed on paper. A busy chip simply got its breath back.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('space-invaders-speed-hardware', 'en', 1, 'Space Invaders mini arcade machine', 'Space Invaders mini arcade machine', 'A tabletop cabinet with the classic game, small enough for a desk or shelf.'),
  ('space-invaders-speed-hardware', 'en', 2, 'Space Invaders light', 'Space Invaders lamp light', 'A pixel alien lamp that gives any room a retro arcade glow.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('space-invaders-speed-hardware', 'en', 1, 'The Register: Thirty-five years ago today: Space Invaders conquer the Earth', 'https://www.theregister.com/on-prem/2013/06/05/thirty-five-years-ago-today-space-invaders-conquer-the-earth/510549'),
  ('space-invaders-speed-hardware', 'en', 2, 'Red Hot Cyber: The secret behind Space Invaders'' speed? A technical limitation of the hardware', 'https://www.redhotcyber.com/en/post/the-secret-behind-space-invaders-speed-a-technical-limitation-of-the-hardware'),
  ('space-invaders-speed-hardware', 'en', 3, 'Time Extension: Best Of 2025: Tomohiro Nishikado On Making ''Space Invaders'' And What Makes Games Fun', 'https://www.timeextension.com/features/tomohiro-nishikado-on-making-space-invaders-and-what-makes-games-fun');
