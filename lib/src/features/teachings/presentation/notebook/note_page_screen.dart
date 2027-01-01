import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/services/analytics.dart';
import '../../../../core/services/bible_passages.dart';
import '../../../../core/services/deep_links.dart';
import '../../../../core/services/premium_store.dart';
import '../../../../core/services/screen_awake.dart';
import '../../../../core/services/share_service.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/countries.dart' show foldForSearch;
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/utils/pdf_writing.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/adaptive_pickers.dart';
import '../../../../core/widgets/app_back_button.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/page_field.dart';
import '../../application/listening.dart';
import '../../application/note_files.dart';
import '../../application/notebook.dart';
import '../../application/now_playing.dart';
import '../../domain/note_editing.dart';
import '../../domain/note_index.dart';
import '../../domain/note_page.dart';
import '../../domain/teaching.dart';
import 'decision_reminder.dart';
import 'note_block_field.dart';
import 'note_sheets.dart';
import 'note_text_controller.dart';
import 'note_tools.dart';
import 'open_note.dart';

/// « 29 déc. 2026 · Théodore Andoseh »: when it was heard, and from whom.
String noteDetails(BuildContext context, NotePage page) => [
  context.formatDate(page.day, 'd MMM y'),
  if (page.speaker.trim().isNotEmpty) page.speaker.trim(),
].join(' · ');

enum _More { pin, tags, arrange, redo, text, pdf, delete }

enum _Passage { open, memorize, remove }

/// A note being taken (`/notebook/page`), written like one page: its title,
/// who spoke, when, then what is kept of it. The line being written takes a
/// style from the bar above the keyboard, a verse typed (« Jean 3.16 ») is
/// offered with its text, everything can be undone, and all is kept as it is
/// typed. The note of a teaching has its player at the top: « Noter à
/// 12:34 » keeps the minute heard, a tap on a minute plays from there.
@RoutePage()
class NotePageScreen extends HookConsumerWidget {
  const NotePageScreen({
    @QueryParam('id') this.id = '',
    @QueryParam('write') this.write,
    super.key,
  });

  final String id;

  /// The block to write in as the page opens; `title` for the title.
  final String? write;

  static const writeTitle = 'title';

  /// Letters typed in a row are undone together.
  static const _together = Duration(seconds: 2);
  static const _undoable = 100;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.notebook;
    final notifier = ref.read(notebookProvider.notifier);
    // the last one known: shown while the page leaves after a removal
    final kept = useRef<NotePage?>(null);
    kept.value = ref.watch(notebookProvider)[id] ?? kept.value;
    final page = kept.value;
    // the text being written, and its block
    final writing = useState<({String block, NoteTextController text})?>(null);
    // where to write next
    final asked = useState<({String block, CaretRequest at})?>(
      write == null || write == writeTitle
          ? null
          : (block: write!, at: (offset: 0, turn: 0)),
    );
    final onSpeaker = useState(false);
    final past = useRef(<NotePage>[]);
    final undone = useRef(<NotePage>[]);
    final lastTyped = useRef<(String, DateTime)?>(null);
    final canUndo = useState(false);
    // a sheet or the Bible is open: the empty line written in stays
    final away = useRef(false);
    final busy = useState(false);
    final textKeys = useRef(<String, GlobalKey>{});
    final scroll = useScrollController();
    final awake = ref.read(screenAwakeProvider);

