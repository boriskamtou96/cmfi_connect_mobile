// Le minutage du film, en secondes. Source unique : les scènes et les tests la lisent.
export const FPS = 30;
export const WIDTH = 1080;
export const HEIGHT = 1920;
export const DURATION = 48;

export const scenes = [
  { id: 'opening', start: 0, end: 4, title: 'Ta vie avec Dieu, chaque jour.' },
  { id: 'report', start: 4, end: 11, title: 'Ton compte rendu en une minute' },
  { id: 'authorities', start: 11, end: 18, title: 'Envoyé à tes autorités en un geste' },
  { id: 'prayer', start: 18, end: 24, title: 'Quatre retraites de 15 minutes' },
  { id: 'hymns', start: 24, end: 30, title: 'Tous les recueils, même hors ligne' },
  { id: 'bible', start: 30, end: 36, title: 'La Parole, ton plan, tes versets' },
  { id: 'community', start: 36, end: 41, title: 'Toute la vie de la CMCI' },
  { id: 'ending', start: 41, end: 48, title: 'Télécharge CMFI Connect', subtitle: 'cmfi-connect.com' },
];
