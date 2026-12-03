# Lecteur Bible v2 — lot 2 : l'écoute Trésorsonore

Suite de `2026-12-03-lecteur-bible-v2-design.md` (lot 1). Capture de référence : `docs/specs/img/bible-strong/ecoute-plein-ecran.jpg`.

## 1. Intention

Écouter la Bible lue par une vraie voix (Trésorsonore, Louis Segond 1910), dans un écran d'écoute plein écran, beau et calme. L'écran s'ouvre depuis le lecteur et continue en arrière-plan, sur l'écran verrouillé et au casque. L'écoute est un moment de méditation, pas un lecteur de musique : peu de boutons, de grands gestes simples.

## 2. Buts, non-buts, anti-buts

- **Buts**
  - Les 1 189 chapitres en streaming, dès la mise en ligne, sans mise à jour de l'app pour les ajouter.
  - Télécharger un livre pour l'écouter hors ligne.
  - Un écran plein écran, avec un mini-lecteur dans le lecteur Bible.
  - Le crédit Trésorsonore partout où l'audio passe.
- **Non-buts**
  - Le surlignage verset par verset : les fichiers n'ont pas de minutage par verset.
  - L'audio dans d'autres langues que le français : ces versions gardent la voix du téléphone.
- **Anti-buts**
  - Une écoute payante ou ralentie pour les non-Premium (licence).
  - Des fichiers retouchés : pas de réencodage, de découpe ni de normalisation (licence).
  - Une couverture ou un écran copiés de Bible Strong.

## 3. Contraintes

- **Licence** (accord écrit du 03/12/2026) :
  - « Voix : tresorsonore.com » avec un lien cliquable et leur logo, sur l'écran d'écoute et dans le mini-lecteur ;
  - écoute toujours gratuite ;
  - fichiers non modifiés ;
  - le lien Drive d'origine n'est jamais partagé.
- **Hébergement** : Cloudflare R2, bucket des médias, servi par `https://media.cmfi-connect.com/bible/audio/lsg1910/`. Le code du serveur ne change pas. Les fichiers gardent leurs octets ; seuls leurs noms sont normalisés.
  - `main/<USFM>/<NNN>.mp3` : version principale, 1 189 chapitres (la musique d'accompagnement est à confirmer à l'écoute).
  - `voice/<USFM>/<NNN>.mp3` : voix seule, quand elle existe (Jean, Proverbes : 52 chapitres).
- **Lecteurs** :
  - « Moreau » : Nouveau Testament, Genèse et Proverbes (principale) ;
  - J.-M. Saltzmann : le reste de l'Ancien Testament, et Proverbes en voix seule ;
  - « ACP » : Jean (principale) ;
  - Jean en voix seule est lu par Saltzmann.
- **Code audio** : un seul `AudioService` par app. Le lecteur Bible passe par le même joueur que les enseignements (`TeachingPlayer` / `AudioServicePlayer`). Lancer l'un arrête l'autre.

## 4. Approches

| Approche | Décision |
|---|---|
| **R2 + manifeste dans l'app** | **Choisie par l'utilisateur.** Rien à changer côté serveur, CDN rapide, coût de stockage infime, pas de frais de sortie. |
| VPS + nouvel endpoint | Écartée : 3 Go sur le VPS, bande passante partagée avec l'API, code serveur à ajouter. |
| Fichiers dans l'app | Impossible : environ 3 Go. |

## 5. Ce qui est décidé

### 5.1 Le manifeste

`assets/bible/tresorsonore.json`, environ 60 Ko, généré une fois par un script.

- Pour chaque variante et chaque `USFM.chapitre` : durée en secondes `d`, taille en octets `s`, lecteur `v`.
- Il porte aussi l'URL de base, le gabarit du chemin et le crédit.
- Une copie est publiée à côté des fichiers, sur R2, pour une mise à jour sans nouvelle version de l'app plus tard. Elle n'est pas lue au lot 2.
- L'app sait ainsi, sans réseau, quels chapitres ont une voix, leur durée, et le poids d'un livre à télécharger.

### 5.2 Quand Trésorsonore remplace la voix du téléphone

- **Version en français** : « Écouter » utilise Trésorsonore (texte LSG 1910). Une autre traduction française reste affichée telle quelle ; l'écran d'écoute indique « LSG 1910 ».
- **Autres langues** : on garde la voix du téléphone actuelle.
- **« Écouter d'ici » sur un verset** : lance le chapitre depuis le début, faute de minutage par verset. Le panneau l'indique.

