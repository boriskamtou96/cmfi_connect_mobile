# « L'Exode » : Verset en vol devient une aventure

Conception du 10/12/2026. Remplace, pour le voyage « La conquête de Canaan », le § 0 ter F et G de `docs/specs/jeux.md` là où ils se contredisent.

## Pourquoi

L'utilisateur n'aime pas « Verset en vol » : c'est une « simple détermination de verset » (attraper les mots dans l'ordre). Il veut **un jeu d'aventure biblique**. Parmi trois concepts (exploration à pied, récit à choix, aventure du désert), il a choisi **l'aventure du désert**.

Ce qui fait le jeu : on vit l'Exode étape par étape. Chaque étape apporte un récit, une décision qui a des conséquences et une épreuve d'action différente. Le verset de l'étape devient **une promesse** : quand le peuple vacille, on ne le relève qu'en récitant la promesse de mémoire. Retenir le verset sert à survivre. Ce n'est plus l'exercice en lui-même.

## Buts, non-buts, anti-buts

- **Buts.**
  - Une vraie sensation d'aventure : récit, choix, épreuves variées, un peuple à mener jusqu'à Canaan.
  - Des épisodes de 3 à 5 minutes.
  - Le verset de chaque étape est retenu parce que le jeu le demande.
  - Le jeu fonctionne entièrement hors ligne.
- **Non-buts.**
  - Pas de points côté serveur ni de classement : on joue pour retenir la Parole, comme aujourd'hui.
  - Aucune modification du backend.
  - Pas de nouveau paquet pub.
  - Pas de nouveaux sons : on garde `GameSounds`.
  - Pas de dessinateur : tout est dessiné en code, comme les décors actuels.
- **Anti-buts.**
  - Un quiz déguisé.
  - Des choix où la bonne réponse est toujours « prier ».
  - Moïse ou Dieu qui agissent autrement que dans le récit biblique.
  - La copie d'un jeu existant : les mécaniques d'épreuve sont des genres courants (empiler, couloirs, tuyaux), sans reprendre le nom, l'univers ni l'allure d'un jeu précis.
  - Un joueur coincé sans pouvoir avancer.

## Contraintes

- **Les versets.** On garde les 12 versets actuels (`canaanStages`, `assets/games/journey_canaan.json`, 10 langues ; les autres langues reçoivent les versets anglais). Pas de nouvelle donnée à télécharger.
- **Les textes.** Toute clé de texte existe dans les 32 langues (`lib/src/core/i18n/*.i18n.json`), puis on lance `dart run build_runner build --force-jit`. Les 31 langues autres que le français sont une traduction par l'IA, comme les autres textes de l'app.
- **Le code.** Flame ne sert qu'aux épreuves d'action. Le récit, les décisions et la récitation sont en Flutter : accessibilité, écriture de droite à gauche, texte agrandi.
- **Les conventions du projet.**
  - `AppIcons`, jamais `Icons.*`.
  - Couleurs de `AppColors`.
  - `AppMotion` : rien d'infini, rien quand les animations sont réduites.
  - Logique pure dans `domain/`, testée.
  - Commentaires de code en anglais.
  - Dans les tests de widgets, le jeu Flame tourne sans fin : on utilise des `pump(durée)`, jamais `pumpAndSettle`.

## Approches envisagées

1. **« Le Pèlerin »** : une exploration à pied en tableaux qui défilent sur le côté. La plus « aventure », mais la plus lourde (déplacements, collisions, conception de niveaux), et elle risque de faire pauvre sans dessinateur.
2. **« Témoin »** : un récit à choix avec des jauges et des versets comme répliques. Léger côté code, mais très lourd en écriture et en traduction, avec peu d'action.
3. **« L'Exode »** : l'aventure du désert sur la carte des 12 étapes, avec un récit, une décision, une épreuve et une promesse. Elle reprend la carte, les décors, les versets et la sauvegarde. **Choisie par l'utilisateur.**

## Le jeu

### Qui joue

Le joueur est **un jeune Israélite du peuple, sans nom**, qui marche avec sa famille. Il ne joue pas Moïse : ses choix sont des *attitudes* (crier à Dieu, se plaindre, partager, encourager, désobéir), et Moïse agit comme le dit la Bible, raconté par le récit. Zoé accompagne le joueur et raconte. *(Décision de Claude : jouer Moïse obligerait à lui faire faire des erreurs que la Bible ne raconte pas.)*

