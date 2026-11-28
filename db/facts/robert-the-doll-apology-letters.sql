-- WTFact-Fakt „Diese Puppe in Key West bekommt Entschuldigungsbriefe von Fremden“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('robert-the-doll-apology-letters', '2026-11-30T16:00:00+01:00', 'horror', '🪆', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'robert-the-doll-apology-letters', 'de', 'robert-puppe-entschuldigungsbriefe',
  'Diese Puppe in Key West bekommt Entschuldigungsbriefe von Fremden',
  'Robert sitzt in einem Museum in Florida, trägt einen Matrosenanzug und bekommt ständig Post, in der Menschen ihn um Verzeihung bitten.',
  'Der Legende nach verflucht die Puppe Robert im Fort East Martello Museum in Key West alle, die sie ohne Erlaubnis fotografieren, und laut der Key West Art & Historical Society kommen bis heute täglich Briefe an, in denen Menschen sich bei ihr entschuldigen.',
  'Im Fort East Martello Museum in Key West, Florida, sitzt eine Puppe in einem Glaskasten. Sie trägt einen Matrosenanzug, ist rund einen Meter groß und mit Holzwolle gestopft. Ihr Name: Robert. Und Robert bekommt Post. Laut der Key West Art & Historical Society treffen täglich Entschuldigungsbriefe und Bitten um Vergebung ein, adressiert an die Puppe.

## „Robert war''s!“

Die Geschichte beginnt laut Slate im Jahr 1904. Der vierjährige Robert Eugene Otto, genannt Gene, bekam die Puppe vom Hausmädchen der Familie geschenkt, das von den Bahamas stammte. Gene benannte sie nach sich selbst und schob ihr jedes Chaos im Haus in die Schuhe. Sein Standardsatz: „Robert did it“, also „Robert war''s“.

Gene wurde später ein bekannter Künstler. Nach seinem Tod 1974 erzählten spätere Leute im Haus gruselige Dinge: Mieter wollen Schritte gehört haben, ein Klempner soll Kichern gehört und dann bemerkt haben, dass die Puppe allein quer durchs Zimmer gewandert war. Myrtle Reuter, die das Haus 1974 kaufte, gab Robert 1994 ans Museum. Ihre Begründung laut der Historical Society: Er bewege sich in ihrem Haus von selbst.

## Erst fragen, dann knipsen

Der Legende nach verflucht Robert alle, die ihn fotografieren, ohne vorher um Erlaubnis zu fragen. Wer also das Handy zückt, fragt besser höflich nach. Und wer es vergessen hat und danach Pech hat, schreibt. Laut Atlas Obscura haben Besucher und auch Skeptiker die Wände rund um seinen Glaskasten mit Briefen bedeckt, in denen sie um Vergebung bitten und darum, den Fluch aufzuheben. Laut Slate stammen viele davon von Leuten, die ihn ohne Erlaubnis fotografiert hatten.

> Bonusfakt: Malcolm Ross, Reporter der Zeitung Solares Hill, sagte über die Puppe: „Da war irgendeine Art von Intelligenz. Die Puppe hat uns zugehört.“

Ob Fluch oder Fantasie: Robert sitzt seit über 100 Jahren still da, und die Menschen entschuldigen sich trotzdem bei ihm.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('robert-the-doll-apology-letters', 'de', 1, 'Sachbuch über Spukorte und Geistergeschichten', 'Buch Spukorte Geistergeschichten wahre Legenden', 'Gesammelte Legenden über angeblich verwunschene Orte, gut für einen Gruselabend.'),
  ('robert-the-doll-apology-letters', 'de', 2, 'Brettspiel mit Gruselthema', 'Gruselspiel Brettspiel Geister', 'Ein Gesellschaftsspiel mit Geistern und Spukhaus-Stimmung für mehrere Leute.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('robert-the-doll-apology-letters', 'de', 1, 'Key West Art & Historical Society: Robert the Doll', 'https://www.kwahs.org/robert-the-doll'),
  ('robert-the-doll-apology-letters', 'de', 2, 'Slate: Robert the Haunted Doll: Creeping Out Floridians Since 1904', 'https://www.slate.com/blogs/atlas_obscura/2013/11/18/robert_the_haunted_doll_creeping_out_floridians_since_1904.html'),
  ('robert-the-doll-apology-letters', 'de', 3, 'Atlas Obscura: Robert the Doll', 'https://www.atlasobscura.com/places/robert-doll'),
  ('robert-the-doll-apology-letters', 'de', 4, 'Islands: Get Up Close & Personal With ''The World''s Most Haunted Doll'' At This Florida Museum', 'https://www.islands.com/1716563/robert-get-up-close-personal-worlds-most-haunted-doll-key-west-florida-fort-east-martello-museum');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'robert-the-doll-apology-letters', 'en', 'robert-the-doll-apology-letters',
  'This doll in Key West gets apology letters from strangers',
  'Robert sits in a Florida museum in a sailor suit and keeps getting mail from people asking him for forgiveness.',
  'Legend says Robert the Doll at the Fort East Martello Museum in Key West curses anyone who photographs him without permission, and according to the Key West Art & Historical Society, letters of apology addressed to him still arrive daily.',
  'At the Fort East Martello Museum in Key West, Florida, a doll sits in a glass case. He wears a sailor suit, stands about a meter tall and is stuffed with wood shavings. His name: Robert. And Robert gets mail. According to the Key West Art & Historical Society, letters of apology and requests for forgiveness addressed to the doll arrive every day.

## "Robert did it!"

The story begins in 1904, Slate reports. Four-year-old Robert Eugene Otto, known as Gene, got the doll as a gift from the family''s maid, who was from the Bahamas. Gene named it after himself and blamed it for every bit of chaos in the house. His go-to line: "Robert did it."

Gene later became a prominent artist. After his death in 1974, later residents of the house told creepy stories: tenants claimed to hear footsteps, and a plumber reportedly heard giggling and turned to find the doll had moved across the room. Myrtle Reuter, who bought the house in 1974, gave Robert to the museum in 1994. Her reason, according to the Historical Society: he moved around her house on his own.

## Ask first, then snap

Legend says Robert curses anyone who photographs him without asking permission first. So if you reach for your phone, you''d better ask nicely. And if you forgot and then had bad luck, you write. According to Atlas Obscura, visitors and even skeptics have covered the walls around his glass case with letters asking for forgiveness and for the curse to be lifted. Slate says many come from people who photographed him without permission.

> Bonus fact: Malcolm Ross, a reporter for the newspaper Solares Hill, said of the doll: "There was some kind of intelligence there. The doll was listening to us."

Curse or fantasy: Robert has sat still for more than 100 years, and people keep apologizing to him anyway.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('robert-the-doll-apology-letters', 'en', 1, 'Book of haunted places and ghost stories', 'book haunted places ghost stories true legends', 'A collection of legends about supposedly haunted places, great for a spooky night in.'),
  ('robert-the-doll-apology-letters', 'en', 2, 'Spooky-themed board game', 'haunted house board game ghosts', 'A tabletop game with ghosts and haunted-house vibes for a group.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('robert-the-doll-apology-letters', 'en', 1, 'Key West Art & Historical Society: Robert the Doll', 'https://www.kwahs.org/robert-the-doll'),
  ('robert-the-doll-apology-letters', 'en', 2, 'Slate: Robert the Haunted Doll: Creeping Out Floridians Since 1904', 'https://www.slate.com/blogs/atlas_obscura/2013/11/18/robert_the_haunted_doll_creeping_out_floridians_since_1904.html'),
  ('robert-the-doll-apology-letters', 'en', 3, 'Atlas Obscura: Robert the Doll', 'https://www.atlasobscura.com/places/robert-doll'),
  ('robert-the-doll-apology-letters', 'en', 4, 'Islands: Get Up Close & Personal With ''The World''s Most Haunted Doll'' At This Florida Museum', 'https://www.islands.com/1716563/robert-get-up-close-personal-worlds-most-haunted-doll-key-west-florida-fort-east-martello-museum');
