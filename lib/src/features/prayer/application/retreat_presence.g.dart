// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'retreat_presence.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// How many members prayed each retreat today (« 248 frères et sœurs l'ont
/// déjà priée aujourd'hui »): read each new day, when the Prière tab opens
/// (at most every [refreshAfter]), when it is pulled down and after a retreat
/// made. The last answer is kept on the phone: without network, its numbers
/// count only on the same day; its averages (for the reminders) always.

@ProviderFor(RetreatPresenceToday)
final retreatPresenceTodayProvider = RetreatPresenceTodayProvider._();

/// How many members prayed each retreat today (« 248 frères et sœurs l'ont
/// déjà priée aujourd'hui »): read each new day, when the Prière tab opens
/// (at most every [refreshAfter]), when it is pulled down and after a retreat
/// made. The last answer is kept on the phone: without network, its numbers
/// count only on the same day; its averages (for the reminders) always.
final class RetreatPresenceTodayProvider
    extends $AsyncNotifierProvider<RetreatPresenceToday, DatedPresence?> {
  /// How many members prayed each retreat today (« 248 frères et sœurs l'ont
  /// déjà priée aujourd'hui »): read each new day, when the Prière tab opens
  /// (at most every [refreshAfter]), when it is pulled down and after a retreat
  /// made. The last answer is kept on the phone: without network, its numbers
  /// count only on the same day; its averages (for the reminders) always.
  RetreatPresenceTodayProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'retreatPresenceTodayProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$retreatPresenceTodayHash();

  @$internal
  @override
  RetreatPresenceToday create() => RetreatPresenceToday();
}

String _$retreatPresenceTodayHash() =>
    r'c6ed39d0a47c0a6864b519dad2e4f499a34e8083';

/// How many members prayed each retreat today (« 248 frères et sœurs l'ont
/// déjà priée aujourd'hui »): read each new day, when the Prière tab opens
/// (at most every [refreshAfter]), when it is pulled down and after a retreat
/// made. The last answer is kept on the phone: without network, its numbers
/// count only on the same day; its averages (for the reminders) always.

abstract class _$RetreatPresenceToday extends $AsyncNotifier<DatedPresence?> {
  FutureOr<DatedPresence?> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<DatedPresence?>, DatedPresence?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<DatedPresence?>, DatedPresence?>,
              AsyncValue<DatedPresence?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The members who prayed [moment] today, when there are enough to say it
/// (see [presenceShown]); never the numbers of another day, even while the
/// new ones load.

@ProviderFor(retreatPresenceOf)
final retreatPresenceOfProvider = RetreatPresenceOfFamily._();

/// The members who prayed [moment] today, when there are enough to say it
/// (see [presenceShown]); never the numbers of another day, even while the
/// new ones load.

final class RetreatPresenceOfProvider
    extends $FunctionalProvider<int?, int?, int?>
    with $Provider<int?> {
  /// The members who prayed [moment] today, when there are enough to say it
  /// (see [presenceShown]); never the numbers of another day, even while the
  /// new ones load.
  RetreatPresenceOfProvider._({
    required RetreatPresenceOfFamily super.from,
    required RetreatMoment super.argument,
  }) : super(
         retry: null,
         name: r'retreatPresenceOfProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$retreatPresenceOfHash();

  @override
  String toString() {
    return r'retreatPresenceOfProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $ProviderElement<int?> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  int? create(Ref ref) {
    final argument = this.argument as RetreatMoment;
    return retreatPresenceOf(ref, argument);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int?>(value),
    );
  }

  @override
  bool operator ==(Object other) {
    return other is RetreatPresenceOfProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$retreatPresenceOfHash() => r'6bff9c3c4528c0e655388e5e70feb7e23bd339b6';

/// The members who prayed [moment] today, when there are enough to say it
/// (see [presenceShown]); never the numbers of another day, even while the
/// new ones load.

final class RetreatPresenceOfFamily extends $Family
    with $FunctionalFamilyOverride<int?, RetreatMoment> {
  RetreatPresenceOfFamily._()
    : super(
        retry: null,
        name: r'retreatPresenceOfProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The members who prayed [moment] today, when there are enough to say it
  /// (see [presenceShown]); never the numbers of another day, even while the
  /// new ones load.

  RetreatPresenceOfProvider call(RetreatMoment moment) =>
      RetreatPresenceOfProvider._(argument: moment, from: this);

  @override
  String toString() => r'retreatPresenceOfProvider';
}

/// Those who prayed today, any retreat ([RetreatPresence.mostToday]), when
/// there are enough to say it; never the numbers of another day.

@ProviderFor(retreatPresenceAnyToday)
final retreatPresenceAnyTodayProvider = RetreatPresenceAnyTodayProvider._();

/// Those who prayed today, any retreat ([RetreatPresence.mostToday]), when
/// there are enough to say it; never the numbers of another day.

final class RetreatPresenceAnyTodayProvider
    extends $FunctionalProvider<int?, int?, int?>
    with $Provider<int?> {
  /// Those who prayed today, any retreat ([RetreatPresence.mostToday]), when
  /// there are enough to say it; never the numbers of another day.
  RetreatPresenceAnyTodayProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'retreatPresenceAnyTodayProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$retreatPresenceAnyTodayHash();

  @$internal
  @override
  $ProviderElement<int?> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  int? create(Ref ref) {
    return retreatPresenceAnyToday(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int?>(value),
    );
  }
}

String _$retreatPresenceAnyTodayHash() =>
    r'850f890367dbc72b00c5585e18b435b06b0175a2';
