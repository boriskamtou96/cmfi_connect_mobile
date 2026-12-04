# Film promo CMFI Connect

Film vertical muet de 48 s (HyperFrames, rendu local). Specification : `docs/specs/film-promo.md`.

`npm run screens` copie les écrans de l'app (et leurs zones en `regions.js`), `npm run brand` refait `assets/brand.js` après un changement de `zoe.svg` ou `mark.svg`, `npm run app-data` refait `assets/app-data.js` (les livres du plan de lecture, les terres et les nations du globe, lus dans l'app) après un changement de ces fichiers, `npm run render` écrit `out/cmfi-connect-fr.mp4` (1080 × 1920, 30 i/s). Les règles de composition sont dans `.claude/skills/hyperframes/` ; le cadre commun des scènes (fond nuit, carte de titre, téléphone, Zoé, marque) est `assets/film.js` + `assets/film.css`.

Skills HyperFrames (non versionnés, pour les agents) : `mkdir -p .claude/skills && cp -R node_modules/hyperframes/dist/skills/hyperframes node_modules/hyperframes/dist/skills/hyperframes-cli .claude/skills/` après `npm ci`. Le rendu a besoin de `npm ci` d'abord (`node_modules/.bin/hyperframes`).
