import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/local_store.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/sync/account_sync.dart';
import '../domain/bible.dart';
import '../domain/reading_plan.dart';

part 'bible_tags.g.dart';

/// The tags of the member: [names] in creation order, and the tags [byVerse]
/// (verse key "JHN.3.16" → tag names).
class BibleTagsState {
  const BibleTagsState({this.byVerse = const {}, this.names = const []});

  final Map<String, List<String>> byVerse;
  final List<String> names;
}

/// The member's tags on verses, kept on the phone (`LocalStore`) and on the
/// account.
@Riverpod(keepAlive: true)
class BibleTags extends _$BibleTags {
  /// The key of shared_preferences that held them before the local store.
  static const _key = 'bible_tags';

  /// On the account: the tags of each verse, and the list of the names (in
  /// the member's order, one item).
  static const syncName = 'bible_tags';
  static const syncNamesName = 'bible_tag_names';

  /// Trimmed, inner spaces collapsed; null when blank.
  static String? normalize(String raw) {
    final name = raw.trim().replaceAll(RegExp(r'\s+'), ' ');
    return name.isEmpty ? null : name;
  }

  @override
  BibleTagsState build() {
    final store = ref.watch(localStoreProvider)
      ..adoptInto(
        {
          // {names, byVerse} in one JSON, before the local store
          syncName: (legacy) => {
            for (final MapEntry(:key, :value)
                in (_legacy(legacy)['byVerse'] as Map<String, dynamic>).entries)
              key: value as List<dynamic>,
          },
          syncNamesName: (legacy) => {'all': _legacy(legacy)['names'] as List},
        },
        preferences: ref.watch(sharedPreferencesProvider),
        legacyKey: _key,
      );
    List<String> strings(Object? raw) => [
      if (raw is List<dynamic>)
        for (final item in raw)
          if (item is String) item,
    ];
    final byVerse = <String, List<String>>{
      for (final MapEntry(:key, :value) in store.read(syncName).entries)
        if (strings(value) case final tags when tags.isNotEmpty) key: tags,
    };
    final names = strings(store.read(syncNamesName)['all']);
    // a name on a verse is always in the list
    for (final tags in byVerse.values) {
      names.addAll(tags.where((tag) => !names.contains(tag)));
    }
    return BibleTagsState(byVerse: byVerse, names: names);
  }

  static Map<String, dynamic> _legacy(Object legacy) =>
      jsonDecode(legacy as String) as Map<String, dynamic>;

  String? _existing(String name) {
    final lower = name.toLowerCase();
    for (final known in state.names) {
      if (known.toLowerCase() == lower) {
        return known;
      }
    }
    return null;
  }

  /// Creates the tag; returns the stored name (the existing spelling when it
  /// exists, ignoring case), or null when [raw] is blank.
  Future<String?> create(String raw) async {
    final name = normalize(raw);
    if (name == null) {
      return null;
    }
    final known = _existing(name);
    if (known != null) {
      return known;
    }
    state = BibleTagsState(
      byVerse: state.byVerse,
      names: [...state.names, name],
    );
    await _save();
    return name;
  }

  /// Adds the tag to every verse; when all already have it, removes it.
  Future<void> toggle(List<BibleRef> verses, String name) async {
    final stored = await create(name);
    if (stored == null || verses.isEmpty) {
      return;
    }
    final keys = verses.map((verse) => verse.key).toSet();
    final all = keys.every(
      (key) => state.byVerse[key]?.contains(stored) ?? false,
    );
    final byVerse = {...state.byVerse};
    for (final key in keys) {
      final tags = [...?byVerse[key]];
      if (all) {
        tags.remove(stored);
      } else if (!tags.contains(stored)) {
        tags.add(stored);
      }
      if (tags.isEmpty) {
        byVerse.remove(key);
      } else {
        byVerse[key] = tags;
      }
    }
    state = BibleTagsState(byVerse: byVerse, names: state.names);
    await _save();
  }

