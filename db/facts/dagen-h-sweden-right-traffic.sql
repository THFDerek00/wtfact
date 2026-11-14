-- WTFact-Fakt „83 Prozent der Schweden stimmten dagegen, trotzdem wechselte das Land 1967 über Nacht auf die rechte Straßenseite“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('dagen-h-sweden-right-traffic', '2026-11-18T16:00:00+01:00', 'history', '🚗', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'dagen-h-sweden-right-traffic', 'de', 'dagen-h-schweden-rechtsverkehr',
  '83 Prozent der Schweden stimmten dagegen, trotzdem wechselte das Land 1967 über Nacht auf die rechte Straßenseite',
  'Am „Dagen H“ blieb in ganz Schweden alles stehen, was Räder hatte, und fuhr danach auf der anderen Seite weiter.',
  'Obwohl 1955 bei einer Volksabstimmung 83 Prozent gegen den Rechtsverkehr stimmten, stellte Schweden am 3. September 1967 um: Um 4:50 Uhr hielt der Verkehr an, um 5 Uhr ging es rechts weiter.',
  'Stell dir vor, dein ganzes Land fährt links. Und dann, an einem Sonntagmorgen, soll ab 5 Uhr plötzlich rechts gelten. Genau das passierte am 3. September 1967 in Schweden.

## Ein Land gegen sich selbst

Schweden war ein schräger Sonderfall: Gefahren wurde links, aber laut Hagerty hatte die große Mehrheit der Autos das Lenkrad ebenfalls links, so wie in den Nachbarländern Norwegen und Finnland, die rechts fuhren. Amusing Planet nennt bis zu 90 Prozent, vor allem wegen der vielen Importwagen aus den USA.

Die Regierung schlug den Wechsel laut MoneyWeek schon 1920 vor. Das Volk hatte aber eine klare Meinung: Bei einer Volksabstimmung 1955 stimmten 83 Prozent dagegen. 1963 wurde die Umstellung trotzdem beschlossen.

## Zehn Minuten Stillstand

Der große Tag hieß „Dagen H“, kurz für „Högertrafikomläggningen“, die Umstellung auf Rechtsverkehr. Ab 1 Uhr nachts waren laut Hagerty nicht notwendige Fahrten verboten. Um 4:50 Uhr stand dann alles still, was Räder hatte. Zehn Minuten lang wechselten Autos und Fahrräder langsam und vorsichtig auf die andere Straßenseite, und um 5 Uhr ging es rechts weiter.

Die Vorbereitung war gewaltig. Laut MoneyWeek wurden 360.000 neue Schilder aufgestellt. Busse bekamen laut Amusing Planet Türen auf beiden Seiten, Haltestellen wurden verlegt. Es gab sogar einen Song: Bei einem Wettbewerb gewann „Håll dig till höger, Svensson“, also „Bleib rechts, Svensson“, der laut Amusing Planet auf Platz 5 der schwedischen Hitparade landete.

> Bonusfakt: Das Chaos blieb aus. Laut MoneyWeek sanken die Versicherungsschäden danach um 40 Prozent und erreichten erst nach zwei Jahren wieder ihr altes Niveau.

Ein Volk sagt Nein, das Land stellt trotzdem um, und am Ende landet ein Lied übers Rechtsfahren in der Hitparade.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('dagen-h-sweden-right-traffic', 'de', 1, 'Bildband über Oldtimer der 1960er', 'Bildband Oldtimer 60er Jahre', 'Ein großformatiges Buch voller Autos aus der Zeit, in der Schweden die Seite wechselte.'),
  ('dagen-h-sweden-right-traffic', 'de', 2, 'Retro-Verkehrsschild als Blechschild', 'Blechschild Verkehrsschild retro Deko', 'Ein Deko-Schild im alten Straßenschild-Look für Garage oder Zimmerwand.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('dagen-h-sweden-right-traffic', 'de', 1, 'Hagerty UK: Dagen H: The day Sweden’s drivers crossed a line', 'https://www.hagerty.co.uk/articles/automotive-history/dagen-h-the-day-swedens-drivers-crossed-a-line/'),
  ('dagen-h-sweden-right-traffic', 'de', 2, 'MoneyWeek: 3 September 1967: Sweden switches to driving on right-hand side of the road', 'https://moneyweek.com/335527/3-september-1967-sweden-switches-to-driving-on-right-hand-side-of-the-road'),
  ('dagen-h-sweden-right-traffic', 'de', 3, 'Amusing Planet: Dagen H: The Day Sweden Switched Traffic Sides', 'https://www.amusingplanet.com/2019/04/dagen-h-day-sweden-switched-traffic.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'dagen-h-sweden-right-traffic', 'en', 'dagen-h-sweden-switched-sides',
  '83 percent of Swedes voted against it, but in 1967 the country switched to driving on the right overnight',
  'On "Dagen H", everything on wheels in Sweden stopped, then carried on driving on the other side.',
  'Although 83 percent voted against right-hand traffic in a 1955 referendum, Sweden switched on 3 September 1967: traffic stopped at 4:50 a.m. and continued on the right at 5 a.m.',
  'Imagine your whole country drives on the left. Then, one Sunday morning, from 5 a.m., it''s suddenly the right. That''s exactly what happened in Sweden on 3 September 1967.

## A country at odds with itself

Sweden was an odd special case: people drove on the left, but according to Hagerty the vast majority of cars also had the steering wheel on the left, just like in neighboring Norway and Finland, which drove on the right. Amusing Planet puts it at up to 90 percent, mostly because of all the cars imported from the US.

The government first proposed the switch back in 1920, MoneyWeek says. But the people had a clear opinion: in a 1955 referendum, 83 percent voted against it. In 1963, the change was approved anyway.

## Ten minutes of standstill

The big day was called "Dagen H", short for "Högertrafikomläggningen", the switch to right-hand traffic. According to Hagerty, non-essential cars were banned from 1 a.m. At 4:50 a.m., everything on wheels stopped. For ten minutes, cars and bikes slowly and cautiously crossed to the other side of the road, and at 5 a.m. traffic carried on on the right.

The preparation was huge. MoneyWeek says 360,000 new signs went up. According to Amusing Planet, buses got doors on both sides and bus stops were moved. There was even a song: a contest was won by "Håll dig till höger, Svensson" ("Keep to the right, Svensson"), which Amusing Planet says reached number 5 on the Swedish hit parade.

> Bonus fact: The chaos never came. According to MoneyWeek, insurance claims dropped by 40 percent afterwards and only returned to their previous level after two years.

A nation says no, the country switches anyway, and in the end a song about driving on the right lands in the charts.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('dagen-h-sweden-right-traffic', 'en', 1, 'Photo book on 1960s classic cars', '1960s classic cars photo book', 'A large-format book full of cars from the era when Sweden switched sides.'),
  ('dagen-h-sweden-right-traffic', 'en', 2, 'Retro metal road sign', 'retro metal road sign wall decor', 'A decorative sign in old road-sign style for a garage or bedroom wall.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('dagen-h-sweden-right-traffic', 'en', 1, 'Hagerty UK: Dagen H: The day Sweden’s drivers crossed a line', 'https://www.hagerty.co.uk/articles/automotive-history/dagen-h-the-day-swedens-drivers-crossed-a-line/'),
  ('dagen-h-sweden-right-traffic', 'en', 2, 'MoneyWeek: 3 September 1967: Sweden switches to driving on right-hand side of the road', 'https://moneyweek.com/335527/3-september-1967-sweden-switches-to-driving-on-right-hand-side-of-the-road'),
  ('dagen-h-sweden-right-traffic', 'en', 3, 'Amusing Planet: Dagen H: The Day Sweden Switched Traffic Sides', 'https://www.amusingplanet.com/2019/04/dagen-h-day-sweden-switched-traffic.html');
