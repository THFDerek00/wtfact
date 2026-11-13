<?php
// Server-Teil für Wisch-Bewertungen, Montags-Abstimmung und Fakt der Woche (PHP, läuft bei IONOS/Plesk).
// Die Seite ruft /api/index.php?r=<route> auf, dafür braucht es weder .htaccess noch Rewrite-Regeln.
//
//   GET  ?r=week     Stand der Woche: laufende Abstimmung (nur montags), Fakt der Woche und Fakt des Tages
//   POST ?r=vote     { voter, poll, key }        Stimme abgeben oder ändern (nur montags)
//   POST ?r=rate     { voter, key, verdict }     Wisch-Bewertung, verdict = like | meh
//   GET  ?r=history  Verlauf für die WTF-Charts: Fakten des Tages (30 Tage) und der Woche (12 Wochen)
//   GET  ?r=rating&key=<key>  Daumen hoch/runter für einen Fakt (Faktseite)
//   GET  ?r=top      Die 10 beliebtesten Fakten: meiste Daumen hoch minus runter (WTF-Charts);
//                    mit &since=JJJJ-MM-TT nur Fakten ab diesem Tag (Top 5 der Woche auf der Startseite)
//   GET  ?r=counts   Daumen je Fakt und Zahlen für die Übersicht im Dashboard (steuerung/lib/ratings.php)
//   POST ?r=answer   { voter, game, id, pick }   Antwort in einem Mitmach-Spiel (src/scripts/quiz.ts):
//                    game = wof (Wahr oder Fake, pick 0/1), first (Was war zuerst, 0/1), guess (Schätzfrage, 0-2), baro (WTF-Barometer, 0-10)
//   GET  ?r=quiz&game=<game>[&id=<id>]   Zählung je Frage und Antwort, ohne Kennungen
//
// Gespeichert wird in SQLite (Standard, Datei neben dem Webordner, siehe wtf_db()) oder in MySQL/MariaDB,
// wenn api/config.local.php das festlegt (Vorlage: api/config.example.php). Tabellen legt die API selbst an.
// Der Browser-Teil steht in src/scripts/community.ts, der Kalender in week.php (gleich wie src/week.ts).
// Gemeinsame Hilfen (Datenbank, out(), allowed() …) stehen in lib.php, der Newsletter in newsletter.php.

declare(strict_types=1);
require __DIR__ . '/lib.php';

// ---------- Routen ----------

$route = trim(str($_GET['r'] ?? ''), '/');
$method = $_SERVER['REQUEST_METHOD'] ?? 'GET';
$state = week_state(berlin_day());
$today = $state['today'];

if ($route === 'week' && $method === 'GET') {
    $db = wtf_db();
    $all = facts();
    $cands = array_values(array_filter($all, function ($f) use ($state) { return in_poll($f['date'], $state['featuredPoll']); }));
    $votes = vote_counts($db, $state['featuredPoll']);
    $winner = pick_winner($cands, $votes, ratings_for($db, array_column($cands, 'key')));
    $featured = $winner ? ['poll' => $state['featuredPoll'], 'key' => $winner, 'votes' => $votes[$winner], 'total' => array_sum($votes)] : null;
    // Fakt des Tages: Fakten von gestern, Bewertungen bis heute 0 Uhr.
    $yesterday = array_values(array_filter($all, function ($f) use ($today) { return $f['date'] === add_days($today, -1); }));
    $start = day_start_utc($today);
    $dayRatings = ratings_for($db, array_column($yesterday, 'key'), function () use ($start) { return $start; });
    $pick = pick_fact_of_day($yesterday, $dayRatings, $today);
    $daily = $pick ? $pick + ($dayRatings[$pick['key']] ?? ['like' => 0, 'meh' => 0]) : null;
    $poll = $state['openPoll'] ? counts_obj($state['openPoll'], vote_counts($db, $state['openPoll'])) : null;
    out($state + ['featured' => $featured, 'daily' => $daily, 'poll' => $poll]);
}

