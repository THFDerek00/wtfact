-- WTFact-Fakt „Spender geben bis zu 65 Prozent ihrer Leber ab, und das Organ wächst in Wochen nach“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('liver-regrows-after-donation', '2026-12-12T08:00:00+01:00', 'body', '🩺', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'liver-regrows-after-donation', 'de', 'leber-waechst-nach-lebendspende',
  'Spender geben bis zu 65 Prozent ihrer Leber ab, und das Organ wächst in Wochen nach',
  'Bei einer Leber-Lebendspende wachsen beide Teile wieder auf volle Größe, beim Spender und beim Empfänger.',
  'Bei einer Leber-Lebendspende werden 25 bis 65 Prozent der Leber entfernt, und nach etwa 8 bis 10 Wochen ist sie bei Spender und Empfänger wieder auf voller Größe.',
  'Stell dir vor, jemand nimmt dir mehr als die Hälfte eines Organs weg, und ein paar Wochen später ist es wieder in voller Größe da. Klingt nach Science-Fiction, passiert aber regelmäßig in Transplantationszentren. Die Leber kann das.

## Ein Organ, zwei Menschen

Bei einer Leber-Lebendspende entfernen Chirurgen laut dem US-Klinikverbund UPMC zwischen 25 und 65 Prozent der Leber eines gesunden Spenders, je nachdem, wie groß der Empfänger ist. Danach passiert das Schräge: Beide Teile wachsen. Nach etwa 8 bis 10 Wochen hat die Leber bei Spender und Empfänger wieder ihre volle Größe und Funktion.

Das Children''s Hospital Los Angeles nennt die Leber das einzige Organ des Körpers, das wirklich auf seine frühere Größe nachwächst. Die Regeneration startet fast sofort nach dem Eingriff. Laut NewYork-Presbyterian sieht man bei Spendern schon innerhalb einer Woche im CT oder MRT, dass Gewebe nachwächst.

## Die Leber weiß, wann Schluss ist

Die Hauptarbeit machen die Hepatozyten, die Leberzellen. Sie stellen über 80 Prozent der Organmasse, vergrößern sich oder teilen sich, bis die Leber einen inneren Sollwert erreicht. Dann stoppt das Wachstum, kontrolliert und ganz anders als bei Krebs.

Wie gut dieser Sollwert funktioniert, zeigt die Lehrseite VIVO Pathophysiology der Colorado State University. Im klassischen Experiment wird Ratten zwei Drittel der Leber entfernt, und nach einer Woche ist die Lebermasse praktisch wieder wie vorher. Volle Regeneration wurde sogar nach bis zu 12 Teilentfernungen hintereinander beobachtet. In den wenigen Fällen, in denen Menschen eine Pavianleber bekamen, wuchs sie schnell auf die Größe einer Menschenleber. Und die Leber eines großen Hundes, verpflanzt in einen kleinen, schrumpft, bis sie zum kleinen Hund passt.

> Bonusfakt: Die nachgewachsene Leber sieht nicht aus wie vorher. Das übrige Gewebe wird einfach größer, die ursprüngliche Form kommt bei Säugetieren nicht zurück. Es zählt die Masse, nicht das Aussehen.

Die alten Griechen erzählten von Prometheus, dessen Leber jede Nacht nachwuchs. Beim Tempo haben sie übertrieben, beim Prinzip nicht.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('liver-regrows-after-donation', 'de', 1, 'Anatomie-Buch über den menschlichen Körper', 'Anatomie Buch menschlicher Körper illustriert', 'Ein illustriertes Nachschlagewerk, das Organe und ihre Aufgaben anschaulich erklärt.'),
  ('liver-regrows-after-donation', 'de', 2, 'Anatomisches Torso-Modell zum Zerlegen', 'Anatomie Torso Modell Organe herausnehmbar', 'Ein Modell mit herausnehmbaren Organen, an dem man sieht, wo was im Körper sitzt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('liver-regrows-after-donation', 'de', 1, 'UPMC: Living-Donor Liver Surgery: What to Expect Before, During, and After', 'https://www.upmc.com/services/transplant/liver/living-donor/process'),
  ('liver-regrows-after-donation', 'de', 2, 'Children''s Hospital Los Angeles: How Livers Regenerate and Why That Matters', 'https://chla.org/blog/advice-experts/how-livers-regenerate-and-why-matters'),
  ('liver-regrows-after-donation', 'de', 3, 'NewYork-Presbyterian: How Is The Liver Like a Starfish and a Lizard?', 'https://www.nyp.org/healthmatters/what-you-dont-know-about-your-liver-the-bodys-super-organ'),
  ('liver-regrows-after-donation', 'de', 4, 'VIVO Pathophysiology: Regeneration of the Liver', 'https://vivo.colostate.edu/hbooks/pathphys/digestion/liver/regen.html'),
  ('liver-regrows-after-donation', 'de', 5, 'Wikipedia: Liver regeneration', 'https://en.wikipedia.org/wiki/Liver_regeneration');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'liver-regrows-after-donation', 'en', 'liver-regrows-after-donation',
  'Donors give away up to 65 percent of their liver, and the organ grows back within weeks',
  'In a living-donor liver transplant, both pieces grow back to full size, in the donor and in the recipient.',
  'In a living-donor liver transplant, 25 to 65 percent of the liver is removed, and after about 8 to 10 weeks it is back to full size in both donor and recipient.',
  'Imagine someone removes more than half of one of your organs, and a few weeks later it is back to full size. Sounds like science fiction, but it happens regularly in transplant centers. The liver can do this.

## One organ, two people

In a living-donor liver transplant, surgeons remove between 25 and 65 percent of a healthy donor''s liver, depending on the size of the recipient, according to the US hospital network UPMC. Then the strange part happens: both pieces grow. After about 8 to 10 weeks, the liver is back to full size and function in both the donor and the recipient.

Children''s Hospital Los Angeles calls the liver the only organ in the body that truly regenerates to its prior size. Regeneration kicks in almost immediately after the surgery. According to NewYork-Presbyterian, donors show regrowth on CT or MRI scans within a week.

## The liver knows when to stop

Most of the work is done by hepatocytes, the main liver cells. They make up over 80 percent of the organ''s mass and either get bigger or divide until the liver hits an internal setpoint. Then growth stops, in a controlled way that is very different from cancer.

How well that setpoint works is shown on VIVO Pathophysiology, a teaching site from Colorado State University. In the classic experiment, rats have two-thirds of their liver removed, and within a week the liver mass is essentially back to what it was. Full regeneration has even been observed after as many as 12 partial removals in a row. In the few cases where people received a baboon liver, it quickly grew to the size of a human liver. And the liver of a large dog, transplanted into a small one, shrinks until it fits the small dog.

> Bonus fact: The regrown liver doesn''t look like the old one. The remaining tissue simply gets bigger, and in mammals the original shape doesn''t come back. Mass is what counts, not looks.

The ancient Greeks told of Prometheus, whose liver grew back every night. They exaggerated the speed, not the principle.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('liver-regrows-after-donation', 'en', 1, 'Illustrated human anatomy book', 'illustrated human body anatomy book', 'A visual reference that explains the organs and what they do.'),
  ('liver-regrows-after-donation', 'en', 2, 'Anatomical torso model with removable organs', 'human torso anatomy model removable organs', 'A model with organs you can take out to see where everything sits in the body.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('liver-regrows-after-donation', 'en', 1, 'UPMC: Living-Donor Liver Surgery: What to Expect Before, During, and After', 'https://www.upmc.com/services/transplant/liver/living-donor/process'),
  ('liver-regrows-after-donation', 'en', 2, 'Children''s Hospital Los Angeles: How Livers Regenerate and Why That Matters', 'https://chla.org/blog/advice-experts/how-livers-regenerate-and-why-matters'),
  ('liver-regrows-after-donation', 'en', 3, 'NewYork-Presbyterian: How Is The Liver Like a Starfish and a Lizard?', 'https://www.nyp.org/healthmatters/what-you-dont-know-about-your-liver-the-bodys-super-organ'),
  ('liver-regrows-after-donation', 'en', 4, 'VIVO Pathophysiology: Regeneration of the Liver', 'https://vivo.colostate.edu/hbooks/pathphys/digestion/liver/regen.html'),
  ('liver-regrows-after-donation', 'en', 5, 'Wikipedia: Liver regeneration', 'https://en.wikipedia.org/wiki/Liver_regeneration');
