-- WTFact-Fakt „Sekundenkleber sollte ein Visier werden und fiel durch, weil alles an allem klebte“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('super-glue-too-sticky', '2026-12-25T08:00:00+01:00', 'brands', '🧪', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'super-glue-too-sticky', 'de', 'sekundenkleber-zu-klebrig',
  'Sekundenkleber sollte ein Visier werden und fiel durch, weil alles an allem klebte',
  'Ein Kodak-Chemiker suchte im Zweiten Weltkrieg klaren Kunststoff für Visiere und bekam etwas, das an allem kleben blieb. Jahre später hing ein TV-Moderator an genau diesem Zeug in der Luft.',
  'Harry Coover verwarf Cyanacrylate im Zweiten Weltkrieg als viel zu klebrig, erst Jahre später erkannte er darin einen Klebstoff, der 1958 als „Eastman 910“ auf den Markt kam, den späteren Sekundenkleber.',
  'Wenn du dir schon mal zwei Finger mit Sekundenkleber zusammengeklebt hast: Genau diese Eigenschaft war der Grund, warum sein Erfinder die Substanz zuerst aussortierte.

## Gesucht: Plastik. Gefunden: Ärger

Während des Zweiten Weltkriegs arbeitete der Chemiker Harry Coover bei Eastman Kodak. Laut CBS News sollte er für das Militär ein Visier aus klarem Kunststoff entwickeln. Dabei experimentierte sein Team mit Stoffen namens Cyanacrylate. Das Ergebnis beschrieb Coover später so: „Alles klebte an allem.“

Für ein Visier war das unbrauchbar. Laut Lemelson-MIT fand das Team die Chemikalien zu klebrig und verwarf sie. Coover erinnerte sich bei CBS News trocken: „Schließlich hat die Regierung den Vertrag gekündigt.“

## Zweiter Anlauf in Tennessee

Laut Popular Science wurde Coovers Stelle 1951 nach Kingsport im US-Bundesstaat Tennessee verlegt. Dort erforschte ein Team hitzebeständige Kunststoffe für die Cockpithauben von Düsenflugzeugen, und die Cyanacrylate tauchten wieder auf. Diesmal erkannte Coover laut seinem früheren College, dass er einen einzigartigen Klebstoff vor sich hatte. Was vorher ein Fehler war, war jetzt das Produkt.

Laut Lemelson-MIT brachte Kodak den Kleber 1958 als „Eastman 910“ auf den Markt. CBS News zufolge wurde er später in „Super Glue“ umbenannt.

Um zu zeigen, was das Zeug kann, trat Coover in der US-Fernsehshow „I''ve Got a Secret“ auf. Moderator Garry Moore kündigte laut CBS News an, dass zwischen seinen 150 Pfund, also rund 68 Kilo, und einem Draht nur ein einziger Tropfen Kleber sei. Laut Popular Science wurde Moore dann tatsächlich hochgehoben, und der Kleber hielt.

> Bonus-Fakt: Auf einem Foto bei CBS News hängt sogar ein Cabrio samt Insassen in der Luft, gehalten von Stahlteilen, die mit Cyanacrylat verklebt waren.

Der Stoff, der für ein Visier zu klebrig war, steht heute in fast jeder Schublade, und die Finger kleben immer noch.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('super-glue-too-sticky', 'de', 1, 'Sekundenkleber-Set mit Gel und flüssig', 'Sekundenkleber Set Gel flüssig', 'Für kleine Reparaturen an Keramik, Holz oder Kunststoff, als Gel tropft es weniger.'),
  ('super-glue-too-sticky', 'de', 2, 'Sachbuch über Erfindungen durch Zufall', 'Buch Erfindungen durch Zufall', 'Sammelt Geschichten über Entdeckungen, die eigentlich ganz anders geplant waren.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('super-glue-too-sticky', 'de', 1, 'Lemelson-MIT: Harry Coover', 'https://lemelson.mit.edu/resources/harry-coover'),
  ('super-glue-too-sticky', 'de', 2, 'Popular Science: How a shot at making better gunsights became Super Glue instead', 'https://www.popsci.com/technology/super-glue-invention-mistake/'),
  ('super-glue-too-sticky', 'de', 3, 'CBS News: Almanac: Super glue', 'https://www.cbsnews.com/news/almanac-superglue-harry-coover'),
  ('super-glue-too-sticky', 'de', 4, 'Hobart and William Smith Colleges: Hobart Medal of Excellence', 'https://www.hws.edu/alum/hobart-medal/coover.aspx');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'super-glue-too-sticky', 'en', 'super-glue-too-sticky',
  'Super Glue started as a failed gunsight: everything stuck to everything',
  'In World War II, a Kodak chemist wanted clear plastic for gunsights and got something that stuck to everything. Years later, a TV host dangled in the air from that very stuff.',
  'During World War II, Harry Coover rejected cyanoacrylates as far too sticky, and only years later recognized them as an adhesive, which launched in 1958 as "Eastman 910" and later became Super Glue.',
  'If you''ve ever glued two fingers together with Super Glue: that exact property is why its inventor first set the stuff aside.

## Wanted: plastic. Found: trouble

During World War II, chemist Harry Coover worked at Eastman Kodak. According to CBS News, he was trying to perfect a clear plastic gunsight for the military. His team experimented with substances called cyanoacrylates. Coover later summed up the result: "Everything was sticking to everything."

For a gunsight, that was useless. According to Lemelson-MIT, the team found the chemicals too sticky and rejected them. Coover told CBS News dryly: "Finally, the government cancelled the contract."

## Second attempt in Tennessee

In 1951, Popular Science reports, Coover''s job was moved to Kingsport, Tennessee. There, a team was researching heat-resistant polymers for jet airplane canopies, and the cyanoacrylates turned up again. This time, according to his former college, Coover recognized that he had discovered a unique adhesive. What had been a flaw was now the product.

According to Lemelson-MIT, Kodak began marketing the glue in 1958 as "Eastman 910." CBS News says it was later rebranded as Super Glue.

To show what it could do, Coover went on the US TV show "I''ve Got a Secret." Host Garry Moore announced, according to CBS News, that the only thing between his 150 pounds, about 68 kilos, and a wire would be one drop of glue. According to Popular Science, Moore was then actually lifted, and the glue held.

> Bonus fact: one photo at CBS News even shows a convertible with passengers hanging in the air, held by steel bonded with cyanoacrylate.

The stuff that was too sticky for a gunsight now sits in almost every drawer, and fingers still get stuck.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('super-glue-too-sticky', 'en', 1, 'Super glue set with gel and liquid', 'super glue set gel liquid', 'Handles small repairs on ceramics, wood or plastic, and the gel drips less.'),
  ('super-glue-too-sticky', 'en', 2, 'Book about accidental inventions', 'book accidental inventions', 'Collects stories of discoveries that were meant to be something else entirely.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('super-glue-too-sticky', 'en', 1, 'Lemelson-MIT: Harry Coover', 'https://lemelson.mit.edu/resources/harry-coover'),
  ('super-glue-too-sticky', 'en', 2, 'Popular Science: How a shot at making better gunsights became Super Glue instead', 'https://www.popsci.com/technology/super-glue-invention-mistake/'),
  ('super-glue-too-sticky', 'en', 3, 'CBS News: Almanac: Super glue', 'https://www.cbsnews.com/news/almanac-superglue-harry-coover'),
  ('super-glue-too-sticky', 'en', 4, 'Hobart and William Smith Colleges: Hobart Medal of Excellence', 'https://www.hws.edu/alum/hobart-medal/coover.aspx');
