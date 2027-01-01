// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'books_in_app.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Whether the bookshop is shown: `ztf_books` = "on" or "off" in Firebase
/// Remote Config, without a new version; while the console has no value,
/// ZTF_BOOKS of .env decides. Off until the server relays the catalogue.

@ProviderFor(BooksInApp)
final booksInAppProvider = BooksInAppProvider._();

/// Whether the bookshop is shown: `ztf_books` = "on" or "off" in Firebase
/// Remote Config, without a new version; while the console has no value,
/// ZTF_BOOKS of .env decides. Off until the server relays the catalogue.
final class BooksInAppProvider extends $NotifierProvider<BooksInApp, bool> {
  /// Whether the bookshop is shown: `ztf_books` = "on" or "off" in Firebase
  /// Remote Config, without a new version; while the console has no value,
  /// ZTF_BOOKS of .env decides. Off until the server relays the catalogue.
  BooksInAppProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'booksInAppProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$booksInAppHash();

  @$internal
  @override
  BooksInApp create() => BooksInApp();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$booksInAppHash() => r'4f8b17f5915f6072f0b161da0b91706206e91974';

/// Whether the bookshop is shown: `ztf_books` = "on" or "off" in Firebase
/// Remote Config, without a new version; while the console has no value,
/// ZTF_BOOKS of .env decides. Off until the server relays the catalogue.

abstract class _$BooksInApp extends $Notifier<bool> {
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
