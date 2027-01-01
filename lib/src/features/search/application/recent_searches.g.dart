// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recent_searches.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The last searches of the global search, the latest first: kept on the
/// phone (`recent_searches`), 8 at most, emptied at sign-out. A search is
/// kept when one of its results is opened.

@ProviderFor(RecentSearches)
final recentSearchesProvider = RecentSearchesProvider._();

/// The last searches of the global search, the latest first: kept on the
/// phone (`recent_searches`), 8 at most, emptied at sign-out. A search is
/// kept when one of its results is opened.
final class RecentSearchesProvider
    extends $NotifierProvider<RecentSearches, List<String>> {
  /// The last searches of the global search, the latest first: kept on the
  /// phone (`recent_searches`), 8 at most, emptied at sign-out. A search is
  /// kept when one of its results is opened.
  RecentSearchesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'recentSearchesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$recentSearchesHash();

  @$internal
  @override
  RecentSearches create() => RecentSearches();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(List<String> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<List<String>>(value),
    );
  }
}

String _$recentSearchesHash() => r'df31951e789ec34e1ba0699478f47f189f2cd63f';

/// The last searches of the global search, the latest first: kept on the
/// phone (`recent_searches`), 8 at most, emptied at sign-out. A search is
/// kept when one of its results is opened.

abstract class _$RecentSearches extends $Notifier<List<String>> {
  List<String> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<List<String>, List<String>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<List<String>, List<String>>,
              List<String>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
