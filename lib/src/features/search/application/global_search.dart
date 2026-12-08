import 'package:flutter/foundation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../bible/application/bible_library.dart';
import '../../bible/application/bible_settings.dart';
import '../../documents/domain/documents_query.dart';
import '../../documents/domain/library_document.dart';
import '../../documents/infrastructure/documents_api.dart';
import '../../events/application/events_providers.dart';
import '../../events/domain/event.dart';
import '../../events/infrastructure/events_api.dart';
import '../../hymns/application/hymn_library.dart';
import '../../hymns/domain/hymn_search.dart';
import '../../prayer/application/prayer_topics.dart';
import '../../prayer/domain/prayer.dart';
import '../../teachings/application/teaching_library.dart';
import '../../teachings/domain/teaching.dart';
import '../../teachings/domain/teaching_query.dart';
import '../../teachings/infrastructure/teachings_api.dart';
import '../domain/search_text.dart';

part 'global_search.g.dart';

/// The parts of the global search, in the order « Tout » shows them.
enum SearchKind { pages, bible, hymns, teachings, documents, events, prayer }

/// What a part of the search found: its results (the first ones when the
/// server has more), how many in all, and whether the network was missing.
@immutable
class Found<T> {
  const Found(this.items, {int? total, this.offline = false}) : _total = total;

  final List<T> items;
  final int? _total;

  /// How many in all (the server may have more than [items]).
  int get total => _total ?? items.length;

  /// Without network: [items] are what the phone keeps, maybe none.
  final bool offline;
}

/// How many results a part asks the server for.
const searchPageSize = 20;

/// The hymns of every book, the one chosen first: the best matches first
/// (number, title, first line, words), book by book. Offline (the books are
/// in the app). Null while the books load.
@riverpod
Found<HymnSearchResult>? hymnHits(Ref ref, String query) {
  final books = ref.watch(hymnLibraryProvider).value;
  if (books == null) {
    return null;
  }
  final chosen = ref.watch(selectedHymnBookProvider)?.code;
  final ordered = [
    ...books.where((book) => book.code == chosen),
    ...books.where((book) => book.code != chosen),
  ];
  final found = [
    for (final book in ordered)
      ...ref.watch(hymnSearchIndexProvider(book.code)).search(query, limit: 50),
  ];
  return Found([
    for (final match in HymnMatch.values)
      ...found.where((hit) => hit.match == match),
  ]);
}

/// The Bible read: the passage written (« Jean 3:16 »), else the verses
/// holding the words once it is downloaded.
@riverpod
Future<BibleSearch> bibleHits(Ref ref, String query) {
  final version = ref.watch(bibleVersionProvider);
  return ref.watch(bibleSearchProvider(version.id, query).future);
}

/// The teachings of the server; without network, the ones downloaded.
@riverpod
Future<Found<Teaching>> teachingHits(Ref ref, String query) async {
  try {
    final page = await ref
        .watch(teachingsApiProvider)
        .list(
          query: TeachingQuery(search: query),
          size: searchPageSize,
        );
    return Found(page.items, total: page.total);
  } on NetworkException {
    final kept = (await ref.watch(teachingDownloadsProvider.future)).kept;
    return Found([
      for (final teaching in kept.values)
        if (matchesAll(query, [
          teaching.title,
          teaching.speaker,
          teaching.description,
          teaching.category,
        ]))
          teaching,
    ], offline: true);
  }
}

/// Nos documents, searched by the server (nothing without network).
@riverpod
Future<Found<LibraryDocument>> documentHits(Ref ref, String query) async {
  try {
    final page = await ref
        .watch(documentsApiProvider)
        .list(
          query: DocumentsQuery(search: query),
          size: searchPageSize,
        );
    return Found(page.items, total: page.total);
  } on NetworkException {
    return const Found([], offline: true);
  }
}

/// The events to come then the past ones whose title, theme or place holds
/// the words; the lists kept on the phone serve without network.
@riverpod
Future<Found<CommunityEvent>> eventHits(Ref ref, String query) async {
  // both asked at once, each caught at once
  final asked = [
    for (final period in EventPeriod.values)
      _orNull(ref.watch(eventListProvider(period).future)),
  ];
  final lists = [for (final list in asked) await list];
  return Found([
    for (final list in lists)
      for (final event in list ?? const <CommunityEvent>[])
        if (matchesAll(query, [
          event.title,
          event.theme,
          event.venue,
          event.city,
          event.country,
        ]))
          event,
  ], offline: lists.every((list) => list == null));
}

/// The prayer topics of the community, those of the moment then the past
/// ones, by their name or their verse.
@riverpod
Future<Found<PrayerTopic>> prayerHits(Ref ref, String query) async {
  final currentAsked = _orNull(ref.watch(prayerTopicsProvider.future));
  final pastAsked = _orNull(ref.watch(pastPrayerTopicsProvider.future));
  final current = await currentAsked;
  final past = await pastAsked;
  final seen = <int>{};
  return Found([
    for (final topic in [...?current, ...?past])
      if (seen.add(topic.id) && matchesAll(query, [topic.title, topic.verse]))
        topic,
  ], offline: current == null && past == null);
}

/// The list, or null when it could not be had (no network nor copy).
Future<List<T>?> _orNull<T>(Future<List<T>> list) async {
  try {
    return await list;
  } on Object {
    return null;
  }
}
