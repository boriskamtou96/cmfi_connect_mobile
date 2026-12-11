import 'package:cmfi_connect/src/features/games/domain/exodus.dart';
import 'package:flutter_test/flutter_test.dart';

/// An episode made for the tests: its effects are easy to follow.
const _episode = ExodusEpisode(
  stage: 0,
  trial: TrialKind.bricks,
  trialGauge: Gauge.supplies,
  decisions: [
    [
      {Gauge.faith: 1},
      {Gauge.unity: -2},
      {Gauge.unity: -3},
    ],
    [
      {Gauge.unity: 1},
      {Gauge.unity: -2},
      {Gauge.unity: -3},
    ],
  ],
);

void main() {
  group('the gauges', () {
    test('they start at 3 and stay between 0 and 5', () {
      const gauges = Gauges();
      expect(gauges[Gauge.faith], 3);
      expect(gauges.total, 9);
      expect(
        const Gauges(faith: 5).apply({Gauge.faith: 1})[Gauge.faith],
        Gauges.max,
      );
      expect(const Gauges(unity: 1).apply({Gauge.unity: -2})[Gauge.unity], 0);
    });

    test('a gauge at 0 has fallen', () {
      expect(const Gauges().fallen, isNull);
      expect(
        const Gauges(unity: 1).apply({Gauge.unity: -2}).fallen,
        Gauge.unity,
      );
    });

    test('the promise raises a fallen gauge', () {
      expect(const Gauges(faith: 0).raise(Gauge.faith, 2)[Gauge.faith], 2);
    });
  });

  test('a trial moves its gauge: passed +1, fair 0, failed -2', () {
    expect(TrialResult.passed.delta, 1);
    expect(TrialResult.fair.delta, 0);
    expect(TrialResult.failed.delta, -2);
  });

  group('an episode', () {
    test('runs story, decision, trial, decision, engraving', () {
      var run = ExodusRun.start(_episode);
      expect(run.phase, ExodusPhase.story);
      run = run.storyRead();
      expect((run.phase, run.decision), (ExodusPhase.decide, 0));
      run = run.choose(0);
      expect(run.lastChoice, 0);
      expect(run.gauges[Gauge.faith], 4);
      expect(run.phase, ExodusPhase.trial);
      run = run.trialDone(TrialResult.passed);
      expect(run.gauges[Gauge.supplies], 4);
      expect((run.phase, run.decision), (ExodusPhase.decide, 1));
      run = run.choose(0);
      expect(run.phase, ExodusPhase.engrave);
      run = run.engraved(flawless: true);
      expect(run.phase, ExodusPhase.won);
    });

    test('a gauge at 0 makes the people falter; the promise raises it', () {
      var run = ExodusRun.start(_episode).storyRead().choose(2);
      expect(run.phase, ExodusPhase.falter);
      expect(run.falling, Gauge.unity);
      run = run.invokedPromise(success: true);
      expect(run.gauges[Gauge.unity], 2);
      expect(run.invoked, isTrue);
      expect(run.phase, ExodusPhase.trial);
    });

    test('after the second decision, the promise leads to the engraving', () {
      final run = ExodusRun.start(_episode)
          .storyRead()
          .choose(0)
          .trialDone(TrialResult.fair)
          .choose(2)
          .invokedPromise(success: true);
      expect(run.phase, ExodusPhase.engrave);
    });

    test('a gauge falling after a failed trial makes the people falter', () {
      final run = ExodusRun.start(
        _episode,
      ).storyRead().choose(0).trialDone(TrialResult.failed).choose(0);
      expect(run.gauges[Gauge.supplies], 1);
      final low = ExodusRun.start(
        const ExodusEpisode(
          stage: 0,
          trial: TrialKind.bricks,
          trialGauge: Gauge.supplies,
          decisions: [
            [
              {Gauge.supplies: -1},
              {},
              {},
            ],
            [{}, {}, {}],
          ],
        ),
      ).storyRead().choose(0).trialDone(TrialResult.failed);
      expect(low.phase, ExodusPhase.falter);
      expect(low.falling, Gauge.supplies);
      expect(
        low.invokedPromise(success: true),
        isA<ExodusRun>()
            .having((r) => r.phase, 'phase', ExodusPhase.decide)
            .having((r) => r.decision, 'decision', 1),
      );
      expect(run.phase, ExodusPhase.engrave);
    });

    test('falling again after the promise loses the stage', () {
      final run = ExodusRun.start(_episode)
          .storyRead()
          .choose(2)
          .invokedPromise(success: true)
          .trialDone(TrialResult.fair)
          .choose(1);
      expect(run.phase, ExodusPhase.lost);
    });

    test('a failed recitation loses the stage', () {
      final run = ExodusRun.start(
        _episode,
      ).storyRead().choose(2).invokedPromise(success: false);
      expect(run.phase, ExodusPhase.lost);
    });

    test('three stars: won, gauges kept, engraved without a mistake', () {
      final run = ExodusRun.start(_episode)
          .storyRead()
          .choose(0)
          .trialDone(TrialResult.fair)
          .choose(0)
          .engraved(flawless: true);
      expect(run.stars, 3);
    });

    test('a mistake in the engraving costs a star', () {
      final run = ExodusRun.start(_episode)
          .storyRead()
          .choose(0)
          .trialDone(TrialResult.fair)
          .choose(0)
          .engraved(flawless: false);
      expect(run.stars, 2);
    });

    test('the promise needed costs a star', () {
      final run = ExodusRun.start(_episode)
          .storyRead()
          .choose(2)
          .invokedPromise(success: true)
          .trialDone(TrialResult.passed)
          .choose(0)
          .engraved(flawless: true);
      expect(run.stars, 2);
    });

    test('gauges below 9 in all cost a star', () {
      final run = ExodusRun.start(_episode)
          .storyRead()
          .choose(1)
          .trialDone(TrialResult.fair)
          .choose(0)
          .engraved(flawless: true);
      expect(run.gauges.total, 8);
      expect(run.stars, 2);
    });

    test('an episode not won has no star', () {
      expect(ExodusRun.start(_episode).stars, 0);
    });
  });

  test('the first four stages each have two decisions of three choices', () {
    expect(exodusEpisodes, hasLength(4));
    for (var i = 0; i < exodusEpisodes.length; i++) {
      final episode = exodusEpisodes[i];
      expect(episode.stage, i);
      expect(exodusEpisodeOf(i), same(episode));
      expect(episode.decisions, hasLength(2));
      for (final decision in episode.decisions) {
        expect(decision, hasLength(3));
      }
    }
    expect(exodusEpisodeOf(4), isNull);
    expect(exodusEpisodes.map((e) => e.trial), [
      TrialKind.bricks,
      TrialKind.column,
      TrialKind.sea,
      TrialKind.springs,
    ]);
  });
}
