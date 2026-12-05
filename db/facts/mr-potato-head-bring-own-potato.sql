-- WTFact-Fakt „Mr. Potato Head kam 1952 ohne Kartoffel: Die musstest du selbst mitbringen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('mr-potato-head-bring-own-potato', '2026-12-09T16:00:00+01:00', 'brands', '🥔', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mr-potato-head-bring-own-potato', 'de', 'mr-potato-head-ohne-kartoffel',
  'Mr. Potato Head kam 1952 ohne Kartoffel: Die musstest du selbst mitbringen',
  'Das berühmteste Gemüse der Spielzeuggeschichte war anfangs nur eine Handvoll Augen, Nasen und Münder.',
  'Als Mr. Potato Head 1952 auf den Markt kam, steckten im Set nur die Gesichtsteile, die Kartoffel holte man sich selbst aus der Küche.',
  'Heute ist Mr. Potato Head eine Plastikkartoffel mit berühmter Rolle in „Toy Story“. Das Original kam aber ohne das wichtigste Teil. Die Kartoffel war dein Job.

## Ein Spielzeug, das keiner bauen wollte

Die Idee stammt vom Erfinder George Lerner, laut PBS American Experience aus dem Jahr 1949: Augen, Nasen und Münder zum Hineinstecken in Obst und Gemüse. Einen Hersteller zu finden, war schwierig. Laut The Hustle fanden es viele Spielzeugfirmen geschmacklos, Lebensmittel zu verschwenden. Die Erinnerung an Rationierungen während der Weltwirtschaftskrise und des Zweiten Weltkriegs war noch frisch.

Also gab Lerner die Gesichtsteile zuerst an ein Lebensmittelunternehmen, das sie als Beigabe in Müslischachteln legte. Dann ging er zu den Brüdern Henry und Merrill Hassenfeld. Ihre Spielzeugfirma in Rhode Island hieß später Hasbro. Sie brachte Mr. Potato Head 1952 heraus.

## Kartoffel bitte selbst mitbringen

Das Set kostete 98 Cent, berichtet Mental Floss, und enthielt die Gesichtsteile. Die Kartoffel kam aus der eigenen Küche, oder eben anderes Gemüse von zu Hause. Kartoffeln waren laut PBS gewählt worden, weil sie billig und das ganze Jahr über zu haben waren. Der Haken laut The Hustle: Echte Kartoffeln verfaulen irgendwann.

Mr. Potato Head schrieb auch Werbegeschichte. PBS nennt ihn das erste Spielzeug, das im Fernsehen beworben wurde, die Kampagne startete am 30. April 1952. Laut Atlas Obscura sprach der Spot direkt Kinder an, während Spielzeugwerbung sich vorher an die Eltern richtete. Das zahlte sich aus: Mental Floss zufolge gingen im ersten Jahr mehr als eine Million Sets über den Ladentisch.

Erst 1964 lag dem Set ein Kartoffelkörper aus Plastik bei, so Mental Floss. Später zwangen neue Sicherheitsregeln für spitze Spielzeuge Hasbro laut PBS dazu, Mr. Potato Head und seine Teile doppelt so groß zu machen.

> Bonusfakt: Laut The Hustle hat sich Mr. Potato Head inzwischen mehr als 100 Millionen Mal verkauft.

Die berühmteste Kartoffel der Spielzeuggeschichte begann als Haufen Ersatzteile auf der Suche nach einem Gemüse.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mr-potato-head-bring-own-potato', 'de', 1, 'Mr. Potato Head Spielfigur', 'Mr. Potato Head Hasbro', 'Der Klassiker zum Umstecken, heute mit Plastikkörper statt echter Kartoffel.'),
  ('mr-potato-head-bring-own-potato', 'de', 2, 'Toy Story Filmsammlung', 'Toy Story Blu-ray Collection', 'Die Pixar-Filme, in denen Mr. Potato Head eine Nebenrolle spielt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mr-potato-head-bring-own-potato', 'de', 1, 'PBS American Experience: Mr. Potato Head', 'https://www.pbs.org/wgbh/americanexperience/features/mr-potato-head'),
  ('mr-potato-head-bring-own-potato', 'de', 2, 'Mental Floss: Watch a Vintage Commercial for Mr. Potato Head, the First Toy Advertised on TV', 'https://www.mentalfloss.com/posts/vintage-mr-potato-head-commercial'),
  ('mr-potato-head-bring-own-potato', 'de', 3, 'Atlas Obscura: How Mr. Potato Head Changed the Advertising Business', 'https://assets.atlasobscura.com/articles/mr-potato-head-first-tv-commercial'),
  ('mr-potato-head-bring-own-potato', 'de', 4, 'The Hustle: The toy that once required you to BYO potato', 'https://thehustle.co/news/the-toy-that-once-required-you-to-byo-potato');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mr-potato-head-bring-own-potato', 'en', 'mr-potato-head-bring-own-potato',
  'Mr. Potato Head launched in 1952 without a potato: you had to bring your own',
  'The most famous vegetable in toy history started out as a handful of eyes, noses and mouths.',
  'When Mr. Potato Head went on sale in 1952, the kit only contained the face parts, and you got the potato yourself from the kitchen.',
  'Today, Mr. Potato Head is a plastic potato with a famous role in "Toy Story". But the original came without the most important part. The potato was your job.

## A toy nobody wanted to make

The idea came from inventor George Lerner, in 1949 according to PBS American Experience: eyes, noses and mouths you could push into fruit and vegetables. Finding a manufacturer was hard. The Hustle reports that many toy companies found wasting food distasteful. Memories of rationing during the Great Depression and World War II were still fresh.

So Lerner first gave the face parts to a food company, which put them into cereal boxes as a prize. Then he went to brothers Henry and Merrill Hassenfeld. Their toy company in Rhode Island later became Hasbro. It released Mr. Potato Head in 1952.

## Please bring your own potato

The kit cost 98 cents, Mental Floss reports, and contained the face parts. The potato came from your own kitchen, or some other vegetable from home. According to PBS, potatoes had been chosen because they were cheap and available year-round. The catch, per The Hustle: real potatoes eventually rot.

Mr. Potato Head also made advertising history. PBS calls it the first toy to be marketed on television, with the campaign launching on April 30, 1952. According to Atlas Obscura, the commercial spoke directly to kids, while earlier toy ads had targeted parents. It paid off: Mental Floss says more than a million kits sold in the first year.

Only in 1964 did the kit include a plastic potato body, according to Mental Floss. Later, PBS explains, new safety rules for sharp toys forced Hasbro to make Mr. Potato Head and his parts twice as big.

> Bonus fact: According to The Hustle, Mr. Potato Head has sold more than 100 million units.

The most famous potato in toy history started out as a pile of spare parts looking for a vegetable.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mr-potato-head-bring-own-potato', 'en', 1, 'Mr. Potato Head toy', 'Mr. Potato Head Hasbro', 'The classic mix-and-match toy, now with a plastic body instead of a real potato.'),
  ('mr-potato-head-bring-own-potato', 'en', 2, 'Toy Story movie collection', 'Toy Story Blu-ray collection', 'The Pixar films in which Mr. Potato Head has a supporting role.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mr-potato-head-bring-own-potato', 'en', 1, 'PBS American Experience: Mr. Potato Head', 'https://www.pbs.org/wgbh/americanexperience/features/mr-potato-head'),
  ('mr-potato-head-bring-own-potato', 'en', 2, 'Mental Floss: Watch a Vintage Commercial for Mr. Potato Head, the First Toy Advertised on TV', 'https://www.mentalfloss.com/posts/vintage-mr-potato-head-commercial'),
  ('mr-potato-head-bring-own-potato', 'en', 3, 'Atlas Obscura: How Mr. Potato Head Changed the Advertising Business', 'https://assets.atlasobscura.com/articles/mr-potato-head-first-tv-commercial'),
  ('mr-potato-head-bring-own-potato', 'en', 4, 'The Hustle: The toy that once required you to BYO potato', 'https://thehustle.co/news/the-toy-that-once-required-you-to-byo-potato');
