# Karte: wo was liegt

Zum Nachschlagen, bevor gesucht wird: Aufgabe in der Tabelle „Typische Aufgaben“ suchen, die genannten Dateien
öffnen, erst dann breiter suchen. Ausführliche Abläufe stehen in `README.md` (Abschnitt in Klammern genannt).

**Pflegen:** Wer Dateien anlegt, verschiebt, umbenennt oder löscht oder einen neuen Bereich baut, trägt das hier im
selben PR nach. Eine Zeile pro Datei genügt.

## Grundgerüst

- Astro 5, statische Seite in zwei Sprachen (`/de/`, `/en/`), Node ≥ 22.13 (`node:sqlite`).
- Inhalte: SQLite `db/wtfact.sqlite` (nicht in git, wird gebaut) aus `db/facts/<key>.sql` (≈ 360 Fakten) und
  `db/gold/<id>.sql` (Gold-Fakten). Schema `db/facts-schema.sql`.
- Prüfungen: `npm run check` (läuft auch vor `npm run build`). Baut die DB und ruft alle `scripts/check-*.mjs` auf.
- Hosting: IONOS/Plesk, Upload per GitHub Actions. PHP-API für Bewertungen, PHP-Dashboard auf der Subdomain `steuerung.`.

## Ordner im Repo

```
.github/workflows/   build.yml (PR-Build), deploy.yml (Bauen + Upload IONOS), daily-post.yml (Fakt von Hand)
brand/               Skripte für Logo, Icons, Social-Grafiken; erzeugte Dateien unter brand/social/, brand/export/
db/                  facts-schema.sql, facts/<key>.sql, gold/<id>.sql, amazon.json (feste Amazon-Produktnummern/Fotos, Dashboard)
docs/                styleguide.md (Ton/Regeln Fakten), design-system.md (Tokens/Design), KARTE.md (diese Datei)
public/              statische Dateien; public/api/ = PHP-API der Seite; public/brand/ = Logo, Kategorie-Icons
scripts/             DB-Werkzeug, Prüfungen, Generator, Deploy-Planung
src/                 die Website (Astro)
steuerung/           PHP-Teil des Dashboards (steuerung.wtfact.xyz)
```

## src/ im Einzelnen

**Zentrale Dateien**

| Datei | Inhalt |
|---|---|
| `src/config.ts` | `SITE` (Amazon-Tags, Umami, Cookie-Dienste GA4/Meta/Clarity, Impressum), `CATEGORIES`, `SPECIAL_CATEGORIES`, `SLOT_TIMES`, `FACTS_PER_DAY` |
| `src/content.config.ts` | lädt die Fakten aus SQLite als Astro-Collection |
| `src/lib.ts` | Hilfen: Fakten je Sprache, Nummern, Farbwelt eines Fakts, `numberCandidate`/`guessFor` (Tageszahl), `topicsFor`/`topicOfCategory` (Themenseiten) |
| `src/week.ts` | Kalender: „Neu“, Fakt des Tages (`pickFactOfDay`), Montags-Abstimmung, `topTen`. Spiegel in `public/api/week.php` |
| `src/og.ts` | Vorschaubild 1200×630 beim Teilen (Route `src/pages/og/[lang]/[...slug].png.ts`) |
| `src/product-art.ts` | Emoji/Bild für Werbe-Kacheln je Produkt |
| `src/styles/global.css` | **alle Design-Tokens** und globale Styles; Hausschriften in `src/styles/fonts/` (WTFPlakat, WTFTextLocker) |
| `src/layouts/Base.astro` | Grundlayout: Kopf, Menü, Fuß, Saison-Klassen (`data-season`), Consent, Umami; `docTitle` (eigener `<title>`) und `jsonLd` für Seiten, die bei Google gefunden werden sollen |
| `src/layouts/Page.astro` | Textseiten (Über, Impressum, Datenschutz, Korrekturen) |

**Seiten (`src/pages/`)**

