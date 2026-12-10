import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/game_sounds.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/widgets/adaptive.dart';
import '../../../../core/widgets/dove_mascot.dart';
import '../../../../core/widgets/error_view.dart';
import '../../../../core/widgets/motion.dart';
import '../../../../core/widgets/sub_page.dart';
import '../../../../routing/app_router.dart';
import '../../application/flight_journey.dart';
import '../../domain/exodus.dart';
import '../../domain/flight_journey.dart';
import '../../domain/recitation.dart';
import '../../domain/verse_flight.dart';
import '../widgets/game_widgets.dart';
import 'exodus_widgets.dart';
import 'trials.dart';

/// « L'Exode » (docs/superpowers/specs/2026-12-10-exode-design.md): a stage
/// of « La conquête de Canaan » lived as an episode. The story and the
/// promise of the stage, a decision, a trial, a decision, the promise
/// engraved. The gauges of the people are always on top; one at 0, the
/// promise recited raises it, once. Won, the stars are kept on the map.
@RoutePage()
class ExodusScreen extends ConsumerWidget {
  const ExodusScreen({@QueryParam('stage') this.stage = 0, super.key});

  /// The stage of the journey (from 0); it must be open and have its
  /// episode.
  final int stage;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final episode = exodusEpisodeOf(stage);
    if (episode == null || !ref.read(flightJourneyProvider).isOpen(stage)) {
      return const _Closed();
    }
    final language = LocaleSettings.currentLocale.languageCode;
    final verses = ref.watch(journeyVersesProvider(language));
    return switch (verses) {
      AsyncData(:final value) => _Episode(
        episode: episode,
        verse: value.verses[stage],
        source: value.source,
        language: language,
      ),
      AsyncError(:final error) => SubPage(
        title: t.games.journey.title,
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(journeyVersesProvider(language)),
        ),
      ),
      _ => const Scaffold(
        backgroundColor: AppColors.night,
        body: Center(child: AppSpinner(color: Colors.white)),
      ),
    };
  }
}

/// A stage that cannot be played (closed, or still flown): back to the map.
class _Closed extends HookWidget {
  const _Closed();

  @override
  Widget build(BuildContext context) {
    useEffect(() {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (context.mounted) {
          context.router.maybePop();
        }
      });
      return null;
    }, const []);
    return const Scaffold(backgroundColor: AppColors.night);
  }
}

/// What was just told after a choice, a trial or the promise: a title or a
/// consequence, and what moved on the gauges.
typedef _Told = ({String? title, String? text, Gauges before, Gauges after});

class _Episode extends HookConsumerWidget {
  const _Episode({
    required this.episode,
    required this.verse,
    required this.source,
    required this.language,
  });

  final ExodusEpisode episode;
  final FlightVerse verse;
  final String source;
  final String language;

  int get stage => episode.stage;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final texts = t.games.exodus;
    final run = useState(ExodusRun.start(episode));
    // the story page (3: the promise), the attempt (a stage played again)
    final page = useState(0);
    final attempt = useState(0);
    final told = useState<_Told?>(null);
    final trialRunning = useState(false);
    final invocation = useState<Recitation?>(null);
    final engraving = useMemoized(
      () => Recitation.of(verse.text, language: language, hidden: 0.6),
      [attempt.value],
    );
    final current = run.value;

    void tell(ExodusRun after, {String? title, String? text}) {
      told.value = (
        title: title,
        text: text,
        before: run.value.gauges,
        after: after.gauges,
      );
      run.value = after;
    }

    void choose(int choice) {
      HapticFeedback.lightImpact();
      final decision = run.value.decision;
      tell(
        run.value.choose(choice),
        text: texts.outcomes[stage][decision][choice],
      );
    }

    void trialDone(TrialResult result) {
      trialRunning.value = false;
      tell(
        run.value.trialDone(result),
        title: switch (result) {
          TrialResult.passed => texts.trialPassed,
          TrialResult.fair => texts.trialFair,
          TrialResult.failed => texts.trialFailed,
        },
      );
    }

    void again() {
      run.value = ExodusRun.start(episode);
      page.value = 0;
      told.value = null;
      trialRunning.value = false;
      invocation.value = null;
      attempt.value++;
    }

    void nextStage() {
      final next = stage + 1;
      if (next >= canaanStages.length) {
        context.router.maybePop();
      } else if (exodusEpisodeOf(next) != null) {
        context.router.replace(ExodusRoute(stage: next));
      } else {
        context.router.replace(VerseFlightRoute(stage: next));
      }
    }

