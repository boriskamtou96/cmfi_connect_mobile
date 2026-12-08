// Écrit assets/brand.js depuis assets/zoe.svg et assets/mark.svg : les scènes posent
// Zoé et la marque dans la page (calques animables) sans rien charger au rendu.
// Usage : node scripts/brand.mjs   (npm run brand)
import { readFileSync, writeFileSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath, pathToFileURL } from 'node:url';

const assets = join(dirname(fileURLToPath(import.meta.url)), '..', 'assets');

/** Le SVG sur une ligne, sans commentaires ni blancs entre les balises. */
export function compact(svg) {
  return svg
    .replace(/<!--[\s\S]*?-->/g, '')
    .replace(/>\s+</g, '><')
    .replace(/\s+/g, ' ')
    .trim();
}

/** Le contenu de assets/brand.js pour ces deux SVG. */
export function brandSource(zoeSvg, markSvg) {
  return [
    '// Généré par `npm run brand` depuis assets/zoe.svg et assets/mark.svg : ne pas modifier à la main.',
    `window.FilmBrand = ${JSON.stringify({ zoe: compact(zoeSvg), mark: compact(markSvg) }, null, 2)};`,
    '',
  ].join('\n');
}

export function readBrand() {
  return brandSource(
    readFileSync(join(assets, 'zoe.svg'), 'utf8'),
    readFileSync(join(assets, 'mark.svg'), 'utf8'),
  );
}

if (import.meta.url === pathToFileURL(process.argv[1]).href) {
  writeFileSync(join(assets, 'brand.js'), readBrand());
  console.log('assets/brand.js écrit');
}
