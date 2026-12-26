-- WTFact-Fakt „Ein fast verschwundener Knochen im Knie ist heute rund dreimal so häufig wie vor 100 Jahren“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('fabella-knee-bone-comeback', '2026-12-27T12:00:00+01:00', 'body', '🦵', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'fabella-knee-bone-comeback', 'de', 'fabella-knochen-im-knie-comeback',
  'Ein fast verschwundener Knochen im Knie ist heute rund dreimal so häufig wie vor 100 Jahren',
  'Er heißt Fabella, sitzt in der Kniekehle, und niemand weiß, wozu er gut ist. Trotzdem haben ihn immer mehr Menschen.',
  'Die Fabella, ein kleiner Knochen hinter dem Knie, kam 1918 laut einer Studie bei rund 11 Prozent der Menschen vor. 2018 waren es etwa 39 Prozent.',
  'Man sollte meinen, beim menschlichen Skelett sei alles geklärt. Aber hinter deinem Knie könnte ein Knochen sitzen, den dein Sitznachbar nicht hat. Und seine Zahl wächst.

## Die kleine Bohne in der Sehne

Der Knochen heißt Fabella, lateinisch für „kleine Bohne“. Er ist ein Sesambein, also ein Knochen, der mitten in einer Sehne steckt. Das bekannteste Exemplar dieser Sorte kennst du: Die Kniescheibe ist das größte Sesambein im Körper.

Bei Altweltaffen kann die Fabella wie eine Kniescheibe wirken und dem Muskel mehr Hebelkraft geben. Als sich die Vorfahren von Menschenaffen und Menschen entwickelten, schien sie zu verschwinden. Studienleiter Michael Berthaume vom Imperial College London vermutet, dass sie schlicht nicht mehr gebraucht wurde.

## Das unerwartete Comeback

Sein Team wertete Daten zu 21.676 Knien aus 27 Ländern aus, die ältesten aus dem Jahr 1875. Daraus schätzte es per Statistikmodell, wie verbreitet der Knochen zu welcher Zeit war. 1918 kam es auf 11,2 Prozent der Weltbevölkerung, 2018 auf 39 Prozent. Das ist rund das 3,5-Fache in 100 Jahren.

Warum, ist nicht bewiesen. Die Forschenden haben aber eine Idee: Sesambeine wachsen als Antwort auf mechanische Kräfte. Weil Menschen heute besser ernährt sind, werden sie größer und schwerer, mit längeren Schienbeinen und kräftigeren Waden. Das erhöht den Druck aufs Knie, und der könnte die kleine Bohne sprießen lassen.

Auch die Gene spielen wohl mit. Laut einer Folgestudie ist die Fabella in Asien am häufigsten und in Afrika am seltensten. Und wozu das Ganze? „Wir wissen nicht, was die Funktion der Fabella ist“, sagt Berthaume. Vielleicht verringert sie die Reibung in der Sehne, vielleicht tut sie auch gar nichts. Er kann sich vorstellen, dass sie bald als „Blinddarm des Skeletts“ gilt.

> Bonus-Fakt: Etwa sieben von zehn Menschen mit einer Fabella im einen Knie haben auch im anderen eine.

Zählen, wie viele Knochen ein Mensch hat, ist also komplizierter als gedacht. Es kommt auf die Bohnen an.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('fabella-knee-bone-comeback', 'de', 1, 'Anatomisches Modell des Kniegelenks', 'Kniegelenk Modell Anatomie', 'Zum Anfassen und Bewegen, macht sich auch gut im Regal.'),
  ('fabella-knee-bone-comeback', 'de', 2, 'Anatomie-Malbuch', 'Anatomie Malbuch', 'Knochen und Muskeln zum Ausmalen, dabei bleiben die Namen fast von allein hängen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('fabella-knee-bone-comeback', 'de', 1, 'Imperial College London: Mystery arthritis-linked knee bone three times more common than 100 years ago', 'https://www.imperial.ac.uk/news/190943/mystery-arthritis-linked-knee-bone-three-times/'),
  ('fabella-knee-bone-comeback', 'de', 2, 'Live Science: This Tiny Knee Bone Had Nearly Vanished As Humans Evolved. It''s Coming Back', 'https://www.livescience.com/65275-tiny-bone-knee-making-comeback.html'),
  ('fabella-knee-bone-comeback', 'de', 3, 'RNZ: Surprise re-emergence of fabella bone in some people''s knees', 'https://www.rnz.co.nz/news/world/387412/surprise-re-emergence-of-fabella-bone-in-some-people-s-knees'),
  ('fabella-knee-bone-comeback', 'de', 4, 'Imperial College London: Region, age, and sex decide who gets arthritis-linked ''fabella'' knee bone', 'https://www.imperial.ac.uk/news/193475/region-decide-gets-arthritis-linked-fabella-knee/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'fabella-knee-bone-comeback', 'en', 'fabella-knee-bone-comeback',
  'A knee bone that had almost vanished is now about three times as common as 100 years ago',
  'It''s called the fabella, it sits behind the knee, and nobody knows what it''s for. Yet more and more people have one.',
  'According to one study, the fabella, a small bone behind the knee, was found in around 11 percent of people in 1918. By 2018 it was about 39 percent.',
  'You''d think everything about the human skeleton had been settled. But there might be a bone behind your knee that the person next to you doesn''t have. And it''s getting more common.

## The little bean in the tendon

The bone is called the fabella, Latin for "little bean". It''s a sesamoid bone, meaning one that sits inside a tendon. You already know the most famous of its kind: the kneecap is the largest sesamoid bone in the body.

In Old World monkeys, the fabella can act like a kneecap and give the muscle more leverage. As the ancestors of great apes and humans evolved, it seemed to disappear. Study leader Michael Berthaume of Imperial College London suspects it simply wasn''t needed anymore.

## The unexpected comeback

His team analyzed data on 21,676 knees from 27 countries, the oldest dating from 1875. From that, it used a statistical model to estimate how widespread the bone was at different times. For 1918 it arrived at 11.2 percent of the world''s population, for 2018 at 39 percent. That''s about 3.5 times as many within 100 years.

The reason isn''t proven. But the researchers have an idea: sesamoid bones grow in response to mechanical forces. Because people are better nourished today, they grow taller and heavier, with longer shinbones and bigger calves. That puts more pressure on the knee, which could make the little bean sprout.

Genes probably play a part too. According to a follow-up study, the fabella is most common in Asia and least common in Africa. And what is it all for? "We don''t know what the fabella''s function is," says Berthaume. Maybe it reduces friction in the tendon, maybe it does nothing at all. He says it may soon be known as the "appendix of the skeleton".

> Bonus fact: about seven in ten people with a fabella in one knee have one in the other knee too.

So counting how many bones a person has is trickier than it sounds. It depends on the beans.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('fabella-knee-bone-comeback', 'en', 1, 'Anatomical knee joint model', 'knee joint anatomy model', 'Hands-on and movable, and it looks good on a shelf too.'),
  ('fabella-knee-bone-comeback', 'en', 2, 'Anatomy coloring book', 'anatomy coloring book', 'Bones and muscles to color in, and the names stick almost by themselves.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('fabella-knee-bone-comeback', 'en', 1, 'Imperial College London: Mystery arthritis-linked knee bone three times more common than 100 years ago', 'https://www.imperial.ac.uk/news/190943/mystery-arthritis-linked-knee-bone-three-times/'),
  ('fabella-knee-bone-comeback', 'en', 2, 'Live Science: This Tiny Knee Bone Had Nearly Vanished As Humans Evolved. It''s Coming Back', 'https://www.livescience.com/65275-tiny-bone-knee-making-comeback.html'),
  ('fabella-knee-bone-comeback', 'en', 3, 'RNZ: Surprise re-emergence of fabella bone in some people''s knees', 'https://www.rnz.co.nz/news/world/387412/surprise-re-emergence-of-fabella-bone-in-some-people-s-knees'),
  ('fabella-knee-bone-comeback', 'en', 4, 'Imperial College London: Region, age, and sex decide who gets arthritis-linked ''fabella'' knee bone', 'https://www.imperial.ac.uk/news/193475/region-decide-gets-arthritis-linked-fabella-knee/');
