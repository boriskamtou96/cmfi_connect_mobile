import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../domain/exodus.dart';
import '../../domain/recitation.dart';

/// The name of a gauge in the language of the app.
String gaugeName(Translations t, Gauge gauge) => switch (gauge) {
  Gauge.faith => t.games.exodus.faith,
  Gauge.supplies => t.games.exodus.supplies,
  Gauge.unity => t.games.exodus.unity,
};

IconData _gaugeIcon(Gauge gauge) => switch (gauge) {
  Gauge.faith => AppIcons.gaugeFaith,
  Gauge.supplies => AppIcons.gaugeSupplies,
  Gauge.unity => AppIcons.gaugeUnity,
};

/// The three gauges of the people, side by side: an icon, the name and five
/// beads, gold while full, red when one is at its last bead.
class GaugesBar extends StatelessWidget {
  const GaugesBar({required this.gauges, super.key});

  final Gauges gauges;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    return Row(
      children: [
        for (final gauge in Gauge.values)
          Expanded(
            child: Semantics(
              label: t.games.exodus.gauge(
                name: gaugeName(t, gauge),
                n: gauges[gauge],
                total: Gauges.max,
              ),
              excludeSemantics: true,
              child: _Gauge(
                icon: _gaugeIcon(gauge),
                name: gaugeName(t, gauge),
                value: gauges[gauge],
              ),
            ),
          ),
      ],
    );
  }
}

class _Gauge extends StatelessWidget {
  const _Gauge({required this.icon, required this.name, required this.value});

  final IconData icon;
  final String name;
  final int value;

  @override
  Widget build(BuildContext context) {
    final low = value <= 1;
    final tint = low ? const Color(0xFFE07A5F) : AppColors.gold;
    return Padding(
      padding: const EdgeInsetsDirectional.symmetric(horizontal: 4),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(icon, size: 16, color: tint),
              const SizedBox(width: 4),
              Flexible(
                child: Text(
                  name,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.w700,
                    color: Colors.white,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 5),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              for (var i = 0; i < Gauges.max; i++)
                AnimatedContainer(
                  duration: AppMotion.of(context, AppMotion.medium),
                  width: 9,
                  height: 9,
                  margin: const EdgeInsets.symmetric(horizontal: 2),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: i < value
                        ? tint
                        : Colors.white.withValues(alpha: 0.16),
                  ),
                ),
            ],
          ),
        ],
      ),
    );
  }
}

/// What a choice or a trial did to the gauges: « Foi +1 · Vivres −1 ».
class GaugeChanges extends StatelessWidget {
  const GaugeChanges({required this.before, required this.after, super.key});

  final Gauges before;
  final Gauges after;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final changes = [
      for (final gauge in Gauge.values)
        if (after[gauge] != before[gauge])
          (gauge, after[gauge] - before[gauge]),
    ];
    if (changes.isEmpty) {
      return const SizedBox.shrink();
    }
    return Wrap(
      alignment: WrapAlignment.center,
      spacing: 8,
      runSpacing: 6,
      children: [
        for (final (gauge, delta) in changes)
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: (delta > 0 ? AppColors.gold : const Color(0xFFE07A5F))
                  .withValues(alpha: 0.18),
            ),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(
                  _gaugeIcon(gauge),
                  size: 14,
                  color: delta > 0 ? AppColors.gold : const Color(0xFFE07A5F),
                ),
                const SizedBox(width: 5),
                Text(
                  '${gaugeName(t, gauge)} ${delta > 0 ? '+' : '−'}${delta.abs()}',
                  style: const TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w800,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
          ),
      ],
    );
  }
}

/// The stars of a stage won (1 to 3), read « 2 étoiles sur 3 ».
class StarsRow extends StatelessWidget {
  const StarsRow({required this.stars, this.size = 34, super.key});

  final int stars;
  final double size;

  @override
  Widget build(BuildContext context) => Semantics(
    label: context.t.games.exodus.stars(n: stars),
    excludeSemantics: true,
    child: Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        for (var i = 0; i < 3; i++)
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 3),
            child: Icon(
              AppIcons.starFilled,
              size: size,
              color: i < stars
                  ? AppColors.gold
                  : Colors.white.withValues(alpha: 0.18),
            ),
          ),
      ],
    ),
  );
}

/// A promise recited by heart: the verse with its blanks (the next one in
/// gold), and under it the words to choose from. A wrong word shakes the
/// phone; [onFinished] is told once every blank is filled, or once too many
/// mistakes are made.
class RecitationBoard extends StatefulWidget {
  const RecitationBoard({
    required this.recitation,
    required this.onFinished,
    super.key,
  });

  final Recitation recitation;

  /// The recitation over: whether it is done, and its mistakes.
  final void Function({required bool done, required int mistakes}) onFinished;

  @override
  State<RecitationBoard> createState() => _RecitationBoardState();
}

class _RecitationBoardState extends State<RecitationBoard> {
  late Recitation _recitation = widget.recitation;
  var _over = false;

  void _answer(String chip) {
    if (_over) {
      return;
    }
    final (after, right) = _recitation.answer(chip);
    if (right) {
      HapticFeedback.selectionClick();
    } else {
      HapticFeedback.mediumImpact();
    }
    setState(() => _recitation = after);
    if (after.done || after.failed) {
      _over = true;
      widget.onFinished(done: after.done, mistakes: after.mistakes);
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final recitation = _recitation;
    final hidden = recitation.blanks.toSet();
    final filledUpTo = recitation.next ?? recitation.pieces.length;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Wrap(
          spacing: 6,
          runSpacing: 8,
          children: [
            for (var i = 0; i < recitation.pieces.length; i++)
              if (!hidden.contains(i) || i < filledUpTo)
                Text(
                  recitation.pieces[i],
                  style: TextStyle(
                    fontFamily: 'Lora',
                    fontSize: 19,
                    height: 1.3,
                    color: hidden.contains(i) ? AppColors.gold : Colors.white,
                  ),
                )
              else
                Semantics(
                  label: '…',
                  child: Container(
                    key: ValueKey('blank-$i'),
                    width: i == filledUpTo ? 44 : 30,
                    height: 4,
                    margin: const EdgeInsets.only(top: 16),
                    decoration: BoxDecoration(
                      color: i == filledUpTo
                          ? AppColors.gold
                          : Colors.white.withValues(alpha: 0.3),
                      borderRadius: BorderRadius.circular(2),
                    ),
                  ),
                ),
          ],
        ),
        const SizedBox(height: 22),
        Wrap(
          alignment: WrapAlignment.center,
          spacing: 8,
          runSpacing: 8,
          children: [
            for (final (index, chip) in recitation.chips.indexed)
              ActionChip(
                key: ValueKey('chip-$index-$chip'),
                label: Text(chip),
                onPressed: () => _answer(chip),
                backgroundColor: Colors.white.withValues(alpha: 0.1),
                side: BorderSide(color: Colors.white.withValues(alpha: 0.35)),
                labelStyle: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: Colors.white,
                ),
                materialTapTargetSize: MaterialTapTargetSize.padded,
              ),
          ],
        ),
        if (recitation.mistakes > 0) ...[
          const SizedBox(height: 14),
          Text(
            t.games.exodus.mistakes(n: recitation.mistakes),
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white.withValues(alpha: 0.7)),
          ),
        ],
      ],
    );
  }
}
