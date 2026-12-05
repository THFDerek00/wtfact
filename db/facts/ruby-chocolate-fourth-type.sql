-- WTFact-Fakt „Seit 2017 gibt es eine vierte Schokoladensorte, und sie ist ohne Farbstoff rosa“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('ruby-chocolate-fourth-type', '2026-12-10T16:00:00+01:00', 'food', '🍫', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ruby-chocolate-fourth-type', 'de', 'ruby-schokolade-vierte-sorte',
  'Seit 2017 gibt es eine vierte Schokoladensorte, und sie ist ohne Farbstoff rosa',
  'Zartbitter, Vollmilch, Weiß: Jahrzehntelang war das die ganze Auswahl. Dann stellte ein Hersteller in Shanghai etwas Pinkes vor.',
  'Im September 2017 stellte der Schokoladenhersteller Barry Callebaut in Shanghai die Ruby-Schokolade vor, eine rosa Sorte aus Kakaobohnen, für die laut Hersteller weder Farbstoffe noch Beerenaromen zugesetzt werden.',
  'Dunkel, Vollmilch, Weiß. Mehr Grundsorten von Schokolade gab es lange nicht. Bis im Herbst 2017 eine vierte dazukam, und die ist rosa.

## Pink aus der Bohne

Am 5. September 2017 stellte der Schokoladenhersteller Barry Callebaut in Shanghai die Ruby-Schokolade vor. Laut Food Ingredients First kam sie 80 Jahre nach der Einführung der weißen Schokolade. Das World Economic Forum nennt sie die neueste natürliche Schokoladensorte seit der weißen Schokolade von Nestlé.

Das Schräge daran: Die Farbe ist nicht nachträglich hineingemischt. Laut Food Ingredients First werden für Ruby weder Beerenaromen noch Farbstoffe zugesetzt. FoodNavigator schreibt, dass die Farbe entsteht, indem bestimmte Stoffe isoliert werden, die natürlich in Kakaobohnen vorkommen. Wie genau das funktioniert, verrät Barry Callebaut nicht: Das Verfahren behält die Firma laut FoodNavigator als Betriebsgeheimnis.

Die Bohnen stammen laut Firmenchef Antoine de Saint-Affrique im Gespräch mit FoodNavigator aus der Elfenbeinküste, aus Ecuador und Brasilien, und man müsse sehr wählerisch sein. Entwickelt wurde Ruby laut Food Ingredients First mehr als zehn Jahre lang. Der Geschmack sei weder bitter noch milchig noch süß, sondern ein Spannungsfeld aus Fruchtigkeit und Zartheit.

## Der erste Auftritt im Supermarktregal

Im Laden landete Ruby zuerst in einem Schokoriegel. Die erste Marke war laut FoodNavigator KitKat, Barry Callebaut lieferte die Schokolade: Nestlé brachte am 19. Januar 2018 in Japan und Südkorea eine rosa KitKat-Variante heraus, passend zum Valentinstag, für 400 Yen pro Stück.

In den USA brauchte die neue Sorte erst eine Sondergenehmigung. Laut Wikipedia erteilte die Lebensmittelbehörde FDA 2019 eine vorläufige Vermarktungserlaubnis, weil Ruby in Zusammensetzung, Geschmack und Farbe von den offiziellen Standards für Schokolade abweicht.

> Bonusfakt: Laut Wikipedia begann Barry Callebaut schon 2004 mit der Entwicklung, also rund 13 Jahre vor der Vorstellung in Shanghai.

Die Welt der Schokolade galt als fertig sortiert, bis eine Bohne Rosa zeigte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ruby-chocolate-fourth-type', 'de', 1, 'Ruby-Schokolade zum Backen', 'Ruby Schokolade Kuvertüre', 'Rosa Kuvertüre zum Naschen, Schmelzen und Verzieren von Gebäck.'),
  ('ruby-chocolate-fourth-type', 'de', 2, 'Pralinenform aus Silikon', 'Pralinenform Silikon', 'Damit gießt du geschmolzene Schokolade in kleine Pralinen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ruby-chocolate-fourth-type', 'de', 1, 'Food Ingredients First: Barry Callebaut unveils a fourth type of chocolate: Ruby', 'https://www.foodingredientsfirst.com/news/barry-callebaut-unveils-a-fourth-type-of-chocolate-ruby.html'),
  ('ruby-chocolate-fourth-type', 'de', 2, 'FoodNavigator: Ruby chocolate a fourth category ''naturally colored'' from cocoa, says Barry Callebaut CEO', 'https://www.foodnavigator.com/Article/2017/09/06/Ruby-chocolate-naturally-colored-by-cocoa-Barry-Callebaut/'),
  ('ruby-chocolate-fourth-type', 'de', 3, 'FoodNavigator: Ruby KitKat: Nestlé first to launch fourth chocolate variant', 'https://www.foodnavigator.com/Article/2018/01/18/Ruby-KitKat-Nestle-first-to-launch-fourth-chocolate-variant/'),
  ('ruby-chocolate-fourth-type', 'de', 4, 'World Economic Forum: A new chocolate has been discovered, and it''s pink', 'https://weforum.org/stories/2017/09/for-the-first-time-in-80-years-theres-a-new-type-of-chocolate-and-its-pink'),
  ('ruby-chocolate-fourth-type', 'de', 5, 'Wikipedia: Ruby chocolate', 'https://en.wikipedia.org/wiki/Ruby_chocolate');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ruby-chocolate-fourth-type', 'en', 'ruby-chocolate-fourth-type',
  'Since 2017 there has been a fourth type of chocolate, and it is pink without any coloring',
  'Dark, milk, white: for decades that was the whole lineup. Then a chocolate maker unveiled something pink in Shanghai.',
  'In September 2017, chocolate maker Barry Callebaut unveiled ruby chocolate in Shanghai, a pink variety made from cocoa beans with, according to the company, no added colors or berry flavors.',
  'Dark, milk, white. For a long time, those were the basic types of chocolate. Then in the fall of 2017 a fourth one arrived, and it is pink.

## Pink from the bean

On September 5, 2017, chocolate maker Barry Callebaut unveiled ruby chocolate in Shanghai. According to Food Ingredients First, it came 80 years after the introduction of white chocolate. The World Economic Forum calls it the newest natural chocolate variety since Nestlé''s white chocolate.

The odd part: the color is not mixed in afterwards. Food Ingredients First says no berry flavors or colors are added to make ruby. FoodNavigator writes that the color comes from isolating specific compounds that occur naturally in cocoa beans. How exactly that works, Barry Callebaut won''t say: according to FoodNavigator, the company keeps the process as a trade secret.

The beans come from Côte d''Ivoire, Ecuador and Brazil, according to CEO Antoine de Saint-Affrique speaking to FoodNavigator, and you need to be very selective. Ruby took more than ten years to develop, Food Ingredients First reports. The taste is described as not bitter, milky or sweet, but a tension between fruitiness and smoothness.

## Its first trip to the store shelf

Ruby first reached stores inside a candy bar. According to FoodNavigator, the first brand was KitKat, with Barry Callebaut supplying the chocolate: Nestlé launched a pink KitKat in Japan and South Korea on January 19, 2018, timed for Valentine''s Day, at 400 yen each.

In the U.S., the new type first needed special permission. According to Wikipedia, the FDA granted a temporary marketing permit in 2019 because ruby deviates from the official standards for chocolate in composition, taste and color.

> Bonus fact: According to Wikipedia, Barry Callebaut started developing ruby back in 2004, about 13 years before the unveiling in Shanghai.

The world of chocolate seemed fully sorted, until a bean turned pink.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ruby-chocolate-fourth-type', 'en', 1, 'Ruby chocolate for baking', 'ruby chocolate couverture', 'Pink couverture for snacking, melting and decorating baked goods.'),
  ('ruby-chocolate-fourth-type', 'en', 2, 'Silicone chocolate mold', 'silicone chocolate mold', 'Lets you pour melted chocolate into small bonbons.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ruby-chocolate-fourth-type', 'en', 1, 'Food Ingredients First: Barry Callebaut unveils a fourth type of chocolate: Ruby', 'https://www.foodingredientsfirst.com/news/barry-callebaut-unveils-a-fourth-type-of-chocolate-ruby.html'),
  ('ruby-chocolate-fourth-type', 'en', 2, 'FoodNavigator: Ruby chocolate a fourth category ''naturally colored'' from cocoa, says Barry Callebaut CEO', 'https://www.foodnavigator.com/Article/2017/09/06/Ruby-chocolate-naturally-colored-by-cocoa-Barry-Callebaut/'),
  ('ruby-chocolate-fourth-type', 'en', 3, 'FoodNavigator: Ruby KitKat: Nestlé first to launch fourth chocolate variant', 'https://www.foodnavigator.com/Article/2018/01/18/Ruby-KitKat-Nestle-first-to-launch-fourth-chocolate-variant/'),
  ('ruby-chocolate-fourth-type', 'en', 4, 'World Economic Forum: A new chocolate has been discovered, and it''s pink', 'https://weforum.org/stories/2017/09/for-the-first-time-in-80-years-theres-a-new-type-of-chocolate-and-its-pink'),
  ('ruby-chocolate-fourth-type', 'en', 5, 'Wikipedia: Ruby chocolate', 'https://en.wikipedia.org/wiki/Ruby_chocolate');
