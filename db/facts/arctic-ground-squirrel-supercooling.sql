-- WTFact-Fakt „Arktische Ziesel kühlen im Winterschlaf auf minus 2,9 Grad ab, ohne zu gefrieren“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('arctic-ground-squirrel-supercooling', '2026-11-27T12:00:00+01:00', 'survival', '🐿️', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'arctic-ground-squirrel-supercooling', 'de', 'arktische-ziesel-minus-temperatur',
  'Arktische Ziesel kühlen im Winterschlaf auf minus 2,9 Grad ab, ohne zu gefrieren',
  'Ein Nagetier aus Alaska hält den Rekord für die niedrigste Körpertemperatur, die je bei einem Säugetier gemessen wurde.',
  'Im Winterschlaf sinkt die Körpertemperatur Arktischer Ziesel auf bis zu minus 2,9 Grad Celsius, und trotzdem gefrieren sie nicht.',
  'Normalerweise liegt die Körpertemperatur eines Arktischen Ziesels bei rund 37 Grad, so wie bei dir. Im Winter fällt sie unter den Gefrierpunkt. Laut Guinness World Records sind es bis zu minus 2,9 Grad Celsius, die niedrigste Körpertemperatur, die je bei einem Säugetier gemessen wurde.

## Ein Sender im Bauch

Herausgefunden hat das Brian Barnes von der University of Alaska Fairbanks. 1987 brachte sein Team bei 12 Zieseln temperaturempfindliche Funksender am Bauch an, bevor die Tiere in ihren Bauen verschwanden. Dort unten ist es im Schnitt minus 8 Grad kalt, an manchen Tagen bis zu minus 26 Grad, schreibt Guinness.

Der Winterschlaf dauert laut National Park Service sieben bis acht Monate, laut Guinness sogar bis zu neun. Vorher fressen sich die Tiere oft das Doppelte ihres Körpergewichts an.

## Unterkühlt, aber nicht gefroren

Der Trick heißt Unterkühlung, im Englischen „supercooling“: Die Körperflüssigkeiten kühlen unter null Grad ab, ohne dass sich Eiskristalle bilden. Das Blut bleibt flüssig. Barnes fand im Blutplasma der Tiere keine Hinweise auf Frostschutzmoleküle, und wie das Unterkühlen genau funktioniert, ist laut Guinness noch nicht geklärt.

Ganz durchschlafen können die Ziesel aber nicht. Alle zwei bis drei Wochen zittern sie sich laut National Park Service 12 bis 15 Stunden lang zurück auf normale Körpertemperatur, danach kühlen sie wieder ab. Diese Aufwachphasen brauchen sie zum Überleben, schreibt die University of Alaska Fairbanks.

Dabei passiert im Kopf Erstaunliches. Laut Scientific American schrumpfen im Winterschlaf Nervenzellen, und Synapsen gehen verloren. Innerhalb von zwei Stunden nach dem Aufwachen hat das Gehirn seine Verbindungen zurück und kurzzeitig sogar mehr als ein wacher Ziesel.

> Bonusfakt: In einer Kältekammer mit minus 4,3 Grad fielen Bauch, Füße und Darm unter null, der Nacken blieb aber bei mindestens 0,7 Grad. Das Gehirn bleibt also etwas wärmer als der Rest des Körpers.

Monatelang immer wieder unter null, und im Frühling krabbelt das Ziesel einfach wieder raus.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('arctic-ground-squirrel-supercooling', 'de', 1, 'Plüschtier Erdhörnchen', 'Plüschtier Erdhörnchen', 'Ein weiches Kuscheltier, das auf Sofa oder Schreibtisch gute Laune macht.'),
  ('arctic-ground-squirrel-supercooling', 'de', 2, 'Sachbuch über Tiere im Winter', 'Buch Tiere im Winter Winterschlaf Sachbuch', 'Ein Sachbuch darüber, wie Tiere die kalte Jahreszeit verbringen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('arctic-ground-squirrel-supercooling', 'de', 1, 'Guinness World Records: Lowest body temperature recorded in a mammal', 'https://www.guinnessworldrecords.com/world-records/79891-lowest-body-temperature-recorded-in-a-mammal'),
  ('arctic-ground-squirrel-supercooling', 'de', 2, 'Scientific American: What the Supercool Arctic Ground Squirrel Teaches Us about the Brain''s Resilience', 'https://www.scientificamerican.com/article/arctic-ground-squirrel-brain/'),
  ('arctic-ground-squirrel-supercooling', 'de', 3, 'National Park Service: Arctic Ground Squirrel', 'https://www.nps.gov/articles/000/arctic-ground-squirrel.htm'),
  ('arctic-ground-squirrel-supercooling', 'de', 4, 'UAF Centennial: Arctic ground squirrels are supercooled', 'https://uaf.edu/centennial/uaf100/ideas/frozen-squirrels.php'),
  ('arctic-ground-squirrel-supercooling', 'de', 5, 'OpenPolar: Freeze Avoidance in a Mammal: Body Temperatures Below 0°C in an Arctic Hibernator', 'https://openpolar.no/Record/craaas:10.1126%2Fscience.2740905');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'arctic-ground-squirrel-supercooling', 'en', 'arctic-ground-squirrel-below-freezing',
  'Arctic ground squirrels cool down to minus 2.9 degrees during hibernation without freezing',
  'A rodent from Alaska holds the record for the lowest body temperature ever measured in a mammal.',
  'During hibernation, the body temperature of arctic ground squirrels drops as low as minus 2.9 degrees Celsius, and yet they don''t freeze.',
  'Normally an arctic ground squirrel''s body temperature sits at around 37 degrees Celsius, just like yours. In winter it drops below freezing. According to Guinness World Records, it can go as low as minus 2.9 degrees Celsius, the lowest body temperature ever recorded in a mammal.

## A transmitter in the belly

The discovery came from Brian Barnes of the University of Alaska Fairbanks. In 1987, his team attached temperature-sensitive radio transmitters to the bellies of 12 squirrels before they disappeared into their burrows. Down there it averages minus 8 degrees and can drop to minus 26 degrees, Guinness writes.

Hibernation lasts seven to eight months, according to the National Park Service, and up to nine months according to Guinness. Before it starts, the animals often double their body weight.

## Supercooled, not frozen

The trick is called supercooling: the body fluids cool below zero without ice crystals forming. The blood stays liquid. Barnes found no evidence of antifreeze molecules in the animals'' blood plasma, and according to Guinness, exactly how they supercool still isn''t known.

The squirrels can''t sleep straight through, though. Every two to three weeks, they shiver for 12 to 15 hours to warm back up to normal body temperature, the National Park Service says, then cool down again. They need these arousals to survive, according to the University of Alaska Fairbanks.

Meanwhile, something remarkable happens in their heads. According to Scientific American, neurons shrink during hibernation and synapses are lost. Within two hours of waking up, the brain has its connections back, and briefly even more than an active squirrel.

> Bonus fact: In a cold chamber at minus 4.3 degrees, the belly, feet and colon dropped below zero, but the neck stayed at 0.7 degrees or above. So the brain stays a little warmer than the rest of the body.

Months of dipping below zero, and come spring, the squirrel simply crawls back out.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('arctic-ground-squirrel-supercooling', 'en', 1, 'Ground squirrel plush toy', 'ground squirrel plush toy', 'A soft stuffed animal that brightens up a sofa or desk.'),
  ('arctic-ground-squirrel-supercooling', 'en', 2, 'Nonfiction book about animals in winter', 'book how animals survive winter hibernation', 'A nonfiction book about how animals get through the cold season.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('arctic-ground-squirrel-supercooling', 'en', 1, 'Guinness World Records: Lowest body temperature recorded in a mammal', 'https://www.guinnessworldrecords.com/world-records/79891-lowest-body-temperature-recorded-in-a-mammal'),
  ('arctic-ground-squirrel-supercooling', 'en', 2, 'Scientific American: What the Supercool Arctic Ground Squirrel Teaches Us about the Brain''s Resilience', 'https://www.scientificamerican.com/article/arctic-ground-squirrel-brain/'),
  ('arctic-ground-squirrel-supercooling', 'en', 3, 'National Park Service: Arctic Ground Squirrel', 'https://www.nps.gov/articles/000/arctic-ground-squirrel.htm'),
  ('arctic-ground-squirrel-supercooling', 'en', 4, 'UAF Centennial: Arctic ground squirrels are supercooled', 'https://uaf.edu/centennial/uaf100/ideas/frozen-squirrels.php'),
  ('arctic-ground-squirrel-supercooling', 'en', 5, 'OpenPolar: Freeze Avoidance in a Mammal: Body Temperatures Below 0°C in an Arctic Hibernator', 'https://openpolar.no/Record/craaas:10.1126%2Fscience.2740905');
