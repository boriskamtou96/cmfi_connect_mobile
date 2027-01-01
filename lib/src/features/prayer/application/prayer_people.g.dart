// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'prayer_people.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The user's own lists (those who have not believed yet, believers,
/// backsliders, co-workers): from the server, or the copy kept on the phone,
/// with the changes that wait to be sent. A change is kept on the phone,
/// shown at once and sent behind; it never waits for the network.

@ProviderFor(PrayerPeople)
final prayerPeopleProvider = PrayerPeopleProvider._();

/// The user's own lists (those who have not believed yet, believers,
/// backsliders, co-workers): from the server, or the copy kept on the phone,
/// with the changes that wait to be sent. A change is kept on the phone,
/// shown at once and sent behind; it never waits for the network.
final class PrayerPeopleProvider
    extends $AsyncNotifierProvider<PrayerPeople, List<PrayerPerson>> {
  /// The user's own lists (those who have not believed yet, believers,
  /// backsliders, co-workers): from the server, or the copy kept on the phone,
  /// with the changes that wait to be sent. A change is kept on the phone,
  /// shown at once and sent behind; it never waits for the network.
  PrayerPeopleProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'prayerPeopleProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$prayerPeopleHash();

  @$internal
  @override
  PrayerPeople create() => PrayerPeople();
}

String _$prayerPeopleHash() => r'ab8be623c51dc23fe4bacae9cbac69700f102e30';

/// The user's own lists (those who have not believed yet, believers,
/// backsliders, co-workers): from the server, or the copy kept on the phone,
/// with the changes that wait to be sent. A change is kept on the phone,
/// shown at once and sent behind; it never waits for the network.

abstract class _$PrayerPeople extends $AsyncNotifier<List<PrayerPerson>> {
  FutureOr<List<PrayerPerson>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<List<PrayerPerson>>, List<PrayerPerson>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<PrayerPerson>>, List<PrayerPerson>>,
              AsyncValue<List<PrayerPerson>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// This month's answered prayers, the latest first (the Prière tab).

@ProviderFor(answeredThisMonth)
final answeredThisMonthProvider = AnsweredThisMonthProvider._();

/// This month's answered prayers, the latest first (the Prière tab).

final class AnsweredThisMonthProvider
    extends
        $FunctionalProvider<
          List<PrayerPerson>,
          List<PrayerPerson>,
          List<PrayerPerson>
        >
    with $Provider<List<PrayerPerson>> {
  /// This month's answered prayers, the latest first (the Prière tab).
  AnsweredThisMonthProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'answeredThisMonthProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$answeredThisMonthHash();

  @$internal
  @override
  $ProviderElement<List<PrayerPerson>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  List<PrayerPerson> create(Ref ref) {
    return answeredThisMonth(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(List<PrayerPerson> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<List<PrayerPerson>>(value),
    );
  }
}

String _$answeredThisMonthHash() => r'99a8f698a84eddb0c217fb5e44408134a2642352';
