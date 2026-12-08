// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'global_search.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The hymns of every book, the one chosen first: the best matches first
/// (number, title, first line, words), book by book. Offline (the books are
/// in the app). Null while the books load.

@ProviderFor(hymnHits)
final hymnHitsProvider = HymnHitsFamily._();

/// The hymns of every book, the one chosen first: the best matches first
/// (number, title, first line, words), book by book. Offline (the books are
/// in the app). Null while the books load.

final class HymnHitsProvider
    extends
        $FunctionalProvider<
          Found<HymnSearchResult>?,
          Found<HymnSearchResult>?,
          Found<HymnSearchResult>?
        >
    with $Provider<Found<HymnSearchResult>?> {
  /// The hymns of every book, the one chosen first: the best matches first
  /// (number, title, first line, words), book by book. Offline (the books are
  /// in the app). Null while the books load.
  HymnHitsProvider._({
    required HymnHitsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'hymnHitsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$hymnHitsHash();

  @override
  String toString() {
    return r'hymnHitsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $ProviderElement<Found<HymnSearchResult>?> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  Found<HymnSearchResult>? create(Ref ref) {
    final argument = this.argument as String;
    return hymnHits(ref, argument);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Found<HymnSearchResult>? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Found<HymnSearchResult>?>(value),
    );
  }

  @override
  bool operator ==(Object other) {
    return other is HymnHitsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$hymnHitsHash() => r'affc387944131a45b29cfe08e9d1a970c7393587';

/// The hymns of every book, the one chosen first: the best matches first
/// (number, title, first line, words), book by book. Offline (the books are
/// in the app). Null while the books load.

final class HymnHitsFamily extends $Family
    with $FunctionalFamilyOverride<Found<HymnSearchResult>?, String> {
  HymnHitsFamily._()
    : super(
        retry: null,
        name: r'hymnHitsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The hymns of every book, the one chosen first: the best matches first
  /// (number, title, first line, words), book by book. Offline (the books are
  /// in the app). Null while the books load.

  HymnHitsProvider call(String query) =>
      HymnHitsProvider._(argument: query, from: this);

  @override
  String toString() => r'hymnHitsProvider';
}

/// The Bible read: the passage written (« Jean 3:16 »), else the verses
/// holding the words once it is downloaded.

@ProviderFor(bibleHits)
final bibleHitsProvider = BibleHitsFamily._();

/// The Bible read: the passage written (« Jean 3:16 »), else the verses
/// holding the words once it is downloaded.

final class BibleHitsProvider
    extends
        $FunctionalProvider<
          AsyncValue<BibleSearch>,
          BibleSearch,
          FutureOr<BibleSearch>
        >
    with $FutureModifier<BibleSearch>, $FutureProvider<BibleSearch> {
  /// The Bible read: the passage written (« Jean 3:16 »), else the verses
  /// holding the words once it is downloaded.
  BibleHitsProvider._({
    required BibleHitsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'bibleHitsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bibleHitsHash();

  @override
  String toString() {
    return r'bibleHitsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<BibleSearch> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<BibleSearch> create(Ref ref) {
    final argument = this.argument as String;
    return bibleHits(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is BibleHitsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bibleHitsHash() => r'25c192029d557ce4d28a40df056d1eca1affb26b';

/// The Bible read: the passage written (« Jean 3:16 »), else the verses
/// holding the words once it is downloaded.

final class BibleHitsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<BibleSearch>, String> {
  BibleHitsFamily._()
    : super(
        retry: null,
        name: r'bibleHitsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The Bible read: the passage written (« Jean 3:16 »), else the verses
  /// holding the words once it is downloaded.

  BibleHitsProvider call(String query) =>
      BibleHitsProvider._(argument: query, from: this);

  @override
  String toString() => r'bibleHitsProvider';
}

/// The teachings of the server; without network, the ones downloaded.

@ProviderFor(teachingHits)
final teachingHitsProvider = TeachingHitsFamily._();

/// The teachings of the server; without network, the ones downloaded.

final class TeachingHitsProvider
    extends
        $FunctionalProvider<
          AsyncValue<Found<Teaching>>,
          Found<Teaching>,
          FutureOr<Found<Teaching>>
        >
    with $FutureModifier<Found<Teaching>>, $FutureProvider<Found<Teaching>> {
  /// The teachings of the server; without network, the ones downloaded.
  TeachingHitsProvider._({
    required TeachingHitsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'teachingHitsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$teachingHitsHash();

  @override
  String toString() {
    return r'teachingHitsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Found<Teaching>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Found<Teaching>> create(Ref ref) {
    final argument = this.argument as String;
    return teachingHits(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is TeachingHitsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$teachingHitsHash() => r'2c2348d9b43c21d11dab35673b0dc8fdc553a3d0';

/// The teachings of the server; without network, the ones downloaded.

final class TeachingHitsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Found<Teaching>>, String> {
  TeachingHitsFamily._()
    : super(
        retry: null,
        name: r'teachingHitsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The teachings of the server; without network, the ones downloaded.

  TeachingHitsProvider call(String query) =>
      TeachingHitsProvider._(argument: query, from: this);

  @override
  String toString() => r'teachingHitsProvider';
}

/// Nos documents, searched by the server (nothing without network).

@ProviderFor(documentHits)
final documentHitsProvider = DocumentHitsFamily._();

/// Nos documents, searched by the server (nothing without network).

final class DocumentHitsProvider
    extends
        $FunctionalProvider<
          AsyncValue<Found<LibraryDocument>>,
          Found<LibraryDocument>,
          FutureOr<Found<LibraryDocument>>
        >
    with
        $FutureModifier<Found<LibraryDocument>>,
        $FutureProvider<Found<LibraryDocument>> {
  /// Nos documents, searched by the server (nothing without network).
  DocumentHitsProvider._({
    required DocumentHitsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'documentHitsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$documentHitsHash();

  @override
  String toString() {
    return r'documentHitsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Found<LibraryDocument>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Found<LibraryDocument>> create(Ref ref) {
    final argument = this.argument as String;
    return documentHits(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is DocumentHitsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$documentHitsHash() => r'f3cbc402d0babff9007fd2093895eac09b753343';

/// Nos documents, searched by the server (nothing without network).

final class DocumentHitsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Found<LibraryDocument>>, String> {
  DocumentHitsFamily._()
    : super(
        retry: null,
        name: r'documentHitsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Nos documents, searched by the server (nothing without network).

  DocumentHitsProvider call(String query) =>
      DocumentHitsProvider._(argument: query, from: this);

  @override
  String toString() => r'documentHitsProvider';
}

/// The events to come then the past ones whose title, theme or place holds
/// the words; the lists kept on the phone serve without network.

@ProviderFor(eventHits)
final eventHitsProvider = EventHitsFamily._();

/// The events to come then the past ones whose title, theme or place holds
/// the words; the lists kept on the phone serve without network.

final class EventHitsProvider
    extends
        $FunctionalProvider<
          AsyncValue<Found<CommunityEvent>>,
          Found<CommunityEvent>,
          FutureOr<Found<CommunityEvent>>
        >
    with
        $FutureModifier<Found<CommunityEvent>>,
        $FutureProvider<Found<CommunityEvent>> {
  /// The events to come then the past ones whose title, theme or place holds
  /// the words; the lists kept on the phone serve without network.
  EventHitsProvider._({
    required EventHitsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'eventHitsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$eventHitsHash();

  @override
  String toString() {
    return r'eventHitsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Found<CommunityEvent>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Found<CommunityEvent>> create(Ref ref) {
    final argument = this.argument as String;
    return eventHits(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is EventHitsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$eventHitsHash() => r'ba74f8d54cf1044d12d5a379adb426afcbbf54c8';

/// The events to come then the past ones whose title, theme or place holds
/// the words; the lists kept on the phone serve without network.

final class EventHitsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Found<CommunityEvent>>, String> {
  EventHitsFamily._()
    : super(
        retry: null,
        name: r'eventHitsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The events to come then the past ones whose title, theme or place holds
  /// the words; the lists kept on the phone serve without network.

  EventHitsProvider call(String query) =>
      EventHitsProvider._(argument: query, from: this);

  @override
  String toString() => r'eventHitsProvider';
}

/// The prayer topics of the community, those of the moment then the past
/// ones, by their name or their verse.

@ProviderFor(prayerHits)
final prayerHitsProvider = PrayerHitsFamily._();

/// The prayer topics of the community, those of the moment then the past
/// ones, by their name or their verse.

final class PrayerHitsProvider
    extends
        $FunctionalProvider<
          AsyncValue<Found<PrayerTopic>>,
          Found<PrayerTopic>,
          FutureOr<Found<PrayerTopic>>
        >
    with
        $FutureModifier<Found<PrayerTopic>>,
        $FutureProvider<Found<PrayerTopic>> {
  /// The prayer topics of the community, those of the moment then the past
  /// ones, by their name or their verse.
  PrayerHitsProvider._({
    required PrayerHitsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'prayerHitsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$prayerHitsHash();

  @override
  String toString() {
    return r'prayerHitsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Found<PrayerTopic>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Found<PrayerTopic>> create(Ref ref) {
    final argument = this.argument as String;
    return prayerHits(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is PrayerHitsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$prayerHitsHash() => r'182cddf04678766da4ccad22317dda18a88f8a11';

/// The prayer topics of the community, those of the moment then the past
/// ones, by their name or their verse.

final class PrayerHitsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Found<PrayerTopic>>, String> {
  PrayerHitsFamily._()
    : super(
        retry: null,
        name: r'prayerHitsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The prayer topics of the community, those of the moment then the past
  /// ones, by their name or their verse.

  PrayerHitsProvider call(String query) =>
      PrayerHitsProvider._(argument: query, from: this);

  @override
  String toString() => r'prayerHitsProvider';
}