  /// Renames a tag; merges into the existing one when [to] already exists
  /// (another tag, ignoring case). Only the case may change: « foi » → « Foi ».
  Future<void> rename(String from, String to) async {
    final target = normalize(to);
    final source = _existing(from);
    if (target == null || source == null) {
      return;
    }
    final other = _existing(target);
    // the same tag spelled otherwise is a new spelling, not a merge
    final spelling = other == null || other == source ? target : other;
    final names = <String>[];
    for (final name in state.names) {
      final next = name == source ? spelling : name;
      if (!names.contains(next)) {
        names.add(next);
      }
    }
    final byVerse = <String, List<String>>{};
    for (final entry in state.byVerse.entries) {
      final tags = <String>[];
      for (final tag in entry.value) {
        final next = tag == source ? spelling : tag;
        if (!tags.contains(next)) {
          tags.add(next);
        }
      }
      byVerse[entry.key] = tags;
    }
    state = BibleTagsState(byVerse: byVerse, names: names);
    await _save();
  }

  Future<void> delete(String name) async {
    final source = _existing(name);
    if (source == null) {
      return;
    }
    final byVerse = <String, List<String>>{};
    for (final entry in state.byVerse.entries) {
      final tags = [
        for (final tag in entry.value)
          if (tag != source) tag,
      ];
      if (tags.isNotEmpty) {
        byVerse[entry.key] = tags;
      }
    }
    state = BibleTagsState(
      byVerse: byVerse,
      names: [
        for (final known in state.names)
          if (known != source) known,
      ],
    );
    await _save();
  }

  /// The keys of the verses carrying [name], in Bible order.
  List<String> versesOf(String name) {
    final source = _existing(name);
    if (source == null) {
      return const [];
    }
    final order = {
      for (final (index, book) in planBooks.indexed) book.$1: index,
    };
    int rank(String key) =>
        order[BibleRef.parse(key)?.book] ?? planBooks.length;
    final keys = [
      for (final entry in state.byVerse.entries)
        if (entry.value.contains(source)) entry.key,
    ];
    keys.sort((a, b) {
      final x = BibleRef.parse(a);
      final y = BibleRef.parse(b);
      final byBook = rank(a).compareTo(rank(b));
      if (byBook != 0 || x == null || y == null) {
        return byBook != 0 ? byBook : a.compareTo(b);
      }
      final byChapter = x.chapter.compareTo(y.chapter);
      return byChapter != 0
          ? byChapter
          : (x.verse ?? 0).compareTo(y.verse ?? 0);
    });
    return keys;
  }

  /// The verses' tags as the account keeps them.
  Map<String, Object> synced() => {
    for (final MapEntry(:key, :value) in state.byVerse.entries) key: value,
  };

  Map<String, Object> syncedNames() => {
    if (state.names.isNotEmpty) 'all': state.names,
  };

  /// Tags of verses changed on another phone (null: none left there).
  Future<void> applySynced(Map<String, Object?> changes) async {
    final byVerse = {...state.byVerse};
    final names = [...state.names];
    for (final MapEntry(:key, :value) in changes.entries) {
      final tags = [
        if (value is List<dynamic>)
          for (final tag in value)
            if (tag is String) tag,
      ];
      if (tags.isEmpty) {
        byVerse.remove(key);
      } else {
        byVerse[key] = tags;
        // a name the list doesn't have yet (it comes on its own)
        names.addAll(tags.where((tag) => !names.contains(tag)));
      }
    }
    state = BibleTagsState(byVerse: byVerse, names: names);
    await _write();
  }

  /// The names, in the order of another phone.
  Future<void> applySyncedNames(Map<String, Object?> changes) async {
    if (!changes.containsKey('all')) {
      return;
    }
    final names = [
      if (changes['all'] case final List<dynamic> list)
        for (final name in list)
          if (name is String) name,
    ];
    // a name still on a verse stays
    for (final tags in state.byVerse.values) {
      names.addAll(tags.where((tag) => !names.contains(tag)));
    }
    state = BibleTagsState(byVerse: state.byVerse, names: names);
    await _write();
  }

  /// Signed out: they are on the account.
  Future<void> clearSynced() async {
    state = const BibleTagsState();
    final store = ref.read(localStoreProvider);
    await store.clear(syncName);
    await store.clear(syncNamesName);
  }

  /// Name → number of verses carrying it (0 included).
  Map<String, int> counts() => {
    for (final name in state.names)
      name: state.byVerse.values.where((tags) => tags.contains(name)).length,
  };

  Future<void> _save() async {
    await _write();
    final sync = ref.read(accountSyncProvider.notifier);
    await sync.changed(syncName);
    await sync.changed(syncNamesName);
  }

  Future<void> _write() async {
    final store = ref.read(localStoreProvider);
    await store.save(syncName, synced());
    await store.save(syncNamesName, syncedNames());
  }
}
