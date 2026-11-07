-- WTFact-Fakt „Salvador Dalí hat das Chupa-Chups-Logo in etwa einer Stunde entworfen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('chupa-chups-dali-logo', '2026-11-09T08:00:00+01:00', 'brands', '🍭', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'chupa-chups-dali-logo', 'de', 'salvador-dali-entwarf-chupa-chups-logo',
  'Salvador Dalí hat das Chupa-Chups-Logo in etwa einer Stunde entworfen',
  'Ein legendärer Surrealist hat sich auf einem Lutscherpapier verewigt, und du hast es sehr wahrscheinlich schon aufgerissen.',
  'Das gelbe Blümchen-Logo von Chupa Chups hat 1969 der spanische Künstler Salvador Dalí gezeichnet, in etwa einer Stunde.',
  'Die gelbe Blume auf deinem Lutscherpapier stammt nicht von irgendeiner Werbeagentur. Sie kommt von Salvador Dalí, dem legendären spanischen Surrealisten.

## Ein Lutscher namens Gol

Angefangen hat alles mit Enric Bernat, der die Firma 1958 gründete. Sein erster Lutscher sah ein bisschen aus wie ein Fußball, also nannte er ihn Gol. Laut Artnet zündete der Name nicht. 1960 wechselte Bernat zu Chups, vom spanischen Verb chupar, „lutschen“, und 1963 hatte die Marke ihren Jingle und ihren endgültigen Namen: Chupa Chups.

## Kaffee, eine Zeitung und eine Stunde

1969 wollte Bernat einen frischeren Auftritt und traf sich mit Dalí auf einen Kaffee. Artnet berichtet, dass der Künstler bei diesem Treffen etwa eine Stunde lang Ideen auf die Rückseite einer herumliegenden Zeitung skizzierte. Am Ende stand ein schlichtes gelbes Gänseblümchen rund um den Schriftzug Chupa Chups, so beschreiben es Creative Bloq und Tasting Table, laut Tasting Table in roter Schreibschrift.

Umsonst war das nicht. Laut Artnet klärte Dalí vorher, dass das Honorar eines Superstars würdig war, wie viel er bekam, nennt Artnet aber nicht. Das passt zu seinem Ruf: Schon 1939 hatte ihn der Schriftsteller André Breton mit dem Spitznamen „Avida Dollars“ verspottet.

Der klügste Teil war gar nicht die Zeichnung. Dalí bestand darauf, dass das Logo oben auf den Lutscher kommt statt an die Seite des Papiers. So war es von allen Seiten zu sehen und blieb auch nach dem Auspacken lesbar.

## Bis heute auf jedem Papier

Seitdem wurde das Design nur leicht modernisiert, es ist bis heute im Einsatz. Die Lutscher zogen derweil von Spanien 1969 nach Frankreich und bis 1977 nach Japan. Laut Tasting Table gab es sie in den 1990ern in mehr als 150 Ländern, und heute gibt es über 100 Sorten.

> Bonus-Fakt: Laut Artnet nahmen russische Raumfahrer 1995 Chupa Chups mit ins All.

Wer an der Supermarktkasse einen auspackt, hält also einen echten Dalí-Entwurf in der Hand. Er schmeckt halt nach Erdbeere.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('chupa-chups-dali-logo', 'de', 1, 'Chupa Chups Lutscher-Mix', 'Chupa Chups Lutscher Dose gemischt', 'Eine große Dose der Klassiker in gemischten Sorten für Schreibtisch, Party oder Filmabend.'),
  ('chupa-chups-dali-logo', 'de', 2, 'Bildband zu Salvador Dalí', 'Salvador Dalí Bildband Gemälde', 'Ein reich bebilderter Überblick über Dalís Werk, von seinen bekanntesten Gemälden bis zu seinen schrägsten Entwürfen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('chupa-chups-dali-logo', 'de', 1, 'Creative Bloq: The Chupa Chups logo was created by an art legend in just one hour', 'https://www.creativebloq.com/design/logos-icons/the-chupa-chups-logo-was-created-by-an-art-legend-in-just-one-hour'),
  ('chupa-chups-dali-logo', 'de', 2, 'Artnet News: Art Bites: Dalí''s Most Famous Design Is at a Drugstore Near You', 'https://news.artnet.com/art-world/art-bites-salvador-dali-chupa-chups-2446377'),
  ('chupa-chups-dali-logo', 'de', 3, 'Tasting Table: The Popular Candy Brand Logo That Artist Salvador Dalí Actually Designed', 'https://tastingtable.com/1891427/candy-chupa-chups-brand-logo-salvador-dali');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'chupa-chups-dali-logo', 'en', 'salvador-dali-designed-chupa-chups-logo',
  'Salvador Dalí designed the Chupa Chups logo in about an hour',
  'A legendary surrealist left his mark on a lollipop wrapper, and you have probably unwrapped it.',
  'The yellow daisy logo of Chupa Chups was sketched in 1969 by the Spanish artist Salvador Dalí in about an hour.',
  'That yellow flower on your lollipop wrapper is not the work of some anonymous ad agency. It comes from Salvador Dalí, the iconic Spanish surrealist.

## A lollipop called Gol

The story starts with Enric Bernat, who founded the company in 1958. His first lollipop was shaped a bit like a soccer ball, so he named it Gol. According to Artnet, the name flopped. In 1960 Bernat switched to Chups, from the Spanish verb chupar, „to suck“, and by 1963 the brand had its jingle and its final name: Chupa Chups.

## Coffee, a newspaper and one hour

In 1969 Bernat wanted a fresher look and went to have coffee with Dalí. Artnet reports that the artist spent about an hour at that meeting sketching ideas on the back of a spare newspaper. He settled on a simple yellow daisy around the Chupa Chups name, as Creative Bloq and Tasting Table describe it, with the lettering in red script, according to Tasting Table.

Dalí did not work for free. Artnet says he first made sure the fee was „fit for a superstar“, although Artnet does not say how much. That matches his reputation: back in 1939, the writer André Breton had mocked him with the nickname „Avida Dollars“.

The smartest part was not even the drawing. Dalí insisted that the logo sit on top of the lollipop instead of on the side of the wrapper. That way it stayed visible from every angle and was still readable after you unwrapped your candy.

## Still on every wrapper

The design has only been modernized slightly since then, and it is still in use today. Meanwhile the lollipops spread from Spain to France in 1969 and to Japan by 1977. According to Tasting Table, they were sold in more than 150 countries by the 1990s, and today there are over 100 flavors.

> Bonus fact: According to Artnet, Russian space travelers took Chupa Chups into space in 1995.

So whenever you unwrap one at the supermarket checkout, you are holding an original Dalí design. It just happens to taste like strawberry.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('chupa-chups-dali-logo', 'en', 1, 'Chupa Chups lollipop assortment', 'Chupa Chups lollipops assorted flavors', 'A big mixed tub of the classic lollipops for desks, parties or movie nights.'),
  ('chupa-chups-dali-logo', 'en', 2, 'Salvador Dalí art book', 'Salvador Dali art book paintings', 'A richly illustrated overview of Dalí''s paintings, from his best-known paintings to his strangest designs.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('chupa-chups-dali-logo', 'en', 1, 'Creative Bloq: The Chupa Chups logo was created by an art legend in just one hour', 'https://www.creativebloq.com/design/logos-icons/the-chupa-chups-logo-was-created-by-an-art-legend-in-just-one-hour'),
  ('chupa-chups-dali-logo', 'en', 2, 'Artnet News: Art Bites: Dalí''s Most Famous Design Is at a Drugstore Near You', 'https://news.artnet.com/art-world/art-bites-salvador-dali-chupa-chups-2446377'),
  ('chupa-chups-dali-logo', 'en', 3, 'Tasting Table: The Popular Candy Brand Logo That Artist Salvador Dalí Actually Designed', 'https://tastingtable.com/1891427/candy-chupa-chups-brand-logo-salvador-dali');
