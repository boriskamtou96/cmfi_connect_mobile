import { test } from 'node:test';
import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { mkdtempSync, writeFileSync, readdirSync, readFileSync, existsSync, rmSync } from 'node:fs';
import { tmpdir } from 'node:os';
import { join, dirname } from 'node:path';
import { fileURLToPath } from 'node:url';

const script = join(dirname(fileURLToPath(import.meta.url)), '..', 'scripts', 'copy-screens.mjs');
const names = [
  'report', 'report_send', 'report_replied', 'hymns_before', 'hymns', 'hymns_pad', 'hymns_pad_1',
  'hymn', 'bible', 'bible_plan', 'events', 'events_more', 'nations',
];

function fill(dir, skip) {
  for (const n of names) if (n !== skip) writeFileSync(join(dir, `${n}.png`), 'png');
  writeFileSync(join(dir, 'regions.json'), '{"a":1}');
}

test('copie les 13 écrans, regions.json et regions.js', (t) => {
  const src = mkdtempSync(join(tmpdir(), 'src-'));
  const dstRoot = mkdtempSync(join(tmpdir(), 'dst-'));
  const dst = join(dstRoot, 'screens');
  t.after(() => { rmSync(src, { recursive: true, force: true }); rmSync(dstRoot, { recursive: true, force: true }); });
  fill(src);
  const r = spawnSync('node', [script, src, dst], { encoding: 'utf8' });
  assert.equal(r.status, 0, r.stderr);
  assert.deepEqual(readdirSync(dst).sort(), [...names.map((n) => `${n}.png`), 'regions.json', 'regions.js'].sort());
  assert.equal(readFileSync(join(dst, 'regions.js'), 'utf8'), 'window.FilmRegions = {"a":1};\n');
});

test('échoue en nommant l’écran manquant', (t) => {
  const src = mkdtempSync(join(tmpdir(), 'src-'));
  const dstRoot = mkdtempSync(join(tmpdir(), 'dst-'));
  const dst = join(dstRoot, 'screens');
  t.after(() => { rmSync(src, { recursive: true, force: true }); rmSync(dstRoot, { recursive: true, force: true }); });
  fill(src, 'bible');
  const r = spawnSync('node', [script, src, dst], { encoding: 'utf8' });
  assert.equal(r.status, 1);
  assert.match(r.stderr, /écran manquant : bible\b/);
  assert.equal(existsSync(join(dst, 'report.png')), false);
});

test('échoue si regions.json manque', (t) => {
  const src = mkdtempSync(join(tmpdir(), 'src-'));
  const dstRoot = mkdtempSync(join(tmpdir(), 'dst-'));
  const dst = join(dstRoot, 'screens');
  t.after(() => { rmSync(src, { recursive: true, force: true }); rmSync(dstRoot, { recursive: true, force: true }); });
  fill(src);
  rmSync(join(src, 'regions.json'));
  const r = spawnSync('node', [script, src, dst], { encoding: 'utf8' });
  assert.equal(r.status, 1);
  assert.match(r.stderr, /regions\.json manquant/);
});
