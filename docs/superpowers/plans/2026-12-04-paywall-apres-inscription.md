# Paywall après l'inscription — plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:executing-plans. Steps use checkbox (`- [ ]`) syntax.

**Goal:** une page Premium facultative, avec l'essai d'un mois de l'annuel, entre « Ton église » (inscription) et les onglets.

**Architecture:** `ChurchFormScreen` (inscription) fait `replaceAll([PremiumWelcomeRoute()])` ; un garde de route saute aux onglets quand Premium est gratuit pour tous ; `premiumWelcomeOfferProvider` relie le store au compte, vérifie Premium et lit l'annuel et le mensuel ; l'écran va aux onglets quand l'offre est nulle.

**Tech Stack:** Flutter 3.38, Riverpod 3 (codegen), auto_route, slang, purchases_flutter (déjà là).

**Spec:** `docs/superpowers/specs/2026-12-04-paywall-apres-inscription-design.md`

## Global Constraints

- Aucun texte en dur : clés `premium.welcome.*` et `premium.exportTitle|exportText` dans les 7 fichiers, tutoiement en français.
- `AppIcons`, `AppSpacing`, `AppRadius`, `AppMotion` ; directions `start`/`end` ; zones tactiles ≥ 48 dp ; thème sombre.
- Jamais de lien vers le paiement du site ; garder Restaurer · Conditions · Confidentialité et la mention de renouvellement.
- `profile` n'importe pas `premium` : la route passe par `routing/app_router.dart`.
- Pas de nouveau paquet.

## Review Focus

- Store lent ou en erreur pendant que la page est ouverte : squelette puis onglets, jamais de page bloquée → test « plans that fail open the tabs ».
- Achat en attente (Ask to Buy) : message, puis onglets → test « a pending purchase says so and opens the tabs ».
- Annulation de la feuille du store : on reste sur la page, bouton de nouveau actif → couvert par `buy` qui renvoie false (pas de toast).
- Seulement le mensuel dans le store : pas de choix, le prix mensuel → test « only the monthly plan: no switch ».
- Retour Android : onglets → `PopScope` (vérifié à la main, le test simule `handlePopRoute`).

---

### Task 1: l'offre (`premiumWelcomeOfferProvider`)

**Files:** Create `lib/src/features/premium/application/premium_welcome.dart` ; Test `test/features/premium/premium_welcome_test.dart`.

**Interfaces — Produces:**
- `class WelcomeOffer { final PremiumPlan? annual; final PremiumPlan? monthly; }`
- `@riverpod Future<WelcomeOffer?> premiumWelcomeOffer(Ref ref)` : null si `premiumForEveryone`, si Premium (`premiumProvider.future`), si ni annuel ni mensuel, ou si le store lève. Avant les offres : `premiumStore.logIn(devSubscription.userIdFor(account.id))` quand `signedInAccountProvider` a un compte (id ≠ 0) ; une erreur de `logIn` n'empêche pas l'offre.

- [ ] Tests (ProviderContainer) : « logs the store in with the account before reading the plans » (`loggedIn == ['<id>']`), « a Premium member gets no offer », « no annual nor monthly plan: no offer », « plans that fail: no offer ».
- [ ] Implémenter, `dart run build_runner build --force-jit`, tests verts.

### Task 2: l'écran, la route et l'inscription

**Files:** Create `lib/src/features/premium/presentation/premium_welcome_screen.dart` ; Modify `lib/src/routing/app_router.dart`, `lib/src/routing/premium_guard.dart` (+ `PremiumWelcomeGuard`), `lib/src/features/profile/presentation/church_form_screen.dart:100` ; i18n ×7 ; Test `test/features/premium/premium_welcome_test.dart`, mettre à jour `test/app_test.dart` et `test/features/auth/password_and_social_test.dart` (fermer la page avec « Plus tard »).

**Interfaces — Consumes:** Task 1.

- [ ] Tests (pumpApp + parcours d'inscription) : « after the church step, the welcome offer with its free month », « the cross opens the tabs », « later opens the tabs », « the monthly plan shows its price, no trial », « no trial in the store: no free month », « a Premium member goes straight to the tabs », « no plans: straight to the tabs », « Premium free for everyone: straight to the tabs », « buying shows thanks and opens the tabs », « a pending purchase says so and opens the tabs », « only the monthly plan: no switch ».
- [ ] Implémenter l'écran (maquette validée), la route `CustomRoute(path: '/premium/welcome', guards: [authGuard, premiumWelcomeGuard], customRouteBuilder: FadeThroughRoute.builder)`, l'appel depuis `openApp()`.
- [ ] Générer, `flutter analyze`, `flutter test`.

### Task 3: documentation et PR

- [ ] `CLAUDE.md` § Premium : une puce sur la page d'après l'inscription ; § Session et navigation : inscription → `ChurchFormRoute` → `PremiumWelcomeRoute` → `AppShellRoute`.
- [ ] Commit, push, PR vers `dev`.

### Task 4: le rappel périodique (ajouté le 04/12/2026)

**Files:** Create `lib/src/core/services/premium_reminder.dart` ; Modify `premium_welcome_screen.dart` (`reminder`), `reports/presentation/widgets/today_view.dart` (`SaveDayBar.save`), `lib/app.dart` (oubli à la déconnexion) ; Test `test/features/premium/premium_reminder_test.dart`.

- [x] `PremiumReminder` (clés `premium_offer_start|last|count`, 3 jours, 7 jours, 4 fois), `due()` vérifie Premium pour tous, Premium et les offres du store.
- [x] Après « Enregistrer la journée », en dernier, sauf si la note du store, le rappel du soir ou « Premier pas » viennent d'arriver.
- [x] Tests, `flutter analyze`, `flutter test`, push sur la PR.

