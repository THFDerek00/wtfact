-- WTFact-Fakt „Schon 1834 schmuggelten zwei Brüder Börsennews durch Frankreichs staatliches Datennetz“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('blanc-brothers-telegraph-hack-1834', '2026-12-27T08:00:00+01:00', 'history', '🗼', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'blanc-brothers-telegraph-hack-1834', 'de', 'telegrafen-hack-brueder-blanc-1834',
  'Schon 1834 schmuggelten zwei Brüder Börsennews durch Frankreichs staatliches Datennetz',
  'Kein Strom, kein Computer, nur Türme mit Holzarmen. Gehackt wurde das Netz trotzdem, und zwar mit absichtlichen Tippfehlern.',
  'Ab 1834 ließen die Brüder Blanc absichtliche Fehler in staatliche Telegramme einbauen, um in Bordeaux vor allen anderen zu wissen, wie sich die Börse in Paris bewegt hatte. Das Magazin „1843“ nennt das den ersten Cyberangriff der Welt.',
  'Ein Datennetz, ein bestochener Insider und eine versteckte Nachricht, die niemandem auffällt. Klingt nach einem Hack von heute, lief aber 1834, als Nachrichten sonst mit der Postkutsche reisten.

## Internet aus Holz

Frankreich baute in den 1790ern ein landesweites Netz aus Türmen mit beweglichen Holzarmen. Jede Station beobachtete die nächste per Fernrohr und stellte deren Zeichen nach. So wanderten Botschaften von Turm zu Turm quer durchs Land. Benutzen durfte das System nur der Staat.

Das störte die Brüder François und Joseph Blanc (die Encyclopædia Universalis nennt ihn Louis). Sie handelten in Bordeaux mit Staatsanleihen, und deren Kurse folgten meist denen in Paris. Die Nachrichten von dort brauchten aber mehrere Tage. Wer sie früher hatte, konnte vor allen anderen kaufen oder verkaufen.

## Der Trick mit dem Tippfehler

Also bestachen die beiden einen Telegrafisten in Tours. Ein Komplize in Paris behielt die Börse im Blick und gab die Neuigkeiten an ihn weiter. Der Telegrafist baute dann in ganz normale Regierungstelegramme ein falsches Zeichen ein, das verriet, wohin sich der Markt bewegt hatte. Direkt danach schickte er das Signal für „letztes Zeichen löschen“, also eine Art Rücktaste.

Im fertigen Text tauchte der Fehler deshalb nie auf. Unterwegs wurde er aber brav von Turm zu Turm mitgeschickt. Kurz vor dem Ziel saß ein weiterer Helfer mit Fernrohr, las die Fehler ab und gab sie den Blancs weiter.

Das ging rund zwei Jahre gut. 1836 flog die Sache auf, weil der Mann in Tours krank wurde und einem Freund davon erzählte. Wie der Prozess ausging, erzählen die Quellen verschieden. Laut „1843“ und „Inc.“ kamen die Brüder davon, weil es schlicht kein Gesetz gegen den Missbrauch des Telegrafen gab. Kurz danach wurde eins eingeführt. Die Encyclopædia Universalis nennt dagegen eine Verurteilung wegen Beamtenbestechung, die ihr Vermögen aber kaum angekratzt habe.

> Bonus-Fakt: François Blanc übernahm 1863 das kriselnde Casino in Monaco und machte daraus Monte Carlo. Auch der Name geht laut Stanford auf ihn zurück.

Die Technik war aus Holz, die Schwachstelle war ein Mensch. Daran hat sich erstaunlich wenig geändert.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('blanc-brothers-telegraph-hack-1834', 'de', 1, 'Buch über die Geschichte des Telegrafen', 'The Victorian Internet Tom Standage', 'Erzählt auf Englisch, wie der Telegraf die Welt lange vor dem Internet vernetzte.'),
  ('blanc-brothers-telegraph-hack-1834', 'de', 2, 'Ausziehbares Fernrohr aus Messing', 'Fernrohr Messing ausziehbar Deko', 'Dekoratives Teleskop im alten Stil für Regal oder Schreibtisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('blanc-brothers-telegraph-hack-1834', 'de', 1, '1843 magazine: The crooked timber of humanity', 'https://www.1843magazine.com/technology/rewind/the-crooked-timber-of-humanity'),
  ('blanc-brothers-telegraph-hack-1834', 'de', 2, 'Inc.: Taking Stock', 'https://www.inc.com/magazine/19990915/13554.html'),
  ('blanc-brothers-telegraph-hack-1834', 'de', 3, 'Encyclopædia Universalis: BLANC FRANÇOIS (1806-1877) & LOUIS (1806-1854)', 'https://www.universalis.fr/encyclopedie/blanc-francois-et-louis/'),
  ('blanc-brothers-telegraph-hack-1834', 'de', 4, 'UC Berkeley: Napoleon''s Secret Weapon', 'https://people.eecs.berkeley.edu/~randy/Courses/CS39C.S97/optical/optical.html'),
  ('blanc-brothers-telegraph-hack-1834', 'de', 5, 'Stanford Report: Stanford scholar explores the glitz and glamour behind Monte Carlo', 'https://news.stanford.edu/stories/2016/04/stanford-scholar-explores-glitz-glamour-behind-monte-carlo');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'blanc-brothers-telegraph-hack-1834', 'en', 'blanc-brothers-telegraph-hack-1834',
  'Back in 1834, two brothers smuggled market news through France''s government data network',
  'No electricity, no computers, just towers with wooden arms. The network got hacked anyway, using deliberate typos.',
  'Starting in 1834, the Blanc brothers had deliberate errors slipped into government telegrams so they would know which way the Paris market had moved before anyone else in Bordeaux. "1843" magazine calls it the world''s first cyberattack.',
  'A data network, a bribed insider and a hidden message nobody notices. It sounds like a modern hack, but it happened in 1834, when news normally traveled by mail coach.

## An internet made of wood

In the 1790s, France built a national network of towers with movable wooden arms. Each station watched the next one through a telescope and copied its signals. That way, messages hopped from tower to tower across the country. Only the government was allowed to use it.

That was a nuisance for the brothers François and Joseph Blanc (Encyclopædia Universalis calls him Louis). They traded government bonds in Bordeaux, where prices usually followed those in Paris. But news from Paris took several days to arrive. Anyone who got it sooner could buy or sell ahead of everybody else.

## The typo trick

So the two bribed a telegraph operator in Tours. An accomplice in Paris kept an eye on the market and passed the news on to him. The operator then slipped a wrong character into perfectly ordinary government telegrams, revealing which way the market had moved. Right after it, he sent the signal for "delete the last character", basically a backspace.

That''s why the error never showed up in the finished text. Along the way, though, it was faithfully passed on from tower to tower. Just before the destination sat another helper with a telescope, who read the errors and handed them to the Blancs.

It worked for about two years. In 1836 the scheme was exposed because the man in Tours fell ill and told a friend about it. Sources disagree on how the trial ended. According to "1843" and "Inc.", the brothers got off because there simply was no law against misusing the telegraph. One was introduced shortly afterwards. Encyclopædia Universalis, however, mentions a conviction for bribing an official, which it says barely dented their fortune.

> Bonus fact: in 1863, François Blanc took over the struggling casino in Monaco and turned it into Monte Carlo. According to Stanford, the name goes back to him too.

The technology was made of wood, and the weak spot was a human being. Surprisingly little has changed.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('blanc-brothers-telegraph-hack-1834', 'en', 1, 'Book on the history of the telegraph', 'The Victorian Internet Tom Standage', 'Tells how the telegraph connected the world long before the internet.'),
  ('blanc-brothers-telegraph-hack-1834', 'en', 2, 'Extendable brass telescope', 'brass telescope extendable decor', 'A decorative old-style spyglass for your shelf or desk.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('blanc-brothers-telegraph-hack-1834', 'en', 1, '1843 magazine: The crooked timber of humanity', 'https://www.1843magazine.com/technology/rewind/the-crooked-timber-of-humanity'),
  ('blanc-brothers-telegraph-hack-1834', 'en', 2, 'Inc.: Taking Stock', 'https://www.inc.com/magazine/19990915/13554.html'),
  ('blanc-brothers-telegraph-hack-1834', 'en', 3, 'Encyclopædia Universalis: BLANC FRANÇOIS (1806-1877) & LOUIS (1806-1854)', 'https://www.universalis.fr/encyclopedie/blanc-francois-et-louis/'),
  ('blanc-brothers-telegraph-hack-1834', 'en', 4, 'UC Berkeley: Napoleon''s Secret Weapon', 'https://people.eecs.berkeley.edu/~randy/Courses/CS39C.S97/optical/optical.html'),
  ('blanc-brothers-telegraph-hack-1834', 'en', 5, 'Stanford Report: Stanford scholar explores the glitz and glamour behind Monte Carlo', 'https://news.stanford.edu/stories/2016/04/stanford-scholar-explores-glitz-glamour-behind-monte-carlo');
