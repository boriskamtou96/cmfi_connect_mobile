// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_bookmark.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The reading bookmark: one chapter where the member stopped ("MAT.5"), to
/// come back to after browsing elsewhere. The same in every version; kept on
/// the account like the marks (one item, `current`). Null: none placed (or an
/// unreadable value).

@ProviderFor(BibleBookmark)
final bibleBookmarkProvider = BibleBookmarkProvider._();

/// The reading bookmark: one chapter where the member stopped ("MAT.5"), to
/// come back to after browsing elsewhere. The same in every version; kept on
/// the account like the marks (one item, `current`). Null: none placed (or an
/// unreadable value).
final class BibleBookmarkProvider
    extends $NotifierProvider<BibleBookmark, BibleRef?> {
  /// The reading bookmark: one chapter where the member stopped ("MAT.5"), to
  /// come back to after browsing elsewhere. The same in every version; kept on
  /// the account like the marks (one item, `current`). Null: none placed (or an
  /// unreadable value).
  BibleBookmarkProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleBookmarkProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleBookmarkHash();

  @$internal
  @override
  BibleBookmark create() => BibleBookmark();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BibleRef? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BibleRef?>(value),
    );
  }
}

String _$bibleBookmarkHash() => r'0b654c8fa5ed638beeadcfedb20541d5ce200f27';

/// The reading bookmark: one chapter where the member stopped ("MAT.5"), to
/// come back to after browsing elsewhere. The same in every version; kept on
/// the account like the marks (one item, `current`). Null: none placed (or an
/// unreadable value).

abstract class _$BibleBookmark extends $Notifier<BibleRef?> {
  BibleRef? build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<BibleRef?, BibleRef?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<BibleRef?, BibleRef?>,
              BibleRef?,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