if ($route === 'history' && $method === 'GET') {
    $db = wtf_db();
    $all = facts();
    // Fakten des Tages: für jeden Tag der Sieger unter den Fakten vom Vortag, Bewertungen bis 0 Uhr danach.
    $days = last_days($today);
    $oldest = add_days(end($days), -1);
    $pool = array_values(array_filter($all, function ($f) use ($oldest, $today) { return $f['date'] >= $oldest && $f['date'] < $today; }));
    $dateOf = array_column($pool, 'date', 'key');
    $dayRatings = ratings_for($db, array_keys($dateOf), function ($k) use ($dateOf) { return day_start_utc(add_days($dateOf[$k], 1)); });
    $dayPicks = [];
    foreach ($days as $d) {
        $p = pick_fact_of_day($pool, $dayRatings, $d);
        if ($p) $dayPicks[] = $p + ($dayRatings[$p['key']] ?? ['like' => 0, 'meh' => 0]);
    }
    // Fakten der Woche: Gewinner jeder abgeschlossenen Abstimmung.
    $polls = past_polls($today);
    $s = $db->prepare('SELECT poll, fact_key, COUNT(*) AS n FROM votes WHERE poll >= ? AND poll <= ? GROUP BY poll, fact_key');
    $s->execute([end($polls), $polls[0]]);
    $byPoll = [];
    foreach ($s as $r) $byPoll[$r['poll']][$r['fact_key']] = (int) $r['n'];
    $voted = array_values(array_filter($polls, function ($p) use ($byPoll) { return isset($byPoll[$p]); }));
    $cands = array_values(array_filter($all, function ($f) use ($voted) {
        foreach ($voted as $p) if (in_poll($f['date'], $p)) return true;
        return false;
    }));
    $allRatings = ratings_for($db, array_column($cands, 'key'));
    $weekPicks = [];
    foreach ($voted as $p) {
        $votes = $byPoll[$p];
        $inThis = array_values(array_filter($cands, function ($f) use ($p) { return in_poll($f['date'], $p); }));
        $key = pick_winner($inThis, $votes, $allRatings);
        if ($key) $weekPicks[] = ['poll' => $p, 'key' => $key, 'votes' => $votes[$key], 'total' => array_sum($votes)];
    }
    out(['today' => $today, 'days' => $dayPicks, 'weeks' => $weekPicks], 200, 'public, max-age=300');
}

if ($route === 'rating' && $method === 'GET') {
    $key = str($_GET['key'] ?? null);
    if (!in_array($key, array_column(facts(), 'key'), true)) out(['error' => 'unknown-fact'], 400);
    out(ratings_for(wtf_db(), [$key])[$key] ?? ['like' => 0, 'meh' => 0], 200, 'public, max-age=30');
}

// Top 10: Daumen hoch minus Daumen runter, bei Gleichstand mehr Daumen hoch, dann der neuere Fakt.
// Nur Fakten mit mindestens einem Daumen hoch. Gleiche Zählung wie topTen in src/week.ts.
if ($route === 'top' && $method === 'GET') {
    $all = facts();
    $since = str($_GET['since'] ?? null);
    if (preg_match('/^\d{4}-\d{2}-\d{2}$/', $since)) $all = array_values(array_filter($all, function ($f) use ($since) { return $f['date'] >= $since; }));
    $ratings = ratings_for(wtf_db(), array_column($all, 'key'));
    $dateOf = array_column($all, 'date', 'key');
    $list = [];
    foreach ($ratings as $key => $r) if ($r['like'] > 0) $list[] = ['key' => $key, 'like' => $r['like'], 'meh' => $r['meh']];
    usort($list, function ($a, $b) use ($dateOf) {
        return ($b['like'] - $b['meh']) <=> ($a['like'] - $a['meh']) ?: $b['like'] <=> $a['like'] ?: strcmp($dateOf[$b['key']] ?? '', $dateOf[$a['key']] ?? '') ?: strcmp($a['key'], $b['key']);
    });
    out(array_slice($list, 0, 10), 200, 'public, max-age=120');
}

// Für das Dashboard, falls es die Datenbank nicht direkt lesen kann. Nur Summen, keine Kennungen.
if ($route === 'counts' && $method === 'GET') {
    out(count_community(wtf_db()), 200, 'private, max-age=30');
}

