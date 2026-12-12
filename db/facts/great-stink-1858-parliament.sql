-- WTFact-Fakt „1858 stank die Themse so sehr, dass das Parlament in 18 Tagen ein Abwassergesetz durchzog“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('great-stink-1858-parliament', '2026-12-19T12:00:00+01:00', 'history', '🤢', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'great-stink-1858-parliament', 'de', 'grosser-gestank-london-1858',
  '1858 stank die Themse so sehr, dass das Parlament in 18 Tagen ein Abwassergesetz durchzog',
  'Erst als den Abgeordneten selbst die Luft wegblieb, bekam London seine moderne Kanalisation.',
  'Im heißen Sommer 1858 roch die Themse so übel, dass das britische Parlament seine Vorhänge in Chlorkalk tränkte und ein Gesetz für eine neue Kanalisation in nur 18 Tagen verabschiedete.',
  'Stell dir vor, du arbeitest direkt am Fluss, und der Fluss ist im Grunde eine offene Kloake. Genau das war 1858 der Alltag der britischen Abgeordneten. Der Sommer ging als „The Great Stink“ in die Geschichte ein, der Große Gestank.

## Eine Stadt, ein Fluss, keine Kanalisation

London war laut London Museum mit über 2,5 Millionen Menschen damals die größte Stadt der Welt. Ein großer Teil des Abwassers landete trotzdem in der Themse. Im Sommer 1858 kletterten die Temperaturen auf rund 30 Grad und blieben wochenlang so hoch. Der Fluss sank, an den Ufern lag der Dreck frei und die Hitze backte ihn regelrecht. Historic UK beschreibt die Themse als „brodelnden Bottich voll stinkendem Unrat“.

Das Parlament sitzt im Palace of Westminster, direkt am Wasser. Laut Wikipedia klagte ein Abgeordneter, man könne Ausschussräume und Bibliothek wegen des Gestanks nicht mehr nutzen. Benjamin Disraeli nannte die Themse einen „stygischen Pfuhl“, also eine Art Unterweltgewässer. Es wurde sogar diskutiert, die Regierungsgeschäfte nach Oxford oder St Albans zu verlegen.

## Vorhänge in Chlorkalk, Gesetz im Eiltempo

Gegen den Gestank tränkte man Vorhänge und Rollos mit Chlorkalk. In den Fluss kippte man Kalk und Karbolsäure. Dafür ging plötzlich etwas schnell, das sich lange hingezogen hatte: Ein Gesetz zur Finanzierung einer neuen Kanalisation wurde laut London Museum innerhalb von 18 Tagen verabschiedet. Historic UK nennt das „Rekordzeit“.

## 318 Millionen Ziegel später

Den Auftrag bekam der Ingenieur Joseph Bazalgette. Er plante große Abfangkanäle, die das Abwasser der Stadt sammelten und flussabwärts leiteten, dazu Pumpwerke und neue Uferbefestigungen an der Themse. Laut Institution of Civil Engineers verbaute man dafür 318 Millionen Ziegelsteine. Fertig war das System laut London Museum 1875.

> Bonusfakt: Bazalgette berechnete, wie groß die Rohre sein mussten, und verdoppelte dann ihren Durchmesser. Sein Satz dazu laut Institution of Civil Engineers: „Wir machen das nur einmal, und es gibt immer das Unvorhergesehene.“

Teile seiner Tunnel sind bis heute in Betrieb. London verdankt seine Kanalisation also im Grunde ein paar Politikern mit empfindlicher Nase.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('great-stink-1858-parliament', 'de', 1, 'Buch über das viktorianische London', 'Buch viktorianisches London Geschichte', 'Ein Sachbuch über Alltag, Technik und Kuriositäten im London des 19. Jahrhunderts.'),
  ('great-stink-1858-parliament', 'de', 2, 'Historischer Stadtplan von London als Poster', 'London historische Karte Poster', 'Eine alte Londonkarte als Wanddeko für Geschichts- und Städtefans.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('great-stink-1858-parliament', 'de', 1, 'London Museum: The Great Stink of 1858', 'https://londonmuseum.org.uk/collections/london-stories/great-stink-of-1858'),
  ('great-stink-1858-parliament', 'de', 2, 'Historic UK: London''s Great Stink', 'https://www.historic-uk.com/HistoryUK/HistoryofBritain/Londons-Great-Stink/'),
  ('great-stink-1858-parliament', 'de', 3, 'Institution of Civil Engineers: London sewer system', 'https://ice.org.uk/what-is-civil-engineering/infrastructure-projects/london-sewer-system'),
  ('great-stink-1858-parliament', 'de', 4, 'Wikipedia: Great Stink', 'https://en.wikipedia.org/wiki/Great_Stink');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'great-stink-1858-parliament', 'en', 'great-stink-london-1858',
  'In 1858 the Thames stank so badly that Parliament passed a sewer law in 18 days',
  'Only when the lawmakers themselves couldn''t breathe did London get its modern sewer system.',
  'In the hot summer of 1858 the Thames smelled so foul that the British Parliament soaked its curtains in chloride of lime and passed a law for a new sewer system in just 18 days.',
  'Imagine working right on the river, and the river is basically an open sewer. That was everyday life for British lawmakers in 1858. The summer went down in history as "The Great Stink".

## A city, a river, no sewer system

According to the London Museum, London had over 2.5 million people at the time and was the largest city in the world. Much of its waste still ended up in the Thames. In the summer of 1858, temperatures climbed to around 30 degrees Celsius and stayed that high for weeks. The river dropped, the filth lay exposed on the banks and the heat practically baked it. Historic UK describes the Thames as a "bubbling vat of stinking filth".

Parliament sits in the Palace of Westminster, right on the water. According to Wikipedia, one MP complained that members could no longer use the committee rooms or the library because of the stench. Benjamin Disraeli called the Thames "a Stygian pool", a kind of underworld swamp. There were even discussions about moving the business of government to Oxford or St Albans.

## Curtains in chloride of lime, a law at top speed

To fight the smell, curtains and blinds were soaked in chloride of lime. Lime and carbolic acid were poured into the river. But suddenly something that had dragged on for a long time moved fast: according to the London Museum, a law to fund a new sewer system passed within 18 days. Historic UK calls it "record time".

## 318 million bricks later

The job went to engineer Joseph Bazalgette. He planned large intercepting sewers that collected the city''s waste and carried it downstream, plus pumping stations and new embankments along the Thames. According to the Institution of Civil Engineers, the work used 318 million bricks. The London Museum says the system was completed in 1875.

> Bonus fact: Bazalgette calculated how big the pipes needed to be, then doubled their diameter. His reasoning, according to the Institution of Civil Engineers: "We''re only going to do this once and there''s always the unforeseen."

Parts of his tunnels are still in use today. So London basically owes its sewers to a few politicians with sensitive noses.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('great-stink-1858-parliament', 'en', 1, 'Book about Victorian London', 'Victorian London history book', 'A nonfiction book about everyday life, technology and oddities in 19th-century London.'),
  ('great-stink-1858-parliament', 'en', 2, 'Historic London map poster', 'historic London map poster', 'An old map of London as wall decoration for history and city fans.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('great-stink-1858-parliament', 'en', 1, 'London Museum: The Great Stink of 1858', 'https://londonmuseum.org.uk/collections/london-stories/great-stink-of-1858'),
  ('great-stink-1858-parliament', 'en', 2, 'Historic UK: London''s Great Stink', 'https://www.historic-uk.com/HistoryUK/HistoryofBritain/Londons-Great-Stink/'),
  ('great-stink-1858-parliament', 'en', 3, 'Institution of Civil Engineers: London sewer system', 'https://ice.org.uk/what-is-civil-engineering/infrastructure-projects/london-sewer-system'),
  ('great-stink-1858-parliament', 'en', 4, 'Wikipedia: Great Stink', 'https://en.wikipedia.org/wiki/Great_Stink');
