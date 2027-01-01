// The sounds of « Les mains levées » (Exodus 17), made here from noise and
// sine waves: no sample, no download, nothing to license. Always the same
// files (fixed seeds).
//
//   node tool/amalek_sounds.mjs        (needs ffmpeg, for the .m4a files)
//
// Written in assets/sounds/games/amalek:
//   hill.m4a      the wind on the hill and the battle far below; it rises for
//                 3 s and fades for 3 s, like the sea of the crossing
//   lift_1..2     a hand is raised
//   spent         an arm that can do no more
//   charge        the horn of Amalek
//   last          both horns and the drums, before the sun goes down
//   danger        a drum: a line is about to give way
//   broken        the line gives way, then Joshua's horn rallies it
//   stone         the stone rolled under Moses
//   upheld        Aaron and Hur hold up his hands
//   rout          Amalek running away
import { TAU, clamp, drum, filter, folder, level, make, random, smooth, voices } from './sound_kit.mjs';

const { save, encode } = folder('amalek');

/** Bronze struck: partials that no scale knows, the high ones dying first. */
const bronze = (rate, t, f, long) => (t < 0 ? 0 : [[1, 1], [1.52, 0.7], [2.27, 0.62], [2.94, 0.5], [4.11, 0.38], [5.43, 0.30]]
  .reduce((v, [m, a]) => v + (f * m < rate * 0.45 ? a * Math.sin(TAU * f * m * t + m) * Math.exp((-t * (0.7 + 0.3 * m)) / long) : 0), 0));

// ---- the hill -------------------------------------------------------------
{
  const rate = 32000, seconds = 20, join = 3, n = rate * (seconds + join);
  const side = (seed) => {
    const r = random(seed), noise = () => r() * 2 - 1;
    const p = Array.from({ length: 6 }, () => r() * TAU);
    const swell = (t, k, i) => 0.5 + 0.5 * Math.sin((TAU * k * t) / seconds + p[i]);
    const wind = filter('band', rate, 380, 0.7), whistle = filter('band', rate, 900, 5), low = filter('low', rate, 130);
    const men = filter('band', rate, 390, 1.4), men2 = filter('band', rate, 720, 2.0), feet = filter('band', rate, 190, 0.9);
    return Float64Array.from({ length: n }, (_, i) => {
      const t = i / rate, w = noise(), a = swell(t, 2, 0), b = swell(t, 5, 1);
      if (i % 64 === 0) { wind.at(270 + 330 * a); whistle.at(620 + 520 * a * b); }
      const shout = 0.45 + 0.55 * swell(t, 7, 4) * swell(t, 19, 5);
      return wind(w) * (0.42 + 0.62 * a * a) + whistle(w) * 0.16 * a * b + low(w) * 0.5
        + (men(noise()) * 0.50 + men2(noise()) * 0.26) * shout + feet(noise()) * 0.42;
    });
  };
  const left = side(112), right = side(131), mid = side(153);
  // blades and shields, far away: dull, and never at the same place
  const ring = [new Float64Array(n), new Float64Array(n)], r = random(77);
  for (let t = 0; t < seconds + join; t += 0.07 + 0.42 * r() ** 1.5) {
    const f = 420 + 1500 * r(), long = 0.05 + 0.13 * r(), gain = 0.02 + 0.085 * r() ** 2.4, pan = r();
    for (let i = 0; i < rate * long * 4; i++) {
      const at = Math.floor(t * rate) + i;
      if (at >= n) break;
      const v = bronze(rate, i / rate, f, long) * gain;
      ring[0][at] += v * (1 - pan * 0.8); ring[1][at] += v * (0.2 + pan * 0.8);
    }
  }
  encode('hill', level([left, right].map((x, c) => make(rate, seconds + join, (t, i) => {
    const near = clamp(Math.min(t, seconds + join - t) / join);
    return Math.tanh((x[i] * 0.8 + mid[i] * 0.5) * 1.05 + ring[c][i]) * Math.sin((near * Math.PI) / 2);
  })), 0.6), rate, '72k');
}

