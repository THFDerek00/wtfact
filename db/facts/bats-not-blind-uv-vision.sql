-- WTFact-Fakt „Fledermäuse sind nicht blind, manche haben sogar Sehzellen für UV-Licht“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bats-not-blind-uv-vision', '2026-11-20T16:00:00+01:00', 'myths', '🦇', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bats-not-blind-uv-vision', 'de', 'fledermaeuse-sind-nicht-blind',
  'Fledermäuse sind nicht blind, manche haben sogar Sehzellen für UV-Licht',
  'Echoortung, klar. Aber ihre Augen haben Fledermäuse nicht bloß zur Deko.',
  'Fledermäuse sind nicht blind: Sie orientieren sich zwar oft per Echo, können aber sehen, und bei zwei untersuchten Arten fanden Forschende sogar Zapfen, die auf ultraviolettes Licht reagieren.',
  'Im Englischen gibt es sogar eine Redewendung dafür: „blind as a bat“, blind wie eine Fledermaus. Die Vorstellung ist weit verbreitet: Fledermäuse sehen nichts und flattern nur per Ultraschall durch die Nacht. Klingt logisch, stimmt aber nicht.

## Echo für die Nähe, Augen für die Ferne

Richtig ist: Viele Fledermäuse orientieren sich vor allem per Echoortung. Laut dem Magazin Discover können aber alle rund 1.100 Fledermausarten sehen. Die beiden Sinne teilen sich die Arbeit. Eine Studie aus Tel Aviv von 2013 kam laut Discover zu dem Ergebnis, dass das Echo besser ist, um kleine Insekten aufzuspüren, und die Augen besser, um weit entfernte Landmarken im Blick zu behalten. Bei großen Wanderungen scheinen sich Fledermäuse laut einer Doktorarbeit aus Göteborg sogar eher auf die Augen als auf das Echo zu verlassen.

Manche großen Flughunde sollen laut dem australischen Experten Martin Cohen, den Discover zitiert, rund 20-mal besser sehen als wir und nachts Dinge in bis zu einem Kilometer Entfernung erkennen.

Woher der Mythos kommt? Laut der Naturschutzbehörde Forest Preserve District of Will County, die sich auf den US National Park Service beruft, fliegen Fledermäuse oft sehr dicht an Dinge heran, und das wirkt schnell wie Orientierungslosigkeit. Dahinter steckt aber eher Neugier.

## Sehzellen für ultraviolettes Licht

Kleine Fledermäuse galten lange als Tiere mit reiner Stäbchen-Netzhaut, also nur mit Sehzellen fürs Dämmerlicht, ohne Zapfen fürs Farbensehen. 2009 untersuchte ein Team vom Max-Planck-Institut für Hirnforschung in Frankfurt und der Universität Oldenburg zwei Blüten besuchende Fledermausarten aus Mittel- und Südamerika. Ergebnis: Zapfen machen zwar nur etwa 2 bis 4 Prozent ihrer Fotorezeptoren aus, aber es gibt sie, und ein Teil davon ist für UV-Licht empfindlich.

Die Forschenden folgerten im Fachblatt PLoS ONE, dass diese Fledermäuse die Voraussetzungen für Sehen bei Tageslicht, zweifarbiges Farbensehen und UV-Sehen haben. Das könnte ihnen helfen, sich in der Dämmerung zu orientieren, Feinden auszuweichen und Blüten zu finden, die UV-Licht reflektieren.

> Bonusfakt: Laut Discover ist ungefähr jede fünfte Säugetierart eine Fledermaus.

