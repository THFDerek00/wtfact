-- WTFact-Fakt „Lemminge stürzen sich nicht von Klippen, die berühmte Filmszene hat Disney 1958 gestellt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('lemmings-cliff-myth-disney', '2026-12-13T16:00:00+01:00', 'myths', '🐹', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'lemmings-cliff-myth-disney', 'de', 'lemminge-klippen-mythos-disney',
  'Lemminge stürzen sich nicht von Klippen, die berühmte Filmszene hat Disney 1958 gestellt',
  'Das bekannteste „Beweisvideo“ für den Lemming-Mythos stammt aus einer Naturdoku, und die war ziemlich frei erfunden.',
  'Lemminge stürzen sich nicht absichtlich in den Tod; die berühmten Szenen aus Disneys Doku „White Wilderness“ von 1958 waren gestellt, die Filmcrew warf die Tiere selbst die Klippe hinunter.',
  'Wer blind der Masse hinterherläuft, ist ein „Lemming“. Hinter dem Spruch steckt die Vorstellung, dass sich die kleinen Nager in Scharen von Klippen ins Meer stürzen. Das Problem: Sie tun es nicht. Und das berühmteste Bild dafür war gestellt.

## Ein Oscar-Film mit Drehteller

1958 brachte Disney die Naturdoku „White Wilderness“ heraus. Laut The Nature Conservancy gewann sie einen Oscar als bester Dokumentarfilm. Darin zu sehen: Lemminge auf Wanderschaft, die am Ende von einer Klippe ins Meer springen.

Das Alaska Department of Fish and Game fasst zusammen, was eine Recherche des kanadischen Senders CBC 1983 herausfand. Gedreht wurde in Alberta, einer Provinz ohne Meeresküste, in deren Gegend offenbar gar keine Lemminge leben. Die Tiere kaufte das Team von Inuit-Kindern in Manitoba. Die große Wanderung bestand aus ein paar Dutzend Lemmingen auf einem verschneiten Drehteller, enge Kameraeinstellungen und Schnitt erledigten den Rest. Das „Meer“ war ein Fluss. Und gesprungen sind die Lemminge auch nicht: Die Filmcrew warf sie die Klippe hinunter.

## Was wirklich dahintersteckt

Ein Körnchen Wahrheit gibt es. Lemmingbestände schwanken stark: Laut Live Science gibt es alle drei bis fünf Jahre einen Boom, in dem die Zahl der Tiere etwa auf das Zehnfache steigt, angetrieben von Futter und Fressfeinden. Auf der Suche nach neuem Lebensraum ziehen Lemminge los und durchqueren dabei auch Flüsse und Seen. Sie schwimmen gut, sehen aber laut der Forscherin Dorothee Ehrich von der Arktischen Universität Norwegens (UiT) „furchtbar schlecht“. Deshalb verfehlen manche das andere Ufer und ertrinken, aus Versehen. Ob Lemminge sich wirklich umbringen? Die Antwort des Zoologen Gordon Jarrell beim Alaska Department of Fish and Game: „Nein. Die Antwort ist eindeutig: Nein.“

> Bonusfakt: Schon im 16. Jahrhundert erzählte man sich laut The Nature Conservancy, Lemminge würden vom Himmel regnen.

Disney wollte ein Naturwunder zeigen und erfand eines, das sich zäher gehalten hat als fast alles, was über echte Lemminge bekannt ist.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('lemmings-cliff-myth-disney', 'de', 1, 'Lemming-Plüschtier', 'Lemming Plüschtier', 'Ein weiches Kuscheltier des kleinen arktischen Nagers.'),
  ('lemmings-cliff-myth-disney', 'de', 2, 'Bildband Tiere der Arktis', 'Bildband Arktis Tiere', 'Großformatige Fotos von Tieren, die in Eis und Tundra zu Hause sind.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('lemmings-cliff-myth-disney', 'de', 1, 'Alaska Department of Fish and Game: Lemming Suicide Myth Disney Film Faked Bogus Behavior', 'https://www.adfg.alaska.gov/index.cfm%3Fadfg=wildlifenews.view_article&articles_id=56'),
  ('lemmings-cliff-myth-disney', 'de', 2, 'Live Science: Do lemmings actually jump off of cliffs?', 'https://www.livescience.com/animals/land-mammals/do-lemmings-actually-jump-off-of-cliffs'),
  ('lemmings-cliff-myth-disney', 'de', 3, 'The Nature Conservancy: The Myth of Suicidal Lemmings', 'https://blog.nature.org/2014/01/23/the-myth-of-suicidal-lemmings/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'lemmings-cliff-myth-disney', 'en', 'lemmings-cliff-myth-disney',
  'Lemmings don''t throw themselves off cliffs: Disney staged the famous scene in 1958',
  'The best-known "evidence" for the lemming myth comes from a nature documentary, and it was largely made up.',
  'Lemmings don''t deliberately leap to their deaths; the famous scenes in Disney''s 1958 documentary "White Wilderness" were staged, and the film crew threw the animals off the cliff themselves.',
  'If you blindly follow the crowd, people call you a "lemming". Behind the insult is the idea that the little rodents hurl themselves off cliffs into the sea in droves. The problem: they don''t. And the most famous image of it was staged.

## An Oscar-winning film with a turntable

In 1958, Disney released the nature documentary "White Wilderness". According to The Nature Conservancy, it won an Academy Award for Best Documentary. In it: lemmings on the move that end up jumping off a cliff into the sea.

The Alaska Department of Fish and Game sums up what a 1983 investigation by Canadian broadcaster CBC found. The film was shot in Alberta, a province with no coastline, where lemmings evidently don''t live in that area. The crew bought the animals from Inuit children in Manitoba. The great migration was a few dozen lemmings on a snow-covered turntable, with tight camera angles and editing doing the rest. The "sea" was a river. And the lemmings didn''t jump either: the film crew threw them off the cliff.

## What''s really behind it

There is a grain of truth. Lemming numbers swing dramatically: according to Live Science, every three to five years there''s a boom in which the population rises about tenfold, driven by food and predators. In search of new habitat, lemmings set off and cross rivers and lakes along the way. They are good swimmers, but according to researcher Dorothee Ehrich of UiT The Arctic University of Norway, they have "terrible eyesight". So some miss the far shore and drown, by accident. Do lemmings really kill themselves? Zoologist Gordon Jarrell''s answer to the Alaska Department of Fish and Game: "No. The answer is unequivocal, no they don''t."

> Bonus fact: As early as the 1500s, according to The Nature Conservancy, people told stories of lemmings raining from the sky.

Disney set out to show a wonder of nature and invented one that has outlasted almost everything people know about real lemmings.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('lemmings-cliff-myth-disney', 'en', 1, 'Lemming plush toy', 'lemming plush toy', 'A soft cuddly version of the little Arctic rodent.'),
  ('lemmings-cliff-myth-disney', 'en', 2, 'Arctic animals photo book', 'arctic animals photo book', 'Large-format photos of animals that live on the ice and tundra.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('lemmings-cliff-myth-disney', 'en', 1, 'Alaska Department of Fish and Game: Lemming Suicide Myth Disney Film Faked Bogus Behavior', 'https://www.adfg.alaska.gov/index.cfm%3Fadfg=wildlifenews.view_article&articles_id=56'),
  ('lemmings-cliff-myth-disney', 'en', 2, 'Live Science: Do lemmings actually jump off of cliffs?', 'https://www.livescience.com/animals/land-mammals/do-lemmings-actually-jump-off-of-cliffs'),
  ('lemmings-cliff-myth-disney', 'en', 3, 'The Nature Conservancy: The Myth of Suicidal Lemmings', 'https://blog.nature.org/2014/01/23/the-myth-of-suicidal-lemmings/');
