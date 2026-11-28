# Relance avec tact : design

Validé le 28/11/2026. Deuxième des quatre chantiers de croissance (après la mesure d'audience).

## Pourquoi

Un membre qui arrête de remplir son compte rendu n'entend plus rien de l'app (le rappel du soir est coupé par défaut, et il se tait après 14 soirs sans ouverture). Un petit mot bienveillant au bon moment en ramène une partie ; au-delà, l'app doit se taire.

## Objectifs

- Trois messages après le dernier compte rendu enregistré, puis le silence jusqu'au prochain.
- Aussi pour le nouveau membre qui n'a encore rien rempli.
- Le membre peut couper la relance.

## Non-objectifs

- La relance d'un disciple par son responsable (existe déjà, `POST /v1/disciples/nudge`), inchangée.
- Aucun changement du serveur.

## Anti-objectifs

- Culpabiliser (« tu as manqué… », « ta série est perdue »).
- Relancer sans fin : jamais plus de trois messages pour une même absence.
- Sonner deux fois le même soir avec le rappel du soir.

## Approches

- **Planifiée dans le téléphone (choisie)** : comme le rappel du soir (flutter_local_notifications), replanifiée à chaque compte rendu et au lancement ; marche sans réseau.
- Envoyée par le serveur : une tâche programmée et des pushs, sans gain ici. Écartée.

## Décisions de l'utilisateur

- Trois messages, puis le silence (28/11/2026).
- Le design ci-dessous, validé tel quel (28/11/2026).

## Le design

- Rythme : 3, 7 et 21 jours après le dernier jour avec un compte rendu, à l'heure du rappel du soir (`ReportReminder.time`, 20 h par défaut). Une date déjà passée ne se planifie pas.
- Rappel du soir actif : seul le message des 21 jours (les deux autres tombent dans ses 14 soirs).
- Le dernier jour : gardé sur le téléphone (clé `comeback_last_report`), mis à jour à chaque compte rendu enregistré ou gardé hors ligne (le plus récent des deux), et au lancement par l'historique du serveur quand il répond. Sans aucun compte rendu : le jour de la première ouverture connectée (même clé, posée une fois).
- Interrupteur « Me relancer si je m'arrête quelques jours », vrai par défaut (clé `comeback_enabled`), dans la feuille du rappel du soir ; indépendant du rappel du soir.
- Groupe de notifications `NotificationGroup.comeback` (firstId 12000, canal `comeback`), charge utile `report_comeback` : ouvre le compte rendu du jour, comme le rappel du soir. La déconnexion annule tout (`cancelAll`, déjà là).
- Textes (`reminder.comeback`, 7 langues, tutoiement) : 3 jours « Le Seigneur t'attend » / « Un mot de ta journée ? Même un seul élément suffit. » ; 7 jours « Ça fait une semaine » / « Reprends quand tu veux, là où tu en es. » ; 21 jours « Ta place est toujours là » / « Ton compte rendu t'attend, sans rien à rattraper. » ; interrupteur « Me relancer si je m'arrête quelques jours » / « 3 petits mots au plus, puis plus rien » ; canal « Relances ».

## Ce qui reste au constructeur

Le nom des classes, l'endroit exact des appels de replanification, la forme des tests.

## Tests

Le calcul des dates (passées, rappel du soir actif, aucun compte rendu) ; la replanification après un enregistrement ; l'interrupteur ; la déconnexion ; la notification touchée qui ouvre le compte rendu.
