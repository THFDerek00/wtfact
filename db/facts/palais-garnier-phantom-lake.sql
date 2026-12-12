-- WTFact-Fakt „Unter der Pariser Oper liegt wirklich ein dunkler See, nur das Phantom fehlt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('palais-garnier-phantom-lake', '2026-12-16T08:00:00+01:00', 'horror', '🎭', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'palais-garnier-phantom-lake', 'de', 'pariser-oper-unterirdischer-see',
  'Unter der Pariser Oper liegt wirklich ein dunkler See, nur das Phantom fehlt',
  'Ein geflutetes Gewölbe rund zehn Meter unter der Bühne, in das nur die Feuerwehr darf, und ein Gruselroman, der daraus eine Legende machte.',
  'Unter dem Palais Garnier in Paris liegt ein künstliches Wasserbecken, rund 25 mal 50 Meter groß, das beim Bau gegen das Grundwasser angelegt wurde und das Gaston Leroux zum See im „Phantom der Oper“ inspiriert haben soll.',
  'Unter einem der prachtvollsten Gebäude von Paris liegt ein dunkles, geflutetes Gewölbe, das kaum jemand je zu sehen bekommt. Und genau dieses Wasser ist der Grund, warum in einer der berühmtesten Gruselgeschichten überhaupt ein maskiertes Phantom über einen unterirdischen See rudert.

## Die Oper, die nicht trocken bleiben wollte

1861 begann der Bau des Palais Garnier, des Pariser Opernhauses. Das Problem: Der Boden war sumpfig, und in der Baugrube drückte ständig Grundwasser nach oben. Laut Atlas Obscura liefen Brunnen und Dampfpumpen rund um die Uhr und konnten das Wasser trotzdem nicht fernhalten.

Architekt Charles Garnier hörte also auf, dagegen anzukämpfen. Er baute ein wasserdichtes Becken in den Keller. Bonjour Paris erklärt, dass es den Druck des Grundwassers auf die Mauern verringert und zugleich als Löschwasservorrat für den Brandfall dient. Sortiraparis beschreibt es als Becken von 25 mal 50 Metern, umgeben von Gewölben, rund zehn Meter unter der Bühne.

## Schwimmen dürfen nur Feuerwehrleute

Besichtigen kannst du es nicht. Laut der offiziellen französischen Tourismusseite darf nur die Pariser Feuerwehr dort tauchen, und zwar zum Training. Atlas Obscura berichtet, dass sie dabei das Schwimmen im Dunkeln übt, dass der Zugang bis auf ein kleines Gitter abgedeckt ist und dass manche sogar abstreiten, dass es das Becken gibt. Einer Legende zufolge sollen sich dort unten Karpfen eingenistet haben.

## Woher das Phantom seinen See hat

Gaston Leroux machte aus dem verborgenen Wasser Literatur. Sein Roman „Das Phantom der Oper“ erschien 1909 bis 1910 als Fortsetzungsgeschichte. Darin versteckt sich das Phantom Erik am unterirdischen See. Im Vorwort behauptete Leroux sogar: „Das Phantom der Oper hat existiert.“ Das war Fiktion. Der See, der ihn inspiriert haben soll, ist dagegen echt.

> Bonusfakt: Beim großen Pariser Hochwasser von 1910 lief das Becken laut Bonjour Paris komplett voll, und in den Gängen drumherum stand das Wasser über fünf Fuß hoch, also gut 1,5 Meter.

Das Gruseligste unter der Pariser Oper ist also kein Geist, sondern die Haustechnik.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('palais-garnier-phantom-lake', 'de', 1, 'Das Phantom der Oper von Gaston Leroux (Roman)', 'Gaston Leroux Das Phantom der Oper Buch', 'Der Originalroman von 1910, der deutlich düsterer ist als das Musical.'),
  ('palais-garnier-phantom-lake', 'de', 2, 'Venezianische Maske in Weiß', 'weiße Halbmaske venezianisch Phantom', 'Eine klassische weiße Halbmaske für Kostümpartys oder als Deko.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('palais-garnier-phantom-lake', 'de', 1, 'Atlas Obscura: Water Tank Beneath Palais Garnier in Paris', 'https://www.atlasobscura.com/places/the-water-tank-beneath-palais-garnier'),
  ('palais-garnier-phantom-lake', 'de', 2, 'France.fr: 7 unusual stories about the Opéra Garnier', 'https://www.france.fr/en/article/unusual-stories-opera-garnier/'),
  ('palais-garnier-phantom-lake', 'de', 3, 'Sortiraparis: Did you know? The Opéra Garnier houses a hidden artificial lake', 'https://www.sortiraparis.com/en/what-to-visit-in-paris/history-heritage/articles/286038-did-you-know-the-opera-garnier-houses-a-hidden-artificial-lake'),
  ('palais-garnier-phantom-lake', 'de', 4, 'Bonjour Paris: Down Under at the Palais Garnier Opera House', 'https://bonjourparis.com/monuments-and-sights/underneath-palais-garnier-opera-house/'),
  ('palais-garnier-phantom-lake', 'de', 5, 'Mental Floss: The Truth About The Phantom of the Opera', 'https://www.mentalfloss.com/article/63836/truth-about-phantom-opera');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'palais-garnier-phantom-lake', 'en', 'paris-opera-underground-lake',
  'There really is a dark lake under the Paris Opera, only the Phantom is missing',
  'A flooded vault about ten meters below the stage that only firefighters may enter, and a horror novel that turned it into a legend.',
  'Beneath the Palais Garnier in Paris lies an artificial water tank about 25 by 50 meters, built during construction to deal with groundwater, which is said to have inspired the lake in Gaston Leroux''s "The Phantom of the Opera".',
  'Under one of the grandest buildings in Paris lies a dark, flooded vault that hardly anyone ever gets to see. And that water is the reason a masked phantom rows across an underground lake in one of the most famous horror stories ever written.

## The opera house that wouldn''t stay dry

Construction of the Palais Garnier, the Paris opera house, began in 1861. The problem: the ground was marshy, and groundwater kept pushing up into the foundation pit. According to Atlas Obscura, wells and steam pumps ran around the clock and still couldn''t keep the water out.

So architect Charles Garnier stopped fighting it. He built a watertight tank into the basement. Bonjour Paris explains that it relieves the pressure of the groundwater on the walls and doubles as a water reserve in case of fire. Sortiraparis describes it as a tank of 25 by 50 meters, surrounded by vaults, some ten meters below the stage.

## Only firefighters get to swim

You can''t visit it. According to France''s official tourism site, only the Paris fire brigade is allowed to dive there, for training. Atlas Obscura reports that they practice swimming in the dark, that the entrance is covered except for a small grate, and that some people even deny the tank exists. Legend has it that carp have taken up residence down there.

## Where the Phantom got his lake

Gaston Leroux turned the hidden water into literature. His novel "The Phantom of the Opera" ran as a serial from 1909 to 1910. In it, the phantom Erik hides by the underground lake. In the preface, Leroux even claimed: "The Phantom of the Opera did exist." That part was fiction. The lake that is said to have inspired him is real.

> Bonus fact: During the great Paris flood of 1910, the tank filled up completely, and the tunnels around it stood under more than five feet of water, which is a little over 1.5 meters, as Bonjour Paris describes.

So the scariest thing under the Paris Opera isn''t a ghost. It''s the plumbing.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('palais-garnier-phantom-lake', 'en', 1, 'The Phantom of the Opera by Gaston Leroux (novel)', 'Gaston Leroux The Phantom of the Opera book', 'The original 1910 novel, which is a lot darker than the musical.'),
  ('palais-garnier-phantom-lake', 'en', 2, 'White Venetian half mask', 'white venetian half mask phantom', 'A classic white half mask for costume parties or as decoration.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('palais-garnier-phantom-lake', 'en', 1, 'Atlas Obscura: Water Tank Beneath Palais Garnier in Paris', 'https://www.atlasobscura.com/places/the-water-tank-beneath-palais-garnier'),
  ('palais-garnier-phantom-lake', 'en', 2, 'France.fr: 7 unusual stories about the Opéra Garnier', 'https://www.france.fr/en/article/unusual-stories-opera-garnier/'),
  ('palais-garnier-phantom-lake', 'en', 3, 'Sortiraparis: Did you know? The Opéra Garnier houses a hidden artificial lake', 'https://www.sortiraparis.com/en/what-to-visit-in-paris/history-heritage/articles/286038-did-you-know-the-opera-garnier-houses-a-hidden-artificial-lake'),
  ('palais-garnier-phantom-lake', 'en', 4, 'Bonjour Paris: Down Under at the Palais Garnier Opera House', 'https://bonjourparis.com/monuments-and-sights/underneath-palais-garnier-opera-house/'),
  ('palais-garnier-phantom-lake', 'en', 5, 'Mental Floss: The Truth About The Phantom of the Opera', 'https://www.mentalfloss.com/article/63836/truth-about-phantom-opera');