| Route | Datei |
|---|---|
| `/` → Sprachweiche | `index.astro` |
| Startseite `/de/` | `[lang]/index.astro` (Bausteine aus `components/home/`) |
| Faktseite | `[lang]/[...slug].astro` |
| Kategorien `/de/kategorien/` | `[lang]/[cats].astro` |
| WTF-Charts | `[lang]/charts.astro` |
| Adventskalender | `[lang]/advent.astro` → `components/pages/AdventPage.astro` |
| Jahresrückblick `/de/rueckblick-2026/`, `/en/year-in-review-2026/` | `de/rueckblick-<Jahr>.astro`, `en/year-in-review-<Jahr>.astro` → `components/pages/ReviewPage.astro` |
| Fakt-Reihen `/de/reihen/<slug>/`, `/en/series/<slug>/` und Übersicht `/de/reihen/`, `/en/series/` | `de/reihen/[series].astro`, `de/reihen/index.astro` (+ `en/series/…`) → `components/pages/SeriesPage.astro`, `SeriesHub.astro` |
| Suche `/de/suche/`, `/en/search/` (Pagefind, Index beim Bauen nach `dist/pagefind/`) | `de/suche.astro`, `en/search.astro` → `components/pages/SearchPage.astro` |
| Themenseiten für Google `/de/fakten/<thema>/`, `/en/facts/<topic>/` und Übersicht `/de/fakten/`, `/en/facts/` | `de/fakten/[topic].astro`, `de/fakten/index.astro` (+ `en/facts/…`) → `components/pages/TopicPage.astro`, `TopicsHub.astro` |
| Fakten-Duell `/de/duell/`, `/en/duel/` | `de/duell.astro`, `en/duel.astro` → `components/pages/DuelPage.astro`; Vorschaubild `og/duell/[lang].png.ts` |
| Spiele / Ich / Geschenke | `de/spiele.astro`, `de/ich.astro`, `de/geschenke.astro` (+ `en/games`, `en/me`, `en/gifts`) → `components/pages/*` |
| Gold-Fakt-Seite | `[lang]/science-jumper/[id].astro` |
| Über, Impressum, Datenschutz, Korrekturen | `[lang]/about.astro`, `impressum.astro`, `datenschutz.astro`, `korrekturen.astro` |
| RSS / JSON | `[lang]/rss.xml.ts`, `[lang]/urls.json.ts` (Adressen für „Überrasch mich“), `facts.json.ts`, `fest.json.ts` (Feiertage/Saisontage fürs Dashboard), `quiz.json.ts` |
| Dashboard-Oberfläche | `steuerung/index.astro` |
| Weiterleitungen alter Adressen | `astro.config.mjs` (`redirects`) |

**Daten (`src/data/`)**: `topics.ts` (Themenseiten: Zuordnung der Fakten, SEO-Texte, Amazon-Produkte, Adressen), `series.ts` (Fakt-Reihen: handverlesene, sortierte Listen), `holidays.ts` (Feiertagskalender + Farbwelten), `advent.ts` (Türchen, Quiz, Schätzen, Wichtel),
`halloween.ts` (Kürbis-Verstecke), `gifts.ts` (Geschenkfinder samt Quiz-Personen), `quiz.ts` + `quiz-wof.ts` + `quiz-first.ts`
(Wahr oder Fake / Was war zuerst, samstags 5 neue), `corrections.ts` (Korrekturen-Seite),
`fest-art*.ts` (eigene SVG-Grafiken für Feiertage/Kategorien, Regeln oben in `fest-art.ts`).

**Texte (`src/i18n/`)**: `ui.ts` (alle UI-Texte DE/EN, Kategorienamen, Slogan, Cookie-Banner), `extras.ts`
(Spiele, Ich, Serie, Geschenkfinder, Tagesleiste), `duel.ts` (Fakten-Duell), `advent.ts`, `halloween.ts`, `topics.ts` (Themenseiten), `series.ts` (Fakt-Reihen),
`review.ts` (Jahresrückblick, `REVIEW_YEARS`, `reviewPath`, Hinweiszeitraum 15.12.–15.1.).

