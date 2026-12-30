# Accueil et « Mes espaces » (30/12/2026)

Demande : « beaucoup de fonctionnalités importantes (ZTF Books, notes…) se trouvent dans « Vous », pourtant elles doivent être dans « Accueil » » ; un design ergonomique, clair et propre. Maquette et critique (25/40) validées le 30/12/2026.

## Le problème

- 13 modules sans onglet, dont 11 seulement dans « Vous » (18 lignes) : deux touchers et un défilement pour ouvrir ses notes.
- L'accueil prenait un écran entier avant la première chose à faire (bilan très haut, quatre chiffres, deux grandes cartes), et répétait trois fois les mêmes pas du jour.
- Jusqu'à trois cartes promotionnelles à la suite (semaine, année, Premium).

## Ce qui est fait

1. **Bilan** (`HomeSummary`), un tiers moins haut : la date, le bonjour, la loupe, la cloche ; le compte rendu sur une ligne (anneau, « 45 min avec Dieu », Commencer / Continuer / Voir) ; la semaine et la flamme.
2. **« Mes espaces »** (`SpacesGrid`), visible sans défiler : Prière, Cantiques, Livres, Enseignements, Notes, Prédications, Finances, Jeûnes. « Tout voir » ouvre les 13 (`SpacesScreen`, `/spaces`), rangés par usage : Prier, Lire et écouter, Écrire, Servir et gérer, Communauté ; une ligne bleue dit ce qui attend (jeûne en cours, livres en lecture, notes à pratiquer, âmes à recontacter).
3. **« Aujourd'hui »** (`TodayCard`) : une seule liste, les 4 pas du jour, puis seulement ce qui attend le membre. Tout est fait : Zoé.
4. **Une promotion à la fois** (`homePromoAt`, `HomeBanner`) : la semaine, sinon l'année, sinon Premium ; une ligne.
5. Verset du jour, Livres (`HomeBooks`), Enseignements, « Actuellement à la CMCI » (`HomeCommunity`).
6. **« Vous »** : 9 lignes au lieu de 18. Ce qui est au membre : Premium, accompagnement, étapes, année, « Mes espaces », inviter, donner, réglages.

## Ce qui quitte l'accueil

- Le pourcentage d'objectifs : déjà en haut de « Compte rendu ».
- Le nombre de retraites : dans « Aujourd'hui » (« Retraites · 2 sur 4 »).
- L'œil : « Masquer mes chiffres » dans les Réglages. Quand ils sont masqués, l'œil reste sur l'accueil pour les remontrer.

## Écarts avec la maquette

- La semaine passe avant l'année (la maquette ne montrait qu'un bandeau) : elle ne dure que deux jours.
- « Méditer la Parole » ouvre la méditation guidée, pas le compte rendu.
- « Vous » garde Premium en tête et gagne une ligne « Mes espaces », pour qui cherche encore ses modules là.
- Mots jamais coupés : en grand texte ou sur un petit téléphone, la grille rapetisse un peu ses noms puis passe à deux colonnes, puis une ; le titre d'une partie passe au-dessus de son « Tout voir ».

## Pas fait

- Choisir soi-même ses 8 espaces : à proposer après les premiers retours.
