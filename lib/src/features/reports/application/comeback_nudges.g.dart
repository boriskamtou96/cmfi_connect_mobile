// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comeback_nudges.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// « Me relancer si je m'arrête quelques jours » (on by default, in the sheet
/// of the evening reminder), and the planning of the words: planned again at
/// each report saved and at each start, so a member who comes back hears
/// nothing.

@ProviderFor(ComebackNudges)
final comebackNudgesProvider = ComebackNudgesProvider._();

/// « Me relancer si je m'arrête quelques jours » (on by default, in the sheet
/// of the evening reminder), and the planning of the words: planned again at
/// each report saved and at each start, so a member who comes back hears
/// nothing.
final class ComebackNudgesProvider
    extends $NotifierProvider<ComebackNudges, bool> {
  /// « Me relancer si je m'arrête quelques jours » (on by default, in the sheet
  /// of the evening reminder), and the planning of the words: planned again at
  /// each report saved and at each start, so a member who comes back hears
  /// nothing.
  ComebackNudgesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'comebackNudgesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$comebackNudgesHash();

  @$internal
  @override
  ComebackNudges create() => ComebackNudges();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$comebackNudgesHash() => r'aad93a8af577330b0439a791049c8466c92b80f9';

/// « Me relancer si je m'arrête quelques jours » (on by default, in the sheet
/// of the evening reminder), and the planning of the words: planned again at
/// each report saved and at each start, so a member who comes back hears
/// nothing.

abstract class _$ComebackNudges extends $Notifier<bool> {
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
