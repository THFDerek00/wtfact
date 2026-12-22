// Merkliste (Wunsch von Eric, 2026-12-22, Plan Phase 4): Herz auf der Faktseite (FactActions.astro), Liste auf „Ich“
// (MePage.astro, Abschnitt #merkliste). Nur im Browser gespeichert, kein Konto.
export type SavedFact = { k: string; u: string; t: string; e: string; c: string; at: number };

const KEY = 'wtfact:saved';
export const SAVED_EVENT = 'wtfact:saved';

export function savedList(): SavedFact[] {
  try {
    const list = JSON.parse(localStorage.getItem(KEY) ?? '[]');
    return Array.isArray(list) ? list : [];
  } catch {
    return [];
  }
}

function store(list: SavedFact[]) {
  try {
    localStorage.setItem(KEY, JSON.stringify(list));
  } catch {
    /* privates Fenster: gilt nur für diese Sitzung */
  }
  dispatchEvent(new CustomEvent(SAVED_EVENT));
}

export const isSaved = (k: string) => savedList().some((f) => f.k === k);

/** Merkt den Fakt oder nimmt ihn wieder heraus; gibt den neuen Zustand zurück. */
export function toggleSaved(f: Omit<SavedFact, 'at'>): boolean {
  const list = savedList();
  const i = list.findIndex((x) => x.k === f.k);
  if (i >= 0) {
    list.splice(i, 1);
    store(list);
    return false;
  }
  store([{ ...f, at: Date.now() }, ...list]);
  return true;
}

export function removeSaved(k: string) {
  store(savedList().filter((f) => f.k !== k));
}
