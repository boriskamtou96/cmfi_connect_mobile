// Le cadre commun du film, chargé une fois par index.html (après GSAP, brand.js et
// screens/regions.js), avant toutes les scènes : window.Film.
//
// Une scène lie le cadre à sa timeline :   const s = Film.scene('report', tl);
// puis, avec les éléments de son HTML nommés `<scène>-…` :
//   s.titleCard(t)          la carte de titre #<scène>-title entre à t (texte écrit dans le HTML,
//                           vérifié égal à timeline.js par test/scenes.test.mjs)
//   s.phone(screenId, o)    l'écran dans un téléphone simple (#<scène>-phone-<écran>)
//   s.at(screenId, zone)    une zone de regions.json en px de l'écran affiché (dans .phone-screen)
//   s.zoe(o) / s.zoeAt / s.zoeTo(x, y, t)   Zoé posée, puis en vol et rebond jusqu'à (x, y) à t
//   s.mark() / s.markIn(t)  la marque : l'anneau se dessine, la croix d'or s'allume
// Tout est construit au chargement, sans hasard ni horloge : chaque image ne dépend que du temps.
(function () {
  'use strict';

  /** Les écrans bruts (tool/promo_screens_test.dart) : 1290 × 2796. */
  var SCREEN_W = 1290;
  var SCREEN_H = 2796;

  var colors = {
    night: '#061F40',
    blue: '#0A5EA8',
    gold: '#E2A93B',
    goldLight: '#F6D27A',
    cream: '#FFF4E0',
  };

  /** Une courbe de Bézier cubique (comme Cubic de Flutter) en fonction d'ease pour GSAP. */
  function bezier(x1, y1, x2, y2) {
    function coord(t, a, b) {
      return 3 * a * t * (1 - t) * (1 - t) + 3 * b * t * t * (1 - t) + t * t * t;
    }
    function slope(t, a, b) {
      return 3 * a * (1 - t) * (1 - t) + 6 * (b - a) * t * (1 - t) + 3 * (1 - b) * t * t;
    }
    return function (x) {
      if (x <= 0) return 0;
      if (x >= 1) return 1;
      var t = x;
      for (var i = 0; i < 8; i++) {
        var d = slope(t, x1, x2);
        if (Math.abs(d) < 1e-6) break;
        t -= (coord(t, x1, x2) - x) / d;
      }
      var lo = 0;
      var hi = 1;
      t = Math.min(1, Math.max(0, t));
      // une bissection finit le travail si Newton s'égare
      if (Math.abs(coord(t, x1, x2) - x) > 1e-5) {
        t = x;
        for (var j = 0; j < 30; j++) {
          if (coord(t, x1, x2) < x) lo = t;
          else hi = t;
          t = (lo + hi) / 2;
        }
      }
      return coord(t, y1, y2);
    };
  }

  // AppMotion (lib/src/core/theme/app_motion.dart) à l'échelle d'un film : les durées × 1,7
  // (une app répond à un doigt, un film se lit), la célébration et les courbes telles quelles.
  var motion = {
    fast: 0.3, // 180 ms
    medium: 0.45, // 260 ms
    slow: 0.65, // 380 ms
    celebration: 1.1, // 1 100 ms
    // 50 ms × 1,7 comme le reste : 50 ms bruts feraient 1,5 image à 30 i/s, une cascade
    // lue comme simultanée (choix validé à la revue de Task 5)
    stagger: 0.085, // 50 ms
  };
  var ease = {
    standard: 'power2.out', // Curves.easeOutCubic
    emphasized: bezier(0.05, 0.7, 0.1, 1), // Material 3 « emphasized decelerate »
    pop: 'back.out(1.7)', // Curves.easeOutBack
    inOut: 'power2.inOut', // un trait qui se dessine, un déplacement de caméra
    exit: 'power3.in', // une sortie accélère
  };

  /** Copie le SVG de brand.js avec des ids préfixés (uniques dans la page) et une classe par calque. */
  function brandSvg(name, prefix) {
    var brand = window.FilmBrand;
    if (!brand || !brand[name]) throw new Error('assets/brand.js manque : npm run brand');
    return brand[name]
      .replace(/id="([\w-]+)"/g, function (_, id) {
        return 'class="' + id + '" id="' + prefix + '-' + id + '"';
      })
      .replace(/url\(#([\w-]+)\)/g, function (_, id) {
        return 'url(#' + prefix + '-' + id + ')';
      });
  }

  function byId(id) {
    var el = document.getElementById(id);
    if (!el) throw new Error('élément #' + id + ' introuvable');
    return el;
  }

  function regions() {
    var r = window.FilmRegions;
    if (!r) throw new Error('assets/screens/regions.js manque : npm run screens');
    return r;
  }

  /** Le bord du téléphone autour de l'écran : padding 16 + bord 3 (film.css, .phone). */
  var BEZEL = 19;

  /**
   * Le téléphone des scènes à écran, à la même place d'une scène à l'autre : une coupe change
   * l'écran, pas le téléphone (Zoé ne saute pas). 580 px de large, en haut à 700 : Zoé tient
   * sur son bord haut sous la carte de titre, et tout l'écran (jusqu'à la réponse de
   * report_replied, en bas) reste dans l'image.
   */
  var PHONE = { width: 580, top: 700 };

  /** La taille de Zoé (côté de sa grille) dans les scènes à téléphone. */
  var ZOE_SIZE = 170;

  /**
   * La place d'un téléphone dans l'image, sans DOM : `o.width` (largeur de l'écran affiché),
   * `o.left`, `o.top` (le téléphone, bord compris ; centré et PHONE.top par défaut).
   */
  function phoneFrame(o) {
    o = o || {};
    var width = o.width || PHONE.width;
    var height = Math.round((width * SCREEN_H) / SCREEN_W);
    var left = o.left != null ? o.left : Math.round((1080 - width) / 2 - BEZEL);
    var top = o.top != null ? o.top : PHONE.top;
    return {
      width: width, // l'écran affiché
      height: height,
      k: width / SCREEN_W, // px de l'image → px de l'écran affiché
      left: left, // le téléphone, bord compris
      top: top,
      outerWidth: width + 2 * BEZEL,
      outerHeight: height + 2 * BEZEL,
      right: left + width + 2 * BEZEL,
      bottom: top + height + 2 * BEZEL,
      screenLeft: left + BEZEL, // l'écran dans l'image
      screenTop: top + BEZEL,
    };
  }

  /** Une zone de regions.json en px d'un écran affiché à `width` : { left, top, width, height, cx, cy }. */
  function zoneBox(screenId, zone, width) {
    var r = regions()[screenId] && regions()[screenId][zone];
    if (!r) throw new Error('zone inconnue : ' + screenId + '.' + zone);
    var k = width / SCREEN_W;
    var box = { left: r[0] * k, top: r[1] * k, width: r[2] * k, height: r[3] * k };
    box.cx = box.left + box.width / 2;
    box.cy = box.top + box.height / 2;
    return box;
  }

  /** La même zone en px de l'image du film, pour un téléphone placé par `o` (phoneFrame). */
  function frameZone(screenId, zone, o) {
    var f = phoneFrame(o);
    var b = zoneBox(screenId, zone, f.width);
    return {
      left: b.left + f.screenLeft,
      top: b.top + f.screenTop,
      width: b.width,
      height: b.height,
      cx: b.cx + f.screenLeft,
      cy: b.cy + f.screenTop,
    };
  }

  /**
   * Où Zoé passe d'une scène à la suivante : la scène qui finit la pose là, la suivante part
   * de là (x, y = ses pattes ; size = sa taille). Une seule source pour les deux côtés d'une coupe.
   */
  var handoff = {
    // 4 s : la fin de l'ouverture, Zoé posée sur l'anneau de la marque, en haut à gauche
    opening: { x: 456, y: 922, size: 380 },
    // 11 s : sur le bord haut du téléphone, à droite (un cinquième de sa largeur avant le bord)
    report: function () {
      var f = phoneFrame();
      return { x: f.right - 0.21 * f.outerWidth, y: f.top, size: ZOE_SIZE };
    },
    // 18 s : à droite de la réponse de Paul (report_replied.reply), ses pattes sur le bas de la
    // zone, à 0,39 de sa taille du bord (elle la regarde : elle regarde à gauche)
    authorities: function () {
      var r = frameZone('report_replied', 'reply');
      return { x: r.left + r.width + 0.39 * ZOE_SIZE, y: r.top + r.height, size: ZOE_SIZE };
    },
  };

  /**
   * Lie le cadre à une scène : `id` est l'id de la scène (timeline.js), `tl` sa timeline en pause.
   */
  function scene(id, tl) {
    var phones = {}; // écran → { el, screen, width, left, top, bezel }
    var zoeState = null; // { el, pose, wing, eye, size, x, y }
    var touched = new Map(); // élément → propriétés déjà animées dans cette scène

    /**
     * tl.fromTo, sans que deux fromTo sur la même propriété se battent : seul le premier
     * (dans l'ordre des appels, qui doit être celui du temps) pose son départ dès le
     * chargement ; les suivants attendent leur tour (immediateRender: false).
     */
    function ft(target, from, to, t) {
      var seen = touched.get(target) || new Set();
      var again = Object.keys(from).some(function (p) {
        return seen.has(p);
      });
      Object.keys(from).forEach(function (p) {
        seen.add(p);
      });
      touched.set(target, seen);
      if (again) to = Object.assign({ immediateRender: false }, to);
      return tl.fromTo(target, from, to, t);
    }

    /** La carte #<id>-title entre à `t` ; rend l'instant où elle est posée. */
    function titleCard(t) {
      var card = byId(id + '-title');
      var rule = card.querySelector('.title-rule');
      var texts = card.querySelectorAll('.title-text, .title-sub');
      ft(
        card,
        { opacity: 0, y: -28, scale: 0.96 },
        { opacity: 1, y: 0, scale: 1, duration: motion.slow, ease: ease.emphasized },
        t,
      );
      if (rule) {
        ft(
          rule,
          { scaleX: 0 },
          { scaleX: 1, duration: motion.medium, ease: ease.standard },
          t + motion.stagger * 2,
        );
      }
      for (var i = 0; i < texts.length; i++) {
        ft(
          texts[i],
          { opacity: 0, filter: 'blur(8px)' },
          { opacity: 1, filter: 'blur(0px)', duration: 0.2, ease: 'power4.out' },
          t + motion.stagger * (1 + i * 2),
        );
      }
      return t + motion.slow;
    }

    /** La carte de titre sort à `t` (flou et fondu, 0,2 s) ; rend la fin de la sortie. */
    function titleOut(t) {
      var card = byId(id + '-title');
      ft(
        card,
        { opacity: 1, filter: 'blur(0px)' },
        { opacity: 0, filter: 'blur(8px)', duration: 0.2, ease: ease.exit },
        t,
      );
      return t + 0.2;
    }

    /**
     * L'écran `screenId` dans un téléphone simple. Remplit #<id>-phone-<screenId> s'il est dans le
     * HTML, sinon le crée dans #<id>-stage (ou `o.parent`). `o.width` : largeur de l'écran affiché
     * (PHONE.width par défaut) ; `o.left`, `o.top` : place du téléphone dans l'image (centré,
     * PHONE.top par défaut ; voir phoneFrame). Rend l'élément .phone ; ses calques vont dans
     * `.phone-screen` (voir `at`, `overlay`).
     */
    function phone(screenId, o) {
      o = o || {};
      var f = phoneFrame(o);
      var width = f.width;
      var bezel = BEZEL;
      var height = f.height;
      var elId = o.id || id + '-phone-' + screenId;
      var el = document.getElementById(elId);
      if (!el) {
        el = document.createElement('div');
        el.id = elId;
        (o.parent || byId(id + '-stage')).appendChild(el);
      }
      el.classList.add('phone');
      var left = f.left;
      var top = f.top;
      el.style.left = left + 'px';
      el.style.top = top + 'px';
      el.innerHTML =
        '<div class="phone-screen" id="' + elId + '-screen" style="width:' + width + 'px;height:' + height + 'px">' +
        '<img src="assets/screens/' + screenId + '.png" alt="" width="' + width + '" height="' + height + '">' +
        '</div>';
      phones[screenId] = { el: el, screen: el.firstChild, width: width, left: left, top: top, bezel: bezel };
      return el;
    }

    /**
     * La zone `zone` de l'écran `screenId` (regions.json, px de l'image 1290 × 2796) en px de
     * l'écran affiché, à poser dans `.phone-screen` : { left, top, width, height, cx, cy }.
     */
    function at(screenId, zone) {
      var p = phones[screenId];
      return zoneBox(screenId, zone, p ? p.width : PHONE.width);
    }

    /** Comme `at`, mais en px de l'image du film (le téléphone à sa place de départ). */
    function atFrame(screenId, zone) {
      var p = phones[screenId];
      if (!p) throw new Error('pas de téléphone pour ' + screenId + ' : appeler s.phone() d’abord');
      var b = at(screenId, zone);
      var dx = p.left + p.bezel;
      var dy = p.top + p.bezel;
      return { left: b.left + dx, top: b.top + dy, width: b.width, height: b.height, cx: b.cx + dx, cy: b.cy + dy };
    }

    /** Un calque vide posé sur la zone, dans l'écran du téléphone : #<id>-<zone>. */
    function overlay(screenId, zone, o) {
      o = o || {};
      var p = phones[screenId];
      if (!p) throw new Error('pas de téléphone pour ' + screenId + ' : appeler s.phone() d’abord');
      var b = at(screenId, zone);
      var el = document.createElement('div');
      el.id = o.id || id + '-' + zone;
      el.className = 'zone' + (o.className ? ' ' + o.className : '');
      el.style.left = b.left + 'px';
      el.style.top = b.top + 'px';
      el.style.width = b.width + 'px';
      el.style.height = b.height + 'px';
      p.screen.appendChild(el);
      return el;
    }

    /**
     * Pose Zoé dans #<id>-zoe (`o.size` : côté de sa grille, 300 px par défaut). Ses pattes
     * sont l'ancre : x, y de zoeAt / zoeTo désignent le point où elle se tient.
     */
    function zoe(o) {
      o = o || {};
      var size = o.size || 300;
      var el = byId(id + '-zoe');
      el.style.width = size + 'px';
      el.style.height = size + 'px';
      el.innerHTML = '<div class="zoe-pose" id="' + id + '-zoe-pose">' + brandSvg('zoe', id) + '</div>';
      var pose = el.firstChild;
      var wing = byId(id + '-zoe-wing');
      var eye = byId(id + '-zoe-eye');
      // les pattes (44, 85 sur la grille) sur le point visé ; l'aile tourne à l'épaule
      gsap.set(el, { xPercent: -44, yPercent: -85 });
      gsap.set(pose, { transformOrigin: '44% 85%' });
      gsap.set(wing, { svgOrigin: '38 56' });
      gsap.set(eye, { svgOrigin: '33.5 29.5' });
      zoeState = { el: el, pose: pose, wing: wing, eye: eye, size: size, x: 0, y: 0 };
      return el;
    }

    function needZoe() {
      if (!zoeState) throw new Error('appeler s.zoe() avant de la déplacer');
      return zoeState;
    }

    /** Zoé se tient en (x, y) à partir de `t` (0 par défaut), sans mouvement. */
    function zoeAt(x, y, t) {
      var z = needZoe();
      ft(z.el, { x: x, y: y }, { x: x, y: y, duration: 0.001 }, t || 0);
      z.x = x;
      z.y = y;
    }

    /**
     * Zoé vole de là où elle est jusqu'à (x, y) et s'y pose à `t` : un arc, des battements
     * d'aile, le corps penché vers où elle va, puis le rebond (écrasement 1,15 × 0,85 puis
     * retour en AppMotion.pop, qui dépasse un peu : l'étirement). Options : `flight` (durée du
     * vol, 0,7 s), `lift` (hauteur de l'arc, 140 px), `via` ([x, y] : un point de passage au
     * lieu de l'arc), `flaps` (battements, 3), `from` ([x, y, scale] de départ, sinon là où
     * elle est, à l'échelle 1). Rend l'instant où elle est posée et immobile.
     */
    function zoeTo(x, y, t, o) {
      o = o || {};
      var z = needZoe();
      var flight = o.flight || 0.7;
      var lift = o.lift != null ? o.lift : 140;
      var flaps = o.flaps || 3;
      var x0 = o.from ? o.from[0] : z.x;
      var y0 = o.from ? o.from[1] : z.y;
      var s0 = o.from && o.from[2] != null ? o.from[2] : 1;
      var t0 = t - flight;
      var half = flight * 0.45;

      if (o.via) {
        // deux jambes : monter jusqu'au point de passage, puis descendre se poser
        var vx = o.via[0];
        var vy = o.via[1];
        ft(z.el, { x: x0 }, { x: vx, duration: half, ease: 'power1.out' }, t0);
        ft(z.el, { y: y0 }, { y: vy, duration: half, ease: 'power2.out' }, t0);
        ft(z.el, { x: vx }, { x: x, duration: flight - half, ease: 'power1.inOut' }, t0 + half);
        ft(z.el, { y: vy }, { y: y, duration: flight - half, ease: 'power2.in' }, t0 + half);
        lean(vx < x0 ? -12 : 10, x < vx ? -12 : 10);
      } else {
        var peak = Math.min(y0, y) - lift;
        ft(z.el, { x: x0 }, { x: x, duration: flight, ease: 'power1.inOut' }, t0);
        ft(z.el, { y: y0 }, { y: peak, duration: half, ease: 'power2.out' }, t0);
        ft(z.el, { y: peak }, { y: y, duration: flight - half, ease: 'power2.in' }, t0 + half);
        lean(x < x0 ? -12 : 10, x < x0 ? -12 : 10);
      }
      if (s0 !== 1) {
        ft(z.el, { scale: s0 }, { scale: 1, duration: flight * 0.6, ease: ease.standard }, t0);
      }

      // penchée vers où elle va (elle regarde à gauche), droite à l'atterrissage
      function lean(first, second) {
        ft(z.pose, { rotation: 0 }, { rotation: first, duration: half * 0.7, ease: ease.standard }, t0);
        if (second !== first) {
          ft(z.pose, { rotation: first }, { rotation: second, duration: flight * 0.25, ease: ease.inOut }, t0 + half - flight * 0.1);
        }
        ft(z.pose, { rotation: second }, { rotation: 0, duration: flight * 0.3, ease: ease.inOut }, t - flight * 0.3);
      }

      // les battements : l'aile monte et redescend, le dernier la replie à l'atterrissage
      var beat = flight / flaps / 2;
      for (var i = 0; i < flaps; i++) {
        ft(z.wing, { rotation: 0 }, { rotation: -45, duration: beat, ease: 'sine.inOut' }, t0 + i * 2 * beat);
        ft(z.wing, { rotation: -45 }, { rotation: 0, duration: beat, ease: 'sine.inOut' }, t0 + (i * 2 + 1) * beat);
      }
      // le rebond
      ft(z.pose, { scaleX: 1, scaleY: 1 }, { scaleX: 1.15, scaleY: 0.85, duration: 0.1, ease: ease.standard }, t);
      ft(z.pose, { scaleX: 1.15, scaleY: 0.85 }, { scaleX: 1, scaleY: 1, duration: motion.medium, ease: ease.pop }, t + 0.1);
      z.x = x;
      z.y = y;
      return t + 0.1 + motion.medium;
    }

    /** Zoé cligne des yeux à `t` (0,2 s). */
    function zoeBlink(t) {
      var z = needZoe();
      ft(z.eye, { scaleY: 1 }, { scaleY: 0.15, duration: 0.08, ease: 'power1.in' }, t);
      ft(z.eye, { scaleY: 0.15 }, { scaleY: 1, duration: 0.12, ease: ease.standard }, t + 0.08);
    }

    /** Pose la marque dans #<id>-mark (un carré : la grille 100 × 100 de CmfiLogoPainter). */
    function mark() {
      var el = byId(id + '-mark');
      el.innerHTML = brandSvg('mark', id);
      gsap.set(byId(id + '-mark-cross'), { svgOrigin: '50 50' });
      return el;
    }

    /**
     * La marque entre à `t` : l'anneau se dessine (`o.draw`, 1,2 s), la croix d'or s'allume
     * quand l'anneau se ferme (`o.glow` : l'élément de lumière derrière, facultatif).
     * Rend l'instant où la croix est allumée.
     */
    function markIn(t, o) {
      o = o || {};
      var draw = o.draw || 1.2;
      var ring = byId(id + '-mark-ring');
      var cross = byId(id + '-mark-cross');
      // trait de longueur 1, trou de 1,2 : caché sans point de bout arrondi, dessiné à 0.
      // En attributs : le style en px serait arrondi par GSAP (l'anneau sauterait d'un coup).
      ring.setAttribute('stroke-dasharray', '1 1.2');
      ft(
        ring,
        { attr: { 'stroke-dashoffset': 1.02 } },
        { attr: { 'stroke-dashoffset': 0 }, duration: draw, ease: ease.inOut },
        t,
      );
      var lit = t + draw * 0.8;
      ft(
        cross,
        { opacity: 0, scale: 0.6 },
        { opacity: 1, scale: 1, duration: motion.medium, ease: ease.pop },
        lit,
      );
      if (o.glow) {
        ft(o.glow, { opacity: 0, scale: 0.6 }, { opacity: 1, scale: 1.08, duration: motion.slow, ease: ease.standard }, lit);
        ft(o.glow, { scale: 1.08 }, { scale: 1, opacity: 0.75, duration: motion.celebration, ease: ease.inOut }, lit + motion.slow);
      }
      return lit + motion.medium;
    }

    return {
      id: id,
      tl: tl,
      fromTo: ft,
      titleCard: titleCard,
      titleOut: titleOut,
      phone: phone,
      at: at,
      atFrame: atFrame,
      overlay: overlay,
      zoe: zoe,
      zoeAt: zoeAt,
      zoeTo: zoeTo,
      zoeBlink: zoeBlink,
      mark: mark,
      markIn: markIn,
    };
  }

  window.Film = {
    WIDTH: 1080,
    HEIGHT: 1920,
    FPS: 30,
    SCREEN_W: SCREEN_W,
    SCREEN_H: SCREEN_H,
    BEZEL: BEZEL,
    PHONE: PHONE,
    ZOE_SIZE: ZOE_SIZE,
    phoneFrame: phoneFrame,
    frameZone: frameZone,
    handoff: handoff,
    colors: colors,
    motion: motion,
    ease: ease,
    bezier: bezier,
    scene: scene,
  };
})();