/** Zählt Bewertungen und Stimmen. Gleicher Code wie in steuerung/lib/ratings.php (count_community). */
function count_community(PDO $db): array
{
    $ratings = [];
    $stats = ['ratings' => 0, 'voters' => 0, 'voters7' => 0, 'days' => [], 'polls' => []];
    $since = gmdate('Y-m-d', time() - 29 * 86400);
    $week = gmdate('Y-m-d H:i:s', time() - 7 * 86400);
    foreach ($db->query('SELECT fact_key, verdict, COUNT(*) AS n FROM ratings GROUP BY fact_key, verdict') as $r) {
        $ratings[$r['fact_key']] = $ratings[$r['fact_key']] ?? ['like' => 0, 'meh' => 0];
        $ratings[$r['fact_key']][$r['verdict'] === 'like' ? 'like' : 'meh'] += (int) $r['n'];
    }
    $r = $db->query('SELECT COUNT(*) AS n, COUNT(DISTINCT voter) AS v FROM ratings')->fetch();
    $stats['ratings'] = (int) $r['n'];
    $stats['voters'] = (int) $r['v'];
    $s = $db->prepare('SELECT COUNT(DISTINCT voter) AS v FROM ratings WHERE created_at >= ?');
    $s->execute([$week]);
    $stats['voters7'] = (int) $s->fetch()['v'];
    $s = $db->prepare('SELECT substr(created_at, 1, 10) AS d, verdict, COUNT(*) AS n FROM ratings
        WHERE created_at >= ? GROUP BY substr(created_at, 1, 10), verdict');
    $s->execute([$since]);
    foreach ($s as $row) {
        $d = $row['d'];
        $stats['days'][$d] = $stats['days'][$d] ?? ['like' => 0, 'meh' => 0];
        $stats['days'][$d][$row['verdict'] === 'like' ? 'like' : 'meh'] += (int) $row['n'];
    }
    foreach ($db->query('SELECT poll, COUNT(*) AS n FROM votes GROUP BY poll ORDER BY poll DESC LIMIT 8') as $row) {
        $stats['polls'][] = ['poll' => $row['poll'], 'n' => (int) $row['n']];
    }
    $stats['days'] = (object) $stats['days'];
    return ['ratings' => (object) $ratings, 'stats' => $stats];
}

if ($route === 'vote' && $method === 'POST') {
    $b = body();
    $voter = str($b['voter'] ?? null);
    $key = str($b['key'] ?? null);
    if (!preg_match(VOTER, $voter) || $key === '') out(['error' => 'bad-request'], 400);
    if (!$state['openPoll'] || ($b['poll'] ?? null) !== $state['openPoll']) out(['error' => 'closed'] + $state, 409);
    $ok = false;
    foreach (facts() as $f) if ($f['key'] === $key && in_poll($f['date'], $state['openPoll'])) $ok = true;
    if (!$ok) out(['error' => 'not-a-candidate'], 400);
    $db = wtf_db();
    if (!allowed($db, 'vote', $today)) out(['error' => 'too-many'], 429);
    upsert($db, 'votes', ['poll' => $state['openPoll'], 'voter' => $voter, 'fact_key' => $key, 'created_at' => now_utc()], ['poll', 'voter']);
    out(counts_obj($state['openPoll'], vote_counts($db, $state['openPoll'])));
}

if ($route === 'rate' && $method === 'POST') {
    $b = body();
    $voter = str($b['voter'] ?? null);
    $key = str($b['key'] ?? null);
    $verdict = str($b['verdict'] ?? null);
    if (!preg_match(VOTER, $voter) || $key === '' || !in_array($verdict, VERDICTS, true)) out(['error' => 'bad-request'], 400);
    if (!in_array($key, array_column(facts(), 'key'), true)) out(['error' => 'unknown-fact'], 400);
    $db = wtf_db();
    if (!allowed($db, 'rate', $today)) out(['error' => 'too-many'], 429);
    upsert($db, 'ratings', ['fact_key' => $key, 'voter' => $voter, 'verdict' => $verdict, 'created_at' => now_utc()], ['fact_key', 'voter']);
    out(ratings_for($db, [$key])[$key] ?? ['like' => 0, 'meh' => 0]);
}

if ($route === 'answer' && $method === 'POST') {
    $b = body();
    $voter = str($b['voter'] ?? null);
    $game = str($b['game'] ?? null);
    $id = str($b['id'] ?? null);
    $pick = $b['pick'] ?? null;
    if (!preg_match(VOTER, $voter) || !isset(GAMES[$game]) || !is_int($pick) || $pick < 0 || $pick > GAMES[$game]) out(['error' => 'bad-request'], 400);
    if (!quiz_item_ok($game, $id)) out(['error' => 'unknown-item'], 400);
    $db = wtf_db();
    if (!allowed($db, 'answer', $today)) out(['error' => 'too-many'], 429);
    upsert($db, 'answers', ['game' => $game, 'item' => $id, 'voter' => $voter, 'pick' => $pick, 'created_at' => now_utc()], ['game', 'item', 'voter']);
    out(['id' => $id, 'counts' => (object) (answer_counts($db, $game, $id)[$id] ?? [])]);
}

if ($route === 'quiz' && $method === 'GET') {
    $game = str($_GET['game'] ?? null);
    if (!isset(GAMES[$game])) out(['error' => 'bad-request'], 400);
    $id = isset($_GET['id']) ? str($_GET['id']) : null;
    if ($id !== null && !quiz_item_ok($game, $id)) out(['error' => 'unknown-item'], 400);
    $counts = answer_counts(wtf_db(), $game, $id);
    out((object) array_map(function ($c) { return (object) $c; }, $counts), 200, 'public, max-age=60');
}

out(['error' => 'not-found'], 404);
