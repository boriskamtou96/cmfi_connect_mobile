import 'dart:async';

import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../application/ambient_music.dart';
import '../../domain/ambience.dart';
import 'ambient_orb.dart';

/// The « Musique de fond » sheet (spec §5.4), over a dimmed barrier: the orb
/// to play and pause, ⏮ / ⏭ to change the ambience, the volume in three
/// steps, and « Sans musique ». Background music is never behind Premium.
Future<void> showAmbientSheet(BuildContext context) =>
    showModalBottomSheet<void>(
      context: context,
      useSafeArea: true,
      showDragHandle: true,
      builder: (context) => const _AmbientSheet(),
    );

class _AmbientSheet extends ConsumerWidget {
  const _AmbientSheet();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.listen;
    final theme = Theme.of(context);
    final language = TranslationProvider.of(context).locale.languageCode;
    final list = ref.watch(ambiencesProvider).value ?? const <Ambience>[];
    final state = ref.watch(ambientMusicProvider);
    final music = ref.read(ambientMusicProvider.notifier);
    final shown = state?.ambience ?? list.firstOrNull;
    if (shown == null) {
      return const SizedBox.shrink();
    }
    final at = list.indexWhere((a) => a.id == shown.id);

    // with nothing chosen yet, ⏮ / ⏭ start the neighbour
    void step(int by) {
      if (state != null) {
        unawaited(by > 0 ? music.next() : music.previous());
      } else if (list.isNotEmpty) {
        unawaited(music.start(list[(at + by) % list.length]));
      }
    }

    return SingleChildScrollView(
      padding: const EdgeInsets.fromLTRB(
        AppSpacing.xl,
        0,
        AppSpacing.xl,
        AppSpacing.xl,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(t.music, style: theme.textTheme.titleLarge),
          const SizedBox(height: AppSpacing.lg),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              _Step(
                icon: AppIcons.previous,
                tooltip: t.previousMusic,
                onPressed: () => step(-1),
              ),
              AmbientOrb(
                color: shown.color,
                playing: state?.playing ?? false,
                onToggle: () => state == null
                    ? unawaited(music.start(shown))
                    : unawaited(music.toggle()),
              ),
              _Step(
                icon: AppIcons.next,
                tooltip: t.nextMusic,
                onPressed: () => step(1),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.lg),
          Text(
            shown.nameIn(language),
            style: theme.textTheme.titleMedium,
            textAlign: TextAlign.center,
          ),
          Text(
            t.music,
            style: theme.textTheme.bodyMedium?.copyWith(
              color: theme.colorScheme.onSurfaceVariant,
            ),
          ),
          const SizedBox(height: AppSpacing.lg),
          Semantics(
            label: t.musicLevel,
            container: true,
            child: SegmentedButton<AmbientLevel>(
              showSelectedIcon: false,
              emptySelectionAllowed: true,
              segments: [
                ButtonSegment(value: AmbientLevel.low, label: Text(t.musicLow)),
                ButtonSegment(
                  value: AmbientLevel.medium,
                  label: Text(t.musicMedium),
                ),
                ButtonSegment(
                  value: AmbientLevel.high,
                  label: Text(t.musicHigh),
                ),
              ],
              selected: {?state?.level},
              onSelectionChanged: state == null
                  ? null
                  : (levels) => unawaited(music.setLevel(levels.first)),
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          TextButton(
            style: TextButton.styleFrom(minimumSize: const Size(48, 48)),
            onPressed: state == null ? null : () => unawaited(music.stop()),
            child: Text(t.noMusic),
          ),
        ],
      ),
    );
  }
}

/// ⏮ / ⏭, mirrored in a right-to-left language.
class _Step extends StatelessWidget {
  const _Step({
    required this.icon,
    required this.tooltip,
    required this.onPressed,
  });

  final IconData icon;
  final String tooltip;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    final rtl = Directionality.of(context) == TextDirection.rtl;
    return IconButton(
      constraints: const BoxConstraints(minWidth: 48, minHeight: 48),
      tooltip: tooltip,
      iconSize: 28,
      color: Theme.of(context).colorScheme.onSurface,
      onPressed: onPressed,
      icon: Transform.flip(flipX: rtl, child: Icon(icon)),
    );
  }
}