### 5.3 Dans le lecteur : la pilule flottante et la barre de musique

Référence : vidéo de l'utilisateur du 03/12 (captures dans `docs/specs/img/bible-strong/`). On reprend l'organisation et les gestes ; l'identité reste CMFI (couleurs, typographie, couvertures, logo).

- **Pilule flottante** : au-dessus du texte, centrée en bas, une pilule « ‹ · ▶ · ♫ · › ».
  - ‹ et › changent de chapitre.
  - ▶ lance l'écoute Trésorsonore du chapitre et ouvre l'écran d'écoute.
  - ♫ ouvre la feuille « Musique de fond ».
  - Fond translucide flouté (`BackdropFilter`), ombre douce. Elle se cache quand on fait défiler vers le bas et revient vers le haut (`AppMotion.medium`).
- **Barre de musique de fond** : quand une musique joue, une fine barre au-dessus de la barre d'onglets montre l'orbe miniature, le titre (« Piano doux ») et « Musique de fond », ⏸/▶ et ✕. La toucher ouvre la feuille.
- **Mini-lecteur Trésorsonore** : quand la voix joue et que l'écran d'écoute est fermé, il prend la même place, avec la couverture miniature, « Genèse 15 · Trésorsonore », ⏸/▶, ✕ et un fin trait de progression. Le toucher rouvre l'écran plein écran.
- **Barre du haut** : en défilant, elle se réduit à « Genèse 15 · LSG » en petit (déjà amorcé par le titre glissant du lot 1).

### 5.4 Feuille « Musique de fond »

