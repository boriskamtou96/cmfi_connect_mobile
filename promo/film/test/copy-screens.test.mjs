import { test } from 'node:test';
import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { mkdtempSync, writeFileSync, readdirSync, existsSync, rmSync } from 'node:fs';
import { tmpdir } from 'node:os';
import { join, dirname } from 'node:path';
import { fileURLToPath } from 'node:url';

const script = join(dirname(fileURLToPath(import.meta.url)), '..', 'scripts', 'copy-screens.mjs');
const names = ['report', 'report_send', 'report_replied', 'hymns', 'hymn', 'bible', 'bible_plan', 'events', 'nations'];

function fill(dir, skip) {
  for (const n of names) if (n !== skip) writeFileSync(join(dir, `${n}.png`), 'png');
  writeFileSync(join(dir, 'regions.json'), '{"a":1}');
}

test('copie les 9 écrans et regions.json', () => {
  const src = mkdtempSync(join(tmpdir(), 'src-'));
  const dst = join(mkdtempSync(join(tmpdir(), 'dst-')), 'screens');
  fill(src);
  const r = spawnSync('node', [script, src, dst], { encoding: 'utf8' });
  assert.equal(r.status, 0, r.stderr);
  assert.deepEqual(readdirSync(dst).sort(), [...names.map((n) => `${n}.png`), 'regions.json'].sort());
  rmSync(src, { recursive: true });
});

test('échoue en nommant l’écran manquant', () => {
  const src = mkdtempSync(join(tmpdir(), 'src-'));
  const dst = join(mkdtempSync(join(tmpdir(), 'dst-')), 'screens');
  fill(src, 'bible');
  const r = spawnSync('node', [script, src, dst], { encoding: 'utf8' });
  assert.equal(r.status, 1);
  assert.match(r.stderr, /écran manquant : bible\b/);
  assert.equal(existsSync(join(dst, 'report.png')), false);
});

test('échoue si regions.json manque', () => {
  const src = mkdtempSync(join(tmpdir(), 'src-'));
  const dst = join(mkdtempSync(join(tmpdir(), 'dst-')), 'screens');
  fill(src);
  rmSync(join(src, 'regions.json'));
  const r = spawnSync('node', [script, src, dst], { encoding: 'utf8' });
  assert.equal(r.status, 1);
  assert.match(r.stderr, /regions\.json manquant/);
});