// ---- the short ones -------------------------------------------------------
const rate = 22050;
const fadeOut = (t, end, long = 0.03) => clamp((end - t) / long);
const hum = (t, f, d) => (t < 0 ? 0 : Math.sin(TAU * f * t) * Math.exp(-t / d));
const { horn, shouts } = voices(rate);

for (let v = 1; v <= 2; v++) {
  // the sleeve in the wind, and a warm note that rises
  const r = random(200 + v), wool = filter('band', rate, 700, 0.8), end = 0.75, f = v === 1 ? 293.66 : 329.63;
  save(`lift_${v}`, level([make(rate, end, (t, i) => {
    if (i % 16 === 0) wool.at(480 + 1100 * smooth(0, 0.22, t));
    const note = (Math.sin(TAU * f * t) + 0.5 * Math.sin(TAU * f * 1.5 * t) + 0.22 * Math.sin(TAU * f * 2 * t)) * smooth(0.03, 0.16, t) * Math.exp(-Math.max(0, t - 0.16) / 0.2);
    return (wool(r() * 2 - 1) * 1.1 * Math.exp(-(((t - 0.11) / 0.085) ** 2)) + note * 0.42) * fadeOut(t, end, 0.15);
  })], 0.5), rate);
}
{
  // he breathes out, and the arm falls
  const r = random(210), breath = filter('band', rate, 760, 1.1), breath2 = filter('band', rate, 1500, 1.6), wool = filter('low', rate, 520), end = 0.95;
  save('spent', level([make(rate, end, (t, i) => {
    if (i % 16 === 0) { breath.at(880 - 420 * smooth(0, 0.6, t)); breath2.at(1650 - 500 * smooth(0, 0.6, t)); }
    const w = r() * 2 - 1, e = smooth(0, 0.06, t) * Math.exp(-t / 0.26);
    const voice = Math.sin(TAU * (128 * t - 32 * t * t)) * e * 0.45 + Math.sin(TAU * (256 * t - 64 * t * t)) * e * 0.2;
    return (breath(w) * e * 1.3 + breath2(w) * e * 0.5 + voice + wool(w) * 2.4 * Math.exp(-(((t - 0.45) / 0.05) ** 2)) + hum(t - 0.44, 92, 0.07) * 0.8) * fadeOut(t, end, 0.15);
  })], 0.62), rate);
}
{
  // the horn of Amalek: low, a half tone that grates, and the feet that come
  const end = 2.0, a = horn([[0, 116.5], [0.42, 155.6]], end, { rough: 1.1 }), b = horn([[0, 123.5], [0.45, 164.8]], end, { rough: 1.1 });
  const r = random(220), ground = filter('low', rate, 260), breath = filter('band', rate, 800, 0.8);
  encode('charge', level([make(rate, end, (t) => {
    const w = r() * 2 - 1, run = smooth(0.3, 1.2, t) * (1 - smooth(1.4, end, t));
    return a(t) * 0.6 + b(t) * 0.36 + breath(w) * 0.12 + ground(w) * 1.5 * run * (0.6 + 0.4 * Math.sin(TAU * 6.3 * t));
  })], 0.62), rate, '56k');
}
{
  // everything Amalek has left
  const end = 3.4, a = horn([[0, 116.5], [0.42, 174.6], [1.5, 185]], end, { rough: 1.2 }), b = horn([[0, 98], [0.6, 146.8], [1.5, 155.6]], end, { rough: 1.2 });
  const r = random(230), skin = filter('low', rate, 420);
  encode('last', level([make(rate, end, (t) => {
    const beat = [0, 0.38, 0.76, 1.14, 1.33, 1.52, 1.9, 2.09, 2.28].reduce((v, at) => v + drum(t - at, 58, 0.2) + skin(0) + (t > at ? (r() * 2 - 1) * 0.35 * Math.exp(-(t - at) / 0.012) : 0), 0);
    return Math.tanh(a(t) * 0.5 + b(t) * 0.42 + beat * 0.75) * fadeOut(t, end, 0.6);
  })], 0.75), rate, '64k');
}
{
  const r = random(240), skin = filter('low', rate, 380), end = 0.6;
  save('danger', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    return Math.tanh((drum(t, 60, 0.13) + 0.75 * drum(t - 0.19, 54, 0.15) + skin(w) * 1.6 * (Math.exp(-t / 0.02) + 0.7 * Math.exp(-Math.max(0, t - 0.19) / 0.02) * (t > 0.19 ? 1 : 0))) * 1.1) * smooth(0, 0.003, t) * fadeOut(t, end, 0.12);
  })], 0.8), rate);
}

