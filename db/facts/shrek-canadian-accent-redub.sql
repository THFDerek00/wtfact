-- WTFact-Fakt „Shrek sprach zuerst Kanadisch, der schottische Akzent kam erst, als schon ein Drittel animiert war“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('shrek-canadian-accent-redub', '2026-12-17T16:00:00+01:00', 'popculture', '🧅', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'shrek-canadian-accent-redub', 'de', 'shrek-sprach-zuerst-kanadisch',
  'Shrek sprach zuerst Kanadisch, der schottische Akzent kam erst, als schon ein Drittel animiert war',
  'Der berühmteste Oger der Filmgeschichte klang ursprünglich wie sein Sprecher aus Ontario.',
  'Mike Myers sprach Shrek zuerst mit kanadischem Akzent ein und nahm die Rolle dann auf Schottisch neu auf, obwohl laut DreamWorks-Studiochef Jeffrey Katzenberg schon ein Drittel seiner Szenen animiert war.',
  'Stell dir Shrek ohne seinen schottischen Akzent vor. Schwer, oder? Genau so war es aber zuerst geplant.

## Ein Oger aus Ontario

Mike Myers wuchs laut SlashFilm in einem Arbeiterhaushalt in Scarborough in der kanadischen Provinz Ontario auf. Shrek sprach er zunächst einfach so, wie er selbst klingt: kanadisch. Zufrieden war er damit nicht. „Ich habe es als Kanadier versucht, und es hatte einfach keinen Pep“, sagte er laut GamesRadar+ im Gespräch mit Vanity Fair.

Seine Überlegung: Märchen handeln vom Klassensystem, und Oger sind darin die einfachen Leute. Weil der Bösewicht Lord Farquaad schon mit englischem Akzent sprach, wollte Myers einen Gegenpol aus der Arbeiterschicht. Er dachte an Schottisch, auch wegen seiner Verwandten in Schottland. Laut CBR erzählte er außerdem, dass seine Mutter ihm als Kind Geschichten mit verschiedenen Akzenten vorgelesen habe.

## Neue Münder für ein Drittel der Szenen

Das Problem: Die Animation lief schon. Jeffrey Katzenberg, damals Studiochef bei DreamWorks Animation, erinnerte sich laut CBR, dass „buchstäblich ein Drittel“ der Szenen mit Shrek bereits animiert war. Die Szenen mussten nicht komplett neu entstehen, aber Shrek brauchte neue Mundbewegungen und neue Gesten. Katzenberg bezifferte das auf rund 4 bis 5 Millionen Dollar, etwa 10 Prozent des gesamten Budgets.

Myers selbst sieht das entspannter. Laut SlashFilm sagt er, die Neuaufnahme sei nicht so teuer gewesen wie oft behauptet, und er habe dafür kein zusätzliches Geld bekommen. Sein Vorschlag wurde zunächst abgelehnt, bis Steven Spielberg, damals ausführender Produzent, ihn einen Versuch machen ließ. Danach schickte Spielberg ihm eine Dankesnotiz: Shrek sei als Schotte viel besser als in der kanadischen Version.

> Bonusfakt: Myers hatte schon vorher schottische Figuren gespielt. Laut SlashFilm ist das ein Grund, warum der Akzent so gut zu seinem Humor passte.

Der Akzent, ohne den sich heute niemand Shrek vorstellen kann, kam also so spät, dass DreamWorks laut Katzenberg Millionen dafür zahlte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('shrek-canadian-accent-redub', 'de', 1, 'Shrek Plüschfigur', 'Shrek Plüschfigur', 'Ein weicher grüner Oger fürs Regal oder Sofa.'),
  ('shrek-canadian-accent-redub', 'de', 2, 'Buch über die Geschichte von Animationsfilmen', 'Buch Geschichte Animationsfilm', 'Ein Blick hinter die Kulissen von Zeichentrick- und Computeranimation.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('shrek-canadian-accent-redub', 'de', 1, 'CBR: Shrek: Mike Myers'' Accent Change Cost Dreamworks $4M', 'https://www.cbr.com/movie-legends-revealed-myers-minor-change-cost-shrek-4m/'),
  ('shrek-canadian-accent-redub', 'de', 2, 'GamesRadar+: Here''s why Shrek has a Scottish accent, according to Mike Myers', 'https://www.gamesradar.com/shrek-scottish-accent-explained-mike-myers'),
  ('shrek-canadian-accent-redub', 'de', 3, 'SlashFilm: Steven Spielberg Supported Mike Myers'' Decision To Make Shrek Scottish', 'https://www.slashfilm.com/875508/steven-spielberg-supported-mike-myers-decision-to-make-shrek-scottish');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'shrek-canadian-accent-redub', 'en', 'shrek-was-first-canadian',
  'Shrek first spoke with a Canadian accent, and the Scottish one came after a third was already animated',
  'The most famous ogre in movie history originally sounded like his voice actor from Ontario.',
  'Mike Myers first voiced Shrek with a Canadian accent and then re-recorded the role in Scottish, even though, according to DreamWorks studio chief Jeffrey Katzenberg, a third of his scenes had already been animated.',
  'Picture Shrek without his Scottish accent. Hard, right? But that''s exactly how it was planned at first.

## An ogre from Ontario

According to SlashFilm, Mike Myers grew up in a working-class household in Scarborough, in the Canadian province of Ontario. At first he simply voiced Shrek the way he sounds himself: Canadian. He wasn''t happy with it. "I tried it as a Canadian, and it just didn''t have any oomph," he told Vanity Fair, as GamesRadar+ reports.

His reasoning: fairy tales are about the class system, and ogres are the working people in them. Since the villain Lord Farquaad already spoke with an English accent, Myers wanted a working-class contrast. He thought of Scottish, partly because of his relatives in Scotland. According to CBR, he also said his mother read him stories with different accents when he was a kid.

## New mouths for a third of the scenes

The problem: animation was already underway. Jeffrey Katzenberg, studio chief at DreamWorks Animation at the time, recalled that "literally one-third" of the scenes with Shrek had already been animated, CBR reports. The scenes didn''t have to be redone completely, but Shrek needed new mouth movements and new gestures. Katzenberg put the cost at about $4 to 5 million, roughly 10 percent of the film''s total budget.

Myers sees it more calmly. According to SlashFilm, he says the re-recording wasn''t as expensive as often claimed, and he got no extra pay for it. His suggestion was turned down at first, until Steven Spielberg, executive producer at the time, let him give it a try. Afterwards Spielberg sent him a thank-you note: Shrek was far better as a Scot than as a Canadian.

> Bonus fact: Myers had played Scottish characters before. According to SlashFilm, that''s one reason the accent suited his comedy so well.

So the accent nobody can imagine Shrek without came so late that, by Katzenberg''s count, it cost DreamWorks millions.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('shrek-canadian-accent-redub', 'en', 1, 'Shrek plush figure', 'Shrek plush', 'A soft green ogre for your shelf or couch.'),
  ('shrek-canadian-accent-redub', 'en', 2, 'Book on the history of animated films', 'history of animation book', 'A behind-the-scenes look at hand-drawn and computer animation.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('shrek-canadian-accent-redub', 'en', 1, 'CBR: Shrek: Mike Myers'' Accent Change Cost Dreamworks $4M', 'https://www.cbr.com/movie-legends-revealed-myers-minor-change-cost-shrek-4m/'),
  ('shrek-canadian-accent-redub', 'en', 2, 'GamesRadar+: Here''s why Shrek has a Scottish accent, according to Mike Myers', 'https://www.gamesradar.com/shrek-scottish-accent-explained-mike-myers'),
  ('shrek-canadian-accent-redub', 'en', 3, 'SlashFilm: Steven Spielberg Supported Mike Myers'' Decision To Make Shrek Scottish', 'https://www.slashfilm.com/875508/steven-spielberg-supported-mike-myers-decision-to-make-shrek-scottish');
