// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_study.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The Bible dictionary of [code] (one of [dictionaryLanguages]; Easton's
/// in English), read once from the assets, off the main thread (about 3 MB).

@ProviderFor(bibleDictionary)
final bibleDictionaryProvider = BibleDictionaryFamily._();

/// The Bible dictionary of [code] (one of [dictionaryLanguages]; Easton's
/// in English), read once from the assets, off the main thread (about 3 MB).

final class BibleDictionaryProvider
    extends
        $FunctionalProvider<
          AsyncValue<BibleDictionary>,
          BibleDictionary,
          FutureOr<BibleDictionary>
        >
    with $FutureModifier<BibleDictionary>, $FutureProvider<BibleDictionary> {
  /// The Bible dictionary of [code] (one of [dictionaryLanguages]; Easton's
  /// in English), read once from the assets, off the main thread (about 3 MB).
  BibleDictionaryProvider._({
    required BibleDictionaryFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'bibleDictionaryProvider',
         isAutoDispose: false,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bibleDictionaryHash();

  @override
  String toString() {
    return r'bibleDictionaryProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<BibleDictionary> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<BibleDictionary> create(Ref ref) {
    final argument = this.argument as String;
    return bibleDictionary(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is BibleDictionaryProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bibleDictionaryHash() => r'e81d4eda0e30db073a98e4c691954ce3494e0da6';

/// The Bible dictionary of [code] (one of [dictionaryLanguages]; Easton's
/// in English), read once from the assets, off the main thread (about 3 MB).

final class BibleDictionaryFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<BibleDictionary>, String> {
  BibleDictionaryFamily._()
    : super(
        retry: null,
        name: r'bibleDictionaryProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: false,
      );

  /// The Bible dictionary of [code] (one of [dictionaryLanguages]; Easton's
  /// in English), read once from the assets, off the main thread (about 3 MB).

  BibleDictionaryProvider call(String code) =>
      BibleDictionaryProvider._(argument: code, from: this);

  @override
  String toString() => r'bibleDictionaryProvider';
}

/// The dictionary of the app's language (read again when it changes), as
/// it loads.

@ProviderFor(appDictionary)
final appDictionaryProvider = AppDictionaryProvider._();

/// The dictionary of the app's language (read again when it changes), as
/// it loads.

final class AppDictionaryProvider
    extends
        $FunctionalProvider<
          AsyncValue<BibleDictionary>,
          AsyncValue<BibleDictionary>,
          AsyncValue<BibleDictionary>
        >
    with $Provider<AsyncValue<BibleDictionary>> {
  /// The dictionary of the app's language (read again when it changes), as
  /// it loads.
  AppDictionaryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'appDictionaryProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$appDictionaryHash();

  @$internal
  @override
  $ProviderElement<AsyncValue<BibleDictionary>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  AsyncValue<BibleDictionary> create(Ref ref) {
    return appDictionary(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AsyncValue<BibleDictionary> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AsyncValue<BibleDictionary>>(value),
    );
  }
}

String _$appDictionaryHash() => r'e67887eac4fe420eaef51e632677181c78524cd7';

/// A chapter in Hebrew or Greek, word by word: the copy kept on the phone,
/// or the API (then kept).

@ProviderFor(originalChapter)
final originalChapterProvider = OriginalChapterFamily._();

/// A chapter in Hebrew or Greek, word by word: the copy kept on the phone,
/// or the API (then kept).

final class OriginalChapterProvider
    extends
        $FunctionalProvider<
          AsyncValue<OriginalChapter>,
          OriginalChapter,
          FutureOr<OriginalChapter>
        >
    with $FutureModifier<OriginalChapter>, $FutureProvider<OriginalChapter> {
  /// A chapter in Hebrew or Greek, word by word: the copy kept on the phone,
  /// or the API (then kept).
  OriginalChapterProvider._({
    required OriginalChapterFamily super.from,
    required (String, int) super.argument,
  }) : super(
         retry: null,
         name: r'originalChapterProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$originalChapterHash();

  @override
  String toString() {
    return r'originalChapterProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<OriginalChapter> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<OriginalChapter> create(Ref ref) {
    final argument = this.argument as (String, int);
    return originalChapter(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is OriginalChapterProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$originalChapterHash() => r'13d0fac9c385ccd49aca86bcf1cb7cf4bdaaf909';

/// A chapter in Hebrew or Greek, word by word: the copy kept on the phone,
/// or the API (then kept).

final class OriginalChapterFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<OriginalChapter>, (String, int)> {
  OriginalChapterFamily._()
    : super(
        retry: null,
        name: r'originalChapterProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// A chapter in Hebrew or Greek, word by word: the copy kept on the phone,
  /// or the API (then kept).

  OriginalChapterProvider call(String book, int number) =>
      OriginalChapterProvider._(argument: (book, number), from: this);

  @override
  String toString() => r'originalChapterProvider';
}

/// A Strong number in the lexicon: the copy kept on the phone, or the API
/// (then kept); null when the lexicon doesn't have it.

@ProviderFor(lexiconEntry)
final lexiconEntryProvider = LexiconEntryFamily._();

/// A Strong number in the lexicon: the copy kept on the phone, or the API
/// (then kept); null when the lexicon doesn't have it.

final class LexiconEntryProvider
    extends
        $FunctionalProvider<
          AsyncValue<LexiconEntry?>,
          LexiconEntry?,
          FutureOr<LexiconEntry?>
        >
    with $FutureModifier<LexiconEntry?>, $FutureProvider<LexiconEntry?> {
  /// A Strong number in the lexicon: the copy kept on the phone, or the API
  /// (then kept); null when the lexicon doesn't have it.
  LexiconEntryProvider._({
    required LexiconEntryFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'lexiconEntryProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$lexiconEntryHash();

  @override
  String toString() {
    return r'lexiconEntryProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<LexiconEntry?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<LexiconEntry?> create(Ref ref) {
    final argument = this.argument as String;
    return lexiconEntry(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is LexiconEntryProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$lexiconEntryHash() => r'458cf2b4a25599ba1c58c5a2f225e72f9bdfc491';

/// A Strong number in the lexicon: the copy kept on the phone, or the API
/// (then kept); null when the lexicon doesn't have it.

final class LexiconEntryFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<LexiconEntry?>, String> {
  LexiconEntryFamily._()
    : super(
        retry: null,
        name: r'lexiconEntryProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// A Strong number in the lexicon: the copy kept on the phone, or the API
  /// (then kept); null when the lexicon doesn't have it.

  LexiconEntryProvider call(String strong) =>
      LexiconEntryProvider._(argument: strong, from: this);

  @override
  String toString() => r'lexiconEntryProvider';
}
