import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/adaptive.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/skeleton.dart';
import '../../application/bible_library.dart';
import '../../application/bible_position.dart';
import '../../application/bible_settings.dart';
import '../../application/compare_versions.dart';
import '../../domain/bible.dart';
import '../../domain/bible_version.dart';

/// The passage ([first] to verse [last], [label] as the title) in the other
/// versions, on a full-height sheet: the version read first, then those
/// chosen (« Choisir les versions »). A row opens that version on the passage.
Future<void> showCompareSheet(
  BuildContext context, {
  required BibleRef first,
  required int last,
  required String label,
}) => showModalBottomSheet<void>(
  context: context,
  isScrollControlled: true,
  useSafeArea: true,
  showDragHandle: true,
  builder: (sheet) => SizedBox(
    height: double.infinity,
    child: _CompareSheet(
      first: first,
      last: last,
      label: label,
      close: () => Navigator.of(sheet).pop(),
    ),
  ),
);

class _CompareSheet extends StatelessWidget {
  const _CompareSheet({
    required this.first,
    required this.last,
    required this.label,
    required this.close,
  });

  final BibleRef first;
  final int last;
  final String label;
  final VoidCallback close;

  @override
  Widget build(BuildContext context) {
    final t = context.t.bible.v2.compareSheet;
    return SingleChildScrollView(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.xl,
        0,
        AppSpacing.xl,
        AppSpacing.xl,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Semantics(
            header: true,
            child: Text(
              t.title(passage: label),
              style: Theme.of(context).textTheme.titleLarge,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: TextButton(
              style: TextButton.styleFrom(minimumSize: const Size(48, 48)),
              onPressed: () => showCompareVersionsPicker(context),
              child: Text(t.choose),
            ),
          ),
          ComparedVersions(first: first, last: last, onOpened: close),
        ],
      ),
    );
  }
}

/// « Choisir les versions »: the checklist of the versions to compare, the
/// choice kept on the phone.
Future<void> showCompareVersionsPicker(BuildContext context) =>
    showModalBottomSheet<void>(
      context: context,
      isScrollControlled: true,
      useSafeArea: true,
      showDragHandle: true,
      builder: (_) => const _VersionPicker(),
    );

/// The versions that can be compared with the one read: every Bible of the
/// app but the one read, and never La Bible du Semeur.
List<BibleVersion> _comparable(BibleVersion read) => [
  for (final version in bibleVersions)
    if (version.id != read.id && version.id != semeurVersion.id) version,
];

class _VersionPicker extends ConsumerWidget {
  const _VersionPicker();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.compareSheet;
    final chosen = ref.watch(compareVersionsProvider);
    final notifier = ref.read(compareVersionsProvider.notifier);
    return SingleChildScrollView(
      padding: const EdgeInsets.only(bottom: AppSpacing.xl),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsetsDirectional.fromSTEB(
              AppSpacing.xl,
              0,
              AppSpacing.xl,
              AppSpacing.md,
            ),
            child: Semantics(
              header: true,
              child: Text(
                t.chooseTitle,
                style: Theme.of(context).textTheme.titleLarge,
              ),
            ),
          ),
          for (final version in _comparable(ref.watch(bibleVersionProvider)))
            CheckboxListTile.adaptive(
              key: ValueKey(version.id),
              value: chosen.contains(version.id),
              title: Text(version.name),
              subtitle: Text(version.abbreviation),
              onChanged: (on) => notifier.set([
                for (final id in chosen)
                  if (id != version.id) id,
                if (on ?? false) version.id,
              ]),
            ),
        ],
      ),
    );
  }
}

/// The rows of a passage in several versions: the version read first, then
/// those chosen (never La Bible du Semeur), at most [limit] when given;
/// without [includeRead], only those chosen.
/// [onOpened] is called when a row opens its version, before the reader
/// changes. [accent] and [muted] colour the abbreviations, names and
/// buttons on a page of the reader's own colours (« Autour du verset »); by
/// default, the app's.
class ComparedVersions extends ConsumerWidget {
  const ComparedVersions({
    required this.first,
    required this.last,
    this.limit,
    this.includeRead = true,
    this.onOpened,
    this.accent,
    this.muted,
    super.key,
  });

  final BibleRef first;
  final int last;
  final int? limit;
  final bool includeRead;
  final VoidCallback? onOpened;
  final Color? accent;
  final Color? muted;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.compareSheet;
    final read = ref.watch(bibleVersionProvider);
    final chosen = ref.watch(compareVersionsProvider);
    final versions = <BibleVersion>[
      if (includeRead && read.id != semeurVersion.id) read,
      for (final id in chosen)
        if (id != read.id && id != semeurVersion.id) ?bibleVersionOf(id),
    ];
    final shown = limit == null ? versions : versions.take(limit!).toList();
    if (shown.isEmpty) {
      return Padding(
        padding: const EdgeInsets.symmetric(vertical: AppSpacing.lg),
        child: Text(t.none),
      );
    }
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final version in shown)
          _CompareRow(
            key: ValueKey(version.id),
            version: version,
            first: first,
            last: last,
            onOpened: onOpened,
            accent: accent,
            muted: muted,
          ),
      ],
    );
  }
}

