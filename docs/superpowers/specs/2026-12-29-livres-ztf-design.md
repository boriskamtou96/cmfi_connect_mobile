# Livres : le catalogue de ZTF Books dans l'app

29/12/2026. App : `feat/mes-messages`. Serveur : un relais (appliqué au backend le 29/12/2026 avec l'accord de l'utilisateur). Tant qu'il n'est pas déployé avec sa clé, le module reste éteint (`ztf_books`).

## Pourquoi

ZTF Books publie les livres de la communauté (37 langues, dont environ 360 livres en anglais et 226 en français). Un membre lit déjà ses livres dans « Mes lectures », mais l'app ne lui en propose aucun. Livres lui montre quoi lire, et mène à la lecture.

## Approches

- **A. L'app parle à notre serveur, qui parle à ZTF Books (choisie)** : la clé reste secrète, les réponses gardées en mémoire tiennent dans le quota, et l'app ne dépend pas de la forme de leur API.
- B. L'app appelle ZTF Books : la clé serait dans l'app, donc publique, et 20 appels par minute pour tous les membres ne suffiraient pas.
- C. Le site ZTF Books dans une page web : ni recherche ni « Mes lectures », et ses achats dans une app iPhone sont contraires aux règles d'Apple.

## Écrans

- **Livres** (`/books`, Vous › Découvrir) : la recherche, un livre mis en avant sur la nuit de l'app, « À lire gratuitement », « Nouveautés », les séries (couvertures en éventail), les thèmes. Un seul appel. La langue des livres suit celle de l'app jusqu'à ce que le membre en choisisse une (« Langue des livres », gardée sur le téléphone, `books_language`).
- **Un rayon** (`/books/list`) : une série, un thème, un auteur ou une rangée entière, en grille, avec « Gratuit ». 24 livres par page ; la suite vient quand le bas approche, une page ratée se redemande d'un toucher.
- **Un livre** (`/books/:id`) : la couverture dans sa propre lumière, le titre en Lora, l'auteur (ouvre ses livres), pages · langue, l'action, « Ajouter à mes lectures » (formulaire prérempli, dit si le livre y est déjà), la description, les thèmes, le même livre « Dans d'autres langues », les autres livres de la série. Partage : titre, auteur, page ZTF Books, invitation de l'app.

## Sans prix

Apple (3.1.1, hors États-Unis) et Google Play (Paiements) interdisent de mener à un autre moyen de paiement. Donc :

