-- WTFact-Fakt „Die erste Bannerwerbung von 1994 klickten 44 Prozent der Leute an“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('first-banner-ad-44-percent', '2026-12-02T16:00:00+01:00', 'tech', '🖱️', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-banner-ad-44-percent', 'de', 'erste-bannerwerbung-1994',
  'Die erste Bannerwerbung von 1994 klickten 44 Prozent der Leute an',
  'Heute scrollst du an Werbebannern vorbei, ohne sie zu sehen. Beim allerersten war das noch ganz anders.',
  'Am 27. Oktober 1994 ging auf HotWired ein Banner von AT&T online, das als erste Bannerwerbung im Netz gilt, und anfangs klickten es rund 44 Prozent der Leute an, die es sahen.',
  'Werbebanner gehören heute zum Internet wie Cookie-Hinweise. Kaum jemand klickt sie an. Beim ersten berühmten Banner der Webgeschichte sah das völlig anders aus.

## Ein Rechteck mit einer frechen Frage

Am 27. Oktober 1994 gingen auf HotWired, dem frühen Online-Ableger des Magazins Wired, laut Guinness World Records 14 klickbare Werbebanner online, jedes 468 mal 60 Pixel groß. Mit dabei waren unter anderem MCI, Volvo, Club Med und Zima. Als allererstes Banner im Netz gilt das von AT&T. Sein Text: „Have you ever clicked your mouse right here? You will.“ Also: Hast du je genau hier mit der Maus geklickt? Wirst du.

Das „You will“ war kein Zufall. Laut Digiday gehörte das Banner zur großen „You Will“-Kampagne von AT&T. Gebaut haben es Joe McCambley, Kreativdirektor der Agentur Modem Media, und der Techniker Craig Kanarick, der später die Digitalagentur Razorfish gründete.

## Klick zu den Museen

Das Schräge: Wer klickte, landete gar nicht bei AT&T. Laut Digiday führte das Banner auf eine Seite mit frühen Websites großer Museen, darunter der Louvre und das Warhol Museum, die man online durchstöbern konnte.

Für den Platz zahlte AT&T laut Digiday 30.000 Dollar, und zwar für drei Monate in einem eigenen Bereich von HotWired.

## 44 Prozent gegen fast nichts

Dann das Ergebnis: Laut Digiday klickten anfangs 44 Prozent der Leute auf das Banner, das sagte Modem-Gründer G. M. O''Connell. The Atlantic nennt dieselbe Zahl. Damals war ein klickbares Bild im Netz eben noch eine Sensation.

Heute sieht das bitter aus. The Atlantic nennt mit Verweis auf die Marktforschungsfirma Smart Insights für heutige Display-Anzeigen eine Klickrate von etwa 0,05 Prozent. Laut AdNews liegt die durchschnittliche Klickrate eines Display-Banners heute unter 1 Prozent.

> Bonus-Fakt: Ganz ohne Vorläufer war das Banner nicht. Laut Digiday zeigte der Onlinedienst Prodigy schon vorher ähnliche Werbeflächen, allerdings am unteren Bildschirmrand.

Das Banner hat seine Frage also selbst beantwortet. Fast die Hälfte der Leute, die es sahen, hat geklickt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-banner-ad-44-percent', 'de', 1, 'Buch zur Geschichte des Internets', 'Geschichte des Internets Buch', 'Erklärt, wie aus ein paar vernetzten Rechnern das Netz wurde, das du heute nutzt.'),
  ('first-banner-ad-44-percent', 'de', 2, 'Mauspad im Retro-Computer-Look', 'Mauspad Retro Computer Design', 'Pixeloptik der Neunziger für deinen Schreibtisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-banner-ad-44-percent', 'de', 1, 'Guinness World Records: First banner ad', 'https://www.guinnessworldrecords.com/world-records/107110-first-banner-ad'),
  ('first-banner-ad-44-percent', 'de', 2, 'Digiday: How the Banner Ad Was Born', 'https://digiday.com/marketing/how-the-banner-ad-was-born'),
  ('first-banner-ad-44-percent', 'de', 3, 'The Atlantic via Yahoo News: The First-Ever Banner Ad on the Web', 'https://www.yahoo.com/news/first-ever-banner-ad-083000895.html'),
  ('first-banner-ad-44-percent', 'de', 4, 'AdNews: The humble banner ad turns 30', 'https://www.adnews.com.au/news/the-humble-banner-ad-turns-30');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-banner-ad-44-percent', 'en', 'first-banner-ad-1994',
  'In 1994, 44 percent of people clicked the first banner ad',
  'Today you scroll past web banners without even seeing them. With the very first one, things were very different.',
  'On October 27, 1994, an AT&T banner went live on HotWired that is believed to be the first banner ad on the web, and at first about 44 percent of the people who saw it clicked it.',
  'Web banners are as much a part of the internet today as cookie notices. Hardly anyone clicks them. The first famous banner in web history was a completely different story.

## A rectangle with a cheeky question

On October 27, 1994, HotWired, the early online offshoot of Wired magazine, launched 14 clickable banner ads, each 468 by 60 pixels, according to Guinness World Records. Among them were MCI, Volvo, Club Med and Zima. The AT&T banner is believed to be the first one ever seen online. Its text: "Have you ever clicked your mouse right here? You will."

That "You will" was no accident. According to Digiday, the banner was part of AT&T''s big "You Will" campaign. It was built by Joe McCambley, a creative director at the agency Modem Media, and techie Craig Kanarick, who later founded the digital agency Razorfish.

## A click to the museums

The odd part: clicking it did not take you to AT&T at all. According to Digiday, the banner led to a page collecting early websites of major museums, including the Louvre and the Warhol Museum, which you could browse online.

According to Digiday, AT&T paid 30,000 dollars for the spot, for three months in a dedicated section of HotWired.

## 44 percent versus almost nothing

Then the result: according to Digiday, 44 percent of people initially clicked the banner, as Modem founder G. M. O''Connell said. The Atlantic gives the same number. Back then, a clickable image on the web was still a sensation.

Today that looks grim. Citing the marketing research firm Smart Insights, The Atlantic gives a click rate of about 0.05 percent for today''s display ads. According to AdNews, the average click-through rate of a display banner today is below 1 percent.

> Bonus fact: the banner did have a forerunner. According to Digiday, the online service Prodigy had already shown similar ad spaces, but at the bottom of the screen.

So the banner answered its own question. Almost half of the people who saw it did.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-banner-ad-44-percent', 'en', 1, 'History of the internet book', 'history of the internet book', 'Explains how a handful of connected computers turned into the web you use today.'),
  ('first-banner-ad-44-percent', 'en', 2, 'Retro computer mouse pad', 'retro computer mouse pad', 'Nineties pixel style for your desk.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-banner-ad-44-percent', 'en', 1, 'Guinness World Records: First banner ad', 'https://www.guinnessworldrecords.com/world-records/107110-first-banner-ad'),
  ('first-banner-ad-44-percent', 'en', 2, 'Digiday: How the Banner Ad Was Born', 'https://digiday.com/marketing/how-the-banner-ad-was-born'),
  ('first-banner-ad-44-percent', 'en', 3, 'The Atlantic via Yahoo News: The First-Ever Banner Ad on the Web', 'https://www.yahoo.com/news/first-ever-banner-ad-083000895.html'),
  ('first-banner-ad-44-percent', 'en', 4, 'AdNews: The humble banner ad turns 30', 'https://www.adnews.com.au/news/the-humble-banner-ad-turns-30');
