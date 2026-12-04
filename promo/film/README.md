# Film promo CMFI Connect

Film vertical muet de 48 s (HyperFrames, rendu local). Specification : `docs/specs/film-promo.md`.

`npm run screens` copie les écrans de l'app, `npm run render` écrit `out/cmfi-connect-fr.mp4` (1080 × 1920, 30 i/s). Les règles de composition sont dans `.claude/skills/hyperframes/`.

Skills HyperFrames (non versionnés, pour les agents) : `mkdir -p .claude/skills && cp -R node_modules/hyperframes/dist/skills/hyperframes node_modules/hyperframes/dist/skills/hyperframes-cli .claude/skills/` après `npm ci`. Le rendu a besoin de `npm ci` d'abord (`node_modules/.bin/hyperframes`).
