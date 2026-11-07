-- WTFact-Fakt „Manche Bäume lassen Lücken, damit sich ihre Kronen nicht berühren, und seit rund 100 Jahren rätselt man, warum“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('crown-shyness-tree-gaps', '2026-11-11T16:00:00+01:00', 'nature', '🌳', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'crown-shyness-tree-gaps', 'de', 'kronenscheu-baeume-halten-abstand',
  'Manche Bäume lassen Lücken, damit sich ihre Kronen nicht berühren, und seit rund 100 Jahren rätselt man, warum',
  'Schau im richtigen Wald nach oben, und das Blätterdach sieht aus wie ein Puzzle, dessen Teile leicht auseinandergezogen sind.',
  'Bei der Kronenscheu hören die Kronen mancher Baumarten, etwa Dryobalanops in Malaysia, kurz vor dem Nachbarn auf zu wachsen und lassen Kanäle aus Himmel im Blätterdach frei, und noch immer ist umstritten, ob Wind, Lichtsensoren oder beides dahinterstecken.',
  'Stell dich unter die richtigen Bäume, schau nach oben, und der Himmel sieht aus wie gesprungen. Zwischen den Kronen laufen schmale blaue Kanäle, als hätte jemand das Blätterdach in Puzzleteile zerschnitten. Die Bäume wachsen aufeinander zu und hören kurz vor der Berührung einfach auf.

## Sicherheitsabstand im Wald

Das Phänomen heißt Kronenscheu (englisch „crown shyness“). Laut IFLScience ist es unter Fachleuten etwa seit den 1920er-Jahren bekannt. Es zeigt sich bei manchen Eukalypten, bei Schwarzen Mangroven, Japanischen Lärchen und Küstenkiefern und bei mehreren Dryobalanops-Arten aus Malaysia und Indonesien.

Der Botaniker Francis Putz von der University of Florida untersuchte in den 1980ern Schwarze Mangroven in Costa Rica. Er und seine Kollegen beschrieben die Äste als „like loosely fitting pieces of a jigsaw puzzle“, also wie locker sitzende Puzzleteile. In seiner Studie von 1984 waren die Lücken dort breiter, wo benachbarte Bäume stärker im Wind schwankten.

## Drei Verdächtige, kein Urteil

Theorie eins: Abrieb. Der Wind lässt Zweigspitzen gegen die Nachbarn schlagen, Knospen und Triebe brechen ab, und die Ränder wachsen nie zusammen. Mark Rudnicki prüfte das an Küstenkiefern in Kanada. Als Bäume mit Seilen festgehalten wurden, wurden ihre Kronen größer und verzahnten sich mit denen der Nachbarn.

Theorie zwei: Licht. Pflanzen haben Lichtsensoren, die Phytochrome, die auf das Verhältnis von rotem zu dunkelrotem Licht reagieren. Laut Cosmos könnten Blätter dunkelrotes Licht erkennen, das von Nachbarbäumen zurückgestreut wird, und eine einfache Idee lautet: Bäume spüren den Schatten anderer und versuchen, ihm auszuweichen.

Theorie drei: vielleicht beides, je nach Art. IFLScience weist darauf hin, dass verschiedene Bäume die Kronenscheu aus unterschiedlichen Gründen entwickelt haben könnten. Cosmos fasst es so zusammen: Baumpfleger und Botaniker untersuchen das Phänomen seit fast einem Jahrhundert, und die Antworten bleiben schwer zu fassen. Macht rund 100 Jahre nach oben schauen ohne endgültige Erklärung.

> Bonusfakt: Laut Earth.com ergab eine Studie in einem japanischen Mischwald, dass Laubbäume zwischen ihren Kronen oft breitere Kanäle ließen als Nadelbäume.

Manche Wälder sind dicht gedrängt. Andere haben ein eingebautes „Bitte Abstand halten“-Schild, quer über den Himmel geschrieben.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('crown-shyness-tree-gaps', 'de', 1, 'Puzzle mit Baumkronen-Motiv', 'Puzzle Baumkronen Wald 1000 Teile', 'Ein großes Puzzle mit Blick senkrecht nach oben in die Baumwipfel.'),
  ('crown-shyness-tree-gaps', 'de', 2, 'Illustriertes Buch über Bäume', 'illustriertes Buch Bäume', 'Ein schön gezeichneter Band darüber, wie Bäume wachsen und leben.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('crown-shyness-tree-gaps', 'de', 1, 'IFLScience: Crown Shyness: Why Some Trees Avoid Touching Leaves, Creating A Fractured Canopy', 'https://www.iflscience.com/plants-and-animals/crown-shyness-why-some-trees-avoid-touching-leaves-creating-a-fractured-canopy/'),
  ('crown-shyness-tree-gaps', 'de', 2, 'Cosmos: Crown shyness: even trees need personal space', 'https://cosmosmagazine.com/biology/crown-shyness-even-trees-need-personal-space'),
  ('crown-shyness-tree-gaps', 'de', 3, 'Earth.com: Why some trees never touch each other in the canopy', 'https://earth.com/news/why-some-trees-never-touch-each-other-in-the-canopy'),
  ('crown-shyness-tree-gaps', 'de', 4, 'UF/IFAS Extension Escambia County: Weekly “What is it?”: Crown Shyness', 'https://blogs.ifas.ufl.edu/escambiaco/?p=41107');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'crown-shyness-tree-gaps', 'en', 'crown-shyness-trees-keep-distance',
  'Some trees leave gaps so their crowns don''t touch, and after about 100 years nobody is sure why',
  'Look up in the right forest and the canopy looks like a puzzle with the pieces pulled slightly apart.',
  'In crown shyness, the treetops of some species, such as Dryobalanops in Malaysia, stop growing just short of their neighbours, leaving channels of sky in the canopy, and scientists still debate whether wind, light sensing or both cause it.',
  'Stand under the right trees, look up, and the sky looks cracked. Between the treetops run thin channels of blue, as if someone had cut the canopy into puzzle pieces. The trees grow toward each other and then stop just short of touching.

## Personal space, forest edition

The phenomenon is called crown shyness. According to IFLScience, scientists have been talking about it since around the 1920s. It shows up in some eucalypts, in black mangroves, Japanese larches and lodgepole pines, and in several Dryobalanops species from Malaysia and Indonesia.

Botanist Francis Putz of the University of Florida studied black mangroves in Costa Rica in the 1980s. He and his colleagues described the branches as fitting together "like loosely fitting pieces of a jigsaw puzzle." In his 1984 study, the gaps were wider where neighbouring trees swayed more in the wind.

## Three suspects, no verdict

Theory one: abrasion. Wind makes branch tips knock into the neighbours, breaking off buds and twigs, so the edges never grow together. Mark Rudnicki tested this on lodgepole pines in Canada. When trees were held in place with ropes, their crowns grew bigger and interlocked with their neighbours.

Theory two: light. Plants carry light sensors called phytochromes that react to the ratio of red to far-red light. According to Cosmos, leaves may detect far-red light bounced back from neighbouring trees, and one simple idea is that trees sense the shade of others and try to avoid it.

Theory three: maybe both, depending on the species. IFLScience points out that different trees might have evolved crown shyness for different reasons. Cosmos sums it up: arborists and botanists have studied it for almost a century, and the answers remain elusive. That makes about 100 years of looking up without a final answer.

> Bonus fact: According to Earth.com, a study in a Japanese mixed forest found that broad-leaved trees often left wider channels between their crowns than conifers did.

Some forests are crowded. Others come with a built-in "please keep your distance" sign, written across the sky.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('crown-shyness-tree-gaps', 'en', 1, 'Tree canopy jigsaw puzzle', 'forest canopy jigsaw puzzle 1000 pieces', 'A big puzzle with a view straight up into the treetops.'),
  ('crown-shyness-tree-gaps', 'en', 2, 'Illustrated book about trees', 'illustrated book about trees', 'A beautifully drawn guide to how trees grow and live.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('crown-shyness-tree-gaps', 'en', 1, 'IFLScience: Crown Shyness: Why Some Trees Avoid Touching Leaves, Creating A Fractured Canopy', 'https://www.iflscience.com/plants-and-animals/crown-shyness-why-some-trees-avoid-touching-leaves-creating-a-fractured-canopy/'),
  ('crown-shyness-tree-gaps', 'en', 2, 'Cosmos: Crown shyness: even trees need personal space', 'https://cosmosmagazine.com/biology/crown-shyness-even-trees-need-personal-space'),
  ('crown-shyness-tree-gaps', 'en', 3, 'Earth.com: Why some trees never touch each other in the canopy', 'https://earth.com/news/why-some-trees-never-touch-each-other-in-the-canopy'),
  ('crown-shyness-tree-gaps', 'en', 4, 'UF/IFAS Extension Escambia County: Weekly “What is it?”: Crown Shyness', 'https://blogs.ifas.ufl.edu/escambiaco/?p=41107');
