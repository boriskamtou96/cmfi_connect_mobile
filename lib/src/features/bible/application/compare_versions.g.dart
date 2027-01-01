// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'compare_versions.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The versions shown beside the one read, in the order chosen, kept on the
/// phone. A Bible under licence (Semeur, Biblica) never is among them.

@ProviderFor(CompareVersions)
final compareVersionsProvider = CompareVersionsProvider._();

/// The versions shown beside the one read, in the order chosen, kept on the
/// phone. A Bible under licence (Semeur, Biblica) never is among them.
final class CompareVersionsProvider
    extends $NotifierProvider<CompareVersions, List<String>> {
  /// The versions shown beside the one read, in the order chosen, kept on the
  /// phone. A Bible under licence (Semeur, Biblica) never is among them.
  CompareVersionsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'compareVersionsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$compareVersionsHash();

  @$internal
  @override
  CompareVersions create() => CompareVersions();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(List<String> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<List<String>>(value),
    );
  }
}

String _$compareVersionsHash() => r'63399a13391d8831752857b3166ea074061ed8f5';

/// The versions shown beside the one read, in the order chosen, kept on the
/// phone. A Bible under licence (Semeur, Biblica) never is among them.

abstract class _$CompareVersions extends $Notifier<List<String>> {
  List<String> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<List<String>, List<String>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<List<String>, List<String>>,
              List<String>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// Verses [first]..[last] of [book] [chapter] in [versionId], joined by a
/// space (numbered when there are several, like the text copied).

@ProviderFor(comparedPassage)
final comparedPassageProvider = ComparedPassageFamily._();

/// Verses [first]..[last] of [book] [chapter] in [versionId], joined by a
/// space (numbered when there are several, like the text copied).

final class ComparedPassageProvider
    extends
        $FunctionalProvider<
          AsyncValue<ComparedPassage>,
          ComparedPassage,
          FutureOr<ComparedPassage>
        >
    with $FutureModifier<ComparedPassage>, $FutureProvider<ComparedPassage> {
  /// Verses [first]..[last] of [book] [chapter] in [versionId], joined by a
  /// space (numbered when there are several, like the text copied).
  ComparedPassageProvider._({
    required ComparedPassageFamily super.from,
    required (String, String, int, int, int) super.argument,
  }) : super(
         retry: _noRetry,
         name: r'comparedPassageProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$comparedPassageHash();

  @override
  String toString() {
    return r'comparedPassageProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<ComparedPassage> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<ComparedPassage> create(Ref ref) {
    final argument = this.argument as (String, String, int, int, int);
    return comparedPassage(
      ref,
      argument.$1,
      argument.$2,
      argument.$3,
      argument.$4,
      argument.$5,
    );
  }

  @override
  bool operator ==(Object other) {
    return other is ComparedPassageProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$comparedPassageHash() => r'52578dc3b1c104e14b7b06198b4c7faae7d81679';

/// Verses [first]..[last] of [book] [chapter] in [versionId], joined by a
/// space (numbered when there are several, like the text copied).

final class ComparedPassageFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<ComparedPassage>,
          (String, String, int, int, int)
        > {
  ComparedPassageFamily._()
    : super(
        retry: _noRetry,
        name: r'comparedPassageProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Verses [first]..[last] of [book] [chapter] in [versionId], joined by a
  /// space (numbered when there are several, like the text copied).

  ComparedPassageProvider call(
    String versionId,
    String book,
    int chapter,
    int first,
    int last,
  ) => ComparedPassageProvider._(
    argument: (versionId, book, chapter, first, last),
    from: this,
  );

  @override
  String toString() => r'comparedPassageProvider';
}
