// The Phosphor icons of the app, in lib/src/core/theme/phosphor_icons.dart.
//
// phosphor_flutter 2.1.0 (the last one) extends `IconData`, final since
// Flutter 3.50: its Dart code does not compile any more. The app keeps its
// fonts, and this script copies from it the code of each icon the app names
// (`PhosphorIconsFill.house`…).
//
//   node tool/phosphor_icons.mjs      after a new icon in AppIcons
//
import { readFileSync, readdirSync, writeFileSync } from 'node:fs';
import { join } from 'node:path';
import { fileURLToPath } from 'node:url';

const root = fileURLToPath(new URL('..', import.meta.url));
const out = join(root, 'lib/src/core/theme/phosphor_icons.dart');
const config = JSON.parse(
  readFileSync(join(root, '.dart_tool/package_config.json'), 'utf8'),
);
const source = fileURLToPath(
  config.packages.find((p) => p.name === 'phosphor_flutter').rootUri,
);

const used = {};
const look = (dir) => {
  for (const entry of readdirSync(join(root, dir), { withFileTypes: true })) {
    const path = join(dir, entry.name);
    if (entry.isDirectory()) look(path);
    else if (path.endsWith('.dart') && join(root, path) !== out) {
      const text = readFileSync(join(root, path), 'utf8');
      for (const [, style, name] of text.matchAll(
        /\bPhosphorIcons(Bold|Duotone|Fill|Light|Regular|Thin)\s*\.(\w+)/g,
      )) {
        (used[style] ??= new Set()).add(name);
      }
    }
  }
};
['lib', 'test', 'tool'].forEach(look);

const data = (code, style) =>
  `IconData(${code}, fontFamily: 'Phosphor${style}', ` +
  `fontPackage: 'phosphor_flutter', matchTextDirection: true)`;
const classes = [];
const seconds = new Map();
for (const style of Object.keys(used).sort()) {
  const text = readFileSync(
    join(source, `lib/src/phosphor_icons_${style.toLowerCase()}.dart`),
    'utf8',
  );
  const lines = [...used[style]].sort().map((name) => {
    const found = text.match(
      new RegExp(
        `static const ${name} =\\s*Phosphor\\w+IconData\\(\\s*(0x\\w+)` +
          `(?:,\\s*PhosphorIconData\\((0x\\w+))?`,
      ),
    );
    if (!found) throw new Error(`PhosphorIcons${style}.${name}: no such icon`);
    if (found[2]) seconds.set(found[1], found[2]);
    return `  static const ${name} = ${data(found[1], style)};`;
  });
  classes.push(
    `abstract final class PhosphorIcons${style} {\n${lines.join('\n')}\n}\n`,
  );
}

writeFileSync(
  out,
  `// Made by \`node tool/phosphor_icons.mjs\`, do not edit.
//
// The Phosphor icons (https://phosphoricons.com, MIT) the app uses, drawn
// with the fonts of the phosphor_flutter package.
import 'package:flutter/widgets.dart';

${classes.join('\n')}
/// The pale layer of each Duotone icon, by the code of its lines.
const phosphorSecondLayers = <int, IconData>{
${[...seconds].map(([a, b]) => `  ${a}: ${data(b, 'Duotone')},`).join('\n')}
};
`,
);
const total = Object.values(used).reduce((sum, names) => sum + names.size, 0);
console.log(`${total} icons → ${out.replace(root, '')}`);
