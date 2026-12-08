import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/preferences.dart';
import '../../../core/sync/account_sync.dart';
import '../domain/bible.dart';

part 'bible_bookmark.g.dart';

/// The reading bookmark: one chapter where the member stopped ("MAT.5"), to
/// come back to after browsing elsewhere. The same in every version; kept on
/// the account like the marks (one item, `current`). Null: none placed (or an
/// unreadable value).
@Riverpod(keepAlive: true)
class BibleBookmark extends _$BibleBookmark {
  static const _key = 'bible_bookmark';
  static const syncName = 'bible_bookmark';

  @override
  BibleRef? build() => BibleRef.parse(
    ref.watch(sharedPreferencesProvider).getString(_key),
  )?.chapterRef;

  /// Places the bookmark on [chapter] (moved there when it was elsewhere).
  Future<void> set(BibleRef chapter) async {
    state = chapter.chapterRef;
    await ref.read(sharedPreferencesProvider).setString(_key, state!.key);
    await ref.read(accountSyncProvider.notifier).changed(syncName);
  }

  Future<void> clear() async {
    await clearSynced();
    await ref.read(accountSyncProvider.notifier).changed(syncName);
  }

  Map<String, Object> synced() => {
    if (state case final chapter?) 'current': chapter.key,
  };

  /// Placed or taken away on another phone.
  Future<void> applySynced(Map<String, Object?> changes) async {
    if (!changes.containsKey('current')) {
      return;
    }
    final chapter = switch (changes['current']) {
      final String key => BibleRef.parse(key)?.chapterRef,
      _ => null,
    };
    if (chapter == null) {
      return clearSynced();
    }
    state = chapter;
    await ref.read(sharedPreferencesProvider).setString(_key, chapter.key);
  }

  /// Signed out (or taken away): on the phone only.
  Future<void> clearSynced() async {
    state = null;
    await ref.read(sharedPreferencesProvider).remove(_key);
  }
}
