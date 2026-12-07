# Mes finances, lot 2 : plan du mois, conseils, export PDF — plan de réalisation

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:executing-plans (choisi : exécution dans la session) to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** dès qu'un revenu est noté, « Mon plan du mois » montre ce qui est prévu pour la dîme, l'offrande, l'épargne et chaque enveloppe (part en % ou montant fixe), avec des repères de budget, un plan conseillé et l'export PDF du bilan (semaine, mois, année, Premium).

**Architecture:** les parts vivent sur le serveur (colonnes de l'enveloppe, `offering_percent` du profil) et le serveur renvoie le prévu déjà calculé de chaque enveloppe ; l'app ne calcule que les trois lignes du haut (dîme 10 %, offrande, épargne) et les conseils, en fonctions pures (`domain/`). Le PDF se fabrique dans l'app depuis les mois déjà servis par l'API.

**Tech Stack:** Go (gin, sqlc, golang-migrate, Postgres) ; Flutter 3.38, Riverpod 3 codegen, freezed, auto_route, slang (7 langues), paquet `pdf`.

**Spec:** `docs/superpowers/specs/2026-12-07-mes-finances-plan-design.md` (approuvée le 07/12/2026).

## Global Constraints

- Backend : aucun fichier écrit dans `cmfi-connect-backend` sans le « oui » de l'utilisateur sur le diff (sqlc, gofmt, migration, commit compris). Tests sur `cmfi_finances_test` seulement. Staging d'abord ; prod seulement avec accord, après une sauvegarde.
- Le plan dit ce qui est **prévu**, jamais ce qui est payé : rien ne s'enregistre sans un geste du membre.
- La dîme est toujours 10 % ; le % d'offrande vit dans le profil financier ; les objectifs du compte rendu ne sont jamais modifiés.
- Un repère dépassé : signe ambre et une phrase, jamais rouge, jamais bloquant. Rouge : « tu prévois plus que ton revenu », « enveloppe dépassée ».
- Mes finances reste gratuit ; seul l'export PDF est Premium. Pas de nouveau paquet. Pas de lien de paiement.
- App : 7 langues (fr d'abord, tutoiement), RTL (`Directional`), `AppIcons`, `AppSpacing`, `AppMotion` (aucune durée en dur, « réduire les animations », rien d'infini), popups et non SnackBar, squelettes, cibles ≥ 48 dp, rien de coupé à 200 %, pluriels pour un nombre dans une phrase, `domain` en Dart pur, `flutter analyze && flutter test` verts, tests d'abord.
- Arrondi d'un pourcentage, partout le même : `(montant × pourcent + 50) ~/ 100`.
- Commits `feat:` / `fix:` / `chore:` sur `feat/finances` (PR #13) ; `tool/finshots` n'est jamais commité.

## Review Focus

1. Un revenu supprimé ou corrigé après coup : le prévu en % suit, une ligne peut se retrouver « dépassée » ; rien ne plante avec un revenu à 0 (pas de division par zéro dans la vue d'ensemble).
2. Devise à centimes (EUR, USD) : parts fixes tapées avec décimales, arrondi des % en unité mineure, « soit X ce mois » juste.
3. L'œil (montants masqués) : le plan, les feuilles, « Noter 30 500 FCFA » et le plan conseillé ne montrent aucun montant.
4. Sans réseau : le plan vient de la copie ; une action échoue par un popup, sans état à moitié changé à l'écran ; « Appliquer » le plan conseillé qui échoue au milieu relit le mois.
5. Texte à 200 % et arabe : lignes du plan, fiche d'enveloppe, plan conseillé, sans débordement.

Chaque ligne a son test dans la tâche qui porte le code (tâches 3, 4, 5, 7).

---

### Task 1 : Serveur — parts des enveloppes et % d'offrande

Préparé et testé hors du dépôt (copie de travail du scratchpad, base `cmfi_finances_test`) ; appliqué au dépôt seulement après le « oui » sur le diff.

**Files (cmfi-connect-backend):**
- Create: `internal/db/migration/000052_finance_plan.up.sql`, `.down.sql`
- Modify: `internal/db/query/finances.sql`, `internal/db/sqlc/*` (sqlc), `internal/db/sqlc/finances_tx.go`, `api/finances.go`, `api/finance_report.go`
- Test: `api/finance_plan_test.go`

**Interfaces — Produces (JSON):**
- Enveloppe (`POST`, `PUT /v1/finances/envelopes[/:id]`, corps entier) : `name`, `position`, `category` (`housing|food|transport|utilities|health|education|family|clothing|leisure|other` ou null), `share_percent` (1–100 ou null), `share_amount` (> 0 ou null), jamais les deux (400).
- Mois : chaque enveloppe porte en plus `category`, `share_percent`, `share_amount`, `adjusted` (une part **et** un montant propre à ce mois), `planned` déjà calculé : montant du mois, sinon montant fixe, sinon % × revenus du mois, sinon 0.
- `PUT /v1/finances/months/:month/envelopes/:id` : `{"planned": null}` rend le mois à la part (400 pour une enveloppe sans part).
- Profil : `offering_percent` (0–100 ou null). `starter_envelopes` : `[{"name","category"}]` (un nom seul reste accepté).

Règles (spec § 1) : une enveloppe qui a une part n'est plus recopiée ; une part donnée ou changée efface le montant du mois en cours et des suivants ; les mois d'avant gardent leur montant (figés à la modification) ; une part retirée laisse au mois en cours son montant ; une enveloppe créée avec une part ne prévoit rien dans le passé. « Mois en cours » : l'horloge du serveur, UTC (`financeNow`).

- [ ] Tests écrits d'abord (`finance_plan_test.go`, 11 tests : `TestAShareFillsThePlanFromTheIncome` … `TestAnAuthorityReadsThePlanOfTheShares`), vus échouer, puis verts ; suite complète verte sur `cmfi_finances_test`.
- [ ] Diff présenté à l'utilisateur ; après « oui » : appliquer au dépôt sur une branche `feat/finances-plan`, `sqlc generate`, `gofmt`, tests, commit, PR vers `dev`, déploiement staging.

### Task 2 : App — modèles, API et faux serveur

**Files:**
- Modify: `lib/src/features/finances/domain/finance.dart`, `infrastructure/finances_api.dart`, `application/finances.dart`, `presentation/commitments_screen.dart`, `test/helpers/fakes.dart`
- Test: `test/features/finances/finances_api_test.dart`, `finances_state_test.dart`

**Interfaces — Produces:**
- `enum EnvelopeCategory { housing, food, transport, utilities, health, education, family, clothing, leisure, other }`
- `FinanceEnvelope` et `EnvelopeMonth` : `EnvelopeCategory? category` (valeur inconnue → null), `int? sharePercent`, `int? shareAmount` ; `EnvelopeMonth.adjusted` (`false` par défaut) ; `bool get hasShare`.
- `FinanceProfile.offeringPercent` (`int?`).
- `Map<String, dynamic> envelopeBody(FinanceEnvelope)` : les cinq clés, null compris.
- `typedef StarterEnvelope = ({String name, EnvelopeCategory category});`
- `FinancesApi.addEnvelope(FinanceEnvelope)`, `updateEnvelope(FinanceEnvelope)`, `setPlanned(DateTime month, int envelopeId, int? planned)`, `saveProfile(profile, {List<StarterEnvelope> starterEnvelopes})`.
- `FinanceMonthController.addEnvelope(FinanceEnvelope)`, `saveEnvelope(FinanceEnvelope)` (remplace `renameEnvelope`), `setPlanned(int id, int? planned)`.
- `FakeFinancesApi` suit les règles du serveur (prévu calculé, `adjusted`, part non recopiée, passé figé au changement de part, `setPlanned(null)`).

- [ ] Tests d'abord : l'API envoie `{"name":"Maison","position":0,"category":"housing","share_percent":20,"share_amount":null}` et lit `category`, `share_percent`, `adjusted`, `planned` du mois ; `setPlanned(…, null)` envoie `{"planned": null}` ; le profil envoie et relit `offering_percent` ; `starter_envelopes` part en objets ; le faux serveur : 20 % de 152 500 → 30 500, montant tapé → `adjusted`, mois suivant non recopié.
- [ ] Les voir échouer, écrire, `build_runner`, verts. Commit `feat: parts des enveloppes et % d'offrande dans l'app`.

### Task 3 : Le plan, les repères et le plan conseillé (Dart pur)

**Files:**
- Create: `lib/src/features/finances/domain/month_plan.dart`, `budget_benchmarks.dart`, `advised_plan.dart`
- Delete: `domain/income_split.dart`, `test/features/finances/income_split_test.dart`
- Test: `test/features/finances/month_plan_test.dart`, `budget_benchmarks_test.dart`, `advised_plan_test.dart`

**Interfaces — Produces:**
- `int shareOf(int amount, int percent)` (l'arrondi commun).
- `enum PlanPart { tithe, offering, saving, envelope }`
- `class PlanLine { PlanPart part; EnvelopeMonth? envelope; int? percent; int planned; int done; int carried; int get left; bool get over; }` — `carried` : la dîme due des mois d'avant (ligne dîme seulement).
- `class MonthPlan { factory MonthPlan.of(FinanceMonth month, FinanceProfile profile); int income; List<PlanLine> lines; int get planned; int get unassigned; bool get over; }` — lignes : dîme (toujours), offrande (toujours ; `percent` null tant que rien n'est choisi), épargne (toujours), puis les enveloppes du mois dans leur ordre.
- `class Benchmark { int? low; int high; }`, `Benchmark? benchmarkOf(EnvelopeCategory)` : logement (–, 25), factures (5, 10), transport (10, 15), santé (5, 10), sinon null ; `const wantsCeiling = 30` (loisirs + habillement ensemble), `const savingsFloor = 10`.
- `Set<int> overBenchmark(MonthPlan plan)` : les ids d'enveloppes au signe ambre (le total d'une catégorie dépasse son plafond ; les envies ensemble dépassent 30 %). Vide sans revenu.
- `class PlanOverview { double give, save, live, needs, wants; static PlanOverview? of(MonthPlan) }` (pourcents du revenu, null sans revenu).
- `class AdvisedLine { PlanPart part; int? envelopeId; String? name; EnvelopeCategory? category; int percent; int? fixedAmount; bool locked; }`
- `List<AdvisedLine> advisedPlan({required int income, required FinanceProfile profile, required List<EnvelopeMonth> envelopes})` : dîme 10 (verrouillée), offrande (% actuel, sinon 0), épargne (% actuel, sinon 10), enveloppes à montant fixe gardées (leur poids dans le revenu, arrondi), le reste partagé entre les autres selon les poids logement 25, nourriture 15, transport 10, factures 8, santé 5, éducation 5, famille 5, loisirs 5, habillement 4, autre et sans catégorie 3, chacun plafonné à son repère (envies : 30 ensemble) ; ce qui dépasse les plafonds reste non réparti ; total ≤ 100.
- `EnvelopeCategory? guessCategory(String name, Map<EnvelopeCategory, List<String>> words)` (accents et casse ignorés).

- [ ] Tests d'abord, avec les valeurs de la spec : revenu 152 500, offrande 5 %, épargne 10 %, Maison 20 %, Nourriture fixe 40 000 → lignes 15 250 / 7 625 / 15 250 / 30 500 / 40 000, non réparti 43 875 ; dîme due 19 250 pour 15 250 du mois → `carried` 4 000 ; sans revenu tout à 0 et `PlanOverview.of` null ; prévu > revenu → `over` ; logement 26 % → signe, 25 % → rien ; loisirs 20 % + habillement 11 % → les deux ; plan conseillé : total ≤ 100, logement ≤ 25, dîme verrouillée à 10, enveloppe fixe gardée ; EUR : 20 % de 1 234,56 € (123456) → 24691 ; `guessCategory('Loyer', …)` → logement.
- [ ] Les voir échouer, écrire, verts. Commit `feat: plan du mois, repères et plan conseillé (calculs)`.

### Task 4 : « Mon plan du mois » sur l'écran du mois

**Files:**
- Create: `presentation/widgets/plan_card.dart`
- Delete: `presentation/widgets/income_split_sheet.dart`, `presentation/widgets/envelope_bars.dart`
- Modify: `presentation/finances_screen.dart`, `widgets/entry_sheet.dart` (retour inchangé), `application/finances.dart` (retirer `addAll` ; `givingPercents` ne garde que l'offrande), `core/theme/app_icons.dart` (icônes des catégories, repère, PDF), les 7 `*.i18n.json` (`finances.plan`, `finances.categories` ; retirer `finances.split` et les clés des enveloppes devenues inutiles)
- Test: `test/features/finances/finances_screen_test.dart` (retirer le groupe « a new income is split »), `test/features/finances/plan_card_test.dart`

**Interfaces — Consumes:** `MonthPlan.of`, `overBenchmark`, `PlanOverview.of` (tâche 3). **Produces:** `PlanCard({required MonthPlan plan, required String Function(int) money, required Set<int> warned, required ValueChanged<PlanLine> onLine, required VoidCallback onAddEnvelope, required VoidCallback onAdvised})` ; lignes `ValueKey('plan-tithe' | 'plan-offering' | 'plan-saving' | 'plan-envelope-$id')`.

Ordre de la page : en-tête, « Donner à Dieu », **le plan**, entrées et sorties (tendance), bilan, sagesse, épargne, dettes, mouvements. La section « Enveloppes » du bas disparaît. Chaque ligne : icône (catégorie ou genre), nom, puce de part (« 20 % », « fixe », rien), prévu (`RollingText`), barre (`AnimatedProgressBar`, rouge au-delà), « reste X » / « payé » / « dépassé de X » / « à donner ». Pied : « Non réparti » ou, en rouge, « Tu prévois X de plus que ton revenu ». Sans revenu : les parts sans montants et « Note ton revenu : ton plan se remplit tout seul ». Après un nouveau revenu : la page revient au plan (`Scrollable.ensureVisible`, durée `AppMotion`). Pastille de la dîme : « Fidèle dans la dîme » seulement si `titheDue <= 0` et qu'une dîme était due ; « À donner ce mois » si `titheDue > 0`.

- [ ] Tests d'abord : revenu 152 500 noté → `plan-tithe` montre 15 250 et aucune feuille « Répartir » ne s'ouvre ; aucun mouvement ajouté (`api.entries.length == 1`) ; sans revenu l'invitation ; dîme non donnée → « À donner ce mois », donnée → « Fidèle dans la dîme » ; prévu > revenu → la phrase rouge ; montants masqués → aucun « FCFA » dans la carte ; 200 % : pas d'exception.
- [ ] Les voir échouer, écrire, verts. Commit `feat: mon plan du mois`.

### Task 5 : La feuille d'une ligne

**Files:**
- Create: `presentation/widgets/plan_line_sheet.dart`, `presentation/widgets/percent_sheet.dart`
- Modify: `presentation/finances_screen.dart`, `widgets/entry_sheet.dart` (ouvrir prérempli), i18n
- Test: `test/features/finances/plan_line_test.dart`

**Interfaces — Produces:**
- `Future<EntrySaved?> showPlanLineSheet(BuildContext, {required PlanLine line, required DateTime month, required String currency, required bool hidden})` : prévu / fait / reste, bouton « Noter <reste> » (ouvre la feuille de saisie préremplie : genre, enveloppe, reste, aujourd'hui ou le dernier jour d'un mois passé), « Modifier l'enveloppe » (enveloppe), « Changer le pourcentage » (offrande, épargne), « Revenir au montant automatique » (enveloppe `adjusted`, mois en cours ou à venir), « Changer le montant de ce mois ».
- `showEntrySheet(..., EntryKind? kind, int? amount, int? envelopeId)` : valeurs de départ d'un nouveau mouvement.
- `Future<int?> showPercentSheet(BuildContext, {required String title, int? initial, String? hint, required int income, required String currency})` : 0 à 100, « soit X ce mois » en direct.

Offrande sans pourcentage : la ligne dit « Choisir un pourcentage » ; la feuille s'ouvre préremplie d'après l'objectif « OFF » du compte rendu s'il existe (jamais enregistré d'office).

- [ ] Tests d'abord : toucher « Maison » (30 500 prévus, 10 000 payés) → « Noter 20 500 FCFA » ; le toucher puis « Enregistrer » ajoute une dépense de 20 500 dans cette enveloppe ; dîme : note une dîme et fête la dîme complète ; offrande : « Changer le pourcentage » 5 → `savedProfile.offeringPercent == 5` et la ligne montre 7 625 ; objectif OFF 3 → la feuille s'ouvre sur 3 ; montant du mois changé → « Revenir au montant automatique » le retire ; montants masqués → « Noter ce qui reste » sans montant ; hors ligne → popup d'erreur, rien de changé.
- [ ] Les voir échouer, écrire, verts. Commit `feat: noter depuis le plan`.

### Task 6 : La fiche d'une enveloppe

**Files:**
- Create: `presentation/envelope_form_screen.dart`
- Modify: `routing/app_router.dart` (`EnvelopeFormRoute`, `/finances/envelope`, `authGuard`), `finances_screen.dart`, i18n (`finances.envelopeForm`, mots des catégories pour la devinette)
- Test: `test/features/finances/envelope_form_test.dart`

**Interfaces — Produces:** `EnvelopeFormScreen({required String month, int? envelopeId})` : nom, catégorie (puces avec icône ; proposée d'après le nom tant que le membre n'a pas choisi), part (« % du revenu » / « Montant fixe » / « À la main ») et sa valeur, « soit 30 500 FCFA ce mois », le repère de la catégorie avec sa source, « Archiver » (confirmation). « Ajouter une enveloppe » l'ouvre en `OpenPage` ; « Modifier l'enveloppe » en page poussée.

- [ ] Tests d'abord : créer « Maison », Logement, 20 % → `api.envelopeList.last` porte `housing` et 20, le plan montre 30 500 ; taper « Loyer » propose Logement ; 30 % en logement → le repère « 25 % au plus » et le signe ambre, l'enregistrement reste possible ; montant fixe 40 000 ; « À la main » retire la part ; % hors 1–100 → message, rien d'envoyé ; archiver.
- [ ] Les voir échouer, écrire, verts. Commit `feat: fiche d'une enveloppe (catégorie et part)`.

### Task 7 : Les conseils

**Files:**
- Create: `presentation/widgets/plan_overview.dart`, `presentation/widgets/advised_plan_sheet.dart`
- Modify: `widgets/plan_card.dart`, `application/finances.dart` (`applyPlan`), i18n (`finances.advice` : repères, sources, phrase fixe)
- Test: `test/features/finances/advice_test.dart`

**Interfaces — Consumes:** `advisedPlan`, `PlanOverview`, `overBenchmark`. **Produces:** `FinanceMonthController.applyPlan({required int offeringPercent, required int savingsPercent, required Map<int, int> envelopePercents})` (profil, puis chaque enveloppe ; relit le mois même en cas d'échec) ; `showAdvisedPlanSheet(BuildContext, {required DateTime month})`.

Vue d'ensemble sous le titre du plan (avec un revenu) : Donner · Épargner · Vivre face à 10 · 10 · 80, la phrase 50/30/20, épargne sous 10 % : une invitation. Signe ambre sur une ligne ; sa feuille dit le repère et la source. Phrase fixe : « Ce sont des repères d'auteurs, surtout nord-américains : adapte-les à ta réalité. » Plan conseillé : chaque pourcentage se change (− / + et saisie), total et non réparti en direct, « Appliquer » désactivé au-delà de 100 ; sans revenu, le bouton invite à noter le revenu. Proposé une fois (clé `finance_advice_offered`) quand un revenu existe et qu'aucune enveloppe n'a de part.

- [ ] Tests d'abord : logement à 30 % → signe ambre (lu par les lecteurs d'écran) et pas de rouge ; plan conseillé appliqué → parts écrites, offrande et épargne du profil, le plan change tout de suite ; « Annuler » ne change rien ; sans revenu → l'invitation ; échec au milieu → popup, mois relu ; la phrase fixe présente.
- [ ] Les voir échouer, écrire, verts. Commit `feat: repères de budget et plan conseillé`.

### Task 8 : L'export PDF (Premium)

**Files:**
- Create: `core/utils/pdf_kit.dart` (polices Onest, couleurs, marque, en-tête : sortis de `reports/application/report_files.dart`, qui les utilise), `finances/domain/finance_export.dart`, `finances/application/finance_pdf.dart`, `finances/presentation/finance_export_screen.dart`
- Modify: `reports/application/report_files.dart`, `routing/app_router.dart` (`FinanceExportRoute`, `/finances/export`, `[authGuard, premiumGuard]`), `presentation/finance_report_screen.dart` (tuile « Exporter en PDF », cadenas sans Premium), i18n (`finances.export`)
- Test: `test/features/finances/finance_export_test.dart`, `finance_pdf_test.dart`

**Interfaces — Produces:**
- `enum ExportPeriod { week, month, year }`
- `class FinanceExport` : `period`, `from`, `to`, `currency`, `MonthFlow flow`, `List<FinanceEntry> entries`, `List<({String name, int planned, int spent})> envelopes`, `FinanceReport? report` (mois), `List<(DateTime, MonthFlow)> months` (année), `int savingsBalance`, `int debtsLeft`, `int debtsRepaid` ; fabriques `FinanceExport.week(DateTime monday, List<FinanceMonth>)`, `.month(FinanceMonth)`, `.year(int year, List<FinanceMonth>)`.
- `List<DateTime> exportMonths(ExportPeriod, DateTime anchor)` (1 ou 2 mois pour une semaine, 12 pour une année).
- `Future<Uint8List> financeAsPdf(FinanceExport, {required Translations t, required String locale, required String owner, DateTime? generatedAt})`.

Semaine du lundi au dimanche ; jamais une période à venir ; le PDF porte toujours les montants. Un mois illisible (sans réseau et sans copie) : l'export le dit et ne produit rien.

- [ ] Tests d'abord : semaine à cheval sur deux mois → seuls ses mouvements, totaux justes ; année → 12 lignes, total par enveloppe ; un mois manquant → erreur dite, pas de fichier ; le PDF commence par `%PDF` et le partage reçoit `cmfi-connect-finances-2026-12.pdf` ; sans Premium la tuile ouvre la page Premium ; l'export du compte rendu rend toujours le même PDF (ses tests restent verts).
- [ ] Les voir échouer, écrire, verts. Commit `feat: export PDF du bilan financier (Premium)`.

### Task 9 : Finitions et livraison

- [ ] `flutter analyze && flutter test` verts (suite entière) ; relecture à 200 % et en arabe des nouveaux écrans au simulateur ; CLAUDE.md : la partie Mes finances mise à jour si elle existe.
- [ ] Revue de toute la branche par un relecteur neuf ; corrections avec un test rouge d'abord.
- [ ] Pousser `feat/finances` ; staging à jour (tâche 1) ; build TestFlight 40 de « CMFI Connect Test » (demandé par l'utilisateur le 07/12/2026).
