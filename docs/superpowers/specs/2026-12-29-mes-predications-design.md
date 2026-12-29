# Mes prédications : préparer, prêcher, garder

29/12/2026. App seule (`feat/mes-messages`), aucun changement du backend.

## Pourquoi

À la CMCI, beaucoup de membres prennent la parole : assemblées de maison, études, cellules, réunions de disciples. Ils préparent dans un cahier ou dans WhatsApp, recopient les versets à la main et lisent sur un petit écran qui s'éteint. L'app a déjà la Bible, le chrono, le PDF et la synchronisation : il manque l'outil qui les réunit.

C'est un outil de travail, utilisé chaque semaine : une vraie raison de prendre Premium, là où Premium vend surtout des conforts. La Bible, la prière, le compte rendu et les cantiques restent gratuits.

## Approches

- **A. Un éditeur de blocs dans l'app (choisie)** : points, texte, passages de la Bible ; mode « Prêcher » ; PDF. Tout existe déjà autour, marche hors ligne.
- B. Des étiquettes et un export sur le journal biblique : une note part d'un verset, pas d'un plan ; le journal est promis gratuit.
- C. Un plan rédigé par IA : coûte à chaque usage, demande le backend, et la Parole se prépare dans la prière.

## Ce que fait l'écran

1. **Mes prédications** (« Vous » › Mon cheminement, recherche globale, `/sermons`) : les prédications, les prochaines datées d'abord, puis les dernières modifiées ; recherche (titre, lieu, texte, références, sans accents). « Nouvelle prédication » propose un message en trois points, une étude biblique ou une page blanche.
2. **L'éditeur** (`/sermons/edit`) : titre, lieu, date, durée prévue, puis des blocs qu'on ajoute après celui où l'on écrit, qu'on déplace et qu'on retire. Un passage se choisit dans la Bible lue (`BiblePassages`) et son texte est gardé. Durée estimée à 130 mots par minute. Tout s'enregistre tout seul.
3. **Prêcher** (`/sermons/preach`) : grand texte réglable, écran allumé, chrono et temps restant, saut de point en point. À la fin, on peut noter la date, le lieu et la durée (pour ne pas redonner le même message au même endroit).
4. **Partager** : en texte (gratuit), en PDF A4 (Premium).

## Gratuit et Premium

- Gratuit : **une** prédication à la fois, avec tout, le mode « Prêcher » compris.
- Premium : autant qu'on veut, et le PDF.
- Sans Premium, celles qu'on a restent lisibles, modifiables et partageables en texte : seule la création s'arrête. Premium inconnu (réseau) = ouvert, comme pour les éléments personnels.

## Données

- `LocalStore`, collection `sermons`, une ligne par prédication ; synchronisée sur le compte (collection `sermons`, chiffrée par le serveur comme les autres).
- Le serveur refuse un élément de plus de 64 Kio et l'app l'abandonne alors sans bruit : l'app s'arrête donc à 60 Kio (`Sermon.maxBytes`) et le dit.
- Mesure d'audience : `sermon_created` (modèle), `sermon_preached`, `sermon_exported` ; jamais un titre ni un texte.

## Pas dans cette version

Images, partage entre membres, rappel avant la date, ajout depuis le lecteur de la Bible.
