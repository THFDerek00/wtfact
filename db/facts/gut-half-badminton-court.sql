-- WTFact-Fakt „Dein Darm hat nicht die Fläche eines Tennisplatzes, sondern eher die eines halben Badmintonfelds“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('gut-half-badminton-court', '2026-11-19T08:00:00+01:00', 'body', '🏸', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'gut-half-badminton-court', 'de', 'darm-halbes-badmintonfeld',
  'Dein Darm hat nicht die Fläche eines Tennisplatzes, sondern eher die eines halben Badmintonfelds',
  'Lange hieß es, die Innenfläche deines Verdauungstrakts würde einen Tennisplatz bedecken. Dann haben zwei Forscher aus Schweden nachgerechnet.',
  'Laut einer Studie der Universität Göteborg von 2014 hat der Verdauungstrakt eines Erwachsenen innen nur etwa 30 bis 40 Quadratmeter Fläche, ungefähr ein halbes Badmintonfeld, und nicht die lange zitierten 180 bis 300 Quadratmeter.',
  'Lange hatten Lehrbücher einen Lieblings-Partyfakt: Klappt man die Innenseite deines Verdauungstrakts auf, bedeckt sie einen ganzen Tennisplatz. Die Zahl dahinter war riesig, irgendwo zwischen 180 und 300 Quadratmetern.

## Zwei Forscher holen das Maßband raus

2014 haben Herbert Helander und Lars Fändriks von der Sahlgrenska-Akademie der Universität Göteborg das Ganze neu berechnet. Ihr Ergebnis, erschienen im Scandinavian Journal of Gastroenterology: Bei gesunden Erwachsenen misst die Innenfläche nur etwa 30 bis 40 Quadratmeter. Im Fachartikel landen sie im Schnitt bei rund 32 Quadratmetern und schreiben, das sei eher ein halbes Badmintonfeld als ein Tennisplatz.

Fändriks formuliert es in der Pressemitteilung der Uni noch nüchterner: Die Innenfläche sei nur so groß wie eine normale Einzimmerwohnung.

## Warum die alte Zahl so danebenlag

Die früheren Messungen stammten aus Obduktionen oder Bauchoperationen, also von Gewebe, das gerade entspannt ist. Da bekommt man leicht irreführende Werte, erklärt das Team aus Göteborg. Für die neue Schätzung kombinierten die beiden Daten aus radiologischen Untersuchungen mit eigenen mikroskopischen Analysen von Gewebeproben, die per Endoskop entnommen wurden.

Der Großteil der Fläche steckt weiterhin im Dünndarm. Und der ist alles andere als glatt: Laut Fachartikel vergrößern ringförmige Falten seine Oberfläche etwa um das 1,6-Fache, und die winzigen Zotten und Mikrovilli darauf vervielfachen sie noch einmal um das 60- bis 120-Fache. Der Dickdarm steuert dagegen nur rund 2 Quadratmeter bei, Mund, Speiseröhre und Magen zusammen weniger als 1 Quadratmeter.

> Bonusfakt: Der ganze Schlauch vom Mund bis zum After ist bei Erwachsenen etwa 5 Meter lang, und ungefähr zwei Drittel davon sind Dünndarm.

Die Forscher betonen, dass ihre Zahlen für einen durchschnittlichen gesunden Erwachsenen gelten und die Werte im Einzelfall wohl von Ernährung und Lebensstil abhängen. So oder so: Der Tennisplatz ist raus.

Eine zusammengefaltete Einzimmerwohnung im Bauch ist aber auch keine schlechte Innenarchitektur.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('gut-half-badminton-court', 'de', 1, 'Buch „Darm mit Charme“ von Giulia Enders', 'Darm mit Charme Giulia Enders Buch', 'Ein lockeres Sachbuch über den Verdauungstrakt, das Biologie unterhaltsam erklärt.'),
  ('gut-half-badminton-court', 'de', 2, 'Anatomie-Torso-Modell mit herausnehmbaren Organen', 'Anatomie Torso Modell Organe herausnehmbar', 'Ein Modell zum Auseinandernehmen, an dem man sieht, wo welches Organ liegt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('gut-half-badminton-court', 'de', 1, 'ScienceDaily: Surface area of the digestive tract much smaller than previously thought', 'https://www.sciencedaily.com/releases/2014/04/140423111505.htm'),
  ('gut-half-badminton-court', 'de', 2, 'Sahlgrenska akademin vid Göteborgs universitet: The Surface Area of the Digestive Tract - revisited', 'https://news.cision.com/sahlgrenska-akademin-vid-goteborgs-universitet/r/the-surface-area-of-the-digestive-tract---revisited,c9572624'),
  ('gut-half-badminton-court', 'de', 3, 'ScienceNordic: Guts match the surface area of a studio apartment', 'https://www.sciencenordic.com/forskningno-gut-human-body/guts-match-the-surface-area-of-a-studio-apartment/1400373'),
  ('gut-half-badminton-court', 'de', 4, 'Scandinavian Journal of Gastroenterology: Surface area of the digestive tract – revisited', 'https://informahealthcare.com/doi/full/10.3109/00365521.2014.898326');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'gut-half-badminton-court', 'en', 'gut-half-a-badminton-court',
  'Your gut isn''t the size of a tennis court. It''s more like half a badminton court',
  'For a long time, the inner surface of your digestive tract was said to cover a tennis court. Then two Swedish researchers did the math again.',
  'According to a 2014 study from the University of Gothenburg, the inner surface of an adult''s digestive tract is only about 30 to 40 square meters, roughly half a badminton court, not the 180 to 300 square meters long quoted.',
  'For a long time, textbooks had a favorite party fact: unfold the inside of your digestive tract and it would cover an entire tennis court. The number behind it was huge, somewhere between 180 and 300 square meters.

## Two researchers grab the measuring tape

In 2014, Herbert Helander and Lars Fändriks from the Sahlgrenska Academy at the University of Gothenburg recalculated the whole thing. Their result, published in the Scandinavian Journal of Gastroenterology: in healthy adults, the inner surface measures only about 30 to 40 square meters. In their paper they arrive at an average of about 32 square meters and write that this is closer to half a badminton court than a tennis court.

Fändriks put it even more plainly in the university''s press release: the inner surface is only as large as a normal studio apartment.

## Why the old number was so far off

The earlier measurements came from autopsies or abdominal surgery, when the tissue is relaxed. That makes it easy to get misleading values, the Gothenburg team explains. For the new estimate, the two combined data from radiological examinations with their own microscopic studies of tissue samples taken with endoscopes.

Most of the area still sits in the small intestine. And that is anything but smooth: according to the paper, ring-shaped folds enlarge its surface about 1.6 times, and the tiny villi and microvilli on top multiply it by another 60 to 120 times. The large intestine, by contrast, adds only about 2 square meters, and mouth, esophagus and stomach together come to less than 1 square meter.

> Bonus fact: The whole tube from mouth to anus is about 5 meters long in an adult, and roughly two thirds of that is small intestine.

The researchers stress that their numbers apply to an average healthy adult and that individual values probably depend on diet and lifestyle. Either way, the tennis court is out.

Then again, a folded-up studio apartment in your belly is not bad interior design.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('gut-half-badminton-court', 'en', 1, 'Gut by Giulia Enders (book)', 'Gut Giulia Enders book', 'A light, funny nonfiction book about the digestive system.'),
  ('gut-half-badminton-court', 'en', 2, 'Anatomy torso model with removable organs', 'anatomy torso model removable organs', 'A take-apart model that shows where each organ sits.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('gut-half-badminton-court', 'en', 1, 'ScienceDaily: Surface area of the digestive tract much smaller than previously thought', 'https://www.sciencedaily.com/releases/2014/04/140423111505.htm'),
  ('gut-half-badminton-court', 'en', 2, 'Sahlgrenska akademin vid Göteborgs universitet: The Surface Area of the Digestive Tract - revisited', 'https://news.cision.com/sahlgrenska-akademin-vid-goteborgs-universitet/r/the-surface-area-of-the-digestive-tract---revisited,c9572624'),
  ('gut-half-badminton-court', 'en', 3, 'ScienceNordic: Guts match the surface area of a studio apartment', 'https://www.sciencenordic.com/forskningno-gut-human-body/guts-match-the-surface-area-of-a-studio-apartment/1400373'),
  ('gut-half-badminton-court', 'en', 4, 'Scandinavian Journal of Gastroenterology: Surface area of the digestive tract – revisited', 'https://informahealthcare.com/doi/full/10.3109/00365521.2014.898326');