**Browser-Skripte (`src/scripts/`)**: `community.ts` (Daumen, Abstimmung → API), `fame.ts` (WTF-Charts),
`quiz.ts`, `duel.ts` (Fakten-Duell: Link-Format, Runden), `tageszahl.ts`, `streak.ts` (Serie/Ränge, `markActive()`), `gold.ts`, `jumper.ts` (Science Jumper),
`advent.ts`, `xmas.ts`, `halloween.ts`, `consent.ts` (Cookie-Einwilligung), `saved.ts` (Merkliste), `steuerung.ts` + `steuerung-3d.ts` (Dashboard).

**Komponenten (`src/components/`)**

- Werbung/Amazon: `ProductBox.astro` (Produkte unter dem Fakt), `ProductTeaser.astro` (Kachel weiter oben),
  `AdCard.astro` (Werbekarte auf der Startseite); Tags in `src/config.ts`, Bilder in `src/product-art.ts`.
- Faktseite: `Thumbs.astro`, `FactActions.astro` (Merken, WhatsApp, Pinterest, Link kopieren nach dem Text), `NextBar.astro` (Nächster Fakt + „heute gelesen“), `ShareBar.astro` (Rückblick, Gold-Fakten), `RabbitHole.astro`, `NewBadge.astro`, `PostCard.astro` (Karte überall).
- Startseite `home/`: `DayHero`, `DayStrip`, `TodayNew`, `FactOfDay`, `WeekBlock`, `GameOfDay`, `TrueOrFake`,
  `WhatFirst`, `Labor` (alle Fakten; nur die ersten Kacheln im HTML, Rest baut der Browser), `CatsGrid` (nur noch Kategorienseite), `SpecialTeaser` (Geschenkfinder Nov/Dez), `ReviewTeaser`
  (Jahresrückblick 15.12.–15.1.), `AdventStrip`.
- Charts: `Vote.astro`, `TopTen.astro`, `QuizCharts.astro`.
- Spiele `games/`: `NumberGame` (Tageszahl), `Jumper` (Science Jumper), `YouNumbers` (Du in Zahlen); `GoldShelf.astro`.
- Feiertage/Deko: `FestArt`, `FestDeco`, `FestIcon`, `FestWord`; Saison: `xmas/*`, `halloween/*`.
- Sonstiges: `CookieConsent.astro`, `NightSky.astro` (Hintergrund), `PageFlow.astro` (Farbfluss), `JumpNav.astro`,
  `LiveCounter.astro`, `FactRoulette.astro`, `Icon.astro` + `icons.ts` (Lucide).

## scripts/

| Datei | Wofür |
|---|---|
| `facts-db.mjs` | `npm run db:build` / `db:dump` / `db:stats` |
| `generate-post.mjs` + `post-rules.mjs` | Fakt per Claude-API schreiben (`--pool`, `--holiday`); Regeln aus `docs/styleguide.md` |
| `check-posts.mjs`, `check-golden.mjs` | Fakten und Gold-Fakten gegen Styleguide |
| `check-design.mjs` | Design-System (keine festen Farben/Größen, Kontraste) |
| `check-slots.mjs` | `SLOT_TIMES` gleich in `src/config.ts`, `steuerung/lib/bootstrap.php`, `deploy.yml` |
| `check-quiz.mjs`, `check-gifts.mjs` | Quizfragen, Geschenkfinder |
| `bundle-steuerung.mjs` | packt Dashboard nach `dist-steuerung/` |
| `deploy-plan.mjs` | Upload-Plan (nur geänderte Dateien, `.deploy-manifest.json`, auf mehrere Verbindungen verteilt) |

## Server-Teile (PHP)

