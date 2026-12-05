-- WTFact-Fakt „Das längste Gebirge der Erde ist rund 65.000 Kilometer lang und liegt fast ganz unter Wasser“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('mid-ocean-ridge-longest-mountains', '2026-12-07T12:00:00+01:00', 'ocean', '🌊', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mid-ocean-ridge-longest-mountains', 'de', 'laengstes-gebirge-unter-wasser',
  'Das längste Gebirge der Erde ist rund 65.000 Kilometer lang und liegt fast ganz unter Wasser',
  'Nicht die Anden, nicht der Himalaya: Der Rekordhalter versteckt sich am Meeresgrund, und sein Tal fand eine Frau am Zeichentisch.',
  'Der Mittelozeanische Rücken ist mit rund 65.000 Kilometern das längste Gebirge der Erde, und etwa 90 Prozent davon liegen unter dem Meer.',
  'Frag jemanden nach dem längsten Gebirge der Welt, und du hörst vermutlich „Anden“ oder „Himalaya“. Knapp daneben. Der Rekordhalter liegt fast komplett dort, wo ihn niemand sieht: auf dem Meeresgrund.

## Eine Naht um den ganzen Planeten

Laut dem National Ocean Service der US-Behörde NOAA ist das längste Gebirge der Erde der Mittelozeanische Rücken. Er ist rund 65.000 Kilometer lang, und etwa 90 Prozent davon liegen unter dem Meer. Er zieht sich so über den Globus, dass er an die Naht eines Baseballs erinnert.

Der Rücken entsteht dort, wo Erdplatten auseinanderdriften. Magma steigt in die Lücke und wird zu neuem Meeresboden. Laut NOAA bilden sich die meisten Vulkane der Welt entlang dieses Systems, es ist die größte zusammenhängende Vulkanstruktur der Erde. Schnell geht das nicht: Laut der Woods Hole Oceanographic Institution weichen die Platten an langsamen Rücken weniger als 40 Millimeter pro Jahr auseinander, an den schnellsten etwa 150 Millimeter. An den heißen Quellen dort kennt man mehr als 500 Arten, die mit diesen Schloten verbunden sind.

## Entdeckt am Zeichentisch

Ein entscheidendes Detail fand eine Frau, die selbst nicht mit auf See durfte. Laut dem NOAA-Datenzentrum NCEI waren Frauen auf Forschungsschiffen damals nicht zugelassen. Also sammelte ihr Kollege Bruce Heezen auf See Tiefenmessungen, und die Geologin Marie Tharp zeichnete daraus im Büro Profile des Meeresbodens im Nordatlantik. In deren Mitte fiel ihr eine V-förmige Kerbe auf: ein Tal mitten im Rücken.

Heezen tat das zunächst als „girl talk“ ab, also als Mädchengeschwätz. Laut Columbia Magazine war er 1953 dann selbst überzeugt. Tharps Tal stützte die damals viel verspottete Idee der Kontinentaldrift und half, der Plattentektonik den Weg zu bereiten. 1977 erschien die Karte „World Ocean Floor“, die den ganzen Meeresboden zeigte.

> Bonusfakt: Tharp selbst ging laut Columbia Magazine erst 1968 an Bord eines Forschungsschiffs, lange nachdem sie den Meeresboden auf Papier ausgemessen hatte.

Das Tal in der Mitte des längsten Gebirges der Erde fand also jemand, der gar nicht auf dem Meer war.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mid-ocean-ridge-longest-mountains', 'de', 1, 'Weltkarte des Meeresbodens als Poster', 'Meeresboden Weltkarte Poster', 'Eine Karte, die zeigt, wie Gräben, Rücken und Tiefseeebenen unter dem Wasser aussehen.'),
  ('mid-ocean-ridge-longest-mountains', 'de', 2, 'Reliefglobus', 'Reliefglobus', 'Ein Globus mit fühlbarem Relief, auf dem Gebirge und Tiefen plastisch hervortreten.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mid-ocean-ridge-longest-mountains', 'de', 1, 'NOAA National Ocean Service: What is the longest mountain range on Earth?', 'https://oceanservice.noaa.gov/facts/midoceanridge.html'),
  ('mid-ocean-ridge-longest-mountains', 'de', 2, 'Woods Hole Oceanographic Institution: Mid-ocean ridges', 'https://www.whoi.edu/know-your-ocean/ocean-topics/seafloor-below/mid-ocean-ridges/'),
  ('mid-ocean-ridge-longest-mountains', 'de', 3, 'NOAA NCEI: Marie Tharp', 'https://ncei.noaa.gov/news/marie-tharp'),
  ('mid-ocean-ridge-longest-mountains', 'de', 4, 'Columbia Magazine: Saluting Marie Tharp, the Trailblazing Scientist Whose Maps Shook the World', 'https://magazine.columbia.edu/article/saluting-marie-tharp-trailblazing-scientist-whose-maps-shook-world');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mid-ocean-ridge-longest-mountains', 'en', 'longest-mountain-range-underwater',
  'Earth''s longest mountain range is about 65,000 kilometers long and almost entirely underwater',
  'Not the Andes, not the Himalayas: the record holder hides on the seafloor, and its valley was found by a woman at a drafting table.',
  'The mid-ocean ridge is the longest mountain range on Earth at about 65,000 kilometers, and about 90 percent of it lies under the ocean.',
  'Ask someone for the longest mountain range in the world, and you''ll probably hear "the Andes" or "the Himalayas". Close, but no. The record holder sits almost entirely where nobody can see it: on the bottom of the sea.

## A seam around the whole planet

According to NOAA''s National Ocean Service, the longest mountain range on Earth is the mid-ocean ridge. It is about 65,000 kilometers long, and about 90 percent of it lies under the ocean. It winds across the globe in a pattern that looks like the stitching on a baseball.

The ridge forms where tectonic plates drift apart. Magma rises into the gap and turns into new seafloor. According to NOAA, most of the world''s volcanoes form along this system, making it the largest single volcanic feature on Earth. It isn''t fast: according to the Woods Hole Oceanographic Institution, plates at slow ridges spread less than 40 millimeters a year, and at the fastest about 150 millimeters. At the hot vents along the ridges, more than 500 species associated with them have been described.

## Discovered at a drafting table

A crucial detail was spotted by a woman who wasn''t allowed to go to sea herself. According to NOAA''s data center NCEI, women were not allowed on research vessels at the time. So her colleague Bruce Heezen collected depth measurements at sea, and geologist Marie Tharp turned them into seafloor profiles of the North Atlantic back at the office. In the middle of them, she noticed a V-shaped notch: a valley running down the center of the ridge.

At first, Heezen dismissed it as "girl talk". According to Columbia Magazine, he was convinced himself by 1953. Tharp''s valley supported the then widely scorned idea of continental drift and helped pave the way for plate tectonics. In 1977, the "World Ocean Floor" map was published, showing the entire seafloor.

> Bonus fact: According to Columbia Magazine, Tharp herself didn''t board a research vessel until 1968, long after she had measured the seafloor on paper.

So the valley at the heart of Earth''s longest mountain range was found by someone who wasn''t even at sea.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mid-ocean-ridge-longest-mountains', 'en', 1, 'Ocean floor world map poster', 'ocean floor world map poster', 'A map that shows what trenches, ridges and abyssal plains look like beneath the water.'),
  ('mid-ocean-ridge-longest-mountains', 'en', 2, 'Raised relief globe', 'raised relief globe', 'A globe with a textured surface that makes mountains and depths stand out.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mid-ocean-ridge-longest-mountains', 'en', 1, 'NOAA National Ocean Service: What is the longest mountain range on Earth?', 'https://oceanservice.noaa.gov/facts/midoceanridge.html'),
  ('mid-ocean-ridge-longest-mountains', 'en', 2, 'Woods Hole Oceanographic Institution: Mid-ocean ridges', 'https://www.whoi.edu/know-your-ocean/ocean-topics/seafloor-below/mid-ocean-ridges/'),
  ('mid-ocean-ridge-longest-mountains', 'en', 3, 'NOAA NCEI: Marie Tharp', 'https://ncei.noaa.gov/news/marie-tharp'),
  ('mid-ocean-ridge-longest-mountains', 'en', 4, 'Columbia Magazine: Saluting Marie Tharp, the Trailblazing Scientist Whose Maps Shook the World', 'https://magazine.columbia.edu/article/saluting-marie-tharp-trailblazing-scientist-whose-maps-shook-world');
