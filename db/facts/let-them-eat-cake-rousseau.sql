-- WTFact-Fakt „Marie Antoinette hat wohl nie „Sollen sie doch Kuchen essen“ gesagt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('let-them-eat-cake-rousseau', '2026-11-13T08:00:00+01:00', 'myths', '🍰', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'let-them-eat-cake-rousseau', 'de', 'marie-antoinette-sagte-nie-kuchen',
  'Marie Antoinette hat wohl nie „Sollen sie doch Kuchen essen“ gesagt',
  'Der berühmteste Arroganz-Spruch der Geschichte war schon aufgeschrieben, als die spätere Königin noch ein Kind war.',
  'Der Satz steht in Rousseaus „Bekenntnissen“, in einer um 1767 geschriebenen Passage über eine namenlose „große Prinzessin“ geschrieben, als Marie Antoinette noch ein Kind war, und es gibt keinen Beleg, dass sie ihn je gesagt hat.',
  '„Wenn sie kein Brot haben, sollen sie doch Kuchen essen.“ Ein Satz, eine Königin, Jahrhunderte schlechter Ruf. Marie Antoinette soll das gesagt haben, als man ihr erzählte, dass das Volk in Frankreich kein Brot hat. Das Problem: Laut Britannica gibt es keinen historischen Beleg dafür, dass sie diesen Satz oder etwas Ähnliches je gesagt hat.

## Der Spruch ist älter als ihre Zeit als Königin

Laut Britannica hat ihn womöglich Jean-Jacques Rousseau als Erster gedruckt, in seiner Autobiografie, den „Bekenntnissen“. Im sechsten Buch, geschrieben um 1767, erzählt Rousseau von einer „großen Prinzessin“, die hörte, dass die Bauern kein Brot hatten, und antwortete: „Qu''ils mangent de la brioche.“ Sollen sie doch Brioche essen.

Marie Antoinette wurde 1755 geboren. Um 1767 war sie also noch ein Kind, und nach Versailles kam sie aus ihrer Heimat Österreich erst 1770. Rousseau nennt sie nirgends. Wer auch immer seine „große Prinzessin“ war, sie war es mit großer Wahrscheinlichkeit nicht.

## Kuchen, Brioche, Pastete

Selbst die bekannte Version mit dem Kuchen stimmt nicht genau. Brioche ist ein reichhaltiges Brot mit Eiern und Butter. Kein Kuchen, aber fast genauso luxuriös, und genau darum geht es in der Pointe: Jemand ist so weit weg vom Alltag, dass er nicht versteht, warum „kein Brot“ ein Problem ist.

Die Geschichte wird auch anderen Royals angehängt. Eine ältere Version mit der „Kruste der Pastete“ wird Marie-Thérèse zugeschrieben, der Frau von Ludwig XIV. Sie starb 1683, fast ein Jahrhundert bevor Marie Antoinette den Satz gesagt haben soll. Die Website The Phrase Finder weist darauf hin, dass auch Ludwig XVIII. den Spruch jemand anderem zuschrieb als ihr.

## Wann blieb er an ihr hängen?

Man könnte meinen, Revolutionäre hätten ihn erfunden, um sie schlecht dastehen zu lassen. Doch laut Britannica fanden Forschende in Zeitungen und Flugschriften der Revolution keine Spur davon. 1843, Jahrzehnte nach ihrem Tod 1793, schrieb der französische Autor Alphonse Karr in der Zeitschrift „Les Guêpes“ über das Gerücht, und zwar, um es zu widerlegen.

> Bonusfakt: Laut Britannica gibt es eine Erzählung aus dem Deutschland des 16. Jahrhunderts, in der sich eine Adlige fragt, warum die hungernden Armen nicht einfach Krosem essen, ein süßes Brot.

Einer der meistzitierten Sätze der Geschichte begann also als anonyme Anekdote über eine Prinzessin ohne Namen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('let-them-eat-cake-rousseau', 'de', 1, 'Marie-Antoinette-Biografie', 'Marie Antoinette Biografie Buch', 'Ein ausführliches Porträt der echten Königin hinter den Legenden.'),
  ('let-them-eat-cake-rousseau', 'de', 2, 'Brioche-Backform', 'Brioche Backform gerillt', 'Backt klassische Brioche in der typischen geriffelten Form.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('let-them-eat-cake-rousseau', 'de', 1, 'Britannica: Did Marie-Antoinette Really Say “Let Them Eat Cake”?', 'https://www.britannica.com/story/did-marie-antoinette-really-say-let-them-eat-cake'),
  ('let-them-eat-cake-rousseau', 'de', 2, 'The Phrase Finder: Let Them Eat Cake - Meaning & Origin Of The Phrase', 'https://www.phrases.org.uk/meanings/let-them-eat-cake.html'),
  ('let-them-eat-cake-rousseau', 'de', 3, 'All About History: Did Marie Antoinette really say “Let them eat cake?”', 'https://www.historyanswers.co.uk/people-politics/did-marie-antoinette-really-say-let-them-eat-cake/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'let-them-eat-cake-rousseau', 'en', 'marie-antoinette-never-said-eat-cake',
  'Marie Antoinette probably never said "Let them eat cake"',
  'History''s most famous snobby one-liner was already written down while the future queen was still a kid.',
  'The line appears in Rousseau''s "Confessions", in a passage written around 1767 about an unnamed "great princess", when Marie Antoinette was still a child, and there is no evidence she ever said it.',
  '"Let them eat cake." Four words, one queen, centuries of bad press. Marie Antoinette supposedly said it when she heard that the people of France had no bread. The problem: according to Britannica, there is no historical evidence that she ever said it, or anything like it.

## The quote is older than her time as queen

According to Britannica, the first to put it in print may have been Jean-Jacques Rousseau, in his autobiography "Confessions". In Book VI, written around 1767, Rousseau tells of "a great princess" who heard that peasants had no bread and answered: "Qu''ils mangent de la brioche." Let them eat brioche.

Marie Antoinette was born in 1755. Around 1767 she was still a child, and she only arrived at Versailles from her native Austria in 1770. Rousseau never named her. Whoever his "great princess" was, it was very unlikely to be her.

## Cake, brioche, pastry

Even the famous English version isn''t accurate. Brioche is a rich bread made with eggs and butter. Not quite cake, but nearly as luxurious, and that''s the whole joke: someone so far from everyday life that she doesn''t get why "no bread" is a problem.

The story also gets pinned on other royals. An earlier version, about "the crust of the pâté", is credited to Marie-Thérèse, the wife of Louis XIV, who died in 1683, close to a century before Marie Antoinette supposedly said it. The Phrase Finder notes that Louis XVIII also attributed the saying to someone other than her.

## So when did it stick to her?

You might guess that revolutionaries invented it to make her look bad. But Britannica says researchers found no trace of the quote in revolutionary newspapers or pamphlets. In 1843, decades after her death in 1793, the French writer Alphonse Karr wrote about the rumor in the journal "Les Guêpes", and he did it to argue that it was false.

> Bonus fact: According to Britannica, a tale collected in 16th-century Germany has a noblewoman wondering why the hungry poor don''t simply eat Krosem, a sweet bread.

So one of history''s most quoted lines began as an anonymous anecdote about a princess with no name.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('let-them-eat-cake-rousseau', 'en', 1, 'Marie Antoinette biography', 'Marie Antoinette biography book', 'A full portrait of the real queen behind the legends.'),
  ('let-them-eat-cake-rousseau', 'en', 2, 'Fluted brioche tin', 'fluted brioche tin', 'Bakes classic brioche with the typical ridged shape.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('let-them-eat-cake-rousseau', 'en', 1, 'Britannica: Did Marie-Antoinette Really Say “Let Them Eat Cake”?', 'https://www.britannica.com/story/did-marie-antoinette-really-say-let-them-eat-cake'),
  ('let-them-eat-cake-rousseau', 'en', 2, 'The Phrase Finder: Let Them Eat Cake - Meaning & Origin Of The Phrase', 'https://www.phrases.org.uk/meanings/let-them-eat-cake.html'),
  ('let-them-eat-cake-rousseau', 'en', 3, 'All About History: Did Marie Antoinette really say “Let them eat cake?”', 'https://www.historyanswers.co.uk/people-politics/did-marie-antoinette-really-say-let-them-eat-cake/');