- aucun prix, nulle part (le serveur ne l'envoie même pas) ;
- livre gratuit : « Lire gratuitement » ouvre sa page sur ZTF Books ;
- livre payant : « Voir l'app ZTF Books » ouvre l'app ZTF Books dans le store. Dessous, « Voir la page du livre » ouvre sa page dans le navigateur du téléphone (voir plus bas).

Point non traité mot pour mot par leurs règles, à surveiller à la relecture : la page d'un livre gratuit est sur un site qui vend aussi. L'interrupteur `ztf_books` éteint tout sans nouvelle version.

## Le contrat du serveur (`/v1/books`, compte connecté)

| Route | Réponse (`content`) |
|---|---|
| `GET /home?language=` | `language`, `languages` (`code`, `name`, `count`), `featured`, `free`, `newest` (livres), `series`, `topics` (`id`, `name`, `count`, `covers`) |
| `GET ?search=&language=&series=&topic=&author=&free=&sort=newest\|title&page=&size=` | livres, `meta.total` ; une série vient dans l'ordre de ses volumes |
| `GET /:id` | `book`, `same_series`, `editions` (`id`, `title`, `language`, `language_name`) |

Un livre : `id`, `title`, `author`, `language`, `language_name`, `cover_url`, `series`, `series_id`, `pages`, `free`, `url`, `description`, `topics`. Seuls `id` et `title` sont obligatoires : l'écran ne montre que ce qu'il a. Sans livre dans la langue demandée, `/home` répond en anglais et le dit dans `language`.

## Ce que dit leur documentation (lue le 29/12/2026, developers.ztfbooks.com, API 1.0.0)

- `https://apiv2.ztfbooks.com/partner/v1/…`, clé dans `X-API-Key`. Test : 20 appels par minute par clé, 2 000 par jour en tout ; un appel refusé (429) compte aussi, attendre `Retry-After`.
- Garder une copie : tout lire une fois (`sort=updated&size=100`, 8 pages pour les 737 livres trouvés avec la clé de test le 29/12/2026), puis `updatedSince`, puis `/book-ids` une fois par jour pour les livres retirés.
- Couvertures : adresses stables, sans clé, à garder telles quelles (jamais l'adresse vers laquelle elles redirigent, qui change toutes les heures).
- Liens : à ouvrir tels quels, avec `utm_source` et `utm_medium` (notre code partenaire).
- Mention demandée : dire que le catalogue vient de ZTF Books, avec un lien vers la page du livre. La mention est sous l'accueil et sous chaque livre. Pour un livre gratuit, le lien est le bouton « Lire gratuitement » ; pour un livre payant, « Voir la page du livre », dans le navigateur du téléphone (**choix de l'utilisateur, 29/12/2026**). Risque connu : cette page vend le livre, Apple ou Google peuvent le refuser à la relecture.
- Ni popularité ni temps de lecture : pas de « Les plus lus ».

## Le relais (cmfi-connect-backend)

Appliqué le 29/12/2026 sur la branche `dev`, avec l'accord de l'utilisateur ; essayé sur le vrai catalogue.

- `internal/ztfbooks/` (nouveau) : `client.go` (la clé ne suit jamais une redirection ; aucun appel avant la fin de `Retry-After`) et `catalogue.go` (la copie en mémoire : lue au démarrage, les changements chaque heure, les retraits et les langues chaque jour, tout une fois par semaine ; une panne garde la copie). Recherche, filtres et rangées se font dans la copie : ouvrir l'accueil ou chercher ne coûte aucun appel. La page d'un livre en coûte un, puis reste en mémoire jusqu'à ce que le livre change. Si ZTF Books ne répond pas en 5 s, le membre voit ce que la copie sait, et la page est redemandée une minute plus tard au plus tôt. Un numéro inconnu ne leur demande rien.
- `api/books.go` (nouveau) et trois routes dans `api/api.go` ; sans clé, ou avant la première lecture (8 s d'attente au plus) : 503 `BOOKS_UNAVAILABLE`. Les prix ne sortent jamais du serveur. Un livre qui n'existe que sur papier n'est pas montré.
- `main.go` : lance la lecture en arrière-plan. `internal/utils/config.go` et les `.env.example` : `ZTF_BOOKS_API_KEY`. `go.mod` : `golang.org/x/text`, déjà utilisé indirectement, devient direct (recherche sans accents).
- `api/reading.go` : « Mes lectures » accepte leurs couvertures.
- Aucune migration.

L'accès de production est accordé depuis le 29/12/2026 : 300 appels par minute, sans limite par jour. La clé `ztf_live_…` se crée dans « Account › Developer » et va dans le `.env` du serveur de production.

## Toutes les API (30/12/2026)

Demande de l'utilisateur : intégrer toutes les API. Il manquait la Parole du jour, les auteurs, les séries, les catégories de thèmes et les photos d'auteurs.

| ZTF Books | Notre serveur | L'app |
|---|---|---|
| `/daily-word` | `daily_word` dans `/v1/books/home` | Carte « Parole du jour » |
| `/authors`, `/authors/{id}`, `/author-photos` | `authors` dans l'accueil, `/v1/books/authors/:id` | Rangée « Auteurs », page d'un auteur |
| `/series` | `/v1/books/series`, avec une présentation | « Séries › Tout voir » |
| `/categories` (contient les thèmes de `/topics`) | `/v1/books/topics` | « Thèmes › Tout voir » |

- Leurs conditions pour la Parole du jour : le texte et sa mention, entiers, ensemble, dans leur langue, avec le lien donné. La carte ne coupe jamais le texte ; la mention ouvre sa page ; le partage envoie les trois. En français pour les livres français, sinon en anglais.
- Auteurs, séries et catégories sont lus une fois par jour, après les livres : s'ils échouent, les livres restent là. La Parole est lue une fois par jour et par langue ; en cas de panne, celle de la veille reste (vu pour de vrai le 30/12/2026 : leur service a répondu 502, l'app a gardé les livres).
- Une présentation de série qui répète son nom n'est pas montrée.

## Tests

`test/features/books/` : l'interrupteur, les rayons, la langue, la recherche, un livre gratuit et un livre payant (sans prix), « Mes lectures », la pagination et sa panne, hors ligne, 200 % en français et en arabe, le JSON de l'API, la Parole du jour (entière, sa mention, son lien, son partage), un auteur, toutes les séries, tous les thèmes.
