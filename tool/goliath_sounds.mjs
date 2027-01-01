// The sounds of David and Goliath, made here from noise and sine waves: no
// sample, no download, nothing to license. Always the same files (fixed seeds).
//
//   node tool/goliath_sounds.mjs        (needs ffmpeg, for the .m4a files)
//
// Written in assets/sounds/games/goliath:
//   valley.m4a    the wind in the terebinths, the brook, the crickets and the
//                 army far away; it rises for 3 s and fades for 3 s, like the
//                 sea of the crossing
//   pick, refuse  a stone of the brook, taken or put back
//   whirl_1..2    one turn of the sling
//   release       the stone leaves
//   shield, armour, miss   where it ends
//   javelin, passed, hit   what the giant throws
//   giant_1..2, step       their feet
//   horn          the giant defies David
//   struck, down, rout     the forehead, the fall, the army running away
import { TAU, clamp, filter, folder, level, make, random, smooth } from './sound_kit.mjs';

const { save, encode } = folder('goliath');

// ---- the valley -----------------------------------------------------------
{
  const rate = 32000, seconds = 20, join = 3, n = rate * (seconds + join);
  const side = (seed) => {
    const r = random(seed), noise = () => r() * 2 - 1;
    const p = Array.from({ length: 6 }, () => r() * TAU);
    const swell = (t, k, i) => 0.5 + 0.5 * Math.sin((TAU * k * t) / seconds + p[i]);
    const wind = filter('band', rate, 420, 0.6), leaves = filter('band', rate, 3400, 0.6);
    const flow = filter('band', rate, 900, 0.8), run = filter('band', rate, 1700, 1.2), men = filter('band', rate, 330, 1.6), men2 = filter('band', rate, 610, 2.2);
    const x = new Float64Array(n);
    for (let i = 0; i < n; i++) {
      const t = i / rate, w = noise(), a = swell(t, 2, 0), b = swell(t, 5, 1);
      if (i % 64 === 0) { wind.at(330 + 260 * a); run.at(1500 + 700 * swell(t, 11, 2) + 300 * swell(t, 29, 3)); }
      const talk = 0.6 + 0.4 * swell(t, 9, 4) * swell(t, 23, 5);
      x[i] = wind(w) * (0.30 + 0.55 * a * a) + leaves(w) * (0.03 + 0.13 * a * a * b)
        + flow(w) * 0.20 + run(noise()) * 0.17
        + (men(noise()) * 0.34 + men2(w) * 0.16) * talk;
    }
    return x;
  };
  const left = side(12), right = side(31), mid = side(53);
  const sing = [new Float64Array(n), new Float64Array(n)];
  // the water that gurgles: small bubbles, their note rising
  const r = random(84);
  for (let t = 0; t < seconds + join; t += 0.03 + 0.20 * r() ** 2) {
    const f = 420 + 1100 * r(), long = 0.02 + 0.05 * r(), gain = 0.03 + 0.10 * r() ** 3, pan = 0.35 + 0.3 * r();
    for (let i = 0; i < rate * long; i++) {
      const s = i / rate, at = Math.floor(t * rate) + i;
      if (at >= n) break;
      const v = Math.sin(TAU * (f * s + (f * 0.9 * s * s) / long / 2)) * Math.sin((Math.PI * s) / long) * gain;
      sing[0][at] += v * (1 - pan); sing[1][at] += v * pan;
    }
  }
  // crickets, one on each side
  for (const [c, f, every, phase] of [[0, 4150, 0.62, 0.1], [1, 4480, 0.81, 0.4]]) {
    for (let t = phase; t < seconds + join; t += every) {
      for (let k = 0; k < 3; k++) for (let i = 0; i < rate * 0.030; i++) {
        const at = Math.floor((t + k * 0.044) * rate) + i;
        if (at < n) sing[c][at] += Math.sin((TAU * f * i) / rate) * Math.sin((Math.PI * i) / (rate * 0.030)) * 0.028;
      }
    }
  }
  encode('valley', level([left, right].map((x, c) => make(rate, seconds + join, (t, i) => {
    const near = clamp(Math.min(t, seconds + join - t) / join);
    return Math.tanh((x[i] * 0.8 + mid[i] * 0.5) * 1.1 + sing[c][i]) * Math.sin((near * Math.PI) / 2);
  })), 0.6), rate, '72k');
}