### Une étape (un épisode)

1. **Le récit.**
   - Le décor de l'étape (les `FlightScenery` actuels, immobiles ou qui défilent lentement).
   - Deux ou trois courtes cartes de récit, que l'on touche pour passer.
   - Puis **la promesse de l'étape** : le verset entier avec sa référence, « Garde-la : tu en auras besoin ».
2. **La première décision.**
   - Une situation tirée du récit biblique et trois choix.
   - Chaque choix fait bouger une ou deux jauges (de −2 à +1), puis affiche une phrase de conséquence.
   - Exemple pour l'Égypte (Exode 5) : il faut des briques sans paille. Crier à Dieu avec les tiens (Foi +1, Vivres −1) ; ramasser du chaume la nuit pour tenir (Vivres +1, Unité −1) ; accuser Moïse et Aaron (Unité −2), comme le peuple le fit en Exode 5.21.
3. **L'épreuve.** Un jeu d'action Flame de 30 à 60 secondes. Son résultat fait bouger la jauge que l'étape désigne :
   - réussie : +1 ;
   - moyenne : 0 ;
   - ratée : −2.
4. **La seconde décision**, après l'épreuve, de la même forme que la première. *(Décision de Claude après relecture : avec une seule décision, une jauge ne tombait presque jamais à 0. Deux décisions et l'épreuve donnent une vraie tension.)*
5. **La gravure.**
   - On récite la promesse de l'étape, avec environ 60 % des mots masqués.
   - On choisit chaque mot manquant parmi des étiquettes ; il y en a une ou deux de trop, prises dans le verset.
   - Les erreurs ne font rien perdre. Une gravure sans faute rapporte une étoile.
6. **La fin.**
   - Étape franchie, avec 1 à 3 étoiles.
   - L'étape suivante s'ouvre.
   - La promesse va dans le carnet.

### Les jauges

