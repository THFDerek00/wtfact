-- WTFact-Fakt „Unerledigtes merkt man sich besser? Eine Auswertung von 59 Veröffentlichungen fand diesen Vorteil nicht“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('zeigarnik-effect-meta-analysis', '2026-11-23T12:00:00+01:00', 'mind', '🧾', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'zeigarnik-effect-meta-analysis', 'de', 'zeigarnik-effekt-metaanalyse',
  'Unerledigtes merkt man sich besser? Eine Auswertung von 59 Veröffentlichungen fand diesen Vorteil nicht',
  'Der Zeigarnik-Effekt begann mit einem Kellner und wurde weltberühmt. Sein kaum bekannter Zwilling hielt am Ende besser.',
  'Eine Metaanalyse von 59 Veröffentlichungen fand 2025 keinen allgemeinen Gedächtnisvorteil für unterbrochene Aufgaben, also für den berühmten Zeigarnik-Effekt, wohl aber eine allgemeine Neigung, sie wieder aufzunehmen.',
  'Die Geschichte ist ein Klassiker. Der Psychologe Kurt Lewin beobachtet laut Psychology Today in einem Restaurant einen Kellner, der sich unbezahlte Bestellungen bis ins Detail merkt und sie vergisst, sobald die Gäste bezahlt haben. Aufgeschrieben wurde dort nichts, schreibt die British Psychological Society: Das Personal behielt die Bestellungen im Kopf, bis die Rechnung beglichen war.

## Das Experiment dazu

Lewins Doktorandin Bluma Zeigarnik machte daraus ein Experiment, veröffentlicht 1927. Ihre Versuchspersonen bekamen eine Reihe von Aufgaben. Manche durften sie zu Ende bringen, bei anderen wurden sie mittendrin unterbrochen. Danach sollten sie sich an die Aufgaben erinnern. Laut einer neuen Übersichtsarbeit nahmen 32 Kinder und Erwachsene teil, mit 18 bis 22 Aufgaben. Ihr Ergebnis: Auf jede erinnerte erledigte Aufgabe kamen im Schnitt 1,9 erinnerte unterbrochene. Unter ihrem Namen wurde der Befund weithin bekannt.

## 59 Veröffentlichungen später

2025 werteten Romain Ghibellini und Beat Meier von der Universität Bern 59 Veröffentlichungen aus: 38 zum Zeigarnik-Effekt, 20 zu einem verwandten Effekt und eine zu beiden. Das Ergebnis ist ernüchternd. Einen Gedächtnisvorteil für Unerledigtes fanden sie nicht. Über 38 Veröffentlichungen lag das Verhältnis der Mittelwerte bei 0,99, also praktisch Gleichstand. Ihr Fazit: Dem Zeigarnik-Effekt fehlt die allgemeine Gültigkeit. Er könnte von Umständen abhängen, etwa der Autorität der Versuchsleitung oder davon, wie sehr man in einer Aufgabe steckt. Solche Bedingungen waren früher häufiger, was erklären könnte, warum er sich heute so schwer wiederholen lässt.

Der verwandte Effekt heißt Ovsiankina-Effekt, nach einer Studie von 1928: Menschen nehmen unterbrochene Aufgaben wieder auf. Bei Ovsiankina selbst taten das 91 Prozent. Über 21 Veröffentlichungen gemittelt kamen die Berner Forscher auf 67 Prozent. Der Drang, Angefangenes fertig zu machen, ist also real. Dass du es dir besser merkst, eher nicht.

> Bonusfakt: Zeigarniks Verhältnis von 1,9 halten die Autoren für aufgebläht durch Extremwerte. Fasst man das Verhältnis aus 7 Veröffentlichungen zusammen, Zeigarniks eigene Daten eingeschlossen, bleibt nur 1,13 übrig.

Der Kellner war eine tolle Anekdote. Ein Naturgesetz war er nicht.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('zeigarnik-effect-meta-analysis', 'de', 1, 'Buch über berühmte Psychologie-Experimente', 'berühmte Experimente der Psychologie Buch', 'Die bekanntesten Versuche der Psychologie und was aus ihnen geworden ist, gut lesbar erzählt.'),
  ('zeigarnik-effect-meta-analysis', 'de', 2, 'Kellner-Bestellblock', 'Bestellblock Kellner Gastronomie', 'Ein klassischer Block mit Durchschlag, wie man ihn aus Cafés und Diners kennt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('zeigarnik-effect-meta-analysis', 'de', 1, 'Psychology Today: Zeigarnik Effect', 'https://www.psychologytoday.com/us/basics/zeigarnik-effect'),
  ('zeigarnik-effect-meta-analysis', 'de', 2, 'BPS: David Lavallee: the Zeigarnik effect', 'https://www.bps.org.uk/research-digest/david-lavallee-zeigarnik-effect'),
  ('zeigarnik-effect-meta-analysis', 'de', 3, 'Humanities and Social Sciences Communications: Interruption, recall and resumption: a meta-analysis of the Zeigarnik and Ovsiankina effects', 'https://www.kog.psy.unibe.ch/e48276/e1785865/s41599-025-05000-w1_ger.pdf');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'zeigarnik-effect-meta-analysis', 'en', 'zeigarnik-effect-meta-analysis',
  'Do you remember unfinished tasks better? A review of 59 publications found no such advantage',
  'The Zeigarnik effect started with a waiter and became world-famous. Its little-known twin turned out to hold up better.',
  'A 2025 meta-analysis of 59 publications found no general memory advantage for interrupted tasks, the famous Zeigarnik effect, but did find a general tendency to resume them.',
  'The story is a classic. According to Psychology Today, psychologist Kurt Lewin noticed a waiter in a restaurant who remembered unpaid orders in detail and forgot them as soon as the customers paid. Nothing was written down there, the British Psychological Society notes: the staff kept the orders in their heads until the bill was settled.

## The experiment behind it

Lewin''s doctoral student Bluma Zeigarnik turned this into an experiment, published in 1927. Her participants got a series of tasks. Some they were allowed to finish, others were interrupted halfway. Afterwards they had to recall the tasks. According to a new review, 32 children and adults took part, with 18 to 22 tasks. Her result: for every completed task recalled, an average of 1.9 interrupted ones were recalled. Under her name, the finding became widely known.

## 59 publications later

In 2025, Romain Ghibellini and Beat Meier of the University of Bern analyzed 59 publications: 38 on the Zeigarnik effect, 20 on a related effect and one on both. The result is sobering. They found no memory advantage for unfinished tasks. Across 38 publications, the ratio of means was 0.99, practically a tie. Their conclusion: the Zeigarnik effect lacks universal validity. It may depend on circumstances such as the experimenter''s authority or how involved you are in a task. Such conditions were more common in the past, which might explain why it is so hard to replicate today.

The related effect is called the Ovsiankina effect, after a 1928 study: people go back to interrupted tasks. In Ovsiankina''s own study, 91 percent did. Averaged over 21 publications, the Bern researchers got 67 percent. So the urge to finish what you started is real. Remembering it better, not so much.

> Bonus fact: The authors consider Zeigarnik''s ratio of 1.9 inflated by extreme values. Pool the ratio across 7 publications, her own data included, and only 1.13 is left.

The waiter made a great anecdote. A law of nature he was not.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('zeigarnik-effect-meta-analysis', 'en', 1, 'Book on famous psychology experiments', 'famous psychology experiments book', 'The best-known experiments in psychology and what became of them, told in a readable way.'),
  ('zeigarnik-effect-meta-analysis', 'en', 2, 'Waiter order pad', 'waiter order pad guest check book', 'A classic carbon-copy pad like the ones you know from cafés and diners.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('zeigarnik-effect-meta-analysis', 'en', 1, 'Psychology Today: Zeigarnik Effect', 'https://www.psychologytoday.com/us/basics/zeigarnik-effect'),
  ('zeigarnik-effect-meta-analysis', 'en', 2, 'BPS: David Lavallee: the Zeigarnik effect', 'https://www.bps.org.uk/research-digest/david-lavallee-zeigarnik-effect'),
  ('zeigarnik-effect-meta-analysis', 'en', 3, 'Humanities and Social Sciences Communications: Interruption, recall and resumption: a meta-analysis of the Zeigarnik and Ovsiankina effects', 'https://www.kog.psy.unibe.ch/e48276/e1785865/s41599-025-05000-w1_ger.pdf');
