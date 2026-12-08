import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/network/fetch_policy.dart';
import '../domain/teaching.dart';
import '../domain/teaching_query.dart';
import '../infrastructure/teachings_api.dart';
import '../infrastructure/teachings_local_store.dart';

part 'teachings.freezed.dart';
part 'teachings.g.dart';

@freezed
abstract class TeachingsState with _$TeachingsState {
  const factory TeachingsState({
    required List<Teaching> items,
    required int total,
    @Default(1) int page,
    @Default(false) bool loadingMore,
  }) = _TeachingsState;

  const TeachingsState._();

  bool get hasMore => items.length < total;
}

/// The teachings that answer [query], a page at a time: the first one at
/// once, the next ones at the end of the list. Without a search nor the
/// advanced filters, the first page kept on the phone shows at once
/// ([FetchPolicy.cacheAndNetwork]); a search or a filter asks the server.
/// Without network the copy gives way to the error: the screen then lists
/// the messages downloaded, the only ones that play offline.
@riverpod
class Teachings extends _$Teachings {
  static const pageSize = 20;

  @override
  Future<TeachingsState> build(TeachingQuery query) => _firstPage(
    query.keepable ? FetchPolicy.cacheAndNetwork : FetchPolicy.networkOnly,
    onFresh: (fresh) {
      if (ref.mounted) {
        state = AsyncData(fresh);
      }
    },
    onFailed: (error, stack) {
      if (ref.mounted && error is NetworkException) {
        state = AsyncError(error, stack);
      }
    },
  );

  Future<TeachingsState> _firstPage(
    FetchPolicy policy, {
    void Function(TeachingsState fresh)? onFresh,
    void Function(Object error, StackTrace stack)? onFailed,
  }) async {
    TeachingsState of(TeachingsPage page) =>
        TeachingsState(items: page.items, total: page.total);
    final store = ref.read(teachingsLocalStoreProvider);
    final page = await fetchWithPolicy<TeachingsPage>(
      policy: policy,
      cached: () => store.read(query.category),
      network: () =>
          ref.read(teachingsApiProvider).list(query: query, size: pageSize),
      // a search and the advanced filters are not kept
      save: (page) async {
        if (query.keepable) {
          await store.save(query.category, page);
        }
      },
      onFresh: onFresh == null ? null : (fresh) => onFresh(of(fresh)),
      onFailed: onFailed,
    );
    return of(page);
  }

  /// Pulled down: the first page again (the list stays without network).
  Future<void> refresh() async {
    final result = await AsyncValue.guard(
      () => _firstPage(FetchPolicy.networkOnly),
    );
    if (ref.mounted && (result.hasValue || !state.hasValue)) {
      state = result;
    }
  }

  Future<void> loadMore() async {
    final current = state.value;
    if (current == null || !current.hasMore || current.loadingMore) {
      return;
    }
    state = AsyncData(current.copyWith(loadingMore: true));
    try {
      final next = await ref
          .read(teachingsApiProvider)
          .list(query: query, page: current.page + 1, size: pageSize);
      if (ref.mounted) {
        state = AsyncData(
          current.copyWith(
            items: [
              ...current.items,
              ...next.items.where(
                (item) => current.items.every((known) => known.id != item.id),
              ),
            ],
            total: next.total,
            page: current.page + 1,
            loadingMore: false,
          ),
        );
      }
    } on Object {
      if (ref.mounted) {
        state = AsyncData(current.copyWith(loadingMore: false));
      }
    }
  }
}

/// The categories of the published teachings: the chips above the list;
/// none without network (the list says why).
@riverpod
Future<List<TeachingCategory>> teachingCategories(Ref ref) async {
  try {
    return await ref.watch(teachingsApiProvider).categories();
  } on Object {
    return const [];
  }
}

/// The speakers, the years, the editions and the days of [editionId]: what
/// the filters offer. Empty without network.
@riverpod
Future<TeachingFacets> teachingFacets(Ref ref, int? editionId) async {
  try {
    return await ref.watch(teachingsApiProvider).facets(editionId: editionId);
  } on Object {
    return const TeachingFacets();
  }
}

/// The last teachings added, for « Enseignements » on the home screen (its
/// own list: the Enseignements page keeps loading its own); none without
/// network. The server sorts them (`sort=latest`); a server that doesn't
/// know it yet gives its own order, sorted here as well as it can.
@riverpod
Future<List<Teaching>> latestTeachings(Ref ref) async {
  try {
    final page = await ref
        .watch(teachingsApiProvider)
        .list(size: 20, latest: true);
    return lastAdded(page.items).take(8).toList();
  } on Object {
    return const [];
  }
}

/// [teachings], the last published first; those without a date keep their
/// order, after.
List<Teaching> lastAdded(List<Teaching> teachings) {
  final indexed = teachings.indexed.toList()
    ..sort((a, b) {
      final (i, one) = a;
      final (j, other) = b;
      final at = one.publishedAt;
      final otherAt = other.publishedAt;
      if (at == null || otherAt == null) {
        return at == otherAt ? i.compareTo(j) : (at == null ? 1 : -1);
      }
      final order = otherAt.compareTo(at);
      return order != 0 ? order : i.compareTo(j);
    });
  return [for (final (_, teaching) in indexed) teaching];
}
