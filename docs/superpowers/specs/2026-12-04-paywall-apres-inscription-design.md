# Paywall après l'inscription (essai d'un mois) — design

Validé par l'utilisateur le 04/12/2026 (maquette HTML : annuel avec essai, mensuel, thème sombre).

## Intention

Comme la plupart des applis, proposer Premium au moment où le membre vient de créer son compte, avec l'essai gratuit d'un mois de l'abonnement annuel. La page est **facultative** : une croix ou « Plus tard » mène tout de suite aux onglets (Accueil). Elle doit être simple et ne pas ressembler à `PremiumScreen` (« Nuit étoilée »).

## Où et quand

- Juste après l'étape « Ton église » de l'inscription (`ChurchFormScreen` sans `isEditing`), aussi bien après l'inscription par numéro qu'après une première connexion Google / Apple (qui passe par le même écran). Une seule fois par construction à l'inscription : cet écran n'arrive qu'à la création du compte. Il revient ensuite en rappel, selon les règles de « Rappel périodique » ci-dessous.
- Rien n'est montré (on va droit aux onglets) quand :
  - Premium est gratuit pour tous (`premiumForEveryoneProvider`, l'iPhone en ce moment) ;
  - le membre a déjà Premium (`premiumProvider` : offert à l'équipe, acheté sur le site, acheté dans le store) ;
  - le store ne donne ni l'annuel ni le mensuel (`NoPremiumShop`, pas de réseau, store en erreur).

## Écran (`PremiumWelcomeScreen`, `/premium/welcome`)

- En haut, une photo d'aube (`assets/photos/dawn_rays.webp`, la série « lumière de l'aube » déjà dans l'app), la croix en verre dépoli en haut à gauche (`PositionedDirectional(start:)`).
- Un panneau qui monte du bas, coins hauts arrondis : crème (`AppColors.cream`) en clair, bleu nuit en sombre ; le sceau Premium (rond bleu nuit, liseré or, étincelle) posé sur son bord.
- Titre en Lora : « Va plus loin dans ta **marche** avec Dieu », « marche » sur le surligneur or de la bienvenue.
- Sous le titre : avec essai « Ton premier mois est offert » (or) ; Mensuel « 4,99 € par mois, sans engagement » ; Annuel sans essai « 39,99 € par an, soit 3,33 € par mois ».
- Le choix Annuel / Mensuel (pilule, Annuel choisi d'office ; « 1 mois offert » dans la pastille de l'Annuel quand il y a l'essai). Avec une seule des deux offres dans le store, pas de choix.
- Cinq avantages (icône sur tuile blanche, titre, une ligne) : « Ton année avec Dieu », Tes objectifs sur l'année, **Exporter et importer** (« Ton compte rendu de la semaine, du mois, en PDF ou Excel », demandé le 04/12), Les enseignements hors ligne, Tu soutiens l'œuvre.
- Un seul bouton bleu nuit (or en sombre) : « Commencer l'essai gratuit », ou « S'abonner · 4,99 € / mois ».
- Dessous : « 1 mois d'essai gratuit, puis 39,99 € / an » (avec essai), et la mention du renouvellement du store (`premium.renews`).
- « Plus tard », puis Restaurer · Conditions · Confidentialité (`AppConfig.siteUrl`). Jamais de lien vers le paiement du site.
- Pendant que le store répond : les prix et le bouton en squelette (`SkeletonLine`), le reste déjà affiché.
- Achat réussi : « Merci ! Premium est activé. » puis les onglets ; achat en attente : le message `premium.pending` puis les onglets ; annulé : on reste ; échec : `premium.failed`.
- Retour Android : comme « Plus tard ».
- Petit téléphone ou grand texte : le panneau défile, rien n'est coupé.

## Essai

L'essai vient des stores (offre d'introduction gratuite), lu par `RevenueCatShop.plans` (`trialMonths` / `trialDays` du `PremiumPlan`) ; sur iPhone il n'est donné que si `checkTrialOrIntroductoryPriceEligibility` dit « éligible » (déjà fait par `RevenueCatShop`). L'écran n'invente rien : sans essai dans le plan, pas de mention d'essai.

## Le compte du store

Les onglets (`SignedInTasks`) relient RevenueCat au compte (`logIn(<id>)`). Le paywall vient **avant** les onglets : il fait ce `logIn` lui-même avant de lire les offres, pour qu'un achat soit rattaché au compte et pas à un utilisateur anonyme.

## Approches considérées

1. **Une page racine entre « Ton église » et les onglets** (retenue) : `replaceAll([PremiumWelcomeRoute()])`, un garde qui passe directement aux onglets quand Premium est gratuit pour tous, et l'écran qui y va lui-même quand il n'a rien à proposer. Simple, testable, la page ne s'ouvre que là.
2. Une feuille posée sur les onglets à leur première ouverture : demande de retenir « déjà vu » sur le téléphone, et le contenu derrière se charge en même temps. Écartée.
3. Réutiliser `PremiumScreen` avec un mode : contraire à la demande (un design différent). Écartée.

## Mes choix (à vérifier en relisant)

- Le nom `PremiumWelcomeScreen` / `PremiumWelcomeRoute`.
- Les phrases courtes des avantages (clés `premium.welcome.*`), traduites dans les 7 langues.
- Pas de bouton « Voir toutes les formules » (non demandé ; 6 mois et à vie restent sur la page Premium).
- Analytics : `premium_welcome_viewed`, et `premium_purchase` avec `source: welcome`.

## Tests

Affiché après l'inscription ; la croix et « Plus tard » mènent aux onglets ; l'essai n'apparaît que si le plan en a un ; le mensuel montre son prix ; jamais montré à un membre Premium, ni sans offres, ni quand Premium est gratuit pour tous ; l'achat ouvre les onglets avec le merci ; le compte du store est relié avant l'achat.

## Rappel périodique (ajouté le 04/12/2026)

La même page revient, au-dessus des onglets (`PremiumWelcomeRoute(reminder: true)`) ; la fermer ramène où l'on était.

- Pas avant 3 jours après le départ : le jour où la page d'inscription s'est affichée (clé `premium_offer_start`, posée par la page), ou, pour un compte plus ancien ou inscrit sur un autre téléphone, le premier enregistrement de compte rendu sur ce téléphone.
- Jamais au lancement, ni au milieu d'une saisie ou d'une retraite : seulement juste après un compte rendu enregistré (« Enregistrer la journée », `SaveDayBar`), en dernier, après la fête des paliers (une série qui franchit 7 jours). Jamais par-dessus autre chose : pas ce jour-là si la note du store vient d'être demandée, si le rappel du soir vient d'être proposé ou si « Premier pas » vient d'être franchi.
- Au plus une fois tous les 7 jours (`premium_offer_last`) et 4 fois en tout (`premium_offer_count`, la page d'inscription n'est pas comptée). Ensuite, seulement quand le membre touche une fonction Premium (`premiumGuard`, inchangé).
- Jamais pour un membre Premium (acheté, offert à l'équipe, acheté sur le site), ni quand Premium est gratuit pour tous (l'iPhone en ce moment), ni quand le store n'a ni l'annuel ni le mensuel ou répond en erreur : vérifié avant d'ouvrir la page, pour ne rien faire clignoter.
- Toujours facile à fermer : croix, « Plus tard », retour Android.
- Les trois clés restent sur le téléphone pour le compte et sont oubliées à la déconnexion (`App`, comme les autres clés de compte).
- Logique dans `core/services/premium_reminder.dart` (`PremiumReminder` : `started`, `allowed`, `due`, `shown`, `clear`), car `reports` ne peut pas importer `premium`. Analytics : `premium_welcome_viewed` avec `source: signup | reminder`, `premium_purchase` avec `source: welcome | reminder`.
- Mes choix : le rappel est compté dès qu'il s'ouvre (`shown` avant d'ouvrir) ; la page d'inscription ne compte pas parmi les 4 ; un compte sans date de départ attend 3 jours à partir de son premier enregistrement.
- Tests : `test/features/premium/premium_reminder_test.dart` (rien avant J+3 ; affiché après un compte rendu à J+3 ; pas deux fois dans la semaine ; de nouveau après 7 jours ; plus rien après 4 fois ; jamais pour Premium, Premium pour tous, store en erreur ou sans offre ; jamais au lancement ; après la fête des 7 jours, pas sous la note du store ; oubli à la déconnexion).
