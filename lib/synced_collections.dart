import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'src/core/sync/synced_collection.dart';
import 'src/features/bible/application/bible_bookmark.dart';
import 'src/features/bible/application/bible_marks.dart';
import 'src/features/bible/application/bible_notes.dart';
import 'src/features/bible/application/bible_plan.dart';
import 'src/features/bible/application/bible_tags.dart';
import 'src/features/bible/application/memory_verses.dart';
import 'src/features/sermons/application/sermons.dart';
import 'src/features/teachings/application/notebook.dart';
import 'src/features/verses/application/meditations.dart';

/// What the member's account keeps of their data (`AccountSync`), given to
/// `syncedCollectionsProvider` in bootstrap.dart (and pumpApp): core doesn't
/// know the features.
List<SyncedCollection> appSyncedCollections(Ref ref) {
  DateTime? stamp(Object data, String field) =>
      data is Map<String, dynamic> && data[field] is String
      ? DateTime.tryParse(data[field] as String)
      : null;

  return [
    SyncedCollection(
      name: BibleMarks.syncName,
      read: () => ref.read(bibleMarksProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(bibleMarksProvider.notifier).applySynced(changes),
      clear: () => ref.read(bibleMarksProvider.notifier).clearSynced(),
      changedAt: (data) => stamp(data, 'at'),
    ),
    SyncedCollection(
      name: BibleNotes.syncName,
      read: () => ref.read(bibleNotesProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(bibleNotesProvider.notifier).applySynced(changes),
      clear: () => ref.read(bibleNotesProvider.notifier).clearSynced(),
      changedAt: (data) => stamp(data, 'updated'),
    ),
    SyncedCollection(
      name: BibleTags.syncName,
      read: () => ref.read(bibleTagsProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(bibleTagsProvider.notifier).applySynced(changes),
      clear: () => ref.read(bibleTagsProvider.notifier).clearSynced(),
    ),
    SyncedCollection(
      name: BibleTags.syncNamesName,
      read: () => ref.read(bibleTagsProvider.notifier).syncedNames(),
      apply: (changes) =>
          ref.read(bibleTagsProvider.notifier).applySyncedNames(changes),
      // cleared with the tags
      clear: () async {},
    ),
    SyncedCollection(
      name: BibleBookmark.syncName,
      read: () => ref.read(bibleBookmarkProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(bibleBookmarkProvider.notifier).applySynced(changes),
      clear: () => ref.read(bibleBookmarkProvider.notifier).clearSynced(),
    ),
    SyncedCollection(
      name: BiblePlan.syncName,
      read: () => ref.read(biblePlanProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(biblePlanProvider.notifier).applySynced(changes),
      clear: () => ref.read(biblePlanProvider.notifier).clearSynced(),
    ),
    SyncedCollection(
      name: BiblePlan.syncReadName,
      read: () => ref.read(biblePlanProvider.notifier).syncedRead(),
      apply: (changes) =>
          ref.read(biblePlanProvider.notifier).applySyncedRead(changes),
      // cleared with the plan
      clear: () async {},
    ),
    SyncedCollection(
      name: MemoryVerses.syncName,
      read: () => ref.read(memoryVersesProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(memoryVersesProvider.notifier).applySynced(changes),
      clear: () => ref.read(memoryVersesProvider.notifier).clearSynced(),
    ),
    SyncedCollection(
      name: Meditations.syncName,
      read: () => ref.read(meditationsProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(meditationsProvider.notifier).applySynced(changes),
      clear: () => ref.read(meditationsProvider.notifier).clearSynced(),
      changedAt: (data) => stamp(data, 'updated_at'),
    ),
    SyncedCollection(
      name: Notebook.syncName,
      read: () => ref.read(notebookProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(notebookProvider.notifier).applySynced(changes),
      clear: () => ref.read(notebookProvider.notifier).clearSynced(),
      changedAt: (data) => stamp(data, 'updated'),
    ),
    SyncedCollection(
      name: Sermons.syncName,
      read: () => ref.read(sermonsProvider.notifier).synced(),
      apply: (changes) =>
          ref.read(sermonsProvider.notifier).applySynced(changes),
      clear: () => ref.read(sermonsProvider.notifier).clearSynced(),
      changedAt: (data) => stamp(data, 'updated'),
    ),
  ];
}
