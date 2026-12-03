import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/app_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../application/bible_library.dart';
import '../application/bible_notes.dart';
import '../application/bible_settings.dart';
import '../application/compare_versions.dart';
import '../domain/bible.dart';
import '../domain/bible_note.dart';
import '../domain/bible_version.dart';
import '../domain/reading_plan.dart';

/// What the member does when leaving with words not kept.
enum _Leave { save, discard, keepWriting }

/// The editor of the note on a passage (verses [first] to [last] of a
/// chapter): the passage quoted, a field, « Enregistrer ». The note of the
/// passage is the one stored under the same id; none yet means a new one.
///
/// [quote] is the passage as it was read; after a deep link it is missing and
/// is read again from the note, else from the chapter.
@RoutePage()
class NoteEditorScreen extends HookConsumerWidget {
  const NoteEditorScreen({
    @QueryParam('book') this.book = '',
    @QueryParam('chapter') this.chapter = 1,
    @QueryParam('first') this.first = 1,
    @QueryParam('last') this.last = 1,
    @QueryParam('version') this.version = '',
    this.quote = '',
    super.key,
  });

  final String book;
  final int chapter;
  final int first;
  final int last;

  /// The version's abbreviation ("LSG").
  final String version;
  final String quote;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    final id = BibleNote(
      book: book,
      chapter: chapter,
      first: first,
      last: last,
      text: '',
      quote: '',
      version: version,
      created: DateTime(0),
      updated: DateTime(0),
    ).id;
    // a link with missing or wrong parts opens nothing to write on
    final valid =
        planBooks.any((known) => known.$1 == book) &&
        chapter >= 1 &&
        first >= 1 &&
        first <= last;
    useEffect(() {
      if (valid) {
        return null;
      }
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (context.mounted) {
          ref
              .read(toasterProvider)
              .of(context)
              .error(t.bible.v2.editor.invalidLink);
          Navigator.of(context).maybePop();
        }
      });
      return null;
    }, [valid]);
    final notes = ref.read(bibleNotesProvider.notifier);
    // the note as it was when the editor opened
    final existing = useMemoized(() => ref.read(bibleNotesProvider)[id], [id]);
    final controller = useTextEditingController(text: existing?.text ?? '');
    final typed = useValueListenable(controller).text.trim();
    final saving = useState(false);
    final changed = typed != (existing?.text.trim() ?? '');

    // the quote: given, else kept with the note, else read again
    final versionId =
        [
          for (final candidate in bibleVersions)
            if (candidate.abbreviation == version) candidate.id,
        ].firstOrNull ??
        ref.read(bibleVersionProvider).id;
    var words = quote.isNotEmpty ? quote : (existing?.quote ?? '');
    var offline = false;
    var loading = false;
    if (words.isEmpty && valid) {
      switch (ref.watch(
        comparedPassageProvider(versionId, book, chapter, first, last),
      )) {
        case AsyncData(value: ComparedText(:final text)):
          words = text;
        case AsyncData(value: ComparedOffline()) || AsyncError():
          offline = true;
        case _:
          loading = true;
      }
    }
    final books = ref.watch(bibleBooksProvider(versionId)).value ?? const [];
    final reference = bibleLabel(BibleRef(book, chapter), books, [
      for (var verse = first; verse <= last; verse++) verse,
    ]);

    Future<bool> save() async {
      saving.value = true;
      try {
        await notes.save(
          book: book,
          chapter: chapter,
          first: first,
          last: last,
          text: controller.text,
          quote: words,
          version: version,
        );
        if (context.mounted) {
          ref
              .read(toasterProvider)
              .of(context)
              .success(t.bible.v2.editor.saved);
        }
        return true;
      } on Object {
        // the words stay on screen
        if (context.mounted) {
          ref
              .read(toasterProvider)
              .of(context)
              .error(t.bible.v2.editor.saveFailed);
        }
        return false;
      } finally {
        saving.value = false;
      }
    }

    Future<void> saveAndClose() async {
      if (await save() && context.mounted) {
        Navigator.of(context).pop();
      }
    }

    // « Garder le brouillon ? »: a note emptied can't be saved
    Future<void> ask() async {
      final canSave = typed.isNotEmpty;
      final continueLabel = t.bible.v2.editor.keepWriting;
      final choice = await showActionSheet<_Leave>(
        context,
        title: t.bible.v2.editor.draftTitle,
        cancelLabel: continueLabel,
        actions: [
          if (canSave)
            AdaptiveAction(
              value: _Leave.save,
              label: t.bible.v2.editor.saveDraft,
              icon: AppIcons.check,
            ),
          AdaptiveAction(
            value: _Leave.discard,
            label: t.bible.v2.editor.discard,
            icon: AppIcons.delete,
            destructive: true,
          ),
          // iOS has it as the sheet's cancel button
          if (!context.isCupertino)
            AdaptiveAction(
              value: _Leave.keepWriting,
              label: continueLabel,
              icon: AppIcons.edit,
            ),
        ],
      );
      if (!context.mounted) {
        return;
      }
      switch (choice) {
        case _Leave.save:
          await saveAndClose();
        case _Leave.discard:
          Navigator.of(context).pop();
        case _Leave.keepWriting || null:
          break;
      }
    }

    Future<void> delete() async {
      final confirmed = await showConfirmDialog(
        context,
        title: t.bible.v2.editor.deleteTitle,
        text: t.bible.v2.editor.deleteText,
        confirmLabel: t.bible.v2.editor.delete,
        destructive: true,
      );
      if (!confirmed || !context.mounted) {
        return;
      }
      final toast = ref.read(toasterProvider).of(context);
      try {
        await notes.remove(id);
      } on Object {
        toast.error(t.bible.v2.editor.deleteFailed);
        return;
      }
      toast.success(t.bible.v2.editor.deleted);
      if (context.mounted) {
        Navigator.of(context).pop();
      }
    }

    return PopScope(
      canPop: !changed || saving.value,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) {
          ask();
        }
      },
      child: Scaffold(
        body: SafeArea(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsetsDirectional.only(
                  start: AppSpacing.xs,
                  top: AppSpacing.xs,
                  end: AppSpacing.lg,
                ),
                child: Row(
                  children: [
                    const AppBackButton(),
                    Expanded(
                      child: Text(
                        t.bible.v2.editor.title,
                        style: Theme.of(context).textTheme.titleLarge?.copyWith(
                          fontWeight: FontWeight.w800,
                        ),
                      ),
                    ),
                    if (existing != null)
                      AdaptiveMenuButton<bool>(
                        tooltip: t.bible.v2.editor.more,
                        actions: [
                          AdaptiveAction(
                            value: true,
                            label: t.bible.v2.editor.delete,
                            icon: AppIcons.delete,
                            destructive: true,
                          ),
                        ],
                        onSelected: (_) => delete(),
                      ),
                  ],
                ),
              ),
              Expanded(
                child: SingleChildScrollView(
                  padding: const EdgeInsets.all(AppSpacing.xl),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Semantics(
                        container: true,
                        label: '$reference, $version. $words',
                        child: ExcludeSemantics(
                          child: DecoratedBox(
                            decoration: BoxDecoration(
                              color: tone.soft,
                              borderRadius: BorderRadius.circular(AppRadius.lg),
                              border: Border.all(
                                color: tone.onSoft.withValues(alpha: 0.08),
                              ),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(AppSpacing.lg),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Row(
                                    children: [
                                      Flexible(
                                        child: Text(
                                          reference,
                                          style: TextStyle(
                                            fontSize: 14,
                                            fontWeight: FontWeight.w800,
                                            color: tone.onSoft,
                                          ),
                                        ),
                                      ),
                                      const SizedBox(width: AppSpacing.sm),
                                      Text(
                                        version,
                                        style: TextStyle(
                                          fontSize: 11,
                                          fontWeight: FontWeight.w800,
                                          letterSpacing: 0.6,
                                          color: tone.onSoft,
                                        ),
                                      ),
                                    ],
                                  ),
                                  if (words.isNotEmpty || offline) ...[
                                    const SizedBox(height: AppSpacing.sm),
                                    Text(
                                      words.isNotEmpty
                                          ? words
                                          : t.bible.v2.editor.quoteOffline,
                                      textDirection: words.isNotEmpty
                                          ? contentDirection(words)
                                          : null,
                                      style: TextStyle(
                                        fontFamily: 'Lora',
                                        fontSize: 16.5,
                                        height: 1.55,
                                        color: scheme.onSurface,
                                      ),
                                    ),
                                  ],
                                ],
                              ),
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(height: AppSpacing.xl),
                      TextField(
                        controller: controller,
                        autofocus: existing == null,
                        minLines: 6,
                        maxLines: null,
                        textDirection: controller.text.isEmpty
                            ? null
                            : contentDirection(controller.text),
                        textAlign: TextAlign.start,
                        keyboardType: TextInputType.multiline,
                        textCapitalization: TextCapitalization.sentences,
                        decoration: InputDecoration(
                          hintText: t.bible.v2.editor.hint,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(
                  AppSpacing.xl,
                  0,
                  AppSpacing.xl,
                  AppSpacing.lg,
                ),
                child: SizedBox(
                  width: double.infinity,
                  child: AppButton(
                    label: t.bible.v2.editor.saveDraft,
                    isLoading: saving.value,
                    onPressed: valid && !loading && changed && typed.isNotEmpty
                        ? saveAndClose
                        : null,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
