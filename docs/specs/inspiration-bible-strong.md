# S'inspirer de Bible Strong pour l'onglet Bible

**Date** : 3 décembre 2026
**Statut** : analyse et recommandations. Rien n'est implémenté : on attend ton choix.
**Sources consultées** : bible-strong.app (accueil FR/EN, Lexique, Dictionnaire, Thèmes, Commentaires, Chronologie, Atlas), la fiche App Store (version 28.2.4 du 19/11/2026), le dépôt GitHub `smontlouis/bible-strong` ; pour CMFI Connect, la section « ## Bible » de `CLAUDE.md`, le dossier `lib/src/features/bible` et `docs/specs/journal-biblique.md`. **Puis l'app elle‑même**, installée depuis le Play Store sur un émulateur Android le 03/12/2026, sans compte Bible Strong et sans achat : captures et observations au §6.

---

## 0. En une page

Bible Strong (gratuit, avec un Premium depuis novembre 2026) est une Bible **d'étude** : on touche un mot et on remonte à l'hébreu ou au grec, puis on rebondit vers un dictionnaire, des thèmes, des commentaires, une frise et un atlas. CMFI Connect est déjà une très bonne Bible **de lecture et de pratique** (hors ligne, marques, plan, mémorisation, concordance française, références croisées, écoute). Ce qui manque, c'est la couche « étude ».

**Top 3 recommandé** (détail au §4) :

1. **Comparer les versions d'un verset** (S) : toutes les données sont déjà là, aucun droit à demander.
2. **Le journal biblique : notes sur un verset** (M) : la spécification existe déjà (`journal-biblique.md`), aucune donnée tierce.
3. **Les mots originaux (Strong) d'un verset** (L) : la fonction phare de Bible Strong, faisable avec des données libres (STEPBible, CC BY 4.0), en commençant par une fiche « mot à mot » par verset.

