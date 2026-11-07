-- WTFact-Fakt „Nacktmulle überleben 18 Minuten ganz ohne Sauerstoff, weil sie auf Fruchtzucker umschalten“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('naked-mole-rat-no-oxygen', '2026-11-12T08:00:00+01:00', 'survival', '🐀', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'naked-mole-rat-no-oxygen', 'de', 'nacktmulle-ohne-sauerstoff',
  'Nacktmulle überleben 18 Minuten ganz ohne Sauerstoff, weil sie auf Fruchtzucker umschalten',
  'Wenn die Luft ausgeht, greift dieses runzlige Nagetier zu einem Trick, den man vorher nur von Pflanzen kannte.',
  'In Labortests, die 2017 in Science erschienen, überlebten Nacktmulle bis zu 18 Minuten ganz ohne Sauerstoff und erholten sich ohne bleibende Schäden, weil ihr Körper auf Fruchtzucker umschaltet.',
  'Halt mal die Luft an. Nach ein, zwei Minuten ist Schluss. Ein Nacktmull kommt bis zu 18 Minuten ganz ohne Sauerstoff aus und macht danach einfach weiter.

## Das Experiment

Ein Team um Thomas Park von der University of Illinois in Chicago hat zusammen mit Forschenden des Max-Delbrück-Centrums in Berlin die Ergebnisse im April 2017 in der Fachzeitschrift Science veröffentlicht. Sie setzten die Tiere in Luft ganz ohne Sauerstoff. Laut Smithsonian Magazine verloren die Nacktmulle nach etwa 30 Sekunden das Bewusstsein, ihr Herz schlug aber bis zu 18 Minuten weiter.

Sobald wieder normale Luft da war, atmeten sie innerhalb von Sekunden wieder. EurekAlert!, wo die Pressemitteilung zur Studie erschien, berichtet von keinen neurologischen oder Verhaltensschäden danach. In Luft mit nur 5 Prozent Sauerstoff, etwa einem Viertel des normalen Werts, hielten sie rund fünf Stunden durch, träge, aber wohlauf. Mäuse schaffen unter diesen Bedingungen nur wenige Minuten.

## Treibstoff wie bei Pflanzen

Der Trick ist ein Wechsel des Treibstoffs. Ohne Sauerstoff stellen Nacktmulle die normale Zellatmung ab und fluten ihr Blut mit Fruchtzucker, der ins Gehirn gepumpt und dort verbrannt wird. Laut Smithsonian kannte man so einen Stoffwechsel auf Fruchtzucker-Basis vorher nur von Pflanzen.

Menschen verarbeiten Fruchtzucker vor allem in Leber und Nieren. National Geographic berichtet, dass Nacktmulle ihn auch in Herz und Gehirn nutzen können. Das eigentlich Irre: Die genetischen Grundlagen dafür stecken in allen Säugetierzellen, auch in unseren. Bei uns sind sie nur abgeschaltet.

## Wozu ein Nagetier das braucht

Nacktmulle leben unter der Erde, vor allem am Horn von Afrika, in Kolonien mit bis zu 300 Tieren, dicht gedrängt in schlecht belüfteten Gängen. Laut National Geographic kann der Kohlendioxid-Anteil dort etwa 10 Prozent erreichen, für Menschen tödlich. Eine Kolonie, die sich selbst die Luft wegatmet, braucht einen Plan B.

Die Forschenden hoffen, dass der Mechanismus eines Tages helfen könnte, Gewebe bei Herzinfarkt oder Schlaganfall zu schützen. Ob das beim Menschen klappt, ist noch offen.

> Bonusfakt: Laut PBS können Nacktmulle rund 31 Jahre alt werden, für Nagetiere praktisch eine Ewigkeit, und sie bekommen nur selten Krebs.

Kein Sauerstoff, kein Problem: Dieses Nagetier wechselt einfach den Treibstoff und läuft weiter.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('naked-mole-rat-no-oxygen', 'de', 1, 'Nacktmull-Plüschtier', 'Nacktmull Plüschtier', 'Ein weiches, runzliges und herrlich schräges Kuscheltier.'),
  ('naked-mole-rat-no-oxygen', 'de', 2, 'Buch über tierische Überlebenskünstler', 'Buch Tiere Überlebenskünstler extrem', 'Sammelt die seltsamsten Fähigkeiten aus dem Tierreich an einem Ort.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('naked-mole-rat-no-oxygen', 'de', 1, 'National Geographic: This Surprising Rodent Can Survive 18 Minutes Without Oxygen', 'https://www.nationalgeographic.com/animals/article/naked-mole-rat-discovery-adaptation'),
  ('naked-mole-rat-no-oxygen', 'de', 2, 'EurekAlert!: Breathe easy: The naked mole-rat''s secret to surviving oxygen deprivation', 'https://www.eurekalert.org/news-releases/726340'),
  ('naked-mole-rat-no-oxygen', 'de', 3, 'Smithsonian Magazine: Naked Mole-Rats Can Survive for 18 Minutes Without Oxygen', 'https://www.smithsonianmag.com/smart-news/naked-mole-rats-can-survive-18-minutes-without-oxygen-180963002/'),
  ('naked-mole-rat-no-oxygen', 'de', 4, 'PBS News: Naked mole rats can survive for 18 minutes without oxygen. Here''s why.', 'https://www.pbs.org/newshour/amp/science/naked-mole-rats-can-survive-18-minutes-without-oxygen-heres');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'naked-mole-rat-no-oxygen', 'en', 'naked-mole-rats-without-oxygen',
  'Naked mole-rats survive 18 minutes with zero oxygen by running on fructose',
  'When the air runs out, this wrinkly rodent switches its body to a fuel trick that was only known from plants.',
  'In lab tests published in Science in 2017, naked mole-rats survived up to 18 minutes without any oxygen and recovered without lasting harm, because their bodies switch to burning fructose.',
  'Hold your breath and you''ll give up after a minute or two. A naked mole-rat can go without oxygen for up to 18 minutes and then simply carry on.

## The experiment

A team led by Thomas Park of the University of Illinois at Chicago, working with researchers from the Max Delbrück Center in Berlin, published the results in the journal Science in April 2017. They put the animals in air with no oxygen at all. According to Smithsonian Magazine, the mole-rats passed out after about 30 seconds, but their hearts kept beating for up to 18 minutes.

Once normal air came back, they started breathing again within seconds. EurekAlert!, which published the study''s press release, reports no neurological or behavioral damage afterwards. In air with only 5 percent oxygen, about a quarter of the normal level, they lasted around five hours, sluggish but fine. Mice manage only a few minutes under those conditions.

## Running on plant fuel

The trick is a change of fuel. Without oxygen, the mole-rats shut down normal aerobic respiration and flood their blood with fructose, which gets pumped into the brain and burned there. According to Smithsonian, this kind of fructose-based metabolism had only been observed in plants before.

Humans process fructose mainly in the liver and kidneys. National Geographic reports that naked mole-rats can also use it in their heart and brain. The wild part: the genetic pathways for this exist in all mammal cells, ours included. In us, they are simply switched off.

## Why a rodent needs this

Naked mole-rats live underground, mainly in the Horn of Africa, in colonies of up to 300 animals, crammed into poorly ventilated tunnels. National Geographic says carbon dioxide levels down there can reach about 10 percent, enough to be lethal for people. A colony that uses up its own air needs a backup plan.

The researchers hope the mechanism could one day help protect tissue during a heart attack or stroke. Whether that will work in humans is still open.

> Bonus fact: According to PBS, naked mole-rats can live to around 31 years, practically forever by rodent standards, and they rarely get cancer.

No oxygen, no problem: this rodent just changes the fuel and keeps going.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('naked-mole-rat-no-oxygen', 'en', 1, 'Naked mole-rat plush toy', 'naked mole rat plush toy', 'A soft, wrinkly and slightly ridiculous cuddly toy.'),
  ('naked-mole-rat-no-oxygen', 'en', 2, 'Book about extreme animal survivors', 'book extreme animals survival abilities', 'Collects the strangest abilities from the animal kingdom in one place.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('naked-mole-rat-no-oxygen', 'en', 1, 'National Geographic: This Surprising Rodent Can Survive 18 Minutes Without Oxygen', 'https://www.nationalgeographic.com/animals/article/naked-mole-rat-discovery-adaptation'),
  ('naked-mole-rat-no-oxygen', 'en', 2, 'EurekAlert!: Breathe easy: The naked mole-rat''s secret to surviving oxygen deprivation', 'https://www.eurekalert.org/news-releases/726340'),
  ('naked-mole-rat-no-oxygen', 'en', 3, 'Smithsonian Magazine: Naked Mole-Rats Can Survive for 18 Minutes Without Oxygen', 'https://www.smithsonianmag.com/smart-news/naked-mole-rats-can-survive-18-minutes-without-oxygen-180963002/'),
  ('naked-mole-rat-no-oxygen', 'en', 4, 'PBS News: Naked mole rats can survive for 18 minutes without oxygen. Here''s why.', 'https://www.pbs.org/newshour/amp/science/naked-mole-rats-can-survive-18-minutes-without-oxygen-heres');
