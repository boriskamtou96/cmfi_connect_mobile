# Film promo « Le voyage de Zoé »

**Date** : 4 décembre 2026
**Statut** : design à valider. Rien n'est construit.
**Inspiration** : le film « Le voyage de Strobi » de Bible Strong (95 s, 16:9), cité par Stéphane Montlouis le 3/12/2026 (x.com/_smontlouis/status/2128585709103804586). D'après ses réponses, il a été fait avec Claude et HyperFrames en environ 3 h de travail, plus MiniMax pour une seule scène animée. On reprend l'idée et le rythme (une mascotte guide, une scène par fonction, un titre en carte), jamais ses scènes, sa mascotte ni ses images.

## 1. Pourquoi

Donner envie aux **membres de la CMCI** d'installer CMFI Connect. Ils connaissent déjà le compte rendu, les retraites de 15 minutes, les cantiques, l'importunité et les autorités : le film ne leur explique pas la vie de la communauté, il leur montre que l'app la rend plus simple, au même endroit.

Le film circule dans les **groupes WhatsApp et les statuts**.

## 2. Objectifs, non-objectifs, anti-objectifs

Objectifs :
- Un MP4 vertical qui se comprend **sans le son**, qu'on transfère de groupe en groupe sans qu'il pèse lourd.
- Les **vrais écrans** de l'app (compte de démo), Zoé en guide, le bleu nuit et l'or de l'app.
- Un film qu'on peut **refaire** : après un changement d'écran, ou pour une autre langue, on relance une commande.

Non-objectifs (pour cette version) :
- Une vidéo d'aperçu pour l'App Store (15 à 30 s, règles d'Apple sur les images de l'app) ou Google Play.
- Une version horizontale pour la projection en réunion (possible plus tard avec les mêmes scènes).
- Les autres langues que le français (possible plus tard : les écrans existent déjà dans les 7 langues).
- Des personnages animés par IA (MiniMax ou autre).

Anti-objectifs (raté même si ça marche) :
- Un visage de banque d'images ou fait par IA qui pourrait passer pour un membre de la CMCI (même règle que « Honnêteté des visages » dans `CLAUDE.md`).
- Une donnée d'un vrai membre à l'écran : seulement le compte de démo.
- Un film qui ressemble à celui de Bible Strong au point d'en paraître une copie.
- Des textes trop petits ou trop rapides pour être lus sur un téléphone.

## 3. Contraintes

- Format : 1080 × 1920 (9:16), 30 images par seconde, H.264, environ **48 s**.
- Poids : léger pour WhatsApp, autour de 15 Mo au plus (**choix de Claude**).
- Chaque titre reste à l'écran au moins 2 s ; textes d'au moins 48 px de haut à 1080 px de large (**choix de Claude**).
- Polices de l'app : Onest (textes) et Lora (versets, grands chiffres), embarquées dans le film (fichiers de `assets/fonts`).
- Couleurs d'`AppColors` : bleu nuit `#061F40`, bleu CMFI `#0A5EA8`, or `#E2A93B`, or clair `#F6D27A`, crème `#FFF4E0`.
- La marque : l'anneau ouvert et la croix d'or dessinés comme `CmfiLogoPainter`. Zoé dessinée comme `DoveMascot` (images de référence : `assets/brand/mascot_*.png`).
- Le texte en français tutoie, comme l'app.
- Rendu en local, sur le Mac : rien n'est envoyé à un service en ligne.

## 4. Les façons de le faire (choisie : HyperFrames en local)

| Façon | Pour | Contre |
|---|---|---|
| **HyperFrames en local** (choisie le 4/12) : scènes en HTML animé, filmées image par image par Chrome sans fenêtre, assemblées par ffmpeg | Rendu gratuit, rien ne quitte le Mac, contrôle total sur Zoé et la charte ; c'est l'outil du film d'origine | Les écrans sont des images figées (on anime par-dessus) ; Zoé est redessinée en SVG à côté de celle de l'app |
| Service HyperFrames en ligne (agent HeyGen) | Le plus rapide | Captures envoyées chez HeyGen, rendu payant, moins de contrôle sur Zoé et la charte |
| Flutter qui dessine le film image par image | Écrans vivants, même Zoé, 7 langues presque gratuites | Système de scènes à écrire à la main, plus lent à faire évoluer |

## 5. Le film, scène par scène

Chaque scène a un **titre en carte** (verre dépoli, filet or, en haut) et une seule idée. Zoé passe d'une scène à l'autre (vol, petit rebond en se posant : écrasement puis étirement).

