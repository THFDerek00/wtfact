-- WTFact-Fakt „Ein Cricket-Star kam 1979 mit einem Schläger aus Aluminium, danach wurde Holz zur Pflicht“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('lillee-aluminium-cricket-bat', '2026-12-21T08:00:00+01:00', 'sport', '🏏', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'lillee-aluminium-cricket-bat', 'de', 'lillee-aluminium-cricketschlaeger',
  'Ein Cricket-Star kam 1979 mit einem Schläger aus Aluminium, danach wurde Holz zur Pflicht',
  'Dennis Lillee wollte in einem Ashes-Test einen Metallschläger testen. Nach rund zehn Minuten Streit flog das Ding über den Rasen und die Regeln wurden umgeschrieben.',
  'Im Dezember 1979 schlug der Australier Dennis Lillee in einem Test gegen England mit einem Aluminiumschläger, und 1980 legten die Cricketregeln fest, dass der Schläger aus Holz sein muss.',
  'Cricketschläger sind aus Weidenholz, das wirkt wie ein Naturgesetz. Stand aber lange nirgends ausdrücklich in den Regeln. Das hat Dennis Lillee ausgenutzt, einer der gefürchtetsten Bowler Australiens.

## Ein „Bonk“ in Perth

Im Dezember 1979, am zweiten Tag des ersten Tests der Serie zwischen Australien und England in Perth, kam Lillee mit einem Schläger aus Aluminium ans Schlagmal. Laut The Cricketer hatte ihn ein Freund dazu überredet, inspiriert von den Metallschlägern im US-Baseball. Der Schläger sollte, so Lillee, nur halb so viel kosten wie einer aus Weide.

Als er einen Ball von Ian Botham durch die Cover-Region trieb, klang das laut Englands Spieler John Lever schlicht nach „Bonk!“. Englands Kapitän Mike Brearley beschwerte sich bei den Schiedsrichtern, Bob Willis meinte, das Metall verbeule den Ball. Brearley nannte das Ganze laut ESPNcricinfo eine Werbeaktion und nicht im Geist des Spiels.

## Zehn Minuten Stillstand

Das Spiel stand rund zehn Minuten still. Australiens Kapitän Greg Chappell schickte den Ersatzspieler Rodney Hogg mit Holzschlägern hinaus. Lillee wollte erst nicht, schleuderte den Metallschläger dann frustriert weg und spielte mit Holz weiter. Folgen hatte das trotzdem: Der australische Verband erteilte ihm laut The Cricketer eine scharfe Rüge.

Australien gewann das Spiel am Ende mit 138 Runs Vorsprung, obwohl Englands Geoff Boycott 99 Runs erzielte, ohne ausgeschieden zu sein. Lillee holte im nächsten Innings laut ESPNcricinfo vier Wickets.

## Die Regel danach

Lillee gab später zu, dass der Auftritt vor allem Werbung für den Schläger sein sollte. Die Antwort kam prompt: Laut The Cricketer wurde 1980 die Regel geändert, seitdem muss der Schläger „aus Holz“ sein. Ganz unbemerkt war der Schläger übrigens nicht ins Spiel gekommen: Lillee hatte ihn schon im Test davor gegen die West Indies in Brisbane benutzt, dort aber nach sieben Bällen ohne einen einzigen Run verloren.

> Bonus-Fakt: Lillee ließ den Aluschläger später von beiden Teams signieren. Ausgerechnet Mike Brearley schrieb laut The Cricketer darauf: „Good luck with the sales“, also „Viel Glück beim Verkauf“.

Ein einziger Schlag, ein „Bonk“, und seitdem steht im Regelwerk, woraus ein Cricketschläger zu sein hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('lillee-aluminium-cricket-bat', 'de', 1, 'Cricketschläger aus Weidenholz', 'Cricket Schläger Kashmir Willow', 'Ein klassischer Holzschläger für Garten, Park oder den ersten Versuch im Verein.'),
  ('lillee-aluminium-cricket-bat', 'de', 2, 'Buch über die Geschichte des Cricket', 'Cricket Geschichte Buch', 'Erzählt, wie aus einem englischen Dorfspiel ein Weltsport wurde, samt seiner schrägsten Momente.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('lillee-aluminium-cricket-bat', 'de', 1, 'The Cricketer: The story of Dennis Lillee''s ComBat', 'https://www.thecricketer.com/Topics/news/the_story_of_dennis_lillee_combat.html'),
  ('lillee-aluminium-cricket-bat', 'de', 2, 'ESPNcricinfo: Full metal racket', 'https://www.espncricinfo.com/story/full-metal-racket-386636'),
  ('lillee-aluminium-cricket-bat', 'de', 3, 'Wikipedia: ComBat', 'https://en.wikipedia.org/wiki/ComBat');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'lillee-aluminium-cricket-bat', 'en', 'lillee-aluminium-cricket-bat',
  'A cricket star walked out with an aluminium bat in 1979, and afterwards wood became mandatory',
  'Dennis Lillee tried out a metal bat in an Ashes Test. After about ten minutes of arguing, the thing went flying across the grass and the laws were rewritten.',
  'In December 1979, Australia''s Dennis Lillee batted with an aluminium bat in a Test against England, and in 1980 the laws of cricket were changed to say the bat must be made of wood.',
  'Cricket bats are made of willow. It feels like a law of nature, yet for a long time the rules never spelled it out. Dennis Lillee, one of Australia''s most feared fast bowlers, took advantage of that.

## A "bonk" in Perth

In December 1979, on day two of the first Test of the series between Australia and England in Perth, Lillee walked out to bat with an aluminium bat. According to The Cricketer, a friend had talked him into it, inspired by metal bats in American baseball. Lillee said the bat would cost half the price of a willow one.

When he drove a ball from Ian Botham through the covers, England''s John Lever said it simply went "Bonk!" England captain Mike Brearley complained to the umpires, and Bob Willis said the metal was bruising the ball. According to ESPNcricinfo, Brearley called it a publicity stunt and not in the spirit of the game.

## Ten minutes of standstill

Play was held up for about ten minutes. Australian captain Greg Chappell sent out twelfth man Rodney Hogg with wooden bats. Lillee resisted at first, then tossed the metal bat away in frustration and carried on with wood. There were consequences, though: according to The Cricketer, the Australian board severely reprimanded him.

Australia went on to win by 138 runs, even though England''s Geoff Boycott finished on 99 not out. Lillee took four wickets in the next innings, ESPNcricinfo notes.

## The rule that followed

Lillee later admitted the whole thing was mainly a marketing ploy for the bat. The response came quickly: according to The Cricketer, the law was changed in 1980 to say the bat "shall be made of wood". And the bat hadn''t sneaked in unnoticed: Lillee had already used it in the previous Test against the West Indies in Brisbane, where he was out for a duck after seven balls.

> Bonus fact: Lillee later had both teams sign the aluminium bat. Mike Brearley, of all people, wrote on it, according to The Cricketer: "Good luck with the sales."

One shot, one "bonk", and ever since the rulebook has said exactly what a cricket bat must be made of.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('lillee-aluminium-cricket-bat', 'en', 1, 'Willow cricket bat', 'cricket bat kashmir willow', 'A classic wooden bat for the garden, the park or your first go at a club.'),
  ('lillee-aluminium-cricket-bat', 'en', 2, 'Book on the history of cricket', 'history of cricket book', 'Tells how an English village game became a global sport, including its oddest moments.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('lillee-aluminium-cricket-bat', 'en', 1, 'The Cricketer: The story of Dennis Lillee''s ComBat', 'https://www.thecricketer.com/Topics/news/the_story_of_dennis_lillee_combat.html'),
  ('lillee-aluminium-cricket-bat', 'en', 2, 'ESPNcricinfo: Full metal racket', 'https://www.espncricinfo.com/story/full-metal-racket-386636'),
  ('lillee-aluminium-cricket-bat', 'en', 3, 'Wikipedia: ComBat', 'https://en.wikipedia.org/wiki/ComBat');
