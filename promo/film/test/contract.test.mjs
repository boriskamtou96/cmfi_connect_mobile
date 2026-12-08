// Ce que le film attend des autres : les zones et l'état de la capture écrits par
// tool/promo_screens_test.dart, la GSAP de npm recopiée dans assets/vendor.
import { test } from 'node:test';
import assert from 'node:assert/strict';
import { existsSync, readFileSync, readdirSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath } from 'node:url';

const film = join(dirname(fileURLToPath(import.meta.url)), '..');
const read = (path) => readFileSync(join(film, path), 'utf8');
const dart = readFileSync(join(film, '..', '..', 'tool', 'promo_screens_test.dart'), 'utf8');

/** Une constante `<String, List<String>>{ 'écran': ['clé', …], … }` du test Dart, en Map. */
function readDartLists(source, name) {
  const body = source.match(new RegExp(`const ${name} = <String, List<String>>\\{([\\s\\S]*?)\\n\\};`));
  if (!body) throw new Error(`${name} introuvable dans tool/promo_screens_test.dart`);
  const out = new Map();
  for (const [, screen, list] of body[1].matchAll(/'(\w+)':\s*\[([\s\S]*?)\]/g)) {
    out.set(screen, new Set([...list.matchAll(/'(\w+)'/g)].map((m) => m[1])));
  }
  return out;
}

/**
 * Les appels `fn("écran", "zone"…)` d'un source, à chaînes littérales (`prefix` : "zone" + n).
 * Un nom calculé autrement (une variable, `.map`) échappe au motif : la vérification du test
 * Dart (chaque zone de _zones est écrite) et le rendu strict (zone inconnue = erreur) restent.
 */
function calls(source, fns) {
  const re = new RegExp(`\\b(${fns.join('|')})\\(\\s*["'](\\w+)["']\\s*,\\s*["'](\\w+)["']\\s*([,)+])`, 'g');
  return [...source.matchAll(re)].map((m) => ({ fn: m[1], screen: m[2], key: m[3], prefix: m[4] === '+' }));
}

const sources = [
  'assets/film.js',
  ...readdirSync(join(film, 'compositions')).map((f) => `compositions/${f}`),
];

test('chaque zone nommée par les scènes est dans _zones du test Dart', () => {
  const zones = readDartLists(dart, '_zones');
  assert.ok(zones.size >= 12, `_zones : ${zones.size} écrans`);
  let seen = 0;
  for (const file of sources) {
    for (const c of calls(read(file), ['at', 'atFrame', 'overlay', 'region', 'frameZone', 'crop', 'R', 'layer'])) {
      seen++;
      const known = zones.get(c.screen);
      assert.ok(known, `${file} : ${c.fn}("${c.screen}", …) : écran absent de _zones`);
      const ok = c.prefix ? [...known].some((z) => z.startsWith(c.key)) : known.has(c.key);
      assert.ok(ok, `${file} : ${c.fn}("${c.screen}", "${c.key}"${c.prefix ? ' + …' : ''}) : zone absente de _zones`);
    }
  }
  assert.ok(seen >= 25, `${seen} zones lues dans les scènes : le motif ne trouve plus les appels ?`);
});

test('chaque donnée de la capture lue par les scènes (Film.meta) est dans _meta du test Dart', () => {
  const meta = readDartLists(dart, '_meta');
  let seen = 0;
  for (const file of sources) {
    for (const c of calls(read(file), ['meta'])) {
      seen++;
      assert.ok(meta.get(c.screen)?.has(c.key), `${file} : meta("${c.screen}", "${c.key}") absent de _meta`);
    }
  }
  assert.ok(seen >= 2, `${seen} lectures de Film.meta`);
});

const npmGsap = join(film, 'node_modules', 'gsap', 'dist', 'gsap.min.js');

test('assets/vendor/gsap.min.js est celle de node_modules/gsap (même octets)', {
  skip: existsSync(npmGsap) ? false : 'node_modules/gsap absent (npm ci)',
}, () => {
  const vendored = readFileSync(join(film, 'assets', 'vendor', 'gsap.min.js'));
  assert.ok(vendored.equals(readFileSync(npmGsap)), 'cp node_modules/gsap/dist/gsap.min.js assets/vendor/');
});
