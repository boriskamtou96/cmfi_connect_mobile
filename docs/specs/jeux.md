# Jeux — spécification (mobile, backend, back-office)

**Statut** : proposition v1, à valider  
**Date** : 12 novembre 2026  
**Module** : Jeux (onglet du milieu)  
**Surfaces** : application mobile (Flutter), API Go (`cmfi-connect-backend`), back-office (`cmfi-connect-web`)  
**Branches** : `feat/games` (mobile et backend, tirées de `dev`)

---

## 0. En une page

L'onglet **Jeux** fait apprendre la Parole en jouant, à la manière de Duolingo : un **chemin** de **niveaux**, chaque niveau fait de courtes **leçons** de 8 questions, des **points** gagnés en répondant, et un **classement** entre membres.

**Une partie tient en 2 à 3 minutes.** Le membre ouvre l'onglet, touche la leçon du moment, répond à 8 questions (chaque réponse est expliquée, avec sa référence biblique), voit ses points et ses étoiles, et la leçon suivante s'ouvre.

**Quatre règles qui tiennent le module :**

1. **Le jeu sert la Parole.** On joue pour connaître la Bible, pas pour collectionner.
2. **On ne note pas la vie spirituelle.** Les points viennent du jeu seulement : jamais du compte rendu, de la prière, des retraites, du jeûne ou des dons. « Mes étapes » reste « pour toi seul », sans lien avec le classement.
3. **Un classement choisi et bienveillant.** On y entre si on le veut, on en sort quand on veut, il repart de zéro chaque lundi.
4. **Personne n'est bloqué.** Ni vies, ni chrono, ni achat : une erreur revient en fin de leçon, c'est tout.

**Ce que le module n'est pas** : une fonctionnalité Premium, un moyen de comparer la piété des membres, un jeu d'argent ou de hasard.

Les décisions qui te reviennent sont regroupées au §11.

---

## 0 bis. Amendement du 12 novembre au soir

La v1 ci-dessous est validée. Tu as ajouté trois demandes ; elles **remplacent** ce qui les contredit plus bas (surtout le §3.5 et le §5.6). **À valider avant de coder.**

### A. Le look : Duolingo, avec notre touche

