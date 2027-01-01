import 'dart:async';
import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/amalek_sounds.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/services/game_sounds.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/battles.dart';
import '../domain/battles.dart';
import '../domain/raised_hands.dart';
import 'battles/amalek/amalek_stage.dart';
import 'battles/battle_widgets.dart';
import 'battles/hand_gauge.dart';
import 'battles_screen.dart';

/// « Les mains levées », the battle against Amalek in 3D (Exodus 17), one of
/// « Les batailles d'Israël » (spec:
/// docs/superpowers/specs/2026-12-31-batailles-israel-design.md): a finger on
/// each side holds up a hand of Moses, and the wing of the army under it
/// prevails. No blood: a line gives way and comes back, Amalek flees. Free,
/// only the hearts kept are remembered ([Battles]).
@RoutePage()
class AmalekScreen extends ConsumerWidget {
  const AmalekScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final language = LocaleSettings.currentLocale.languageCode;
    return switch (ref.watch(amalekVersesProvider(language))) {
      AsyncData(:final value) => _Amalek(verses: value),
      AsyncError(:final error) => SubPage(
        title: context.t.games.battles.names[Battle.amalek.name]!,
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(amalekVersesProvider(language)),
        ),
      ),
      _ => const _Opening(),
    };
  }
}

/// A frame loop, two fingers and a scene to load: a state of its own rather
/// than hooks, like the other battles.
class _Amalek extends ConsumerStatefulWidget {
  const _Amalek({required this.verses});

  final AmalekVerses verses;

  @override
  ConsumerState<_Amalek> createState() => _AmalekState();
}

class _AmalekState extends ConsumerState<_Amalek> {
  late final _run = HandsRun(
    seed: math.Random().nextInt(100000),
    storyLength: math.max(7, widget.verses.rule.readingTime),
    helpLength: math.max(8, widget.verses.stone.readingTime),
  );
  late final AppLifecycleListener _lifecycle;

  /// The fingers on the screen, and the side each one came down on.
  final _fingers = <int, bool>{};

  /// Null for whoever is already listening to something in the app (a
  /// teaching, the Bible): the battle keeps quiet.
  AmalekSounds? _sounds;
  AmalekStage? _stage;

  /// The phone cannot draw the scene.
  bool _unsupported = false;

  /// The first frame is there.
  bool _shown = false;
  bool _paused = false;
  String? _said;
  Timer? _silence;

  /// The advice written now: a finger changes it between two frames.
  String? _hinted;

  /// He has already let a hand rest: no need to say how.
  bool _rested = false;

  /// Until the next beat of the drum, while a line is about to give way.
  double _beat = 0;

  /// What is drawn at each frame above the scene, without building again.
  final _frame = _Frame();

  @override
  void initState() {
    super.initState();
    // a call, a notification pulled down: the battle waits
    _lifecycle = AppLifecycleListener(
      onInactive: () {
        _pause();
        _sounds?.bed(0, now: true);
      },
      onResume: _tuneHill,
    );
    unawaited(_load());
  }

  Future<void> _load() async {
    try {
      final stage = await ref.read(amalekStageProvider)(_run);
      if (mounted) {
        setState(() => _stage = stage);
        if (!ref.read(playerNowProvider).playing) {
          _sounds = ref.read(amalekSoundsProvider);
          unawaited(_sounds!.open());
          _tuneHill();
        }
      }
    } on Object catch (error, stack) {
      debugPrint('Amalek: $error\n$stack');
      if (mounted) {
        setState(() => _unsupported = true);
      }
    }
  }

  @override
  void dispose() {
    _lifecycle.dispose();
    _silence?.cancel();
    _frame.dispose();
    unawaited(_sounds?.close());
    super.dispose();
  }

  bool get _fighting => switch (_run.phase) {
    HandsPhase.story ||
    HandsPhase.alone ||
    HandsPhase.help ||
    HandsPhase.upheld => true,
    _ => false,
  };

  void _pause() {
    if (_fighting && !_paused) {
      setState(() => _paused = true);
      _fingers.clear();
      _run.letGo();
      _tuneHill();
    }
  }

  void _resume() {
    setState(() => _paused = false);
    _tuneHill();
  }

  /// What is heard, or null: the sound is off, or something else plays.
  AmalekSounds? get _heard => ref.read(battleSoundOnProvider) ? _sounds : null;

  /// The hill stays behind everything, quiet on pause.
  void _tuneHill() =>
      _sounds?.bed(_paused || !ref.read(battleSoundOnProvider) ? 0 : 0.42);

  void _toggleSound() {
    unawaited(ref.read(battleSoundOnProvider.notifier).toggle());
    _tuneHill();
  }

  /// From the top of the hill.
  void _start() {
    unawaited(HapticFeedback.lightImpact());
    setState(() {
      if (_run.phase != HandsPhase.ready) {
        _run.reset();
        _stage!.comeBack();
      }
      _run.start();
      _silent();
    });
  }

  /// After a defeat, the same moment again.
  void _again() {
    unawaited(HapticFeedback.lightImpact());
    setState(() {
      _run.again();
      _stage!.comeBack();
      _silent();
    });
  }

