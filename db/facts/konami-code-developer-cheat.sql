-- WTFact-Fakt „Einer der berühmtesten Cheats der Spielegeschichte war eine Hilfe für den Entwickler selbst“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('konami-code-developer-cheat', '2026-12-25T12:00:00+01:00', 'popculture', '🎮', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'konami-code-developer-cheat', 'de', 'konami-code-entwickler-cheat',
  'Einer der berühmtesten Cheats der Spielegeschichte war eine Hilfe für den Entwickler selbst',
  'Oben, oben, unten, unten: Der Konami-Code entstand, weil der Programmierer sein eigenes Spiel zu schwer fand.',
  'Kazuhisa Hashimoto baute den Konami-Code 1986 in die NES-Fassung von „Gradius“ ein, weil er das schwere Spiel selbst nicht schaffte, und soll vergessen haben, ihn vor der Veröffentlichung wieder zu entfernen.',
  'Oben, oben, unten, unten, links, rechts, links, rechts, B, A, Start. Wenn du diese Folge kennst, kennst du den Konami-Code. Gedacht war er aber nie für dich, sondern für den Mann, der ihn programmiert hat.

## Zu schwer für den eigenen Entwickler

Mitte der 80er übertrug Konami den Weltraum-Shooter „Gradius“ aus der Spielhalle auf das Nintendo Entertainment System. Laut Engadget arbeitete Kazuhisa Hashimoto in einem vierköpfigen Team an dieser Umsetzung. Die Automatenversion war sehr schwer, und Hashimoto gab in einem Interview von 2003 offen zu: „Ich hatte nicht viel gespielt und konnte es natürlich selbst nicht schaffen, also baute ich den Konami-Code ein.“

Der Code gab seinem Raumschiff laut Atlas Obscura alle Power-ups. Hashimoto achtete laut Engadget darauf, dass die Folge leicht zu merken war, schließlich musste er sie ja selbst ständig eintippen.

## Vergessen und berühmt geworden

Geplant war der Cheat nur zum Testen. Laut ESPN hatten Hashimoto und sein Team bis zur Auslieferung vergessen, ihn wieder herauszunehmen. So landete er 1986 in der fertigen NES-Fassung von „Gradius“.

Richtig berühmt machte ihn dann „Contra“. Laut Atlas Obscura gab der Code in der NES-Version von 1988 sofort 30 Leben, weshalb manche ihn bis heute „Contra-Code“ oder „30-Leben-Code“ nennen. Konami steckte ihn danach in Dutzende weitere Spiele, darunter „Castlevania“ und „Dance Dance Revolution“.

Inzwischen taucht er laut Atlas Obscura in Hunderten Spielen auf, auch von anderen Firmen, etwa in „BioShock Infinite“ oder als unendliche Munition in „Resident Evil 2“. ESPN nennt außerdem „League of Legends“, „Rocket League“ und ein „Fortnite“-Event von 2019.

> Bonus-Fakt: Laut ESPN tauchten 2009 auf der ESPN-Website Einhörner auf, wenn man dort den Konami-Code eingab.

Ein Notbehelf für einen überforderten Programmierer wurde so zum bekanntesten Geheimnis der Spielewelt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('konami-code-developer-cheat', 'de', 1, 'NES-Mini-Konsole mit vorinstallierten Spielen', 'Nintendo Classic Mini NES', 'Kleine Neuauflage der Konsole mit Retro-Spielen, direkt am Fernseher spielbar.'),
  ('konami-code-developer-cheat', 'de', 2, 'T-Shirt mit Konami-Code', 'Konami Code T-Shirt', 'Zeigt die berühmte Tastenfolge, die Gamer sofort erkennen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('konami-code-developer-cheat', 'de', 1, 'Engadget: The origin of the Konami code, as told by its inventor', 'https://www.engadget.com/2012/01/16/the-origin-of-the-konami-code-as-told-by-its-inventor/'),
  ('konami-code-developer-cheat', 'de', 2, 'ESPN: Things you may not have known about Kazuhisa Hashimoto and the Konami Code', 'https://www.espn.com/gaming/story/_/id/28788067/things-not-known-kazuhisa-hashimoto-konami-code'),
  ('konami-code-developer-cheat', 'de', 3, 'Atlas Obscura: Cheating Wonders: A Brief History of the Konami Code', 'https://www.atlasobscura.com/articles/cheating-wonders-a-brief-history-of-the-konami-code');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'konami-code-developer-cheat', 'en', 'konami-code-developer-cheat',
  'One of gaming''s most famous cheats was a shortcut for the developer himself',
  'Up, up, down, down: the Konami Code exists because its programmer found his own game too hard.',
  'Kazuhisa Hashimoto put the Konami Code into the 1986 NES version of "Gradius" because he couldn''t beat the hard game himself, and reportedly forgot to take it out before release.',
  'Up, up, down, down, left, right, left, right, B, A, Start. If you know that sequence, you know the Konami Code. But it was never meant for you. It was meant for the man who programmed it.

## Too hard for its own developer

In the mid-80s, Konami brought the space shooter "Gradius" from the arcade to the Nintendo Entertainment System. According to Engadget, Kazuhisa Hashimoto was on a team of four working on that port. The arcade version was very hard, and Hashimoto openly admitted in a 2003 interview: "I hadn''t played that much and obviously couldn''t beat it myself, so I put in the Konami Code."

The code gave his ship all the power-ups, Atlas Obscura says. According to Engadget, Hashimoto made sure the sequence was easy to remember, since he was the one who had to keep typing it in.

## Forgotten and famous

The cheat was only meant for testing. According to ESPN, by the time the game shipped, Hashimoto and his team had forgotten to take it out. That''s how it ended up in the finished NES version of "Gradius" in 1986.

What made it truly famous was "Contra." According to Atlas Obscura, in the 1988 NES version the code instantly gave you 30 lives, which is why some people still call it the "Contra Code" or "30 Lives Code." Konami then put it into dozens of other games, including "Castlevania" and "Dance Dance Revolution."

By now, Atlas Obscura says, it shows up in hundreds of games, including ones by other companies, such as "BioShock Infinite" or as infinite ammo in "Resident Evil 2." ESPN also lists "League of Legends," "Rocket League" and a 2019 "Fortnite" event.

> Bonus fact: according to ESPN, entering the Konami Code on ESPN''s website in 2009 made unicorns appear.

A workaround for one overwhelmed programmer turned into the best-known secret in gaming.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('konami-code-developer-cheat', 'en', 1, 'NES mini console with built-in games', 'Nintendo Classic Mini NES', 'A small re-release of the console with retro games, ready to plug into your TV.'),
  ('konami-code-developer-cheat', 'en', 2, 'Konami Code T-shirt', 'Konami Code t-shirt', 'Shows the famous button sequence that gamers recognize instantly.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('konami-code-developer-cheat', 'en', 1, 'Engadget: The origin of the Konami code, as told by its inventor', 'https://www.engadget.com/2012/01/16/the-origin-of-the-konami-code-as-told-by-its-inventor/'),
  ('konami-code-developer-cheat', 'en', 2, 'ESPN: Things you may not have known about Kazuhisa Hashimoto and the Konami Code', 'https://www.espn.com/gaming/story/_/id/28788067/things-not-known-kazuhisa-hashimoto-konami-code'),
  ('konami-code-developer-cheat', 'en', 3, 'Atlas Obscura: Cheating Wonders: A Brief History of the Konami Code', 'https://www.atlasobscura.com/articles/cheating-wonders-a-brief-history-of-the-konami-code');
