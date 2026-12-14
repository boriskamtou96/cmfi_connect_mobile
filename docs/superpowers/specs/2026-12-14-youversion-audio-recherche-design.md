# Bibles audio, verset éclairé, aide à la recherche, images par thème

Choix de l'utilisateur du 14/12/2026. Deux PR vers `dev` : audio et verset éclairé, puis recherche et images.

## But

- Écouter la Bible par une vraie voix en allemand, arabe, swahili et hindi, où l'app n'avait que la voix du téléphone.
- Suivre dans le lecteur le verset entendu.
- Trouver plus vite : suggestions, tendances triées, thèmes voisins, « Essaie avec… ».
- Chercher des images de versets par mot et les partager.

Non-buts : changer Trésorsonore et la BSB, télécharger l'audio YouVersion, toucher au téléchargement des Bibles sous licence, au backend ou à la console Firebase.

## Approches

1. **Un enregistrement YouVersion est un `BibleRecording` de plus, sans manifeste (retenu).** Même lecteur, même écran d'écoute, même file. Ce qui ne vaut que pour nos fichiers (téléchargement, stockage, musique de fond) regarde `streamed`.
2. Un lecteur à part pour YouVersion : deux écrans à tenir, deux façons de s'arrêter. Écarté.
3. Passer par notre serveur : les conditions interdisent la copie, et le backend n'est pas dans la portée. Écarté.

## Enregistrements (vérifiés le 14/12/2026 par des appels réels)

| Langue | Bible | `stable_id` | Licence | Couverture | Texte lu |
|---|---|---|---|---|---|
| de | Luther 1912 (51) | `02iVC_F-cG8yN2RMrJWWqg` | domaine public (gemeinfrei) | 1 189 ch. | `deu_l12` |
| ar | Ketab El Hayat Majani (101) | `YrGWH5bfElDTlJEDqcXM6A` | CC BY-SA 4.0 | 1 189 | `ARBNAV` (ajouté) |
| sw | Toleo Wazi la Neno (1627) | `fZwNwLyG-KquS-XJLmWo-g` | CC BY-SA 4.0 | 1 189 | `swh_bib` (ajouté) |
| hi | IRV (1980) AT + NT | `mm20SQuYvdpkUPfDuAohdw`, `HWQVKITYsSrjKaVEac9G3A` | CC BY-SA 4.0 | 929 + 260 = 1 189 | `HINIRV` |

Même découpage en versets que le texte indiqué dans les 1 189 chapitres, un minutage par verset sur l'échantillon (environ 70 chapitres par enregistrement).

Éteints (« bible_audio_biblica ») : NVI (es, 128), Hoffnung für alle (de, 73), © Biblica, tous droits réservés. À allumer seulement après l'accord écrit de Biblica.

Écartés : les deux autres enregistrements de la Bible arabe 101 et l'autre swahili (tous droits réservés) ; lingala, haoussa, igbo et éwé (« Open » dans le titre, mais aucune licence écrite dans la mention) ; NRT russe (tous droits réservés).

## Audio

- Interrupteurs Remote Config : `bible_audio_open` (allumé sans valeur dans la console), `bible_audio_biblica` (éteint sans valeur). Sans `YOUVERSION_APP_KEY`, les deux sont éteints. Éteindre arrête l'écoute en cours.
- `recordingFor(langue, parmi, version)` : l'enregistrement du texte lu d'abord, sinon le premier de la langue. Seulement avec le lecteur v2, comme aujourd'hui.
- `stable_id` → `id` du moment → chapitre (adresse du son, durée, minutage). Les réponses restent en mémoire le temps de leur `Cache-Control`, jamais sur le disque.
- Streaming seulement : aucune copie, aucun bouton « Télécharger le livre », musique de fond en pause.
- Téléphone sans réseau : l'app se comporte comme avant (la voix du téléphone, directement). Réseau perdu en cours d'écoute : l'écran « Pas de réseau » propose la voix du téléphone.
- Crédit : la mention ℗/© sous les commandes ; un toucher ouvre le détail (mention entière donnée par la plateforme, licence, lien Biblica.com, gratuité de la Bible App de YouVersion). La mention de gratuité est aussi dans Réglages › Aide. La page Premium ne change pas.

## Verset éclairé

- `heardVerseProvider` : le verset sous la position du lecteur, d'après le minutage porté par le chapitre joué. Rien pour Trésorsonore ni la BSB.
- Éclairé seulement si la version affichée est le texte enregistré. Sinon l'écoute continue sans éclairer et le lecteur propose « Lire le texte entendu ».
- Le texte suit le verset tant que le verset d'avant était à l'écran : quand le membre fait défiler ailleurs, rien ne le ramène ; s'il revient au verset entendu, le suivi reprend. Pas de défilement pendant une sélection ni dans « Autour du verset ».
- Au chapitre suivant, le lecteur tourne la page s'il montrait le chapitre entendu.
- « Écouter d'ici » part du verset choisi quand le minutage vaut pour le texte lu.

## Recherche (PR 2)

- Pendant la frappe : les suggestions de la plateforme. Champ vide : les tendances triées (passages de la Bible et mots de notre liste de thèmes), complétées par nos thèmes jusqu'à 8.
- Résultats : « Essaie avec… » quand la plateforme propose un mot proche, thèmes voisins en puces, puis les versets comme avant.
- Sans clé, sans réseau ou dans une langue refusée (chinois) : nos thèmes seuls, le reste n'apparaît pas.

## Images par thème (PR 2)

- Une rangée sous les versets du thème, « Tout voir » vers une galerie avec sa recherche, et une carte « Images de versets » dans Approfondir.
- Un toucher ouvre l'image en grand, avec son attribution, et la partage. Sous la galerie, la mention de gratuité.
- Les nouveaux écrans disent « Images de versets », pas la marque.

## À savoir

- Les conditions de la plateforme interdisent de « reproduire ou concurrencer » la Bible App de YouVersion : à l'utilisateur d'en juger.
- Le son écran verrouillé se vérifie sur un vrai iPhone.
