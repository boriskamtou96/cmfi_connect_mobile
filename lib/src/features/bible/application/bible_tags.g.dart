// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_tags.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The member's tags on verses, kept on the phone.

@ProviderFor(BibleTags)
final bibleTagsProvider = BibleTagsProvider._();

/// The member's tags on verses, kept on the phone.
final class BibleTagsProvider
    extends $NotifierProvider<BibleTags, BibleTagsState> {
  /// The member's tags on verses, kept on the phone.
  BibleTagsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleTagsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleTagsHash();

  @$internal
  @override
  BibleTags create() => BibleTags();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BibleTagsState value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BibleTagsState>(value),
    );
  }
}

String _$bibleTagsHash() => r'f360cb1246f3cb43190ba2a7eb934ebe1773fee0';

/// The member's tags on verses, kept on the phone.

abstract class _$BibleTags extends $Notifier<BibleTagsState> {
  BibleTagsState build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<BibleTagsState, BibleTagsState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<BibleTagsState, BibleTagsState>,
              BibleTagsState,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}
