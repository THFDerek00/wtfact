-- WTFact-Fakt „Die Sargassosee ist das einzige Meer der Welt ohne Küste“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('sargasso-sea-no-coastline', '2026-12-22T16:00:00+01:00', 'ocean', '🌊', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sargasso-sea-no-coastline', 'de', 'sargassosee-meer-ohne-kueste',
  'Die Sargassosee ist das einzige Meer der Welt ohne Küste',
  'Mitten im Atlantik liegt ein Meer, das nirgends an Land stößt. Seine Grenzen bestehen aus Strömungen, und sie wandern.',
  'Die Sargassosee liegt komplett im Atlantik und ist laut NOAA das einzige Meer ohne Landgrenze: Statt Küsten begrenzen sie Meeresströmungen.',
  'Nordsee, Ostsee, Mittelmeer: Jedes Meer hat irgendwo Strände, Häfen oder Klippen. Fast jedes. Die Sargassosee liegt mitten im Atlantik und berührt nirgends Land.

## Grenzen aus Wasser

Laut der US-Ozeanbehörde NOAA ist die Sargassosee das einzige Meer ohne Landgrenze. Statt Küsten umschließen sie vier Meeresströmungen: im Westen der Golfstrom, im Norden der Nordatlantikstrom, im Osten der Kanarenstrom und im Süden der Nordäquatorialstrom. Weil das Meer im Nordatlantischen Subtropenwirbel liegt, verschieben sich seine Grenzen je nach Jahreszeit mit dem Azorenhoch.

Wie unscharf das ist, zeigt IFLScience: Dort steht im Westen nicht der Golfstrom, sondern der Antillenstrom. Laut Earth.com liegt die Sargassosee rund 590 Meilen (etwa 950 Kilometer) östlich von Florida und ist um die 800 Meilen (knapp 1.300 Kilometer) breit.

## Ein Wald, der schwimmt

Ihren Namen hat sie vom Sargassum, einer Algengattung, die frei auf dem Wasser treibt. Laut NOAA vermehren sich diese Algen auf offener See, ganz ohne Meeresboden. Ihre Teppiche sind Kinderstube für Meeresschildkröten und Zuhause für Garnelen, Krabben und Fische. Laut Earth.com wurden auf Sargassum mehr als 100 Arten wirbelloser Tiere gezählt.

## Das Rätsel der Aale

Auch Aale zieht es hierher. 1923 fand der dänische Biologe Johannes Schmidt nach 15 Jahren Suche in der Sargassosee winzige Larven von Amerikanischen und Europäischen Aalen, schreibt das Ozeanografie-Institut WHOI. Er schloss daraus, dass sie hier laichen. Laut Earth.com legen Aale rund 3.000 Meilen (etwa 4.800 Kilometer) aus Flüssen bis hierher zurück. Das Schräge: Laut WHOI hatte bis 2016 noch nie jemand einen erwachsenen Aal dort tatsächlich beobachtet.

> Bonus-Fakt: Schon Christoph Kolumbus erwähnte das treibende Sargassum laut IFLScience 1492 in seinen Reisetagebüchern.

Ein Meer ohne Strand, dafür mit schwimmendem Wald und Aalen, die keiner beim Laichen erwischt. Der Atlantik kann auch geheimnisvoll.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sargasso-sea-no-coastline', 'de', 1, 'Das Evangelium der Aale von Patrik Svensson', 'Das Evangelium der Aale Patrik Svensson', 'Erzählendes Sachbuch über Aale und die jahrhundertelange Suche nach ihrem Geheimnis.'),
  ('sargasso-sea-no-coastline', 'de', 2, 'Globus mit Meeresboden-Relief', 'Globus Relief Meeresboden beleuchtet', 'Zeigt Ozeane und Meeresströmungen plastisch, schön als Deko auf dem Schreibtisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sargasso-sea-no-coastline', 'de', 1, 'NOAA Ocean Service: What is the Sargasso Sea?', 'https://oceanservice.noaa.gov/facts/sargassosea.html'),
  ('sargasso-sea-no-coastline', 'de', 2, 'Earth.com: This is the only sea on Earth that has no ‘shore’ because it never touches land', 'https://www.earth.com/news/only-sea-on-earth-that-has-no-shore-because-it-never-touches-land-sargasso'),
  ('sargasso-sea-no-coastline', 'de', 3, 'IFLScience: This Is The Only Sea In The World That Doesn''t Touch Any Coastlines', 'https://www.iflscience.com/what-is-the-only-sea-in-the-world-that-doesnt-touch-any-coastlines-72044'),
  ('sargasso-sea-no-coastline', 'de', 4, 'WHOI Oceanus: A Slithery Ocean Mystery', 'https://www.whoi.edu/oceanus/feature/a-slithery-ocean-mystery/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sargasso-sea-no-coastline', 'en', 'sargasso-sea-no-coastline',
  'The Sargasso Sea is the only sea in the world without a coast',
  'In the middle of the Atlantic lies a sea that never touches land. Its borders are made of currents, and they move.',
  'The Sargasso Sea lies entirely within the Atlantic and, according to NOAA, is the only sea without a land boundary: ocean currents surround it instead of coasts.',
  'North Sea, Baltic Sea, Mediterranean: every sea has beaches, harbors or cliffs somewhere. Almost every sea. The Sargasso Sea sits in the middle of the Atlantic and touches land nowhere.

## Borders made of water

According to the US ocean agency NOAA, the Sargasso Sea is the only sea without a land boundary. Instead of coasts, four ocean currents surround it: the Gulf Stream to the west, the North Atlantic Current to the north, the Canary Current to the east and the North Atlantic Equatorial Current to the south. Because the sea lies within the North Atlantic Subtropical Gyre, its borders shift with the seasons along with the Azores High.

Just how fuzzy that is shows in IFLScience: it names the Antilles Current, not the Gulf Stream, in the west. According to Earth.com, the Sargasso Sea lies about 590 miles (roughly 950 kilometers) east of Florida and is around 800 miles (almost 1,300 kilometers) wide.

## A floating forest

It is named after Sargassum, a genus of seaweed that drifts freely on the water. According to NOAA, these algae reproduce on the open ocean, no seafloor needed. Their mats serve as nurseries for sea turtles and as homes for shrimp, crabs and fish. According to Earth.com, more than 100 invertebrate species have been counted living on Sargassum.

## The eel mystery

Eels are drawn here too. In 1923, after a 15-year search, Danish biologist Johannes Schmidt found tiny larvae of American and European eels in the Sargasso Sea, writes the oceanographic institution WHOI. He concluded that this is where they spawn. According to Earth.com, eels travel about 3,000 miles (roughly 4,800 kilometers) from rivers to get here. The strange part: according to WHOI, as of 2016 no one had ever actually observed an adult eel there.

> Bonus fact: Christopher Columbus already mentioned the drifting Sargassum in his expedition diaries in 1492, according to IFLScience.

A sea with no beach, but with a floating forest and eels nobody has caught spawning. The Atlantic can do mysterious, too.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sargasso-sea-no-coastline', 'en', 1, 'The Book of Eels by Patrik Svensson', 'The Book of Eels Patrik Svensson', 'A narrative nonfiction book about eels and the centuries-long hunt for their secret.'),
  ('sargasso-sea-no-coastline', 'en', 2, 'Raised relief globe with ocean floor', 'raised relief globe ocean floor illuminated', 'Shows oceans and seafloor in 3D, a nice piece of desk decor.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sargasso-sea-no-coastline', 'en', 1, 'NOAA Ocean Service: What is the Sargasso Sea?', 'https://oceanservice.noaa.gov/facts/sargassosea.html'),
  ('sargasso-sea-no-coastline', 'en', 2, 'Earth.com: This is the only sea on Earth that has no ‘shore’ because it never touches land', 'https://www.earth.com/news/only-sea-on-earth-that-has-no-shore-because-it-never-touches-land-sargasso'),
  ('sargasso-sea-no-coastline', 'en', 3, 'IFLScience: This Is The Only Sea In The World That Doesn''t Touch Any Coastlines', 'https://www.iflscience.com/what-is-the-only-sea-in-the-world-that-doesnt-touch-any-coastlines-72044'),
  ('sargasso-sea-no-coastline', 'en', 4, 'WHOI Oceanus: A Slithery Ocean Mystery', 'https://www.whoi.edu/oceanus/feature/a-slithery-ocean-mystery/');
