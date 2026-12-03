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

### 5.3 Mini-lecteur (dans le lecteur Bible)

Il prend la place réservée au lot 1, au-dessus de la barre d'onglets. Il montre :
- la couverture miniature ;
- « Genèse 15 » ;
- lecture/pause ;
- un fin trait de progression.

Toucher le mini-lecteur ouvre l'écran plein écran, avec une transition partagée de la couverture (`AppMotion.slow`, `emphasized`). Un glissement vers le bas ferme l'écran et revient au mini-lecteur.

### 5.4 Écran d'écoute plein écran

De haut en bas :
- **Poignée et en-tête** : poignée de fermeture, « Genèse 15 ▾ » (choix du livre et du chapitre), « LSG 1910 · Moreau ▾ » (principale ou voix seule, quand elle existe).
- **Couverture** : une couverture par famille de livres, dessinée dans la palette CMFI. Formes abstraites, lumière douce, pas d'illustration figurative copiée. Elle s'anime doucement à la lecture : léger souffle d'échelle, sans boucle sous mouvement réduit.
- **Titre et verset** : « Genèse 15 », puis le premier verset du chapitre en Lora (citation).
- **Progression** : barre de progression avec position et durée restante.
- **Commandes principales** : −10 s, précédent, lecture/pause (grand bouton), suivant, +10 s.
- **Rangée secondaire** :
  - vitesse (0,75 / 1 / 1,25 / 1,5) ;
  - répéter le chapitre ;
  - minuterie (fin du chapitre, 15, 30, 60 min) ;
  - télécharger le livre.
- **Crédit** : logo Trésorsonore et « Voix : tresorsonore.com » ; un toucher ouvre le site.

Le chapitre suivant s'enchaîne seul jusqu'à la fin du livre. Le plan de lecture enchaîne les chapitres du jour.

### 5.5 Hors ligne

- **Cache** : chaque chapitre écouté est mis en cache.
- **« Télécharger le livre »** : télécharge les chapitres avec leur progression, et indique le poids du livre avant de commencer, d'après le manifeste.
- **Gestion** : les livres téléchargés se retrouvent dans Réglages › Stockage, où on peut les supprimer.
- **Sans réseau** : un chapitre non téléchargé propose de passer à la voix du téléphone.

### 5.6 Design system de l'écoute

- **Couleurs** : jetons existants (`AppColors`), avec un fond en dégradé tiré de la couverture. Le contraste du texte doit être AA.
- **Mouvement** : seulement `AppMotion`. Le mouvement réduit montre les états finaux.
- **Accessibilité** : cibles de 48 dp et `Semantics` sur chaque bouton. Les commandes du casque et de l'écran verrouillé passent par `audio_service`. En arabe (RTL), −10 s et +10 s ne s'inversent pas : c'est le temps, pas la direction.
- **Composants nouveaux, réutilisables** : `CoverArt`, `ProgressScrubber`, `TransportControls`, `CreditBadge`.

## 6. Laissé au constructeur

- Les formes exactes des couvertures, dans la palette.
- Le stockage des téléchargements (`LockCachingAudioSource` ou dossier propre).
- La représentation interne de la file de lecture.

## 7. À faire avant de commencer

- **Fichiers** : mis en ligne sur R2 (accord de l'utilisateur du 03/12).
- **Logo** : reçu le 03/12, en deux versions (`~/Downloads/tresorsonore-logo/`) : PNG transparent 2000 px, texte blanc et bleu (pour les fonds sombres, comme l'écran d'écoute), et WebP sur fond bleu (pour les fonds clairs). À intégrer dans `assets/bible/` en versions réduites (pas de réencodage des audios ; le logo, lui, peut être redimensionné).
- **Musique** : confirmer à l'écoute si la version principale contient de la musique.
  - Si oui, la musique de fond propre à l'app ne joue pas pendant Trésorsonore « principale ».
  - Elle reste pour la lecture silencieuse et la voix seule (lot 2b).
