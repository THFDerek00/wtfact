# WTFact

- **Zuerst `docs/KARTE.md` lesen:** Karte aller Dateien und „Aufgabe → Dateien“. Dort nachschlagen statt das Repo zu durchsuchen. Wer Dateien anlegt, verschiebt oder löscht, pflegt die Karte im selben PR mit.
- Beiträge: Ton und Regeln stehen in `docs/styleguide.md`, geprüft von `scripts/check-posts.mjs`.
- Inhalte (Fakten, Gold-Fakten) stehen in SQLite (`scripts/facts-db.mjs`, Schema `db/facts-schema.sql`). In git liegt eine SQL-Datei pro Fakt in `db/facts/` bzw. `db/gold/`. Keine Markdown-Beiträge mehr anlegen; Datenbank direkt bearbeitet → `npm run db:dump`.
- Planung und Veröffentlichung laufen über das Dashboard (`steuerung/`, README „Dashboard“). `date` NULL = Fakt im Pool; das Dashboard ändert in den SQL-Dateien nur `date`, `draft` und `slot`.
- Aussehen: Tokens und Regeln stehen in `docs/design-system.md`. Neue Farben, Größen, Abstände nur als Token in `src/styles/global.css` anlegen, Komponenten nutzen `var(--…)`.
- Vor jedem Commit `npm run check` ausführen. Es läuft auch automatisch vor `npm run build`.
