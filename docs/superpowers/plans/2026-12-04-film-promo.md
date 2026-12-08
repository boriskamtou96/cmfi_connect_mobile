# Film promo « Le voyage de Zoé » : plan de fabrication

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal :** produire `promo/film/out/cmfi-connect-fr.mp4`, un film vertical muet de 48 s où Zoé guide les membres de la CMCI à travers les vrais écrans de CMFI Connect, refait par `make promo-film`.

**Architecture :** un test Flutter (`tool/promo_screens_test.dart`) écrit les écrans bruts du compte de démo et la position des zones qui bougent (`regions.json`). Un projet HyperFrames (`promo/film/`) pose ces écrans dans des scènes HTML animées, avec Zoé et la marque en SVG, et les rend en MP4 en local (Chrome sans fenêtre + ffmpeg). Le minutage et les titres sont des données (`timeline.js`), testées à part.

**Tech Stack :** Flutter 3.38 (flutter_test), Node 24 (déjà installé), HyperFrames CLI par `npx` (Node ≥ 22.19), ffmpeg (Homebrew), `node:test`.

**Spec :** `docs/specs/film-promo.md` (validée par l'utilisateur le 4/12/2026). L'exécutant la lit en entier avant de commencer.

## Global Constraints

- Sortie : 1080 × 1920 (9:16), 30 images/s, H.264, durée 48 s (47,5 à 48,5 s), poids ≤ 15 Mo, **sans piste son**.
- Titres : au moins 48 px de haut à 1080 px de large, chacun visible au moins 2 s ; texte en français, tutoiement.
- Polices Onest et Lora, embarquées depuis `assets/fonts` (jamais une police du système ni un CDN).
- Couleurs : nuit `#061F40`, bleu CMFI `#0A5EA8`, or `#E2A93B`, or clair `#F6D27A`, crème `#FFF4E0`.
- Marque : dessin de `CmfiLogoPainter` (`lib/src/core/widgets/cmfi_logo.dart`) ; Zoé : dessin de `DoveMascot` (`lib/src/core/widgets/dove_mascot.dart`, références `assets/brand/mascot_*.png`).
- Aucun visage de banque d'images ni fait par IA à l'écran, aucun portrait du ministère, aucune donnée d'un vrai membre : seulement le compte de démo.
- Bible : seulement la Louis Segond 1910 ; pas de Bible audio.
- Rendu local uniquement : rien n'est envoyé à un service en ligne (pas de `hyperframes cloud render`, pas de `share`).
- Installer ffmpeg (`brew install ffmpeg`) et les paquets npm seulement après l'accord de l'utilisateur, donné en validant ce plan.
- Les captures des stores et du site (`store/screenshots/**`, `build/landing_screens/**`) ne changent pas.
- Commits sur la branche `feat/promo-film` (worktree `.worktrees/promo-film`), format `feat: …` / `chore: …` ; rien n'est poussé.
- Générés, jamais dans git : `build/promo_screens/`, `promo/film/node_modules/`, `promo/film/assets/screens/`, `promo/film/out/`.

## Review Focus

1. **Les écrans changent de mise en page** (nouvelle version de l'app, autre jour de la démo) : les animations posées par-dessus doivent suivre. D'où `regions.json`, écrit par le test Flutter et lu par les scènes ; jamais de coordonnée d'écran écrite à la main. Test : Task 2, `regions.json` contient chaque zone nommée avec un rectangle non vide dans l'écran.
2. **Un écran utilisé montre un visage de banque d'images** (photo du verset du jour sur l'accueil, en-tête et cartes de l'onglet Prière) : ces écrans ne sont pas utilisés tels quels. Prière est redessinée en cartes plates (Task 5), l'accueil n'entre pas dans le film. Test : Task 2, la liste des écrans écrits est exactement celle du tableau, sans `home` ni `prayer`.
3. **Le rendu est lancé sans écrans frais** (`build/promo_screens/fr` absent ou incomplet) : la copie échoue avec un message qui nomme l'écran manquant, au lieu d'un film avec des trous. Test : Task 3, `copy-screens` sur un dossier vide sort en erreur.
4. **La police tombe sur une police du système** (Onest non chargée au moment de la capture) : le film change d'allure sans erreur. Test : Task 4, l'image de contrôle de l'ouverture est comparée à l'œil ; la scène attend `document.fonts.ready` avant la première image, selon le contrat HyperFrames.
5. **Le fichier dépasse 15 Mo ou n'a pas la bonne taille** : WhatsApp le recompresse ou le refuse. Test : Task 7, `ffprobe` vérifie taille, cadence, durée, absence de son, et `stat` le poids.

---

## Structure des fichiers

| Fichier | Rôle |
|---|---|
| `tool/demo/demo_app.dart` (nouveau) | Le compte de démo sorti de `store_screenshots_test.dart` : `pumpDemo`, `settleDemo`, `loadDemoFonts`, `makeDemoPosters`, les données de démo. |
| `tool/store_screenshots_test.dart` (modifié) | Garde ses cadres et ses scènes, importe le compte de démo. |
| `tool/promo_screens_test.dart` (nouveau) | Écrit `build/promo_screens/fr/<écran>.png` et `regions.json`. |
| `promo/film/package.json`, fichiers de `npx hyperframes init` | Le projet HyperFrames. |
| `promo/film/timeline.js` | Les scènes : id, début, fin, titre, sous-titre. Seule source du minutage. |
| `promo/film/scripts/copy-screens.mjs` | Copie les écrans et `regions.json` dans `assets/screens/`, échoue s'il en manque. |
| `promo/film/test/*.test.mjs` | Tests `node:test` du minutage, de la copie, de la sortie. |
| `promo/film/assets/zoe.svg`, `assets/mark.svg`, `assets/fonts/` | Zoé en calques, la marque, les polices copiées. |
| `promo/film/index.html` et les fichiers de scènes que le contrat HyperFrames demande | Les 8 scènes. |
| `promo/film/README.md` | Deux lignes : ce que c'est, `make promo-film`. |
| `Makefile`, `CLAUDE.md`, `.gitignore` (modifiés) | La cible `promo-film`, sa mention, les dossiers générés. |

---

### Task 1 : sortir le compte de démo dans `tool/demo/demo_app.dart`

**Files :**
- Create : `tool/demo/demo_app.dart`
- Modify : `tool/store_screenshots_test.dart` (lignes 47–400 environ : données, `_poster`, `_pumpDemo`, `_settle`, `_shoot`, `_openTab`, `_router` ; 982–1000 : `_scriptFonts`, `_loadFont` ; le chargement des polices de `setUpAll`)

**Interfaces :**
- Produces :
  - `Future<(TestApp, GlobalKey)> pumpDemo(WidgetTester tester, Map<String, Uint8List> posters, {DemoExtras extras = const DemoExtras()})`
  - `class DemoExtras { const DemoExtras({this.reportSendingsApi, this.bibleApi, this.bibleStorage, this.preferences = const {}, this.authorities}); }` : ce que le film ajoute à la démo ; vide, la démo est exactement celle d'aujourd'hui.
  - `Future<void> settleDemo(WidgetTester tester, [Map<String, Uint8List> posters])`
  - `Future<void> loadDemoFonts()` (Onest, Lora, Phosphor, Apple Color Emoji, comme `setUpAll` aujourd'hui)
  - `Future<void> loadFont(String family, List<String> files)`, `const scriptFonts`
  - `Future<Map<String, Uint8List>> makeDemoPosters()`
  - `Future<ui.Image> shootDemo(WidgetTester tester, GlobalKey key, {double pixelRatio = 3})`
  - `AppRouter demoRouter(TestApp app)`, `Future<void> openDemoTab(WidgetTester tester, String label)`
  - `const demoAuthorities` (la liste `_authorities` d'aujourd'hui)

- [ ] **Step 1 : relever l'état de départ.** Lancer `flutter test tool/store_screenshots_test.dart --plain-name "landing screens fr"` puis `md5 -q build/landing_screens/fr/*.png > /tmp/landing_avant.txt`. Attendu : 3 lignes.
- [ ] **Step 2 : déplacer** le code listé dans `tool/demo/demo_app.dart` avec les noms publics ci-dessus, sans changer une valeur ; `pumpDemo` passe `extras` à `pumpApp` (`reportSendingsApi`, `bibleApi`, `bibleStorage`, `initialPreferences` fusionnées avec celles de la démo, `authoritiesApi: FakeAuthoritiesApi(extras.authorities ?? demoAuthorities)`). `store_screenshots_test.dart` importe ce fichier et ne garde que les cadres, `_shots`, `_scenes`, `_render` et `main`.
- [ ] **Step 3 : vérifier que rien n'a bougé.** `dart format tool && flutter analyze tool`, attendu : aucun problème. Relancer la commande du Step 1, puis `md5 -q build/landing_screens/fr/*.png | diff /tmp/landing_avant.txt -`. Attendu : aucune différence (relancer le même jour : la démo dépend de la date). Puis `flutter test tool/store_screenshots_test.dart --plain-name "store screenshot 02_compte_rendu"` : PASS, et `git status store/` ne montre aucun fichier modifié.
- [ ] **Step 4 : commit**

```bash
git add tool/demo/demo_app.dart tool/store_screenshots_test.dart
git commit -m "chore: share the demo account of the store screenshots"
```

### Task 2 : les écrans bruts du film et `regions.json`

**Files :**
- Create : `tool/promo_screens_test.dart`
- Modify : `.gitignore` (ajouter `build/promo_screens/` s'il n'est pas couvert par `build/`)

**Interfaces :**
- Consumes : `pumpDemo`, `DemoExtras`, `settleDemo`, `loadDemoFonts`, `makeDemoPosters`, `demoRouter`, `demoAuthorities` (Task 1).
- Produces : `build/promo_screens/fr/<nom>.png` en 1290 × 2796 (`pixelRatio: 1290 / 390`) pour exactement ces noms :

| Nom | Écran | Préparation |
|---|---|---|
| `report` | onglet Compte rendu, Aujourd'hui | comme `02_compte_rendu` |
| `report_send` | `ReportSendScreen` de la dernière période | Paul (id 7) est une autorité membre acceptée qui reçoit dans l'app (`receivesInApp` vrai ; lire `Authority`), `FakeReportSendingsApi(receivers: {7})` |
| `report_replied` | `ReportSendingScreen`, « Envoyés dans l'app » | un `InAppSending` vers Paul, `reply: 'Que Dieu te fortifie, continue ainsi !'`, `repliedAt` renseigné |
| `hymns` | `HymnsScreen` | comme `04_cantiques` |
| `hymn` | un cantique ouvert du premier recueil | son numéro 1 |
| `bible` | `BibleScreen` sur Jean 3 en LSG | `FakeBibleApi` de `test/helpers/bible_fakes.dart` (Jean 3 a son vrai texte), position `JHN.3` |
| `bible_plan` | `BiblePlanScreen`, suivi d'un plan en cours | plan d'un an commencé il y a 41 jours, chapitres lus jusqu'au jour 38 (clés `bible_plan`, `bible_plan_read` : lire `application/bible_plan.dart` pour leur format) |
| `events` | `EventsScreen` | affiches dessinées de la démo |
| `nations` | `NationsScreen`, voyage en pause | comme `07_ministere` |

et `build/promo_screens/fr/regions.json` : `{ "<écran>": { "<zone>": [gauche, haut, largeur, hauteur] } }` en pixels de l'image, pris avec `tester.getRect(finder)` × le `pixelRatio`, pour ces zones : `report.goalRing` (le `GoalRing`), `report.week` (la rangée des jours), `report_send.inAppButton` (« Envoyer dans l'app »), `report_replied.reply` (la réponse en italique), `hymns.cover` (la pochette), `hymns.keypad` (le bouton du pavé), `bible.verse16` (le bloc du verset 16), `bible_plan.shelf` (`PlanShelf`), `nations.globe` (`NationGlobe`).

- [ ] **Step 1 : écrire le test** `testWidgets('promo screens fr', …)` qui charge les polices (`loadDemoFonts`), prend les 9 écrans et écrit `regions.json`, puis vérifie, dans le même test : la liste des PNG du dossier est exactement les 9 noms ci-dessus (ni `home` ni `prayer`) ; chaque zone de `regions.json` a une largeur et une hauteur > 0 et tient dans 1290 × 2796.
- [ ] **Step 2 : le lancer.** `flutter test tool/promo_screens_test.dart`. Attendu : PASS. `sips -g pixelWidth -g pixelHeight build/promo_screens/fr/report.png` donne 1290 × 2796.
- [ ] **Step 3 : regarder les 9 images** (outil Read) : textes en français, pas de visage de banque d'images, pas de portrait, la réponse de Paul lisible sur `report_replied`, Jean 3 en LSG sur `bible`.
- [ ] **Step 4 : `dart format tool && flutter analyze tool`**, attendu : aucun problème ; les captures des stores ne changent pas (`git status store/` vide).
- [ ] **Step 5 : commit**

```bash
git add tool/promo_screens_test.dart .gitignore
git commit -m "feat: raw demo screens for the promo film"
```

### Task 3 : le projet HyperFrames, le minutage et la copie des écrans

**Files :**
- Create : `promo/film/` (par `npx hyperframes init`), `promo/film/timeline.js`, `promo/film/scripts/copy-screens.mjs`, `promo/film/test/timeline.test.mjs`, `promo/film/test/copy-screens.test.mjs`, `promo/film/README.md`
- Modify : `.gitignore`

**Interfaces :**
- Produces :
  - `timeline.js` : `export const FPS = 30; export const WIDTH = 1080; export const HEIGHT = 1920; export const DURATION = 48; export const scenes = [{ id, start, end, title, subtitle? }]`, dans cet ordre et avec ces textes exacts :

| id | start | end | title |
|---|---|---|---|
| `opening` | 0 | 4 | Ta vie avec Dieu, chaque jour. |
| `report` | 4 | 11 | Ton compte rendu en une minute |
| `authorities` | 11 | 18 | Envoyé à tes autorités en un geste |
| `prayer` | 18 | 24 | Quatre retraites de 15 minutes |
| `hymns` | 24 | 30 | Tous les recueils, même hors ligne |
| `bible` | 30 | 36 | La Parole, ton plan, tes versets |
| `community` | 36 | 41 | Toute la vie de la CMCI |
| `ending` | 41 | 48 | Télécharge CMFI Connect (subtitle : `cmfi-connect.com`) |

  - `copy-screens.mjs` : `node scripts/copy-screens.mjs <source> <dest>` ; copie les 9 PNG et `regions.json` de la Task 2 ; sort avec le code 1 et le message `écran manquant : <nom>` (ou `regions.json manquant`) si l'un manque.
  - `package.json` : scripts `test` (`node --test test/`), `screens` (`node scripts/copy-screens.mjs ../../build/promo_screens/fr assets/screens`), `render` (le rendu local du CLI vers `out/cmfi-connect-fr.mp4`, 1080 × 1920, 30 fps).

- [ ] **Step 1 : outils.** `brew install ffmpeg` (accord donné avec ce plan) ; `ffmpeg -version` répond. Dans `promo/film` : `npx hyperframes init .` (ou dans un dossier vide puis déplacé, selon ce que le CLI accepte), puis `npx hyperframes skills update` pour avoir les skills `/hyperframes` et `/hyperframes-cli` du projet. **Lire le skill `/hyperframes` en entier** : il fixe le contrat d'une composition (attributs, enregistrement du minutage, attente des polices). Le reste du plan suit ce contrat.
- [ ] **Step 2 : `.gitignore`** : `promo/film/node_modules/`, `promo/film/assets/screens/`, `promo/film/out/`, et ce que l'init génère de jetable (cache, rendus d'aperçu).
- [ ] **Step 3 : écrire les tests qui échouent.**
  - `timeline.test.mjs` : `scenes contiguës de 0 à 48` (chaque `start` vaut le `end` d'avant, la première commence à 0, la dernière finit à `DURATION`) ; `chaque titre reste au moins 2 s` (`end - start >= 2`) ; `les titres sont ceux de la spec` (égalité stricte avec le tableau ci-dessus) ; `format 1080 × 1920 à 30 i/s`.
  - `copy-screens.test.mjs` : `copie les 9 écrans et regions.json` (dossier temporaire rempli de faux PNG) ; `échoue en nommant l'écran manquant` (sans `bible.png` : code 1 et `écran manquant : bible` sur stderr).
- [ ] **Step 4 : `npm test`**, attendu : FAIL (fichiers absents).
- [ ] **Step 5 : écrire `timeline.js` et `copy-screens.mjs`.**
- [ ] **Step 6 : `npm test`**, attendu : PASS ; `npm run screens` copie les écrans de la Task 2.
- [ ] **Step 7 : commit**

```bash
git add promo/film .gitignore
git commit -m "feat: HyperFrames project and timeline of the promo film"
```

### Task 4 : Zoé, la marque, les polices et la scène d'ouverture

**Files :**
- Create : `promo/film/assets/zoe.svg`, `promo/film/assets/mark.svg`, `promo/film/assets/fonts/` (copies de `assets/fonts/Onest-*.ttf` et `Lora-*.ttf`), la scène `opening` et le cadre commun (fond nuit, carte de titre, téléphone) selon le contrat HyperFrames.

**Interfaces :**
- Consumes : `scenes`, `FPS`, `WIDTH`, `HEIGHT` de `timeline.js`.
- Produces :
  - `zoe.svg` avec des groupes aux id `zoe-body`, `zoe-wing`, `zoe-eye`, `zoe-cheek`, `zoe-beak`, et l'origine de transformation de l'aile à son épaule.
  - `mark.svg` avec `mark-ring` (l'anneau ouvert, en trait, pour être dessiné par `stroke-dashoffset`) et `mark-cross` (la croix d'or).
  - Le cadre commun, réutilisé par toutes les scènes : `titleCard(scene)` (verre dépoli, filet or, en haut, titre en Onest ≥ 48 px), `phone(screenId)` (l'écran dans un téléphone simple aux coins arrondis, sans marque de fabricant), `at(screenId, zone)` (le rectangle de `regions.json` ramené aux coordonnées du téléphone affiché), `zoeTo(x, y, t)` (vol puis rebond : écrasement 1,15 × 0,85, puis retour, dans l'esprit d'`AppMotion.pop`).

- [ ] **Step 1 : dessiner Zoé et la marque** d'après `DoveMascot` et `CmfiLogoPainter` (lire leurs chemins dans le code Dart ; comparer à `assets/brand/mascot_joy.png`).
- [ ] **Step 2 : la scène `opening` (0–4 s)** : fond nuit ; l'anneau se dessine (≈ 1,2 s), la croix d'or s'allume ; Zoé sort de l'anneau et rebondit ; le titre arrive en dernier et reste ≥ 2 s.
- [ ] **Step 3 : vérifier.** La commande de vérification que nomme le skill `/hyperframes-cli` ne signale rien. Sortir les images à 0,5 s, 2 s et 3,8 s (commande « look at frames » du CLI) et les regarder : marque fidèle, Zoé reconnaissable, titre en Onest (pas une police du système), lisible réduit à 360 px de large.
- [ ] **Step 4 : commit**

```bash
git add promo/film
git commit -m "feat: opening scene of the promo film with Zoé and the mark"
```

### Task 5 : scènes Compte rendu, Autorités, Prière (4–24 s)

**Files :** les fichiers des scènes `report`, `authorities`, `prayer` selon le contrat HyperFrames.

**Interfaces :**
- Consumes : `titleCard`, `phone`, `at`, `zoeTo` (Task 4) ; `regions.json` (Task 2).

- [ ] **Step 1 : `report` (4–11 s)** : Zoé se pose sur le téléphone (`report`) ; par-dessus `at('report', 'goalRing')`, un anneau doré qui se remplit jusqu'à 4/5 ; la série « 24 j » qui roule ; les ronds de `at('report', 'week')` qui se cochent un par un (50 ms d'écart, comme `AppMotion.stagger`).
- [ ] **Step 2 : `authorities` (11–18 s)** : `report_send` ; le bouton `inAppButton` s'enfonce, un avion en papier doré part vers le haut ; passage à `report_replied` ; une bulle de notification dessinée en HTML descend du haut : « Paul t'a répondu », et `at('report_replied', 'reply')` s'éclaire.
- [ ] **Step 3 : `prayer` (18–24 s)** : pas d'écran (photos de banque d'images) : 4 cartes plates dessinées, Matin, Midi, Soirée, Nuit, aux couleurs de `RetreatMomentLook` (lire `lib/src/features/prayer`), « 15 min » sur chacune, qui s'allument l'une après l'autre sous Zoé ; la dernière bordée d'or.
- [ ] **Step 4 : vérifier.** La vérification du CLI ne signale rien ; images à 5, 9, 12, 16, 19 et 23 s, regardées : les animations tombent sur les bonnes zones de l'écran, chaque titre lisible ≥ 2 s, aucun visage.
- [ ] **Step 5 : commit** (`feat: report, authorities and prayer scenes of the promo film`).

### Task 6 : scènes Cantiques, Bible, Communauté, Fin (24–48 s)

**Files :** les fichiers des scènes `hymns`, `bible`, `community`, `ending`.

**Interfaces :**
- Consumes : comme la Task 5.

- [ ] **Step 1 : `hymns` (24–30 s)** : `hymns` ; la pochette `cover` glisse vers la gauche et la suivante arrive (au moins 2 pochettes, prises dans l'écran) ; le pavé `keypad` tape « 1 » ; passage à `hymn`, les paroles montent doucement.
- [ ] **Step 2 : `bible` (30–36 s)** : `bible` ; dans `verse16`, « aimé » s'entoure d'un trait d'or qui se dessine (son rectangle : chercher le mot dans le bloc, ou un rectangle ajouté à `regions.json` à la Task 2 s'il le faut) ; passage à `bible_plan`, le rayonnage `shelf` se remplit d'or de gauche à droite.
- [ ] **Step 3 : `community` (36–41 s)** : `events`, les affiches entrent en cascade ; puis `nations`, le globe `globe` tourne lentement d'environ 20°, des points d'or s'allument. Pas de portraits.
- [ ] **Step 4 : `ending` (41–48 s)** : Zoé au centre ; 6 vignettes d'écrans (`report`, `report_replied`, `hymns`, `bible`, `events`, `nations`) en orbite qui ralentit et s'arrête (rien ne tourne après 46 s) ; puis la marque, « Télécharge CMFI Connect » et `cmfi-connect.com`, tenus jusqu'à 48 s.
- [ ] **Step 5 : vérifier.** Vérification du CLI sans alerte ; images à 25, 29, 31, 35, 37, 40, 43 et 47,5 s, regardées comme à la Task 5 ; le lien est lisible réduit à 360 px.
- [ ] **Step 6 : commit** (`feat: hymns, Bible, community and ending scenes of the promo film`).

### Task 7 : le rendu, la cible `make promo-film`, les docs

**Files :**
- Create : `promo/film/test/output.test.mjs`
- Modify : `Makefile`, `CLAUDE.md` (section « Commandes », une ligne), `promo/film/README.md`

**Interfaces :**
- Consumes : tout ce qui précède.
- Produces : `make promo-film` = `flutter test tool/promo_screens_test.dart`, puis dans `promo/film` : `npm ci` (ou `npm install` la première fois), `npm run screens`, `npm test`, `npm run render` → `promo/film/out/cmfi-connect-fr.mp4`. Ligne d'aide du Makefile : `## Refait le film promo vertical (promo/film/out/cmfi-connect-fr.mp4)`.

- [ ] **Step 1 : écrire `output.test.mjs`**, ignoré (skip) tant que le MP4 n'existe pas : avec `ffprobe -v error -show_streams -show_format -of json`, `1080 × 1920`, `30 i/s`, `durée entre 47,5 et 48,5 s`, `aucune piste audio`, `codec h264`, et `poids ≤ 15 Mo` (`fs.statSync`).
- [ ] **Step 2 : ajouter la cible au `Makefile`**, la ligne dans `CLAUDE.md` (« Film promo : `make promo-film` … voir `docs/specs/film-promo.md` »).
- [ ] **Step 3 : `make promo-film`.** Attendu : se termine sans erreur, `output.test.mjs` PASS. Si le poids dépasse 15 Mo, régler le débit ou le CRF du rendu (option du CLI), pas la taille de l'image.
- [ ] **Step 4 : regarder le film entier** (images toutes les 2 s avec ffmpeg, puis lecture d'un coup d'œil) : enchaînement fluide, aucune image vide entre deux scènes, rien qui tourne sans fin.
- [ ] **Step 5 : `flutter analyze` et `flutter test`** (le projet entier) : PASS, les captures des stores inchangées.
- [ ] **Step 6 : commit** (`feat: make promo-film renders the promo film`). Le MP4 reste hors de git ; le donner à l'utilisateur avec SendUserFile.
