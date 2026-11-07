-- WTFact-Fakt „Am Point Nemo im Pazifik sind die nächsten Menschen manchmal Astronauten in rund 400 Kilometern Höhe“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('point-nemo-astronauts-nearest', '2026-11-14T12:00:00+01:00', 'ocean', '🌊', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'point-nemo-astronauts-nearest', 'de', 'point-nemo-astronauten-am-naechsten',
  'Am Point Nemo im Pazifik sind die nächsten Menschen manchmal Astronauten in rund 400 Kilometern Höhe',
  'Es gibt einen Punkt im Meer, der so weit von jeder Küste entfernt ist, dass deine nächsten Nachbarn im Orbit sein könnten.',
  'Point Nemo im Südpazifik liegt rund 2.688 Kilometer vom nächsten Land entfernt. Fliegt die Internationale Raumstation in rund 400 Kilometern Höhe darüber, sind ihre Astronauten die Menschen, die dem Punkt am nächsten sind.',
  'Irgendwo im Südpazifik gibt es ein Stück offenes Meer, das so abgelegen ist, dass deine nächsten menschlichen Nachbarn im Weltall sein könnten, wenn du dort herumtreibst.

## Mitten im Nirgendwo, ganz offiziell

Der Ort heißt Point Nemo, der Punkt im Ozean, der am weitesten von jedem Land entfernt ist. Laut BBC Sky at Night Magazine sind es rund 2.688 Kilometer (1.670 Meilen) bis zur nächsten Küste. Die nächsten Landflecken sind Ducie Island im Norden, Motu Nui im Nordosten und Maher Island im Süden, vor der Antarktis.

Die Internationale Raumstation kreist dagegen in rund 400 Kilometern Höhe. Fliegt sie also gerade darüber, sind ihre Astronauten die nächsten Menschen weit und breit. Die Idee dieses Punktes geht auf den kroatisch-kanadischen Vermessungsingenieur Hrvoje Lukatela zurück, der sie 1992 entwickelte. Der Name spielt auf Kapitän Nemo aus Jules Vernes Roman „20.000 Meilen unter dem Meer“ an, und „nemo“ ist Latein für „niemand“.

## Ein Friedhof für Raumschiffe

Diese Leere macht Point Nemo praktisch. Raumfahrtagenturen lassen ausgediente Satelliten und Raumfahrzeuge gezielt in dieser Region abstürzen, deshalb heißt sie auch „Raumschiff-Friedhof“. Laut The Inertia sollen dort über hundert ausgemusterte Raumfahrzeuge liegen. Die russische Raumstation Mir, von 1986 bis 2001 in Betrieb, wurde 2001 absichtlich in das Gebiet gesteuert. Und die NASA hat angekündigt, dass die ISS selbst um 2031 folgen soll.

> Bonusfakt: Auch das Wasser rund um Point Nemo ist fast leer. Es liegt im Südpazifischen Wirbel und ist laut The Inertia praktisch von nährstoffreichem Wasser abgeschnitten. Der Ozeanograf Steven D''Hondt nannte es „die biologisch am wenigsten aktive Region des Weltozeans“.

Die einsamste Ecke des Meeres hat einen eigenen Schrottplatz, und der Schrott kommt aus dem Orbit.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('point-nemo-astronauts-nearest', 'de', 1, '„20.000 Meilen unter dem Meer“ als illustrierte Ausgabe', '20000 Meilen unter dem Meer illustriert', 'Jules Vernes Tiefsee-Klassiker mit Kapitän Nemo.'),
  ('point-nemo-astronauts-nearest', 'de', 2, 'Modellbausatz Internationale Raumstation', 'ISS Modellbausatz Raumstation', 'Detailliertes Modell der Raumstation zum Selberbauen für den Schreibtisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('point-nemo-astronauts-nearest', 'de', 1, 'BBC Sky at Night Magazine: If you were at Earth''s Point Nemo, the closest humans to you would be astronauts on the Space Station', 'https://www.skyatnightmagazine.com/earth-from-space/point-nemo'),
  ('point-nemo-astronauts-nearest', 'de', 2, 'The Inertia: Point Nemo: Earth''s Most Remote Spot Is a Spaceship Graveyard', 'https://www.theinertia.com/environment/point-nemo-earths-most-remote-spot-is-a-spaceship-graveyard/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'point-nemo-astronauts-nearest', 'en', 'point-nemo-astronauts-are-nearest',
  'At Point Nemo in the Pacific, the nearest humans can be astronauts about 400 kilometres up',
  'There is a spot in the ocean so far from any coast that your closest neighbours might be in orbit.',
  'Point Nemo in the South Pacific lies about 2,688 kilometres from the nearest land, so when the International Space Station passes overhead at about 400 kilometres, its astronauts are the closest humans to it.',
  'Somewhere in the South Pacific there''s a patch of open water so remote that if you bobbed around there, your closest human neighbours could be in space.

## The middle of nowhere, officially

It''s called Point Nemo, the spot in the ocean that lies farthest from any land. According to BBC Sky at Night Magazine, it''s about 2,688 kilometres (1,670 miles) from the nearest coast. The closest specks of land are Ducie Island to the north, Motu Nui to the northeast and Maher Island to the south, off Antarctica.

Meanwhile, the International Space Station orbits at about 400 kilometres. So if the station happens to pass overhead, its astronauts are the nearest people around. The idea of this point goes back to Croatian-Canadian survey engineer Hrvoje Lukatela, who came up with it in 1992. The name nods to Captain Nemo from Jules Verne''s novel Twenty Thousand Leagues Under the Sea, and "nemo" is Latin for "no one".

## A graveyard for spaceships

All that emptiness makes Point Nemo handy. Space agencies steer defunct satellites and spacecraft down into this region, which is why it''s nicknamed the "spacecraft cemetery". The Inertia says over a hundred decommissioned spacecraft are thought to rest there. The Russian space station Mir, in operation from 1986 to 2001, was deliberately brought down into the area in 2001. And NASA has said the ISS itself is meant to follow around 2031.

> Bonus fact: The water around Point Nemo is nearly empty too. It sits in the South Pacific Gyre and, according to The Inertia, is basically cut off from nutrient-rich water. Oceanographer Steven D''Hondt called it "the least biologically active region of the world ocean".

The loneliest corner of the sea has its own scrapyard, and the scrap comes from orbit.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('point-nemo-astronauts-nearest', 'en', 1, 'Twenty Thousand Leagues Under the Sea (illustrated edition)', 'Twenty Thousand Leagues Under the Sea illustrated edition', 'Jules Verne''s classic deep-sea adventure with Captain Nemo.'),
  ('point-nemo-astronauts-nearest', 'en', 2, 'International Space Station model kit', 'International Space Station model kit', 'A detailed build-it-yourself model of the station for your desk.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('point-nemo-astronauts-nearest', 'en', 1, 'BBC Sky at Night Magazine: If you were at Earth''s Point Nemo, the closest humans to you would be astronauts on the Space Station', 'https://www.skyatnightmagazine.com/earth-from-space/point-nemo'),
  ('point-nemo-astronauts-nearest', 'en', 2, 'The Inertia: Point Nemo: Earth''s Most Remote Spot Is a Spaceship Graveyard', 'https://www.theinertia.com/environment/point-nemo-earths-most-remote-spot-is-a-spaceship-graveyard/');