    final Widget body;
    final Object id;
    final said = told.value;
    if (said != null) {
      id = ('told', current.phase, current.decision, said.title, said.text);
      body = _Panel(
        action: GameButton(
          label: texts.next,
          color: AppColors.gold,
          foreground: AppColors.ink,
          onPressed: () => told.value = null,
        ),
        children: [
          if (said.title != null)
            _Title(said.title!)
          else
            const Center(child: DoveMascot(pose: DovePose.cheer, size: 84)),
          if (said.text != null) ...[
            const SizedBox(height: 14),
            _Story(said.text!),
          ],
          const SizedBox(height: 18),
          GaugeChanges(before: said.before, after: said.after),
        ],
      );
    } else {
      switch (current.phase) {
        case ExodusPhase.story when page.value < 3:
          id = ('story', page.value, attempt.value);
          body = _Panel(
            action: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                GameButton(
                  label: texts.next,
                  color: AppColors.gold,
                  foreground: AppColors.ink,
                  onPressed: () => page.value++,
                ),
                TextButton(
                  onPressed: () => page.value = 3,
                  child: Text(
                    texts.skipStory,
                    style: const TextStyle(color: Colors.white),
                  ),
                ),
              ],
            ),
            children: [
              const Center(child: DoveMascot(pose: DovePose.joy, size: 96)),
              const SizedBox(height: 18),
              _Story(texts.story[stage][page.value]),
              const SizedBox(height: 16),
              _Dots(count: 3, at: page.value),
            ],
          );
        case ExodusPhase.story:
          id = ('promise', attempt.value);
          body = _Panel(
            action: GameButton(
              label: texts.next,
              color: AppColors.gold,
              foreground: AppColors.ink,
              onPressed: () => run.value = run.value.storyRead(),
            ),
            children: [
              _Title(texts.promiseTitle),
              const SizedBox(height: 16),
              _Verse(verse: verse, source: source),
              const SizedBox(height: 16),
              Text(
                texts.promiseKeep,
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white.withValues(alpha: 0.8)),
              ),
            ],
          );
        case ExodusPhase.decide:
          final decision = current.decision;
          id = ('decide', decision, attempt.value);
          body = _Panel(
            children: [
              _Story(texts.questions[stage][decision]),
              const SizedBox(height: 20),
              for (final (index, choice)
                  in texts.choices[stage][decision].indexed) ...[
                _Choice(text: choice, onTap: () => choose(index)),
                const SizedBox(height: 10),
              ],
            ],
          );
        case ExodusPhase.trial when MediaQuery.accessibleNavigationOf(context):
          id = ('trial', 'skipped', attempt.value);
          body = _Panel(
            action: GameButton(
              label: texts.next,
              color: AppColors.gold,
              foreground: AppColors.ink,
              onPressed: () => trialDone(TrialResult.fair),
            ),
            children: [
              _Title(texts.trials[stage]),
              const SizedBox(height: 14),
              _Story(texts.trialSkipped),
            ],
          );
        case ExodusPhase.trial when trialRunning.value:
          id = ('trial', 'running', attempt.value);
          body = trialFor(
            episode.trial,
            hint: _hintOf(t, episode.trial),
            onDone: trialDone,
          );
        case ExodusPhase.trial:
          id = ('trial', 'intro', attempt.value);
          body = _Panel(
            action: GameButton(
              label: texts.trialStart,
              color: AppColors.gold,
              foreground: AppColors.ink,
              onPressed: () => trialRunning.value = true,
            ),
            children: [
              _Title(texts.trials[stage]),
              const SizedBox(height: 14),
              _Story(_hintOf(t, episode.trial)),
            ],
          );
        case ExodusPhase.falter when invocation.value != null:
          id = ('invoke', attempt.value);
          body = _Panel(
            children: [
              _Title(texts.invoke),
              const SizedBox(height: 6),
              _Hint(texts.engraveHint),
              const SizedBox(height: 18),
              RecitationBoard(
                key: ObjectKey(invocation.value),
                recitation: invocation.value!,
                onFinished: ({required done, required mistakes}) {
                  invocation.value = null;
                  final after = run.value.invokedPromise(success: done);
                  if (done) {
                    tell(after, title: texts.invokeDone);
                  } else {
                    run.value = after;
                  }
                },
              ),
              const SizedBox(height: 12),
              _Reference(verse: verse),
            ],
          );
        case ExodusPhase.falter:
          id = ('falter', attempt.value);
          body = _Panel(
            action: GameButton(
              label: texts.invoke,
              color: AppColors.gold,
              foreground: AppColors.ink,
              onPressed: () => invocation.value = Recitation.of(
                verse.text,
                language: language,
                hidden: 0.4,
                maxMistakes: 2,
              ),
            ),
            children: [
              const Center(child: DoveMascot(pose: DovePose.rest, size: 96)),
              const SizedBox(height: 14),
              _Title(texts.falterTitle),
              const SizedBox(height: 10),
              _Story(switch (current.falling!) {
                Gauge.faith => texts.fallen.faith,
                Gauge.supplies => texts.fallen.supplies,
                Gauge.unity => texts.fallen.unity,
              }),
              const SizedBox(height: 8),
              _Hint(texts.falterText),
            ],
          );
        case ExodusPhase.engrave:
          id = ('engrave', attempt.value);
          body = _Panel(
            children: [
              _Title(texts.engraveTitle),
              const SizedBox(height: 6),
              _Hint(texts.engraveHint),
              const SizedBox(height: 18),
              RecitationBoard(
                key: ObjectKey(engraving),
                recitation: engraving,
                onFinished: ({required done, required mistakes}) {
                  final after = run.value.engraved(flawless: mistakes == 0);
                  run.value = after;
                  // won: the stars are kept, once
                  if (after.phase == ExodusPhase.won) {
                    HapticFeedback.mediumImpact();
                    ref.read(gameSoundsProvider).lessonDone(level: true);
                    ref
                        .read(flightJourneyProvider.notifier)
                        .won(stage, after.stars);
                  }
                },
              ),
              const SizedBox(height: 12),
              _Reference(verse: verse),
            ],
          );
        case ExodusPhase.won:
          id = 'won';
          final last = stage == canaanStages.length - 1;
          body = _Panel(
            action: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                GameButton(
                  label: last ? t.games.flightDone : t.games.journey.next,
                  color: AppColors.gold,
                  foreground: AppColors.ink,
                  onPressed: nextStage,
                ),
                TextButton(
                  onPressed: () => context.router.maybePop(),
                  child: Text(
                    t.games.journey.map,
                    style: const TextStyle(color: Colors.white),
                  ),
                ),
              ],
            ),
            children: [
              const Center(
                child: DoveMascot(pose: DovePose.celebrate, size: 110),
              ),
              const SizedBox(height: 12),
              Semantics(
                header: true,
                liveRegion: true,
                child: _Title(
                  last ? t.games.journey.finished : t.games.journey.won,
                ),
              ),
              const SizedBox(height: 10),
              Center(child: StarsRow(stars: current.stars)),
              if (current.flawless ?? false) ...[
                const SizedBox(height: 8),
                Text(
                  texts.engraveFlawless,
                  textAlign: TextAlign.center,
                  style: const TextStyle(
                    fontWeight: FontWeight.w800,
                    color: AppColors.gold,
                  ),
                ),
              ],
              const SizedBox(height: 16),
              _Verse(verse: verse, source: source),
            ],
          );
        case ExodusPhase.lost:
          id = ('lost', attempt.value);
          body = _Panel(
            action: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                GameButton(
                  label: texts.retry,
                  color: AppColors.gold,
                  foreground: AppColors.ink,
                  onPressed: again,
                ),
                TextButton(
                  onPressed: () => context.router.maybePop(),
                  child: Text(
                    t.games.journey.map,
                    style: const TextStyle(color: Colors.white),
                  ),
                ),
              ],
            ),
            children: [
              const Center(child: DoveMascot(pose: DovePose.rest, size: 110)),
              const SizedBox(height: 14),
              Semantics(liveRegion: true, child: _Title(texts.lostTitle)),
              const SizedBox(height: 10),
              _Story(texts.lostText),
            ],
          );
      }
    }

    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: AppColors.night,
        body: DecoratedBox(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [Color(0xFF0B3B70), AppColors.night],
            ),
          ),
          child: SafeArea(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                _Header(stage: stage),
                Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(12, 4, 12, 8),
                  child: GaugesBar(gauges: current.gauges),
                ),
                Expanded(
                  child: FadeThroughSwitcher(
                    id: id,
                    child: KeyedSubtree(key: ValueKey(id), child: body),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

String _hintOf(Translations t, TrialKind kind) => switch (kind) {
  TrialKind.bricks => t.games.exodus.bricksHint,
  TrialKind.column || TrialKind.sea => t.games.exodus.marchHint,
  TrialKind.springs => t.games.exodus.springsHint,
};

/// The way out, the place and the stage.
class _Header extends StatelessWidget {
  const _Header({required this.stage});

  final int stage;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final journey = t.games.journey;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(4, 4, 16, 0),
      child: Row(
        children: [
          IconButton(
            tooltip: t.games.flightDone,
            onPressed: () => Navigator.of(context).maybePop(),
            icon: const Icon(AppIcons.close, color: Colors.white),
          ),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  journey.places[stage],
                  style: const TextStyle(
                    fontSize: 17,
                    fontWeight: FontWeight.w800,
                    color: Colors.white,
                  ),
                ),
                Text(
                  journey.stage(n: stage + 1, total: canaanStages.length),
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w700,
                    color: AppColors.gold.withValues(alpha: 0.9),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// A page of the episode: its content, which scrolls when the text is
/// large, and its button fixed at the bottom.
class _Panel extends StatelessWidget {
  const _Panel({required this.children, this.action});

  final List<Widget> children;
  final Widget? action;

  @override
  Widget build(BuildContext context) => Column(
    crossAxisAlignment: CrossAxisAlignment.stretch,
    children: [
      Expanded(
        child: CustomScrollView(
          slivers: [
            SliverFillRemaining(
              hasScrollBody: false,
              child: Padding(
                padding: const EdgeInsets.fromLTRB(24, 8, 24, 8),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [const Spacer(), ...children, const Spacer()],
                ),
              ),
            ),
          ],
        ),
      ),
      if (action != null)
        Padding(
          padding: const EdgeInsets.fromLTRB(24, 8, 24, 16),
          child: action,
        ),
    ],
  );
}

class _Title extends StatelessWidget {
  const _Title(this.text);

  final String text;

  @override
  Widget build(BuildContext context) => Text(
    text,
    textAlign: TextAlign.center,
    style: const TextStyle(
      fontSize: 24,
      fontWeight: FontWeight.w800,
      color: Colors.white,
    ),
  );
}

class _Story extends StatelessWidget {
  const _Story(this.text);

  final String text;

  @override
  Widget build(BuildContext context) => Text(
    text,
    textAlign: TextAlign.center,
    style: const TextStyle(
      fontFamily: 'Lora',
      fontSize: 19,
      height: 1.4,
      color: Colors.white,
    ),
  );
}

class _Hint extends StatelessWidget {
  const _Hint(this.text);

  final String text;

  @override
  Widget build(BuildContext context) => Text(
    text,
    textAlign: TextAlign.center,
    style: TextStyle(fontSize: 14, color: Colors.white.withValues(alpha: 0.75)),
  );
}

/// The promise of the stage, whole, with where it comes from.
class _Verse extends StatelessWidget {
  const _Verse({required this.verse, required this.source});

  final FlightVerse verse;
  final String source;

  @override
  Widget build(BuildContext context) => Column(
    crossAxisAlignment: CrossAxisAlignment.stretch,
    children: [
      Text(
        '« ${verse.text} »',
        textAlign: TextAlign.center,
        style: TextStyle(
          fontFamily: 'Lora',
          fontSize: 19,
          height: 1.4,
          color: Colors.white.withValues(alpha: 0.95),
        ),
      ),
      const SizedBox(height: 8),
      Text(
        '${verse.reference} · $source',
        textAlign: TextAlign.center,
        style: const TextStyle(
          fontWeight: FontWeight.w700,
          color: AppColors.gold,
        ),
      ),
    ],
  );
}

class _Reference extends StatelessWidget {
  const _Reference({required this.verse});

  final FlightVerse verse;

  @override
  Widget build(BuildContext context) => Text(
    verse.reference,
    textAlign: TextAlign.center,
    style: const TextStyle(
      fontSize: 13,
      fontWeight: FontWeight.w700,
      color: AppColors.gold,
    ),
  );
}

/// A choice of a decision: a card of frosted night, the whole width.
class _Choice extends StatelessWidget {
  const _Choice({required this.text, required this.onTap});

  final String text;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) => Material(
    color: Colors.white.withValues(alpha: 0.08),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(16),
      side: BorderSide(color: Colors.white.withValues(alpha: 0.25)),
    ),
    child: InkWell(
      borderRadius: BorderRadius.circular(16),
      onTap: onTap,
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 56),
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(18, 14, 18, 14),
          child: Align(
            alignment: AlignmentDirectional.centerStart,
            child: Text(
              text,
              style: const TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: Colors.white,
              ),
            ),
          ),
        ),
      ),
    ),
  );
}

/// Where the story is: a dot per page.
class _Dots extends StatelessWidget {
  const _Dots({required this.count, required this.at});

  final int count;
  final int at;

  @override
  Widget build(BuildContext context) => ExcludeSemantics(
    child: Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        for (var i = 0; i < count; i++)
          Container(
            width: i == at ? 18 : 7,
            height: 7,
            margin: const EdgeInsets.symmetric(horizontal: 3),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(4),
              color: i == at
                  ? AppColors.gold
                  : Colors.white.withValues(alpha: 0.25),
            ),
          ),
      ],
    ),
  );
}
