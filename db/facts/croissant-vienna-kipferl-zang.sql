-- WTFact-Fakt „Das Croissant hat österreichische Wurzeln, und der Mann, der es nach Paris brachte, gründete später eine Zeitung“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('croissant-vienna-kipferl-zang', '2026-11-25T12:00:00+01:00', 'food', '🥐', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'croissant-vienna-kipferl-zang', 'de', 'croissant-kommt-aus-wien',
  'Das Croissant hat österreichische Wurzeln, und der Mann, der es nach Paris brachte, gründete später eine Zeitung',
  'Frankreichs Frühstückssymbol stammt vom österreichischen Kipferl ab. Sein Pariser Wegbereiter wurde danach Zeitungsverleger.',
  'Das Croissant stammt vom österreichischen Kipferl ab, und 1838 eröffnete der Österreicher August Zang in Paris eine Wiener Bäckerei, die das Hörnchen dort berühmt machte.',
  'Croissant, Café au Lait, Paris am Morgen: französischer geht Frühstück kaum. Nur dass das berühmte Hörnchen eigentlich aus Österreich kommt.

## Erst Kipferl, dann Croissant

Der Vorfahr des Croissants ist das Kipferl, ein halbmondförmiges Gebäck aus Österreich, das mit Butter oder Schmalz gebacken wurde. Und es ist alt. Laut Smithsonian Magazine erwähnt ein Gedicht das Kipferl schon 1227 als eine der Weihnachtsleckereien, die Wiener Bäcker Herzog Leopold überreichten.

Vielleicht kennst du die Geschichte, nach der Wiener Bäcker das Hörnchen 1683 erfunden hätten, nach dem Sieg über die Osmanen bei Wien, mit dem Halbmond auf ihrer Fahne als Vorbild. Hübsch, aber vermutlich nur eine gute Story, schreibt Europeana. Das Kipferl gab es schon lange vorher. Auch dass Marie Antoinette das Gebäck aus Heimweh nach Frankreich gebracht habe, ist nicht belegt.

## Ein Offizier ohne Backerfahrung

Der Mann, der das Kipferl tatsächlich nach Paris brachte, hieß August Zang. Laut Connexion war er Sohn eines Chirurgen, diente in der österreichischen Armee und hatte offenbar keinerlei Backerfahrung. Trotzdem eröffnete er 1838 in der Rue de Richelieu 92 die Boulangerie Viennoise. Seine Kipferl kamen aus einem Dampfofen und begeisterten die Pariser. Konkurrenten kopierten seine Methoden, und innerhalb weniger Jahrzehnte wurde das Croissant zum französischen Frühstücksklassiker.

Französisch wurde es aber erst später so richtig. Laut Smithsonian gibt es in Frankreich vor etwa 1850 keinen einzigen Hinweis auf das Croissant. Der unabhängige Forscher Jim Chevallier meint, das Croissant sei in dem Moment französisch geworden, als man es aus Blätterteig machte, einer französischen Erfindung. Das erste Rezept mit dem typisch blättrigen Hefeteig wird laut Europeana meist einem Buch von 1915 zugeschrieben, möglicherweise steht schon 1906 eines in einem anderen Kochbuch.

> Bonusfakt: Zang blieb nicht beim Backen. Laut Connexion ging er 1848 zurück nach Österreich, wurde Verleger, Bankier und Minenbesitzer und gründete die Zeitung „Die Presse“, die bis heute erscheint.

In jedem Pariser Croissant steckt also ein Stück Österreich, und in jeder Ausgabe der „Presse“ ein bisschen Bäckerei.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('croissant-vienna-kipferl-zang', 'de', 1, 'Backbuch für französisches Gebäck', 'Backbuch französisches Gebäck Croissant', 'Zeigt Schritt für Schritt, wie Croissants und anderer Blätterteig zu Hause gelingen.'),
  ('croissant-vienna-kipferl-zang', 'de', 2, 'Croissant-Ausstecher aus Edelstahl', 'Croissant Ausstecher Teigschneider', 'Schneidet Teig schnell in gleich große Dreiecke zum Aufrollen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('croissant-vienna-kipferl-zang', 'de', 1, 'Smithsonian Magazine: Is the Croissant Really French?', 'https://www.smithsonianmag.com/arts-culture/croissant-really-french-180955130/'),
  ('croissant-vienna-kipferl-zang', 'de', 2, 'Europeana: The history of the croissant', 'https://europeana.eu/mt/stories/the-history-of-the-croissant'),
  ('croissant-vienna-kipferl-zang', 'de', 3, 'Connexion: The Austrian who transformed ''le petit déj'' French breakfasts', 'https://www.connexionfrance.com/Mag/Food-and-Drink/The-Austrian-who-transformed-le-petit-dej-French-breakfasts-August-Zang-born-in-1807');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'croissant-vienna-kipferl-zang', 'en', 'croissant-comes-from-vienna',
  'The croissant has Austrian roots, and the man who brought it to Paris later founded a newspaper',
  'France''s breakfast icon descends from the Austrian kipferl. The man who paved its way in Paris went on to become a newspaper publisher.',
  'The croissant descends from the Austrian kipferl, and in 1838 the Austrian August Zang opened a Viennese bakery in Paris that made the crescent famous there.',
  'Croissant, café au lait, Paris in the morning: breakfast doesn''t get much more French than that. Except the famous crescent actually comes from Austria.

## First kipferl, then croissant

The croissant''s ancestor is the kipferl, a crescent-shaped Austrian pastry made with butter or lard. And it''s old. According to Smithsonian Magazine, a poem mentions it back in 1227 as one of the Christmas treats Viennese bakers presented to Duke Leopold.

Maybe you''ve heard the story that Viennese bakers invented the crescent in 1683 after the Ottomans were defeated at Vienna, modeling it on the crescent of their flag. Nice, but probably just a good story, Europeana writes. The kipferl existed long before that. The claim that Marie Antoinette brought the pastry to France out of homesickness has no evidence behind it either.

## An officer with no baking experience

The man who actually brought the kipferl to Paris was August Zang. According to Connexion, he was a surgeon''s son, served in the Austrian army and apparently had no baking experience at all. Even so, in 1838 he opened the Boulangerie Viennoise at 92 Rue de Richelieu. His kipferl came out of a steam oven and won Parisians over. Competitors copied his methods, and within a few decades the croissant became a French breakfast staple.

It only became truly French later, though. According to Smithsonian, there are no references to the croissant in France before about 1850. Independent scholar Jim Chevallier argues the croissant became French the moment people started making it with puff pastry, a French innovation. The first recipe with the typical flaky yeast dough is usually credited to a book from 1915, Europeana says, though an earlier cookbook from 1906 may already contain one.

> Bonus fact: Zang didn''t stick with baking. According to Connexion, he went back to Austria in 1848, became a publisher, banker and mine owner, and founded the newspaper "Die Presse", which is still printed today.

So every Parisian croissant carries a bit of Austria, and every issue of "Die Presse" a little bit of bakery.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('croissant-vienna-kipferl-zang', 'en', 1, 'French pastry baking book', 'French pastry baking book croissant', 'Walks you step by step through croissants and other laminated pastries at home.'),
  ('croissant-vienna-kipferl-zang', 'en', 2, 'Stainless steel croissant cutter', 'croissant dough cutter', 'Quickly cuts dough into even triangles for rolling.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('croissant-vienna-kipferl-zang', 'en', 1, 'Smithsonian Magazine: Is the Croissant Really French?', 'https://www.smithsonianmag.com/arts-culture/croissant-really-french-180955130/'),
  ('croissant-vienna-kipferl-zang', 'en', 2, 'Europeana: The history of the croissant', 'https://europeana.eu/mt/stories/the-history-of-the-croissant'),
  ('croissant-vienna-kipferl-zang', 'en', 3, 'Connexion: The Austrian who transformed ''le petit déj'' French breakfasts', 'https://www.connexionfrance.com/Mag/Food-and-Drink/The-Austrian-who-transformed-le-petit-dej-French-breakfasts-August-Zang-born-in-1807');
