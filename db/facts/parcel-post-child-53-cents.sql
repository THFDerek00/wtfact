-- WTFact-Fakt „1914 wurde ein Mädchen per Post zu den Großeltern geschickt, für 53 Cent Porto“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('parcel-post-child-53-cents', '2026-11-11T08:00:00+01:00', 'history', '📦', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'parcel-post-child-53-cents', 'de', 'maedchen-per-post-zur-oma-1914',
  '1914 wurde ein Mädchen per Post zu den Großeltern geschickt, für 53 Cent Porto',
  'Als die US-Post Pakete einführte, beschlossen ein paar Eltern, dass ihre Kinder auch als Paket durchgehen.',
  'Im Februar 1914 wurde Charlotte May Pierstorff aus Grangeville in Idaho mit 53 Cent in Briefmarken per Paketpost zu ihren rund 73 Meilen entfernten Großeltern geschickt, weil das Porto billiger war als eine Zugfahrkarte.',
  'Manche Pakete klingeln an der Tür. Dieses konnte sprechen. Im Februar 1914 reiste ein kleines Mädchen aus Idaho als Postsendung zu ihren Großeltern, mit 53 Cent in Briefmarken am Mantel.

## Ein neuer Dienst mit Schlupfloch

Am 1. Januar 1913 startete die US-Post den Paketdienst „Parcel Post“. Plötzlich durfte man Pakete mit der Post verschicken. Was in den Regeln nicht stand: Kinder. Dass jemand eins aufgeben würde, hatte schlicht niemand erwartet.

Einige Eltern taten es trotzdem. Laut Smithsonian kam der erste Fall schon nach wenigen Wochen: Im Januar 1913 zahlte ein Paar aus Ohio 15 Cent Porto, versicherte seinen kleinen Sohn für 50 Dollar und ließ ihn von einem Landbriefträger etwa eine Meile weit zur Oma bringen.

## May reist als Paket

Der berühmteste Fall ist Charlotte May Pierstorff aus Grangeville in Idaho. Ihre Großeltern wohnten rund 73 Meilen entfernt, etwa 117 Kilometer. Ihr Alter geben die Quellen mit vier oder fünf Jahren an. Am 19. Februar 1914 wog sie laut BoiseDev mit Koffer 48 Pfund, knapp unter der damaligen Grenze von 50 Pfund, also rund 23 Kilogramm.

Der Trick: Eine Zugfahrkarte kostete 1,55 Dollar, die Briefmarken nur 53 Cent. „Postage was cheaper than a train ticket“ („Das Porto war billiger als eine Zugfahrkarte“), sagte die Historikerin Jenny Lynch dem Smithsonian Magazine. May fuhr im Postwagen mit, betreut von einem Verwandten, der dort als Bahnpostbeamter arbeitete. Er soll sie als Küken eingestuft haben. Der Haken: Laut Smithsonian Magazine durften lebende Küken erst ab 1918 überhaupt mit der Post verschickt werden.

## Die Post zieht die Notbremse

Nachdem einige solcher Fälle in die Zeitung kamen, schickte Generalpostmeister Albert S. Burleson 1914 ein Rundschreiben an die Postämter: Menschen aller Art seien von der Post ausgeschlossen. Erledigt? Nicht ganz. Laut Smithsonian wurden auch nach dem Verbot noch vereinzelt Kinder verschickt, bis die Praxis Ende 1915 endete.

> Bonusfakt: Laut PolitiFact klebten die Briefmarken bei so verschickten Kindern direkt auf der Kleidung.

Mays Reise wurde später zum Kinderbuch „Mailing May“ von Michael O. Tunnell. Offiziell Fracht, inoffiziell wohl die niedlichste Lieferung, die die US-Post je hatte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('parcel-post-child-53-cents', 'de', 1, 'Kinderbuch „Mailing May“', 'Mailing May Michael O. Tunnell Buch', 'Das illustrierte Kinderbuch erzählt Mays Fahrt im Postwagen (auf Englisch).'),
  ('parcel-post-child-53-cents', 'de', 2, 'Nostalgie-Briefkasten zur Wandmontage', 'Briefkasten Nostalgie Wandmontage', 'Ein Retro-Briefkasten, der an jeder Haustür gut aussieht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('parcel-post-child-53-cents', 'de', 1, 'Smithsonian Magazine: A Brief History of Children Sent Through the Mail', 'https://www.smithsonianmag.com/smart-news/brief-history-children-sent-through-mail-180959372/'),
  ('parcel-post-child-53-cents', 'de', 2, 'Smithsonian Snapshot: Special Delivery', 'https://dashboard.si.edu/newsdesk/snapshot/special-delivery'),
  ('parcel-post-child-53-cents', 'de', 3, 'PolitiFact: Think again about mailing off your noisy kids', 'https://www.politifact.com/factchecks/2015/jan/13/facebook-posts/think-again-about-mailing-your-noisy-kids/'),
  ('parcel-post-child-53-cents', 'de', 4, 'BoiseDev: ‘$.53 worth of stamps’: The story of the Idaho girl shipped to grandma’s house', 'https://boisedev.com/news/2025/05/13/mailing-may-idaho-girl-shipped-to-grandmas-house/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'parcel-post-child-53-cents', 'en', 'girl-mailed-to-grandparents-1914',
  'In 1914, a little girl was mailed to her grandparents for 53 cents in stamps',
  'When the U.S. Post Office launched parcel delivery, a few parents decided their kids counted as packages.',
  'In February 1914, Charlotte May Pierstorff from Grangeville, Idaho, was sent by parcel post to her grandparents about 73 miles away, with 53 cents in stamps, because postage was cheaper than a train ticket.',
  'Some packages ring the doorbell. This one could talk. In February 1914, a little girl from Idaho travelled to her grandparents as mail, with 53 cents in stamps on her coat.

## A new service with a loophole

On January 1, 1913, the U.S. Post Office launched Parcel Post. Suddenly you could send packages by mail. What the rules didn''t mention: children. Nobody had expected anyone to try sending one.

Some parents tried anyway. According to the Smithsonian, the first case came just weeks later: in January 1913, an Ohio couple paid 15 cents in postage, insured their baby boy for 50 dollars and had a rural mail carrier take him about a mile to his grandmother.

## May travels as a parcel

The most famous case is Charlotte May Pierstorff from Grangeville, Idaho. Her grandparents lived about 73 miles away, roughly 117 kilometres. Sources give her age as four or five. On February 19, 1914, she weighed 48 pounds with her suitcase, according to BoiseDev, just under the 50-pound limit of the time, about 23 kilograms.

The trick: a train ticket cost 1.55 dollars, the stamps only 53 cents. "Postage was cheaper than a train ticket," historian Jenny Lynch told Smithsonian Magazine. May rode in the mail car, looked after by a relative who worked as a railway mail clerk. He reportedly classed her as a baby chick. The catch: Smithsonian Magazine points out that live chicks weren''t even allowed in the mail until 1918.

## The post office pulls the brake

After a few such cases made the news, Postmaster General Albert S. Burleson sent postmasters a memo in 1914: human beings were barred from being mailed. Done? Not quite. According to the Smithsonian, a few children were still mailed after the ban, until the practice ended in late 1915.

> Bonus fact: According to PolitiFact, children mailed this way had the stamps attached directly to their clothes.

May''s trip later became a children''s book called "Mailing May" by Michael O. Tunnell. Officially freight, unofficially probably the cutest delivery the U.S. Post Office ever made.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('parcel-post-child-53-cents', 'en', 1, 'Mailing May picture book', 'Mailing May Michael O. Tunnell book', 'The illustrated children''s book that tells May''s trip in the mail car.'),
  ('parcel-post-child-53-cents', 'en', 2, 'Vintage wall-mounted mailbox', 'vintage wall mounted mailbox', 'A retro letterbox that looks good by any front door.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('parcel-post-child-53-cents', 'en', 1, 'Smithsonian Magazine: A Brief History of Children Sent Through the Mail', 'https://www.smithsonianmag.com/smart-news/brief-history-children-sent-through-mail-180959372/'),
  ('parcel-post-child-53-cents', 'en', 2, 'Smithsonian Snapshot: Special Delivery', 'https://dashboard.si.edu/newsdesk/snapshot/special-delivery'),
  ('parcel-post-child-53-cents', 'en', 3, 'PolitiFact: Think again about mailing off your noisy kids', 'https://www.politifact.com/factchecks/2015/jan/13/facebook-posts/think-again-about-mailing-your-noisy-kids/'),
  ('parcel-post-child-53-cents', 'en', 4, 'BoiseDev: ‘$.53 worth of stamps’: The story of the Idaho girl shipped to grandma’s house', 'https://boisedev.com/news/2025/05/13/mailing-may-idaho-girl-shipped-to-grandmas-house/');
