# Film promo CMFI Connect

Film vertical muet de 48 s (HyperFrames, rendu local). Specification : `docs/specs/film-promo.md`.

## Prérequis

- macOS : les écrans de l'app (`tool/promo_screens_test.dart`) chargent les icônes Phosphor depuis le cache pub (`~/.pub-cache/hosted/pub.dev/phosphor_flutter-2.1.0/lib/fonts`, après `flutter pub get`) et les polices du système (`/System/Library/Fonts`, dont Apple Color Emoji).
- Node 22.19 ou plus récent (`engines` de `package.json`).
- ffmpeg et ffprobe (`brew install ffmpeg`) : le rendu encode avec ffmpeg, le test de sortie lit le MP4 avec ffprobe.
- Le réseau la première fois : `npm ci`, et le premier rendu télécharge chrome-headless-shell dans `~/.cache/hyperframes`. Ensuite tout se fait hors ligne.

Le film utilise 13 écrans de l'app : les 9 de la spécification (`report`, `report_send`, `report_replied`, `hymns`, `hymn`, `bible`, `bible_plan`, `events`, `nations`) et 4 de plus pour les transitions (`hymns_before`, `hymns_pad`, `hymns_pad_1`, `events_more`).

`regions.json` donne, pour chaque écran, les rectangles des widgets que le film anime (`_zones` du test Dart), et sous `meta` ce que la capture montre et qui change avec le jour où elle est prise (`_meta` : `report.done`, les jours de la semaine remplis, du lundi au jour de la capture ; `bible_plan.read`, les chapitres du plan lus) ; les scènes le lisent avec `Film.meta`. `test/contract.test.mjs` vérifie que chaque zone et chaque donnée nommées dans les scènes existent dans le test Dart, et que `assets/vendor/gsap.min.js` est la GSAP de `node_modules` octet pour octet (après une mise à jour de `gsap` : `cp node_modules/gsap/dist/gsap.min.js assets/vendor/`).

## Commandes

`npm run screens` copie les écrans de l'app (et leurs zones en `regions.js`), `npm run brand` refait `assets/brand.js` après un changement de `zoe.svg` ou `mark.svg`, `npm run app-data` refait `assets/app-data.js` (les livres du plan de lecture, les terres et les nations du globe, lus dans l'app) après un changement de ces fichiers, `npm run render` écrit `out/cmfi-connect-fr.mp4` (1080 × 1920, 30 i/s), en mode strict (`--no-best-effort`) : une scène dont le script plante (une zone inconnue…) fait échouer le rendu au lieu de laisser une scène figée dans le MP4. `npm run check`, `npm run lint` et `npm run snapshot -- --at 1,3,5` passent par la CLI sans télémétrie (`HYPERFRAMES_NO_TELEMETRY=1`). Les règles de composition sont dans `.claude/skills/hyperframes/` ; le cadre commun des scènes (fond nuit, carte de titre, téléphone, Zoé, marque) est `assets/film.js` + `assets/film.css`.

Skills HyperFrames (non versionnés, pour les agents) : `mkdir -p .claude/skills && cp -R node_modules/hyperframes/dist/skills/hyperframes node_modules/hyperframes/dist/skills/hyperframes-cli .claude/skills/` après `npm ci`. Le rendu a besoin de `npm ci` d'abord (`node_modules/.bin/hyperframes`).

`make promo-film` (à la racine du dépôt) enchaîne tout : écrans de l'app, `npm ci`, `npm test`, `npm run render`, `npm test` (le test de sortie vérifie le MP4 : 1080 × 1920, 30 i/s, 48 s, muet, h264 yuv420p, 15 Mo au plus). Le rendu est en CRF 18 (`--crf 18`, environ 13 Mo ; le CRF 16 de `--quality looks` donnait 15,7 Mo, trop pour WhatsApp). Le MP4 sort avec `moov` en tête (démarrage rapide), sans post-traitement.
