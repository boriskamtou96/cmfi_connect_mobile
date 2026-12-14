// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_recordings.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The manifests of the [ownRecordings] (Trésorsonore, the BSB), read from
/// the app bundle as one; a streamed recording has none. `rootBundle.load` + `utf8.decode`:
/// `loadString` goes through an isolate above 50 KB.

@ProviderFor(bibleRecordings)
final bibleRecordingsProvider = BibleRecordingsProvider._();

/// The manifests of the [ownRecordings] (Trésorsonore, the BSB), read from
/// the app bundle as one; a streamed recording has none. `rootBundle.load` + `utf8.decode`:
/// `loadString` goes through an isolate above 50 KB.

final class BibleRecordingsProvider
    extends
        $FunctionalProvider<
          AsyncValue<BibleRecordings>,
          BibleRecordings,
          FutureOr<BibleRecordings>
        >
    with $FutureModifier<BibleRecordings>, $FutureProvider<BibleRecordings> {
  /// The manifests of the [ownRecordings] (Trésorsonore, the BSB), read from
  /// the app bundle as one; a streamed recording has none. `rootBundle.load` + `utf8.decode`:
  /// `loadString` goes through an isolate above 50 KB.
  BibleRecordingsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleRecordingsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleRecordingsHash();

  @$internal
  @override
  $FutureProviderElement<BibleRecordings> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<BibleRecordings> create(Ref ref) {
    return bibleRecordings(ref);
  }
}

String _$bibleRecordingsHash() => r'407adf5c6faa977bd2d4abc03febee4d0c6fa2bb';

/// Whether the main recording carries music already (tests override it).

@ProviderFor(mainHasMusic)
final mainHasMusicProvider = MainHasMusicProvider._();

/// Whether the main recording carries music already (tests override it).

final class MainHasMusicProvider extends $FunctionalProvider<bool, bool, bool>
    with $Provider<bool> {
  /// Whether the main recording carries music already (tests override it).
  MainHasMusicProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'mainHasMusicProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$mainHasMusicHash();

  @$internal
  @override
  $ProviderElement<bool> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  bool create(Ref ref) {
    return mainHasMusic(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$mainHasMusicHash() => r'7f2838a8359bfc15853c7e5f25644c8465753430';