Die Fledermaus fliegt also mit Sonar und Augen gleichzeitig. Blind ist dabei höchstens die Redewendung.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bats-not-blind-uv-vision', 'de', 1, 'Fledermauskasten zum Aufhängen', 'Fledermauskasten', 'Ein Unterschlupf aus Holz oder Holzbeton, den man an Hauswand oder Baum hängen kann.'),
  ('bats-not-blind-uv-vision', 'de', 2, 'Sachbuch über Fledermäuse', 'Fledermäuse Sachbuch', 'Ein bebildertes Buch über Arten, Echoortung und das Leben der Nachtflieger.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bats-not-blind-uv-vision', 'de', 1, 'Discover Magazine: Actually, Bats See Just Fine, Neil.', 'https://www.discovermagazine.com/actually-bats-see-just-fine-neil-7414'),
  ('bats-not-blind-uv-vision', 'de', 2, 'ScienceDaily: More To Bats'' Vision Than Meets The Eye', 'https://www.sciencedaily.com/releases/2009/07/090727203745.htm'),
  ('bats-not-blind-uv-vision', 'de', 3, 'PLoS ONE (PMC): Bat Eyes Have Ultraviolet-Sensitive Cone Photoreceptors', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC2712075/'),
  ('bats-not-blind-uv-vision', 'de', 4, 'Forest Preserve District of Will County: Myth buster: Bats aren''t blind', 'https://www.reconnectwithnature.org/news-events/the-buzz/myth-buster-bats-aren-t-blind');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bats-not-blind-uv-vision', 'en', 'bats-are-not-blind',
  'Bats aren''t blind, and some even have eye cells for UV light',
  'Echolocation, sure. But bats don''t have eyes just for decoration.',
  'Bats aren''t blind: they often navigate by echo, but they can see, and in two species studied, researchers even found cones that respond to ultraviolet light.',
  'English even has a saying for it: "blind as a bat". The idea is everywhere: bats can''t see a thing and just flap through the night using ultrasound. Sounds logical, but it''s wrong.

## Echo for close range, eyes for the distance

Here''s what''s true: many bats find their way mainly by echolocation. But according to Discover magazine, all of the roughly 1,100 bat species can see. The two senses share the work. A 2013 study from Tel Aviv found, as Discover reports, that echoes work better for tracking down small insects, while eyes are better for keeping an eye on distant landmarks. During long journeys like migration, a doctoral thesis from Gothenburg suggests bats even seem to rely more on their eyes than on echoes.

Some large flying foxes reportedly see about 20 times better than we do and can spot objects up to one kilometer away at night, according to Australian expert Martin Cohen, quoted by Discover.

Where does the myth come from? According to the Forest Preserve District of Will County, citing the US National Park Service, bats often fly very close to things, which can look like they''re lost. It''s more likely curiosity.

## Eye cells for ultraviolet light

Small bats were long thought to have pure rod retinas, meaning only cells for dim light and no cones for color vision. In 2009, a team from the Max Planck Institute for Brain Research in Frankfurt and the University of Oldenburg studied two flower-visiting bat species from Central and South America. The result: cones make up only about 2 to 4 percent of their photoreceptors, but they''re there, and some of them are sensitive to UV light.

Writing in the journal PLoS ONE, the researchers concluded that these bats have the prerequisites for daylight vision, two-color vision and UV vision. That could help them find their way at twilight, avoid predators and spot flowers that reflect UV light.

> Bonus fact: According to Discover, roughly one in five mammal species is a bat.

So bats fly with sonar and eyes at the same time. The only thing that''s blind here is the saying.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bats-not-blind-uv-vision', 'en', 1, 'Bat house', 'bat house', 'A wooden or woodcrete shelter you can mount on a wall or tree.'),
  ('bats-not-blind-uv-vision', 'en', 2, 'Nonfiction book about bats', 'bats nonfiction book', 'An illustrated book about bat species, echolocation and life as a night flyer.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bats-not-blind-uv-vision', 'en', 1, 'Discover Magazine: Actually, Bats See Just Fine, Neil.', 'https://www.discovermagazine.com/actually-bats-see-just-fine-neil-7414'),
  ('bats-not-blind-uv-vision', 'en', 2, 'ScienceDaily: More To Bats'' Vision Than Meets The Eye', 'https://www.sciencedaily.com/releases/2009/07/090727203745.htm'),
  ('bats-not-blind-uv-vision', 'en', 3, 'PLoS ONE (PMC): Bat Eyes Have Ultraviolet-Sensitive Cone Photoreceptors', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC2712075/'),
  ('bats-not-blind-uv-vision', 'en', 4, 'Forest Preserve District of Will County: Myth buster: Bats aren''t blind', 'https://www.reconnectwithnature.org/news-events/the-buzz/myth-buster-bats-aren-t-blind');
