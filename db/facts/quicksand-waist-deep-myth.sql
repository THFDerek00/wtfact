-- WTFact-Fakt „Treibsand verschluckt dich nicht komplett, du bleibst ungefähr auf Hüfthöhe stecken“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('quicksand-waist-deep-myth', '2026-12-29T08:00:00+01:00', 'myths', '🏜️', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'quicksand-waist-deep-myth', 'de', 'treibsand-mythos-bis-zur-huefte',
  'Treibsand verschluckt dich nicht komplett, du bleibst ungefähr auf Hüfthöhe stecken',
  'Im Film bleibt am Ende nur der Hut übrig. Im Labor sah das ganz anders aus.',
  'Treibsand ist etwa doppelt so dicht wie ein Mensch, deshalb sinkst du laut einer Studie von 2005 nur ungefähr bis zur Hüfte ein und nicht komplett.',
  'Die Szene kennst du: Jemand tritt auf harmlos aussehenden Sand, zappelt, versinkt, und am Ende schaut nur noch eine Hand heraus. Das Kino liebt diesen Moment. Die Physik macht dabei nicht mit.

## Du bist zu leicht zum Untergehen

Treibsand ist eine Mischung aus feinem Sand, Ton und Salzwasser. Laut National Geographic wiegt ein Milliliter davon etwa 2 Gramm. Ein Mensch kommt nur auf etwa 1 Gramm pro Milliliter. Du bist also ungefähr halb so dicht wie das Zeug, in dem du steckst, und deshalb treibst du irgendwann auf. Bei etwa Hüfthöhe ist Schluss.

Ein Team aus den Niederlanden und Frankreich hat das im Labor geprüft und 2005 im Fachblatt „Nature“ veröffentlicht. Die Forschenden legten eine Aluminiumkugel auf selbst gemachten Treibsand. In Ruhe blieb sie oben liegen, bei kräftigem Schütteln sank sie. Eine Kugel mit der Dichte eines Menschen bekamen sie laut Live Science dagegen nicht versenkt, egal wie stark sie rüttelten.

## Raus kommst du trotzdem schwer

Ein wahrer Kern steckt im Mythos: Treibsand hält dich wirklich fest. Bewegung macht ihn flüssiger, und du rutschst tiefer hinein. Um einen Fuß mit einem Zentimeter pro Sekunde herauszuziehen, bräuchtest du laut National Geographic etwa so viel Kraft wie zum Anheben eines mittelgroßen Autos. Harmlos ist das nicht, vor allem am Meer, wenn die Flut kommt. Das Problem ist dann aber das Wasser und nicht der Sand.

## Hollywoods große Sandphase

Warum glauben trotzdem so viele an das große Verschlucken? Das Kino hat fleißig mitgeholfen. Das Magazin Slate hat es anhand einer Fan-Liste ausgerechnet: In den 1960ern versank in knapp 3 Prozent aller Filme jemand in Sand, Schlamm oder Ähnlichem, also in etwa jedem 35. Film. Sogar der Oscar-Abräumer „Lawrence von Arabien“ hatte eine Treibsandszene. In den 1980ern war es nur noch etwa jeder 75. Kinofilm.

> Bonus-Fakt: Im Film „12 to the Moon“ von 1960 wird laut Slate sogar ein Astronaut vom Treibsand verschluckt, und zwar auf dem Mond.

Der Sand hält dich also fest. Fressen will er dich nur im Drehbuch.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('quicksand-waist-deep-myth', 'de', 1, 'Kinetischer Sand', 'kinetischer Sand Set', 'Fließt langsam durch die Finger und lässt sich trotzdem formen.'),
  ('quicksand-waist-deep-myth', 'de', 2, 'Experimentierkasten Physik', 'Experimentierkasten Physik', 'Versuche zu Dichte, Kraft und Bewegung für den Küchentisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('quicksand-waist-deep-myth', 'de', 1, 'National Geographic: Quicksand Science: Why It Traps, How to Escape', 'https://www.nationalgeographic.com/science/article/quicksand-science-why-it-traps-how-to-escape/'),
  ('quicksand-waist-deep-myth', 'de', 2, 'Live Science: Quicksand Myth Debunked: You Can Float Free', 'https://livescience.com/9373-quicksand-myth-debunked-float-free.html'),
  ('quicksand-waist-deep-myth', 'de', 3, 'Slate: Terra Infirma', 'https://www.slate.com/articles/health_and_science/science/2010/08/terra_infirma.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'quicksand-waist-deep-myth', 'en', 'quicksand-waist-deep-myth',
  'Quicksand won''t swallow you whole, you get stuck at about waist height',
  'In the movies, only the hat is left at the end. In the lab, things looked very different.',
  'Quicksand is about twice as dense as a person, so according to a 2005 study you only sink to about your waist, not all the way.',
  'You know the scene: someone steps on harmless-looking sand, thrashes around, sinks, and in the end only a hand sticks out. Movies love that moment. Physics refuses to play along.

## You''re too light to go under

Quicksand is a mix of fine sand, clay and salt water. According to National Geographic, one milliliter of it weighs about 2 grams. A human only comes to about 1 gram per milliliter. So you''re roughly half as dense as the stuff you''re stuck in, and at some point you float. At about waist height, that''s it.

A team from the Netherlands and France tested this in the lab and published the results in the journal "Nature" in 2005. The researchers placed an aluminum ball on homemade quicksand. Left alone, it stayed on top. When they shook things hard, it sank. But a ball with the density of a human wouldn''t go under, Live Science reports, no matter how hard they shook.

## Getting out is still hard

There is some truth in the myth: quicksand really does hold on to you. Movement makes it more liquid, and you slide in deeper. To pull a foot out at one centimeter per second, you''d need about as much force as it takes to lift a medium-size car, says National Geographic. That''s not harmless, especially by the sea when the tide comes in. But then the problem is the water, not the sand.

## Hollywood''s big sand phase

So why do so many people still believe in the big gulp? Movies did their part. The magazine Slate did the math using a fan''s list: in the 1960s, someone sank into sand, mud or something similar in nearly 3 percent of all films, or about one in 35. Even the Oscar magnet "Lawrence of Arabia" had a quicksand scene. By the 1980s it was only about one in 75 theatrical releases.

> Bonus fact: in the 1960 film "12 to the Moon," Slate notes, quicksand even swallows an astronaut, and it does so on the moon.

So the sand will hold you tight. It only eats you if the script says so.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('quicksand-waist-deep-myth', 'en', 1, 'Kinetic sand', 'kinetic sand set', 'Flows slowly through your fingers and still holds a shape.'),
  ('quicksand-waist-deep-myth', 'en', 2, 'Physics experiment kit', 'physics experiment kit', 'Tabletop experiments on density, force and motion.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('quicksand-waist-deep-myth', 'en', 1, 'National Geographic: Quicksand Science: Why It Traps, How to Escape', 'https://www.nationalgeographic.com/science/article/quicksand-science-why-it-traps-how-to-escape/'),
  ('quicksand-waist-deep-myth', 'en', 2, 'Live Science: Quicksand Myth Debunked: You Can Float Free', 'https://livescience.com/9373-quicksand-myth-debunked-float-free.html'),
  ('quicksand-waist-deep-myth', 'en', 3, 'Slate: Terra Infirma', 'https://www.slate.com/articles/health_and_science/science/2010/08/terra_infirma.html');
