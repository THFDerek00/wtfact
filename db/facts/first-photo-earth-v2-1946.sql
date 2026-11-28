-- WTFact-Fakt „Das erste Foto der Erde aus dem All entstand 1946, mit einer erbeuteten V-2-Rakete“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('first-photo-earth-v2-1946', '2026-12-01T12:00:00+01:00', 'space', '📷', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-photo-earth-v2-1946', 'de', 'erstes-foto-erde-aus-dem-all-1946',
  'Das erste Foto der Erde aus dem All entstand 1946, mit einer erbeuteten V-2-Rakete',
  'Lange vor dem ersten Satelliten fotografierte eine Filmkamera in einer Kriegsrakete die Erde von oben. Die Kamera zerschellte, der Film überlebte.',
  'Am 24. Oktober 1946 nahm eine 35-Millimeter-Filmkamera an Bord einer erbeuteten V-2-Rakete aus rund 105 Kilometern Höhe die ersten Bilder der Erde aus dem All auf.',
  'Bevor überhaupt ein Satellit um die Erde kreiste, gab es schon Fotos von ihr aus dem All. Aufgenommen hat sie keine Raumsonde, sondern eine Filmkamera in der Spitze einer erbeuteten Kriegsrakete.

## Eine Kriegsrakete als Fotostudio

Am 24. Oktober 1946 startete auf dem Testgelände White Sands in New Mexico eine V-2 mit der Nummer 13. Die V-2 war eine deutsche Waffe aus dem Zweiten Weltkrieg. Nach Kriegsende brachten die USA und die Sowjetunion viele davon an sich, um ihre eigenen Raketenprogramme voranzutreiben, schreibt Guinness World Records. In der Spitze steckte eine 35-Millimeter-Filmkamera, die alle 1,5 Sekunden ein Bild machte. Entwickelt hatte sie laut Smithsonian der Ingenieur Clyde Holliday vom Applied Physics Laboratory der Johns Hopkins University.

Die Rakete stieg auf rund 105 Kilometer, Guinness nennt 104,6. Zum Vergleich: Der Ballon Explorer II war 1935 auf nur etwa 22 Kilometer gekommen.

## Die Kamera zerschellte, der Film nicht

Laut Smithsonian schlug die Rakete mit etwa 150 Metern pro Sekunde auf dem Boden auf, die Kamera wurde zertrümmert. Der Film aber lag in einer Stahlkassette und blieb unversehrt. Fred Rulli, damals 19 und Soldat im Bergungsteam, erinnerte sich an die Reaktion der Forschenden: „Sie waren außer sich vor Freude, sie sprangen herum wie Kinder.“

Die körnigen Schwarz-Weiß-Bilder zeigen weite Teile des Südwestens der USA und den Planeten vor dem Schwarz des Alls. Holliday schrieb 1950 in National Geographic, so würde die Erde für Besucher von einem anderen Planeten aussehen, die mit einem Raumschiff ankommen.

> Bonusfakt: Wolken waren am Anfang eher lästig. S. Fred Singer nutzte die Bilder, um herauszufinden, wie die Rakete im Flug ausgerichtet war, und sagte laut Smithsonian: „Wir hielten Wolken für ein Ärgernis.“

Zwischen 1946 und 1950 kamen auf diese Weise mehr als 1.000 Bilder der Erde von V-2-Raketen zusammen. Das erste Porträt unseres Planeten verdanken wir also einer Waffe, die für etwas ganz anderes gebaut worden war.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-photo-earth-v2-1946', 'de', 1, 'Bildband mit Fotos der Erde aus dem All', 'Bildband Erde aus dem All Fotos', 'Großformatige Aufnahmen unseres Planeten von oben, von Satelliten und Raumstationen.'),
  ('first-photo-earth-v2-1946', 'de', 2, 'Sachbuch zur Geschichte der Raumfahrt', 'Geschichte der Raumfahrt Buch', 'Erzählt den Weg von den ersten Raketen bis zu Mondlandung und Raumstation.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-photo-earth-v2-1946', 'de', 1, 'Smithsonian Air & Space: The First Photo From Space', 'https://www.smithsonianmag.com/air-space-magazine/the-first-photo-from-space-13721411/'),
  ('first-photo-earth-v2-1946', 'de', 2, 'Smithsonian Magazine: American Scientists Took the First Photo of Earth From Space Using Nazi Rockets', 'https://www.smithsonianmag.com/smart-news/70-years-ago-today-nazi-rockets-and-american-scientists-took-first-photo-earth-space-180960890/'),
  ('first-photo-earth-v2-1946', 'de', 3, 'Guinness World Records: First image of Earth from space', 'https://www.guinnessworldrecords.com/world-records/114735-first-image-of-earth-from-space'),
  ('first-photo-earth-v2-1946', 'de', 4, 'NASA Science: 1946: First photo of Earth from space', 'https://science.nasa.gov/image-detail/amf-8a307dd9-73f2-4137-8959-160357a951fa-2/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-photo-earth-v2-1946', 'en', 'first-photo-of-earth-from-space-1946',
  'The first photo of Earth from space was taken in 1946, by a captured V-2 rocket',
  'Long before the first satellite, a movie camera inside a wartime rocket filmed Earth from above. The camera was smashed, the film survived.',
  'On 24 October 1946, a 35-millimeter movie camera aboard a captured V-2 rocket took the first images of Earth from space from about 105 kilometers up.',
  'Before a single satellite circled Earth, there were already photos of it from space. They weren''t taken by a space probe, but by a movie camera in the nose of a captured wartime rocket.

## A war rocket as a photo studio

On 24 October 1946, a V-2 numbered 13 lifted off from the White Sands test range in New Mexico. The V-2 was a German weapon from World War II. After the war, the USA and the Soviet Union seized many of them to push their own rocket programs, Guinness World Records writes. In the nose sat a 35-millimeter movie camera that shot one frame every 1.5 seconds. According to Smithsonian, it was developed by engineer Clyde Holliday of the Johns Hopkins University Applied Physics Laboratory.

The rocket climbed to about 105 kilometers, Guinness gives 104.6. For comparison: the Explorer II balloon had only made it to about 22 kilometers in 1935.

## The camera was smashed, the film wasn''t

According to Smithsonian, the rocket hit the ground at about 150 meters per second and the camera was destroyed. But the film sat in a steel cassette and came through undamaged. Fred Rulli, then 19 and an enlisted soldier on the recovery team, remembered how the scientists reacted: "They were ecstatic, they were jumping up and down like kids."

The grainy black-and-white images show huge stretches of the American Southwest and the planet set against the blackness of space. In 1950, Holliday wrote in National Geographic that this was how our Earth would look to visitors from another planet coming in on a space ship.

> Bonus fact: At first, clouds were more of an annoyance. S. Fred Singer used the images to work out how the rocket was oriented in flight, and according to Smithsonian he said: "We considered clouds to be a nuisance."

Between 1946 and 1950, V-2 rockets collected more than 1,000 images of Earth this way. So the first portrait of our planet came courtesy of a weapon built for something else entirely.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-photo-earth-v2-1946', 'en', 1, 'Coffee table book of Earth photos from space', 'Earth from space photography book', 'Large-format images of our planet from above, taken by satellites and space stations.'),
  ('first-photo-earth-v2-1946', 'en', 2, 'History of spaceflight book', 'history of space exploration book', 'Tells the story from the first rockets to the Moon landing and space stations.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-photo-earth-v2-1946', 'en', 1, 'Smithsonian Air & Space: The First Photo From Space', 'https://www.smithsonianmag.com/air-space-magazine/the-first-photo-from-space-13721411/'),
  ('first-photo-earth-v2-1946', 'en', 2, 'Smithsonian Magazine: American Scientists Took the First Photo of Earth From Space Using Nazi Rockets', 'https://www.smithsonianmag.com/smart-news/70-years-ago-today-nazi-rockets-and-american-scientists-took-first-photo-earth-space-180960890/'),
  ('first-photo-earth-v2-1946', 'en', 3, 'Guinness World Records: First image of Earth from space', 'https://www.guinnessworldrecords.com/world-records/114735-first-image-of-earth-from-space'),
  ('first-photo-earth-v2-1946', 'en', 4, 'NASA Science: 1946: First photo of Earth from space', 'https://science.nasa.gov/image-detail/amf-8a307dd9-73f2-4137-8959-160357a951fa-2/');
