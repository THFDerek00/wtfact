-- WTFact-Fakt „Diese Schildkröte war schon ausgewachsen, als sie 1882 auf ihre Insel kam, und lebt bis heute“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('jonathan-tortoise-oldest-land-animal', '2026-12-23T08:00:00+01:00', 'records', '🐢', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'jonathan-tortoise-oldest-land-animal', 'de', 'jonathan-aeltestes-landtier-schildkroete',
  'Diese Schildkröte war schon ausgewachsen, als sie 1882 auf ihre Insel kam, und lebt bis heute',
  'Jonathan wohnt im Garten eines Gouverneurs mitten im Südatlantik. Er war schon auf der Welt, bevor Königin Victoria gekrönt wurde, und hat jeden Rekordhalter vor ihm übertroffen.',
  'Die Riesenschildkröte Jonathan kam 1882 schon ausgewachsen nach St. Helena und gilt laut Guinness World Records mit geschätzt 194 Jahren als ältestes bekanntes lebendes Landtier.',
  'Stell dir vor, du ziehst mit 50 um und hast dann noch über 140 Jahre vor dir. Genau das hat Jonathan gemacht, eine Seychellen-Riesenschildkröte auf der Insel St. Helena im Südatlantik.

## Ankunft als Erwachsener

1882 kam Jonathan als Geschenk für den Gouverneur von den Seychellen nach St. Helena. Er war damals schon voll ausgewachsen, deshalb schätzten Fachleute laut Smithsonian Magazine, dass er mindestens 50 Jahre alt war. Ein Foto aus den 1880er-Jahren zeigt ihn neben Einheimischen, bereits ausgewachsen.

Daraus ergibt sich das geschätzte Schlupfjahr 1832. Guinness World Records führt ihn damit 2026 mit geschätzt 194 Jahren als ältestes bekanntes lebendes Landtier. Und es könnten sogar mehr sein: Laut Guinness wachsen Tiere seiner Art bis etwa zum Alter von 55 Jahren oder länger, er könnte also auch über 200 sein. 2022 schenkte ihm Gouverneur Nigel Phillips einen offiziellen Geburtstag, den 4. Dezember 1832.

Zum Vergleich: Laut Guinness schlüpfte Jonathan etwa fünf Jahre vor der Krönung von Königin Victoria und hat seitdem zwei Weltkriege und die Russische Revolution erlebt.

## Rekord gegen einen Rekordhalter

Jonathan ist laut Guinness auch die älteste je dokumentierte Schildkröte überhaupt. Den Titel hielt vorher Tu''i Malila, eine Strahlenschildkröte, die mit 188 Jahren starb. Sie soll ein Geschenk von James Cook an die Königsfamilie von Tonga gewesen sein, 1773 oder 1777, und lebte dort bis 1965.

Heute wohnt Jonathan im Garten von Plantation House, dem Amtssitz des Gouverneurs, zusammen mit drei weiteren Riesenschildkröten. Er ist durch den Grauen Star fast blind und hat seinen Geruchssinn verloren, sein Appetit ist aber laut Smithsonian ungebrochen. Einmal pro Woche gibt es Obst und Gemüse von Hand, besonders gern Äpfel und Bananen.

> Bonus-Fakt: Seine Mitbewohnerin Frederika kam 1991 auf die Insel. 2017 stellte ein Tierarzt fest, dass sie wahrscheinlich ein Männchen ist. Seitdem heißt sie Frederik.

1947 traf Jonathan die spätere Königin Elizabeth II., damals noch Prinzessin. Prinzessinnen kommen und gehen, Jonathan kaut einfach weiter Gras.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('jonathan-tortoise-oldest-land-animal', 'de', 1, 'Guinness World Records Buch', 'Guinness World Records 2027 Buch', 'Das aktuelle Rekordbuch mit Fotos und Geschichten zum Durchblättern.'),
  ('jonathan-tortoise-oldest-land-animal', 'de', 2, 'Riesenschildkröte als Plüschtier', 'Schildkröte Plüschtier groß', 'Weiches Kuscheltier, das garantiert kein Futter braucht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('jonathan-tortoise-oldest-land-animal', 'de', 1, 'Guinness World Records: Shell-abration time! Why long-lived Jonathan the tortoise has been named a GWR ICON', 'https://www.guinnessworldrecords.com/news/2026/6/shellabration-time-why-long-lived-jonathan-the-tortoise-has-been-named-a-gwr-icon'),
  ('jonathan-tortoise-oldest-land-animal', 'de', 2, 'Guinness World Records: Oldest turtle/chelonian', 'https://www.guinnessworldrecords.com/world-records/70249-oldest-chelonian'),
  ('jonathan-tortoise-oldest-land-animal', 'de', 3, 'Guinness World Records: Introducing Jonathan, the world’s oldest animal on land at 187 years old', 'https://www.guinnessworldrecords.com/news/2019/2/introducing-jonathan-the-worlds-oldest-animal-on-land-561882'),
  ('jonathan-tortoise-oldest-land-animal', 'de', 4, 'Smithsonian Magazine: The World’s Oldest Living Land Animal, a Tortoise Named Jonathan, Turns 191', 'https://www.smithsonianmag.com/smart-news/the-worlds-oldest-living-land-animal-a-tortoise-named-jonathan-turns-191-180983392/'),
  ('jonathan-tortoise-oldest-land-animal', 'de', 5, 'WRDW: Jonathan the tortoise reaches estimated 194th birthday', 'https://www.wrdw.com/2026/12/14/jonathan-tortoise-worlds-oldest-living-land-animal-has-reached-new-birthday-milestone/?outputType=amp');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'jonathan-tortoise-oldest-land-animal', 'en', 'jonathan-oldest-land-animal-tortoise',
  'This tortoise was already fully grown when it arrived on its island in 1882, and it is still alive',
  'Jonathan lives in a governor''s garden in the middle of the South Atlantic. He was around before Queen Victoria was crowned, and he has beaten every record holder before him.',
  'The giant tortoise Jonathan arrived on St Helena fully grown in 1882 and, at an estimated 194 years, is the oldest known living land animal according to Guinness World Records.',
  'Imagine moving house at 50 and still having more than 140 years ahead of you. That is exactly what Jonathan did, a Seychelles giant tortoise on the island of St Helena in the South Atlantic.

## Arriving as an adult

In 1882, Jonathan was brought from the Seychelles to St Helena as a gift for the governor. He was already fully grown, so experts estimated he was at least 50 years old, Smithsonian Magazine reports. A photo from the 1880s shows him next to local islanders, already fully grown.

That gives an estimated hatching year of 1832. Guinness World Records lists him in 2026 at an estimated 194 years as the oldest known living land animal. And it could be more: according to Guinness, his species keeps growing until about age 55 or beyond, so he might even be over 200. In 2022, Governor Nigel Phillips gave him an official birthday, December 4, 1832.

For scale: according to Guinness, Jonathan hatched about five years before Queen Victoria''s coronation and has lived through two world wars and the Russian Revolution since.

## Beating a record holder

According to Guinness, Jonathan is also the oldest tortoise ever documented. The previous holder was Tu''i Malila, a radiated tortoise that died at 188. It is said to have been a gift from Captain James Cook to the royal family of Tonga, in 1773 or 1777, and lived there until 1965.

Today Jonathan lives in the gardens of Plantation House, the governor''s residence, together with three other giant tortoises. Cataracts have left him virtually blind and he has lost his sense of smell, but his appetite is still keen, Smithsonian says. Once a week he is hand-fed fruit and vegetables, especially apples and bananas.

> Bonus fact: his companion Frederika arrived on the island in 1991. In 2017, a vet found that she was probably male. She has been called Frederik ever since.

In 1947, Jonathan met the future Queen Elizabeth II, then still a princess. Princesses come and go, Jonathan simply keeps munching grass.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('jonathan-tortoise-oldest-land-animal', 'en', 1, 'Guinness World Records book', 'Guinness World Records 2027 book', 'The current record book full of photos and stories to flip through.'),
  ('jonathan-tortoise-oldest-land-animal', 'en', 2, 'Giant tortoise plush toy', 'tortoise plush toy large', 'A soft cuddly toy that is guaranteed not to need feeding.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('jonathan-tortoise-oldest-land-animal', 'en', 1, 'Guinness World Records: Shell-abration time! Why long-lived Jonathan the tortoise has been named a GWR ICON', 'https://www.guinnessworldrecords.com/news/2026/6/shellabration-time-why-long-lived-jonathan-the-tortoise-has-been-named-a-gwr-icon'),
  ('jonathan-tortoise-oldest-land-animal', 'en', 2, 'Guinness World Records: Oldest turtle/chelonian', 'https://www.guinnessworldrecords.com/world-records/70249-oldest-chelonian'),
  ('jonathan-tortoise-oldest-land-animal', 'en', 3, 'Guinness World Records: Introducing Jonathan, the world’s oldest animal on land at 187 years old', 'https://www.guinnessworldrecords.com/news/2019/2/introducing-jonathan-the-worlds-oldest-animal-on-land-561882'),
  ('jonathan-tortoise-oldest-land-animal', 'en', 4, 'Smithsonian Magazine: The World’s Oldest Living Land Animal, a Tortoise Named Jonathan, Turns 191', 'https://www.smithsonianmag.com/smart-news/the-worlds-oldest-living-land-animal-a-tortoise-named-jonathan-turns-191-180983392/'),
  ('jonathan-tortoise-oldest-land-animal', 'en', 5, 'WRDW: Jonathan the tortoise reaches estimated 194th birthday', 'https://www.wrdw.com/2026/12/14/jonathan-tortoise-worlds-oldest-living-land-animal-has-reached-new-birthday-milestone/?outputType=amp');
