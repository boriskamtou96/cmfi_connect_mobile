// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finance_exporting.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The balance of the [period] that starts on [start], from the months the
/// server gives (or the copies kept without network). A month that cannot
/// be read is the error of the whole: a balance with a hole in it would
/// lie. The months of the period that have not begun are not asked.

@ProviderFor(financeExport)
final financeExportProvider = FinanceExportFamily._();

/// The balance of the [period] that starts on [start], from the months the
/// server gives (or the copies kept without network). A month that cannot
/// be read is the error of the whole: a balance with a hole in it would
/// lie. The months of the period that have not begun are not asked.

final class FinanceExportProvider
    extends
        $FunctionalProvider<
          AsyncValue<FinanceExport>,
          FinanceExport,
          FutureOr<FinanceExport>
        >
    with $FutureModifier<FinanceExport>, $FutureProvider<FinanceExport> {
  /// The balance of the [period] that starts on [start], from the months the
  /// server gives (or the copies kept without network). A month that cannot
  /// be read is the error of the whole: a balance with a hole in it would
  /// lie. The months of the period that have not begun are not asked.
  FinanceExportProvider._({
    required FinanceExportFamily super.from,
    required (ExportPeriod, DateTime) super.argument,
  }) : super(
         retry: null,
         name: r'financeExportProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$financeExportHash();

  @override
  String toString() {
    return r'financeExportProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<FinanceExport> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<FinanceExport> create(Ref ref) {
    final argument = this.argument as (ExportPeriod, DateTime);
    return financeExport(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is FinanceExportProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$financeExportHash() => r'c05306b69da8517cec151cf0afb7e8f53ebcdfb5';

/// The balance of the [period] that starts on [start], from the months the
/// server gives (or the copies kept without network). A month that cannot
/// be read is the error of the whole: a balance with a hole in it would
/// lie. The months of the period that have not begun are not asked.

final class FinanceExportFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<FinanceExport>,
          (ExportPeriod, DateTime)
        > {
  FinanceExportFamily._()
    : super(
        retry: null,
        name: r'financeExportProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The balance of the [period] that starts on [start], from the months the
  /// server gives (or the copies kept without network). A month that cannot
  /// be read is the error of the whole: a balance with a hole in it would
  /// lie. The months of the period that have not begun are not asked.

  FinanceExportProvider call(ExportPeriod period, DateTime start) =>
      FinanceExportProvider._(argument: (period, start), from: this);

  @override
  String toString() => r'financeExportProvider';
}

/// Whose balance it is, written at the top of the document.

@ProviderFor(financeOwnerName)
final financeOwnerNameProvider = FinanceOwnerNameProvider._();

/// Whose balance it is, written at the top of the document.

final class FinanceOwnerNameProvider
    extends $FunctionalProvider<String, String, String>
    with $Provider<String> {
  /// Whose balance it is, written at the top of the document.
  FinanceOwnerNameProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeOwnerNameProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeOwnerNameHash();

  @$internal
  @override
  $ProviderElement<String> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  String create(Ref ref) {
    return financeOwnerName(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(String value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<String>(value),
    );
  }
}

String _$financeOwnerNameHash() => r'7c336dcb2ebb534ef749d0814bbe8637f6ce764f';
