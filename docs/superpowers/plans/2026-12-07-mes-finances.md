# Mes finances : plan d'implémentation

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal :** le module « Mes finances » (engagements ZTF, revenus et dîme, enveloppes, épargne, dettes, bilan mensuel partageable), stocké sur le serveur, visible sans montants par les autorités qui le reçoivent, en chiffres d'ensemble pour les admins.

**Architecture :** le backend Go garde des tables typées et calcule le bilan dans une fonction pure (`buildFinanceReport`) utilisée par trois routes : le mois du membre, la vue d'une autorité, les statistiques admin. L'app Flutter (`features/finances`) lit et écrit ces routes et garde la dernière copie dans le Keychain. Le site admin affiche les statistiques, avec les petits groupes masqués.

**Tech Stack :** Go, gin, sqlc, Postgres, golang-migrate · Flutter 3.38, Riverpod 3 (codegen), auto_route, slang (7 langues) · React 19, Vite, TanStack Query.

**Spec :** `docs/superpowers/specs/2026-12-07-mes-finances-design.md` (à lire avec ce plan).

## Contraintes globales

- **Backend :** avant chaque écriture, présenter les fichiers et un extrait du diff, puis attendre un « oui » clair. Cela vaut aussi pour la migration, `sqlc generate`, `gofmt -w`, les commits et la création de la branche ou du worktree.
- **Base de test :** les tests tournent seulement sur la base jetable `cmfi_finances_test` (`TEST_DATABASE_URL`), jamais sur `cmfi_connect`. Aucune donnée de test en prod.
- **Checkouts partagés :** travailler dans des worktrees dédiés, sur la branche `feat/finances` des trois dépôts (backend : `/Users/hardpro/cmfi-connect/.worktrees/finances-backend`, site : `/Users/hardpro/cmfi-connect/.worktrees/finances-web`, app : `/Users/hardpro/cmfi-connect/.worktrees/finances`). Jamais de stash, de reset ni de changement de branche dans un checkout partagé. Ne commiter que ses propres fichiers.
- **Montants :** des entiers dans l'unité mineure de la devise. Devises acceptées, avec leur nombre de décimales : XAF 0, XOF 0, CDF 2, NGN 2, GHS 2, KES 2, ZAR 2, USD 2, EUR 2, GBP 2, CAD 2, CHF 2. Un montant va de 1 à 1 000 000 000 000 inclus.
- **Montant de la dîme :** `tenth(x) = (x + 5) / 10`, arrondi au plus proche.
- **Pourcentages :** `float64`, arrondis à une décimale, `null` quand le diviseur vaut 0.
- **Confidentialité :** aucune route ne sort un montant, une dépense, une enveloppe ou un créancier hors du membre. Côté admin, un groupe de moins de 5 membres n'est pas montré.
- **App :** les règles de `CLAUDE.md` s'appliquent :
  - chaque texte dans les 7 fichiers `.i18n.json` (fr d'abord, tutoiement) ;
  - RTL avec `EdgeInsetsDirectional`, `AppIcons`, `AppSpacing`, `AppMotion` ;
  - `apiCall` et `AsyncValue`, toasts (pas de SnackBar), squelettes ;
  - zones tactiles de 48 dp au moins.
- **Fin de tâche app :** `flutter analyze && flutter test` verts, `dart format` sur les fichiers touchés.
- **Fin de tâche site :** `npm run check` vert ; textes en fr et en en ; jamais la donnée d'un membre nommé.
- **Paiements :** aucun lien vers un paiement (règles Apple et Google), aucun paquet ajouté.
- **Commits :** messages `feat: …`, `fix: …`, `chore: …`, qui finissent par `Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>`. Les PR vont vers `dev`, et leur corps finit par `🤖 Generated with [Claude Code](https://claude.com/claude-code)`.

## Points d'attention en relecture

1. **Un id d'un autre membre** (mouvement, enveloppe, dette, remboursement) répond 404 et ne change rien. Test dans les tâches A4 et A5.
2. **Le report de la dîme d'un mois à l'autre.** Un revenu noté le 31 décembre, dîmé le 5 janvier, laisse décembre fidèle et janvier fidèle. Un revenu de novembre jamais dîmé rend décembre infidèle. Test dans la tâche A2.
3. **La limite des mois.** Une entrée du 31 compte dans son mois. `day` est une `DATE`, sans fuseau. `2026-13` et `26-12` répondent 400. Tests dans les tâches A2 et A4.
4. **Une enveloppe supprimée qui a des dépenses** est archivée. Elle reste visible dans les mois où elle a des dépenses, et son budget n'est plus recopié dans les mois suivants. Test dans la tâche A4.
5. **Les devises à 2 décimales et le verrou de devise.**
   - Changer de devise après une entrée ou une dette répond 409 `CURRENCY_LOCKED`.
   - Côté app, `parseMinor('10,5', 'USD') == 1050` et `formatMinor(1050, 'USD', 'fr')` affiche « 10,50 $ ».
   - Tests dans les tâches A3 et B1.

---

## Partie A : backend (PR 1, `cmfi-connect-backend`, de `feat/finances` vers `dev`)

Mise en place, présentée à l'utilisateur avec la tâche A1 :

```bash
git -C /Users/hardpro/cmfi-connect/cmfi-connect-backend worktree add -b feat/finances /Users/hardpro/cmfi-connect/.worktrees/finances-backend origin/dev
createdb -h localhost -U postgres cmfi_finances_test
make migrate-up DB_ADDR='postgresql://postgres:postgres@localhost:5432/cmfi_finances_test?sslmode=disable'
export TEST_DATABASE_URL='postgresql://postgres:postgres@localhost:5432/cmfi_finances_test?sslmode=disable'
```

### Tâche A1 : migration et requêtes

**Fichiers :**
- Créer : `internal/db/migration/000051_finances.up.sql` et `.down.sql`, `internal/db/query/finances.sql`
- Modifier : `internal/db/query/authority.sql` (ajouter `SetAuthorityFinanceSharing` et la colonne dans les SELECT qui lisent `shares_regularity`)
- Généré : `internal/db/sqlc/*` (`sqlc generate`)

**Ce que la tâche produit :**
- les tables de la spec, avec ces types :
  - `finance_profiles` : `user_id` en BIGINT PK, `debt_steps` en `BOOLEAN[6] NOT NULL DEFAULT '{f,f,f,f,f,f}'`, `savings_percent` en SMALLINT nullable, CHECK de 0 à 100 ;
  - les montants en BIGINT, CHECK `> 0` (sauf `planned >= 0` et `savings_start >= 0`) ;
  - `kind` avec un CHECK sur ses 6 valeurs ;
  - chaque table rattachée à `users(id)` ON DELETE CASCADE, et `debt_payments.debt_id` rattaché à `debts` ON DELETE CASCADE ;
- `authorities.shares_finances` ;
- ces requêtes nommées, utilisées par les tâches suivantes :
  - profil : `GetFinanceProfile`, `UpsertFinanceProfile`, `CountFinanceRecords` (entrées et dettes du membre, pour le verrou de devise) ;
  - enveloppes : `ListFinanceEnvelopes`, `CreateFinanceEnvelope`, `UpdateFinanceEnvelope`, `ArchiveFinanceEnvelope`, `DeleteFinanceEnvelope`, `EnvelopeHasExpenses` ;
  - budgets : `SetFinanceBudget` (upsert), `CopyFinanceBudgets(user_id, month)` et `MonthEnvelopes(user_id, month_start, next_month)`. `CopyFinanceBudgets` recopie le dernier mois antérieur qui a des budgets, enveloppes non archivées seulement, `ON CONFLICT DO NOTHING`. `MonthEnvelopes` donne les enveloppes non archivées ou avec des dépenses ce mois-là : id, nom, position, archivée, prévu (0 sans ligne), dépensé ;
  - mouvements : `CreateFinanceEntry`, `UpdateFinanceEntry`, `DeleteFinanceEntry` (`WHERE id AND user_id`) et `ListFinanceEntries(user_id, from, to)` ;
  - `FinanceTotals(user_id, month_start, next_month)` sur une seule ligne, avec `SUM … FILTER` :
    - les sommes du mois par sorte ;
    - `income_before` (revenus avant le début du mois), `income_to_end`, `tithe_to_end` ;
    - `savings_to_end` (épargne moins retraits jusqu'à la fin du mois) ;
  - dettes : `ListDebts` (avec `paid` = la somme des remboursements), `CreateDebt`, `UpdateDebt`, `DeleteDebt`, `GetDebt`, `AddDebtPayment`, `DeleteDebtPayment` et `SetDebtClosed(id, closed_at nullable)` ;
  - `DebtTotals(user_id, month_start, next_month)` : reste dû à la fin du mois, remboursé dans le mois, dettes ouvertes, dettes soldées ;
  - admin : `FinanceStatsRows(month_start, next_month)`, une ligne par membre qui a un profil : `country` (de `profiles`, '' sans profil), les colonnes du profil financier, de `FinanceTotals` et de `DebtTotals`, et `budget_kept` (null sans aucune enveloppe à prévu > 0) ;
  - `SetAuthorityFinanceSharing`.

- [ ] Présenter les fichiers et le diff, attendre le « oui ».
- [ ] Créer la base jetable puis lancer `make migrate-up` sur elle. Attendu : `51/u finances`. Lancer ensuite `migrate … down 1` puis `up`, sans erreur.
- [ ] Lancer `sqlc generate`, puis `go build ./...`. Attendu : aucune erreur.
- [ ] Commiter : `feat: tables et requêtes de Mes finances`.

### Tâche A2 : le bilan du mois (fonction pure)

**Fichiers :** créer `api/finance_report.go` et `api/finance_report_test.go` (sans base).

**Interfaces produites :**
```go
type financeTotals struct{ Income, Tithe, Offering, Expense, Saving, Withdrawal, IncomeBefore, IncomeToEnd, TitheToEnd, SavingsToEnd int64 }
type debtTotals struct{ Left, Repaid int64; Open, Closed int64 }
type envelopeMonth struct{ ID int64; Name string; Position int32; Archived bool; Planned, Spent int64 }
type financeReport struct {
    Income, Tithe, Offering, Expenses, Saved int64        // Saved = Saving − Withdrawal du mois
    GivenPercent *float64; TitheDue int64; TitheFaithful *bool
    SavedPercent *float64; SavingsTargetPercent *int32; SavingsBalance int64; HasSavings bool
    BudgetKept *bool; DebtsLeft, DebtsRepaid int64; DebtsGoingDown bool; DebtsClosed int64; InDebt bool
}
func tenth(x int64) int64
func percentOf(part, whole int64) *float64
func parseMonth(s string) (start, next time.Time, err error)   // "YYYY-MM"
func buildFinanceReport(t financeTotals, p db.FinanceProfile, envelopes []envelopeMonth, d debtTotals) financeReport
```
Règles (spec, « Le bilan du mois ») :
- `TitheDue = tenth(IncomeToEnd) − TitheToEnd`. La valeur peut être négative : c'est une avance.
- `TitheFaithful = TitheToEnd >= tenth(IncomeBefore)`, et `nil` si `IncomeToEnd == 0`.
- `GivenPercent = percentOf(Tithe+Offering, Income)` et `SavedPercent = percentOf(Saved, Income)`.
- `SavingsBalance = p.SavingsStart + SavingsToEnd` et `HasSavings = SavingsBalance > 0 || p.HasSavings`.
- `BudgetKept` vaut `nil` si aucune enveloppe n'a `Planned > 0`. Sinon, il est vrai quand aucune enveloppe à `Planned > 0` n'a `Spent > Planned`.
- `DebtsGoingDown = Repaid > 0`.
- `InDebt = d.Open > 0`, ou `p.InDebt` quand `Open+Closed == 0`.

- [ ] Écrire les tests :
  - `TestTitheCarriesOverToTheNextMonth` :
    - décembre : `IncomeBefore=0, IncomeToEnd=100000, TitheToEnd=0` donne `TitheDue=10000` et `TitheFaithful=true` ;
    - janvier : `IncomeBefore=100000, IncomeToEnd=100000, TitheToEnd=10000` donne `TitheDue=0` et `true` ;
    - novembre non dîmé, puis décembre : `IncomeBefore=50000, TitheToEnd=0` donne `false` ;
    - sans revenu : `TitheFaithful == nil` ;
  - `TestTenthRoundsToTheNearest` : `tenth(15)==2`, `tenth(14)==1` ;
  - `TestPercentsAndBudget` :
    - `GivenPercent` de (10000+2000)/100000 donne `12.0` ;
    - `Income=0` donne `nil` ;
    - une enveloppe `Planned=5000, Spent=5001` donne `BudgetKept=false` ;
    - aucune enveloppe prévue donne `nil` ;
  - `TestInDebtFollowsTheDebtsThenTheProfile` ;
  - `TestParseMonth` : `"2026-12"` est accepté, `"2026-13"`, `"26-12"` et `""` sont refusés.
- [ ] Lancer `go test ./api -run 'Tithe|Tenth|Percents|InDebt|ParseMonth' -count=1`. Attendu : FAIL (fonctions absentes).
- [ ] Présenter les fichiers et le diff, attendre le « oui », écrire le code.
- [ ] Relancer la même commande. Attendu : PASS.
- [ ] Commiter : `feat: calcul du bilan financier du mois`.

### Tâche A3 : profil et engagements

**Fichiers :**
- Créer : `api/finances.go` (routes du membre ; les tâches A4 et A5 y ajoutent les leurs) et `api/finances_test.go`
- Modifier : `api/api.go`, avec le groupe `r.Group("/finances", authMiddleware(s.jwtAuthenticator))`

**Interfaces :**
- `GET /v1/finances/profile` : `financeProfileResponse`, ou 404 `NOT_FOUND` sans profil (l'app ouvre alors les engagements).
- `PUT /v1/finances/profile` :
  - corps : `currency`, les 3 engagements en booléens, `savings_percent` (null ou de 0 à 100), `has_savings`, `savings_start`, `in_debt`, `debt_steps` (6 booléens), `starter_envelopes` (au plus 12 noms de 1 à 40 caractères, utilisés seulement quand le membre n'a encore aucune enveloppe) ;
  - `committed_at` est posé à la première écriture ;
  - réponses : 200 avec le profil ; 400 pour une devise hors liste ; 409 `CURRENCY_LOCKED` si la devise change alors que `CountFinanceRecords > 0`.
- `var financeCurrencies = map[string]int{"XAF": 0, …}` (la liste des contraintes globales).
- Aide partagée : `func (s *Server) financeProfileOr409(c *gin.Context) (db.FinanceProfile, bool)`. Elle répond 409 `NO_FINANCE_PROFILE` sans profil, et toute écriture des tâches A4 et A5 passe par elle.

- [ ] Écrire les tests :
  - `TestFinanceProfileIsSignedOnce` : 404, puis PUT (XAF, 7 enveloppes de départ), puis GET (7 enveloppes) ; un second PUT avec d'autres `starter_envelopes` n'en ajoute pas ;
  - `TestFinanceCurrencyIsLockedOnceUsed` : changement libre avant toute entrée ; après une entrée, 409 `CURRENCY_LOCKED` ;
  - `TestFinanceProfileIsChecked` : 400 pour `"currency":"BTC"`, pour `savings_percent: 101` et pour 5 `debt_steps`.
- [ ] Lancer `go test ./api -run FinanceProfile -count=1`. Attendu : FAIL.
- [ ] Présenter, attendre le « oui », écrire, enregistrer les routes.
- [ ] Relancer. Attendu : PASS.
- [ ] Commiter : `feat: engagements financiers du membre`.

### Tâche A4 : mouvements, enveloppes et mois

**Fichiers :** modifier `api/finances.go`, `api/finances_test.go` et `api/api.go`.

**Interfaces :**
- `POST /v1/finances/entries` et `PUT /v1/finances/entries/:id` :
  - corps `{kind, amount, day "YYYY-MM-DD", envelope_id?, note?}` ;
  - `envelope_id` est obligatoire pour `expense` (une enveloppe du membre, non archivée) et interdit pour les autres sortes ;
  - `note` fait au plus 120 caractères.
- `DELETE /v1/finances/entries/:id` : 204, ou 404 si l'entrée n'est pas au membre.
- `GET /v1/finances/envelopes` (non archivées, par position) et `POST /v1/finances/envelopes` `{name}`.
- `PUT /v1/finances/envelopes/:id` `{name, position}`.
- `DELETE /v1/finances/envelopes/:id` : archive l'enveloppe si `EnvelopeHasExpenses`, sinon la supprime.
- `PUT /v1/finances/months/:month/envelopes/:id` `{planned}` : le prévu de ce mois.
- `GET /v1/finances/months/:month` répond `financeMonthResponse{Month, Currency, Report financeReport, Entries []financeEntryResponse, Envelopes []envelopeMonth}` :
  - il appelle d'abord `CopyFinanceBudgets` quand le mois n'a aucun budget ;
  - les mouvements vont du plus récent au plus ancien.

- [ ] Écrire les tests :
  - `TestAFinanceMonthAddsUp` :
    - revenu 100 000 le 01/12, dîme 10 000, offrande 2 000, dépense 30 000 dans « Nourriture » (prévu 25 000), épargne 5 000 ;
    - `GET months/2026-12` donne `given_percent=12`, `tithe_faithful=true`, `budget_kept=false`, Nourriture `planned=25000, spent=30000`, `saved=5000` ;
    - une dépense du 31/12 compte en décembre, une du 01/01 n'y compte pas ;
  - `TestBudgetsAreCopiedFromTheLastMonth` : prévu en décembre, `GET 2027-01` a les mêmes prévus ; changer janvier ne change pas décembre ;
  - `TestAnArchivedEnvelopeKeepsItsPast` : supprimer « Nourriture » (qui a une dépense) l'archive, décembre la montre encore, février ne la contient pas ;
  - `TestFinancesAreTheMembersOwn` : un autre membre reçoit 404 sur PUT/DELETE de l'entrée et sur PUT de l'enveloppe, et ses `GET` sont vides ;
  - `TestAFinanceEntryIsChecked` : 400 pour `amount 0`, `kind "gift"`, une dépense sans enveloppe, un revenu avec enveloppe, `day "31/12/2026"`, une note de 121 caractères ; `GET months/2026-13` répond 400 ; une écriture sans profil répond 409 `NO_FINANCE_PROFILE`.
- [ ] Lancer `go test ./api -run 'FinanceMonth|Budgets|ArchivedEnvelope|FinancesAre|FinanceEntry' -count=1`. Attendu : FAIL.
- [ ] Présenter, attendre le « oui », écrire.
- [ ] Relancer. Attendu : PASS.
- [ ] Commiter : `feat: mouvements, enveloppes et mois financier`.

### Tâche A5 : dettes et remboursements

**Fichiers :** modifier `api/finances.go`, `api/finances_test.go` et `api/api.go`.

**Interfaces :**
- `GET /v1/finances/debts` donne `[]debtResponse{ID, Creditor, Amount, Paid, Left, StartedOn, DueOn, Note, ClosedAt, Payments []debtPaymentResponse}`. Les dettes ouvertes viennent d'abord, la plus petite `Left` en premier, puis les soldées.
- `POST /v1/finances/debts` et `PUT /v1/finances/debts/:id` `{creditor 1–60, amount, started_on, due_on?, note ≤ 120}`.
- `DELETE /v1/finances/debts/:id`.
- `POST /v1/finances/debts/:id/payments` `{amount, paid_on}` :
  - 400 `PAYMENT_TOO_LARGE` si `amount > Left` ;
  - pose `closed_at` quand `Left` arrive à 0.
- `DELETE /v1/finances/debts/:id/payments/:paymentId` rouvre la dette si besoin.
- Changer `amount` par PUT recalcule `closed_at` : sous ce qui est déjà payé, 400.
- `GET months/:month` renseigne `debts_left`, `debts_repaid`, `debts_going_down`, `debts_closed` et `in_debt` depuis `DebtTotals`.

- [ ] Écrire les tests :
  - `TestDebtsAreRepaidOneAfterTheOther` :
    - deux dettes de 50 000 et 20 000 : la liste commence par celle de 20 000 ;
    - rembourser 20 000 la solde et la met à la fin ;
    - le mois montre `debts_repaid=20000` et `debts_going_down=true` ;
  - `TestADebtPaymentCannotExceedWhatIsLeft` : 400 `PAYMENT_TOO_LARGE` ;
  - `TestDeletingAPaymentReopensTheDebt` ;
  - `TestDebtsAreTheMembersOwn` : 404 pour un autre membre, y compris sur `payments/:paymentId`.
- [ ] Lancer `go test ./api -run 'Debt' -count=1`. Attendu : FAIL.
- [ ] Présenter, attendre le « oui », écrire.
- [ ] Relancer. Attendu : PASS.
- [ ] Commiter : `feat: dettes et remboursements`.

### Tâche A6 : partage avec les autorités

**Fichiers :**
- Modifier : `api/authorities.go` (`SharesFinances bool \`json:"shares_finances"\`` dans `authorityResponse` ; `setAuthorityFinanceSharing` sur le modèle de `setAuthoritySharing`), `api/disciples.go` et `api/api.go`
- Tests : `api/finances_sharing_test.go`

**Interfaces :**
- `PUT /v1/authorities/:id/finance-sharing` `{shares}`.
- `GET /v1/disciples/:id/finances?month=YYYY-MM` (mois courant par défaut) :
  - le même contrôle que `listDiscipleReports` (`disciples.go:293-316`) ;
  - 403 `FINANCES_NOT_SHARED`, et 404 sans profil financier ;
  - répond `discipleFinancesResponse{Month, GivenPercent *float64, TitheFaithful *bool, OfferingGiven bool, HasSavings bool, SavedPercent *float64, SavingsTargetPercent *int32, InDebt, DebtsGoingDown bool, BudgetKept *bool, Commitments {Budget, Tithe, Offering bool}}`, sans aucun champ montant.

- [ ] Écrire les tests :
  - `TestFinancesAreNotSharedByDefault` : `chooseAuthority` donne `shares_finances=false`, et la route répond 403 `FINANCES_NOT_SHARED` ;
  - `TestASharedBalanceHasNoAmounts` :
    - après le partage, 200 ;
    - le JSON décodé en `map[string]any` n'a que les clés attendues ; aucune clé `income`, `amount`, `tithe`, `expenses`, `envelopes`, `creditor`, `debts_left` ;
    - `given_percent` égale celui du membre ;
  - `TestOnlyTheChosenAuthoritySeesTheBalance` : un tiers reçoit 404.
- [ ] Lancer `go test ./api -run 'Finances|SharedBalance|ChosenAuthority' -count=1`. Attendu : FAIL.
- [ ] Présenter, attendre le « oui », écrire.
- [ ] Relancer. Attendu : PASS.
- [ ] Commiter : `feat: bilan financier partagé avec les autorités, sans montants`.

### Tâche A7 : statistiques admin

**Fichiers :** créer `api/admin_finance_stats.go` et `api/admin_finance_stats_test.go` ; modifier `api/api.go` (groupe `admin`).

**Interfaces :**
```go
type financeStatsGroup struct {
    Country string `json:"country"` // ISO, "OTHER" pour « Autres pays », "" pour le total
    Hidden  bool   `json:"hidden"`  // moins de 5 membres : tous les chiffres sont null
    Members *int64 `json:"members"`; WithIncome *int64 `json:"with_income"`
    TitheFaithful, OfferingGiven, WithSavings, InDebt, DebtsGoingDown, BudgetKept, AverageGiven *float64 // en %
}
type adminFinanceStatsResponse struct { Month string; Total *financeStatsGroup; Countries []financeStatsGroup }
func groupFinanceStats(rows []memberFinanceRow, minGroup int) (total *financeStatsGroup, countries []financeStatsGroup)
```
- `GET /v1/admin/finances/stats?month=&country=`, pour les admins et superadmins. `memberFinanceRow` vient de `FinanceStatsRows` ; chaque ligne passe par `buildFinanceReport` (sans enveloppes), puis `BudgetKept` prend la colonne `budget_kept` de la ligne.
- Règles, avec `minGroup = 5` :
  - un pays de moins de 5 membres va dans `OTHER`, et `OTHER` sous 5 a `Hidden` ;
  - un pourcentage dont le diviseur est sous 5 vaut null ;
  - `Total` vaut nil dès qu'un groupe est `Hidden` ;
  - `country=CM` ne rend que ce groupe ;
  - les groupes sont triés par `Members` décroissant, `OTHER` en dernier.

- [ ] Écrire les tests :
  - `TestSmallFinanceGroupsAreHidden`, sur la fonction pure avec des lignes en mémoire :
    - 6 CM et 2 GA donnent CM visible, OTHER `Hidden` et `Total == nil` ;
    - 6 CM, 3 GA et 3 CI donnent OTHER visible à 6 et le total visible ;
    - `TitheFaithful` vaut null quand seulement 4 membres de CM ont des revenus ;
  - `TestFinanceStatsAreForAdmins` (HTTP) : un membre reçoit 403 ; un admin reçoit 200, avec `month` au mois courant par défaut et 400 pour `month=2026-13`.
- [ ] Lancer `go test ./api -run 'FinanceGroups|FinanceStats' -count=1`. Attendu : FAIL.
- [ ] Présenter, attendre le « oui », écrire.
- [ ] Relancer. Attendu : PASS.
- [ ] Lancer `go vet ./... && go test ./... -count=1` sur la base jetable. Attendu : tout PASS.
- [ ] Commiter : `feat: statistiques financières anonymes pour les admins`.
- [ ] Pousser, ouvrir la PR vers `dev`, la lier à la session (ccd_pr). **Prod :** le déploiement et la migration 000051 sur le VPS se font seulement avec l'accord de l'utilisateur, après une sauvegarde de la base.

---

## Partie B : app (PR 2, `cmfi_connect_mobile`, de `feat/finances` vers `dev`)

Les routes viennent de la partie A (formes JSON des tâches A3 à A7, en snake_case automatique).

### Tâche B1 : socle (couleur, montants, notifications)

**Fichiers :**
- Modifier : `lib/src/core/theme/app_colors.dart` (`AppModule.finances`) et `lib/src/core/theme/app_tones.dart` (le ton `finances`, un vert « champ », en clair et en sombre, de même luminosité que les autres modules)
- Modifier : `lib/src/core/services/local_notifications.dart` (`finances(firstId: 13000, channelId: 'finances')`)
- Créer : `lib/src/core/utils/money.dart` et son test `test/core/utils/money_test.dart`

**Interfaces :**
- `const financeCurrencyDigits = {'XAF': 0, …}`, la même liste que le serveur.
- `String formatMinor(int minor, String currency, String locale)` : il passe par `NumberFormat.currency`, avec le symbole « FCFA » pour XAF et XOF.
- `int? parseMinor(String text, String currency)` : il accepte la virgule ou le point et les espaces, et rend null au-delà des décimales de la devise.

- [ ] Écrire les tests :
  - `formatMinor(150000, 'XAF', 'fr')` contient `150 000` et `FCFA` ;
  - `formatMinor(1050, 'USD', 'fr')` contient `10,50` ;
  - `parseMinor('10,5', 'USD') == 1050` ;
  - `parseMinor('1 500', 'XAF') == 1500` ;
  - `parseMinor('1,5', 'XAF') == null` ;
  - `parseMinor('', 'XAF') == null`.
- [ ] Lancer `flutter test test/core/utils/money_test.dart`. Attendu : FAIL.
- [ ] Écrire le code, relancer. Attendu : PASS.
- [ ] Lancer `flutter analyze`. Attendu : aucun problème.
- [ ] Commiter : `feat: socle de Mes finances (montants, couleur, notifications)`.

### Tâche B2 : domaine et API

**Fichiers :**
- Créer :
  - `lib/src/features/finances/domain/finance.dart` : modèles freezed `FinanceProfile`, `FinanceEntry` (`EntryKind` : income, tithe, offering, expense, saving, withdrawal), `EnvelopeMonth`, `FinanceReport`, `FinanceMonth`, `Debt`, `DebtPayment`, `DiscipleFinances` ;
  - `lib/src/features/finances/infrastructure/finances_api.dart` ;
  - `test/features/finances/finances_api_test.dart` ;
- Modifier : `test/helpers/fakes.dart` (`FakeFinancesApi`) et `test/helpers/pump_app.dart` (`financesApi:`).

**Interfaces produites (`FinancesApi`, chaque appel dans `apiCall`) :**
- profil : `profile() → FinanceProfile?` (null sur `NOT_FOUND`) et `saveProfile(FinanceProfile, {List<String> starterEnvelopes})` ;
- mois et mouvements : `month(DateTime month)`, `addEntry`, `updateEntry`, `deleteEntry(int id)` ;
- enveloppes : `envelopes()`, `addEnvelope(String)`, `updateEnvelope`, `deleteEnvelope` et `setPlanned(DateTime month, int envelopeId, int planned)` ;
- dettes : `debts()`, `saveDebt`, `deleteDebt`, `addPayment` et `deletePayment`.

`FakeFinancesApi` garde tout en mémoire et calcule un `FinanceReport` simple. Il expose `offline` et `calls`.

- [ ] Écrire les tests (`http_mock_adapter`, avec les JSON des tâches A3 à A5) :
  - `profile()` rend null sur 404 `NOT_FOUND` ;
  - `month()` lit `tithe_faithful: null` ;
  - `addEntry` envoie `day` en `YYYY-MM-DD` ;
  - un 409 `CURRENCY_LOCKED` remonte en `ApiException('CURRENCY_LOCKED')`.
- [ ] Lancer `dart run build_runner build --force-jit` puis `flutter test test/features/finances/finances_api_test.dart`. Attendu : FAIL, puis PASS après le code.
- [ ] Commiter : `feat: API de Mes finances dans l'app`.

### Tâche B3 : état (notifiers, copie hors ligne, œil, verrou)

**Fichiers :**
- Créer : `lib/src/features/finances/application/finances.dart`, `lib/src/features/finances/infrastructure/finances_storage.dart` et `test/features/finances/finances_state_test.dart`
- Modifier : `lib/app.dart` (vider à la déconnexion, comme les autres modules)

**Interfaces :**
- `FinanceProfileController` (`AsyncNotifier<FinanceProfile?>`, keepAlive) : `commit(profile, starterEnvelopes)` et `save(profile)`.
- `FinanceMonthController(DateTime month)` : `add(entry)`, `edit(entry)`, `remove(id)`, `setPlanned(envelopeId, planned)`. Il relit le mois après chaque écriture.
- `FinanceDebts`.
- `FinanceAmountsHidden` (clé `finance_amounts_hidden`).
- `FinancesLock` (clé `finances_lock`, `Biometrics` comme `SoulsLock`).
- `FinanceReminder` (clé `finance_reminder`, éteint par défaut) :
  - planifie le dernier jour des 3 prochains mois à 19 h (`NotificationGroup.finances`, charge utile `finances_report:<YYYY-MM>`) ;
  - le texte ne contient aucun montant.
- `FinancesStorage` (Keychain, clé `finances_<id du compte>`) : la dernière réponse de `month` et de `debts`, affichée sans réseau ; les écritures sans réseau échouent avec le toast d'erreur.

- [ ] Écrire les tests :
  - le mois s'affiche depuis la copie quand `offline` ;
  - ajouter un revenu relit le mois ;
  - le rappel planifie 3 notifications sans chiffre dans le corps ;
  - la déconnexion vide la copie.
- [ ] Lancer `flutter test test/features/finances/finances_state_test.dart`. Attendu : FAIL, puis PASS après le code.
- [ ] Commiter : `feat: état de Mes finances`.

### Tâche B4 : les engagements et l'entrée dans « Vous »

**Fichiers :**
- Créer : `lib/src/features/finances/presentation/commitments_screen.dart` (`/finances/commitments`) et `test/features/finances/commitments_test.dart`
- Modifier : `lib/src/routing/app_router.dart`, `lib/src/features/shell/presentation/menu_screen.dart` (« Mes finances » dans « Mon cheminement », après « Mes jeûnes ») et les 7 fichiers `.i18n.json` (`finances.*`)

**Comportement :**
- 4 étapes à faire glisser :
  - Donner à Dieu : dîme, offrande, Malachie 3.10 ;
  - Épargne : a déjà une épargne, montant de départ, % visé, Proverbes 21.20 ;
  - Dettes : endetté oui ou non, Romains 13.8 ;
  - Devise : proposée d'après `Country` du profil, XAF par défaut ;
- puis « Je m'engage » : le profil est enregistré avec les 7 enveloppes de départ, traduites dans la langue de l'app ;
- « Mes finances » ouvre cet écran tant que `profile` est null, sinon le mois.

- [ ] Écrire les tests :
  - « Mes finances » sans profil ouvre les engagements ; « Je m'engage » envoie `starter_envelopes` avec 7 noms ;
  - avec un profil, l'écran du mois s'ouvre ;
  - à 200 % et en arabe, `tester.takeException()` est null.
- [ ] Lancer `flutter test test/features/finances/commitments_test.dart`. Attendu : FAIL, puis PASS après le code.
- [ ] Commiter : `feat: engagements financiers dans l'app`.

### Tâche B5 : l'écran du mois

**Fichiers :**
- Créer : `lib/src/features/finances/presentation/finances_screen.dart` (`/finances`), `widgets/entry_sheet.dart`, `widgets/envelope_bars.dart` et `test/features/finances/finances_screen_test.dart`
- Modifier : les 7 fichiers `.i18n.json`

**Comportement (spec, « L'app ») :**
- ‹ mois › ;
- la carte « Donner à Dieu » : revenus, « Dîme due ce mois » (`tithe_due`, report compris ; « En avance » si négative), dîme donnée, jauge or à 100 %, offrande ;
- les enveloppes : prévu, dépensé et reste en barres ; le prévu se change au toucher (`showInputDialog`) ;
- l'épargne (% du mois, % visé, total) et les dettes (reste dû, la prochaine à rembourser), qui ouvrent `/finances/debts` ;
- le « + » ouvre `showEntrySheet` : 6 sortes, montant avec `parseMinor`, jour (`showAppDatePicker`), enveloppe pour une dépense, note ;
- un mouvement se modifie ou se supprime depuis la liste du mois (`showConfirmDialog`, destructive) ;
- l'œil (`FinanceAmountsHidden`) remplace chaque montant par « •• » ;
- le ⋮ propose « Verrouiller avec Face ID » (`FinancesLock`) et le rappel de fin de mois.

- [ ] Écrire les tests :
  - ajouter une dépense de « 30 000 » dans Nourriture (prévu 25 000) montre le dépassement ;
  - la dîme due après un revenu de 100 000 affiche 10 000 ;
  - l'œil masque tous les montants ;
  - le verrou demande la biométrie à l'ouverture (`FakeBiometrics.prompts`) ;
  - sans réseau, l'ajout montre un toast d'erreur ;
  - à 200 % et en arabe, aucune exception.
- [ ] Lancer `flutter test test/features/finances/finances_screen_test.dart`. Attendu : FAIL, puis PASS après le code.
- [ ] Commiter : `feat: écran du mois de Mes finances`.

### Tâche B6 : les dettes

**Fichiers :**
- Créer : `lib/src/features/finances/presentation/debts_screen.dart` (`/finances/debts`), `debt_form_screen.dart` et `test/features/finances/debts_test.dart`
- Modifier : les 7 fichiers `.i18n.json`

**Comportement :**
- les 6 étapes de la fiche à cocher (`debt_steps` du profil), en tête tant qu'elles ne sont pas toutes cochées ;
- la liste dans l'ordre du serveur, avec la barre de chacune ;
- « Noter un remboursement » ; `PAYMENT_TOO_LARGE` donne un toast traduit ;
- les soldées sont repliées ;
- Romains 13.8 en bas.

- [ ] Écrire les tests :
  - cocher une étape enregistre le profil ;
  - un remboursement trop grand donne le message traduit ;
  - une dette soldée passe dans « Soldées ».
- [ ] Lancer les tests (FAIL, puis PASS après le code), puis commiter : `feat: dettes dans Mes finances`.

### Tâche B7 : le bilan du mois et son partage

**Fichiers :**
- Créer : `lib/src/features/finances/presentation/finance_report_screen.dart` (`/finances/report/:month`), `lib/src/features/finances/domain/finance_report_text.dart` (texte pur) et `test/features/finances/finance_report_test.dart`
- Modifier : les 7 fichiers `.i18n.json` et `SignedInTasks` (la charge utile `finances_report:<mois>` ouvre l'écran)

**Comportement :**
- l'écran reprend la section « Finances » de la fiche ZTF : % donné, fidélité dans la dîme, offrande, épargne (oui ou non, %), dettes (en baisse, soldées), budget tenu ;
- « Partager » propose une image (`pngOf`, carte du ton `finances`) ou un texte (`financeReportText(report, t, {bool withAmounts})`), avec `withAppInvite` ;
- l'interrupteur « Inclure les montants » est éteint par défaut.

- [ ] Écrire les tests :
  - `financeReportText` sans montants ne contient aucun chiffre de montant (seulement des %) et contient « Fidèle dans la dîme » ;
  - avec montants, il contient « 100 000 » ;
  - « Partager » en texte passe par `app.share.captions` et finit par l'invitation.
- [ ] Lancer les tests (FAIL, puis PASS après le code), puis commiter : `feat: bilan financier du mois et partage`.

### Tâche B8 : autorités et disciples

**Fichiers :**
- Modifier :
  - `lib/src/features/authorities/domain/authority.dart` (`sharesFinances`) ;
  - `infrastructure/authorities_api.dart` (`setFinanceSharing(id, shares)`) ;
  - l'écran de la fiche d'autorité, avec l'interrupteur « Partager mon bilan financier » sous « Partager mes comptes rendus » ;
  - `lib/src/features/disciples/infrastructure/disciples_api.dart` (`finances(authorityId, month) → DiscipleFinances?`, null sur `FINANCES_NOT_SHARED` ou `NOT_FOUND`) ;
  - `disciple_reports_screen.dart` : une carte « Finances du mois » avec un sélecteur de mois, cachée quand la réponse est null ;
  - les 7 fichiers `.i18n.json`.
- `DiscipleFinances` est défini dans `disciples/domain` (une feature n'importe pas une autre : il ne vient pas de `finances`).

- [ ] Écrire les tests :
  - l'interrupteur est éteint par défaut et l'allumer appelle `setFinanceSharing(…, true)` ;
  - la carte du disciple montre « 12 % donné » et aucun symbole de devise ;
  - sans partage, pas de carte.
- [ ] Lancer les tests (FAIL, puis PASS après le code).
- [ ] Lancer `dart format` sur les fichiers touchés, puis `flutter analyze && flutter test`. Attendu : « No issues found! » et « All tests passed! ».
- [ ] Commiter : `feat: bilan financier partagé avec les autorités`.
- [ ] Pousser, ouvrir la PR vers `dev` (après la fusion de la PR backend), la lier (ccd_pr).

---

## Partie C : site admin (PR 3, `cmfi-connect-web`, de `feat/finances` vers `dev`)

### Tâche C1 : page « Finances »

**Fichiers :**
- Créer : `src/features/finances/types.ts` (`AdminFinanceStats`, `FinanceStatsGroup`, mêmes champs que la tâche A7), `api.ts` (`useFinanceStats(month, country)`, TanStack Query, `api<T>()`), `FinancesPage.tsx` et `FinancesPage.test.tsx`
- Modifier : `src/App.tsx` (`{ path: 'finances', element: <FinancesPage /> }`), `src/components/AppLayout.tsx` (`MenuLink` après le tableau de bord), `src/i18n/fr.ts` et `en.ts` (`finances.*`, `nav.finances`)

**Comportement :**
- le mois et le pays dans l'adresse (`?month=2026-12&country=CM`), comme le tableau de bord ;
- les tuiles du total (cachées quand `total` est null, avec la note « trop peu de membres pour un total ») ;
- un tableau par pays : `Hidden` donne « Trop peu de membres », un % null donne « — » ;
- aucun nom, aucun montant.

- [ ] Écrire les tests :
  - un groupe `hidden` affiche « Trop peu de membres » et aucun chiffre ;
  - `total: null` cache les tuiles ;
  - changer de mois met `?month=` dans l'adresse.
- [ ] Lancer `npm run test -- FinancesPage`. Attendu : FAIL, puis PASS après le code.
- [ ] Lancer `npm run check`. Attendu : lint, tests et build verts.
- [ ] Commiter : `feat: page Finances du site admin`. Pousser, ouvrir la PR vers `dev` et la lier.
