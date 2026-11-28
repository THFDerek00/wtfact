-- WTFact-Fakt „Diese italienische Bank nimmt Parmesan als Sicherheit für Kredite“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('parmesan-bank-collateral', '2026-12-03T08:00:00+01:00', 'food', '🧀', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'parmesan-bank-collateral', 'de', 'parmesan-als-kreditsicherheit',
  'Diese italienische Bank nimmt Parmesan als Sicherheit für Kredite',
  'Statt Haus oder Auto verpfänden Käsereien in Norditalien ihre Käselaibe, und die Bank lässt sie im eigenen Lager reifen.',
  'Die Bank Credito Emiliano (Credem) nimmt seit 1953 Laibe Parmigiano Reggiano als Sicherheit für Kredite an und lagert sie in eigenen Klimalagern, während sie reifen.',
  'Wer einen Kredit will, braucht meistens eine Sicherheit: ein Haus, ein Auto, ein Sparkonto. In der Emilia-Romagna geht auch etwas anderes. Dort nimmt die Bank Credito Emiliano, kurz Credem, seit 1953 Laibe Parmigiano Reggiano als Pfand.

## Warum ausgerechnet Käse?

Das Problem der Käsereien ist die Zeit. Ein Laib muss mindestens 12 Monate reifen, bevor das Konsortium des Parmigiano Reggiano ihn überhaupt prüft, so beschreibt es ein Blogbeitrag der Library of Congress. Bis er im Laden liegt, vergehen oft 18, 24, 30 oder 36 Monate. In dieser Zeit kostet der Käse nur Geld. Viele Hersteller verkaufen deshalb lieber junge Laibe, um schnell an Bargeld zu kommen, und verdienen am Ende weniger.

Die Bank dreht das um. Sie leiht den Käsereien 70 bis 80 Prozent des Marktwerts von gereiftem Käse, berichtet Harvard Business School Working Knowledge. Der Käse reift derweil weiter und wird dabei meist mehr wert, ziemlich genau wie Geld auf einem Sparbuch.

## Ein Tresor, der nach Käse riecht

Die verpfändeten Laibe liegen nicht irgendwo. Die Credem-Tochter Magazzini Generali delle Tagliate betreibt zwei Klimalager mit geschulten Prüfern. Laut Fox Business passen dort 440.000 Laibe hinein, jeder rund 80 Pfund schwer, also etwa 36 Kilogramm. Nur etwa 1 Prozent des Käses verliert dort beim Reifen an Qualität und damit an Wert. Im Rest der Branche sind es laut dem Bericht rund 10 Prozent.

Zahlt ein Hersteller seinen Kredit nicht zurück, verkauft die Bank einfach den Käse, sobald der Kredit fällig ist. Für Credem ist das Ganze übrigens eine Nische: Laut Harvard Business School macht das Käsegeschäft nur etwa 1 Prozent der Bank aus. Forschende der Harvard Business School und der Wharton School haben es trotzdem als Fallstudie aufgeschrieben, unter dem Titel „Credem: Banking on Cheese“.

> Bonusfakt: Echter Parmigiano Reggiano darf laut der Library of Congress nur in fünf Provinzen hergestellt werden: Parma, Reggio Emilia, Modena, Bologna und Mantua.

Irgendwo in Norditalien liegt also ein Tresor, dessen Inhalt man reiben kann.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('parmesan-bank-collateral', 'de', 1, 'Parmesanreibe aus Edelstahl', 'Parmesanreibe Edelstahl', 'Eine feine Handreibe, mit der Hartkäse locker und flockig auf dem Teller landet.'),
  ('parmesan-bank-collateral', 'de', 2, 'Parmesanmesser für Hartkäse', 'Parmesanmesser Hartkäse', 'Ein kurzes, spitzes Messer, mit dem man harten Käse in Stücke bricht statt ihn zu schneiden.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('parmesan-bank-collateral', 'de', 1, 'Harvard Business School Working Knowledge: A Bank That Takes Parmesan as Collateral: The Cheese Stands a Loan', 'https://www.library.hbs.edu/working-knowledge/a-bank-that-takes-parmesan-as-collateral-the-cheese-stands-a-loan'),
  ('parmesan-bank-collateral', 'de', 2, 'Fox Business: Italian Bank Takes Cheese as Collateral for Loans', 'https://www.foxbusiness.com/markets/italian-bank-takes-cheese-as-collateral-for-loans'),
  ('parmesan-bank-collateral', 'de', 3, 'Library of Congress, In Custodia Legis: When Loans Become Cheesy', 'https://blogs.loc.gov/law/2024/10/when-loans-become-cheesy/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'parmesan-bank-collateral', 'en', 'parmesan-loan-collateral-bank',
  'This Italian bank accepts Parmesan as collateral for loans',
  'Instead of a house or a car, cheesemakers in northern Italy pledge their cheese wheels, and the bank lets them age in its own warehouses.',
  'Since 1953, the bank Credito Emiliano (Credem) has accepted wheels of Parmigiano Reggiano as collateral for loans and stores them in its own climate-controlled warehouses while they age.',
  'If you want a loan, you usually need collateral: a house, a car, some savings. In Emilia-Romagna there is another option. Since 1953, the bank Credito Emiliano, Credem for short, has accepted wheels of Parmigiano Reggiano as security.

## Why cheese of all things?

The cheesemakers'' problem is time. A wheel has to age for at least 12 months before the Parmigiano Reggiano consortium even inspects it, as a Library of Congress blog post explains. Before it reaches a shop, it is often matured for 18, 24, 30 or 36 months. During all that time the cheese only costs money. So many producers prefer to sell younger wheels to get cash quickly, and end up earning less.

The bank flips that around. It lends cheesemakers 70 to 80 percent of the market value of mature cheese, Harvard Business School Working Knowledge reports. Meanwhile the cheese keeps aging and usually gains value, much like money in a savings account.

## A vault that smells of cheese

The pledged wheels are not stored just anywhere. Credem''s subsidiary Magazzini Generali delle Tagliate runs two climate-controlled warehouses with trained inspectors. According to Fox Business, they hold up to 440,000 wheels, each weighing about 80 pounds, roughly 36 kilograms. Only about 1 percent of the cheese there loses quality and value while it ages. Across the industry, the report puts that figure at around 10 percent.

If a producer fails to repay the loan, the bank simply sells the cheese when the loan matures. For Credem, the whole thing is a niche: according to Harvard Business School, the cheese business makes up only about 1 percent of the bank. Researchers from Harvard Business School and the Wharton School still wrote it up as a case study called Credem: Banking on Cheese.

> Bonus fact: According to the Library of Congress, real Parmigiano Reggiano may only be made in five provinces: Parma, Reggio Emilia, Modena, Bologna and Mantua.

So somewhere in northern Italy there is a vault whose contents you can grate.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('parmesan-bank-collateral', 'en', 1, 'Stainless steel Parmesan grater', 'stainless steel parmesan grater', 'A fine hand grater that turns hard cheese into light, fluffy flakes.'),
  ('parmesan-bank-collateral', 'en', 2, 'Parmesan knife for hard cheese', 'parmesan knife hard cheese', 'A short, pointed knife for breaking hard cheese into chunks instead of slicing it.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('parmesan-bank-collateral', 'en', 1, 'Harvard Business School Working Knowledge: A Bank That Takes Parmesan as Collateral: The Cheese Stands a Loan', 'https://www.library.hbs.edu/working-knowledge/a-bank-that-takes-parmesan-as-collateral-the-cheese-stands-a-loan'),
  ('parmesan-bank-collateral', 'en', 2, 'Fox Business: Italian Bank Takes Cheese as Collateral for Loans', 'https://www.foxbusiness.com/markets/italian-bank-takes-cheese-as-collateral-for-loans'),
  ('parmesan-bank-collateral', 'en', 3, 'Library of Congress, In Custodia Legis: When Loans Become Cheesy', 'https://blogs.loc.gov/law/2024/10/when-loans-become-cheesy/');
