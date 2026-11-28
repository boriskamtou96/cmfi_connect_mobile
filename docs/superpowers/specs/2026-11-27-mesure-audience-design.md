# Mesure d'audience (Firebase Analytics) : design

Validé le 27/11/2026. Premier des quatre chantiers de croissance (mesure, relance, présence des autres, parrainage) : mesurer d'abord, pour juger les trois autres.

## Pourquoi

L'app n'a aujourd'hui que Crashlytics : on ne sait pas où les membres décrochent (installation, inscription, premier compte rendu, 7ᵉ jour, 30ᵉ jour) ni ce qu'ils utilisent. Sans chiffres, les chantiers suivants se feraient à l'aveugle.

## Objectifs

- Voir le parcours d'un nouveau membre : inscription → premier compte rendu → retour les jours suivants (cohortes de rétention de la console Firebase).
- Savoir ce qui est utilisé : écrans vus et une quinzaine d'évènements clés.
- Laisser chaque membre couper la mesure.

## Non-objectifs

- Le chiffre phare (membres qui remplissent leur compte rendu au moins 4 jours par semaine) : il se calcule mieux depuis la base du serveur, qui a tous les comptes rendus. Plus tard.
- Aucune publicité, aucun suivi publicitaire.
- Aucun changement du serveur.

## Anti-objectifs

- Envoyer un nom, un numéro, un mot de passe, le texte d'un compte rendu, d'une liste ou d'une note : jamais (même règle que `AppLog`).
- Mélanger les chiffres de l'app dev et de la prod.

## Approches

- **Firebase Analytics (choisie)** : Firebase est déjà dans l'app (notifications, Crashlytics, Remote Config), gratuit, cohortes et entonnoirs dans la console.
- PostHog : meilleurs parcours, mais un service et un compte de plus. Écarté.
- Évènements envoyés à notre serveur seulement : ne verrait ni les écrans ni ce qui se fait hors ligne. Écarté.

## Décisions de l'utilisateur

- Firebase Analytics (27/11/2026).
- Actif pour tous par défaut, avec un interrupteur dans Réglages (pas de demande d'accord à l'ouverture, même en Europe ; choix assumé le 27/11/2026).
- L'utilisateur déclare lui-même l'usage dans la fiche de confidentialité de l'App Store et la section sur la sécurité des données de Google Play (« données d'usage, non liées au suivi »).

## Le design

- Paquet `firebase_analytics`, version compatible avec `firebase_core` ^4.15 et Flutter 3.38 (accordé le 27/11/2026).
- `analyticsProvider` (`core/services/analytics.dart`, gardé en vie) : une interface `Analytics` (`log(nom, paramètres)`, `screen(nom)`, `identify(id du compte)`, `forget()`, `setEnabled(bool)`), `FirebaseAnalytics` derrière, `NoAnalytics` sans Firebase et en debug (comme `startCrashReporting`). L'app dev envoie dans le projet `cmfi-connect-dev` : rien à faire de plus.
- Identifiant : le numéro du compte (comme `crashReportingProvider.identify`), vidé à la déconnexion.
- Interrupteur « Aider à améliorer l'app » dans Réglages, vrai par défaut, clé `analytics_enabled` (shared_preferences), appliqué au lancement et au changement ; textes dans les 7 langues.
- Pas d'identifiant publicitaire : sur Android, `google_analytics_adid_collection_enabled` et `google_analytics_default_allow_ad_personalization_signals` à false dans le manifeste ; sur iOS, pas d'AdSupport (Firebase Analytics ne lit alors pas l'IDFA).
- Écrans : noms des routes notés par un observateur du routeur (auto_route).
- Évènements (noms en snake_case, paramètres sans donnée personnelle) :
  - Compte : `sign_up` (`method` : phone, google, apple), `login` (`method`).
  - Compte rendu : `report_saved` (`first` : vrai la première fois sur ce téléphone, `offline`), `streak_milestone` (`days`).
  - Prière et lecture : `retreat_done` (`moment`), `bible_chapter_read`, `hymn_opened`, `lesson_finished`.
  - Premium : `premium_viewed`, `premium_purchase` (`plan`).
  - Partage et notifications : `share` (`kind` : text, image, pdf, file, d'après ce qui part ; choix du constructeur le 27/11/2026 : noté une fois dans le service de partage plutôt qu'aux 19 endroits qui partagent), `notification_opened` (`type`, la charge utile ou le `type` du push, sans id ; `other` si inconnu).

## Ce qui reste au constructeur

Le nom exact des paramètres secondaires, l'endroit précis où chaque évènement est noté (au plus près de l'action réussie), la forme de l'observateur d'écrans.

## Tests

`FakeAnalytics` (`events`, `screens`, `enabled`, `identified`) mis par `pumpApp` ; tests : l'interrupteur coupe l'envoi et reste coupé au lancement suivant ; le premier compte rendu enregistré note `report_saved` avec `first` ; la déconnexion oublie l'identifiant ; aucun paramètre ne contient de texte saisi.
