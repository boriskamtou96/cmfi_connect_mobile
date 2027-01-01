# « Les batailles d'Israël » : d'où viennent les fichiers

| Fichier | D'où il vient |
|---|---|
| `models/people.glb` | Les corps et les gestes viennent des bibliothèques gratuites de Quaternius, « Universal Base Characters » et « Universal Animation Library » (licence CC0 1.0, https://quaternius.com). Les vêtements, l'armure à écailles, le casque et le sac de berger ont été modelés par nous, en code. Les foules de Jéricho utilisent les mêmes corps et les mêmes robes, allégés par nos outils. |
| `models/valley.glb` | Fait par nous, en code : tentes, étendards, lances, boucliers, térébinthes, bâton. |
| `models/jericho.glb` | Fait par nous, en code : la corne de bélier, l'arche de l'alliance sous son drap, le cordon rouge de Rahab. La ville et la plaine sont construites par l'app. |
| `models/warriors.bin` | Les gestes des soldats d'Israël et d'Amalek, calculés par nous à partir des mêmes corps et gestes de Quaternius (CC0 1.0). |
| `materials/*.fmat` | Écrits par nous. |
| `amalek.webp`, `goliath.webp`, `jericho.webp`, `red_sea.webp`, `card.webp` | Des images de nos propres jeux, prises pendant une partie. |
| `../battles.json` | Louis Segond 1910 et les autres Bibles de l'app (`node tool/battles.mjs`) ; la source de chaque texte est dans le fichier. |

La vallée et le désert utilisent aussi le sable, la peau, l'eau et l'écume de `assets/games/crossing/` (voir `assets/games/crossing/CREDITS.md`).

Les sons (`assets/sounds/games/amalek/`, `goliath/` et `jericho/`) sont calculés par `node tool/amalek_sounds.mjs`, `node tool/goliath_sounds.mjs` et `node tool/jericho_sounds.mjs`, sans aucun échantillon.
