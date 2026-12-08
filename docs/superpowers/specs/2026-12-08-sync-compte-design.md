# Retrouver ses données en changeant de téléphone : la synchronisation sur le compte

08/12/2026. Chantier « sync sur le compte » (app `feat/sync-compte`, backend `feat/sync-compte`).

**Validé le 08/12/2026 :** API générique ; toutes les données synchronisées chiffrées par le serveur ; les âmes chiffrées de bout en bout avec une clé de secours (option B) ; données effacées du téléphone à la déconnexion.

## Le problème

Un membre qui change de téléphone perd tout ce qui n'est que sur le téléphone : ses marques et notes dans la Bible, son plan de lecture, ses versets à mémoriser, ses méditations, ses cantiques favoris, ses jeûnes, l'avancée de ses enseignements. Le but : garder ces données sur son compte et les synchroniser entre ses téléphones, sans casser le hors ligne.

**Déjà sur le compte :** le Suivi des âmes est synchronisé depuis le 22/10/2026 (`/v1/souls`, table `souls`, en clair, lu par le seul membre ; app 1.0.0 et suivantes). Le CLAUDE.md de l'app dit encore « rien ne part sur le serveur » : c'est faux depuis, à corriger. Pour les âmes, ce chantier ajoute donc le **chiffrement**, pas la synchronisation.

## Ce qui est synchronisé

| Collection | Un élément = | Contenu | Date de modification |
|---|---|---|---|
| `bible_marks` | un verset (`JHN.3.16`) | couleur, favori, texte, version | `at` (existant) |
| `bible_notes` | un passage (`JHN.3.16-18`) | la note | `updated` (existant) |
| `bible_tags` | un verset | ses étiquettes | tenue par le moteur |
| `bible_tag_names` | `all` | l'ordre des étiquettes | moteur |
| `bible_bookmark` | `current` | « MAT.5 » | moteur |
| `bible_plan` | `current` | le plan (durée, portée, ordre, début, rappel) | moteur |
| `bible_plan_read` | un chapitre (`GEN.4`) | lu | moteur |
| `memory_verses` | un passage | le verset et son avancée (SM-2) | moteur |
| `meditations` | un jour (`2026-12-08`) | réponses, minutes, comptée | `updatedAt` (existant) |
| `hymn_favorites` | un cantique (`fr1:123`) | favori | moteur |
| `hymn_recents` | `all` | les 30 derniers | moteur |
| `hymn_settings` | `reader`, `book` | réglages de lecture, recueil choisi | moteur |
| `fasts` | `current`, puis un jeûne passé par son début | le jeûne | moteur |
| `teaching_progress` | un enseignement (son id) | position, durée | moteur |
| `souls` | une âme (son id) | **chiffrée** (voir plus bas) | moteur |

Ne sont pas synchronisés : `bible_compare_versions`, `bible_position`, `bible_reader`, les téléchargements, les rappels (chaque téléphone planifie les siens à partir des données synchronisées).

## Le modèle : une API générique par collection

Une seule table et deux routes, plutôt qu'une table et des routes par type :

- le serveur ne lit jamais ces contenus (aucun calcul, aucune statistique dessus) ; une table par type ferait une dizaine de migrations, requêtes sqlc et handlers pour stocker du JSON qu'il ne regarde pas ;
- ajouter une donnée plus tard ne touche que l'app ;
- c'est ce qui permet de chiffrer les âmes de bout en bout : le serveur garde une boîte fermée.

```sql
CREATE SEQUENCE sync_seq;
CREATE TABLE sync_items (
    user_id    BIGINT NOT NULL REFERENCES users(id) ON DELETE CASCADE,
    collection TEXT   NOT NULL,          -- [a-z_]{1,40}
    key        TEXT   NOT NULL,          -- 1 à 128 caractères
    data       BYTEA,                    -- chiffré (AES-256-GCM) ; null : supprimé (pierre tombale)
    updated_at TIMESTAMPTZ NOT NULL,     -- l'heure du changement sur le téléphone, jamais après l'heure du serveur
    seq        BIGINT NOT NULL DEFAULT nextval('sync_seq'),
    PRIMARY KEY (user_id, collection, key)
);
CREATE INDEX sync_items_user_seq ON sync_items (user_id, seq);
```

