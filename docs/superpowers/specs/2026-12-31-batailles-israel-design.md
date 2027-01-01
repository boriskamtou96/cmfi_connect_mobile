# « Les batailles d'Israël » : une aventure 3D

Demandé le 31/12/2026 : « J'aimerais que le jeu soit un jeu d'aventure, représentant les batailles d'Israël, tout ce qui peut être représenté comme un jeu. Pas seulement le verset en vol. » Proposition acceptée le même jour (« Oui vas-y »), en commençant par David et Goliath.

## But

Vivre les batailles de la Bible, chacune avec son propre jeu, et retenir que « la victoire appartient à l'Éternel » (1 Samuel 17.47). Pas de sang : on gagne par le courage, la foi et l'adresse, l'ennemi tombe ou s'enfuit. Gratuit, pour tous les âges.

## Approches regardées

- La même course dans dix décors : rapide, vite lassante. Écartée.
- Un monde ouvert : trop lourd pour un téléphone. Écarté.
- **Une carte et dix jeux différents, livrés un par un** : retenue.

## La carte (`BattlesScreen`, `/games/battles`)

Dix batailles dans l'ordre du récit : mer Rouge (Ex 14), Amalek (Ex 17), Jéricho (Jos 6), Gabaon (Jos 10), Kison (Jg 4–5), Gédéon (Jg 7), Jonathan (1 S 14), David et Goliath (1 S 17), Josaphat (2 Ch 20), Néhémie (Né 4). Une bataille gagnée ouvre la suivante **parmi celles qui sont prêtes** ; les autres sont dites « Bientôt » et ne s'ouvrent pas. Un toucher montre le récit en quelques lignes, puis « Combattre ». Le score d'une bataille : les cœurs gardés (1 à 3), sur le téléphone (clé `battles`, `redSea:3,amalek:3,jericho:2,goliath:2` ; l'ancien record `crossing_best` y est repris). Une bataille déjà gagnée reste ouverte quand une nouvelle est livrée avant elle : la nouvelle devient la prochaine à livrer. La carte de l'onglet Jeux ouvre l'aventure au lieu de « La traversée » seule.

## Mer Rouge, corrigée

1. Un glissement = une voie, quelle que soit sa longueur ; revenir en arrière dans le même geste marche, un second pas demande un second glissement.
2. Chaque rangée laisse au moins deux passages (voie libre, ou récif à sauter) : jamais deux rochers.
3. Un mauvais mot retombe et s'éteint au lieu de s'envoler comme un bon.

## Amalek, « Les mains levées » (`AmalekScreen`, `/games/battles/amalek`)

Règles pures dans `domain/raised_hands.dart` (`HandsRun`), sans dessin. L'idée du jeu est le verset 11 : quand Moïse élève la main, Israël est le plus fort ; quand il la baisse, Amalek l'emporte.

1. **Sur la colline** (v. 9-11) : deux armées dans la plaine, chacune en deux ailes. Un doigt posé à gauche lève la main gauche, à droite la main droite ; l'aile de ce côté avance, l'autre recule. Un bras tenu trop longtemps retombe : il faut le reposer pendant que l'autre tient. Amalek charge une aile après l'autre, le cor prévient 1,3 s avant.
2. **La pierre** (v. 12) : à 30 s, Moïse n'en peut plus. Aaron et Hur roulent la pierre, il s'assied, ils soutiennent ses mains. Le verset se lit pendant ce temps.
3. **Jusqu'au coucher du soleil** (v. 12-13) : 42 s de plus, les bras fatiguent moins vite, les charges viennent plus souvent, puis un dernier assaut sur les deux ailes. Le soleil descend vraiment dans le ciel ; en haut, sa course dit ce qu'il reste à tenir.
4. **La victoire** : Amalek s'enfuit, puis Exode 17.15 à retenir, « l'Éternel ma bannière ».

Une aile qui cède coûte un cœur sur trois, et Josué la rallie. Trois cœurs perdus : on reprend au même moment (seul, ou avec Aaron et Hur). Un seul doigt suffit pour gagner ; ne rien lâcher ou ne rien toucher fait toujours perdre (vérifié par `raised_hands_test.dart` avec `pilotHands`). Avec un lecteur d'écran, chaque main est un bouton qu'on touche pour lever ou baisser.

