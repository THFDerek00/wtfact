-- WTFact-Fakt „Diebe stahlen eine funktionierende Gold-Toilette aus Blenheim Palace, in etwa 5 Minuten“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('blenheim-gold-toilet-heist', '2026-11-13T12:00:00+01:00', 'crime', '🚽', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'blenheim-gold-toilet-heist', 'de', 'goldklo-blenheim-palace-gestohlen',
  'Diebe stahlen eine funktionierende Gold-Toilette aus Blenheim Palace, in etwa 5 Minuten',
  '98 Kilo Gold, angeschlossen an die Wasserleitung und vor Sonnenaufgang verschwunden.',
  'Im September 2019 rissen Diebe Maurizio Cattelans voll funktionsfähige Toilette „America“ aus 18-karätigem Gold in etwa fünf Minuten aus Blenheim Palace, und das Gold ist bis heute verschwunden.',
  'Im September 2019 stand in Blenheim Palace in England ein sehr ungewöhnliches Ausstellungsstück: „America“, eine voll funktionsfähige Toilette aus 18-karätigem Gold, gemacht vom italienischen Künstler Maurizio Cattelan. Sie war an die Wasserleitung angeschlossen, wog etwa 98 Kilo und war für rund 4,75 Millionen Pfund versichert. Dann, in den frühen Morgenstunden des 14. Septembers, war sie weg.

## Ein Coup in Minuten

Kurz vor 5 Uhr morgens fuhren die Diebe mit zwei gestohlenen Fahrzeugen, einem Isuzu-Lkw und einem VW Golf, durch die verschlossenen Tore des Schlosses. Mit Vorschlaghämmern verschafften sie sich Zutritt, rissen die Toilette heraus und ließen Wasser aus den Rohren sprudeln. Laut Express & Star hörte das Gericht, dass sie etwa fünf Minuten im Gebäude waren. Bei der Urteilsverkündung sagte der Richter, der Coup habe „nicht mehr als 5,5 Minuten“ gedauert.

Am Tag davor, Freitag, dem 13. September, hatte Michael Jones das Schloss ausgekundschaftet. Laut AP nutzte er die Toilette dabei sogar privat und nannte das Erlebnis „großartig“. Außerdem fotografierte er das Fenster, das die Bande später einschlug.

## Für immer runtergespült

Allein das Gold war damals etwa 2,8 Millionen Pfund wert. Die Toilette wurde vermutlich zerlegt und verkauft, und vom Gold ist nichts wieder aufgetaucht. Ermittler fanden Goldsplitter auf einer Jogginghose im Haus von James Sheen, laut der britischen Strafverfolgungsbehörde CPS der Kopf des Diebstahls. Sheen schickte einem Verwandten außerdem ein Foto von 520.000 Pfund in bar. Laut Anklage stammte das Geld aus dem Verkauf von etwa einem Fünftel des Goldes.

2025 verkündete das Crown Court in Oxford die Strafen: vier Jahre für Sheen, 27 Monate für Jones und 21 Monate auf Bewährung für Fred Doe, den Sheen wegen des Goldverkaufs angesprochen hatte.

> Bonusfakt: Bevor sie nach England kam, stand „America“ im Guggenheim-Museum in New York. Laut der Chefkuratorin des Museums, zitiert von Time Out, haben sie dort mehr als 100.000 Menschen benutzt.

Fünf Minuten, 98 Kilo Gold und ein sehr leeres Badezimmer.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('blenheim-gold-toilet-heist', 'de', 1, 'Buch über berühmte Kunstdiebstähle', 'Kunstraub Buch Geschichte', 'Erzählt die Geschichten hinter den dreistesten Museumsdiebstählen.'),
  ('blenheim-gold-toilet-heist', 'de', 2, 'Goldener Toilettenpapierhalter', 'Toilettenpapierhalter gold', 'Ein bisschen Schloss-Glamour fürs ganz normale Bad.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('blenheim-gold-toilet-heist', 'de', 1, 'The Crown Prosecution Service: Blenheim Palace gold toilet thieves sentenced', 'https://www.cps.gov.uk/node/26621'),
  ('blenheim-gold-toilet-heist', 'de', 2, 'Express & Star: Gold toilet stolen from Blenheim Palace in ''audacious raid'', court hears', 'https://expressandstar.com/uk-news/2025/02/24/gold-toilet-stolen-from-blenheim-palace-in-audacious-raid-court-hears'),
  ('blenheim-gold-toilet-heist', 'de', 3, 'AP via ClickOnDetroit: Men who stole $6 million golden toilet from English mansion sentenced to prison terms', 'https://www.clickondetroit.com/news/weird-news/2025/06/13/men-who-stole-6-million-golden-toilet-from-english-mansion-sentenced-to-prison-terms/'),
  ('blenheim-gold-toilet-heist', 'de', 4, 'Time Out: It''s your last chance to pee in this solid gold toilet at the Guggenheim', 'https://www.timeout.com/newyork/blog/its-your-last-chance-to-pee-in-this-solid-gold-toilet-at-the-guggenheim-082117');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'blenheim-gold-toilet-heist', 'en', 'gold-toilet-stolen-blenheim-palace',
  'Thieves stole a working gold toilet from Blenheim Palace in about 5 minutes',
  '98 kilos of gold, plumbed in, and gone before sunrise.',
  'In September 2019, a gang ripped Maurizio Cattelan''s fully working 18-carat gold toilet "America" out of Blenheim Palace in about five minutes, and the gold has never been recovered.',
  'In September 2019, Blenheim Palace in England had a very unusual exhibit: "America", a fully functioning toilet made of 18-carat gold by the Italian artist Maurizio Cattelan. It was plumbed in, it weighed about 98 kilos, and it was insured for around 4.75 million pounds. Then, in the early hours of 14 September, it disappeared.

## A heist measured in minutes

Shortly before 5 a.m., the thieves drove two stolen vehicles, an Isuzu truck and a VW Golf, through the palace''s locked gates. They smashed their way in with sledgehammers, tore the toilet out and left water pouring from the pipes. According to the Express & Star, the court heard that they spent about five minutes inside. At sentencing, the judge said the heist "took no more than 5 1/2 minutes".

The day before, on Friday 13 September, Michael Jones had scouted the palace. AP reports that he even had a private session on the toilet and called the experience "splendid". He also photographed the window the gang later smashed.

## Flushed away for good

The gold alone was worth about 2.8 million pounds at the time. The toilet is believed to have been cut up and sold, and none of the gold has been recovered. Investigators found gold fragments on a pair of sweatpants at the home of James Sheen, who, according to the Crown Prosecution Service, masterminded the theft. Sheen also sent a relative a photo of 520,000 pounds in cash, which a prosecutor said came from selling about a fifth of the gold.

In 2025, Oxford Crown Court handed down the sentences: four years for Sheen, 27 months for Jones, and a 21-month suspended sentence for Fred Doe, whom Sheen had approached about selling the gold.

> Bonus fact: Before it came to England, "America" was installed at the Guggenheim Museum in New York. According to the museum''s chief curator, quoted by Time Out, more than 100,000 people used it there.

Five minutes, 98 kilos of gold, and one very empty bathroom.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('blenheim-gold-toilet-heist', 'en', 1, 'Book on famous art heists', 'art heist history book', 'Tells the stories behind the most audacious museum thefts.'),
  ('blenheim-gold-toilet-heist', 'en', 2, 'Gold toilet paper holder', 'gold toilet paper holder', 'A little bit of palace glamour for an ordinary bathroom.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('blenheim-gold-toilet-heist', 'en', 1, 'The Crown Prosecution Service: Blenheim Palace gold toilet thieves sentenced', 'https://www.cps.gov.uk/node/26621'),
  ('blenheim-gold-toilet-heist', 'en', 2, 'Express & Star: Gold toilet stolen from Blenheim Palace in ''audacious raid'', court hears', 'https://expressandstar.com/uk-news/2025/02/24/gold-toilet-stolen-from-blenheim-palace-in-audacious-raid-court-hears'),
  ('blenheim-gold-toilet-heist', 'en', 3, 'AP via ClickOnDetroit: Men who stole $6 million golden toilet from English mansion sentenced to prison terms', 'https://www.clickondetroit.com/news/weird-news/2025/06/13/men-who-stole-6-million-golden-toilet-from-english-mansion-sentenced-to-prison-terms/'),
  ('blenheim-gold-toilet-heist', 'en', 4, 'Time Out: It''s your last chance to pee in this solid gold toilet at the Guggenheim', 'https://www.timeout.com/newyork/blog/its-your-last-chance-to-pee-in-this-solid-gold-toilet-at-the-guggenheim-082117');