  void _silent() {
    _silence?.cancel();
    _said = null;
  }

  void _say(String text) {
    _silence?.cancel();
    _said = text;
    _silence = Timer(const Duration(milliseconds: 1900), () {
      if (mounted) {
        setState(() => _said = null);
      }
    });
  }

  void _onFrame(double seconds) {
    final size = context.size ?? const Size(1, 2);
    final calm = AppMotion.reduced(context);
    var changed = false;
    if (!_shown) {
      _shown = true;
      changed = true;
    }
    // small steps, however slow the phone is
    var left = math.min(seconds, 0.1);
    while (left > 0) {
      final step = math.min(left, 1 / 55);
      _stage!.advance(step, size: size, calm: calm);
      left -= step;
      for (final event in _run.events.toList()) {
        changed = _hear(event) || changed;
      }
      _run.events.clear();
    }
    _warn(seconds);
    _frame.next();
    final hint = _hint(context.t);
    if (changed || hint != _hinted) {
      _hinted = hint;
      // the scene calls while a frame is being built: the screen follows
      scheduleMicrotask(() {
        if (mounted) {
          setState(() {});
        }
      });
    }
  }

  /// A drum while a line is about to give way, faster and faster.
  void _warn(double seconds) {
    final worst = math.min(_run.leftWing.front, _run.rightWing.front);
    if (!_run.isFighting || worst > -0.55) {
      _beat = 0;
      return;
    }
    _beat -= seconds;
    if (_beat <= 0) {
      _beat = 0.72 + (worst + 1) * 0.8;
      _heard?.play(AmalekSound.danger);
      unawaited(HapticFeedback.selectionClick());
    }
  }

  /// Whether [event] changes what is written on the screen.
  bool _hear(HandsEvent event) {
    final t = context.t.games.battles.amalek;
    switch (event) {
      case HandsEvent.liftLeft || HandsEvent.liftRight:
        unawaited(HapticFeedback.selectionClick());
        _heard?.play(AmalekSound.lift);
        return false;
      case HandsEvent.spentLeft || HandsEvent.spentRight:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.play(AmalekSound.spent);
        _say(t.spent);
      case HandsEvent.chargeLeft || HandsEvent.chargeRight:
        _heard?.play(AmalekSound.charge);
        _say(event == HandsEvent.chargeLeft ? t.chargeLeft : t.chargeRight);
      case HandsEvent.lastCharge:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.play(AmalekSound.last);
        _say(t.last);
      case HandsEvent.brokenLeft || HandsEvent.brokenRight:
        unawaited(HapticFeedback.heavyImpact());
        _heard?.play(AmalekSound.broken);
        _say(t.broken);
      case HandsEvent.battle:
        _silent();
        _press();
      case HandsEvent.help:
        _silent();
        _heard?.play(AmalekSound.stone);
      case HandsEvent.upheld:
        _heard?.play(AmalekSound.upheld);
        _say(t.upheld);
        _press();
      case HandsEvent.sunset:
        unawaited(HapticFeedback.heavyImpact());
        _heard?.play(AmalekSound.rout);
        _silent();
      case HandsEvent.won:
        if (_heard != null) {
          unawaited(ref.read(gameSoundsProvider).lessonDone(level: true));
        }
        unawaited(
          ref.read(battlesProvider.notifier).won(Battle.amalek, _run.hearts),
        );
      case HandsEvent.lost:
        _silent();
    }
    return true;
  }

  // --- the fingers: left and right are those of the screen, in Arabic too

  void _press() {
    for (final left in const [true, false]) {
      _run.hold(left: left, held: _fingers.containsValue(left));
    }
  }

  void _onDown(PointerDownEvent event) {
    if (_paused || !_fighting) {
      return;
    }
    final width = context.size?.width ?? 1;
    _fingers[event.pointer] = event.localPosition.dx < width / 2;
    _press();
  }

