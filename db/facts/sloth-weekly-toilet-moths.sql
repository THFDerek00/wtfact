-- WTFact-Fakt „Dreifinger-Faultiere klettern etwa einmal pro Woche vom Baum, nur um aufs Klo zu gehen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('sloth-weekly-toilet-moths', '2026-12-01T16:00:00+01:00', 'animals', '🦥', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sloth-weekly-toilet-moths', 'de', 'faultiere-klettern-zum-klo-vom-baum',
  'Dreifinger-Faultiere klettern etwa einmal pro Woche vom Baum, nur um aufs Klo zu gehen',
  'Für den Toilettengang verlässt das Dreifinger-Faultier seinen sicheren Baum. Eine mögliche Erklärung führt über Motten und Algen in seinem Fell.',
  'Dreifinger-Faultiere klettern etwa einmal pro Woche von ihrem Baum, graben mit dem Schwanz eine Mulde und setzen dort am Boden ihren Kot ab.',
  'Ein Dreifinger-Faultier verbringt fast sein ganzes Leben oben im Baum. Es frisst dort, schläft dort, hängt dort. Nur für eine Sache kommt es herunter: fürs große Geschäft.

## Der riskanteste Toilettengang im Regenwald

Etwa einmal pro Woche, laut der University of Wisconsin–Madison rund alle acht Tage, klettert ein Dreifinger-Faultier seinen Baum hinunter. Unten gräbt es mit dem Schwanz eine kleine Mulde, setzt seinen Kot ab, deckt alles mit Laub zu und klettert wieder hinauf.

Das ist aufwendiger, als es klingt. Laut National Geographic kostet der Ausflug rund 8 Prozent der Kalorien, die ein Faultier am Tag verbraucht. Und am Boden sind die langsamen Tiere ein leichtes Ziel: Bei den Feldstudien des Ökologen Jonathan Pauli in Costa Rica gingen mehr als die Hälfte der dokumentierten Todesfälle auf Raubtiere zurück. Zweifinger-Faultiere sind da weniger streng und erledigen das nicht immer am Boden.

## Motten, Algen und ein Pelz als Gemüsebeet

Pauli und sein Team schlugen 2014 eine Erklärung vor, die wie ein Kreislauf funktioniert. Im Fell der Faultiere leben Zünsler der Gattung Cryptoses, Motten, die für ihren Lebenszyklus komplett auf die Tiere angewiesen sind. Wenn das Faultier unten sein Geschäft macht, legen Mottenweibchen ihre Eier in den Kot. Die Raupen wachsen darin heran, und die erwachsenen Motten fliegen hinauf ins Fell, um dort Partner zu finden.

In Fellproben mit mehr Motten steckten auch mehr Stickstoff und mehr Algen. Diese Algen könnten für das Faultier eine wichtige Nahrung sein: Das Team fand sie in den Mägen von Dreifinger-Faultieren. Sie enthalten etwa so viele Kohlenhydrate und so viel Eiweiß wie Blätter, aber drei- bis fünfmal so viel Fett. Für ein Tier, das laut Pauli „an der roten Linie der Ernährung“ lebt, ist das kein kleiner Bonus. Nebenbei tarnt das Grün womöglich vor Fressfeinden.

Ganz geklärt ist das nicht. Der brasilianische Forscher Adriano Chiarello hat laut National Geographic in über 1.000 Beobachtungsstunden nie gesehen, dass Faultiere ihr Fell ablecken. Wie die Algen in den Magen kommen, ist also offen.

> Bonusfakt: Auf einem einzigen Faultier können bis zu 120 Motten leben. Im Fell eines Faultiers fanden Forschende sogar 980 Käfer.

Ein Faultier ist also weniger ein Einzelgänger als eine sehr langsame Wohngemeinschaft.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sloth-weekly-toilet-moths', 'de', 1, 'Faultier-Plüschtier', 'Faultier Kuscheltier', 'Ein weiches Stofftier mit langen Armen, das sich auch um Stuhllehnen klammern lässt.'),
  ('sloth-weekly-toilet-moths', 'de', 2, 'Bildband über Tiere des Regenwalds', 'Bildband Regenwald Tiere', 'Viele Fotos von Faultieren, Fröschen und Vögeln aus den Tropen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sloth-weekly-toilet-moths', 'de', 1, 'National Geographic: Can Moths Explain Why Sloths Poo On the Ground?', 'https://www.nationalgeographic.com/science/article/can-moths-explain-why-sloths-poo-on-the-ground'),
  ('sloth-weekly-toilet-moths', 'de', 2, 'University of Wisconsin–Madison News: What''s with sloths'' dangerous bathroom breaks? Maybe hunger', 'https://news.wisc.edu/whats-with-sloths-dangerous-bathroom-breaks-maybe-hunger'),
  ('sloth-weekly-toilet-moths', 'de', 3, 'Mongabay: Sloths, moths and algae: a surprising partnership sheds light on a mystery', 'https://news.mongabay.com/2014/03/sloths-moths-and-algae-a-surprising-partnership-sheds-light-on-a-mystery/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sloth-weekly-toilet-moths', 'en', 'sloths-climb-down-to-poop',
  'Three-toed sloths climb down from their tree about once a week, just to go to the toilet',
  'For a bathroom break, the three-toed sloth leaves its safe tree. One possible explanation runs through the moths and algae in its fur.',
  'Three-toed sloths climb down from their tree about once a week, dig a hollow with their tail and leave their dung there on the ground.',
  'A three-toed sloth spends almost its whole life up in a tree. It eats there, sleeps there, hangs there. It only comes down for one thing: to poop.

## The riskiest bathroom break in the rainforest

About once a week, roughly every eight days according to the University of Wisconsin–Madison, a three-toed sloth climbs down its tree. At the bottom, it digs a small hollow with its tail, does its business, covers everything with leaf litter and climbs back up.

That''s more effort than it sounds. According to National Geographic, the trip costs about 8 percent of the calories a sloth burns in a day. And on the ground, the slow animals are an easy target: in ecologist Jonathan Pauli''s field research in Costa Rica, predators caused more than half of the documented deaths. Two-toed sloths are less strict and don''t always go on the ground.

## Moths, algae and a fur coat garden

In 2014, Pauli and his team proposed an explanation that works like a loop. Sloth fur is home to pyralid moths of the genus Cryptoses, which depend completely on sloths to complete their life cycle. When the sloth does its business below, female moths lay their eggs in the dung. The larvae develop there, and the adult moths fly up into the fur to find mates.

Fur samples with more moths also held more nitrogen and more algae. Those algae could be an important food for the sloth: the team found them in the stomachs of three-toed sloths. They contain about as much carbohydrate and protein as leaves, but three to five times more fat. For an animal that, in Pauli''s words, lives "on the nutritional red line", that''s no small bonus. On top of that, the green may help camouflage sloths from predators.

It isn''t fully settled. According to National Geographic, Brazilian researcher Adriano Chiarello spent over 1,000 hours observing sloths and never saw them lick their fur. So how the algae get into the stomach is still an open question.

> Bonus fact: A single sloth can carry up to 120 moths. In the fur of one sloth, scientists even found 980 beetles.

So a sloth is less of a loner and more of a very slow shared flat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sloth-weekly-toilet-moths', 'en', 1, 'Sloth plush toy', 'sloth plush toy', 'A soft stuffed animal with long arms that can even cling to a chair back.'),
  ('sloth-weekly-toilet-moths', 'en', 2, 'Rainforest animals photo book', 'rainforest animals photography book', 'Lots of photos of sloths, frogs and birds from the tropics.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sloth-weekly-toilet-moths', 'en', 1, 'National Geographic: Can Moths Explain Why Sloths Poo On the Ground?', 'https://www.nationalgeographic.com/science/article/can-moths-explain-why-sloths-poo-on-the-ground'),
  ('sloth-weekly-toilet-moths', 'en', 2, 'University of Wisconsin–Madison News: What''s with sloths'' dangerous bathroom breaks? Maybe hunger', 'https://news.wisc.edu/whats-with-sloths-dangerous-bathroom-breaks-maybe-hunger'),
  ('sloth-weekly-toilet-moths', 'en', 3, 'Mongabay: Sloths, moths and algae: a surprising partnership sheds light on a mystery', 'https://news.mongabay.com/2014/03/sloths-moths-and-algae-a-surprising-partnership-sheds-light-on-a-mystery/');
