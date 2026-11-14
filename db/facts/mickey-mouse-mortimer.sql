-- WTFact-Fakt „Micky Maus sollte zuerst Mortimer heißen, bis Walt Disneys Frau den Kopf schüttelte“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('mickey-mouse-mortimer', '2026-11-17T08:00:00+01:00', 'popculture', '🐭', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mickey-mouse-mortimer', 'de', 'micky-maus-hiess-fast-mortimer',
  'Micky Maus sollte zuerst Mortimer heißen, bis Walt Disneys Frau den Kopf schüttelte',
  'Die berühmteste Maus der Welt hätte fast einen ganz anderen Namen getragen. Verhindert hat das offenbar ein einziges Veto.',
  'Walt Disney wollte seine neue Maus 1928 „Mortimer“ nennen, doch seine Frau Lillian lehnte den Namen ab und Disney entschied sich für „Mickey“.',
  'Stell dir vor, die berühmteste Maus der Welt hieße Mortimer. Genau das hatte Walt Disney vor. Dass es anders kam, verdankt die Figur offenbar seiner Frau Lillian.

## Ein Name, der durchfiel

1928 hatte Disney gerade seinen bisherigen Star verloren: Oswald, den lustigen Hasen. Die Rechte an Oswald lagen bei Universal, Disney hatte die Figur nie besessen, schreibt der Disney-Historiker Jim Korkis auf MousePlanet. Eine neue Figur musste her. Disney erzählte später, die Idee zur Maus sei ihm im Zug von New York nach Los Angeles gekommen, so steht es auch bei D23, dem offiziellen Disney-Fanclub.

Als Namen hatte er sich „Mortimer“ ausgedacht. Laut D23 fand Lillian das zu hochtrabend und schlug stattdessen „Mickey“ vor. In einem Interview von 1959 erzählte Walt es etwas anders: Er habe Mortimer vorgeschlagen, seine Frau habe den Kopf geschüttelt, und bei „Mickey“ habe sie genickt. Lillian selbst sagte 1955, sie habe „Mortimer“ furchtbar gefunden.

## Was an der Geschichte dran ist

Korkis nennt die Zug-Geschichte einen hübsch aufgeräumten Mythos. Walt habe viele Versionen davon erzählt, und wahrscheinlicher sei, dass Micky erst nach der Ankunft in Los Angeles entstand, zusammen mit seinem Bruder, seiner Frau und dem Zeichner Ub Iwerks.

Beim Namen sieht es besser aus. Mehrere Familienmitglieder haben die Mortimer-Episode erzählt. Roy E. Disney erinnerte sich 1988, wie Walt und sein Vater darüber witzelten, die Maus bloß nicht Mortimer zu nennen. Sein Satz dazu: „Beim Namen bin ich mir sicher.“

## Der Rest ist Geschichte

Ihren großen Auftritt hatte die Maus am 18. November 1928 mit „Steamboat Willie“ im Colony Theater in New York. Dabei hatten Walt und Ub Iwerks zuerst an „Plane Crazy“ und „The Gallopin'' Gaucho“ gearbeitet. Weil gerade der Tonfilm kam, wurde „Steamboat Willie“ laut D23 vorgezogen. Die Stimme lieferte Walt Disney selbst, und zwar bis 1946.

> Bonusfakt: Am 13. November 1978 bekam Micky einen Stern auf dem Hollywood Walk of Fame, als erste Zeichentrickfigur überhaupt, so D23.

Ein Kopfschütteln, und Mortimer war erledigt, bevor seine Karriere überhaupt begonnen hatte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mickey-mouse-mortimer', 'de', 1, 'Micky Maus Plüschfigur', 'Micky Maus Plüschfigur Disney', 'Ein klassisches Kuscheltier der Maus mit den runden Ohren, für Sofa oder Regal.'),
  ('mickey-mouse-mortimer', 'de', 2, 'Biografie über Walt Disney', 'Walt Disney Biografie Buch', 'Ein Buch über das Leben des Trickfilmpioniers und die Anfänge seines Studios.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mickey-mouse-mortimer', 'de', 1, 'D23: Mickey Mouse', 'https://d23.com/a-to-z/mickey-mouse/'),
  ('mickey-mouse-mortimer', 'de', 2, 'MousePlanet: The Mickey Mouse Creation Myth', 'https://mouseplanet.com/the-mickey-mouse-creation-myth/4195');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'mickey-mouse-mortimer', 'en', 'mickey-mouse-was-almost-mortimer',
  'Mickey Mouse was supposed to be called Mortimer, until Walt Disney''s wife shook her head',
  'The world''s most famous mouse almost ended up with a very different name. A single veto seems to have stopped it.',
  'In 1928 Walt Disney wanted to call his new mouse "Mortimer", but his wife Lillian rejected the name and Disney went with "Mickey" instead.',
  'Imagine the world''s most famous mouse being called Mortimer. That was exactly Walt Disney''s plan. The character apparently has his wife Lillian to thank for turning out differently.

## A name that flopped

In 1928 Disney had just lost his previous star: Oswald the Lucky Rabbit. Universal owned the rights to Oswald, and Disney had never owned the character, writes Disney historian Jim Korkis on MousePlanet. He needed a new character. Disney later said the idea for the mouse came to him on a train from New York to Los Angeles, as D23, the official Disney fan club, also tells it.

The name he came up with was "Mortimer". According to D23, Lillian found it too pretentious and suggested "Mickey" instead. In a 1959 interview Walt told it a little differently: he proposed Mortimer, his wife shook her head, and when he tried "Mickey", she nodded. Lillian herself said in 1955 that she thought "Mortimer" sounded horrible.

## How much of it is true

Korkis calls the train story a tidy myth. Walt told many versions of it, and it is more likely that Mickey was developed after he arrived in Los Angeles, together with his brother, his wife and the animator Ub Iwerks.

The name holds up better. Several family members told the Mortimer story. In 1988 Roy E. Disney remembered hearing Walt and his father joke about not naming the mouse Mortimer. His words: "The name part I''m sure of."

## The rest is history

The mouse made his big debut on November 18, 1928, in "Steamboat Willie" at the Colony Theater in New York. Walt and Ub Iwerks had actually started with "Plane Crazy" and "The Gallopin'' Gaucho". Because sound film was just arriving, "Steamboat Willie" was finished first, according to D23. The voice came from Walt Disney himself, all the way until 1946.

> Bonus fact: On November 13, 1978, Mickey got a star on the Hollywood Walk of Fame, the first cartoon character ever to receive one, says D23.

One shake of the head, and Mortimer was finished before his career had even started.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('mickey-mouse-mortimer', 'en', 1, 'Mickey Mouse plush toy', 'Mickey Mouse plush Disney', 'A classic soft toy of the mouse with the round ears, for the couch or a shelf.'),
  ('mickey-mouse-mortimer', 'en', 2, 'Walt Disney biography', 'Walt Disney biography book', 'A book about the life of the animation pioneer and the early days of his studio.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('mickey-mouse-mortimer', 'en', 1, 'D23: Mickey Mouse', 'https://d23.com/a-to-z/mickey-mouse/'),
  ('mickey-mouse-mortimer', 'en', 2, 'MousePlanet: The Mickey Mouse Creation Myth', 'https://mouseplanet.com/the-mickey-mouse-creation-myth/4195');
