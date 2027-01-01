// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'meditation_depth.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The mode chosen, kept on the phone: deep until the member says otherwise.

@ProviderFor(MeditationDepth)
final meditationDepthProvider = MeditationDepthProvider._();

/// The mode chosen, kept on the phone: deep until the member says otherwise.
final class MeditationDepthProvider
    extends $NotifierProvider<MeditationDepth, MeditationMode> {
  /// The mode chosen, kept on the phone: deep until the member says otherwise.
  MeditationDepthProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'meditationDepthProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$meditationDepthHash();

  @$internal
  @override
  MeditationDepth create() => MeditationDepth();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(MeditationMode value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<MeditationMode>(value),
    );
  }
}

String _$meditationDepthHash() => r'e743c15f433e0db185d68f4de5867bfdb63cf929';

/// The mode chosen, kept on the phone: deep until the member says otherwise.

abstract class _$MeditationDepth extends $Notifier<MeditationMode> {
  MeditationMode build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<MeditationMode, MeditationMode>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<MeditationMode, MeditationMode>,
              MeditationMode,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
