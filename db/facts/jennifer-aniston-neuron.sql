-- WTFact-Fakt „Forschende fanden eine Nervenzelle, die auf Jennifer Aniston reagierte, aber nicht, wenn Brad Pitt mit auf dem Foto war“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('jennifer-aniston-neuron', '2026-12-16T12:00:00+01:00', 'mind', '🧠', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'jennifer-aniston-neuron', 'de', 'jennifer-aniston-neuron',
  'Forschende fanden eine Nervenzelle, die auf Jennifer Aniston reagierte, aber nicht, wenn Brad Pitt mit auf dem Foto war',
  'Eine Studie von 2005 zeigte: Einzelne Neuronen im Gehirn können auf ganz bestimmte Menschen anspringen, sogar auf deren geschriebenen Namen.',
  '2005 entdeckte ein Team aus Caltech und UCLA im Hippocampus eines Patienten ein einzelnes Neuron, das auf verschiedene Fotos von Jennifer Aniston reagierte, auf Bilder von ihr mit Brad Pitt aber nicht.',
  'Irgendwo in deinem Kopf sitzen Nervenzellen, die sich für ganz bestimmte Menschen zu interessieren scheinen. Das klingt nach Science-Fiction, ist aber 2005 in der Fachzeitschrift Nature erschienen, und die berühmteste dieser Zellen trägt seitdem einen Spitznamen: das Jennifer-Aniston-Neuron.

## Ein Blick in den Kopf, der sonst unmöglich ist

Man kann einzelnen Neuronen im menschlichen Gehirn normalerweise nicht beim Arbeiten zusehen. Die Forschenden um Rodrigo Quian Quiroga, Christof Koch und Itzhak Fried bekamen die seltene Gelegenheit trotzdem. Laut Caltech machten acht Menschen mit Epilepsie am UCLA Medical Center mit, denen Ärzte Elektroden ins Gehirn eingesetzt hatten, um den Ursprung ihrer Anfälle zu finden. Die Messungen kamen aus dem medialen Schläfenlappen, der fürs Gedächtnis eine wichtige Rolle spielt.

Die Teilnehmenden sahen Bilder von Prominenten, Gebäuden, Tieren und Gegenständen. Bei einem Patienten feuerte ein Neuron laut Scientific American bei sieben verschiedenen Fotos von Jennifer Aniston und ignorierte rund 80 andere Bilder weitgehend. Der Clou: Zeigte ein Foto Aniston zusammen mit Brad Pitt, blieb die Zelle still.

## Halle Berry, Catwoman und ein Opernhaus

Aniston war nicht allein. Bei einem anderen Patienten reagierte ein Neuron auf Fotos von Halle Berry, auf eine Karikatur von ihr, auf Bilder im Catwoman-Kostüm und sogar auf die Buchstabenfolge ihres Namens, berichtet Caltech. Bei einer dritten Person sprang eine Zelle auf das Opernhaus in Sydney an, auf den Bahai-Tempel und auf den Schriftzug „Sydney Opera“, aber nicht auf andere Wörter wie „Eiffel Tower“.

Heißt das, du hast für jeden Menschen genau eine Zelle? Nein. Die Idee einer solchen „Großmutterzelle“ stammt laut Nature von Jerome Lettvin, der sie als Parodie erfand. Christof Koch stellte in Scientific American klar: „Wir sagen nicht, dass das Großmutterzellen sind.“ Die Zellen reagieren vermutlich auf eine ganze Reihe von Dingen, manche auch auf mehr als eine Person.

> Bonusfakt: In einer Folgestudie von Itzhak Fried und Kollegen, über die PBS NOVA 2015 berichtete, wurden pro Patient rund 600 Neuronen aufgezeichnet. Schon nach einer einzigen Fotomontage feuerten manche Zellen deutlich stärker, in einem Fall um 230 Prozent.

Dein Gehirn hat also womöglich mehr Platz für Jennifer Aniston eingeplant, als dir lieb ist.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('jennifer-aniston-neuron', 'de', 1, 'Anatomisches Gehirnmodell zum Zerlegen', 'Gehirn Modell anatomisch zerlegbar', 'Ein handliches Modell, an dem man die Hirnregionen auseinandernehmen und ansehen kann.'),
  ('jennifer-aniston-neuron', 'de', 2, 'Sachbuch über Gehirn und Gedächtnis', 'Sachbuch Gehirn Gedächtnis Neurowissenschaft', 'Verständlich erklärte Neurowissenschaft für alle, die wissen wollen, wie Erinnern funktioniert.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('jennifer-aniston-neuron', 'de', 1, 'Caltech: Single-Cell Recognition: A Halle Berry Brain Cell', 'https://www.caltech.edu/news/single-cell-recognition-halle-berry-brain-cell-1013'),
  ('jennifer-aniston-neuron', 'de', 2, 'Nature: Jennifer Aniston strikes a nerve', 'https://www.nature.com/news/2005/050620/full/news050620-7.html'),
  ('jennifer-aniston-neuron', 'de', 3, 'Scientific American: One Face, One Neuron', 'https://www.scientificamerican.com/article/one-face-one-neuron/'),
  ('jennifer-aniston-neuron', 'de', 4, 'PBS NOVA: The "Jennifer Aniston" Neuron Could Help Scientists Decode Memory Formation', 'https://www.pbs.org/wgbh/nova/article/the-jennifer-aniston-neuron-could-help-scientists-decode-memory-formation');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'jennifer-aniston-neuron', 'en', 'jennifer-aniston-neuron',
  'Scientists found a brain cell that reacted to Jennifer Aniston, but not when Brad Pitt was in the photo',
  'A 2005 study showed that single neurons in the brain can fire for very specific people, even for their written name.',
  'In 2005, a team from Caltech and UCLA discovered a single neuron in a patient''s hippocampus that responded to different photos of Jennifer Aniston, but not to pictures of her with Brad Pitt.',
  'Somewhere in your head there are nerve cells that seem to care about very specific people. It sounds like science fiction, but it was published in the journal Nature in 2005, and the most famous of these cells has had a nickname ever since: the Jennifer Aniston neuron.

## A look inside the head that''s normally impossible

You normally can''t watch single neurons in a human brain at work. The team around Rodrigo Quian Quiroga, Christof Koch and Itzhak Fried got that rare chance anyway. According to Caltech, eight people with epilepsy at UCLA Medical Center took part. Doctors had implanted electrodes in their brains to find where their seizures started. The recordings came from the medial temporal lobe, which plays a major role in memory.

The participants looked at pictures of celebrities, buildings, animals and objects. In one patient, Scientific American reports, a neuron fired for seven different photos of Jennifer Aniston and largely ignored about 80 other images. The twist: when a photo showed Aniston together with Brad Pitt, the cell stayed quiet.

## Halle Berry, Catwoman and an opera house

Aniston wasn''t alone. In another patient, a neuron responded to photos of Halle Berry, to a caricature of her, to pictures of her in the Catwoman costume and even to the letters spelling her name, Caltech reports. In a third person, a cell reacted to the Sydney Opera House, to the Baha''i Temple and to the words "Sydney Opera", but not to other words like "Eiffel Tower".

Does that mean you have exactly one cell for every person? No. The idea of such a "grandmother cell" goes back to Jerome Lettvin, who came up with it as a parody, according to Nature. Christof Koch made it clear in Scientific American: "We are not saying that these are grandmother cells." The cells probably respond to a whole range of things, and some reacted to more than one person.

> Bonus fact: In a follow-up study by Itzhak Fried and colleagues that PBS NOVA covered in 2015, about 600 neurons were recorded per patient. After seeing a single photo montage just once, some cells fired much more strongly, in one case by 230 percent.

So your brain may have set aside more room for Jennifer Aniston than you''d like.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('jennifer-aniston-neuron', 'en', 1, 'Anatomical brain model that comes apart', 'anatomical brain model take apart', 'A handy model you can take apart to look at the different brain regions.'),
  ('jennifer-aniston-neuron', 'en', 2, 'Popular science book about the brain and memory', 'popular science book brain memory neuroscience', 'Clearly explained neuroscience for anyone curious about how remembering works.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('jennifer-aniston-neuron', 'en', 1, 'Caltech: Single-Cell Recognition: A Halle Berry Brain Cell', 'https://www.caltech.edu/news/single-cell-recognition-halle-berry-brain-cell-1013'),
  ('jennifer-aniston-neuron', 'en', 2, 'Nature: Jennifer Aniston strikes a nerve', 'https://www.nature.com/news/2005/050620/full/news050620-7.html'),
  ('jennifer-aniston-neuron', 'en', 3, 'Scientific American: One Face, One Neuron', 'https://www.scientificamerican.com/article/one-face-one-neuron/'),
  ('jennifer-aniston-neuron', 'en', 4, 'PBS NOVA: The "Jennifer Aniston" Neuron Could Help Scientists Decode Memory Formation', 'https://www.pbs.org/wgbh/nova/article/the-jennifer-aniston-neuron-could-help-scientists-decode-memory-formation');
