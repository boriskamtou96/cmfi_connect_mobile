# Lecteur Bible v2 — lot 1 : le verset au centre

**Date** : 3 décembre 2026
**Statut** : validée le 03/12/2026
**Module** : Bible (`lib/src/features/bible`)
**Références** : `docs/specs/inspiration-bible-strong.md` (§6, captures), `docs/specs/journal-biblique.md` (notes), `CLAUDE.md` § Bible, `DESIGN.md` (couleurs, mouvement), prototype validé le 03/12/2026 (`.superpowers/brainstorm/…/lecteur-v1.html`).

---

## 1. Intention

L'utilisateur veut une Bible d'étude **presque aussi complète que Bible Strong**, dans CMFI Connect, tout en gardant ce qui fait l'app : le bordeaux de l'onglet Bible, Lora pour la Parole et Onest pour l'interface, « J'ai lu ce chapitre » qui alimente le compte rendu, le plan de lecture, la mémorisation et l'audio Trésorsonore. Il tient aussi aux **animations** : le lecteur doit être vivant comme celui de Bible Strong, dans les règles de mouvement de l'app.

Le chantier complet compte cinq lots, traités dans cet ordre (accord du 03/12) :

1. **Lecteur et panneau du verset** (ce document)
2. Audio Trésorsonore et musique de fond. Demande du 03/12 : l'écoute s'ouvre dans **un écran à part, plein écran** (référence : `docs/specs/img/bible-strong/ecoute-plein-ecran.jpg`). On y trouve une grande pochette du chapitre, « Genèse 15 ▾ » et « LSG · voix ▾ », un bouton « Lire » qui ramène au texte, la barre de progression, le choix de la voix et de la musique de fond, −10 s, précédent, lecture, suivant et +10 s, puis la vitesse, la répétition et la minuterie. En bas, « Voix : tresorsonore.com » cliquable, avec leur logo. Le mini-lecteur du lecteur ouvre cet écran. Ce sont des idées seulement : la pochette se dessine à notre façon (« Nuit et or », bordeaux, Lora), sans reprendre les illustrations de Bible Strong.
3. Mots originaux (Strong, interlinéaire, concordance Strong)
4. Ressources : dictionnaire, thèmes, commentaires libres, chronologie
5. Accueil d'étude : verset du jour avec « Méditer », un mot au hasard, « Ma bibliothèque »

L'assistant IA et les cartes à collectionner sont écartés pour l'instant.

Le lot 1 pose le **cadre** des quatre autres. Toucher un verset ouvre un panneau à trois onglets. La page « Autour du verset » rassemble tout ce qu'on sait d'un verset, et chaque lot suivant y ajoute une section.

## 2. Buts, non-buts, anti-buts

**Buts**
- Remplacer la barre d'actions des versets par un **panneau à trois onglets** : Annoter, Étudier, Partager.
- Ajouter la page **« Autour du verset »** (mode focus) : autres versions, ma note, mes étiquettes, références croisées, état de mémorisation.
- Ajouter la **comparaison des versions** d'un verset.
- Ajouter les **notes** (selon `journal-biblique.md`) et les **étiquettes**.
- Donner au lecteur les **animations** du prototype.
- Livrer le nouveau lecteur **à côté de l'ancien**, derrière un interrupteur à distance.

**Non-buts (lot 1)**
- L'audio Trésorsonore, le mini-lecteur et la musique de fond (lot 2). Le lot 1 garde la barre d'écoute actuelle (voix du téléphone) et réserve la place du mini-lecteur.
- Le bouton **S**, l'interlinéaire et l'action « Mots » (lot 3) : ils restent **cachés** au lot 1, sans « bientôt ».
- Les titres de sections (péricopes) au-delà de ceux que l'API fournit déjà (`BibleHeading`) : aucune source libre n'est retenue pour l'instant.
- La synchronisation des notes et étiquettes avec le compte (serveur).

