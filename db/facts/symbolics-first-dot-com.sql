-- WTFact-Fakt „Die erste .com-Adresse wurde 1985 registriert, und in dem Jahr hatten nur sechs Firmen eine“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('symbolics-first-dot-com', '2026-11-09T16:00:00+01:00', 'tech', '🌐', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'symbolics-first-dot-com', 'de', 'erste-dot-com-symbolics-1985',
  'Die erste .com-Adresse wurde 1985 registriert, und in dem Jahr hatten nur sechs Firmen eine',
  'Heute gibt es weit über hundert Millionen .com-Adressen. Die allererste gehörte einem Computerhersteller, von dem kaum jemand gehört hat.',
  'Am 15. März 1985 registrierte der Computerhersteller Symbolics die Adresse symbolics.com, die erste .com-Domain, und im ganzen Jahr reservierten nur sechs Firmen eine .com-Adresse.',
  'Google, Amazon, Netflix: alles .com. Die allererste .com-Adresse im Internet gehört aber keinem von ihnen. Es ist symbolics.com, registriert am 15. März 1985.

## Wer war Symbolics?

Symbolics war ein Computerhersteller aus Cambridge in Massachusetts, gegründet 1980. Die Firma baute Lisp-Maschinen, Einzelplatzrechner, die auf die Programmiersprache Lisp zugeschnitten waren. Laut Wikipedia galten ihre Rechner damals weithin als beste Plattform, um KI-Software zu entwickeln. Die erste .com gehörte also einer KI-Firma, Jahrzehnte bevor KI überall war.

## Ein ziemlich leeres Internet

Die Endung .com gehörte zu den ersten Top-Level-Domains, die Anfang 1985 mit dem Domain Name System eingeführt wurden, wie Stackscale schreibt. Trotzdem stürmte kaum jemand los. Laut NBC News registrierte BBN die nächste .com etwa einen Monat nach Symbolics. TechCrunch zählt im ganzen Jahr 1985 gerade einmal sechs Firmen, die sich eine .com reserviert haben: Symbolics, bbn.com, think.com, mcc.com, dec.com und northrop.com.

Selbst große Namen ließen sich Zeit. Laut Stackscale kam xerox.com erst am 9. Januar 1986 dazu, ibm.com am 19. März 1986. Die ersten 100 .com-Domains waren erst am 30. November 1987 komplett, mehr als zweieinhalb Jahre nach der ersten.

Zum Vergleich heute: Stackscale zitiert Zahlen von Verisign aus dem dritten Quartal 2022, damals gab es 160,9 Millionen .com-Domains. Die Marke von 100 Millionen fiel im ersten Quartal 2012, rund 27 Jahre nach symbolics.com.

## Die Adresse hat die Firma überlebt

Symbolics selbst hielt nicht durch. Interne Konflikte, sinkende Verkäufe und teure Mietverträge trieben die Firma laut Wikipedia in die Pleite. Die Domain blieb fast 25 Jahre in derselben Hand, bis die Domain-Investmentfirma XF.com Investments sie im August 2009 kaufte, wie TechCrunch berichtet, für eine nicht genannte Summe.

> Bonus-Fakt: symbolics.com war nicht die allererste Domain überhaupt. Stackscale datiert nordu.net, eine Netzwerk-Domain, auf den 1. Januar 1985, also rund zweieinhalb Monate vor der ersten .com.

Die älteste .com hat also die Firma überlebt, die sie angemeldet hat. Berühmt wurde ihr Name trotzdem nie.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('symbolics-first-dot-com', 'de', 1, 'Buch zur Geschichte des Internets', 'Geschichte des Internets Buch', 'Erzählt, wie aus einem Forschungsnetz das Web wurde, durch das du jeden Tag scrollst.'),
  ('symbolics-first-dot-com', 'de', 2, 'Mechanische Retro-Tastatur', 'mechanische Tastatur Retro Schreibmaschine', 'Runde Tasten und ein satter Klick im Look der Achtziger.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('symbolics-first-dot-com', 'de', 1, 'TechCrunch: 25 Years Later, First Registered Domain Name Changes Hands', 'https://techcrunch.com/2009/08/27/25-years-later-first-registered-domain-name-changes-hands/'),
  ('symbolics-first-dot-com', 'de', 2, 'Stackscale: symbolics.com: the first registered .com domain name', 'https://www.stackscale.com/blog/symbolics-com-domain-name'),
  ('symbolics-first-dot-com', 'de', 3, 'NBC News: First Internet .com celebrates 25th anniversary', 'https://www.nbcnews.com/news/amp/wbna35876688'),
  ('symbolics-first-dot-com', 'de', 4, 'Wikipedia: Symbolics', 'https://en.wikipedia.org/wiki/Symbolics');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'symbolics-first-dot-com', 'en', 'first-dot-com-symbolics-1985',
  'The first .com was registered in 1985, and that year only six companies had one',
  'Today there are well over a hundred million .com addresses. The very first one belonged to a computer maker most people have never heard of.',
  'On March 15, 1985, the computer maker Symbolics registered symbolics.com, the first .com domain, and only six companies reserved a .com that whole year.',
  'Google, Amazon, Netflix: all .com. But the very first .com address on the internet belongs to none of them. It is symbolics.com, registered on March 15, 1985.

## Who was Symbolics?

Symbolics was a computer manufacturer from Cambridge, Massachusetts, founded in 1980. It built Lisp machines, single-user computers optimized for the programming language Lisp. According to Wikipedia, its machines were widely believed to be the best platform for developing AI software at the time. So the first .com belonged to an AI company, decades before AI was everywhere.

## A very empty internet

The .com ending was one of the first top-level domains introduced with the domain name system at the beginning of 1985, as Stackscale notes. Yet hardly anyone rushed in. NBC News reports that BBN registered the next .com about a month after Symbolics. TechCrunch counts just six companies that reserved a .com in all of 1985: Symbolics, bbn.com, think.com, mcc.com, dec.com and northrop.com.

Even big names took their time. According to Stackscale, xerox.com only arrived on January 9, 1986, and ibm.com on March 19, 1986. The first 100 .com domains were not complete until November 30, 1987, more than two and a half years after the first one.

Compare that with today. Stackscale cites Verisign figures from the third quarter of 2022: 160.9 million .com domains. The 100 million mark was passed in the first quarter of 2012, about 27 years after symbolics.com.

## The address outlived the company

Symbolics itself did not last. Internal conflicts, falling sales and expensive leases drove it into bankruptcy, according to Wikipedia. The domain stayed with its owners for nearly 25 years, until a domain investment company called XF.com Investments bought it in August 2009, TechCrunch reports, for an undisclosed sum.

> Bonus fact: symbolics.com was not the first domain of all. Stackscale dates nordu.net, a network domain, to January 1, 1985, about two and a half months before the first .com.

So the oldest .com outlived the company that registered it. Its name just never became famous.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('symbolics-first-dot-com', 'en', 1, 'History of the internet book', 'history of the internet book', 'Tells how a research network turned into the web you scroll every day.'),
  ('symbolics-first-dot-com', 'en', 2, 'Retro mechanical keyboard', 'retro mechanical keyboard typewriter style', 'Round keycaps and a satisfying click with an eighties computer look.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('symbolics-first-dot-com', 'en', 1, 'TechCrunch: 25 Years Later, First Registered Domain Name Changes Hands', 'https://techcrunch.com/2009/08/27/25-years-later-first-registered-domain-name-changes-hands/'),
  ('symbolics-first-dot-com', 'en', 2, 'Stackscale: symbolics.com: the first registered .com domain name', 'https://www.stackscale.com/blog/symbolics-com-domain-name'),
  ('symbolics-first-dot-com', 'en', 3, 'NBC News: First Internet .com celebrates 25th anniversary', 'https://www.nbcnews.com/news/amp/wbna35876688'),
  ('symbolics-first-dot-com', 'en', 4, 'Wikipedia: Symbolics', 'https://en.wikipedia.org/wiki/Symbolics');
