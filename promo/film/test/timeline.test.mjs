import { test } from 'node:test';
import assert from 'node:assert/strict';
import { FPS, WIDTH, HEIGHT, DURATION, scenes } from '../timeline.js';

test('scenes contiguës de 0 à 48', () => {
  assert.equal(scenes[0].start, 0);
  for (let i = 1; i < scenes.length; i++) {
    assert.equal(scenes[i].start, scenes[i - 1].end);
  }
  assert.equal(scenes.at(-1).end, DURATION);
  assert.equal(DURATION, 48);
});

test('chaque titre reste au moins 2 s', () => {
  for (const s of scenes) assert.ok(s.end - s.start >= 2, s.id);
});

test('les titres sont ceux de la spec', () => {
  const expected = [
    ['opening', 0, 4, 'Ta vie avec Dieu, chaque jour.'],
    ['report', 4, 11, 'Ton compte rendu en une minute'],
    ['authorities', 11, 18, 'Envoyé à tes autorités en un geste'],
    ['prayer', 18, 24, 'Quatre retraites de 15 minutes'],
    ['hymns', 24, 30, 'Tous les recueils, même hors ligne'],
    ['bible', 30, 36, 'La Parole, ton plan, tes versets'],
    ['community', 36, 41, 'Toute la vie de la CMCI'],
    ['ending', 41, 48, 'Télécharge CMFI Connect'],
  ];
  assert.deepEqual(
    scenes.map((s) => [s.id, s.start, s.end, s.title]),
    expected,
  );
  assert.equal(scenes.at(-1).subtitle, 'cmfi-connect.com');
});

test('format 1080 × 1920 à 30 i/s', () => {
  assert.equal(WIDTH, 1080);
  assert.equal(HEIGHT, 1920);
  assert.equal(FPS, 30);
});
