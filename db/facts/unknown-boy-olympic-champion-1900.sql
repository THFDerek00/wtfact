-- WTFact-Fakt „Bei Olympia 1900 steuerte ein Junge aus dem Publikum das Siegerboot, und bis heute weiß niemand sicher, wer er war“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('unknown-boy-olympic-champion-1900', '2026-12-28T16:00:00+01:00', 'sport', '🚣', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'unknown-boy-olympic-champion-1900', 'de', 'unbekannter-junge-olympiasieger-1900',
  'Bei Olympia 1900 steuerte ein Junge aus dem Publikum das Siegerboot, und bis heute weiß niemand sicher, wer er war',
  'Zwei Ruderer brauchten einen leichteren Steuermann. Sie fanden ein Kind, gewannen das Finale und hinterließen ein Rätsel.',
  'Im Olympiafinale 1900 in Paris steuerte ein unbekannter Junge das siegreiche Boot der Niederländer François Brandt und Roelof Klein. Er ist möglicherweise der jüngste Olympiasieger aller Zeiten, aber sein Name ist nicht geklärt.',
  'Paris, August 1900, Olympia auf der Seine. Die Niederländer François Brandt und Roelof Klein stehen im Finale des Zweiers mit Steuermann. Sie haben nur ein Problem, und das wiegt 60 Kilo.

## 27 Kilo weniger an Bord

So schwer war ihr Steuermann Hermanus Brockmann. Im Vorlauf hatten die beiden mit ihm klar gegen ein französisches Boot verloren. Dabei war ihnen aufgefallen, dass die Franzosen Kinder ans Steuer setzten, um Gewicht zu sparen.

Also tauschten sie Brockmann gegen einen Jungen aus. Nach Brandts Darstellung wurde er kurz vor dem Finale aus der Menge geholt. Er wog etwa 33 Kilo, also rund 27 Kilo weniger als sein Vorgänger. Das war fast schon zu leicht: Brandt und Klein mussten laut Sports Illustrated ein Bleigewicht von 5 Kilo ans Steuerruder hängen, damit es tief genug im Wasser lag.

Der Plan ging knapp auf. Das niederländische Boot gewann mit 0,2 Sekunden Vorsprung, weniger als einem Meter.

## Ein Foto, kein Name

Danach posierte der Junge mit den beiden Ruderern für ein Foto. Es ist das einzige bekannte Bild von ihm. Dann verliert sich seine Spur.

In den olympischen Archiven steht er nur als „Unbekannter französischer Junge“. Sogar sein Alter ist umstritten. Manche Historiker schätzen ihn auf etwa acht, andere auf zwölf oder dreizehn. Deshalb bleibt offen, ob er wirklich der jüngste Olympiasieger der Geschichte ist.

An Theorien mangelt es nicht. 2016 schlug ein Historiker aus Tiflis vor, der Junge sei Giorgi Nikoladze gewesen, der damals mit seiner Familie in Paris war. Ein Beweis fehlt bis heute.

> Bonus-Fakt: Die Spiele von 1900 zogen sich über fünf Monate. Laut dem Olympia-Historiker David Wallechinsky merkten manche Teilnehmer gar nicht, dass sie bei Olympia angetreten waren.

Vielleicht ging es dem Jungen genauso, und er hat zu Hause nur von einer Bootsfahrt erzählt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('unknown-boy-olympic-champion-1900', 'de', 1, 'Modell eines Ruderboots aus Holz', 'Ruderboot Modell Holz Deko', 'Dekoratives Holzboot für Regal oder Schreibtisch.'),
  ('unknown-boy-olympic-champion-1900', 'de', 2, 'Buch über die Geschichte der Olympischen Spiele', 'Geschichte der Olympischen Spiele Buch', 'Sammelt kuriose und große Momente aus vielen Jahrzehnten.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('unknown-boy-olympic-champion-1900', 'de', 1, 'Sports Illustrated: The Youngest Olympic Medalist in History Remains a Mystery', 'https://www.si.com/olympics/2021/08/05/youngest-medalists-olympics-1900-mystery-french-coxwain'),
  ('unknown-boy-olympic-champion-1900', 'de', 2, 'Voice of America: ''Unknown Boy'' may be the youngest ever Olympic champion', 'https://www.voanews.com/a/unknown-boy-may-be-the-youngest-ever-olympic-champion-/7737669.html'),
  ('unknown-boy-olympic-champion-1900', 'de', 3, 'Olympedia: Coxed Pairs, Men', 'https://www.olympedia.org/results/157510');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'unknown-boy-olympic-champion-1900', 'en', 'unknown-boy-olympic-champion-1900',
  'At the 1900 Olympics, a boy from the crowd steered the winning boat, and nobody knows for sure who he was',
  'Two rowers needed a lighter coxswain. They found a child, won the final and left behind a mystery.',
  'In the 1900 Olympic final in Paris, an unknown boy steered the winning boat of Dutch rowers François Brandt and Roelof Klein. He may be the youngest Olympic champion of all time, but his name has never been settled.',
  'Paris, August 1900, the Olympics on the Seine. Dutch rowers François Brandt and Roelof Klein are in the final of the coxed pairs. They have just one problem, and it weighs 60 kilos.

## 27 kilos less on board

That was the weight of their coxswain, Hermanus Brockmann. In the heat, the two had clearly lost to a French boat with him on board. They had also noticed that the French put children in the coxswain''s seat to save weight.

So they swapped Brockmann for a boy. By Brandt''s account, he was picked out of the crowd shortly before the final. He weighed about 33 kilos, roughly 27 less than his predecessor. That was almost too light: according to Sports Illustrated, Brandt and Klein had to attach a 5-kilo lead weight to the rudder so it would sit deep enough in the water.

The plan just about worked. The Dutch boat won by 0.2 seconds, less than a meter.

## One photo, no name

Afterwards, the boy posed for a photo with the two rowers. It is the only known picture of him. Then the trail goes cold.

The Olympic archives list him only as "Unknown French Boy." Even his age is disputed. Some historians put him at about eight, others at twelve or thirteen. That''s why it remains open whether he really is the youngest Olympic champion in history.

There is no shortage of theories. In 2016, a historian from Tbilisi suggested the boy was Giorgi Nikoladze, who was in Paris with his family at the time. There is still no proof.

> Bonus fact: the 1900 Games stretched over five months. According to Olympic historian David Wallechinsky, some competitors didn''t realize they had taken part in the Olympics.

Maybe the boy was one of them, and all he told his family about was a boat ride.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('unknown-boy-olympic-champion-1900', 'en', 1, 'Wooden rowing boat model', 'wooden rowing boat model decor', 'A decorative wooden boat for a shelf or desk.'),
  ('unknown-boy-olympic-champion-1900', 'en', 2, 'Book on the history of the Olympic Games', 'history of the Olympic Games book', 'Collects odd and great moments from many decades.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('unknown-boy-olympic-champion-1900', 'en', 1, 'Sports Illustrated: The Youngest Olympic Medalist in History Remains a Mystery', 'https://www.si.com/olympics/2021/08/05/youngest-medalists-olympics-1900-mystery-french-coxwain'),
  ('unknown-boy-olympic-champion-1900', 'en', 2, 'Voice of America: ''Unknown Boy'' may be the youngest ever Olympic champion', 'https://www.voanews.com/a/unknown-boy-may-be-the-youngest-ever-olympic-champion-/7737669.html'),
  ('unknown-boy-olympic-champion-1900', 'en', 3, 'Olympedia: Coxed Pairs, Men', 'https://www.olympedia.org/results/157510');
