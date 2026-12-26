-- WTFact-Fakt „Rätselhafte Funksignale an einem Radioteleskop kamen aus den Mikrowellen vor Ort“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('perytons-parkes-microwave-oven', '2027-01-01T08:00:00+01:00', 'space', '📡', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'perytons-parkes-microwave-oven', 'de', 'perytonen-parkes-mikrowelle',
  'Rätselhafte Funksignale an einem Radioteleskop kamen aus den Mikrowellen vor Ort',
  'Am Parkes-Teleskop in Australien tauchten immer wieder seltsame Signale auf, auffällig oft zur Mittagszeit.',
  'Kurze Radiosignale, die am australischen Parkes-Teleskop lange Rätsel aufgaben, stammten von Mikrowellen vor Ort: Sie entstanden, wenn jemand die Tür öffnete, bevor das Gerät fertig war.',
  'Du suchst mit einem Radioteleskop das Weltall ab und fängst ein Signal ein, das nur Sekundenbruchteile dauert. Neue Physik? Ferne Galaxie? Oder hat nebenan jemand Hunger?

## Signale mit Bürozeiten

Am Parkes-Teleskop in Australien fanden sich solche Blitze in Daten, die bis 1998 zurückreichen. Dass sie von der Erde kamen, war klar, nur die Quelle kannte niemand. Die Fachwelt nannte sie Perytonen, nach einem geflügelten Fabelhirsch, der den Schatten eines Menschen wirft.

Verdächtig war schon der Zeitplan: Laut der Planetary Society traten die Signale zu Bürozeiten auf, meist an Werktagen und besonders oft um die Mittagszeit. Dem Universum ist die Mittagspause normalerweise egal.

## Die Tür war der Trick

Im Dezember 2014 bekam das Teleskop ein Messgerät, das Störsignale in der Umgebung aufzeichnet. Schon im Januar 2015 gingen drei neue Perytonen ins Netz. Jedes Mal gab es gleichzeitig ein zweites Signal bei rund 2,4 Gigahertz, und auf dieser Frequenz arbeiten Mikrowellen.

Also testete das Team um die Astronomin Emily Petroff die Geräte vor Ort. Die ersten Versuche brachten wenig. Dann öffnete jemand die Tür, während die Mikrowelle noch lief. Am 17. März 2015 lieferte das Gerät in der Personalküche so drei kräftige Perytonen.

Die Erklärung: Beim Abschalten sendet das Magnetron, das Herzstück der Mikrowelle, einen kurzen Puls aus. Ist die Tür in diesem Moment schon offen, kann er entwischen. Das klappte in etwa der Hälfte der Versuche, sofern das Teleskop passend ausgerichtet war. Auch das Gerät im Besucherzentrum konnte es.

## Ein Rätsel blieb übrig

Spannend war der Fall auch wegen der schnellen Radioblitze, kurz FRBs. Sie sehen Perytonen ähnlich, scheinen aber von sehr weit weg zu kommen. Hatte man auch da nur Essen aufgewärmt? Laut Studie nicht: FRBs halten sich nicht an Mittagspausen, und vieles spricht für einen Ursprung weit draußen im All.

> Bonus-Fakt: Am 23. Juni 1998 fing Parkes 16 Perytonen in nur sieben Minuten ein. Das Team vermutet, dass die Mikrowelle damals auf Teilleistung lief und sich dabei im 22-Sekunden-Takt an- und ausschaltete.

Die beiden Hauptverdächtigen waren übrigens über 27 Jahre alt und funktionierten noch tadellos. Vielleicht ein bisschen zu gut.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('perytons-parkes-microwave-oven', 'de', 1, 'Teleskop für Einsteiger', 'Teleskop Einsteiger Astronomie', 'Zeigt Mondkrater und helle Planeten vom Balkon aus.'),
  ('perytons-parkes-microwave-oven', 'de', 2, 'Bildband über das Weltall', 'Weltall Bildband', 'Große Aufnahmen von Galaxien, Nebeln und Planeten zum Durchblättern.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('perytons-parkes-microwave-oven', 'de', 1, 'arXiv: Identifying the source of perytons at the Parkes radio telescope', 'https://arxiv.org/pdf/1504.02165'),
  ('perytons-parkes-microwave-oven', 'de', 2, 'The Conversation: How we found the source of the mystery signals at The Dish', 'https://theconversation.com/how-we-found-the-source-of-the-mystery-signals-at-the-dish-41523'),
  ('perytons-parkes-microwave-oven', 'de', 3, 'National Geographic: Rogue Microwave Ovens Are the Culprits Behind Mysterious Radio Signals', 'https://www.nationalgeographic.com/science/phenomena/2015/04/10/rogue-microwave-ovens-are-the-culprits-behind-mysterious-radio-signals/'),
  ('perytons-parkes-microwave-oven', 'de', 4, 'The Planetary Society: The Cosmic Microwave Oven Background', 'https://www.planetary.org/articles/0417-the-cosmic-microwave-oven-background'),
  ('perytons-parkes-microwave-oven', 'de', 5, 'The Mary Sue: Does ET Eat Ramen? The Women On The Hunt For Perytons And Life In Outer Space', 'https://www.themarysue.com/perytons/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'perytons-parkes-microwave-oven', 'en', 'perytons-parkes-microwave-oven',
  'Mystery signals at a radio telescope came from the on-site microwave ovens',
  'Strange signals kept turning up at the Parkes telescope in Australia, suspiciously often around lunchtime.',
  'Short radio signals that long puzzled astronomers at Australia''s Parkes telescope came from microwave ovens on site: they appeared when someone opened the door before the oven was done.',
  'You''re scanning the universe with a radio telescope and you catch a signal that lasts just a fraction of a second. New physics? A distant galaxy? Or is somebody next door hungry?

## Signals that kept office hours

At the Parkes telescope in Australia, blips like this were found in data going back to 1998. It was clear that they came from Earth, but nobody knew the source. Astronomers called them perytons, after a mythical winged elk that casts the shadow of a human.

The schedule alone was suspicious. According to the Planetary Society, the signals showed up during office hours, mostly on weekdays and especially often around lunchtime. The universe doesn''t usually care about your lunch break.

## The door was the trick

In December 2014, the telescope got a monitor that records interference in the area. By January 2015, it had already helped catch three new perytons. Each time there was a second signal at around 2.4 gigahertz, the frequency microwave ovens run on.

So the team around astronomer Emily Petroff tested the ovens on site. The first attempts didn''t turn up much. Then someone opened the door while the microwave was still running. On March 17, 2015, the oven in the staff kitchen produced three bright perytons that way.

The explanation: when it shuts down, the magnetron, the heart of the microwave, gives off a short pulse. If the door is already open at that moment, the pulse can escape. This worked in about half of the attempts, as long as the telescope was pointing the right way. The oven in the visitors center could do it too.

## One mystery was left

The case also mattered because of fast radio bursts, or FRBs. They look similar to perytons but seem to come from very far away. Was that just somebody reheating lunch as well? Not according to the study: FRBs don''t stick to lunch breaks, and a lot points to an origin far out in space.

> Bonus fact: on June 23, 1998, Parkes picked up 16 perytons in just seven minutes. The team suspects the microwave was running at partial power, switching itself on and off in a 22-second cycle.

The two main suspects, by the way, were more than 27 years old and still working reliably. Maybe a little too well.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('perytons-parkes-microwave-oven', 'en', 1, 'Beginner telescope', 'beginner telescope astronomy', 'Shows moon craters and bright planets right from your balcony.'),
  ('perytons-parkes-microwave-oven', 'en', 2, 'Coffee table book about space', 'space photography coffee table book', 'Large pictures of galaxies, nebulae and planets to flip through.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('perytons-parkes-microwave-oven', 'en', 1, 'arXiv: Identifying the source of perytons at the Parkes radio telescope', 'https://arxiv.org/pdf/1504.02165'),
  ('perytons-parkes-microwave-oven', 'en', 2, 'The Conversation: How we found the source of the mystery signals at The Dish', 'https://theconversation.com/how-we-found-the-source-of-the-mystery-signals-at-the-dish-41523'),
  ('perytons-parkes-microwave-oven', 'en', 3, 'National Geographic: Rogue Microwave Ovens Are the Culprits Behind Mysterious Radio Signals', 'https://www.nationalgeographic.com/science/phenomena/2015/04/10/rogue-microwave-ovens-are-the-culprits-behind-mysterious-radio-signals/'),
  ('perytons-parkes-microwave-oven', 'en', 4, 'The Planetary Society: The Cosmic Microwave Oven Background', 'https://www.planetary.org/articles/0417-the-cosmic-microwave-oven-background'),
  ('perytons-parkes-microwave-oven', 'en', 5, 'The Mary Sue: Does ET Eat Ramen? The Women On The Hunt For Perytons And Life In Outer Space', 'https://www.themarysue.com/perytons/');
