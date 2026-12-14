import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/bible_passages.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/sub_page.dart';
import '../../application/meditation_passages.dart';
import '../../application/meditations.dart';
import '../../domain/meditation.dart';
import 'meditation_widgets.dart';

/// Behind one of the six doors of « Le feu ».
class MeditationDoorPage extends HookConsumerWidget {
  const MeditationDoorPage({
    required this.day,
    required this.door,
    required this.meditated,
    super.key,
  });

  final DateTime day;
  final MeditationDoor door;
  final Meditated meditated;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.fire;
    final notifier = ref.read(meditationsProvider.notifier);
    useEffect(() {
      // after this frame: a provider is not changed while the screen builds
      scheduleMicrotask(() => unawaited(notifier.visit(day, door)));
      return null;
    }, const []);

    return SubPage(
      title: doorTitle(context.t, door),
      bottom: Padding(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: FilledButton(
          onPressed: () => Navigator.of(context).pop(),
          child: Text(t.close),
        ),
      ),
      child: ListView(
        padding: const EdgeInsets.fromLTRB(
          AppSpacing.xl,
          AppSpacing.sm,
          AppSpacing.xl,
          AppSpacing.xxl,
        ),
        children: switch (door) {
          MeditationDoor.silence => [const _Silence()],
          MeditationDoor.read => [_Reading(day: day, meditated: meditated)],
          MeditationDoor.observe => [
            _Hint(t.observeHint),
            for (final field in door.fields) StudyInput(day: day, field: field),
          ],
          MeditationDoor.savour => [_Savour(day: day, meditated: meditated)],
          MeditationDoor.obey => [_Obey(day: day)],
          MeditationDoor.answer => [_Answer(day: day, meditated: meditated)],
        },
      ),
    );
  }
}

class _Hint extends StatelessWidget {
  const _Hint(this.text);

  final String text;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Text(
      text,
      style: theme.textTheme.bodyLarge?.copyWith(
        color: theme.colorScheme.onSurfaceVariant,
      ),
    );
  }
}

class _Silence extends StatelessWidget {
  const _Silence();

  @override
  Widget build(BuildContext context) {
    final t = context.t.meditation.fire;
    final theme = Theme.of(context);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const SizedBox(height: AppSpacing.xl),
        Text(
          t.prepareText,
          textAlign: TextAlign.center,
          style: theme.textTheme.headlineSmall?.copyWith(
            fontWeight: FontWeight.w800,
          ),
        ),
        const SizedBox(height: AppSpacing.xl),
        Text(
          t.prayer,
          textAlign: TextAlign.center,
          style: theme.textTheme.titleMedium?.copyWith(
            fontFamily: 'Lora',
            fontStyle: FontStyle.italic,
            height: 1.6,
          ),
        ),
      ],
    );
  }
}

/// The passage in full: the one chosen, or the one shipped around the verse
/// of the day, its verse in bold.
class _Reading extends ConsumerWidget {
  const _Reading({required this.day, required this.meditated});

  final DateTime day;
  final Meditated meditated;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.fire;
    final theme = Theme.of(context);
    final chosen = ref
        .watch(meditationsProvider)[Meditation.keyOf(day)]
        ?.chosen;
    final shipped = chosen == null
        ? ref
              .watch(
                meditationPassageProvider(
                  LocaleSettings.currentLocale.languageCode,
                  day,
                ),
              )
              .value
        : null;
    final focus = chosen == null
        ? int.tryParse(meditated.osis?.split('.').last ?? '')
        : null;
    final verses = chosen?.verses ?? shipped?.verses ?? <PassageVerse>[];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _Hint(t.readHint),
        const SizedBox(height: AppSpacing.lg),
        if (shipped?.title case final title?)
          Padding(
            padding: const EdgeInsets.only(bottom: AppSpacing.sm),
            child: Text(
              title,
              textDirection: contentDirection(title),
              style: theme.textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.w800,
              ),
            ),
          ),
        SelectionArea(
          child: Column(
            key: const ValueKey('passage'),
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              for (final (number, text) in verses)
                Padding(
                  padding: const EdgeInsets.only(bottom: AppSpacing.sm),
                  child: Text.rich(
                    TextSpan(
                      children: [
                        TextSpan(
                          text: '$number ',
                          style: theme.textTheme.labelMedium?.copyWith(
                            color: theme.colorScheme.primary,
                          ),
                        ),
                        TextSpan(text: text),
                      ],
                    ),
                    textDirection: contentDirection(text),
                    style: theme.textTheme.bodyLarge?.copyWith(
                      fontFamily: 'Lora',
                      height: 1.55,
                      fontWeight: number == focus ? FontWeight.w700 : null,
                    ),
                  ),
                ),
            ],
          ),
        ),
        Text(
          meditated.source,
          style: theme.textTheme.labelSmall?.copyWith(
            color: theme.colorScheme.onSurfaceVariant,
          ),
        ),
        StudyInput(day: day, field: StudyField.passage),
      ],
    );
  }
}

/// The words of a text worth insisting on, each once.
List<String> verseWords(String text) {
  final words = <String>{};
  final seen = <String>{};
  for (final word in text.split(
    RegExp(r"[^\p{L}\p{M}\p{N}’'\-]+", unicode: true),
  )) {
    // short Latin words (« de », « la ») say nothing on their own
    final short = word.length < 3 && RegExp(r'^[a-zA-ZÀ-ÿ]*$').hasMatch(word);
    if (word.isNotEmpty && !short && seen.add(word.toLowerCase())) {
      words.add(word);
    }
  }
  return words.take(60).toList();
}

class _Savour extends HookConsumerWidget {
  const _Savour({required this.day, required this.meditated});

