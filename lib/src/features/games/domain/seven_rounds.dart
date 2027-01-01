import 'dart:math' as math;

// The rules of « Les murs de Jéricho » (Joshua 6), without a screen nor a
// scene: seven rounds of the city on the seventh day. The seven priests sound
// the rams' horns in rhythm, a finger anywhere is all seven; where the people
// must not say a word (verse 10), nothing may be touched; then Joshua gives
// the order, everyone shouts, and the wall falls.

enum RoundsPhase {
  /// In front of the city, before the start.
  ready,

  /// The verse is read; the first six days go by.
  story,

  /// The rounds, one after the other ([RoundsRun.round]).
  march,

  /// "Ye shall not shout": the verse is read before the first silence.
  command,

  /// The seventh round is over: nobody moves, until Joshua speaks.
  hush,

  /// "Shout!": he shouts, and it lasts.
  order,

  /// The wall falls.
  fall,
  won,
  lost,
}

enum RoundsEvent {
  /// The people put a foot down: the beat.
  step,

  /// A new round begins, after a few steps.
  round,

  /// A short call in time, then the start and the end of a long one.
  blast,
  longBlast,
  held,

  /// A long call let go too soon, a call that did not come, one that nobody
  /// was waiting for.
  cut,
  missed,
  stray,

  /// A call between two rounds: it counts for nothing.
  echo,

  /// "Neither shall any word proceed out of your mouth": he sounded in the
  /// silence.
  spoke,
  command,
  hush,

  /// The order, and again if nobody shouts.
  order,

  /// He shouted before the order.
  tooSoon,
  shout,
  broken,
  fall,
  won,
  lost,
}

enum MarkKind { short, long, silence }

enum MarkState { coming, held, done, missed }

/// Something to do in a round: a short call, a long one, or a silence.
class RhythmMark {
  RhythmMark(this.kind, this.at, {this.length = 0, this.tone = 0});

  final MarkKind kind;

  /// In beats, since the round started.
  final double at;
  final double length;

  /// Which note the horns sound: 0 the lowest, 2 the highest.
  final int tone;
  MarkState state = MarkState.coming;

  double get end => at + length;
  bool get isNote => kind != MarkKind.silence;
}

RhythmMark _s(double at, [int tone = 0]) =>
    RhythmMark(MarkKind.short, at, tone: tone);
RhythmMark _l(double at, double length, [int tone = 0]) =>
    RhythmMark(MarkKind.long, at, length: length, tone: tone);
RhythmMark _q(double at, double length) =>
    RhythmMark(MarkKind.silence, at, length: length);

/// The seven rounds, each with two ways to go: the player who comes back does
/// not play the same one again. Each brings something new: the step, the
/// pairs, the long calls, the silence, the quick ones, the off-beats, and
/// everything together.
final _rounds = <List<List<RhythmMark> Function()>>[
  [
    () => [_s(0), _s(2), _s(4), _s(6), _s(8, 1), _s(9, 1), _s(10, 2)],
    () => [_s(0), _s(2), _s(4, 1), _s(6), _s(7), _s(8, 1), _s(10, 2)],
  ],
  [
    () => [
      ...[_s(0), _s(1, 1), _s(3), _s(4, 1)],
      ...[_s(6), _s(7, 1), _s(9, 1), _s(10, 1), _s(11, 2)],
    ],
    () => [
      ...[_s(0, 1), _s(1), _s(3, 1), _s(4)],
      ...[_s(6), _s(7), _s(8, 1), _s(10, 1), _s(11, 2)],
    ],
  ],
  [
    () => [_l(0, 2), _s(3, 1), _l(4, 2), _s(7, 1), _l(8, 3, 2)],
    () => [_l(0, 2, 1), _s(3), _s(4), _l(5, 2, 1), _l(8, 3, 2)],
  ],
  [
    () => [
      ...[_s(0), _s(1, 1), _q(2, 3), _s(5), _s(6, 1)],
      ...[_q(7, 3.5), _s(11, 2)],
    ],
    () => [
      ...[_s(0), _s(1), _s(2, 1), _q(3, 4), _s(7, 1)],
      ...[_s(8), _q(9, 2.5), _s(12, 2)],
    ],
  ],
  [
    () => [
      ...[_s(0), _s(0.5), _s(1, 1), _s(3), _s(3.5), _s(4, 1)],
      ...[_l(5.5, 1.5, 1), _s(8), _s(8.5), _s(9, 2), _q(10, 2)],
    ],
    () => [
      ...[_s(0, 1), _s(0.5, 1), _s(1), _l(2.5, 1.5), _s(5), _s(5.5)],
      ...[_s(6, 1), _q(7, 2), _s(9), _s(9.5, 1), _s(10, 2)],
    ],
  ],
  [
    () => [
      ...[_s(0), _s(1), _s(1.5), _s(2, 1), _s(3.5), _s(4.5, 1)],
      ...[_l(5.5, 1.5), _s(8), _s(8.5), _s(9, 1), _s(9.5, 1), _s(10, 2)],
    ],
    () => [
      ...[_s(0), _s(0.5), _s(1.5, 1), _s(2.5), _s(3.5, 1)],
      ...[_l(5, 2), _s(8, 1), _s(9), _s(9.5), _s(10.5, 2)],
    ],
  ],
  [
    () => [
      ...[_s(0), _s(0.5), _s(1, 1), _l(2, 1.5, 1), _s(4), _s(4.5), _s(5, 1)],
      ...[_q(6, 2), _s(8), _s(8.5, 1), _s(9, 1), _s(9.5, 2), _l(11, 4, 2)],
    ],
    () => [
      ...[_l(0, 1.5), _s(2.5), _s(3, 1), _s(4), _s(4.5), _s(5, 1), _s(5.5, 1)],
      ...[_q(6.5, 2), _s(9), _s(9.5, 1), _s(10, 2), _l(11, 4, 2)],
    ],
  ],
];

