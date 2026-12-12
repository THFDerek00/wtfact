-- WTFact-Fakt „Japan hat erst 2024 die letzte von 1.034 Disketten-Vorschriften abgeschafft“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('japan-floppy-disk-rules-2024', '2026-12-18T08:00:00+01:00', 'tech', '💾', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'japan-floppy-disk-rules-2024', 'de', 'japan-disketten-vorschriften-2024',
  'Japan hat erst 2024 die letzte von 1.034 Disketten-Vorschriften abgeschafft',
  'Während die Diskette bei dir höchstens noch als Speichern-Symbol auftaucht, schrieben japanische Vorschriften sie bis vor Kurzem vor. Der Digitalminister sprach von einem Krieg.',
  'Am 28. Juni 2024 strich Japan die letzte Vorschrift, die Disketten oder andere Speichermedien verlangte, nachdem zuvor schon 1.033 ähnliche Regeln abgeschafft worden waren.',
  'Die Diskette kennst du wahrscheinlich nur noch als kleines Speichern-Symbol. In Japan war sie dagegen bis 2024 Pflicht, zumindest auf dem Papier: Über tausend Vorschriften verlangten, dass Unterlagen auf Disketten oder ähnlichen Speichermedien landen.

## Eine Behörde gegen die Vergangenheit

Japans Digitalagentur wurde laut t-online 2021 gegründet, mitten in der Corona-Pandemie. Bei Tests und Impfkampagne war aufgefallen, wie sehr die Regierung noch an Papierakten und veralteter Technik hing. Taro Kono wurde laut t-online im August 2022 Digitalminister. Im selben Jahr versprach er laut The Register, die Pflicht abzuschaffen, Daten per Diskette und CD-ROM an Behörden zu schicken.

Das dauerte. Laut der Digitalagentur waren schon 1.033 solcher Vorschriften gestrichen, als am 28. Juni 2024 die letzte fiel. Sie verlangte von Autorecyclern, bestimmte Unterlagen auf Disketten oder anderen Speichermedien aufzubewahren. Für die Änderung brauchte es laut Agentur eine Rechtsänderung, eine öffentliche Anhörung und weitere Verfahren. Zusammen also 1.034 Regeln, die eine Technik vorschrieben, die kaum noch jemand benutzt.

## „Wir haben den Krieg gewonnen“

Kono feierte das laut Tom''s Hardware gegenüber der Nachrichtenagentur Reuters mit dem Satz: „Wir haben den Krieg gegen Disketten am 28. Juni gewonnen!“ Der Minister ist laut t-online auch für seine Kampagnen gegen Faxgeräte und andere analoge Technik bekannt.

Zur Einordnung: Disketten gibt es laut Tom''s Hardware seit über 50 Jahren, die größten gängigen Modelle fassten 1,44 Megabyte. Ganz glatt lief die Digitalisierung in Japan aber auch sonst nicht. Laut t-online scheiterte während der Pandemie eine Kontaktverfolgungs-App, und die digitale Ausweiskarte „My Number“ kam langsamer voran als geplant, unter anderem wegen wiederholter Datenpannen.

> Bonus-Fakt: Laut Tom''s Hardware hat Sony, beschrieben als letzter Hersteller von Disketten, deren Produktion schon vor über zehn Jahren eingestellt.

In Japans Vorschriften lebte die Diskette also noch Jahre weiter, nachdem ihr letzter Hersteller sie längst aufgegeben hatte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('japan-floppy-disk-rules-2024', 'de', 1, 'USB-Diskettenlaufwerk', 'USB Diskettenlaufwerk extern 3,5 Zoll', 'Liest alte 3,5-Zoll-Disketten am Laptop, falls im Keller noch eine Kiste davon steht.'),
  ('japan-floppy-disk-rules-2024', 'de', 2, 'Untersetzer im Disketten-Look', 'Untersetzer Diskette Retro', 'Retro-Deko für den Schreibtisch, auf die sogar der Kaffeebecher passt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('japan-floppy-disk-rules-2024', 'de', 1, 'Digital Agency: Scrapping of Regulations Governing the Use of Floppy Disks and Other Recording Media', 'https://www.digital.go.jp/en/news/d0d894b1-9d2e-4e0a-a538-dab1acee296d'),
  ('japan-floppy-disk-rules-2024', 'de', 2, 'Tom''s Hardware: Japanese gov celebrates demise of the floppy disk — 1,000+ regulations requiring their use have been scrapped', 'https://www.tomshardware.com/pc-components/storage/japanese-gov-celebrates-demise-of-the-floppy-disk-1000-regulations-requiring-their-use-have-been-scrapped'),
  ('japan-floppy-disk-rules-2024', 'de', 3, 't-online: Japan: "Krieg gegen Floppy-Disketten gewonnen!"', 'https://www.t-online.de/nachrichten/panorama/buntes-kurioses/id_100441736/japan-krieg-gegen-floppy-disketten-gewonnen-.html'),
  ('japan-floppy-disk-rules-2024', 'de', 4, 'The Register: Japan''s digital minister declares victory against floppy disks', 'https://www.theregister.com/2024/07/03/japan_floppy_disk_victory/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'japan-floppy-disk-rules-2024', 'en', 'japan-floppy-disk-rules-2024',
  'Japan only scrapped the last of 1,034 floppy disk rules in 2024',
  'You probably only know the floppy disk as the save icon, but Japanese regulations required it until very recently. The digital minister called it a war.',
  'On June 28, 2024, Japan abolished its last regulation requiring floppy disks or other recording media, after 1,033 similar rules had already been scrapped.',
  'You probably only know the floppy disk as a tiny save icon. In Japan, though, it was mandatory until 2024, at least on paper: more than a thousand regulations required records to end up on floppy disks or similar recording media.

## An agency against the past

Japan''s Digital Agency was founded in 2021, in the middle of the COVID-19 pandemic, t-online reports. Testing and the vaccination campaign had exposed how much the government still relied on paper files and outdated technology. Taro Kono became digital minister in August 2022, according to t-online. That same year, The Register reports, he pledged to eliminate the requirement to send data to the government on floppy disks and CD-ROMs.

It took a while. According to the Digital Agency, 1,033 such regulations had already been scrapped when the last one fell on June 28, 2024. It required automotive recyclers to keep certain records on floppy disks or other recording media. Changing it took a legal revision, public comments and other procedures, the agency says. That adds up to 1,034 rules prescribing a technology hardly anyone uses anymore.

## "We have won the war"

Kono celebrated, according to Tom''s Hardware, by telling the news agency Reuters: "We have won the war on floppy disks on June 28!" The minister is also known for his campaigns against fax machines and other analog technology, t-online notes.

For context: floppy disks were introduced more than 50 years ago, Tom''s Hardware says, and the largest commonly available ones held 1.44 megabytes. Japan''s digital push has not always gone smoothly otherwise. According to t-online, a contact-tracing app failed during the pandemic, and the "My Number" digital ID card rolled out more slowly than planned, partly because of repeated data breaches.

> Bonus fact: according to Tom''s Hardware, Sony, described as the last maker of floppy disks, stopped producing them more than ten years ago.

So in Japan''s rulebooks, the floppy disk lived on for years after its last maker had given up on it.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('japan-floppy-disk-rules-2024', 'en', 1, 'USB floppy disk drive', 'USB external floppy disk drive 3.5 inch', 'Reads old 3.5-inch disks on a laptop, in case a box of them is still in the basement.'),
  ('japan-floppy-disk-rules-2024', 'en', 2, 'Floppy disk coasters', 'floppy disk coasters retro', 'Retro desk decoration that even holds your coffee mug.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('japan-floppy-disk-rules-2024', 'en', 1, 'Digital Agency: Scrapping of Regulations Governing the Use of Floppy Disks and Other Recording Media', 'https://www.digital.go.jp/en/news/d0d894b1-9d2e-4e0a-a538-dab1acee296d'),
  ('japan-floppy-disk-rules-2024', 'en', 2, 'Tom''s Hardware: Japanese gov celebrates demise of the floppy disk — 1,000+ regulations requiring their use have been scrapped', 'https://www.tomshardware.com/pc-components/storage/japanese-gov-celebrates-demise-of-the-floppy-disk-1000-regulations-requiring-their-use-have-been-scrapped'),
  ('japan-floppy-disk-rules-2024', 'en', 3, 't-online: Japan: "Krieg gegen Floppy-Disketten gewonnen!"', 'https://www.t-online.de/nachrichten/panorama/buntes-kurioses/id_100441736/japan-krieg-gegen-floppy-disketten-gewonnen-.html'),
  ('japan-floppy-disk-rules-2024', 'en', 4, 'The Register: Japan''s digital minister declares victory against floppy disks', 'https://www.theregister.com/2024/07/03/japan_floppy_disk_victory/');