  final DateTime day;
  final Meditated meditated;

  static const _sieve = [
    StudyField.sin,
    StudyField.promise,
    StudyField.attitude,
    StudyField.command,
    StudyField.example,
    StudyField.error,
    StudyField.truth,
    StudyField.thanks,
  ];

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.fire;
    final notifier = ref.read(meditationsProvider.notifier);
    final insisted = useTextEditingController(
      text: notifier.of(day).written(StudyField.meditateWords),
    );
    final sifting = useState(
      _sieve.any((field) => notifier.of(day).written(field).isNotEmpty),
    );

    void insist(String word) {
      final written = insisted.text.trimRight();
      final next = '${written.isEmpty ? '' : '$written\n'}$word : ';
      insisted.value = TextEditingValue(
        text: next,
        selection: TextSelection.collapsed(offset: next.length),
      );
      unawaited(notifier.write(day, StudyField.meditateWords, next));
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _Hint(t.savourHint),
        const SizedBox(height: AppSpacing.lg),
        Text(t.tapWord, style: Theme.of(context).textTheme.titleSmall),
        const SizedBox(height: AppSpacing.sm),
        Wrap(
          textDirection: contentDirection(meditated.text),
          spacing: AppSpacing.sm,
          runSpacing: AppSpacing.xs,
          children: [
            for (final word in verseWords(meditated.text))
              ActionChip(label: Text(word), onPressed: () => insist(word)),
          ],
        ),
        StudyInput(
          day: day,
          field: StudyField.meditateWords,
          controller: insisted,
        ),
        StudyInput(day: day, field: StudyField.meditateOwn),
        StudyInput(day: day, field: StudyField.meditateName),
        const SizedBox(height: AppSpacing.lg),
        if (sifting.value)
          for (final field in _sieve) StudyInput(day: day, field: field)
        else
          OutlinedButton(
            onPressed: () => sifting.value = true,
            child: Text(t.sieve),
          ),
      ],
    );
  }
}

/// The points to obey: what is already written, what the sieve suggests (one
/// touch), and a new one. A point typed but not added is kept on leaving.
class _Obey extends HookConsumerWidget {
  const _Obey({required this.day});

  final DateTime day;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation;
    final theme = Theme.of(context);
    final notifier = ref.read(meditationsProvider.notifier);
    final meditation =
        ref.watch(meditationsProvider)[Meditation.keyOf(day)] ??
        notifier.of(day);
    final controller = useTextEditingController();
    final draft = useRef('');
    useEffect(
      () => () {
        final left = draft.value;
        if (left.trim().isNotEmpty) {
          scheduleMicrotask(() => unawaited(notifier.addObedience(day, left)));
        }
      },
      const [],
    );

    final points = [for (final point in meditation.obediences) point.text];
    final suggested = [
      for (final field in const [
        StudyField.sin,
        StudyField.attitude,
        StudyField.command,
      ])
        if (meditation.written(field).trim() case final text
            when text.isNotEmpty && !points.contains(text))
          text,
    ];

    void add() {
      unawaited(notifier.addObedience(day, controller.text));
      controller.clear();
      draft.value = '';
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _Hint(t.fire.obeyHint),
        const SizedBox(height: AppSpacing.lg),
        for (final (index, point) in points.indexed)
          ListTile(
            contentPadding: EdgeInsets.zero,
            leading: Icon(AppIcons.doorObey, color: theme.colorScheme.primary),
            title: Text(point, textDirection: contentDirection(point)),
            trailing: IconButton(
              tooltip: t.obedience.remove,
              icon: const Icon(AppIcons.close),
              onPressed: () => unawaited(notifier.removeObedience(day, index)),
            ),
          ),
        if (suggested.isNotEmpty) ...[
          Text(t.fire.addToObey, style: theme.textTheme.titleSmall),
          for (final text in suggested)
            Padding(
              padding: const EdgeInsets.only(top: AppSpacing.sm),
              child: OutlinedButton.icon(
                icon: const Icon(AppIcons.add, size: 18),
                onPressed: () => unawaited(notifier.addObedience(day, text)),
                label: Text(text, textDirection: contentDirection(text)),
              ),
            ),
        ],
        const SizedBox(height: AppSpacing.lg),
        TextField(
          key: const ValueKey('field-obey'),
          controller: controller,
          onChanged: (text) => draft.value = text,
          onSubmitted: (_) => add(),
          textCapitalization: TextCapitalization.sentences,
          decoration: InputDecoration(hintText: t.obedience.add),
        ),
        const SizedBox(height: AppSpacing.sm),
        OutlinedButton(onPressed: add, child: Text(t.obedience.addButton)),
      ],
    );
  }
}

class _Answer extends ConsumerWidget {
  const _Answer({required this.day, required this.meditated});

  final DateTime day;
  final Meditated meditated;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.fire;

    Future<void> memorize(String osis) async {
      final toast = ref.read(toasterProvider).of(context);
      final added = await ref
          .read(biblePassagesProvider)
          .memorize(
            osis: osis,
            reference: meditated.reference,
            text: meditated.text,
          );
      if (added) {
        toast.success(t.memorized);
      } else {
        toast.info(t.alreadyMemorized);
      }
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _Hint(t.prayHint),
        for (final field in MeditationDoor.answer.fields)
          StudyInput(day: day, field: field),
        if (meditated.osis case final osis?) ...[
          const SizedBox(height: AppSpacing.xl),
          OutlinedButton.icon(
            icon: const Icon(AppIcons.memorize, size: 18),
            onPressed: () => unawaited(memorize(osis)),
            label: Text(t.memorize),
          ),
        ],
      ],
    );
  }
}
