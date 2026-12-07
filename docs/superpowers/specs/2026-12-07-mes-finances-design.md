# Mes finances : design

Date : 07/12/2026. Statut : questions tranchées le 07/12/2026, à approuver par l'utilisateur.

## Intention

La CMCI demande aux « Imitateurs de ZTF dans les Finances » (fiche de l'École de la Connaissance et du Service de Dieu, Koumé, 28/07/2026) :

- de **prendre des engagements une fois** : tenir un budget préétabli, donner la dîme (10 % de tous les revenus), ajouter une offrande, épargner un pourcentage des revenus, sortir des dettes (6 étapes : les lister, prier, se repentir, prier pour les moyens, planifier, rembourser une dette après l'autre ; Romains 13.8) ;
- de **rendre compte chaque mois** (section 10 « Finances » de la fiche mensuelle) : % donné à Dieu, fidélité, épargne (oui/non, combien), dettes (combien, combien remboursé).

Aujourd'hui, c'est un formulaire web puis un message WhatsApp vers un numéro. Le module « Mes finances » fait vivre ces engagements au quotidien dans l'app et en tire le bilan du mois tout seul.

**Le bilan appartient au membre** (décision de l'utilisateur, 07/12/2026). Lui seul voit ses montants. Il choisit de partager son bilan avec ses autorités (en % et oui/non). Les responsables ne voient que des chiffres d'ensemble, sans nom.

## Objectifs

1. Les engagements de la fiche, signés dans l'app et modifiables.
2. Noter ses revenus : la dîme due (10 %) se calcule, la dîme et l'offrande données se notent.
3. Un budget en enveloppes : chaque mois, une somme prévue par enveloppe (Logement, Nourriture, Transport…), les dépenses notées vite, ce qui reste par enveloppe.
4. L'épargne : le % visé, ce qui est mis de côté chaque mois, le total.
5. Les dettes : la liste (créancier, montant, déjà remboursé), les remboursements, un ordre de remboursement (la plus petite d'abord, « les unes après les autres »), les 6 étapes de la fiche à cocher.
6. Le bilan du mois, calculé par le serveur, partageable en image ou en texte (WhatsApp) et, si le membre le veut, visible par ses autorités dans l'app.
7. Pour les admins, une page du site : chiffres d'ensemble par pays et par mois.

## Non-objectifs (v1)

- Pas de lien avec un paiement : on ne paie rien depuis le module (règles Apple et Google ; le don KPay reste à part, sans lien).
- Pas de connexion bancaire ni Mobile Money, pas d'import de relevés.
- Pas de remplissage automatique des éléments « Dîmes » et « OFF » du compte rendu quotidien (ils sont en % par jour : la correspondance avec des montants mensuels reste à décider ; à reprendre plus tard).
- Pas de multi-devise dans un même compte : une devise par membre.
- Pas de saisie hors ligne : la v1 affiche la dernière copie sans réseau mais n'enregistre qu'en ligne.

## Anti-objectifs

- Qu'un responsable, une autorité ou un admin puisse voir un montant, une dépense ou le nom d'un créancier.
- Qu'un chiffre d'ensemble permette de reconnaître un membre (petits groupes).
- Un ton culpabilisant : l'app encourage (verset, progrès), elle ne juge pas.

## Contraintes

- Backend Go (`cmfi-connect-backend`) : migration 000051, sqlc, tests sur une base jetable ; **chaque fichier présenté avec son diff et accepté par l'utilisateur avant d'être écrit**.
- App : règles de `CLAUDE.md` (7 langues, RTL, tutoiement, AppIcons, AppSpacing, `apiCall`, AsyncValue…).
- Site admin : React (Vite, TanStack Query), fr et en, jamais de données d'un membre nommé.
- Montants en entiers dans l'unité mineure de la devise (XAF et XOF : 0 décimale ; USD, EUR : 2).

## Approches envisagées

| | Approche | Pour | Contre |
|---|---|---|---|
| **A (retenue)** | Des tables par sorte de donnée (profil financier, mouvements, enveloppes, dettes et remboursements) ; le serveur calcule le bilan | Le bilan des autorités et les chiffres admin se calculent sans jamais sortir un montant ; validations côté serveur | Plus de code backend |
| B | Un seul document JSON par membre, que l'app lit et écrit | Très peu de backend | Le serveur ne peut ni valider, ni calculer les bilans partagés, ni agréger pour l'admin sans tout relire |
| C | Réutiliser le compte rendu quotidien (Dîmes, OFF + de nouveaux éléments standards) | Rien de nouveau côté serveur | Pas de montants, pas de budget, pas de dettes : ne répond pas à la fiche |

Choix : A (recommandation acceptée par l'utilisateur le 07/12/2026).

## Ce qui a été décidé

- Données sur le serveur, attachées au compte (décision de l'utilisateur).
- Le membre voit tout. Ses autorités et son faiseur de disciples voient le **bilan du mois sans montants**, seulement s'il partage. Les admins voient des **chiffres d'ensemble par pays**.
- Partage avec les autorités : un **interrupteur distinct** « Partager mon bilan financier » sur la fiche de chaque autorité (`shares_finances`), **éteint par défaut** (le bilan appartient au membre ; confirmé le 07/12/2026).
- **Budget par mois** : chaque mois a ses montants prévus par enveloppe, repris du mois d'avant quand un mois s'ouvre ; changer janvier ne touche pas décembre. Le bilan d'un mois se recalcule toujours depuis ses mouvements (pas de photo figée).
- **Dîme : le reste dû est reporté.** La dîme des revenus d'un mois peut se donner le mois suivant sans être en retard (voir le calcul plus bas).
- **Gratuit pour tous** (confirmé le 07/12/2026).

## Le design

### Données (backend, migration 000051_finances)

- `finance_profiles` (une ligne par membre, `user_id` PK) : `currency` (ISO 4217, proposée par l'app d'après le pays du profil, XAF par défaut), engagements `budget_commitment`, `tithe_commitment`, `offering_commitment`, `savings_percent` (0–100, nullable), `has_savings`, `savings_start` (montant déclaré au départ), `in_debt`, `debt_steps` (les 6 étapes cochées, un petit tableau de booléens), `committed_at`, `updated_at`.
- `finance_envelopes` : `id`, `user_id`, `name` (1–40), `position`, `archived_at`. L'app propose au départ : Logement, Nourriture, Transport, Santé, Famille, Éducation, Autres (modifiables).
- `finance_budgets` : `envelope_id`, `month` (1er du mois), `planned` (≥ 0), clé `(envelope_id, month)`. Quand un mois est lu pour la première fois sans budget, le serveur recopie les montants du dernier mois qui en a un.
- `finance_entries` : `id`, `user_id`, `kind` (`income`, `tithe`, `offering`, `expense`, `saving`, `withdrawal`), `amount` (> 0), `day` (date), `envelope_id` (seulement pour `expense`), `note` (≤ 120), `created_at`.
- `debts` : `id`, `user_id`, `creditor` (1–60), `amount` (> 0), `started_on`, `due_on` (nullable), `note`, `closed_at` ; `debt_payments` : `id`, `debt_id`, `amount` (> 0), `paid_on`.
- `authorities.shares_finances BOOLEAN NOT NULL DEFAULT FALSE`.

### API (membre connecté)

- `GET/PUT /v1/finances/profile` : le profil et les engagements.
- `GET /v1/finances/months/:month` (`YYYY-MM`) : le mois entier pour l'écran (mouvements, enveloppes avec dépensé et reste, bilan).
- `POST /v1/finances/entries`, `PUT/DELETE /v1/finances/entries/:id`.
- `GET/POST /v1/finances/envelopes`, `PUT/DELETE /v1/finances/envelopes/:id` (suppression = archivage si des dépenses y sont liées).
- `GET/POST /v1/finances/debts`, `PUT/DELETE /v1/finances/debts/:id`, `POST /v1/finances/debts/:id/payments`, `DELETE /v1/finances/debts/:id/payments/:paymentId`.
- `PUT /v1/authorities/:id/finance-sharing` (`{ "shares": true }`).

### Le bilan du mois (calculé par le serveur)

- Revenus, dîme donnée, offrandes, dépenses, épargne nette du mois.
- `given_percent` = (dîme + offrandes) / revenus × 100 (`null` sans revenus).
- Dîme reportée : `tithe_due` du mois M = 10 % des revenus de tous les mois jusqu'à M − toutes les dîmes jusqu'à M (négatif = avance, gardée pour la suite). `tithe_faithful` pour M = les dîmes données jusqu'à la fin de M couvrent 10 % des revenus jusqu'à la fin de M − 1 (les revenus de M peuvent être dîmés en M + 1) ; `null` pour un membre qui n'a encore aucun revenu noté. L'écran montre « Dîme due ce mois » (le reste dû, report compris) et ce qui est déjà donné.
- `saved_percent` = épargne nette / revenus × 100, comparé au % visé.
- `budget_kept` = aucune enveloppe dépassée.
- Dettes : reste dû total, remboursé ce mois, `debts_going_down` (remboursé ce mois > 0), nombre de dettes soldées. `in_debt` = au moins une dette ouverte ; sans dette notée, la réponse du profil (*mon choix*).

### Ce que voit une autorité

`GET /v1/disciples/:id/finances?month=YYYY-MM` (même vérification que `/disciples/:id/reports` : lien accepté et `linked_user_id` = moi ; 403 `FINANCES_NOT_SHARED` si `shares_finances` est faux ; 404 sans profil financier) : `given_percent`, `tithe_faithful`, `offering_given`, `has_savings`, `saved_percent`, `savings_target_percent`, `in_debt`, `debts_going_down`, `budget_kept`, et les engagements (oui/non). **Aucun montant, aucune enveloppe, aucun créancier.** Dans l'app : une carte « Finances du mois » sur la page du disciple (`DiscipleReportsScreen`), avec un sélecteur de mois.

### Ce que voient les admins

`GET /v1/admin/finances/stats?month=YYYY-MM&country=CM` (admin, superadmin) : membres qui utilisent le module (profil signé), ceux qui ont noté au moins un revenu dans le mois, % fidèles dans la dîme, % qui ont donné une offrande, % avec une épargne, % endettés, % dont les dettes baissent, % qui ont tenu leur budget, moyenne de `given_percent` ; et la répartition par pays. **Un groupe de moins de 5 membres n'est pas montré** (« trop peu de membres ») ; les pays trop petits sont réunis dans « Autres pays », lui-même caché sous 5, et le total n'est donné que s'il ne permet pas de retrouver par soustraction un pays caché (*mon choix*). Page « Finances » du site admin, comme le tableau de bord (mois dans l'adresse, filtre pays).

### L'app (`features/finances`)

- Entrée : « Vous » › Mon cheminement › « Mes finances » (`FinancesScreen`, `/finances`). Couleur de module : un vert « champ » à ajouter dans `AppModule` (mon choix).
- Première ouverture : les engagements de la fiche, en 4 petites étapes (Donner à Dieu, Épargne, Dettes, Devise), un verset à chaque étape (Malachie 3.10, Proverbes 21.20, Romains 13.8), puis « Je m'engage ».
- L'écran du mois : en haut le mois (‹ décembre 2026 ›), les revenus et la dîme due puis donnée (une jauge, or à 100 %), l'offrande ; puis les enveloppes (prévu, dépensé, reste en barres) ; puis l'épargne (le % du mois et le total) et les dettes (reste dû, la prochaine à rembourser) ; le bouton « + » ouvre une feuille : Revenu, Dîme, Offrande, Dépense (enveloppe), Épargne, Retrait. L'œil masque les montants (comme sur l'accueil), le verrou Face ID est proposé dans ⋮ (comme pour les âmes).
- Dettes (`/finances/debts`) : la liste dans l'ordre conseillé (la plus petite d'abord), la barre de chacune, « Noter un remboursement », les 6 étapes à cocher (en tête tant qu'elles ne sont pas toutes faites), Romains 13.8.
- Bilan du mois (`/finances/report/:month`) : la section « Finances » de la fiche ZTF, remplie (% donné, fidélité, épargne, dettes, budget) ; « Partager » en image (sans montants par défaut, un interrupteur « Inclure les montants ») ou en texte pour WhatsApp, avec l'invitation de l'app.
- Rappel : le dernier jour du mois à 19 h, « Ton bilan financier de décembre est prêt » (groupe de notifications à part, éteint par défaut, réglable dans l'écran).
- Partage avec les autorités : l'interrupteur « Partager mon bilan financier » sur la fiche de chaque autorité membre (feature `authorities`).
- Gratuit pour tous (mon choix : la fiche concerne tous les imitateurs).

### Livraison

Trois PR, dans l'ordre : (1) backend vers `dev` du backend ; (2) app vers `dev` ; (3) site admin. Chaque PR testée (backend : tests HTTP sur base jetable ; app : `flutter analyze` et `flutter test` ; site : `npm run check`).

## Choix faits par l'assistant (à relire)

- Pas de chiffrement des montants dans la base en v1 : la protection est dans l'API (aucune route ne sort un montant hors du membre), l'accès à la base reste celui du VPS ; à reprendre si l'utilisateur le demande.
- La devise se choisit au départ ; elle ne se change plus une fois des mouvements notés (409 `CURRENCY_LOCKED`).
- Couleur du module, entrée dans « Mon cheminement », rappel de fin de mois éteint par défaut.

## Laissé au builder

- Le détail visuel des écrans (dans le style « Nuit et or » de l'app, cartes `_card`), le choix exact des icônes.
- La forme précise des JSON, tant que les règles ci-dessus (jamais de montant hors du membre) tiennent.
- Le texte exact des 7 langues (le français fait référence, tutoiement).
