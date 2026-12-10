import 'package:flame/game.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../domain/exodus.dart';
import 'bricks_trial.dart';
import 'march_trial.dart';
import 'springs_trial.dart';

/// The trial of a stage, played: [onDone] is told its result, once.
Widget trialFor(
  TrialKind kind, {
  required String hint,
  required ValueChanged<TrialResult> onDone,
}) => switch (kind) {
  TrialKind.bricks => _FlameTrial(
    key: const ValueKey(TrialKind.bricks),
    hint: hint,
    create: (done) => BricksGame(onDone: done),
    onDone: onDone,
  ),
  TrialKind.column => _FlameTrial(
    key: const ValueKey(TrialKind.column),
    hint: hint,
    create: (done) => MarchGame(sea: false, onDone: done),
    onDone: onDone,
  ),
  TrialKind.sea => _FlameTrial(
    key: const ValueKey(TrialKind.sea),
    hint: hint,
    create: (done) => MarchGame(sea: true, onDone: done),
    onDone: onDone,
  ),
  TrialKind.springs => SpringsTrial(onDone: onDone),
};

/// A trial drawn with Flame: its hint above, the game under it. The game is
/// made once; its result goes to [onDone] once.
class _FlameTrial extends HookWidget {
  const _FlameTrial({
    required this.hint,
    required this.create,
    required this.onDone,
    super.key,
  });

  final String hint;
  final FlameGame Function(ValueChanged<TrialResult> done) create;
  final ValueChanged<TrialResult> onDone;

  @override
  Widget build(BuildContext context) {
    final told = useRef(false);
    final latest = useRef(onDone)..value = onDone;
    final game = useMemoized(
      () => create((result) {
        if (!told.value) {
          told.value = true;
          // after the frame: the page changes, and the game goes with it
          WidgetsBinding.instance.addPostFrameCallback(
            (_) => latest.value(result),
          );
        }
      }),
    );
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(20, 4, 20, 10),
          child: Text(
            hint,
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white.withValues(alpha: 0.8)),
          ),
        ),
        Expanded(child: GameWidget(game: game)),
      ],
    );
  }
}
