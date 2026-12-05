-- WTFact-Fakt „Im Zentrum der Milchstraße schwebt der Stoff, der Himbeeren ihr Aroma gibt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('galaxy-center-raspberry-molecule', '2026-12-09T08:00:00+01:00', 'space', '🌌', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'galaxy-center-raspberry-molecule', 'de', 'milchstrasse-himbeer-molekuel',
  'Im Zentrum der Milchstraße schwebt der Stoff, der Himbeeren ihr Aroma gibt',
  'Astronomen suchten in einer riesigen Gaswolke nach Bausteinen des Lebens und fanden ein Molekül, das auf der Erde nach Rum riecht.',
  '2009 entdeckten Astronomen in einer riesigen Gaswolke nahe dem Zentrum der Milchstraße Ethylformiat, ein Molekül, das zum Geschmack von Himbeeren beiträgt und nach Rum riecht.',
  'Irgendwo nahe der Mitte der Milchstraße schwebt eine Wolke, in der chemisch gesehen ein bisschen Himbeerdessert und ein Schuss Rum stecken. Das ist keine Metapher: Astronomen haben das passende Molekül dort tatsächlich gefunden.

## Fruchtaroma in der Sternenkinderstube

Im April 2009 stellte ein Team um Arnaud Belloche vom Max-Planck-Institut für Radioastronomie in Bonn zwei neue Moleküle vor, entdeckt in Sagittarius B2. Das ist ein riesiges Sternentstehungsgebiet nahe dem Zentrum unserer Galaxie. Eines der beiden Moleküle heißt Ethylformiat. Laut Scientific American sagte Belloche, dass dieser Stoff Himbeeren tatsächlich ihren Geschmack gibt. EarthSky ergänzt: Auf der Erde riecht Ethylformiat nach Rum.

Natürlich ist niemand mit einem Löffel hingeflogen. Das Team nutzte das IRAM-30-Meter-Radioteleskop auf dem Pico Veleta in Südspanien. Moleküle senden Radiowellen auf ganz bestimmten Frequenzen aus, eine Art Fingerabdruck. Laut der Max-Planck-Gesellschaft fingen die Forschenden 3.700 Spektrallinien auf und ordneten 36 davon den beiden neuen Molekülen zu.

## Weltraum-Himbeeren gibt es leider nicht

Bevor du eine Verkostungsreise planst: Belloche selbst hat gebremst. Für „Weltraum-Himbeeren“ brauche es noch viele andere Moleküle, sagte er dem Guardian, wie Scientific American berichtet. IFLScience weist außerdem darauf hin, dass das Gas viel zu dünn ist, um damit irgendetwas anzufangen, und Sauerstoff zum Atmen gibt es dort auch nicht genug.

Eigentlich suchte das Team nach etwas anderem: Aminosäuren, den Bausteinen von Proteinen. Gefunden hat es keine. Aber laut der Max-Planck-Gesellschaft sind Ethylformiat und das zweite neue Molekül, n-Propylcyanid, ungefähr so groß und komplex wie Glycin, die einfachste Aminosäure. Die Modelle des Teams legen nahe, dass in solchen Wolken noch größere organische Moleküle entstehen können.

> Bonusfakt: Die Entdeckung landete sogar im Café. Der Sirup-Hersteller Torani kürte „Galaxy“ zu seiner Geschmacksrichtung des Jahres 2024, inspiriert vom Ethylformiat-Fund, berichtet EarthSky.

Das Zentrum unserer Galaxie ist also nicht essbar, aber immerhin ein bisschen fruchtig.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('galaxy-center-raspberry-molecule', 'de', 1, 'Drehbare Sternkarte', 'drehbare Sternkarte', 'Zeigt dir für jede Nacht, welche Sternbilder gerade am Himmel stehen, auch den Schützen.'),
  ('galaxy-center-raspberry-molecule', 'de', 2, 'Molekülbaukasten organische Chemie', 'Molekülbaukasten organische Chemie', 'Mit Kugeln und Stäbchen baust du Moleküle wie Ethylformiat selbst nach.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('galaxy-center-raspberry-molecule', 'de', 1, 'Max-Planck-Gesellschaft: Tracking down organic molecules', 'https://www.mpg.de/595221/pressRelease200904211'),
  ('galaxy-center-raspberry-molecule', 'de', 2, 'Scientific American: Complex organic molecules detected in interstellar space', 'https://www.scientificamerican.com/blog/news-blog/complex-organic-molecules-detected-2009-04-22/'),
  ('galaxy-center-raspberry-molecule', 'de', 3, 'IFLScience: The Center Of Our Galaxy Smells Like Raspberries And Tastes Like Rum', 'https://www.iflscience.com/space/center-our-galaxy-smells-raspberries-and-tastes-rum/'),
  ('galaxy-center-raspberry-molecule', 'de', 4, 'EarthSky: The flavor of our galaxy … raspberries and rum?', 'https://earthsky.org/space/the-flavor-of-our-galaxy-raspberries-and-rum-torani/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'galaxy-center-raspberry-molecule', 'en', 'galaxy-center-raspberry-molecule',
  'The center of the Milky Way contains the molecule that gives raspberries their flavor',
  'Astronomers searched a giant gas cloud for the building blocks of life and found a molecule that smells like rum on Earth.',
  'In 2009, astronomers found ethyl formate in a giant gas cloud near the center of the Milky Way, a molecule that helps give raspberries their flavor and smells like rum.',
  'Somewhere near the middle of the Milky Way floats a cloud that, chemically speaking, contains a bit of raspberry dessert and a shot of rum. That''s not a metaphor: astronomers actually found the matching molecule there.

## A fruit aroma in a star nursery

In April 2009, a team led by Arnaud Belloche of the Max Planck Institute for Radio Astronomy in Bonn announced two new molecules found in Sagittarius B2, a huge star-forming region close to the center of our galaxy. One of them is called ethyl formate. According to Scientific American, Belloche said the molecule "does happen to give raspberries their flavour". EarthSky adds that on Earth, ethyl formate smells like rum.

Obviously, nobody flew there with a spoon. The team used the IRAM 30-meter radio telescope on Pico Veleta in southern Spain. Molecules give off radio waves at very specific frequencies, a kind of fingerprint. According to the Max Planck Society, the researchers picked up 3,700 spectral lines and matched 36 of them to the two new molecules.

## Sadly, there are no space raspberries

Before you plan a tasting trip: Belloche himself hit the brakes. "There are many other molecules that are needed to make space raspberries," he told the Guardian, as Scientific American reports. IFLScience also points out that the gas is far too thin to be of any use, and there isn''t enough oxygen to breathe either.

The team was actually looking for something else: amino acids, the building blocks of proteins. It didn''t find any. But according to the Max Planck Society, ethyl formate and the second new molecule, n-propyl cyanide, are about as large and complex as glycine, the simplest amino acid. The team''s models suggest that even bigger organic molecules can form in clouds like this.

> Bonus fact: The discovery even made it into coffee shops. Syrup maker Torani named "Galaxy" its 2024 flavor of the year, inspired by the ethyl formate find, EarthSky reports.

So the center of our galaxy isn''t edible, but it is a little bit fruity.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('galaxy-center-raspberry-molecule', 'en', 1, 'Planisphere star chart', 'planisphere star finder', 'A rotating star chart that shows which constellations are up on any night, Sagittarius included.'),
  ('galaxy-center-raspberry-molecule', 'en', 2, 'Organic chemistry molecular model kit', 'organic chemistry molecular model kit', 'Balls and sticks for building molecules like ethyl formate yourself.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('galaxy-center-raspberry-molecule', 'en', 1, 'Max-Planck-Gesellschaft: Tracking down organic molecules', 'https://www.mpg.de/595221/pressRelease200904211'),
  ('galaxy-center-raspberry-molecule', 'en', 2, 'Scientific American: Complex organic molecules detected in interstellar space', 'https://www.scientificamerican.com/blog/news-blog/complex-organic-molecules-detected-2009-04-22/'),
  ('galaxy-center-raspberry-molecule', 'en', 3, 'IFLScience: The Center Of Our Galaxy Smells Like Raspberries And Tastes Like Rum', 'https://www.iflscience.com/space/center-our-galaxy-smells-raspberries-and-tastes-rum/'),
  ('galaxy-center-raspberry-molecule', 'en', 4, 'EarthSky: The flavor of our galaxy … raspberries and rum?', 'https://earthsky.org/space/the-flavor-of-our-galaxy-raspberries-and-rum-torani/');