- `POST /v1/sync` `{"items": [{collection, key, updated_at, data | null}]}` (500 au plus) : chaque élément remplace celui du serveur **seulement s'il est plus récent** (`ON CONFLICT … DO UPDATE … WHERE sync_items.updated_at < EXCLUDED.updated_at`), et prend un nouveau `seq`.
- `GET /v1/sync?after=<seq>&limit=500` : ce qui a changé depuis `seq`, suppressions comprises, dans l'ordre ; `{"items", "next", "more"}`. `after=0` donne tout.
- **Chiffré au repos** : le serveur chiffre chaque `data` (AES-256-GCM, un nonce par écriture, la clé, la collection et l'élément liés au chiffré) avec `SYNC_ENCRYPTION_KEY` (32 octets en base64), une clé qui n'est que dans la configuration du VPS (staging et prod), jamais dans la base ni dans les sauvegardes. Une copie de la base est illisible. La clé est à sauvegarder à part : la perdre, c'est perdre ces données. Un octet de version en tête du chiffré permettra de changer de clé. Sans clé, `/v1/sync` répond 503 `SYNC_UNAVAILABLE` et l'app garde tout sur le téléphone.
- Garde-fous : un élément de 64 Ko au plus, 50 000 éléments par membre, contenu jamais journalisé. Pas de liste fermée de collections côté serveur (le nom suffit à ranger), pour qu'une nouvelle donnée de l'app n'attende pas un déploiement.

## Les conflits : le dernier modifié gagne, élément par élément

- Chaque élément a la date de son dernier changement, posée par le téléphone. Le plus récent gagne ; à égalité, celui du serveur reste.
- Le serveur plafonne cette date à son heure : un téléphone réglé dans le futur ne gagnerait sinon plus jamais.
- C'est élément par élément : surligner Jean 3:16 sur un téléphone et Romains 8:28 sur l'autre garde les deux. Seuls deux changements du même élément se départagent (la même note modifiée des deux côtés : la dernière écrite reste).
- Une suppression est une « pierre tombale » (`data` nul) qui se synchronise comme le reste ; elle gagne ou perd par sa date.
- Les compteurs du compte rendu ne doublent pas : une méditation « comptée » ou un jour de jeûne « compté » l'est dans l'élément synchronisé, que l'autre téléphone lit avant de compter.

## Hors ligne : une file d'attente, comme `PendingReports`

- Rien ne change pour les écrans : chaque donnée s'écrit d'abord sur le téléphone, comme aujourd'hui.
- Chaque changement entre aussi dans la file du compte (`sync_outbox_<compte>`, sur le téléphone) **avec sa valeur**, un seul exemplaire par élément (le dernier). La position de lecture d'un enseignement, écrite toutes les 5 s, ne fait donc qu'un envoi.
- `AccountSync` (`core/sync`, gardé en vie) envoie la file par paquets de 500, puis lit les changements du serveur depuis son curseur (`sync_cursor_<compte>`) et les pose dans chaque donnée si ils sont plus récents que ce qui est sur le téléphone. Quand : à la connexion, au lancement, au retour dans l'app, au retour du réseau (`networkStatusProvider`), et 3 s après un changement.
- Sans réseau, ou si le serveur refuse : la file attend, rien n'est perdu.
- Chaque feature fournit un petit adaptateur (lire tous ses éléments, en poser un, en retirer un) ; le moteur, dans `core`, ne connaît pas les features : ils sont assemblés là où l'app assemble déjà les features.

## Le premier envoi des données existantes

- À la première synchronisation d'un compte sur un téléphone, tout ce qui y est déjà entre dans la file, avec sa vraie date quand elle existe (marques, notes, méditations), sinon une date ancienne (le 1er janvier 2000) : sur un deuxième téléphone, ce qui est déjà sur le compte l'emporte alors sur une copie sans date, et tout le reste s'ajoute.
- Deux téléphones qui avaient chacun leurs données : les deux s'additionnent (verset par verset, note par note…).
- Les données d'aujourd'hui ne sont rangées par compte que pour les âmes. Le premier envoi les donne au compte connecté au moment de la mise à jour (ou au premier qui se connecte) ; le téléphone note ce propriétaire. Un autre compte qui se connecte ensuite ne les récupère pas.

## La déconnexion

- Avant de se déconnecter, l'app envoie la file. Si elle ne peut pas (pas de réseau) : « 3 changements ne sont pas encore enregistrés sur ton compte et seront perdus. Te déconnecter quand même ? »
- Puis les données synchronisées sont **effacées du téléphone** : elles sont sur le compte, et le prochain qui se connecte sur ce téléphone ne doit ni les voir ni les recevoir dans son compte. Elles reviennent à la reconnexion. (Aujourd'hui marques, notes, méditations et versets sont gardés à la déconnexion : ça change.)
- Une session expirée (401) n'efface pas la file de ce compte : elle part quand le même compte se reconnecte.

## La suppression du compte

`DELETE /v1/users/me` efface tout : `sync_items` suit le compte (`ON DELETE CASCADE`), les âmes aussi (table `souls` en cascade aujourd'hui, `sync_items` ensuite). Puis le téléphone est vidé comme à la déconnexion, file comprise. Le texte « Ce qui est effacé » du site s'allonge.

## Le Suivi des âmes : quelle protection ?

Ce sont des données sur d'autres personnes (nom, téléphone, notes). Aujourd'hui : en clair sur le serveur, lues par le seul membre.

**Option A — chiffrement au repos, par le serveur.** Le serveur chiffre nom, téléphone, lieu et notes (AES-256-GCM) avec une clé qui n'est que dans sa configuration, jamais dans la base ni dans les sauvegardes. Rien ne change pour le membre. Protège une copie de la base ou d'une sauvegarde ; ne protège pas de quelqu'un qui tient le serveur et sa clé. Coût : une clé à garder sur le VPS (staging et prod) ; la perdre, c'est perdre toutes les âmes.

**Option B — de bout en bout, avec une clé du membre (recommandée).** Le téléphone chiffre chaque âme (AES-256-GCM) avant de l'envoyer ; le serveur ne garde qu'une boîte fermée dans `sync_items` (collection `souls`) et ne peut pas la lire, nous non plus.
- La clé naît sur le premier téléphone et reste dans son coffre (Keychain / Keystore). Sur iPhone, elle peut suivre le membre par le trousseau iCloud (s'il est activé).
- Elle s'écrit comme une **clé de secours** de 32 caractères (`K7QM-…`), montrée une fois au membre, à garder (papier, gestionnaire de mots de passe) ; « Voir ma clé de secours » dans le ⋮ du Suivi des âmes la remontre.
- Sur un nouveau téléphone : « Ton suivi des âmes est protégé. Tape ta clé de secours pour l'ouvrir. »
- **Le prix :** téléphone perdu **et** clé de secours perdue (et pas de trousseau iCloud) = les âmes sont illisibles pour toujours ; nous ne pouvons rien faire. Le reste du compte n'est pas touché. Pas de mot de passe pour la protéger à la place : les comptes Google et Apple n'en ont pas, et « mot de passe oublié » perdrait tout.
- Passage : la version qui chiffre lit les âmes en clair (`/v1/souls`), les envoie chiffrées, puis les efface en clair. Les anciennes versions écrivent encore en clair : on relève la version minimale (écran de mise à jour forcée) quand celle-ci est publiée, puis une migration supprime la table `souls`.

Dans les deux cas, les textes qui en parlent changent : dans l'app (`souls.privacy`), sur le site (politique de confidentialité : les données traitées, « Sur ton téléphone », « Ce qui est effacé ») et la FAQ.

## L'app publiée et un serveur pas encore à jour

- Le serveur d'abord (staging, puis prod avec une sauvegarde avant la migration), l'app ensuite.
- Une app qui reçoit 404 sur `/v1/sync` garde tout sur le téléphone et réessaie au prochain lancement : rien ne casse.
- Les versions publiées n'appellent pas `/v1/sync` : elles continuent comme aujourd'hui.

## Tests

- Backend (base jetable) : le plus récent gagne, à égalité le serveur reste, date plafonnée, suppressions, un membre ne voit que ses données, pages du curseur, limites, suppression du compte.
- App, avec un faux serveur en mémoire qui applique les mêmes règles : deux téléphones (une marque posée sur l'un apparaît sur l'autre), conflit (la même note modifiée des deux côtés), hors ligne (la file attend puis part), premier envoi (les données existantes montent, s'additionnent avec celles du compte), déconnexion (envoi puis effacement, avertissement hors ligne), serveur pas à jour (404), et pour les âmes : chiffrées à l'envoi, clé de secours juste ou fausse.

## Découpage

1. Backend : `sync_items` et `/v1/sync` (une PR vers `dev`).
2. App : le moteur, la Bible et les méditations (PR 1), puis cantiques, jeûnes, enseignements (PR 2).
3. Les âmes chiffrées, et les textes de confidentialité de l'app, du site et de la FAQ (PR 3, et une PR du site).