class RoundsRun {
  RoundsRun({int seed = 7, this.storyLength = 9, this.commandLength = 9})
    : _random = math.Random(seed) {
    reset();
  }

  static const maxHearts = 3;
  static const rounds = 7;

  /// The step of the people, in seconds.
  static const beatLength = 0.64;

  /// The steps between two rounds: the time to go round the city.
  static const leadIn = 5.0;

  /// How far from its moment a call still counts, in seconds. Later rather
  /// than sooner: what is heard comes a little late.
  static const soon = 0.19, late = 0.24;

  /// Within that, it is perfectly in time.
  static const _exact = 0.085;

  /// A long call may stop that much before its end.
  static const _tail = 0.34;

  /// A sound is heard a little after it is asked for: the step is said that
  /// much sooner, in beats.
  static const _ahead = 0.12;

  /// How long everyone shouts before the wall falls.
  static const shoutLength = 2.2;
  static const _patience = 2.8;
  static const fallLength = 7.0;

  final math.Random _random;

  /// How long the two verses are read.
  final double storyLength;
  final double commandLength;

  /// For whoever cannot see the marks come (a screen reader): each call
  /// waits for him, and a long one holds by itself.
  bool patient = false;

  RoundsPhase phase = RoundsPhase.ready;

  /// Since the phase started, in seconds.
  double time = 0;
  int hearts = maxHearts;

  /// The round under way, from 0 to 6, and where we are in it, in beats:
  /// below 0, the steps before it.
  int round = 0;
  double beat = -leadIn;
  List<RhythmMark> marks = const [];

  /// How well the seven horns sound as one, from 0 to 1. At 0, a heart is
  /// lost.
  double unison = _start;
  static const _start = 0.7, _after = 0.45;

  /// Since a heart was lost, since the horns sounded: for the drawing.
  double sinceBroken = 99;
  double sinceCall = 99;

  /// Whether a finger is down.
  bool pressed = false;

  /// The note of the last call.
  int tone = 0;

  /// The shout, from 0 to 1.
  double shout = 0;

  /// The call it is time to make has not come yet: everything waits.
  bool waits = false;

  bool _knowsShort = false, _knowsLong = false;
  double _wait = 0;
  RhythmMark? _held;

  /// What happened since the last frame; whoever reads it empties it.
  final events = <RoundsEvent>[];

  bool get isPlaying => switch (phase) {
    RoundsPhase.march || RoundsPhase.hush || RoundsPhase.order => true,
    _ => false,
  };

  /// The horns are at the lips of the priests.
  bool get isSounding => pressed && phase == RoundsPhase.march;

  /// The long call under way.
  RhythmMark? get holding => _held;

  /// The silence under way, or null.
  RhythmMark? get silence {
    if (phase != RoundsPhase.march) {
      return null;
    }
    for (final mark in marks) {
      if (!mark.isNote && beat >= mark.at && beat < mark.end) {
        return mark;
      }
    }
    return null;
  }

  /// The next thing to do, or null.
  RhythmMark? get next {
    if (phase != RoundsPhase.march) {
      return null;
    }
    for (final mark in marks) {
      if (mark.isNote ? mark.state == MarkState.coming : beat < mark.end) {
        return mark;
      }
    }
    return null;
  }

