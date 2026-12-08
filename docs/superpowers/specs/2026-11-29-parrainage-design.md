# Parrainage et invitation des disciples : design

Rédigé le 29/11/2026. Quatrième et dernier des chantiers de croissance (après la mesure, la relance et la présence). Touche l'app, le serveur (`cmfi-connect-backend`) et le site (`cmfi-connect-landing-page`).

## Pourquoi

Pour une app de communauté, le meilleur canal est la communauté elle-même. Aujourd'hui, inviter quelqu'un ne laisse aucune trace et l'invitation d'une autorité n'est qu'un texte (« Installe l'app, crée ton compte, puis envoie-moi ton pseudo pour que je t'ajoute »). On veut un lien personnel, un lien de responsable qui relie tout seul le futur disciple, et une récompense qui pousse à faire venir des membres **actifs**.

## Objectifs

- Chaque membre a un lien d'invitation personnel, à partager (WhatsApp d'abord).
- Un responsable a en plus un lien « disciple » : à l'inscription, l'invité lui envoie une demande de faiseur de disciples, que le responsable accepte d'un toucher.
- À l'inscription, « Invité par @paul » se remplit quand c'est possible, sinon se tape ; on peut le corriger ou l'effacer.
- Quand l'invité a rempli 7 comptes rendus dans ses 30 premiers jours : 1 mois de Premium pour lui et 1 mois pour celui qui l'a invité.
- Dans « Vous », celui qui invite voit combien il a amené de personnes.

## Non-objectifs

- Un classement des « meilleurs parrains », de l'argent, des points.
- Une récompense à l'inscription seule.
- Le presse-papiers sur iPhone (fenêtre « coller depuis Safari » écartée).

## Anti-objectifs

- Récompenser de faux comptes : la récompense ne vient qu'après 7 comptes rendus.
- Relier un disciple à un responsable sans qu'il le voie : la case « Paul devient mon faiseur de disciples · il verra mes comptes rendus » est visible et décochable.
- Donner un disciple à un responsable qui ne l'a pas invité : c'est toujours une demande, que lui seul accepte.
- Révéler à celui qui invite plus que ce qu'il sait déjà : il voit des nombres, pas l'activité de ses invités.

## Approches

- **Google Play + pseudo à confirmer (choisie, 29/11/2026)** : le lien ouvre l'app si elle est là ; sinon la page `/open` passe le pseudo à Google Play (Install Referrer) qui le rend à la première ouverture ; sur iPhone, le nouveau membre tape le pseudo (champ facultatif « Qui t'a invité ? »). Nouveau paquet `play_install_referrer` (Android seulement, à accorder).
- La même chose plus le presse-papiers sur iPhone : fenêtre système étrange à la première seconde. Écartée.
- Le pseudo tapé partout : pas de paquet, mais beaucoup d'invitations perdues sur Android. Écartée.

## Décisions de l'utilisateur

- Récompense : Premium après une vraie semaine (29/11/2026).
- Les deux : l'invité reçoit aussi un mois (29/11/2026).
- Attribution : Google Play + pseudo à confirmer (29/11/2026).
- Lien disciple : une demande, que le responsable accepte d'un toucher (29/11/2026) ; pas de lien accepté d'avance (le serveur ne pourrait pas vérifier le lien, et il se perd sur iPhone).
- Proposés sans objection (29/11/2026) : plafond de 12 mois offerts par an à celui qui invite ; les 7 comptes rendus sur des jours différents, pas forcément d'affilée, dans les 30 jours après l'inscription.

## Le design

### Le code et les liens

- Le code est le pseudo de celui qui invite (unique, lisible).
- Lien ami : `https://cmfi-connect.com/open?to=invite/<pseudo>`. Lien disciple : `…?to=invite/<pseudo>/disciple`.
- Google Play : `referrer=invite%3D<pseudo>%26kind%3D<friend|disciple>` (encodé).

### Serveur

