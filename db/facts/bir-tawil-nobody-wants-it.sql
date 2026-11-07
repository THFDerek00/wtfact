-- WTFact-Fakt „Bir Tawil: rund 2.000 Quadratkilometer Wüste, die kein Land haben will“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bir-tawil-nobody-wants-it', '2026-11-14T08:00:00+01:00', 'places', '🏜️', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bir-tawil-nobody-wants-it', 'de', 'bir-tawil-land-das-niemand-will',
  'Bir Tawil: rund 2.000 Quadratkilometer Wüste, die kein Land haben will',
  'Zwischen Ägypten und Sudan liegt ein Stück Land, von dem beide Nachbarn behaupten, es gehöre dem anderen.',
  'Bir Tawil, ein rund 2.000 Quadratkilometer großes Stück Wüste zwischen Ägypten und Sudan, wird von keinem der beiden Länder beansprucht, weil das ihren Anspruch auf das viel wertvollere Hala''ib-Dreieck schwächen würde.',
  'Stell dir eine Afrikakarte vor, auf der jeder Fleck jemandem gehört. Jetzt zoom auf die Grenze zwischen Ägypten und Sudan. Dort liegt ein Stück Wüste, von dem beide Länder ganz entspannt sagen: Gehört uns nicht.

## Zwei Grenzen, ein Problem

Es heißt Bir Tawil und ist rund 2.000 Quadratkilometer groß. TIME spricht von 800 Quadratmeilen, ungefähr halb so groß wie der US-Bundesstaat Connecticut. Das Durcheinander geht auf Grenzen zurück, die unter britischer Herrschaft 1899 und 1902 gezogen wurden. Zuerst legte man die Grenze des Sudan auf den 22. Breitengrad, eine gerade Linie durch die Wüste. Drei Jahre später verschob eine zweite britische Grenzziehung die Sache: Ein kleines Gebiet südlich der Linie, Heimat der nomadischen Ababda, kam zu Ägypten. Dieses Gebiet ist Bir Tawil. Das viel größere Hala''ib-Dreieck nördlich der Linie, am Roten Meer, ging an den Sudan, weil dort die Bedscha lebten.

Heute wollen beide Länder Hala''ib. Und der Anspruch beider stützt sich jeweils auf die Version der Grenze, die Bir Tawil der anderen Seite zuschlägt. Wer Bir Tawil beansprucht, schwächt also seine Position beim größeren, wertvolleren Küstendreieck. Das Ergebnis ist absurd: Auf ägyptischen Karten gehört Bir Tawil zum Sudan, auf sudanesischen zu Ägypten.

## Der König von Nirgendwo

Diese Lücke zieht Träumer an. 2014 bekam Jeremiah Heaton aus Virginia von den ägyptischen Behörden die Erlaubnis für einen Besuch und steckte dort eine selbstgemachte blaue Flagge in den Boden. Seine Tochter Emily hatte gefragt, ob sie eine echte Prinzessin werden könne. Also rief er das „Königreich Nordsudan“ aus, mit sich als König und ihr als Prinzessin. Der Haken, wie TIME erklärt: Eine Flagge macht Land nicht zu deinem. Dafür bräuchte er die Anerkennung von Ägypten, dem Sudan, den Vereinten Nationen oder anderen politischen Gruppen. Laut Far Out wurde aus dem Königreich nie etwas.

> Bonusfakt: Heaton war nicht der Einzige. Laut Amusing Planet hissten 2014 auch zwei Russen, Dmitry Zhikharev und Mikhail Ronkainen, in Bir Tawil die russische Flagge.

