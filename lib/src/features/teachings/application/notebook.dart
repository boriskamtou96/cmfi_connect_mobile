import 'dart:async';
import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/local_notifications.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/storage/local_store.dart';
import '../../../core/sync/account_sync.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/note_page.dart';
import '../domain/teaching.dart';
import 'note_files.dart';

part 'notebook.g.dart';

/// How many notes a member without Premium can keep at once. Those they
/// already have stay theirs (read, changed, shared) when Premium ends: only
/// starting another one asks for it.
const freeNotes = 5;

/// « Mon cahier de notes », by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the note closes ([leave]).
@Riverpod(keepAlive: true)
class Notebook extends _$Notebook {
  static const syncName = 'teaching_notes';
  static const delay = Duration(seconds: 1);

  /// The payload of a reminder: `note:<id>` opens the note.
  static const _payload = 'note:';

  static String? noteIdOf(String? payload) =>
      payload != null && payload.startsWith(_payload)
      ? payload.substring(_payload.length)
      : null;

  Timer? _timer;

  @override
  Map<String, NotePage> build() {
    ref.onDispose(() => _timer?.cancel());
    final pages = <String, NotePage>{};
    for (final value in ref.watch(localStoreProvider).read(syncName).values) {
      try {
        final page = NotePage.fromJson(value! as Map<String, dynamic>);
        pages[page.id] = page;
      } on Object {
        // unreadable: left out
      }
    }
    return pages;
  }

  static final _random = Random();

  /// A name no other note or block has, on this phone or another.
  static String newId() =>
      '${DateTime.now().microsecondsSinceEpoch.toRadixString(36)}'
      '${_random.nextInt(1 << 30).toRadixString(36)}';

  /// A new note of today: of [teaching], shown as [title], else of a
  /// service, with an empty text to write in.
  NotePage create({Teaching? teaching, String title = ''}) {
    final now = DateTime.now();
    final page = NotePage(
      id: newId(),
      title: title,
      speaker: teaching?.speaker ?? '',
      // what the admins wrote about it is not needed to play it
      teaching: teaching?.copyWith(description: ''),
      day: today(),
      created: now,
      updated: now,
      blocks: [
        if (teaching == null) NoteBlock(id: newId(), kind: NoteBlockKind.text),
      ],
    );
    state = {...state, page.id: page};
    return page;
  }

  /// The note taken on a teaching, the last changed when another phone made
  /// a second one.
  NotePage? ofTeaching(int teachingId) {
    NotePage? found;
    for (final page in state.values) {
      if (page.teaching?.id == teachingId &&
          (found == null || page.updated.isAfter(found.updated))) {
        found = page;
      }
    }
    return found;
  }

  /// Changes a note. [last] is the one the screen shows, taken when it is no
  /// longer here (removed on another phone while it was being written).
  /// False, and nothing changed, when it would be too long to be kept.
  bool edit(NotePage last, NotePage Function(NotePage page) change) {
    final before = state[last.id] ?? last;
    final after = change(before).copyWith(updated: DateTime.now());
    if (!after.fits) {
      return false;
    }
    state = {...state, after.id: after};
    _timer?.cancel();
    _timer = Timer(delay, () => unawaited(flush()));
    return true;
  }

  /// The note [id] closes: its blocks left empty go, the whole note too when
  /// nothing was written, and what waits is written.
  Future<void> leave(String id) async {
    if (!ref.mounted) {
      return;
    }
    if (state[id] case final page?) {
      if (page.isBlank) {
        state = {...state}..remove(id);
      } else if (page.written.length < page.blocks.length) {
        edit(page, (page) => page.copyWith(blocks: page.written));
      }
    }
    await flush();
  }

  Future<void> remove(String id) async {
    state = {...state}..remove(id);
    _timer?.cancel();
    _timer = null;
    await _save();
  }

  /// Reminds of the decision [blockId] [at], or no more (null). False when
  /// the phone refuses notifications.
  Future<bool> remind(NotePage page, String blockId, DateTime? at) async {
    if (at != null &&
        !await ref.read(localNotificationsProvider).requestPermission()) {
      return false;
    }
    edit(page, (page) => page.remind(blockId, at));
    await flush();
    return true;
  }

  /// What the phone was last asked to remind of.
  List<(String, DateTime)>? _planned;

  /// Plans the decisions to come, when they changed ([force]: at each
  /// launch, in the language of now). No word of the decision in it: it
  /// shows on a locked phone.
  Future<void> reschedule({bool force = false}) async {
    final now = DateTime.now();
    final due = [
      for (final page in state.values)
        for (final block in page.blocks)
          if (block.toPractice && (block.remind?.isAfter(now) ?? false))
            (page, block),
    ]..sort((a, b) => a.$2.remind!.compareTo(b.$2.remind!));
    final wanted = [for (final (_, block) in due) (block.id, block.remind!)];
    if (!force && listEquals(wanted, _planned ?? const [])) {
      return;
    }
    _planned = wanted;
    final t = LocaleSettings.instance.currentTranslations;
    await ref
        .read(localNotificationsProvider)
        .replace(NotificationGroup.notebook, [
          for (final (index, (page, block)) in due.take(20).indexed)
            (
              id: index,
              at: block.remind!,
              title: t.notebook.practice,
              body: noteTitle(page, t),
              payload: '$_payload${page.id}',
            ),
        ], channelName: t.notebook.practice);
  }

  /// Writes what was typed and still waits.
  Future<void> flush() async {
    if (_timer == null) {
      return;
    }
    _timer!.cancel();
    _timer = null;
    await _save();
  }

  /// The notes as the account keeps them.
  Map<String, Object> synced() => {
    for (final page in state.values)
      if (!page.isBlank) page.id: page.toJson(),
  };

  /// Notes changed on another phone (null: removed there).
  Future<void> applySynced(Map<String, Object?> changes) async {
    final next = {...state};
    for (final MapEntry(:key, :value) in changes.entries) {
      if (value is Map<String, dynamic>) {
        next[key] = NotePage.fromJson(value);
      } else {
        next.remove(key);
      }
    }
    state = next;
    await _write();
  }

  /// Signed out: they are on the account. What still waits goes with them,
  /// never to the next account.
  Future<void> clearSynced() async {
    _timer?.cancel();
    _timer = null;
    state = const {};
    _planned = null;
    await ref
        .read(localNotificationsProvider)
        .cancel(NotificationGroup.notebook);
    await ref.read(localStoreProvider).clear(syncName);
  }

  Future<void> _save() async {
    await _write();
    await ref.read(accountSyncProvider.notifier).changed(syncName);
  }

  Future<void> _write() async {
    await ref.read(localStoreProvider).save(syncName, synced());
    await reschedule();
  }
}

/// Whether starting another note asks for Premium. Premium still unknown
/// (loading, store unreachable) opens it: no lock is shown to a member who
/// paid.
@riverpod
bool notebookLocked(Ref ref) =>
    !(ref.watch(premiumProvider).value ?? true) &&
    ref.watch(notebookProvider).values.where((page) => !page.isBlank).length >=
        freeNotes;

/// How many decisions of the notebook are not put into practice yet.
@riverpod
int notesToPractice(Ref ref) => [
  for (final page in ref.watch(notebookProvider).values)
    ...page.blocks.where((block) => block.toPractice),
].length;