| Temps | Scène | Ce qu'on voit | Titre |
|---|---|---|---|
| 0–4 s | Ouverture | Fond nuit. L'anneau se dessine, la croix d'or s'allume. Zoé sort de l'anneau et rebondit. | « Ta vie avec Dieu, chaque jour. » |
| 4–11 s | Compte rendu | Zoé se pose sur le téléphone. L'écran Compte rendu ; l'anneau doré se remplit (4/5), la série roule (24 j), les jours de la semaine se cochent. | « Ton compte rendu en une minute » |
| 11–18 s | Autorités | L'écran d'envoi du compte rendu : l'avion en papier part vers l'autorité, puis la réponse « Paul t'a répondu » arrive. | « Envoyé à tes autorités en un geste » |
| 18–24 s | Prière | Les 4 retraites (aube, midi, crépuscule, nuit) s'allument l'une après l'autre sous Zoé. | « Quatre retraites de 15 minutes » |
| 24–30 s | Cantiques | Les pochettes des recueils glissent, le pavé tape un numéro, les paroles montent. | « Tous les recueils, même hors ligne » |
| 30–36 s | Bible | Jean 3.16, « aimé » s'entoure d'or ; le rayonnage du plan de lecture se remplit d'or. | « La Parole, ton plan, tes versets » |
| 36–41 s | Communauté | Les évènements (affiches dessinées de la démo), puis le globe des nations en points dorés. Pas les portraits du fondateur et du leader (**choix de Claude** : ces photos appartiennent au ministère, un film qui circule n'est pas l'app). | « Toute la vie de la CMCI » |
| 41–48 s | Fin | Zoé au centre, les écrans en orbite qui ralentissent et s'arrêtent, puis la marque. | « Télécharge CMFI Connect » et `cmfi-connect.com` (**choix de Claude** : le lien du site plutôt que des badges des stores ; sa page propose le bon store, et le film reste juste quel que soit l'état de la fiche App Store) |

Les écrans sont montrés dans un téléphone simple (coins arrondis, sans marque de fabricant), ou en gros plan sur la partie qui bouge.

## 6. D'où viennent les images

- **Écrans** : `tool/store_screenshots_test.dart` lance déjà l'app avec le compte de démo (`_pumpDemo`) et sait écrire les écrans bruts du site (`landing screens`). Le film a **son propre fichier**, `tool/promo_screens_test.dart` (**choix de Claude**), qui reprend ce compte de démo sans changer les captures des stores ni du site. Il écrit les écrans bruts (1290 × 2796 ou plus) : compte rendu, cantiques, un cantique ouvert, évènements, nations, plus trois écrans que les stores n'ont pas : l'envoi du compte rendu à une autorité (`ReportSendScreen`, avec une autorité membre et sa réponse « Paul t'a répondu »), la Bible sur Jean 3, le plan de lecture en cours. Sortie dans `build/promo_screens/fr` (jamais dans git). L'accueil et l'onglet Prière ne sont pas pris : ils montrent des photos de banque d'images (verset du jour, sœur qui prie, cartes des retraites). La scène Prière dessine donc ses 4 retraites en cartes plates à leurs couleurs. Le test écrit aussi `regions.json`, la place des zones qui bougent dans chaque écran, pour que les animations suivent si la mise en page change. Si le partage de code avec `store_screenshots_test.dart` demande de sortir `_pumpDemo` dans un fichier commun de `tool/`, c'est permis, à condition que les captures des stores restent identiques.
- **Cantiques** : les recueils livrés avec l'app (`assets/hymns/index.json` : Rendons ministère au Seigneur, Christ est vainqueur, Chants d'édification…) sont ceux de la communauté, déjà montrés dans l'app publiée ; leurs pochettes et une strophe peuvent paraître. Les licences en attente (Alliance biblique française, Société biblique de Genève) et l'audio Trésorsonore concernent la Bible, pas les cantiques : le film ne montre que la Louis Segond 1910 (libre) et pas la Bible audio.
- **Les parties qui bougent** (anneau doré, chiffres, coches, cercle d'or, retraites, rayonnage, globe) sont redessinées en SVG et animées par-dessus l'écran, à la même place, pour qu'on ait l'impression que l'écran vit.
- **Zoé** : un SVG fait d'après `DoveMascot`, avec ses ailes, son œil et ses joues en calques séparés pour les animer (vol, battement, clin d'œil, rebond).
- **Le globe** : les points des terres de `assets/ministry/land_dots.bin` peuvent servir, ou une image du globe de l'app.

## 7. Où vit le film

- Dossier `promo/film/` dans `cmfi_connect_mobile` (**choix de Claude**) : le projet HyperFrames (`package.json`, `index.html` et les scènes, `assets/`), un `README.md` de deux lignes. `node_modules/` et la vidéo produite (`promo/film/out/`) sont ignorés par git.
- Une cible `make promo-film` : écrans bruts (test Flutter), puis rendu HyperFrames, puis `promo/film/out/cmfi-connect-fr.mp4`. Le `Makefile` et `CLAUDE.md` le mentionnent.
- Outils : Node 24 (présent), HyperFrames par `npx` dans `promo/film/`, **ffmpeg à installer** (`brew install ffmpeg`, accordé par l'utilisateur avant l'installation).

## 8. Le son

- **Film muet** pour cette version (décidé par l'utilisateur le 4/12/2026). Tout passe par l'image et les titres. Une musique libre de droits pourra venir plus tard : il faudra alors recaler les coupes et les atterrissages de Zoé sur ses temps.

## 9. Laissé au bâtisseur

- Les courbes et durées exactes de chaque mouvement, dans l'esprit d'`AppMotion` (`emphasized`, `pop`) mais à l'échelle d'un film.
- Le découpage du code des scènes, les transitions exactes entre scènes (fondu, balayage, Zoé qui traverse).
- La taille et la place exactes du téléphone dans chaque scène.
