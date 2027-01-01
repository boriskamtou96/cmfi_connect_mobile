// The sounds of « Les murs de Jéricho » (Joshua 6), made here from noise and
// sine waves: no sample, no download, nothing to license. Always the same
// files (fixed seeds).
//
//   node tool/jericho_sounds.mjs        (needs ffmpeg, for the .m4a files)
//
// Written in assets/sounds/games/jericho:
//   plain.m4a       the wind in the palms, thousands of feet far away; it
//                   rises for 3 s and fades for 3 s, like the other beds
//   step_1..2       the people put a foot down: the beat
//   call_0..2       the seven rams' horns, short: low, a fifth, an octave
//   long_0..2       the same, for as long as they are held (cut by the app)
//   sour            a horn that nobody was waiting for, or that did not come
//   broken          the horns fall apart
//   hush            the breath held before a silence
//   order           Joshua alone: his voice, and one horn
//   shout           everyone, for as long as they shout (cut by the app)
//   fall            the wall falls down flat
import { TAU, clamp, drum, filter, folder, level, make, random, smooth, voices } from './sound_kit.mjs';

const { save, encode } = folder('jericho');

// ---- the plain ------------------------------------------------------------
{
  const rate = 32000, seconds = 20, join = 3, n = rate * (seconds + join);
  const side = (seed) => {
    const r = random(seed), noise = () => r() * 2 - 1, p = Array.from({ length: 5 }, () => r() * TAU);
    const swell = (t, k, i) => 0.5 + 0.5 * Math.sin((TAU * k * t) / seconds + p[i]);
    const wind = filter('band', rate, 330, 0.7), palms = filter('band', rate, 2900, 0.9), low = filter('low', rate, 120), feet = filter('band', rate, 230, 0.8);
    return Float64Array.from({ length: n }, (_, i) => {
      const t = i / rate, a = swell(t, 2, 0), b = swell(t, 5, 1), c = swell(t, 9, 2);
      if (i % 64 === 0) { wind.at(240 + 260 * a); palms.at(2400 + 1200 * b); }
      return wind(noise()) * (0.42 + 0.5 * a * a) + palms(noise()) * (0.05 + 0.20 * b * c) + low(noise()) * 0.45 + feet(noise()) * (0.34 + 0.16 * swell(t, 31, 3));
    });
  };
  const left = side(312), right = side(331), mid = side(353);
  encode('plain', level([left, right].map((x) => make(rate, seconds + join, (t, i) => {
    const near = clamp(Math.min(t, seconds + join - t) / join);
    return Math.tanh((x[i] * 0.8 + mid[i] * 0.5) * 1.05) * Math.sin((near * Math.PI) / 2);
  })), 0.55), rate, '72k');
}

// ---- the short ones -------------------------------------------------------
const rate = 22050, { horn, shouts } = voices(rate);
const fadeOut = (t, end, long = 0.03) => clamp((end - t) / long);

for (let v = 1; v <= 2; v++) {
  // many feet, nearly together, on dry earth
  const r = random(400 + v), end = 0.34, earth = filter('low', rate, 300), grit = filter('band', rate, 1700 - 300 * v, 0.8);
  const feet = Array.from({ length: 14 }, () => [0.055 * r() ** 1.4, 0.4 + 0.6 * r()]);
  save(`step_${v}`, level([make(rate, end, (t) => {
    const w = r() * 2 - 1, e = feet.reduce((s, [at, g]) => s + (t < at ? 0 : g * Math.exp(-(t - at) / 0.022)), 0) / 5;
    return Math.tanh(earth(w) * 3.4 * e + grit(w) * 0.55 * e + 0.8 * drum(t, 70 - 6 * v, 0.05)) * smooth(0, 0.003, t) * fadeOut(t, end, 0.1);
  })], 0.6), rate);
}

