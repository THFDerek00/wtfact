-- WTFact-Fakt „Lachs-Sushi wurde in Japan erst durch eine Kampagne aus Norwegen zum Hit“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('salmon-sushi-norwegian-campaign', '2027-01-02T16:00:00+01:00', 'food', '🍣', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'salmon-sushi-norwegian-campaign', 'de', 'lachs-sushi-norwegische-kampagne',
  'Lachs-Sushi wurde in Japan erst durch eine Kampagne aus Norwegen zum Hit',
  'Sushi ist uralt, der rohe Lachs darauf nicht. Den mussten Norweger den Japanern jahrelang schmackhaft machen.',
  'Roher Lachs gehörte in Japan lange nicht auf Sushi. Erst das norwegische „Project Japan“ machte ihn ab den 1980ern Schritt für Schritt zum Lieblingsbelag.',
  'Lachs-Nigiri sieht aus wie der Inbegriff japanischer Küche. Tatsächlich steckt dahinter ein Land mit Fjorden, zu viel Fisch und sehr viel Geduld.

## „Wir essen in Japan keinen Lachs“

Sushi hat in Japan mehr als 500 Jahre Geschichte. Beliebt waren darauf vor allem Thunfisch und Meerbrasse. Lachs galt dagegen als billiger Fisch, der gegart auf den Teller kam. Roh war der heimische Pazifiklachs damals wegen Parasiten tabu.

Norwegen hatte zur selben Zeit ein Luxusproblem: Die neuen Lachsfarmen lieferten mehr Fisch, als das Land loswurde. Der Politiker Thor Listau sah in Japan den passenden Markt. 1985 reiste er mit einer Delegation nach Tokio, um für norwegischen Fisch zu werben.

Die Begeisterung hielt sich in Grenzen. Branchenvertreter sagten dem Marktforscher Bjørn Eirik Olsen vom „Project Japan“, in Japan esse man keinen Lachs. Falsche Farbe, falscher Geschmack, Geruch nach Fluss. Sogar die Kopfform soll nicht gepasst haben.

## Ein neuer Name und ein Deal mit Bedingung

Olsen verpasste dem Fisch erst mal einen neuen Namen. Das japanische Wort für Lachs, „sake“, klingt wie das für Alkohol. Also warb er mit dem englisch klingenden „sāmon“, das heute in fast jedem japanischen Sushi-Restaurant steht. Am Ruf des Fischs änderte das allein wenig. Viele in der norwegischen Lachsbranche drängten Olsen, den Fisch lieber billig zum Grillen zu verkaufen.

Der Durchbruch kam 1992. Der Tiefkühlkonzern Nichirei nahm 5.000 Tonnen Lachs ab, und zwar für fast nichts. Einzige Bedingung: Der Fisch durfte nur als Sushi verkauft werden.

Danach warben Starköche im Fernsehen für den Lachs, und weil er günstig war, landete er zuerst auf den Laufbändern der Sushi-Lokale. In einer japanischen Umfrage von 2017 war er zum sechsten Mal in Folge der beliebteste Belag.

> Bonus-Fakt: Dass er gewonnen hatte, merkte Olsen in Tokio an einem Schaufenster. Dort lag Lachs-Sushi plötzlich als kleines Plastikmodell.

Manchmal braucht ein Klassiker eben kein Jahrhundert, sondern nur eine gute Werbeabteilung.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('salmon-sushi-norwegian-campaign', 'de', 1, 'Sushi-Set für zu Hause', 'Sushi Maker Set Nigiri Form', 'Mit Formen und Matte rollst und presst du Sushi in der eigenen Küche.'),
  ('salmon-sushi-norwegian-campaign', 'de', 2, 'Socken im Sushi-Look', 'Sushi Socken Geschenkbox', 'Zusammengerollt sehen sie aus wie Sushi, ein lustiges kleines Geschenk.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('salmon-sushi-norwegian-campaign', 'de', 1, 'Japan Up Close: The Norwegian campaign behind Japan''s love of salmon sushi', 'https://japanupclose.web-japan.org/culture/c20191004_1.html'),
  ('salmon-sushi-norwegian-campaign', 'de', 2, 'Tokyo Weekender: Sushi Tales: The Surprising History of Salmon in Japan', 'https://www.tokyoweekender.com/food-and-drink/history-of-salmon-in-japan/'),
  ('salmon-sushi-norwegian-campaign', 'de', 3, 'Great British Chefs: The salmon story: how Norway changed sushi forever', 'https://greatbritishchefs.com/features/norwegian-salmon-japan'),
  ('salmon-sushi-norwegian-campaign', 'de', 4, 'The Fish Site: Raw talent: how the advent of salmon sushi in Japan created a global megatrend', 'https://thefishsite.com/articles/raw-talent-how-the-advent-of-salmon-sushi-in-japan-created-a-global-megatrend');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'salmon-sushi-norwegian-campaign', 'en', 'salmon-sushi-norwegian-campaign',
  'Salmon sushi only became a hit in Japan thanks to a campaign from Norway',
  'Sushi is ancient, the raw salmon on top isn''t. Norwegians spent years winning Japan over to it.',
  'For a long time, raw salmon had no place on sushi in Japan. It took Norway''s "Project Japan," starting in the 1980s, to turn it step by step into the favorite topping.',
  'Salmon nigiri looks like the essence of Japanese cuisine. Behind it is actually a country with fjords, too much fish and a great deal of patience.

## "We don''t eat salmon in Japan"

Sushi has more than 500 years of history in Japan. The popular toppings were mainly tuna and sea bream. Salmon, by contrast, was seen as a cheap fish that was served cooked. Back then, eating the local Pacific salmon raw was off limits because of parasites.

Norway, meanwhile, had a luxury problem: its new salmon farms were producing more fish than the country could sell. The politician Thor Listau saw Japan as the right market. In 1985 he traveled to Tokyo with a delegation to promote Norwegian seafood.

Enthusiasm was limited. Industry representatives told Bjørn Eirik Olsen, the market researcher at "Project Japan," that people in Japan didn''t eat salmon. Wrong color, wrong taste, a smell like a river. Even the shape of the head was supposedly wrong.

## A new name and a deal with a condition

First, Olsen gave the fish a new name. The Japanese word for salmon, "sake," sounds like the one for alcohol. So he advertised it as the English-sounding "sāmon," which is now used in nearly every sushi restaurant in Japan. That alone did little for the fish''s image. Many in the Norwegian salmon industry urged Olsen to just sell it cheaply for grilling instead.

The breakthrough came in 1992. The frozen food company Nichirei took 5,000 metric tons of salmon, for next to nothing. The only condition: the fish could only be sold as sushi.

After that, celebrity chefs promoted the salmon on television, and because it was cheap, it landed first on the belts of conveyor-belt sushi places. In a Japanese survey from 2017, it was the most popular topping for the sixth year in a row.

> Bonus fact: Olsen realized he had won when he looked at a shop window in Tokyo. There was salmon sushi, suddenly on display as a little plastic model.

Sometimes a classic doesn''t need a century, just a good marketing department.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('salmon-sushi-norwegian-campaign', 'en', 1, 'Sushi making kit', 'sushi making kit nigiri mold', 'Molds and a mat for rolling and pressing sushi in your own kitchen.'),
  ('salmon-sushi-norwegian-campaign', 'en', 2, 'Sushi-look socks', 'sushi socks gift box', 'Rolled up, they look like sushi, a fun little gift.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('salmon-sushi-norwegian-campaign', 'en', 1, 'Japan Up Close: The Norwegian campaign behind Japan''s love of salmon sushi', 'https://japanupclose.web-japan.org/culture/c20191004_1.html'),
  ('salmon-sushi-norwegian-campaign', 'en', 2, 'Tokyo Weekender: Sushi Tales: The Surprising History of Salmon in Japan', 'https://www.tokyoweekender.com/food-and-drink/history-of-salmon-in-japan/'),
  ('salmon-sushi-norwegian-campaign', 'en', 3, 'Great British Chefs: The salmon story: how Norway changed sushi forever', 'https://greatbritishchefs.com/features/norwegian-salmon-japan'),
  ('salmon-sushi-norwegian-campaign', 'en', 4, 'The Fish Site: Raw talent: how the advent of salmon sushi in Japan created a global megatrend', 'https://thefishsite.com/articles/raw-talent-how-the-advent-of-salmon-sushi-in-japan-created-a-global-megatrend');
