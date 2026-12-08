// Écrit assets/app-data.js : les données de l'app que les scènes redessinent, lues dans l'app
// sans rien recopier à la main.
//   planBooks          les 66 livres du plan de lecture et leurs chapitres
//                      (lib/src/features/bible/domain/reading_plan.dart), pour le rayonnage
//   oldTestamentBooks  39
//   land               les points des terres du globe, [lat, lng, lat, lng…] en centièmes de degré
//                      (assets/ministry/land_dots.bin, deux int16 little-endian par point)
//   nations            [lat, lng] de chaque nation de la liste livrée (assets/ministry/nations.json,
//                      dans son ordre : Yaoundé d'abord), pour les lumières du globe
// Usage : node scripts/app-data.mjs   (npm run app-data)
import { readFileSync, writeFileSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath, pathToFileURL } from 'node:url';

const film = join(dirname(fileURLToPath(import.meta.url)), '..');
const app = join(film, '..', '..');

/** Les livres de `planBooks` et `oldTestamentBooks` du fichier Dart. */
export function readPlanBooks(dart) {
  const list = dart.match(/const planBooks = <\(String, int\)>\[([\s\S]*?)\];/);
  if (!list) throw new Error('planBooks introuvable dans reading_plan.dart');
  const books = [...list[1].matchAll(/\('(\w+)',\s*(\d+)\)/g)].map((m) => [m[1], Number(m[2])]);
  const old = dart.match(/const oldTestamentBooks = (\d+);/);
  if (!old) throw new Error('oldTestamentBooks introuvable dans reading_plan.dart');
  return { planBooks: books, oldTestamentBooks: Number(old[1]) };
}

/** Les points de land_dots.bin, à plat : [lat, lng, …] en centièmes de degré. */
export function readLand(bytes) {
  const view = new DataView(bytes.buffer, bytes.byteOffset, bytes.byteLength);
  const out = [];
  for (let i = 0; i + 4 <= view.byteLength; i += 4) {
    out.push(view.getInt16(i, true), view.getInt16(i + 2, true));
  }
  return out;
}

export function appDataSource() {
  const { planBooks, oldTestamentBooks } = readPlanBooks(
    readFileSync(join(app, 'lib/src/features/bible/domain/reading_plan.dart'), 'utf8'),
  );
  const land = readLand(readFileSync(join(app, 'assets/ministry/land_dots.bin')));
  const nations = JSON.parse(readFileSync(join(app, 'assets/ministry/nations.json'), 'utf8')).map(
    (n) => [n.latitude, n.longitude],
  );
  return [
    '// Généré par `npm run app-data` depuis les fichiers de l’app : ne pas modifier à la main.',
    `window.FilmAppData = { planBooks: ${JSON.stringify(planBooks)}, oldTestamentBooks: ${oldTestamentBooks},`,
    `  nations: ${JSON.stringify(nations)},`,
    `  land: ${JSON.stringify(land)} };`,
    '',
  ].join('\n');
}

if (import.meta.url === pathToFileURL(process.argv[1]).href) {
  writeFileSync(join(film, 'assets', 'app-data.js'), appDataSource());
  console.log('assets/app-data.js écrit');
}