/** Seven horns that blow as one: none has quite the pitch of the next. */
function seven(seed, f, end, { attack = 0.05, bend = 0.05 } = {}) {
  const r = random(seed);
  const all = Array.from({ length: 7 }, () => ({ late: 0.028 * r(), blow: horn([[0, f * (1 - bend)], [0.02, f * (1 + 0.010 * (r() - 0.5))]], end, { rough: 0.75 + 0.35 * r(), vibrato: 4.4 + 1.6 * r() }), pan: r(), gain: 0.75 + 0.5 * r() }));
  const n = Math.round(rate * end), x = [new Float64Array(n), new Float64Array(n)];
  for (const { late, blow, pan, gain } of all) for (let i = Math.round(late * rate), k = 0; i < n; i++, k++) { const t = k / rate, v = blow(t) * gain * (0.35 + 0.65 * smooth(0, attack, t)); x[0][i] += v * (1 - 0.7 * pan); x[1][i] += v * (0.3 + 0.7 * pan); }
  const air = filter('band', rate, f * 4, 0.7);
  return x.map((c) => c.map((v, i) => Math.tanh(v * 0.24) + air(r() * 2 - 1) * 0.10 * Math.exp(-i / rate / 0.09)));
}
const NOTES = [196, 293.66, 392];
for (const [i, f] of NOTES.entries()) {
  save(`call_${i}`, level(seven(420 + i, f, 0.62).map((x) => make(rate, 0.62, (t, k) => x[k] * fadeOut(t, 0.62, 0.16))), 0.68), rate);
  // longer than the longest call: the horn dies at 62 % of its length
  encode(`long_${i}`, level(seven(440 + i, f, 4.6, { attack: 0.09 }).map((x) => make(rate, 4.4, (t, k) => x[k] * (0.92 + 0.08 * Math.sin(TAU * 0.9 * t)) * fadeOut(t, 4.4, 0.6))), 0.68), rate, '64k');
}
{
  // the breath does not hold: the note slips
  const end = 0.55, a = horn([[0, 208], [0.10, 171]], end, { rough: 1.3, vibrato: 9 }), b = horn([[0, 221], [0.13, 187]], end, { rough: 1.3, vibrato: 11 }), r = random(460), air = filter('band', rate, 900, 0.8);
  save('sour', level([make(rate, end, (t) => (a(t) * 0.5 + b(t) * 0.42 + air(r() * 2 - 1) * 0.35) * Math.exp(-t / 0.24) * fadeOut(t, end, 0.15))], 0.42), rate);
}
{
  const end = 1.7, falls = [[196, 131], [208, 139], [247, 156], [294, 175]].map(([f, to], k) => horn([[0, f], [0.18 + 0.07 * k, to]], end, { rough: 1.2, vibrato: 7 + k })), r = random(470), ground = filter('low', rate, 260), feet = filter('band', rate, 420, 0.8);
  encode('broken', level([make(rate, end, (t) => { const w = r() * 2 - 1; return Math.tanh(falls.reduce((s, h) => s + h(t) * 0.26, 0) * Math.exp(-t / 0.5) + drum(t, 50, 0.3) * 0.9 + ground(w) * 1.3 * Math.exp(-t / 0.3) + feet(w) * 0.8 * smooth(0.2, 0.5, t) * Math.exp(-t / 0.5)) * fadeOut(t, end, 0.5); })], 0.72), rate, '64k');
}
{
  // a breath in, then nothing
  const end = 0.9, r = random(480), breath = filter('band', rate, 900, 0.9), high = filter('band', rate, 2600, 0.8);
  save('hush', level([make(rate, end, (t, i) => { const w = r() * 2 - 1, e = smooth(0, 0.42, t) * (1 - smooth(0.44, 0.60, t)); if (i % 16 === 0) breath.at(700 + 900 * smooth(0, 0.45, t)); return (breath(w) * e + high(w) * e * 0.35) * fadeOut(t, end, 0.2); })], 0.34), rate);
}
{
  // "Shout!": one man, then one horn over the plain
  const end = 1.9, man = shouts(490, end, 3, 0.02, { low: 128, up: 0.5 }), call = horn([[0, 196], [0.16, 293.66], [0.42, 392]], end - 0.1, { rough: 0.9 });
  const call_ = make(rate, end, (t) => (t < 0.1 ? 0 : call(t - 0.1)));
  encode('order', level(man.map((v) => make(rate, end, (t, i) => Math.tanh(v[i] * 0.9 + call_[i] * 0.42 + 0.4 * drum(t, 60, 0.2)) * fadeOut(t, end, 0.4))), 0.8), rate, '64k');
}
{
  // it swells: the horns, then the whole people
  const end = 5, a = shouts(500, end, 70, 3.6, { low: 115, up: 0.25 }), b = shouts(501, end, 26, 0.35, { low: 120, up: 0.35 }), call = seven(502, 293.66, end, { attack: 0.2 }), r = random(503), crowd = [filter('band', rate, 640, 0.9), filter('band', rate, 700, 0.9)];
  encode('shout', level(a.map((v, c) => make(rate, end, (t, i) => Math.tanh(v[i] * 0.30 + b[c][i] * 0.34 + crowd[c](r() * 2 - 1) * (0.35 + 0.65 * smooth(0, 1.8, t)) + (call[c][i] ?? 0) * 0.35) * smooth(0, 0.05, t) * fadeOut(t, end, 0.8))), 0.85), rate, '72k');
}
{
  // it cracks, it leans, it is down: from the gate to both sides
  const end = 7, r = random(510), n = Math.round(rate * end), x = [new Float64Array(n), new Float64Array(n)];
  for (let k = 0; k < 190; k++) {
    const u = r(), at = 0.15 + 4.6 * u ** 0.9, size = r() ** 2, f = 250 - 175 * size, long = 0.05 + 0.24 * size, gain = (0.18 + 0.9 * size) * (1 - 0.55 * u), pan = clamp(0.5 + (k % 2 ? 1 : -1) * (0.1 + 0.42 * u)), stone = filter('band', rate, 300 + 1500 * r(), 0.8);
    for (let i = 0; i < rate * long * 5; i++) { const q = Math.floor(at * rate) + i; if (q >= n) break; const t = i / rate, v = (drum(t, f * 0.5, long) * 0.8 + stone(r() * 2 - 1) * 1.5 * Math.exp(-t / (long * 0.6))) * gain; x[0][q] += v * (1 - pan); x[1][q] += v * pan; }
  }
  const low = filter('low', rate, 95), dust = [filter('band', rate, 1500, 0.5), filter('band', rate, 1700, 0.5)], cracks = [0.02, 0.13, 0.31];
  encode('fall', level(x.map((v, c) => make(rate, end, (t, i) => { const w = r() * 2 - 1, e = smooth(0.1, 1.0, t) * (1 - smooth(2.6, 6.4, t)); return Math.tanh(v[i] * 0.85 + low(w) * 3.2 * e + dust[c](w) * 0.42 * smooth(0.8, 2.2, t) * (1 - smooth(2.6, end, t)) + cracks.reduce((s, at) => s + (t < at ? 0 : w * 0.8 * Math.exp(-(t - at) / 0.012)), 0)) * fadeOut(t, end, 1.8); })), 0.92), rate, '80k');
}
