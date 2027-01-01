// The sounds of « La traversée », made here from noise and sine waves: no
// sample, no download, nothing to license. Always the same files (fixed seeds).
//
//   node tool/crossing_sounds.mjs        (needs ffmpeg, for the .m4a files)
//
// Written in assets/sounds/games/crossing:
//   sea.m4a       the walls of water and the pillar of fire; it rises for
//                 3 s and fades for 3 s, and two players take turns (the app
//                 starts one while the other fades: no hole between two rounds)
//   step_1..3     a foot on wet sand
//   jump, land, hit, wrong, fall
//   word_1..9     one note a group of words, C major pentatonic: the verse is a
//                 tune, which the fanfare of the arrival (in C) ends
import { TAU, clamp, filter, folder, level, make, random, smooth } from './sound_kit.mjs';

const { save, encode } = folder('crossing');

// ---- the sea and the fire -------------------------------------------------
{
  const rate = 32000, seconds = 20, join_ = 3, n = rate * seconds, extra = rate * join_;
  const side = (seed) => {
    const r = random(seed), noise = () => r() * 2 - 1;
    let brown = 0;
    const deep = filter('low', rate, 170), rumble = filter('high', rate, 42);
    const wash = filter('band', rate, 620, 0.6), foam = filter('band', rate, 2300, 0.5), spray = filter('high', rate, 5200);
    const roar = filter('band', rate, 380, 0.7);
    // the swells: each has its own pace, a whole number of times in the loop
    const p = [r(), r(), r(), r(), r()].map((x) => x * TAU);
    const swell = (t, k, i) => 0.5 + 0.5 * Math.sin((TAU * k * t) / seconds + p[i]);
    const x = new Float64Array(n + extra);
    for (let i = 0; i < x.length; i++) {
      const t = i / rate, w = noise();
      brown = brown * 0.996 + w * 0.06;
      const a = swell(t, 3, 0), b = swell(t, 5, 1), c = swell(t, 7, 2);
      if (i % 64 === 0) wash.at(480 + 420 * a + 160 * b);
      const flicker = 0.55 + 0.45 * swell(t, 41, 3) * swell(t, 67, 4);
      // little bass: the loudspeaker of a phone has none
      x[i] = rumble(deep(brown)) * (0.42 + 0.16 * b)
        + wash(w) * (0.50 + 0.62 * a * a)
        + foam(w) * (0.10 + 0.34 * a * a * a + 0.08 * c)
        + spray(w) * (0.02 + 0.05 * a * a)
        + roar(noise()) * 0.42 * flicker;
    }
    return x;
  };
  const left = side(11), right = side(29), mid = side(47);
  // the crackle of the fire: short sparks, never two alike
  const r = random(83), sparks = [new Float64Array(n + extra), new Float64Array(n + extra)];
  for (let t = 0; t < seconds; t += 0.04 + 0.34 * r() ** 2) {
    const f = 900 + 3600 * r(), decay = 0.0015 + 0.010 * r() ** 2, gain = 0.14 + 0.60 * r() ** 4, pan = 0.3 + 0.4 * r();
    const s = filter('band', rate, f, 1.4), from = Math.floor(t * rate), long = Math.floor(rate * decay * 8);
    for (let i = 0; i < long; i++) {
      const v = s((r() * 2 - 1) * Math.exp(-i / (decay * rate))) * gain * 2.4;
      for (const at of [from + i, from + i + n]) {
        if (at < n + extra) { sparks[0][at] += v * (1 - pan); sparks[1][at] += v * pan; }
      }
    }
  }
  // the end fades while the beginning of the next round rises
  const round = [left, right].map((x, c) => make(rate, seconds + join_, (t, i) => {
    const v = x[i] * 0.75 + mid[i] * 0.45 + sparks[c][i];
    const near = clamp(Math.min(t, seconds + join_ - t) / join_);
    return Math.tanh(v * 1.1) * Math.sin((near * Math.PI) / 2);
  }));
  encode('sea', level(round, 0.72), rate, '72k');
}

// ---- the short ones -------------------------------------------------------
const rate = 22050;
const fadeOut = (t, end, long = 0.03) => clamp((end - t) / long);

for (let v = 1; v <= 3; v++) {
  const r = random(100 + v), sand = filter('band', rate, 760 + 130 * v, 0.8), wet = filter('band', rate, 2600 + 300 * v, 1.1);
  const end = 0.20;
  save(`step_${v}`, level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    const heel = Math.sin(TAU * (92 - 5 * v) * t) * Math.exp(-t / 0.020) * 0.35;
    // the heel, then the toes a moment later
    const body = sand(w) * (Math.exp(-t / 0.022) + 0.5 * Math.exp(-(((t - 0.062) / 0.020) ** 2)));
    return (heel + body * 1.5 + wet(w) * 0.55 * Math.exp(-(((t - 0.048) / 0.026) ** 2))) * smooth(0, 0.003, t) * fadeOut(t, end);
  })], 0.55), rate);
}