- `public/api/index.php`: Routen `week`, `history`, `vote`, `rate`, `rating`, `top`, `year` (Jahresrückblick), `answer`, `quiz`; `week.php` =
  Kalender (gleich wie `src/week.ts`); `config.example.php` für MySQL.
- `steuerung/api.php` (JSON-API), `steuerung/lib/`: `bootstrap.php` (Einstellungen, Slots), `auth.php` (Login),
  `facts.php` (Fakten aus GitHub lesen, `date`/`draft`/`slot` committen), `github.php` (GitHub-API), `ratings.php`.

## Typische Aufgaben → Dateien

| Aufgabe | Zuerst ansehen |
|---|---|
| Fakten schreiben / Wochenlauf (21 Fakten, PR `woche/<JJJJ>-KW<NN>`) | `docs/styleguide.md`, `db/facts-schema.sql`, ein Beispiel in `db/facts/`, `src/config.ts` (`REGULAR_CATEGORIES`, `SLOT_TIMES`), `src/data/holidays.ts`; README „Neue Fakten schreiben“ |
| Fakt ändern, offline nehmen, umplanen | `db/facts/<key>.sql` (nur `date`, `draft`, `slot` für Planung); README „Fakten-Datenbank“ |
| Neue Kategorie | `src/config.ts` (`CATEGORIES`), `src/i18n/ui.ts` (`categories`), `src/styles/global.css` (Farbe), `public/brand/icons/`, `brand/build-brand.mjs`, `src/data/fest-art-categories.ts` |
| Feiertag / Sonderfakt | `src/data/holidays.ts`, `src/data/fest-art-*.ts`, `src/components/Fest*.astro`; README „Feiertage und Grusel“ |
| Advent / Weihnachten | `src/data/advent.ts`, `src/i18n/advent.ts`, `src/components/pages/AdventPage.astro`, `src/components/xmas/`, `src/scripts/advent.ts`, `xmas.ts`; README „Adventskalender“ |
| Halloween | `src/data/halloween.ts`, `src/i18n/halloween.ts`, `src/components/halloween/`, `src/scripts/halloween.ts` |
| Amazon-Werbung, Partner-Tag | `src/config.ts` (`SITE.amazon`), `ProductBox.astro`, `ProductTeaser.astro`, `AdCard.astro`, `src/product-art.ts`; Produkte selbst in der Tabelle `products` (Fakt-SQL); feste Produktnummer und Foto je Produkt (nur DE) in `db/amazon.json`, gepflegt über das Dashboard (Knopf „Amazon“, Route `amazon` in `steuerung/api.php`) |
| Fakt-Reihe anlegen oder ändern | `src/data/series.ts` (Regeln oben), `src/components/pages/SeriesPage.astro`, `src/i18n/series.ts` |
| Suche, Merkliste | `src/components/pages/SearchPage.astro` (Pagefind, `data-pagefind-body` in der Faktseite, `build` in `package.json`); `src/scripts/saved.ts`, `FactActions.astro`, Abschnitt `#merkliste` in `MePage.astro` |
| Cookie-Banner, Tracking (GA4, Clarity, Meta, Umami) | `src/config.ts` (`consent`, `umami`), `CookieConsent.astro`, `src/scripts/consent.ts`, `src/pages/[lang]/datenschutz.astro` |
| Farben, Schriften, Abstände | `docs/design-system.md`, `src/styles/global.css`, `scripts/check-design.mjs` |
| UI-Text ändern | `src/i18n/ui.ts` (bzw. `extras.ts`, `advent.ts`, `halloween.ts`) |
| Startseite umbauen | `src/pages/[lang]/index.astro`, `src/components/home/` |
| Faktseite umbauen | `src/pages/[lang]/[...slug].astro` |
| Themenseite anlegen oder ändern (neues Thema, SEO-Text, Produkte, Fakt ein-/ausschließen) | `src/data/topics.ts` (Regeln oben in der Datei), `src/components/pages/TopicPage.astro`, `src/i18n/topics.ts` |
| Fakten-Duell (Freunde per WhatsApp-Link herausfordern) | `src/components/pages/DuelPage.astro`, `src/scripts/duel.ts`, `src/i18n/duel.ts`, Fragen aus `src/data/quiz-*.ts`, Vorschaubild `duelOgImage` in `src/og.ts` |
| Quizfragen nachlegen (samstags) | `src/data/quiz-wof.ts`, `quiz-first.ts`, Prüfung `scripts/check-quiz.mjs` |
| Geschenkideen, Geschenk-Quiz | `src/data/gifts.ts`, `src/components/pages/GiftsPage.astro`, `src/i18n/extras.ts` (`gifts`), `scripts/check-gifts.mjs` |
| Dashboard | `src/pages/steuerung/index.astro`, `src/scripts/steuerung.ts`, `steuerung/api.php`, `steuerung/lib/`; README „Dashboard“ |
| Veröffentlichungszeiten | `SLOT_TIMES` in `src/config.ts` + `steuerung/lib/bootstrap.php` + `.github/workflows/deploy.yml` |
| Deployment, Upload, Plesk | `.github/workflows/deploy.yml`, `scripts/deploy-plan.mjs`; README „Hosting“ |
| Jahresrückblick (neues Jahr: Seiten kopieren, `REVIEW_YEARS` ergänzen) | `src/components/pages/ReviewPage.astro`, `src/i18n/review.ts`, `src/components/home/ReviewTeaser.astro`, `?r=year` in `public/api/index.php` |
| Daumen, Abstimmung, Charts | `public/api/index.php`, `week.php`, `src/week.ts`, `src/scripts/community.ts`, `fame.ts` |
| Impressum, Domain | `src/config.ts` (`owner`), `astro.config.mjs` (`site`) |
| Logo, Icons, Social-Grafiken | `brand/README.md`, `brand/build-*.mjs`, `brand/brand-lib.mjs` |

