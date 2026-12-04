# levangile.com : ce qu'on peut en tirer pour le module Bible

**Date** : 4 décembre 2026
**Statut** : étude, rien n'est codé. On attend ton choix (§6).
**Question** : « Dans quelle mesure puis-je utiliser https://www.levangile.com/ pour peaufiner le module Bible ? »
**Sources consultées** : levangile.com le 04/12/2026, en lecture seule dans le navigateur intégré (accueil, mentions légales, Bible et ses 29 versions, comparateur, LSG + Strong, LSG + dictionnaire, interlinéaire LSG–Septante, Bible annotée, lexiques grec et hébreu, 4 dictionnaires, textes, navigation par titres, contact). Rien n'a été téléchargé, aucun compte créé, aucun message envoyé. Pour CMFI Connect : `CLAUDE.md` § Bible, `docs/specs/inspiration-bible-strong.md`, `docs/superpowers/specs/2026-12-03-lecteur-bible-v2-design.md` (ces deux derniers ne sont pas encore sur `dev` : commit `0eaf23b`), et la branche `feat/bible-study` (commit `0783fec`, pas encore fusionnée).

---

## 0. En une page

**levangile.com** appartient aux **Ministères Enseignemoi** (EMCI TV, Granby, Québec). C'est un site d'étude gratuit, financé par la publicité : 29 versions, un comparateur de versets, la Louis Segond avec numéros Strong, un lexique grec et hébreu en français avec concordance, la Bible annotée de Neuchâtel (commentaire verset par verset), 4 dictionnaires français (Westphal, Bost, Calmet, Lelièvre), des références croisées, la Bible lue en audio, des vidéos LUMO, un plan « Bible en un an » et deux méditations du jour (Spurgeon, Oswald Chambers).

**Ce qu'on peut en faire** :

1. **Rien copier.** Les mentions légales interdisent « toute représentation, reproduction […] partielle ou totale » du site et de son contenu sans « autorisation préalable expresse écrite » des Ministères Enseignemoi. Il n'y a ni API, ni licence de réutilisation, ni export. Même quand le texte d'origine est du domaine public (Segond 1910, Bost, Bible annotée), **leur transcription, leur découpage et leurs liens** sont leur travail : on ne les reprend pas, on ne les aspire pas.
2. **S'inspirer des fonctions**, ce que la règle du projet permet : la plupart existent déjà chez nous ou sont prévues (lots 3 à 5 du lecteur v2). levangile.com apporte surtout **cinq idées nouvelles** (§3) : les mots du texte reliés au dictionnaire, la lecture côte à côte avec le grec ou l'hébreu, la navigation par titres de sections, la méditation du jour, et l'accueil « un mot au hasard / une définition au hasard ».
3. **Reprendre à la source d'origine** ce qui est du domaine public : Bost, Calmet, sans doute Westphal, la Bible annotée de Neuchâtel, Martin, Crampon, etc. (§2). C'est un travail de préparation (OCR, découpe), pas une copie de levangile.com.
4. **Demander par écrit** si l'on veut gagner du temps sur trois choses dont ils ont fait le gros travail : la Bible annotée numérisée, le lexique Strong en français, les titres de sections (§4). Le contact est un formulaire sur le site ; rien n'a été envoyé.

**Ma recommandation** : ne rien demander à levangile.com pour l'instant ; ajouter à la feuille de route deux fonctions inspirées de lui (le **dictionnaire relié au texte** et la **méditation du jour CMFI**) et réorganiser l'onglet avec une page **« Outils d'étude »** à tuiles choisies par l'utilisateur (piste B, §5).

---

## 1. Ce que propose levangile.com

