// « L'Exode » (10/12/2026, docs/superpowers/specs/2026-12-10-exode-design.md):
// a stage of « La conquête de Canaan » lived as an episode. A story, a
// decision, a trial, a second decision, and the promise of the stage
// engraved. Three gauges (faith, supplies, unity) hold the people; when one
// falls to 0, only the promise recited by heart raises it, once a stage.
// Pure Dart: the texts are in `games.exodus`, the verses in
// assets/games/journey_canaan.json.

/// What holds the people on the way.
enum Gauge { faith, supplies, unity }

/// The three gauges, each from 0 to [max]. Immutable.
class Gauges {
  const Gauges({this.faith = 3, this.supplies = 3, this.unity = 3});

  static const max = 5;

  final int faith;
  final int supplies;
  final int unity;

  int operator [](Gauge gauge) => switch (gauge) {
    Gauge.faith => faith,
    Gauge.supplies => supplies,
    Gauge.unity => unity,
  };

  /// The gauges after [effects], each kept between 0 and [max].
  Gauges apply(Map<Gauge, int> effects) => Gauges(
    faith: _bound(faith + (effects[Gauge.faith] ?? 0)),
    supplies: _bound(supplies + (effects[Gauge.supplies] ?? 0)),
    unity: _bound(unity + (effects[Gauge.unity] ?? 0)),
  );

  /// [gauge] set back to [to] (the promise recited).
  Gauges raise(Gauge gauge, int to) => apply({gauge: _bound(to) - this[gauge]});

  /// The first gauge at 0, null while the people holds.
  Gauge? get fallen {
    for (final gauge in Gauge.values) {
      if (this[gauge] <= 0) {
        return gauge;
      }
    }
    return null;
  }

  int get total => faith + supplies + unity;

  static int _bound(int value) => value.clamp(0, max);
}

/// The trials, each a game of its own.
enum TrialKind {
  /// Bricks to stack, in Egypt.
  bricks,

  /// The column at night, following the pillar of fire.
  column,

  /// The crossing between the waters, the chariots behind.
  sea,

  /// The channels of the springs of Elim.
  springs,
}

/// How a trial went, and what it does to its gauge.
enum TrialResult {
  passed(1),
  fair(0),
  failed(-2);

  const TrialResult(this.delta);

  final int delta;
}

/// A stage of the journey as an episode: its trial, the gauge the trial
/// moves, and its two decisions of three choices (the effects of each
/// choice, in the order of the texts `games.exodus.choices`).
class ExodusEpisode {
  const ExodusEpisode({
    required this.stage,
    required this.trial,
    required this.trialGauge,
    required this.decisions,
  });

  final int stage;
  final TrialKind trial;
  final Gauge trialGauge;
  final List<List<Map<Gauge, int>>> decisions;
}

/// The episodes written so far: the first four stages (Egypt, the way out
/// of Egypt, the Red Sea, Elim). The others are still flown.
const exodusEpisodes = [
  // Egypt (Exodus 5): bricks without straw
  ExodusEpisode(
    stage: 0,
    trial: TrialKind.bricks,
    trialGauge: Gauge.supplies,
    decisions: [
      [
        {Gauge.faith: 1, Gauge.supplies: -1},
        {Gauge.supplies: 1, Gauge.unity: -1},
        {Gauge.unity: -2},
      ],
      [
        {Gauge.unity: 1, Gauge.supplies: -1},
        {Gauge.faith: -2},
        {Gauge.faith: 1},
      ],
    ],
  ),
  // The way out of Egypt (Exodus 12)
  ExodusEpisode(
    stage: 1,
    trial: TrialKind.column,
    trialGauge: Gauge.unity,
    decisions: [
      [
        {Gauge.faith: 1},
        {Gauge.supplies: 1, Gauge.faith: -1},
        {Gauge.unity: -2},
      ],
      [
        {Gauge.unity: 1},
        {Gauge.supplies: -2},
        {Gauge.faith: 1, Gauge.supplies: -1},
      ],
    ],
  ),
  // The Red Sea (Exodus 14)
  ExodusEpisode(
    stage: 2,
    trial: TrialKind.sea,
    trialGauge: Gauge.faith,
    decisions: [
      [
        {Gauge.faith: -2},
        {Gauge.faith: 1, Gauge.unity: -1},
        {Gauge.unity: 1},
      ],
      [
        {Gauge.faith: 1},
        {Gauge.unity: -1, Gauge.supplies: 1},
        {Gauge.faith: -2},
      ],
    ],
  ),
  // Marah and Elim (Exodus 15.22-27)
  ExodusEpisode(
    stage: 3,
    trial: TrialKind.springs,
    trialGauge: Gauge.supplies,
    decisions: [
      [
        {Gauge.unity: -2},
        {Gauge.faith: 1},
        {Gauge.supplies: 1, Gauge.faith: -1},
      ],
      [
        {Gauge.unity: 1, Gauge.supplies: -1},
        {Gauge.faith: 1},
        {Gauge.supplies: -2},
      ],
    ],
  ),
];

