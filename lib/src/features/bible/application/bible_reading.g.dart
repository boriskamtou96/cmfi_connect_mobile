// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_reading.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The chapters marked "J'ai lu ce chapitre" today ("JHN.3"), each one added
/// to "Lecture biblique" in today's report. Kept alive: the listening (kept
/// alive) counts a chapter heard to its end here, even with no screen open.

@ProviderFor(BibleReading)
final bibleReadingProvider = BibleReadingProvider._();

/// The chapters marked "J'ai lu ce chapitre" today ("JHN.3"), each one added
/// to "Lecture biblique" in today's report. Kept alive: the listening (kept
/// alive) counts a chapter heard to its end here, even with no screen open.
final class BibleReadingProvider
    extends $NotifierProvider<BibleReading, Set<String>> {
  /// The chapters marked "J'ai lu ce chapitre" today ("JHN.3"), each one added
  /// to "Lecture biblique" in today's report. Kept alive: the listening (kept
  /// alive) counts a chapter heard to its end here, even with no screen open.
  BibleReadingProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleReadingProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleReadingHash();

  @$internal
  @override
  BibleReading create() => BibleReading();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Set<String> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Set<String>>(value),
    );
  }
}

String _$bibleReadingHash() => r'0f3634ce1ca2a7ddeb48f009cd7c249e2b1dc282';

/// The chapters marked "J'ai lu ce chapitre" today ("JHN.3"), each one added
/// to "Lecture biblique" in today's report. Kept alive: the listening (kept
/// alive) counts a chapter heard to its end here, even with no screen open.

abstract class _$BibleReading extends $Notifier<Set<String>> {
  Set<String> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Set<String>, Set<String>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Set<String>, Set<String>>,
              Set<String>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
