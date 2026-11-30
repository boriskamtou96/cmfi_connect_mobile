# La présence des autres : design

Validé le 29/11/2026. Troisième des quatre chantiers de croissance (après la mesure et la relance).

## Pourquoi

Faire sentir à chaque membre qu'il ne prie pas seul : « 248 frères et sœurs l'ont déjà priée aujourd'hui ». Une app qu'on sent habitée retient mieux.

## Objectifs

- Le nombre de membres qui ont prié chaque retraite du jour, dans l'onglet Prière et sur l'écran d'une retraite.
- Une moyenne honnête dans les rappels de retraite que le membre a choisis.

## Non-objectifs

- Aucune notification de plus (choix de l'utilisateur, 29/11/2026).
- « En ce moment » (qui prie à l'instant) : plus tard peut-être.

## Anti-objectifs

- Un nom, un visage ou un identifiant de qui a prié : jamais, seulement des totaux.
- Un petit nombre qui décourage : rien sous 5 (20 au départ ; abaissé le 30/11/2026, la communauté étant encore petite dans l'app).
- Un chiffre faux dans un rappel prévu 7 jours plus tôt.

## Approches

- **Dans l'app et dans les rappels déjà choisis (choisie)** : un total à l'ouverture, une moyenne dans les rappels.
- Un push quotidien du serveur aux membres qui n'ont pas prié : une notification de plus, risque qu'on coupe tout. Écarté.
- « En ce moment » : demande d'annoncer chaque début de retraite, chiffre souvent proche de zéro. Écarté.

## Décisions de l'utilisateur

- La forme « dans l'app + rappels » (29/11/2026).
- Le design et les fichiers du serveur ci-dessous, validés tels quels (29/11/2026).

## Le design

### Serveur

- `GET /v1/prayer/retreats/presence?day=YYYY-MM-DD` (connecté) → `{"today": {"morning": n, "noon": n, "evening": n, "night": n}, "average": {…}}` : `today` les membres qui ont fait chaque retraite ce jour-là ; `average` la moyenne par jour des 7 jours précédents (entier arrondi). Les quatre moments toujours présents (0 sinon). `day` absent ou invalide : 400.
- Migration `000046_retreat_presence` : index `(day, moment)` sur `prayer_retreats`.
- Requêtes `CountPrayerRetreatsOfDay` (`day`) et `CountPrayerRetreatsBetween` (`from_day`, `to_day`), `SELECT moment, count(*) … GROUP BY moment`.
- Fichiers : la migration (up/down), `internal/db/query/prayer.sql`, `internal/db/sqlc/*` (régénérés), `api/prayer.go`, `api/api.go`, `api/prayer_test.go` (base jetable).
- Le serveur est déployé avant la publication de l'app (le push de `dev` met en ligne la prod : seulement avec le feu vert de l'utilisateur).

### App

- `PrayerApi.presence(DateTime day)` → `RetreatPresence` (domaine : `today` et `average`, `Map<RetreatMoment, int>`).
- `RetreatPresenceToday` (gardé en vie) : lu à l'ouverture de l'onglet Prière ; la dernière réponse gardée (clé `prayer_presence`, avec son jour) s'affiche sans réseau, et seulement pour le même jour (`today`) ; `average` gardé quel que soit le jour.
- Seuil : rien sous 5 (abaissé de 20 le 30/11/2026). Quand la retraite à prier a moins de 5 personnes, la ligne dit le plus grand nombre du jour toutes retraites confondues : « 14 frères et sœurs ont déjà prié aujourd'hui » (le plus grand, pas la somme : la somme compterait deux fois qui a fait deux retraites). Arrondi « environ » : sous 100 à 5 près, au-dessus à 10 près ; le nombre du jour est exact.
- Onglet Prière, sous la retraite à prier : « 248 frères et sœurs l'ont déjà priée aujourd'hui ». Écran d'une retraite, avant de commencer : la même ligne.
- Rappels de retraite activés : le texte devient « Chaque jour, environ 300 frères et sœurs prient à midi. » quand la moyenne du moment atteint 5 ; sinon le texte actuel. Replanifiés comme aujourd'hui (au lancement, à chaque retraite faite), avec la moyenne connue.
- Textes au pluriel dans les 7 langues, tutoiement.

## Ce qui reste au constructeur

Noms des classes, place exacte de la ligne dans l'en-tête et l'écran de la retraite, forme des tests.

## Tests

Serveur : les totaux du jour (par différence avant/après, la base de test est partagée), la moyenne, les 4 moments présents, le 400, l'authentification. App : le seuil, les arrondis, l'affichage, la copie sans réseau (même jour seulement), le texte du rappel avec et sans moyenne.
