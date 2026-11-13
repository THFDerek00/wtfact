// Newsletter „Fakt der Woche“ im Browser: Anmeldeformular (NewsletterSignup.astro) und die Knöpfe zum Bestätigen
// bzw. Abmelden auf /<lang>/newsletter/?confirm=… bzw. ?unsubscribe=…. Spricht mit public/api/newsletter.php.
// Bestätigen und Abmelden passieren erst auf Knopfdruck, damit Link-Scanner der Mailprogramme nichts auslösen.

const API = '/api/newsletter.php';

async function post(action: string, data: Record<string, string>): Promise<{ ok: boolean; status: number; error?: string }> {
  try {
    const r = await fetch(`${API}?a=${action}`, {
      method: 'POST',
      headers: { 'content-type': 'application/json' },
      body: JSON.stringify(data),
    });
    const j = await r.json().catch(() => ({}));
    return { ok: r.ok && j.ok === true, status: r.status, error: j.error };
  } catch {
    return { ok: false, status: 0 };
  }
}

const EMAIL = /^[^\s@]+@[^\s@]+\.[^\s@]+$/;

export function bindSignup(form: HTMLFormElement) {
  const msg = form.querySelector<HTMLElement>('[data-nl-msg]')!;
  const text = JSON.parse(form.querySelector('[data-nl-text]')?.textContent ?? '{}') as Record<string, string>;
  const button = form.querySelector<HTMLButtonElement>('button[type="submit"]')!;
  const show = (s: string, state: 'ok' | 'err' | 'wait') => {
    msg.textContent = s;
    msg.dataset.state = state;
    msg.hidden = false;
  };
  form.addEventListener('submit', async (e) => {
    e.preventDefault();
    const email = (form.elements.namedItem('email') as HTMLInputElement).value.trim();
    const website = (form.elements.namedItem('website') as HTMLInputElement).value;
    if (!EMAIL.test(email)) return show(text.errEmail, 'err');
    button.disabled = true;
    show(text.sending, 'wait');
    const r = await post('subscribe', { email, website, lang: form.dataset.lang ?? 'de' });
    button.disabled = false;
    if (r.ok) {
      form.reset();
      return show(text.sent, 'ok');
    }
    show(
      r.error === 'bad-email' ? text.errEmail : r.error === 'too-many' ? text.errMany : r.error === 'not-configured' ? text.errOff : text.errFail,
      'err',
    );
  });
}

/** Seite /<lang>/newsletter/: Bestätigen oder Abmelden, wenn die Adresse einen Schlüssel aus der Mail trägt. */
export function bindPage(root: HTMLElement) {
  const q = new URLSearchParams(location.search);
  const token = q.get('confirm') ?? q.get('unsubscribe');
  const mode = q.has('confirm') ? 'confirm' : q.has('unsubscribe') ? 'unsubscribe' : null;
  if (!mode || !token) return;
  const panel = root.querySelector<HTMLElement>(`[data-nl-panel="${mode}"]`);
  if (!panel) return;
  panel.hidden = false;
  const out = panel.querySelector<HTMLElement>('[data-nl-out]')!;
  const btn = panel.querySelector<HTMLButtonElement>('[data-nl-go]')!;
  btn.addEventListener('click', async () => {
    btn.disabled = true;
    const r = await post(mode, { t: token });
    out.hidden = false;
    out.textContent = r.ok ? panel.dataset.ok! : mode === 'confirm' && (r.status === 404 || r.status === 400) ? panel.dataset.bad! : panel.dataset.fail!;
    out.dataset.state = r.ok ? 'ok' : 'err';
    if (r.ok) {
      btn.hidden = true;
      // Schlüssel aus der Adresszeile nehmen, damit er nicht in Verlauf oder Lesezeichen landet.
      history.replaceState(null, '', location.pathname);
    } else btn.disabled = false;
  });
}
