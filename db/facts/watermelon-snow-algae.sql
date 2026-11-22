-- WTFact-Fakt „Dieser Schnee ist rosa und soll nach Wassermelone riechen, und schuld ist eine Alge“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('watermelon-snow-algae', '2026-11-27T08:00:00+01:00', 'nature', '🍉', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'watermelon-snow-algae', 'de', 'wassermelonenschnee-rosa-alge',
  'Dieser Schnee ist rosa und soll nach Wassermelone riechen, und schuld ist eine Alge',
  'Auf manchen Schneefeldern färbt sich der Schnee im Sommer pink. Dahinter steckt kein Staub, sondern Leben.',
  'Rosa „Wassermelonenschnee“ entsteht durch Schneealgen wie Chlamydomonas nivalis, deren rote Farbstoffe sie vor UV-Licht schützen, und er soll leicht süßlich nach Wassermelone riechen.',
  'Du stapfst im Hochsommer über ein altes Schneefeld, und plötzlich ist der Schnee unter deinen Schuhen rosa. Nicht ein bisschen schmutzig, sondern richtig pink bis rot. Und wenn du dich runterbeugst, soll es leicht süßlich riechen. Nach Wassermelone.

## Eine Alge, die Kälte liebt

Dahinter steckt kein Saharastaub und kein Farbstoff, sondern ein Lebewesen. Die häufigste Schneealge heißt Chlamydomonas nivalis, berichtet Scientific American. Laut ArcticNet gehört sie zu den Psychrophilen, also zu Organismen, die Kälte lieben und nahe am Gefrierpunkt leben können. Und sie ist nicht allein: Im Schnee leben mehr als 60 Algenarten.

Das Schräge daran: Eigentlich ist die Alge grün, wegen ihres Chlorophylls. Wird die Sonne im Sommer stark, lagert sie Carotinoide ein, also rote und orange Farbstoffe. Die wirken wie eine Sonnencreme gegen UV-Strahlung und helfen ihr laut ArcticNet auch gegen Austrocknung. Je mehr davon sich ansammeln, desto mehr kippt die Farbe von Grün zu Rot. Schmilzt der Schnee, sammeln sich die Zellen an der Oberfläche, und das Feld wird pink. Unter dem Mikroskop sehen die roten Zellen laut Smithsonian aus wie kleine Bonbons. Wer drüberläuft, kann sich damit sogar die Stiefel färben.

## Erst hielt man es für Meteoritenstaub

1818 stieß eine britische Expedition unter Kapitän John Ross in der Arktis auf rote Flecken im Schnee. Die Londoner „Times“ erklärte sie laut Scientific American mit Staub aus Eisen-Nickel-Meteoriten. Robert Brown vermutete noch im selben Jahr eine Alge, und er hatte recht. Ross selbst verglich das Schmelzwasser mit rotem Portwein.

Der Spitzname für das Phänomen: Wassermelonenschnee. Andere sagen Blutschnee oder einfach roter Schnee.

> Bonusfakt: Der rote Belag macht den Schnee dunkler, sodass er weniger Sonnenlicht zurückwirft und schneller schmilzt. Laut ArcticNet kann Wassermelonenschnee das Rückstrahlvermögen der Oberfläche um bis zu 20 Prozent senken.

Der Schnee wird also nicht schmutzig, er bekommt einen Sonnenbrand-Schutz, der aussieht wie ein Slush-Eis.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('watermelon-snow-algae', 'de', 1, 'Mikroskop für Einsteiger', 'Mikroskop Einsteiger Kinder Erwachsene 1200x', 'Ein einfaches Mikroskop, um Wassertropfen, Pflanzen und winzige Lebewesen zu entdecken.'),
  ('watermelon-snow-algae', 'de', 2, 'Bildband über Gletscher und Hochgebirge', 'Bildband Gletscher Hochgebirge', 'Großformatige Fotos von Eis, Schnee und Bergen für den Couchtisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('watermelon-snow-algae', 'de', 1, 'Scientific American: Wonderful Things: Don''t Eat the Pink Snow', 'https://www.scientificamerican.com/blog/artful-amoeba/wonderful-things-dont-eat-the-pink-snow/'),
  ('watermelon-snow-algae', 'de', 2, 'Smithsonian Magazine: This Pink Snow Is Not What You Think it Is', 'https://www.smithsonianmag.com/smart-news/this-pink-snow-is-not-what-you-think-it-is-9651061/'),
  ('watermelon-snow-algae', 'de', 3, 'ArcticNet: Get to Know Watermelon Snow', 'https://arcticnet.ca/get-to-know-watermelon-snow/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'watermelon-snow-algae', 'en', 'watermelon-snow-pink-algae',
  'This snow is pink and is said to smell like watermelon, and an alga is to blame',
  'On some snowfields the snow turns pink in summer. The cause isn''t dust, it''s life.',
  'Pink "watermelon snow" is caused by snow algae such as Chlamydomonas nivalis, whose red pigments shield them from UV light, and it is said to smell faintly sweet, like watermelon.',
  'You''re trudging across an old snowfield in midsummer, and suddenly the snow under your boots is pink. Not a bit dirty, properly pink to red. And when you lean down, it is said to smell faintly sweet. Like watermelon.

## An alga that loves the cold

This isn''t desert dust or dye, it''s a living thing. The most common snow alga is called Chlamydomonas nivalis, Scientific American reports. According to ArcticNet, it''s a psychrophile, an organism that loves the cold and can live close to freezing. And it has company: more than 60 species of algae live in snow.

The odd part: the alga is actually green, thanks to its chlorophyll. When the summer sun gets intense, it builds up carotenoids, red and orange pigments. They work like sunscreen against UV radiation and, according to ArcticNet, also help it resist drying out. The more of them pile up, the more the color shifts from green to red. As the snow melts, the cells collect at the surface, and the whole patch turns pink. Under a microscope, the red cells look like tiny hard candies, says Smithsonian. Walk across it and it can even stain your boots.

## At first, people blamed meteorite dust

In 1818, a British expedition led by Captain John Ross came across red patches of snow in the Arctic. According to Scientific American, the Times of London put them down to iron-nickel meteorite debris. Robert Brown suggested an alga that same year, and he was right. Ross himself compared the meltwater to red port wine.

The phenomenon''s nickname: watermelon snow. Others call it blood snow or simply red snow.

> Bonus fact: The red coating darkens the snow, so it reflects less sunlight and melts faster. According to ArcticNet, watermelon snow can cut the surface''s reflectivity by up to 20 percent.

So the snow isn''t getting dirty, it''s putting on sunscreen that happens to look like a slushie.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('watermelon-snow-algae', 'en', 1, 'Beginner microscope', 'beginner microscope 1200x', 'A simple microscope for exploring water drops, plants and tiny living things.'),
  ('watermelon-snow-algae', 'en', 2, 'Photo book about glaciers and high mountains', 'glacier mountains photography coffee table book', 'Large-format photos of ice, snow and peaks for the coffee table.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('watermelon-snow-algae', 'en', 1, 'Scientific American: Wonderful Things: Don''t Eat the Pink Snow', 'https://www.scientificamerican.com/blog/artful-amoeba/wonderful-things-dont-eat-the-pink-snow/'),
  ('watermelon-snow-algae', 'en', 2, 'Smithsonian Magazine: This Pink Snow Is Not What You Think it Is', 'https://www.smithsonianmag.com/smart-news/this-pink-snow-is-not-what-you-think-it-is-9651061/'),
  ('watermelon-snow-algae', 'en', 3, 'ArcticNet: Get to Know Watermelon Snow', 'https://arcticnet.ca/get-to-know-watermelon-snow/');
