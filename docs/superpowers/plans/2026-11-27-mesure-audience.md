# Mesure d'audience — plan d'implémentation

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** mesurer le parcours et l'usage de l'app avec Firebase Analytics, actif par défaut, coupable dans Réglages.

**Architecture:** un service `Analytics` dans `core/services/analytics.dart` (même forme que `CrashReporting` : interface, implémentation Firebase, `NoAnalytics`), un réglage gardé `AnalyticsEnabled`, un observateur du routeur pour les écrans, puis des appels `log` au plus près de chaque action réussie. Rien côté serveur.

**Tech Stack:** Flutter 3.38, Riverpod 3 (génération), auto_route 11.1, slang, `firebase_analytics` (nouveau, accordé le 27/11/2026).

**Spec:** `docs/superpowers/specs/2026-11-27-mesure-audience-design.md`

## Global Constraints

- Flutter 3.38 / Dart 3.10 ; `firebase_analytics` dans la version compatible avec `firebase_core: ^4.15.0` (prendre celle que `flutter pub add firebase_analytics` résout, sans monter les autres paquets Firebase).
- Rien n'est envoyé en debug (`kDebugMode`) ni sans Firebase (`Firebase.apps.isEmpty`) : `NoAnalytics`.
- Identifiant : le numéro du compte (`'${account.id}'`), jamais un nom ; vidé à la déconnexion.
- Jamais de nom, numéro, mot de passe, jeton, texte saisi, id de contenu dans un paramètre. Les valeurs texte des paramètres sont des mots-clés : `^[a-z0-9_]+$`.
- Pas d'identifiant publicitaire : `google_analytics_adid_collection_enabled` et `google_analytics_default_allow_ad_personalization_signals` à `false` dans `AndroidManifest.xml` ; pas d'AdSupport sur iOS.
- Interrupteur « Aider à améliorer l'app », vrai par défaut, clé `analytics_enabled`.
- Textes : les 7 fichiers `.i18n.json` (fr d'abord, tutoiement), puis `dart run build_runner build --force-jit --delete-conflicting-outputs` (jamais `dart run slang`).
- Règles du projet (`CLAUDE.md`) : `core` n'importe aucune feature ; imports relatifs ; `SwitchListTile.adaptive` ; `flutter analyze && flutter test` verts avant de finir ; commits `feat: …` seulement à la demande de l'utilisateur.

## Review Focus

1. Mesure coupée avant une inscription : aucun `sign_up` noté (l'interrupteur vaut avant la connexion aussi) → test en Tâche 2.
2. Firebase absent (options nulles, web, démarrage raté) : l'app tourne avec `NoAnalytics`, sans exception → test en Tâche 1.
3. Premier compte rendu enregistré hors ligne puis envoyé au retour du réseau : `first: true` une seule fois sur ce téléphone → test en Tâche 4.
4. Interrupteur coupé, déconnexion puis reconnexion : il reste coupé (la clé suit le téléphone, pas le compte) → test en Tâche 2.
5. Notification touchée sans `type` connu ou charge utile illisible : `notification_opened` avec `type: other`, sans plantage → test en Tâche 5.

---

### Task 1: le service, le réglage et les faux

**Files:**
- Modify: `pubspec.yaml` (via `flutter pub add firebase_analytics`)
- Modify: `android/app/src/main/AndroidManifest.xml` (les deux `<meta-data>` de Global Constraints, dans `<application>`)
- Create: `lib/src/core/services/analytics.dart`
- Modify: `test/helpers/fakes.dart`, `test/helpers/pump_app.dart`
- Test: `test/core/analytics_test.dart`

**Interfaces:**
- Produces:
  - `abstract interface class Analytics { void log(String event, [Map<String, Object> parameters = const {}]); void screen(String name); Future<void> identify(String? userId); Future<void> setEnabled(bool enabled); }`
  - `class NoAnalytics implements Analytics` (const), `class FirebaseAppAnalytics implements Analytics` (const ; chaque appel dans un `try` qui avale l'erreur, comme `FirebaseCrashReporting`).
  - `@Riverpod(keepAlive: true) Analytics analytics(Ref ref)` : `NoAnalytics` si `kDebugMode || Firebase.apps.isEmpty`, sinon `FirebaseAppAnalytics` ; à la création, applique `setEnabled(ref.read(analyticsEnabledProvider))`.
  - `@Riverpod(keepAlive: true) class AnalyticsEnabled` : `bool build()` (clé `analytics_enabled`, `true` par défaut), `Future<void> set(bool on)` (enregistre, puis `ref.read(analyticsProvider).setEnabled(on)`).
  - `bool isAnalyticsKeyword(Object value)` : vrai pour `num`, `bool`, ou un `String` qui correspond à `^[a-z0-9_]+$`.
  - Tests : `FakeAnalytics implements Analytics` avec `events` (`List<({String name, Map<String, Object> parameters})>`), `screens` (`List<String>`), `identified` (`String?`), `enabled` (`bool`, vrai au départ) ; `log` n'enregistre rien quand `enabled` est faux et fait `expect(parameters.values.every(isAnalyticsKeyword), isTrue)` ; `TestApp.analytics` ; `pumpApp(analytics:)` le passe à `analyticsProvider.overrideWithValue`.

- [ ] **Step 1: Write the failing tests** dans `test/core/analytics_test.dart` :
  - `'measurement is on by default'` : `ProviderContainer` avec `sharedPreferencesProvider` vide et `analyticsProvider` remplacé par une `FakeAnalytics` ; `expect(container.read(analyticsEnabledProvider), isTrue)`.
  - `'turned off, it stays off at the next start and the service is told'` : `set(false)` ; `expect(preferences.getBool('analytics_enabled'), isFalse)` ; `expect(fake.enabled, isFalse)` ; un nouveau conteneur sur les mêmes préférences lit `false`.
  - `'without Firebase the app gets NoAnalytics'` : conteneur sans remplacement de `analyticsProvider` ; `expect(container.read(analyticsProvider), isA<NoAnalytics>())` ; `log('x')`, `screen('y')`, `identify('1')` ne lèvent rien.
  - `'only keywords go in the parameters'` : `isAnalyticsKeyword('morning')` vrai, `isAnalyticsKeyword(3)` vrai, `isAnalyticsKeyword('Paul Biya')` faux, `isAnalyticsKeyword('+237690')` faux.
- [ ] **Step 2: Run** `flutter test test/core/analytics_test.dart` — Expected: FAIL (fichier `analytics.dart` absent).
- [ ] **Step 3: Implement** `flutter pub add firebase_analytics`, les meta-data du manifeste, `analytics.dart` (interfaces ci-dessus ; `FirebaseAppAnalytics.log` → `FirebaseAnalytics.instance.logEvent(name:, parameters:)`, `screen` → `logScreenView(screenName:)`, `identify` → `setUserId(id:)`, `setEnabled` → `setAnalyticsCollectionEnabled`), puis la génération, `FakeAnalytics`, `TestApp.analytics` et le remplacement dans `pumpApp` (par défaut une `FakeAnalytics` neuve).
- [ ] **Step 4: Run** `flutter test test/core/analytics_test.dart` puis `flutter test` — Expected: PASS, suite entière verte.
- [ ] **Step 5: Commit** (sur demande) `feat(mesure): le service de mesure d'audience et son réglage`.

### Task 2: l'interrupteur dans Réglages

**Files:**
- Modify: `lib/src/features/settings/presentation/settings_screen.dart` (groupe `t.more.app`, après la ligne biométrie)
- Modify: les 7 `lib/src/core/i18n/<code>.i18n.json` (section `settings`)
- Test: `test/features/settings/analytics_setting_test.dart`

**Interfaces:**
- Consumes: `analyticsEnabledProvider`, `AnalyticsEnabled.set`, `FakeAnalytics` (Task 1).
- Produces: clés `settings.analytics` = « Aider à améliorer l'app », `settings.analyticsText` = « Des statistiques d'usage, sans ton nom, ton numéro ni ce que tu écris ».

- [ ] **Step 1: Write the failing tests** :
  - `'the switch turns the measurement off, and it stays off after signing out and in'` : `pumpApp(tester, token: 't')`, `openSettings`, toucher « Aider à améliorer l'app » ; `expect(app.analytics.enabled, isFalse)` ; déconnexion (`scrollToEnd`, « Se déconnecter »), reconnexion par le parcours de connexion des tests existants ; rouvrir Réglages : l'interrupteur est éteint (`tester.widget<SwitchListTile>(…).value` faux).
  - `'off before signing up: no sign_up is noted'` : `pumpApp` déconnecté avec `analytics_enabled` à faux dans les préférences de départ ; parcours d'inscription des tests d'inscription existants ; `expect(app.analytics.events.where((e) => e.name == 'sign_up'), isEmpty)`.
- [ ] **Step 2: Run** `flutter test test/features/settings/analytics_setting_test.dart` — Expected: FAIL (texte introuvable).
- [ ] **Step 3: Implement** un `SwitchListTile.adaptive` (icône `MenuIcon` d'une nouvelle entrée `AppIcons.analytics`, rôle « mesure », Phosphor `chartLine`), titre et sous-titre comme la ligne biométrie ; textes dans les 7 langues ; génération.
- [ ] **Step 4: Run** le test, puis `flutter test test/core/i18n_test.dart` — Expected: PASS. (Le second test passe dès la Tâche 4 ; le garder marqué `skip: 'Task 4'` jusque-là, puis retirer le `skip`.)
- [ ] **Step 5: Commit** `feat(mesure): l'interrupteur « Aider à améliorer l'app »`.

### Task 3: le compte et les écrans

**Files:**
- Modify: `lib/app.dart` (`router.config(navigatorObservers: …)` ligne 121 ; à côté de `crashReportingProvider.identify(null)` ligne 74)
- Modify: `lib/src/features/shell/presentation/signed_in_tasks.dart` (à côté de `identify('${account.id}')` ligne 449)
- Create: `lib/src/routing/analytics_observer.dart`
- Test: `test/core/analytics_screens_test.dart`

**Interfaces:**
- Consumes: `analyticsProvider`, `Analytics.screen`, `Analytics.identify` (Task 1).
- Produces: `class AnalyticsObserver extends AutoRouteObserver` (`AnalyticsObserver(this.analytics)`) : `didPush` et `didChangeTabRoute` / `didInitTabRoute` appellent `analytics.screen(nom de la route)` (`route.settings.name`, ou `TabPageRoute.name`) ; rien pour une route sans nom (feuilles, fenêtres).

- [ ] **Step 1: Write the failing tests** :
  - `'the screens seen are noted by their route name'` : `pumpApp(tester, token: 't')` ; `expect(app.analytics.screens, contains('HomeRoute'))` ; ouvrir l'onglet Bible ; `expect(app.analytics.screens.last, 'BibleRoute')`.
  - `'signed in, the account number is given; signed out, forgotten'` : `expect(app.analytics.identified, '${sampleAccount.id}')` ; déconnexion ; `expect(app.analytics.identified, isNull)`.
- [ ] **Step 2: Run** `flutter test test/core/analytics_screens_test.dart` — Expected: FAIL.
- [ ] **Step 3: Implement** l'observateur (dans `routing`, qui peut lire `core`) et les deux appels `identify`.
- [ ] **Step 4: Run** le test puis `flutter test` — Expected: PASS.
- [ ] **Step 5: Commit** `feat(mesure): les écrans vus et le numéro du compte`.

### Task 4: compte et compte rendu

**Files:**
- Modify: `lib/src/features/auth/application/register_controller.dart` (`submit`, après succès : `sign_up`, `method: phone`)
- Modify: `lib/src/features/auth/application/login_controller.dart` (`submit`, compte non nul : `login`, `method: phone`)
- Modify: `lib/src/features/auth/presentation/widgets/social_buttons.dart` (connexion d'un compte existant : `login`, `method: provider.name`)
- Modify: `lib/src/features/auth/presentation/complete_profile_screen.dart` (`socialRegister` réussi : `sign_up`, `method: provider.name` ; `socialLink` : `login`)
- Modify: `lib/src/features/reports/application/day_report_controller.dart` (`save`, après un résultat enregistré ou gardé)
- Modify: `lib/src/features/reports/presentation/widgets/today_view.dart:520` (avant `showStreakCelebration` : `streak_milestone`, `days: milestone`)
- Test: `test/features/auth/analytics_auth_test.dart`, `test/features/reports/analytics_report_test.dart`

**Interfaces:**
- Consumes: `analyticsProvider`, `Analytics.log` (Task 1).
- Produces: évènements `sign_up {method}`, `login {method}`, `report_saved {first: bool, offline: bool}`, `streak_milestone {days: int}` ; clé `analytics_first_report` (bool, gardée à la déconnexion : « premier sur ce téléphone »).

- [ ] **Step 1: Write the failing tests** :
  - `'signing up with a phone notes sign_up'` : parcours d'inscription existant ; `expect(app.analytics.events.last.name, 'sign_up')` ; `expect(… .parameters, {'method': 'phone'})`.
  - `'signing in notes login'` : parcours de connexion existant ; `login` avec `{'method': 'phone'}`.
  - `'the first report saved on this phone is noted as first, once'` : `pumpApp(tester, token: 't')`, remplir et enregistrer la journée ; `report_saved` avec `{'first': true, 'offline': false}` ; enregistrer de nouveau : `{'first': false, 'offline': false}`.
  - `'a first report kept offline is first once, not again when it is sent'` : `FakeReportsApi.offline = true`, enregistrer : `{'first': true, 'offline': true}` ; réseau rendu, envoi de la file (`PendingReports`) : aucun nouveau `report_saved` avec `first: true`.
  - `'crossing 7 days notes the milestone'` : `pumpApp(reportDays: 6 jours)`, enregistrer aujourd'hui ; un `streak_milestone` avec `{'days': 7}`.
  - Retirer le `skip` du second test de la Tâche 2.
- [ ] **Step 2: Run** `flutter test test/features/auth/analytics_auth_test.dart test/features/reports/analytics_report_test.dart` — Expected: FAIL (aucun évènement).
- [ ] **Step 3: Implement** les appels ; `report_saved` lit et pose `analytics_first_report` dans `sharedPreferencesProvider` au moment de `save()` (pas à l'envoi de la file).
- [ ] **Step 4: Run** les deux fichiers, `test/features/settings/analytics_setting_test.dart`, puis `flutter test` — Expected: PASS.
- [ ] **Step 5: Commit** `feat(mesure): inscription, connexion et compte rendu`.

### Task 5: prière, lecture, jeux, Premium, partage, notifications

**Files:**
- Modify: `lib/src/features/prayer/application/retreats.dart:212` (`markDone` : `retreat_done {moment: moment.name}`)
- Modify: `lib/src/features/bible/application/bible_reading.dart:46` (`markRead` : `bible_chapter_read`)
- Modify: `lib/src/features/hymns/application/hymn_collections.dart` (`RecentHymns`, à l'ajout d'un cantique : `hymn_opened`)
- Modify: `lib/src/features/games/application/lesson_controller.dart` (après `state = AsyncData(session._with(result: …))` dans `send` : `lesson_finished` ; aussi la branche hors ligne qui garde la partie)
- Modify: `lib/src/features/premium/presentation/premium_screen.dart` (un `useEffect` à vide : `premium_viewed` ; `buy` vrai : `premium_purchase {plan: plan.kind.name}` ou le nom du paquet de l'offre)
- Modify: `lib/src/core/services/share_service.dart` (le provider passe `analytics` au service ; `shareText` → `share {kind: text}`, `shareFile`/`sharePath` → `share {kind: image | pdf | file}` d'après le type MIME)
- Modify: `lib/src/features/shell/presentation/signed_in_tasks.dart` (`openAnnouncement` : `notification_opened {type: data['type']}` ; `open(payload)` : le mot avant `:` de la charge utile, `retreat`, `week_story`… ; tout ce qui n'est pas un mot-clé ou absent → `other`)
- Test: `test/features/analytics_events_test.dart`

**Interfaces:**
- Consumes: `analyticsProvider`, `Analytics.log`, `isAnalyticsKeyword` (Task 1).
- Produces: `retreat_done {moment}`, `bible_chapter_read`, `hymn_opened`, `lesson_finished`, `premium_viewed`, `premium_purchase {plan}`, `share {kind}`, `notification_opened {type}`.

- [ ] **Step 1: Write the failing tests** (un `testWidgets` par évènement, en réutilisant les parcours des tests existants de chaque module) :
  - `'a retreat finished notes retreat_done with its moment'` : `{'moment': 'morning'}` (retraite « à mon rythme », points touchés jusqu'au bout).
  - `'« J'ai lu ce chapitre » notes bible_chapter_read'`.
  - `'opening a hymn notes hymn_opened'`.
  - `'the Premium page notes premium_viewed once'` : ouvrir, faire un `pump` de plus, un seul évènement.
  - `'sharing the verse of the day notes share as an image'` : `{'kind': 'image'}`.
  - `'a touched push notes its type'` : `app.push.tapsController.add({'type': 'event', 'id': '3'})` → `{'type': 'event'}` ; `{'id': '3'}` sans type → `{'type': 'other'}` ; la charge utile locale `'retreat:morning'` → `{'type': 'retreat'}`.
- [ ] **Step 2: Run** `flutter test test/features/analytics_events_test.dart` — Expected: FAIL.
- [ ] **Step 3: Implement** les appels. Partage : un nouveau `@Riverpod(keepAlive: true) ShareService systemShare(Ref ref)` donne la feuille du système (`const ShareService()`) ; `shareServiceProvider` rend `AnalyticsShareService(ref.watch(systemShareProvider), ref.watch(analyticsProvider))`, qui `implements ShareService`, note `share {kind}` puis passe l'appel. `pumpApp` remplace désormais `systemShareProvider` (et plus `shareServiceProvider`) par `FakeShareService` : `app.share` garde ses `texts`, `files`, `captions`.
- [ ] **Step 4: Run** le fichier puis `flutter analyze && flutter test` — Expected: PASS, aucun problème.
- [ ] **Step 5: Commit** `feat(mesure): prière, lecture, jeux, Premium, partage et notifications`.