| # | Outil | Ce qu'il fait |
|---|---|---|
| 1 | Bible, 29 versions | 22 françaises (LSG 1910, NEG 1979, S21, Bible annotée, Sacy, Martin, Ostervald, Cahen, Lamennais, Bible de Tours, Perret-Gentil, Lausanne, Oltramare, Darby, Stapfer, Rabbinat, Glaire-Vigouroux, Fillion, Synodale, Crampon, Pirot-Clamer, Amiot-Tamisier), plus Septante, Vulgate, swahili 1868, hébreu BHS et grec SBLGNT. Lecture par chapitre, titres de sections, mode sombre. |
| 2 | Comparateur | Un verset dans les 29 versions, regroupées (« Les Segond », anciennes, catholiques, langues étrangères). Un clic sur un verset du lecteur y mène. |
| 3 | LSG + codes Strong | La Segond avec un numéro Strong sous chaque mot, cliquable. |
| 4 | Lexique Strong grec et hébreu | Une page par mot : mot original, translittération, prononciation, origine, type, **définition en français**, « traduit dans la Louis Segond par amour 60, charité 55… », concordance par livre avec les versets. Liste complète, recherche. |
| 5 | LSG + dictionnaire | Le texte LSG dont certains mots sont soulignés : un clic affiche à côté la définition du dictionnaire Westphal. |
| 6 | Interlinéaire | LSG et Septante verset par verset. |
| 7 | Bible annotée (Neuchâtel) | Le texte et les notes verset par verset, en 3 présentations (notes au clic, interlinéaire, deux colonnes), avec introductions des livres. |
| 8 | Dictionnaires | Westphal, Bost, Calmet, Lelièvre : listes par lettre, articles avec références. |
| 9 | Références croisées | Variante du lecteur avec environ 5 renvois après chaque verset. |
| 10 | Navigation rapide | Tous les titres de sections, livre par livre, pour aller à un passage par son sujet. |
| 11 | Audio | Un MP3 de la LSG par chapitre (voix non créditée). |
| 12 | Vidéo | « Voir Jean 3.1 en vidéo » : films LUMO (Évangiles) intégrés depuis YouTube. |
| 13 | Bible en un an | Plan de 365 jours, chapitres du jour sur l'accueil. |
| 14 | Méditations du jour | Spurgeon (« Les trésors de la foi ») et Oswald Chambers (« Tout pour qu'Il règne »), avec calendrier. |
| 15 | Textes | Eusèbe (Histoire ecclésiastique), études de Frédéric Godet. |
| 16 | Accueil | Un mot hébreu au hasard, un mot grec au hasard, une définition au hasard. |

---

## 2. Les droits, contenu par contenu

Légende **Utilisable ?** : ✅ oui, depuis la source d'origine (jamais depuis levangile.com) · 🟡 à vérifier avant tout téléchargement · ❌ non sans accord écrit · 💡 seule l'idée est reprise.
Effort : **S** quelques jours · **M** une à deux semaines ou des données à préparer · **L** plusieurs semaines.

| Fonction | Auteur / source du contenu | Licence | Utilisable ? | Où le prendre | Effort |
|---|---|---|---|---|---|
| Versions DP : LSG 1910, Martin 1744, Ostervald, Darby, Lausanne, Sacy, Perret-Gentil, Oltramare, Stapfer, Glaire-Vigouroux, Fillion, Cahen, Lamennais, Rabbinat 1899, Vulgate | Traducteurs morts depuis plus de 70 ans ; le site écrit « Cette Bible est dans le domaine public » | DP | ✅ (LSG, Darby, Ostervald déjà dans l'app) | bible.helloao.org (même API que l'app) ou eBible.org, livre par livre ; vérifier lesquelles y sont | S par version si l'API l'a, M sinon |
| Crampon 1923, Synodale 1921 | Révisions posthumes (Crampon mort en 1894, révision par d'autres) | 🟡 dates des réviseurs | 🟡 | eBible.org si présente | S |
| NEG 1979, Segond 21 | Société Biblique de Genève : « reproduit avec aimable autorisation, tous droits réservés » | © SBG | ❌ (l'autorisation de levangile.com ne passe pas à nous ; demande déjà envoyée à la SBG le 03/12) | SBG uniquement | — |
| Pirot-Clamer 1949, Amiot-Tamisier 1950 | Éditeurs catholiques | © probable | ❌ | — | — |
| Hébreu BHS 1977 | Deutsche Bibelgesellschaft | © DBG | ❌ (le texte hébreu libre est le Westminster Leningrad Codex, DP, déjà dans STEPBible/OSHB) | OSHB, STEPBible | — |
| Grec SBLGNT | Society of Biblical Literature | 🟡 (licence libre récente à confirmer) | 🟡 ; la branche `feat/bible-study` utilise déjà le grec du Berean Interlinear (DP) | — | — |
| Septante (interlinéaire LSG–LXX) | Texte de Rahlfs probable | 🟡 (Rahlfs-Hanhart est © DBG) | 🟡 | à identifier | M |
| Comparateur de versions | Leur présentation | — | 💡 déjà fait dans le lot 1 v2 (« Comparer ») | — | fait |
| LSG + codes Strong | Texte LSG DP ; **étiquetage** Strong d'origine non indiquée | © de l'étiquetage | ❌ | Alternative libre : STEPBible (CC BY 4.0) + Berean (DP), déjà dans `feat/bible-study` | — |
| Lexique Strong **en français** (définitions, « traduit dans la LSG par ») | Définitions françaises d'origine non indiquée ; comptes tirés de leur LSG étiquetée | protégé (mentions légales) | ❌ | Lexiques DP/CC BY en anglais (Strong 1890, STEPBible) à traduire nous‑mêmes | L |
| Concordance par mot original | Calcul sur leur étiquetage | — | 💡 à refaire sur nos données (lot 3) | — | M |
| LSG + dictionnaire (mots soulignés) | Leur liaison mots ↔ Westphal | protégé | 💡 l'idée seulement (§3.1) | nos propres liens, calculés sur Bost/Easton | M |
| Bible annotée de Neuchâtel | Godet, Bonnet, Schrœder… (fin XIXᵉ, auteurs DP) ; numérisée par Claude Royère (AT) et Yves Petrakian (NT) | texte DP ; **la numérisation** est un travail d'autrui, et le site interdit la reproduction | ✅ depuis les scans (Gallica, Internet Archive) ; ❌ depuis levangile.com sans accord | Gallica / Internet Archive (OCR et découpe à faire) ; ou demander (§4) | L (OCR) ; M avec accord |
| Dictionnaire Bost (1865) | J.-A. Bost, mort en 1874 | DP | ✅ | Gallica, Internet Archive, Wikisource | M |
| Dictionnaire Calmet (XVIIIᵉ) | A. Calmet | DP | ✅ (vieilli, très long : pas prioritaire) | Gallica | L |
| Dictionnaire Westphal (1932) | Alexandre Westphal (1861–1951) et des collaborateurs | DP en France depuis 2022 pour Westphal ; 🟡 collaborateurs | 🟡 | Gallica / Internet Archive si numérisé | M |
| Lexique Lelièvre | Charles Lelièvre | 🟡 dates de l'auteur | 🟡 | — | M |
| Références croisées (5 par verset) | Source non indiquée (TSK ou OpenBible probable) | — | 💡 inutile : on a OpenBible (CC BY), 12 par verset | — | fait |
| Titres de sections, navigation par titres | Origine non indiquée (la LSG 1910 n'en avait pas ; ceux du site ressemblent à NEG/S21) | protégé | ❌ ; titres à écrire nous‑mêmes, ou ceux de l'API s'il y en a (`BibleHeading`) | — | M (rédaction) |
| Audio LSG par chapitre | Voix non créditée | inconnue | ❌ ; on a Trésorsonore (licence du 03/12) | — | — |
| Vidéos « Voir en vidéo » | LUMO Project (films des Évangiles), YouTube | licence LUMO : usage non commercial libre, app payante 🟡 | 🟡 ; un simple lien vers la vidéo YouTube officielle est le moins risqué | LUMO / YouTube | S |
| Plan « Bible en un an » | Leur découpage | — | 💡 on a mieux (plan sur mesure) ; M'Cheyne DP reste possible | — | fait |
| Méditation Spurgeon « Les trésors de la foi » | Spurgeon (DP en anglais) ; **traduction française** non créditée | 🟡 traduction | 🟡 | traduire nous‑mêmes l'anglais DP, ou trouver une traduction DP | M |
| Méditation Oswald Chambers « Tout pour qu'Il règne » | *My Utmost for His Highest* ; traduction française éditée | © de la traduction | ❌ | — | — |
| Textes (Eusèbe, Godet) | Eusèbe (trad. Grapin, début XXᵉ : 🟡), Godet DP | DP / 🟡 | hors sujet pour l'app | — | — |
| Mot / définition au hasard | Idée d'accueil | — | 💡 (déjà relevée chez Bible Strong) | — | S une fois lexique et dictionnaire en place |
| API, export, conditions de réutilisation | — | aucune (pas d'API, `/api` en 404) ; robots.txt n'interdit pas l'exploration, mais les mentions légales interdisent la reproduction | ❌ pas d'aspiration | — | — |

**À retenir** : levangile.com n'est **une source pour aucune donnée**. Tout ce qu'il a de libre se reprend ailleurs, à l'origine ; ce qu'il a fait lui‑même (lexique français, étiquetage, liens, titres, numérisation de la Bible annotée) demande un accord écrit.

---

## 3. Comparé à CMFI Connect : ce qui manque et vaut la peine

Ce qui est **déjà là ou prévu** (on ne refait rien) : versions DP, comparaison d'un verset (lot 1 v2), recherche, concordance française, références croisées OpenBible, plan de lecture sur mesure, mémorisation, audio Trésorsonore (lot 2), notes et étiquettes (lot 1). Sur la branche `feat/bible-study` (pas fusionnée) : dictionnaire Easton **en anglais**, mot à mot grec/hébreu avec Strong (Berean DP + lexique STEPBible CC BY). Le lot 3 (Strong), le lot 4 (dictionnaire, thèmes, commentaires) et le lot 5 (accueil d'étude) sont déjà sur la feuille de route.

Ce que levangile.com **ajoute** à la liste de Bible Strong :

### 3.1 Le dictionnaire relié au texte (M) — recommandé
Dans la Bible lue, les noms propres et mots de dictionnaire (Nicodème, pharisiens, Énon) sont discrètement soulignés ; un toucher ouvre l'article. Pour nous : un mode d'affichage « Dictionnaire » à côté du futur mode Strong, et une section « Dans le dictionnaire » dans « Autour du verset ».
**Données** : les articles de Bost (DP, Gallica) en français, Easton (DP) en anglais, déjà découpé sur `feat/bible-study` ; la liaison mot ↔ article se calcule par nous (titres d'articles cherchés dans le verset, sans accents), jamais reprise du site.

### 3.2 Un dictionnaire **français** (M)
C'est le manque le plus net : la branche `feat/bible-study` n'a que l'anglais. **Bost** est le bon premier choix (DP, compact, protestant, références nombreuses). Westphal ensuite, si l'on confirme le domaine public de toutes ses contributions.

### 3.3 La méditation du jour (S à M) — recommandé, version CMFI
levangile.com met une méditation (Spurgeon, Chambers) sur l'accueil. Chez nous, la vraie valeur serait **une méditation tirée des écrits du fondateur** (droits de la CMFI : il faut seulement l'accord des responsables et un texte par jour), reliée au verset du jour et au « Méditer » prévu au lot 5. À défaut, Spurgeon *Faith's Checkbook* (DP en anglais) traduit par nous.

### 3.4 Navigation par titres de sections (M)
Aller à « La nouvelle naissance » ou « Le jardin d'Éden » sans connaître le chapitre. Bloqué par les droits sur les titres : il faudrait **les écrire** (environ 1 200 titres en 7 langues) ou trouver des titres DP. Intérêt moyen ; à garder pour plus tard.

### 3.5 Lecture côte à côte avec l'original (M)
L'interlinéaire LSG–Septante de levangile.com et sa vue « deux colonnes » : une lecture parallèle **version + grec/hébreu** (WLC DP, grec Berean DP) dans le lecteur. Le mot à mot du lot 3 couvre déjà l'essentiel ; c'est un mode d'affichage en plus.

### 3.6 Commentaire verset par verset (L)
La Bible annotée de Neuchâtel est le seul commentaire français complet et libre de droits d'auteur. Le reprendre des scans de Gallica est long (OCR, notes rattachées aux versets) ; l'accord des numériseurs ou de levangile.com ferait gagner des semaines (§4). Doctrine à faire valider par les responsables.

### 3.7 Vidéo d'un passage (S)
Un lien « Voir en vidéo » (LUMO, Évangiles) dans « Autour du verset ». Seulement après lecture de la licence LUMO pour une app avec abonnement ; un lien vers YouTube plutôt qu'un lecteur intégré.

**Écarté** : leur audio (on a Trésorsonore), leur plan (on a mieux), Chambers (protégé), Calmet (trop vieilli), Eusèbe et Godet (hors usage quotidien), la publicité.

---

## 4. Si l'on veut demander une autorisation

- **Qui** : Ministères Enseignemoi (propriétaire et directeur de la publication), adresse postale à Granby (Québec) dans les mentions légales ; formulaire sur https://www.levangile.com/Contact.php ; groupe EMCI TV (emcitv.com).
- **Quoi demander, par ordre d'intérêt** : (1) la Bible annotée de Neuchâtel numérisée, avec le nom des numériseurs (Claude Royère, Yves Petrakian) à remercier ou à contacter aussi ; (2) le lexique Strong en français et son origine ; (3) les titres de sections et leur origine.
- **Ce que la demande doit dire** : l'app (communautaire, avec un abonnement Premium mais l'étude biblique gratuite), l'usage hors ligne dans l'app, la mention de la source, et une réponse **écrite**.
- **Rien n'a été envoyé.** Un message part seulement avec ton accord et ton texte.

---

## 5. Organiser le module pour tout montrer et laisser choisir

Aujourd'hui l'onglet ouvre le lecteur ; les outils sont cachés dans le menu ⋮ (plan, mémorisation, concordance, Mes versets, télécharger) et dans la barre des versets. Avec les lots 3 à 5, il y aura une dizaine d'outils. Trois pistes :

### Piste A — Un accueil Bible à tuiles avant le lecteur
L'onglet ouvre une page : en haut « Reprendre Jean 3 » (grande carte), le verset du jour avec « Méditer », la lecture du plan, les versets à réviser ; dessous, une grille de tuiles : Lire, Plan, Mémoriser, Recherche et concordance, Mots originaux, Dictionnaire, Thèmes, Commentaires, Mes notes, Mes versets.
- **Pour** : tout est visible d'un coup ; c'est l'« accueil d'étude » du lot 5 ; on peut laisser choisir et ranger les tuiles.
- **Contre** : un toucher de plus pour lire, le geste le plus fréquent ; le compte rendu (« J'ai lu ce chapitre ») passe derrière ; risque de doublon avec l'accueil de l'app (verset du jour, lecture du jour).

### Piste B — Le lecteur reste l'entrée, une page « Outils d'étude » à côté (recommandée)
L'onglet ouvre toujours le lecteur. En haut, à côté de la loupe, un bouton « Outils » ouvre une page à tuiles (la même grille que A, sans la partie « Reprendre »). **L'utilisateur choisit ses outils** : appui long ou « Modifier » pour masquer, épingler et ranger les tuiles ; les 3 épinglées apparaissent aussi en raccourcis dans le menu ⋮. Au niveau d'un verset, rien ne change : « Autour du verset » (lot 1) reçoit chaque nouvelle source.
- **Pour** : la lecture reste à zéro toucher ; s'ajoute au lot 1 sans le défaire ; chaque lot ajoute une tuile ; répond à ton idée « présenter l'ensemble et laisser sélectionner ».
- **Contre** : un niveau de plus à découvrir (il faut un bouton bien visible, et une bulle d'aide la première fois) ; deux portes vers certains outils (verset et page Outils).

### Piste C — Onglets en haut de l'onglet Bible : Lire · Étudier · Moi
Trois segments : **Lire** (le lecteur), **Étudier** (outils : mots originaux, dictionnaire, thèmes, commentaires, concordance), **Moi** (plan, mémorisation, notes, étiquettes, versets).
- **Pour** : rangement clair, chaque segment a son rôle ; « Moi » regroupe ce qui est personnel.
- **Contre** : prend de la hauteur au‑dessus du texte (gênant pour le lecteur plein écran du lot 1) ; segments figés, moins de choix pour l'utilisateur ; plus gros chantier de navigation.

**Recommandation : B**, dans le lot 5, avec la personnalisation des tuiles. A reste possible plus tard si les mesures d'audience montrent que les outils sont peu trouvés.

---

## 6. Ce que tu peux lancer

1. **Dictionnaire Bost en français** (M) : préparer Bost depuis Gallica ou Wikisource (téléchargement avec ton accord), au format de `dictionary_en.json` de `feat/bible-study`, puis la section « Dans le dictionnaire » d'« Autour du verset ». À faire après la fusion de `feat/bible-study`.
2. **Page « Outils d'étude » à tuiles personnalisables** (piste B) : une maquette d'abord, puis le code dans le lot 5.
3. **Méditation du jour CMFI** (S à M) : demander aux responsables un texte par jour tiré des écrits du fondateur ; le code est petit (comme le verset du jour).
4. **Demande écrite à levangile.com** pour la Bible annotée numérisée : je prépare un brouillon, tu l'envoies.
5. **Rien pour l'instant** : on garde cette étude pour le lot 4.

---

## 7. Garde‑fous

- Aucune donnée prise sur levangile.com : ni texte, ni définition, ni étiquetage, ni titre, ni lien, ni audio, ni design.
- Toute donnée DP se télécharge à sa source (Gallica, Internet Archive, Wikisource, eBible.org, STEPBible…) avec ton accord, et chaque source libre a sa mention dans l'app.
- Les points 🟡 (Crampon, Synodale, Westphal, Lelièvre, SBLGNT, Septante, LUMO, traduction de Spurgeon) se vérifient un par un avant de choisir une source.
