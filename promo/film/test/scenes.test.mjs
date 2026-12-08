import { test } from 'node:test';
import assert from 'node:assert/strict';
import { existsSync, readFileSync, readdirSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath } from 'node:url';
import vm from 'node:vm';
import { DURATION, HEIGHT, WIDTH, scenes } from '../timeline.js';
import { readBrand } from '../scripts/brand.mjs';
import { appDataSource } from '../scripts/app-data.mjs';

const film = join(dirname(fileURLToPath(import.meta.url)), '..');
const read = (path) => readFileSync(join(film, path), 'utf8');

/** Les attributs d'une balise ouvrante, en objet. */
function attrs(tag) {
  const out = {};
  for (const m of tag.matchAll(/([\w-]+)(?:="([^"]*)")?/g)) out[m[1]] = m[2] ?? '';
  return out;
}

/** Les balises ouvrantes de `html` qui portent `attribute`. */
function tagsWith(html, attribute) {
  return [...html.matchAll(/<[a-z][^>]*>/gis)].map((m) => m[0]).filter((t) => t.includes(`${attribute}=`));
}

/** Le texte d'un élément (balises retirées, blancs resserrés). */
function text(html) {
  return html.replace(/<[^>]+>/g, '').replace(/\s+/g, ' ').trim();
}

const index = read('index.html');
const hosts = tagsWith(index, 'data-composition-src').map(attrs);

test('index.html : la racine dure le film, au format de timeline.js', () => {
  const root = attrs(tagsWith(index, 'data-composition-id').find((t) => t.includes('id="root"')));
  assert.equal(root['data-composition-id'], 'main');
  assert.equal(Number(root['data-duration']), DURATION);
  assert.equal(Number(root['data-width']), WIDTH);
  assert.equal(Number(root['data-height']), HEIGHT);
});

test('index.html : chaque scène montée est à sa place de timeline.js', () => {
  assert.ok(hosts.some((h) => h.id === 'opening'), "l'ouverture est montée");
  const ids = new Set();
  for (const host of hosts) {
    const scene = scenes.find((s) => s.id === host.id);
    assert.ok(scene, `scène inconnue de timeline.js : ${host.id}`);
    assert.ok(!ids.has(host.id), `scène montée deux fois : ${host.id}`);
    ids.add(host.id);
    assert.equal(host['data-composition-id'], scene.id, `${scene.id} : data-composition-id`);
    assert.equal(host['data-composition-src'], `compositions/${scene.id}.html`, `${scene.id} : data-composition-src`);
    assert.equal(Number(host['data-start']), scene.start, `${scene.id} : data-start`);
    assert.equal(Number(host['data-duration']), scene.end - scene.start, `${scene.id} : data-duration`);
    assert.equal(Number(host['data-width']), WIDTH, `${scene.id} : data-width`);
    assert.equal(Number(host['data-height']), HEIGHT, `${scene.id} : data-height`);
  }
});

for (const host of hosts) {
  test(`compositions/${host.id}.html : même id, titre de timeline.js`, () => {
    const scene = scenes.find((s) => s.id === host.id);
    const path = `compositions/${scene.id}.html`;
    assert.ok(existsSync(join(film, path)), `${path} manque`);
    const html = read(path);
    const root = attrs(tagsWith(html, 'data-composition-id')[0]);
    assert.equal(root.id, 'root');
    assert.equal(root['data-composition-id'], scene.id);
    assert.match(html, new RegExp(`window\\.__timelines\\["${scene.id}"\\]\\s*=\\s*tl`));
    assert.match(html, new RegExp(`Film\\.scene\\("${scene.id}"`));

    const card = html.match(new RegExp(`<div class="title-card" id="${scene.id}-title">([\\s\\S]*?)</div>`));
    assert.ok(card, `carte de titre #${scene.id}-title`);
    const title = card[1].match(/<h1 class="title-text">([\s\S]*?)<\/h1>/);
    assert.equal(title && text(title[1]), scene.title);
    const sub = card[1].match(/<p class="title-sub">([\s\S]*?)<\/p>/);
    assert.equal(sub ? text(sub[1]) : undefined, scene.subtitle);
  });
}

test('assets/brand.js est à jour avec zoe.svg et mark.svg (npm run brand)', () => {
  assert.equal(read('assets/brand.js'), readBrand());
});

test('zoe.svg : un calque par partie animée, l’aile tourne à l’épaule', () => {
  const svg = read('assets/zoe.svg');
  for (const id of ['zoe-body', 'zoe-wing', 'zoe-eye', 'zoe-cheek', 'zoe-beak']) {
    assert.match(svg, new RegExp(`<g id="${id}"`), id);
  }
  assert.match(svg, /<g id="zoe-wing" data-origin="38 56">/);
});

test('mark.svg : l’anneau en trait de longueur 1 et la croix d’or', () => {
  const svg = read('assets/mark.svg');
  const ring = attrs(svg.match(/<path id="mark-ring"[^>]*>/)[0]);
  assert.equal(ring.pathLength, '1');
  assert.equal(ring.fill, 'none');
  assert.equal(ring['stroke-linecap'], 'round');
  assert.equal(ring['stroke-width'], '8.2');
  assert.match(svg, /<g id="mark-cross"/);
});

/** Les couleurs (#rrggbb, en minuscules) d'un SVG, commentaires retirés. */
function svgColors(path) {
  const src = read(path).replace(/<!--[\s\S]*?-->/g, '');
  return new Set([...src.matchAll(/#([0-9a-f]{6})\b/gi)].map((m) => m[1].toLowerCase()));
}

/** Les couleurs Color(0xFFrrggbb) d'un fichier Dart de l'app (dart format peut les couper en lignes). */
function dartColors(path) {
  const src = readFileSync(join(film, '..', '..', path), 'utf8');
  return new Set([...src.matchAll(/Color\(\s*0xFF([0-9A-F]{6}),?\s*\)/gi)].map((m) => m[1].toLowerCase()));
}

test('Zoé a les couleurs de DoveMascot, la marque celles de CmfiLogoPainter', () => {
  const dove = dartColors('lib/src/core/widgets/dove_mascot.dart');
  for (const c of svgColors('assets/zoe.svg')) assert.ok(dove.has(c), `zoe.svg : #${c} absent de DovePainter`);
  // la pose joy : plume, ventre, aile, contour, bec, joue
  assert.deepEqual([...svgColors('assets/zoe.svg')].sort(), ['12355e', 'dceefb', 'dde8f4', 'e2a93b', 'f5b5a5', 'ffffff']);
  const logo = dartColors('lib/src/core/widgets/cmfi_logo.dart');
  logo.add('ffffff'); // Colors.white, l'anneau sur fond sombre
  for (const c of svgColors('assets/mark.svg')) assert.ok(logo.has(c), `mark.svg : #${c} absent de CmfiLogoPainter`);
  // onDark : l'anneau blanc, la croix en _goldLight
  assert.deepEqual([...svgColors('assets/mark.svg')].sort(), ['e2a93b', 'fbe2a0', 'ffffff']);
});

test('le cadre et les scènes n’utilisent que la palette (et ses transparences)', () => {
  const palette = new Set(['061f40', '0a5ea8', 'e2a93b', 'f6d27a', 'fff4e0']);
  const rgb = new Set(['6,31,64', '10,94,168', '226,169,59', '246,210,122', '255,244,224']);
  // Zoé et la marque gardent les couleurs de l'app (test précédent). Un calque posé sur un
  // écran de l'app reprend les couleurs de l'écran (AppColors : le fond, la piste, l'encre) ;
  // les cartes des retraites, celles de RetreatMomentLook ; le fond du lecteur de cantiques, la
  // couleur de la pochette (bookCoverColors) ; le rayonnage du plan, le bordeaux de la Bible
  // (AppTones). Lues dans l'app, jamais inventées.
  const appColors = dartColors('lib/src/core/theme/app_colors.dart');
  const retreats = dartColors('lib/src/features/prayer/presentation/widgets/prayer_look.dart');
  const covers = dartColors('lib/src/features/hymns/presentation/widgets/book_cover.dart');
  const tones = dartColors('lib/src/core/theme/app_tones.dart');
  const allowed = {
    'compositions/report.html': appColors,
    'compositions/authorities.html': appColors,
    'compositions/prayer.html': retreats,
    'compositions/hymns.html': covers,
    'compositions/bible.html': new Set([...appColors, ...tones]),
    'compositions/community.html': appColors,
  };
  const files = ['assets/film.css', 'index.html',
    ...readdirSync(join(film, 'compositions')).map((f) => `compositions/${f}`)];
  for (const file of files) {
    const src = read(file);
    for (const [, hex] of src.matchAll(/#([0-9a-f]{6})\b/gi)) {
      const ok = palette.has(hex.toLowerCase()) || Boolean(allowed[file]?.has(hex.toLowerCase()));
      assert.ok(ok, `${file} : #${hex} hors palette`);
    }
    for (const [, r, g, b] of src.matchAll(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)/gi)) {
      assert.ok(rgb.has(`${r},${g},${b}`), `${file} : rgb(${r}, ${g}, ${b}) hors palette`);
    }
  }
});

test('Film.at ramène une zone de regions.json à la largeur de l’écran affiché', () => {
  const window = { FilmRegions: { report: { goalRing: [64.5, 1290, 129, 258] } } };
  vm.runInNewContext(read('assets/film.js'), { window });
  const s = window.Film.scene('report', { fromTo() {} });
  const box = s.at('report', 'goalRing'); // sans téléphone : la largeur de Film.PHONE
  const k = window.Film.PHONE.width / 1290;
  assert.deepEqual(
    [box.left, box.top, box.width, box.height, box.cx, box.cy].map((v) => +v.toFixed(6)),
    [64.5 * k, 1290 * k, 129 * k, 258 * k, 129 * k, 1419 * k].map((v) => +v.toFixed(6)),
  );
  assert.throws(() => s.at('report', 'nope'), /zone inconnue : report\.nope/);
});

test('Film.phoneFrame et Film.frameZone : le téléphone centré, une zone en px de l’image', () => {
  const window = { FilmRegions: { report_replied: { reply: [129, 2580, 645, 129] } } };
  vm.runInNewContext(read('assets/film.js'), { window });
  const { Film } = window;
  const f = Film.phoneFrame({ width: 645, top: 100 });
  assert.equal(f.left, Math.round((1080 - 645) / 2 - Film.BEZEL));
  assert.equal(f.screenLeft, f.left + Film.BEZEL);
  assert.equal(f.screenTop, 100 + Film.BEZEL);
  assert.equal(f.height, 1398); // 645 × 2796 / 1290
  assert.equal(f.right - f.left, 645 + 2 * Film.BEZEL);
  const z = Film.frameZone('report_replied', 'reply', { width: 645, top: 100 });
  assert.deepEqual([z.left, z.top, z.width, z.height], [f.screenLeft + 64.5, f.screenTop + 1290, 322.5, 64.5]);
  // la place de Zoé à 18 s se lit sur la même zone, dans le téléphone par défaut
  const r = Film.frameZone('report_replied', 'reply');
  const h = Film.handoff.authorities();
  assert.equal(h.y, r.top + r.height);
  assert.ok(h.x > r.left + r.width);
  assert.equal(Film.handoff.report().y, Film.phoneFrame().top);
});

test('Film.ease.emphasized suit la courbe d’AppMotion (0,05 ; 0,7 ; 0,1 ; 1)', () => {
  const window = {};
  vm.runInNewContext(read('assets/film.js'), { window });
  const e = window.Film.ease.emphasized;
  assert.equal(e(0), 0);
  assert.equal(e(1), 1);
  let last = 0;
  for (let x = 0.05; x < 1; x += 0.05) {
    const y = e(x);
    assert.ok(y >= last, 'croissante');
    last = y;
  }
  // une décélération forte : déjà plus de 80 % du chemin à mi-temps
  assert.ok(e(0.5) > 0.8 && e(0.5) < 1, `e(0.5) = ${e(0.5)}`);
});

test('assets/app-data.js est à jour avec les fichiers de l’app (npm run app-data)', () => {
  assert.equal(read('assets/app-data.js'), appDataSource());
  const window = {};
  vm.runInNewContext(read('assets/app-data.js'), { window });
  const data = window.FilmAppData;
  assert.equal(data.planBooks.length, 66);
  assert.equal(data.planBooks.reduce((n, b) => n + b[1], 0), 1189);
  assert.equal(data.oldTestamentBooks, 39);
  assert.equal(data.nations.length, 154);
  assert.equal(data.land.length % 2, 0);
  // la capture du plan : Genèse, Exode, Lévitique et 7 chapitres des Nombres = 124
  assert.equal(data.planBooks.slice(0, 4).map((b) => b[0]).join(), 'GEN,EXO,LEV,NUM');
  assert.equal(data.planBooks.slice(0, 3).reduce((n, b) => n + b[1], 0) + 7, 124);
});

test('Film.region rend le rectangle brut, ou dit quelle zone manque', () => {
  const window = { FilmRegions: { bible: { loved: [576.6, 941.5, 136.3, 76.2] } } };
  vm.runInNewContext(read('assets/film.js'), { window });
  assert.deepEqual(window.Film.region('bible', 'loved'), [576.6, 941.5, 136.3, 76.2]);
  assert.throws(() => window.Film.region('bible', 'nope'), /zone inconnue : bible\.nope/);
  assert.throws(() => window.Film.region('nope', 'loved'), /zone inconnue : nope\.loved/);
});

test('Film.prayerGrid : 4 cartes en 2 × 2 centrées ; Zoé quitte « prayer » sur la carte « Nuit »', () => {
  const window = {};
  vm.runInNewContext(read('assets/film.js'), { window });
  const { Film } = window;
  const g = Film.prayerGrid();
  const right = g.cards[1].left + g.card.w;
  assert.equal(g.cards[0].left, 1080 - right, 'centrée en largeur');
  assert.equal(g.cards[3].top + g.card.h, Math.round(0.88 * 1920), 'le bas à 88 % de la hauteur');
  assert.deepEqual([g.cards[3].left, g.cards[3].top], [g.cards[1].left, g.cards[2].top]);
  const h = Film.handoff.prayer();
  assert.deepEqual([h.x, h.y, h.size], [...g.perches[3], Film.ZOE_SIZE]);
});

test('Film.handoff : Zoé sur le bord haut du téléphone à 30, 36 et 41 s', () => {
  const window = {};
  vm.runInNewContext(read('assets/film.js'), { window });
  const { Film } = window;
  const f = Film.phoneFrame();
  const r = Film.handoff.report();
  assert.deepEqual(Film.handoff.hymns(), r);
  assert.deepEqual(Film.handoff.bible(), r);
  const c = Film.handoff.community();
  assert.equal(c.y, f.top);
  assert.ok(Math.abs(c.x - f.left - (f.right - r.x)) < 1e-9, 'le pendant de « report », à gauche');
});

test('Film.GLOBE : la vue de la capture (Yaoundé au milieu), tournée de 20° vers l’est', () => {
  const window = { FilmAppData: { nations: [[3.87, 11.52]] } };
  vm.runInNewContext(read('assets/film.js'), { window });
  const { GLOBE } = window.Film;
  assert.deepEqual({ ...GLOBE.view(0) }, { latitude: 3.87, longitude: 11.52 });
  assert.equal(GLOBE.turn, -20);
  assert.ok(Math.abs(GLOBE.view(GLOBE.turn).longitude - (11.52 - 20)) < 1e-9);
});

/**
 * Joue le script d'une scène sur un DOM de papier et rend les fromTo de sa timeline :
 * { target, from, to, t } (target : l'élément, ou le sélecteur passé tel quel).
 */
function runScene(id) {
  const elements = new Map();
  const el = (name) => {
    if (!elements.has(name)) {
      elements.set(name, {
        name,
        style: {},
        classList: { add() {} },
        setAttribute() {},
        appendChild() {},
        querySelector: (sel) => el(`${name} ${sel}`),
        querySelectorAll: (sel) => sel.split(',').map((s) => el(`${name} ${s.trim()}`)),
        get firstChild() {
          return el(`${name} :first-child`);
        },
      });
    }
    return elements.get(name);
  };
  const tweens = [];
  const timeline = { fromTo: (target, from, to, t) => (tweens.push({ target, from, to, t }), timeline) };
  const context = {
    document: { getElementById: (name) => el(`#${name}`), createElement: () => el(`new ${elements.size}`) },
    gsap: { timeline: () => timeline, set() {} },
  };
  context.window = context;
  context.__timelines = {};
  vm.createContext(context);
  for (const file of ['assets/brand.js', 'assets/film.js']) vm.runInContext(read(file), context);
  vm.runInContext(read(`compositions/${id}.html`).match(/<script>([\s\S]*?)<\/script>/)[1], context);
  return { tweens, el };
}

test('opening : le titre arrive après l’anneau, la croix et Zoé, lisible au moins 2,3 s', () => {
  const { tweens, el } = runScene('opening');
  const scene = scenes.find((s) => s.id === 'opening');
  const start = (target) => Math.min(...tweens.filter((w) => w.target === target).map((w) => w.t));
  const title = start(el('#opening-title'));
  assert.ok(title > start(el('#opening-mark-ring')), 'après l’anneau');
  assert.ok(title > start(el('#opening-mark-cross')), 'après la croix');
  assert.ok(title > start('#opening-zoe'), 'après Zoé');
  // le texte est lisible quand son flou est fini (titleCard), jusqu'à la fin de la scène
  const text = tweens.find((w) => w.target === el('#opening-title .title-text') && 'filter' in w.from);
  const legible = scene.end - (text.t + text.to.duration);
  assert.ok(legible >= 2.3, `titre lisible ${legible.toFixed(3)} s`);
});
