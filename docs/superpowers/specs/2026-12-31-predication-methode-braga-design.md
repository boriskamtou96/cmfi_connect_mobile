# Mes prédications : la méthode du livre de James Braga

**Demande (31/12)** : « Pour la partie prédication, inspire exactement de ce livre » (*Comment préparer un message biblique*, James Braga, Éditions Vida). Travail complet, fait en autonomie : les choix ci-dessous sont ceux de Claude, à relire par l'utilisateur.

Branche `feat/predication-braga`, depuis `dev` (46e6af3). Remplace, pour les nouvelles prédications, les plans tout faits de `2026-12-29-mes-predications-design.md` ; le reste de cette page (gratuit / Premium, chaire, synchro) tient toujours.

## But

Celui qui prépare un message suit dans l'app la démarche du livre, dans son ordre, et en sort avec le plan tel que le livre le dispose, prêt à être prêché, partagé, imprimé.

- **Non-buts** : aucun texte écrit par une IA (la Parole se prépare dans la prière), pas de cours à lire ni de quiz, pas de séries de messages, pas de proposition en fin de message (démarche inductive, que le livre réserve aux prédicateurs exercés).
- **Ce qui serait un échec** : une méthode qui bloque (rien n'est obligatoire, on passe d'une étape à l'autre librement), ou une prédication déjà écrite devenue illisible.

## Droits

Le livre est protégé (© 1987 Éditions Vida). Une méthode n'appartient à personne, ses phrases si : l'app reprend la **démarche** (types de message, sept étapes, règles, disposition du plan) avec **nos mots et notre exemple** (Luc 17.11-19, les dix lépreux, que le livre ne traite pas). Aucun plan, aucune phrase, aucune liste du livre n'est recopiée. Le livre et son auteur sont crédités au bas de l'atelier.

## Du livre à l'app

| Le livre | Dans l'app |
|---|---|
| Ch. 1-3 : message par sujet, textuel, sous forme d'exposé | Le choix au départ, avec une phrase sur chacun ; l'exposé est « Conseillé ». « Une page blanche » reste |
| Ch. 13 : les sept étapes | L'onglet **Préparer** : sept étapes dans le même ordre |
| Ch. 4 : la disposition d'un plan | L'onglet **Mon plan**, la chaire, le texte partagé et le PDF : titre, texte, introduction (1, 2, 3), proposition, question, transition, I (1, 2), transition, II…, conclusion |

### Les sept étapes

1. **Choisir le texte** — à qui, à quelle occasion ; le passage (le sujet biblique pour un message par sujet, passage facultatif) ; lieu, date, durée.
2. **Étudier le texte** — qui, quoi, quand, où, pourquoi, comment ; les mots ; le contexte ; les versets liés. Par sujet : ce que la Bible en dit, les mots, le contexte de chaque verset, à quoi le comparer, les versets liés.
3. **Trouver la vérité centrale** — sujet + complément → l'idée du texte en une phrase → la proposition (vérité de tous les temps).
4. **Bâtir le plan** — question, mot clef (proposés, ou le sien), phrase de transition, points I, II, III et leurs sous-points, verset d'appui.
5. **Développer** — sous chaque point : expliquer, prouver, citer, illustrer, appliquer, verset ; puis la transition vers le point suivant.
6. **Conclure, introduire, donner un titre** — dans cet ordre, comme le livre.
7. **Prier et se préparer** — quatre points à cocher sur le prédicateur lui-même, sa prière, la relecture de tous les conseils, « Prêcher ».

Chaque étape a une phrase, un « Comment faire » dépliable (quelques règles et l'exemple), ses champs, ses conseils.

### Les conseils (jamais bloquants)

Calculés dans `domain/sermon_advice.dart`, depuis les règles chiffrables du livre :

- texte : textuel > 3 versets ; exposé < 4 versets ;
- proposition : > 17 mots, posée en question, plusieurs phrases ;
- mot clef vague (« choses ») ; phrase de transition sans le mot clef ;
- points : 1 seul, > 7 ; > 4 sous-points ; par sujet, point sans verset d'appui ;
- développement (dès qu'un point est développé) : point vide, sans explication, sans illustration, sans application ; un point plus de deux fois plus long que la moyenne des autres ;
- introduction ou conclusion de plus d'un cinquième du message (les longueurs ne se jugent qu'à partir de 300 mots) ; titre de plus de 10 mots (ce dernier seuil est de nous : le livre dit seulement « court »).

## Données

`Sermon` gagne `plan: SermonPlan?` (null : page blanche ou prédication d'avant, écrite en `blocks`, inchangée). `SermonPlan` : `kind`, `audience`, `text: ChosenPassage?`, `study: Map<String, String>`, `related: [bloc]`, `subject`, `complement`, `idea`, `proposition`, `question`, `keyword`, `transition`, `points: [SermonPoint]`, `introduction: [bloc]`, `conclusion: [bloc]`, `ready: Set<String>`, `prayer`.

`SermonPoint` (un point ou un sous-point) : `id`, `text`, `blocks`, `points`, `transition`. Les blocs sont les `SermonBlock` d'avant, avec des natures en plus : `explanation`, `argument`, `quote`, `illustration`, `application`, `recap`, `motivation`.

`Sermon.outline` donne la liste des lignes à dire (`OutlineLine`), pour les deux sortes de prédication : la chaire, le PDF, le texte, la durée et la recherche lisent la même. Ce qui n'est pas pour l'auditoire (étude, sujet, complément, idée, prière) n'y entre pas.

- Limite de 60 Kio par prédication, synchro `sermons` : inchangées, aucun changement du backend.
- Aucune version publiée ne connaît le module. Un build de test 58 à 67 qui ouvre une prédication guidée la montre vide et perdrait son plan s'il la modifiait : mettre à jour les téléphones de test.

## Écrans

- `/sermons` : « Nouvelle prédication » ouvre une feuille avec les trois messages et la page blanche.
- `/sermons/edit` : page blanche → l'éditeur d'avant ; avec un plan → l'atelier (`SermonWorkshop`) : onglets **Préparer** (les sept étapes, ce qui est fait, « Continuer ») et **Mon plan** (le plan mis en page ; toucher une partie ouvre son étape).
- `/sermons/step?id=&step=` : une étape ; en bas, un chevron vers la précédente (il porte son nom pour les lecteurs d'écran) et « Suivant » ; « Prêcher » à la dernière.
- `/sermons/preach` : inchangé, avec le plan numéroté.
- Un verset d'appui se prend d'abord parmi les « Versets liés » trouvés à l'étape 2, sinon dans la Bible.

Gratuit / Premium : inchangé (une prédication complète gratuite ; illimité et PDF avec Premium).

## Approches écartées

- **Tout garder en `blocks` avec des natures en plus** : les sous-points, transitions et champs d'étude n'ont pas de place dans une liste à plat.
- **Une seule longue page** : la démarche du livre est une suite d'étapes ; au téléphone, un écran par étape se lit et s'écrit mieux.