## Geteilte Bibliothek `/mnt/project-files/` (nicht im Repo)

Entwürfe, Screenshots und Material außerhalb von git. Nicht ganz durchsuchen, gezielt den Ordner öffnen.

| Ordner | Inhalt |
|---|---|
| `advent-2026/` | Entwürfe A–D für den Adventskalender (Skripte, Screenshots, Schriften), `umsetzung/` = Screenshots der fertigen Umsetzung |
| `halloween-2026/` | `entwuerfe/` (Look A „Kürbislicht“ u. a.), `umsetzung/` |
| `brand/` | Logo, Logo-Entwürfe (a–e), `schrift-entwuerfe/` (Hausschriften, Vorschauen), `social/` (Profil-/Highlight-Grafiken DE/EN) |
| `designs/website-2026-10/` | Website-Entwürfe A–D und `final` |
| `ideen-2026-10/` | Ideenwand und „Seitenaufbau“ (Grundlage für Spiele, Ich, Tageszahl …) |
| `feiertage-entwuerfe/`, `feiertage-fix/` | Entwürfe und Korrektur-Screenshots für Feiertags-Looks |
| `kategorien-neu/` | Entwurf neue Kategorien, Abzeichen, Geschenkfinder |
| `steuerung-3d/` | Entwürfe 3D-Übersicht im Dashboard |
| `breite-uebergaenge/`, `entwuerfe-bereiche/`, `screenshots/`, `website-previews/` | Design-Varianten und Vorschau-Screenshots |
| `cookie-banner/`, `werbung/`, `werbung-fix/` | Screenshots zu Banner und Werbekacheln |
| `reviews/` | Design-System-Audit, Markencheck, Website-Kritik (2026-10) |
| `fakten/` | einzelne Fakten-Entwürfe (z. B. 3. Oktober) |
| `website/` | **alte Kopie** des Repos (Stand Anfang Oktober), nicht maßgeblich; immer im Repo arbeiten |
| `uploads/hearth/` | Uploads von Eric (Dateien ohne Endung, nach ID benannt) |