    useEffect(() {
      if (page == null) {
        // a link to a note that is not here
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (context.mounted) {
            Navigator.of(context).maybePop();
          }
        });
      }
      // once the page is gone: a provider can't change while it goes
      return () => scheduleMicrotask(() => unawaited(notifier.leave(id)));
    }, const []);
    // a phone that locks between two sentences makes one miss the third
    useEffect(() {
      if (writing.value != null) {
        unawaited(awake.keepOn(on: true));
        return () => unawaited(awake.keepOn(on: false));
      }
      return null;
    }, [writing.value != null]);
    useOnAppLifecycleStateChange((_, state) {
      if (state == AppLifecycleState.paused) {
        unawaited(notifier.flush());
      }
    });
    if (page == null) {
      return const Scaffold();
    }

    /// Changes the note; [typing] names the text typed in, so that a word is
    /// undone at once and not letter by letter. [undoable] false: nothing
    /// the member did.
    bool edit(
      NotePage Function(NotePage page) change, {
      String? typing,
      bool undoable = true,
    }) {
      final before = kept.value!;
      if (!notifier.edit(before, change)) {
        ref.read(toasterProvider).of(context).error(t.tooLong);
        return false;
      }
      kept.value = ref.read(notebookProvider)[id];
      if (undoable) {
        final now = DateTime.now();
        final same = switch (lastTyped.value) {
          (final text, final at) =>
            text == typing && now.difference(at) < _together,
          null => false,
        };
        if (!same) {
          past.value.add(before);
          if (past.value.length > _undoable) {
            past.value.removeAt(0);
          }
        }
        undone.value.clear();
        lastTyped.value = typing == null ? null : (typing, now);
        canUndo.value = true;
      }
      return true;
    }

    /// Back to the last note of [from], the one of now going to [to].
    void restore(List<NotePage> from, List<NotePage> to) {
      if (from.isEmpty) {
        return;
      }
      final target = from.removeLast();
      to.add(kept.value!);
      lastTyped.value = null;
      notifier.edit(
        kept.value!,
        (page) => page.copyWith(
          title: target.title,
          speaker: target.speaker,
          day: target.day,
          blocks: target.blocks,
        ),
      );
      canUndo.value = past.value.isNotEmpty;
    }

    void writeAt(NoteCaret caret) => asked.value = (
      block: caret.block,
      at: (offset: caret.offset, turn: (asked.value?.at.turn ?? 0) + 1),
    );

    bool apply(NoteChange? change) {
      if (change == null || !edit((_) => change.page)) {
        return false;
      }
      writeAt(change.caret);
      return true;
    }

    NoteCaret? caretNow() => switch (writing.value) {
      (:final block, :final text) => (block: block, offset: text.caret),
      null => null,
    };

    /// The end of the page, on a line to write in.
    NoteCaret end() {
      final last = kept.value!.blocks.lastOrNull;
      if (last != null && last.kind == NoteBlockKind.text) {
        return (block: last.id, offset: last.text.length);
      }
      final added = NoteBlock(id: Notebook.newId(), kind: NoteBlockKind.text);
      edit(
        (page) => page.copyWith(blocks: [...page.blocks, added]),
        undoable: false,
      );
      return (block: added.id, offset: 0);
    }

    /// Under the title: the first line, when it is one to write in.
    NoteCaret start() => switch (kept.value!.blocks.firstOrNull) {
      final first? when first.passage == null => (block: first.id, offset: 0),
      _ => end(),
    };

    void restyle(NoteBlockKind kind) {
      final caret = caretNow() ?? end();
      apply(kept.value!.restyle(caret, kind, newId: Notebook.newId));
    }

    void list() {
      final caret = caretNow() ?? end();
      final block = kept.value!.blocks.firstWhere(
        (block) => block.id == caret.block,
      );
      if (block.kind != NoteBlockKind.text) {
        return;
      }
      final next = toggleList(block.text, caret.offset);
      if (edit((page) => page.write(block.id, next.text))) {
        writeAt((block: block.id, offset: next.caret));
      }
    }

    void place(
      NoteBlock block,
      NoteCaret? caret, {
      ({int start, int end})? typed,
    }) => apply(
      kept.value!.place(caret, block, newId: Notebook.newId, typed: typed),
    );

    void addPassage(
      ChosenPassage passage,
      NoteCaret? caret, {
      ({int start, int end})? typed,
    }) => place(
      NoteBlock(
        id: Notebook.newId(),
        kind: NoteBlockKind.passage,
        passage: passage,
      ),
      caret,
      typed: typed,
    );

    Future<void> addReference(WrittenReference found) async {
      final toast = ref.read(toasterProvider).of(context);
      final unavailable = all.meditation.passage.unavailable;
      final caret = caretNow();
      final before = writing.value?.text.written;
      final passage = await ref.read(biblePassagesProvider).load(found.osis);
      if (!context.mounted) {
        return;
      }
      if (passage == null) {
        return toast.error(unavailable);
      }
      // written further meanwhile: the reference stays where it is
      final same = writing.value?.text.written == before;
      addPassage(
        passage,
        same ? caret : caretNow(),
        typed: same ? (start: found.start, end: found.end) : null,
      );
    }

    Future<void> pickPassage() async {
      final toast = ref.read(toasterProvider).of(context);
      final unavailable = all.meditation.passage.unavailable;
      final caret = caretNow();
      away.value = true;
      FocusManager.instance.primaryFocus?.unfocus();
      try {
        final passage = await ref
            .read(biblePassagesProvider)
            .pick(context, action: all.bible.v2.tags.add);
        if (passage != null && context.mounted) {
          addPassage(passage, caret);
        } else if (caret != null && context.mounted) {
          writeAt(caret);
        }
      } on PassageUnavailable {
        toast.error(unavailable);
      } finally {
        away.value = false;
      }
    }

    Future<void> pickDay() async {
      final now = today();
      final day = await showAppDatePicker(
        context,
        initialDate: page.day,
        firstDate: DateTime(1970),
        // a date of another phone, further east
        lastDate: page.day.isAfter(now) ? page.day : now,
      );
      if (day != null && context.mounted) {
        edit((page) => page.copyWith(day: day));
      }
    }

    Future<void> listenFrom(Duration at) async {
      final toast = ref.read(toasterProvider).of(context);
      final teaching = page.teaching!;
      final player = ref.read(nowPlayingProvider.notifier);
      try {
        await ref.read(listeningProvider.notifier).start(teaching);
        await player.seek(at);
      } on Object catch (error) {
        toast.error(userMessageFor(error, all));
      }
    }

    Future<void> remind(NoteBlock block) async {
      final toast = ref.read(toasterProvider).of(context);
      FocusManager.instance.primaryFocus?.unfocus();
      if (await pickReminder(context, ref, page, block) case final said?) {
        toast.error(said);
      }
    }

    Future<void> openPassage(NoteBlock block) async {
      final toast = ref.read(toasterProvider).of(context);
      final passage = block.passage!;
      final choice = await showActionSheet<_Passage>(
        context,
        title: passage.reference,
        actions: [
          AdaptiveAction(
            value: _Passage.open,
            label: all.meditation.openInBible,
            icon: AppIcons.sermonPassage,
          ),
          AdaptiveAction(
            value: _Passage.memorize,
            label: all.memorize.memorize,
            icon: AppIcons.memorize,
          ),
          AdaptiveAction(
            value: _Passage.remove,
            label: all.bible.remove,
            icon: AppIcons.delete,
            destructive: true,
          ),
        ],
      );
      if (!context.mounted) {
        return;
      }
      switch (choice) {
        case _Passage.open:
          ref
              .read(pendingDeepLinkProvider.notifier)
              .open(BibleLink(passage.osis.split('-').first));
        case _Passage.memorize:
          final added = await ref
              .read(biblePassagesProvider)
              .memorize(
                osis: passage.osis,
                reference: passage.reference,
                text: passage.text,
              );
          toast.success(added ? all.memorize.added : all.memorize.already);
        case _Passage.remove:
          edit((page) => page.removeBlock(block.id));
        case null:
      }
    }

    Future<void> delete() async {
      final toast = ref.read(toasterProvider).of(context);
      final deleted = all.souls.deleted;
      final navigator = Navigator.of(context);
      if (await showConfirmDialog(
        context,
        title: t.deleteTitle,
        confirmLabel: all.souls.delete,
        destructive: true,
      )) {
        await notifier.remove(id);
        toast.success(deleted);
        navigator.pop();
      }
    }

    Future<void> share({required bool pdf}) async {
      final toast = ref.read(toasterProvider).of(context);
      final service = ref.read(shareServiceProvider);
      final details = noteDetails(context, page);
      // the iPad share sheet points at the top of the page
      final from = Rect.fromLTWH(
        MediaQuery.sizeOf(context).width / 2,
        0,
        1,
        kToolbarHeight,
      );
      final title = noteTitle(page, all);
      if (!pdf) {
        return service.shareText(
          noteAsText(page, t: all, details: details),
          subject: title,
          origin: from,
        );
      }
      // still unknown (no network): open, as for the notes themselves
      if (!(ref.read(premiumProvider).value ?? true)) {
        return showNotebookLimit(context);
      }
      final analytics = ref.read(analyticsProvider);
      busy.value = true;
      try {
        final bytes = await noteAsPdf(
          page,
          t: all,
          locale: Localizations.localeOf(context).toLanguageTag(),
          details: details,
        );
        analytics.log('note_exported');
        await service.shareFile(
          bytes,
          name: pdfFileName(page.title, untitled: all.sermons.untitled),
          mimeType: 'application/pdf',
          subject: title,
          origin: from,
        );
      } on Object catch (error) {
        toast.error(userMessageFor(error, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    final actions = _Actions(
      onWrite: (block, text) =>
          edit((page) => page.write(block.id, text), typing: block.id),
      onBackspace: (block) => apply(kept.value!.backspace(block.id)),
      onEnter: (block, before, after) {
        final now = ref.read(nowPlayingProvider);
        final heard = now.playing && now.teaching?.id == page.teaching?.id;
        return apply(
          kept.value!.enter(
            block.id,
            before,
            after,
            newId: Notebook.newId,
            heard: heard ? now.position : null,
          ),
        );
      },
      onFocused: (block, text) {
        if (writing.value?.block != block.id) {
          writing.value = (block: block.id, text: text);
        }
      },
      onLeft: (block) => WidgetsBinding.instance.addPostFrameCallback((_) {
        if (!context.mounted) {
          return;
        }
        if (writing.value?.block == block.id) {
          if (_isWriting(textKeys.value[block.id])) {
            return;
          }
          writing.value = null;
        }
        // an empty line left is no line
        if (!away.value &&
            kept.value!.blocks.any(
              (one) => one.id == block.id && one.isEmpty,
            )) {
          edit((page) => page.removeBlock(block.id), undoable: false);
        }
      }),
      onTick: (block, {required done}) {
        if (done) {
          unawaited(HapticFeedback.lightImpact());
        }
        edit((page) => page.tick(block.id, done ? DateTime.now() : null));
      },
      onRemind: remind,
      onOpenPassage: openPassage,
      listen: page.teaching == null ? null : listenFrom,
    );

    final speakers = [
      for (final name in speakersOf(ref.read(notebookProvider).values))
        if (name != page.speaker.trim() &&
            foldForSearch(name).contains(foldForSearch(page.speaker)))
          name,
    ];
    final scheme = Theme.of(context).colorScheme;
    final asking = asked.value;

    return Scaffold(
      body: SafeArea(
        bottom: false,
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(AppSpacing.xs),
              child: Row(
                children: [
                  const AppBackButton(),
                  Expanded(
                    child: page.teaching == null
                        ? const SizedBox.shrink()
                        : _NotePlayer(teaching: page.teaching!),
                  ),
                  IconButton(
                    tooltip: t.undo,
                    onPressed: canUndo.value
                        ? () => restore(past.value, undone.value)
                        : null,
                    icon: const Icon(AppIcons.noteUndo),
                  ),
                  AdaptiveMenuButton<_More>(
                    tooltip: all.bible.more,
                    onSelected: (choice) => switch (choice) {
                      _More.pin => edit(
                        (page) => page.copyWith(pinned: !page.pinned),
                        undoable: false,
                      ),
                      _More.tags => showNoteTags(context, page),
                      _More.arrange => showNoteArrange(
                        context,
                        id,
                        onChanged: edit,
                      ),
                      _More.redo => restore(undone.value, past.value),
                      _More.text => share(pdf: false),
                      _More.pdf => busy.value ? null : share(pdf: true),
                      _More.delete => delete(),
                    },
                    actions: [
                      if (undone.value.isNotEmpty)
                        AdaptiveAction(
                          value: _More.redo,
                          label: t.redo,
                          icon: AppIcons.noteRedo,
                        ),
                      AdaptiveAction(
                        value: _More.pin,
                        label: page.pinned ? t.unpin : t.pin,
                        icon: page.pinned ? AppIcons.pinFilled : AppIcons.pin,
                      ),
                      AdaptiveAction(
                        value: _More.tags,
                        label: all.bible.v2.tags.title,
                        icon: AppIcons.tag,
                      ),
                      if (page.written.length > 1)
                        AdaptiveAction(
                          value: _More.arrange,
                          label: t.arrange,
                          icon: AppIcons.noteDrag,
                        ),
                      if (page.written.isNotEmpty) ...[
                        AdaptiveAction(
                          value: _More.text,
                          label: all.hymns.lyrics.shareText,
                          icon: AppIcons.share,
                        ),
                        AdaptiveAction(
                          value: _More.pdf,
                          label: all.finances.export.title,
                          icon: AppIcons.pdf,
                        ),
                      ],
                      AdaptiveAction(
                        value: _More.delete,
                        label: all.souls.delete,
                        icon: AppIcons.delete,
                        destructive: true,
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Expanded(
              child: ListView(
                controller: scroll,
                // a block added after a long one is there to be written in
                scrollCacheExtent: const ScrollCacheExtent.pixels(5000),
                padding: const EdgeInsets.fromLTRB(20, 0, 20, 0),
                children: [
                  PageField(
                    text: page.title,
                    hint: all.sermons.titleHint,
                    autofocus: write == writeTitle,
                    style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                      fontSize: 26,
                      height: 1.2,
                      letterSpacing: -0.5,
                      fontWeight: FontWeight.w800,
                    ),
                    // a title is one line: the return key goes to the page
                    onSubmitted: () => writeAt(start()),
                    onChanged: (text) => edit(
                      (page) => page.copyWith(title: text),
                      typing: writeTitle,
                    ),
                  ),
                  Focus(
                    skipTraversal: true,
                    canRequestFocus: false,
                    onFocusChange: (on) => onSpeaker.value = on,
                    child: PageField(
                      text: page.speaker,
                      hint: t.speakerHint,
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w600,
                        color: scheme.onSurfaceVariant,
                      ),
                      onSubmitted: () => writeAt(start()),
                      onChanged: (text) => edit(
                        (page) => page.copyWith(speaker: text),
                        typing: 'speaker',
                      ),
                    ),
                  ),
                  if (onSpeaker.value && speakers.isNotEmpty)
                    Wrap(
                      spacing: AppSpacing.sm,
                      children: [
                        for (final name in speakers.take(4))
                          ActionChip(
                            label: Text(name),
                            onPressed: () {
                              edit((page) => page.copyWith(speaker: name));
                              writeAt(end());
                            },
                          ),
                      ],
                    ),
                  const SizedBox(height: AppSpacing.xs),
                  Wrap(
                    spacing: AppSpacing.sm,
                    crossAxisAlignment: WrapCrossAlignment.center,
                    children: [
                      _Detail(
                        icon: AppIcons.calendar,
                        label: context.formatDate(page.day, 'd MMM y'),
                        onTap: pickDay,
                      ),
                      for (final tag in page.tags)
                        _Detail(
                          icon: AppIcons.tag,
                          label: tag,
                          onTap: () => showNoteTags(context, page),
                        ),
                      if (page.tags.isEmpty)
                        _Detail(
                          icon: AppIcons.tag,
                          label: all.bible.v2.tag,
                          quiet: true,
                          onTap: () => showNoteTags(context, page),
                        ),
                    ],
                  ),
                  const SizedBox(height: AppSpacing.sm),
                  for (final block in page.blocks)
                    NoteBlockField(
                      key: ValueKey(block.id),
                      block: block,
                      actions: actions,
                      caret: asking?.block == block.id ? asking!.at : null,
                      textKey: textKeys.value.putIfAbsent(
                        block.id,
                        GlobalKey.new,
                      ),
                    ),
                  // the rest of the page: touched, it is written in
                  Semantics(
                    button: true,
                    label: all.sermons.textHint,
                    child: GestureDetector(
                      behavior: HitTestBehavior.opaque,
                      onTap: () => writeAt(end()),
                      child: Container(
                        constraints: const BoxConstraints(minHeight: 220),
                        padding: const EdgeInsets.symmetric(
                          vertical: AppSpacing.sm,
                        ),
                        alignment: AlignmentDirectional.topStart,
                        child: ExcludeSemantics(
                          child: page.blocks.isEmpty
                              ? Text(
                                  all.sermons.textHint,
                                  style: TextStyle(
                                    fontSize: 17,
                                    height: 1.5,
                                    color: scheme.onSurfaceVariant,
                                  ),
                                )
                              : page.isBlank
                              ? null
                              : _Saved(page.updated),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            ColoredBox(
              color: scheme.surface,
              child: SafeArea(
                top: false,
                child: NoteTools(
                  writing: writing.value?.text,
                  kind: page.blocks
                      .where((block) => block.id == writing.value?.block)
                      .firstOrNull
                      ?.kind,
                  teaching: page.teaching,
                  onReference: addReference,
                  onMoment: (at) => place(
                    NoteBlock(
                      id: Notebook.newId(),
                      kind: NoteBlockKind.moment,
                      at: at,
                    ),
                    caretNow(),
                  ),
                  onPassage: pickPassage,
                  onStyle: restyle,
                  onList: list,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  /// Whether the text of [key] has the keyboard.
  static bool _isWriting(GlobalKey? key) {
    final focused = FocusManager.instance.primaryFocus?.context;
    var found = false;
    focused?.visitAncestorElements((element) {
      found = element.widget.key == key;
      return !found;
    });
    return found;
  }
}

/// The page, as its blocks see it.
class _Actions implements NoteBlockActions {
  const _Actions({
    required this.onWrite,
    required this.onBackspace,
    required this.onEnter,
    required this.onFocused,
    required this.onLeft,
    required this.onTick,
    required this.onRemind,
    required this.onOpenPassage,
    required this.listen,
  });

  final bool Function(NoteBlock block, String text) onWrite;
  final void Function(NoteBlock block) onBackspace;
  final bool Function(NoteBlock block, String before, String after) onEnter;
  final void Function(NoteBlock block, NoteTextController controller) onFocused;
  final void Function(NoteBlock block) onLeft;
  final void Function(NoteBlock block, {required bool done}) onTick;
  final void Function(NoteBlock block) onRemind;
  final void Function(NoteBlock block) onOpenPassage;

  @override
  final void Function(Duration at)? listen;

  @override
  bool write(NoteBlock block, String text) => onWrite(block, text);
  @override
  void backspace(NoteBlock block) => onBackspace(block);
  @override
  bool enter(NoteBlock block, String before, String after) =>
      onEnter(block, before, after);
  @override
  void focused(NoteBlock block, NoteTextController controller) =>
      onFocused(block, controller);
  @override
  void left(NoteBlock block) => onLeft(block);
  @override
  void tick(NoteBlock block, {required bool done}) => onTick(block, done: done);
  @override
  void remind(NoteBlock block) => onRemind(block);
  @override
  void openPassage(NoteBlock block) => onOpenPassage(block);
}

/// « Enregistré · 10:42 »: nobody has to look for a button to keep it.
class _Saved extends StatelessWidget {
  const _Saved(this.at);

  final DateTime at;

  @override
  Widget build(BuildContext context) {
    final time = MaterialLocalizations.of(context).formatTimeOfDay(
      TimeOfDay.fromDateTime(at),
      alwaysUse24HourFormat: MediaQuery.alwaysUse24HourFormatOf(context),
    );
    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.xl),
      child: Text(
        [
          context.t.notebook.saved,
          // of another day: which one
          if (!DateUtils.isSameDay(at, DateTime.now()))
            context.formatDate(at, 'd MMM y'),
          time,
        ].join(' · '),
        style: TextStyle(
          fontSize: 13,
          color: Theme.of(context).colorScheme.onSurfaceVariant,
        ),
      ),
    );
  }
}

/// The date, a label: small, touched to be changed.
class _Detail extends StatelessWidget {
  const _Detail({
    required this.icon,
    required this.label,
    required this.onTap,
    this.quiet = false,
  });

  final IconData icon;
  final String label;
  final VoidCallback onTap;

  /// Nothing there yet: an invitation, not a fact.
  final bool quiet;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Semantics(
      button: true,
      child: InkWell(
        borderRadius: BorderRadius.circular(AppRadius.md),
        onTap: onTap,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 48),
          child: Center(
            widthFactor: 1,
            child: Container(
              // apart from the one above in a large text
              margin: const EdgeInsets.symmetric(vertical: 4),
              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
              decoration: BoxDecoration(
                color: quiet ? null : scheme.surfaceContainerHighest,
                borderRadius: BorderRadius.circular(99),
                border: Border.all(
                  color: quiet ? scheme.outlineVariant : Colors.transparent,
                ),
              ),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(icon, size: 15, color: scheme.onSurfaceVariant),
                  const SizedBox(width: 6),
                  Flexible(
                    child: Text(
                      label,
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// The teaching of the note, in the bar of the page: play, pause, 15 seconds
/// back, where it is. Alone to follow the player, which moves several times
/// a second.
class _NotePlayer extends ConsumerWidget {
  const _NotePlayer({required this.teaching});

  final Teaching teaching;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final scheme = Theme.of(context).colorScheme;
    final now = ref.watch(nowPlayingProvider);
    final opened = now.teaching?.id == teaching.id;
    final playing = opened && now.playing;
    final player = ref.read(nowPlayingProvider.notifier);

    Future<void> toggle() async {
      final toast = ref.read(toasterProvider).of(context);
      try {
        await (opened
            ? player.toggle()
            : ref.read(listeningProvider.notifier).start(teaching));
      } on Object catch (error) {
        toast.error(userMessageFor(error, all));
      }
    }

    return Row(
      children: [
        IconButton(
          tooltip: playing ? all.teachings.pause : all.teachings.play,
          onPressed: opened && now.loading ? null : toggle,
          color: scheme.primary,
          icon: Icon(playing ? AppIcons.pause : AppIcons.play),
        ),
        if (opened) ...[
          IconButton(
            tooltip: all.teachings.back15,
            onPressed: () => player.skip(-NowPlaying.step),
            icon: const Icon(AppIcons.back15),
          ),
          Flexible(
            child: FittedBox(
              child: Text(
                formatClock(now.position),
                style: TextStyle(
                  fontWeight: FontWeight.w700,
                  color: scheme.onSurfaceVariant,
                  fontFeatures: const [FontFeature.tabularFigures()],
                ),
              ),
            ),
          ),
        ] else
          Flexible(
            child: GestureDetector(
              onTap: toggle,
              child: Text(
                all.teachings.play,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: TextStyle(
                  fontWeight: FontWeight.w600,
                  color: scheme.primary,
                ),
              ),
            ),
          ),
      ],
    );
  }
}
