// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crossing.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The verse of « La traversée » in [language], one of the ten whose Bible
/// is in the file; another one crosses with the English verse.

@ProviderFor(crossingVerse)
final crossingVerseProvider = CrossingVerseFamily._();

/// The verse of « La traversée » in [language], one of the ten whose Bible
/// is in the file; another one crosses with the English verse.

final class CrossingVerseProvider
    extends
        $FunctionalProvider<
          AsyncValue<CrossingVerse>,
          CrossingVerse,
          FutureOr<CrossingVerse>
        >
    with $FutureModifier<CrossingVerse>, $FutureProvider<CrossingVerse> {
  /// The verse of « La traversée » in [language], one of the ten whose Bible
  /// is in the file; another one crosses with the English verse.
  CrossingVerseProvider._({
    required CrossingVerseFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'crossingVerseProvider',
         isAutoDispose: false,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$crossingVerseHash();

  @override
  String toString() {
    return r'crossingVerseProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<CrossingVerse> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<CrossingVerse> create(Ref ref) {
    final argument = this.argument as String;
    return crossingVerse(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is CrossingVerseProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$crossingVerseHash() => r'14c8b5a3b51564263316a37558b86aa9ca97a928';

/// The verse of « La traversée » in [language], one of the ten whose Bible
/// is in the file; another one crosses with the English verse.

final class CrossingVerseFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<CrossingVerse>, String> {
  CrossingVerseFamily._()
    : super(
        retry: null,
        name: r'crossingVerseProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: false,
      );

  /// The verse of « La traversée » in [language], one of the ten whose Bible
  /// is in the file; another one crosses with the English verse.

  CrossingVerseProvider call(String language) =>
      CrossingVerseProvider._(argument: language, from: this);

  @override
  String toString() => r'crossingVerseProvider';
}
