# Mon cahier de notes : noter un culte ou un enseignement

29/12/2026. App seule (`feat/mes-messages`), aucun changement du backend. Remplace « Mon assemblée de maison », retirée à la demande de l'utilisateur.

## Pourquoi

Chaque semaine, le membre écoute un message, au culte ou dans l'app. Il le note sur du papier, ou nulle part, et l'oublie. L'app fait écouter les enseignements sans rien pour les noter. Contrairement à un outil de responsable, ce besoin est celui de tous.

Ce qui vaut d'être payé : un cahier qui grandit, se retrouve par un mot, et rappelle ce qu'on a décidé de mettre en pratique.

## Approches

- **A. Un cahier à part, relié au lecteur (choisie)** : il sert au culte comme à l'écoute, et une note retrouve la minute entendue.
- B. Des marque-pages dans le lecteur seulement : rien pour le culte du dimanche.
- C. Les notes de la Bible : elles partent d'un verset, pas d'un message, et sont promises gratuites.

## Critique de la première version (build 59)

- Un formulaire, pas une page : un champ et une croix par bloc ; Entrée et retour arrière n'enchaînaient rien ; ni titre, ni liste, ni phrase à retenir, ni annulation.
- Un verset demandait trois écrans, pendant que l'orateur continue.
- Une décision se notait et s'oubliait : aucun rappel.
- La liste ne montrait que des titres : ni aperçu, ni mois, ni étiquettes ; les versets notés étaient introuvables ensemble et rien n'invitait à relire.
- Rien ne disait que c'était enregistré, ni, dans le lecteur, qu'une note existait déjà ; l'écran s'éteignait pendant le culte.

## Ce que fait l'écran

1. **Le cahier** (« Vous » › Mon cheminement, recherche globale, `/notebook`), trois onglets. Notes : recherche avec les mots autour, étiquettes, « À relire », épinglées, puis par mois avec le jour en grand. À pratiquer : les décisions, celles qui ont un rappel d'abord, puis les faites. Versets : tous ceux notés, dans l'ordre de la Bible. Vide : trois phrases disent ce qu'il fait de plus que le papier.
2. **Une note** (`/notebook/page`) : une page continue. Au-dessus du clavier : Verset, À pratiquer, À retenir, Titre, Liste ; un style prend la ligne du curseur, le même le retire. « Jean 3.16 » tapé propose son texte. Annuler, rétablir, réorganiser, épingler, étiquettes, orateurs déjà notés. « Enregistré · 10:42 », écran allumé.
3. **Une décision** peut avoir un rappel ; la notification ne la cite pas.
4. **Dans le lecteur d'un enseignement**, « Prendre des notes » ou « Reprendre ma note » ouvre la note de ce message sur la minute entendue. L'écoute continue ; « Noter à 12:34 » en ajoute d'autres, et un toucher réécoute de là.
5. **Partager** : en texte (gratuit), en PDF (Premium).

## Gratuit et Premium

- Gratuit : cinq notes, tout compris (`freeNotes`). Assez pour en prendre l'habitude.
- Premium : autant qu'on veut, et le PDF.
- Quand Premium finit, tout reste lisible, modifiable et partageable en texte ; seule la création s'arrête. Premium inconnu = ouvert.

## Données

- `LocalStore` et compte, collection `teaching_notes`, 60 Kio au plus par note.
- Une note garde l'enseignement lui-même (sans sa description) : il se rejoue sans le chercher.
- Mesure d'audience : `note_created` (culte ou enseignement), `note_exported` ; jamais un titre ni un texte.

## Pas dans cette version

Photos, enregistrement audio et écriture à la main (un élément du compte ne dépasse pas 64 Kio : il faudrait un stockage de fichiers côté serveur) ; partage entre membres. La dictée est celle du clavier du téléphone.
