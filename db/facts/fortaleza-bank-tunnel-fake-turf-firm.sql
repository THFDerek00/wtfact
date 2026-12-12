-- WTFact-Fakt „Diebe gaben sich als Kunstrasen-Firma aus und gruben einen Tunnel in den Tresor einer Zentralbank“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('fortaleza-bank-tunnel-fake-turf-firm', '2026-12-14T08:00:00+01:00', 'crime', '🕳️', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'fortaleza-bank-tunnel-fake-turf-firm', 'de', 'fortaleza-tunnel-kunstrasen-firma',
  'Diebe gaben sich als Kunstrasen-Firma aus und gruben einen Tunnel in den Tresor einer Zentralbank',
  'In Brasilien verschwanden 2005 rund 3,5 Tonnen Geldscheine aus einem Tresor, durch einen Tunnel mit Licht und Klimaanlage.',
  '2005 mieteten Diebe in Fortaleza ein Haus in der Nähe der Zentralbank, tarnten es als Kunstrasen-Firma und gruben von dort einen rund 80 Meter langen Tunnel bis unter den Tresor.',
  'Im Jahr 2005 zieht in Fortaleza, einer Großstadt im Nordosten Brasiliens, eine neue Firma in ein Haus in der Nähe der örtlichen Filiale der Zentralbank. Laut Taipei Times steht auf dem Schild „Grama Sintética“, also Kunstrasen. Was dort wirklich angelegt wird, liegt allerdings unter der Erde.

## Ein Tunnel mit Komfort

Die Gruppe hatte das Haus laut MercoPress etwa drei Monate vor dem Coup gemietet und erklärt, sie wolle Kunstrasen herstellen. Nachbarn sahen sechs bis zehn Leute dort arbeiten, und täglich fuhr ein beladener Transporter weg. Dass darin ausgegrabene Erde lag, ahnte niemand. Die Tarnfirma lieferte die perfekte Erklärung für all den Dreck.

Heraus kam laut Agência Brasil ein Tunnel von 78 Metern Länge (die Taipei Times nennt rund 80), etwa 4 Meter unter der Oberfläche. Er war nur 70 Zentimeter breit, ausgekleidet, hatte elektrisches Licht und sogar eine Klimaanlage. Am Ziel durchbrachen die Diebe den rund einen Meter dicken Boden aus Stahlbeton direkt in den Tresor. Eine Alarmanlage im Tresor funktionierte laut Agência Brasil nicht.

## Ein Wochenende Vorsprung

Der Einbruch geschah laut Taipei Times früh am Samstag, entdeckt wurde er erst am Montag. Die Diebe hatten also rund 48 Stunden Vorsprung. Da fehlten etwa 3,5 Tonnen gebrauchte 50-Real-Scheine. Die ersten Schätzungen lagen bei rund 150 Millionen Reais, später nannte die Zentralbank 164,8 Millionen Reais, damals umgerechnet etwa 71,6 Millionen US-Dollar. Gebrauchte Scheine sind schwer nachzuverfolgen. Es war der größte Bankraub in der Geschichte Brasiliens.

Ausgerechnet das Geldausgeben wurde zum Problem. Ein Autohändler wunderte sich, als Käufer mehrere Autos bar bezahlten, und alarmierte die Behörden. Kurz darauf nahm die Polizei den Fahrer eines Autotransporters fest und fand in zwei der elf geladenen Wagen 1 Million Reais.

> Bonusfakt: Bevor sie verschwanden, verstreuten die Diebe laut Taipei Times weißes Pulver im Haus, um die Suche nach Fingerabdrücken zu erschweren.

Drei Monate Buddeln, eine perfekte Tarnung, und dann verrät sie ein Autokauf mit Bargeld.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('fortaleza-bank-tunnel-fake-turf-firm', 'de', 1, 'Escape-Room-Spiel für zu Hause', 'Exit Spiel Escape Room Brettspiel', 'Ein Rätselspiel, bei dem man gemeinsam Codes knackt und Schlösser öffnet.'),
  ('fortaleza-bank-tunnel-fake-turf-firm', 'de', 2, 'Sachbuch über berühmte Raubzüge', 'Buch berühmte Raubüberfälle Geschichte', 'Erzählt die spektakulärsten Coups der Kriminalgeschichte nach.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('fortaleza-bank-tunnel-fake-turf-firm', 'de', 1, 'Agência Brasil: Police investigate biggest bank robbery in Brazilian history', 'https://memoria.ebc.com.br/agenciabrasil//noticia/2005-08-08/police-investigate-biggest-bank-robbery-brazilian-history'),
  ('fortaleza-bank-tunnel-fake-turf-firm', 'de', 2, 'Taipei Times: Brazil nabs two for huge bank heist', 'https://www.taipeitimes.com/News/world/archives/2005/08/13/2003267574'),
  ('fortaleza-bank-tunnel-fake-turf-firm', 'de', 3, 'MercoPress: Record bank heist in Brazil: 65 million US dollars', 'https://en.mercopress.com/2005/08/09/record-bank-heist-in-brazil-65-million-us-dollars');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'fortaleza-bank-tunnel-fake-turf-firm', 'en', 'fortaleza-tunnel-fake-turf-firm',
  'Thieves posed as an artificial turf company and dug a tunnel into a central bank''s vault',
  'In 2005, about 3.5 tonnes of banknotes vanished from a vault in Brazil, through a tunnel with lights and air conditioning.',
  'In 2005, thieves in Fortaleza rented a house near the central bank, disguised it as an artificial turf company and dug a tunnel about 80 meters long from there to beneath the vault.',
  'In 2005, a new business moves into a house near the local branch of Brazil''s central bank in Fortaleza, a big city in the country''s northeast. According to the Taipei Times, the sign reads "Grama Sintética", meaning synthetic grass. Whatever was really being laid there, though, was underground.

## A tunnel with comfort

According to MercoPress, the group had rented the house about three months before the heist and said they planned to make artificial turf. Neighbors saw six to ten people working there, and every day a loaded van drove off. Nobody suspected it was full of dug-up earth. The fake company was the perfect excuse for all that dirt.

The result, according to Agência Brasil, was a tunnel 78 meters long (the Taipei Times says about 80), roughly 4 meters below the surface. It was only 70 centimeters wide, lined, had electric lights and even air conditioning. At the end, the thieves broke through the roughly one-meter-thick reinforced concrete floor straight into the vault. An alarm system inside the vault did not work, Agência Brasil reports.

## A weekend head start

The break-in happened early on Saturday according to the Taipei Times, and it was only discovered on Monday. That gave the thieves a head start of about 48 hours. By then, about 3.5 tonnes of used 50-real notes were gone. First estimates were around 150 million reais, and the central bank later put the figure at 164.8 million reais, about 71.6 million US dollars at the time. Used notes are hard to trace. It was the biggest bank robbery in Brazil''s history.

Spending the money turned out to be the hard part. A car dealer got suspicious when buyers paid cash for several cars and alerted the authorities. Soon after, police detained the driver of a car transporter and found 1 million reais in two of the eleven cars it was carrying.

> Bonus fact: Before disappearing, the thieves spread white powder around the house to make the search for fingerprints harder, the Taipei Times reports.

Three months of digging, a perfect cover, and then a cash car purchase gives them away.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('fortaleza-bank-tunnel-fake-turf-firm', 'en', 1, 'Escape room board game', 'escape room board game', 'A puzzle game where you crack codes and open locks together.'),
  ('fortaleza-bank-tunnel-fake-turf-firm', 'en', 2, 'Book about famous heists', 'book famous heists history', 'Retells some of the most spectacular capers in crime history.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('fortaleza-bank-tunnel-fake-turf-firm', 'en', 1, 'Agência Brasil: Police investigate biggest bank robbery in Brazilian history', 'https://memoria.ebc.com.br/agenciabrasil//noticia/2005-08-08/police-investigate-biggest-bank-robbery-brazilian-history'),
  ('fortaleza-bank-tunnel-fake-turf-firm', 'en', 2, 'Taipei Times: Brazil nabs two for huge bank heist', 'https://www.taipeitimes.com/News/world/archives/2005/08/13/2003267574'),
  ('fortaleza-bank-tunnel-fake-turf-firm', 'en', 3, 'MercoPress: Record bank heist in Brazil: 65 million US dollars', 'https://en.mercopress.com/2005/08/09/record-bank-heist-in-brazil-65-million-us-dollars');
