# Parrainage — plan d'implémentation

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** un lien d'invitation par membre (ami / disciple), « Invité par » à l'inscription, 1 mois de Premium à chacun après 7 comptes rendus de l'invité.

**Architecture:** serveur Go (table `referrals`, champs d'inscription, récompense à l'enregistrement d'un compte rendu, deux points d'API) ; site Astro (`/open` transmet le pseudo à Google Play) ; app Flutter (liens, Install Referrer, champ d'inscription, page « Inviter des amis »).

**Tech Stack:** Go (gin, sqlc, Postgres), Astro 7, Flutter 3.38, Riverpod 3, slang, `play_install_referrer` (accordé le 29/11/2026).

**Spec:** `docs/superpowers/specs/2026-11-29-parrainage-design.md`

## Global Constraints

- Serveur : seulement les fichiers accordés (spec et message du 29/11) ; base jetable ; `sqlc generate` accordé ; aucun fichier de plus sans accord.
- 7 comptes rendus de `report_date` **à partir du jour de l'inscription** (heure de Yaoundé), dans les 30 jours ; plafond inviteur : 12 parrainages récompensés sur 365 jours ; pas de cadeau aux admins ni à un Premium à vie.
- Les notifications de cadeau réutilisent `type: premium_gift` (l'app ouvre déjà Premium).
- Textes : 7 langues partout (app, site, serveur) ; tests des textes des pushs verts.
- App : `flutter analyze && flutter test` ; site : `npm run check` ; serveur : `go vet ./... && go test ./api` (base jetable).
- Aucun commit ni push sans demande ; mise en ligne : serveur, site, app.

## Review Focus

1. Un pseudo invité inexistant, ou le sien : l'inscription réussit, rien n'est créé → test Tâche 1.
2. Deux comptes rendus enregistrés en même temps au 7ᵉ jour : une seule récompense → `UPDATE … WHERE rewarded_at IS NULL RETURNING` → test Tâche 1.
3. Sept jours remplis d'un coup juste après l'inscription (jours passés) : pas de récompense → test Tâche 1.
4. Un lien reçu déjà connecté : ignoré, dit → test Tâche 3.
5. Le referrer Google Play lu une seule fois, même si l'inscription échoue → test Tâche 3.

---

### Task 1: serveur

**Files:** `internal/db/migration/000047_referrals.{up,down}.sql`, `internal/db/query/referrals.sql`, `internal/db/sqlc/*`, `api/referrals.go`, `api/users.go`, `api/social.go`, `api/authorities.go`, `api/daily_reports.go`, `api/api.go`, `api/referrals_test.go`.

**Interfaces (JSON):**
- `GET /v1/invitations/:username` (public) → `{"first_name": "Paul"}` ; 404 `NOT_FOUND`.
- Inscription (téléphone et sociale) : `invited_by` (pseudo), `as_disciple` (bool), facultatifs.
- `GET /v1/referrals/me` → `{"invited": int, "active": int, "months_this_year": int, "max_months": 12}`.

- [ ] Tests (`TestReferrals…`) : invitation lue (prénom seul) et 404 ; inscription avec `invited_by` connu → `referrals/me` de l'inviteur `invited` 1 ; inconnu ou soi-même → rien, 201 ; `as_disciple` → une demande d'autorité en attente chez l'inviteur, faiseur de disciples ; sept jours passés remplis juste après l'inscription → pas de récompense ; inscription reculée de 10 jours (UPDATE direct en test) puis 7 jours depuis → les deux reçoivent un cadeau (`premium/status` des deux), `active` 1, `months_this_year` 1 ; un 8ᵉ compte rendu → pas de second cadeau ; 12 récompenses déjà → l'inviteur ne reçoit plus, l'invité si.
- [ ] RED, implémentation, GREEN, `go vet`, `go test ./api` sur base jetable.

### Task 2: site

**Files:** `cmfi-connect-landing-page/src/pages/open.astro` (et son script), `src/i18n/*.json`.

- [ ] `to=invite/<pseudo>[/disciple]` : le lien Google Play reçoit `&referrer=` encodé `invite=<pseudo>&kind=<friend|disciple>` ; titre « @paul t'invite sur CMFI Connect » ; autres `to` inchangés. `npm run check` vert.

### Task 3: app — liens et Google Play

**Files:** `pubspec.yaml` (`play_install_referrer`), `lib/src/core/services/deep_links.dart` (`InviteLink`), `lib/src/core/services/install_referrer.dart` (nouveau, interface + Android + rien ailleurs), `lib/src/features/auth/application/pending_invite.dart` (nouveau), l'endroit qui reçoit les liens déconnecté, `test/helpers/fakes.dart`, `pump_app.dart`, tests.

**Interfaces:** `class InviteLink extends AppLink { String username; bool disciple; }` (`invite/<u>`, `invite/<u>/disciple`) ; `@Riverpod(keepAlive: true) class PendingInvite` (`({String username, bool disciple})?`, clé `pending_invite`, `set`, `clear`) ; `abstract interface class InstallReferrer { Future<String?> read(); }` ; `parseInviteReferrer(String?)`.

- [ ] Tests : `AppLink.parse` des deux liens ; lien reçu déconnecté → invitation en attente et l'inscription s'ouvre ; reçu connecté → ignoré, message ; referrer Android lu au premier lancement une seule fois (`install_referrer_read`) ; `parseInviteReferrer('invite=paul&kind=disciple')`.

### Task 4: app — inscription

**Files:** l'écran d'inscription et `register_controller.dart`, `complete_profile_screen.dart` (social), `auth_api.dart` (champs, `invitation(username)`), textes 7 langues, tests.

- [ ] Tests : invitation en attente → « Invité par Paul » rempli, envoyé (`invited_by`) ; tapé « @Paul » → normalisé, « Invité par Paul » après 400 ms ; inconnu → « Pseudo introuvable », l'inscription passe sans `invited_by` ; lien disciple → case cochée, `as_disciple` envoyé ; tapé → case décochée ; après l'inscription, invitation en attente vidée ; `sign_up` porte `invited: 1|0`.

### Task 5: app — inviter

**Files:** `lib/src/features/members/…` ou `more` (« Inviter des amis », `InviteScreen`, route), `menu_screen.dart` (la ligne), `disciples_screen.dart` (« Inviter un disciple »), l'écran du pseudo (avertissement), `ReferralsApi`, textes, tests.

- [ ] Tests : la ligne de « Vous » ouvre la page ; les chiffres de `referrals/me` (« 3 personnes invitées · 2 ont fait leur première semaine · 2 mois reçus cette année sur 12 ») ; « Partager » envoie le lien ami (`app.share.texts`) et `invite_shared {kind: friend}` ; « Inviter un disciple » envoie le lien disciple ; l'écran du pseudo montre l'avertissement.
- [ ] `flutter analyze && flutter test`.
