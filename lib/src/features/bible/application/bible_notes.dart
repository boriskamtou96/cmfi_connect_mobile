import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/preferences.dart';
import '../../../core/sync/account_sync.dart';
import '../domain/bible.dart';
import '../domain/bible_note.dart';

part 'bible_notes.g.dart';

/// The notes on passages, kept on the phone (by id, "JHN.3.16-18").
@Riverpod(keepAlive: true)
class BibleNotes extends _$BibleNotes {
  static const _key = 'bible_notes';
  static const syncName = 'bible_notes';

  @override
  Map<String, BibleNote> build() {
    final json = ref.watch(sharedPreferencesProvider).getString(_key);
    if (json == null) {
      return const {};
    }
    try {
      return {
        for (final raw in jsonDecode(json) as List<dynamic>)
          if (BibleNote.fromJson(raw as Map<String, dynamic>) case final note
              when note.first <= note.last)
            note.id: note,
      };
    } on Object {
      return const {};
    }
  }

  /// The note whose passage holds [verse] (the earliest if several do).
  BibleNote? covering(BibleRef verse) {
    BibleNote? found;
    for (final note in state.values) {
      if (note.covers(verse) && (found == null || note.first < found.first)) {
        found = note;
      }
    }
    return found;
  }

  /// The note of the passage [first] to verse [last]: the one that holds
  /// [first], else the first one that holds any of its verses.
  BibleNote? overlapping(BibleRef first, int last) {
    final start = first.verse ?? 1;
    for (var verse = start; verse <= last; verse++) {
      if (covering(BibleRef(first.book, first.chapter, verse))
          case final note?) {
        return note;
      }
    }
    return null;
  }

  /// Creates or updates the note on the passage; a blank [text] removes it.
  Future<void> save({
    required String book,
    required int chapter,
    required int first,
    required int last,
    required String text,
    required String quote,
    required String version,
  }) async {
    final now = DateTime.now();
    final draft = BibleNote(
      book: book,
      chapter: chapter,
      first: first,
      last: last,
      text: text.trim(),
      quote: quote,
      version: version,
      created: now,
      updated: now,
    );
    if (draft.text.isEmpty) {
      return remove(draft.id);
    }
    final kept = state[draft.id];
    state = {
      ...state,
      draft.id: kept == null ? draft : draft.copyWith(created: kept.created),
    };
    await _save();
  }

  Future<void> remove(String id) async {
    state = {...state}..remove(id);
    await _save();
  }

  /// The notes as the account keeps them.
  Map<String, Object> synced() => {
    for (final note in state.values) note.id: note.toJson(),
  };

  /// Notes changed on another phone (null: removed there).
  Future<void> applySynced(Map<String, Object?> changes) async {
    final next = {...state};
    for (final MapEntry(:key, :value) in changes.entries) {
      next.remove(key);
      if (value is Map<String, dynamic>) {
        final note = BibleNote.fromJson(value);
        next[note.id] = note;
      }
    }
    state = next;
    await _write();
  }

  /// Signed out: they are on the account.
  Future<void> clearSynced() async {
    state = const {};
    await ref.read(sharedPreferencesProvider).remove(_key);
  }

  /// The verse numbers of [chapter] that any note covers.
  Set<int> versesWithNotes(BibleRef chapter) => {
    for (final note in state.values)
      if (note.book == chapter.book && note.chapter == chapter.chapter)
        for (var verse = note.first; verse <= note.last; verse++) verse,
  };

  Future<void> _save() async {
    await _write();
    await ref.read(accountSyncProvider.notifier).changed(syncName);
  }

  Future<void> _write() => ref
      .read(sharedPreferencesProvider)
      .setString(
        _key,
        jsonEncode([for (final note in state.values) note.toJson()]),
      );
}