class _CompareRow extends ConsumerWidget {
  const _CompareRow({
    required this.version,
    required this.first,
    required this.last,
    required this.onOpened,
    required this.accent,
    required this.muted,
    super.key,
  });

  final BibleVersion version;
  final BibleRef first;
  final int last;
  final VoidCallback? onOpened;
  final Color? accent;
  final Color? muted;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.compareSheet;
    final tone = AppModule.bible.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final provider = comparedPassageProvider(
      version.id,
      first.book,
      first.chapter,
      first.verse ?? 1,
      last,
    );
    final passage = ref.watch(provider);
    final settings = ref.read(bibleSettingsControllerProvider.notifier);
    final focus = ref.read(bibleFocusProvider.notifier);

    void open() {
      onOpened?.call();
      settings.update((state) => state.copyWith(version: version.id));
      focus.show(first);
    }

    Future<void> download() async {
      final toast = ref.read(toasterProvider).of(context);
      final texts = context.t;
      try {
        await ref.read(bibleDownloadProvider(version.id).notifier).download();
      } on Object catch (error) {
        toast.error(userMessageFor(error, texts));
        return;
      }
      // the sheet closed meanwhile: the download goes on in its notifier
      if (!context.mounted) {
        return;
      }
      ref.invalidate(provider);
    }

    Widget body() => switch (passage) {
      AsyncData(value: ComparedText(:final text, :final attribution)) =>
        text.isEmpty
            ? Text(t.empty)
            : Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Semantics(
                    container: true,
                    label: t.textOf(version: version.name),
                    child: Text(
                      text,
                      textDirection: contentDirection(text),
                      style: const TextStyle(
                        fontFamily: 'Lora',
                        fontSize: 16,
                        height: 1.5,
                      ),
                    ),
                  ),
                  if (attribution != null) ...[
                    const SizedBox(height: AppSpacing.xs),
                    Text(
                      attribution,
                      style: TextStyle(
                        fontSize: 12,
                        color: muted ?? scheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ],
              ),
      AsyncData(value: ComparedOffline()) => _OfflineLine(
        version: version,
        onDownload: download,
        accent: accent,
      ),
      AsyncError() => Wrap(
        crossAxisAlignment: WrapCrossAlignment.center,
        spacing: AppSpacing.sm,
        children: [
          Text(t.error),
          TextButton(
            style: TextButton.styleFrom(
              foregroundColor: accent,
              minimumSize: const Size(48, 48),
            ),
            onPressed: () => ref.invalidate(provider),
            child: Text(t.retry),
          ),
        ],
      ),
      _ => const Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SkeletonLine(),
          SizedBox(height: AppSpacing.xs),
          SkeletonLine(widthFactor: 0.6),
        ],
      ),
    };

    return Padding(
      padding: const EdgeInsets.only(bottom: AppSpacing.lg),
      child: InkWell(
        onTap: open,
        excludeFromSemantics: true,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Semantics(
              button: true,
              label: t.open(version: version.name),
              onTap: open,
              excludeSemantics: true,
              child: ConstrainedBox(
                constraints: const BoxConstraints(minHeight: 48),
                child: Align(
                  alignment: AlignmentDirectional.centerStart,
                  child: Wrap(
                    crossAxisAlignment: WrapCrossAlignment.center,
                    spacing: AppSpacing.sm,
                    children: [
                      Text(
                        version.abbreviation,
                        style: TextStyle(
                          fontSize: 13.5,
                          fontWeight: FontWeight.w800,
                          color: accent ?? tone.onSoft,
                        ),
                      ),
                      Text(
                        version.name,
                        style: TextStyle(
                          fontSize: 13.5,
                          color: muted ?? scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            body(),
          ],
        ),
      ),
    );
  }
}

class _OfflineLine extends ConsumerWidget {
  const _OfflineLine({
    required this.version,
    required this.onDownload,
    required this.accent,
  });

  final BibleVersion version;
  final Future<void> Function() onDownload;
  final Color? accent;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.compareSheet;
    final downloading =
        ref.watch(bibleDownloadProvider(version.id)).value?.progress != null;
    return Wrap(
      crossAxisAlignment: WrapCrossAlignment.center,
      spacing: AppSpacing.sm,
      children: [
        Text(t.offline),
        if (downloading)
          const SizedBox(width: 48, height: 48, child: AppSpinner(size: 20))
        else
          Tooltip(
            message: t.downloadTip(version: version.name),
            child: TextButton(
              style: TextButton.styleFrom(
                foregroundColor: accent,
                minimumSize: const Size(48, 48),
              ),
              onPressed: onDownload,
              child: Text(t.download),
            ),
          ),
      ],
    );
  }
}
