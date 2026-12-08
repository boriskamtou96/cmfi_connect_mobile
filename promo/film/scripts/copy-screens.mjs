// Copie les écrans bruts de l'app (Task 2) dans le projet du film.
// Usage : node scripts/copy-screens.mjs <source> <dest>
import { copyFileSync, existsSync, mkdirSync, readFileSync, writeFileSync } from 'node:fs';
import { join } from 'node:path';
import { pathToFileURL } from 'node:url';

export const SCREENS = [
  'report', 'report_send', 'report_replied', 'hymns_before', 'hymns', 'hymns_pad',
  'hymns_pad_1', 'hymn', 'bible', 'bible_plan', 'events', 'events_more', 'nations',
];

function main(source, dest) {
  if (!source || !dest) {
    console.error('usage : node scripts/copy-screens.mjs <source> <dest>');
    process.exit(2);
  }

  for (const name of SCREENS) {
    if (!existsSync(join(source, `${name}.png`))) {
      console.error(`écran manquant : ${name}`);
      process.exit(1);
    }
  }
  if (!existsSync(join(source, 'regions.json'))) {
    console.error('regions.json manquant');
    process.exit(1);
  }

  mkdirSync(dest, { recursive: true });
  for (const name of SCREENS) copyFileSync(join(source, `${name}.png`), join(dest, `${name}.png`));
  copyFileSync(join(source, 'regions.json'), join(dest, 'regions.json'));
  // la même chose en script, pour les scènes (aucun fetch au rendu) : Film.at() la lit
  const regions = JSON.parse(readFileSync(join(source, 'regions.json'), 'utf8'));
  writeFileSync(join(dest, 'regions.js'), `window.FilmRegions = ${JSON.stringify(regions)};\n`);
  console.log(`${SCREENS.length} écrans, regions.json et regions.js copiés dans ${dest}`);
}

if (import.meta.url === pathToFileURL(process.argv[1]).href) {
  main(...process.argv.slice(2));
}
