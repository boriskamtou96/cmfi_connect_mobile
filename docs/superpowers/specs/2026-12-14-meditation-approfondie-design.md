# Méditation approfondie (design, 14/12/2026)

Complète la « Méditation guidée » du 04/12 (`2026-12-04-meditation-guidee-design.md`).

## Pourquoi

La méditation actuelle (le verset du jour, trois questions) est trop légère : rien n'apprend à méditer et le verset est lu sans son contexte. Le membre doit être conduit, pas à pas, dans une rencontre avec Dieu, en s'inspirant des méthodes de Zacharias Tanee Fomum, Rick Warren et Alfred Kuen.

## Buts et limites

- **But** : un parcours guidé qui fait lire dans le contexte, observer, méditer, appliquer et prier.
- **Hors du lot** : méditations rédigées chaque jour, commentaires, rappel quotidien.
- **À éviter** : recopier les livres de ces auteurs (textes écrits par nous) ; allonger la méditation de qui n'a que cinq minutes ; perdre une saisie ou une ancienne méditation.

## Approches envisagées

- **Parcours guidé** (choisi par l'utilisateur) : gratuit, hors ligne, dans toutes les langues, sans licence.
- **Méditations rédigées** : plus riche, mais 366 textes par langue à écrire et relire. Écarté.

## Le parcours

En haut de l'écran, « Courte » ou « Approfondie ». Le choix est gardé sur le téléphone ; « Approfondie » la première fois.

**Courte** (environ 5 min) : l'écran actuel, inchangé.

**Approfondie** : « Le feu » (choisi le 14/12 par l'utilisateur, à la place d'un parcours en étapes : ni linéaire ni ennuyeux). Une scène bleu nuit et or : au centre le verset du jour sous une flamme, autour six **portes**, ouvertes dans l'ordre qu'on veut. Une porte s'ouvre en grandissant ; refermée après avoir été vécue, elle reste allumée en or et la flamme grandit. « Terminer ma méditation » est toujours là ; les six portes allumées le font briller. Terminer lance une courte fête (la flamme, le nombre de points à obéir).

| Porte | Ce qu'on y fait | Allumée quand |
|---|---|---|
| Fais silence | une prière pour demander la lumière | ouverte |
| Dévore le texte | le passage autour du verset, « De quoi parle ce passage ? » | ouverte |
| Mène l'enquête (Kuen) | qui, à qui, quelle situation, quels mots | un champ écrit |
| Savoure (Warren) | toucher un mot du verset pour insister dessus ; redire avec ses mots, avec son prénom ; le crible | un champ écrit |
| Obéis | un ou plusieurs points sur lesquels obéir, personnels, faisables, vérifiables ; le péché, l'attitude, l'ordre du crible s'ajoutent d'un toucher | un point |
| Réponds à Dieu (Fomum) | adoration, confession, reconnaissance, demandes ; « Mémoriser ce verset » | un champ écrit |

Chaque champ est facultatif et enregistré à la frappe. Les animations sont courtes, jamais sans fin, et coupées avec « réduire les animations ».

**Le suivi** : en haut de la scène, les points du jour le plus récent (7 derniers jours) encore ouverts et jamais demandés : « Tu as décidé : … L'as-tu fait ? » — « Oui » / « Pas encore ».

## Mes obéissances (ajout du 14/12, demandé par l'utilisateur)

Une page, ouverte depuis la méditation, avec tous les points enregistrés : « À obéir » puis « Obéi » (avec la date), le plus récent d'abord, chacun avec le verset et le jour où Dieu l'a montré. On coche, on décoche, on retire un point (après confirmation). Les points sont gardés avec leur méditation, donc sur le compte.

## Choisir son passage (ajout du 14/12, demandé par l'utilisateur)

Le verset du jour est proposé ; sous lui, « Choisir un passage » ouvre la liste des livres, des chapitres, puis des versets (30 au plus). Depuis le lecteur de la Bible, les versets sélectionnés ont « Méditer ». La méditation du jour porte alors sur ce passage (les deux modes) ; « Revenir au verset du jour » l'annule. Ce qui est déjà écrit reste. Une méditation par jour. Le texte choisi est enregistré avec la méditation : il se relit sans réseau, sur tous les téléphones. Choisir un chapitre jamais lu d'une Bible non téléchargée demande du réseau.

## Hors ligne d'abord (demandé le 14/12)

Tout marche sans réseau : les passages des 366 versets sont livrés dans l'application (`assets/meditation/passages_<langue>.json`, faits par `tool/meditation_passages.mjs`, les mêmes Bibles que le verset du jour ; « Livré dans l'app » choisi par l'utilisateur) ; réponses, obéissances et compte rendu sont gardés sur le téléphone puis envoyés au compte.

## Données et compte rendu

- `Meditation` garde ses champs ; les réponses du parcours vont dans un champ nouveau (par clé), et les points à obéir dans une liste (texte, obéi le, déjà demandé). Les anciennes méditations et la synchro du compte restent lisibles.
- « Mes méditations » et un jour passé montrent ce qui a été écrit, court ou approfondi (lecture seule).
- « Terminer » et « Annuler » ne changent pas : 1 fois et les minutes (1 à 120) dans « Méditation » (RDQAD), une fois par jour.

## Contraintes

- Une langue sans verset du jour lit l'anglais, comme la carte de l'accueil.
- `features/verses` n'importe pas `features/bible` : le choix d'un passage et la Mémorisation passent par une porte dans `core`, branchée à l'assemblage de l'app.
- Textes dans les 32 fichiers i18n, en tutoyant ; hors français, première traduction par IA à faire relire.
- 200 % et arabe : rien de coupé.

## Laissé à la réalisation

le dessin des pages dans le style « Nuit et or », les noms des clés.

## Tests

- Les six portes s'ouvrent dans n'importe quel ordre jusqu'à « Terminer » ; le compte rendu reçoit 1 fois et les minutes.
- Les réponses et les portes allumées restent après avoir quitté puis rouvert.
- La décision de la veille est demandée ; la réponse se garde et n'est plus demandée.
- Une méditation d'avant (trois réponses) se lit toujours.
- Chaque verset du jour a son passage livré, dans chaque langue ; il se lit sans réseau.
- Un passage choisi remplace le verset du jour et se relit sans réseau.
- « Courte » : les tests actuels passent.
