# Film promo CMFI Connect

Film vertical muet de 48 s (HyperFrames, rendu local). Specification : `docs/specs/film-promo.md`.

`npm run screens` copie les écrans de l'app (et leurs zones en `regions.js`), `npm run brand` refait `assets/brand.js` après un changement de `zoe.svg` ou `mark.svg`, `npm run app-data` refait `assets/app-data.js` (les livres du plan de lecture, les terres et les nations du globe, lus dans l'app) après un changement de ces fichiers, `npm run render` écrit `out/cmfi-connect-fr.mp4` (1080 × 1920, 30 i/s). Les règles de composition sont dans `.claude/skills/hyperframes/` ; le cadre commun des scènes (fond nuit, carte de titre, téléphone, Zoé, marque) est `assets/film.js` + `assets/film.css`.

Skills HyperFrames (non versionnés, pour les agents) : `mkdir -p .claude/skills && cp -R node_modules/hyperframes/dist/skills/hyperframes node_modules/hyperframes/dist/skills/hyperframes-cli .claude/skills/` après `npm ci`. Le rendu a besoin de `npm ci` d'abord (`node_modules/.bin/hyperframes`).

`make promo-film` (à la racine du dépôt) enchaîne tout : écrans de l'app, `npm ci`, `npm test`, `npm run render`, `npm test` (le test de sortie vérifie le MP4 : 1080 × 1920, 30 i/s, 48 s, muet, h264 yuv420p, 15 Mo au plus). Le rendu est en CRF 18 (`--crf 18`, environ 13 Mo ; le CRF 16 de `--quality looks` donnait 15,7 Mo, trop pour WhatsApp). Le MP4 sort avec `moov` en tête (démarrage rapide), sans post-traitement.
