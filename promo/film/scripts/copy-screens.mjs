// Copie les écrans bruts de l'app (Task 2) dans le projet du film.
// Usage : node scripts/copy-screens.mjs <source> <dest>
import { copyFileSync, existsSync, mkdirSync } from 'node:fs';
import { join } from 'node:path';

export const SCREENS = [
  'report', 'report_send', 'report_replied', 'hymns', 'hymn',
  'bible', 'bible_plan', 'events', 'nations',
];

const [source, dest] = process.argv.slice(2);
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
console.log(`${SCREENS.length} écrans et regions.json copiés dans ${dest}`);
