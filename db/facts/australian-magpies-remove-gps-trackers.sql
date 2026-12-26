-- WTFact-Fakt „Forschende gaben 5 Vögeln GPS-Tracker, und Artgenossen halfen beim Abmontieren“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('australian-magpies-remove-gps-trackers', '2027-01-01T12:00:00+01:00', 'animals', '🐦', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'australian-magpies-remove-gps-trackers', 'de', 'floetenkraehenstare-entfernen-gps-tracker',
  'Forschende gaben 5 Vögeln GPS-Tracker, und Artgenossen halfen beim Abmontieren',
  'In Australien scheiterte ein Test mit neuen Mini-Trackern, weil sich die Vögel offenbar gegenseitig halfen.',
  'Als ein australisches Team 5 Flötenkrähenstare mit GPS-Trackern ausstattete, begann ein Weibchen ohne Tracker binnen etwa zehn Minuten, einem jüngeren Vogel das Geschirr abzupicken.',
  'Du tüftelst an einem winzigen GPS-Rucksack für Vögel, testest ihn auf Haltbarkeit und schnallst ihn endlich an. Dann schaust du zu, wie die Vögel ihn zerlegen.

## Ein Rucksack mit Schwachstelle

Die Testpersonen waren 5 Flötenkrähenstare. Auf Englisch heißen sie „Australian Magpie“, also australische Elster, aber nur, weil sie so aussehen. Näher verwandt sind sie mit unserer Elster nicht.

Das Team um Dominique Potvin wollte wissen, wie sich die sehr sozialen Vögel bewegen und wer mit wem abhängt. Der Tracker wog weniger als ein Gramm und ließ sich an einer Futterstation kabellos aufladen. Das Geschirr war zäh und hatte nur eine einzige Schwachstelle: einen Verschluss, den ein Magnet lösen sollte.

## Teamwork gegen die Technik

Zuerst pickten die Vögel an ihren eigenen Geräten herum. Dann kam binnen zehn Minuten nach dem letzten Anlegen ein erwachsenes Weibchen ohne Tracker dazu und bearbeitete mit dem Schnabel das Geschirr eines jüngeren Vogels, bis es abfiel. Geknackt wurde es genau an der Schwachstelle.

Innerhalb von Stunden waren die meisten übrigen Tracker ebenfalls weg. Am dritten Tag war laut den Forschenden sogar der des dominanten Männchens zerlegt. Direkt beobachtet hat das Team allerdings nicht jede Demontage. Potvin erinnert sich bei PBS: Man habe sich ungläubig angeschaut und gewusst, dass es vorbei war.

## Echte Hilfe oder nur Neugier?

Das Team hält das Verhalten für eine mögliche „Rettung“: Ein Tier hilft einem anderen aus der Klemme, ohne selbst etwas davon zu haben. Laut Studie war es der erste Bericht darüber, dass Vögel Artgenossen GPS-Tracker abnehmen.

Bewiesen ist die gute Absicht aber nicht. Simone Pika von der Universität Osnabrück gibt bei NPR zu bedenken, dass die Vögel vielleicht einfach das Geschirr spannend fanden. Andere weisen darauf hin, dass es nur eine einzige Gruppe war. Unklar ist auch, ob immer derselbe Vogel half oder ob sie sich abwechselten.

> Bonus-Fakt: Als einziges ähnliches Beispiel fand das Team den Seychellenrohrsänger. Diese Vögel befreien Gruppenmitglieder von klebrigen Samen, die im Gefieder hängen.

Flötenkrähenstare sollen diese Geschirre nicht noch einmal bekommen. Als Nächstes will das Team die Tracker an Echsen ausprobieren, vermutlich in der Hoffnung auf weniger Teamgeist.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('australian-magpies-remove-gps-trackers', 'de', 1, 'Vogelfutterhaus mit Kamera', 'Vogelhaus mit Kamera', 'Filmt die Besucher am Futterplatz und schickt die Bilder aufs Handy.'),
  ('australian-magpies-remove-gps-trackers', 'de', 2, 'Buch über die Intelligenz der Vögel', 'Buch Intelligenz der Vögel', 'Erzählt, was Vögel im Kopf alles draufhaben.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('australian-magpies-remove-gps-trackers', 'de', 1, 'Australian Field Ornithology: Australian Magpies Gymnorhina tibicen cooperate to remove tracking devices', 'https://afo.birdlife.org.au/afo/index.php/afo/article/view/2247'),
  ('australian-magpies-remove-gps-trackers', 'de', 2, 'The Scientist: Altruism in Birds? Magpies Have Outwitted Scientists by Helping Each Other Remove Tracking Devices', 'https://www.the-scientist.com/altruism-in-birds-magpies-have-outwitted-scientists-by-helping-each-other-remove-tracking-devices-69723'),
  ('australian-magpies-remove-gps-trackers', 'de', 3, 'NOVA | PBS: How magpies outwitted researchers in Australia', 'https://www.pbs.org/wgbh/nova/article/magpies-remove-trackers-altruism-behavior'),
  ('australian-magpies-remove-gps-trackers', 'de', 4, 'NPR: Magpies'' unexpected reaction to GPS trackers may have revealed altruism in the birds', 'https://www.npr.org/transcripts/1083581139'),
  ('australian-magpies-remove-gps-trackers', 'de', 5, 'BirdNET+ Taxonomy: Australian Magpie', 'https://birdnet.cornell.edu/taxonomy/species/Gymnorhina%20tibicen');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'australian-magpies-remove-gps-trackers', 'en', 'australian-magpies-remove-gps-trackers',
  'Researchers gave 5 birds GPS trackers, and fellow birds helped take them off',
  'In Australia, a test of new mini trackers failed because the birds apparently helped each other out.',
  'When an Australian team fitted 5 Australian magpies with GPS trackers, a female without a tracker started pecking the harness off a younger bird within about ten minutes.',
  'You tinker with a tiny GPS backpack for birds, test how tough it is and finally strap it on. Then you watch the birds take it apart.

## A backpack with a weak spot

The test subjects were 5 Australian magpies. They only got the name because they look like the Eurasian magpie. The two aren''t closely related.

The team around Dominique Potvin wanted to know how these very social birds move around and who hangs out with whom. The tracker weighed less than a gram and could be charged wirelessly at a feeding station. The harness was tough and had just one weak spot: a clasp that was meant to be released by a magnet.

## Teamwork versus technology

At first, the birds pecked at their own devices. Then, within ten minutes of the last tracker going on, an adult female without one stepped in and worked on a younger bird''s harness with her bill until it came off. It was cracked at exactly that weak spot.

Within hours, most of the other trackers were gone too. By day three, the researchers say, even the dominant male''s had been taken apart. The team didn''t directly witness every removal, though. Potvin told PBS that the team looked at each other in disbelief and knew it was all over.

## Real help or just curiosity?

The team thinks the behavior may be a "rescue": one animal helps another out of a tight spot without getting anything out of it. According to the study, it was the first report of birds removing GPS trackers from members of their own species.

But the good intentions aren''t proven. Simone Pika of the University of Osnabrück cautions on NPR that the birds may simply have found the harness interesting. Others point out that this was only a single group. It''s also unclear whether the same bird did all the helping or whether they took turns.

> Bonus fact: the only similar example the team found was the Seychelles warbler. These birds free group members from sticky seeds caught in their feathers.

Australian magpies won''t be getting these harnesses again. The team wants to try the trackers on lizards next, presumably hoping for less team spirit.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('australian-magpies-remove-gps-trackers', 'en', 1, 'Bird feeder with camera', 'bird feeder with camera', 'Films visitors at the feeder and sends the pictures to your phone.'),
  ('australian-magpies-remove-gps-trackers', 'en', 2, 'Book about bird intelligence', 'book bird intelligence', 'Explores just how much birds have going on in their heads.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('australian-magpies-remove-gps-trackers', 'en', 1, 'Australian Field Ornithology: Australian Magpies Gymnorhina tibicen cooperate to remove tracking devices', 'https://afo.birdlife.org.au/afo/index.php/afo/article/view/2247'),
  ('australian-magpies-remove-gps-trackers', 'en', 2, 'The Scientist: Altruism in Birds? Magpies Have Outwitted Scientists by Helping Each Other Remove Tracking Devices', 'https://www.the-scientist.com/altruism-in-birds-magpies-have-outwitted-scientists-by-helping-each-other-remove-tracking-devices-69723'),
  ('australian-magpies-remove-gps-trackers', 'en', 3, 'NOVA | PBS: How magpies outwitted researchers in Australia', 'https://www.pbs.org/wgbh/nova/article/magpies-remove-trackers-altruism-behavior'),
  ('australian-magpies-remove-gps-trackers', 'en', 4, 'NPR: Magpies'' unexpected reaction to GPS trackers may have revealed altruism in the birds', 'https://www.npr.org/transcripts/1083581139'),
  ('australian-magpies-remove-gps-trackers', 'en', 5, 'BirdNET+ Taxonomy: Australian Magpie', 'https://birdnet.cornell.edu/taxonomy/species/Gymnorhina%20tibicen');
