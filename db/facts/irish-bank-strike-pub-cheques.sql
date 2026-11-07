-- WTFact-Fakt „Als Irlands Banken 1970 sechs Monate dicht waren, hielten Pubs das Geld mit am Laufen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('irish-bank-strike-pub-cheques', '2026-11-13T16:00:00+01:00', 'money', '🍺', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'irish-bank-strike-pub-cheques', 'de', 'irland-banken-zu-pubs-schecks',
  'Als Irlands Banken 1970 sechs Monate dicht waren, hielten Pubs das Geld mit am Laufen',
  'Keine Banken, kaum Bargeld und ein ganzes Land, das mit Schecks zahlte, die keine Bank verrechnen konnte.',
  'Während des irischen Bankenstreits 1970 blieben die meisten Banken etwa sechs Monate geschlossen, also zahlten die Leute weiter mit Schecks, die Pubs und Läden wie Schuldscheine annahmen, schätzungsweise zehn Millionen Stück.',
  'Stell dir vor, fast alle Banken deines Landes machen zu. Nicht für einen Tag, sondern für rund sechs Monate. Genau das passierte 1970 in Irland, und die Leute fanden trotzdem Wege, einander zu bezahlen.

## Ein Land ohne Banken

Der Streit begann am 1. Mai 1970 und legte den Großteil des irischen Bankensystems still. Er war nicht der erste: 1966 hatte es schon einen 12-wöchigen Bankenstreik gegeben, 1976 folgte der nächste. Aber der von 1970 dauerte am längsten. Und das war lange vor Geldautomaten und Online-Banking.

Bargeld wurde schnell knapp, und die irische Zentralbank hatte keinen praktischen Weg, mehr Scheine in Umlauf zu bringen. Also schrieben die Leute einfach weiter Schecks. Zur Bank bringen konnte sie niemand, also wurde jeder Scheck zu einer Art Schuldschein: Wer ihn annahm, trug das Risiko, bis die Banken wieder öffneten.

## Der Pub als Bank

Hier kamen die Pubs ins Spiel. Wirte kannten ihre Gäste und konnten einschätzen, wer zahlungsfähig war. Bank Underground, ein Blog für Mitarbeitende der Bank of England, beschreibt John Dempsey, einen Wirt in Balbriggan bei Dublin, der Schecks im Wert von Tausenden Pfund aufbewahrte. Seine Regel: „Ich mache Geschäfte nur mit meinen Stammgästen … Fremde lehne ich ab.“ Er sagte, er habe ein paar Fabriken im Ort am Laufen gehalten.

Auch Läden halfen mit. Bei Dunnes, einer der größten Ladenketten Irlands, kamen Leute zum Einlösen von Schecks, und das Personal musste spontan entscheiden, welchen es traute.

Insgesamt wechselten schätzungsweise zehn Millionen Schecks im Wert von über 3.000 Millionen Pfund den Besitzer, ohne verrechnet zu werden. Mitte November 1970 öffneten die Banken wieder, Anfang 1971 lief alles wieder normal. Eine Studie von 1978 fand keinen Hinweis darauf, dass das fehlende offizielle Geld dem irischen Einzelhandel 1970 geschadet hätte.

> Bonusfakt: Eine Wiederholung wollte nicht jeder. Beim Bankenstreik 1976 hing bei einem Wirt ein Banner: „Wenn die Banken anfangen, Schnaps auszuschenken, fangen wir an, Schecks einzulösen.“

Ein halbes Jahr lang lief der Zahlungsverkehr eines ganzen Landes über Vertrauen und das Gesichtergedächtnis der Leute hinterm Tresen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('irish-bank-strike-pub-cheques', 'de', 1, 'Buch über die Geschichte des Geldes', 'Geschichte des Geldes Buch', 'Erklärt, wie sich Geld, Banken und Zahlungen entwickelt haben.'),
  ('irish-bank-strike-pub-cheques', 'de', 2, 'Pub-Schild im Vintage-Stil', 'Irish Pub Schild vintage', 'Bringt klassischen Pub-Look in Küche, Bar-Ecke oder Hobbyraum.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('irish-bank-strike-pub-cheques', 'de', 1, 'Bank Underground: The cheque republic: money in a modern economy with no banks', 'https://bankunderground.co.uk/2016/01/20/the-cheque-republic-money-in-a-modern-economy-with-no-banks/'),
  ('irish-bank-strike-pub-cheques', 'de', 2, 'RTÉ Archives: Bank Strike Ends', 'https://www.rte.ie/archives/2015/1109/740585-banks-open-again'),
  ('irish-bank-strike-pub-cheques', 'de', 3, 'RTÉ Archives: Bank Strike', 'https://www.rte.ie/archives/exhibitions/1861-strikes-pickets-and-protests/469882-bank-strike/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'irish-bank-strike-pub-cheques', 'en', 'ireland-banks-closed-pubs-cheques',
  'When Ireland''s banks shut for six months in 1970, pubs helped keep the money moving',
  'No banks, hardly any cash, and a country that kept paying with cheques no bank could clear.',
  'During the Irish bank dispute of 1970, most banks stayed closed for about six months, so people kept paying with cheques that pubs and shops accepted as IOUs, an estimated ten million of them.',
  'Imagine almost every bank in your country closing its doors. Not for a day, but for about six months. That''s what happened in Ireland in 1970, and people still found ways to pay each other.

## A country without banks

The dispute began on 1 May 1970 and closed most of the Irish banking system. It wasn''t the first: there had been a 12-week bank strike in 1966, and another one followed in 1976. But the 1970 dispute was the longest. And this was long before ATMs or online banking.

Cash soon ran short, and the Central Bank of Ireland had no practical way to get more notes into the economy. So people simply kept writing cheques. Nobody could take them to a bank, so each cheque became a kind of IOU: whoever accepted it carried the risk until the banks reopened.

## The pub as a bank

This is where pubs came in. Publicans knew their customers and could judge who was good for the money. Bank Underground, a blog for Bank of England staff, describes John Dempsey, a publican in Balbriggan near Dublin, who was holding cheques worth thousands of pounds. His rule: "I deal only with my regulars … I refuse strangers." He said he had kept a few local factories going.

Shops helped too. At Dunnes, one of Ireland''s biggest chain stores, people came to cash cheques, and staff had to decide on the spot which ones to trust.

In total, an estimated ten million cheques worth over 3,000 million pounds changed hands without being cleared. The banks reopened in mid-November 1970, and banking was back to normal by early 1971. A 1978 study found no evidence that the lack of official money hurt Ireland''s retail sales in 1970.

> Bonus fact: Not everyone wanted a repeat. During the 1976 bank strike, one publican''s banner read: "When the banks start serving booze, we will start cashing cheques."

For half a year, a whole country''s payments ran on trust and the bar staff''s memory for faces.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('irish-bank-strike-pub-cheques', 'en', 1, 'Book on the history of money', 'history of money book', 'Explains how money, banks and payments developed over time.'),
  ('irish-bank-strike-pub-cheques', 'en', 2, 'Vintage-style pub sign', 'vintage Irish pub sign', 'Adds a classic pub look to a kitchen, bar corner or game room.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('irish-bank-strike-pub-cheques', 'en', 1, 'Bank Underground: The cheque republic: money in a modern economy with no banks', 'https://bankunderground.co.uk/2016/01/20/the-cheque-republic-money-in-a-modern-economy-with-no-banks/'),
  ('irish-bank-strike-pub-cheques', 'en', 2, 'RTÉ Archives: Bank Strike Ends', 'https://www.rte.ie/archives/2015/1109/740585-banks-open-again'),
  ('irish-bank-strike-pub-cheques', 'en', 3, 'RTÉ Archives: Bank Strike', 'https://www.rte.ie/archives/exhibitions/1861-strikes-pickets-and-protests/469882-bank-strike/');