{
  // shields and voices, a silence, then the horn of Joshua: a fifth, clear
  const end = 3.2, x = shouts(250, end, 26, 0.5, { low: 105, up: -0.25 }), call = horn([[0, 196], [0.34, 293.7]], 1.7), r = random(251), ground = filter('low', rate, 300);
  const hits = Array.from({ length: 9 }, () => [0.4 * r() ** 1.5, 260 + 700 * r(), 0.06 + 0.12 * r()]);
  const call_ = make(rate, end, (t) => (t < 1.25 ? 0 : call(t - 1.25)));
  encode('broken', level(x.map((v, c) => make(rate, end, (t, i) => Math.tanh(
    v[i] * 0.42 + hits.reduce((s, [at, f, long]) => s + bronze(rate, t - at, f, long) * 0.16, 0) + drum(t, 46, 0.3) * 1.0 + ground(r() * 2 - 1) * 1.5 * Math.exp(-t / 0.25) + call_[i] * (0.42 + 0.06 * c),
  ) * fadeOut(t, end, 0.5))), 0.8), rate, '64k');
}
{
  // a boulder on the rock of the hill, then it settles
  const r = random(260), roll = filter('low', rate, 210), grit = filter('band', rate, 1300, 0.7), end = 2.9;
  encode('stone', level([make(rate, end, (t) => {
    const w = r() * 2 - 1, go = smooth(0, 0.5, t) * (1 - smooth(2.05, 2.4, t)), turn = 0.55 + 0.45 * Math.sin(TAU * (1.15 * t + 0.1 * Math.sin(3 * t)));
    const knock = [0.38, 0.95, 1.31, 1.86, 2.36].reduce((v, at, k) => v + drum(t - at, 74 - k * 3, 0.09) * (k === 4 ? 1.5 : 0.7), 0);
    return Math.tanh((roll(w) * 2.6 + grit(w) * 0.5) * go * turn + knock) * fadeOut(t, end, 0.3);
  })], 0.75), rate, '56k');
}
{
  // two men at his sides: a chord that opens, low then high
  const end = 3.4, notes = [[0, 146.83], [0.18, 220], [0.42, 293.66], [0.7, 369.99], [0.95, 440]];
  encode('upheld', level([0, 1].map((c) => make(rate, end, (t) => notes.reduce((v, [at, f], k) => {
    if (t < at) return v;
    const s = t - at, e = smooth(0, 0.35, s) * Math.exp(-Math.max(0, s - 0.5) / 0.95), d = 1 + (c ? 0.0016 : -0.0016) * (k % 2 ? 1 : -1);
    return v + (Math.sin(TAU * f * d * s) + 0.35 * Math.sin(TAU * f * 2 * d * s) + 0.13 * Math.sin(TAU * f * 3 * d * s)) * e * (0.8 - k * 0.08);
  }, 0) * fadeOut(t, end, 0.6))), 0.5), rate, '64k');
}
{
  // Israel shouts, Amalek runs
  const end = 6, x = shouts(270, end, 44, 1.7), feet = [filter('band', rate, 310, 0.7), filter('band', rate, 350, 0.7)], r = random(271), call = horn([[0, 196], [0.3, 293.7], [1.1, 392]], 2.6);
  const call_ = make(rate, end, (t) => call(t) * (t < 2.6 ? 1 : 0));
  encode('rout', level(x.map((v, c) => make(rate, end, (t, i) => {
    const run = smooth(0.4, 1.6, t) * (1 - smooth(2.4, end, t)) * (0.7 + 0.3 * Math.sin(TAU * 5.1 * t + c));
    return Math.tanh(v[i] * 0.30 * (1 - 0.5 * smooth(1.5, 5, t)) + feet[c](r() * 2 - 1) * 1.4 * run + call_[i] * 0.30) * fadeOut(t, end, 1.6);
  })), 0.62), rate, '64k');
}
