import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/bible_passages.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/text_direction.dart';
import '../../domain/bible.dart';

/// The verses of a chapter to meditate (or to use as [action] says): the first
/// touched, then the last ([maxPassageVerses] at most). Null when closed.
Future<({int first, int last})?> showVerseRangeSheet(
  BuildContext context, {
  required String title,
  required List<BibleVerse> verses,
  String? action,
}) => showModalBottomSheet<({int first, int last})>(
  context: context,
  isScrollControlled: true,
  useSafeArea: true,
  showDragHandle: true,
  builder: (context) => DraggableScrollableSheet(
    expand: false,
    initialChildSize: 0.9,
    minChildSize: 0.5,
    builder: (context, scroll) =>
        _Verses(title: title, verses: verses, scroll: scroll, action: action),
  ),
);

class _Verses extends HookWidget {
  const _Verses({
    required this.title,
    required this.verses,
    required this.scroll,
    required this.action,
  });

  final String title;
  final List<BibleVerse> verses;
  final ScrollController scroll;
  final String? action;

  @override
  Widget build(BuildContext context) {
    final t = context.t.meditation.passage;
    final theme = Theme.of(context);
    final range = useState<({int first, int last})?>(null);

    void touch(int number) {
      final kept = range.value;
      // a second touch after the first one stretches the passage to it
      final stretches =
          kept != null &&
          kept.first == kept.last &&
          number > kept.first &&
          number - kept.first < maxPassageVerses;
      range.value = stretches
          ? (first: kept.first, last: number)
          : (first: number, last: number);
    }

    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.xl),
          child: Column(
            children: [
              Text(
                title,
                textAlign: TextAlign.center,
                style: theme.textTheme.titleMedium?.copyWith(
                  fontWeight: FontWeight.w800,
                ),
              ),
              Text(
                t.pickHint,
                textAlign: TextAlign.center,
                style: theme.textTheme.bodySmall?.copyWith(
                  color: theme.colorScheme.onSurfaceVariant,
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: AppSpacing.sm),
        Expanded(
          child: ListView.builder(
            controller: scroll,
            itemCount: verses.length,
            itemBuilder: (context, index) {
              final verse = verses[index];
              final chosen =
                  range.value != null &&
                  verse.number >= range.value!.first &&
                  verse.number <= range.value!.last;
              return ListTile(
                selected: chosen,
                selectedTileColor: theme.colorScheme.primaryContainer,
                leading: Text(
                  '${verse.number}',
                  style: theme.textTheme.labelLarge,
                ),
                title: Text(
                  verse.text,
                  textDirection: contentDirection(verse.text),
                ),
                onTap: () => touch(verse.number),
              );
            },
          ),
        ),
        SafeArea(
          top: false,
          child: Padding(
            padding: const EdgeInsets.all(AppSpacing.lg),
            child: SizedBox(
              width: double.infinity,
              child: FilledButton(
                onPressed: range.value == null
                    ? null
                    : () => Navigator.of(context).pop(range.value),
                child: Text(action ?? t.meditate),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
