// What the sounds of the games are made of: noise, sine waves and filters. No
// sample, no download, nothing to license. Always the same files (fixed seeds).
// Used by crossing_sounds.mjs, amalek_sounds.mjs, jericho_sounds.mjs and
// goliath_sounds.mjs.
import { execFileSync } from 'node:child_process';
import { mkdirSync, rmSync, writeFileSync } from 'node:fs';
import { tmpdir } from 'node:os';
import { join } from 'node:path';

export const TAU = 2 * Math.PI;
export const clamp = (x, a = 0, b = 1) => Math.min(b, Math.max(a, x));
export const smooth = (a, b, x) => { const t = clamp((x - a) / (b - a)); return t * t * (3 - 2 * t); };

export function random(seed) {
  let s = seed >>> 0;
  return () => {
    s = (s + 0x6d2b79f5) >>> 0;
    let t = Math.imul(s ^ (s >>> 15), 1 | s);
    t = (t + Math.imul(t ^ (t >>> 7), 61 | t)) ^ t;
    return ((t ^ (t >>> 14)) >>> 0) / 4294967296;
  };
}

/** A two-pole filter; `at(frequency)` may move it at any sample. */
export function filter(kind, rate, frequency, q = 0.707) {
  let b0, b1, b2, a1, a2, x1 = 0, x2 = 0, y1 = 0, y2 = 0;
  const at = (f) => {
    const w = (TAU * clamp(f, 10, rate * 0.45)) / rate, c = Math.cos(w), al = Math.sin(w) / (2 * q), a0 = 1 + al;
    if (kind === 'low') { b0 = b2 = (1 - c) / 2; b1 = 1 - c; }
    if (kind === 'high') { b0 = b2 = (1 + c) / 2; b1 = -(1 + c); }
    if (kind === 'band') { b0 = al; b1 = 0; b2 = -al; }
    b0 /= a0; b1 /= a0; b2 /= a0; a1 = (-2 * c) / a0; a2 = (1 - al) / a0;
  };
  at(frequency);
  const run = (x) => {
    const y = b0 * x + b1 * x1 + b2 * x2 - a1 * y1 - a2 * y2;
    x2 = x1; x1 = x; y2 = y1; y1 = y;
    return y;
  };
  run.at = at;
  return run;
}

export const make = (rate, seconds, f) => Float64Array.from({ length: Math.round(rate * seconds) }, (_, i) => f(i / rate, i));

export function level(channels, peak) {
  let m = 0;
  for (const c of channels) for (const v of c) m = Math.max(m, Math.abs(v));
  for (const c of channels) for (let i = 0; i < c.length; i++) c[i] *= peak / m;
  return channels;
}

export const drum = (t, f = 62, long = 0.16) => (t < 0 ? 0 : Math.sin(TAU * (f * t + 1.6 * (1 - Math.exp(-t / 0.03)))) * Math.exp(-t / long));

/** What breath makes, at this [rate]: a horn, and men who shout. */
export function voices(rate) {
  /** A ram's horn: [notes] of [from, frequency], the last one until [end]. */
  function horn(notes, end, { rough = 0.7, vibrato = 5.2 } = {}) {
    let phase = 0;
    return (t) => {
      let f = notes[0][1];
      for (const [from, to] of notes.slice(1)) f += (to - f) * smooth(from, from + 0.09, t);
      phase += (f * (1 - 0.03 * Math.exp(-t / 0.05)) * (1 + 0.005 * Math.sin(TAU * vibrato * t))) / rate;
      let v = 0;
      for (let k = 1; k <= 9; k++) if (f * k < rate * 0.45) v += (Math.sin(TAU * k * phase) / k ** 0.85) * (k % 2 ? 1 : 0.75);
      return Math.tanh(v * rough) * smooth(0, 0.07, t) * (1 - smooth(end * 0.62, end, t));
    };
  }

  /** Many voices that shout, each its own vowel. */
  function shouts(seed, end, count, spread, { low = 125, up = 0.2 } = {}) {
    const n = Math.round(rate * end), x = [new Float64Array(n), new Float64Array(n)], r = random(seed);
    for (let k = 0; k < count; k++) {
      const from = 0.04 + spread * r() ** 1.3, long = 0.45 + 0.9 * r(), f0 = low + 120 * r(), pan = r(), gain = 0.3 + 0.7 * r();
      const a = filter('band', rate, 560 + 320 * r(), 5), b = filter('band', rate, 1050 + 500 * r(), 6), rise = up * (0.6 + 0.8 * r());
      let ph = r();
      for (let i = 0; i < rate * long; i++) {
        const s = i / rate, u = s / long, at = Math.floor(from * rate) + i;
        if (at >= n) break;
        ph += (f0 * (1 + rise * Math.sin(Math.PI * Math.min(1, u * 1.4))) * (1 + 0.012 * Math.sin(TAU * 6 * s))) / rate;
        const saw = 2 * (ph % 1) - 1 + (r() - 0.5) * 0.5, v = (a(saw) + 0.6 * b(saw)) * Math.sin(Math.PI * u) ** 0.7 * gain;
        x[0][at] += v * (1 - pan * 0.7); x[1][at] += v * (0.3 + pan * 0.7);
      }
    }
    return x;
  }

  return { horn, shouts };
}

function wav(channels, rate) {
  const n = channels[0].length, k = channels.length, b = Buffer.alloc(44 + n * k * 2);
  b.write('RIFF', 0); b.writeUInt32LE(36 + n * k * 2, 4); b.write('WAVEfmt ', 8);
  b.writeUInt32LE(16, 16); b.writeUInt16LE(1, 20); b.writeUInt16LE(k, 22); b.writeUInt32LE(rate, 24);
  b.writeUInt32LE(rate * k * 2, 28); b.writeUInt16LE(k * 2, 32); b.writeUInt16LE(16, 34);
  b.write('data', 36); b.writeUInt32LE(n * k * 2, 40);
  for (let i = 0; i < n; i++)
    for (let c = 0; c < k; c++) b.writeInt16LE(Math.round(clamp(channels[c][i], -1, 1) * 32767), 44 + (i * k + c) * 2);
  return b;
}

/** Writes the files of a game in assets/sounds/games/[game]. */
export function folder(game) {
  const out = new URL(`../assets/sounds/games/${game}/`, import.meta.url).pathname;
  mkdirSync(out, { recursive: true });
  return {
    save: (name, channels, rate) => writeFileSync(join(out, `${name}.wav`), wav(channels, rate)),
    encode(name, channels, rate, bits) {
      const file = join(tmpdir(), `${game}_${process.pid}_${name}.wav`);
      writeFileSync(file, wav(channels, rate));
      execFileSync('ffmpeg', ['-v', 'error', '-y', '-i', file, '-map_metadata', '-1', '-fflags', '+bitexact', '-flags:a', '+bitexact', '-c:a', 'aac', '-b:a', bits, '-movflags', '+faststart', join(out, `${name}.m4a`)]);
      rmSync(file);
    },
  };
}