**Attention aux droits** : une bonne partie de la bibliothèque de Bible Strong est **protégée** (Matthew Henry en français © CLÉ, Bible annotée de Neuchâtel en édition ThéoTeX, commentaire adventiste, frise d'origine commerciale probable) ou **traduite automatiquement par eux** (Nave, Clarke, Barnes en français). Leur code est en **GPL‑3** : on ne peut rien en recopier dans une app fermée et payante. On ne reprend que des idées, et des données à la source.

---

## 1. Les fonctions de Bible Strong, face à CMFI Connect

Légende : ✅ déjà là · 🟡 en partie · ❌ absent.

| # | Fonction de Bible Strong | Ce qu'elle fait | CMFI Connect |
|---|---|---|---|
| 1 | Plus de 40 Bibles | Lire dans de nombreuses versions, hors ligne | 🟡 15 versions libres dans 8 langues (3 en français : LSG, Darby, Ostervald), plus le Semeur sous Remote Config. Les versions modernes protégées dépendent des demandes envoyées le 03/12. |
| 2 | Hors ligne | Bibles et bibliothèque d'étude sans réseau | ✅ pour le texte (`complete.json`) et les références croisées. Rien d'autre à télécharger, puisqu'il n'y a pas encore de bibliothèque d'étude. |
| 3 | Lecture, surlignage, annotations | Surligner, entourer, souligner un mot ou un passage | 🟡 surlignage en 4 couleurs, favoris, copie, partage en image, par **verset entier**. Ni sélection d'un mot, ni soulignement. |
| 4 | Notes et « études » | Notes sur un verset, et des études en texte riche qui relient les découvertes, rangées par étiquettes | ❌ Le journal biblique est spécifié (`docs/specs/journal-biblique.md`, 25/10/2026) mais pas codé. |
| 5 | **Lexique Strong hébreu et grec** | Toucher un mot : fiche avec le mot original, la translittération, la définition, les mots liés et les occurrences | ❌ |
| 6 | **Concordance par numéro Strong** | Tous les versets où apparaît le même mot hébreu ou grec | 🟡 La concordance existe, mais sur le **mot français** de la version lue (« amour »), pas sur le mot original (agapè / philéô). |
| 7 | Interlinéaire / mot à mot | Le texte original sous la traduction, mot par mot | ❌ |
| 8 | **Comparaison de versions** | Les traductions d'un verset côte à côte | ❌ On change de version pour tout le lecteur, sans vue côte à côte. |
| 9 | Dictionnaires bibliques | Personnes, lieux, coutumes (Bost, Calmet, Lelièvre, Westphal) | ❌ |
| 10 | Références croisées | Suivre les échos d'un passage à l'autre | ✅ OpenBible.info (CC BY), 12 liens par verset au plus. |
| 11 | Thèmes (Bible thématique de Nave) | 5 313 thèmes avec leurs versets | ❌ |
| 12 | Commentaires | 9 commentaires en français, chapitre par chapitre | ❌ |
| 13 | Chronologie | 625 personnages et événements sur une frise, de la Création à l'Apocalypse | ❌ |
| 14 | Atlas | 4 232 personnages, lieux et peuples ; carte de 963 lieux ; fiches illustrées | ❌ |
| 15 | Cartes à collectionner | Collection de cartes des personnages et lieux, en album | ❌ dans la Bible (il y a un module `games`, et `docs/specs/jeux.md`). |
| 16 | Strobi, l'assistant d'étude (IA) | Répond en citant la Bible et ses sources ; explication de chaque verset, introduction de chaque chapitre et livre, questions de méditation. Limité en gratuit, illimité en Premium. | ❌ |
| 17 | Bibles audio | Écouter un chapitre | 🟡 la voix du téléphone (flutter_tts) verset par verset ; la Bible audio Trésorsonore est en cours dans une autre session, sous réserve de l'accord de Trésorsmédia. |
| 18 | Recherche | Recherche plein texte | ✅ passages et mots, dans une Bible téléchargée. Pas de recherche par numéro Strong ni dans des notes. |
| 19 | Plans de lecture | Plans | ✅ plan calculé, sur mesure, avec rappel et suivi. Plus complet que ce que montre Bible Strong. |
| 20 | Versets à mémoriser | Mémoriser | ✅ répétition espacée (Bible Strong ne le met pas en avant). |
| 21 | Plusieurs onglets d'étude | Ouvrir plusieurs pages (Bible, lexique, dictionnaire) et passer de l'une à l'autre | ❌ Un seul lecteur ; le marque‑page unique fait le « retour ». |
| 22 | Synchronisation du compte | Notes et surlignages sur tous les appareils (web, mobile, ordinateur) | ❌ Les marques sont sur le téléphone seulement (`bible_marks`). |
| 23 | Thèmes d'affichage | Clair, sombre, police | ✅ `BibleSettings` : taille, police, fond, paroles de Jésus en rouge. |

Ce que CMFI Connect a **et Bible Strong ne montre pas** : le lien avec le compte rendu spirituel (« J'ai lu ce chapitre » compte dans `LB`), le plan de lecture sur mesure, la mémorisation, le verset du jour partagé en image, la lecture à voix haute hors ligne dans 8 langues.

---

## 2. Les fonctions absentes qui valent la peine

Effort : **S** = quelques jours, sans nouvelles données ; **M** = une à deux semaines, ou des données à préparer ; **L** = plusieurs semaines, un gros jeu de données ou un serveur.

Licences : **DP** = domaine public ; **libre** = licence ouverte (CC BY, CC BY‑SA…), utilisable dans une app payante avec la mention demandée ; **à demander** = protégé, rien sans accord écrit ; **à vérifier** = je n'ai pas pu confirmer, à contrôler avant tout téléchargement.

### 2.1 Comparer les versions d'un verset (S)

- **Pour les membres** : voir d'un coup « Jean 3:16 » en LSG, Darby et Ostervald, ou en français et en anglais pour les assemblées bilingues (Cameroun, Canada…) ; utile pour préparer une prédication ou un partage.
- **Comment** : une action « Comparer » dans la barre des versets sélectionnés ; une feuille avec le verset dans chaque version (celles téléchargées d'abord, les autres via l'API si réseau). Toutes les versions viennent de bible.helloao.org, avec la même clé USFM.
- **Données** : déjà dans l'app. **DP** (et CC BY‑SA 4.0 pour la version hindi, déjà affichée avec sa mention). Le Semeur n'y entre que quand il est allumé (licence Biblica) ; ne jamais l'y mettre via Bibleserver.

### 2.2 Le journal biblique : notes et études (M)

- **Pour les membres** : la vie spirituelle CMFI repose sur la méditation quotidienne et les comptes rendus ; noter ce que Dieu dit sur un verset est le prolongement naturel. Bible Strong en fait un pilier (« vos découvertes restent reliées »).
- **Comment** : suivre la spécification `journal-biblique.md` (note privée sur un verset, journal chronologique, recherche, partage en `.txt`, local d'abord). Plus tard : étiquettes et synchronisation par le backend.
- **Données** : aucune donnée tierce. **Rien à demander.**

### 2.3 Les mots originaux : lexique Strong, mot à mot, concordance Strong (L)

- **Pour les membres** : c'est ce qui fait la réputation de Bible Strong (« l'accès très simple aux mots originaux », dans les avis). Les prédicateurs et responsables CMFI citent souvent le grec (agapè, logos / rhéma, dunamis). Aujourd'hui ils doivent aller dans une autre app.
- **Comment, par étapes** :
  1. **Fiche « mot à mot » d'un verset** (action de la barre des versets) : la liste des mots originaux du verset avec numéro Strong, translittération et sens court. Pas besoin d'aligner le texte français.
  2. **Fiche d'un mot** : définition, formes, nombre d'occurrences.
  3. **Concordance Strong** : tous les versets qui contiennent ce numéro, affichés dans la Bible lue, avec le même écran que la concordance actuelle.
  4. (Plus tard, plus dur) Toucher **un mot français** du texte LSG : il faut une LSG étiquetée Strong, voir ci‑dessous.
- **Données** :
  - Textes originaux étiquetés Strong, avec morphologie et glose anglaise : **STEPBible Data** de Tyndale House (TAHOT pour l'AT, TAGNT pour le NT), **libre, CC BY 4.0** (mention « STEPBible.org / Tyndale House, Cambridge »).
  - Lexiques : **dictionnaires de Strong (1890), DP** ; versions numériques sur `openscriptures/strongs` (grec DP ; hébreu à vérifier, Open Scriptures publie surtout en CC BY) ; ou les lexiques abrégés de STEPBible (TBESH / TBESG, **CC BY 4.0**). Ils sont **en anglais** : la traduction française serait à faire par nous (permis pour du DP ou du CC BY, avec relecture ; le dire dans l'app comme Bible Strong le fait pour Nave).
  - Définitions françaises déjà faites (celles de Bible Strong, ou les « Strong français » qui circulent dans e‑Sword ou theWord) : **origine et licence inconnues, à demander**. Ne pas les reprendre sans accord écrit.
  - LSG 1910 étiquetée Strong (« LSGS ») : le texte LSG est DP, mais l'étiquetage est un travail d'auteur dont la licence est **à vérifier**.
- **Poids** : de 15 à 30 Mo de données ; à proposer en téléchargement séparé, comme « Télécharger cette Bible ».

### 2.4 Bible thématique (M)

- **Pour les membres** : trouver vite « tous les versets sur la foi, le jeûne, la sanctification, la délivrance ». Très utile pour préparer un message, une étude de cellule ou un jeûne (le module `fasts` existe).
- **Données** :
  - **Nave's Topical Bible** (1896) : **DP** en anglais ; la version française de Bible Strong est **leur** traduction automatique, à ne pas reprendre. On peut traduire l'original nous‑mêmes.
  - **Torrey's New Topical Textbook** : **DP**, plus court (environ 600 thèmes), plus facile à traduire et à relire.
  - Thèmes d'OpenBible.info : licence **à vérifier** (leurs références croisées sont en CC BY).
  - Idée propre à la CMFI : une **liste de thèmes rédigée par l'Église** (les grands sujets enseignés par le fondateur), chaque thème avec ses versets. Aucune licence tierce ; il faut un responsable qui écrive.

### 2.5 Dictionnaire biblique (M)

- **Pour les membres** : savoir qui est Mephibosheth ou ce qu'est une offrande de prémices sans quitter la lecture.
- **Données** :
  - **Bost, *Dictionnaire de la Bible*** (1865 ; auteur mort en 1874) : **DP** ; à prendre sur Gallica, Wikisource ou Internet Archive. Les transcriptions déjà faites par des éditeurs (ThéoTeX…) peuvent porter des droits sur l'édition : **à vérifier**.
  - **Calmet** (XVIIIᵉ siècle) : **DP**, mais vieilli et très long.
  - **Westphal**, *Dictionnaire encyclopédique de la Bible* (1932) : œuvre collective, des collaborateurs sont morts après 1956 : **à vérifier**, probablement pas encore libre.
  - **Lelièvre**, *Lexique de la Bible* : dates de l'auteur **à vérifier**.
  - **Easton's Bible Dictionary** (1897) : **DP**, en anglais.
- **Effort** : M, surtout la préparation du texte (OCR, découpe en articles, liens vers les versets).

### 2.6 Commentaires (M à L)

- **Pour les membres** : une aide pour comprendre un chapitre. La CMFI a une ligne doctrinale nette : choisir les commentaires avec les responsables.
- **Données** :
  - **Tyndale Open Study Notes** : notes d'étude évangéliques modernes, **libre, CC BY‑SA 4.0** (attribution, et les données modifiées restent sous la même licence ; l'app peut rester payante). Anglais ; Bible Strong en a une version française, dont la provenance est **à vérifier**.
  - **Matthew Henry** (complet ou concis) en anglais : **DP**. L'édition française concise est **© Éditions CLÉ, à demander**.
  - **Bible annotée de Neuchâtel** (Godet, Bonnet…, fin XIXᵉ) : le texte est **DP**, mais l'édition numérique ThéoTeX est « tous droits réservés » ; repartir des scans de Gallica ou Internet Archive (gros travail), ou **demander** à ThéoTeX.
  - Clarke, Barnes : **DP** en anglais ; les versions françaises de Bible Strong sont leurs traductions automatiques.
  - **À écarter** : le commentaire adventiste et les écrits d'Ellen G. White (droits réservés, et doctrine adventiste).
  - Idée propre à la CMFI : relier un chapitre aux **enseignements** (`teachings`) et aux livres de l'Église qui le traitent. Les droits appartiennent à la CMFI ; il faut seulement l'accord des responsables, et des références bibliques sur chaque enseignement côté backend (elles n'existent pas aujourd'hui).

### 2.7 Chronologie et atlas (L)

- **Pour les membres** : situer les rois, les prophètes et Paul dans le temps et sur une carte. Attirant pour les jeunes et l'école du dimanche, moins pour la vie de prière quotidienne.
- **Données** :
  - **Theographic Bible Metadata** (personnes, lieux, événements, dates, liens aux versets) : **libre, CC BY‑SA 4.0**.
  - **OpenBible.info Bible Geocoding** (coordonnées des lieux) : **libre, CC BY 4.0**.
  - Fonds de carte : OpenStreetMap (**ODbL**, mention obligatoire) via `flutter_map`, ou une carte dessinée.
  - Les textes de la frise de Bible Strong semblent venir d'une frise commerciale : **à ne pas reprendre**.
- **Effort** : L (données à traduire, écrans riches).

### 2.8 Assistant d'étude par IA (L)

- **Pour les membres** : séduisant, et Bible Strong en fait son argument Premium. Mais les risques sont réels : réponses doctrinales hors de la ligne de la CMFI, coût par question, modération.
- **Données** : seulement les sources libres ci‑dessus ; un modèle (Claude) appelé par le backend, jamais depuis l'app.
- **Avis** : pas maintenant. À reconsidérer quand l'app aura lexique, thèmes et commentaires libres sur lesquels appuyer les réponses, avec l'accord des responsables.

### 2.9 Plus petites idées

- **Synchroniser les marques** (surlignages, favoris, notes) par le compte : M, backend ; utile pour qui change de téléphone. Aucune licence.
- **Souligner un mot** plutôt que tout le verset : S à M (`ChapterView` travaille aujourd'hui par verset).
- **Plusieurs onglets d'étude** : M ; à garder pour quand lexique et dictionnaire existeront.
- **Cartes à collectionner** des personnages : M, avec le module `games` ; images à créer nous‑mêmes ou libres.

---

## 3. Récapitulatif

| Fonction | Intérêt CMFI | Effort | Données | Licence |
|---|---|---|---|---|
| Comparer les versions | fort | S | déjà dans l'app | DP (+ CC BY‑SA hindi) |
| Journal biblique (notes) | fort | M | aucune | — |
| Mots originaux (Strong) | fort | L | STEPBible, lexiques de Strong | CC BY 4.0 / DP ; Strong français à demander |
| Bible thématique | fort | M | Nave, Torrey (traduction par nous), ou thèmes CMFI | DP |
| Dictionnaire | moyen | M | Bost (Gallica), Easton | DP ; éditions numériques à vérifier |
| Commentaires | moyen | M–L | Tyndale Open Study Notes ; Matthew Henry (EN) ; enseignements CMFI | CC BY‑SA 4.0 / DP ; CLÉ et ThéoTeX à demander |
| Synchronisation des marques | moyen | M | aucune | — |
| Chronologie et atlas | moyen | L | Theographic, OpenBible geocoding, OSM | CC BY‑SA 4.0 / CC BY 4.0 / ODbL |
| Assistant IA | à débattre | L | sources ci‑dessus | — |

---

## 4. Top 3 recommandé

1. **Comparer les versions d'un verset (S).** Le meilleur rapport effet / effort : tout est déjà dans l'app (versions, clés USFM partagées, barre des versets sélectionnés), aucun droit à demander, et c'est utile tout de suite à ceux qui préparent un partage. Si l'Alliance biblique ou la Société Biblique de Genève disent oui, leurs versions s'y ajouteront sans rien changer.

2. **Le journal biblique (M).** Il est déjà spécifié et validé dans l'esprit (`docs/specs/journal-biblique.md`), il colle à la pratique CMFI de la méditation, et il ne dépend d'aucune donnée tierce. C'est aussi le socle des « études » de Bible Strong : les découvertes du lexique ou des thèmes pourront s'y ranger plus tard.

3. **Les mots originaux, en commençant par la fiche « mot à mot » d'un verset (L, découpé).** C'est ce qui distingue Bible Strong et ce que les prédicateurs vont chercher ailleurs. Les données de STEPBible (CC BY 4.0) et les lexiques de Strong (DP) le permettent sans rien demander ; le premier pas (la liste des mots grecs ou hébreux du verset, sans aligner le français) est raisonnable, et la concordance Strong réutilise l'écran de concordance existant. Seule réserve : les définitions sont en anglais, il faut une traduction française relue (ou une demande d'accord pour un lexique français existant).

**Comment les ranger** (vu dans l'app, §6.3) : Bible Strong regroupe tout dans une page « Autour de ce verset » (autres versions, mot à mot, personnages, références, commentaires, thèmes, dictionnaires). Bâtir notre comparaison (n° 1) directement sous cette forme, avec nos références croisées déjà présentes, donne une place toute prête au journal (n° 2) et au mot à mot (n° 3).

Juste après : la **Bible thématique** (Torrey ou des thèmes CMFI), plus simple que les commentaires et sans débat doctrinal.

---

## 5. Avant d'implémenter

- Tout téléchargement de données (STEPBible, Strong, Torrey, Bost…) se fait avec ton accord, comme pour les références croisées.
- Chaque source libre a sa mention dans l'app (comme « Source : OpenBible.info (CC-BY) ») ; les données CC BY‑SA modifiées par nous restent sous CC BY‑SA (à publier si on nous les demande).
- Rien de Bible Strong lui‑même : ni code (GPL‑3), ni textes traduits par eux, ni définitions françaises, sans accord écrit de leur auteur.
- Les points « à vérifier » ci‑dessus (Westphal, Lelièvre, Strong hébreu d'Open Scriptures, LSGS, thèmes OpenBible, notes Tyndale en français) sont à contrôler un par un avant de choisir une source.

---

## 6. Ce que montre l'app (essai du 03/12/2026)

Bible Strong 28.x installée depuis le Play Store sur un émulateur Android (Pixel 9), mode « en ligne », interface passée en français, **sans compte Bible Strong, sans achat ni abonnement**. Les captures sont dans `docs/specs/img/bible-strong/`. Elles servent d'inspiration interne et ne doivent pas être publiées : l'interface et les textes appartiennent à leurs auteurs.

### 6.1 Le modèle : l'étude est gratuite, l'IA est payante

À la fin de l'accueil, l'app annonce que tout ce qui vient d'être montré est gratuit : Bibles, lexique Strong, dictionnaires, notes, plans, hors ligne. Seul l'assistant Strobi est limité (« quelques questions gratuites par jour, sans limite avec Premium »). La note « Quoi de neuf » le répète : « Bible Strong reste entièrement gratuit ».

**Pour nous** : un abonnement qui ferme l'accès à des outils d'étude existant gratuitement ailleurs serait mal reçu. Il faut plutôt réserver aux abonnés ce qui coûte (enseignements, audio, contenus CMFI), comme on le fait déjà.

### 6.2 Lecture et versions

| | |
|---|---|
| ![Lecteur LSG](img/bible-strong/lecteur.jpg) | ![Versions](img/bible-strong/versions.jpg) |
| **Lecteur** : titres de sections (péricopes) cliquables, bouton « Introduction » de Strobi par chapitre, vignettes de vidéos (BibleProject) et de cartes à collectionner dans le texte, lecture audio et musique de fond. | **Versions** : 20 versions françaises environ, chacune avec sa mention (LSG « Libre de droit », S21 « © Société Biblique de Genève », NBS, NEG79, BFC, FRC97, NFC « © Alliance biblique », BDS, PDV2017…). Le badge **S** indique les versions alignées sur Strong : LSG, Darby, Darby révisée. |

Bible Strong propose donc S21, NEG79 et les versions de l'Alliance biblique, ce qui suppose des accords que nous n'avons pas. **Nous ne les ajoutons qu'après accord écrit** (cf. demandes du 03/12).

### 6.3 Le panneau d'un verset et la page « Approfondir »

| | | |
|---|---|---|
| ![Annoter](img/bible-strong/verset-annoter.jpg) | ![Étudier](img/bible-strong/verset-etudier.jpg) | ![Approfondir](img/bible-strong/approfondir-mot-a-mot.jpg) |
| Onglet **Annoter** : 5 couleurs, note, étiquette, lien, relation, marque‑page, « vers étude ». | Onglet **Étudier** : Approfondir, Lexique, Dictionnaire, Thèmes, Références, Commentaires (un 3ᵉ onglet sert à **Partager**). | **Approfondir** : une page « Autour de Genèse 1:1 » qui rassemble l'explication de Strobi, *Dans d'autres versions* (S21, BDS, NEG79, au choix), *Mot à mot* (5 mots hébreux avec translittération et numéro Strong), *Personnages et lieux*, 58 références croisées, 3 commentaires, thèmes, entrées de dictionnaire. |

C'est l'idée la plus réutilisable : **une seule page par verset**, qui grandit à mesure qu'on ajoute des sources. Elle accueille notre comparaison (§2.1) et nos références croisées actuelles, puis le journal (§2.2) et le mot à mot (§2.3).

### 6.4 Les mots originaux (Strong)

| | | |
|---|---|---|
| ![Modes d'affichage](img/bible-strong/affichage-strong.jpg) | ![Interlinéaire](img/bible-strong/interlineaire.jpg) | ![Fiche courte](img/bible-strong/strong-popup.jpg) |
| 4 modes d'affichage : **Texte**, **Strong** (texte + numéros), **Translittération**, **Interlinéaire inversé** (le français, puis l'hébreu, la translittération, la morphologie et le numéro). | L'interlinéaire inversé sur Genèse 1 en LSG. | Toucher un mot ouvre une fiche courte (Dieu → H0430G, אֱלֹהִים, sens 1 et 2). |

| | | |
|---|---|---|
| ![Étude de mot](img/bible-strong/etude-mot.jpg) | ![Entité et mots liés](img/bible-strong/entite.jpg) | ![Concordance Strong](img/bible-strong/concordance.jpg) |
| **Étude de mot** : prononciation audio, « Demander à Strobi », onglets Contexte / Sens / Entité / Mots liés / Concordance, et niveaux *Essentiel* et *Approfondi*. | **Entité** (« l'Éternel », fiche illustrée) et **mots liés** (SEIGNEUR H3068G, Très‑Haut H5945H…). | **Concordance** : 2 083 emplois dans LSG, filtrés par rendu (« Dieu » 2 044, « dieu » 33…). |

**Constat technique** : les numéros portent un suffixe (H0430**G**, H3068**G**, H5945**H**). Ce sont les « Strong étendus » de **STEPBible** (TAHOT/TBESH, CC BY 4.0), ce qui confirme la source proposée au §2.3. Les définitions françaises sont en revanche **leur** travail, à ne pas reprendre.

### 6.5 Références croisées, commentaires, dictionnaire, thèmes

| | | |
|---|---|---|
| ![Références](img/bible-strong/references.jpg) | ![Commentaires](img/bible-strong/commentaires.jpg) | ![Liste des commentaires](img/bible-strong/commentaires-liste.jpg) |
| **Références croisées** regroupées par mot du verset (« beginning. », « God. », à la manière du *Treasury of Scripture Knowledge*), avec le texte LSG de chaque renvoi. Les nôtres (OpenBible) sont une liste triée par votes : le regroupement par mot est une idée à garder. | **Commentaires** : par défaut Barnes, Clarke et Henry, **en anglais**, même avec l'interface en français. | **Choisir les commentaires** (3 sur 10) : Clarke, Barnes, Matthew Henry concis, Tyndale, Augustin, Chrysostome, Bible annotée de Neuchâtel, commentaire adventiste, Ellen G. White. |

| | | |
|---|---|---|
| ![Dictionnaire Bost](img/bible-strong/dictionnaire.jpg) | ![Nave](img/bible-strong/nave.jpg) | ![Recherche sensible aux accents](img/bible-strong/nave-accents.jpg) |
| **Dictionnaire** : l'article Bost « Aaron », avec des liens vers d'autres articles et vers les versets, et « Aussi dans 7 dictionnaires » (Easton + Webster, ISBE, Smith…, traduits). | **Bible thématique Nave** : « Esprit de prière », une liste de références cliquables. | **Défaut observé** : la recherche tient compte des accents. « Priere » ne trouve rien, « Pri » trouve « prière ». Notre future recherche thématique devra ignorer les accents, comme notre concordance. |

### 6.6 Accueil et langue

| | | |
|---|---|---|
| ![Accueil](img/bible-strong/accueil.jpg) | ![Explorer](img/bible-strong/accueil-explorer.jpg) | ![Langue par ressource](img/bible-strong/langue.jpg) |
| **Accueil** : verset du jour sur une photo avec un bouton **Méditer**, « Ma bibliothèque » (compteurs de surlignages, notes, études, liens, étiquettes), collection de cartes (8 sur 362). | Plus bas : plans, séances Strobi (*Lectio Divina*, *Encouragement*), **Explorer** (cours et vidéos, chronologie), **un mot grec et un mot hébreu au hasard**. | **Langue** : un réglage global, plus un choix FR/EN **pour chaque ressource** (lexique, dictionnaire, Nave, chronologie). |

### 6.7 Ce que l'essai ajoute aux recommandations

- **Il confirme le top 3.** La comparaison, les notes et le mot à mot sont au cœur de l'app, et tous passent par la page « Approfondir ».
- **Une idée à ajouter, effort S** : le « mot du jour » (un mot hébreu ou grec au hasard sur l'accueil), une fois le lexique en place.
- **Deux idées à garder pour les références croisées** : les grouper par mot du verset, et afficher directement le texte de chaque renvoi.
- **À vérifier avant de s'en inspirer** : les vidéos BibleProject intégrées au texte. Leur licence est à lire, car l'usage dans une app avec abonnement n'est pas acquis.
- **À ne pas reproduire** : imposer des contenus en anglais dans une interface française (commentaires par défaut), et une recherche sensible aux accents.
