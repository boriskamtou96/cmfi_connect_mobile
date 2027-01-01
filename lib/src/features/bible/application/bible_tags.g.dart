// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_tags.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The member's tags on verses, kept on the phone (`LocalStore`) and on the
/// account.

@ProviderFor(BibleTags)
final bibleTagsProvider = BibleTagsProvider._();

/// The member's tags on verses, kept on the phone (`LocalStore`) and on the
/// account.
final class BibleTagsProvider
    extends $NotifierProvider<BibleTags, BibleTagsState> {
  /// The member's tags on verses, kept on the phone (`LocalStore`) and on the
  /// account.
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

String _$bibleTagsHash() => r'4ac54424be8c9b860d4078fa77341156c87bfc57';

/// The member's tags on verses, kept on the phone (`LocalStore`) and on the
/// account.

abstract class _$BibleTags extends $Notifier<BibleTagsState> {
  BibleTagsState build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<BibleTagsState, BibleTagsState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<BibleTagsState, BibleTagsState>,
              BibleTagsState,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