  void _onUp(PointerEvent event) {
    if (_fingers.remove(event.pointer) case final left?
        when !_fingers.containsValue(left)) {
      _run.hold(left: left, held: false);
      if (_run.isFighting && _run.knowsHow) {
        _rested = true;
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    if (_unsupported) {
      return SubPage(
        title: t.games.battles.names[Battle.amalek.name]!,
        child: BattleUnsupported(
          onOther: () => context.router.replace(const FlightJourneyRoute()),
        ),
      );
    }
    final stage = _stage;
    if (stage == null) {
      return const _Opening();
    }
    final fighting = _fighting && !_paused;
    final verses = widget.verses;
    return AnnotatedRegion(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: AppColors.night,
        body: Stack(
          fit: StackFit.expand,
          children: [
            // above the verses too: thumbs put down while he reads count
            Listener(
              behavior: HitTestBehavior.opaque,
              onPointerDown: _onDown,
              onPointerUp: _onUp,
              onPointerCancel: _onUp,
              child: Stack(
                fit: StackFit.expand,
                children: [
                  ExcludeSemantics(
                    child: stage.view(
                      paused: _paused,
                      onFrame: _onFrame,
                      loading: (_) => const _Opening(),
                    ),
                  ),
                  _shade(context),
                  if (_run.isFighting) ...[
                    if (_run.hearts < HandsRun.maxHearts)
                      BattleBlow(key: ValueKey(_run.hearts)),
                    WingAlarm(run: _run, frame: _frame),
                    for (final left in const [true, false])
                      HandGauge(run: _run, frame: _frame, left: left),
                  ],
                  if (_fighting) _above(t),
                  if (_run.phase == HandsPhase.story && !_paused)
                    BattleRead(
                      key: const ValueKey('rule'),
                      verse: verses.rule,
                      action: t.games.battles.fight,
                      onAction: () => setState(_run.skip),
                    ),
                  if (_run.phase == HandsPhase.help && !_paused)
                    BattleRead(
                      key: const ValueKey('stone'),
                      verse: verses.stone,
                      action: t.games.battles.resume,
                      onAction: () => setState(_run.skip),
                    ),
                  // the panel fading away must not take the first gesture
                  IgnorePointer(
                    ignoring: fighting || _run.phase == HandsPhase.sunset,
                    child: AnimatedSwitcher(
                      duration: AppMotion.of(context, AppMotion.slow),
                      child: _shown ? _panel(t) : const SizedBox.shrink(),
                    ),
                  ),
                ],
              ),
            ),
            if (_shown)
              BattleButtons(
                fighting: fighting,
                soundOn: ref.watch(battleSoundOnProvider),
                onPause: _pause,
                onSound: _toggleSound,
              ),
          ],
        ),
      ),
    );
  }

  /// What to do now, until he has done it once.
  String? _hint(Translations t) {
    final words = t.games.battles.amalek;
    if (!_run.isFighting) {
      return null;
    }
    if (!_run.knowsHow && !_run.isHelped) {
      return words.hold;
    }
    // nobody holds anything, and the lines give way
    if (!_run.left.held &&
        !_run.right.held &&
        math.min(_run.leftWing.front, _run.rightWing.front) < -0.45) {
      return words.hold;
    }
    final tired =
        (_run.left.held && _run.left.strength < 0.32) ||
        (_run.right.held && _run.right.strength < 0.32);
    return !_rested && tired ? words.rest : null;
  }

  /// The top of the picture a little darker: what is written there is read
  /// on a pale sky too.
  Widget _shade(BuildContext context) => IgnorePointer(
    child: AnimatedOpacity(
      opacity: _fighting ? 1 : 0.7,
      duration: AppMotion.of(context, AppMotion.slow),
      child: DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            stops: const [0, 0.12, 0.24],
            colors: [
              AppColors.night.withValues(alpha: 0.55),
              AppColors.night.withValues(alpha: 0.24),
              AppColors.night.withValues(alpha: 0),
            ],
          ),
        ),
      ),
    ),
  );

  /// The hearts, the day that goes by, and what to do.
  Widget _above(Translations t) => IgnorePointer(
    child: SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 14, 24, 0),
        child: Column(
          children: [
            if (_run.isFighting) ...[
              BattleHearts(hearts: _run.hearts),
              const SizedBox(height: 12),
              DayLeft(
                run: _run,
                frame: _frame,
                label: t.games.battles.amalek.day,
              ),
            ],
            const SizedBox(height: 14),
            BattleSaid(_said ?? _hint(t)),
          ],
        ),
      ),
    ),
  );

  Widget _panel(Translations t) {
    final battles = t.games.battles;
    final words = battles.amalek;
    if (_paused) {
      return BattlePanel(
        key: const ValueKey('paused'),
        title: battles.paused,
        action: battles.resume,
        onAction: _resume,
      );
    }
    final verses = widget.verses;
    final next = ref.watch(battlesProvider).next;
    return switch (_run.phase) {
      HandsPhase.ready => BattlePanel(
        key: const ValueKey('ready'),
        title: battles.names[Battle.amalek.name]!,
        note: verses.rule.reference,
        text: words.how,
        action: words.start,
        onAction: _start,
      ),
      HandsPhase.won => BattlePanel(
        key: const ValueKey('won'),
        title: words.won,
        verse: verses.keep.text,
        note: '${verses.keep.reference} · ${verses.source}',
        hearts: _run.hearts,
        // the adventure goes on
        action: next == null ? battles.map : battles.next,
        onAction: next == null
            ? () => context.router.maybePop()
            : () => context.router.replace(BattlesScreen.routeOf(next)),
        other: battles.again,
        onOther: _start,
      ),
      HandsPhase.lost => BattlePanel(
        key: const ValueKey('lost'),
        title: words.lost,
        text: words.lostText,
        action: t.games.flightAgain,
        onAction: _again,
      ),
      _ => const SizedBox.shrink(),
    };
  }
}

/// Tells what is painted above the scene that a frame has passed.
class _Frame extends ChangeNotifier {
  void next() => notifyListeners();
}

class _Opening extends StatelessWidget {
  const _Opening();

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    return BattleOpening(
      title: t.names[Battle.amalek.name]!,
      text: t.amalek.opening,
    );
  }
}
