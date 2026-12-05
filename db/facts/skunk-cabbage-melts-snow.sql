-- WTFact-Fakt „Diese Pflanze heizt sich selbst auf und schmilzt sich durch den Schnee“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('skunk-cabbage-melts-snow', '2026-12-12T12:00:00+01:00', 'nature', '🌱', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'skunk-cabbage-melts-snow', 'de', 'stinkkohl-schmilzt-schnee',
  'Diese Pflanze heizt sich selbst auf und schmilzt sich durch den Schnee',
  'Der Östliche Stinkkohl heizt seine Blüte mitten im Winter und verbrennt dabei so viel Energie wie ein kleines Säugetier.',
  'Der Östliche Stinkkohl hält seinen Blütenkolben bei etwa 16 bis 22 Grad, auch wenn die Luft bis auf rund minus 15 Grad fällt, und schmilzt so den Schnee um sich herum.',
  'Pflanzen haben keine Heizung, kein Fell und keinen Stoffwechsel wie ein Säugetier. Dachte man. Dann kam der Östliche Stinkkohl, eine Sumpfpflanze aus Nordamerika, und schmilzt sich jedes Jahr ein Loch in den Schnee.

## Eine Pflanze mit Thermostat

Der Stinkkohl blüht extrem früh, laut dem Brooklyn Botanic Garden in Brooklyn oft schon im Januar oder Februar. Seine Blüten sitzen dicht gedrängt an einem Kolben, geschützt von einem kapuzenartigen Hochblatt. Und dieser Kolben wird warm.

Laut einem Bericht im Magazin Nautilus hielten die Pflanzen in Messungen ihren Blütenkolben bei etwa 16 bis 22 Grad, während die Luft draußen zwischen rund minus 15 und plus 16 Grad schwankte. Rund zwei Wochen lang produziert der Kolben so viel Wärme, dass um ihn herum ein Kreis im Schnee wegschmilzt. Botany One spricht von 15 bis 35 Grad über der Umgebungstemperatur, die sich die Pflanze ein paar Wochen lang leisten kann.

## Woher die Wärme kommt

Der Brennstoff ist Stärke aus dem dicken Wurzelstock. Sie wird zu Zucker abgebaut, wandert in den Kolben und landet in den Mitochondrien, den Kraftwerken der Zellen. Normalerweise speichern die Zellen die Energie als ATP. Spezielle Proteine lenken sie beim Stinkkohl aber um und geben sie direkt als Wärme ab. Der Biologe Roger Seymour vergleicht das in Nautilus mit dem Überdruckventil einer Dampfmaschine. Die Pflanze verbrennt dabei so viel Energie wie ein kleines Säugetier.

Wozu das Ganze? Die Wärme hilft, ihren Geruch zu verbreiten. Laut der Star Tribune steckt darin unter anderem Cadaverin, derselbe Stoff, der in verwesenden tierischen Überresten vorkommt. Das lockt Fliegen und Mücken an, die nach Aas suchen und dabei die Pflanze bestäuben. Botany One beschreibt, dass die Wärme die Fliegen bei kühlem Wetter zusätzlich auf Trab bringt.

> Bonusfakt: Seymour sagt über diese Blüten, kein Organismus habe höhere Energieumsätze, auch kein Wirbeltier. Nahe heran komme nur der Flugmuskel einer Biene.

Mitten im Winter, mitten im Schnee, steht da also ein stinkender Kohl mit eigener Heizung, und er weiß genau, wie warm er es haben will.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('skunk-cabbage-melts-snow', 'de', 1, 'Buch über erstaunliche Pflanzen', 'Buch erstaunliche Pflanzen Botanik', 'Ein Sachbuch voller Pflanzen, die Dinge können, die man ihnen nie zugetraut hätte.'),
  ('skunk-cabbage-melts-snow', 'de', 2, 'Infrarot-Thermometer', 'Infrarot Thermometer kontaktlos', 'Misst Oberflächentemperaturen berührungslos auf Knopfdruck.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('skunk-cabbage-melts-snow', 'de', 1, 'Nautilus: The Flower with a Flame Inside', 'https://nautil.us/the-flower-with-a-flame-inside-1286982'),
  ('skunk-cabbage-melts-snow', 'de', 2, 'Brooklyn Botanic Garden: What Can We Learn from the Charismatic Skunk Cabbage?', 'https://www.bbg.org/article/what_can_we_learn_from_the_skunk_cabbage'),
  ('skunk-cabbage-melts-snow', 'de', 3, 'Botany One: Symplocarpus foetidus', 'https://www.botany.one/symplocarpus-foetidus/'),
  ('skunk-cabbage-melts-snow', 'de', 4, 'Star Tribune: How do you know spring is near in Minnesota? This stinky plant blooms - and kicks out heat', 'https://www.startribune.com/how-do-you-know-spring-is-near-in-minnesota-this-stinky-plant-blooms-and-kicks-out-heat/601237322');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'skunk-cabbage-melts-snow', 'en', 'skunk-cabbage-melts-snow',
  'This plant heats itself up and melts its way through the snow',
  'Eastern skunk cabbage heats its flower in the middle of winter, burning as much energy as a small mammal.',
  'Eastern skunk cabbage keeps its flower spike at about 16 to 22 degrees Celsius even when the air drops to around minus 15 degrees, melting the snow around it.',
  'Plants have no heating, no fur and no metabolism like a mammal. Or so you''d think. Then there is the eastern skunk cabbage, a swamp plant from North America that melts a hole in the snow every year.

## A plant with a thermostat

Skunk cabbage blooms extremely early, often in January or February in Brooklyn, according to the Brooklyn Botanic Garden. Its flowers sit packed together on a spike, protected by a hood-shaped leaf. And that spike gets warm.

According to a report in Nautilus magazine, the plants in measurements kept their flower spike at roughly 16 to 22 degrees Celsius while the air outside swung between about minus 15 and plus 16 degrees. For about two weeks, the spike gives off enough heat to melt a circle in the surrounding snow. Botany One describes 15 to 35 degrees above the ambient temperature, which the plant can keep up for a couple of weeks.

## Where the heat comes from

The fuel is starch from its thick underground stem. It is broken down into sugar, travels to the spike and ends up in the mitochondria, the power plants of the cells. Normally cells store that energy as ATP. In skunk cabbage, special proteins divert it and release it directly as heat. Biologist Roger Seymour compares this in Nautilus to the escape valve on a steam engine. In the process, the plant burns as much energy as a small mammal.

Why bother? The heat helps spread its smell. According to the Star Tribune, that smell includes cadaverine, the same compound found in decaying animal matter. It attracts flies and gnats looking for carrion, which pollinate the plant along the way. Botany One describes how the warmth also makes the flies more active in cool weather.

> Bonus fact: Seymour says no organism has higher rates of energy production than these flowers, not even vertebrates. The only thing that comes close is the flight muscle of a bee.

So in the middle of winter, in the middle of the snow, stands a smelly cabbage with its own heating, and it knows exactly how warm it wants to be.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('skunk-cabbage-melts-snow', 'en', 1, 'Book about amazing plants', 'book amazing plants botany', 'A nonfiction book full of plants that can do things you''d never expect.'),
  ('skunk-cabbage-melts-snow', 'en', 2, 'Infrared thermometer', 'infrared thermometer non-contact', 'Measures surface temperatures without touching, at the push of a button.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('skunk-cabbage-melts-snow', 'en', 1, 'Nautilus: The Flower with a Flame Inside', 'https://nautil.us/the-flower-with-a-flame-inside-1286982'),
  ('skunk-cabbage-melts-snow', 'en', 2, 'Brooklyn Botanic Garden: What Can We Learn from the Charismatic Skunk Cabbage?', 'https://www.bbg.org/article/what_can_we_learn_from_the_skunk_cabbage'),
  ('skunk-cabbage-melts-snow', 'en', 3, 'Botany One: Symplocarpus foetidus', 'https://www.botany.one/symplocarpus-foetidus/'),
  ('skunk-cabbage-melts-snow', 'en', 4, 'Star Tribune: How do you know spring is near in Minnesota? This stinky plant blooms - and kicks out heat', 'https://www.startribune.com/how-do-you-know-spring-is-near-in-minnesota-this-stinky-plant-blooms-and-kicks-out-heat/601237322');