  /// How long the round lasts, in beats, until the last horn is silent.
  double get length =>
      marks.isEmpty ? 0 : marks.map((m) => m.end).reduce(math.max) + 1;

  /// How much of this round is done, from 0 to 1.
  double get progress => switch (phase) {
    RoundsPhase.march => (beat / length).clamp(0.0, 1.0),
    RoundsPhase.ready || RoundsPhase.story => 0,
    RoundsPhase.command => 0,
    _ => 1,
  };

  /// The rounds done, a fraction for the one under way.
  double get done => round + progress;

  void reset() {
    phase = RoundsPhase.ready;
    time = 0;
    hearts = maxHearts;
    unison = _start;
    sinceBroken = sinceCall = 99;
    pressed = false;
    shout = 0;
    _knowsShort = _knowsLong = false;
    _open(0);
    events.clear();
  }

  /// The marks of a round, new each time.
  void _open(int index) {
    round = index;
    beat = -leadIn;
    waits = false;
    _held = null;
    final ways = _rounds[index];
    marks = ways[_random.nextInt(ways.length)]();
  }

  void start() {
    if (phase == RoundsPhase.ready) {
      _go(RoundsPhase.story);
    }
  }

  /// The verse is read: on with the march.
  void skip() {
    if ((phase == RoundsPhase.story && time > 0.6) ||
        (phase == RoundsPhase.command && time > 1.2)) {
      _go(RoundsPhase.march);
    }
  }

  /// After a defeat: the same round again, every heart back.
  void again() {
    hearts = maxHearts;
    unison = _start;
    sinceBroken = 99;
    shout = 0;
    pressed = false;
    events.clear();
    if (_lostWaiting) {
      _go(RoundsPhase.hush);
    } else {
      _open(round);
      _go(RoundsPhase.march);
    }
  }

  bool _lostWaiting = false;

  void _go(RoundsPhase next) {
    if (next == RoundsPhase.lost) {
      _lostWaiting = phase != RoundsPhase.march;
    }
    phase = next;
    time = 0;
    switch (next) {
      case RoundsPhase.march:
        events.add(RoundsEvent.round);
      case RoundsPhase.command:
        pressed = false;
        events.add(RoundsEvent.command);
      case RoundsPhase.hush:
        _wait = 1.5 + _random.nextDouble() * 1.7;
        shout = 0;
        events.add(RoundsEvent.hush);
      case RoundsPhase.order:
        _wait = _patience;
        // a finger already there has not shouted yet
        pressed = false;
        events.add(RoundsEvent.order);
      case RoundsPhase.fall:
        pressed = false;
        events.add(RoundsEvent.fall);
      case RoundsPhase.won:
        events.add(RoundsEvent.won);
      case RoundsPhase.lost:
        pressed = false;
        _held = null;
        events.add(RoundsEvent.lost);
      default:
    }
  }

  // --- the finger ------------------------------------------------------

  void press() {
    if (!isPlaying) {
      return;
    }
    final already = pressed;
    pressed = true;
    switch (phase) {
      case RoundsPhase.march:
        _sound();
      case RoundsPhase.hush:
        events.add(RoundsEvent.tooSoon);
        // he has to begin the silence again
        _wait = math.max(_wait - time, 0) + 1.1;
        time = 0;
        _lose(0.36);
      case RoundsPhase.order:
        // taken up again after a breath, it is heard again
        if (!already) {
          events.add(RoundsEvent.shout);
        }
        shout = math.max(shout, 0.04);
      default:
    }
  }

  void release() {
    if (!pressed) {
      return;
    }
    pressed = false;
    final held = _held;
    if (held == null || patient) {
      return;
    }
    _held = null;
    if ((held.end - beat) * beatLength > _tail) {
      held.state = MarkState.missed;
      events.add(RoundsEvent.cut);
      _lose(0.10);
    } else {
      held.state = MarkState.done;
      events.add(RoundsEvent.held);
      _win(0.05);
    }
  }

  void _sound() {
    if (_held != null) {
      return;
    }
    sinceCall = 0;
    for (final mark in marks) {
      if (!mark.isNote || mark.state != MarkState.coming) {
        continue;
      }
      final before = (mark.at - beat) * beatLength;
      if (before > soon) {
        break;
      }
      tone = mark.tone;
      waits = false;
      _win(before.abs() < _exact ? 0.08 : 0.05);
      if (mark.kind == MarkKind.long) {
        _knowsLong = true;
        mark.state = MarkState.held;
        _held = mark;
        events.add(RoundsEvent.longBlast);
      } else {
        _knowsShort = true;
        mark.state = MarkState.done;
        events.add(RoundsEvent.blast);
      }
      return;
    }
    // nobody was waiting for this one
    tone = 0;
    if (silence != null) {
      events.add(RoundsEvent.spoke);
      _lose(0.28);
    } else if (beat < 0 || beat > length - 1) {
      events.add(RoundsEvent.echo);
    } else {
      events.add(RoundsEvent.stray);
      _lose(0.08);
    }
  }