- **De Duolingo** : le chemin sinueux de pastilles rondes « en relief » (un bord plus sombre dessous, qui s'enfonce au toucher), les boutons épais en capitales, la barre de progression dorée, une question par écran, le bandeau vert ou ambre qui monte du bas, l'écran de fin qui fête.
- **Notre touche** : **Zoé**, la colombe de l'app (`DoveMascot`), guide le jeu comme Duo le fait : elle pose la question, encourage (`cheer`), fête la fin d'une leçon (`celebrate`), se repose quand l'objectif du jour est atteint (`rest`). Le bleu nuit et l'or de la CMCI à la place du vert de Duolingo ; chaque niveau a sa couleur de bandeau. Le ton reste celui de l'app : on encourage, on ne culpabilise jamais.
- Le vert feuille du §5.6 est abandonné : le module prend le **bleu CMCI et l'or**, les pastilles terminées sont dorées.
- Maquette : `jeux_maquette_v1.png` (envoyée dans la conversation).

### B. Un jeu qui donne envie de revenir

| Mécanique | Règle |
| --- | --- |
| Série de jeu (flamme) | Les jours de suite avec au moins une leçon. Un jour de grâce par semaine la protège, comme pour le compte rendu. |
| Objectif du jour | 50 points par jour (30 ou 100 au choix dans les réglages) ; un anneau en haut du chemin. |
| Niveau du joueur | Selon le total de points : niveau 2 à 200, puis un palier de plus en plus haut. Zoé fête chaque passage. |
| Série dans la leçon | 5 bonnes réponses de suite : + 5 points, la flamme de la leçon s'allume. |
| Défi du jour | 5 questions tirées des leçons terminées, + 15 points, une fois par jour. |
| Podium | Les 3 premiers de la semaine en tête du classement. |
| Rappel du soir | Une notification si l'objectif du jour n'est pas atteint. Coupée par défaut : le membre l'active. |

Toujours **pas de vies** : une erreur ne bloque personne. Les points ne viennent toujours que du jeu.

### C. Un parcours dédié : « Notre ministère »

Le jeu a **deux parcours**, choisis en haut de l'onglet : « Notre ministère » (la Communauté Missionnaire Chrétienne Internationale) et « La Bible » (§2.1). « Notre ministère » vient en premier.

| # | Niveau | Ce qu'on y apprend |
| --- | --- | --- |
| 1 | Notre fondateur | La vie du Pr Zacharias Tanee Fomum, les grandes dates |
| 2 | Notre but | Les trois buts : la croisade « toute-créature », la formation des disciples, le réveil global |
| 3 | Les nations | Depuis Yaoundé : où l'œuvre est présente, depuis quand |
| 4 | Notre leader | Théodore Andoseh |
| 5 | Nos missionnaires et nos héros | Ceux que le Seigneur envoie, ceux dont la foi nous inspire |

- 5 niveaux de 4 leçons, 8 questions par leçon : **160 questions**.
- **Les questions ne s'appuient que sur ce que l'app dit déjà** dans « Notre ministère » (vies, grandes dates, buts, nations), pour ne rien inventer sur la CMCI. Ce qui manque (missionnaires, héros : les portraits ne sont pas encore tous en ligne) attend des textes fournis par un responsable.
- Après chaque réponse, « Lire dans Notre ministère » ouvre la page correspondante, comme « Lire le passage » pour la Bible.
- Relecture par un responsable avant publication, comme pour la Bible.

### D. Ce que ça change dans le modèle

- Une table `game_courses` (`code` : `ministry`, `bible` ; `position`, `title` JSONB) ; `game_levels.course_id`, avec une couleur de bandeau par niveau.
- `game_questions.source` : une référence biblique ou une page de « Notre ministère ».
- `game_players` : `streak_days`, `last_played_on`, `grace_used_on`, `daily_goal`.
- `game_points.reason` gagne `combo` et `daily_challenge`.
- `GET /games/path?course=` ; `GET /games/daily` et `POST /games/daily/results` pour le défi du jour.

---

## 0 ter. Refonte du 13 novembre : un jeu à nous, hors ligne, plus de quiz

Demandé le 13/11/2026 après les essais sur téléphone (« les titres des leçons ne se voient pas ») : de l'originalité (inspirée des quiz de Dribbble : typographie éditoriale, podium, segments de progression, grandes tuiles de réponse), télécharger les leçons, plus de quiz. Choix faits par Claude à la demande de l'utilisateur ; ils **remplacent** ce qui les contredit plus bas.

### A. Le chemin du pèlerin (onglet Jeux)

- **Chaque leçon porte son titre** à côté de sa pastille (du côté où il y a de la place), avec ses étoiles. Plus de pastille muette.
- Les pastilles sont reliées par **une route dessinée** : dorée et pleine sur ce qui est fait, en pointillés pâles sur ce qui reste.
- Le bandeau d'un niveau devient un **chapitre** : un grand numéro en Lora en filigrane, le titre, une barre en segments (une par leçon) et le total d'étoiles (« 7 sur 12 »).
- Les parcours défilent sur une ligne, chaque titre entier ; celui choisi vient au centre.
- Objectif du jour atteint : la cible devient une coche dorée (« 50 sur 50 »), plus de « 105 sur 50 ».
- Pas de Rive (il faudrait un dessinateur Rive) ni de Flame : tout est dessiné en code, avec `AppMotion` (rien d'infini, rien avec « réduire les animations »).

### B. La leçon

- La barre devient **une case par question** : verte au premier coup, dorée au second, pâle à venir.
- Les choix sont de **grandes tuiles avec leur lettre** (A, B, C, D).
- Bonne réponse : une gerbe d'étincelles dorées (une fois) et une vibration légère ; erreur : la tuile tremble et une vibration plus marquée. « 3 d'affilée ! » s'affiche à 3, 5 et 8 bonnes réponses de suite.
- Fin : les étoiles arrivent une à une, les points comptent jusqu'à leur valeur.

### C. Hors ligne

- « Télécharger ce parcours » (en haut du chemin) garde toutes les leçons publiées du parcours sur le téléphone. Sans réseau, le chemin vient de la copie du téléphone et les leçons se jouent ; chaque leçon finie attend (comme aujourd'hui) et part au retour du réseau, **dans l'ordre où elles ont été jouées** : le serveur ouvre ainsi chaque leçon avant de recevoir la suivante.
- Sur le téléphone, une leçon finie en attente ouvre la suivante.
- Côté serveur : `GET /v1/games/courses/:code/download` (les leçons publiées du parcours, avec leurs questions, comme `GET /games/lessons/:id`).

### D. Plus de quiz

- Deux nouveaux types : `order` (remettre 4 à 6 éléments dans l'ordre ; réponse « c,a,d,b ») et `match` (relier 3 ou 4 paires, ids `l1…` à gauche et `r1…` à droite ; réponse « l1=r2,l2=r1,… », par id de gauche), dans l'API (migration 000043), le back-office et l'app (`OrderBoard`, `MatchBoard`).
- Un nouveau parcours **« Défi biblique »** (`data/games/defi.fr.json`, code `defi`) : 5 niveaux de difficulté (Débutant, Intermédiaire, Avancé, Expert, Expert++), 3 leçons chacun, 120 questions (choix, vrai/faux, versets à trous, ordre, paires). **Livré en brouillon** : un responsable le relit puis le publie depuis le back-office.

### E. Le son de fin

- Fin d'une leçon : quatre notes qui montent ; fin d'un niveau (ou niveau du joueur atteint) : une fanfare plus longue. Sons faits pour l'app (`assets/sounds/games`, synthétisés), muets quand le téléphone est en silencieux (`GameSounds`).

### F. « Verset en vol » (Flame)

- Un jeu bonus de l'onglet, dessiné avec Flame (paquet `flame`, ajouté à la demande de l'utilisateur le 13/11/2026) : Zoé vole dans la nuit, les mots d'un verset arrivent sur trois couloirs, elle doit les attraper dans l'ordre ; un toucher au-dessus ou au-dessous d'elle la fait monter ou descendre. Trois cœurs : un mot faux en coûte un. Les versets viennent du verset du jour (`assets/verses`, ceux de 6 à 14 mots ; en chinois, des morceaux de 3 caractères), dans la langue de l'app. Pas de points du serveur : on joue pour retenir la Parole.
- Flame ne sert qu'à ce jeu d'adresse : les leçons et le chemin restent en Flutter (accessibilité, 7 langues, droite à gauche).

### G. « La conquête de Canaan » (18/11/2026)

- « Verset en vol » devient un voyage : d'Égypte à Canaan en 12 étapes (l'Égypte, la sortie d'Égypte, la mer Rouge, Élim, Rephidim, le Sinaï, le tabernacle, Kadès, les plaines de Moab, le Jourdain, Jéricho, Canaan). Chaque étape a son verset du récit (Exode 2.24 … Josué 21.45, dans la Bible de chaque langue de l'app), son décor dessiné qui défile sous Zoé (pyramides, mer, palmiers, Sinaï, tentes, Jourdain, murailles, collines) et un rythme un peu plus rapide que la précédente.
- La carte du voyage (`FlightJourneyScreen`) : une route qui descend d'étape en étape, dorée là où le joueur est passé, en pointillés devant, Zoé sur l'étape à jouer, les cœurs gardés sous chaque étape gagnée, « Étape 3 sur 12 » et une barre dorée. Le vol libre (un verset du jour au hasard) reste à un toucher.
- L'étape atteinte est gardée sur le téléphone (pas de points du serveur : on joue pour retenir la Parole). Rejouer une étape garde son meilleur score.

### H. « Le grand parcours » (18/11/2026)

- Un parcours de questions du tout débutant au maître : 10 niveaux (Premiers pas, Débutant, Apprenti, Initié, Intermédiaire, Confirmé, Avancé, Expert, Érudit, Maître), 6 leçons chacun, 480 questions (choix, vrai/faux, versets à trou, ordre, paires). Code `parcours`, `data/games/parcours.fr.json` côté serveur, publié dès le déploiement (choix de l'utilisateur), importé au démarrage comme les autres parcours livrés.
- Écrit et relu par l'IA, chaque fait et chaque citation vérifiés dans la Segond 1910 ; pas de relecture humaine avant publication : une erreur se corrige dans le back-office.

### I. « La traversée », la mer Rouge en 3D (31/12/2026)

- La première des « batailles d'Israël » (§ J), un jeu en 3D : on court entre les deux murs d'eau de la mer Rouge, derrière la colonne de feu, et on ramasse **Exode 14.22** groupe de mots par groupe de mots. Gratuit pour tous, sans points du serveur (choix de l'utilisateur). « Verset en vol » ne change pas.
- Les gestes : glisser à gauche ou à droite change d'une voie (trois voies ; un glissement, une voie, aussi long soit-il), glisser vers le haut ou toucher fait sauter. Un rocher se contourne, un récif bas se saute ; un choc coûte un cœur sur trois. Chaque rangée laisse au moins deux passages.
- À chaque porte, deux groupes de mots : la suite du verset et un intrus. L'intrus ne coûte rien et retombe dans le sable, au lieu de monter vers le verset ; le mot manqué revient à la porte suivante. Le verset entier ouvre l'autre rive, où il se lit avec sa référence et sa Bible. Les cœurs gardés vont dans l'aventure (§ J).
- Le verset vient de la Bible de la langue de l'app (`assets/games/crossing.json`, dix langues, `node tool/crossing.mjs` ; les autres langues courent avec l'anglais). Les intrus sont écrits par IA : à faire relire par des locuteurs natifs.
- Les règles sont pures (`domain/crossing.dart`) ; un joueur automatique (`pilotCrossing`) prouve dans les tests que chaque partie peut se gagner sans perdre de cœur.
- La scène (`presentation/crossing/`) est dessinée par `flutter_scene` (Flutter GPU, Flutter 3.50 au moins). La netteté baisse seule quand le téléphone ne suit pas (`SceneSharpness`, `presentation/scene/`, partagée avec les autres batailles). Sur un téléphone incompatible, un message le dit et propose « Verset en vol ».
- Le son (`CrossingSounds`, `core/services/crossing_sounds.dart`) : la mer et le feu en fond (23 s, deux lecteurs qui se relaient : l'un monte pendant que l'autre s'éteint, car un seul lecteur en boucle se taisait 0,3 s à chaque tour dans un casque Bluetooth ; plus loin avant et après la course, muette en pause), les pas quand un pied touche le sable (`CrossingWalker.footDown`), le saut, l'atterrissage, le choc, le mot faux, la chute. Chaque groupe de mots juste donne la note suivante d'une mélodie en do, que la fanfare de l'arrivée (`GameSounds`) termine. Tous les fichiers (`assets/sounds/games/crossing`, 430 Ko) sont calculés par `node tool/crossing_sounds.mjs`, sans aucun échantillon ni licence. Rien quand le téléphone est en silencieux ; il se mêle à la musique d'une autre app ; si un enseignement ou la Bible est en cours d'écoute, le jeu reste muet. « Couper le son » est à côté de la croix, avant, après et en pause (`BattleSoundOn`, clé `crossing_sound`, le même pour toutes les batailles).
- Le manteau est un vrai tissu (`crossing_cloth.dart`, sans dessin, donc testé sur des courses entières : `crossing_cloth_test.dart`) : il ne s'enroule jamais et passe toujours devant la tunique (`eye` de `cloth.fmat` le rapproche du regard sans le déplacer à l'écran).
- Les mots se lisent dès qu'ils apparaissent : à 44 m (`crossingSight`) le feu commence à baisser derrière eux (`_dimFire`), les lettres ne viennent que 4 m plus loin, pleines sur une brume sombre ; de loin ils sont dessinés plus près du regard (`eye` de `word.fmat`), sinon les murs en coupaient les bouts. Chaque mot visible a sa matière à lui (`CrossingSpares`, prêtée puis rendue) : partagée, elle montrait le mauvais mot à la place de celui qu'on venait de prendre.
- Le jeu s'arrête en pause dès que l'app passe derrière. « Réduire les animations » enlève les secousses et le balancement de la caméra.

### J. « Les batailles d'Israël », l'aventure (31/12/2026)

Spec : `docs/superpowers/specs/2026-12-31-batailles-israel-design.md`. Demandé par l'utilisateur : « un jeu d'aventure, représentant les batailles d'Israël », pas seulement un verset à ramasser.

- La carte illustrée en haut de l'onglet (`BattlesCard`) ouvre la carte de l'aventure (`BattlesScreen`, `/games/battles`) : dix batailles dans l'ordre de la Bible (`Battle`, `domain/battles.dart`). Une bataille gagnée ouvre la suivante qui peut se jouer ; les autres disent « Bientôt ». Toucher une bataille raconte son histoire. Les cœurs gardés restent sur le téléphone (`Battles`, clé `battles`, « redSea:3,amalek:3,jericho:2,goliath:2 », gardée à la déconnexion ; l'ancien record `crossing_best` y est repris). Gratuit pour tous, sans points du serveur.
- Jamais de sang : le courage, la foi, l'adresse ; l'ennemi tombe ou s'enfuit. Chaque bataille finit par le verset à retenir.
- **Une bataille s'ajoute** en la passant à `playable: true`, avec sa route dans `BattlesScreen.routeOf` et son image (`battlePicture`). Faites : la mer Rouge (§ I), Amalek, Jéricho, David et Goliath.
- **Amalek, « Les mains levées »** (Exode 17, `AmalekScreen`, `/games/battles/amalek`). Un doigt posé de chaque côté de l'écran lève une main de Moïse ; l'aile d'Israël de ce côté avance tant qu'elle est levée, recule quand elle est baissée (verset 11). Un bras tenu trop longtemps retombe : le lâcher un instant le repose. Amalek charge une aile, le cor prévient. À 30 s, Aaron et Hur apportent la pierre et soutiennent ses mains (verset 12) ; il reste 42 s à tenir jusqu'au coucher du soleil, avec un dernier assaut sur les deux ailes. Une aile qui cède coûte un cœur sur trois ; trois perdus, on reprend au même moment. Au bout : le verset 15. Règles pures `domain/raised_hands.dart` (`HandsRun`, `pilotHands`) : se gagne à deux pouces comme à un seul doigt, jamais sans rien toucher ni sans jamais lâcher. Scène `presentation/battles/amalek/` : les armées sont une foule animée par la carte graphique (`warriors.bin`, `warriors.fmat`). Jauges et course du soleil : `presentation/battles/hand_gauge.dart`. Les doigts sont sentis sur tout l'écran, aussi pendant la lecture d'un verset.
- **Jéricho, « Les murs de Jéricho »** (Josué 6, `JerichoScreen`, `/games/battles/jericho`), un jeu de rythme. Sept tours de la ville au pas du peuple : des notes glissent vers un cercle, un doigt posé n'importe où sonne les sept trompettes (court, ou gardé posé pour une note longue) ; pendant un silence, ne rien toucher (verset 10). Les sept cornes en haut sont l'accord des trompettes : à zéro, un cœur sur trois. Après le septième tour, attendre l'ordre de Josué, puis crier, doigt posé, jusqu'à la chute (verset 20) ; la maison de Rahab reste debout. Trois cœurs perdus, on reprend au même tour. Au bout : le verset 16. Règles pures `domain/seven_rounds.dart` (`RoundsRun`, `pilotRounds`) : deux partitions par tour, la première note de chaque sorte attend le joueur ; `patient` (lecteur d'écran) les fait toutes attendre. Partition, cornes, tours et cercle du cri : `presentation/battles/rhythm_ribbon.dart`. Scène `presentation/battles/jericho/` : `city.dart` (la ville en un seul maillage de blocs, que `jericho.fmat` fend et fait tomber), `procession.dart` (le cortège, l'arche), `jericho_world.dart`. Le chapitre 6 de Josué de la Bible russe compte un verset de moins (`shift`, `tool/battles.mjs`).
- **David et Goliath** (1 Samuel 17, `GoliathScreen`, `/games/battles/goliath`). D'abord le torrent : toucher cinq pierres polies parmi douze (une pierre rugueuse est refusée, sans rien coûter). Puis David avance et répond au géant (verset 45, le temps de le lire, ou « Combattre »). Enfin la fronde : garder le doigt posé la fait tourner, glisser vise, lever le doigt lâche. Le front n'est découvert que lorsque le bouclier s'écarte (il lance un javelot, ou il se moque) ; un glissement vif fait un pas de côté et évite le javelot, qui coûte un cœur sur trois. Cinq pierres perdues ou trois cœurs perdus : on se relève devant le géant, les pierres dans le sac. Au bout : le verset 47.
- Les règles sont pures (`domain/sling.dart`, `SlingRun`) ; `pilotSling` prouve dans les tests que chaque partie peut se gagner avec tous ses cœurs. Le geste aussi (`SlingFinger`).
- Les versets : `assets/games/battles.json`, dix langues, `node tool/battles.mjs` depuis les Bibles de l'app ; les autres langues lisent l'anglais.
- La scène : `presentation/battles/goliath/`, avec les pièces communes de `presentation/scene/` (personnages, formes, vue, netteté). Une correction d'os (bras tendu, main sur la lance) se fait dans `ScenePerson.onPosed`, après l'animation et avant la peau : plus tard, elle ne se voit pas. Modèles, matières et crédits : `assets/games/battles/CREDITS.md`.
- Le son des batailles passe par `BattleSounds` (`core/services/battle_sounds.dart` : un fond et des sons joués une fois). Amalek (`AmalekSounds`, `node tool/amalek_sounds.mjs`) : le vent et la bataille au loin, puis le cor des charges, un tambour quand une ligne va céder, la pierre, la fuite. Jéricho (`JerichoSounds`, `node tool/jericho_sounds.mjs`) : le vent dans les palmiers, le pas du peuple, les sept cornes sur trois notes, l'ordre, le cri, la chute ; une corne longue ou le cri s'éteint quand le doigt se lève (`BattleSounds.stop`), et la plaine baisse pendant les silences. Goliath (`GoliathSounds`, `core/services/goliath_sounds.dart`) : la vallée en fond (`SoundBed`, les deux lecteurs qui se relaient, partagés avec la mer), puis la pierre, la fronde, le bouclier, le javelot, le cor, la chute, la fuite. Calculés par `node tool/goliath_sounds.mjs`, sans aucun échantillon. Mêmes règles que la mer Rouge : muet en silencieux, pendant une écoute, ou par « Couper le son ».

---

## 1. Vocabulaire

| Mot | Ce que c'est | Exemple |
| --- | --- | --- |
| Chemin | La suite des niveaux, de haut en bas dans l'onglet | « Connaître la Bible » |
| Niveau | Un thème, fait de 4 à 6 leçons | « Les commencements » (Genèse 1 à 11) |
| Leçon | 8 questions, 2 à 3 minutes | « La création » |
| Question | Une question, ses choix, sa réponse, son explication, sa référence | « Quel jour Dieu créa-t-il la lumière ? » |
| Points | Ce qu'on gagne en répondant juste | 10 par bonne réponse |
| Étoiles | La qualité d'une leçon, de 1 à 3 | 3 étoiles : sans faute |
| Classement | Les points des membres, cette semaine ou depuis toujours | « 4e cette semaine » |

**« Leçon » plutôt qu'« étape ».** Tu as parlé d'étapes ; l'app a déjà « Mes étapes » (les jalons du chemin personnel). Deux « étapes » différentes dans la même app prêteraient à confusion : je propose « leçon » pour le jeu. À valider (§11).

---

## 2. Le contenu

### 2.1 Le chemin de la v1

Un seul chemin, « Connaître la Bible », 6 niveaux, 5 leçons chacun, 8 questions par leçon : **240 questions**.

| # | Niveau | Passages |
| --- | --- | --- |
| 1 | Les commencements | Genèse 1 à 11 |
| 2 | Les patriarches | Genèse 12 à 50 |
| 3 | La sortie d'Égypte | Exode, Josué |
| 4 | La vie de Jésus | Les quatre Évangiles |
| 5 | L'Église naissante | Actes |
| 6 | Versets à connaître | Versets clés, à compléter |

D'autres chemins pourront suivre sans changer le code : « Notre ministère » (histoire de la CMCI, nations), « Les Psaumes », « Les épîtres ».

### 2.2 Les types de questions

| Type | v1 | Forme |
| --- | --- | --- |
| `choice` | oui | 4 choix, 1 juste (« Qui a construit l'arche ? ») |
| `true_false` | oui | Vrai ou faux |
| `fill_verse` | oui | Un verset avec un blanc, 4 choix |
| `order` | v1.1 | Remettre 4 évènements ou livres dans l'ordre |
| `match` | v1.1 | Relier 4 paires (personnage et fait) |

Chaque question porte une **explication** d'une ou deux phrases et une **référence** (`GEN.1.3`). Après la réponse, « Lire le passage » ouvre la Bible à cet endroit.

### 2.3 Qui écrit les questions

- Les admins écrivent et publient depuis le back-office (§8).
- Je peux préparer le premier lot de 240 questions en français ; **un responsable les relit avant publication** (exactitude et doctrine). Rien n'est publié sans cette relecture.
- Versets cités : une traduction du domaine public (Louis Segond 1910 en français, King James en anglais), tant que la licence de la Bible du Semeur n'est pas signée.

### 2.4 Les langues

Le contenu est traduit question par question (`fr` obligatoire, les autres facultatives). Un membre voit sa langue si elle existe, sinon le français. **La progression ne dépend pas de la langue.** Lancement proposé : français et anglais.

---

## 3. Les règles du jeu

### 3.1 Une leçon

- 8 questions, dans un ordre mélangé ; les choix aussi.
- Une réponse fausse : la bonne réponse et l'explication s'affichent, et la question revient une fois à la fin.
- La leçon se termine quand toutes les questions ont reçu une bonne réponse.
- Pas de chrono, pas de vies. Quitter en cours demande une confirmation ; rien n'est compté.

### 3.2 Les points

| Fait | Points |
| --- | --- |
| Bonne réponse du premier coup | 10 |
| Bonne réponse au second passage | 5 |
| Leçon sans faute | + 20 |
| Leçon déjà terminée, rejouée | 2 par bonne réponse, 20 par jour au plus |

Une leçon rapporte donc entre 40 et 100 points la première fois. Le plafond des leçons rejouées empêche de monter au classement en répétant la plus facile.

### 3.3 Les étoiles

Selon les bonnes réponses du premier coup : 3 étoiles pour 8 sur 8, 2 étoiles pour 6 ou 7, 1 étoile sinon. On garde le meilleur score ; rejouer sert à gagner des étoiles.

### 3.4 Avancer

- Les leçons s'ouvrent dans l'ordre ; terminer une leçon ouvre la suivante.
- Terminer les leçons d'un niveau ouvre le niveau suivant.
- Un niveau terminé montre son total d'étoiles (« 13 sur 15 »).

### 3.5 Ce qu'il n'y a pas en v1

Pas de vies, pas de chrono, pas de duel entre membres. (La série de jeu, le défi du jour et le rappel du soir sont entrés dans la v1 : voir §0 bis.)

---

## 4. Le classement

- **Deux périodes** : « Cette semaine » (du lundi 00 h au dimanche, heure de Douala) et « Depuis toujours ».
- **Deux portées** : « Tous les membres » et « Mon cercle » (mes autorités et mes disciples, déjà connus de l'app). Par église : plus tard, le champ église du profil est un texte libre.
- **Ce qu'on voit d'un membre** : son rang, sa photo, son pseudo, ses points. Jamais son nom complet, son numéro ni son église.
- **Les 50 premiers**, et ma ligne épinglée en bas si je n'y suis pas (« 127e · 340 points »).
- **Égalité** : celui qui a atteint le total le premier passe devant.
- **Y entrer est un choix.** À la première ouverture du classement : « Veux-tu apparaître dans le classement ? Les autres verront ton pseudo, ta photo et tes points de jeu. » Oui ou Non, modifiable dans les réglages du jeu. Qui dit non joue normalement et voit le classement, sans y figurer.
- **Membres bloqués** : ni eux ni moi ne nous voyons dans le classement.
- **Ton** : pas de dernière place montrée, pas de message qui compare (« Paul t'a dépassé »).

---

## 5. Les écrans (mobile)

### 5.1 L'onglet Jeux (`GamesScreen`)

- En haut : mes points, mes étoiles, et un bouton « Classement » avec mon rang de la semaine si j'y figure.
- Dessous, le chemin : chaque niveau a son titre et ses leçons en pastilles rondes le long d'une ligne sinueuse. Une leçon est terminée (ses étoiles), en cours (plus grande, bouton « Commencer »), ou fermée (grisée, cadenas).
- Toucher une leçon terminée propose « Rejouer ».
- États : chargement (squelette), erreur (`ErrorView`), hors connexion (le dernier chemin connu, et « Connecte-toi pour jouer » sur la leçon).

### 5.2 La leçon (`LessonScreen`, plein écran)

- Barre de progression, croix pour quitter.
- La question, ses choix en grandes cartes ; « Vérifier » s'active quand un choix est pris.
- Après vérification, un bandeau en bas : juste (vert, coche) ou à revoir (ambre, la bonne réponse), l'explication, « Lire le passage », puis « Continuer ».
- Le retour ne passe jamais par la couleur seule : icône et texte à chaque fois. Vibration légère ; pas de son en v1.

### 5.3 Le résultat (`LessonResultScreen`)

Les points gagnés (qui montent), les étoiles, « 7 sur 8 du premier coup », le niveau terminé s'il l'est. « Continuer » revient au chemin, où la leçon suivante s'ouvre.

### 5.4 Le classement (`LeaderboardScreen`)

`SegmentedTabs` « Cette semaine » / « Depuis toujours », deux puces « Tous » / « Mon cercle », la liste, ma ligne épinglée. État vide : « Personne n'a encore joué cette semaine. À toi d'ouvrir la marche. »

### 5.5 Les réglages du jeu

Depuis l'onglet (roue) : « Apparaître dans le classement », « Vibrations ».

### 5.6 La couleur du module

Un nouveau `AppModule.games`, d'une teinte absente des autres modules (bleu, sarcelle, violet, ocre, bordeaux) : je propose un **vert feuille** (`#3D7A35`, fond `#E6F2E3` ; en sombre, fond `#1F3320`, encre `#A9DCA0`). À valider.

### 5.7 Ailleurs dans l'app

Rien sur l'accueil ni dans « Tes 3 pas du jour » : le jeu reste à part de la vie spirituelle quotidienne. L'onglet suffit.

---

## 6. Le modèle de données (backend)

Une migration `000041_games`. Les textes traduits sont en JSONB (`{"fr": "…", "en": "…"}`).

| Table | Colonnes principales | Rôle |
| --- | --- | --- |
| `game_levels` | `id`, `position`, `title` JSONB, `description` JSONB, `published_at` | Les niveaux, dans l'ordre |
| `game_lessons` | `id`, `level_id`, `position`, `title` JSONB, `published_at` | Les leçons d'un niveau |
| `game_questions` | `id`, `lesson_id`, `position`, `kind`, `prompt` JSONB, `choices` JSONB, `answer`, `explanation` JSONB, `bible_ref`, `is_active` | Les questions |
| `game_lesson_results` | `user_id`, `lesson_id`, `best_stars`, `best_first_try`, `plays`, `first_completed_at`, `last_played_at` ; unique (`user_id`, `lesson_id`) | La progression d'un membre |
| `game_points` | `id`, `user_id`, `lesson_id`, `points`, `reason`, `client_id`, `earned_at` ; unique (`user_id`, `client_id`) | Le journal des points : le classement en est la somme |
| `game_players` | `user_id`, `total_points`, `total_reached_at`, `in_leaderboard` (null tant que le membre n'a pas choisi) | Le total et le choix du classement |

- Le classement de la semaine est `SUM(points)` de `game_points` depuis lundi, par membre ; un index sur (`earned_at`, `user_id`). À notre taille (quelques milliers de membres), une requête directe suffit, sans table de cumul.
- Tout part avec le compte (`ON DELETE CASCADE`), comme le reste.
- Une leçon n'est jouable que publiée, avec au moins 8 questions actives.

---

## 7. L'API

Toutes sous `/v1`, avec le jeton, dans l'enveloppe habituelle `{"status", "content"}`.

| Méthode et chemin | Rôle |
| --- | --- |
| `GET /games/path` | Les niveaux et leurs leçons, avec mon état (fermée, ouverte, terminée, étoiles), mes points, mon rang de la semaine |
| `GET /games/lessons/:id` | Les 8 questions d'une leçon, dans ma langue (`?lang=`) |
| `POST /games/lessons/:id/results` | Mes réponses ; le serveur calcule et renvoie points, étoiles, total, leçon ouverte |
| `GET /games/leaderboard?period=week\|all&scope=all\|circle` | Les 50 premiers et ma ligne |
| `PUT /games/me` | Mon choix d'apparaître au classement |

Admin (`/v1/admin/games`, rôles admin et superadmin) : créer, modifier, ordonner, publier et retirer niveaux, leçons et questions ; importer un lot (JSON) ; statistiques.

**Le serveur compte les points, pas le téléphone.** L'app envoie les réponses (`question_id`, choix, premier ou second passage) et un `client_id` : renvoyer deux fois le même résultat ne compte qu'une fois. Le serveur vérifie que la leçon est ouverte au membre.

**Une limite assumée** : pour expliquer chaque réponse sans attendre le réseau, les bonnes réponses voyagent avec la leçon. Un membre très motivé pourrait les lire. Pour un jeu communautaire sans enjeu, c'est acceptable ; les points plafonnés par leçon (§3.2) bornent l'abus. L'alternative (une requête par question) rendrait le jeu pénible avec une connexion faible.

Codes d'erreur : `NOT_FOUND`, `FORBIDDEN`, et `LESSON_LOCKED` (409) pour une leçon pas encore ouverte.

---

## 8. Le back-office (web)

Une section « Jeux » :

- Les niveaux et leurs leçons, à ordonner avec les flèches ↑ ↓ (comme les autres listes du site) ; brouillon ou publié.
- L'éditeur d'une question : type, énoncé, choix, bonne réponse, explication, référence ; un onglet par langue ; un aperçu « comme sur le téléphone ».
- L'import d'un lot de questions (JSON), pour charger le premier contenu.
- Des chiffres : joueurs de la semaine, leçons terminées, et **les questions les plus ratées** (souvent mal posées : à revoir).

**Fait le 12/11/2026 (lot 4).** Le site écrit le contenu pièce par pièce, avec des identifiants qui restent (l'import remplace un parcours entier et n'est plus possible une fois qu'il est joué) : routes `/v1/admin/games/…` (parcours, niveaux, leçons, questions, ordre, chiffres), table `game_question_stats` (migration 42 : par question, les premières réponses d'une première partie et celles qui étaient fausses). Règles : une leçon se publie avec 8 questions au moins, un niveau avec une leçon publiée, un parcours avec un niveau publié ; ce que des membres ont joué ne se supprime pas (on le repasse en brouillon) ; une leçon publiée garde 8 questions. Plan : `docs/superpowers/plans/2026-11-12-jeux-lot4-backoffice.md`.

---

## 9. L'architecture mobile

```
features/games/
├── domain/          GameLevel, GameLesson, GameQuestion, LessonResult, LeaderboardEntry (freezed)
├── infrastructure/  games_api.dart, le dernier chemin connu (stockage local)
├── application/     gamePathProvider, LessonController, leaderboardProvider, gameSettings
└── presentation/    games_screen, lesson_screen, lesson_result_screen, leaderboard_screen, widgets/
```

- Les règles habituelles : `@riverpod`, `AsyncValue`, `apiCall`, textes dans les 7 fichiers `.i18n.json` (`games.*`), `AppIcons`, `AppModule.games`.
- **Connexion faible** : la leçon se télécharge d'un coup au départ et se joue sans réseau. Si l'envoi du résultat échoue, il est gardé sur le téléphone et renvoyé plus tard (comme les comptes rendus en attente), grâce au `client_id`.
- Routes : `GamesRoute` (onglet, déjà en place), `LessonRoute` (`/games/lessons/:id`, plein écran), `LeaderboardRoute` (`/games/leaderboard`).
- Tests : `FakeGamesApi`, une leçon jouée de bout en bout, une erreur qui revient, le résultat gardé hors connexion, le choix du classement.

---

## 10. Les lots

| Lot | Contenu | Dépôt |
| --- | --- | --- |
| 1 | Migration, requêtes, API joueur et admin, tests, import du premier contenu | backend |
| 2 | Le chemin, la leçon, le résultat, le hors connexion | mobile |
| 3 | Le classement et son choix | mobile et backend |
| 4 | La section « Jeux » du back-office (fait le 12/11/2026, avec ses routes d'administration) | web et backend |
| 5 | L'anglais, puis les questions `order` et `match`, un défi du jour, une notification du lundi (« Le classement repart ») | tous |

Les lots 1 et 2 donnent un jeu jouable. L'onglet affiche « Bientôt disponible » jusque-là.

---

## 11. Ce que tu dois décider

| # | Question | Ma proposition |
| --- | --- | --- |
| 1 | « Leçons » ou « étapes » pour les parties d'un niveau ? | « Leçons », pour ne pas doublonner « Mes étapes » |
| 2 | Le chemin de la v1 et ses 6 niveaux (§2.1) te conviennent-ils ? | Oui, tel quel |
| 3 | Qui relit les questions avant publication ? | Un responsable que tu désignes |
| 4 | Entrer au classement : un choix à la première ouverture, ou tout le monde d'office ? | Un choix, par pseudo |
| 5 | Les portées « Tous » et « Mon cercle » suffisent-elles en v1 ? | Oui ; par église plus tard |
| 6 | Ni vies, ni chrono, ni série de jeu en v1 ? | Oui |
| 7 | Les points ne viennent que du jeu, jamais du compte rendu ni de la prière ? | Oui |
| 8 | Gratuit pour tous, sans Premium ? | Oui |
| 9 | Versets cités : Segond 1910 et King James en attendant la licence du Semeur ? | Oui |
| 10 | Langues au lancement ? | Français et anglais |
| 11 | La couleur du module : vert feuille ? | Oui |
| 12 | Par quoi commencer ? | Lot 1 (backend), puis lot 2 |