/// The episode of [stage], null for a stage still flown.
ExodusEpisode? exodusEpisodeOf(int stage) =>
    stage >= 0 && stage < exodusEpisodes.length ? exodusEpisodes[stage] : null;

/// Where an episode stands.
enum ExodusPhase {
  /// The story, then the promise of the stage.
  story,

  /// A decision to take ([ExodusRun.decision]: the first or the second).
  decide,

  /// The trial.
  trial,

  /// A gauge at 0: the promise to recite.
  falter,

  /// The promise to engrave.
  engrave,

  /// The stage won.
  won,

  /// The people gave up: the stage starts again.
  lost,
}

/// An episode under way. Immutable: each step gives the episode after it.
class ExodusRun {
  const ExodusRun._({
    required this.episode,
    required this.phase,
    this.gauges = const Gauges(),
    this.decision = 0,
    this.lastChoice,
    this.invoked = false,
    this.falling,
    this.flawless,
    ExodusPhase? resume,
    int resumeDecision = 0,
  }) : _resume = resume,
       _resumeDecision = resumeDecision;

  factory ExodusRun.start(ExodusEpisode episode) =>
      ExodusRun._(episode: episode, phase: ExodusPhase.story);

  final ExodusEpisode episode;
  final ExodusPhase phase;
  final Gauges gauges;

  /// The decision being (or last) taken: 0 or 1.
  final int decision;

  /// The choice just made, for its consequence to be told.
  final int? lastChoice;

  /// Whether the promise was already recited to raise the people.
  final bool invoked;

  /// The gauge at 0 while the people falters.
  final Gauge? falling;

  /// Whether the promise was engraved without a mistake, once engraved.
  final bool? flawless;

  // where the episode goes on once the people is raised
  final ExodusPhase? _resume;
  final int _resumeDecision;

  ExodusRun _copy({
    ExodusPhase? phase,
    Gauges? gauges,
    int? decision,
    int? lastChoice,
    bool? invoked,
    Gauge? falling,
    bool? flawless,
    ExodusPhase? resume,
    int? resumeDecision,
  }) => ExodusRun._(
    episode: episode,
    phase: phase ?? this.phase,
    gauges: gauges ?? this.gauges,
    decision: decision ?? this.decision,
    lastChoice: lastChoice ?? this.lastChoice,
    invoked: invoked ?? this.invoked,
    falling: falling,
    flawless: flawless ?? this.flawless,
    resume: resume,
    resumeDecision: resumeDecision ?? 0,
  );

  /// The story told: the first decision.
  ExodusRun storyRead() => phase == ExodusPhase.story
      ? _copy(phase: ExodusPhase.decide, decision: 0)
      : this;

  /// [choice] (0 to 2) taken at the current decision.
  ExodusRun choose(int choice) {
    if (phase != ExodusPhase.decide) {
      return this;
    }
    final after = gauges.apply(episode.decisions[decision][choice]);
    final next = decision == 0
        ? (ExodusPhase.trial, 0)
        : (ExodusPhase.engrave, 1);
    return _copy(gauges: after, lastChoice: choice)._goOn(next.$1, next.$2);
  }

  /// The trial over.
  ExodusRun trialDone(TrialResult result) {
    if (phase != ExodusPhase.trial) {
      return this;
    }
    return _copy(
      gauges: gauges.apply({episode.trialGauge: result.delta}),
    )._goOn(ExodusPhase.decide, 1);
  }

  /// The promise recited while the people falters: raised to 2 when it is
  /// right, the stage lost otherwise.
  ExodusRun invokedPromise({required bool success}) {
    if (phase != ExodusPhase.falter) {
      return this;
    }
    if (!success) {
      return _copy(phase: ExodusPhase.lost, invoked: true);
    }
    return _copy(
      phase: _resume,
      decision: _resumeDecision,
      gauges: gauges.raise(falling!, 2),
      invoked: true,
    );
  }

  /// The promise engraved: the stage won.
  ExodusRun engraved({required bool flawless}) => phase == ExodusPhase.engrave
      ? _copy(phase: ExodusPhase.won, flawless: flawless)
      : this;

  /// On to [next] (at [nextDecision]), unless a gauge has fallen.
  ExodusRun _goOn(ExodusPhase next, int nextDecision) {
    final fallen = gauges.fallen;
    if (fallen == null) {
      return _copy(phase: next, decision: nextDecision);
    }
    if (invoked) {
      return _copy(phase: ExodusPhase.lost);
    }
    return _copy(
      phase: ExodusPhase.falter,
      falling: fallen,
      resume: next,
      resumeDecision: nextDecision,
    );
  }

  /// 1 to 3 stars once won: the stage, the gauges kept (9 in all without
  /// the promise needed), the promise engraved without a mistake.
  int get stars {
    if (phase != ExodusPhase.won) {
      return 0;
    }
    return 1 +
        (!invoked && gauges.total >= 9 ? 1 : 0) +
        (flawless ?? false ? 1 : 0);
  }
}