  void _win(double share) => unison = math.min(1, unison + share);

  void _lose(double share) {
    // the time to find the step again
    if (sinceBroken < 1) {
      return;
    }
    unison -= share;
    if (unison > 0) {
      return;
    }
    unison = _after;
    sinceBroken = 0;
    hearts--;
    events.add(RoundsEvent.broken);
    if (hearts == 0) {
      _go(RoundsPhase.lost);
    }
  }

  // --- the time --------------------------------------------------------

  void advance(double dt) {
    time += dt;
    sinceBroken += dt;
    sinceCall += dt;
    switch (phase) {
      case RoundsPhase.ready || RoundsPhase.won || RoundsPhase.lost:
        break;
      case RoundsPhase.story:
        if (time >= storyLength) {
          _go(RoundsPhase.march);
        }
      case RoundsPhase.command:
        if (time >= commandLength) {
          _go(RoundsPhase.march);
        }
      case RoundsPhase.march:
        _march(dt);
      case RoundsPhase.hush:
        if (time >= _wait) {
          _go(RoundsPhase.order);
        }
      case RoundsPhase.order:
        _shout(dt);
      case RoundsPhase.fall:
        if (time >= fallLength) {
          _go(RoundsPhase.won);
        }
    }
  }

  void _march(double dt) {
    final before = beat;
    var now = beat + dt / beatLength;
    waits = false;
    // the first calls wait for him: he learns by doing
    final next = _nextNote;
    if (next != null && now >= next.at && _waitsFor(next)) {
      now = next.at;
      waits = true;
    }
    beat = now;
    if ((beat + _ahead).floor() > (before + _ahead).floor()) {
      events.add(RoundsEvent.step);
    }
    final held = _held;
    if (held != null && beat >= held.end) {
      _held = null;
      held.state = MarkState.done;
      events.add(RoundsEvent.held);
      _win(0.05);
    }
    for (final mark in marks) {
      if (mark.isNote &&
          mark.state == MarkState.coming &&
          (beat - mark.at) * beatLength > late) {
        mark.state = MarkState.missed;
        events.add(RoundsEvent.missed);
        _lose(0.21);
        if (phase != RoundsPhase.march) {
          return;
        }
      }
    }
    if (beat >= length) {
      if (round == rounds - 1) {
        _go(RoundsPhase.hush);
        return;
      }
      _open(round + 1);
      // the silence is about to come for the first time
      _go(round == _firstSilence ? RoundsPhase.command : RoundsPhase.march);
    }
  }

  static const _firstSilence = 3;

  RhythmMark? get _nextNote {
    for (final mark in marks) {
      if (mark.isNote && mark.state == MarkState.coming) {
        return mark;
      }
    }
    return null;
  }

  bool _waitsFor(RhythmMark mark) =>
      patient || !(mark.kind == MarkKind.long ? _knowsLong : _knowsShort);

  void _shout(double dt) {
    if (pressed || (patient && shout > 0)) {
      shout += dt / shoutLength;
      if (shout >= 1) {
        shout = 1;
        _go(RoundsPhase.fall);
      }
      return;
    }
    if (shout > 0) {
      // out of breath
      shout = math.max(0.02, shout - dt * 0.22);
      return;
    }
    if (!patient && time >= _wait) {
      events.add(RoundsEvent.order);
      time = 0;
      _lose(0.20);
    }
  }
}

/// Plays by itself, for the tests and the pictures: every call at its moment,
/// nothing in the silences, and it shouts when it is told to. [off]: how far
/// from the moment, in seconds.
void pilotRounds(RoundsRun run, {double off = 0}) {
  switch (run.phase) {
    case RoundsPhase.march:
      final held = run.holding;
      if (held != null) {
        return;
      }
      if (run.pressed) {
        run.release();
      }
      final next = run.next;
      if (next != null &&
          next.isNote &&
          (run.waits || run.beat >= next.at + off / RoundsRun.beatLength)) {
        run.press();
      }
    case RoundsPhase.hush:
      run.release();
    case RoundsPhase.order:
      if (!run.pressed) {
        run.press();
      }
    default:
  }
}