**Anti-buts** (l'échec, même si « ça marche »)
- Reprendre du code de Bible Strong (GPL‑3), leurs textes, leurs définitions françaises ou leurs illustrations. On s'inspire de l'ergonomie et du mouvement, rien d'autre.
- Afficher une version protégée (S21, NEG79, BFC, NBS…) sans accord écrit de son éditeur.
- Perdre ou désorganiser ce qui existe : marques, favoris, marque-page, position, plan, mémorisation, compte rendu, concordance, références croisées.
- Un lecteur qui « gigote » : des animations longues, en boucle, ou qui retardent la lecture.
- Mesurer ou gamifier les notes (pas de compteur ni de série).

## 3. Contraintes

- Flutter 3.38, Riverpod (générateur), auto_route, slang (7 langues : fr, en, de, es, ar en RTL, zh, hi). Tous les textes en 7 langues.
- **Mouvement** (`AppMotion`, `DESIGN.md`) : 180, 260 ou 380 ms ; courbes `standard` et `emphasized` ; rien ne boucle ; quand le téléphone demande moins d'animations (`AppMotion.reduced`), l'état final s'affiche directement.
- Accessibilité : texte à 200 %, cibles de 48 dp, lecteur d'écran (libellés, ordre), contrastes AA, RTL pour l'arabe.
- Hors ligne : tout ce qui marche sans réseau aujourd'hui continue de marcher.
- Une autre session branche Trésorsonore dans le module Bible (lecteur, écoute). Le lot 1 **ne modifie pas** `bible_listening.dart`, ni la barre d'écoute, ni l'emplacement audio de l'ancien lecteur. Les conflits se règlent par une coordination explicite, jamais en écrasant.
- **Licence Trésorsonore** (accord écrit reçu le 03/12/2026, sans limite de durée) : les audios peuvent être repris dans l'app et hébergés sur notre serveur. Pour le lot 2 : chaque fichier diffusé affiche « Voix : tresorsonore.com » avec un lien cliquable et leur logo ; l'écoute reste toujours gratuite, jamais réservée à Premium ; les fichiers ne sont pas modifiés.
- Les clés de verset restent les clés USFM (« JHN.3.16 ») : notes et étiquettes suivent d'une version à l'autre, comme les marques.

## 4. Approches envisagées

| | Approche | Pour | Contre |
|---|---|---|---|
| A | Refaire le lecteur actuel sur place | Un seul lecteur, tests existants | Gros changement d'un bloc, conflits presque sûrs avec Trésorsonore, pas de retour arrière sans nouvelle version |
| **B** | **Nouveau lecteur à côté, interrupteur Remote Config** | Essai sur l'app de test puis allumage, extinction en une minute, Trésorsonore non gêné | Deux lecteurs pendant quelques semaines |
| C | Petites étapes publiées dans le lecteur actuel | Du nouveau vite | Écran hybride, mêmes conflits que A |

**Choix de l'utilisateur : B** (03/12/2026).

## 5. Ce qui est décidé

### 5.1 L'interrupteur et la bascule

- Paramètre Remote Config **`bible_reader_v2`** (« on » / « off », ou `true` / `false`), lu comme `bible_semeur` (`remoteFlagsProvider`, `remoteSwitch`). Repli : `BIBLE_READER_V2` dans `.env` (`AppConfig`), **éteint** par défaut.
- Allumé : l'onglet Bible montre le nouveau lecteur. Éteint : l'ancien, sans aucun changement.
- Les deux lecteurs partagent la **même couche application et domaine** (`BibleMarks`, `BiblePosition`, `BibleBookmark`, `BiblePlan`, `BibleReading`, mémorisation, concordance, références croisées, `BibleFocus`, réglages `bible_reader`). Le v2 ne crée que de la présentation, plus les nouveaux états (notes, étiquettes, versions à comparer).
- **Concrètement** (précision du plan, 03/12) : l'écran `BibleScreen` reste le même. Interrupteur allumé, il remplace ses parties neuves : le panneau au lieu de `VerseActions`, le titre animé, les signes sur les versets et le mode « Autour ». Le code neuf vit dans ses propres fichiers, et `bible_screen.dart` ne reçoit que les branchements. Cela évite de recopier les 1 200 lignes du lecteur et laisse intactes la barre d'écoute et la place de Trésorsonore.
- Déploiement : staging et app de test (« CMFI Connect Test ») d'abord, puis la production. L'ancien lecteur est supprimé dans une version ultérieure, une fois le v2 allumé partout et stable.

### 5.2 Le lecteur

Tout ce que fait le lecteur actuel est conservé, à la même place : barre du haut « Livre ▾ | Version », casque, « Aa », ⋮ ; défilement des chapitres par glissement ; pincement pour la taille ; ruban du marque-page et pastille de retour ; « J'ai lu ce chapitre » ; recherche ; ouverture d'un verset depuis ailleurs (`BibleFocus`).

Nouveau :
- **Le titre suit la sélection** : « Genèse 1 » devient « Genèse 1:3 » (ou « Genèse 1:3-5 ») quand des versets sont choisis, avec un glissement vertical du texte (260 ms).
- **Le verset choisi** se teinte (fond bordeaux très clair, filet bordeaux dessous, 180 ms). La sélection de plusieurs versets se fait comme aujourd'hui, en touchant d'autres versets.
- **Un verset annoté** montre de petits signes après son texte : une plume pour une note, un point pour une étiquette. Les toucher ouvre la note ou la page « Autour ».

### 5.3 Le panneau du verset

Il remplace `VerseActions`. C'est un panneau **non modal** en bas de l'écran : le texte reste visible et on peut toujours ajouter ou retirer des versets à la sélection. Il se ferme quand on touche ailleurs, quand on désélectionne tout, ou quand on le glisse vers le bas.

- **Entrée** : il monte en 380 ms (`emphasized`). La référence, puis les couleurs, puis les actions arrivent l'une après l'autre (décalage de 50 ms, `AppMotion.stagger`).
- **Contenu** : la référence (Lora, bordeaux), les couleurs de surlignage (les 4 actuelles et « effacer »), une rangée d'actions, et les trois onglets en bas.
- **Onglets** : la rangée d'actions **glisse latéralement** d'un onglet à l'autre (380 ms) et la pastille suit (260 ms). On change d'onglet en le touchant ou en glissant sur la rangée. Le dernier onglet choisi est retenu pendant la session.

| Onglet | Actions |
|---|---|
| **Annoter** | Note · Étiquette · Favori · Mémoriser · Copier |
| **Étudier** | Autour du verset · Comparer · Références · Concordance |
| **Partager** | Image · Texte · Lien · Écouter d'ici *(ajusté à la revue finale, 03/12)* |

- « Favori », « Mémoriser », « Copier », « Références », « Concordance », « Image » et « Texte » reprennent les comportements actuels (`BookmarkVerses`, `MemorizeVerses`, `CopyVerses`, `showCrossReferences`, `ConcordanceVerses`, la feuille de partage du verset du jour).
- « Lien » partage le lien profond du passage (format actuel des liens de l'app).
- « Écouter d'ici » lance l'écoute actuelle depuis ce verset. Au lot 2, Trésorsonore prendra le relais.
- Quatre actions dans Partager, pas de « Envoyer » à part : « Texte » ouvre le partage du système avec le texte du passage, sa référence, son lien et l'invitation à télécharger l'app, ce qui couvre l'envoi. *(ajusté à la revue finale, 03/12)*.

### 5.4 « Autour du verset »

Ouvert par « Autour du verset » dans Étudier, ou en touchant les signes d'un verset annoté.

**Entrée** :
1. Le panneau se ferme.
2. Les autres versets du chapitre s'estompent (260 ms).
3. Ils se replient, et le verset choisi reste en haut.
4. Sous lui, la page se déplie (380 ms, `emphasized`).
5. La pastille « Lire le chapitre entier ✕ » descend sous la barre du haut.

**Sortie** : la pastille, ou le retour, fait le chemin inverse, en fondu.

Sections, dans cet ordre, chacune dans une carte blanche sur fond bordeaux très pâle :
1. **Dans d'autres versions** : le verset dans les versions choisies, chacune avec son nom et sa mention (CC BY‑SA pour l'IRV). Par défaut, les autres versions de la langue de la version lue (pas celle de l'app) *(ajusté à la revue finale, 03/12)*. « Choisir les versions » ouvre la liste, et le choix est retenu (clé locale). Sans réseau, seules les versions téléchargées s'affichent, avec une ligne « Télécharger pour comparer hors ligne ».
2. **Ma note** : la note du passage, ou « Écrire ce que ce verset te dit… », qui ouvre l'éditeur.
3. **Mes étiquettes** : les étiquettes du verset, plus « Ajouter ».
4. **Références croisées** : les 5 premières, avec leur texte (données OpenBible actuelles), puis « Voir les N références », qui ouvre la feuille actuelle.
5. **Mémorisation** : si le verset est appris, son état et « Réviser ». Sinon, « Apprendre par cœur ».

Les lots 3 et 4 ajouteront « Mot à mot », « Personnages et lieux », « Thèmes », « Dictionnaire » et « Commentaires » à cette même page, sans la restructurer.

### 5.5 Comparer

« Comparer » ouvre une feuille plein écran : le passage choisi dans toutes les versions retenues, l'une sous l'autre, et la version lue en premier. On peut y changer les versions. Toucher une version l'ouvre dans le lecteur sur ce passage. Seules les versions libres déjà dans l'app y figurent. **La Bible du Semeur en est exclue, même allumée** (choix de l'utilisateur, 03/12), tant qu'un accord de Biblica ou de YouVersion ne couvre pas l'affichage à côté d'autres versions ; même règle pour « Dans d'autres versions ». Les versions protégées n'y entreront qu'après accord écrit, sans changer l'écran.

### 5.6 Notes

On suit `docs/specs/journal-biblique.md` (local, par compte, une note par passage, enregistrement explicite, export `.txt`, sans rappel ni compteur). Ce qui change dans le lot 1 :
- L'entrée principale devient l'action **Note** du panneau (onglet Annoter) et la section « Ma note » de la page Autour.
- **Lot 1 (choix de l'utilisateur, 03/12)** : l'éditeur de note (plein écran, passage cité, « Enregistrer », dialogue de sortie, suppression), la section « Ma note » et la plume sur les versets. **L'écran « Journal biblique »** (liste, recherche, export `.txt`) et sa carte dans « Mes versets » viennent **juste après**, dans un petit lot à part.

### 5.7 Étiquettes

- Une étiquette est un mot libre (« Promesses », « Prière », « Pour dimanche »). Un verset peut en porter plusieurs. On les garde sur le téléphone, par compte, rangées par clé USFM.
- L'action **Étiquette** ouvre une feuille : les étiquettes existantes en puces (touchées = ajoutées ou retirées), et un champ pour en créer une.
- « Mes versets » gagne un accès « Étiquettes » : la liste des étiquettes avec leur nombre de versets. Une étiquette ouverte liste ses versets, et chacun s'ouvre dans la Bible.
- Renommer ou supprimer une étiquette se fait depuis cette liste, avec confirmation pour la suppression.

### 5.8 Mouvement, récapitulatif

| Moment | Durée | Courbe | Effet |
|---|---|---|---|
| Verset choisi | 180 ms | standard | fond teinté et filet |
| Titre de la barre | 260 ms | standard | l'ancien sort vers le haut, le nouveau entre par le bas |
| Panneau | 380 ms | emphasized | monte ; puis référence, couleurs et actions en décalé de 50 ms |
| Onglets du panneau | 380 / 260 ms | emphasized | la rangée glisse, la pastille suit |
| Entrée dans Autour | 260 + 380 ms | standard puis emphasized | les autres versets s'estompent puis se replient, la page se déplie |
| Pastille « Lire le chapitre entier » | 260 ms | emphasized | descend et apparaît |
| Sortie d'Autour | 260 ms | standard | tout revient en fondu |
| Signe d'annotation ajouté | 180 ms | pop | petit rebond, une seule fois |

Avec moins d'animations demandées par le téléphone, chaque état final s'affiche d'un coup. Aucune animation ne bloque une action : on peut toucher pendant qu'elle se joue.

### 5.9 Précisions (relecture du 03/12, choix de Claude, à corriger si besoin)

- **Interrupteur et écrans communs.** Dans « Mes versets », l'accès « Étiquettes » (et plus tard la carte « Journal biblique ») n'apparaît que si `bible_reader_v2` est allumé. Notes et étiquettes ne sont jamais effacées quand on éteint : elles restent sur le téléphone et réapparaissent au rallumage. L'ancien lecteur ne les affiche pas.
- **Stockage.** Notes, étiquettes et versions à comparer suivent le modèle de `BibleMarks` : une clé locale (`bible_notes`, `bible_tags`, `bible_compare_versions`), sans identifiant de compte, gardée à la déconnexion, comme les marques et la mémorisation. **Cela remplace le choix « par compte » de `journal-biblique.md` (§2)**, pour rester cohérent avec le reste de la Bible.
- **Plusieurs versets choisis.**
  - *Note* : une note par passage, ancrée sur le premier verset, comme dans la spécification du journal.
  - *Étiquette* : posée sur **chaque** verset choisi.
  - *Autour* : porte sur **le passage entier**. Le titre est « Autour de Jean 3:16-18 », les autres versions montrent le passage, la note est celle du passage, les références croisées réunissent celles des versets (sans doublon, les 5 premières), et la mémorisation indique si ce passage exact est appris.
  - *Signes* : la plume apparaît sur chaque verset couvert par une note, le point sur chaque verset étiqueté.
  - *Mémorisation* : un verset compris dans un passage appris compte comme appris dans la section « Mémorisation ».
- **Barre d'écoute.** Le v2 vit dans `bible_screen.dart` (le panneau, Autour et le titre y sont branchés derrière l'interrupteur) et garde la barre d'écoute existante (`_ListeningBar`, sur `BibleListening`), inchangée, jusqu'au lot 2 qui la remplace par le mini-lecteur Trésorsonore *(ajusté à la revue finale, 03/12)*.
- **Lien d'un passage.** Il pointe vers le premier verset (`open?to=bible/JHN.3.16`), le seul format existant.

## 6. Ce qui est laissé au constructeur

- Le découpage en widgets et fichiers du v2, et la part de `ChapterView` réutilisée ou réécrite (le rendu des versets peut être partagé si cela ne touche pas à l'ancien lecteur).
- Le stockage exact des étiquettes et des versions à comparer (même famille que `BibleMarks` : `SharedPreferences`, JSON, par compte).
- La façon de lire un verset dans plusieurs versions (le cache et le stockage hors ligne existants, `bibleChapterProvider`).
- Les tests (widget et unitaires), avec les mêmes doubles que l'existant (`FakeVoiceReader`, `remoteFlagsProvider` remplacé).
- La mise à jour de `CLAUDE.md` § Bible à la livraison.

## 7. À faire avant de commencer

- Se coordonner avec la session Trésorsonore sur les fichiers communs du module Bible.
- Confirmer que le paramètre `bible_reader_v2` est créé dans la console Firebase, éteint, avant la première version qui le lit.
