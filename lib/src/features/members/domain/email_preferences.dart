import 'package:freezed_annotation/freezed_annotation.dart';

part 'email_preferences.freezed.dart';
part 'email_preferences.g.dart';

/// What the member chose about our emails (/v1/users/me/email-preferences).
@freezed
abstract class EmailPreferences with _$EmailPreferences {
  const factory EmailPreferences({
    /// They said yes to the news. The emails of the account (receipts,
    /// Premium, password) don't depend on it.
    @Default(false) bool news,

    /// Where the emails go: '' for an account without an address, null as
    /// long as the server has not said it.
    String? address,
  }) = _EmailPreferences;

  factory EmailPreferences.fromJson(Map<String, dynamic> json) =>
      _$EmailPreferencesFromJson(json);
}
