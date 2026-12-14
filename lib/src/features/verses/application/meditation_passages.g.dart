// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'meditation_passages.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(meditationPassage)
final meditationPassageProvider = MeditationPassageFamily._();

final class MeditationPassageProvider
    extends
        $FunctionalProvider<
          AsyncValue<ShippedPassage?>,
          ShippedPassage?,
          FutureOr<ShippedPassage?>
        >
    with $FutureModifier<ShippedPassage?>, $FutureProvider<ShippedPassage?> {
  MeditationPassageProvider._({
    required MeditationPassageFamily super.from,
    required (String, DateTime) super.argument,
  }) : super(
         retry: null,
         name: r'meditationPassageProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$meditationPassageHash();

  @override
  String toString() {
    return r'meditationPassageProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<ShippedPassage?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<ShippedPassage?> create(Ref ref) {
    final argument = this.argument as (String, DateTime);
    return meditationPassage(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is MeditationPassageProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$meditationPassageHash() => r'271f18426b2b699565f71a8b805ce683155ef2a4';

final class MeditationPassageFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<ShippedPassage?>,
          (String, DateTime)
        > {
  MeditationPassageFamily._()
    : super(
        retry: null,
        name: r'meditationPassageProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  MeditationPassageProvider call(String language, DateTime day) =>
      MeditationPassageProvider._(argument: (language, day), from: this);

  @override
  String toString() => r'meditationPassageProvider';
}
