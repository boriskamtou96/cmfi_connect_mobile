// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reader_v2.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The new Bible reader (switched on and off from Firebase Remote Config,
/// `bible_reader_v2` = "on" or "off", without a new version); while the
/// console has no value, BIBLE_READER_V2 of .env decides. Nothing is stored:
/// the value only says which reader is shown.

@ProviderFor(BibleReaderV2)
final bibleReaderV2Provider = BibleReaderV2Provider._();

/// The new Bible reader (switched on and off from Firebase Remote Config,
/// `bible_reader_v2` = "on" or "off", without a new version); while the
/// console has no value, BIBLE_READER_V2 of .env decides. Nothing is stored:
/// the value only says which reader is shown.
final class BibleReaderV2Provider
    extends $NotifierProvider<BibleReaderV2, bool> {
  /// The new Bible reader (switched on and off from Firebase Remote Config,
  /// `bible_reader_v2` = "on" or "off", without a new version); while the
  /// console has no value, BIBLE_READER_V2 of .env decides. Nothing is stored:
  /// the value only says which reader is shown.
  BibleReaderV2Provider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleReaderV2Provider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleReaderV2Hash();

  @$internal
  @override
  BibleReaderV2 create() => BibleReaderV2();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$bibleReaderV2Hash() => r'bc2dd1a4e27b98f49cbd2380ef90eb8033ebd58a';

/// The new Bible reader (switched on and off from Firebase Remote Config,
/// `bible_reader_v2` = "on" or "off", without a new version); while the
/// console has no value, BIBLE_READER_V2 of .env decides. Nothing is stored:
/// the value only says which reader is shown.

abstract class _$BibleReaderV2 extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