Bir Tawil gilt gemeinhin als Terra nullius, also „Niemandsland“. Die meisten Grenzen gibt es, weil zwei Seiten denselben Ort wollen. Diese gibt es, weil ihn keiner will.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bir-tawil-nobody-wants-it', 'de', 1, 'Rubbel-Weltkarte als Poster', 'Rubbel Weltkarte Poster', 'Große Wandkarte, auf der du jedes besuchte Land freirubbelst.'),
  ('bir-tawil-nobody-wants-it', 'de', 2, 'Beleuchteter Globus', 'Globus beleuchtet politische Karte', 'Zeigt Länder und Grenzen im Detail und taugt nebenbei als Nachtlicht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bir-tawil-nobody-wants-it', 'de', 1, 'Amusing Planet: Bir Tawil: The Land No Country Wants', 'https://www.amusingplanet.com/2018/02/bir-tawil-land-no-country-wants.html'),
  ('bir-tawil-nobody-wants-it', 'de', 2, 'Far Out Magazine: Bir Tawil: the land no country wants to claim', 'https://faroutmagazine.co.uk/bir-tawil-the-land-no-country-wants/'),
  ('bir-tawil-nobody-wants-it', 'de', 3, 'TIME: Man Plants Flag on Unclaimed African Land So Daughter Can Be Its Princess', 'https://time.com/2982905/jeremiah-heaton-bir-tawil-north-sudan');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bir-tawil-nobody-wants-it', 'en', 'bir-tawil-land-no-country-wants',
  'Bir Tawil: about 2,000 square kilometres of desert that no country wants',
  'Between Egypt and Sudan lies a chunk of land that both neighbours insist belongs to the other one.',
  'Bir Tawil, a stretch of desert of about 2,000 square kilometres between Egypt and Sudan, is claimed by neither country, because claiming it would weaken their claim to the much more valuable Hala''ib Triangle.',
  'Picture a map of Africa where every scrap of land belongs to someone. Now zoom in on the border between Egypt and Sudan. There''s a chunk of desert there that both countries are happy to say is not theirs.

## Two borders, one problem

It''s called Bir Tawil, and it covers about 2,000 square kilometres. TIME puts it at 800 square miles, roughly half the size of Connecticut. The mess goes back to borders drawn under British rule in 1899 and 1902. First, the border of Sudan was set along the 22nd parallel, a straight line through the desert. Three years later, a second British boundary shuffled things around: a small area south of the line, home to the nomadic Ababda people, went to Egypt. That area is Bir Tawil. The much larger Hala''ib Triangle north of the line, on the Red Sea, went to Sudan because it was the homeland of the Beja people.

Now both countries want Hala''ib. And each one''s claim rests on the version of the border that hands Bir Tawil to the other side. Whoever claims Bir Tawil weakens its case for the bigger, more valuable coastal triangle. The result is absurd: Egyptian maps show Bir Tawil as Sudanese, and Sudanese maps show it as Egyptian.

## The king of nowhere

That gap attracts dreamers. In 2014, Jeremiah Heaton from Virginia got permission from Egyptian authorities to visit and planted a homemade blue flag. His daughter Emily had asked whether she could become a real princess, so he proclaimed the "Kingdom of North Sudan", with himself as king and her as princess. The catch, as TIME points out: planting a flag doesn''t make land yours. He would need recognition from Egypt, Sudan, the UN or other political groups. According to Far Out, the kingdom never materialised.

> Bonus fact: Heaton wasn''t the only one. According to Amusing Planet, two Russians, Dmitry Zhikharev and Mikhail Ronkainen, raised the Russian flag in Bir Tawil in 2014 too.

Bir Tawil is commonly thought to be terra nullius, which means "nobody''s land". Most borders exist because two sides want the same place. This one exists because nobody wants it.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bir-tawil-nobody-wants-it', 'en', 1, 'Scratch-off world map poster', 'scratch off world map poster', 'A big wall map where you rub off every country you have visited.'),
  ('bir-tawil-nobody-wants-it', 'en', 2, 'Illuminated desk globe', 'illuminated desk globe political map', 'Shows borders and countries in detail and doubles as a night light.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bir-tawil-nobody-wants-it', 'en', 1, 'Amusing Planet: Bir Tawil: The Land No Country Wants', 'https://www.amusingplanet.com/2018/02/bir-tawil-land-no-country-wants.html'),
  ('bir-tawil-nobody-wants-it', 'en', 2, 'Far Out Magazine: Bir Tawil: the land no country wants to claim', 'https://faroutmagazine.co.uk/bir-tawil-the-land-no-country-wants/'),
  ('bir-tawil-nobody-wants-it', 'en', 3, 'TIME: Man Plants Flag on Unclaimed African Land So Daughter Can Be Its Princess', 'https://time.com/2982905/jeremiah-heaton-bir-tawil-north-sudan');