Les soldats sont une foule dessinée en une fois par la carte graphique : leurs gestes sont écrits d'avance dans `models/warriors.bin` (fait par nos outils depuis les mêmes corps CC0) et joués par la matière `materials/warriors.fmat`. Personne ne meurt : une ligne recule, l'autre avance.

## Jéricho, « Les murs de Jéricho » (`JerichoScreen`, `/games/battles/jericho`)

Règles pures dans `domain/seven_rounds.dart` (`RoundsRun`), sans dessin. Le septième jour (v. 15) : sept tours, sept trompettes, un silence, un cri. Personne n'est frappé.

1. **L'aube** (v. 4) : le verset se lit pendant que le cortège se met en place, les hommes armés devant, les sept sacrificateurs et leurs cornes de bélier, l'arche sous son drap bleu (Nombres 4.6), l'arrière-garde (v. 9).
2. **Les sept tours** : le pas du peuple donne le temps (0,64 s). Des notes d'or glissent vers un cercle ; un doigt posé n'importe où fait sonner les sept cornes. Note courte : toucher. Note longue : garder le doigt posé. Bande barrée : un silence, ne rien toucher (v. 10, lu avant le quatrième tour, où vient le premier silence). Chaque tour ajoute une difficulté, et chacun a deux partitions au hasard. Les sept cornes en haut disent l'accord : une note manquée, fausse ou sonnée dans le silence en éteint ; quand il n'en reste plus, un cœur sur trois. À chaque tour, la muraille se fend un peu plus.
3. **Le silence, puis l'ordre** (v. 16) : le septième tour fini, plus un geste, jusqu'à ce que Josué lève le bras : « Poussez des cris ». Crier trop tôt fait recommencer l'attente. Le cri se tient deux secondes, doigt posé.
4. **La muraille tombe** (v. 20), sauf la maison de Rahab et son cordon rouge (v. 17, Josué 2.18). Puis Josué 6.16 à retenir.

Trois cœurs perdus : le même tour recommence. La première note de chaque sorte attend le joueur : il apprend en jouant. Ne rien toucher, ou toucher sans arrêt, fait toujours perdre ; une partie juste garde ses trois cœurs (`seven_rounds_test.dart`, `pilotRounds`). Avec un lecteur d'écran, chaque note attend qu'on la touche, et le cri tient tout seul.

La ville entière (murs, tours, maisons) est une seule forme découpée en blocs : la matière `materials/jericho.fmat` les fend, puis les fait tomber, chacun de son côté. Rien n'est calculé par le téléphone pendant la chute.

## David et Goliath (`GoliathScreen`, `/games/battles/goliath`)

Règles pures dans `domain/sling.dart` (`SlingRun`), sans dessin.

1. **Le torrent** (v. 40) : choisir cinq pierres polies parmi douze ; une pierre anguleuse est refusée, sans perdre de cœur.
2. **La vallée** (v. 45) : Goliath avance, son porteur de bouclier devant lui (v. 41).
   - Tenir le doigt : la fronde tourne et la vue se rapproche ; glisser vise ; lâcher lance. La visée tremble au début, se calme, puis la fatigue revient.
   - Seul le front compte. Le bouclier et l'armure de bronze arrêtent la pierre. Le front est découvert quand il arme son javelot ou qu'il se moque.
   - Glissement vif à gauche ou à droite : un pas de côté, pour éviter le javelot. Touché : un cœur de moins. Trois cœurs, cinq pierres.
3. **La victoire** (v. 49) : la pierre au front, il tombe le visage contre terre, les Philistins s'enfuient (v. 51). Puis 1 Samuel 17.47 à retenir.

Les paroles viennent de la Bible de la langue (dix Bibles de l'app, l'anglais sinon) : `assets/games/battles.json`, fait par `node tool/battles.mjs`.

## Fabrication

- Aucun téléchargement : corps et mouvements Quaternius (CC0) déjà sur la machine ; armure, bouclier, lance, fronde, arbres, tentes modelés par nos outils ; ciel, herbe et eau en matières `.fmat` écrites ici ; sons calculés.
- Commun aux batailles : `presentation/battles/` (panneaux, cœurs, ouverture, téléphone sans 3D) et `presentation/scene/` (formes, personnages).
- Comme « La traversée » : lecteurs muets pendant une écoute, pause en quittant l'app, animations réduites respectées, scène derrière un provider pour les tests.

## Hors sujet pour l'instant

Les six autres batailles, un classement, des points du serveur, « Verset en vol » (inchangé).
