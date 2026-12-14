// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_passages.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(biblePassages)
final biblePassagesProvider = BiblePassagesProvider._();

final class BiblePassagesProvider
    extends $FunctionalProvider<BiblePassages, BiblePassages, BiblePassages>
    with $Provider<BiblePassages> {
  BiblePassagesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'biblePassagesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$biblePassagesHash();

  @$internal
  @override
  $ProviderElement<BiblePassages> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  BiblePassages create(Ref ref) {
    return biblePassages(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BiblePassages value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BiblePassages>(value),
    );
  }
}

String _$biblePassagesHash() => r'556b980cb67f9534851a824e634921387ff04723';
