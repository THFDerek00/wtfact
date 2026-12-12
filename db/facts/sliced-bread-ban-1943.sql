-- WTFact-Fakt „Die USA haben 1943 geschnittenes Brot verboten, für nicht einmal zwei Monate“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('sliced-bread-ban-1943', '2026-12-18T12:00:00+01:00', 'food', '🍞', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sliced-bread-ban-1943', 'de', 'usa-verbot-geschnittenes-brot-1943',
  'Die USA haben 1943 geschnittenes Brot verboten, für nicht einmal zwei Monate',
  'Mitten im Zweiten Weltkrieg durften US-Bäckereien kein geschnittenes Brot mehr verkaufen. Viele Kunden waren empört, und die Regierung ruderte schnell zurück.',
  'Am 18. Januar 1943 verbot die US-Regierung den Verkauf von geschnittenem Brot, schon am 8. März 1943 wurde das Verbot wieder aufgehoben.',
  '„The best thing since sliced bread“, das Beste seit geschnittenem Brot, sagt man im Englischen über alles, was richtig gut ist. Umso schräger, dass die USA genau dieses Brot im Zweiten Weltkrieg verboten haben.

## Ein Verbot mitten im Krieg

Am 18. Januar 1943 trat Food Distribution Order 1 in Kraft, wie das Smithsonian Magazine schreibt. Ab da durften Bäckereien kein geschnittenes Brot mehr verkaufen. Verkündet hat das Verbot laut Gastro Obscura Claude R. Wickard, Landwirtschaftsminister und Chef der War Food Administration.

Die offizielle Logik: Geschnittenes Brot braucht mehr Wachspapier zum Einpacken, damit es frisch bleibt. Laut Smithsonian sollte das Verbot außerdem verhindern, dass gestiegene Mehlkosten bei der Kundschaft ankommen. Gastro Obscura nennt zusätzlich den Stahl, der in Brotschneidemaschinen steckt. Open Culture hält all diese Erklärungen allerdings für wenig überzeugend und die wahren Gründe für ziemlich nebulös.

## Wütende Kundschaft

Das Verbot kam schlecht an. Laut einem Bericht der Chicago Daily Tribune, den das Smithsonian zitiert, nahmen manche Kundinnen es hin, andere stürmten empört aus den Läden. Eine Leserin schrieb an die New York Times, wie wichtig geschnittenes Brot für die Moral und den Verstand eines Haushalts sei. Das Magazin Time fand laut Gastro Obscura, für Hausfrauen sei das Verbot fast so schlimm wie die Benzinrationierung, nur mit deutlich mehr Ärger.

New Yorks Bürgermeister Fiorello La Guardia argumentierte laut Smithsonian, das Verbot verschwende Brot und kurble die Nachfrage nach Messern aus Stahl an. Ein Abgeordneter aus Indiana nannte es Anfang März einen „diktatorischen Machtmissbrauch“.

## Nach sieben Wochen war Schluss

Am 8. März 1943 kippte die Regierung das Verbot wieder. Wickard räumte laut Smithsonian ein, es habe weniger gespart als erwartet, und Wachspapier gebe es ohnehin genug. Die New York Times schrieb danach über Hausfrauen, die beim Brotschneiden zu Hause „Daumen und Nerven riskiert“ hatten.

> Bonus-Fakt: Geschnittenes Brot war damals noch ziemlich neu. Laut Gastro Obscura setzte die Chillicothe Baking Company in Missouri die Schneidemaschine von Otto Frederick Rohwedder erstmals am 7. Juli 1928 ein. Seinen ersten Prototyp hatte er schon 1912 gebaut, doch 1917 zerstörte ein Feuer Maschine und Unterlagen.

Das Verbot hielt also keine acht Wochen. Gegen die Brotscheibe hatte selbst die US-Regierung keine Chance.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sliced-bread-ban-1943', 'de', 1, 'Elektrischer Allesschneider', 'Allesschneider elektrisch Brot', 'Schneidet Brot in gleichmäßige Scheiben, ganz ohne Risiko für die Daumen.'),
  ('sliced-bread-ban-1943', 'de', 2, 'Backbuch für Brot', 'Brot backen Buch Sauerteig', 'Rezepte und Grundlagen, um eigenes Brot zu backen, vom einfachen Laib bis zum Sauerteig.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sliced-bread-ban-1943', 'de', 1, 'Smithsonian Magazine: The Ridiculous Reason Why the U.S. Enacted a Wartime Ban on Sliced Bread Sales—and Why It Didn’t Last Long', 'https://www.smithsonianmag.com/smart-news/the-ridiculous-reason-why-the-us-enacted-a-wartime-ban-on-sliced-bread-salesand-why-it-didnt-last-long-180985834/'),
  ('sliced-bread-ban-1943', 'de', 2, 'Gastro Obscura: Remembering When America Banned Sliced Bread', 'https://atlasobscura.com/articles/america-banned-sliced-bread'),
  ('sliced-bread-ban-1943', 'de', 3, 'Open Culture: When Sliced Bread Got Banned During World War II', 'https://www.openculture.com/2022/09/when-sliced-bread-ban-got-banned-during-world-war-ii.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sliced-bread-ban-1943', 'en', 'us-sliced-bread-ban-1943',
  'The US banned sliced bread in 1943, for less than two months',
  'In the middle of World War II, American bakeries were no longer allowed to sell sliced bread. Many customers were outraged, and the government backed down fast.',
  'On January 18, 1943, the US government banned the sale of sliced bread, and the ban was lifted again on March 8, 1943.',
  '"The best thing since sliced bread" is how English speakers praise anything that is truly great. Which makes it all the stranger that the US banned exactly that bread during World War II.

## A ban in the middle of the war

On January 18, 1943, Food Distribution Order 1 took effect, Smithsonian Magazine reports. From then on, bakeries were not allowed to sell sliced bread. According to Gastro Obscura, the ban was declared by Claude R. Wickard, secretary of agriculture and head of the War Food Administration.

The official logic: sliced bread needs more wax paper wrapping to stay fresh. Smithsonian adds that the ban was meant to keep increased flour costs from reaching customers. Gastro Obscura also mentions the steel used in bread-slicing machines. Open Culture, however, is not convinced by any of these explanations and calls the real reasons pretty murky.

## Angry customers

The ban went down badly. According to a Chicago Daily Tribune report quoted by Smithsonian, some shoppers were resigned while others stalked out of stores. One reader wrote to The New York Times about how important sliced bread was to the morale and sanity of a household. Time magazine, per Gastro Obscura, said that to housewives it was almost as bad as gas rationing, and a lot more trouble.

New York mayor Fiorello La Guardia argued, according to Smithsonian, that the ban wasted bread and created demand for steel knives. A congressman from Indiana called it "a dictatorial abuse of power" in early March.

## Over after seven weeks

On March 8, 1943, the government dropped the ban. Wickard admitted, per Smithsonian, that it had saved less than expected and that there was enough wax paper after all. Afterwards, The New York Times wrote about housewives who had "risked thumbs and tempers" slicing bread at home.

> Bonus fact: sliced bread was still fairly new back then. According to Gastro Obscura, the Chillicothe Baking Company in Missouri first used Otto Frederick Rohwedder''s slicing machine on July 7, 1928. He had built his first prototype as early as 1912, but in 1917 a fire destroyed his machine and his work.

So the ban did not even last eight weeks. Against the bread slice, even the US government stood no chance.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sliced-bread-ban-1943', 'en', 1, 'Electric food slicer', 'electric food slicer bread', 'Cuts bread into even slices, with no risk to your thumbs.'),
  ('sliced-bread-ban-1943', 'en', 2, 'Bread baking cookbook', 'bread baking book sourdough', 'Recipes and basics for baking your own bread, from a simple loaf to sourdough.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sliced-bread-ban-1943', 'en', 1, 'Smithsonian Magazine: The Ridiculous Reason Why the U.S. Enacted a Wartime Ban on Sliced Bread Sales—and Why It Didn’t Last Long', 'https://www.smithsonianmag.com/smart-news/the-ridiculous-reason-why-the-us-enacted-a-wartime-ban-on-sliced-bread-salesand-why-it-didnt-last-long-180985834/'),
  ('sliced-bread-ban-1943', 'en', 2, 'Gastro Obscura: Remembering When America Banned Sliced Bread', 'https://atlasobscura.com/articles/america-banned-sliced-bread'),
  ('sliced-bread-ban-1943', 'en', 3, 'Open Culture: When Sliced Bread Got Banned During World War II', 'https://www.openculture.com/2022/09/when-sliced-bread-ban-got-banned-during-world-war-ii.html');
