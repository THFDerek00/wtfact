-- WTFact-Fakt „Zwei Cousins streuten Edelsteine in die Wildnis, und sogar der Gründer von Tiffany fiel darauf herein“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('great-diamond-hoax-1872', '2026-12-29T12:00:00+01:00', 'crime', '💎', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'great-diamond-hoax-1872', 'de', 'diamantenschwindel-1872-tiffany',
  'Zwei Cousins streuten Edelsteine in die Wildnis, und sogar der Gründer von Tiffany fiel darauf herein',
  'Ein Diamantenfeld mitten im Wilden Westen: Investoren zahlten ein Vermögen. Dann schaute ein Geologe in die Ameisenhaufen.',
  'Philip Arnold und John Slack verteilten um 1872 echte, aber minderwertige Edelsteine auf einem Stück Land an der Grenze von Colorado und Wyoming und kassierten von Investoren rund 650.000 Dollar für ihr angebliches Diamantenfeld.',
  'Ende 1870 tauchten in San Francisco zwei Cousins aus Kentucky mit einem Beutel Rohdiamanten auf. Woher die Steine stammten, verrieten Philip Arnold und John Slack nur zögerlich: aus einem geheimen Feld irgendwo im Westen. Der Finanzmann George Roberts versprach zu schweigen und erzählte es prompt anderen reichen Leuten weiter.

## Echte Steine, falscher Ort

Der Trick: Die Steine waren echt, nur eben ziemlich minderwertig. Arnold hatte bei einer Firma gearbeitet, die Bohrer mit Diamantspitzen herstellte, und zweigte dort wohl Industrieware ab. Nachschub kauften die beiden unter falschen Namen in London, für etwa 20.000 Dollar.

Die Investoren wollten es genau wissen und legten eine Auswahl Charles Lewis Tiffany vor, dem Gründer des Juwelierhauses. Er schätzte sie auf 150.000 Dollar. Laut EARTH Magazine war sie höchstens ein paar Tausend wert. Erst später kam laut Smithsonian Magazine heraus, dass weder Tiffany noch sein Steinschleifer viel Erfahrung mit ungeschliffenen Steinen hatten.

Im Juni 1872 durfte ein Bergbauexperte das Feld besichtigen. Vier Tage ging es zu Pferd durch die Gegend, das letzte Stück laut WyoHistory mit verbundenen Augen. Vor Ort funkelte es tatsächlich, und der Experte hielt den Fund für echt.

## Die Ameisenhaufen verrieten alles

Dann bekam das Team des Geologen Clarence King Wind von der Sache. Es kombinierte Hinweise, fand die Stelle an der Grenze von Colorado und Wyoming und wurde stutzig. Ameisenhaufen mit Rubinen waren beschädigt und von Fußspuren umgeben. In unberührten Haufen lag keiner. Offenbar hatte jemand die Steine mit einem Stock hineingedrückt. Außerdem lagen Edelsteine nebeneinander, die in der Natur kaum zusammen vorkommen.

King meldete den Schwindel im November 1872, und die Firma der Investoren wurde aufgelöst. Laut WyoHistory hatte Slack da schon 100.000 Dollar bekommen und Arnold 550.000 Dollar, abzüglich Spesen. Beide wurden angeklagt, aber nie vor Gericht gestellt. Arnold einigte sich mit einem Investor und zahlte 150.000 Dollar zurück.

> Bonus-Fakt: Auf den Karten des Geologischen Dienstes der USA heißt die Stelle laut WyoHistory bis heute „Diamond Field“, obwohl es dort keine Diamanten gibt.

Banker, Generäle und ein Juwelier sahen Diamanten. Der Geologe sah Fußspuren.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('great-diamond-hoax-1872', 'de', 1, 'Kristalle zum Ausgraben', 'Edelsteine Ausgrabungsset', 'Echte kleine Steine, die du selbst aus einem Block herausklopfst.'),
  ('great-diamond-hoax-1872', 'de', 2, 'Juwelierlupe', 'Juwelierlupe 10x', 'Zehnfache Vergrößerung für Steine, Münzen und Kleinkram.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('great-diamond-hoax-1872', 'de', 1, 'Smithsonian Magazine: The Great Diamond Hoax of 1872', 'https://www.smithsonianmag.com/history/the-great-diamond-hoax-of-1872-2630188/'),
  ('great-diamond-hoax-1872', 'de', 2, 'WyoHistory.org: The Diamond Hoax: a Bonanza That Never Was', 'https://www.wyohistory.org/encyclopedia/diamond-hoax-bonanza-never-was'),
  ('great-diamond-hoax-1872', 'de', 3, 'EARTH Magazine: November 26,1872: Great Diamond Hoax Exposed', 'https://www.earthmagazine.org/article/november-261872-great-diamond-hoax-exposed/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'great-diamond-hoax-1872', 'en', 'great-diamond-hoax-1872',
  'Two cousins scattered gems in the wilderness, and even the founder of Tiffany fell for it',
  'A diamond field in the middle of the Wild West: investors paid a fortune. Then a geologist checked the anthills.',
  'Around 1872, Philip Arnold and John Slack spread real but low-grade gems over a patch of land on the Colorado-Wyoming border and collected about $650,000 from investors for their supposed diamond field.',
  'In late 1870, two cousins from Kentucky turned up in San Francisco with a bag of rough diamonds. Philip Arnold and John Slack were coy about where the stones came from: a secret field somewhere out West. The financier George Roberts promised to keep quiet and promptly told other rich people.

## Real stones, wrong place

The trick: the stones were real, just pretty low-grade. Arnold had worked for a company that made diamond-tipped drills and probably helped himself to industrial-grade stones there. The two bought more in London under false names, for about $20,000.

The investors wanted to be sure and showed a selection to Charles Lewis Tiffany, founder of the jewelry house. He valued it at $150,000. According to EARTH Magazine, it was worth a few thousand at most. Only later did it emerge, says Smithsonian Magazine, that neither Tiffany nor his gem cutter had much experience with uncut stones.

In June 1872, a mining expert was allowed to inspect the field. The trip took four days on horseback, the last stretch blindfolded, according to WyoHistory. The ground really did sparkle, and the expert declared the find genuine.

## The anthills gave it away

Then the team of geologist Clarence King got wind of it. They pieced together clues, found the spot on the Colorado-Wyoming border and grew suspicious. Anthills with rubies were damaged and surrounded by footprints. Untouched anthills held none. Someone had apparently pushed the stones in with a stick. On top of that, gems lay side by side that are rarely found together in nature.

King reported the hoax in November 1872, and the investors'' company was dissolved. By then, WyoHistory says, Slack had received $100,000 and Arnold $550,000, minus expenses. Both were indicted but never tried. Arnold settled with one investor and paid back $150,000.

> Bonus fact: on U.S. Geological Survey maps, WyoHistory says, the site is still labeled "Diamond Field," even though there are no diamonds there.

Bankers, generals and a jeweler saw diamonds. The geologist saw footprints.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('great-diamond-hoax-1872', 'en', 1, 'Gem dig kit', 'gemstone dig kit', 'Real little stones you chip out of a block yourself.'),
  ('great-diamond-hoax-1872', 'en', 2, 'Jeweler''s loupe', 'jewelers loupe 10x', 'Tenfold magnification for stones, coins and other tiny things.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('great-diamond-hoax-1872', 'en', 1, 'Smithsonian Magazine: The Great Diamond Hoax of 1872', 'https://www.smithsonianmag.com/history/the-great-diamond-hoax-of-1872-2630188/'),
  ('great-diamond-hoax-1872', 'en', 2, 'WyoHistory.org: The Diamond Hoax: a Bonanza That Never Was', 'https://www.wyohistory.org/encyclopedia/diamond-hoax-bonanza-never-was'),
  ('great-diamond-hoax-1872', 'en', 3, 'EARTH Magazine: November 26,1872: Great Diamond Hoax Exposed', 'https://www.earthmagazine.org/article/november-261872-great-diamond-hoax-exposed/');
