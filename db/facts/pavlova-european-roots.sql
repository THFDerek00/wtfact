-- WTFact-Fakt „Australien und Neuseeland streiten um die Pavlova, dabei liegen ihre Wurzeln wohl in Europa“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('pavlova-european-roots', '2026-12-26T08:00:00+01:00', 'food', '🍰', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pavlova-european-roots', 'de', 'pavlova-wurzeln-in-europa',
  'Australien und Neuseeland streiten um die Pavlova, dabei liegen ihre Wurzeln wohl in Europa',
  'Zwei Länder beanspruchen die berühmte Baisertorte für sich. Ein Forscherduo aus genau diesen beiden Ländern fand ihre Vorfahren ganz woanders.',
  'Laut Andrew Paul Wood und Annabelle Utrecht gab es große Baisertorten mit Sahne und Obst schon im 18. Jahrhundert in adligen Küchen im deutschsprachigen Raum, lange vor der Pavlova.',
  'Außen knusprig, innen weich wie Marshmallow, obendrauf Sahne und Obst: Die Pavlova ist in Australien und Neuseeland Kult. Und beide Länder sind ziemlich sicher, dass sie die Torte erfunden haben.

## Ein Dessert, zwei Geburtsurkunden

Benannt ist die Pavlova fast sicher nach der Ballerina Anna Pawlowa, wohl zu Ehren ihrer Tournee durch Australien und Neuseeland 1926, schreibt National Geographic. Australien verweist auf Herbert „Bert“ Sachse, Koch im Esplanade Hotel in Perth. Er soll die Torte 1935 erfunden haben, und der Hotelmanager Harry Nairn soll gesagt haben, sie sei „so leicht wie Pawlowa“.

Neuseeland hält dagegen: Die früheste Erwähnung unter diesem Namen steht laut National Geographic in einem neuseeländischen Jahrbuch von 1929. Und Sachse selbst sagte 1973 in einem Interview, sein Rezept sei eine Abwandlung eines Rezepts, das jemand aus Neuseeland an eine australische Zeitschrift geschickt hatte.

## Die Spur führt nach Österreich

Dann kamen der Neuseeländer Andrew Paul Wood und die Australierin Annabelle Utrecht. Laut RNZ lernten sich die beiden kennen, als sie auf Facebook über die Herkunft der Pavlova stritten, und recherchierten danach rund sieben Jahre für ein gemeinsames Buch.

Ihr Ergebnis ist schräg: Große Baisertorten mit Sahne und Obst gab es schon im 18. Jahrhundert in adligen Küchen im deutschsprachigen Raum. Wood nennt die österreichische Spanische Windtorte den „Ur-Ur-Großvater“ der Pavlova, eine Baiserschale mit Sahne und Obst, gebacken in den Küchen der Habsburger im späten 18. Jahrhundert.

Auch die Speisestärke, die der Pavlova ihre stabile Form gibt, kam laut Wood aus einer anderen Ecke: Hausfrauen im Mittleren Westen der USA mischten sie im späten 19. Jahrhundert in ihr Baiser. Und deutsche Einwanderer brachten laut Utrecht vor dem Zweiten Weltkrieg Rezepte für Schaumtorte nach South Australia.

> Bonus-Fakt: Ganz einig sind sich die beiden Länder trotzdem nicht. Laut Wood ist das australische Baiser knuspriger, das neuseeländische innen weicher. Und obendrauf kommt in Australien gern Passionsfrucht, in Neuseeland eher Kiwi.

Den Titel als Ur-Ur-Großvater holt sich also Österreich, das nie mitgestritten hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pavlova-european-roots', 'de', 1, 'Spritzbeutel-Set mit Tüllen', 'Spritzbeutel Set Edelstahl Tüllen', 'Damit lässt sich Baiser sauber und gleichmäßig auf das Backblech spritzen.'),
  ('pavlova-european-roots', 'de', 2, 'Backbuch für Torten und Desserts', 'Backbuch Torten Desserts Baiser', 'Rezepte für Baiser, Torten und Desserts, von einfach bis anspruchsvoll.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pavlova-european-roots', 'de', 1, 'National Geographic: The story behind pavlova, the dessert that sparked an international rivalry', 'https://www.nationalgeographic.com/travel/article/the-story-behind-pavlova-recipe-where-to-eat'),
  ('pavlova-european-roots', 'de', 2, 'RNZ: The surprising truth about pavlova''s origins', 'https://www.rnz.co.nz/news/on-the-inside/423073/the-surprising-truth-about-pavlova-s-origins');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pavlova-european-roots', 'en', 'pavlova-european-roots',
  'Australia and New Zealand fight over pavlova, but its roots probably lie in Europe',
  'Two countries claim the famous meringue dessert. A research duo from exactly those two countries found its ancestors somewhere else entirely.',
  'According to Andrew Paul Wood and Annabelle Utrecht, large meringue cakes with cream and fruit already existed in 18th-century aristocratic kitchens in German-speaking lands, long before the pavlova.',
  'Crisp outside, soft like marshmallow inside, topped with cream and fruit: pavlova is an icon in Australia and New Zealand. And both countries are pretty sure they invented it.

## One dessert, two birth certificates

The pavlova is almost certainly named after the ballerina Anna Pavlova, probably to celebrate her 1926 tour of Australia and New Zealand, National Geographic writes. Australia points to Herbert "Bert" Sachse, chef at the Esplanade Hotel in Perth. He is said to have created the dessert in 1935, and hotel manager Harry Nairn reportedly said it was "as light as Pavlova".

New Zealand fires back: according to National Geographic, the earliest mention under that name appears in a New Zealand annual from 1929. And Sachse himself said in a 1973 interview that his recipe was adapted from one that a New Zealand resident had sent to an Australian magazine.

## The trail leads to Austria

Then came New Zealander Andrew Paul Wood and Australian Annabelle Utrecht. According to RNZ, the two met while arguing about pavlova''s origins on Facebook and then spent about seven years researching a book together.

Their result is absurd: large meringue cakes with cream and fruit already existed in 18th-century aristocratic kitchens in German-speaking lands. Wood calls the Austrian Spanische Windtorte the "great, great granddaddy" of the pavlova, a meringue shell filled with cream and fruit, baked in Habsburg kitchens in the late 18th century.

Even the cornflour that gives pavlova its sturdy structure came from elsewhere, Wood says: housewives in the American Midwest started adding it to meringue in the late 19th century. And according to Utrecht, German immigrants brought recipes for schaum torte, German for "foam cake", to South Australia before World War II.

> Bonus fact: the two countries still don''t fully agree. According to Wood, the Australian meringue is crunchier, while the New Zealand one is softer inside. And on top, Australians like passion fruit, while New Zealanders tend to go for kiwi fruit.

So the great-great-granddaddy title goes to Austria, which never even entered the contest.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pavlova-european-roots', 'en', 1, 'Piping bag set with nozzles', 'piping bag set stainless steel nozzles', 'Lets you pipe meringue neatly and evenly onto a baking tray.'),
  ('pavlova-european-roots', 'en', 2, 'Cake and dessert baking book', 'baking book cakes desserts meringue', 'Recipes for meringue, cakes and desserts, from easy to ambitious.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pavlova-european-roots', 'en', 1, 'National Geographic: The story behind pavlova, the dessert that sparked an international rivalry', 'https://www.nationalgeographic.com/travel/article/the-story-behind-pavlova-recipe-where-to-eat'),
  ('pavlova-european-roots', 'en', 2, 'RNZ: The surprising truth about pavlova''s origins', 'https://www.rnz.co.nz/news/on-the-inside/423073/the-surprising-truth-about-pavlova-s-origins');