{
  const r = random(7), air = filter('band', rate, 500, 0.9), end = 0.36;
  save('jump', level([make(rate, end, (t, i) => {
    if (i % 16 === 0) air.at(420 + 1500 * smooth(0, 0.2, t) - 500 * smooth(0.2, 0.36, t));
    return air(r() * 2 - 1) * smooth(0, 0.07, t) * (1 - smooth(0.10, end, t));
  })], 0.42), rate);
}
{
  const r = random(8), sand = filter('low', rate, 900), water = filter('band', rate, 1900, 0.7), end = 0.46;
  save('land', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    const thump = Math.sin(TAU * (58 * t + 1.1 * (1 - Math.exp(-t / 0.03)))) * Math.exp(-t / 0.075);
    const knock = Math.sin(TAU * 176 * t) * Math.exp(-t / 0.045);
    return (thump * 0.7 + knock * 0.6 + sand(w) * 1.3 * Math.exp(-t / 0.035) + water(w) * 1.0 * smooth(0.01, 0.05, t) * Math.exp(-t / 0.10)) * smooth(0, 0.002, t) * fadeOut(t, end, 0.08);
  })], 0.7), rate);
}
{
  const r = random(9), stone = filter('band', rate, 420, 0.8), grit = filter('band', rate, 1500, 0.7), end = 0.6;
  save('hit', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    const thud = Math.sin(TAU * (46 * t + 2.2 * (1 - Math.exp(-t / 0.035)))) * Math.exp(-t / 0.13);
    const pebbles = grit(w) * (0.7 * Math.exp(-t / 0.03) + 0.28 * Math.exp(-(((t - 0.16) / 0.03) ** 2)) + 0.16 * Math.exp(-(((t - 0.27) / 0.03) ** 2)));
    const knock = Math.sin(TAU * 205 * t) * Math.exp(-t / 0.05) + 0.5 * Math.sin(TAU * 338 * t) * Math.exp(-t / 0.03);
    return Math.tanh((thud * 0.8 + knock * 0.7 + stone(w) * 2.4 * Math.exp(-t / 0.045) + pebbles) * 1.2) * smooth(0, 0.002, t) * fadeOut(t, end, 0.1);
  })], 0.85), rate);
}
{
  // two soft low notes going down: not that one, without scolding
  const note = (t, f) => (t < 0 ? 0 : (Math.sin(TAU * f * t) + 0.25 * Math.sin(TAU * 2 * f * t) * Math.exp(-t / 0.06)) * smooth(0, 0.012, t) * Math.exp(-t / 0.13));
  const end = 0.62;
  save('wrong', level([make(rate, end, (t) => (note(t, 329.63) + note(t - 0.13, 261.63)) * fadeOut(t, end, 0.08))], 0.5), rate);
}
{
  // the run ends: a last wave, and the note that goes down
  const r = random(10), wave = filter('band', rate, 700, 0.5), end = 2.2;
  encode('fall', level([make(rate, end, (t, i) => {
    if (i % 32 === 0) wave.at(260 + 700 * smooth(0, 0.7, t) - 560 * smooth(0.7, 2.1, t));
    const low = Math.sin(TAU * (130.81 * t - 14 * t * t)) * smooth(0, 0.05, t) * Math.exp(-t / 0.7) * 0.5;
    return (wave(r() * 2 - 1) * 1.3 * smooth(0, 0.6, t) * (1 - smooth(0.8, end, t)) + low) * fadeOut(t, end, 0.2);
  })], 0.7), rate, '48k');
}

// ---- the tune of the verse ------------------------------------------------
[72, 74, 76, 79, 81, 84, 86, 88, 91].forEach((midi, k) => {
  const f = 440 * 2 ** ((midi - 69) / 12), end = 1.5;
  const partials = [[1, 1, 0.55], [2, 0.42, 0.34], [3, 0.12, 0.2], [4.16, 0.10, 0.10], [5.43, 0.05, 0.06], [0.5, 0.16, 0.7]];
  encode(`word_${k + 1}`, level([make(rate, end, (t) => {
    let v = 0;
    for (const [m, a, d] of partials) if (f * m < rate * 0.45) v += a * Math.sin(TAU * f * m * t) * Math.exp(-t / d);
    // a fifth above, a breath later: the note opens
    if (t > 0.07) v += 0.30 * Math.sin(TAU * f * 1.5 * (t - 0.07)) * Math.exp(-(t - 0.07) / 0.35) * smooth(0.07, 0.09, t);
    return v * smooth(0, 0.004, t) * fadeOut(t, end, 0.3);
  })], 0.6), rate, '56k');
});
