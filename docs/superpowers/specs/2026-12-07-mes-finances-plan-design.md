# Mes finances, lot 2 : le plan du mois, les conseils, l'export PDF

Date : 07/12/2026. Statut : choix tranchés avec l'utilisateur le 07/12/2026, document à approuver.
Suite de `2026-12-07-mes-finances-design.md` (le module de base, PR app #13 et backend #1).

## Intention

L'utilisateur a essayé le build 1.1.14 (39) et le trouve « pas très intuitif » :

- il note un revenu de 152 500 FCFA et rien ne se remplit : dîme 0, offrande 0 ;
- la feuille « Répartir ce revenu » s'ouvre une fois, il la ferme, il n'en reste aucune trace ;
- les enveloppes sont tout en bas de la page, on ne peut leur donner qu'un nom puis un montant tapé à la main chaque mois ;
- la pastille « Fidèle dans la dîme » s'affiche alors que rien n'est donné.

Ce qu'il veut, avec ses mots : « pouvoir ajouter et définir mes enveloppes », que « quand je donne mon revenu cela préremplit par exemple maison, sorties… », que l'app « propose (comme conseil) une utilisation optimale de son revenu selon les différentes études, par exemple le loyer ne doit pas dépasser 20 % du revenu », et « exporter mon bilan mensuellement, hebdo, annuel sous forme de pdf ».

Le pourquoi : le membre doit **voir où va son argent dès qu'il le reçoit**, donner d'abord à Dieu, puis vivre selon un plan qu'il a décidé une fois. Le plan doit se faire tout seul ; noter un revenu ne doit pas être le début d'un travail.

## Objectifs

1. **Le plan du mois**, en haut de l'écran : dès qu'un revenu est noté, chaque ligne (Dîme, Offrande, Épargne, chaque enveloppe) montre ce qui est prévu, calculé depuis le revenu. Le membre note ensuite ce qu'il paie vraiment, d'un toucher, montant déjà rempli.
2. **Des enveloppes que le membre définit** : nom, catégorie, et sa part : un pourcentage du revenu, un montant fixe, ou à la main comme aujourd'hui.
3. **Des conseils** : un plan conseillé proposé en un toucher, et un repère reconnu à côté de chaque enveloppe, avec un signe discret quand la part le dépasse.
4. **L'export PDF du bilan** : une semaine, un mois ou une année. Réservé à Premium.
5. La pastille de la dîme ne dit plus « Fidèle » tant que la dîme du mois n'est pas donnée.

## Non-objectifs

- Aucun paiement depuis le module, aucune connexion bancaire ou Mobile Money (inchangé).
- Pas de conseil d'investissement ni de placement : seulement des repères de budget, généraux, avec leur source.
- Pas de catégories créées par le membre : la liste est fixe (une enveloppe, elle, porte le nom qu'il veut).
- Les dettes restent leur propre partie (pas une enveloppe).
- Le site admin (partie C) n'est pas touché par ce lot.

## Anti-objectifs (ce qui en ferait un échec)

- **Noter d'office des mouvements non payés** : le plan dit ce qui est prévu, jamais ce qui est payé. Rien ne s'enregistre sans un geste du membre.
- **Culpabiliser** : un repère dépassé est un signe ambre et une phrase, jamais une alerte rouge, jamais un blocage. Le rouge reste pour « tu répartis plus que ton revenu » et « enveloppe dépassée ».
- **Des repères présentés comme des lois** : ce sont des repères d'auteurs, surtout nord-américains. L'app le dit et cite la source.
- **Changer le passé** : modifier la part d'une enveloppe ne doit pas changer ce qui était prévu les mois passés (le bilan partagé avec une autorité ne doit pas bouger après coup).

## Contraintes

- Règles du projet (CLAUDE.md de l'app) : 7 langues (fr d'abord, tutoiement), droite à gauche, `AppMotion` (jamais de durée en dur, « réduire les animations » respecté, rien d'infini), `AppIcons`, `AppSpacing`, popups et non SnackBar, squelettes, cibles de 48 dp, rien de coupé à 200 %, `flutter analyze && flutter test` verts, tests d'abord.
- Backend (`cmfi-connect-backend`) : **aucun fichier écrit sans l'accord explicite de l'utilisateur** ; présenter les fichiers et le diff, attendre « oui » (sqlc, gofmt, migration et commit compris). Tests sur `cmfi_finances_test` seulement. Staging d'abord ; la prod (Contabo) seulement avec accord et après une sauvegarde.
- Les données restent sur le serveur et appartiennent au membre. Mes finances reste gratuit ; **seul l'export PDF est Premium** (choix de l'utilisateur).
- **La dîme est toujours 10 %** (fiche ZTF, calcul du serveur) : dans le plan, la jauge et le bilan. **Le % de l'offrande se choisit dans Mes finances** et vit dans le profil financier, sur le serveur ; il est proposé une fois d'après l'objectif « OFF » du compte rendu s'il existe. Les objectifs du compte rendu ne sont jamais modifiés par Mes finances (choix de l'utilisateur du 07/12/2026, qui remplace « lire les % dans les objectifs » : un objectif écrit là compterait dans les objectifs du jour, vus par les autorités).
- PDF : le paquet `pdf` déjà là, police Onest seule (en arabe, chinois et hindi les libellés ne s'affichent pas encore, limite connue de l'export du compte rendu).
- Pas de nouveau paquet.

## Approches

Où vit la part d'une enveloppe, et qui calcule le « prévu » ?

1. **Sur le téléphone seulement** : les parts dans les préférences, l'app écrit le prévu de chaque enveloppe après chaque revenu. Pas de changement au serveur. Mais les parts se perdent en changeant de téléphone, un revenu corrigé demande de tout réécrire, et le serveur (bilan, « budget tenu », partage avec les autorités) peut voir un prévu en retard. Contraire à « les données sont sur le serveur ».
2. **Parts sur le serveur, calcul dans l'app** : le serveur garde les parts, l'app calcule et affiche. Le serveur ne connaît toujours pas le prévu : « budget tenu » du bilan et des autorités serait faux pour une enveloppe en pourcentage.
3. **Parts et calcul sur le serveur** (retenue) : l'enveloppe porte sa catégorie et sa part ; la réponse du mois donne le prévu de chaque enveloppe, déjà calculé depuis les revenus du mois. Un seul endroit décide, le bilan et le partage restent justes, l'app affiche. Coût : une migration et un peu de logique côté serveur, à faire approuver.

L'utilisateur a choisi le modèle le 07/12/2026 : **plan prérempli** (pas de mouvements notés d'office), part en **% ou montant fixe**, PDF **Premium**. L'approche 3 est celle qui tient ces choix ; elle est proposée ici à son accord.

## Le design

### 1. Une enveloppe et sa part (serveur)

Une enveloppe gagne trois champs :

- `category` : une des catégories fixes ci-dessous, ou rien (« Autre ») ;
- `share_percent` : 1 à 100, entier ;
- `share_amount` : un montant fixe par mois, en unité mineure.

Au plus un des deux derniers. Aucun des deux : enveloppe « à la main », comme aujourd'hui (prévu tapé, recopié du mois d'avant).

Le prévu d'une enveloppe pour un mois, dans cet ordre :

1. ce que le membre a tapé pour ce mois-là (il peut toujours corriger un mois) ;
2. son montant fixe ;
3. son pourcentage × les revenus du mois, arrondi à l'unité ;
4. sinon, pour une enveloppe « à la main », la copie du mois d'avant (comportement actuel).

Règles tranchées (appels du concepteur, après la relecture) :

- **Une enveloppe qui a une part n'est plus recopiée** d'un mois à l'autre : pour elle, un montant gardé pour un mois est toujours une correction tapée par le membre.
- **Donner ou changer une part l'emporte sur le mois en cours** : le montant tapé ou recopié de ce mois (et des suivants) est effacé, la part décide. C'est ce qui fait que le plan conseillé change l'écran tout de suite.
- Après une correction à la main d'un mois, la feuille de la ligne propose **« Revenir au montant automatique »**.
- **Le passé ne bouge pas, en montants** : au moment où une part est changée ou retirée, les mois passés gardent en montant le prévu qu'ils avaient. Tant que la part n'a pas changé, le prévu d'un mois en pourcentage suit ses revenus (un salaire noté en retard le recalcule).
- Le % d'épargne garde son comportement actuel (appliqué tel quel à tous les mois) : hors de ce lot.

Le profil financier gagne `offering_percent` (0 à 100, vide tant que rien n'est choisi).

Catégories (code, nom français) : `housing` Logement, `food` Nourriture, `transport` Transport, `utilities` Factures (eau, électricité, téléphone, internet), `health` Santé, `education` Éducation et enfants, `family` Famille et entraide, `clothing` Habillement, `leisure` Sorties et loisirs, `other` Autre.

Les enveloppes de départ créées à la signature portent leur catégorie. Pour une enveloppe existante sans catégorie, l'app en propose une d'après son nom ; le membre confirme dans la fiche de l'enveloppe.

### 2. L'écran du mois

Ordre de la page : l'en-tête (revenus), « Donner à Dieu » (la jauge de la dîme), **« Mon plan du mois »** (nouveau), « Entrées et sorties », la tendance, le bilan, la sagesse, l'épargne, les dettes. La section « Enveloppes » du bas disparaît : elle est dans le plan.

```
Mon plan du mois                      152 500 FCFA
─────────────────────────────────────────────────
♡ Dîme            10 %        15 250   ▓▓▓░░░░  à donner
✚ Offrande         5 %         7 625   ░░░░░░░  à donner
◔ Épargne         10 %        15 250   ░░░░░░░
⌂ Maison          20 %        30 500   ▓▓▓▓▓▓▓  payé
☺ Sorties          5 %         7 625   ▓▓░░░░░  reste 5 000
🍲 Nourriture     fixe        40 000   ▓▓▓▓░░░  reste 18 000   ⚠ repère
─────────────────────────────────────────────────
Non réparti                           36 250 FCFA
[ + Ajouter une enveloppe ]      [ Plan conseillé ]
```

- Chaque ligne : l'icône, le nom, sa part (« 20 % », « fixe », ou rien pour « à la main »), le prévu, une barre de ce qui est fait sur le prévu, et ce qui reste.
- **Toucher une ligne** ouvre sa feuille : prévu, fait, reste, puis le bouton principal « Noter 30 500 FCFA » (le reste, modifiable, daté d'aujourd'hui) et « Modifier l'enveloppe ». Pour Dîme, Offrande et Épargne : « Noter » de même.
- La ligne **Dîme** est toujours 10 % des revenus du mois, sans réglage ; ce qui reste dû des mois d'avant s'affiche à part (« + 4 000 reportés », d'après la dîme due du serveur). La ligne **Offrande** porte le pourcentage du profil ; tant qu'il est vide : « Choisir un pourcentage » (proposé d'après l'objectif « OFF » du compte rendu s'il existe). La ligne **Épargne** porte l'engagement d'épargne du profil. « Changer le pourcentage » n'existe que pour Offrande et Épargne.
- Le pied : « Non réparti » (revenus moins tout le prévu) ; en rouge « Tu prévois 12 000 FCFA de plus que ton revenu » quand c'est négatif.
- **Sans revenu ce mois** : le plan montre les parts sans montants et une invitation, « Note ton revenu : ton plan se remplit tout seul ».
- **Quand un revenu vient d'être noté** : la page revient au plan, les montants roulent jusqu'à leur nouvelle valeur et les barres se dessinent, une fois. La feuille « Répartir ce revenu » est retirée (son rôle est tenu par le plan, toujours visible).
- La pastille de « Donner à Dieu » : « Fidèle dans la dîme » seulement quand la dîme due est donnée en entier ; sinon « À donner ce mois ». (Le serveur garde sa règle pour le bilan : une dîme n'est en retard que le mois suivant.)

### 3. La fiche d'une enveloppe

Créer ou modifier : le nom, la catégorie (puces avec icône), la part (« % du revenu », « Montant fixe », « À la main ») et sa valeur, avec en direct « soit 30 500 FCFA ce mois ». Sous la part, le repère de la catégorie quand il y en a un. Archiver reste possible (comportement actuel).

### 4. Les conseils

Deux niveaux, toujours présentés comme des repères.

**La vue d'ensemble**, sous le titre du plan quand un revenu existe : trois parts, *Donner · Épargner · Vivre*, comparées au repère **10 · 10 · 80** (donner 10 %, épargner 10 %, vivre avec 80 %). « Vivre » se découpe en besoins et envies d'après les catégories (envies : Sorties et loisirs, Habillement), avec le repère 50/30/20 dit en une phrase.

**Par enveloppe**, d'après sa catégorie :

| Catégorie | Repère affiché | Signe ambre au-delà de | Source citée |
|---|---|---|---|
| Logement | 25 % au plus du revenu net | 25 % | Ramsey Solutions ; au-delà de 30 % un foyer est dit « en surcharge » (norme HUD) |
| Factures | 5 à 10 % | 10 % | Ramsey Solutions |
| Transport | 10 à 15 % | 15 % | Ramsey Solutions |
| Santé | 5 à 10 % | 10 % | Ramsey Solutions |
| Sorties et loisirs + Habillement | 30 % au plus pour toutes les envies | 30 % (ensemble) | règle 50/30/20, E. Warren et A. Warren Tyagi, *All Your Worth* (2005) |
| Nourriture | « souvent 10 à 15 % ; plus quand le revenu est petit » | aucun | repère courant, sans source unique |
| Éducation, Famille et entraide, Autre | aucun | aucun | — |
| Épargne | 10 % au moins | sous 10 % : une invitation, pas un signe | règle 10-10-80 |
| Dîme | 10 % | — | la fiche ZTF |

Le repère du logement est **25 %** (choisi par l'utilisateur le 07/12/2026, entre 20, 25 et 30 %). Les autres seuils sont proposés par le concepteur d'après les sources ; l'utilisateur peut en changer un d'un mot.

Une phrase fixe sous les repères : « Ce sont des repères d'auteurs, surtout nord-américains : adapte-les à ta réalité. »

**Le plan conseillé** (bouton du plan, et proposé une fois quand un revenu existe et qu'aucune enveloppe n'a de part) : une feuille qui pose tout le revenu du mois sur 100 % :

- Dîme 10 % (fixe, non modifiable) ;
- Offrande : son pourcentage actuel, sinon 0, modifiable ;
- Épargne : son pourcentage actuel, sinon 10 %, modifiable ;
- chaque enveloppe du membre : une enveloppe à montant fixe garde son montant et compte pour ce qu'il pèse dans le revenu du mois ; les autres reçoivent une part d'après leur catégorie, de façon que le total fasse 100 %.

Chaque pourcentage se change avant d'appliquer, le total et le « non réparti » se voient en direct. « Appliquer » écrit les parts des enveloppes, le % d'offrande et le % d'épargne ; « Annuler » ne change rien. Sans revenu ce mois, le bouton invite d'abord à noter le revenu. Les poids de départ par catégorie sont laissés au plan, dans le respect du tableau.

Les textes des repères et des sources sont dans les 7 langues, comme la Sagesse financière.

### 5. L'export PDF (Premium)

Depuis l'écran du bilan : un choix **Semaine · Mois · Année** (flèches pour la période, jamais dans le futur) et « Exporter en PDF », avec le petit cadenas pour qui n'a pas Premium (la page Premium s'ouvre à la place, comme l'export du compte rendu). Le partage en image et en texte du bilan du mois reste gratuit.

Le PDF (A4, Onest, la marque en tête, le nom du membre et la période) contient toujours les montants : c'est le document du membre.

- **Semaine** (lundi au dimanche) : entrées, donné à Dieu (dîme, offrande), dépensé par enveloppe, mis de côté, reste ; la liste des mouvements.
- **Mois** : le résumé, les lignes « Finances » de la fiche ZTF, le plan face au réel par enveloppe (prévu, dépensé, reste), l'épargne, les dettes (reste, remboursé), la liste des mouvements.
- **Année** (janvier à décembre) : le résumé de l'année, un tableau mois par mois (entrées, donné, dépensé, mis de côté), le total par enveloppe, les dettes en fin d'année.

Les chiffres viennent des mois déjà servis par l'API (une année : ses 12 mois) ; pas de nouvelle route. Sans réseau et sans copie d'un mois : l'export le dit et ne produit pas un PDF incomplet.

### 6. Ce qui change côté serveur (à approuver avec son diff)

- Migration `000052` : `category`, `share_percent`, `share_amount` sur `finance_envelopes` ; `offering_percent` sur `finance_profiles`.
- Créer et modifier une enveloppe acceptent ces champs ; le profil accepte `offering_percent` ; la réponse du mois renvoie le prévu calculé de chaque enveloppe.
- Les règles du § 1 (la part l'emporte sur le mois en cours, pas de recopie pour une enveloppe qui a une part, le passé figé en montants, « revenir à l'automatique » = effacer la correction du mois).
- Les enveloppes de départ portent leur catégorie.
- La dîme reste calculée à 10 % : rien ne change là.

Rien d'autre : pas de nouvelle route, le bilan et le partage avec les autorités lisent le même prévu.

## Laissé au constructeur

- Le mécanisme exact qui fige les mois passés ; l'ordre des requêtes.
- Les poids de départ du plan conseillé par catégorie.
- La devinette de la catégorie d'après le nom d'une enveloppe existante.
- La mise en page fine du PDF, et le partage des briques PDF avec l'export du compte rendu (les monter dans `core` si elles sont réutilisées).
- Les animations (dans `AppMotion`) et les icônes des catégories (dans `AppIcons`).
- Le découpage en commits ; l'app continue sur `feat/finances` (PR #13).

## Livraison

Backend sur le staging d'abord, puis un build TestFlight de « CMFI Connect Test » (build 40 ou plus) ; la prod seulement avec l'accord de l'utilisateur, après une sauvegarde.

## Sources des repères

- Ramsey Solutions, pourcentages de budget : https://www.ramseysolutions.com/budgeting/budget-percentages
- Règle 50/30/20 : https://www.bankrate.com/banking/what-is-the-50-30-20-rule/
- Norme des 30 % (HUD) : https://www.everycrsreport.com/reports/R49457.html
- Guides de Crown Financial Ministries (dîme 10 %) : https://www.crown.org/resources/spending-budget-guides/
