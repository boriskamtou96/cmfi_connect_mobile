// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'retreats.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The texts of the retreats in [language], French when it has none.

@ProviderFor(retreatContent)
final retreatContentProvider = RetreatContentFamily._();

/// The texts of the retreats in [language], French when it has none.

final class RetreatContentProvider
    extends
        $FunctionalProvider<
          AsyncValue<RetreatContent>,
          RetreatContent,
          FutureOr<RetreatContent>
        >
    with $FutureModifier<RetreatContent>, $FutureProvider<RetreatContent> {
  /// The texts of the retreats in [language], French when it has none.
  RetreatContentProvider._({
    required RetreatContentFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'retreatContentProvider',
         isAutoDispose: false,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$retreatContentHash();

  @override
  String toString() {
    return r'retreatContentProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<RetreatContent> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<RetreatContent> create(Ref ref) {
    final argument = this.argument as String;
    return retreatContent(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is RetreatContentProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$retreatContentHash() => r'7354bdb25c54c268b8616ef8c84597770001dbee';

/// The texts of the retreats in [language], French when it has none.

final class RetreatContentFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<RetreatContent>, String> {
  RetreatContentFamily._()
    : super(
        retry: null,
        name: r'retreatContentProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: false,
      );

  /// The texts of the retreats in [language], French when it has none.

  RetreatContentProvider call(String language) =>
      RetreatContentProvider._(argument: language, from: this);

  @override
  String toString() => r'retreatContentProvider';
}

/// The fifteen points of a retreat, filled with the user's data. The texts
/// are in the app; what comes from the network (the assembly, the
/// authorities, the lists) is waited for 2 seconds at most, all at once, and
/// what is kept on the phone fills in meanwhile: a retreat opens at once,
/// on a weak network or without one. The fresh values, once there, are kept
/// for the next time.

@ProviderFor(retreatPlan)
final retreatPlanProvider = RetreatPlanFamily._();

/// The fifteen points of a retreat, filled with the user's data. The texts
/// are in the app; what comes from the network (the assembly, the
/// authorities, the lists) is waited for 2 seconds at most, all at once, and
/// what is kept on the phone fills in meanwhile: a retreat opens at once,
/// on a weak network or without one. The fresh values, once there, are kept
/// for the next time.

final class RetreatPlanProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<PlannedPoint>>,
          List<PlannedPoint>,
          FutureOr<List<PlannedPoint>>
        >
    with
        $FutureModifier<List<PlannedPoint>>,
        $FutureProvider<List<PlannedPoint>> {
  /// The fifteen points of a retreat, filled with the user's data. The texts
  /// are in the app; what comes from the network (the assembly, the
  /// authorities, the lists) is waited for 2 seconds at most, all at once, and
  /// what is kept on the phone fills in meanwhile: a retreat opens at once,
  /// on a weak network or without one. The fresh values, once there, are kept
  /// for the next time.
  RetreatPlanProvider._({
    required RetreatPlanFamily super.from,
    required (RetreatMoment, String) super.argument,
  }) : super(
         retry: null,
         name: r'retreatPlanProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$retreatPlanHash();

  @override
  String toString() {
    return r'retreatPlanProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<List<PlannedPoint>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<PlannedPoint>> create(Ref ref) {
    final argument = this.argument as (RetreatMoment, String);
    return retreatPlan(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is RetreatPlanProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$retreatPlanHash() => r'1f1101c038b85fdaab2fdc39b20e4c4a62a82c3f';

/// The fifteen points of a retreat, filled with the user's data. The texts
/// are in the app; what comes from the network (the assembly, the
/// authorities, the lists) is waited for 2 seconds at most, all at once, and
/// what is kept on the phone fills in meanwhile: a retreat opens at once,
/// on a weak network or without one. The fresh values, once there, are kept
/// for the next time.

final class RetreatPlanFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<List<PlannedPoint>>,
          (RetreatMoment, String)
        > {
  RetreatPlanFamily._()
    : super(
        retry: null,
        name: r'retreatPlanProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The fifteen points of a retreat, filled with the user's data. The texts
  /// are in the app; what comes from the network (the assembly, the
  /// authorities, the lists) is waited for 2 seconds at most, all at once, and
  /// what is kept on the phone fills in meanwhile: a retreat opens at once,
  /// on a weak network or without one. The fresh values, once there, are kept
  /// for the next time.

  RetreatPlanProvider call(RetreatMoment moment, String language) =>
      RetreatPlanProvider._(argument: (moment, language), from: this);

  @override
  String toString() => r'retreatPlanProvider';
}

/// The retreats of the last week: from the server, or the copy kept on the
/// phone, with what waits to be sent. A retreat made (or taken back) is kept
/// on the phone, shown at once and sent behind; it never waits for the
/// network.

@ProviderFor(RetreatLog)
final retreatLogProvider = RetreatLogProvider._();

/// The retreats of the last week: from the server, or the copy kept on the
/// phone, with what waits to be sent. A retreat made (or taken back) is kept
/// on the phone, shown at once and sent behind; it never waits for the
/// network.
final class RetreatLogProvider
    extends $AsyncNotifierProvider<RetreatLog, List<RetreatRecord>> {
  /// The retreats of the last week: from the server, or the copy kept on the
  /// phone, with what waits to be sent. A retreat made (or taken back) is kept
  /// on the phone, shown at once and sent behind; it never waits for the
  /// network.
  RetreatLogProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'retreatLogProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$retreatLogHash();

  @$internal
  @override
  RetreatLog create() => RetreatLog();
}

String _$retreatLogHash() => r'88b13da9c98662dadeef973ec2584ebe150a80af';

/// The retreats of the last week: from the server, or the copy kept on the
/// phone, with what waits to be sent. A retreat made (or taken back) is kept
/// on the phone, shown at once and sent behind; it never waits for the
/// network.

abstract class _$RetreatLog extends $AsyncNotifier<List<RetreatRecord>> {
  FutureOr<List<RetreatRecord>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<List<RetreatRecord>>, List<RetreatRecord>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<RetreatRecord>>, List<RetreatRecord>>,
              AsyncValue<List<RetreatRecord>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The retreats made today.

@ProviderFor(retreatsToday)
final retreatsTodayProvider = RetreatsTodayProvider._();

/// The retreats made today.

final class RetreatsTodayProvider
    extends
        $FunctionalProvider<
          Set<RetreatMoment>,
          Set<RetreatMoment>,
          Set<RetreatMoment>
        >
    with $Provider<Set<RetreatMoment>> {
  /// The retreats made today.
  RetreatsTodayProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'retreatsTodayProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$retreatsTodayHash();

  @$internal
  @override
  $ProviderElement<Set<RetreatMoment>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  Set<RetreatMoment> create(Ref ref) {
    return retreatsToday(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Set<RetreatMoment> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Set<RetreatMoment>>(value),
    );
  }
}

String _$retreatsTodayHash() => r'887a4b24549bbc6e5393a3a8b35ac489ac6ffee2';

/// The retreats of the week starting on [monday] ("Ta semaine avec Dieu"):
/// from the server, or what the phone keeps of the last days without network.

@ProviderFor(retreatsOfWeek)
final retreatsOfWeekProvider = RetreatsOfWeekFamily._();

/// The retreats of the week starting on [monday] ("Ta semaine avec Dieu"):
/// from the server, or what the phone keeps of the last days without network.

final class RetreatsOfWeekProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<RetreatRecord>>,
          List<RetreatRecord>,
          FutureOr<List<RetreatRecord>>
        >
    with
        $FutureModifier<List<RetreatRecord>>,
        $FutureProvider<List<RetreatRecord>> {
  /// The retreats of the week starting on [monday] ("Ta semaine avec Dieu"):
  /// from the server, or what the phone keeps of the last days without network.
  RetreatsOfWeekProvider._({
    required RetreatsOfWeekFamily super.from,
    required DateTime super.argument,
  }) : super(
         retry: null,
         name: r'retreatsOfWeekProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$retreatsOfWeekHash();

  @override
  String toString() {
    return r'retreatsOfWeekProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<RetreatRecord>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<RetreatRecord>> create(Ref ref) {
    final argument = this.argument as DateTime;
    return retreatsOfWeek(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is RetreatsOfWeekProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$retreatsOfWeekHash() => r'f90612ec24b6658fffacf8c653579ce15d9b3bef';

/// The retreats of the week starting on [monday] ("Ta semaine avec Dieu"):
/// from the server, or what the phone keeps of the last days without network.

final class RetreatsOfWeekFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<RetreatRecord>>, DateTime> {
  RetreatsOfWeekFamily._()
    : super(
        retry: null,
        name: r'retreatsOfWeekProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The retreats of the week starting on [monday] ("Ta semaine avec Dieu"):
  /// from the server, or what the phone keeps of the last days without network.

  RetreatsOfWeekProvider call(DateTime monday) =>
      RetreatsOfWeekProvider._(argument: monday, from: this);

  @override
  String toString() => r'retreatsOfWeekProvider';
}

/// The retreats of [year] ("Ton année avec Dieu"), as [retreatsOfWeek]: the
/// server gives a year at most.

@ProviderFor(retreatsOfYear)
final retreatsOfYearProvider = RetreatsOfYearFamily._();

/// The retreats of [year] ("Ton année avec Dieu"), as [retreatsOfWeek]: the
/// server gives a year at most.

final class RetreatsOfYearProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<RetreatRecord>>,
          List<RetreatRecord>,
          FutureOr<List<RetreatRecord>>
        >
    with
        $FutureModifier<List<RetreatRecord>>,
        $FutureProvider<List<RetreatRecord>> {
  /// The retreats of [year] ("Ton année avec Dieu"), as [retreatsOfWeek]: the
  /// server gives a year at most.
  RetreatsOfYearProvider._({
    required RetreatsOfYearFamily super.from,
    required int super.argument,
  }) : super(
         retry: null,
         name: r'retreatsOfYearProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$retreatsOfYearHash();

  @override
  String toString() {
    return r'retreatsOfYearProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<RetreatRecord>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<RetreatRecord>> create(Ref ref) {
    final argument = this.argument as int;
    return retreatsOfYear(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is RetreatsOfYearProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$retreatsOfYearHash() => r'583d0f72bba8829afe1230d652fd982e90645d76';

/// The retreats of [year] ("Ton année avec Dieu"), as [retreatsOfWeek]: the
/// server gives a year at most.

final class RetreatsOfYearFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<RetreatRecord>>, int> {
  RetreatsOfYearFamily._()
    : super(
        retry: null,
        name: r'retreatsOfYearProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The retreats of [year] ("Ton année avec Dieu"), as [retreatsOfWeek]: the
  /// server gives a year at most.

  RetreatsOfYearProvider call(int year) =>
      RetreatsOfYearProvider._(argument: year, from: this);

  @override
  String toString() => r'retreatsOfYearProvider';
}

/// Adds the minutes of a retreat to "Prière seule" in today's report (and
/// takes them back for "Annuler"). null when the report has no such item.
/// Kept alive: the day may take a while to load, and nothing listens to
/// this one (disposed meanwhile, the minutes were lost).

@ProviderFor(RetreatReport)
final retreatReportProvider = RetreatReportProvider._();

/// Adds the minutes of a retreat to "Prière seule" in today's report (and
/// takes them back for "Annuler"). null when the report has no such item.
/// Kept alive: the day may take a while to load, and nothing listens to
/// this one (disposed meanwhile, the minutes were lost).
final class RetreatReportProvider
    extends $NotifierProvider<RetreatReport, void> {
  /// Adds the minutes of a retreat to "Prière seule" in today's report (and
  /// takes them back for "Annuler"). null when the report has no such item.
  /// Kept alive: the day may take a while to load, and nothing listens to
  /// this one (disposed meanwhile, the minutes were lost).
  RetreatReportProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'retreatReportProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$retreatReportHash();

  @$internal
  @override
  RetreatReport create() => RetreatReport();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(void value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<void>(value),
    );
  }
}

String _$retreatReportHash() => r'ea3cef287fd5d4bd389b48d7e41de6dfcce00c87';

/// Adds the minutes of a retreat to "Prière seule" in today's report (and
/// takes them back for "Annuler"). null when the report has no such item.
/// Kept alive: the day may take a while to load, and nothing listens to
/// this one (disposed meanwhile, the minutes were lost).

abstract class _$RetreatReport extends $Notifier<void> {
  void build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<void, void>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<void, void>,
              void,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