Feuille du bas, sur un fond assombri. De haut en bas :
- la poignée et le titre « Musique de fond » ;
- **l'orbe** : grand disque en dégradé doux, avec ⏸/▶ au centre. Chaque ambiance a sa couleur. **Touche CMFI** : l'orbe « respire » lentement pendant la lecture (léger changement d'échelle et de lumière) ; avec moins d'animations, il reste fixe ;
- de part et d'autre, ⏮ / ⏭ pour changer d'ambiance, avec le nom (« Piano doux ») et « Musique de fond » sous l'orbe ;
- un sélecteur de volume en trois positions : « Faible · Moyen · Fort ».

La musique de fond continue pendant la lecture silencieuse et pendant l'écoute. Elle baisse automatiquement sous la voix, et le volume choisi s'applique par-dessus.

### 5.5 Écran d'écoute plein écran

Il s'ouvre en glissant depuis le bas, avec une transition partagée de la couverture (`AppMotion.slow`, `emphasized`). Un glissement vers le bas ou ⌄ le referme vers le mini-lecteur. De haut en bas :
- **En-tête** : ⌄, le nom de la famille de livres en petites capitales (« PENTATEUQUE »), et ⋯ (télécharger le livre, partager, signaler).
- **Couverture** (carte arrondie, environ 1:1,05) : la famille en petites capitales, le nom du livre en grand (Onest, gras), le numéro du chapitre géant en bas à droite qui déborde de la carte, et « LSG » en bas à gauche.
  - **Touche CMFI** : pas de peinture. Chaque famille a un fond génératif dessiné en code (`CustomPainter`) dans sa couleur : grain, rayons de lumière, courbes douces. Le chiffre est en ivoire, et le petit sceau CMFI apparaît discrètement dans un coin.
  - Familles et couleurs : Pentateuque (ocre-sable), Historiques (terre cuite), Poétiques (violet), Prophètes (bordeaux), Évangiles (bleu roi), Actes et Épîtres (sarcelle), Apocalypse (nuit et or).
  - Le fond de l'écran est un dégradé tiré de la couleur de la couverture vers la nuit de l'app.
- **Titre** : « Genèse 15 ▾ » choisit le livre et le chapitre ; dessous, « LSG · Trésorsonore ▾ » choisit la version principale ou la voix seule. À droite, le bouton « 📖 Lire » ouvre le lecteur sur ce chapitre.
- **Progression** : la barre, avec la position et la durée.
- **Deux puces** : « 🎙 Trésorsonore ▾ » (la voix : la voix du téléphone en dehors du français) et « ♫ Piano doux ▾ » (la musique de fond : ouvre la feuille §5.4, ou « Sans musique »).
- **Commandes** : ↺10, ⏮ (chapitre précédent), le grand ⏯ (indicateur de chargement pendant la mise en mémoire), ⏭, ↻10.
- **Rangée secondaire** : vitesse (×0,75 / ×1 / ×1,25 / ×1,5), répéter, minuterie.
- **Crédit** : le logo Trésorsonore en petit, puis « Voix : tresorsonore.com » souligné ; un toucher ouvre le site (licence).

Le chapitre suivant s'enchaîne seul. Le plan de lecture enchaîne les chapitres du jour.

### 5.6 Hors ligne

- **Cache** : chaque chapitre écouté est mis en cache.
- **« Télécharger le livre »** : télécharge les chapitres avec leur progression, et indique le poids du livre avant de commencer, d'après le manifeste.
- **Gestion** : les livres téléchargés se retrouvent dans Réglages › Stockage, où on peut les supprimer.
- **Sans réseau** : un chapitre non téléchargé propose de passer à la voix du téléphone.

### 5.7 Design system de l'écoute

- **Couleurs** : jetons existants (`AppColors`), avec un fond en dégradé tiré de la couverture. Le contraste du texte doit être AA.
- **Mouvement** : seulement `AppMotion`. Le mouvement réduit montre les états finaux.
- **Accessibilité** : cibles de 48 dp et `Semantics` sur chaque bouton. Les commandes du casque et de l'écran verrouillé passent par `audio_service`. En arabe (RTL), −10 s et +10 s ne s'inversent pas : c'est le temps, pas la direction.
- **Composants nouveaux, réutilisables** : `BookCover` (couverture générative), `AmbientOrb`, `FloatingReaderPill`, `ProgressScrubber`, `TransportControls`, `SourceChip`, `CreditBadge`, `NowPlayingBar`.

## 6. Laissé au constructeur

- Les formes exactes des couvertures, dans la palette.
- Le stockage des téléchargements (`LockCachingAudioSource` ou dossier propre).
- La représentation interne de la file de lecture.

## 7. À faire avant de commencer

- **Fichiers** : mis en ligne sur R2 (accord de l'utilisateur du 03/12).
- **Logo** : reçu le 03/12, en deux versions (`~/Downloads/tresorsonore-logo/`) : PNG transparent 2000 px, texte blanc et bleu (pour les fonds sombres, comme l'écran d'écoute), et WebP sur fond bleu (pour les fonds clairs). À intégrer dans `assets/bible/` en versions réduites (pas de réencodage des audios ; le logo, lui, peut être redimensionné).
- **Musique dans les fichiers** : confirmer à l'écoute si la version principale contient déjà une musique. Si oui, sous cette version, la puce « ♫ » propose « Sans musique » par défaut, pour ne pas superposer deux musiques.
- **Musiques de fond de l'app** : il faut 3 à 5 ambiances douces (piano, cordes, nappe) avec une licence écrite qui permet l'usage dans une app gratuite et payante (compositions propres, achat sous licence, ou CC0 vérifié). C'est à l'utilisateur de les fournir ou de choisir la source ; aucun fichier n'est téléchargé sans son accord.

### Ce qui reste après le lot 2 (03/12)

- Fichiers sur R2 et logo intégrés (`assets/bible/tresorsonore_logo.png`) : fait.
- **Musique dans les fichiers** : à confirmer à l'écoute par l'utilisateur. Si la version principale contient déjà une musique, passer `tresorsonoreMainHasMusic` à `true` (`lib/src/features/bible/domain/bible_audio.dart`, lu par `mainHasMusicProvider`) : la musique de fond se met alors en pause sous `main`.
- **Musiques de fond** : `assets/bible/ambiences.json` est vide (`[]`), toute l'interface de la musique est cachée. Il faut 3 à 5 ambiances fournies par l'utilisateur, chacune avec sa licence écrite dans le champ `licence` (obligatoire : sans lui, le fichier est refusé).
- Décisions prises en route : pas de « Signaler » dans le menu ⋯ (aucune adresse de support dans `AppConfig`, à ajouter quand il y en aura une) ; le chapitre entendu est gardé par un second téléchargement du même fichier en arrière-plan (plutôt que `LockCachingAudioSource`) ; pas de pochette sur l'écran verrouillé ; la musique de fond n'a pas de commandes sur l'écran verrouillé et s'arrête par le ✕ de sa barre.
- À vérifier sur un vrai iPhone : l'écran verrouillé (titre, crédit, ±10 s, chapitre suivant), le casque et ses boutons, l'écoute en arrière-plan.
