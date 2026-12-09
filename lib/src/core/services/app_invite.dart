import '../config/app_config.dart';
import '../i18n/strings.g.dart';

/// The site of the app, as written on a shared image ("cmfi-connect.com").
final appSiteName = Uri.parse(AppConfig.siteUrl).host;

/// The last lines of everything shared with others (09/12/2026), so whoever
/// receives it can get the app:
///
///     Télécharge l'app CMFI Connect
///     Android : https://play.google.com/store/apps/details?id=…
///     iPhone : https://apps.apple.com/app/id…
///
/// With [what] ("Verset du jour"), the first line says where it comes from:
/// « Verset du jour sur CMFI Connect ».
String appInvite(Translations t, {String? what}) {
  final lead = what == null ? t.app.shareInvite : t.app.shareOnApp(what: what);
  final stores = t.app.shareStores(
    android: AppConfig.playStoreUrl,
    ios: AppConfig.appStoreUrl,
  );
  return '$lead\n$stores';
}

/// [text], then a blank line and [appInvite].
String withAppInvite(Translations t, String text, {String? what}) =>
    '${text.trimRight()}\n\n${appInvite(t, what: what)}';