- Migration `000047_referrals` : table `referrals` (`id`, `inviter_id` → users, `invitee_id` → users **UNIQUE**, `kind` `friend`|`disciple`, `created_at`, `rewarded_at` NULL). Un membre n'est invité qu'une fois ; jamais par lui-même.
- `GET /v1/invitations/:username` (public) → `{first_name}` du membre, 404 sinon : l'écran d'inscription affiche « Invité par Paul ». Rien d'autre (ni nom de famille, ni téléphone).
- `POST /v1/users/register` et `POST /v1/users/social/register` : champs facultatifs `invited_by` (pseudo) et `as_disciple` (bool). Pseudo inconnu : ignoré, l'inscription réussit. Avec `as_disciple` : une demande d'autorité **en attente** vers l'inviteur, comme faiseur de disciples (comme `POST /v1/authorities` par pseudo : même notification, même « Demandes reçues »), partage des comptes rendus activé à l'acceptation (le nouveau membre l'a vu et coché).
- Récompense, à chaque compte rendu enregistré (en tâche de fond, comme le cadeau des 21 jours) : si le membre a une invitation non récompensée, créée il y a 30 jours au plus, et 7 jours distincts avec un compte rendu depuis : `rewarded_at` posé, puis 1 mois de Premium offert à l'invité et à l'inviteur (offres Premium existantes, `audience` avec `referral`), chacun prévenu par une notification dans sa langue. L'inviteur ne reçoit rien au-delà de 12 mois offerts par parrainage sur 365 jours, ni s'il a Premium à vie ou est admin (Premium déjà offert) ; l'invité, de même pour la vie et les admins.
- `GET /v1/referrals/me` (connecté) → `{invited, active, months_this_year, max_months: 12}` : invités inscrits, invités qui ont fait leur semaine, mois reçus par parrainage sur 365 jours.
- Notifications (7 langues) : invité « Ta première semaine avec Dieu : un mois de Premium t'est offert » ; inviteur « Merci d'avoir invité Paul : un mois de Premium t'est offert » ; `data: {type: referral_gift}`, ouvre Premium.

### App

- Liens : `AppLink` `InviteLink(username, disciple)` pour `invite/<pseudo>` et `invite/<pseudo>/disciple`. Reçu sans compte : gardé (`pending_invite`) et l'écran d'inscription s'ouvre ; reçu connecté : ignoré (déjà membre), un message le dit.
- Android : à la première ouverture, `play_install_referrer` lit le referrer ; s'il contient `invite=`, il devient l'invitation en attente. Une seule lecture (clé `install_referrer_read`).
- Inscription (téléphone et Google/Apple) : champ facultatif « Qui t'a invité ? » (pseudo), rempli par l'invitation en attente ; après 400 ms, « Invité par Paul » ou « Pseudo introuvable » (sans bloquer). La case « Paul devient mon faiseur de disciples · il verra mes comptes rendus » apparaît dès qu'un pseudo est reconnu : cochée d'avance quand l'invitation vient d'un lien disciple, décochée sinon ; « Paul recevra ta demande » sous la case. Envoyés avec l'inscription ; l'invitation en attente est vidée ensuite.
- « Vous » › « Inviter des amis » (`InviteScreen`) : le lien à partager (texte prêt, `withAppInvite`), « 1 mois de Premium pour toi et pour lui après sa première semaine (7 comptes rendus) », les chiffres de `GET /v1/referrals/me` (« 3 personnes invitées · 2 ont fait leur première semaine · 2 mois reçus cette année sur 12 »).
- Responsable : dans « Mes disciples », « Inviter un disciple » partage le lien disciple. Le formulaire d'autorité (un disciple qui cherche son responsable, pseudo introuvable) partage le lien ami avec son texte actuel (« envoie-moi ton pseudo pour que je t'ajoute ») : le sens y est inverse, le disciple ajoute ensuite son responsable comme aujourd'hui (choix du constructeur, 29/11/2026).
- Pseudo changé : les liens déjà partagés ne mènent plus à personne (« Pseudo introuvable », l'inscription continue) ; l'écran « Modifier mon pseudo » le dit (« Tes liens d'invitation déjà envoyés ne marcheront plus ») (choix du constructeur, 29/11/2026).
- Mesure : `invite_shared {kind}`, `sign_up` avec `invited: 1|0`.
- Textes dans les 7 langues, tutoiement.

### Site

- `src/pages/open.astro` : quand `to` commence par `invite/`, le bouton Google Play ajoute le `referrer` (le lien App Store ne change pas) ; la page dit « Paul t'invite sur CMFI Connect » si le pseudo est lisible (sans appel au serveur : le pseudo seul, « @paul t'invite »). 7 langues.

## Contraintes

- Règle du backend : présenter les fichiers et attendre l'accord avant d'écrire ; tests sur une base jetable.
- Règle de l'app : accord avant un nouveau paquet (`play_install_referrer`).
- Règle du site : `npm run check` vert ; 7 langues ; pas de commit sans demande.
- Apple : le Premium offert n'est pas un achat ; aucun lien vers le paiement du site dans l'app (règle existante).
- Mise en ligne : serveur d'abord (staging puis `main`), puis site, puis app.

## Ce qui reste au constructeur

Noms des classes et des requêtes, l'emplacement exact des champs et des lignes, la forme des tests, la gestion des erreurs d'un pseudo tapé (espaces, majuscules, « @ » en tête : normalisés comme `UsernameRules.normalize`).