// ---- the short ones -------------------------------------------------------
const rate = 22050;
const fadeOut = (t, end, long = 0.03) => clamp((end - t) / long);
const hum = (t, f, d) => (t < 0 ? 0 : Math.sin(TAU * f * t) * Math.exp(-t / d));

/** Bronze struck: partials that no scale knows, the high ones dying first. */
const bronze = (t, f, long) => [[1, 1], [1.52, 0.7], [2.27, 0.62], [2.94, 0.5], [4.11, 0.38], [5.43, 0.30], [6.79, 0.2]]
  .reduce((v, [m, a]) => v + (f * m < rate * 0.45 ? a * Math.sin(TAU * f * m * t + m) * Math.exp((-t * (0.7 + 0.3 * m)) / long) : 0), 0);

{
  // two stones that knock, then a drop of water
  const r = random(1), click = filter('band', rate, 2500, 1.5), end = 0.5;
  save('pick', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    const knock = hum(t, 1240, 0.018) + 0.7 * hum(t, 1985, 0.012) + 0.6 * hum(t - 0.045, 1510, 0.014);
    const drop = t > 0.09 ? Math.sin(TAU * (620 * (t - 0.09) + 1900 * (t - 0.09) ** 2)) * Math.exp(-(t - 0.09) / 0.05) * 0.55 : 0;
    const note = 0.5 * hum(t - 0.05, 784, 0.16) + 0.3 * hum(t - 0.05, 1568, 0.09);
    return (knock + click(w) * 1.4 * Math.exp(-t / 0.008) + drop + note) * smooth(0, 0.001, t) * fadeOut(t, end, 0.08);
  })], 0.6), rate);
}
{
  const r = random(2), dull = filter('band', rate, 700, 1), end = 0.34;
  save('refuse', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    return (hum(t, 310, 0.03) + 0.8 * hum(t - 0.10, 262, 0.04) + dull(w) * 1.6 * (Math.exp(-t / 0.014) + 0.8 * Math.exp(-(((t - 0.10) / 0.014) ** 2)))) * smooth(0, 0.002, t) * fadeOut(t, end, 0.08);
  })], 0.5), rate);
}
for (let v = 1; v <= 2; v++) {
  // one turn: the air is loudest when the stone passes
  const r = random(20 + v), air = filter('band', rate, 500, 1.6), cord = filter('band', rate, 1300, 2), end = 0.44;
  save(`whirl_${v}`, level([make(rate, end, (t, i) => {
    const near = Math.exp(-(((t - 0.17) / 0.085) ** 2));
    if (i % 16 === 0) { air.at(330 + (560 + 60 * v) * near); cord.at(1000 + 700 * near); }
    const w = r() * 2 - 1;
    return (air(w) * near + cord(w) * 0.28 * near * near) * fadeOut(t, end, 0.1) * smooth(0, 0.02, t);
  })], 0.5), rate);
}
{
  // the cord snaps, the stone whistles away
  const r = random(3), snap = filter('high', rate, 1800), air = filter('band', rate, 1500, 1.8), end = 0.6;
  save('release', level([make(rate, end, (t, i) => {
    if (i % 16 === 0) air.at(2100 - 1500 * smooth(0, 0.5, t));
    const w = r() * 2 - 1;
    return (snap(w) * 1.1 * Math.exp(-t / 0.007) + hum(t, 210, 0.03) * 0.8 + air(w) * 1.5 * smooth(0, 0.03, t) * Math.exp(-t / 0.16)) * fadeOut(t, end, 0.1);
  })], 0.65), rate);
}
{
  // wood and bronze
  const r = random(4), wood = filter('band', rate, 460, 1), end = 0.9;
  save('shield', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    return Math.tanh((bronze(t, 286, 0.20) * 0.42 + wood(w) * 2.2 * Math.exp(-t / 0.03) + hum(t, 128, 0.07) * 0.9) * 1.1) * smooth(0, 0.001, t) * fadeOut(t, end, 0.2);
  })], 0.75), rate);
}
{
  const r = random(5), tick = filter('high', rate, 3000), end = 1.0;
  save('armour', level([make(rate, end, (t) => (bronze(t, 612, 0.24) * 0.5 + bronze(t - 0.0, 853, 0.12) * 0.25 + tick(r() * 2 - 1) * 1.1 * Math.exp(-t / 0.006)) * smooth(0, 0.001, t) * fadeOut(t, end, 0.2))], 0.6), rate);
}
{
  const r = random(6), earth = filter('low', rate, 700), grit = filter('band', rate, 2100, 0.8), end = 0.42;
  save('miss', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    return (hum(t, 118, 0.05) * 0.7 + earth(w) * 1.6 * Math.exp(-t / 0.035) + grit(w) * 0.5 * smooth(0.01, 0.04, t) * Math.exp(-t / 0.09)) * smooth(0, 0.002, t) * fadeOut(t, end, 0.08);
  })], 0.45), rate);
}
{
  // it comes: the whistle grows during its flight (1.15 s)
  const r = random(7), air = filter('band', rate, 700, 2.2), end = 1.2;
  save('javelin', level([make(rate, end, (t, i) => {
    if (i % 16 === 0) air.at(520 + 900 * smooth(0.2, 1.05, t) - 700 * smooth(1.08, 1.2, t));
    return (air(r() * 2 - 1) * (0.20 * Math.exp(-(((t - 0.05) / 0.06) ** 2)) * 4 + smooth(0.15, 1.08, t) ** 2) + 0.12 * Math.sin(TAU * 23 * t) * air(r() - 0.5)) * fadeOut(t, end, 0.08);
  })], 0.6), rate);
}
{
  // the point in the earth, and the shaft that quivers
  const r = random(8), earth = filter('low', rate, 900), end = 0.7;
  save('passed', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    const quiver = Math.sin(TAU * 148 * t) * (0.6 + 0.4 * Math.sin(TAU * 31 * t)) * Math.exp(-t / 0.16);
    return (earth(w) * 1.7 * Math.exp(-t / 0.022) + hum(t, 88, 0.05) + quiver * 0.7) * smooth(0, 0.002, t) * fadeOut(t, end, 0.12);
  })], 0.6), rate);
}
{
  const r = random(9), body = filter('low', rate, 620), end = 0.55;
  save('hit', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    return Math.tanh((Math.sin(TAU * (52 * t + 1.8 * (1 - Math.exp(-t / 0.03)))) * Math.exp(-t / 0.11) + body(w) * 2 * Math.exp(-t / 0.03) + hum(t, 190, 0.04) * 0.6) * 1.2) * smooth(0, 0.002, t) * fadeOut(t, end, 0.1);
  })], 0.85), rate);
}
for (let v = 1; v <= 2; v++) {
  // six cubits and a span on the dry earth, the scales of bronze after him
  const r = random(40 + v), earth = filter('low', rate, 420), scales = filter('band', rate, 4300, 1.2), end = 0.6;
  save(`giant_${v}`, level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    const thump = Math.sin(TAU * ((44 + 3 * v) * t + 1.5 * (1 - Math.exp(-t / 0.03)))) * Math.exp(-t / 0.12);
    const knock = hum(t, 131 + 9 * v, 0.05) * 0.6;
    const rattle = scales(w) * 0.5 * (Math.exp(-(((t - 0.09) / 0.02) ** 2)) + 0.7 * Math.exp(-(((t - 0.16) / 0.018) ** 2)));
    return (thump + knock + earth(w) * 1.8 * Math.exp(-t / 0.04) + rattle) * smooth(0, 0.003, t) * fadeOut(t, end, 0.12);
  })], 0.75), rate);
}
{
  const r = random(10), dust = filter('band', rate, 1100, 0.7), end = 0.22;
  save('step', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    return (dust(w) * (Math.exp(-t / 0.02) + 0.55 * Math.exp(-(((t - 0.07) / 0.022) ** 2))) + hum(t, 105, 0.02) * 0.35) * smooth(0, 0.003, t) * fadeOut(t, end);
  })], 0.4), rate);
}
{
  // a ram's horn from the camp: two notes, a fifth apart
  const end = 2.0, r = random(11), breath = filter('band', rate, 900, 0.8);
  let phase = 0;
  encode('horn', level([make(rate, end, (t) => {
    const f = 174.6 * (1 + 0.5 * smooth(0.52, 0.62, t)) * (1 - 0.03 * Math.exp(-t / 0.05)) * (1 + 0.004 * Math.sin(TAU * 5.2 * t));
    phase += f / rate;
    let v = 0;
    for (let k = 1; k <= 9; k++) v += (Math.sin(TAU * k * phase) / k ** 0.85) * (k % 2 ? 1 : 0.75);
    const loud = smooth(0, 0.07, t) * (1 - 0.35 * Math.exp(-(((t - 0.57) / 0.05) ** 2))) * (1 - smooth(1.2, end, t));
    return Math.tanh(v * 0.7) * loud * 0.8 + breath(r() * 2 - 1) * 0.25 * loud;
  })], 0.42), rate, '48k');
}
{
  // the stone on the forehead: dry, high above everything else
  const r = random(13), crack = filter('band', rate, 1900, 0.9), end = 0.7;
  save('struck', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    return Math.tanh((crack(w) * 2.6 * Math.exp(-t / 0.012) + hum(t, 420, 0.035) * 1.2 + hum(t, 980, 0.02) + bronze(t, 498, 0.28) * 0.22) * 1.2) * smooth(0, 0.001, t) * fadeOut(t, end, 0.2);
  })], 0.9), rate);
}
{
  // he falls, all his bronze after him
  const r = random(14), earth = filter('low', rate, 300), dust = filter('band', rate, 900, 0.5), end = 2.2;
  const plates = Array.from({ length: 11 }, () => [0.02 + 0.55 * r() ** 1.6, 330 + 900 * r(), 0.10 + 0.22 * r()]);
  encode('down', level([make(rate, end, (t) => {
    const w = r() * 2 - 1;
    const thud = Math.sin(TAU * (36 * t + 2.6 * (1 - Math.exp(-t / 0.05)))) * Math.exp(-t / 0.32) * 1.3 + hum(t, 96, 0.12);
    const rattle = plates.reduce((v, [at, f, g]) => v + (t > at ? bronze(t - at, f, 0.16) * g : 0), 0);
    return Math.tanh((thud + earth(w) * 3 * Math.exp(-t / 0.09) + dust(w) * 0.55 * smooth(0, 0.08, t) * Math.exp(-t / 0.55) + rattle * 0.55) * 1.2) * smooth(0, 0.002, t) * fadeOut(t, end, 0.4);
  })], 0.92), rate, '64k');
}
{
  // a crowd that shouts, then runs away: many voices, each its own vowel
  const end = 6.5, n = Math.round(rate * end), x = [new Float64Array(n), new Float64Array(n)], r = random(15);
  for (let k = 0; k < 46; k++) {
    const from = 0.15 + 1.6 * r() ** 1.3, long = 0.5 + 1.1 * r(), f0 = 125 + 130 * r(), pan = r(), gain = 0.3 + 0.7 * r();
    const a = filter('band', rate, 560 + 320 * r(), 5), b = filter('band', rate, 1050 + 500 * r(), 6), up = 0.12 + 0.2 * r();
    let ph = r();
    for (let i = 0; i < rate * long; i++) {
      const s = i / rate, u = s / long, at = Math.floor(from * rate) + i;
      if (at >= n) break;
      ph += (f0 * (1 + up * Math.sin(Math.PI * Math.min(1, u * 1.4))) * (1 + 0.012 * Math.sin(TAU * 6 * s))) / rate;
      const saw = 2 * (ph % 1) - 1 + (r() - 0.5) * 0.5, e = Math.sin(Math.PI * u) ** 0.7;
      const v = (a(saw) + 0.6 * b(saw)) * e * gain;
      x[0][at] += v * (1 - pan * 0.7); x[1][at] += v * (0.3 + pan * 0.7);
    }
  }
  // hundreds of feet
  const feet = [filter('band', rate, 310, 0.7), filter('band', rate, 350, 0.7)];
  encode('rout', level(x.map((v, c) => make(rate, end, (t, i) => {
    const run = smooth(0.6, 2, t) * (1 - smooth(2.6, end, t)) * (0.7 + 0.3 * Math.sin(TAU * 5.1 * t + c));
    return Math.tanh(v[i] * 0.30 * (1 - 0.55 * smooth(1.5, 5, t)) + feet[c](r() * 2 - 1) * 1.5 * run) * fadeOut(t, end, 1.8);
  })), 0.6), rate, '64k');
}
