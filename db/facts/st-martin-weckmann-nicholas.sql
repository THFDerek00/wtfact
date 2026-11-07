-- WTFact-Fakt „Der Weckmann vom Martinszug war ursprünglich ein Nikolaus“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('st-martin-weckmann-nicholas', '2026-11-11T00:00:00+01:00', 'holiday', '🏮', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'st-martin-weckmann-nicholas', 'de', 'sankt-martin-weckmann-ist-nikolaus',
  'Der Weckmann vom Martinszug war ursprünglich ein Nikolaus',
  'Das Hefeteig-Männchen sollte ursprünglich einen ganz anderen Heiligen darstellen, und seine Pfeife hat eine überraschende Vorgeschichte.',
  'Der Weckmann, den Kinder im Rheinland zu Sankt Martin bekommen, stellte ursprünglich Bischof Nikolaus von Myra dar, und seine Tonpfeife soll ursprünglich ein Bischofsstab gewesen sein.',
  'Heute ziehen wieder Kinder mit Laternen durch die Straßen, und am Ende gibt es in vielen Orten einen Weckmann. Das süße Hefeteig-Männchen gehört für viele so fest zu Sankt Martin wie das Pferd und der geteilte Mantel. **Dabei sollte der Weckmann ursprünglich gar nicht Martin darstellen, sondern einen ganz anderen Heiligen: Nikolaus. Und seine Tonpfeife soll früher ein Bischofsstab gewesen sein.**

## Brot für alle, die nicht zur Kommunion durften

Die Wurzeln liegen in den sogenannten Gebildebroten, also Gebäck in Figurenform. Laut t-online wurden solche Brote im Mittelalter gesegnet und an Büßer und Kranke verschenkt, als Ersatz für den Leib Christi, den sie bei der Kommunion nicht bekamen. Damals waren das noch keine süßen Teilchen, sondern Figuren aus einfachem Brotteig.

Die Figur war dem Bischof Nikolaus von Myra nachempfunden, dessen Gedenktag der 6. Dezember ist. In vielen Teilen Deutschlands gibt es den Weckmann deshalb bis heute erst zu Nikolaus. Im Rheinland, im Ruhrgebiet, in Hessen und in der Rhein-Neckar-Region bekommen Kinder ihn laut REWE dagegen schon beim Martinsumzug am 11.11.

## Vom Bischofsstab zur Pfeife

Ein Bischof mit Pfeife im Arm? Das passt nicht ganz. Die Erklärung, die man immer wieder liest: Ursprünglich hielt die Figur einen Bischofsstab. Laut REWE wurde er im 17. und 18. Jahrhundert unter dem Einfluss der Reformation in eine Tonpfeife umgewandelt, um das religiöse Symbol zu verweltlichen. Das Kölner Magazin Mit Vergnügen bringt den Wechsel außerdem mit der Blütezeit der deutschen Pfeifenbäckereien in Verbindung. infranken.de ist vorsichtiger: Der genaue Grund sei unbekannt.

Wann der Weckmann vom Dezember in den November rutschte, ist ebenfalls nicht ganz sicher. Schon im 18. Jahrhundert sollen ihn Leute im Rheinland zu Sankt Martin an Kinder und Arme verteilt haben. Das passt zu Martin, der der Legende nach seinen Mantel mit einem frierenden Bettler teilte.

> Allein im Rheinland hat das Gebäck laut Mit Vergnügen mehr als 50 verschiedene Namen, darunter Stutenkerl, Klausenmann und Hefekerl. Und in manchen Regionen fehlt die Pfeife ganz.

## Und was macht die Gans hier?

Auch Martin selbst hat eine schräge Geschichte. Laut Sonntagsblatt wurde er wohl um 316 im heutigen Ungarn geboren, diente als Soldat und wurde 371 vom Volk zum Bischof von Tours gewählt, obwohl er das gar nicht wollte. Der Legende nach versteckte er sich in einem Gänsestall, und die schnatternden Gänse verrieten ihn. Der Name Martinsgans hat aber wohl einen nüchterneren Grund: Am Martinstag zahlten Bauern Pacht und Zinsen, teils in Naturalien, also auch in Gänsen.

Die Laternen gelten übrigens als Überbleibsel alter Feuer- und Lichtbräuche im Spätherbst. Manche Orte geben den Weckmann nach dem Umzug inzwischen nur raus, wenn das Kind ihn mit anderen teilt.

Ganz ehrlich: Ein Nikolaus mit Pfeife beim Martinszug ist das wohl rheinischste Brauchtum überhaupt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('st-martin-weckmann-nicholas', 'de', 1, 'Küchenmaschine mit Knethaken', 'Küchenmaschine Knethaken Hefeteig', 'Knetet schweren Hefeteig für ein ganzes Blech Weckmänner, ohne dass dir die Arme abfallen.'),
  ('st-martin-weckmann-nicholas', 'de', 2, 'Gusseisen-Bräter, oval, für Gans', 'Gusseisen Bräter oval groß Gänsebraten', 'Ein großer ovaler Bräter aus Gusseisen hat Platz für eine ganze Martinsgans und gart sie gleichmäßig.'),
  ('st-martin-weckmann-nicholas', 'de', 3, 'Martinslaterne aus Holz mit LED-Laternenstab', 'Martinslaterne Holz LED Laternenstab', 'Eine stabile Holzlaterne hält viele Martinszüge durch und lässt sich jedes Jahr wieder benutzen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('st-martin-weckmann-nicholas', 'de', 1, 't-online: Weckmann: Leckerer Brauch zum Martinstag', 'https://www.t-online.de/leben/familie/familie-und-beruf/id_66231548/weckmann-leckerer-brauch-zum-martinstag.html'),
  ('st-martin-weckmann-nicholas', 'de', 2, 'REWE: Der Weckmann', 'https://www.rewe.de/ernaehrung/nikolaus/weckmann/'),
  ('st-martin-weckmann-nicholas', 'de', 3, 'Mit Vergnügen Köln: Köln hakt nach: Warum gibt es an St. Martin Weckmänner?', 'https://koeln.mitvergnuegen.com/2023/st-martin-weckmaenner/'),
  ('st-martin-weckmann-nicholas', 'de', 4, 'inFranken.de: Rheinland-Pfalz: Traditionelle Weckmänner: So versüßt du Nikolaustag und Sankt Martin', 'https://www.infranken.de/ratgeber/rezepte/rheinland-pfalz-traditionelle-weckmaenner-so-versuesst-du-nikolaustag-und-sankt-martin-art-5587711'),
  ('st-martin-weckmann-nicholas', 'de', 5, 'Sonntagsblatt: Was feiert man am St. Martinstag', 'https://sonntagsblatt.de/was-ist-sankt-martinstag');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'st-martin-weckmann-nicholas', 'en', 'st-martin-weckmann-is-nicholas',
  'The bread man kids get on St. Martin''s Day was originally St. Nicholas',
  'This yeast-dough figure was originally meant to show a completely different saint, and its pipe has a surprising backstory.',
  'The Weckmann that kids in the Rhineland get on St. Martin''s Day originally depicted Bishop Nicholas of Myra, and its clay pipe is said to have originally been a bishop''s staff.',
  'Tonight kids across Germany walk through the streets with paper lanterns, and in many towns the parade ends with a Weckmann. For a lot of people, this sweet yeast-dough man is as much a part of St. Martin''s Day as the horse and the shared cloak. **But the Weckmann was never meant to show Martin. It was originally meant to show a completely different saint: Nicholas. And its clay pipe is said to have started out as a bishop''s staff.**

## Bread for people who couldn''t take communion

Its roots lie in so-called Gebildebrote, breads shaped into figures. According to t-online, in the Middle Ages such breads were blessed and given to penitents and the sick as a substitute for the body of Christ, which they didn''t receive at communion. Back then they weren''t sweet pastries but figures made of plain bread dough.

The figure was modeled on Bishop Nicholas of Myra, whose feast day is December 6. That''s why in many parts of Germany the Weckmann still only shows up for St. Nicholas Day. In the Rhineland, the Ruhr area, Hesse and the Rhine-Neckar region, however, kids get one at the St. Martin''s parade on 11/11, according to REWE.

## From bishop''s staff to pipe

A bishop holding a pipe? That doesn''t quite add up. The explanation you keep reading: the figure originally held a bishop''s staff. According to REWE, it was turned into a clay pipe in the 17th and 18th centuries under the influence of the Reformation, to make the religious symbol secular. Cologne magazine Mit Vergnügen also links the change to the heyday of German pipe makers. infranken.de is more careful: it says the exact reason is unknown.

When the Weckmann slipped from December into November isn''t entirely certain either. People in the Rhineland are said to have handed it out to children and the poor on St. Martin''s Day as early as the 18th century. That fits Martin, who according to legend shared his cloak with a freezing beggar.

> According to Mit Vergnügen, the Rhineland alone has more than 50 different names for this pastry, including Stutenkerl, Klausenmann and Hefekerl. And in some regions the pipe is missing entirely.

## So where does the goose come in?

Martin himself has an odd story too. According to Sonntagsblatt, he was probably born around 316 in what is now Hungary, served as a soldier and in 371 was chosen by the people as Bishop of Tours, even though he didn''t want the job. Legend says he hid in a goose pen, and the cackling geese gave him away. The name "Martinsgans" (Martin''s goose) probably has a more down-to-earth reason, though: on St. Martin''s Day, farmers paid rent and interest, partly in kind, which included geese.

The lanterns, by the way, are seen as a relic of old late-autumn fire and light customs. Some towns now only hand out the Weckmann after the parade if the child shares it with others.

Honestly, a St. Nicholas with a pipe at a St. Martin''s parade might be the most Rhineland tradition of them all.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('st-martin-weckmann-nicholas', 'en', 1, 'Stand mixer with dough hook', 'stand mixer dough hook', 'Kneads heavy yeast dough for a whole tray of bread men without wearing out your arms.'),
  ('st-martin-weckmann-nicholas', 'en', 2, 'Large oval cast iron roaster for goose', 'large oval cast iron roaster goose', 'A big oval cast iron roaster fits a whole goose and cooks it evenly.'),
  ('st-martin-weckmann-nicholas', 'en', 3, 'Wooden St. Martin''s lantern with LED stick', 'wooden lantern LED lantern stick kids', 'A sturdy wooden lantern survives many parades and can be used again every year.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('st-martin-weckmann-nicholas', 'en', 1, 't-online: Weckmann: Leckerer Brauch zum Martinstag', 'https://www.t-online.de/leben/familie/familie-und-beruf/id_66231548/weckmann-leckerer-brauch-zum-martinstag.html'),
  ('st-martin-weckmann-nicholas', 'en', 2, 'REWE: Der Weckmann', 'https://www.rewe.de/ernaehrung/nikolaus/weckmann/'),
  ('st-martin-weckmann-nicholas', 'en', 3, 'Mit Vergnügen Köln: Köln hakt nach: Warum gibt es an St. Martin Weckmänner?', 'https://koeln.mitvergnuegen.com/2023/st-martin-weckmaenner/'),
  ('st-martin-weckmann-nicholas', 'en', 4, 'inFranken.de: Rheinland-Pfalz: Traditionelle Weckmänner: So versüßt du Nikolaustag und Sankt Martin', 'https://www.infranken.de/ratgeber/rezepte/rheinland-pfalz-traditionelle-weckmaenner-so-versuesst-du-nikolaustag-und-sankt-martin-art-5587711'),
  ('st-martin-weckmann-nicholas', 'en', 5, 'Sonntagsblatt: Was feiert man am St. Martinstag', 'https://sonntagsblatt.de/was-ist-sankt-martinstag');
