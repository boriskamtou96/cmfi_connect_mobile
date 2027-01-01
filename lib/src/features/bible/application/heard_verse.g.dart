// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'heard_verse.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The verse heard now in a recording that gives the time of its verses
/// (the streamed ones), playing or paused: its chapter, its verse, and the
/// recording. Null while the chapter is announced, at its end, and for our
/// own files, that have no times.

@ProviderFor(HeardVerse)
final heardVerseProvider = HeardVerseProvider._();

/// The verse heard now in a recording that gives the time of its verses
/// (the streamed ones), playing or paused: its chapter, its verse, and the
/// recording. Null while the chapter is announced, at its end, and for our
/// own files, that have no times.
final class HeardVerseProvider
    extends
        $NotifierProvider<
          HeardVerse,
          ({BibleRef place, BibleRecording recording})?
        > {
  /// The verse heard now in a recording that gives the time of its verses
  /// (the streamed ones), playing or paused: its chapter, its verse, and the
  /// recording. Null while the chapter is announced, at its end, and for our
  /// own files, that have no times.
  HeardVerseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'heardVerseProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$heardVerseHash();

  @$internal
  @override
  HeardVerse create() => HeardVerse();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(
    ({BibleRef place, BibleRecording recording})? value,
  ) {
    return $ProviderOverride(
      origin: this,
      providerOverride:
          $SyncValueProvider<({BibleRef place, BibleRecording recording})?>(
            value,
          ),
    );
  }
}

String _$heardVerseHash() => r'219c06d07ae8b2199d097b05b5d21efe0b07f487';

/// The verse heard now in a recording that gives the time of its verses
/// (the streamed ones), playing or paused: its chapter, its verse, and the
/// recording. Null while the chapter is announced, at its end, and for our
/// own files, that have no times.

abstract class _$HeardVerse
    extends $Notifier<({BibleRef place, BibleRecording recording})?> {
  ({BibleRef place, BibleRecording recording})? build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref
            as $Ref<
              ({BibleRef place, BibleRecording recording})?,
              ({BibleRef place, BibleRecording recording})?
            >;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<
                ({BibleRef place, BibleRecording recording})?,
                ({BibleRef place, BibleRecording recording})?
              >,
              ({BibleRef place, BibleRecording recording})?,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The verse to light in the text read: the one heard, only where the
/// version shown is the one read aloud (its numbers, its words).

@ProviderFor(litVerse)
final litVerseProvider = LitVerseProvider._();

/// The verse to light in the text read: the one heard, only where the
/// version shown is the one read aloud (its numbers, its words).

final class LitVerseProvider
    extends $FunctionalProvider<BibleRef?, BibleRef?, BibleRef?>
    with $Provider<BibleRef?> {
  /// The verse to light in the text read: the one heard, only where the
  /// version shown is the one read aloud (its numbers, its words).
  LitVerseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'litVerseProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$litVerseHash();

  @$internal
  @override
  $ProviderElement<BibleRef?> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  BibleRef? create(Ref ref) {
    return litVerse(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BibleRef? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BibleRef?>(value),
    );
  }
}

String _$litVerseHash() => r'213182eefcb79d4c8f59faff634ebc021ec19773';

/// The version of the app that holds the words [recording] reads, if it is
/// offered; null for our own recordings, and for a Bible switched off.

@ProviderFor(heardText)
final heardTextProvider = HeardTextFamily._();

/// The version of the app that holds the words [recording] reads, if it is
/// offered; null for our own recordings, and for a Bible switched off.

final class HeardTextProvider
    extends $FunctionalProvider<BibleVersion?, BibleVersion?, BibleVersion?>
    with $Provider<BibleVersion?> {
  /// The version of the app that holds the words [recording] reads, if it is
  /// offered; null for our own recordings, and for a Bible switched off.
  HeardTextProvider._({
    required HeardTextFamily super.from,
    required BibleRecording super.argument,
  }) : super(
         retry: null,
         name: r'heardTextProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$heardTextHash();

  @override
  String toString() {
    return r'heardTextProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $ProviderElement<BibleVersion?> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  BibleVersion? create(Ref ref) {
    final argument = this.argument as BibleRecording;
    return heardText(ref, argument);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BibleVersion? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BibleVersion?>(value),
    );
  }

  @override
  bool operator ==(Object other) {
    return other is HeardTextProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$heardTextHash() => r'c5bebec7d70a64e0232fd555ce43b197dfef3c79';

/// The version of the app that holds the words [recording] reads, if it is
/// offered; null for our own recordings, and for a Bible switched off.

final class HeardTextFamily extends $Family
    with $FunctionalFamilyOverride<BibleVersion?, BibleRecording> {
  HeardTextFamily._()
    : super(
        retry: null,
        name: r'heardTextProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The version of the app that holds the words [recording] reads, if it is
  /// offered; null for our own recordings, and for a Bible switched off.

  HeardTextProvider call(BibleRecording recording) =>
      HeardTextProvider._(argument: recording, from: this);

  @override
  String toString() => r'heardTextProvider';
}

/// The whole notice of a streamed [recording] for [book], as its publisher
/// wrote it.

@ProviderFor(audioNotice)
final audioNoticeProvider = AudioNoticeFamily._();

/// The whole notice of a streamed [recording] for [book], as its publisher
/// wrote it.

final class AudioNoticeProvider
    extends $FunctionalProvider<AsyncValue<String>, String, FutureOr<String>>
    with $FutureModifier<String>, $FutureProvider<String> {
  /// The whole notice of a streamed [recording] for [book], as its publisher
  /// wrote it.
  AudioNoticeProvider._({
    required AudioNoticeFamily super.from,
    required (BibleRecording, String) super.argument,
  }) : super(
         retry: null,
         name: r'audioNoticeProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$audioNoticeHash();

  @override
  String toString() {
    return r'audioNoticeProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<String> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<String> create(Ref ref) {
    final argument = this.argument as (BibleRecording, String);
    return audioNotice(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is AudioNoticeProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$audioNoticeHash() => r'1bf71f61c145594247162934b395d55df97a2d40';

/// The whole notice of a streamed [recording] for [book], as its publisher
/// wrote it.

final class AudioNoticeFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<String>, (BibleRecording, String)> {
  AudioNoticeFamily._()
    : super(
        retry: null,
        name: r'audioNoticeProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The whole notice of a streamed [recording] for [book], as its publisher
  /// wrote it.

  AudioNoticeProvider call(BibleRecording recording, String book) =>
      AudioNoticeProvider._(argument: (recording, book), from: this);

  @override
  String toString() => r'audioNoticeProvider';
}