- Il y a trois jauges, **Foi**, **Vivres** et **Unité**, chacune de 0 à 5.
- Elles valent 3 au début de chaque étape et ne passent pas d'une étape à l'autre. *(Décision de Claude : si elles se reportaient, un joueur pourrait arriver très affaibli à l'étape 9 et ne plus pouvoir avancer.)*
- **Le peuple vacille** quand une jauge tombe à 0, après une décision ou une épreuve. Zoé propose alors d'**invoquer la promesse** de l'étape, en la récitant avec environ 40 % des mots masqués :
  - deux erreurs au plus ;
  - si c'est réussi, la jauge remonte à 2 et l'épisode continue ;
  - c'est possible une fois par étape ;
  - si c'est raté, ou si une jauge retombe à 0, l'étape est perdue : on la recommence depuis le récit, qu'on peut passer d'un toucher.
- Il y a **trois étoiles** par étape :
  - une pour l'étape franchie ;
  - une si les trois jauges font au moins 9 à la fin, sans avoir eu besoin d'invoquer la promesse ;
  - une pour la gravure sans faute.

  Rejouer une étape garde son meilleur score.

### Les épreuves

Il y a trois moteurs Flame, chacun réglé par étape. Ainsi les 12 étapes ne demandent pas 12 jeux différents.

- **Rythme : toucher au bon moment.**
  - Les briques (Égypte) : une brique va et vient au-dessus de la pile, un toucher la lâche, et ce qui dépasse tombe. Il faut 8 briques.
  - Le résultat se calcule avec une fonction pure, d'après la largeur qui reste.
  - Ce moteur servira plus tard aux bras de Moïse (Rephidim, tenir appuyé) et aux trompettes de Jéricho.
- **Marche : trois couloirs qui défilent**, comme le vol actuel, que l'on réutilise.
  - La sortie d'Égypte, de nuit : on suit la colonne de feu, on évite les rochers et on rassemble les familles.
  - La mer Rouge : on traverse entre deux murs d'eau, avec les chars qui se rapprochent, plus vite.
  - On dirige le jeune Israélite, une silhouette simple dessinée en code (robe, bâton, qui marche), avec Zoé qui vole au-dessus comme guide. *(Décision de Claude.)*
  - Le résultat se calcule d'après les chocs et ce qui a été ramassé.
- **Sources : un casse-tête de canaux.**
  - Élim : on tourne des tuiles de canal pour amener l'eau des sources jusqu'aux palmiers, sur une grille de 4 × 5.
  - Le résultat dépend du nombre de palmiers abreuvés avant la fin du temps. La grille est vérifiée par une fonction pure.

Avec « réduire les animations », les épreuves se jouent quand même (c'est leur nature, comme le vol actuel). Seuls les effets de décor (gerbes, secousses) disparaissent. *(Décision de Claude.)*

Si un lecteur d'écran est actif (`MediaQuery.accessibleNavigationOf`), l'épreuve est remplacée par « L'épreuve est passée » avec un résultat moyen. Le récit, les décisions et la récitation restent accessibles.

### Les 12 étapes, et ce qui arrive en premier

| # | Lieu | Verset | Épreuve | Jauge |
|---|------|--------|---------|-------|
| 1 | L'Égypte | Exode 2.24 | Rythme : les briques | Vivres |
| 2 | La sortie d'Égypte | Exode 12.51 | Marche : la colonne de feu | Unité |
| 3 | La mer Rouge | Exode 14.14 | Marche : entre les eaux | Foi |
| 4 | Élim | Exode 15.27 | Sources : les douze sources | Vivres |
| 5–12 | Rephidim … Canaan | (inchangés) | deuxième temps | — |

**Premier temps (cette PR) :**
- le moteur, c'est-à-dire le domaine, l'épisode, les jauges, la récitation et la progression ;
- les trois moteurs d'épreuve ;
- les étapes 1 à 4 complètes ;
- les étapes 5 à 12 restent jouables avec le vol actuel tel quel, en attendant leur épisode, pour ne rien retirer à ceux qui jouent déjà.

**Deuxième temps (une autre PR) :** les étapes 5 à 12, avec leurs récits, décisions et épreuves.

### La carte et la progression

- La carte reste `FlightJourneyScreen` et garde son titre « La conquête de Canaan ».
- Sous chaque étape franchie s'affichent **les étoiles** au lieu des cœurs.
- On ajoute un bouton **« Mes promesses »** : la liste des versets gravés, avec leur référence.
- La progression est enregistrée sous une nouvelle clé `exodus_journey` (« 3,2,3 » : les étoiles par étape), conservée après la déconnexion.
- **Reprise de l'ancienne progression :** à la première lecture, les étapes gagnées sous `flight_journey` restent ouvertes, et leurs cœurs (1 à 3) deviennent autant d'étoiles. L'ancienne clé n'est plus écrite ensuite. *(Décision de Claude après relecture.)*
- **Les étapes 5 à 12 du premier temps :** un vol gagné y écrit ses cœurs comme des étoiles dans `exodus_journey`, et son verset entre dans « Mes promesses » : il a été attrapé mot à mot.
- **Le chinois** : la récitation découpe le verset en morceaux de trois caractères, comme le vol (`flightWords`). La règle « jamais un mot d'une seule lettre » ne s'applique pas aux langues sans espaces.
- Le **vol libre** (un verset du jour au hasard) reste en lien sous la carte pour l'instant. *(Décision de Claude : on décidera de son sort avec le deuxième temps.)*

### Le contenu

- Les récits, les décisions et les conséquences sont écrits par Claude à partir du texte biblique (Louis Segond 1910). Chaque situation renvoie à un passage : Exode 5 ; 12 ; 14 ; 15.22-27.
- L'utilisateur relit ces textes dans la PR avant la fusion.
- Ils sont dans les 32 langues sous `games.exodus`.

## Ce qui est laissé à celui qui construit

- Le découpage précis des classes et des fichiers, à condition que toute la logique (jauges, épisode, récitation, progression, calcul des résultats d'épreuve, grille des sources) soit pure, dans `domain/`, et testée.
- Le réglage fin des épreuves : vitesses, durées, seuils réussie / moyenne / ratée.
- La mise en page exacte des écrans de récit, de décision et de récitation, dans le style de nuit et d'or de « Verset en vol ».
- Le choix des mots masqués : aléatoire, mais rejouable dans les tests grâce à un `Random` injecté. On ne masque jamais un mot d'une seule lettre ni la ponctuation seule.

## Terminé quand

- `flutter analyze` et `flutter test` passent, avec les tests du domaine.
- Le CLAUDE.md du projet et `docs/specs/jeux.md` sont à jour.
- Une PR est ouverte vers `dev`.
