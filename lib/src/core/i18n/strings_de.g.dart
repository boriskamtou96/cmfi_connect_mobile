///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsDe extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsDe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.de,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <de>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsDe _root = this; // ignore: unused_field

	@override 
	TranslationsDe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsDe(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$de app = _Translations$app$de._(_root);
	@override late final _Translations$common$de common = _Translations$common$de._(_root);
	@override late final _Translations$errors$de errors = _Translations$errors$de._(_root);
	@override late final _Translations$validation$de validation = _Translations$validation$de._(_root);
	@override late final _Translations$welcome$de welcome = _Translations$welcome$de._(_root);
	@override late final _Translations$auth$de auth = _Translations$auth$de._(_root);
	@override late final _Translations$countries$de countries = _Translations$countries$de._(_root);
	@override late final _Translations$nav$de nav = _Translations$nav$de._(_root);
	@override late final _Translations$miniPlayer$de miniPlayer = _Translations$miniPlayer$de._(_root);
	@override late final _Translations$globalSearch$de globalSearch = _Translations$globalSearch$de._(_root);
	@override late final _Translations$home$de home = _Translations$home$de._(_root);
	@override late final _Translations$spaces$de spaces = _Translations$spaces$de._(_root);
	@override late final _Translations$reports$de reports = _Translations$reports$de._(_root);
	@override late final _Translations$reminder$de reminder = _Translations$reminder$de._(_root);
	@override late final _Translations$export$de export = _Translations$export$de._(_root);
	@override late final _Translations$items$de items = _Translations$items$de._(_root);
	@override late final _Translations$newItem$de newItem = _Translations$newItem$de._(_root);
	@override late final _Translations$more$de more = _Translations$more$de._(_root);
	@override late final _Translations$authorities$de authorities = _Translations$authorities$de._(_root);
	@override late final _Translations$members$de members = _Translations$members$de._(_root);
	@override late final _Translations$admin$de admin = _Translations$admin$de._(_root);
	@override late final _Translations$hymns$de hymns = _Translations$hymns$de._(_root);
	@override late final _Translations$comingSoon$de comingSoon = _Translations$comingSoon$de._(_root);
	@override late final _Translations$events$de events = _Translations$events$de._(_root);
	@override late final _Translations$notifications$de notifications = _Translations$notifications$de._(_root);
	@override late final _Translations$premium$de premium = _Translations$premium$de._(_root);
	@override late final _Translations$homeWidget$de homeWidget = _Translations$homeWidget$de._(_root);
	@override late final _Translations$ministry$de ministry = _Translations$ministry$de._(_root);
	@override late final _Translations$prayer$de prayer = _Translations$prayer$de._(_root);
	@override late final _Translations$sending$de sending = _Translations$sending$de._(_root);
	@override late final _Translations$streak$de streak = _Translations$streak$de._(_root);
	@override late final _Translations$shortcuts$de shortcuts = _Translations$shortcuts$de._(_root);
	@override late final _Translations$blocking$de blocking = _Translations$blocking$de._(_root);
	@override late final _Translations$verses$de verses = _Translations$verses$de._(_root);
	@override late final _Translations$bibleStudy$de bibleStudy = _Translations$bibleStudy$de._(_root);
	@override late final _Translations$bible$de bible = _Translations$bible$de._(_root);
	@override late final _Translations$profilePhoto$de profilePhoto = _Translations$profilePhoto$de._(_root);
	@override late final _Translations$disciples$de disciples = _Translations$disciples$de._(_root);
	@override late final _Translations$weekStory$de weekStory = _Translations$weekStory$de._(_root);
	@override late final _Translations$yearStory$de yearStory = _Translations$yearStory$de._(_root);
	@override late final _Translations$seekFirst$de seekFirst = _Translations$seekFirst$de._(_root);
	@override late final _Translations$documents$de documents = _Translations$documents$de._(_root);
	@override late final _Translations$biblePlan$de biblePlan = _Translations$biblePlan$de._(_root);
	@override late final _Translations$teachings$de teachings = _Translations$teachings$de._(_root);
	@override late final _Translations$meditation$de meditation = _Translations$meditation$de._(_root);
	@override late final _Translations$memorize$de memorize = _Translations$memorize$de._(_root);
	@override late final _Translations$souls$de souls = _Translations$souls$de._(_root);
	@override late final _Translations$notebook$de notebook = _Translations$notebook$de._(_root);
	@override late final _Translations$sermons$de sermons = _Translations$sermons$de._(_root);
	@override late final _Translations$finances$de finances = _Translations$finances$de._(_root);
	@override late final _Translations$fasts$de fasts = _Translations$fasts$de._(_root);
	@override late final _Translations$received$de received = _Translations$received$de._(_root);
	@override late final _Translations$update$de update = _Translations$update$de._(_root);
	@override late final _Translations$journey$de journey = _Translations$journey$de._(_root);
	@override late final _Translations$gamification$de gamification = _Translations$gamification$de._(_root);
	@override late final _Translations$menu$de menu = _Translations$menu$de._(_root);
	@override late final _Translations$me$de me = _Translations$me$de._(_root);
	@override late final _Translations$invite$de invite = _Translations$invite$de._(_root);
	@override late final _Translations$settings$de settings = _Translations$settings$de._(_root);
	@override late final _Translations$reading$de reading = _Translations$reading$de._(_root);
	@override late final _Translations$games$de games = _Translations$games$de._(_root);
	@override late final _Translations$sheetImport$de sheetImport = _Translations$sheetImport$de._(_root);
	@override late final _Translations$donation$de donation = _Translations$donation$de._(_root);
	@override late final _Translations$tour$de tour = _Translations$tour$de._(_root);
	@override late final _Translations$books$de books = _Translations$books$de._(_root);
	@override late final _Translations$emailNews$de emailNews = _Translations$emailNews$de._(_root);
}

// Path: app
class _Translations$app$de extends Translations$app$fr {
	_Translations$app$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Gemeinsam wachsen, jeden Tag.';
	@override String get languageName => 'Deutsch';
	@override String get shareInvite => 'Lade die App CMFI Connect herunter';
	@override String shareOnApp({required Object what}) => '${what} in CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Die Bible App von YouVersion ist kostenlos. CMFI Connect ist nicht mit YouVersion verbunden.';
}

// Path: common
class _Translations$common$de extends Translations$common$fr {
	_Translations$common$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Erneut versuchen';
	@override String get cancel => 'Abbrechen';
	@override String get save => 'Speichern';
	@override String get close => 'Schließen';
	@override String get back => 'Zurück';
	@override String get soon => 'Bald';
	@override String get optional => '(optional)';
	@override String get and => 'und';
	@override String get loading => 'Wird geladen…';
	@override String get done => 'Fertig';
	@override String get rangeStart => 'Von';
	@override String get rangeEnd => 'Bis';
}

// Path: errors
class _Translations$errors$de extends Translations$errors$fr {
	_Translations$errors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get network => 'Keine Internetverbindung. Prüfe dein Netzwerk und versuche es erneut.';
	@override String get unauthorized => 'Deine Sitzung ist abgelaufen. Melde dich erneut an.';
	@override String get invalidCredentials => 'Telefonnummer oder Passwort ist falsch.';
	@override String get badRequest => 'Einige Angaben sind ungültig.';
	@override String get conflict => 'Dieser Eintrag existiert bereits.';
	@override String get notFound => 'Eintrag nicht gefunden.';
	@override String get server => 'Auf dem Server ist ein Problem aufgetreten. Versuche es gleich noch einmal.';
	@override String get unknown => 'Ein Fehler ist aufgetreten. Versuche es erneut.';
	@override String get forbidden => 'Dazu bist du nicht berechtigt.';
	@override String get eventFull => 'Für diese Veranstaltung sind keine Plätze mehr frei.';
	@override String get registrationClosed => 'Die Anmeldung für diese Veranstaltung ist geschlossen.';
	@override String get mediaTooLarge => 'Dieses Bild ist zu groß (höchstens 8 MB).';
	@override String get mediaUnsupported => 'Wähle ein JPEG- oder PNG-Bild.';
	@override String get notParticipant => 'Schließ dich zuerst diesem Anliegen an, um deine Proklamationen zu zählen.';
	@override String get importunityClosed => 'Dieses Anliegen ist abgeschlossen: Es werden keine Proklamationen mehr gezählt.';
	@override String get usernameNotFound => 'Niemand hat diesen Benutzernamen. Prüfe die Schreibweise.';
	@override String get ownerCannotLeave => 'Du hast dieses Anliegen erstellt: Lösche es, statt es zu verlassen.';
	@override String get tooManyPeople => 'Deine Listen sind voll (höchstens 500 Personen).';
	@override String get avatarInvalid => 'Dieses Foto kann nicht verwendet werden. Wähle ein anderes.';
	@override String get reportsNotShared => 'Dieses Mitglied teilt seine Berichte nicht mehr.';
	@override String get invalidPhone => 'Diese Nummer wird nicht erkannt. Füge die Ländervorwahl hinzu (+237…).';
	@override String get providerUnavailable => 'Dieser Anbieter nimmt diese Zahlung gerade nicht an.';
	@override String get amountOutOfBounds => 'Dieser Betrag übersteigt, was der Anbieter annimmt.';
	@override String get alreadyPaid => 'Deine Anmeldung ist bereits bezahlt.';
	@override String get paymentsDisabled => 'Die Mobile-Money-Zahlung ist noch nicht verfügbar.';
	@override String get paymentRequired => 'Diese Veranstaltung ist kostenpflichtig: bezahle deine Anmeldung per Mobile Money.';
	@override String get paidRegistration => 'Bezahlte Anmeldung: wende dich zum Stornieren an die Veranstalter.';
	@override String get eventHasPayments => 'Mitglieder haben bezahlt: erstatte zuerst ihre Zahlungen auf der Admin-Seite.';
	@override String get peoplePaid => 'Die Personenzahl einer bezahlten Anmeldung lässt sich nicht mehr ändern.';
	@override String get cardsDisabled => 'Kartenzahlung ist derzeit nicht verfügbar.';
	@override String get cardMinimum => 'Dieser Betrag ist für eine Karte zu klein: Bezahle mit Mobile Money.';
	@override String get changeRefused => 'Eine Änderung wurde nicht angenommen. Sie wurde rückgängig gemacht.';
}

// Path: validation
class _Translations$validation$de extends Translations$validation$fr {
	_Translations$validation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get required => 'Dieses Feld ist erforderlich';
	@override String get phoneRequired => 'Gib deine Nummer ein';
	@override String get passwordRequired => 'Gib dein Passwort ein';
	@override String get passwordTooShort => 'Mindestens 6 Zeichen';
	@override String get invalidPhone => 'Ungültige Telefonnummer';
	@override String get invalidEmail => 'Ungültige E-Mail-Adresse';
	@override String get invalidCode => 'Nur Buchstaben und Ziffern, ohne Leerzeichen';
}

// Path: welcome
class _Translations$welcome$de extends Translations$welcome$fr {
	_Translations$welcome$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$de seek = _Translations$welcome$seek$de._(_root);
	@override late final _Translations$welcome$worship$de worship = _Translations$welcome$worship$de._(_root);
	@override late final _Translations$welcome$community$de community = _Translations$welcome$community$de._(_root);
	@override String step({required Object current, required Object total}) => 'Seite ${current} von ${total}';
	@override late final _Translations$welcome$sample$de sample = _Translations$welcome$sample$de._(_root);
	@override String get next => 'Weiter';
	@override String get skip => 'Überspringen';
	@override String get createAccount => 'Konto erstellen';
	@override String get haveAccount => 'Ich habe schon ein Konto';
}

// Path: auth
class _Translations$auth$de extends Translations$auth$fr {
	_Translations$auth$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Ländervorwahl: ${code}';
	@override String get password => 'Passwort';
	@override String get showPassword => 'Passwort anzeigen';
	@override String get hidePassword => 'Passwort verbergen';
	@override late final _Translations$auth$login$de login = _Translations$auth$login$de._(_root);
	@override late final _Translations$auth$register$de register = _Translations$auth$register$de._(_root);
	@override late final _Translations$auth$church$de church = _Translations$auth$church$de._(_root);
	@override late final _Translations$auth$forgot$de forgot = _Translations$auth$forgot$de._(_root);
	@override late final _Translations$auth$biometric$de biometric = _Translations$auth$biometric$de._(_root);
	@override late final _Translations$auth$social$de social = _Translations$auth$social$de._(_root);
	@override late final _Translations$auth$change$de change = _Translations$auth$change$de._(_root);
}

// Path: countries
class _Translations$countries$de extends Translations$countries$fr {
	_Translations$countries$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Ländervorwahl';
	@override String get title => 'Dein Land';
	@override String get search => 'Land oder Vorwahl suchen';
	@override String get none => 'Kein Land gefunden';
	@override String get change => 'Land ändern';
}

// Path: nav
class _Translations$nav$de extends Translations$nav$fr {
	_Translations$nav$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get home => 'Start';
	@override String get reports => 'Bericht';
	@override String get hymns => 'Lieder';
	@override String get prayer => 'Gebet';
	@override String get bible => 'Bibel';
	@override String get games => 'Spiele';
	@override String get menu => 'Du';
}

// Path: miniPlayer
class _Translations$miniPlayer$de extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get label => 'Wird gerade abgespielt';
	@override String get open => 'Player öffnen';
	@override String get resume => 'Fortsetzen';
	@override String get pause => 'Pausieren';
	@override String get close => 'Player schließen';
}

// Path: globalSearch
class _Translations$globalSearch$de extends Translations$globalSearch$fr {
	_Translations$globalSearch$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get open => 'Suchen';
	@override String get hint => 'Lied, Vers, Lehre…';
	@override String get tip => 'Durchsuche die ganze App: Lieder, Bibel, Lehren, Dokumente, Veranstaltungen, Gebetsanliegen und Seiten.';
	@override String get recent => 'Letzte Suchen';
	@override String get clearRecent => 'Alle löschen';
	@override String removeRecent({required Object query}) => '„${query}“ entfernen';
	@override String get all => 'Alle';
	@override late final _Translations$globalSearch$kinds$de kinds = _Translations$globalSearch$kinds$de._(_root);
	@override String get seeAll => 'Alle anzeigen';
	@override String none({required Object query}) => 'Nichts gefunden für „${query}“.';
	@override String get offline => 'Offline: Dieser Teil kommt mit dem Netz zurück.';
	@override String get offlineKept => 'Offline: nur heruntergeladene Botschaften.';
}

// Path: home
class _Translations$home$de extends Translations$home$fr {
	_Translations$home$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hallo ${name}';
	@override String get greetingNoName => 'Hallo';
	@override String progress({required Object filled, required Object total}) => '${filled} von ${total}';
	@override String get progressLabel => 'Elemente ausgefüllt';
	@override String get goals => 'Ziele';
	@override String get weekTitle => 'Deine Woche';
	@override String get community => 'Aktuell bei der CMFI';
	@override String get eventsTitle => 'Veranstaltungen';
	@override String get continueMyReport => 'Bericht fortsetzen';
	@override String get startMyReport => 'Bericht beginnen';
	@override String get items => 'Punkte';
	@override String get goalsTitle => 'Ziele';
	@override String get retreatsTitle => 'Gebetszeiten';
	@override String retreatsValue({required Object n}) => '${n} von 4';
	@override String get streakTitle => 'Serie';
	@override String hymnNumber({required Object number}) => 'Lied Nr. ${number}';
	@override String get seeAll => 'Alle ansehen';
	@override String get retreatsDone => 'Die 4 Gebetszeiten des Tages sind gemacht';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String get hideNumbers => 'Meine Zahlen ausblenden';
	@override String get showNumbers => 'Meine Zahlen anzeigen';
	@override String get numbersHidden => 'ausgeblendet';
	@override String daysShort({required Object n}) => '${n} T';
	@override String get prayTogether => 'Gemeinsam beten';
	@override String invitedBy({required Object name}) => '${name} lädt dich zum Beten ein';
	@override String get soulsTitle => 'Seelen wieder kontaktieren';
	@override String get listenTitle => 'Lehren';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Person heute',
		other: '${n} Personen heute',
	);
	@override String timeSpoken({required Object time}) => 'Zeit mit Gott: ${time}';
	@override String get myReport => 'Mein Bericht';
	@override String timeWithGod({required Object time}) => '${time} mit Gott';
}

// Path: spaces
class _Translations$spaces$de extends Translations$spaces$fr {
	_Translations$spaces$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Bereiche';
	@override String get moreSubtitle => 'Notizen, Finanzen, Fasten, Lektüre …';
	@override String get pray => 'Beten';
	@override String get read => 'Lesen und hören';
	@override String get write => 'Schreiben';
	@override String get serve => 'Dienen und verwalten';
	@override late final _Translations$spaces$short$de short = _Translations$spaces$short$de._(_root);
}

// Path: reports
class _Translations$reports$de extends Translations$reports$fr {
	_Translations$reports$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tagesbericht';
	@override String get myItems => 'Meine Elemente';
	@override late final _Translations$reports$tabs$de tabs = _Translations$reports$tabs$de._(_root);
	@override String get pickDay => 'Tag wählen';
	@override String filled({required Object filled, required Object total}) => '${filled} von ${total} ausgefüllt';
	@override String get statusSaved => 'Gespeichert';
	@override String get statusModified => 'Nicht gespeichert';
	@override String get standard => 'Standard';
	@override String get personal => 'Meine Elemente';
	@override String get createItem => 'Element erstellen';
	@override String add({required Object label}) => '${label} eintragen';
	@override String get note => 'Notiz des Tages';
	@override String get noteHint => 'Ein Vers, ein Grund zur Dankbarkeit …';
	@override String get save => 'Tag speichern';
	@override String get saved => 'Tag gespeichert';
	@override late final _Translations$reports$measure$de measure = _Translations$reports$measure$de._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n}-mal',
		other: '${n}-mal',
	);
	@override late final _Translations$reports$sheet$de sheet = _Translations$reports$sheet$de._(_root);
	@override late final _Translations$reports$history$de history = _Translations$reports$history$de._(_root);
	@override late final _Translations$reports$summary$de summary = _Translations$reports$summary$de._(_root);
	@override String get noItems => 'Im Moment gibt es nichts auszufüllen.';
	@override String get statusPending => 'Noch nicht gesendet';
	@override String get savedOffline => 'Kein Netz: Der Tag bleibt auf dem Handy gespeichert und wird gesendet, sobald es möglich ist.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag wartet auf Netz, um gesendet zu werden',
		other: '${n} Tage warten auf Netz, um gesendet zu werden',
	);
	@override String get export => 'Meinen Bericht exportieren';
	@override String goal({required Object value}) => 'Ziel: ${value}';
	@override String get goalReached => 'Ziel erreicht';
	@override String get dayGoals => 'Ziele des Tages';
	@override String goalsReached({required Object reached, required Object total}) => 'Erreicht: ${reached} von ${total}';
	@override late final _Translations$reports$standardItems$de standardItems = _Translations$reports$standardItems$de._(_root);
	@override late final _Translations$reports$units$de units = _Translations$reports$units$de._(_root);
	@override late final _Translations$reports$timer$de timer = _Translations$reports$timer$de._(_root);
}

// Path: reminder
class _Translations$reminder$de extends Translations$reminder$fr {
	_Translations$reminder$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$de comeback = _Translations$reminder$comeback$de._(_root);
	@override String get title => 'Dein Tagesbericht';
	@override String get body => 'Nimm dir eine Minute, um deine Bibellese, dein Gebet … festzuhalten, bevor der Tag endet.';
	@override String get channel => 'Erinnerung an den Tagesbericht';
	@override String get settings => 'Erinnerung am Abend';
	@override String get off => 'Aus';
	@override String get switchLabel => 'Erinnere mich, meinen Tag auszufüllen';
	@override String get switchHint => 'Nur wenn der Tag noch nicht ausgefüllt ist.';
	@override String get time => 'Uhrzeit der Erinnerung';
	@override String get offerTitle => 'Jeden Abend eine Erinnerung?';
	@override String get offerText => 'Wenn dein Tag noch nicht ausgefüllt ist, erinnert dich die App zur gewählten Uhrzeit daran. Ist schon alles erledigt, kommt nichts.';
	@override String get offerAccept => 'Erinnerung aktivieren';
	@override String get offerLater => 'Später';
	@override String enabled({required Object time}) => 'Erinnerung um ${time} aktiviert';
	@override String get denied => 'Benachrichtigungen für CMFI Connect sind blockiert. Erlaube sie in den Einstellungen deines Handys.';
}

// Path: export
class _Translations$export$de extends Translations$export$fr {
	_Translations$export$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportieren';
	@override String get period => 'Zeitraum';
	@override String get thisWeek => 'Diese Woche';
	@override String get lastWeek => 'Letzte Woche';
	@override String get thisMonth => 'Dieser Monat';
	@override String get lastMonth => 'Letzter Monat';
	@override String get thisYear => 'Dieses Jahr';
	@override String get custom => 'Eigener Zeitraum';
	@override String get customPick => 'Zeitraum wählen';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Ein Dokument zum Versenden oder Drucken';
	@override String get csv => 'Tabelle';
	@override String get csvHint => 'Eine CSV-Datei für Excel oder Google Sheets';
	@override String get text => 'Nachricht';
	@override String get textHint => 'Eine Zusammenfassung zum Einfügen in WhatsApp';
	@override String get button => 'Exportieren';
	@override String get shareButton => 'Teilen';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(filled,
		one: '${filled} von ${total} Tagen ausgefüllt · ${items}',
		other: '${filled} von ${total} Tagen ausgefüllt · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Element',
		other: '${n} Elemente',
	);
	@override String get empty => 'Kein Bericht in diesem Zeitraum.';
	@override String get tooLong => 'Wähle höchstens 366 Tage.';
	@override String get fileName => 'tagesbericht';
	@override String subject({required Object period}) => 'Mein Tagesbericht, ${period}';
	@override late final _Translations$export$doc$de doc = _Translations$export$doc$de._(_root);
}

// Path: items
class _Translations$items$de extends Translations$items$fr {
	_Translations$items$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Elemente';
	@override String get standardSection => 'Standard · für alle';
	@override String get personalSection => 'Meine persönlichen Elemente';
	@override String get emptyPersonal => 'Du hast noch kein persönliches Element.';
	@override String get archive => 'Archivieren';
	@override String archiveTitle({required Object code}) => '${code} archivieren?';
	@override String get archiveText => 'Es wird in deinem Bericht nicht mehr angeboten. Seine Zahlen bleiben in deinem Verlauf erhalten.';
	@override String archived({required Object code}) => '${code} archiviert';
	@override String get create => 'Element erstellen';
	@override String get footnote => 'Ein archiviertes Element wird in deinem Bericht nicht mehr angeboten, aber seine Zahlen bleiben in deinem Verlauf erhalten.';
	@override late final _Translations$items$measure$de measure = _Translations$items$measure$de._(_root);
	@override String get goalAdd => 'Ziel hinzufügen';
	@override String goal({required Object value}) => 'Ziel: ${value} pro Tag';
	@override String get goalTitle => 'Tagesziel';
	@override String get goalHint => 'Was du dir für jeden Tag vornimmst. Es bleibt auf deinem Handy.';
	@override String get goalRemove => 'Entfernen';
	@override String get goalSaved => 'Ziel gespeichert';
	@override String get goalRemoved => 'Ziel entfernt';
	@override String edit({required Object code}) => '${code} bearbeiten';
	@override late final _Translations$items$limit$de limit = _Translations$items$limit$de._(_root);
}

// Path: newItem
class _Translations$newItem$de extends Translations$newItem$fr {
	_Translations$newItem$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Neues Element';
	@override String get code => 'Code';
	@override String get label => 'Name';
	@override String get help => 'Buchstaben und Ziffern, höchstens 20. Codes von Standardelementen (LB, PS …) sind nicht verfügbar.';
	@override String get measures => 'Was du misst';
	@override String get quantity => 'Eine Anzahl';
	@override String get quantityHint => 'Kapitel, Seiten, Personen …';
	@override String get unit => 'Einheit hinter der Zahl';
	@override String get unitHint => 'Personen';
	@override String get duration => 'Eine Dauer';
	@override String get durationHint => 'In Stunden und Minuten';
	@override String get noMeasure => 'Wähle mindestens eine Messgröße: eine Anzahl, eine Dauer oder beides.';
	@override String get preview => 'Vorschau in deinem Bericht';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => 'Name des Elements';
	@override String get submit => 'Element erstellen';
	@override String created({required Object code}) => '${code} wurde erstellt.';
	@override String get codeTaken => 'Dieser Code wird schon verwendet, von einem Standardelement oder von einem deiner Elemente (auch archiviert).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelisation';
	@override String get editTitle => 'Eintrag bearbeiten';
	@override String get save => 'Speichern';
	@override String saved({required Object code}) => '${code} geändert';
	@override String get measuresKept => 'Was er misst, bleibt gleich: Die schon ausgefüllten Tage behalten es.';
}

// Path: more
class _Translations$more$de extends Translations$more$fr {
	_Translations$more$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mehr';
	@override String get editProfile => 'Profil bearbeiten';
	@override String get community => 'Gemeinschaft';
	@override String get events => 'Veranstaltungen';
	@override String get reports => 'Tagesbericht';
	@override String get myItems => 'Meine Elemente';
	@override String get app => 'App';
	@override String get language => 'Sprache';
	@override String get appearance => 'Darstellung';
	@override String get themeSystem => 'Automatisch';
	@override String get themeSystemHint => 'Bei „Automatisch“ folgt die App dem hellen oder dunklen Modus deines Handys.';
	@override String get themeLight => 'Hell';
	@override String get themeDark => 'Dunkel';
	@override String get logout => 'Abmelden';
	@override String get account => 'Konto';
	@override String get languageTitle => 'Sprache der App';
	@override String get completeProfile => 'Füge deinen Namen hinzu';
	@override String get accompaniment => 'Begleitung';
	@override String get exportReport => 'Meinen Bericht exportieren';
	@override String get logoutPendingTitle => 'Noch nicht gesendete Tage';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} ohne Netz gespeicherter Tag wurde noch nicht gesendet. Wenn du dich jetzt abmeldest, geht er verloren.',
		other: '${n} ohne Netz gespeicherte Tage wurden noch nicht gesendet. Wenn du dich jetzt abmeldest, gehen sie verloren.',
	);
	@override String get logoutAnyway => 'Trotzdem abmelden';
	@override String get logoutPrayerTitle => 'Gebet noch nicht gesendet';
	@override String get logoutPrayerText => 'Änderungen in Gebet wurden noch nicht gesendet. Wenn du dich jetzt abmeldest, gehen sie verloren.';
	@override String get logoutSyncTitle => 'Noch nicht in deinem Konto';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Änderung (Bibel, Meditationen …) ist noch nicht in deinem Konto gespeichert. Sie wird bei deiner nächsten Anmeldung auf diesem Handy übertragen.',
		other: '${n} Änderungen (Bibel, Meditationen …) sind noch nicht in deinem Konto gespeichert. Sie werden bei deiner nächsten Anmeldung auf diesem Handy übertragen.',
	);
	@override String get admin => 'Verwaltung';
	@override String get staff => 'Team und Rollen';
	@override String get manageEvents => 'Veranstaltungen verwalten';
	@override String get manageDocuments => 'Dokumente verwalten';
	@override String get disciples => 'Meine Jünger';
	@override String version({required Object version}) => 'Version ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle Rechte vorbehalten.';
}

// Path: authorities
class _Translations$authorities$de extends Translations$authorities$fr {
	_Translations$authorities$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine geistlichen Autoritäten';
	@override String get intro => 'Die Menschen, die dich auf deinem Weg mit Gott begleiten: dein Jüngermacher und deine anderen Verantwortlichen.';
	@override String get discipleMaker => 'Jüngermacher';
	@override String discipleMakerOf({required Object name}) => 'Jüngermacher: ${name}';
	@override String get noDiscipleMaker => 'Noch kein Jüngermacher';
	@override String get others => 'Weitere Autoritäten';
	@override String get empty => 'Du hast noch niemanden hinzugefügt.';
	@override String get add => 'Autorität hinzufügen';
	@override String get remove => 'Entfernen';
	@override String removeTitle({required Object name}) => '${name} entfernen?';
	@override String removeText({required Object name}) => '${name} gehört dann nicht mehr zu deinen geistlichen Autoritäten.';
	@override String removed({required Object name}) => '${name} gehört nicht mehr zu deinen Autoritäten.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Noch niemand',
		one: '${n} Person',
		other: '${n} Personen',
	);
	@override late final _Translations$authorities$form$de form = _Translations$authorities$form$de._(_root);
	@override String get statusPending => 'Ausstehend';
	@override String get statusDeclined => 'Abgelehnt';
	@override String pendingHelp({required Object name}) => 'Die Kontaktdaten erscheinen, sobald ${name} angenommen hat.';
	@override String get requests => 'Erhaltene Anfragen';
	@override String get requestDiscipleMaker => 'Möchte dich als Jüngermacher';
	@override String get requestAuthority => 'Bittet dich um Begleitung';
	@override String get accept => 'Annehmen';
	@override String get decline => 'Ablehnen';
	@override String acceptedRequest({required Object name}) => 'Du begleitest jetzt ${name}.';
	@override String declinedRequest({required Object name}) => 'Anfrage von ${name} abgelehnt.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} offene Anfrage',
		other: '${n} offene Anfragen',
	);
	@override late final _Translations$authorities$sharing$de sharing = _Translations$authorities$sharing$de._(_root);
	@override String get makeMaker => 'Zu meinem Jüngermacher machen';
	@override String makeMakerTitle({required Object name}) => '${name} zu deinem Jüngermacher machen?';
	@override String makeMakerText({required Object name}) => '${name} wird benachrichtigt.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} wird benachrichtigt. ${former} bleibt unter deinen Autoritäten.';
	@override String madeMaker({required Object name}) => '${name} ist jetzt dein Jüngermacher.';
	@override late final _Translations$authorities$financeSharing$de financeSharing = _Translations$authorities$financeSharing$de._(_root);
}

// Path: members
class _Translations$members$de extends Translations$members$fr {
	_Translations$members$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get username => 'Benutzername';
	@override String get usernameHint => 'vorname.nachname';
	@override String get usernameHelp => 'So finden dich die anderen Mitglieder.';
	@override String get usernameChecking => 'Wird geprüft …';
	@override String usernameFree({required Object username}) => '@${username} ist verfügbar';
	@override String get usernameCurrent => 'Das ist dein aktueller Benutzername';
	@override String get usernameTaken => 'Dieser Benutzername ist bereits vergeben.';
	@override String get usernameInvalid => '3 bis 30 Zeichen: Buchstaben, Ziffern, „.“ und „_“; nicht mit einem Sonderzeichen beginnen oder enden.';
	@override String get usernameReserved => 'Dieser Benutzername ist reserviert.';
	@override String usernameSaved({required Object username}) => 'Benutzername gespeichert: @${username}';
	@override late final _Translations$members$deleteAccount$de deleteAccount = _Translations$members$deleteAccount$de._(_root);
}

// Path: admin
class _Translations$admin$de extends Translations$admin$fr {
	_Translations$admin$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Team und Rollen';
	@override String get intro => 'Admins verwalten, was die ganze Gemeinschaft teilt. Nur ein Superadmin kann Rollen vergeben oder entziehen.';
	@override String get roleUser => 'Mitglied';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Rolle vergeben';
	@override String get you => 'du';
	@override String roleFor({required Object username}) => 'Rolle von @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Benutzername des Mitglieds';
	@override String get empty => 'Noch keine Admins.';
}

// Path: hymns
class _Translations$hymns$de extends Translations$hymns$fr {
	_Translations$hymns$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Nummer, Titel oder Text';
	@override String get openNumber => 'Zu Nummer springen';
	@override String get backToTop => 'Nach oben';
	@override late final _Translations$hymns$tabs$de tabs = _Translations$hymns$tabs$de._(_root);
	@override String get chooseBook => 'Liederbuch wählen';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Lied',
		other: '${n} Lieder',
	);
	@override String number({required Object number}) => 'Nr. ${number}';
	@override String get emptyFavorites => 'Tippe auf den Stern eines Liedes, um es hier wiederzufinden.';
	@override String get emptyRecent => 'Die Lieder, die du öffnest, erscheinen hier.';
	@override String noResult({required Object query}) => 'Kein Lied passt zu „${query}“.';
	@override String get otherBooks => 'In den anderen Liederbüchern';
	@override String get upToDate => 'Die Liederbücher sind auf dem neuesten Stand.';
	@override String get updated => 'Die Liederbücher wurden aktualisiert.';
	@override String get chorus => 'Refrain';
	@override String chorusNumber({required Object label}) => 'Refrain ${label}';
	@override String verse({required Object label}) => 'Strophe ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Die Liederbücher konnten nicht geöffnet werden.';
	@override late final _Translations$hymns$reader$de reader = _Translations$hymns$reader$de._(_root);
	@override late final _Translations$hymns$projection$de projection = _Translations$hymns$projection$de._(_root);
	@override late final _Translations$hymns$pad$de pad = _Translations$hymns$pad$de._(_root);
	@override String get changeBook => 'Liederbuch wechseln';
	@override String get random => 'Zufällig';
	@override late final _Translations$hymns$lyrics$de lyrics = _Translations$hymns$lyrics$de._(_root);
	@override late final _Translations$hymns$audio$de audio = _Translations$hymns$audio$de._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$de extends Translations$comingSoon$fr {
	_Translations$comingSoon$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Bald verfügbar';
	@override String get backHome => 'Zurück zum Start';
}

// Path: events
class _Translations$events$de extends Translations$events$fr {
	_Translations$events$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Veranstaltungen';
	@override String get featured => 'Im Fokus';
	@override String get upcoming => 'Demnächst';
	@override String get past => 'Frühere Ausgaben';
	@override String get emptyTitle => 'Keine anstehenden Veranstaltungen';
	@override String get emptyText => 'Konferenzen und Treffen der ganzen Gemeinschaft erscheinen hier, mit ihrem Programm.';
	@override String get manage => 'Veranstaltungen verwalten';
	@override String get next => 'Nächste Veranstaltung';
	@override String get seeAll => 'Alle Veranstaltungen';
	@override String get homeText => 'Die Treffen der Gemeinschaft, ihr Programm und ihre Neuigkeiten.';
	@override String get today => 'Heute';
	@override String get tomorrow => 'Morgen';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'In ${n} Tag',
		other: 'In ${n} Tagen',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		other: 'Noch ${n} Tage',
	);
	@override String get onNow => 'Läuft gerade';
	@override String get over => 'Beendet';
	@override String get cancelled => 'Abgesagt';
	@override String get draft => 'Entwurf';
	@override String get registered => 'Angemeldet';
	@override String get stateOpen => 'Anmeldung offen';
	@override String get stateClosed => 'Anmeldung geschlossen';
	@override String get stateFull => 'Ausgebucht';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Noch niemand angemeldet: mach den Anfang!',
		one: '${count} angemeldet',
		other: '${count} angemeldet',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${count} Person',
		other: '${count} Personen',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'keine Plätze mehr',
		one: '${count} Platz frei',
		other: '${count} Plätze frei',
	);
	@override String oneDay({required Object start, required Object end}) => 'Von ${start} bis ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Beginn am ${startDay} um ${start}, Ende am ${endDay} um ${end}';
	@override String venueTime({required Object place}) => 'Ortszeit ${place}';
	@override String get addToCalendar => 'Zum Kalender hinzufügen';
	@override String get share => 'Teilen';
	@override String get directions => 'Route';
	@override String get viewPoster => 'Plakat ansehen';
	@override late final _Translations$events$tabs$de tabs = _Translations$events$tabs$de._(_root);
	@override String get noProgram => 'Das Programm wird bald veröffentlicht.';
	@override String get noNews => 'Noch keine Neuigkeiten zu dieser Veranstaltung.';
	@override String get pinned => 'Angeheftet';
	@override String get now => 'Gerade jetzt';
	@override String hymn({required Object number}) => 'Lied ${number}';
	@override String get about => 'Beschreibung';
	@override String get fees => 'Kosten';
	@override String deadline({required Object date}) => 'Anmeldung bis ${date}';
	@override String get contact => 'Kontakt';
	@override String call({required Object name}) => '${name} anrufen';
	@override String get otherEditions => 'Weitere Ausgaben';
	@override String get cancelledBanner => 'Diese Veranstaltung ist abgesagt.';
	@override String get calendarFailed => 'Der Kalender des Handys konnte nicht geöffnet werden.';
	@override String get linkFailed => 'Dieser Link konnte nicht geöffnet werden.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nMelde dich in der App CMFI Connect an.';
	@override String get full => 'Für diese Veranstaltung sind keine Plätze mehr frei.';
	@override String get closed => 'Die Anmeldung für diese Veranstaltung ist geschlossen.';
	@override late final _Translations$events$register$de register = _Translations$events$register$de._(_root);
	@override late final _Translations$events$reminder$de reminder = _Translations$events$reminder$de._(_root);
	@override late final _Translations$events$admin$de admin = _Translations$events$admin$de._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} bevorstehende Veranstaltung',
		other: '${n} bevorstehende Veranstaltungen',
	);
	@override String slide({required Object current, required Object total}) => 'Veranstaltung ${current} von ${total}';
	@override late final _Translations$events$pay$de pay = _Translations$events$pay$de._(_root);
}

// Path: notifications
class _Translations$notifications$de extends Translations$notifications$fr {
	_Translations$notifications$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mitteilungen';
	@override String get channel => 'Ankündigungen der Gemeinschaft';
	@override String get empty => 'Noch keine Mitteilungen';
	@override String get emptyHint => 'Die Ankündigungen der Gemeinschaft erscheinen hier.';
	@override String unreadLabel({required Object title}) => 'Ungelesen: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} PDF-Dokument',
		other: '${n} PDF-Dokumente',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} ungelesen',
		other: '${n} ungelesen',
	);
	@override String image({required Object n}) => 'Bild ${n}';
	@override String get document => 'PDF-Dokument';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$de extends Translations$premium$fr {
	_Translations$premium$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Geh weiter auf deinem Weg mit Gott und unterstütze das Werk.';
	@override String get widgetTitle => 'Das Widget für den Startbildschirm';
	@override String get widgetText => 'Dein Tagesbericht und deine Ziele auf dem Startbildschirm, ohne die App zu öffnen.';
	@override String get statsTitle => 'Deine Ziele über das Jahr';
	@override String get statsText => 'Deine Jahresbilanz und die Entwicklung deiner Ziele, Woche für Woche.';
	@override String get itemsTitle => 'Unbegrenzte Elemente';
	@override String get itemsText => 'Erstelle so viele persönliche Elemente für deinen Bericht, wie du willst.';
	@override String get supportTitle => 'Du unterstützt das Werk';
	@override String get supportText => 'Deine Unterstützung hält die App und ihre Neuerungen für die ganze Gemeinschaft am Leben.';
	@override String get annual => 'Jährlich';
	@override String get lifetime => 'Lebenslang';
	@override String get monthly => 'Monatlich';
	@override String perYear({required Object price}) => '${price} / Jahr';
	@override String once({required Object price}) => '${price} einmalig';
	@override String perMonth({required Object price}) => '${price} / Monat';
	@override String annualPerMonth({required Object price}) => 'also ${price} pro Monat';
	@override String get best => 'Am günstigsten';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag gratis testen',
		other: '${n} Tage gratis testen',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Monat gratis testen',
		other: '${n} Monate gratis testen',
	);
	@override String get subscribe => 'Abonnieren';
	@override String get startTrial => 'Gratis testen';
	@override String get restore => 'Käufe wiederherstellen';
	@override String get restored => 'Premium ist wieder auf diesem Telefon';
	@override String get nothingToRestore => 'Kein Premium-Kauf für dieses Konto';
	@override String get thanks => 'Danke! Premium ist aktiv.';
	@override String get failed => 'Der Kauf hat nicht geklappt. Versuch es gleich noch einmal.';
	@override String get pending => 'Dein Kauf wartet auf eine Bestätigung. Premium öffnet sich, sobald er angenommen ist.';
	@override String renews({required Object store}) => 'Das Abo verlängert sich automatisch. Du kannst es jederzeit in den Einstellungen deines ${store}-Kontos kündigen.';
	@override String get terms => 'Nutzungsbedingungen';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, danach ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Wähle dein Angebot';
	@override String get cancelAnytime => 'Ohne Bindung, jederzeit kündbar';
	@override String get restoreShort => 'Wiederherstellen';
	@override String get semiannual => 'Halbjährlich';
	@override String perSemester({required Object price}) => '${price} / 6 Monate';
	@override String get buyLifetime => 'Lebenslang kaufen';
	@override String get lifetimeNote => 'Lebenslang: eine einzige Zahlung, kein Abo, keine Verlängerung.';
	@override String get manage => 'Mein Abo verwalten';
	@override String get manageFailed => 'Die Abo-Verwaltung öffnet sich nicht. Versuche es später noch einmal.';
	@override String get unavailable => 'Die Angebote sind gerade nicht verfügbar.';
	@override String get privacy => 'Datenschutz';
	@override String get activeTitle => 'Du hast Premium';
	@override String get activeText => 'Danke, dass du CMFI Connect unterstützt! Widget, dein Jahr, deine Bilanz, die Lehren offline und unbegrenzte Elemente sind freigeschaltet.';
	@override String get staffText => 'Premium ist für dich kostenlos, weil du zum Team von CMFI Connect gehörst.';
	@override String get moreSubtitle => 'Widget, dein Jahr, Lehren offline, unbegrenzte Elemente';
	@override String get become => 'Premium werden';
	@override String get moreActive => 'Aktiv';
	@override String get unlock => 'Mit Premium freischalten';
	@override String get termsShort => 'Bedingungen';
	@override String get crown => 'Premium-Mitglied';
	@override String get offlineTitle => 'Lehren offline';
	@override String get offlineText => 'Lade die Botschaften herunter und höre sie überall, auch ohne Verbindung.';
	@override String get yearTitle => '„Dein Jahr mit Gott“';
	@override String get yearText => 'Die Geschichte deines Jahres: deine Treue, deine Gebetszeit, deine Höhepunkte – zum Behalten und Teilen.';
	@override String get freeForAll => 'Die Bibel, das Gebet, die Rückzüge, der Bericht und die Lieder bleiben für alle kostenlos.';
	@override String get includes => 'Mit Premium';
	@override late final _Translations$premium$end$de end = _Translations$premium$end$de._(_root);
	@override late final _Translations$premium$nudge$de nudge = _Translations$premium$nudge$de._(_root);
	@override String get preview => 'Vorschau deiner Ziele mit Premium';
	@override late final _Translations$premium$renewal$de renewal = _Translations$premium$renewal$de._(_root);
	@override String get devCancel => 'Abo kündigen (dev)';
	@override String get devCancelTitle => 'Abo kündigen';
	@override String get devCancelText => 'Das im Store (Test Store) gekaufte Premium wird auf diesem Telefon vergessen, um einen neuen Kauf zu testen. Premium von der Website oder für das Team bleibt.';
	@override String get devCancelDone => 'Abo gekündigt (dev)';
	@override String get exportTitle => 'Deinen Bericht exportieren und importieren';
	@override String get exportText => 'Pro Woche oder Monat, als PDF oder Excel.';
	@override late final _Translations$premium$welcome$de welcome = _Translations$premium$welcome$de._(_root);
	@override String get sermonsTitle => 'Deine Notizen und Predigten';
	@override String get sermonsText => 'So viele Notizen und Predigten, wie du willst, samt PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$de extends Translations$homeWidget$fr {
	_Translations$homeWidget$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Heute';
	@override String get done => 'Erledigt';
	@override String get todo => 'Auszufüllen';
	@override String get open => 'Ausfüllen';
	@override String get locked => 'Aktiviere das Widget mit Premium';
	@override String get signedOut => 'Melde dich in der App an';
}

// Path: ministry
class _Translations$ministry$de extends Translations$ministry$fr {
	_Translations$ministry$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unser Dienst';
	@override String get tagline => 'Bis an die Enden der Erde';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Nation',
		other: '${n} Nationen',
	);
	@override String get fromYaounde => 'Von Yaoundé aus geht das Evangelium von Nation zu Nation.';
	@override String get dragHint => 'Dreh den Globus mit dem Finger, tippe auf eine Nation.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Globus: ${n} Nation, in der das Werk vertreten ist. Die Liste unten nennt sie.',
		other: 'Globus: ${n} Nationen, in denen das Werk vertreten ist. Die Liste unten nennt sie alle.',
	);
	@override String get voyage => 'Reise';
	@override String get pause => 'Pause';
	@override String get previous => 'Vorherige Nation';
	@override String get next => 'Nächste Nation';
	@override String number({required Object n}) => 'Nation Nr. ${n}';
	@override String since({required Object year}) => 'Seit ${year}';
	@override String get pray => 'Beten';
	@override String prayTitle({required Object country}) => 'Beten für ${country}';
	@override String prayThanks({required Object country}) => 'Danke für Gottes Werk in ${country}.';
	@override String prayAssemblies({required Object country}) => 'Bete für die Gemeinden in ${country} und ihre Leiter.';
	@override String prayUnreached({required Object country}) => 'Bete, dass die, die in ${country} noch nicht glauben, Jesus begegnen.';
	@override String get purpose => 'Unser Ziel';
	@override String get nations => 'Die Nationen';
	@override String get search => 'Nation suchen';
	@override String get none => 'Keine Nation gefunden';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'In ${n} Nation vertreten',
		other: 'In ${n} Nationen vertreten',
	);
	@override String get nationsSubtitle => 'Der Globus und die Reise von Nation zu Nation';
	@override String get purposeSubtitle => 'Unsere drei Ziele';
	@override String get missionaries => 'Unsere Missionare';
	@override String get missionariesSubtitle => 'Die, die der Herr zu den Nationen sendet';
	@override String get heroes => 'Unsere Helden';
	@override String get heroesSubtitle => 'Die, deren Glaube uns inspiriert';
	@override String get founder => 'Unser Gründer';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Unser Leiter';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Die Porträts unserer Missionare kommen bald.';
	@override String get heroesEmpty => 'Die Porträts unserer Helden kommen bald.';
	@override String get personGone => 'Dieses Porträt ist nicht mehr verfügbar.';
	@override String photoOf({required Object name}) => 'Foto von ${name}';
	@override String get keyDates => 'Wichtige Daten';
	@override String get life => 'Sein Leben';
	@override String get story => 'Lebensgeschichte';
	@override String goalOf({required Object n, required Object total}) => 'UNSER ZIEL · ${n}/${total}';
	@override String get previousGoal => 'Vorheriges Ziel';
	@override String get nextGoal => 'Nächstes Ziel';
	@override Map<String, String> get media => {
		'books': 'Bücher',
		'tracts': 'Traktate',
		'magazines': 'Zeitschriften',
		'cds': 'CDs',
		'dvds': 'DVDs',
		'radio': 'Radio',
		'tv': 'Fernsehen',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$de goals = _Translations$ministry$goals$de._(_root);
	@override late final _Translations$ministry$lives$de lives = _Translations$ministry$lives$de._(_root);
}

// Path: prayer
class _Translations$prayer$de extends Translations$prayer$fr {
	_Translations$prayer$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$de presence = _Translations$prayer$presence$de._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Morgen',
		'noon': 'Mittag',
		'evening': 'Abend',
		'night': 'Nacht',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Gebetszeit am Morgen',
		'noon': 'Gebetszeit am Mittag',
		'evening': 'Gebetszeit am Abend',
		'night': 'Gebetszeit zur Nacht',
	};
	@override late final _Translations$prayer$hero$de hero = _Translations$prayer$hero$de._(_root);
	@override late final _Translations$prayer$today$de today = _Translations$prayer$today$de._(_root);
	@override late final _Translations$prayer$routine$de routine = _Translations$prayer$routine$de._(_root);
	@override String get together => 'Gemeinsam beten';
	@override late final _Translations$prayer$reminders$de reminders = _Translations$prayer$reminders$de._(_root);
	@override late final _Translations$prayer$retreat$de retreat = _Translations$prayer$retreat$de._(_root);
	@override late final _Translations$prayer$session$de session = _Translations$prayer$session$de._(_root);
	@override late final _Translations$prayer$done$de done = _Translations$prayer$done$de._(_root);
	@override late final _Translations$prayer$topics$de topics = _Translations$prayer$topics$de._(_root);
	@override late final _Translations$prayer$lists$de lists = _Translations$prayer$lists$de._(_root);
	@override late final _Translations$prayer$importunity$de importunity = _Translations$prayer$importunity$de._(_root);
	@override late final _Translations$prayer$free$de free = _Translations$prayer$free$de._(_root);
}

// Path: sending
class _Translations$sending$de extends Translations$sending$fr {
	_Translations$sending$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'An meine Leiter senden';
	@override String get moreOff => 'Aus';
	@override String get intro => 'Zur gewählten Zeit bereitet CMFI Connect deinen Bericht für den Zeitraum vor. Du musst ihn nur noch an deine geistlichen Leiter senden.';
	@override String get enabled => 'Regelmäßig für mich vorbereiten';
	@override String get rhythm => 'Rhythmus';
	@override String get weekly => 'Jede Woche';
	@override String get biweekly => 'Alle 2 Wochen';
	@override String get monthly => 'Jeden Monat';
	@override String get day => 'Tag';
	@override String get monthlyDay => 'Am 1. jedes Monats, für den vergangenen Monat';
	@override String get time => 'Uhrzeit';
	@override String get recipients => 'Empfänger';
	@override String get noAuthorities => 'Füge zuerst deine geistlichen Leiter hinzu.';
	@override String get addAuthorities => 'Meine Leiter hinzufügen';
	@override String get viaWhatsApp => 'Per WhatsApp';
	@override String get viaEmail => 'Per E-Mail';
	@override String get viaBoth => 'Per WhatsApp oder E-Mail';
	@override String get viaShare => 'Über Teilen';
	@override String next({required Object date}) => 'Nächster: ${date}';
	@override String get prepareNow => 'Jetzt vorbereiten';
	@override String get history => 'Zuletzt gesendet';
	@override String get notificationTitle => 'Dein Bericht ist fertig';
	@override String get notificationBody => 'Sende ihn mit einem Tippen an deine Leiter.';
	@override String get channel => 'Berichtsversand';
	@override String get readyTitle => 'Dein Bericht ist fertig';
	@override String get preview => 'Vorschau der Nachricht';
	@override String greeting({required Object name}) => 'Hallo ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-Mail';
	@override String get sharePdf => 'PDF teilen';
	@override String get shareText => 'Text teilen';
	@override String get sent => 'Gesendet';
	@override String get shared => 'Geteilt';
	@override String get noRecipients => 'Wähle deine Empfänger in den Einstellungen oder teile das PDF.';
	@override String get settings => 'Einstellungen';
	@override String get permissionDenied => 'Erlaube Benachrichtigungen, um rechtzeitig erinnert zu werden.';
	@override String get inApp => 'In der App senden';
	@override String get viaApp => 'In der App';
	@override String inAppSent({required Object name}) => 'An ${name} in der App gesendet';
	@override String inAppUnavailable({required Object name}) => '${name} kann ihn gerade nicht in der App empfangen.';
	@override String get inAppHistory => 'In der App gesendet';
	@override String get replied => 'Beantwortet';
	@override String get seen => 'Gelesen';
	@override String get formerAuthority => 'Frühere Autorität';
	@override String theirReply({required Object text}) => '„${text}“';
}

// Path: streak
class _Translations$streak$de extends Translations$streak$fr {
	_Translations$streak$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag in Folge!',
		other: '${n} Tage in Folge!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Tag mit Gott',
		other: 'Tage mit Gott',
	);
	@override late final _Translations$streak$lines$de lines = _Translations$streak$lines$de._(_root);
	@override String get share => 'Teilen';
	@override String get close => 'Weiter';
}

// Path: shortcuts
class _Translations$shortcuts$de extends Translations$shortcuts$fr {
	_Translations$shortcuts$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get today => 'Meinen Bericht ausfüllen';
	@override String get hymns => 'Lieder';
	@override String get retreat => 'Aktuelle Gebetszeit';
}

// Path: blocking
class _Translations$blocking$de extends Translations$blocking$fr {
	_Translations$blocking$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get report => 'Melden';
	@override String block({required Object name}) => '${name} blockieren';
	@override String blockTitle({required Object name}) => '${name} blockieren?';
	@override String blockText({required Object name}) => 'Du erhältst keine Einladungen mehr von ${name}. Diese Einladung wird entfernt.';
	@override String get blockAction => 'Blockieren';
	@override String blocked({required Object name}) => '${name} kann dich nicht mehr einladen.';
	@override String get reportTitle => 'Diese Einladung melden';
	@override String get reportText => 'Sag uns, was nicht stimmt: Die Verantwortlichen der Gemeinschaft sehen es sich an.';
	@override late final _Translations$blocking$reasons$de reasons = _Translations$blocking$reasons$de._(_root);
	@override String get comment => 'Kommentar';
	@override String get commentHint => 'Was die Verantwortlichen wissen sollten';
	@override String get send => 'Meldung senden';
	@override String get reported => 'Danke, die Verantwortlichen sehen es sich an.';
	@override String get listTitle => 'Blockierte Mitglieder';
	@override String get intro => 'Ihre Gebetseinladungen erreichen dich nicht mehr.';
	@override String get empty => 'Du hast niemanden blockiert.';
	@override String get unblock => 'Freigeben';
	@override String unblocked({required Object name}) => '${name} kann dich wieder einladen.';
}

// Path: verses
class _Translations$verses$de extends Translations$verses$fr {
	_Translations$verses$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vers des Tages';
	@override String get share => 'Vers teilen';
	@override String get shareImage => 'Bild teilen';
	@override String get shareText => 'Text teilen';
	@override String get background => 'Hintergrund';
	@override String get photos => 'Bilder';
	@override String get colors => 'Farben';
	@override String photoN({required Object n}) => 'Bild ${n}';
	@override String colorN({required Object n}) => 'Farbe ${n}';
	@override String get ownPhoto => 'Dein Foto';
	@override String get youversionImages => 'Bilder von YouVersion';
	@override String get youversionImage => 'Bild von YouVersion';
	@override String youversionImageN({required Object n}) => 'Bild von YouVersion ${n}';
	@override String get style => 'Stil';
	@override String get styleQuote => 'Zitat';
	@override String get styleCard => 'Karte';
}

// Path: bibleStudy
class _Translations$bibleStudy$de extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studieren';
	@override String studyOf({required Object passage}) => 'Studium · ${passage}';
	@override String get dictionary => 'Lexikon';
	@override String get original => 'Griechisch und Hebräisch';
	@override String get dictionaryTitle => 'Bibellexikon';
	@override String get dictionaryHint => 'Eine Person, ein Ort, ein Begriff…';
	@override String get dictionaryTip => 'Suche eine Person, einen Ort oder einen Begriff der Bibel: Abraham, Jerusalem, Gnade…';
	@override String dictionaryNone({required Object query}) => 'Nichts im Lexikon für „${query}“.';
	@override String dictionaryOf({required Object word}) => 'Bibellexikon: „${word}“';
	@override String get noEntries => 'Das Lexikon hat keinen Artikel zu diesen Versen.';
	@override String get inEnglish => 'Die Artikel sind vorerst auf Englisch.';
	@override String get translatedByAi => 'Artikel mit künstlicher Intelligenz aus dem Englischen übersetzt.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, gemeinfrei), über Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebräisch';
	@override String get greek => 'Griechisch';
	@override String verseIn({required Object n, required Object language}) => 'Vers ${n} · ${language}';
	@override String get noOriginal => 'Kein Urtext für diesen Vers.';
	@override String get tapWord => 'Tippe auf ein Wort, um seine Bedeutung zu sehen.';
	@override String get glossesInEnglish => 'Die Wort-für-Wort-Übersetzung und die Definitionen sind auf Englisch.';
	@override String get originalSource => 'Urtext und Analyse: Berean Interlinear Bible (gemeinfrei)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Das Wörterbuch hat keinen Artikel zu diesem Wort.';
	@override String get lexiconSource => 'Wörterbuch: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$de extends Translations$bible$fr {
	_Translations$bible$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibel';
	@override String get books => 'Bücher';
	@override String get oldTestament => 'Altes Testament';
	@override String get newTestament => 'Neues Testament';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Kapitel',
		other: '${n} Kapitel',
	);
	@override String chapter({required Object n}) => 'Kapitel ${n}';
	@override String get version => 'Übersetzung';
	@override String get versions => 'Bibelübersetzung';
	@override String get search => 'In der Bibel suchen';
	@override String get searchHint => 'Ein Thema, ein Wort oder „Johannes 3,16“';
	@override String get searchTip => 'Suche ein Thema („Angst“), ein Wort („Liebe“) oder geh direkt zu einer Stelle („Psalm 23“, „Johannes 3,16“).';
	@override String get searchNone => 'Kein Vers enthält diese Wörter.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Vers',
		other: '${n} Verse',
	);
	@override String searchLimit({required Object n}) => 'Die ersten ${n} Verse';
	@override String get searchNeedsDownload => 'Um Wörter in der ganzen Bibel zu suchen, lade sie herunter. Eine Stelle kannst du schon eingeben: „Johannes 3,16“.';
	@override String get searchThemes => 'Zu diesem Thema';
	@override String get searchWords => 'Mit diesen Wörtern';
	@override String get searchThemesAll => 'Alle anzeigen';
	@override String open({required Object reference}) => '${reference} öffnen';
	@override String get previous => 'Vorheriges Kapitel';
	@override String get next => 'Nächstes Kapitel';
	@override String get markRead => 'Ich habe dieses Kapitel gelesen';
	@override String get markedRead => 'Heute gelesen';
	@override String get markReadHint => 'Fügt deinem Bericht 1 Kapitel bei „Bibellesen“ hinzu.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Bericht: heute ${n} Kapitel gelesen',
		other: 'Bericht: heute ${n} Kapitel gelesen',
	);
	@override String get removedFromReport => 'Aus deinem Bericht entfernt';
	@override String get noReadingItem => 'Dein Bericht hat keinen Punkt „Bibellesen“.';
	@override String get download => 'Diese Bibel herunterladen';
	@override String downloadHelp({required Object size}) => 'Etwa ${size} MB, um ohne Netz zu lesen und zu suchen.';
	@override String downloading({required Object percent}) => 'Wird geladen… ${percent} %';
	@override String get downloaded => 'Auf deinem Handy';
	@override String downloadDone({required Object version}) => '${version} ist auf deinem Handy';
	@override String get removeDownload => 'Vom Handy entfernen';
	@override String removeDownloadTitle({required Object version}) => '${version} vom Handy entfernen?';
	@override String get removeDownloadText => 'Die Kapitel, die du schon gelesen hast, bleiben ohne Netz verfügbar.';
	@override String get offline => 'Dieses Kapitel ist noch nicht auf deinem Handy. Geh wieder online oder lade diese Bibel herunter, um sie ohne Netz zu lesen.';
	@override String get notInVersion => 'Diese Stelle gibt es in dieser Übersetzung nicht.';
	@override String get marks => 'Meine Verse';
	@override String get favorites => 'Gemerkt';
	@override String get highlights => 'Markiert';
	@override String get noFavorites => 'Tippe auf einen Vers und dann auf „Zu Meine Verse hinzufügen“, um ihn hier wiederzufinden.';
	@override String get noHighlights => 'Tippe auf einen Vers und dann auf eine Farbe, um ihn zu markieren.';
	@override String get tapHint => 'Tippe auf einen Vers, um ihn zu markieren, zu merken, zu kopieren oder zu teilen.';
	@override String highlight({required Object color}) => '${color} markieren';
	@override late final _Translations$bible$colors$de colors = _Translations$bible$colors$de._(_root);
	@override String get removeHighlight => 'Farbe entfernen';
	@override String get addFavorite => 'Zu Meine Verse hinzufügen';
	@override String get removeFavorite => 'Aus Meine Verse entfernen';
	@override String get favoriteAdded => 'Zu Meine Verse hinzugefügt';
	@override String get favoriteRemoved => 'Aus Meine Verse entfernt';
	@override String get copy => 'Kopieren';
	@override String get copied => 'Kopiert';
	@override String get share => 'Teilen';
	@override String get closeSelection => 'Auswahl schließen';
	@override String get markChapter => 'Dieses Kapitel markieren';
	@override String get unmarkChapter => 'Lesezeichen entfernen';
	@override String bookmarkSet({required Object place}) => 'Lesezeichen auf ${place} gesetzt';
	@override String get bookmarkRemoved => 'Lesezeichen entfernt';
	@override String get bookmark => 'Lesezeichen';
	@override String backToBookmark({required Object place}) => 'Zurück zu ${place}';
	@override String get display => 'Anzeige';
	@override String get jesusInRed => 'Worte Jesu in Rot';
	@override String get jesusInRedHelp => 'In den Übersetzungen, die sie kennzeichnen';
	@override String get remove => 'Entfernen';
	@override String get readInBible => 'In der Bibel lesen';
	@override String get concordance => 'Konkordanz';
	@override String concordanceOf({required Object word}) => 'Konkordanz zu „${word}“';
	@override String get concordanceHint => 'Ein Wort der Bibel';
	@override String get concordanceTip => 'Gib ein Wort ein: Die Konkordanz zeigt jeden Vers, in dem es vorkommt, Buch für Buch.';
	@override String get concordanceNeedsDownload => 'Die Konkordanz durchsucht die ganze Bibel: Lade sie zuerst herunter.';
	@override String get concordanceNone => 'Dieses Wort steht nicht in dieser Bibel.';
	@override String get exactWord => 'Dieses Wort';
	@override String get startsWith => 'Beginnt mit…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Vorkommen',
		other: 'Vorkommen',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'in ${n} Vers',
		other: 'in ${n} Versen',
	);
	@override String get spread => 'Wo dieses Wort vorkommt';
	@override String get forms => 'Gefundene Formen';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Alle Bücher';
	@override String get pickWord => 'Wähle ein Wort';
	@override String get pickWordHelp => 'Die Konkordanz zeigt jeden Vers, in dem es vorkommt.';
	@override String get more => 'Weitere Optionen';
	@override String get crossReferences => 'Querverweise';
	@override String crossReferencesOf({required Object passage}) => 'Querverweise · ${passage}';
	@override String get noCrossReferences => 'Keine Querverweise zu dieser Stelle.';
	@override String get crossReferencesSource => 'Quelle: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Auf ${site} lesen (geschützter Text)';
	@override late final _Translations$bible$listen$de listen = _Translations$bible$listen$de._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · Vers ${verse}';
	@override String get stopListening => 'Vorlesen beenden';
	@override String get note => 'Anmerkung';
	@override String get noteOpen => 'Anmerkung anzeigen';
	@override late final _Translations$bible$studyHome$de studyHome = _Translations$bible$studyHome$de._(_root);
	@override late final _Translations$bible$v2$de v2 = _Translations$bible$v2$de._(_root);
	@override late final _Translations$bible$find$de find = _Translations$bible$find$de._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$de extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilbild';
	@override String get add => 'Profilbild hinzufügen';
	@override String get change => 'Profilbild ändern';
	@override String get seenBy => 'Andere Mitglieder sehen es überall, wo dein Name erscheint.';
	@override String get camera => 'Foto aufnehmen';
	@override String get gallery => 'Aus der Galerie wählen';
	@override String get remove => 'Foto entfernen';
	@override String get cropTitle => 'Foto zuschneiden';
	@override String get cropHint => 'Verschiebe und vergrößere das Foto mit deinen Fingern.';
	@override String get use => 'Dieses Foto verwenden';
	@override String get unreadable => 'Dieses Bild lässt sich nicht öffnen. Wähle ein anderes.';
	@override String get saved => 'Dein Profilbild ist gespeichert.';
	@override String get removed => 'Dein Profilbild ist entfernt.';
}

// Path: disciples
class _Translations$disciples$de extends Translations$disciples$fr {
	_Translations$disciples$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Jünger';
	@override String get empty => 'Noch keine Jünger';
	@override String get emptyText => 'Wenn ein Mitglied dich als Jüngermacher oder als Autorität wählt und du die Anfrage annimmst, erscheint es hier.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Jünger',
		other: '${n} Jünger',
	);
	@override String get notShared => 'Teilt seine Berichte nicht';
	@override String get roleMaker => 'Du bist sein Jüngermacher';
	@override String get roleAuthority => 'Du bist eine seiner Autoritäten';
	@override String dayGoals({required Object percent}) => 'Ziele ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} von ${total} Punkten · ${percent} %';
	@override String get older => 'Die 30 Tage davor ansehen';
	@override String get noReports => 'Kein Bericht in diesem Zeitraum.';
	@override String get searchHint => 'Name oder Benutzername';
	@override String noMatch({required Object search}) => 'Kein Jünger passt zu „${search}“.';
	@override String get filter => 'Nach Datum filtern';
	@override String get filterPick => 'Wähle einen Zeitraum';
	@override String get filterTooLong => 'Wähle höchstens 92 Tage.';
	@override String get filterClear => 'Filter entfernen';
	@override String overdueTitle({required Object n}) => 'Erinnern · ${n}';
	@override String get upToDateTitle => 'Alle sind auf dem Laufenden';
	@override String get upToDate => 'Alle deine Jünger haben kürzlich ihren Bericht ausgefüllt.';
	@override String daysShort({required Object n}) => '${n} T';
	@override String get never => 'Noch kein Bericht';
	@override String since({required Object days}) => 'Nichts seit ${days}';
	@override String get remind => 'Erinnern';
	@override String get reminded => 'Erinnert';
	@override String get remindAll => 'Alle erinnern';
	@override String remindSent({required Object n}) => 'Erinnerungen gesendet: ${n}';
	@override String get remindNone => 'Heute schon erinnert.';
	@override String showAll({required Object n}) => 'Die anderen ${n} anzeigen';
	@override String get showLess => 'Weniger anzeigen';
	@override String overdueHidden({required Object n}) => '${n} teilen ihre Berichte nicht: nichts bekannt.';
	@override String get toSee => 'Anzusehen';
	@override String get lastToday => 'Bericht heute ausgefüllt';
	@override String get lastYesterday => 'Bericht gestern ausgefüllt';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Letzter Bericht vor ${n} Tag',
		other: 'Letzter Bericht vor ${n} Tagen',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Kein Tag ausgefüllt in den letzten 14',
		one: '${n} Tag ausgefüllt in den letzten 14',
		other: '${n} Tage ausgefüllt in den letzten 14',
	);
	@override String get threshold => 'Ohne Bericht seit';
	@override String thresholdLabel({required Object days}) => 'Ohne Bericht seit ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tagen',
	);
	@override String get monthTitle => 'Letzte 30 Tage';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Kein Tag von 30 ausgefüllt',
		one: '${n} Tag von 30 ausgefüllt',
		other: '${n} Tage von 30 ausgefüllt',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag in Folge',
		other: '${n} Tage in Folge',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · Ziele ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · kein Bericht';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag ohne Bericht',
		other: '${n} Tage ohne Bericht',
	);
	@override late final _Translations$disciples$finances$de finances = _Translations$disciples$finances$de._(_root);
	@override String options({required Object name}) => 'Optionen für ${name}';
	@override String get remove => 'Aus meinen Jüngern entfernen';
	@override String removeTitle({required Object name}) => '${name} aus deinen Jüngern entfernen?';
	@override String get removeText => 'Du siehst die Berichte dieser Person nicht mehr und gehörst nicht mehr zu ihren geistlichen Leitern. Sie kann dich später erneut fragen.';
	@override String get removeConfirm => 'Entfernen';
	@override String removed({required Object name}) => '${name} gehört nicht mehr zu deinen Jüngern.';
}

// Path: weekStory
class _Translations$weekStory$de extends Translations$weekStory$fr {
	_Translations$weekStory$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Woche mit Gott';
	@override String range({required Object from, required Object to}) => '${from} bis ${to}';
	@override String get intro => 'Schau zurück auf das, was du diese Woche mit dem Herrn erlebt hast.';
	@override String get tapHint => 'Tippe rechts, um weiterzugehen, links, um zurückzugehen.';
	@override String get faithfulLead => 'Du warst treu';
	@override String get emptyLead => 'Eine neue Woche wartet auf dich';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag\nvon ${total}',
		other: '${n} Tage\nvon ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag in Folge',
		other: '${n} Tage in Folge',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag in Folge: dein Rekord!',
		other: '${n} Tage in Folge: dein Rekord!',
	);
	@override String get emptyText => 'Fülle deinen Bericht jeden Tag aus: Deine nächste Woche wird hier geschrieben.';
	@override String get prayerLead => 'Du hast gebetet';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Gebetszeit',
		other: '${n} Gebetszeiten',
	);
	@override String retreatsTime({required Object time}) => 'von 15 Minuten · ${time} mit dem Herrn';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Deine treueste Zeit: ${moment} (${n}-mal)',
		other: 'Deine treueste Zeit: ${moment} (${n}-mal)',
	);
	@override String get noRetreat => 'Keine Gebetszeit diese Woche';
	@override String get noRetreatText => 'Die Gebetszeit am Mittag wartet auf dich: 15 Minuten mit dem Herrn.';
	@override String get goalsLead => 'Deine Ziele';
	@override String get goalsReached => 'im Durchschnitt erreicht';
	@override String bestDay({required Object day, required Object percent}) => 'Dein bester Tag: ${day} · ${percent}';
	@override String get summaryTitle => 'Meine Woche mit Gott';
	@override String get statDays => 'ausgefüllte Tage';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Tag in Folge',
		other: 'Tage in Folge',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Gebetszeit',
		other: 'Gebetszeiten',
	);
	@override String get statGoals => 'der Ziele';
	@override String get share => 'Meine Woche teilen';
	@override String get homeText => 'Deine Treue, dein Gebet und deine Ziele dieser Woche.';
	@override String get open => 'Meine Woche ansehen';
	@override String get notificationTitle => 'Deine Woche mit Gott ist bereit';
	@override String get notificationBody => 'Schau auf deine Treue dieser Woche zurück und teile sie.';
	@override String get channel => 'Deine Woche mit Gott';
	@override String get thisWeek => 'Diese Woche';
	@override String get pastWeeks => 'Vergangene Wochen';
	@override String weekOf({required Object date}) => 'Woche vom ${date}';
	@override String page({required Object current, required Object total}) => '${current} von ${total}';
}

// Path: yearStory
class _Translations$yearStory$de extends Translations$yearStory$fr {
	_Translations$yearStory$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein Jahr mit Gott';
	@override String since({required Object date}) => 'Seit dem ${date}';
	@override String get intro => 'Schau zurück auf alles, was du dieses Jahr mit dem Herrn erlebt hast.';
	@override String get tapHint => 'Tippe rechts, um weiterzugehen, links, um zurückzugehen.';
	@override String page({required Object current, required Object total}) => '${current} von ${total}';
	@override String get faithfulLead => 'Du warst treu';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag\nvon ${total}',
		other: '${n} Tage\nvon ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Deine längste Serie: ${n} Tag',
		other: 'Deine längste Serie: ${n} Tage in Folge',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Dein treuester Monat: ${month} (${n} Tag)',
		other: 'Dein treuester Monat: ${month} (${n} Tage)',
	);
	@override String get prayerLead => 'Du hast gebetet';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Gebetszeit',
		other: '${n} Gebetszeiten',
	);
	@override String retreatsTime({required Object time}) => 'von 15 Minuten · ${time} mit dem Herrn';
	@override String prayerAlone({required Object time}) => '${time} persönliches Gebet';
	@override String get prayerAloneText => 'persönliches Gebet mit dem Herrn';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Deine treueste Zeit: ${moment} (${n}-mal)',
		other: 'Deine treueste Zeit: ${moment} (${n}-mal)',
	);
	@override String get wordLead => 'Du hast das Wort gelesen';
	@override String get memoryLead => 'Du hast das Wort in deinem Herzen bewahrt';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Kapitel',
		other: '${n} Kapitel',
	);
	@override String bibleShare({required Object percent}) => '${percent} der Bibel';
	@override String get wholeBible => 'So viel wie die ganze Bibel!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Vers auswendig gelernt',
		other: 'Verse auswendig gelernt',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Vers wird gerade gelernt',
		other: 'Verse werden gerade gelernt',
	);
	@override String get fastLead => 'Du hast gefastet';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String get fastText => 'Fasten vor dem Herrn';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Tag Vollfasten',
		other: 'Tage Vollfasten',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Tag Teilfasten',
		other: 'Tage Teilfasten',
	);
	@override String get goalsLead => 'Deine Ziele';
	@override String get goalsReached => 'im Durchschnitt erreicht';
	@override String bestMonth({required Object month, required Object percent}) => 'Dein bester Monat: ${month} · ${percent}';
	@override String get yearWordLead => 'Dein Wort des Jahres';
	@override late final _Translations$yearStory$yearWords$de yearWords = _Translations$yearStory$yearWords$de._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} deiner Ziele erreicht';
	@override String get summaryTitle => 'Mein Jahr mit Gott';
	@override String get statDays => 'ausgefüllte Tage';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Tag in Folge, dein Rekord',
		other: 'Tage in Folge, dein Rekord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Gebetszeit',
		other: 'Gebetszeiten',
	);
	@override String get statPrayer => 'persönliches Gebet';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'gelesenes Kapitel',
		other: 'gelesene Kapitel',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Fastentag',
		other: 'Fastentage',
	);
	@override String get statGoals => 'der Ziele';
	@override String get emptyText => 'Fülle deinen Bericht jeden Tag aus: Dein Jahr wird hier geschrieben.';
	@override String get share => 'Mein Jahr teilen';
	@override String homeText({required Object year}) => 'Deine Treue, dein Gebet, das Wort: Schau zurück auf alles, was du ${year} mit Gott erlebt hast.';
	@override String get open => 'Mein Jahr ansehen';
	@override String get notificationTitle => 'Dein Jahr mit Gott ist bereit';
	@override String notificationBody({required Object year}) => 'Schau zurück auf alles, was du ${year} mit dem Herrn erlebt hast, und teile es.';
	@override String get channel => 'Dein Jahr mit Gott';
	@override String get moreTitle => 'Mein Jahr mit Gott';
	@override String moreSoFar({required Object year}) => '${year} bis jetzt';
	@override String moreDone({required Object year}) => 'Das ganze Jahr ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$de extends Translations$seekFirst$fr {
	_Translations$seekFirst$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suche zuerst Gott';
	@override String get verse => 'Trachtet am ersten nach dem Reich Gottes und nach seiner Gerechtigkeit, so wird euch solches alles zufallen.';
	@override String get verseRef => 'Matthäus 6,33';
	@override String get intro => 'Jeden Tag bleiben die Apps, die du wählst, geschlossen, bis dein Bericht gespeichert ist. Beginne deinen Tag mit Gott, der Rest folgt.';
	@override String get enable => 'Einschalten';
	@override String get apps => 'Geschlossene Apps';
	@override String get appsNone => 'Keine App gewählt';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} App',
		other: '${n} Apps',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Kategorie',
		other: '${n} Kategorien',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Website',
		other: '${n} Websites',
	);
	@override String get start => 'Geschlossen ab';
	@override String get pauses => '5-Minuten-Pausen';
	@override String get pausesText => '3 pro Tag, für einen Notfall';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Heute keine Pause mehr',
		one: 'Heute noch ${n} Pause',
		other: 'Heute noch ${n} Pausen',
	);
	@override String get todayOpen => 'Heute sind deine Apps offen: Du hast zuerst Gott gesucht.';
	@override String get todayLocked => 'Deine Apps bleiben bis zu deinem heutigen Bericht geschlossen.';
	@override String todayBefore({required Object time}) => 'Deine Apps schließen sich um ${time}, wenn dein Bericht noch nicht gespeichert ist.';
	@override String get fillReport => 'Meinen Bericht ausfüllen';
	@override String get denied => 'Ohne Zugriff auf Bildschirmzeit kann CMFI Connect keine Apps schließen. Du kannst ihn unter Einstellungen › Bildschirmzeit erlauben.';
	@override String get noApps => 'Wähle mindestens eine App, die geschlossen bleiben soll.';
	@override String get unsupported => 'Bald auf diesem Telefon verfügbar.';
	@override String moreOn({required Object time}) => 'Ab ${time}, bis zu deinem Bericht';
	@override String get moreOff => 'Apps schließen, bis dein Bericht fertig ist';
	@override String get privacy => 'CMFI Connect sieht nie, welche Apps du wählst: Dein iPhone behält sie für sich.';
	@override late final _Translations$seekFirst$shield$de shield = _Translations$seekFirst$shield$de._(_root);
	@override String get permissionsAndroid => 'Um deine Apps zu schließen, braucht CMFI Connect zwei Berechtigungen, die du in den gleich geöffneten Einstellungen einschaltest: „Zugriff auf Nutzungsdaten“ (welche App offen ist) und „Über anderen Apps einblenden“ (den Bildschirm Suche zuerst Gott zeigen). Nichts verlässt dein Handy.';
	@override String get permissionsContinue => 'Weiter';
	@override String get deniedAndroid => 'Ohne diese zwei Berechtigungen kann CMFI Connect keine Apps schließen. Du kannst sie unter Einstellungen › Apps › Spezieller Zugriff einschalten.';
	@override String get privacyAndroid => 'Die Apps, die du wählst, bleiben auf deinem Handy: CMFI Connect sendet sie nie.';
}

// Path: documents
class _Translations$documents$de extends Translations$documents$fr {
	_Translations$documents$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unsere Dokumente';
	@override String get subtitle => 'Lehren, Regeln, Formulare…';
	@override String get moreSubtitle => 'Die Bibliothek der Gemeinschaft';
	@override String get search => 'Ein Dokument suchen';
	@override String get all => 'Alle';
	@override String get empty => 'Noch keine Dokumente. Die Dokumente der Gemeinschaft erscheinen hier.';
	@override String get none => 'Kein Dokument passt zu deiner Suche.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Das Dokument öffnen';
	@override String get download => 'Herunterladen';
	@override String get share => 'Teilen';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Dokument',
		other: '${n} Dokumente',
	);
	@override String get more => 'Mehr anzeigen';
	@override late final _Translations$documents$admin$de admin = _Translations$documents$admin$de._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$de extends Translations$biblePlan$fr {
	_Translations$biblePlan$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leseplan';
	@override String get duration => 'Dauer';
	@override String get months3 => '3 Monate';
	@override String get months6 => '6 Monate';
	@override String get year => '1 Jahr';
	@override String get custom => 'Andere';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Monat',
		other: 'Monate',
	);
	@override String get unitYear => 'Jahr';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String get scope => 'Was du liest';
	@override Map<String, String> get scopes => {
		'bible': 'Die ganze Bibel',
		'newTestament': 'Das Neue Testament',
		'oldTestament': 'Das Alte Testament',
		'psalmsProverbs': 'Psalmen und Sprüche',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Kap.',
		other: '${n} Kap.',
	);
	@override String get oldTestament => 'Altes Testament';
	@override String get newTestament => 'Neues Testament';
	@override String get order => 'Reihenfolge';
	@override Map<String, String> get orders => {
		'canonical': 'Buch für Buch',
		'parallel': 'AT + NT jeden Tag',
	};
	@override String get reminder => 'Tägliche Erinnerung';
	@override String get reminderAt => 'Uhrzeit der Erinnerung';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} Kapitel in ${days} Tagen, etwa ${perDay} pro Tag';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Kapitel',
		other: '${n} Kapitel',
	);
	@override String inDays({required Object days}) => 'über ${days}';
	@override String perDayAbout({required Object perDay}) => 'etwa ${perDay} pro Tag';
	@override String get customDays => 'Anzahl der Tage';
	@override String get customDaysHint => 'Von 1 bis 730 Tagen';
	@override String endsOn({required Object date}) => 'Endet am ${date}';
	@override String startsOn({required Object date}) => 'Der Plan beginnt am ${date}.';
	@override String get start => 'Plan beginnen';
	@override String dayOf({required Object day, required Object total}) => 'Tag ${day} von ${total}';
	@override String get today => 'Heutige Lesung';
	@override String get todayDone => 'Die heutige Lesung ist erledigt. Bravo!';
	@override String get read => 'Lesen';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag im Rückstand',
		other: '${n} Tage im Rückstand',
	);
	@override String get catchUp => 'Tippe hier, um die offenen Kapitel zu sehen.';
	@override String get catchUpShort => 'nachholen';
	@override String chaptersRead({required Object read, required Object total}) => '${read} von ${total} Kapiteln';
	@override String get late => 'Im Rückstand';
	@override String get upcoming => 'Als Nächstes';
	@override String dayNumber({required Object n}) => 'Tag ${n}';
	@override String get finished => 'Plan abgeschlossen! Du hast alles gelesen.';
	@override String get stop => 'Plan beenden';
	@override String get stopTitle => 'Diesen Plan beenden?';
	@override String get stopText => 'Dein Fortschritt in diesem Plan wird gelöscht. Die in deinen Berichten gezählten Kapitel bleiben dort.';
	@override String get reminderTitle => 'Deine heutige Lesung';
	@override String get reminderChannel => 'Leseplan';
	@override String get homeTitle => 'Heutige Lesung';
	@override String check({required Object chapter}) => '${chapter} als gelesen markieren';
	@override String uncheck({required Object chapter}) => '${chapter}: gelesen';
	@override String get listen => 'Die heutige Lesung anhören';
}

// Path: teachings
class _Translations$teachings$de extends Translations$teachings$fr {
	_Translations$teachings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lehren';
	@override String get subtitle => 'Höre das Wort, wo du auch bist';
	@override String get search => 'Botschaft, Sprecher suchen…';
	@override String get all => 'Alle';
	@override String get downloadedChip => 'Heruntergeladen';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Botschaft',
		other: '${n} Botschaften',
	);
	@override String get empty => 'Noch keine Lehren.';
	@override String get none => 'Keine passende Lehre.';
	@override String get noneDownloaded => 'Keine Botschaft heruntergeladen. Tippe auf die Wolke einer Botschaft, um sie offline zu hören.';
	@override String get more => 'Mehr anzeigen';
	@override String get offline => 'Kein Netz: Hier sind die Botschaften auf deinem Handy.';
	@override String get play => 'Anhören';
	@override String get pause => 'Pause';
	@override String get heard => 'Gehört';
	@override String get download => 'Zum Offline-Hören herunterladen';
	@override String get downloaded => 'Auf deinem Handy gespeichert';
	@override String get removed => 'Vom Handy entfernt';
	@override String get cancelDownload => 'Download abbrechen';
	@override String get removeDownload => 'Vom Handy entfernen';
	@override String get share => 'Teilen';
	@override String get back15 => '15 Sekunden zurück';
	@override String get forward15 => '15 Sekunden vor';
	@override String speed({required Object speed}) => 'Geschwindigkeit ${speed}';
	@override String recordedOn({required Object date}) => 'Botschaft vom ${date}';
	@override String get moreSubtitle => 'Predigten und Lehren zum Anhören';
	@override String get closePlayer => 'Player schließen';
	@override String get downloadPremium => 'Mit Premium herunterladen';
	@override String get filters => 'Filter';
	@override String get filtersTitle => 'Liste eingrenzen';
	@override String get speakerLabel => 'Sprecher';
	@override String get allSpeakers => 'Alle Sprecher';
	@override String get yearLabel => 'Jahr';
	@override String get allYears => 'Alle Jahre';
	@override String get editionLabel => 'Ausgabe';
	@override String get allEditions => 'Alle Ausgaben';
	@override String get dayLabel => 'Tag';
	@override String get allDays => 'Alle Tage';
	@override String dayChip({required Object n}) => 'Tag ${n}';
	@override String get clearFilters => 'Alles löschen';
	@override String get showResults => 'Anzeigen';
	@override String dayMessage({required Object day, required Object n}) => 'Tag ${day}, Botschaft ${n}';
	@override String minutes({required Object n}) => '${n} Min.';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} Std. ${m}';
	@override String left({required Object time}) => 'Noch ${time}';
	@override String get fresh => 'Neu';
	@override String get nowPlaying => 'Läuft';
	@override String get resume => 'Fortsetzen';
	@override String get editions => 'Ausgaben';
	@override String get allOfCategory => 'Alle Botschaften';
	@override String backToShelves({required Object name}) => 'Zurück zu den Bereichen von ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Bereich',
		other: '${n} Bereiche',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Ausgabe',
		other: '${n} Ausgaben',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Die Botschaft von ${name} ansehen',
		other: 'Alle ${n} Botschaften von ${name} ansehen',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '1 weitere Botschaft außerhalb dieser Ausgabe',
		other: '${n} weitere Botschaften außerhalb dieser Ausgabe',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Diese Botschaft herunterladen',
		other: 'Die ${n} Botschaften herunterladen',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Die fehlende Botschaft herunterladen',
		other: 'Die ${n} fehlenden Botschaften herunterladen',
	);
	@override String get batchTitle => 'Auf deinem Handy behalten?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '1 Botschaft, ${size}, ohne Netz zu hören. WLAN ist besser.',
		other: '${n} Botschaften, ${size}, ohne Netz zu hören. WLAN ist besser: Sie werden nacheinander heruntergeladen.',
	);
	@override String get batchConfirm => 'Herunterladen';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(total,
		one: 'Download: ${done} von ${total}',
		other: 'Download: ${done} von ${total}',
	);
	@override String get batchStop => 'Stoppen';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Diese Botschaft ist auf deinem Handy',
		other: 'Die ${n} Botschaften sind auf deinem Handy',
	);
	@override String get batchRemove => 'Entfernen';
	@override String get batchShort => 'Herunterladen';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'Ein anderer Download läuft gerade';
	@override String get batchRemoveTitle => 'Diese Botschaften vom Handy entfernen?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Sie ist dann ohne Netz nicht mehr zu hören. Du kannst sie wieder herunterladen.',
		other: 'Die ${n} Botschaften sind dann ohne Netz nicht mehr zu hören. Du kannst sie wieder herunterladen.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${name} und 1 weiterer',
		other: '${name} und ${n} weitere',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Botschaft anzeigen',
		other: '${n} Botschaften anzeigen',
	);
	@override String get searchOpen => 'Suchen';
	@override String get searchClose => 'Suche schließen';
	@override String get dayAll => 'Alle';
	@override String get previousMessage => 'Vorherige Botschaft';
	@override String get nextMessage => 'Nächste Botschaft';
	@override String get upNext => 'Als Nächstes';
	@override String get continuous => 'Fortlaufende Wiedergabe';
	@override String get sleepTimer => 'Schlaf-Timer';
	@override String sleepIn({required Object n}) => 'In ${n} Min.';
	@override String get sleepInHour => 'In 1 Stunde';
	@override String get sleepAtEnd => 'Am Ende dieser Botschaft';
	@override String get sleepOff => 'Timer ausschalten';
	@override String sleepUntil({required Object time}) => 'Stoppt um ${time}';
	@override String get sleepAfterThis => 'Stoppt am Ende der Botschaft';
	@override String get nextUnavailable => 'Ohne Netz ist das Folgende nicht verfügbar.';
}

// Path: meditation
class _Translations$meditation$de extends Translations$meditation$fr {
	_Translations$meditation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditation des Tages';
	@override String get history => 'Meine Meditationen';
	@override List<String> get questions => [
		'Was sagt mir dieser Text über Gott?',
		'Eine Verheißung, ein Gebot, eine Sünde, die du lassen sollst?',
		'Was ich für heute behalte',
	];
	@override String get answerHint => 'Deine Antwort (freiwillig)';
	@override String get finish => 'Meine Meditation beenden';
	@override String done({required Object time}) => 'Meditation gemacht · ${time}';
	@override String get doneShort => 'Gemacht';
	@override String get undo => 'Rückgängig';
	@override String get counted => 'Zu deinem Bericht hinzugefügt';
	@override String get kept => 'Meditation gespeichert';
	@override String get undone => 'Aus deinem Bericht entfernt';
	@override String get empty => 'Deine Meditationen erscheinen hier.';
	@override String get openInBible => 'In der Bibel öffnen';
	@override String get short => 'Kurz';
	@override String get deep => 'Vertieft';
	@override late final _Translations$meditation$fire$de fire = _Translations$meditation$fire$de._(_root);
	@override late final _Translations$meditation$obedience$de obedience = _Translations$meditation$obedience$de._(_root);
	@override late final _Translations$meditation$passage$de passage = _Translations$meditation$passage$de._(_root);
}

// Path: memorize
class _Translations$memorize$de extends Translations$memorize$fr {
	_Translations$memorize$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Auswendiglernen';
	@override String get subtitle => 'Bewahre das Wort in deinem Herzen';
	@override String get toReview => 'Zu wiederholen';
	@override String get learning => 'Am Lernen';
	@override String get known => 'Gelernt';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Vers wiederholen',
		other: '${n} Verse wiederholen',
	);
	@override String get nothingDue => 'Heute nichts zu wiederholen.';
	@override String nextOn({required Object date}) => 'Nächste Wiederholung: ${date}.';
	@override String get tomorrow => 'morgen';
	@override String get reminder => 'Erinnerung zum Wiederholen';
	@override String get reminderAt => 'Uhrzeit der Erinnerung';
	@override String get myVerses => 'Meine Verse';
	@override String get howToAdd => 'Zum Hinzufügen: Tippe in der Bibel auf einen Vers, dann auf das Gehirn in der Leiste.';
	@override String get empty => 'Noch kein Vers zum Auswendiglernen.';
	@override String get openBible => 'Bibel öffnen';
	@override String get late => 'Überfällig';
	@override String get today => 'Heute';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'In ${n} Tag',
		other: 'In ${n} Tagen',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Neu',
		'learning': 'Am Lernen',
		'known': 'Gelernt',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses}-mal vergessen';
	@override String get reviewNow => 'Jetzt wiederholen';
	@override String get remove => 'Entfernen';
	@override String get removeTitle => 'Diesen Vers entfernen?';
	@override String get removeText => 'Der Fortschritt wird gelöscht.';
	@override String get removed => 'Vers entfernt';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Vers anzeigen';
	@override Map<String, String> get hints => {
		'full': 'Text',
		'gaps': 'Lücken',
		'initials': 'Initialen',
		'none': 'Nichts',
	};
	@override String get recite => 'Sag den Vers auf, dann prüfe.';
	@override Map<String, String> get grades => {
		'again': 'Nochmal',
		'hard': 'Schwer',
		'good': 'Gut',
		'easy': 'Leicht',
	};
	@override String get now => 'Sofort';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String get doneTitle => 'Wiederholung geschafft!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Du hast ${n} Vers wiederholt. Das Wort bleibe in dir!',
		other: 'Du hast ${n} Verse wiederholt. Das Wort bleibe in dir!',
	);
	@override String get back => 'Zurück';
	@override String get reminderTitle => 'Deine Verse zum Wiederholen';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Vers wartet heute auf dich.',
		other: '${n} Verse warten heute auf dich.',
	);
	@override String get reminderChannel => 'Auswendiglernen';
	@override String get homeTitle => 'Verse zum Wiederholen';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Vers wartet',
		other: '${n} Verse warten',
	);
	@override String get menu => 'Verse auswendig lernen';
	@override String get memorize => 'Auswendig lernen';
	@override String get added => 'Zu deinen Lernversen hinzugefügt';
	@override String get already => 'Diese Stelle ist schon in deinen Versen';
}

// Path: souls
class _Translations$souls$de extends Translations$souls$fr {
	_Translations$souls$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seelenbegleitung';
	@override String get subtitle => '„Wer Seelen gewinnt, ist weise.“ Sprüche 11,30';
	@override String get search => 'Person suchen…';
	@override String get people => 'Personen';
	@override String get received => 'Jesus angenommen';
	@override String get toContact => 'Zu kontaktieren';
	@override String get all => 'Alle';
	@override Map<String, String> get stages => {
		'met': 'Begegnet',
		'interested': 'Interessiert',
		'received': 'Hat Jesus angenommen',
		'followUp': 'Wird gefestigt',
		'church': 'Kommt zur Gemeinde',
		'baptized': 'Getauft',
	};
	@override String get contactSection => 'Erneut kontaktieren';
	@override String get everyone => 'Alle Personen';
	@override String get contactToday => 'Heute kontaktieren';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag überfällig',
		other: '${n} Tage überfällig',
	);
	@override String contactOn({required Object date}) => 'Nächster Kontakt am ${date}';
	@override String get empty => 'Notiere hier die Menschen, denen du das Evangelium bringst: Bete für sie und begleite sie bis in die Gemeinde.';
	@override String get none => 'Niemand passt.';
	@override String get add => 'Hinzufügen';
	@override String get addTitle => 'Neue Person';
	@override String get editTitle => 'Bearbeiten';
	@override String get name => 'Name';
	@override String get nameRequired => 'Schreibe den Namen.';
	@override String get phone => 'Telefon';
	@override String get place => 'Wo ihr euch getroffen habt';
	@override String get metOn => 'Getroffen am';
	@override String get stage => 'Wo steht diese Person?';
	@override String get firstNote => 'Eine Notiz (optional)';
	@override String get noteHint => 'Was gesagt wurde, Gebetsanliegen…';
	@override String get save => 'Speichern';
	@override String get saved => 'Gespeichert';
	@override String get call => 'Anrufen';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Bearbeiten';
	@override String get delete => 'Löschen';
	@override String deleteTitle({required Object name}) => '${name} löschen?';
	@override String get deleteText => 'Die Notizen werden gelöscht.';
	@override String get deleted => 'Gelöscht';
	@override String get nextContact => 'Nächster Kontakt';
	@override String get plan => 'Erinnerung planen';
	@override String get change => 'Datum ändern';
	@override String get clear => 'Erinnerung entfernen';
	@override String get noContact => 'Keine Erinnerung geplant';
	@override String metAt({required Object date}) => 'Getroffen am ${date}';
	@override String get notes => 'Notizen';
	@override String get addNote => 'Notiz hinzufügen';
	@override String get noNotes => 'Noch keine Notizen.';
	@override String get deleteNote => 'Notiz löschen';
	@override String get export => 'Exportieren (Tabelle)';
	@override late final _Translations$souls$csv$de csv = _Translations$souls$csv$de._(_root);
	@override String lock({required Object method}) => 'Mit ${method} sperren';
	@override String get lockedTitle => 'Deine Seelenbegleitung ist gesperrt';
	@override String get unlock => 'Entsperren';
	@override String get unlockReason => 'Öffne deine Seelenbegleitung';
	@override String get privacy => 'Diese Angaben werden in deinem Konto gespeichert, nur für dich: niemand sonst sieht sie, nicht einmal deine Autoritäten.';
	@override String get reminderTitle => 'Seelenbegleitung';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Heute ${n} Person kontaktieren.',
		other: 'Heute ${n} Personen kontaktieren.',
	);
	@override String get reminderChannel => 'Seelenbegleitung';
	@override String get prayToday => 'Bete heute für';
	@override String get prayerReminder => 'Jeden Morgen erinnern';
	@override String get prayerReminderAt => 'Uhrzeit der Gebetserinnerung';
	@override String get prayerTitle => 'Bete für eine Seele';
	@override String get prayerBody => 'Nimm dir einen Moment, um für die Person des Tages zu beten.';
	@override String get prayerChannel => 'Gebet für Seelen';
}

// Path: notebook
class _Translations$notebook$de extends Translations$notebook$fr {
	_Translations$notebook$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mein Notizheft';
	@override String get add => 'Neue Notiz';
	@override String get search => 'In meinen Notizen suchen…';
	@override String get empty => 'Schreib hier auf, was du aus einem Gottesdienst oder einer Lehre mitnimmst und was du in die Tat umsetzen willst.';
	@override String get none => 'Keine Notiz passt.';
	@override String get speakerHint => 'Wer hat gesprochen? (optional)';
	@override String get practice => 'In die Tat umsetzen';
	@override String get practiceHint => 'Was ich mir vornehme';
	@override String get practiceShort => 'Umsetzen';
	@override String get momentHint => 'Was du hier mitnimmst…';
	@override String listenFrom({required Object time}) => 'Ab ${time} anhören';
	@override String get take => 'Notizen machen';
	@override String get deleteTitle => 'Diese Notiz löschen?';
	@override String get tooLong => 'Diese Notiz ist zu lang: Schreib in einer neuen weiter.';
	@override String get limitTitle => 'Mehr Notizen mit Premium';
	@override String get limitText => 'Ohne Premium behältst du 5 Notizen, und die vorhandenen bleiben dir. Mit Premium: so viele du willst, auch als PDF zum Drucken.';
	@override String get heading => 'Überschrift';
	@override String get key => 'Merken';
	@override String get keyHint => 'Was ich mir merken will';
	@override String get list => 'Liste';
	@override String get hideKeyboard => 'Tastatur schließen';
	@override String momentAt({required Object time}) => 'Notieren bei ${time}';
	@override String get undo => 'Letzte Änderung rückgängig machen';
	@override String get redo => 'Wiederholen';
	@override String get arrange => 'Neu anordnen';
	@override String get pin => 'Anheften';
	@override String get unpin => 'Lösen';
	@override String get pinned => 'Angeheftet';
	@override String get reread => 'Wieder lesen';
	@override String get verses => 'Verse';
	@override String get practiceDone => 'Erledigt';
	@override String get practiceEmpty => 'Tippe in einer Notiz auf „Umsetzen“: Was du dir vornimmst, sammelt sich hier, auf Wunsch mit Erinnerung.';
	@override String get versesEmpty => 'Die Verse aus deinen Notizen sammeln sich hier, in der Reihenfolge der Bibel.';
	@override String get tipVerse => 'Schreib „Johannes 3,16“ in eine Notiz: Der Vers wird dir mit seinem Text angeboten.';
	@override String get tipMoment => 'Halte während einer Lehre die Minute fest, die du hörst: Ein Tippen spielt sie wieder ab.';
	@override String get tipPractice => 'Schreib auf, was du dir vornimmst, wähle eine Erinnerung und hake es ab, wenn es getan ist.';
	@override String get saved => 'Gespeichert';
	@override String get resume => 'Meine Notiz fortsetzen';
}

// Path: sermons
class _Translations$sermons$de extends Translations$sermons$fr {
	_Translations$sermons$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Predigten';
	@override String get add => 'Neue Predigt';
	@override String get search => 'Predigt suchen…';
	@override String get empty => 'Bereite hier deine nächste Botschaft vor, Schritt für Schritt: von der Textwahl bis zur Kanzel.';
	@override String get none => 'Keine passende Predigt.';
	@override String get untitled => 'Ohne Titel';
	@override late final _Translations$sermons$starts$de starts = _Translations$sermons$starts$de._(_root);
	@override late final _Translations$sermons$method$de method = _Translations$sermons$method$de._(_root);
	@override String get titleHint => 'Titel der Botschaft';
	@override String get placeHint => 'Wo? (optional)';
	@override String get pointHint => 'Titel dieses Teils';
	@override String get textHint => 'Schreib hier…';
	@override String get point => 'Punkt';
	@override String get passage => 'Vers';
	@override String get length => 'Geplante Dauer';
	@override String estimate({required Object time}) => 'Etwa ${time} Predigtzeit';
	@override String get move => 'Verschieben';
	@override String get preach => 'Predigen';
	@override String left({required Object time}) => 'Noch ${time}';
	@override String over({required Object time}) => '${time} darüber';
	@override String get nextPoint => 'Nächster Punkt';
	@override String get previousPoint => 'Vorheriger Punkt';
	@override String get finishTitle => 'Bist du fertig?';
	@override String get note => 'Als gepredigt vermerken';
	@override String get leave => 'Ohne Vermerk verlassen';
	@override String get noted => 'Vermerkt';
	@override String get deleteTitle => 'Diese Predigt löschen?';
	@override String get tooLong => 'Diese Predigt ist zu lang: Schreib den Rest in einer anderen weiter.';
	@override String get limitTitle => 'Mehr Predigten mit Premium';
	@override String get limitText => 'Ohne Premium bereitest du eine Predigt auf einmal vor, und die, die du hast, bleibt dir. Mit Premium: so viele du willst, auch als PDF zum Drucken.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n}-mal gepredigt',
		other: '${n}-mal gepredigt',
	);
}

// Path: finances
class _Translations$finances$de extends Translations$finances$fr {
	_Translations$finances$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Deine Finanzbilanz';
	@override String get reminderBody => 'Der Monat geht zu Ende: Nimm dir zwei Minuten für deine Bilanz vor Gott.';
	@override String get reminderChannel => 'Monatliche Finanzbilanz';
	@override String get title => 'Meine Finanzen';
	@override String stepOf({required Object n, required Object total}) => 'Schritt ${n} von ${total}';
	@override String get next => 'Weiter';
	@override String get commit => 'Ich verpflichte mich';
	@override String get committed => 'Deine Verpflichtungen sind gespeichert. Gott stärke dich!';
	@override String get stepGive => 'Gott geben';
	@override String get giveIntro => 'Ich gebe Gott, was ihm gehört, von all meinen Einnahmen.';
	@override String get tithe => 'Ich gebe den Zehnten';
	@override String get titheHint => '10 % all meiner Einnahmen';
	@override String get offering => 'Ich gebe ein Opfer dazu';
	@override String get offeringHint => 'Über den Zehnten hinaus, wie Gott es mir aufs Herz legt';
	@override String get verseGive => '„Bringet aber die Zehnten ganz in mein Kornhaus… und prüfet mich hierin, spricht der HERR Zebaoth.“';
	@override String get verseGiveRef => 'Maleachi 3,10';
	@override String get stepSave => 'Ersparnisse';
	@override String get saveIntro => 'Ich lege von jeder Einnahme einen Teil zurück.';
	@override String get hasSavings => 'Ich habe schon Ersparnisse';
	@override String get savingsStart => 'Heute gesparter Betrag';
	@override String get savingsTarget => 'Anteil meiner Einnahmen zum Sparen';
	@override String get noTarget => 'Noch nicht';
	@override String get verseSave => '„Im Hause des Weisen ist ein lieblicher Schatz und Öl; aber ein Narr verschlemmt es.“';
	@override String get verseSaveRef => 'Sprüche 21,20';
	@override String get stepDebts => 'Schulden';
	@override String get debtsIntro => 'Ich komme aus meinen Schulden heraus, eine nach der anderen, die kleinste zuerst.';
	@override String get inDebt => 'Ich habe gerade Schulden';
	@override String get verseDebts => '„Seid niemand etwas schuldig, als dass ihr euch untereinander liebt.“';
	@override String get verseDebtsRef => 'Römer 13,8';
	@override String get stepBudget => 'Budget und Währung';
	@override String get budgetIntro => 'Jeden Monat plane ich, was ich ausgeben werde, Umschlag für Umschlag.';
	@override String get budget => 'Ich führe jeden Monat ein Budget';
	@override String get currency => 'Währung';
	@override String get currencyHint => 'Sie lässt sich nicht mehr ändern, sobald deine ersten Beträge notiert sind.';
	@override String get invalidAmount => 'Gib einen gültigen Betrag ein.';
	@override late final _Translations$finances$envelopes$de envelopes = _Translations$finances$envelopes$de._(_root);
	@override String percent({required Object n}) => '${n} %';
	@override String get income => 'Einnahmen';
	@override String get titheAhead => 'Zehnter: im Voraus';
	@override String left({required Object amount}) => 'Noch ${amount}';
	@override String over({required Object amount}) => 'Überschritten um ${amount}';
	@override String plannedTitle({required Object name}) => 'Geplant für „${name}“';
	@override String get plannedLabel => 'Geplanter Betrag diesen Monat';
	@override String get addEnvelope => 'Umschlag hinzufügen';
	@override String get envelopeName => 'Name des Umschlags';
	@override String savedThisMonth({required Object percent}) => '${percent} deiner Einnahmen diesen Monat';
	@override String get savingsBalance => 'Insgesamt gespart';
	@override String get entriesTitle => 'Buchungen';
	@override String get editEntry => 'Buchung bearbeiten';
	@override String get amount => 'Betrag';
	@override String get day => 'Tag';
	@override String get envelope => 'Umschlag';
	@override String get note => 'Notiz (optional)';
	@override String get deleteEntry => 'Löschen';
	@override String get deleteConfirm => 'Diese Buchung löschen?';
	@override String get deleted => 'Buchung gelöscht';
	@override String get added => 'Notiert!';
	@override String get hide => 'Beträge ausblenden';
	@override String get show => 'Beträge anzeigen';
	@override String lock({required Object method}) => 'Mit ${method} sperren';
	@override String get lockedTitle => 'Deine Finanzen sind gesperrt';
	@override String get unlock => 'Entsperren';
	@override String get unlockReason => 'Öffne deine Finanzen';
	@override String get reminder => 'Erinnerung an die Monatsbilanz';
	@override String get commitments => 'Meine Verpflichtungen';
	@override String get previousMonth => 'Vorheriger Monat';
	@override String get nextMonth => 'Nächster Monat';
	@override String get noEnvelope => 'Füge zuerst einen Umschlag hinzu.';
	@override late final _Translations$finances$kinds$de kinds = _Translations$finances$kinds$de._(_root);
	@override String get debtsTitle => 'Schulden';
	@override String get debtsLeft => 'Noch zurückzuzahlen';
	@override String nextDebt({required Object name}) => 'Als Nächstes zurückzahlen: ${name}';
	@override String get noDebts => 'Keine Schuld notiert. Gott bewahre dich frei!';
	@override String get addDebt => 'Schuld hinzufügen';
	@override String get editDebt => 'Schuld bearbeiten';
	@override String get creditor => 'Bei wem';
	@override String get debtAmount => 'Geliehener Betrag';
	@override String get startedOn => 'Seit';
	@override String get dueOn => 'Zurückzahlen bis';
	@override String get noDueOn => 'Kein Datum';
	@override String get debtNote => 'Notiz (optional)';
	@override String get deleteDebt => 'Schuld löschen';
	@override String get deleteDebtConfirm => 'Diese Schuld und ihre Rückzahlungen löschen?';
	@override String get debtSaved => 'Schuld gespeichert';
	@override String get pay => 'Rückzahlung notieren';
	@override String payTitle({required Object name}) => 'Rückzahlung an ${name}';
	@override String get payLabel => 'Zurückgezahlter Betrag';
	@override String paid({required Object paid, required Object amount}) => '${paid} von ${amount} zurückgezahlt';
	@override String debtLeft({required Object amount}) => 'Noch ${amount}';
	@override String dueBy({required Object date}) => 'Bis ${date}';
	@override String closedDebts({required Object n}) => 'Beglichen (${n})';
	@override String get debtClosed => 'Schuld beglichen! Ehre sei Gott 🎉';
	@override String get tooLarge => 'Das ist mehr, als noch zurückzuzahlen ist.';
	@override String get stepsTitle => 'Die 6 Schritte aus den Schulden';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} von 6 Schritten',
		other: '${n} von 6 Schritten',
	);
	@override late final _Translations$finances$debtSteps$de debtSteps = _Translations$finances$debtSteps$de._(_root);
	@override String get flowIn => 'Einnahmen';
	@override String get flowOut => 'Ausgaben';
	@override String get flowGiven => 'Gott gegeben';
	@override String get flowSpent => 'Ausgegeben';
	@override String get flowSaved => 'Zurückgelegt';
	@override String get flowOver => 'Diesen Monat ging mehr hinaus als herein.';
	@override String get flowTrend => 'Die letzten Monate';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: Einnahmen ${incoming}, Ausgaben ${outgoing}';
	@override String get titheDoneTitle => 'Den ganzen Zehnten gegeben!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$de report = _Translations$finances$report$de._(_root);
	@override late final _Translations$finances$wisdom$de wisdom = _Translations$finances$wisdom$de._(_root);
	@override late final _Translations$finances$categories$de categories = _Translations$finances$categories$de._(_root);
	@override late final _Translations$finances$plan$de plan = _Translations$finances$plan$de._(_root);
	@override late final _Translations$finances$envelopeForm$de envelopeForm = _Translations$finances$envelopeForm$de._(_root);
	@override late final _Translations$finances$advice$de advice = _Translations$finances$advice$de._(_root);
	@override late final _Translations$finances$categoryWords$de categoryWords = _Translations$finances$categoryWords$de._(_root);
	@override late final _Translations$finances$export$de export = _Translations$finances$export$de._(_root);
	@override late final _Translations$finances$offline$de offline = _Translations$finances$offline$de._(_root);
	@override late final _Translations$finances$clear$de clear = _Translations$finances$clear$de._(_root);
	@override late final _Translations$finances$board$de board = _Translations$finances$board$de._(_root);
}

// Path: fasts
class _Translations$fasts$de extends Translations$fasts$fr {
	_Translations$fasts$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mein Fasten';
	@override String get intro => 'Sondere dich für Gott ab: Wähle dein Fasten und wofür du fastest. Jeder durchgehaltene Tag zählt in deinem Bericht.';
	@override String get kind => 'Dein Fasten';
	@override Map<String, String> get kinds => {
		'full': 'Volles Fasten',
		'partial': 'Teilfasten',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Tag und Nacht, 24 Stunden am Tag, ab jetzt.',
		'partial': 'Jeden Tag bis zur gewählten Uhrzeit, dann brichst du das Fasten.',
	};
	@override String get length => 'Dauer';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String get endEachDay => 'Ende des Fastens jeden Tag';
	@override String get topics => 'Ich faste für';
	@override String get topicHint => 'Ein Gebetsanliegen…';
	@override String get addTopic => 'Anliegen hinzufügen';
	@override String get removeTopic => 'Anliegen entfernen';
	@override String get history => 'Meine letzten Fastenzeiten';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} Tage';
	@override String get start => 'Fasten beginnen';
	@override String until({required Object date}) => 'Bis ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} Std. ${m}';
	@override String minutesLeft({required Object m}) => '${m} Min.';
	@override String dayOf({required Object day, required Object total}) => 'Tag ${day} von ${total}';
	@override String dayEnds({required Object time}) => 'Dieser Tag endet um ${time}';
	@override String get stop => 'Fasten abbrechen';
	@override String get stopTitle => 'Fasten abbrechen?';
	@override String get stopText => 'Die schon gehaltenen Tage bleiben gezählt. Der laufende Tag nicht.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Fastentag in deinem Bericht gezählt',
		other: '${n} Fastentage in deinem Bericht gezählt',
	);
	@override String reportNote({required Object item}) => 'Jeder gehaltene Tag fügt „${item}“ in deinem Bericht 1 hinzu.';
	@override Map<String, String> get items => {
		'full': 'Volles Fasten',
		'partial': 'Teilfasten',
	};
	@override String dayTitle({required Object day}) => 'Fastentag ${day} geschafft';
	@override String get dayBody => 'Er zählt in deinem Bericht. Nur Mut, mach weiter!';
	@override String get endTitle => 'Dein Fasten ist zu Ende';
	@override String get endBody => 'Der Herr erhöre deine Gebete.';
	@override String get channel => 'Mein Fasten';
	@override String homeTitle({required Object day, required Object total}) => 'Fasten · Tag ${day} von ${total}';
	@override String homeText({required Object time}) => 'Dieser Tag endet um ${time}';
}

// Path: received
class _Translations$received$de extends Translations$received$fr {
	_Translations$received$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erhaltene Berichte';
	@override String get subtitle => 'Von deinen Jüngern in der App gesendet';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} neuer',
		other: '${n} neue',
	);
	@override String get empty => 'Noch kein Bericht erhalten. Wenn dir ein Jünger seinen in der App sendet, kommt er hier an.';
	@override String day({required Object date}) => 'Am ${date}';
	@override String period({required Object from, required Object to}) => '${from} bis ${to}';
	@override String get unread => 'Neu';
	@override String yourReply({required Object text}) => 'Deine Antwort: „${text}“';
	@override String get open => 'Ansehen';
	@override String get encourage => 'Ermutigen';
	@override String get editReply => 'Ändern';
	@override String encourageTitle({required Object name}) => 'Ein Wort für ${name}';
	@override List<String> get suggestions => [
		'Schöne Treue, mach weiter!',
		'Ich bete für dich.',
		'Gott stärke dich!',
		'Bravo für deine Ausdauer.',
	];
	@override String get hint => 'Schreib deine Ermutigung…';
	@override String get send => 'Senden';
	@override String sent({required Object name}) => '${name} hat dein Wort erhalten';
}

// Path: update
class _Translations$update$de extends Translations$update$fr {
	_Translations$update$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Aktualisierung erforderlich';
	@override String get requiredText => 'Diese Version der App wird nicht mehr unterstützt. Installiere die neue Version, um fortzufahren.';
	@override String get availableTitle => 'Neue Version verfügbar';
	@override String availableText({required Object version}) => 'Version ${version} ist bereit, mit Verbesserungen und Korrekturen.';
	@override String get update => 'Aktualisieren';
	@override String get later => 'Später';
	@override String versions({required Object installed, required Object target}) => 'Deine Version: ${installed} · Neu: ${target}';
	@override String get downloading => 'Das Update wird heruntergeladen…';
	@override String get readyTitle => 'Das Update ist bereit';
	@override String get readyText => 'Starte die App neu, um es zu installieren. Sonst wird es installiert, wenn du die App verlässt.';
	@override String get restart => 'Neu starten';
	@override String get failed => 'Der Store konnte nicht geöffnet werden. Versuche es später erneut.';
	@override String moreButton({required Object version}) => 'Auf Version ${version} aktualisieren';
}

// Path: journey
class _Translations$journey$de extends Translations$journey$fr {
	_Translations$journey$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Etappen';
	@override String get subtitle => 'Die Etappen des Weges, nur für dich';
	@override String count({required Object n, required Object total}) => '${n} von ${total}';
	@override String reachedOn({required Object date}) => 'Erreicht am ${date}';
	@override String get toReach => 'Noch zu erreichen';
	@override String get newStep => 'Neue Etappe';
	@override String get see => 'Meine Etappen ansehen';
	@override String get go => 'Weiter';
	@override late final _Translations$journey$groups$de groups = _Translations$journey$groups$de._(_root);
	@override late final _Translations$journey$steps$de steps = _Translations$journey$steps$de._(_root);
	@override late final _Translations$journey$daily$de daily = _Translations$journey$daily$de._(_root);
	@override late final _Translations$journey$grace$de grace = _Translations$journey$grace$de._(_root);
}

// Path: gamification
class _Translations$gamification$de extends Translations$gamification$fr {
	_Translations$gamification$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$de tabs = _Translations$gamification$tabs$de._(_root);
	@override late final _Translations$gamification$next$de next = _Translations$gamification$next$de._(_root);
	@override late final _Translations$gamification$cap$de cap = _Translations$gamification$cap$de._(_root);
	@override late final _Translations$gamification$cards$de cards = _Translations$gamification$cards$de._(_root);
	@override late final _Translations$gamification$collective$de collective = _Translations$gamification$collective$de._(_root);
}

// Path: menu
class _Translations$menu$de extends Translations$menu$fr {
	_Translations$menu$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get open => 'Menü öffnen';
	@override String get seeProfile => 'Mein Profil ansehen';
}

// Path: me
class _Translations$me$de extends Translations$me$fr {
	_Translations$me$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mein Profil';
	@override String get firstDay => 'Fülle deinen ersten Bericht aus: Deine Serie beginnt heute.';
	@override String get edit => 'Mein Profil bearbeiten';
	@override String get journey => 'Mein Weg';
	@override String get streak => 'Serie';
	@override String get steps => 'Etappen';
	@override String get timeMonth => 'Mit Gott diesen Monat';
	@override String nextStep({required Object name}) => 'nächste: ${name}';
	@override String soulsDue({required Object n}) => '${n} erneut kontaktieren';
}

// Path: invite
class _Translations$invite$de extends Translations$invite$fr {
	_Translations$invite$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Freunde einladen';
	@override String get menuSubtitle => '1 Monat Premium für jeden nach der ersten Woche';
	@override String get renameWarning => 'Wenn du es änderst, funktionieren deine schon verschickten Einladungslinks nicht mehr.';
	@override late final _Translations$invite$screen$de screen = _Translations$invite$screen$de._(_root);
	@override late final _Translations$invite$field$de field = _Translations$invite$field$de._(_root);
	@override String get alreadyMember => 'Du hast schon ein Konto: Diese Einladung ist für neue Mitglieder.';
}

// Path: settings
class _Translations$settings$de extends Translations$settings$fr {
	_Translations$settings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Dein Bericht und deine Serie bleiben auf der Startseite verborgen';
	@override String get analytics => 'Hilf, die App zu verbessern';
	@override String get analyticsText => 'Nutzungsstatistiken, ohne deinen Namen, deine Nummer oder das, was du schreibst';
	@override String get title => 'Einstellungen';
	@override String get practice => 'Meine Praxis';
	@override String get help => 'Hilfe';
	@override String get contact => 'Kontakt';
	@override String get privacy => 'Datenschutz';
	@override String get terms => 'Nutzungsbedingungen';
	@override String get bibleApp => 'Bible App von YouVersion';
	@override String get storage => 'Speicher';
	@override String get bibleAudio => 'Heruntergeladene Hörbibel';
}

// Path: reading
class _Translations$reading$de extends Translations$reading$fr {
	_Translations$reading$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Lektüre';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Buch in Arbeit',
		other: '${n} Bücher in Arbeit',
	);
	@override String get add => 'Buch hinzufügen';
	@override String get reading => 'Am Lesen';
	@override String get finished => 'Beendet';
	@override String get setAside => 'Beiseitegelegt';
	@override String get empty => 'Noch keine Bücher';
	@override String get emptyText => 'Füge das Buch hinzu, das du liest: Die Seiten deines Berichts lassen es vorankommen.';
	@override String page({required Object page, required Object total}) => 'Seite ${page} von ${total}';
	@override String finishedOn({required Object date}) => 'Beendet am ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Buch im ${month}',
		other: 'Bücher im ${month}',
	);
	@override String inYear({required Object year}) => 'in ${year}';
	@override String get pagesRead => 'gelesene Seiten';
	@override String chart({required Object year}) => 'Beendete Bücher pro Monat in ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${month}: ${n} Buch',
		other: '${month}: ${n} Bücher',
	);
	@override String get pick => 'Welches Buch liest du?';
	@override String get mine => 'Meine Bücher in Arbeit';
	@override String get choose => 'Gelesenes Buch wählen';
	@override String get change => 'Ändern';
	@override String get current => 'Aktuelles Buch';
	@override String readUpTo({required Object page}) => 'Bereits bis Seite ${page} gelesen';
	@override String willReach({required Object page, required Object total}) => 'Du kommst auf Seite ${page} von ${total}';
	@override String get searchHint => 'Titel oder Autor';
	@override String get searchUnavailable => 'Die Suche antwortet gerade nicht. Gib das Buch von Hand ein.';
	@override String get noResult => 'Kein Buch gefunden. Gib es von Hand ein.';
	@override String get manual => 'Nicht gefunden? Titel, Autor und Seiten eingeben';
	@override String get fieldTitle => 'Titel';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Seitenzahl';
	@override String get titleRequired => 'Gib den Titel an.';
	@override String get pagesRequired => 'Gib die Seitenzahl an (1 bis 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Seite',
		other: '${n} Seiten',
	);
	@override String get pagesUnknown => 'Seitenzahl fehlt';
	@override String added({required Object title}) => '„${title}“ zu deiner Lektüre hinzugefügt';
	@override String get finishedQuestion => 'Hast du dieses Buch beendet?';
	@override String finishedText({required Object page, required Object total}) => 'Du hast Seite ${page} von ${total} erreicht.';
	@override String get finishedYes => 'Ja, ich habe es beendet';
	@override String get finishedNo => 'Noch nicht, ich lese weiter';
	@override String get finishedToast => 'Bravo, Buch beendet!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Dein erstes Buch im ${month}',
		other: 'Dein ${n}. Buch im ${month}',
	);
	@override String get markFinished => 'Als beendet markieren';
	@override String get readAgain => 'Wieder aufnehmen';
	@override String get putAside => 'Beiseitelegen';
	@override String get remove => 'Aus meiner Lektüre entfernen';
	@override String get removeTitle => 'Dieses Buch entfernen?';
	@override String removeText({required Object title}) => '„${title}“ verlässt deine Lektüre. Die Seiten deiner Berichte bleiben.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Kein Buch im Zeitraum beendet',
		one: '${n} Buch im Zeitraum beendet',
		other: '${n} Bücher im Zeitraum beendet',
	);
	@override String bookOf({required Object title}) => 'Buch: ${title}';
	@override String get edit => 'Bearbeiten';
	@override String get editTitle => 'Buch bearbeiten';
	@override String get save => 'Speichern';
	@override String get saved => 'Buch geändert.';
	@override String get already => 'Dieses Buch ist schon in deiner Leseliste.';
}

// Path: games
class _Translations$games$de extends Translations$games$fr {
	_Translations$games$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Die Spiele kommen bald';
	@override String get soonText => 'Lerne das Wort spielerisch: Level, Punkte und eine Rangliste unter den Mitgliedern. Noch ein wenig Geduld!';
	@override String get start => 'Starten';
	@override String get replay => 'Nochmal spielen';
	@override String get check => 'Prüfen';
	@override String get next => 'Weiter';
	@override String get locked => 'Beende zuerst die Lektion davor.';
	@override String get right => 'Gut gemacht!';
	@override String get wrong => 'Nicht ganz';
	@override String rightAnswer({required Object answer}) => 'Die richtige Antwort: ${answer}';
	@override String get retry => 'Noch einmal';
	@override String get quit => 'Lektion verlassen';
	@override String get quitTitle => 'Lektion verlassen?';
	@override String get quitText => 'Deine Antworten in dieser Lektion werden nicht gespeichert.';
	@override String get quitConfirm => 'Verlassen';
	@override String get done => 'Lektion geschafft!';
	@override String get perfect => 'Fehlerfrei!';
	@override String get replayDone => 'Lektion wiederholt!';
	@override String get points => 'Punkte';
	@override String get firstTry => 'Beim ersten Versuch';
	@override String get stars => 'Sterne';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag in Folge',
		other: '${n} Tage in Folge',
	);
	@override String levelUp({required Object n}) => 'Stufe ${n} erreicht!';
	@override String level({required Object n}) => 'Stufe ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Stufe ${n} · ${done} von ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} von ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Tagesziel: ${done} von ${goal} Punkten';
	@override String pointsLabel({required Object n}) => '${n} Punkte';
	@override String get streakLabel => 'Spielserie';
	@override String get sending => 'Deine Lektion wird gesendet…';
	@override String get sendFailed => 'Deine Lektion konnte nicht gesendet werden. Sie ist nicht verloren: versuche es erneut, wenn die Verbindung zurück ist.';
	@override String get sendRetry => 'Erneut versuchen';
	@override String get lessonDone => 'Lektion geschafft';
	@override String get lessonLocked => 'Lektion gesperrt';
	@override String get leaderboard => 'Rangliste';
	@override String get week => 'Diese Woche';
	@override String get ever => 'Seit Beginn';
	@override String get scopeAll => 'Alle';
	@override String get scopeCircle => 'Mein Kreis';
	@override String get joinTitle => 'In der Rangliste erscheinen?';
	@override String get joinText => 'Die anderen Mitglieder sehen deinen Benutzernamen, dein Foto und deine Spielpunkte. Du kannst es jederzeit ändern.';
	@override String get joinYes => 'Ja, ich bin dabei';
	@override String get joinNo => 'Nein danke';
	@override String get appear => 'In der Rangliste erscheinen';
	@override String get boardEmpty => 'Diese Woche hat noch niemand gespielt. Mach den Anfang.';
	@override String get boardEmptyCircle => 'In deinem Kreis hat hier noch niemand Punkte.';
	@override String get notInBoard => 'Du erscheinst nicht in der Rangliste.';
	@override String get you => 'Du';
	@override String get dailyTitle => 'Tagesaufgabe';
	@override String get dailyText => '5 Fragen · +15 Punkte';
	@override String get dailyDone => 'Tagesaufgabe geschafft. Bis morgen!';
	@override String get dailyEnd => 'Aufgabe geschafft!';
	@override String get seeBoard => 'Rangliste ansehen';
	@override String rank({required Object n}) => 'Platz ${n}';
	@override String get sendLater => 'Du kannst gehen: Sie wird von selbst gesendet, sobald die Verbindung zurück ist.';
	@override String readIn({required Object place}) => 'In „${place}“ lesen';
	@override String levelStars({required Object stars, required Object total}) => 'Sterne: ${stars} von ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} in Folge!',
		other: '${n} in Folge!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Tippe die Elemente in der richtigen Reihenfolge an. Tippe auf einen Platz, um ihn zu leeren.';
	@override String get matchHint => 'Tippe links auf ein Element und dann rechts auf das passende.';
	@override String get offlineTitle => 'Offline spielen';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Lade die Lektion dieses Kurses herunter',
		other: 'Lade die ${n} Lektionen dieses Kurses herunter',
	);
	@override String get offlineKept => 'Kurs auf deinem Handy gespeichert';
	@override String get offlineLoading => 'Wird heruntergeladen …';
	@override String get offlineUpdate => 'Aktualisieren';
	@override String get offlineRemove => 'Vom Handy entfernen';
	@override String get offlineDone => 'Kurs gespeichert: Du kannst ohne Netz spielen.';
	@override String get offlineBanner => 'Offline: Deine Lektionen werden gesendet, sobald das Netz zurück ist.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Gespeichert';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Lektion',
		other: '${n} Lektionen',
	);
	@override String get flightTitle => 'Vers im Flug';
	@override String get flightText => 'Bonus: Fange die Wörter eines Verses der Reihe nach';
	@override String get flightHint => 'Tippe über oder unter Zoé, um sie fliegen zu lassen, und fange die Wörter der Reihe nach.';
	@override String get flightWon => 'Vers eingeprägt!';
	@override String get flightLost => 'Zoé hat ihre Herzen verloren';
	@override String get flightLostText => 'Macht nichts: Der Vers wartet auf dich. Versuch es noch einmal!';
	@override String get flightAgain => 'Nochmal';
	@override String get flightNext => 'Ein anderer Vers';
	@override String get flightDone => 'Fertig';
	@override late final _Translations$games$journey$de journey = _Translations$games$journey$de._(_root);
	@override late final _Translations$games$crossing$de crossing = _Translations$games$crossing$de._(_root);
	@override late final _Translations$games$battles$de battles = _Translations$games$battles$de._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Herz',
		other: '${n} Herzen',
	);
}

// Path: sheetImport
class _Translations$sheetImport$de extends Translations$sheetImport$fr {
	_Translations$sheetImport$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aus Excel importieren';
	@override String get intro => 'Fülle vergangene Tage auf einmal aus: eine Excel-Datei, eine Zeile pro Tag. Ein Tag, der schon einen Bericht hat, wird nie ersetzt.';
	@override String get dateColumn => 'Datum';
	@override String get modelName => 'bericht_vorlage';
	@override String get modelTitle => 'Hol dir die Vorlage';
	@override String get modelText => 'Eine Excel-Datei mit deinen Elementen als Spalten. Schreib eine Zeile pro Tag: das Datum (2026-11-03 oder 03.11.2026), dann deine Zahlen. Dauern in Minuten.';
	@override String get modelButton => 'Vorlage herunterladen';
	@override String get fileTitle => 'Wähle deine ausgefüllte Datei';
	@override String get fileText => 'Eine .xlsx-Datei im Format der Vorlage. Nichts wird gespeichert, bevor du bestätigst.';
	@override String get fileButton => 'Excel-Datei wählen';
	@override String get notExcel => 'Diese Datei ist keine lesbare Excel-Datei (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag zu importieren',
		other: '${n} Tage zu importieren',
	);
	@override String get nothing => 'Kein Tag zum Importieren in dieser Datei.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag bereits ausgefüllt, bleibt unverändert',
		other: '${n} Tage bereits ausgefüllt, bleiben unverändert',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Zeile in der Zukunft, ignoriert',
		other: '${n} Zeilen in der Zukunft, ignoriert',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} unlesbare Zeile (Zeile ${rows}): Datum oder Zahl korrigieren',
		other: '${n} unlesbare Zeilen (Zeilen ${rows}): Datum oder Zahl korrigieren',
	);
	@override String unknownColumns({required Object columns}) => 'Nicht erkannte Spalten: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag importieren',
		other: '${n} Tage importieren',
	);
	@override String progress({required Object done, required Object total}) => '${done} von ${total} …';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag importiert.',
		other: '${n} Tage importiert.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag konnte nicht gespeichert werden.',
		other: '${n} Tage konnten nicht gespeichert werden.',
	);
	@override String get exportTile => 'Exportieren';
	@override String get exportHint => 'PDF, Tabelle, WhatsApp';
	@override String get importTile => 'Importieren';
	@override String get importHint => 'Aus Excel';
}

// Path: donation
class _Translations$donation$de extends Translations$donation$fr {
	_Translations$donation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spenden';
	@override String get menuHint => 'Unterstütze diese App mit einem Betrag deiner Wahl';
	@override String get intro => 'Unterstütze diese App mit einer Spende in der Höhe deiner Wahl. Du zahlst sicher per Mobile Money oder Karte.';
	@override String get amount => 'Betrag';
	@override String get other => 'Anderer Betrag';
	@override String bounds({required Object min, required Object max}) => 'Zwischen ${min} und ${max}.';
	@override String give({required Object amount}) => '${amount} spenden';
	@override String giveCard({required Object amount}) => '${amount} per Karte spenden';
	@override String get unavailable => 'Die Zahlung ist im Moment nicht verfügbar. Versuch es später noch einmal.';
	@override String get waitingSlow => 'Noch in Bearbeitung. Deine Spende wird gespeichert, sobald die Zahlung eingeht, auch wenn du diese Seite schließt.';
	@override String get waitingCard => 'Gib deine Karte auf der sicheren Zahlungsseite ein. Deine Spende wird hier bestätigt, sobald die Zahlung eingegangen ist.';
	@override String get thanksTitle => 'Danke für deine Spende!';
	@override String thanksText({required Object amount}) => 'Deine Spende von ${amount} ist angekommen. Der Herr vergelte es dir hundertfach.';
	@override String get verse => '„Einen fröhlichen Geber hat Gott lieb.“ (2. Korinther 9,7)';
	@override String get done => 'Fertig';
}

// Path: tour
class _Translations$tour$de extends Translations$tour$fr {
	_Translations$tour$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Überspringen';
	@override String get next => 'Weiter';
	@override String get done => 'Verstanden';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Vorstellung der Bereiche erneut zeigen';
	@override String get replayText => 'Jeder Bereich stellt sich wieder vor';
	@override String get replayed => 'Erledigt: Jeder Bereich stellt sich bei deinem nächsten Besuch wieder vor.';
	@override late final _Translations$tour$spaces$de spaces = _Translations$tour$spaces$de._(_root);
	@override late final _Translations$tour$steps$de steps = _Translations$tour$steps$de._(_root);
}

// Path: books
class _Translations$books$de extends Translations$books$fr {
	_Translations$books$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bücher';
	@override String get search => 'Titel, Autor oder Thema';
	@override String get free => 'Kostenlos';
	@override String get freeRow => 'Kostenlos lesen';
	@override String get newest => 'Neuheiten';
	@override String get dailyWord => 'Wort des Tages';
	@override String get authors => 'Autoren';
	@override String get series => 'Reihen';
	@override String get topics => 'Themen';
	@override String get otherTopics => 'Weitere Themen';
	@override String get none => 'Kein passendes Buch.';
	@override String get language => 'Sprache der Bücher';
	@override String get allLanguages => 'Alle Sprachen';
	@override String get source => 'Katalog von ZTF Books';
	@override String get about => 'Über dieses Buch';
	@override String get readMore => 'Weiterlesen';
	@override String get editions => 'In anderen Sprachen';
	@override String get readFree => 'Kostenlos lesen';
	@override String get freeNote => 'Kostenlos auf der Website von ZTF Books.';
	@override String get openApp => 'Zur App ZTF Books';
	@override String get appNote => 'Dieses Buch liest du in der App ZTF Books.';
	@override String get bookPage => 'Zur Seite des Buches';
	@override String get authorPage => 'Seite auf ZTF Books ansehen';
	@override String get seeBook => 'Buch ansehen';
	@override String get addReading => 'Zu meinen Büchern hinzufügen';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Buch',
		other: '${n} Bücher',
	);
}

// Path: emailNews
class _Translations$emailNews$de extends Translations$emailNews$fr {
	_Translations$emailNews$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Neuigkeiten per E-Mail';
	@override String get signUp => 'Ich möchte eure Neuigkeiten per E-Mail erhalten';
	@override String get text => 'Veranstaltungen, Lehren, Neues in der App. Du kannst jederzeit aufhören.';
	@override String get noAddress => 'Dein Konto hat keine E-Mail-Adresse.';
}

// Path: welcome.seek
class _Translations$welcome$seek$de extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get before => 'Suche zuerst ';
	@override String get marked => 'Gott';
	@override String get after => ', jeden Tag';
	@override String get text => 'Notiere in Sekunden deine Bibellese, dein Gebet, dein Fasten … und verfolge deinen Fortschritt Woche für Woche.';
}

// Path: welcome.worship
class _Translations$welcome$worship$de extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get before => 'Singe und ';
	@override String get marked => 'bete';
	@override String get after => ', wo immer du bist';
	@override String get text => 'Finde die Lieder der Gemeinschaft und bete jeden Tag mit deinen Brüdern und Schwestern für die Gebetsanliegen.';
}

// Path: welcome.community
class _Translations$welcome$community$de extends Translations$welcome$community$fr {
	_Translations$welcome$community$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get before => 'Bleib mit deiner ';
	@override String get marked => 'Gemeinschaft';
	@override String get after => ' verbunden';
	@override String get text => 'Die Veranstaltungen und Ankündigungen deiner Gemeinde an einem Ort, damit du nichts verpasst.';
}

// Path: welcome.sample
class _Translations$welcome$sample$de extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => 'Heute 1 Std. 15 Min. mit Gott';
	@override String get streakDays => '24 T.';
	@override String get bibleReading => 'Bibellese';
	@override String get chapters => '10 Kap.';
	@override String get hymnNumber => 'Nr. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 Personen beten';
	@override String get retreat => 'Jugendfreizeit';
	@override String get place => 'Yaoundé · 3 Tage';
	@override String get register => 'Anmelden';
	@override String get announcement => 'Ankündigung';
	@override String get notice => 'Der Sonntagsgottesdienst beginnt um 9 Uhr.';
}

// Path: auth.login
class _Translations$auth$login$de extends Translations$auth$login$fr {
	_Translations$auth$login$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Willkommen zurück';
	@override String get subtitle => 'Melde dich an, um deinen Weg mit Gott und deine Gemeinschaft wiederzufinden.';
	@override String get welcomeBack => 'Schön, dass du da bist!';
	@override String get submit => 'Anmelden';
	@override String get noAccount => 'Noch kein Konto?';
	@override String get createAccount => 'Konto erstellen';
}

// Path: auth.register
class _Translations$auth$register$de extends Translations$auth$register$fr {
	_Translations$auth$register$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Erstelle dein Konto';
	@override String get subtitle => 'Mit deiner Telefonnummer meldest du dich an.';
	@override String get firstName => 'Vorname';
	@override String get lastName => 'Nachname';
	@override String get passwordHelp => 'Mindestens 6 Zeichen';
	@override String get email => 'E-Mail';
	@override String get submit => 'Weiter';
	@override String get haveAccount => 'Schon ein Konto?';
	@override String get login => 'Anmelden';
	@override String get alreadyUsed => 'Für diese Nummer oder E-Mail gibt es schon ein Konto. Melde dich an.';
	@override String get emailHint => 'du@beispiel.de';
}

// Path: auth.church
class _Translations$auth$church$de extends Translations$auth$church$fr {
	_Translations$auth$church$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Kirche';
	@override String get subtitle => 'Mit diesen Angaben finden dich deine Verantwortlichen. Du kannst sie später ändern.';
	@override String get editTitle => 'Mein Profil';
	@override String get editSubtitle => 'Aktualisiere deinen Namen, deine Kirche und deine Gemeinde.';
	@override String get country => 'Land';
	@override String get countryHint => 'Wähle dein Land';
	@override String get city => 'Stadt';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kirche';
	@override String get churchHint => 'Name deiner Kirche';
	@override String get assembly => 'Gemeinde';
	@override String get assemblyHint => 'Name deiner Gemeinde';
	@override String get info => 'Umgezogen oder Gemeinde gewechselt? Du kannst alles in deinem Profil aktualisieren.';
	@override String get submit => 'Fertig';
	@override String get skip => 'Diesen Schritt überspringen';
	@override String get saved => 'Profil gespeichert';
}

// Path: auth.forgot
class _Translations$auth$forgot$de extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get link => 'Passwort vergessen?';
	@override String get title => 'Passwort vergessen';
	@override String get phoneText => 'Gib deine Nummer ein: Wir senden dir per SMS einen Code, um ein neues Passwort zu wählen.';
	@override String get sendCode => 'Code erhalten';
	@override String get codeTitle => 'Code eingeben';
	@override String codeText({required Object phone}) => 'Wir haben einen 6-stelligen Code an ${phone} gesendet.';
	@override String get code => 'Per SMS erhaltener Code';
	@override String get codeInvalid => 'Der Code hat 6 Ziffern';
	@override String get verify => 'Überprüfen';
	@override String get resend => 'Code erneut senden';
	@override String resendIn({required Object seconds}) => 'Erneut senden in ${seconds} s';
	@override String get changeNumber => 'Nummer ändern';
	@override String get passwordTitle => 'Neues Passwort';
	@override String get passwordText => 'Wähle ein neues Passwort für dein Konto.';
	@override String get submit => 'Speichern und anmelden';
	@override String get done => 'Passwort geändert. Willkommen zurück!';
	@override String get remembered => 'Doch wieder eingefallen?';
	@override String get invalidCode => 'Dieser Code ist nicht richtig.';
	@override String get expired => 'Der Code ist abgelaufen. Fordere einen neuen an.';
	@override String get tooManyRequests => 'Zu viele Versuche. Versuche es später erneut.';
	@override String get unavailable => 'Das Zurücksetzen ist gerade nicht möglich.';
	@override String get noAccount => 'Kein Konto verwendet diese Nummer.';
	@override String get adminText => 'Bitte einen Verantwortlichen deiner Gemeinde oder das CMFI-Connect-Team um ein vorläufiges Passwort.';
	@override String get adminNext => 'Melde dich mit deiner Nummer und diesem Passwort an: Die App bittet dich sofort, ein neues zu wählen.';
	@override String get writeTeam => 'Dem Team schreiben';
	@override String get mailSubject => 'Passwort vergessen';
}

// Path: auth.biometric
class _Translations$auth$biometric$de extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'deinem Fingerabdruck';
	@override String get face => 'deinem Gesicht';
	@override String signIn({required Object method}) => 'Mit ${method} anmelden';
	@override String askTitle({required Object method}) => 'Mit ${method} anmelden?';
	@override String get askText => 'Beim nächsten Mal musst du dein Passwort nicht eingeben: Es bleibt im sicheren Speicher deines Telefons.';
	@override String get enable => 'Einschalten';
	@override String get later => 'Später';
	@override String get reason => 'Bei CMFI Connect anmelden';
	@override String get enableReason => 'Schnelle Anmeldung bei CMFI Connect einschalten';
	@override String changed({required Object method}) => 'Dein Passwort hat sich geändert: Melde dich mit deinem Passwort an und schalte ${method} dann wieder ein.';
	@override String settings({required Object method}) => 'Anmeldung mit ${method}';
	@override String get settingsText => 'Ohne dein Passwort einzugeben';
	@override String get passwordTitle => 'Dein Passwort';
	@override String get passwordLabel => 'Passwort';
	@override String get confirm => 'Bestätigen';
	@override String enabled({required Object method}) => 'Anmeldung mit ${method} ist eingeschaltet';
}

// Path: auth.social
class _Translations$auth$social$de extends Translations$auth$social$fr {
	_Translations$auth$social$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get or => 'oder';
	@override String get orWith => 'oder weiter mit';
	@override String continueWith({required Object provider}) => 'Weiter mit ${provider}';
	@override String get unavailable => 'Die Anmeldung mit Google oder Apple ist gerade nicht verfügbar.';
	@override String get failed => 'Die Anmeldung hat nicht geklappt. Versuche es erneut.';
	@override String get expired => 'Die Anmeldung ist abgelaufen. Beginne erneut mit Google oder Apple.';
	@override String get completeTitle => 'Nur noch ein Schritt';
	@override String completeText({required Object provider}) => 'Dein ${provider}-Konto ist bestätigt. Gib deinen Namen an; deine Nummer ist freiwillig.';
	@override String get create => 'Mein Konto erstellen';
	@override String get phoneTakenTitle => 'Diese Nummer hat schon ein Konto';
	@override String phoneTakenText({required Object provider}) => 'Gib sein Passwort ein, um es zu verknüpfen: Danach meldest du dich mit ${provider} oder mit deinem Passwort an.';
	@override String get link => 'Verknüpfen und anmelden';
	@override String identityTaken({required Object provider}) => 'Dieses ${provider}-Konto ist schon mit einem anderen CMFI-Connect-Konto verknüpft.';
}

// Path: auth.change
class _Translations$auth$change$de extends Translations$auth$change$fr {
	_Translations$auth$change$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Passwort';
	@override String get text => 'Wähle ein neues Passwort für dein Konto.';
	@override String get setTitle => 'Passwort erstellen';
	@override String get setText => 'Dein Konto meldet sich mit Google oder Apple an. Mit einem Passwort kannst du dich auch mit deiner Nummer anmelden.';
	@override String get forcedTitle => 'Wähle dein Passwort';
	@override String get forcedText => 'Du hast dich mit einem vorläufigen Passwort angemeldet. Wähle ein neues, das nur du kennst, um fortzufahren.';
	@override String get current => 'Aktuelles Passwort';
	@override String get newPassword => 'Neues Passwort';
	@override String get again => 'Neues Passwort bestätigen';
	@override String get mismatch => 'Die beiden Passwörter stimmen nicht überein.';
	@override String get same => 'Wähle ein anderes Passwort als das aktuelle.';
	@override String get submit => 'Speichern';
	@override String get done => 'Passwort gespeichert.';
	@override String get wrongCurrent => 'Das aktuelle Passwort ist nicht richtig.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$de extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Seiten';
	@override String get bible => 'Bibel';
	@override String get hymns => 'Lieder';
	@override String get teachings => 'Lehren';
	@override String get documents => 'Dokumente';
	@override String get events => 'Veranstaltungen';
	@override String get prayer => 'Gebetsanliegen';
}

// Path: spaces.short
class _Translations$spaces$short$de extends Translations$spaces$short$fr {
	_Translations$spaces$short$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notizen';
	@override String get sermons => 'Predigten';
	@override String get finances => 'Finanzen';
	@override String get fasts => 'Fasten';
	@override String get reading => 'Lektüre';
}

// Path: reports.tabs
class _Translations$reports$tabs$de extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get today => 'Heute';
	@override String get history => 'Verlauf';
	@override String get summary => 'Übersicht';
}

// Path: reports.measure
class _Translations$reports$measure$de extends Translations$reports$measure$fr {
	_Translations$reports$measure$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'Dauer';
	@override String both({required Object unit}) => '${unit} und Dauer';
	@override String get quantityNoUnit => 'Anzahl';
	@override String get bothNoUnit => 'Anzahl und Dauer';
}

// Path: reports.sheet
class _Translations$reports$sheet$de extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Anzahl';
	@override String get duration => 'Dauer';
	@override String get minus1 => '− 1 Min.';
	@override String get plus1 => '+ 1 Min.';
	@override String get removeMinute => 'Eine Minute weniger';
	@override String get addMinute => 'Eine Minute mehr';
	@override String get holdToRepeat => 'Gedrückt halten, um schneller zu zählen';
	@override String get decrease => 'Verringern';
	@override String get increase => 'Erhöhen';
	@override String get clear => 'Löschen';
	@override String get validate => 'Fertig';
}

// Path: reports.history
class _Translations$reports$history$de extends Translations$reports$history$fr {
	_Translations$reports$history$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} von ${total} Tagen ausgefüllt';
	@override String get legendFilled => 'Ausgefüllt';
	@override String get legendMissing => 'Kein Bericht';
	@override String get none => 'Kein Bericht';
	@override String get fill => 'Ausfüllen';
	@override String get inProgress => 'Begonnen';
	@override String get previousMonth => 'Vorheriger Monat';
	@override String get nextMonth => 'Nächster Monat';
	@override String get today => 'heute';
}

// Path: reports.summary
class _Translations$reports$summary$de extends Translations$reports$summary$fr {
	_Translations$reports$summary$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get week => 'Woche';
	@override String get month => 'Monat';
	@override String get year => 'Jahr';
	@override String range({required Object from, required Object to}) => 'Vom ${from} bis ${to}';
	@override String get regularity => 'Regelmäßigkeit';
	@override String get daysFilled => 'Tage ausgefüllt';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag ohne Bericht: am ${days}.',
		other: '${n} Tage ohne Bericht: am ${days}.',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag ohne Bericht',
		other: '${n} Tage ohne Bericht',
	);
	@override String get noMissing => 'Kein Tag verpasst, super!';
	@override String perDay({required Object value}) => '${value} pro ausgefülltem Tag';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String get notFilled => 'Noch nicht ausgefüllt';
	@override String barsCaption({required Object max}) => 'Pro Tag · höchster Balken: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Pro Monat · höchster Balken: ${max}';
	@override String get empty => 'Kein Bericht in diesem Zeitraum.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Ziel an ${n} von ${total} Tagen erreicht',
		other: 'Ziel an ${n} von ${total} Tagen erreicht',
	);
	@override String get share => 'Diese Übersicht teilen';
	@override String get goals => 'Ziele';
	@override String get goalsAverage => 'Durchschnittliche Erfüllung deiner Ziele';
	@override String get goalsHint => 'Jeder Tag zählt, auch ein leerer. Heute zählt, sobald er ausgefüllt ist.';
	@override String get evolution => 'Entwicklung deiner Ziele';
	@override String get evolutionHint => 'Woche für Woche, über die letzten 12.';
	@override String get premiumYear => 'Das Jahr und die Entwicklung deiner Ziele gibt es mit Premium.';
	@override late final _Translations$reports$summary$time$de time = _Translations$reports$summary$time$de._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$de extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bibellese';
	@override String get ps => 'Persönliches Gebet';
	@override String get rdqad => 'Meditation';
	@override String get pg => 'Gebet in der Gruppe';
	@override String get llc => 'Lektüre christlicher Literatur';
	@override String get jc => 'Vollfasten';
	@override String get jp => 'Teilfasten';
	@override String get dimes => 'Zehnt';
	@override String get off => 'Opfergaben';
}

// Path: reports.units
class _Translations$reports$units$de extends Translations$reports$units$fr {
	_Translations$reports$units$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$de chapters = _Translations$reports$units$chapters$de._(_root);
	@override late final _Translations$reports$units$times$de times = _Translations$reports$units$times$de._(_root);
	@override late final _Translations$reports$units$pages$de pages = _Translations$reports$units$pages$de._(_root);
	@override late final _Translations$reports$units$percent$de percent = _Translations$reports$units$percent$de._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$de extends Translations$reports$timer$fr {
	_Translations$reports$timer$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get start => 'Stoppuhr starten';
	@override String get running => 'Stoppuhr läuft';
	@override String get startEnd => 'Beginn – Ende';
	@override String get from => 'Beginn';
	@override String get to => 'Ende';
	@override String span({required Object from, required Object to}) => 'Von ${from} bis ${to}';
	@override String get pause => 'Pausieren';
	@override String get resume => 'Fortsetzen';
	@override String get finish => 'Beenden';
	@override String get discard => 'Stoppuhr verwerfen';
	@override String get paused => 'Pausiert';
	@override String added({required Object time, required Object item}) => '${time} zu „${item}“ hinzugefügt';
	@override String get noItem => 'Die Stoppuhr ist gestoppt, aber dieses Element ist nicht mehr in deinem Bericht.';
	@override String get replaceTitle => 'Stoppuhr ersetzen?';
	@override String replaceText({required Object item}) => 'Für „${item}“ läuft schon eine Stoppuhr. Sie stoppt, ohne gezählt zu werden.';
	@override String get replace => 'Ersetzen';
	@override String get channel => 'Laufende Stoppuhr';
	@override String get ongoingBody => 'Tippen zum Pausieren oder Beenden';
	@override String get pickButton => 'Stoppuhr starten';
	@override String get pickTitle => 'Was möchtest du messen?';
	@override String get pickHint => 'Wenn du fertig bist, werden die Minuten automatisch zum heutigen Bericht hinzugefügt.';
	@override String get pickEmpty => 'Keiner deiner Berichtspunkte wird in Zeit gezählt.';
	@override String todayMinutes({required Object time}) => '${time} heute';
	@override String get notYet => 'Heute noch nicht';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$de extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Sanfte Erinnerungen';
	@override String get day3Title => 'Der Herr wartet auf dich';
	@override String get day3Body => 'Ein Wort zu deinem Tag? Schon ein einziger Eintrag genügt.';
	@override String get day7Title => 'Es ist eine Woche her';
	@override String get day7Body => 'Mach weiter, wann du willst, dort, wo du gerade stehst.';
	@override String get day21Title => 'Dein Platz ist immer noch da';
	@override String get day21Body => 'Dein Bericht wartet auf dich, du musst nichts nachholen.';
	@override String get setting => 'Erinnere mich, wenn ich ein paar Tage aufhöre';
	@override String get settingText => 'Höchstens 3 kurze Nachrichten, dann nichts mehr';
}

// Path: export.doc
class _Translations$export$doc$de extends Translations$export$doc$fr {
	_Translations$export$doc$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tagesbericht';
	@override String get regularity => 'Regelmäßigkeit';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(filled,
		one: '${filled} von ${total} Tagen ausgefüllt',
		other: '${filled} von ${total} Tagen ausgefüllt',
	);
	@override String get totals => 'Im Zeitraum';
	@override String get item => 'Element';
	@override String get total => 'Gesamt';
	@override String get days => 'Tage';
	@override String get average => 'Durchschnitt / ausgefüllter Tag';
	@override String get goal => 'Ziel erreicht';
	@override String get detail => 'Tag für Tag';
	@override String get date => 'Datum';
	@override String get values => 'Ausgefüllt';
	@override String get note => 'Notiz';
	@override String get noReport => 'Kein Bericht';
	@override String generated({required Object date}) => 'Erstellt am ${date} mit CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Seite ${n} / ${total}';
	@override String get filledColumn => 'Bericht';
	@override String get yes => 'ja';
	@override String get no => 'nein';
	@override String get sentFrom => 'Gesendet mit CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$de extends Translations$items$measure$fr {
	_Translations$items$measure$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Anzahl · ${unit}';
	@override String get quantityNoUnit => 'Anzahl';
	@override String get duration => 'Dauer';
	@override String both({required Object unit}) => 'Anzahl (${unit}) und Dauer';
	@override String get bothNoUnit => 'Anzahl und Dauer';
}

// Path: items.limit
class _Translations$items$limit$de extends Translations$items$limit$fr {
	_Translations$items$limit$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mehr Elemente mit Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Ohne Premium kannst du bis zu ${n} persönliches Element erstellen. Die du schon hast, bleiben alle dir, und ein Element zu archivieren macht einen Platz frei. Mit Premium erstellst du so viele, wie du willst, um alles zu verfolgen, was auf deinem Weg mit Gott zählt.',
		other: 'Ohne Premium kannst du bis zu ${n} persönliche Elemente erstellen. Die du schon hast, bleiben alle dir, und ein Element zu archivieren macht einen Platz frei. Mit Premium erstellst du so viele, wie du willst, um alles zu verfolgen, was auf deinem Weg mit Gott zählt.',
	);
	@override String get discover => 'Premium entdecken';
	@override String get later => 'Später';
	@override String count({required Object used, required Object limit}) => '${used} von ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Persönliche Elemente: ${used} von ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$de extends Translations$authorities$form$fr {
	_Translations$authorities$form$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Neue Autorität';
	@override String get emailHint => 'name@beispiel.de';
	@override String get isDiscipleMaker => 'Das ist mein Jüngermacher';
	@override String get isDiscipleMakerHelp => 'Die Person, die dich persönlich begleitet. Du hast nur einen.';
	@override String discipleMakerTaken({required Object name}) => '${name} ist bereits dein Jüngermacher. Entferne die Person aus der Liste, um jemand anderen zu wählen.';
	@override String get submit => 'Hinzufügen';
	@override String added({required Object name}) => '${name} gehört jetzt zu deinen Autoritäten.';
	@override String get searchLabel => 'Benutzername';
	@override String get searchHint => 'benutzername';
	@override String get search => 'Suchen';
	@override String get searchHelp => 'Wenn die Person CMFI Connect nutzt, suche sie über ihren Benutzernamen. Sie erhält deine Anfrage, und ihre Kontaktdaten erscheinen, sobald sie angenommen hat.';
	@override String notFound({required Object username}) => 'Niemand hat den Benutzernamen @${username}.';
	@override String get invite => 'Zu CMFI Connect einladen';
	@override String get inviteText => 'Hallo! Ich nutze CMFI Connect, um meinen Weg mit Gott festzuhalten, und ich möchte gern, dass du mich begleitest. Installiere die App, erstelle dein Konto und schick mir dann deinen Benutzernamen, damit ich dich hinzufügen kann.';
	@override String inviteMine({required Object username}) => 'Mein Benutzername: @${username}';
	@override String get manual => 'Nicht in der App? Kontaktdaten eingeben';
	@override String get backToSearch => 'Lieber nach Benutzername suchen';
	@override String get request => 'Anfrage senden';
	@override String requested({required Object name}) => 'Anfrage an ${name} gesendet.';
	@override String get alreadyAdded => 'Diese Person gehört bereits zu deinen Autoritäten.';
	@override String get makerExists => 'Du hast bereits einen Jüngermacher.';
	@override String get yourself => 'Das ist dein eigener Benutzername.';
	@override String sharingHelp({required Object name}) => '${name} wird deine Berichte sehen: die ausgefüllten Punkte, deine Regelmäßigkeit und deine Prozentsätze, nie deine Notiz. Du kannst das auf der Karte beenden.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$de extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Berichte teilen';
	@override String help({required Object name}) => '${name} sieht deine Berichte: die ausgefüllten Punkte, deine Regelmäßigkeit und deine Prozentsätze, nie deine Notiz.';
	@override String on({required Object name}) => 'Deine Berichte werden mit ${name} geteilt.';
	@override String off({required Object name}) => '${name} sieht deine Berichte nicht mehr.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$de extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Finanzbilanz teilen';
	@override String help({required Object name}) => '${name} sieht die Bilanz deines Monats in Prozent und Ja oder Nein: nie einen Betrag, eine Ausgabe oder einen Gläubiger.';
	@override String on({required Object name}) => 'Deine Finanzbilanz wird mit ${name} geteilt.';
	@override String off({required Object name}) => '${name} sieht deine Finanzbilanz nicht mehr.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$de extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get button => 'Mein Konto löschen';
	@override String get title => 'Mein Konto löschen';
	@override String get intro => 'Das ist endgültig. Dein Konto und alles, was dazugehört, wird gelöscht:';
	@override String get itemProfile => 'dein Profil, dein Profilbild, dein Benutzername und dein Passwort';
	@override String get itemReports => 'alle deine Tagesberichte, Elemente und Ziele';
	@override String get itemAuthorities => 'deine geistlichen Autoritäten und die erhaltenen Anfragen';
	@override String get itemEvents => 'deine Anmeldungen zu Veranstaltungen';
	@override String get itemPrayer => 'deine Gebetslisten, Gebetszeiten und beharrlichen Anliegen';
	@override String get kept => 'Veranstaltungen, Neuigkeiten, Fotos und Gebetsanliegen, die du als Admin veröffentlicht hast, bleiben für die Gemeinschaft – ohne deinen Namen.';
	@override String get passwordHelp => 'Damit wir sicher sind, dass du es bist.';
	@override String get confirm => 'Endgültig löschen';
	@override String get done => 'Dein Konto wurde gelöscht. Gott segne dich!';
	@override String get wrongPassword => 'Falsches Passwort.';
	@override String get lastSuperadmin => 'Du bist der einzige Superadmin: Gib diese Rolle jemand anderem, bevor du dein Konto löschst.';
	@override String get socialHelp => 'Dein Konto meldet sich mit Google oder Apple an: Es bestätigt das Löschen, ohne Passwort.';
	@override String get socialMissing => 'Melde dich erneut mit Google oder Apple an und versuche es dann noch einmal.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$de extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get favorites => 'Favoriten';
	@override String get recent => 'Zuletzt';
}

// Path: hymns.reader
class _Translations$hymns$reader$de extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Text verkleinern';
	@override String get larger => 'Text vergrößern';
	@override String get display => 'Anzeige';
	@override String get textSize => 'Textgröße';
	@override String get typeface => 'Schrift';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Modern';
	@override String get typefaceSerif => 'Klassisch';
	@override String get typefaceAutoHelp => 'Klassisch bei großem Text';
	@override String get background => 'Hintergrund';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Hell';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Dunkel';
	@override String get repeatChorus => 'Refrain nach jeder Strophe wiederholen';
	@override String get keepScreenOn => 'Bildschirm eingeschaltet lassen';
	@override String get addFavorite => 'Zu Favoriten hinzufügen';
	@override String get removeFavorite => 'Aus Favoriten entfernen';
	@override String get favoriteAdded => 'Zu Favoriten hinzugefügt';
	@override String get favoriteRemoved => 'Aus Favoriten entfernt';
	@override String get more => 'Weitere Optionen';
	@override String get copy => 'Liedtext kopieren';
	@override String get copied => 'Liedtext kopiert';
	@override String get project => 'Präsentationsmodus';
	@override String get pinchHint => 'Zieh mit zwei Fingern auf oder zu, um die Textgröße zu ändern.';
	@override String get notFound => 'Dieses Lied gibt es im Liederbuch nicht mehr.';
	@override String get share => 'Liedtext teilen';
	@override String get shareLines => 'Einen Auszug teilen';
	@override String get themeBook => 'Liederbuch';
	@override String get previous => 'Vorheriges Lied';
	@override String get next => 'Nächstes Lied';
}

// Path: hymns.projection
class _Translations$hymns$projection$de extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Präsentationsmodus beenden';
	@override String get previous => 'Vorherige Strophe';
	@override String get next => 'Nächste Strophe';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Tippe rechts, um weiterzugehen, und links, um zurückzugehen.';
}

// Path: hymns.pad
class _Translations$hymns$pad$de extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zum Lied';
	@override String get open => 'Öffnen';
	@override String get erase => 'Löschen';
	@override String notFound({required Object number}) => 'Kein Lied Nr. ${number} in diesem Liederbuch';
	@override String get placeholder => 'Nummer eingeben';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$de extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tippe auf eine Zeile, um sie hinzuzufügen';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Zeile ausgewählt',
		other: '${n} Zeilen ausgewählt',
	);
	@override String get share => 'Teilen';
	@override String get clear => 'Auswahl aufheben';
	@override String get image => 'Bild';
	@override String get text => 'Text';
	@override String get color => 'Farbe der Karte';
	@override String get save => 'Speichern';
	@override String get saved => 'Bild in deinen Fotos gespeichert';
	@override String get saveDenied => 'Erlaube den Zugriff auf deine Fotos, um das Bild zu speichern.';
	@override String get saveFailed => 'Das Bild konnte nicht gespeichert werden.';
	@override String get shareImage => 'Bild teilen';
	@override String get shareText => 'Text teilen';
	@override String get copy => 'Kopieren';
	@override String reference({required Object number, required Object title}) => '— Lied ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$de extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Dieses Lied anhören';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsetzen';
	@override String get stop => 'Wiedergabe beenden';
	@override String get offline => 'Ohne Netz lässt sich dieses Lied noch nicht anhören. Einmal gehört, bleibt es auf deinem Handy.';
	@override String get hasAudio => 'Zum Anhören';
	@override String get nowPlaying => 'Wird abgespielt';
}

// Path: events.tabs
class _Translations$events$tabs$de extends Translations$events$tabs$fr {
	_Translations$events$tabs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get program => 'Programm';
	@override String get news => 'Neuigkeiten';
	@override String get info => 'Infos';
	@override String get photos => 'Fotos';
}

// Path: events.register
class _Translations$events$register$de extends Translations$events$register$fr {
	_Translations$events$register$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Ich bin dabei';
	@override String get title => 'Ich bin dabei';
	@override String get people => 'Wie viele seid ihr?';
	@override String get peopleHint => 'Dich mitgezählt, mit deiner Familie oder Gruppe.';
	@override String get less => 'Eine Person weniger';
	@override String get more => 'Eine Person mehr';
	@override String get lodging => 'Ich brauche eine Unterkunft';
	@override String get lodgingHint => 'Die Organisatoren planen die Plätze ein.';
	@override String get departure => 'Abfahrtsort';
	@override String get departureHint => 'z. B. Douala';
	@override String get confirm => 'Anmeldung bestätigen';
	@override String get update => 'Aktualisieren';
	@override String get cancel => 'Anmeldung stornieren';
	@override String get done => 'Alles klar, du bist angemeldet! Wir erinnern dich am Vortag daran.';
	@override String get updated => 'Deine Anmeldung ist aktualisiert.';
	@override String get cancelled => 'Deine Anmeldung wurde storniert.';
	@override String get edit => 'Ändern';
	@override String get youAre => 'Du bist angemeldet';
	@override String get cancelTitle => 'Anmeldung stornieren?';
	@override String get cancelText => 'Dein Platz wird für jemand anderen frei.';
	@override String get keep => 'Platz behalten';
	@override String get lodgingShort => 'Unterkunft';
	@override String get youAreHint => 'Wir freuen uns auf dich!';
}

// Path: events.reminder
class _Translations$events$reminder$de extends Translations$events$reminder$fr {
	_Translations$events$reminder$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Erinnerungen an Veranstaltungen';
	@override String tomorrow({required Object title}) => 'Morgen: ${title}';
	@override String soon({required Object title}) => 'In 1 Std.: ${title}';
}

// Path: events.admin
class _Translations$events$admin$de extends Translations$events$admin$fr {
	_Translations$events$admin$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Veranstaltungen verwalten';
	@override String get create => 'Veranstaltung erstellen';
	@override String get edit => 'Veranstaltung bearbeiten';
	@override String get empty => 'Noch keine Veranstaltungen. Erstelle die erste!';
	@override String get poster => 'Plakat';
	@override String get posterAdd => 'Plakat auswählen';
	@override String get posterChange => 'Plakat ändern';
	@override String get posterRemove => 'Plakat entfernen';
	@override String get posterHint => 'Hochformat 4:5 empfohlen (1080 × 1350), JPEG oder PNG.';
	@override String get uploading => 'Bild wird hochgeladen …';
	@override String get general => 'Die Veranstaltung';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'z. B. Jahreskonferenz 2026';
	@override String get titleRequired => 'Gib der Veranstaltung einen Titel.';
	@override String get theme => 'Thema';
	@override String get themeHint => 'z. B. Im Geist wandeln';
	@override String get verse => 'Themenvers';
	@override String get description => 'Beschreibung';
	@override String get when => 'Termin';
	@override String get starts => 'Beginn';
	@override String get ends => 'Ende';
	@override String get endsBeforeStart => 'Das Ende muss nach dem Beginn liegen.';
	@override String timeZone({required Object zone}) => 'Uhrzeiten vor Ort (${zone}).';
	@override String get where => 'Ort';
	@override String get venue => 'Veranstaltungsort';
	@override String get venueHint => 'z. B. Konferenzzentrum Mvolyé';
	@override String get address => 'Adresse';
	@override String get city => 'Stadt';
	@override String get country => 'Land';
	@override String get mapsUrl => 'Google-Maps-Link';
	@override String get registration => 'Anmeldung';
	@override String get registrationOpen => 'Anmeldung offen';
	@override String get deadline => 'Anmeldeschluss';
	@override String get noDeadline => 'Kein Anmeldeschluss';
	@override String get capacity => 'Anzahl der Plätze';
	@override String get capacityHint => 'Leer: unbegrenzt';
	@override String get asksLodging => 'Fragen, wer eine Unterkunft braucht';
	@override String get asksDeparture => 'Nach dem Abfahrtsort fragen';
	@override String get fees => 'Kosten';
	@override String get feesHint => 'z. B. Eintritt frei. Mahlzeiten: 2.000 FCFA pro Tag.';
	@override String get contact => 'Kontakt';
	@override String get contactName => 'Name der Kontaktperson';
	@override String get contactPhone => 'Telefon der Kontaktperson';
	@override String get visibility => 'Sichtbarkeit';
	@override String get statusDraft => 'Entwurf';
	@override String get statusDraftHint => 'Nur für Admins sichtbar';
	@override String get statusPublished => 'Veröffentlicht';
	@override String get statusPublishedHint => 'Für die ganze Gemeinschaft sichtbar';
	@override String get statusCancelled => 'Abgesagt';
	@override String get statusCancelledHint => 'Als abgesagt angezeigt, ohne Anmeldung';
	@override String get saved => 'Veranstaltung gespeichert.';
	@override String get menu => 'Verwalten';
	@override String get program => 'Programm';
	@override String get registrants => 'Angemeldete';
	@override String get post => 'Neuigkeit veröffentlichen';
	@override String get photos => 'Fotos hinzufügen';
	@override String get nextEdition => 'Nächste Ausgabe vorbereiten';
	@override String get delete => 'Veranstaltung löschen';
	@override String get deleteTitle => 'Diese Veranstaltung löschen?';
	@override String get deleteText => 'Die Anmeldungen, Neuigkeiten und Fotos werden ebenfalls gelöscht.';
	@override String get deleteConfirm => 'Löschen';
	@override String get deleted => 'Veranstaltung gelöscht.';
	@override String get nextEditionTitle => 'Nächste Ausgabe vorbereiten?';
	@override String get nextEditionText => 'Ein Jahr später wird ein Entwurf angelegt, mit demselben Ort und demselben Programm. Du kannst alles anpassen, bevor du ihn veröffentlichst.';
	@override String get nextEditionConfirm => 'Vorbereiten';
	@override String get nextEditionDone => 'Die nächste Ausgabe liegt als Entwurf bereit.';
	@override String get programEmpty => 'Füge die Programmpunkte der Veranstaltung hinzu: Empfang, Gottesdienste, Lehre, Gebetsnacht …';
	@override String get addSession => 'Programmpunkt hinzufügen';
	@override String get editSession => 'Programmpunkt bearbeiten';
	@override String get sessionTitle => 'Titel';
	@override String get sessionTitleHint => 'z. B. Eröffnungsgottesdienst';
	@override String get speaker => 'Sprecher';
	@override String get place => 'Raum';
	@override String get day => 'Tag';
	@override String get from => 'Von';
	@override String get to => 'Bis';
	@override String get hymns => 'Lieder';
	@override String get hymnsHint => 'Nummern, z. B. 12, 45';
	@override String get removeSession => 'Entfernen';
	@override String get saveProgram => 'Programm speichern';
	@override String get programSaved => 'Programm gespeichert.';
	@override String get registrantsEmpty => 'Noch hat sich niemand angemeldet.';
	@override String get totalRegistrations => 'Anmeldungen';
	@override String get totalPeople => 'Personen';
	@override String get totalLodging => 'Mit Unterkunft';
	@override String get byCity => 'Nach Abfahrtsort';
	@override String get list => 'Liste';
	@override String get exportCsv => 'Liste exportieren (CSV)';
	@override String get csvHeader => 'Name;Benutzername;Telefon;Kirche;Gemeinde;Personen;Unterkunft;Abfahrtsort;Angemeldet am';
	@override String get yes => 'ja';
	@override String get no => 'nein';
	@override String get postBody => 'Nachricht';
	@override String get postBodyHint => 'z. B. Die Anmeldung ist geöffnet!';
	@override String get postImage => 'Bild hinzufügen';
	@override String get postPinned => 'Oben anheften';
	@override String get postSend => 'Veröffentlichen';
	@override String get postDone => 'Neuigkeit veröffentlicht.';
	@override String get postDelete => 'Diese Neuigkeit löschen';
	@override String get postDeleted => 'Neuigkeit gelöscht.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Foto hinzugefügt.',
		other: '${n} Fotos hinzugefügt.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Fotos werden gesendet (${done}/${total}) …';
	@override String get photoDelete => 'Dieses Foto löschen';
	@override String get photoDeleted => 'Foto gelöscht.';
	@override String get confirmDelete => 'Löschen';
	@override String get price => 'Preis pro Person (FCFA)';
	@override String get priceHint => 'Leer: kostenlos. Bei der Anmeldung per Mobile Money bezahlt.';
}

// Path: events.pay
class _Translations$events$pay$de extends Translations$events$pay$fr {
	_Translations$events$pay$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mobile-Money-Zahlung';
	@override String perPerson({required Object price}) => '${price} pro Person';
	@override String get total => 'Zu zahlender Betrag';
	@override String get phone => 'Mobile-Money-Nummer';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Mit Ländervorwahl. Die Zahlungsanfrage kommt auf diesem Telefon an.';
	@override String get operator => 'Anbieter';
	@override String pay({required Object amount}) => '${amount} bezahlen';
	@override String get waitingTitle => 'Bestätige auf deinem Telefon';
	@override String waitingText({required Object amount}) => 'Eine Anfrage über ${amount} kommt auf deinem Telefon an. Gib deine Mobile-Money-PIN ein, um sie zu bestätigen.';
	@override String get waitingSlow => 'Noch ausstehend. Deine Anmeldung wird bestätigt, sobald die Zahlung eingeht, auch wenn du dieses Fenster schließt.';
	@override String get close => 'Schließen';
	@override String get retry => 'Erneut versuchen';
	@override String get done => 'Zahlung erhalten: du bist angemeldet!';
	@override String get failedTitle => 'Die Zahlung ist nicht durchgegangen';
	@override String get paidNote => 'Anmeldung bezahlt. Zum Stornieren wende dich an die Veranstalter: sie erstatten dir den Betrag.';
	@override String get peopleLocked => 'Die bezahlte Personenzahl lässt sich nicht mehr ändern.';
	@override late final _Translations$events$pay$failures$de failures = _Translations$events$pay$failures$de._(_root);
	@override String get later => 'Ich bezahle später';
	@override String toPay({required Object amount}) => 'Zu zahlen: ${amount}';
	@override String get payNow => 'Bezahlen';
	@override String get unavailable => 'Die Mobile-Money-Zahlung ist noch nicht verfügbar: melde dich an, du kannst später bezahlen.';
	@override String laterDone({required Object amount}) => 'Du bist angemeldet! Denk daran, ${amount} vor der Veranstaltung zu bezahlen.';
	@override String get paidShort => 'bezahlt';
	@override String get how => 'Wie möchtest du bezahlen?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Bankkarte';
	@override String get cardNote => 'Du bezahlst auf einer sicheren Zahlungsseite (Visa, Mastercard).';
	@override String payCard({required Object amount}) => '${amount} mit Karte bezahlen';
	@override String get waitingCardTitle => 'Schließe die Zahlung auf der sicheren Seite ab';
	@override String get waitingCardText => 'Gib deine Karte auf der sicheren Zahlungsseite ein. Deine Anmeldung wird hier bestätigt, sobald die Zahlung eingeht.';
	@override String get reopen => 'Zahlungsseite erneut öffnen';
}

// Path: premium.end
class _Translations$premium$end$de extends Translations$premium$end$fr {
	_Translations$premium$end$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Ende von Premium';
	@override String get weekTitle => 'Dein Premium endet bald';
	@override String weekBody({required Object date}) => 'Noch 7 Tage, bis zum ${date}. Verlängere es, um dein Jahr und dein Widget zu behalten.';
	@override String get dayTitle => 'Dein Premium endet morgen';
	@override String get dayBody => 'Verlängere es jetzt, damit nichts verloren geht: Der neue Zeitraum kommt ans Ende.';
	@override String get renewTitle => 'Dein Premium verlängert sich bald';
	@override String renewBody({required Object date}) => 'Am ${date} kommt eine Zahlungsanfrage auf dein Handy: Bestätige sie mit deiner PIN, um weiterzumachen.';
}

// Path: premium.nudge
class _Translations$premium$nudge$de extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Behalte deinen Weg im Blick';
	@override String get text => 'Dein Jahr mit Gott, die Entwicklung deiner Ziele und das Widget für den Startbildschirm.';
	@override String get action => 'Premium entdecken';
	@override String get close => 'Ausblenden';
}

// Path: premium.renewal
class _Translations$premium$renewal$de extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatische Verlängerung: nächste Zahlungsanfrage am ${date}, an ${phone}.';
	@override String get stop => 'Verlängerung beenden';
	@override String get stopTitle => 'Verlängerung beenden?';
	@override String get stopText => 'Es werden keine Zahlungsanfragen mehr gesendet. Premium läuft bis zum Ende des Zeitraums weiter.';
	@override String get stopConfirm => 'Beenden';
	@override String get stopped => 'Automatische Verlängerung beendet.';
}

// Path: premium.welcome
class _Translations$premium$welcome$de extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Geh weiter auf deinem ';
	@override String get titleMarked => 'Weg';
	@override String get titleAfter => ' mit Gott';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Dein erster Monat ist gratis',
		other: 'Deine ersten ${n} Monate sind gratis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Dein erster Tag ist gratis',
		other: 'Deine ersten ${n} Tage sind gratis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Monat gratis',
		other: '${n} Monate gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag gratis',
		other: '${n} Tage gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} im Monat, ohne Bindung';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} im Jahr, nur ${perMonth} im Monat';
	@override String subscribeAt({required Object price}) => 'Abonnieren · ${price}';
	@override String get later => 'Später';
	@override String get yearText => 'Deine Treue und deine Höhepunkte, zum Aufbewahren.';
	@override String get statsText => 'Wie sie wachsen, Woche für Woche.';
	@override String get offlineText => 'Hör die Botschaften überall.';
	@override String get supportText => 'Die App lebt und wächst für die ganze Gemeinschaft.';
}

// Path: ministry.goals
class _Translations$ministry$goals$de extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$de crusade = _Translations$ministry$goals$crusade$de._(_root);
	@override late final _Translations$ministry$goals$disciples$de disciples = _Translations$ministry$goals$disciples$de._(_root);
	@override late final _Translations$ministry$goals$revival$de revival = _Translations$ministry$goals$revival$de._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$de extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$de founder = _Translations$ministry$lives$founder$de._(_root);
	@override late final _Translations$ministry$lives$leader$de leader = _Translations$ministry$lives$leader$de._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$de extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Bruder oder Schwester hat heute schon gebetet',
		other: '${n} Brüder und Schwestern haben heute schon gebetet',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Bruder oder Schwester hat heute schon in dieser Gebetszeit gebetet',
		other: '${n} Brüder und Schwestern haben heute schon in dieser Gebetszeit gebetet',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Jeden Tag betet etwa ${n} Bruder oder Schwester ${when}.',
		other: 'Jeden Tag beten etwa ${n} Brüder und Schwestern ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'am Morgen',
		'noon': 'am Mittag',
		'evening': 'am Abend',
		'night': 'in der Nacht',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$de extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · jetzt';
	@override String get title => '15 Minuten\nmit dem Herrn';
	@override Map<String, String> get preview => {
		'morning': 'Sage Dank, weihe deinen Tag, deine Arbeit, deine Familie …',
		'noon': 'Deine Gemeinde, deine Leiter, 5 Menschen von deiner Liste, die Nationen …',
		'evening': 'Dein Gebetsleben, dein Dienst, deine Mitarbeiter …',
		'night': 'Die Kranken, das Evangelium unter den Nationen, Schutz für die Nacht …',
	};
	@override String get meta => '15 Punkte · je 1 Min.';
	@override String get start => 'Beginnen';
	@override String get allDone => 'Alle 4 Gebetszeiten des Tages sind erledigt. Möge Gott deine Gebete erhören!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} erledigt. Nächste: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$de extends Translations$prayer$today$fr {
	_Translations$prayer$today$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Noch zu beten';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Diese Woche noch keine Gebetszeit',
		one: '${n} Gebetszeit diese Woche',
		other: '${n} Gebetszeiten diese Woche',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$de extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine tägliche Routine';
	@override String count({required Object done}) => '${done} von 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag von 7',
		other: '${n} Tage von 7',
	);
	@override String week({required Object time}) => '${time} diese Woche';
	@override String get done => 'Erledigt · 15 Min.';
	@override String get now => 'Jetzt · 15 Min.';
	@override String get next => 'Als Nächstes · 15 Min.';
	@override String reminder({required Object time}) => 'Erinnerung um ${time}';
	@override Map<String, String> get later => {
		'morning': 'Am Morgen · 15 Min.',
		'noon': 'Am Mittag · 15 Min.',
		'evening': 'Am Abend · 15 Min.',
		'night': 'In der Nacht · 15 Min.',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$de extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erinnerungen an die Gebetszeiten';
	@override String get intro => 'Eine Erinnerung zu jeder Gebetszeit – nur wenn sie noch nicht erledigt ist.';
	@override String get off => 'Aus';
	@override String get channel => 'Gebetszeiten';
	@override String get body => '15 Minuten mit dem Herrn.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$de extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gebetszeiten von 15 Minuten';
	@override Map<String, String> get hours => {
		'morning': 'Beim Aufwachen',
		'noon': 'Zwischen 12 und 14 Uhr',
		'evening': 'Am späten Nachmittag',
		'night': 'Vor dem Schlafengehen',
	};
	@override String reminderAt({required Object time}) => 'Erinnerung um ${time}';
	@override String get intro => '15 Punkte, je eine Minute, auf Wunsch mit sanfter Musik.';
	@override String get done => 'Heute erledigt';
	@override String get start => 'Beginnen · 15 Min.';
	@override String get selfPaced => 'In meinem Tempo lesen, ohne Timer';
	@override late final _Translations$prayer$retreat$hints$de hints = _Translations$prayer$retreat$hints$de._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$de extends Translations$prayer$session$fr {
	_Translations$prayer$session$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punkt ${n} von 15';
	@override String get remaining => 'verbleibend';
	@override String get paused => 'pausiert';
	@override String inYourList({required Object list}) => 'Auf deiner Liste · ${list}';
	@override String get tomorrow => 'Morgen die nächsten.';
	@override String get footer => 'Bildschirm bleibt an · eine Minute pro Punkt';
	@override String get previous => 'Vorheriger Punkt';
	@override String get next => 'Nächster Punkt';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsetzen';
	@override String get finish => 'Gebetszeit beenden';
	@override String get quitTitle => 'Gebetszeit abbrechen?';
	@override String get quitText => 'Sie wird für deinen Tag nicht gezählt.';
	@override String get quit => 'Abbrechen';
	@override String get keepPraying => 'Weiterbeten';
	@override String get voiceOff => 'Vorlesen';
	@override String get voiceOn => 'Vorlesen ist an';
	@override String get musicOff => 'Hintergrundmusik';
	@override String get musicOn => 'Hintergrundmusik ist an';
}

// Path: prayer.done
class _Translations$prayer$done$de extends Translations$prayer$done$fr {
	_Translations$prayer$done$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} beendet';
	@override String get text => '15 Minuten mit dem Herrn.\nEr hat jedes deiner Gebete gehört.';
	@override String get report => 'Zu deinem Bericht hinzugefügt';
	@override String reportDetail({required Object added, required Object total}) => 'Persönliches Gebet: +${added} Min. · heute ${total} Min.';
	@override String get undo => 'Rückgängig';
	@override String get undone => 'Gebetszeit aus deinem Tag entfernt.';
	@override String get today => 'Heute';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} von 4 Gebetszeiten',
		other: '${n} von 4 Gebetszeiten',
	);
	@override String get verse => '„Betet ohne Unterlass!“';
	@override String get reference => '1. Thessalonicher 5,17';
	@override String get finish => 'Fertig';
	@override String get hymn => 'Ein Lied singen';
}

// Path: prayer.topics
class _Translations$prayer$topics$de extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anliegen der Gemeinschaft';
	@override String get all => 'Alle ansehen';
	@override String get empty => 'Im Moment gibt es keine Anliegen. Die Verantwortlichen veröffentlichen die nächsten hier.';
	@override Map<String, String> get categories => {
		'church': 'Kirche',
		'nations': 'Nationen',
		'sick': 'Kranke',
		'event': 'Veranstaltung',
		'fasting': 'Fasten',
		'other': 'Anliegen',
	};
	@override String until({required Object date}) => 'bis ${date}';
	@override String get archive => 'Frühere Anliegen';
	@override String get archiveEmpty => 'Keine früheren Anliegen.';
	@override String get current => 'Aktuell';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'PDF herunterladen';
	@override String get noDocument => 'Kein PDF';
	@override String get openDocument => 'PDF öffnen';
}

// Path: prayer.lists
class _Translations$prayer$lists$de extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Gebetslisten';
	@override String get private => 'Nur für dich';
	@override Map<String, String> get names => {
		'unbelievers': 'Noch nicht gläubig',
		'believers': 'Gläubige',
		'backsliders': 'Abgefallene',
		'coworkers': 'Mitarbeiter',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'In der Gebetszeit am Mittag betest du jeden Tag der Reihe nach für 10 Menschen aus dieser Liste (5 + 5).',
		'believers': 'In der Gebetszeit am Mittag betest du jeden Tag der Reihe nach für 5 Menschen aus dieser Liste.',
		'backsliders': 'In der Gebetszeit am Mittag betest du jeden Tag der Reihe nach für 5 Menschen aus dieser Liste.',
		'coworkers': 'In der Gebetszeit am Abend betest du jeden Tag der Reihe nach für 10 deiner Mitarbeiter (5 + 5).',
	};
	@override String get privateNote => 'Nur du kannst sie sehen.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Niemand',
		one: '${n} Person',
		other: '${n} Personen',
	);
	@override String get empty => 'Noch niemand. Füge die Menschen hinzu, für die du betest.';
	@override String get add => 'Person hinzufügen';
	@override String get prayedToday => 'Heute';
	@override String get next => 'Demnächst';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Zum Glauben an den Herrn gekommen',
		'believers': 'Erhörte Gebete',
		'backsliders': 'Zum Herrn zurückgekehrt',
		'coworkers': 'Erhörte Gebete',
	};
	@override late final _Translations$prayer$lists$answeredOn$de answeredOn = _Translations$prayer$lists$answeredOn$de._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Ist zum Glauben an den Herrn gekommen!',
		'believers': 'Gebet erhört',
		'backsliders': 'Ist zum Herrn zurückgekehrt!',
		'coworkers': 'Gebet erhört',
	};
	@override String get answeredToast => 'Ehre sei Gott!';
	@override String get putBack => 'Zurück auf die Liste';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} erhörtes Gebet diesen Monat',
		other: '${n} erhörte Gebete diesen Monat',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$de sheet = _Translations$prayer$lists$sheet$de._(_root);
	@override String get addShort => 'Hinzufügen';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$de extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Beharrliche Anliegen';
	@override String get newTopic => 'Neues Anliegen';
	@override String get intro => 'Ein Anliegen, das man dem Herrn unermüdlich vorbringt, bis die Antwort kommt. Lege eine Anzahl an Proklamationen fest und lade deine Brüder und Schwestern ein, mit dir zu beten.';
	@override String invitedBy({required Object name}) => '${name} lädt dich zum Beten ein';
	@override String get join => 'Ich bete mit';
	@override String get decline => 'Nicht jetzt';
	@override String get joined => 'Du betest jetzt für dieses Anliegen.';
	@override String progress({required Object total, required Object goal}) => '${total} von ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${count} Proklamation',
		other: '${count} Proklamationen',
	);
	@override String get reached => 'Ziel erreicht!';
	@override String get closed => 'Abgeschlossen';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} betet',
		other: '${n} beten',
	);
	@override String mine({required Object n}) => 'Du: ${n}';
	@override String get tapHint => 'Tippe bei jeder Proklamation';
	@override String get addMany => 'Manuell festlegen';
	@override String get addManyTitle => 'Wie viele Proklamationen hast du gemacht?';
	@override String get addManyLabel => 'Meine Proklamationen';
	@override String get add => 'Hinzufügen';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} noch nicht gesendet',
		other: '${n} noch nicht gesendet',
	);
	@override String get invite => 'Einladen';
	@override String get members => 'Mitbetende';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} offene Einladung',
		other: '${n} offene Einladungen',
	);
	@override String get edit => 'Bearbeiten';
	@override String get close => 'Anliegen abschließen';
	@override String get reopen => 'Anliegen wieder öffnen';
	@override String get delete => 'Anliegen löschen';
	@override String get deleteTitle => 'Dieses Anliegen löschen?';
	@override String get deleteText => 'Es verschwindet für alle, die mit dir beten.';
	@override String get leave => 'Anliegen verlassen';
	@override String get leaveTitle => 'Dieses Anliegen verlassen?';
	@override String get leaveText => 'Deine Proklamationen bleiben in der Gesamtzahl.';
	@override late final _Translations$prayer$importunity$form$de form = _Translations$prayer$importunity$form$de._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$de inviteSheet = _Translations$prayer$importunity$inviteSheet$de._(_root);
	@override String get eyebrow => 'Anliegen der Beharrlichkeit';
	@override String get proclaim => 'Proklamieren';
	@override String get timer => 'Mein Gebet stoppen';
	@override String get timeLabel => 'Gebetszeit für dieses Anliegen';
	@override String mineTime({required Object n, required Object time}) => 'Du: ${n} · ${time} Gebet';
	@override String get timerNote => 'Die Zeit kommt zu „Persönliches Gebet“ in deinem Bericht.';
	@override String get minusOne => 'Eine Proklamation abziehen';
	@override String get set => 'Speichern';
	@override late final _Translations$prayer$importunity$link$de link = _Translations$prayer$importunity$link$de._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$de extends Translations$prayer$free$fr {
	_Translations$prayer$free$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Persönliches Gebet';
	@override String get text => 'Ohne Andacht: deine Zeit zählt bei „Persönliches Gebet“.';
	@override String get start => 'Zeit messen';
	@override String get running => 'Persönliches Gebet läuft';
}

// Path: streak.lines
class _Translations$streak$lines$de extends Translations$streak$lines$fr {
	_Translations$streak$lines$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get week => 'Eine ganze Woche mit dem Herrn, Tag für Tag. Bravo, mach weiter!';
	@override String get month => 'Ein Monat voller Treue! Was du jeden Tag säst, trägt Frucht.';
	@override String get hundred => 'Hundert Tage mit Gott! Deine Ausdauer ist ein schönes Zeugnis.';
	@override String get year => 'Ein ganzes Jahr mit Gott! Ehre sei Ihm für deine Treue.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$de extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Unerwünscht';
	@override String get offensive => 'Schockierender oder anstößiger Inhalt';
	@override String get other => 'Sonstiges';
}

// Path: bible.colors
class _Translations$bible$colors$de extends Translations$bible$colors$fr {
	_Translations$bible$colors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'Gelb';
	@override String get green => 'Grün';
	@override String get blue => 'Blau';
	@override String get pink => 'Rosa';
}

// Path: bible.listen
class _Translations$bible$listen$de extends Translations$bible$listen$fr {
	_Translations$bible$listen$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Dieses Kapitel anhören';
	@override late final _Translations$bible$listen$families$de families = _Translations$bible$listen$families$de._(_root);
	@override String get back15 => '15 Sekunden zurück';
	@override String get forward15 => '15 Sekunden vor';
	@override String get previousChapter => 'Vorheriges Kapitel';
	@override String get nextChapter => 'Nächstes Kapitel';
	@override String get play => 'Abspielen';
	@override String get pause => 'Pause';
	@override String get creditHint => 'Website von Trésorsonore öffnen';
	@override String get creditHintBsb => 'Website OpenBible.com öffnen';
	@override String get creditHintStreamed => 'Die Rechte dieser Aufnahme ansehen';
	@override String get streamedOnly => 'Diese Bibel hörst du nur mit Netz: Sie lässt sich nicht auf dem Telefon speichern.';
	@override String readHeard({required Object version}) => 'Den gehörten Text lesen · ${version}';
	@override String get progress => 'Fortschritt im Kapitel';
	@override String progressValue({required Object position, required Object duration}) => '${position} von ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} Min. ${s} Sek.';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} Std. ${m} Min. ${s} Sek.';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Einklappen';
	@override String get more => 'Weitere Optionen';
	@override String get share => 'Teilen';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Buch und Kapitel wählen';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Nur Stimme';
	@override String get variants => 'Aufnahme';
	@override String get variantMain => 'Hauptversion';
	@override String get variantVoice => 'Nur Stimme';
	@override String get read => 'Lesen';
	@override String get voiceInfo => 'Die Stimme von Trésorsonore liest die Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays liest die Berean Standard Bible (BSB).';
	@override String get music => 'Hintergrundmusik';
	@override String get noMusic => 'Ohne Musik';
	@override String get musicLow => 'Leise';
	@override String get musicMedium => 'Mittel';
	@override String get musicHigh => 'Laut';
	@override String get previousMusic => 'Vorherige Musik';
	@override String get nextMusic => 'Nächste Musik';
	@override String get musicLevel => 'Lautstärke der Musik';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Geschwindigkeit ×${speed}';
	@override String get repeat => 'Kapitel wiederholen';
	@override String get sleepTimer => 'Schlaf-Timer';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'In ${n} Min.',
		other: 'In ${n} Min.',
	);
	@override String get sleepAtEnd => 'Ende des Kapitels';
	@override String get sleepOff => 'Abbrechen';
	@override String sleepUntil({required Object time}) => 'Stoppt um ${time}';
	@override String get sleepAfterThis => 'Stoppt am Ende des Kapitels';
	@override String get offline => 'Kein Netz';
	@override String get offlineText => 'Dieses Kapitel ist noch nicht auf deinem Handy.';
	@override String get phoneVoice => 'Mit der Stimme des Handys anhören';
	@override String fromStart({required Object voice}) => '${voice} liest das Kapitel von Anfang an.';
	@override String get fromChapter => 'Kapitel anhören';
	@override String get stopMusic => 'Musik beenden';
	@override String get open => 'Player öffnen';
	@override String get pill => 'Hören und Kapitel';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Buch herunterladen';
	@override String downloadAsk({required Object book, required Object size}) => '${book} herunterladen (${size})?';
	@override String get downloadText => 'Um es ohne Netz zu hören. Du kannst es unter Einstellungen › Speicher löschen.';
	@override String get download => 'Herunterladen';
	@override String downloading({required Object percent}) => 'Buch wird heruntergeladen · ${percent}';
	@override String get cancelDownload => 'Download abbrechen';
	@override String downloaded({required Object book}) => '${book} ist auf deinem Handy.';
	@override String get downloadStopped => 'Download unterbrochen. Die fertigen Kapitel bleiben auf deinem Handy; du kannst fortsetzen.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$de storage = _Translations$bible$listen$storage$de._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$de extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studieren';
	@override String eyebrow({required Object version}) => 'Bibel · ${version}';
	@override String get edit => 'Bearbeiten';
	@override String get done => 'Fertig';
	@override String get editHint => 'Tippe auf das Auge, um einen Bereich aus- oder einzublenden.';
	@override String hidden({required Object n}) => 'Ausgeblendete Bereiche: ${n}';
	@override String hide({required Object section}) => '„${section}“ ausblenden';
	@override String show({required Object section}) => '„${section}“ einblenden';
	@override String get back => 'Zurück zu Studieren';
	@override String get resume => 'Weiterlesen';
	@override String get read => 'Lesen';
	@override String get listen => 'Hören';
	@override String get library => 'Meine Bibliothek';
	@override String get highlights => 'Markiert';
	@override String get favorites => 'Favoriten';
	@override String get tags => 'Schlagwörter';
	@override String get toReview => 'Zu wiederholen';
	@override String get plan => 'Mein Plan';
	@override String get planStart => 'Einen Leseplan beginnen';
	@override String get planStartText => 'Die Bibel in deinem Tempo, jeden Tag.';
	@override String planToday({required Object reading}) => 'Heute: ${reading}';
	@override String get planDone => 'Heutige Lesung erledigt';
	@override String get explore => 'Vertiefen';
	@override String get search => 'Suche';
	@override String get searchText => 'Eine Stelle oder Wörter';
	@override String get concordance => 'Konkordanz';
	@override String get concordanceText => 'Ein Wort in der ganzen Bibel';
	@override String get dictionary => 'Wörterbuch';
	@override String get dictionaryText => 'Personen, Orte und Begriffe der Bibel';
	@override String get meditation => 'Meditation';
	@override String get meditationText => 'Der Vers des Tages, meditiert';
	@override String get versions => 'Übersetzungen';
	@override String get versionsText => 'Wähle deine Bibel';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Diese Bibel behalten';
	@override String get offlineDone => 'Diese Bibel ist gespeichert';
	@override String get listenTitle => 'Die Bibel hören';
	@override String listenChapter({required Object place}) => '${place} hören';
	@override String get listenText => 'Das Kapitel vorgelesen, dann das nächste';
	@override String get memory => 'Auswendig lernen';
	@override String memoryDue({required Object n}) => 'Heute zu wiederholen: ${n}';
	@override String get memoryUpToDate => 'Alle deine Verse sind wiederholt.';
	@override String get review => 'Wiederholen';
	@override String get memoryOpen => 'Meine Verse ansehen';
}

// Path: bible.v2
class _Translations$bible$v2$de extends Translations$bible$v2$fr {
	_Translations$bible$v2$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Notieren';
	@override String get study => 'Studieren';
	@override String get share => 'Teilen';
	@override String get note => 'Notiz';
	@override String get tag => 'Schlagwort';
	@override String get favorite => 'Favorit';
	@override String get unfavorite => 'Aus Favoriten entfernen';
	@override String get memorize => 'Auswendig lernen';
	@override String get copy => 'Kopieren';
	@override String get around => 'Rund um den Vers';
	@override String get compare => 'Vergleichen';
	@override String get references => 'Verweise';
	@override String get concordance => 'Konkordanz';
	@override String get image => 'Bild';
	@override String get text => 'Text';
	@override String get link => 'Link';
	@override String get listenFrom => 'Ab hier anhören';
	@override String get seeNote => 'Notiz ansehen';
	@override String get seeTags => 'Schlagwörter ansehen';
	@override String get tabs => 'Was du mit diesen Versen machst';
	@override late final _Translations$bible$v2$editor$de editor = _Translations$bible$v2$editor$de._(_root);
	@override late final _Translations$bible$v2$compareSheet$de compareSheet = _Translations$bible$v2$compareSheet$de._(_root);
	@override late final _Translations$bible$v2$tags$de tags = _Translations$bible$v2$tags$de._(_root);
	@override late final _Translations$bible$v2$aroundPage$de aroundPage = _Translations$bible$v2$aroundPage$de._(_root);
}

// Path: bible.find
class _Translations$bible$find$de extends Translations$bible$find$fr {
	_Translations$bible$find$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Ideen für die Suche';
	@override String get tryWith => 'Versuch es mit';
	@override String resultsFor({required Object word}) => 'Ergebnisse für „${word}“';
	@override String get related => 'Verwandte Themen';
	@override String get images => 'Versbilder';
	@override String get imagesText => 'Ein Wort, Bilder zum Teilen';
	@override String get imagesHint => 'Ein Wort: Frieden, Liebe…';
	@override String imagesNone({required Object word}) => 'Kein Bild für „${word}“. Versuch ein anderes Wort.';
	@override String get shareImage => 'Bild teilen';
	@override String get readVerse => 'Vers lesen';
	@override String imageOf({required Object passage}) => 'Bild zu ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'Frieden',
		'love': 'Liebe',
		'faith': 'Glaube',
		'hope': 'Hoffnung',
		'forgiveness': 'Vergebung',
		'fear': 'Angst',
		'joy': 'Freude',
		'patience': 'Geduld',
		'strength': 'Stärke',
		'healing': 'Heilung',
		'prayer': 'Gebet',
		'grace': 'Gnade',
		'wisdom': 'Weisheit',
		'gratitude': 'Dankbarkeit',
		'marriage': 'Ehe',
		'family': 'Familie',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$de extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanzen des Monats';
	@override String commitments({required Object list}) => 'Verpflichtungen: ${list}';
	@override String get budget => 'Budget';
	@override String get tithe => 'Zehnter';
	@override String get offering => 'Opfergabe';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$de extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Treue';
	@override String get prayer => 'Gebet';
	@override String get word => 'Das Wort';
	@override String get consecration => 'Hingabe';
	@override String get perseverance => 'Ausdauer';
	@override String get beginning => 'Neubeginn';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$de extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suche zuerst Gott';
	@override String subtitle({required Object app}) => '${app} bleibt bis zu deinem heutigen Bericht geschlossen.';
	@override String get thisApp => 'Diese App';
	@override String get fill => 'Meinen Bericht ausfüllen';
	@override String pause({required Object n}) => '5 Min. Pause (${n}/3)';
	@override String get notificationTitle => 'Suche zuerst Gott';
	@override String get notificationBody => 'Tippe hier, um deinen Bericht auszufüllen.';
	@override String get serviceBody => 'Deine Apps schließen sich jeden Tag bis zu deinem Bericht.';
}

// Path: documents.admin
class _Translations$documents$admin$de extends Translations$documents$admin$fr {
	_Translations$documents$admin$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dokumente verwalten';
	@override String get manage => 'Dokumente verwalten';
	@override String get create => 'Neues Dokument';
	@override String get edit => 'Dokument bearbeiten';
	@override String get empty => 'Noch kein Dokument. Tippe auf « Neues Dokument », um eines zu veröffentlichen.';
	@override String get file => 'Datei';
	@override String get pickFile => 'PDF- oder Word-Datei wählen';
	@override String get fileHint => 'Aus Dateien oder deinem Telefon · höchstens 10 MB';
	@override String get replace => 'Ersetzen';
	@override String get uploading => 'Datei wird gesendet…';
	@override String get tooLarge => 'Diese Datei ist zu groß (höchstens 10 MB).';
	@override String get fileRequired => 'Wähle die Datei des Dokuments.';
	@override String get general => 'Das Dokument';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'z. B.: Hausordnung';
	@override String get titleRequired => 'Gib dem Dokument einen Titel.';
	@override String get description => 'Beschreibung (optional)';
	@override String get category => 'Kategorie';
	@override String get noCategory => 'Keine';
	@override String get newCategory => 'Neue Kategorie';
	@override String get newCategoryHint => 'Name der Kategorie';
	@override String get visibility => 'Veröffentlichung';
	@override String get published => 'Jetzt veröffentlichen';
	@override String get publishedHint => 'Die Mitglieder sehen es in Unsere Dokumente.';
	@override String get notify => 'Mitglieder benachrichtigen';
	@override String get notifyHint => 'Eine Benachrichtigung bei der ersten Veröffentlichung.';
	@override String get draft => 'Entwurf';
	@override String get saved => 'Dokument gespeichert';
	@override String get deleted => 'Dokument gelöscht';
	@override String get delete => 'Löschen';
	@override String get deleteTitle => 'Dieses Dokument löschen?';
	@override String get deleteText => 'Es verschwindet für alle Mitglieder. Das ist endgültig.';
}

// Path: meditation.fire
class _Translations$meditation$fire$de extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tritt durch die Tür ein, die du willst.';
	@override String lit({required Object count}) => 'Entzündete Türen: ${count}/6';
	@override late final _Translations$meditation$fire$doors$de doors = _Translations$meditation$fire$doors$de._(_root);
	@override String get prepareText => 'Halt inne. Der lebendige Gott will jetzt zu dir sprechen.';
	@override String get prayer => 'Vater, öffne meine Augen und mein Herz. Heiliger Geist, entzünde dein Wort in mir und hilf mir, ihm zu gehorchen. Im Namen Jesu, Amen.';
	@override String get readHint => 'Lies ihn zwei- oder dreimal, wenn möglich laut.';
	@override String get observeHint => 'Sei ein Detektiv: Schau, was der Text sagt, bevor du fragst, was er dir sagt.';
	@override String get savourHint => 'Lass dir Zeit. Koste jedes Wort.';
	@override String get tapWord => 'Tippe auf ein Wort des Verses und verweile dabei.';
	@override String get sieve => 'Den Text durchsieben';
	@override String get obeyHint => 'Gott hat gesprochen: Was wirst du tun? Etwas Eigenes, Machbares, das du überprüfen kannst.';
	@override String get addToObey => 'Zu meinen Gehorsamsschritten hinzufügen';
	@override String get prayHint => 'Antworte ihm mit dem, was er dir gerade gesagt hat. Sprich aus tiefstem Herzen mit ihm.';
	@override String get memorize => 'Diesen Vers auswendig lernen';
	@override String get memorized => 'Zu deinen Lernversen hinzugefügt';
	@override String get alreadyMemorized => 'Schon bei deinen Lernversen';
	@override String followUp({required Object decision}) => 'Du hast beschlossen: „${decision}“. Hast du es getan?';
	@override String get yes => 'Ja';
	@override String get notYet => 'Noch nicht';
	@override String get close => 'Tür schließen';
	@override String get partyTitle => 'Das Feuer brennt!';
	@override String get partyText => 'Jetzt geh und setze es in die Tat um.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count,
		one: '${count} Punkt zu befolgen',
		other: '${count} Punkte zu befolgen',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$de fields = _Translations$meditation$fire$fields$de._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$de extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Gehorsamsschritte';
	@override String get todo => 'Zu gehorchen';
	@override String get done => 'Gehorcht';
	@override String doneOn({required Object date}) => 'Gehorcht am ${date}';
	@override String get empty => 'Die Punkte, in denen Gott dich zum Gehorsam ruft, erscheinen hier.';
	@override String get add => 'Heute werde ich…';
	@override String get addButton => 'Hinzufügen';
	@override String get remove => 'Entfernen';
	@override String get removeTitle => 'Diesen Punkt entfernen?';
}

// Path: meditation.passage
class _Translations$meditation$passage$de extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Abschnitt wählen';
	@override String get back => 'Zurück zum Vers des Tages';
	@override String get unavailable => 'Dieses Kapitel ist nicht auf deinem Handy. Geh online oder lade deine Bibel herunter.';
	@override String get pickHint => 'Tippe auf den ersten Vers, dann auf den letzten.';
	@override String get meditate => 'Meditieren';
}

// Path: souls.csv
class _Translations$souls$csv$de extends Translations$souls$csv$fr {
	_Translations$souls$csv$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Name';
	@override String get phone => 'Telefon';
	@override String get place => 'Ort';
	@override String get metOn => 'Getroffen am';
	@override String get stage => 'Stufe';
	@override String get next => 'Nächster Kontakt';
	@override String get notes => 'Notizen';
}

// Path: sermons.starts
class _Translations$sermons$starts$de extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Welche Botschaft bereitest du vor?';
	@override String get advised => 'Empfohlen';
	@override String get blank => 'Eine leere Seite';
	@override String get blankText => 'Du schreibst frei, ohne Schritte.';
}

// Path: sermons.method
class _Translations$sermons$method$de extends Translations$sermons$method$fr {
	_Translations$sermons$method$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$de kinds = _Translations$sermons$method$kinds$de._(_root);
	@override String get prepare => 'Vorbereiten';
	@override String get plan => 'Meine Gliederung';
	@override String get planEmpty => 'Hier entsteht deine Gliederung, Schritt für Schritt.';
	@override String get credit => 'Nach der Methode von James Braga, „How to Prepare Bible Messages“.';
	@override String get help => 'So geht\'s';
	@override String get example => 'Beispiel';
	@override String get advice => 'Tipps';
	@override late final _Translations$sermons$method$steps$de steps = _Translations$sermons$method$steps$de._(_root);
	@override String get kind => 'Art der Predigt';
	@override String get audience => 'Zu wem, bei welchem Anlass?';
	@override String get audienceHint => 'Wer da sein wird und was sie erleben';
	@override String get text => 'Der Text';
	@override String get chooseText => 'Abschnitt wählen';
	@override String get topic => 'Das biblische Thema';
	@override String get topicHint => 'z. B. Gottes Vergebung';
	@override String get details => 'Wo, wann, wie lange?';
	@override late final _Translations$sermons$method$study$de study = _Translations$sermons$method$study$de._(_root);
	@override String get related => 'Verwandte Verse';
	@override String get subject => 'Thema';
	@override String get subjectHint => 'Wovon spricht dieser Abschnitt?';
	@override String get complement => 'Ergänzung';
	@override String get complementHint => 'Was sagt er über dieses Thema?';
	@override String get idea => 'Textidee';
	@override String get ideaHint => 'Thema und Ergänzung in einem Satz';
	@override String get proposition => 'Leitsatz';
	@override String get propositionHint => 'Die Wahrheit, die dieser Text allen sagt, auch heute';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Wort von ${max}',
		other: '${n} Wörter von ${max}',
	);
	@override String get question => 'Fragesatz';
	@override String get questionHint => 'Warum? Wie? Welche?';
	@override String get keyword => 'Schlüsselwort';
	@override String get keywordHint => 'Was alle deine Punkte sind';
	@override List<String> get keywords => [
		'Gründe',
		'Schritte',
		'Wahrheiten',
		'Lektionen',
		'Verheißungen',
		'Bedingungen',
		'Mittel',
		'Beweise',
		'Zeichen',
		'Ursachen',
		'Früchte',
		'Gefahren',
		'Hindernisse',
		'Pflichten',
		'Beispiele',
		'Bedürfnisse',
		'Vorrechte',
		'Antworten',
	];
	@override List<String> get vagueWords => [
		'Dinge',
		'Ding',
		'Sachen',
		'Punkte',
	];
	@override String unity({required Object word}) => 'Einheitstest: Sind wirklich alle deine Punkte „${word}“?';
	@override String get transition => 'Überleitungssatz';
	@override String get transitionHint => 'Er führt zum ersten Punkt, mit dem Schlüsselwort';
	@override String get pointHint => 'Ein einziger Gedanke in einem kurzen Satz';
	@override String get subpoint => 'Unterpunkt';
	@override String get support => 'Belegvers';
	@override String get addPoint => 'Punkt hinzufügen';
	@override String get up => 'Nach oben';
	@override String get down => 'Nach unten';
	@override String toPoint({required Object n}) => 'Überleitung zu ${n}';
	@override String get toConclusion => 'Überleitung zum Schluss';
	@override String get toHint => 'Ein Satz, der das Schlüsselwort aufgreift';
	@override String get noPoints => 'Schreib zuerst deine Punkte im Schritt „Die Gliederung bauen“.';
	@override String get introduction => 'Einleitung';
	@override String get conclusion => 'Schluss';
	@override late final _Translations$sermons$method$blocks$de blocks = _Translations$sermons$method$blocks$de._(_root);
	@override late final _Translations$sermons$method$ready$de ready = _Translations$sermons$method$ready$de._(_root);
	@override String get prayer => 'Mein Gebet';
	@override String get prayerHint => 'Herr…';
	@override String get review => 'Meine Botschaft prüfen';
	@override String get reviewOk => 'Nichts zu bemängeln. Predige das Wort!';
	@override late final _Translations$sermons$method$advices$de advices = _Translations$sermons$method$advices$de._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$de extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Wohnen';
	@override String get food => 'Essen';
	@override String get transport => 'Transport';
	@override String get health => 'Gesundheit';
	@override String get family => 'Familie';
	@override String get education => 'Bildung';
	@override String get other => 'Sonstiges';
	@override String get utilities => 'Rechnungen';
	@override String get leisure => 'Ausgehen';
}

// Path: finances.kinds
class _Translations$finances$kinds$de extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get income => 'Einnahme';
	@override String get tithe => 'Zehnter';
	@override String get offering => 'Opfer';
	@override String get expense => 'Ausgabe';
	@override String get saving => 'Sparen';
	@override String get withdrawal => 'Entnahme';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$de extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get list => 'Alle meine Schulden aufschreiben';
	@override String get pray => 'Für jede beten';
	@override String get repent => 'Buße tun für das, was mich dorthin geführt hat';
	@override String get means => 'Um die Mittel zur Rückzahlung beten';
	@override String get plan => 'Die Rückzahlungen planen';
	@override String get repay => 'Eine Schuld nach der anderen zurückzahlen';
}

// Path: finances.report
class _Translations$finances$report$de extends Translations$finances$report$fr {
	_Translations$finances$report$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Bilanz ${month}';
	@override String textTitle({required Object month}) => 'Meine Finanzbilanz · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Gott gegeben';
	@override String get faithful => 'Treu im Zehnten';
	@override String get offering => 'Opfergabe';
	@override String get savings => 'Sparen';
	@override String get debts => 'Schulden';
	@override String get budget => 'Budget eingehalten';
	@override String get yes => 'ja';
	@override String get no => 'nein';
	@override String get noIncome => 'kein Einkommen';
	@override String get noBudget => 'kein Budget';
	@override String savedYes({required Object percent}) => 'ja (${percent})';
	@override String get debtsDown => 'sinkend';
	@override String get debtsSame => 'keine Rückzahlung diesen Monat';
	@override String get noDebt => 'keine Schulden';
	@override String get income => 'Einnahmen';
	@override String get tithe => 'Zehnter';
	@override String get saved => 'Gespart';
	@override String get withAmounts => 'Beträge einbeziehen';
	@override String get withAmountsHint => 'Aus: Nur Prozente und Ja oder Nein werden geteilt.';
	@override String get share => 'Teilen';
	@override String get asImage => 'Als Bild';
	@override String get asText => 'Als Text';
	@override String get brand => 'CMFI Connect · Meine Finanzen';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} beglichen',
		other: '${n} beglichen',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$de extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Weisheit im Umgang mit Geld';
	@override String get intro => 'Bewährte Grundsätze aus der Bibel und von großen Autoren, mit unseren Worten gesagt: treu geben, sparen, aus den Schulden kommen und gut haushalten.';
	@override String get today => 'Grundsatz des Tages';
	@override late final _Translations$finances$wisdom$themes$de themes = _Translations$finances$wisdom$themes$de._(_root);
	@override String inspiredBy({required Object author}) => 'Angeregt von ${author}';
	@override String get inApp => 'In der App';
	@override String get source => 'Verse: Luther 1912';
	@override List<String> get titles => [
		'Alles gehört Gott',
		'Gott zuerst',
		'Fröhlich geben',
		'Gleich nach Gott zurücklegen',
		'Ein Polster für das Unerwartete',
		'Kleine Beträge zählen',
		'Jede Münze hat eine Aufgabe',
		'Unter den eigenen Verhältnissen leben',
		'Keine neuen Schulden',
		'Der Schneeball',
		'Genügsamkeit',
		'Verdiene, spare, gib',
	];
	@override List<String> get texts => [
		'Du bist nicht Eigentümer deines Geldes, sondern sein Verwalter. Was du verdienst, hat Gott dir anvertraut, und jede Ausgabe ist eine Entscheidung in seinem Namen. Sorgfältig damit umzugehen ist schon Anbetung.',
		'Am Tag, an dem Geld hereinkommt, lege zuerst den Zehnten beiseite, vor der Miete, vor dem Einkauf. Was wir zuerst geben, zeigt, wem wir vertrauen; was wir vom Rest geben, fehlt am Ende oft.',
		'Gott sieht mehr auf das Herz als auf den Betrag. R. G. LeTourneau, ein amerikanischer Unternehmer, gab schließlich 90 % seines Einkommens; er sagte gern, Gottes Schaufel sei größer als seine. Gib frei, so wie man sät.',
		'Das erste Geheimnis aus The Richest Man in Babylon: Ein Teil von allem, was du verdienst, muss dir bleiben. Lege nach Gott einen festen Anteil jedes Einkommens zurück, bevor du ausgibst. Was übrig ist, wird ausgegeben; was zurückgelegt ist, wächst.',
		'Eine Panne, eine Krankheit, ein Trauerfall: Das Unerwartete kommt immer. Lege nach und nach die Ausgaben eines Monats zurück, dann von drei. Mit diesem Polster wird das Unerwartete nicht mehr zur Schuld.',
		'„Hüte dich vor kleinen Ausgaben; ein kleines Leck versenkt ein großes Schiff“, schrieb Benjamin Franklin. Ein Kaffee jeden Tag, ein unnötiges Abo… und umgekehrt eine kleine Summe, jede Woche zurückgelegt. Beides summiert sich.',
		'Bevor der Monat beginnt, gib jeder Münze eine Aufgabe: der Zehnte, das Sparen, die Wohnung, das Essen… bis nichts mehr ohne Ziel bleibt. Ein Budget ist kein Gefängnis: Es ist eine Entscheidung, im Voraus und mit klarem Kopf getroffen.',
		'Die meisten wohlhabenden Menschen leben einfacher, als man denkt: Sie geben lange weniger aus, als sie verdienen, ohne Eindruck machen zu wollen. Richte deinen Lebensstil nicht nach dem der anderen, sondern nach dem, was du empfangen hast.',
		'Wer borgt, arbeitet für den, der leiht. Fang damit an, keine Schulden mehr hinzuzufügen: kein neuer Kredit, kein Kauf, der später zu bezahlen ist. Aus einem Loch kommt man nicht heraus, indem man weitergräbt.',
		'Ordne deine Schulden von der kleinsten bis zur größten. Zahle überall das Minimum und alles Übrige auf die kleinste. Ist sie getilgt, gib das, was du für sie gezahlt hast, zusätzlich auf die nächste: Der Schneeball wächst, und jeder Sieg ermutigt zum nächsten.',
		'Genügsamkeit heißt nicht, alles zu haben, sondern mit dem in Frieden zu sein, was Gott heute gibt. Jeremiah Burroughs nannte sie ein „seltenes Juwel“: Sie befreit von Käufen, die Glück versprechen, und schützt vor Schulden, die es rauben.',
		'John Wesley fasste den Umgang mit Geld in drei Regeln: Verdiene, so viel du kannst, ehrlich; spare, so viel du kannst, ohne Verschwendung; gib, so viel du kannst. Fleißige Arbeit nährt die beiden anderen.',
	];
	@override List<String> get practices => [
		'Notiere jede Bewegung: Das ist dein Bericht als Verwalter.',
		'Sobald eine Einnahme notiert ist, erscheint der fällige Zehnte: Gib ihn vor allem anderen.',
		'Notiere auch deine Opfer: Sie zählen in deiner Monatsbilanz.',
		'Lege dein Sparziel in „Meine Verpflichtungen“ fest und notiere jede Rücklage als „Sparen“.',
		'Mach dieses Polster zu deiner ersten Rücklage und rühre es nur für echte Notfälle an („Entnahme“).',
		'Schau auf „Leben“ in „Mein Monat“: Die kleinen Zeilen ergeben die großen Summen.',
		'Gib zu Monatsbeginn jedem Umschlag einen Betrag; der nächste Monat übernimmt sie.',
		'Halte „Dir bleiben“ über null.',
		'Hake unter „Schulden“ den ersten der 6 Schritte ab: „Alle meine Schulden aufschreiben“.',
		'Unter „Schulden“ kommt die kleinste zuerst: Notiere jede deiner Rückzahlungen.',
		'Warte vor einem Kauf, der in keinem Umschlag steht, einen Tag und bete.',
		'Öffne jeden Monat deine Bilanz: Geben, Sparen und Ausgeben stehen auf derselben Seite.',
	];
	@override List<String> get verses => [
		'„Die Erde ist des HERRN und was darinnen ist, der Erdboden und was darauf wohnt.“',
		'„Ehre den HERRN von deinem Gut und von den Erstlingen all deines Einkommens…“',
		'„Ein jeglicher nach seiner Willkür, nicht mit Unwillen oder aus Zwang; denn einen fröhlichen Geber hat Gott lieb.“',
		'„Im Hause des Weisen ist ein lieblicher Schatz und Öl; aber ein Narr verschlemmt es.“',
		'„die Ameisen, ein schwaches Volk; dennoch schaffen sie im Sommer ihre Speise…“',
		'„Reichtum wird wenig, wo man\'s vergeudet; was man aber zusammenhält, das wird groß.“',
		'„Wer ist aber unter euch, der einen Turm bauen will, und sitzt nicht zuvor und überschlägt die Kosten, ob er\'s habe, hinauszuführen?“',
		'„Und er sprach zu ihnen: Sehet zu und hütet euch vor dem Geiz; denn niemand lebt davon, daß er viele Güter hat.“',
		'„Der Reiche herrscht über die Armen; und wer borgt, ist des Leihers Knecht.“',
		'„Der Gottlose borgt und bezahlt nicht; der Gerechte aber ist barmherzig und gibt.“',
		'„Es ist aber ein großer Gewinn, wer gottselig ist und lässet sich genügen.“',
		'„Lässige Hand macht arm; aber der Fleißigen Hand macht reich.“',
	];
	@override List<String> get refs => [
		'Psalm 24,1',
		'Sprüche 3,9',
		'2. Korinther 9,7',
		'Sprüche 21,20',
		'Sprüche 30,25',
		'Sprüche 13,11',
		'Lukas 14,28',
		'Lukas 12,15',
		'Sprüche 22,7',
		'Psalm 37,21',
		'1. Timotheus 6,6',
		'Sprüche 10,4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$de extends Translations$finances$categories$fr {
	_Translations$finances$categories$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Wohnen';
	@override String get food => 'Essen';
	@override String get transport => 'Verkehr';
	@override String get utilities => 'Rechnungen';
	@override String get health => 'Gesundheit';
	@override String get education => 'Bildung und Kinder';
	@override String get family => 'Familie und Hilfe';
	@override String get clothing => 'Kleidung';
	@override String get leisure => 'Ausgehen und Freizeit';
	@override String get other => 'Sonstiges';
}

// Path: finances.plan
class _Translations$finances$plan$de extends Translations$finances$plan$fr {
	_Translations$finances$plan$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mein Plan für den Monat';
	@override String get noIncome => 'Trag dein Einkommen ein: Dein Plan füllt sich von selbst.';
	@override String get fixed => 'fest';
	@override String toGive({required Object amount}) => 'Zu geben: ${amount}';
	@override String get given => 'Gegeben';
	@override String carried({required Object amount}) => 'davon ${amount} übertragen';
	@override String toSave({required Object amount}) => 'Zurückzulegen: ${amount}';
	@override String get saved => 'Zurückgelegt';
	@override String get choosePercent => 'Prozentsatz wählen';
	@override String get nothingPlanned => 'Diesen Monat nichts geplant';
	@override String get paid => 'Bezahlt';
	@override String get unassigned => 'Nicht verteilt';
	@override String overIncome({required Object amount}) => 'Du planst ${amount} mehr als dein Einkommen.';
	@override String get advised => 'Empfohlener Plan';
	@override String get aboveBenchmark => 'Über dem Richtwert';
	@override String get planned => 'Geplant';
	@override String get spent => 'Ausgegeben';
	@override String get left => 'Rest';
	@override String note({required Object amount}) => '${amount} eintragen';
	@override String get noteAmount => 'Einen Betrag eintragen';
	@override String get editEnvelope => 'Umschlag bearbeiten';
	@override String get changePercent => 'Prozentsatz ändern';
	@override String get changeMonth => 'Betrag dieses Monats ändern';
	@override String get backToAuto => 'Zurück zum automatischen Betrag';
	@override String get adjustedHint => 'Betrag nur für diesen Monat geändert';
	@override String autoHint({required Object percent}) => '${percent} deines Monatseinkommens';
	@override String get fixedHint => 'Fester Betrag jeden Monat';
	@override String get manualHint => 'Von Hand geplant, Monat für Monat';
	@override String get titheHint => 'Immer ein Zehntel deines Einkommens';
	@override String get offeringTitle => 'Dein Opfer';
	@override String get savingTitle => 'Dein Erspartes';
	@override String get percentLabel => 'Prozentsatz deines Einkommens';
	@override String percentWorth({required Object amount}) => 'das sind ${amount} diesen Monat';
	@override String get percentFromGoal => 'Vorgeschlagen nach deinem Ziel „Opfergaben“ im Bericht';
	@override String get percentInvalid => 'Zwischen 0 und 100.';
	@override String get percentSaved => 'Prozentsatz gespeichert';
	@override String get monthSaved => 'Betrag des Monats gespeichert';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$de extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Neuer Umschlag';
	@override String get editTitle => 'Umschlag bearbeiten';
	@override String get nameRequired => 'Gib dem Umschlag einen Namen.';
	@override String get category => 'Kategorie';
	@override String get suggested => 'Nach dem Namen vorgeschlagen';
	@override String get share => 'Jeden Monat geplant';
	@override String get sharePercent => '% des Einkommens';
	@override String get shareFixed => 'Fester Betrag';
	@override String get shareManual => 'Von Hand';
	@override String get percentInvalid => 'Zwischen 1 und 100.';
	@override String get amountLabel => 'Betrag jeden Monat';
	@override String get manualHint => 'Du trägst den geplanten Betrag selbst ein, Monat für Monat.';
	@override String get noIncomeWorth => 'Der Betrag folgt deinem Einkommen jedes Monats.';
	@override String get archive => 'Umschlag löschen';
	@override String archiveConfirm({required Object name}) => '„${name}“ löschen?';
	@override String get archiveText => 'Bereits eingetragene Ausgaben bleiben in ihren Monaten. Er wird nicht mehr angeboten.';
	@override String get archived => 'Umschlag gelöscht';
	@override String get saved => 'Umschlag gespeichert';
	@override String get pastHint => 'Vergangene Monate behalten, was sie geplant hatten.';
}

// Path: finances.advice
class _Translations$finances$advice$de extends Translations$finances$advice$fr {
	_Translations$finances$advice$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Richtwert: höchstens ${percent} deines Einkommens.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Richtwert: ${low} bis ${high} deines Einkommens.';
	@override String benchmarkWants({required Object percent}) => 'Richtwert: höchstens ${percent} für alle deine Wünsche (Ausgehen, Kleidung).';
	@override String get benchmarkFood => 'Oft 10 bis 15 % des Einkommens; mehr, wenn das Einkommen klein ist.';
	@override String get sourceRamsey => 'Quelle: Ramsey Solutions.';
	@override String get sourceHousing => 'Quelle: Ramsey Solutions. Über 30 % gilt ein Haushalt als „überlastet“ (HUD-Norm, USA).';
	@override String get sourceWants => 'Quelle: die 50/30/20-Regel von E. Warren und A. Warren Tyagi, „All Your Worth“ (2005).';
	@override String get sourceFood => 'Ein gängiger Richtwert ohne einzelne Quelle.';
	@override String get disclaimer => 'Das sind Richtwerte von Autoren, vor allem aus Nordamerika: Passe sie an deine Wirklichkeit an.';
	@override String get give => 'Geben';
	@override String get save => 'Sparen';
	@override String get live => 'Leben';
	@override String benchmark({required Object percent}) => 'Richtwert ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Zum Leben: ${needs} für das Nötige, ${wants} für Wünsche (Ausgehen, Kleidung).';
	@override String get rule503020 => 'Richtwert 50/30/20: 50 % für das Nötige, 30 % für Wünsche, 20 % zum Sparen.';
	@override String get rule101080 => 'Richtwert 10 · 10 · 80: 10 % geben, 10 % sparen, von 80 % leben.';
	@override String saveMore({required Object percent}) => 'Du planst, weniger als ${percent} zu sparen: Schon ein kleiner Schritt mehr zählt.';
	@override String get understand => 'Diese Richtwerte verstehen';
	@override String get offerTitle => 'Ein empfohlener Plan für dein Einkommen?';
	@override String get offerText => 'Dein Einkommen auf deine Umschläge verteilt, nach anerkannten Richtwerten. Du änderst, was du willst, bevor du ihn übernimmst.';
	@override String get offerSee => 'Empfohlenen Plan ansehen';
	@override String get offerLater => 'Später';
	@override String get advisedIntro => 'Eine Möglichkeit, dein ganzes Monatseinkommen zu verteilen. Ändere, was du willst, und übernimm ihn dann.';
	@override String get total => 'Summe';
	@override String over100({required Object percent}) => 'Die Summe liegt über 100 %: Nimm ${percent} weg.';
	@override String get apply => 'Übernehmen';
	@override String get applied => 'Plan übernommen';
	@override String get needIncome => 'Der empfohlene Plan verteilt das Einkommen des Monats: Trag zuerst deins ein.';
	@override String get noteIncome => 'Mein Einkommen eintragen';
	@override String fixedKept({required Object amount}) => 'Fester Betrag bleibt: ${amount}';
	@override String percentFor({required Object name}) => 'Prozentsatz: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$de extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'miete',
		'wohnung',
		'hypothek',
		'unterkunft',
		'wohnen',
	];
	@override List<String> get food => [
		'essen',
		'lebensmittel',
		'einkauf',
		'markt',
		'nahrung',
	];
	@override List<String> get transport => [
		'transport',
		'taxi',
		'benzin',
		'sprit',
		'tanken',
		'bahn',
		'fahrkarte',
		'verkehr',
	];
	@override List<String> get utilities => [
		'rechnung',
		'strom',
		'wasser',
		'telefon',
		'internet',
		'handy',
		'nebenkosten',
	];
	@override List<String> get health => [
		'gesundheit',
		'medikament',
		'arzt',
		'apotheke',
		'krankenhaus',
		'krankenkasse',
	];
	@override List<String> get education => [
		'schule',
		'bildung',
		'kind',
		'studium',
		'ausbildung',
		'bücher',
		'schulgeld',
	];
	@override List<String> get family => [
		'familie',
		'eltern',
		'unterstützung',
		'verwandte',
	];
	@override List<String> get clothing => [
		'kleidung',
		'kleider',
		'schuhe',
	];
	@override List<String> get leisure => [
		'ausgehen',
		'freizeit',
		'restaurant',
		'kino',
		'urlaub',
		'reise',
	];
}

// Path: finances.export
class _Translations$finances$export$de extends Translations$finances$export$fr {
	_Translations$finances$export$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Als PDF exportieren';
	@override String get tileText => 'Woche, Monat oder Jahr';
	@override String get screenTitle => 'Meine Bilanz exportieren';
	@override String get week => 'Woche';
	@override String get month => 'Monat';
	@override String get year => 'Jahr';
	@override String get previous => 'Vorheriger Zeitraum';
	@override String get next => 'Nächster Zeitraum';
	@override String get amountsHint => 'Das PDF enthält immer deine Beträge: Es ist dein Dokument.';
	@override String get missing => 'Ein Monat dieses Zeitraums konnte nicht gelesen werden. Versuch es noch einmal, wenn du Netz hast.';
	@override String get empty => 'Keine Bewegung in diesem Zeitraum.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Bewegung',
		other: '${n} Bewegungen',
	);
	@override late final _Translations$finances$export$doc$de doc = _Translations$finances$export$doc$de._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$de extends Translations$finances$offline$fr {
	_Translations$finances$offline$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Änderung wartet auf das Netz, um gesendet zu werden',
		other: '${n} Änderungen warten auf das Netz, um gesendet zu werden',
	);
	@override String get logoutTitle => 'Meine Finanzen noch nicht gesendet';
	@override String get logoutText => 'Ohne Netz gemachte Änderungen in Meine Finanzen wurden noch nicht gesendet. Wenn du dich jetzt abmeldest, gehen sie verloren.';
}

// Path: finances.clear
class _Translations$finances$clear$de extends Translations$finances$clear$fr {
	_Translations$finances$clear$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '${month} zurücksetzen';
	@override String title({required Object month}) => '${month} zurücksetzen?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Die Buchung dieses Monats wird gelöscht.',
		other: 'Die ${n} Buchungen dieses Monats werden gelöscht: Einnahmen, Gaben, Ausgaben und Erspartes.',
	);
	@override String get amounts => 'Die geplanten Beträge, die du für diesen Monat geändert hast, gehen auf ihren Anteil zurück.';
	@override String get kept => 'Deine Umschläge, deine Verpflichtungen, deine Schulden und die Buchungen der anderen Monate bleiben.';
	@override String get confirm => 'Zurücksetzen';
	@override String get done => 'Der Monat steht wieder auf null';
	@override String get undo => 'Rückgängig';
}

// Path: finances.board
class _Translations$finances$board$de extends Translations$finances$board$fr {
	_Translations$finances$board$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get left => 'Dir bleiben';
	@override String get empty => 'Diesen Monat nichts eingetragen';
	@override String out({required Object amount}) => '${amount} ausgegangen';
	@override String ofIncoming({required Object amount}) => 'von ${amount} erhalten';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gegeben ${given}, gespart ${saved}, ausgegeben ${spent}, von ${incoming} erhalten';
	@override String get tabMonth => 'Mein Monat';
	@override String get tabBalance => 'Bilanz';
	@override String doneOf({required Object done, required Object planned}) => '${done} von ${planned}';
	@override String get faithful => 'Treu in diesem Monat';
	@override String unplanned({required Object names}) => '${names}: nichts geplant';
	@override String get planHint => 'Dein Plan sieht vor, trägt aber nichts ein: Tippe auf eine Zeile, um einzutragen, was du gegeben, zurückgelegt oder ausgegeben hast.';
	@override String get wisdom => 'Weisheit des Tages';
	@override String get startTitle => 'Beginne mit deinem Einkommen';
	@override String get startText => 'Trag ein, was du erhalten hast: Dein Plan füllt sich von selbst, Gott zuerst.';
	@override String get readyTitle => 'Dein Plan ist bereit';
	@override String get readySave => 'Gleich nach Gott';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Umschlag',
		other: '${n} Umschläge',
	);
	@override String toShare({required Object percent}) => '${percent} noch zu verteilen';
	@override String get gifts => 'Gaben';
	@override String get expenses => 'Ausgaben';
	@override String get clearKept => 'Deine Umschläge und deine Schulden bleiben.';
	@override String get noEntriesTitle => 'Keine Buchungen in diesem Monat';
	@override String get noEntriesText => 'Was du mit den Tasten unten einträgst, erscheint hier, Tag für Tag.';
	@override String get noteExpense => 'Ausgabe eintragen';
	@override String get noteIncome => 'Einnahme eintragen';
	@override String get noteGift => 'Gabe eintragen';
	@override String get noteSaving => 'Erspartes eintragen';
	@override String get gift => 'Gabe';
	@override String beforeGod({required Object month}) => '${month} vor Gott';
	@override String get share => 'Meine Bilanz teilen';
	@override String get shareHint => 'Ohne Beträge, außer du fügst sie hinzu.';
	@override String get setAside => 'Zurücklegen';
	@override String get takeBack => 'Entnehmen';
	@override String get whichEnvelope => 'Welcher Umschlag?';
	@override String get whichDay => 'Welcher Tag?';
	@override String get yesterday => 'Gestern';
	@override String get otherDay => 'Anderer Tag';
	@override String get missingAmount => 'Schreib einen Betrag.';
	@override String get missingEnvelope => 'Wähle einen Umschlag.';
	@override String get given => 'Gegeben';
}

// Path: journey.groups
class _Translations$journey$groups$de extends Translations$journey$groups$fr {
	_Translations$journey$groups$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Treue';
	@override String get prayer => 'Gebet';
	@override String get word => 'Wort';
	@override String get souls => 'Seelen';
	@override String get together => 'Gemeinsam';
}

// Path: journey.steps
class _Translations$journey$steps$de extends Translations$journey$steps$fr {
	_Translations$journey$steps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$de firstReport = _Translations$journey$steps$firstReport$de._(_root);
	@override late final _Translations$journey$steps$streak7$de streak7 = _Translations$journey$steps$streak7$de._(_root);
	@override late final _Translations$journey$steps$streak30$de streak30 = _Translations$journey$steps$streak30$de._(_root);
	@override late final _Translations$journey$steps$streak100$de streak100 = _Translations$journey$steps$streak100$de._(_root);
	@override late final _Translations$journey$steps$streak365$de streak365 = _Translations$journey$steps$streak365$de._(_root);
	@override late final _Translations$journey$steps$fullDay$de fullDay = _Translations$journey$steps$fullDay$de._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$de sevenFullDays = _Translations$journey$steps$sevenFullDays$de._(_root);
	@override late final _Translations$journey$steps$fourRetreats$de fourRetreats = _Translations$journey$steps$fourRetreats$de._(_root);
	@override late final _Translations$journey$steps$planDone$de planDone = _Translations$journey$steps$planDone$de._(_root);
	@override late final _Translations$journey$steps$lyricsShared$de lyricsShared = _Translations$journey$steps$lyricsShared$de._(_root);
	@override late final _Translations$journey$steps$firstSoul$de firstSoul = _Translations$journey$steps$firstSoul$de._(_root);
	@override late final _Translations$journey$steps$tenSouls$de tenSouls = _Translations$journey$steps$tenSouls$de._(_root);
	@override late final _Translations$journey$steps$soulBaptized$de soulBaptized = _Translations$journey$steps$soulBaptized$de._(_root);
	@override late final _Translations$journey$steps$firstSending$de firstSending = _Translations$journey$steps$firstSending$de._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$de firstEncouragement = _Translations$journey$steps$firstEncouragement$de._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$de extends Translations$journey$daily$fr {
	_Translations$journey$daily$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get word => 'Ein Kapitel der Bibel lesen';
	@override String get meditation => 'Über das Wort nachsinnen';
	@override String get allDone => 'Die vier Schritte sind gemacht. Einen schönen Tag mit Gott!';
	@override String get done => 'Erledigt';
	@override String steps({required Object n}) => '${n} von 4 Schritten';
}

// Path: journey.grace
class _Translations$journey$grace$de extends Translations$journey$grace$fr {
	_Translations$journey$grace$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get day => 'Tag der Gnade';
	@override String used({required Object day}) => 'Tag der Gnade ${day}: deine Serie geht weiter.';
	@override String get title => 'Ein Tag der Gnade';
	@override String text({required Object day}) => 'Du hast ${day} nicht ausgefüllt, aber deine Serie geht weiter: Jede Woche schützt sie ein Tag der Gnade. Morgen ist ein neuer Anfang.';
	@override String get ok => 'Danke!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$de extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get path => 'Der Weg';
	@override String get cards => 'Meine Karten';
}

// Path: gamification.next
class _Translations$gamification$next$de extends Translations$gamification$next$fr {
	_Translations$gamification$next$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein nächster Meilenstein';
	@override String get eyebrow => 'Nächster Meilenstein';
	@override String family({required Object done, required Object total}) => '${done} von ${total}';
	@override String get allReached => 'Du hast alle offenen Meilensteine erreicht. Der Weg geht weiter, Tag für Tag.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Karte von ${total}',
		other: '${n} Karten von ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Bericht',
		other: 'Noch ${n} Berichte',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Schritt',
		other: 'Noch ${n} Schritte',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Tag',
		other: 'Noch ${n} Tage',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} voller Tag',
		other: 'Noch ${n} volle Tage',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Gebetszeit',
		other: 'Noch ${n} Gebetszeiten',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Kapitel',
		other: 'Noch ${n} Kapitel',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Seele',
		other: 'Noch ${n} Seelen',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$de extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Das Ziel der Woche';
	@override String get intro => 'Wähle ein Ziel für diese Woche. Es gehört dir und endet mit der Woche, ohne dir etwas zu nehmen.';
	@override String get none => 'Diese Woche kein Ziel.';
	@override String get noneText => 'Das ist auch gut: Du kannst jederzeit eines wählen.';
	@override String get choose => 'Ziel wählen';
	@override String get change => 'Ändern';
	@override String progress({required Object done, required Object target}) => '${done} von ${target}';
	@override String get kept => 'Ziel erreicht. Gut gemacht!';
	@override String missed({required Object done, required Object target}) => '${done} von ${target}: Das Ziel endet hier, ohne Strafe.';
	@override String get sheetTitle => 'Dein Ziel für die Woche';
	@override String get sheetText => 'Eine einzige Verpflichtung, von dir gewählt. Du kannst sie ändern oder sein lassen: Niemand macht dir Vorwürfe.';
	@override String get skip => 'Diese Woche nicht';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Tag mit Bericht',
		other: 'Noch ${n} Tage mit Bericht',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Gebetszeit',
		other: 'Noch ${n} Gebetszeiten',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Noch ${n} Kapitel',
		other: 'Noch ${n} Kapitel',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Tag mit Bericht',
		other: '${n} Tage mit Bericht',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Gebetszeit',
		other: '${n} Gebetszeiten',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Kapitel',
		other: '${n} Kapitel',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$de extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Die Karten der erreichten Meilensteine, zum Aufbewahren oder Teilen.';
	@override String get empty => 'Deine erste Karte wartet: Sie kommt mit deinem ersten Bericht.';
	@override String get locked => 'Noch nicht erreicht';
	@override String get lockedTitle => 'Diese Karte wartet auf dich';
	@override String lockedText({required Object name}) => 'Erreiche „${name}“, um sie zu bekommen.';
	@override String get pageTitle => 'Deine Karte';
	@override String get share => 'Karte teilen';
	@override String shareSubject({required Object name}) => 'Mein Meilenstein „${name}“ auf CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$de extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Weg der Gruppe';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Diese Woche haben ${n} von ${total} Jüngern einen Bericht geteilt.',
		other: 'Diese Woche haben ${n} von ${total} Jüngern einen Bericht geteilt.',
	);
	@override String get empty => 'Diese Woche hat noch niemand geteilt. Jeder geht in seinem Tempo.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Diese Woche ${n} Bericht erhalten',
		other: 'Diese Woche ${n} Berichte erhalten',
	);
	@override String get noDisciples => 'Der Weg wird auch gemeinsam gegangen: Wenn du Jünger begleitest, erscheint hier ihr Weg der Woche, ohne Namen.';
	@override String get anonymous => 'Eine Summe der Gruppe, ohne Namen und ohne Rangliste.';
}

// Path: invite.screen
class _Translations$invite$screen$de extends Translations$invite$screen$fr {
	_Translations$invite$screen$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Freunde einladen';
	@override String get discipleTitle => 'Einen Jünger einladen';
	@override String get headline => 'Bring deine Brüder und Schwestern mit';
	@override String get reward => '1 Monat Premium für dich und für ihn, sobald er in seinem ersten Monat 7 Berichte ausgefüllt hat. Bis zu 12 geschenkte Monate pro Jahr.';
	@override String get discipleHeadline => 'Begleite einen neuen Jünger';
	@override String get discipleText => 'Dein künftiger Jünger meldet sich mit diesem Link an: Er schickt dir eine Anfrage als Jüngermacher, die du mit einem Tippen annimmst. Nach seiner ersten Woche bekommt jeder einen Monat Premium.';
	@override String get toDisciple => 'Begleitest du jemanden? Schick deinen Jüngermacher-Link';
	@override String get shareButton => 'Meinen Link teilen';
	@override String share({required Object link}) => 'Ich lade dich zu CMFI Connect ein, der App der CMFI, um jeden Tag mit Gott zu wachsen: die Bibel zum Lesen, Hören und Studieren, Lieder, Gebet und Gebetszeiten, Predigten, Bibelspiele, Veranstaltungen und sogar dein Tagesbericht und deine Finanzen. Melde dich mit meinem Link an: ${link}';
	@override String discipleShare({required Object link}) => 'Ich lade dich zu CMFI Connect ein, um dich auf deinem Weg mit Gott zu begleiten. Melde dich mit diesem Link an und wähle mich als Jüngermacher: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Person eingeladen',
		other: '${n} Personen eingeladen',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} hat die erste Woche geschafft',
		other: '${n} haben die erste Woche geschafft',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Monat dieses Jahr erhalten von ${max}',
		other: '${n} Monate dieses Jahr erhalten von ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$de extends Translations$invite$field$fr {
	_Translations$invite$field$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get label => 'Wer hat dich eingeladen?';
	@override String get hint => 'sein Pseudonym, z. B. paul.ngono';
	@override String found({required Object name}) => 'Eingeladen von ${name}';
	@override String get unknown => 'Pseudonym nicht gefunden';
	@override String disciple({required Object name}) => '${name} wird mein Jüngermacher · sieht meine Berichte';
	@override String request({required Object name}) => '${name} erhält deine Anfrage.';
}

// Path: games.journey
class _Translations$games$journey$de extends Translations$games$journey$fr {
	_Translations$games$journey$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Eroberung Kanaans';
	@override String get subtitle => 'Von Ägypten nach Kanaan, ein Vers pro Etappe';
	@override String stage({required Object n, required Object total}) => 'Etappe ${n} von ${total}';
	@override List<String> get places => [
		'Ägypten',
		'Der Auszug aus Ägypten',
		'Das Rote Meer',
		'Elim',
		'Raphidim',
		'Der Sinai',
		'Die Stiftshütte',
		'Kades',
		'Die Ebenen Moabs',
		'Der Jordan',
		'Jericho',
		'Kanaan',
	];
	@override List<String> get stories => [
		'Als Sklave in Ägypten schreit Israel, und Gott hört es.',
		'In der Passahnacht führt der HERR sein Volk heraus.',
		'Das Meer teilt sich: Israel geht trockenen Fußes hindurch.',
		'Nach dem Durst: zwölf Quellen und siebzig Palmen.',
		'Amalek greift an; Mose hält seine Hände erhoben.',
		'Am Fuß des Berges gibt Gott sein Gesetz.',
		'Die Herrlichkeit des HERRN erfüllt das Zelt.',
		'Zehn Kundschafter fürchten sich; Josua und Kaleb glauben.',
		'Vor dem Einzug erinnert Mose Israel daran, Gott zu lieben.',
		'Der Fluss bleibt vor der Bundeslade stehen.',
		'Sieben Tage Marsch, und die Mauern fallen.',
		'Das verheißene Land: Gott hat alle seine Worte gehalten.',
	];
	@override String get won => 'Etappe geschafft!';
	@override String get finished => 'Du bist in Kanaan angekommen!';
	@override String get finishedText => 'Von Ägypten nach Kanaan: Du hast die zwölf Verse der Reise behalten.';
	@override String get next => 'Nächste Etappe';
	@override String get map => 'Zur Karte';
	@override String get play => 'Spielen';
	@override String get free => 'Freier Flug';
	@override String get freeText => 'Ein zufälliger Vers, einfach zur Freude';
	@override String locked({required Object place}) => '${place}, Etappe geschlossen';
	@override String open({required Object place}) => '${place}, Etappe zu spielen';
	@override String done({required Object place}) => '${place}, Etappe geschafft';
	@override String kept({required Object n, required Object total}) => '${n} von ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$de extends Translations$games$crossing$fr {
	_Translations$games$crossing$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Durchzug';
	@override String get how => 'Wische nach links oder rechts, um die Bahn zu wechseln, nach oben, um zu springen. Sammle die Wörter des Verses der Reihe nach ein.';
	@override String get start => 'Das Meer durchqueren';
	@override String get opening => 'Das Meer teilt sich …';
	@override String get wrong => 'So geht es nicht weiter';
	@override String get missed => 'Das Wort kommt später wieder';
	@override String get arrived => 'Das andere Ufer';
	@override String get again => 'Noch einmal durchqueren';
	@override String get fallen => 'Der Lauf endet hier';
	@override String found({required Object n, required Object total}) => 'Gefundene Teile des Verses: ${n} von ${total}';
}

// Path: games.battles
class _Translations$games$battles$de extends Translations$games$battles$fr {
	_Translations$games$battles$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Schlachten Israels';
	@override String get card => 'Erlebe die Schlachten der Bibel in 3D';
	@override String get subtitle => 'Zehn Schlachten, in denen der HERR für sein Volk kämpft';
	@override Map<String, String> get names => {
		'redSea': 'Das Rote Meer',
		'amalek': 'Die erhobenen Hände',
		'jericho': 'Die Mauern von Jericho',
		'gibeon': 'Die Sonne steht still',
		'kishon': 'Siseras Wagen',
		'gideon': 'Gideons Dreihundert',
		'jonathan': 'Jonathan und sein Waffenträger',
		'goliath': 'David und Goliath',
		'jehoshaphat': 'Josaphats Sänger',
		'nehemiah': 'Nehemias Mauer',
	};
	@override Map<String, String> get places => {
		'redSea': 'Am Meer',
		'amalek': 'Raphidim',
		'jericho': 'Jericho',
		'gibeon': 'Gibeon',
		'kishon': 'Der Bach Kison',
		'gideon': 'Das Tal am Hügel More',
		'jonathan': 'Michmas',
		'goliath': 'Der Eichgrund',
		'jehoshaphat': 'Die Wüste Thekoa',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Der Pharao kommt mit all seinen Wagen, und das Meer versperrt den Weg. Mose streckt die Hand aus: Der HERR öffnet einen Weg durch das Wasser.',
		'amalek': 'Amalek greift in der Wüste an. Josua kämpft in der Ebene; auf dem Hügel stützen Aaron und Hur Mose die Hände.',
		'jericho': 'Die Stadt ist verschlossen, ihre Mauern sind hoch. Sieben Tage zieht das Volk um sie herum, dann schreit es laut.',
		'gibeon': 'Fünf Könige ziehen gegen Gibeon. Josua marschiert die ganze Nacht, und die Sonne steht still bis zum Sieg.',
		'kishon': 'Sisera hat neunhundert eiserne Wagen. Debora ruft Barak, und der Bach Kison reißt die Wagen fort.',
		'gideon': 'Sie waren zweiunddreißigtausend; der HERR behält nur dreihundert, mit Posaunen, Krügen und Fackeln.',
		'jonathan': 'Zwei Männer klettern allein den Felsen hinauf zum Posten der Philister. Dem HERRN ist es nicht schwer, durch viel oder wenig zu helfen.',
		'goliath': 'Seit vierzig Tagen verhöhnt ein Riese das Heer Israels, und niemand wagt sich hinaus. Ein junger Hirte tritt mit seiner Schleuder vor.',
		'jehoshaphat': 'Drei Heere ziehen gegen Juda. Der König stellt die Sänger vor die Soldaten, und sie loben den HERRN.',
		'nehemiah': 'Die Feinde wollen den Bau aufhalten. Jeder baut mit der einen Hand und hält in der anderen seine Waffe.',
	};
	@override String get fight => 'Kämpfen';
	@override String get again => 'Noch einmal kämpfen';
	@override String get next => 'Nächste Schlacht';
	@override String get map => 'Zur Karte';
	@override String get soon => 'Bald';
	@override String count({required Object n, required Object total}) => '${n} von ${total}';
	@override String lockedText({required Object name}) => 'Gewinne zuerst „${name}“.';
	@override String get soonText => 'Diese Schlacht kommt bald.';
	@override String openLabel({required Object name}) => '${name}, Schlacht zu schlagen';
	@override String wonLabel({required Object name}) => '${name}, Schlacht gewonnen';
	@override String lockedLabel({required Object name}) => '${name}, Schlacht geschlossen';
	@override String soonLabel({required Object name}) => '${name}, bald';
	@override late final _Translations$games$battles$amalek$de amalek = _Translations$games$battles$amalek$de._(_root);
	@override late final _Translations$games$battles$jericho$de jericho = _Translations$games$battles$jericho$de._(_root);
	@override late final _Translations$games$battles$goliath$de goliath = _Translations$games$battles$goliath$de._(_root);
	@override String get pause => 'Pause machen';
	@override String get mute => 'Ton ausschalten';
	@override String get unmute => 'Ton einschalten';
	@override String get paused => 'Pause';
	@override String get resume => 'Weiter';
	@override String get unsupported => 'Dieses Spiel läuft auf diesem Handy nicht';
	@override String unsupportedText({required Object game}) => 'Sein Grafikchip kann diese Szene nicht in 3D zeichnen. „${game}“ läuft überall.';
	@override String openOther({required Object game}) => '„${game}“ öffnen';
}

// Path: tour.spaces
class _Translations$tour$spaces$de extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get home => 'Start';
	@override String get reports => 'Bericht';
	@override String get games => 'Spiele';
	@override String get bible => 'Bibel';
	@override String get you => 'Du';
	@override String get prayer => 'Gebet';
	@override String get hymns => 'Lieder';
	@override String get teachings => 'Lehren';
	@override String get ministry => 'Unser Dienst';
	@override String get events => 'Veranstaltungen';
	@override String get donate => 'Spenden';
	@override String get premium => 'Premium';
	@override String get documents => 'Unsere Dokumente';
	@override String get notifications => 'Benachrichtigungen';
}

// Path: tour.steps
class _Translations$tour$steps$de extends Translations$tour$steps$fr {
	_Translations$tour$steps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$de homeDay = _Translations$tour$steps$homeDay$de._(_root);
	@override late final _Translations$tour$steps$homeReport$de homeReport = _Translations$tour$steps$homeReport$de._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$de homeShortcuts = _Translations$tour$steps$homeShortcuts$de._(_root);
	@override late final _Translations$tour$steps$homeBell$de homeBell = _Translations$tour$steps$homeBell$de._(_root);
	@override late final _Translations$tour$steps$reportsViews$de reportsViews = _Translations$tour$steps$reportsViews$de._(_root);
	@override late final _Translations$tour$steps$reportsDay$de reportsDay = _Translations$tour$steps$reportsDay$de._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$de reportsStopwatch = _Translations$tour$steps$reportsStopwatch$de._(_root);
	@override late final _Translations$tour$steps$reportsItems$de reportsItems = _Translations$tour$steps$reportsItems$de._(_root);
	@override late final _Translations$tour$steps$reportsExport$de reportsExport = _Translations$tour$steps$reportsExport$de._(_root);
	@override late final _Translations$tour$steps$gamesStats$de gamesStats = _Translations$tour$steps$gamesStats$de._(_root);
	@override late final _Translations$tour$steps$gamesExtras$de gamesExtras = _Translations$tour$steps$gamesExtras$de._(_root);
	@override late final _Translations$tour$steps$biblePassage$de biblePassage = _Translations$tour$steps$biblePassage$de._(_root);
	@override late final _Translations$tour$steps$bibleVersion$de bibleVersion = _Translations$tour$steps$bibleVersion$de._(_root);
	@override late final _Translations$tour$steps$bibleListen$de bibleListen = _Translations$tour$steps$bibleListen$de._(_root);
	@override late final _Translations$tour$steps$bibleMore$de bibleMore = _Translations$tour$steps$bibleMore$de._(_root);
	@override late final _Translations$tour$steps$youCard$de youCard = _Translations$tour$steps$youCard$de._(_root);
	@override late final _Translations$tour$steps$youNumbers$de youNumbers = _Translations$tour$steps$youNumbers$de._(_root);
	@override late final _Translations$tour$steps$youDiscover$de youDiscover = _Translations$tour$steps$youDiscover$de._(_root);
	@override late final _Translations$tour$steps$youSettings$de youSettings = _Translations$tour$steps$youSettings$de._(_root);
	@override late final _Translations$tour$steps$prayerToday$de prayerToday = _Translations$tour$steps$prayerToday$de._(_root);
	@override late final _Translations$tour$steps$prayerReminders$de prayerReminders = _Translations$tour$steps$prayerReminders$de._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$de prayerRoutine = _Translations$tour$steps$prayerRoutine$de._(_root);
	@override late final _Translations$tour$steps$prayerTogether$de prayerTogether = _Translations$tour$steps$prayerTogether$de._(_root);
	@override late final _Translations$tour$steps$hymnsBook$de hymnsBook = _Translations$tour$steps$hymnsBook$de._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$de hymnsNumber = _Translations$tour$steps$hymnsNumber$de._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$de hymnsSearch = _Translations$tour$steps$hymnsSearch$de._(_root);
	@override late final _Translations$tour$steps$hymnsViews$de hymnsViews = _Translations$tour$steps$hymnsViews$de._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$de teachingsSearch = _Translations$tour$steps$teachingsSearch$de._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$de teachingsFilters = _Translations$tour$steps$teachingsFilters$de._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$de teachingsCategories = _Translations$tour$steps$teachingsCategories$de._(_root);
	@override late final _Translations$tour$steps$ministryNations$de ministryNations = _Translations$tour$steps$ministryNations$de._(_root);
	@override late final _Translations$tour$steps$ministryLives$de ministryLives = _Translations$tour$steps$ministryLives$de._(_root);
	@override late final _Translations$tour$steps$ministryMenu$de ministryMenu = _Translations$tour$steps$ministryMenu$de._(_root);
	@override late final _Translations$tour$steps$eventsNext$de eventsNext = _Translations$tour$steps$eventsNext$de._(_root);
	@override late final _Translations$tour$steps$donateAmounts$de donateAmounts = _Translations$tour$steps$donateAmounts$de._(_root);
	@override late final _Translations$tour$steps$donateMethod$de donateMethod = _Translations$tour$steps$donateMethod$de._(_root);
	@override late final _Translations$tour$steps$donateGive$de donateGive = _Translations$tour$steps$donateGive$de._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$de premiumBenefits = _Translations$tour$steps$premiumBenefits$de._(_root);
	@override late final _Translations$tour$steps$premiumPlans$de premiumPlans = _Translations$tour$steps$premiumPlans$de._(_root);
	@override late final _Translations$tour$steps$documentsSearch$de documentsSearch = _Translations$tour$steps$documentsSearch$de._(_root);
	@override late final _Translations$tour$steps$documentsCategories$de documentsCategories = _Translations$tour$steps$documentsCategories$de._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$de notificationsInbox = _Translations$tour$steps$notificationsInbox$de._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$de extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zeit mit Gott';
	@override String perDay({required Object time}) => 'also ${time} pro Tag im Durchschnitt';
	@override String get none => 'In diesem Zeitraum keine Zeit eingetragen.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$de extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Anzahl der Kapitel';
	@override String get label => 'Kapitel';
	@override String get symbol => 'Kapitel';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${value} Kapitel',
		other: '${value} Kapitel',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$de extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Anzahl';
	@override String get label => 'Anzahl';
	@override String get symbol => 'Mal';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${value}-mal',
		other: '${value}-mal',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$de extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Anzahl der Seiten';
	@override String get label => 'Seiten';
	@override String get symbol => 'Seiten';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${value} Seite',
		other: '${value} Seiten',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$de extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prozentsatz';
	@override String get label => 'Prozent';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$de extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Das Guthaben dieses Mobile-Money-Kontos reicht nicht aus.';
	@override String get payerNotFound => 'Diese Nummer hat bei diesem Anbieter kein Mobile-Money-Konto.';
	@override String get limitReached => 'Dieses Mobile-Money-Konto hat sein Limit erreicht.';
	@override String get notApproved => 'Die Zahlung wurde nicht bestätigt: PIN nicht eingegeben oder abgelehnt.';
	@override String get unavailable => 'Der Anbieter ist gerade nicht verfügbar. Versuche es später erneut.';
	@override String get generic => 'Die Zahlung ist fehlgeschlagen. Versuche es erneut oder nutze eine andere Nummer.';
	@override String get sandbox => 'Im Testmodus werden nur Testnummern akzeptiert: nutze zum Beispiel 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$de extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Evangeliumsfeldzug zu jeder Kreatur';
	@override String get text => 'Das Evangelium jedem Menschen zu predigen, der in unserer Generation leben wird, sodass 10 Milliarden Menschen mit dem in der Kraft des Heiligen Geistes gepredigten Evangelium erreicht werden – mit allen Kommunikationsmitteln (unseren Büchern, Traktaten, Zeitschriften, CDs, DVDs, unserem Radio, unserem Fernsehen und dem Internet) und so dringend wie möglich.';
	@override String get reached => 'Menschen, die das Evangelium hören';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$de extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Ausbildung von Jüngern';
	@override String get text => '1 Milliarde Menschen in 250 Nationen dahin zu führen, Jesus Christus als Herrn und Retter zu kennen, sie zu Jüngern zu machen, die ihm in allem gehorchen, und sie bis zum Jahr 2065 in 25 Millionen Hauskirchen zu sammeln.';
	@override String get people => 'Jünger';
	@override String get nations => 'Nationen';
	@override String get churches => 'Hauskirchen';
	@override String by({required Object year}) => 'bis ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$de extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die weltweite Erweckung beschleunigen';
	@override String get text => 'Durch Fasten und Fürbitte mit Gott zusammenzuwirken für die weltweite Erweckung, die die Himmel zerreißen, die Erde erschüttern und Christus in unserer Generation verherrlichen wird, um die nahe Wiederkunft unseres Herrn Jesus Christus vom Himmel zu beschleunigen, zur Begegnung mit seiner bereiteten Braut.';
	@override String get fasting => 'Fasten';
	@override String get intercession => 'Fürbitte';
	@override String get pray => 'Jetzt beten';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$de extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Gründer der CMFI';
	@override List<String> get facts => [
		'Gründung der CMFI',
		'geschriebene Bücher',
		'besuchte Nationen',
	];
	@override List<String> get dates => [
		'Geboren am 20. Juni in Kamerun, in einer presbyterianischen Familie.',
		'Übergibt am 13. Juni durch ein Traktat sein Leben Jesus Christus.',
		'Weiht sich am 1. Oktober in Sierra Leone ganz dem Herrn.',
		'Wird am 24. Oktober nach sieben Tagen Gebet mit dem Heiligen Geist erfüllt.',
		'Gründet am 12. Mai in Yaoundé die CMFI.',
		'Erhält von der Universität Durham den Doctor of Science.',
		'Geht am 14. März heim zum Herrn.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum wurde am 20. Juni 1945 in Kamerun geboren, in einer presbyterianischen Familie aus Batibo im Nordwesten des Landes. Noch als Schüler übergab er am 13. Juni 1956 sein Leben Jesus Christus, durch ein Traktat mit dem Titel „Jemand ist für dich gestorben“.',
		'Als Student am Fourah Bay College in Sierra Leone weihte er sich am 1. Oktober 1966 rückhaltlos dem Herrn und seinem Dienst. Am 24. Oktober 1970, nach sieben Tagen Gebet und Fasten, wurde er mit dem Heiligen Geist erfüllt. Von da an stand das Gebet im Mittelpunkt seines Lebens.',
		'Nach seiner Promotion in organischer Chemie an der Makerere-Universität in Uganda lehrte er an der Universität Yaoundé, wo er Professor wurde. Er betreute rund hundert Doktor- und Abschlussarbeiten, und 2005 verlieh ihm die Universität Durham in Großbritannien für sein gesamtes Werk den Doctor of Science.',
		'Am 12. Mai 1975 gründete er in Yaoundé die Christian Missionary Fellowship International: eine Bewegung, um Seelen zu gewinnen, Jünger zu machen, Gemeinden zu gründen und Missionare auszusenden. Er unternahm über 700 Missionsreisen in Kamerun und über 500 in mehr als 70 Nationen auf sechs Kontinenten.',
		'Er verbrachte täglich lange Stunden allein mit Gott, leitete viele Gebetskreuzzüge, Gebetsbelagerungen und Gebetsmärsche und fastete oft. Er schrieb über 150 Bücher über Gebet, Fasten, Heiligkeit, Jüngerschaft und Mission, die in vielen Sprachen gelesen werden.',
		'Mit seiner Frau Prisca Zei Fomum, die unter Kindern diente, hatte er sieben Kinder, die alle im Werk des Evangeliums stehen. Gemeinsam lebten sie einfach, um den größten Teil ihres Einkommens für das Evangelium zu geben.',
		'Am 14. März 2009 ging er heim zum Herrn und wurde am 21. März in Yaoundé beigesetzt. Das Werk, das er gegründet hat, geht unter den Nationen weiter.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$de extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Leiter der CMFI seit 2009';
	@override List<String> get facts => [
		'gegründete Gemeinden',
		'Jahre in Nigeria',
		'an der Spitze der CMFI',
	];
	@override List<String> get dates => [
		'Übergibt sein Leben Jesus Christus unter der Predigt von Prof. Fomum.',
		'Wird in Yaoundé zum Bischof geweiht.',
		'Geht mit seiner Frau Adela als Missionar nach Nigeria.',
		'Übernimmt die Leitung der CMFI.',
		'Bringt die Botschaften der 3. Weltkonvention vor Mitgliedern aus 93 Nationen.',
	];
	@override List<String> get story => [
		'Theodore Andoseh übergab 1978 sein Leben Jesus Christus, als er Prof. Zacharias Tanee Fomum predigen hörte. Dieser wurde sein geistlicher Vater und bildete ihn als Jünger aus.',
		'Zuerst diente er an seiner Seite: als Laborassistent an der Universität Yaoundé, dann als sein persönlicher Assistent und Privatsekretär. In diesen Jahren veröffentlichte er das erste Erweckungstraktat, „Gott spricht zu dem Menschen, der hören will“, und rief die erste Gebetskette in Yaoundé ins Leben.',
		'Als nationaler Missionar gründete er über fünfzig Gemeinden in Kamerun. 1989 wurde er in Yaoundé zum Bischof geweiht.',
		'1994 ging er mit seiner Frau Adela als Missionar nach Nigeria. Dort dienten sie vierzehn Jahre lang.',
		'Seit 2009, als Prof. Fomum heim zum Herrn ging, leitet er die CMFI unter den Nationen. Im Dezember 2019 brachte er in Koume bei Bertoua die Botschaften der dritten Weltkonvention vor Mitgliedern aus 93 Nationen. Er ist außerdem Autor mehrerer Bücher über den Dienst für Gott und den Aufbau der Gemeinde.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$de extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Deine Gemeinde: ${name}';
	@override String get assemblyMissing => 'Füge deine Gemeinde in deinem Profil hinzu';
	@override String authorities({required Object names}) => 'Deine Autoritäten: ${names}';
	@override String get authoritiesMissing => 'Füge deine geistlichen Autoritäten unter „Mehr“ hinzu';
	@override String list({required Object list}) => 'Meine Listen · ${list}';
	@override String listEmpty({required Object list}) => 'Deine Liste „${list}“ ist leer: Füge Namen hinzu';
	@override String nation({required Object name}) => 'Heute: ${name}';
	@override String myCountry({required Object name}) => 'Dein Land: ${name}';
	@override String get hymn => 'Lieder öffnen';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$de extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Am ${date} zum Glauben an den Herrn gekommen';
	@override String believers({required Object date}) => 'Erhört am ${date}';
	@override String backsliders({required Object date}) => 'Am ${date} zurückgekehrt';
	@override String coworkers({required Object date}) => 'Erhört am ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$de extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Person hinzufügen';
	@override String get editTitle => 'Bearbeiten';
	@override String get name => 'Name';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Notiz';
	@override String get notePlaceholder => 'Kollege, Nachbar, Cousine …';
	@override String get list => 'Liste';
	@override String get save => 'Speichern';
	@override String get remove => 'Von der Liste entfernen';
	@override String removeTitle({required Object name}) => '${name} entfernen?';
	@override String get removeText => 'Du betest in deinen Gebetszeiten nicht mehr für diese Person.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$de extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Neues beharrliches Anliegen';
	@override String get editTitle => 'Anliegen bearbeiten';
	@override String get subject => 'Anliegen';
	@override String get subjectPlaceholder => 'Herr, rette Paul';
	@override String get description => 'Details';
	@override String get descriptionPlaceholder => 'Für wen, warum …';
	@override String get goal => 'Ziel';
	@override String get goalHint => 'Die Anzahl an Proklamationen, die ihr gemeinsam erreichen wollt. Lass das Feld leer, um ohne Ziel zu zählen.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Erstellen';
	@override String get save => 'Speichern';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$de extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zum Beten einladen';
	@override String get family => 'Meine geistliche Familie';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${name} und die Jünger: ${n} Person',
		other: '${name} und die Jünger: ${n} Personen',
	);
	@override String get familyMissing => 'Verknüpfe deinen Jüngermacher unter „Meine geistlichen Autoritäten“, um deine geistliche Familie einzuladen.';
	@override String get byUsername => 'Per Benutzername';
	@override String get usernameLabel => 'Benutzername';
	@override String get addUsername => 'Hinzufügen';
	@override String get send => 'Einladungen senden';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Sie waren schon eingeladen.',
		one: '${n} Einladung gesendet',
		other: '${n} Einladungen gesendet',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$de extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get section => 'Per Link';
	@override String get text => 'Wer diesen Link hat, kann dem Anliegen beitreten.';
	@override String get share => 'Link teilen';
	@override String message({required Object title}) => 'Bete mit mir auf CMFI Connect: ${title}';
	@override String get reset => 'Link zurücksetzen';
	@override String get resetTitle => 'Link zurücksetzen?';
	@override String get resetText => 'Der bereits geteilte Link funktioniert dann nicht mehr. Wer schon betet, bleibt dabei.';
	@override String get resetDone => 'Der bereits geteilte Link funktioniert nicht mehr.';
	@override String from({required Object name}) => '${name} teilt dieses Gebetsanliegen';
	@override String get note => 'Die Mitbetenden sehen deinen Namen, und du siehst ihre.';
	@override String get gone => 'Dieser Link funktioniert nicht mehr.';
	@override String get closed => 'Dieses Anliegen ist geschlossen: Niemand kann mehr beitreten.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$de extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuch';
	@override String get historical => 'Geschichtsbücher';
	@override String get poetic => 'Poetische Bücher';
	@override String get prophets => 'Propheten';
	@override String get gospels => 'Evangelien';
	@override String get apostolic => 'Apostelgeschichte und Briefe';
	@override String get revelation => 'Offenbarung';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$de extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Heruntergeladene Hörbibel';
	@override String get empty => 'Kein Buch heruntergeladen';
	@override String get emptyText => 'Lade ein Buch beim Hören (⋯) herunter, um es ohne Netz zu hören.';
	@override String total({required Object size}) => 'Gesamt: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Optionen für ${book}';
	@override String get delete => 'Löschen';
	@override String deleteAsk({required Object book}) => '${book} löschen?';
	@override String get deleteText => 'Du kannst es erneut herunterladen.';
	@override String get resume => 'Fortsetzen';
	@override String get partial => 'Nicht vollständig heruntergeladen';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$de extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Notiz';
	@override String get hint => 'Schreib auf, was dir diese Stelle sagt …';
	@override String get saved => 'Notiz gespeichert';
	@override String get deleted => 'Notiz gelöscht';
	@override String get saveFailed => 'Die Notiz konnte nicht gespeichert werden. Versuch es noch einmal.';
	@override String get delete => 'Notiz löschen';
	@override String get deleteTitle => 'Diese Notiz löschen?';
	@override String get deleteText => 'Sie wird von deinem Telefon gelöscht.';
	@override String get draftTitle => 'Entwurf behalten?';
	@override String get saveDraft => 'Speichern';
	@override String get discard => 'Ohne Speichern verlassen';
	@override String get keepWriting => 'Weiterschreiben';
	@override String get more => 'Weitere Optionen';
	@override String get quoteOffline => 'Der Text der Stelle ist offline nicht verfügbar.';
	@override String get invalidLink => 'Dieser Link führt zu keiner Stelle.';
	@override String get deleteFailed => 'Die Notiz konnte nicht gelöscht werden. Versuch es noch einmal.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$de extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Vergleichen · ${passage}';
	@override String get choose => 'Versionen wählen';
	@override String get chooseTitle => 'Versionen zum Vergleichen';
	@override String textOf({required Object version}) => 'Text von ${version}';
	@override String get download => 'Herunterladen';
	@override String downloadTip({required Object version}) => '${version} herunterladen';
	@override String get offline => 'Noch nicht auf deinem Handy.';
	@override String get error => 'Dieser Text konnte nicht geladen werden.';
	@override String get retry => 'Erneut versuchen';
	@override String get none => 'Wähle Versionen zum Vergleichen.';
	@override String get empty => 'Diese Stelle gibt es in dieser Version nicht.';
	@override String open({required Object version}) => 'In ${version} lesen';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$de extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Schlagwörter';
	@override String get newTag => 'Neues Schlagwort';
	@override String get add => 'Hinzufügen';
	@override String get empty => 'Noch keine Schlagwörter. Tippe auf einen Vers, dann auf Schlagwort.';
	@override String get noVerses => 'Keine Verse mit diesem Schlagwort.';
	@override String get rename => 'Umbenennen';
	@override String get renameTitle => 'Schlagwort umbenennen';
	@override String get delete => 'Löschen';
	@override String get deleteTitle => 'Dieses Schlagwort löschen?';
	@override String get deleteText => 'Die Verse verlieren nur das Schlagwort.';
	@override String more({required Object name}) => 'Optionen für Schlagwort ${name}';
	@override String get mergeTitle => 'Zwei Schlagwörter zusammenführen?';
	@override String mergeText({required Object name}) => '„${name}“ gibt es schon. Die Verse beider Schlagwörter werden zusammengeführt.';
	@override String get merge => 'Zusammenführen';
	@override String get offline => 'Text offline nicht verfügbar';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$de extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Rund um ${passage}';
	@override String get readWhole => 'Ganzes Kapitel lesen';
	@override String get versions => 'In anderen Übersetzungen';
	@override String get noteHintVerse => 'Schreib auf, was dir dieser Vers sagt …';
	@override String get noteHintPassage => 'Schreib auf, was dir diese Stelle sagt …';
	@override String get tags => 'Meine Schlagwörter';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Verweis ansehen',
		other: 'Alle ${n} Verweise ansehen',
	);
	@override String get review => 'Wiederholen';
	@override String get learn => 'Auswendig lernen';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$de extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Werde still';
	@override String get read => 'Verschling den Text';
	@override String get observe => 'Ermittle';
	@override String get savour => 'Koste es aus';
	@override String get obey => 'Gehorche';
	@override String get answer => 'Antworte Gott';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$de extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Worum geht es in diesem Abschnitt?';
	@override String get observeWho => 'Wer spricht, und zu wem?';
	@override String get observeSituation => 'In welcher Situation?';
	@override String get observeWords => 'Welche Wörter oder Gedanken wiederholen sich?';
	@override String get meditateWords => 'Was die Worte dir sagen';
	@override String get meditateOwn => 'Sag den Vers mit deinen eigenen Worten';
	@override String get meditateName => 'Sag ihn mit deinem Vornamen';
	@override String get sin => 'Eine Sünde zu bekennen';
	@override String get promise => 'Eine Verheißung zu ergreifen';
	@override String get attitude => 'Eine Haltung zu ändern';
	@override String get command => 'Ein Gebot zu befolgen';
	@override String get example => 'Ein Vorbild zum Nachfolgen';
	@override String get error => 'Ein Fehler, den du meiden sollst';
	@override String get truth => 'Eine Wahrheit zu glauben';
	@override String get thanks => 'Ein Grund zur Dankbarkeit';
	@override String get adore => 'Ich bete Gott an für…';
	@override String get confess => 'Ich bekenne…';
	@override String get gratitude => 'Ich danke für…';
	@override String get ask => 'Ich bitte…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$de extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$de expository = _Translations$sermons$method$kinds$expository$de._(_root);
	@override late final _Translations$sermons$method$kinds$textual$de textual = _Translations$sermons$method$kinds$textual$de._(_root);
	@override late final _Translations$sermons$method$kinds$topical$de topical = _Translations$sermons$method$kinds$topical$de._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$de extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$de text = _Translations$sermons$method$steps$text$de._(_root);
	@override late final _Translations$sermons$method$steps$study$de study = _Translations$sermons$method$steps$study$de._(_root);
	@override late final _Translations$sermons$method$steps$truth$de truth = _Translations$sermons$method$steps$truth$de._(_root);
	@override late final _Translations$sermons$method$steps$outline$de outline = _Translations$sermons$method$steps$outline$de._(_root);
	@override late final _Translations$sermons$method$steps$develop$de develop = _Translations$sermons$method$steps$develop$de._(_root);
	@override late final _Translations$sermons$method$steps$close$de close = _Translations$sermons$method$steps$close$de._(_root);
	@override late final _Translations$sermons$method$steps$pray$de pray = _Translations$sermons$method$steps$pray$de._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$de extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get who => 'Wer?';
	@override String get whoHint => 'Wer spricht, zu wem, über wen?';
	@override String get what => 'Was?';
	@override String get whatHint => 'Was geschieht, was wird gesagt?';
	@override String get when => 'Wann?';
	@override String get whenHint => 'Wonach, wovor?';
	@override String get where => 'Wo?';
	@override String get whereHint => 'An welchem Ort, und was ändert das?';
	@override String get why => 'Warum?';
	@override String get whyHint => 'Aus welchem Grund, mit welchem Ziel?';
	@override String get how => 'Wie?';
	@override String get howHint => 'Auf welche Weise, mit welchem Mittel?';
	@override String get words => 'Die Wörter';
	@override String get wordsHint => 'Die wichtigen, die wiederkehrenden';
	@override String get context => 'Der Zusammenhang';
	@override String get contextHint => 'Davor, danach, die Geschichte, die Bräuche';
	@override String get bible => 'Was die Bibel dazu sagt';
	@override String get bibleHint => 'Die großen Stellen und was jede beiträgt';
	@override String get contrast => 'Vergleichen';
	@override String get contrastHint => 'Womit ist dieses Thema verwandt, was ist sein Gegenteil?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$de extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get text => 'Satz';
	@override String get textHint => 'Ein kurzer Satz, ein Gedanke';
	@override String get explanation => 'Erklärung';
	@override String get explanationHint => 'Was der Text sagen will';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Was zeigt, dass es wahr ist';
	@override String get quote => 'Zitat';
	@override String get quoteHint => 'Die Worte eines anderen, mit Namen';
	@override String get illustration => 'Veranschaulichung';
	@override String get illustrationHint => 'Ein Bild, eine Tatsache, eine kurze Geschichte';
	@override String get application => 'Anwendung';
	@override String get applicationHint => 'Was sich in unserem Leben ändert';
	@override String get recap => 'Zusammenfassung';
	@override String get recapHint => 'Deine Punkte, in wenigen Worten wiederholt';
	@override String get motivation => 'Motivation';
	@override String get motivationHint => 'Was Lust macht, Gott zu antworten';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$de extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Ich habe für diese Botschaft und für die Zuhörer gebetet.';
	@override String get lived => 'Diese Botschaft hat zu mir gesprochen, ich setze sie um.';
	@override String get people => 'Ich weiß, zu wem ich spreche und was sie erleben.';
	@override String get spirit => 'Ich verlasse mich auf den Heiligen Geist, nicht auf meine Kraft.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$de extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Eine Textpredigt geht von einem kurzen Text aus, höchstens drei Verse. Wähle für diesen Abschnitt lieber die Auslegungspredigt.';
	@override String get textShort => 'Eine Auslegungspredigt braucht einen Abschnitt von mindestens vier Versen.';
	@override String propositionLong({required Object max}) => 'Dein Leitsatz ist lang: Kürze ihn auf höchstens ${max} Wörter.';
	@override String get propositionQuestion => 'Dein Leitsatz stellt eine Frage: Stell lieber eine Wahrheit fest.';
	@override String get propositionSeveral => 'Behalte nur einen Satz als Leitsatz, also nur einen Gedanken.';
	@override String get keywordVague => 'Dieses Schlüsselwort ist vage: Nimm eines, das sagt, was deine Punkte sind.';
	@override String get keywordMissing => 'Dein Überleitungssatz enthält das Schlüsselwort nicht.';
	@override String get pointsFew => 'Es braucht mindestens zwei Punkte, um den Leitsatz zu tragen.';
	@override String get pointsMany => 'Mehr als sieben Punkte behält niemand: Fasse sie zusammen.';
	@override String subpointsMany({required Object points}) => 'Mehr als vier Unterpunkte: ${points}';
	@override String supportMissing({required Object points}) => 'Ohne Belegvers: ${points}';
	@override String pointEmpty({required Object points}) => 'Noch nicht entfaltet: ${points}';
	@override String noExplanation({required Object points}) => 'Ohne Erklärung: ${points}';
	@override String noIllustration({required Object points}) => 'Ohne Veranschaulichung: ${points}';
	@override String noApplication({required Object points}) => 'Ohne Anwendung: ${points}';
	@override String unbalanced({required Object points}) => 'Viel länger als die anderen: ${points}';
	@override String get introductionLong => 'Deine Einleitung ist lang: Komm schneller zur Sache.';
	@override String get conclusionLong => 'Dein Schluss ist lang: Ein paar Sätze genügen.';
	@override String get titleLong => 'Dein Titel ist lang: Höchstens zehn Wörter bleiben besser hängen.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$de extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get heart => 'Das Herz';
	@override String get give => 'Geben';
	@override String get save => 'Sparen';
	@override String get spend => 'Ausgeben';
	@override String get debt => 'Schulden';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$de extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanzbilanz';
	@override String get summary => 'Übersicht';
	@override String get ztf => 'ZTF-Blatt · Finanzen';
	@override String get plan => 'Der Plan und die Wirklichkeit';
	@override String get byEnvelope => 'Ausgaben nach Umschlag';
	@override String get savingsDebts => 'Erspartes und Schulden';
	@override String get debtsRepaid => 'Im Zeitraum zurückgezahlt';
	@override String get byMonth => 'Monat für Monat';
	@override String get monthColumn => 'Monat';
	@override String get total => 'Summe';
	@override String get kind => 'Art';
	@override String get detail => 'Einzelheit';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$de extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erster Schritt';
	@override String get text => 'Speichere deinen ersten Bericht.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$de extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eine treue Woche';
	@override String get text => '7 Tage in Folge mit einem Bericht.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$de extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ein Monat mit Gott';
	@override String get text => '30 Tage in Folge mit einem Bericht.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$de extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hundert Tage';
	@override String get text => '100 Tage in Folge mit einem Bericht.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$de extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ein ganzes Jahr';
	@override String get text => '365 Tage in Folge mit einem Bericht.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$de extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vier Schritte';
	@override String get text => 'Die 4 Schritte des Tages machen.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$de extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sieben volle Tage';
	@override String get text => 'Die 4 Schritte des Tages siebenmal machen.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$de extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ein Tag des Gebets';
	@override String get text => 'Die 4 Gebetszeiten am selben Tag machen.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$de extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan abgeschlossen';
	@override String get text => 'Einen Bibelleseplan beenden.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$de extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ein geteiltes Lied';
	@override String get text => 'Den Text eines Liedes teilen.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$de extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sämann';
	@override String get text => 'Deine erste Seele begleiten.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$de extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zehn begleitete Seelen';
	@override String get text => '10 Menschen in der Seelenbegleitung begleiten.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$de extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eine getaufte Seele';
	@override String get text => 'Ein Mensch, den du begleitest, lässt sich taufen.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$de extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rechenschaft';
	@override String get text => 'Deinen Bericht in der App an eine Autorität senden.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$de extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ermutiger';
	@override String get text => 'Einem Jünger ein ermutigendes Wort senden.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$de extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mose steigt auf den Hügel…';
	@override String get how => 'Lege auf jede Seite einen Finger, um Moses Hände zu heben. Eine erhobene Hand lässt Israel vorrücken; eine gesenkte Hand lässt Amalek vorankommen. Lass einen Arm ruhen, bevor er sinkt.';
	@override String get start => 'Auf den Hügel steigen';
	@override String get hold => 'Halte auf jeder Seite einen Finger gedrückt';
	@override String get rest => 'Der Arm wird schwach: Lass ihn kurz los';
	@override String get spent => 'Dieser Arm kann nicht mehr';
	@override String get chargeLeft => 'Amalek stürmt links';
	@override String get chargeRight => 'Amalek stürmt rechts';
	@override String get last => 'Letzter Ansturm: Heb beide Hände!';
	@override String get broken => 'Die Reihe weicht, Josua sammelt sie';
	@override String get upheld => 'Aaron und Hur stützen seine Hände';
	@override String get day => 'Die Sonne sinkt, halte durch, bis sie untergeht';
	@override String get leftHand => 'Moses linke Hand';
	@override String get rightHand => 'Moses rechte Hand';
	@override String get won => 'Amalek ist besiegt';
	@override String get lost => 'Heb die Hände wieder';
	@override String get lostText => 'Seine Hände waren schwer, und Israel wich zurück. Lass einen Arm ruhen, während der andere hält.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$de extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Über Jericho wird es Tag…';
	@override String get how => 'Tippe, wenn eine goldene Note den Kreis erreicht: Die sieben Posaunen erklingen zusammen. Halte den Finger auf einer langen Note gedrückt. Während der Stille berühre nichts.';
	@override String get start => 'Losziehen';
	@override String get touch => 'Tippe, wenn die Note im Kreis ist';
	@override String get hold => 'Halte den Finger bis zum Ende gedrückt';
	@override String get silence => 'Stille: kein Wort';
	@override String round({required Object n, required Object total}) => 'Runde ${n} von ${total}';
	@override String get seventh => 'Siebte Runde';
	@override String get spoke => 'Pst! Kein Wort';
	@override String get tooSoon => 'Warte auf Josuas Befehl';
	@override String get wait => 'Kein Laut… warte auf Josua';
	@override String get shout => 'Rufe! Halte den Finger gedrückt';
	@override String get broken => 'Die Posaunen sind nicht mehr zusammen';
	@override String get unison => 'Der Einklang der Posaunen';
	@override String get sound => 'Die Posaune blasen';
	@override String get won => 'Die Mauer ist gefallen';
	@override String get lost => 'Finde den Schritt wieder';
	@override String get lostText => 'Die Posaunen klangen nicht mehr zusammen. Höre auf den Schritt des Volkes und blase mit ihm.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$de extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Die beiden Heere stehen sich gegenüber …';
	@override String get how => 'Wähle fünf glatte Steine. Halte dann den Finger gedrückt, um die Schleuder zu drehen, ziele auf die Stirn des Riesen und lass los.';
	@override String get start => 'Hinab zum Bach';
	@override String get choose => 'Wähle fünf glatte Steine';
	@override String get rough => 'Der hier ist rau: Er würde schief fliegen';
	@override String get hold => 'Halte den Finger gedrückt, um die Schleuder zu drehen';
	@override String get aim => 'Ziele auf die Stirn und lass los';
	@override String get dodge => 'Wische zur Seite, um dem Speer auszuweichen';
	@override String get shield => 'Der Schild! Warte, bis er zur Seite geht';
	@override String get armour => 'Die Rüstung! Ziele auf die Stirn';
	@override String get missed => 'Daneben';
	@override String get hit => 'Getroffen! Wechsle den Platz, wenn er wirft';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Du hast noch einen Stein',
		other: 'Du hast noch ${n} Steine',
	);
	@override String get won => 'Goliath ist gefallen';
	@override String get lost => 'Steh auf, David';
	@override String get lostStones => 'Keine Steine mehr';
	@override String get lostText => 'Der HERR hilft nicht durch Schwert oder Spieß. Nimm wieder deine Schleuder.';
	@override String get again => 'Goliath entgegentreten';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$de extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein Tag auf einen Blick';
	@override String get text => 'Der goldene Ring füllt sich mit deinem Tagesbericht. Darunter: die Tage deiner Woche und deine Serie.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$de extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein Bericht für heute';
	@override String get text => 'Beginne ihn hier oder mach dort weiter, wo du aufgehört hast. Er wird auch ohne Netz gespeichert.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$de extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meine Bereiche';
	@override String get text => 'Gebet, Lieder, Lehren, Notizen, Finanzen … alles nur einen Fingertipp entfernt. „Alle ansehen“ zeigt sie alle.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$de extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Ankündigungen';
	@override String get text => 'Die Glocke bringt dir Neuigkeiten deiner Verantwortlichen; ein Punkt zeigt dir, wenn es Neues gibt.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$de extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Heute, Verlauf, Bilanz';
	@override String get text => 'Fülle deinen Tag aus, schau dir vergangene Tage an und sieh deinen Weg über die Woche, den Monat oder das Jahr.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$de extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ein anderer Tag';
	@override String get text => 'Gestern vergessen? Wähle den Tag im Kalender.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$de extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Stoppuhr';
	@override String get text => 'Miss die Zeit deines Gebets oder deiner Lektüre: Die Minuten kommen von selbst in deinen Bericht.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$de extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Einträge und Ziele';
	@override String get text => 'Füge eigene Einträge hinzu und setz dir für jeden ein Ziel, in deinem Tempo.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$de extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Berichte exportieren';
	@override String get text => 'Als PDF zum Drucken oder Versenden, als Tabelle für Excel oder als Nachricht für WhatsApp, für den Zeitraum deiner Wahl. Das ist ein Premium-Vorteil.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$de extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein Fortschritt';
	@override String get text => 'Deine Serie, deine Punkte und dein Tagesziel; weiter unten dein Weg der Lektionen. Punkte gehören zum Spiel, sie messen nie deinen Glauben.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$de extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rangliste, Flug und offline';
	@override String get text => 'Tritt der Rangliste bei, wenn du möchtest, flieg mit „Vers im Flug“ nach Kanaan und speichere einen Kurs, um ohne Netz zu spielen.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$de extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buch und Kapitel';
	@override String get text => 'Tippe hier, um eine Stelle zu wählen, oder wische, um das Kapitel zu wechseln. Tippe auf einen Vers, um ihn zu markieren, zu speichern oder zu teilen.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$de extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Übersetzung';
	@override String get text => 'Wechsle die Übersetzung und lade sie herunter, um ohne Netz zu lesen und zu suchen.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$de extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Das Wort hören';
	@override String get text => 'Die Stimme deines Telefons liest dir das Kapitel vor, Vers für Vers.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$de extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Noch mehr';
	@override String get text => 'Dein Leseplan, das Auswendiglernen, Meine Verse, die Konkordanz und das Lesezeichen sind hier.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$de extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein Profil';
	@override String get text => 'Dein Foto, dein Name und dein Benutzername: Über ihn finden dich deine Brüder und Schwestern.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$de extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein Weg';
	@override String get text => 'Deine Serie, deine Etappen und deine Zeit mit Gott in diesem Monat. Sie gehören dir: Du entscheidest, was du teilst.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$de extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Werkzeuge sind auf der Startseite';
	@override String get text => 'Notizen, Finanzen, Fasten, Lektüre …: „Meine Bereiche“ vereint sie alle.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$de extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einstellungen';
	@override String get text => 'Erinnerungen, Aussehen, Sprache … und die Möglichkeit, diese Vorstellungen jederzeit wieder zu sehen.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$de extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dein Gebet heute';
	@override String get text => 'Die Tage, an denen du diese Woche gebetet hast, deine Gebetszeit und die Gebetszeit, die jetzt dran ist.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$de extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Erinnerungen';
	@override String get text => 'Wähle die Uhrzeit für jede Gebetszeit: morgens, mittags, abends und nachts.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$de extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine tägliche Routine';
	@override String get text => 'Vier Gebetszeiten von 15 Minuten, Punkt für Punkt angeleitet. Jede fügt ihre Zeit deinem Bericht hinzu.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$de extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gemeinsam beten';
	@override String get text => 'Lege ein Anliegen der Beharrlichkeit an und lade Brüder und Schwestern ein, es mit dir zu tragen.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$de extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Das Liederbuch';
	@override String get text => 'Wische über das Cover oder tippe auf seinen Namen, um das Liederbuch zu wechseln. Alles funktioniert offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$de extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zur Nummer';
	@override String get text => 'Gib die im Gottesdienst angesagte Nummer ein, und das Lied öffnet sich.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$de extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suchen';
	@override String get text => 'Finde ein Lied über seinen Titel oder ein paar Worte aus dem Text.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$de extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoriten und zuletzt';
	@override String get text => 'Tippe auf den Stern eines Liedes, um es zu behalten; die zuletzt gesungenen warten hier auf dich.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$de extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eine Botschaft finden';
	@override String get text => 'Über ihren Titel, den Sprecher oder ein Wort aus der Beschreibung.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$de extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtern';
	@override String get text => 'Wähle einen Sprecher, ein Jahr oder eine Ausgabe.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$de extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Themen';
	@override String get text => 'Wechsle von Thema zu Thema; „Heruntergeladen“ bewahrt deine Botschaften zum Hören ohne Netz.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$de extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Nationen';
	@override String get text => 'Dreh den Globus der Nationen, in denen das Werk vertreten ist, und bete für jede.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$de extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unser Gründer und unser Leiter';
	@override String get text => 'Ihr Leben, ihre wichtigsten Daten und was Gott durch sie getan hat.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$de extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unser Ziel, Missionare, Helden';
	@override String get text => 'Die drei Ziele des Dienstes und das Leben derer, die ihm gedient haben.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$de extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Veranstaltungen der Gemeinschaft';
	@override String get text => 'Die nächste erscheint hier: Tippe darauf, um das Programm zu sehen, dich anzumelden, eine Erinnerung zu erhalten oder sie in deinen Kalender einzutragen.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$de extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Spende';
	@override String get text => 'Wähle einen Betrag oder gib deinen eigenen ein. Deine Unterstützung hält die App für die ganze Gemeinschaft am Leben.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$de extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deine Zahlungsart';
	@override String get text => 'Mobile Money oder Karte, in der Währung deines Landes.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$de extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spenden';
	@override String get text => 'Die Zahlung läuft über eine sichere Seite. „Einen fröhlichen Geber hat Gott lieb“ (2. Korinther 9,7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$de extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Was Premium hinzufügt';
	@override String get text => 'Zusätzlicher Komfort wie Lehren offline, dein Jahr mit Gott oder das Widget. Das Wesentliche der App bleibt kostenlos.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$de extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Angebote';
	@override String get text => 'Wähle die Dauer, die zu dir passt: monatlich, sechs Monate, jährlich oder lebenslang.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$de extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ein Dokument finden';
	@override String get text => 'Über Titel, Beschreibung oder Kategorie. Tippe auf ein Dokument, um es zu öffnen, auf den Pfeil, um es zu behalten.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$de extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Kategorien';
	@override String get text => 'Durchstöbere die Bibliothek Thema für Thema.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$de extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Ankündigungen';
	@override String get text => 'Neuigkeiten deiner Verantwortlichen kommen hier an, mit ihren Bildern und PDFs.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$de extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Auslegungspredigt';
	@override String get text => 'Du erklärst einen Abschnitt von vier Versen oder mehr. Deine Punkte und ihre Einzelheiten kommen alle aus ihm.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$de extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textpredigt';
	@override String get text => 'Du gehst von einem kurzen Text aus, höchstens drei Verse. Seine Worte geben dir die Punkte, die übrige Bibel erhellt sie.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$de extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Themenpredigt';
	@override String get text => 'Du gehst von einem biblischen Thema aus. Jeder Punkt stützt sich auf einen Vers, oft von anderswo.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$de extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Den Text wählen';
	@override String get why => 'Frag Gott, was er denen sagen will, die dir zuhören werden.';
	@override List<String> get tips => [
		'Bete, bevor du wählst: Du trägst seine Botschaft weiter, nicht deine.',
		'Denk an die, die da sein werden: ihre Freuden, ihre Kämpfe, ihre Fragen, den Anlass, der sie zusammenführt.',
		'Nimm einen ganzen Abschnitt, der seinen Gedanken zu Ende führt.',
		'Lieber ein Gedanke, gut gesagt, als mehrere nur gestreift.',
	];
	@override List<String> get example => [
		'Ein Gottesdienst zum Jahresende, Familien, die Gottes Wirken erlebt haben.',
		'Text: Lukas 17,11-19, die zehn Aussätzigen.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$de extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Den Text studieren';
	@override String get why => 'Such, was der Text sagt, bevor du suchst, wie du ihn predigst.';
	@override List<String> get tips => [
		'Lies den Abschnitt mehrmals, mit dem, was davor und danach kommt.',
		'Stell ihm die sechs Fragen: wer, was, wann, wo, warum, wie.',
		'Markiere die Wörter, die den Sinn tragen, und die, die sich wiederholen.',
		'Lass die Bibel die Bibel erklären: Such Verse, die vom Gleichen sprechen.',
		'Schreib alles auf. Später wählst du aus, was deiner Botschaft dient.',
	];
	@override List<String> get example => [
		'Wer: zehn Aussätzige, darunter ein Samariter, und Jesus.',
		'Was: Sie rufen, sie gehorchen, sie werden geheilt; nur einer kommt zurück.',
		'Zusammenhang: Ein Aussätziger lebte fern von seiner Familie und vom Gottesdienst.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$de extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die zentrale Wahrheit finden';
	@override String get why => 'Eine Botschaft trägt eine einzige große Wahrheit. Alles andere kommt aus ihr.';
	@override List<String> get tips => [
		'Thema: Wovon spricht der Abschnitt? Ergänzung: Was sagt er darüber?',
		'Verbinde beides in einem Satz: Das ist die Textidee.',
		'Gewinne daraus deinen Leitsatz: die Wahrheit, die dieser Text allen sagt, zu jeder Zeit.',
		'Schreib ihn im Präsens, als einen einfachen Satz, der etwas feststellt, ohne zu befehlen oder zu fragen.',
		'Nenne weder Orte noch Namen außer denen Gottes, und kündige deine Punkte noch nicht an.',
	];
	@override List<String> get example => [
		'Thema: der Weg des Geheilten. Ergänzung: Er führt vom Schrei zur Anbetung.',
		'Textidee: Zehn Aussätzige rufen zu Jesus und werden geheilt, nur einer kommt zurück, um ihn anzubeten.',
		'Leitsatz: Die empfangene Gnade führt uns dazu, den anzubeten, der sie schenkt.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$de extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Gliederung bauen';
	@override String get why => 'Stell deinem Leitsatz eine Frage: Deine Punkte sind die Antworten.';
	@override List<String> get tips => [
		'Wähle ein genaues Schlüsselwort, das zu allen deinen Punkten passt. Nie „Dinge“.',
		'Setz es in den Satz, der vom Leitsatz zum ersten Punkt führt.',
		'Mindestens zwei Punkte, höchstens sieben; drei bis fünf reichen fast immer.',
		'Jeder Punkt trägt einen einzigen Gedanken, anders als die anderen, und bringt die Botschaft voran.',
		'Gib ihnen die gleiche Form: So bleiben sie besser hängen.',
		'Leite die Unterpunkte aus ihrem Punkt ab, höchstens drei oder vier.',
	];
	@override List<String> get example => [
		'Frage: Wie führt uns die Gnade zur Anbetung?',
		'Schlüsselwort: Schritte. Überleitung: Diese Geschichte führt uns drei Schritte weit.',
		'I. Jesus unser Elend zurufen. II. Seinem Wort gehorchen, bevor wir sehen. III. Zurückkommen und ihm die Ehre geben.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$de extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entfalten';
	@override String get why => 'Gib jedem Punkt, was man braucht, um ihn zu verstehen, zu glauben und zu leben.';
	@override List<String> get tips => [
		'Erkläre zuerst: den Zusammenhang, die Wörter, die Bräuche, die anderen Verse.',
		'Belege es mit der Bibel, mit Argumenten, mit einem verlässlichen Zeugnis.',
		'Zitiere wenig, kurz und genau, und sag, von wem.',
		'Veranschauliche, um Licht zu geben: ein klares, wahres, kurzes Bild, meist eines pro Punkt.',
		'Wende es auf das Leben heute an, ganz konkret, und sag eher „wir“ als „ihr“.',
		'Streich, was gut ist, aber dem Leitsatz nicht dient.',
	];
	@override List<String> get example => [
		'Erklärung: Fern von allen blieb den Aussätzigen nur noch ihre Stimme.',
		'Veranschaulichung: Ein Kind, das in der Nacht schreit, weiß, wen es ruft.',
		'Anwendung: Welches Elend verbergen wir noch vor Jesus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$de extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Schluss, Einleitung, Titel';
	@override String get why => 'Deine Botschaft steht: Jetzt weißt du, wie du sie beendest, eröffnest und nennst.';
	@override List<String> get tips => [
		'Zuerst der Schluss. Er ist der Höhepunkt: nichts Neues, ein paar Sätze, die zusammenfassen, berühren und zur Antwort rufen.',
		'Wähle deine letzten Worte mit Sorgfalt und hör auf, wenn es zu Ende ist.',
		'Dann die Einleitung. Kurz, sie weckt Interesse und führt zum Leitsatz.',
		'Schreib kurze Sätze, ein Gedanke pro Zeile.',
		'Den Titel zuletzt: kurz, texttreu, lebensnah, des Wortes würdig.',
	];
	@override List<String> get example => [
		'Schluss: Zehn haben gerufen, zehn wurden geheilt, einer ist zurückgekommen. Kommen wir zurück?',
		'Einleitung: Ein Kind lernt schnell, „bitte“ zu sagen, aber langsamer, „danke“ zu sagen.',
		'Titel: Wo sind die anderen neun?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$de extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Beten und sich vorbereiten';
	@override String get why => 'Deine Gliederung ist fertig. Jetzt wird der vorbereitet, der sie trägt.';
	@override List<String> get tips => [
		'Lass diese Botschaft zuerst zu dir sprechen und gehorche ihr.',
		'Bete für die, die sie hören werden, mit Namen, wenn du sie kennst.',
		'Lies deine Gliederung, bis du den Blick davon heben kannst.',
		'Sprich einfach, mit deinen Worten.',
	];
}

/// The flat map containing all translations for locale <de>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsDe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Gemeinsam wachsen, jeden Tag.',
			'app.languageName' => 'Deutsch',
			'app.shareInvite' => 'Lade die App CMFI Connect herunter',
			'app.shareOnApp' => ({required Object what}) => '${what} in CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Die Bible App von YouVersion ist kostenlos. CMFI Connect ist nicht mit YouVersion verbunden.',
			'common.retry' => 'Erneut versuchen',
			'common.cancel' => 'Abbrechen',
			'common.save' => 'Speichern',
			'common.close' => 'Schließen',
			'common.back' => 'Zurück',
			'common.soon' => 'Bald',
			'common.optional' => '(optional)',
			'common.and' => 'und',
			'common.loading' => 'Wird geladen…',
			'common.done' => 'Fertig',
			'common.rangeStart' => 'Von',
			'common.rangeEnd' => 'Bis',
			'errors.network' => 'Keine Internetverbindung. Prüfe dein Netzwerk und versuche es erneut.',
			'errors.unauthorized' => 'Deine Sitzung ist abgelaufen. Melde dich erneut an.',
			'errors.invalidCredentials' => 'Telefonnummer oder Passwort ist falsch.',
			'errors.badRequest' => 'Einige Angaben sind ungültig.',
			'errors.conflict' => 'Dieser Eintrag existiert bereits.',
			'errors.notFound' => 'Eintrag nicht gefunden.',
			'errors.server' => 'Auf dem Server ist ein Problem aufgetreten. Versuche es gleich noch einmal.',
			'errors.unknown' => 'Ein Fehler ist aufgetreten. Versuche es erneut.',
			'errors.forbidden' => 'Dazu bist du nicht berechtigt.',
			'errors.eventFull' => 'Für diese Veranstaltung sind keine Plätze mehr frei.',
			'errors.registrationClosed' => 'Die Anmeldung für diese Veranstaltung ist geschlossen.',
			'errors.mediaTooLarge' => 'Dieses Bild ist zu groß (höchstens 8 MB).',
			'errors.mediaUnsupported' => 'Wähle ein JPEG- oder PNG-Bild.',
			'errors.notParticipant' => 'Schließ dich zuerst diesem Anliegen an, um deine Proklamationen zu zählen.',
			'errors.importunityClosed' => 'Dieses Anliegen ist abgeschlossen: Es werden keine Proklamationen mehr gezählt.',
			'errors.usernameNotFound' => 'Niemand hat diesen Benutzernamen. Prüfe die Schreibweise.',
			'errors.ownerCannotLeave' => 'Du hast dieses Anliegen erstellt: Lösche es, statt es zu verlassen.',
			'errors.tooManyPeople' => 'Deine Listen sind voll (höchstens 500 Personen).',
			'errors.avatarInvalid' => 'Dieses Foto kann nicht verwendet werden. Wähle ein anderes.',
			'errors.reportsNotShared' => 'Dieses Mitglied teilt seine Berichte nicht mehr.',
			'errors.invalidPhone' => 'Diese Nummer wird nicht erkannt. Füge die Ländervorwahl hinzu (+237…).',
			'errors.providerUnavailable' => 'Dieser Anbieter nimmt diese Zahlung gerade nicht an.',
			'errors.amountOutOfBounds' => 'Dieser Betrag übersteigt, was der Anbieter annimmt.',
			'errors.alreadyPaid' => 'Deine Anmeldung ist bereits bezahlt.',
			'errors.paymentsDisabled' => 'Die Mobile-Money-Zahlung ist noch nicht verfügbar.',
			'errors.paymentRequired' => 'Diese Veranstaltung ist kostenpflichtig: bezahle deine Anmeldung per Mobile Money.',
			'errors.paidRegistration' => 'Bezahlte Anmeldung: wende dich zum Stornieren an die Veranstalter.',
			'errors.eventHasPayments' => 'Mitglieder haben bezahlt: erstatte zuerst ihre Zahlungen auf der Admin-Seite.',
			'errors.peoplePaid' => 'Die Personenzahl einer bezahlten Anmeldung lässt sich nicht mehr ändern.',
			'errors.cardsDisabled' => 'Kartenzahlung ist derzeit nicht verfügbar.',
			'errors.cardMinimum' => 'Dieser Betrag ist für eine Karte zu klein: Bezahle mit Mobile Money.',
			'errors.changeRefused' => 'Eine Änderung wurde nicht angenommen. Sie wurde rückgängig gemacht.',
			'validation.required' => 'Dieses Feld ist erforderlich',
			'validation.phoneRequired' => 'Gib deine Nummer ein',
			'validation.passwordRequired' => 'Gib dein Passwort ein',
			'validation.passwordTooShort' => 'Mindestens 6 Zeichen',
			'validation.invalidPhone' => 'Ungültige Telefonnummer',
			'validation.invalidEmail' => 'Ungültige E-Mail-Adresse',
			'validation.invalidCode' => 'Nur Buchstaben und Ziffern, ohne Leerzeichen',
			'welcome.seek.before' => 'Suche zuerst ',
			'welcome.seek.marked' => 'Gott',
			'welcome.seek.after' => ', jeden Tag',
			'welcome.seek.text' => 'Notiere in Sekunden deine Bibellese, dein Gebet, dein Fasten … und verfolge deinen Fortschritt Woche für Woche.',
			'welcome.worship.before' => 'Singe und ',
			'welcome.worship.marked' => 'bete',
			'welcome.worship.after' => ', wo immer du bist',
			'welcome.worship.text' => 'Finde die Lieder der Gemeinschaft und bete jeden Tag mit deinen Brüdern und Schwestern für die Gebetsanliegen.',
			'welcome.community.before' => 'Bleib mit deiner ',
			'welcome.community.marked' => 'Gemeinschaft',
			'welcome.community.after' => ' verbunden',
			'welcome.community.text' => 'Die Veranstaltungen und Ankündigungen deiner Gemeinde an einem Ort, damit du nichts verpasst.',
			'welcome.step' => ({required Object current, required Object total}) => 'Seite ${current} von ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => 'Heute 1 Std. 15 Min. mit Gott',
			'welcome.sample.streakDays' => '24 T.',
			'welcome.sample.bibleReading' => 'Bibellese',
			'welcome.sample.chapters' => '10 Kap.',
			'welcome.sample.hymnNumber' => 'Nr. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 Personen beten',
			'welcome.sample.retreat' => 'Jugendfreizeit',
			'welcome.sample.place' => 'Yaoundé · 3 Tage',
			'welcome.sample.register' => 'Anmelden',
			'welcome.sample.announcement' => 'Ankündigung',
			'welcome.sample.notice' => 'Der Sonntagsgottesdienst beginnt um 9 Uhr.',
			'welcome.next' => 'Weiter',
			'welcome.skip' => 'Überspringen',
			'welcome.createAccount' => 'Konto erstellen',
			'welcome.haveAccount' => 'Ich habe schon ein Konto',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Ländervorwahl: ${code}',
			'auth.password' => 'Passwort',
			'auth.showPassword' => 'Passwort anzeigen',
			'auth.hidePassword' => 'Passwort verbergen',
			'auth.login.title' => 'Willkommen zurück',
			'auth.login.subtitle' => 'Melde dich an, um deinen Weg mit Gott und deine Gemeinschaft wiederzufinden.',
			'auth.login.welcomeBack' => 'Schön, dass du da bist!',
			'auth.login.submit' => 'Anmelden',
			'auth.login.noAccount' => 'Noch kein Konto?',
			'auth.login.createAccount' => 'Konto erstellen',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Erstelle dein Konto',
			'auth.register.subtitle' => 'Mit deiner Telefonnummer meldest du dich an.',
			'auth.register.firstName' => 'Vorname',
			'auth.register.lastName' => 'Nachname',
			'auth.register.passwordHelp' => 'Mindestens 6 Zeichen',
			'auth.register.email' => 'E-Mail',
			'auth.register.submit' => 'Weiter',
			'auth.register.haveAccount' => 'Schon ein Konto?',
			'auth.register.login' => 'Anmelden',
			'auth.register.alreadyUsed' => 'Für diese Nummer oder E-Mail gibt es schon ein Konto. Melde dich an.',
			'auth.register.emailHint' => 'du@beispiel.de',
			'auth.church.title' => 'Deine Kirche',
			'auth.church.subtitle' => 'Mit diesen Angaben finden dich deine Verantwortlichen. Du kannst sie später ändern.',
			'auth.church.editTitle' => 'Mein Profil',
			'auth.church.editSubtitle' => 'Aktualisiere deinen Namen, deine Kirche und deine Gemeinde.',
			'auth.church.country' => 'Land',
			'auth.church.countryHint' => 'Wähle dein Land',
			'auth.church.city' => 'Stadt',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kirche',
			'auth.church.churchHint' => 'Name deiner Kirche',
			'auth.church.assembly' => 'Gemeinde',
			'auth.church.assemblyHint' => 'Name deiner Gemeinde',
			'auth.church.info' => 'Umgezogen oder Gemeinde gewechselt? Du kannst alles in deinem Profil aktualisieren.',
			'auth.church.submit' => 'Fertig',
			'auth.church.skip' => 'Diesen Schritt überspringen',
			'auth.church.saved' => 'Profil gespeichert',
			'auth.forgot.link' => 'Passwort vergessen?',
			'auth.forgot.title' => 'Passwort vergessen',
			'auth.forgot.phoneText' => 'Gib deine Nummer ein: Wir senden dir per SMS einen Code, um ein neues Passwort zu wählen.',
			'auth.forgot.sendCode' => 'Code erhalten',
			'auth.forgot.codeTitle' => 'Code eingeben',
			'auth.forgot.codeText' => ({required Object phone}) => 'Wir haben einen 6-stelligen Code an ${phone} gesendet.',
			'auth.forgot.code' => 'Per SMS erhaltener Code',
			'auth.forgot.codeInvalid' => 'Der Code hat 6 Ziffern',
			'auth.forgot.verify' => 'Überprüfen',
			'auth.forgot.resend' => 'Code erneut senden',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Erneut senden in ${seconds} s',
			'auth.forgot.changeNumber' => 'Nummer ändern',
			'auth.forgot.passwordTitle' => 'Neues Passwort',
			'auth.forgot.passwordText' => 'Wähle ein neues Passwort für dein Konto.',
			'auth.forgot.submit' => 'Speichern und anmelden',
			'auth.forgot.done' => 'Passwort geändert. Willkommen zurück!',
			'auth.forgot.remembered' => 'Doch wieder eingefallen?',
			'auth.forgot.invalidCode' => 'Dieser Code ist nicht richtig.',
			'auth.forgot.expired' => 'Der Code ist abgelaufen. Fordere einen neuen an.',
			'auth.forgot.tooManyRequests' => 'Zu viele Versuche. Versuche es später erneut.',
			'auth.forgot.unavailable' => 'Das Zurücksetzen ist gerade nicht möglich.',
			'auth.forgot.noAccount' => 'Kein Konto verwendet diese Nummer.',
			'auth.forgot.adminText' => 'Bitte einen Verantwortlichen deiner Gemeinde oder das CMFI-Connect-Team um ein vorläufiges Passwort.',
			'auth.forgot.adminNext' => 'Melde dich mit deiner Nummer und diesem Passwort an: Die App bittet dich sofort, ein neues zu wählen.',
			'auth.forgot.writeTeam' => 'Dem Team schreiben',
			'auth.forgot.mailSubject' => 'Passwort vergessen',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'deinem Fingerabdruck',
			'auth.biometric.face' => 'deinem Gesicht',
			'auth.biometric.signIn' => ({required Object method}) => 'Mit ${method} anmelden',
			'auth.biometric.askTitle' => ({required Object method}) => 'Mit ${method} anmelden?',
			'auth.biometric.askText' => 'Beim nächsten Mal musst du dein Passwort nicht eingeben: Es bleibt im sicheren Speicher deines Telefons.',
			'auth.biometric.enable' => 'Einschalten',
			'auth.biometric.later' => 'Später',
			'auth.biometric.reason' => 'Bei CMFI Connect anmelden',
			'auth.biometric.enableReason' => 'Schnelle Anmeldung bei CMFI Connect einschalten',
			'auth.biometric.changed' => ({required Object method}) => 'Dein Passwort hat sich geändert: Melde dich mit deinem Passwort an und schalte ${method} dann wieder ein.',
			'auth.biometric.settings' => ({required Object method}) => 'Anmeldung mit ${method}',
			'auth.biometric.settingsText' => 'Ohne dein Passwort einzugeben',
			'auth.biometric.passwordTitle' => 'Dein Passwort',
			'auth.biometric.passwordLabel' => 'Passwort',
			'auth.biometric.confirm' => 'Bestätigen',
			'auth.biometric.enabled' => ({required Object method}) => 'Anmeldung mit ${method} ist eingeschaltet',
			'auth.social.or' => 'oder',
			'auth.social.orWith' => 'oder weiter mit',
			'auth.social.continueWith' => ({required Object provider}) => 'Weiter mit ${provider}',
			'auth.social.unavailable' => 'Die Anmeldung mit Google oder Apple ist gerade nicht verfügbar.',
			'auth.social.failed' => 'Die Anmeldung hat nicht geklappt. Versuche es erneut.',
			'auth.social.expired' => 'Die Anmeldung ist abgelaufen. Beginne erneut mit Google oder Apple.',
			'auth.social.completeTitle' => 'Nur noch ein Schritt',
			'auth.social.completeText' => ({required Object provider}) => 'Dein ${provider}-Konto ist bestätigt. Gib deinen Namen an; deine Nummer ist freiwillig.',
			'auth.social.create' => 'Mein Konto erstellen',
			'auth.social.phoneTakenTitle' => 'Diese Nummer hat schon ein Konto',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Gib sein Passwort ein, um es zu verknüpfen: Danach meldest du dich mit ${provider} oder mit deinem Passwort an.',
			'auth.social.link' => 'Verknüpfen und anmelden',
			'auth.social.identityTaken' => ({required Object provider}) => 'Dieses ${provider}-Konto ist schon mit einem anderen CMFI-Connect-Konto verknüpft.',
			'auth.change.title' => 'Passwort',
			'auth.change.text' => 'Wähle ein neues Passwort für dein Konto.',
			'auth.change.setTitle' => 'Passwort erstellen',
			'auth.change.setText' => 'Dein Konto meldet sich mit Google oder Apple an. Mit einem Passwort kannst du dich auch mit deiner Nummer anmelden.',
			'auth.change.forcedTitle' => 'Wähle dein Passwort',
			'auth.change.forcedText' => 'Du hast dich mit einem vorläufigen Passwort angemeldet. Wähle ein neues, das nur du kennst, um fortzufahren.',
			'auth.change.current' => 'Aktuelles Passwort',
			'auth.change.newPassword' => 'Neues Passwort',
			'auth.change.again' => 'Neues Passwort bestätigen',
			'auth.change.mismatch' => 'Die beiden Passwörter stimmen nicht überein.',
			'auth.change.same' => 'Wähle ein anderes Passwort als das aktuelle.',
			'auth.change.submit' => 'Speichern',
			'auth.change.done' => 'Passwort gespeichert.',
			'auth.change.wrongCurrent' => 'Das aktuelle Passwort ist nicht richtig.',
			'countries.dialCodeTitle' => 'Ländervorwahl',
			'countries.title' => 'Dein Land',
			'countries.search' => 'Land oder Vorwahl suchen',
			'countries.none' => 'Kein Land gefunden',
			'countries.change' => 'Land ändern',
			'nav.home' => 'Start',
			'nav.reports' => 'Bericht',
			'nav.hymns' => 'Lieder',
			'nav.prayer' => 'Gebet',
			'nav.bible' => 'Bibel',
			'nav.games' => 'Spiele',
			'nav.menu' => 'Du',
			'miniPlayer.label' => 'Wird gerade abgespielt',
			'miniPlayer.open' => 'Player öffnen',
			'miniPlayer.resume' => 'Fortsetzen',
			'miniPlayer.pause' => 'Pausieren',
			'miniPlayer.close' => 'Player schließen',
			'globalSearch.open' => 'Suchen',
			'globalSearch.hint' => 'Lied, Vers, Lehre…',
			'globalSearch.tip' => 'Durchsuche die ganze App: Lieder, Bibel, Lehren, Dokumente, Veranstaltungen, Gebetsanliegen und Seiten.',
			'globalSearch.recent' => 'Letzte Suchen',
			'globalSearch.clearRecent' => 'Alle löschen',
			'globalSearch.removeRecent' => ({required Object query}) => '„${query}“ entfernen',
			'globalSearch.all' => 'Alle',
			'globalSearch.kinds.pages' => 'Seiten',
			'globalSearch.kinds.bible' => 'Bibel',
			'globalSearch.kinds.hymns' => 'Lieder',
			'globalSearch.kinds.teachings' => 'Lehren',
			'globalSearch.kinds.documents' => 'Dokumente',
			'globalSearch.kinds.events' => 'Veranstaltungen',
			'globalSearch.kinds.prayer' => 'Gebetsanliegen',
			'globalSearch.seeAll' => 'Alle anzeigen',
			'globalSearch.none' => ({required Object query}) => 'Nichts gefunden für „${query}“.',
			'globalSearch.offline' => 'Offline: Dieser Teil kommt mit dem Netz zurück.',
			'globalSearch.offlineKept' => 'Offline: nur heruntergeladene Botschaften.',
			'home.greeting' => ({required Object name}) => 'Hallo ${name}',
			'home.greetingNoName' => 'Hallo',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} von ${total}',
			'home.progressLabel' => 'Elemente ausgefüllt',
			'home.goals' => 'Ziele',
			'home.weekTitle' => 'Deine Woche',
			'home.community' => 'Aktuell bei der CMFI',
			'home.eventsTitle' => 'Veranstaltungen',
			'home.continueMyReport' => 'Bericht fortsetzen',
			'home.startMyReport' => 'Bericht beginnen',
			'home.items' => 'Punkte',
			'home.goalsTitle' => 'Ziele',
			'home.retreatsTitle' => 'Gebetszeiten',
			'home.retreatsValue' => ({required Object n}) => '${n} von 4',
			'home.streakTitle' => 'Serie',
			'home.hymnNumber' => ({required Object number}) => 'Lied Nr. ${number}',
			'home.seeAll' => 'Alle ansehen',
			'home.retreatsDone' => 'Die 4 Gebetszeiten des Tages sind gemacht',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tage', ), 
			'home.hideNumbers' => 'Meine Zahlen ausblenden',
			'home.showNumbers' => 'Meine Zahlen anzeigen',
			'home.numbersHidden' => 'ausgeblendet',
			'home.daysShort' => ({required Object n}) => '${n} T',
			'home.prayTogether' => 'Gemeinsam beten',
			'home.invitedBy' => ({required Object name}) => '${name} lädt dich zum Beten ein',
			'home.soulsTitle' => 'Seelen wieder kontaktieren',
			'home.listenTitle' => 'Lehren',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Person heute', other: '${n} Personen heute', ), 
			'home.timeSpoken' => ({required Object time}) => 'Zeit mit Gott: ${time}',
			'home.myReport' => 'Mein Bericht',
			'home.timeWithGod' => ({required Object time}) => '${time} mit Gott',
			'spaces.title' => 'Meine Bereiche',
			'spaces.moreSubtitle' => 'Notizen, Finanzen, Fasten, Lektüre …',
			'spaces.pray' => 'Beten',
			'spaces.read' => 'Lesen und hören',
			'spaces.write' => 'Schreiben',
			'spaces.serve' => 'Dienen und verwalten',
			'spaces.short.notes' => 'Notizen',
			'spaces.short.sermons' => 'Predigten',
			'spaces.short.finances' => 'Finanzen',
			'spaces.short.fasts' => 'Fasten',
			'spaces.short.reading' => 'Lektüre',
			'reports.title' => 'Tagesbericht',
			'reports.myItems' => 'Meine Elemente',
			'reports.tabs.today' => 'Heute',
			'reports.tabs.history' => 'Verlauf',
			'reports.tabs.summary' => 'Übersicht',
			'reports.pickDay' => 'Tag wählen',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} von ${total} ausgefüllt',
			'reports.statusSaved' => 'Gespeichert',
			'reports.statusModified' => 'Nicht gespeichert',
			'reports.standard' => 'Standard',
			'reports.personal' => 'Meine Elemente',
			'reports.createItem' => 'Element erstellen',
			'reports.add' => ({required Object label}) => '${label} eintragen',
			'reports.note' => 'Notiz des Tages',
			'reports.noteHint' => 'Ein Vers, ein Grund zur Dankbarkeit …',
			'reports.save' => 'Tag speichern',
			'reports.saved' => 'Tag gespeichert',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'Dauer',
			'reports.measure.both' => ({required Object unit}) => '${unit} und Dauer',
			'reports.measure.quantityNoUnit' => 'Anzahl',
			'reports.measure.bothNoUnit' => 'Anzahl und Dauer',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n}-mal', other: '${n}-mal', ), 
			'reports.sheet.quantity' => 'Anzahl',
			'reports.sheet.duration' => 'Dauer',
			'reports.sheet.minus1' => '− 1 Min.',
			'reports.sheet.plus1' => '+ 1 Min.',
			'reports.sheet.removeMinute' => 'Eine Minute weniger',
			'reports.sheet.addMinute' => 'Eine Minute mehr',
			'reports.sheet.holdToRepeat' => 'Gedrückt halten, um schneller zu zählen',
			'reports.sheet.decrease' => 'Verringern',
			'reports.sheet.increase' => 'Erhöhen',
			'reports.sheet.clear' => 'Löschen',
			'reports.sheet.validate' => 'Fertig',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} von ${total} Tagen ausgefüllt',
			'reports.history.legendFilled' => 'Ausgefüllt',
			'reports.history.legendMissing' => 'Kein Bericht',
			'reports.history.none' => 'Kein Bericht',
			'reports.history.fill' => 'Ausfüllen',
			'reports.history.inProgress' => 'Begonnen',
			'reports.history.previousMonth' => 'Vorheriger Monat',
			'reports.history.nextMonth' => 'Nächster Monat',
			'reports.history.today' => 'heute',
			'reports.summary.week' => 'Woche',
			'reports.summary.month' => 'Monat',
			'reports.summary.year' => 'Jahr',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Vom ${from} bis ${to}',
			'reports.summary.regularity' => 'Regelmäßigkeit',
			'reports.summary.daysFilled' => 'Tage ausgefüllt',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag ohne Bericht: am ${days}.', other: '${n} Tage ohne Bericht: am ${days}.', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag ohne Bericht', other: '${n} Tage ohne Bericht', ), 
			'reports.summary.noMissing' => 'Kein Tag verpasst, super!',
			'reports.summary.perDay' => ({required Object value}) => '${value} pro ausgefülltem Tag',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tage', ), 
			'reports.summary.notFilled' => 'Noch nicht ausgefüllt',
			'reports.summary.barsCaption' => ({required Object max}) => 'Pro Tag · höchster Balken: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Pro Monat · höchster Balken: ${max}',
			'reports.summary.empty' => 'Kein Bericht in diesem Zeitraum.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Ziel an ${n} von ${total} Tagen erreicht', other: 'Ziel an ${n} von ${total} Tagen erreicht', ), 
			'reports.summary.share' => 'Diese Übersicht teilen',
			'reports.summary.goals' => 'Ziele',
			'reports.summary.goalsAverage' => 'Durchschnittliche Erfüllung deiner Ziele',
			'reports.summary.goalsHint' => 'Jeder Tag zählt, auch ein leerer. Heute zählt, sobald er ausgefüllt ist.',
			'reports.summary.evolution' => 'Entwicklung deiner Ziele',
			'reports.summary.evolutionHint' => 'Woche für Woche, über die letzten 12.',
			'reports.summary.premiumYear' => 'Das Jahr und die Entwicklung deiner Ziele gibt es mit Premium.',
			'reports.summary.time.title' => 'Zeit mit Gott',
			'reports.summary.time.perDay' => ({required Object time}) => 'also ${time} pro Tag im Durchschnitt',
			'reports.summary.time.none' => 'In diesem Zeitraum keine Zeit eingetragen.',
			'reports.noItems' => 'Im Moment gibt es nichts auszufüllen.',
			'reports.statusPending' => 'Noch nicht gesendet',
			'reports.savedOffline' => 'Kein Netz: Der Tag bleibt auf dem Handy gespeichert und wird gesendet, sobald es möglich ist.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag wartet auf Netz, um gesendet zu werden', other: '${n} Tage warten auf Netz, um gesendet zu werden', ), 
			'reports.export' => 'Meinen Bericht exportieren',
			'reports.goal' => ({required Object value}) => 'Ziel: ${value}',
			'reports.goalReached' => 'Ziel erreicht',
			'reports.dayGoals' => 'Ziele des Tages',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Erreicht: ${reached} von ${total}',
			'reports.standardItems.lb' => 'Bibellese',
			'reports.standardItems.ps' => 'Persönliches Gebet',
			'reports.standardItems.rdqad' => 'Meditation',
			'reports.standardItems.pg' => 'Gebet in der Gruppe',
			'reports.standardItems.llc' => 'Lektüre christlicher Literatur',
			'reports.standardItems.jc' => 'Vollfasten',
			'reports.standardItems.jp' => 'Teilfasten',
			'reports.standardItems.dimes' => 'Zehnt',
			'reports.standardItems.off' => 'Opfergaben',
			'reports.units.chapters.name' => 'Anzahl der Kapitel',
			'reports.units.chapters.label' => 'Kapitel',
			'reports.units.chapters.symbol' => 'Kapitel',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${value} Kapitel', other: '${value} Kapitel', ), 
			'reports.units.times.name' => 'Anzahl',
			'reports.units.times.label' => 'Anzahl',
			'reports.units.times.symbol' => 'Mal',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${value}-mal', other: '${value}-mal', ), 
			'reports.units.pages.name' => 'Anzahl der Seiten',
			'reports.units.pages.label' => 'Seiten',
			'reports.units.pages.symbol' => 'Seiten',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${value} Seite', other: '${value} Seiten', ), 
			'reports.units.percent.name' => 'Prozentsatz',
			'reports.units.percent.label' => 'Prozent',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Stoppuhr starten',
			'reports.timer.running' => 'Stoppuhr läuft',
			'reports.timer.startEnd' => 'Beginn – Ende',
			'reports.timer.from' => 'Beginn',
			'reports.timer.to' => 'Ende',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Von ${from} bis ${to}',
			'reports.timer.pause' => 'Pausieren',
			'reports.timer.resume' => 'Fortsetzen',
			'reports.timer.finish' => 'Beenden',
			'reports.timer.discard' => 'Stoppuhr verwerfen',
			'reports.timer.paused' => 'Pausiert',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} zu „${item}“ hinzugefügt',
			'reports.timer.noItem' => 'Die Stoppuhr ist gestoppt, aber dieses Element ist nicht mehr in deinem Bericht.',
			'reports.timer.replaceTitle' => 'Stoppuhr ersetzen?',
			'reports.timer.replaceText' => ({required Object item}) => 'Für „${item}“ läuft schon eine Stoppuhr. Sie stoppt, ohne gezählt zu werden.',
			'reports.timer.replace' => 'Ersetzen',
			'reports.timer.channel' => 'Laufende Stoppuhr',
			'reports.timer.ongoingBody' => 'Tippen zum Pausieren oder Beenden',
			'reports.timer.pickButton' => 'Stoppuhr starten',
			'reports.timer.pickTitle' => 'Was möchtest du messen?',
			'reports.timer.pickHint' => 'Wenn du fertig bist, werden die Minuten automatisch zum heutigen Bericht hinzugefügt.',
			'reports.timer.pickEmpty' => 'Keiner deiner Berichtspunkte wird in Zeit gezählt.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} heute',
			'reports.timer.notYet' => 'Heute noch nicht',
			'reminder.comeback.channel' => 'Sanfte Erinnerungen',
			'reminder.comeback.day3Title' => 'Der Herr wartet auf dich',
			'reminder.comeback.day3Body' => 'Ein Wort zu deinem Tag? Schon ein einziger Eintrag genügt.',
			'reminder.comeback.day7Title' => 'Es ist eine Woche her',
			'reminder.comeback.day7Body' => 'Mach weiter, wann du willst, dort, wo du gerade stehst.',
			'reminder.comeback.day21Title' => 'Dein Platz ist immer noch da',
			'reminder.comeback.day21Body' => 'Dein Bericht wartet auf dich, du musst nichts nachholen.',
			'reminder.comeback.setting' => 'Erinnere mich, wenn ich ein paar Tage aufhöre',
			'reminder.comeback.settingText' => 'Höchstens 3 kurze Nachrichten, dann nichts mehr',
			'reminder.title' => 'Dein Tagesbericht',
			'reminder.body' => 'Nimm dir eine Minute, um deine Bibellese, dein Gebet … festzuhalten, bevor der Tag endet.',
			'reminder.channel' => 'Erinnerung an den Tagesbericht',
			'reminder.settings' => 'Erinnerung am Abend',
			'reminder.off' => 'Aus',
			'reminder.switchLabel' => 'Erinnere mich, meinen Tag auszufüllen',
			'reminder.switchHint' => 'Nur wenn der Tag noch nicht ausgefüllt ist.',
			'reminder.time' => 'Uhrzeit der Erinnerung',
			'reminder.offerTitle' => 'Jeden Abend eine Erinnerung?',
			'reminder.offerText' => 'Wenn dein Tag noch nicht ausgefüllt ist, erinnert dich die App zur gewählten Uhrzeit daran. Ist schon alles erledigt, kommt nichts.',
			'reminder.offerAccept' => 'Erinnerung aktivieren',
			'reminder.offerLater' => 'Später',
			'reminder.enabled' => ({required Object time}) => 'Erinnerung um ${time} aktiviert',
			'reminder.denied' => 'Benachrichtigungen für CMFI Connect sind blockiert. Erlaube sie in den Einstellungen deines Handys.',
			'export.title' => 'Exportieren',
			'export.period' => 'Zeitraum',
			'export.thisWeek' => 'Diese Woche',
			'export.lastWeek' => 'Letzte Woche',
			'export.thisMonth' => 'Dieser Monat',
			'export.lastMonth' => 'Letzter Monat',
			'export.thisYear' => 'Dieses Jahr',
			'export.custom' => 'Eigener Zeitraum',
			'export.customPick' => 'Zeitraum wählen',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Ein Dokument zum Versenden oder Drucken',
			'export.csv' => 'Tabelle',
			'export.csvHint' => 'Eine CSV-Datei für Excel oder Google Sheets',
			'export.text' => 'Nachricht',
			'export.textHint' => 'Eine Zusammenfassung zum Einfügen in WhatsApp',
			'export.button' => 'Exportieren',
			'export.shareButton' => 'Teilen',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(filled, one: '${filled} von ${total} Tagen ausgefüllt · ${items}', other: '${filled} von ${total} Tagen ausgefüllt · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Element', other: '${n} Elemente', ), 
			'export.empty' => 'Kein Bericht in diesem Zeitraum.',
			'export.tooLong' => 'Wähle höchstens 366 Tage.',
			'export.fileName' => 'tagesbericht',
			'export.subject' => ({required Object period}) => 'Mein Tagesbericht, ${period}',
			'export.doc.title' => 'Tagesbericht',
			'export.doc.regularity' => 'Regelmäßigkeit',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(filled, one: '${filled} von ${total} Tagen ausgefüllt', other: '${filled} von ${total} Tagen ausgefüllt', ), 
			'export.doc.totals' => 'Im Zeitraum',
			'export.doc.item' => 'Element',
			'export.doc.total' => 'Gesamt',
			'export.doc.days' => 'Tage',
			'export.doc.average' => 'Durchschnitt / ausgefüllter Tag',
			'export.doc.goal' => 'Ziel erreicht',
			'export.doc.detail' => 'Tag für Tag',
			'export.doc.date' => 'Datum',
			'export.doc.values' => 'Ausgefüllt',
			'export.doc.note' => 'Notiz',
			'export.doc.noReport' => 'Kein Bericht',
			'export.doc.generated' => ({required Object date}) => 'Erstellt am ${date} mit CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Seite ${n} / ${total}',
			'export.doc.filledColumn' => 'Bericht',
			'export.doc.yes' => 'ja',
			'export.doc.no' => 'nein',
			'export.doc.sentFrom' => 'Gesendet mit CMFI Connect',
			'items.title' => 'Meine Elemente',
			'items.standardSection' => 'Standard · für alle',
			'items.personalSection' => 'Meine persönlichen Elemente',
			'items.emptyPersonal' => 'Du hast noch kein persönliches Element.',
			'items.archive' => 'Archivieren',
			'items.archiveTitle' => ({required Object code}) => '${code} archivieren?',
			'items.archiveText' => 'Es wird in deinem Bericht nicht mehr angeboten. Seine Zahlen bleiben in deinem Verlauf erhalten.',
			'items.archived' => ({required Object code}) => '${code} archiviert',
			'items.create' => 'Element erstellen',
			'items.footnote' => 'Ein archiviertes Element wird in deinem Bericht nicht mehr angeboten, aber seine Zahlen bleiben in deinem Verlauf erhalten.',
			'items.measure.quantity' => ({required Object unit}) => 'Anzahl · ${unit}',
			'items.measure.quantityNoUnit' => 'Anzahl',
			'items.measure.duration' => 'Dauer',
			'items.measure.both' => ({required Object unit}) => 'Anzahl (${unit}) und Dauer',
			'items.measure.bothNoUnit' => 'Anzahl und Dauer',
			'items.goalAdd' => 'Ziel hinzufügen',
			'items.goal' => ({required Object value}) => 'Ziel: ${value} pro Tag',
			'items.goalTitle' => 'Tagesziel',
			'items.goalHint' => 'Was du dir für jeden Tag vornimmst. Es bleibt auf deinem Handy.',
			'items.goalRemove' => 'Entfernen',
			'items.goalSaved' => 'Ziel gespeichert',
			'items.goalRemoved' => 'Ziel entfernt',
			'items.edit' => ({required Object code}) => '${code} bearbeiten',
			'items.limit.title' => 'Mehr Elemente mit Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Ohne Premium kannst du bis zu ${n} persönliches Element erstellen. Die du schon hast, bleiben alle dir, und ein Element zu archivieren macht einen Platz frei. Mit Premium erstellst du so viele, wie du willst, um alles zu verfolgen, was auf deinem Weg mit Gott zählt.', other: 'Ohne Premium kannst du bis zu ${n} persönliche Elemente erstellen. Die du schon hast, bleiben alle dir, und ein Element zu archivieren macht einen Platz frei. Mit Premium erstellst du so viele, wie du willst, um alles zu verfolgen, was auf deinem Weg mit Gott zählt.', ), 
			'items.limit.discover' => 'Premium entdecken',
			'items.limit.later' => 'Später',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} von ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Persönliche Elemente: ${used} von ${limit}',
			'newItem.title' => 'Neues Element',
			'newItem.code' => 'Code',
			'newItem.label' => 'Name',
			'newItem.help' => 'Buchstaben und Ziffern, höchstens 20. Codes von Standardelementen (LB, PS …) sind nicht verfügbar.',
			'newItem.measures' => 'Was du misst',
			'newItem.quantity' => 'Eine Anzahl',
			'newItem.quantityHint' => 'Kapitel, Seiten, Personen …',
			'newItem.unit' => 'Einheit hinter der Zahl',
			'newItem.unitHint' => 'Personen',
			'newItem.duration' => 'Eine Dauer',
			'newItem.durationHint' => 'In Stunden und Minuten',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Wähle mindestens eine Messgröße: eine Anzahl, eine Dauer oder beides.',
			'newItem.preview' => 'Vorschau in deinem Bericht',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => 'Name des Elements',
			'newItem.submit' => 'Element erstellen',
			'newItem.created' => ({required Object code}) => '${code} wurde erstellt.',
			'newItem.codeTaken' => 'Dieser Code wird schon verwendet, von einem Standardelement oder von einem deiner Elemente (auch archiviert).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelisation',
			'newItem.editTitle' => 'Eintrag bearbeiten',
			'newItem.save' => 'Speichern',
			'newItem.saved' => ({required Object code}) => '${code} geändert',
			'newItem.measuresKept' => 'Was er misst, bleibt gleich: Die schon ausgefüllten Tage behalten es.',
			'more.title' => 'Mehr',
			'more.editProfile' => 'Profil bearbeiten',
			'more.community' => 'Gemeinschaft',
			'more.events' => 'Veranstaltungen',
			'more.reports' => 'Tagesbericht',
			'more.myItems' => 'Meine Elemente',
			'more.app' => 'App',
			'more.language' => 'Sprache',
			'more.appearance' => 'Darstellung',
			'more.themeSystem' => 'Automatisch',
			'more.themeSystemHint' => 'Bei „Automatisch“ folgt die App dem hellen oder dunklen Modus deines Handys.',
			'more.themeLight' => 'Hell',
			'more.themeDark' => 'Dunkel',
			'more.logout' => 'Abmelden',
			'more.account' => 'Konto',
			'more.languageTitle' => 'Sprache der App',
			'more.completeProfile' => 'Füge deinen Namen hinzu',
			'more.accompaniment' => 'Begleitung',
			'more.exportReport' => 'Meinen Bericht exportieren',
			'more.logoutPendingTitle' => 'Noch nicht gesendete Tage',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} ohne Netz gespeicherter Tag wurde noch nicht gesendet. Wenn du dich jetzt abmeldest, geht er verloren.', other: '${n} ohne Netz gespeicherte Tage wurden noch nicht gesendet. Wenn du dich jetzt abmeldest, gehen sie verloren.', ), 
			'more.logoutAnyway' => 'Trotzdem abmelden',
			'more.logoutPrayerTitle' => 'Gebet noch nicht gesendet',
			'more.logoutPrayerText' => 'Änderungen in Gebet wurden noch nicht gesendet. Wenn du dich jetzt abmeldest, gehen sie verloren.',
			'more.logoutSyncTitle' => 'Noch nicht in deinem Konto',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Änderung (Bibel, Meditationen …) ist noch nicht in deinem Konto gespeichert. Sie wird bei deiner nächsten Anmeldung auf diesem Handy übertragen.', other: '${n} Änderungen (Bibel, Meditationen …) sind noch nicht in deinem Konto gespeichert. Sie werden bei deiner nächsten Anmeldung auf diesem Handy übertragen.', ), 
			'more.admin' => 'Verwaltung',
			'more.staff' => 'Team und Rollen',
			'more.manageEvents' => 'Veranstaltungen verwalten',
			'more.manageDocuments' => 'Dokumente verwalten',
			'more.disciples' => 'Meine Jünger',
			'more.version' => ({required Object version}) => 'Version ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle Rechte vorbehalten.',
			'authorities.title' => 'Meine geistlichen Autoritäten',
			'authorities.intro' => 'Die Menschen, die dich auf deinem Weg mit Gott begleiten: dein Jüngermacher und deine anderen Verantwortlichen.',
			'authorities.discipleMaker' => 'Jüngermacher',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Jüngermacher: ${name}',
			'authorities.noDiscipleMaker' => 'Noch kein Jüngermacher',
			'authorities.others' => 'Weitere Autoritäten',
			'authorities.empty' => 'Du hast noch niemanden hinzugefügt.',
			'authorities.add' => 'Autorität hinzufügen',
			'authorities.remove' => 'Entfernen',
			'authorities.removeTitle' => ({required Object name}) => '${name} entfernen?',
			'authorities.removeText' => ({required Object name}) => '${name} gehört dann nicht mehr zu deinen geistlichen Autoritäten.',
			'authorities.removed' => ({required Object name}) => '${name} gehört nicht mehr zu deinen Autoritäten.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Noch niemand', one: '${n} Person', other: '${n} Personen', ), 
			'authorities.form.title' => 'Neue Autorität',
			'authorities.form.emailHint' => 'name@beispiel.de',
			'authorities.form.isDiscipleMaker' => 'Das ist mein Jüngermacher',
			'authorities.form.isDiscipleMakerHelp' => 'Die Person, die dich persönlich begleitet. Du hast nur einen.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} ist bereits dein Jüngermacher. Entferne die Person aus der Liste, um jemand anderen zu wählen.',
			'authorities.form.submit' => 'Hinzufügen',
			'authorities.form.added' => ({required Object name}) => '${name} gehört jetzt zu deinen Autoritäten.',
			'authorities.form.searchLabel' => 'Benutzername',
			'authorities.form.searchHint' => 'benutzername',
			'authorities.form.search' => 'Suchen',
			'authorities.form.searchHelp' => 'Wenn die Person CMFI Connect nutzt, suche sie über ihren Benutzernamen. Sie erhält deine Anfrage, und ihre Kontaktdaten erscheinen, sobald sie angenommen hat.',
			'authorities.form.notFound' => ({required Object username}) => 'Niemand hat den Benutzernamen @${username}.',
			'authorities.form.invite' => 'Zu CMFI Connect einladen',
			'authorities.form.inviteText' => 'Hallo! Ich nutze CMFI Connect, um meinen Weg mit Gott festzuhalten, und ich möchte gern, dass du mich begleitest. Installiere die App, erstelle dein Konto und schick mir dann deinen Benutzernamen, damit ich dich hinzufügen kann.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Mein Benutzername: @${username}',
			'authorities.form.manual' => 'Nicht in der App? Kontaktdaten eingeben',
			'authorities.form.backToSearch' => 'Lieber nach Benutzername suchen',
			'authorities.form.request' => 'Anfrage senden',
			'authorities.form.requested' => ({required Object name}) => 'Anfrage an ${name} gesendet.',
			'authorities.form.alreadyAdded' => 'Diese Person gehört bereits zu deinen Autoritäten.',
			'authorities.form.makerExists' => 'Du hast bereits einen Jüngermacher.',
			'authorities.form.yourself' => 'Das ist dein eigener Benutzername.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} wird deine Berichte sehen: die ausgefüllten Punkte, deine Regelmäßigkeit und deine Prozentsätze, nie deine Notiz. Du kannst das auf der Karte beenden.',
			'authorities.statusPending' => 'Ausstehend',
			'authorities.statusDeclined' => 'Abgelehnt',
			'authorities.pendingHelp' => ({required Object name}) => 'Die Kontaktdaten erscheinen, sobald ${name} angenommen hat.',
			'authorities.requests' => 'Erhaltene Anfragen',
			'authorities.requestDiscipleMaker' => 'Möchte dich als Jüngermacher',
			'authorities.requestAuthority' => 'Bittet dich um Begleitung',
			'authorities.accept' => 'Annehmen',
			'authorities.decline' => 'Ablehnen',
			'authorities.acceptedRequest' => ({required Object name}) => 'Du begleitest jetzt ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Anfrage von ${name} abgelehnt.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} offene Anfrage', other: '${n} offene Anfragen', ), 
			'authorities.sharing.title' => 'Meine Berichte teilen',
			'authorities.sharing.help' => ({required Object name}) => '${name} sieht deine Berichte: die ausgefüllten Punkte, deine Regelmäßigkeit und deine Prozentsätze, nie deine Notiz.',
			'authorities.sharing.on' => ({required Object name}) => 'Deine Berichte werden mit ${name} geteilt.',
			'authorities.sharing.off' => ({required Object name}) => '${name} sieht deine Berichte nicht mehr.',
			'authorities.makeMaker' => 'Zu meinem Jüngermacher machen',
			'authorities.makeMakerTitle' => ({required Object name}) => '${name} zu deinem Jüngermacher machen?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} wird benachrichtigt.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} wird benachrichtigt. ${former} bleibt unter deinen Autoritäten.',
			'authorities.madeMaker' => ({required Object name}) => '${name} ist jetzt dein Jüngermacher.',
			'authorities.financeSharing.title' => 'Meine Finanzbilanz teilen',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} sieht die Bilanz deines Monats in Prozent und Ja oder Nein: nie einen Betrag, eine Ausgabe oder einen Gläubiger.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Deine Finanzbilanz wird mit ${name} geteilt.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} sieht deine Finanzbilanz nicht mehr.',
			'members.username' => 'Benutzername',
			'members.usernameHint' => 'vorname.nachname',
			'members.usernameHelp' => 'So finden dich die anderen Mitglieder.',
			'members.usernameChecking' => 'Wird geprüft …',
			'members.usernameFree' => ({required Object username}) => '@${username} ist verfügbar',
			'members.usernameCurrent' => 'Das ist dein aktueller Benutzername',
			'members.usernameTaken' => 'Dieser Benutzername ist bereits vergeben.',
			'members.usernameInvalid' => '3 bis 30 Zeichen: Buchstaben, Ziffern, „.“ und „_“; nicht mit einem Sonderzeichen beginnen oder enden.',
			'members.usernameReserved' => 'Dieser Benutzername ist reserviert.',
			'members.usernameSaved' => ({required Object username}) => 'Benutzername gespeichert: @${username}',
			'members.deleteAccount.button' => 'Mein Konto löschen',
			'members.deleteAccount.title' => 'Mein Konto löschen',
			'members.deleteAccount.intro' => 'Das ist endgültig. Dein Konto und alles, was dazugehört, wird gelöscht:',
			'members.deleteAccount.itemProfile' => 'dein Profil, dein Profilbild, dein Benutzername und dein Passwort',
			'members.deleteAccount.itemReports' => 'alle deine Tagesberichte, Elemente und Ziele',
			'members.deleteAccount.itemAuthorities' => 'deine geistlichen Autoritäten und die erhaltenen Anfragen',
			'members.deleteAccount.itemEvents' => 'deine Anmeldungen zu Veranstaltungen',
			'members.deleteAccount.itemPrayer' => 'deine Gebetslisten, Gebetszeiten und beharrlichen Anliegen',
			'members.deleteAccount.kept' => 'Veranstaltungen, Neuigkeiten, Fotos und Gebetsanliegen, die du als Admin veröffentlicht hast, bleiben für die Gemeinschaft – ohne deinen Namen.',
			'members.deleteAccount.passwordHelp' => 'Damit wir sicher sind, dass du es bist.',
			'members.deleteAccount.confirm' => 'Endgültig löschen',
			'members.deleteAccount.done' => 'Dein Konto wurde gelöscht. Gott segne dich!',
			'members.deleteAccount.wrongPassword' => 'Falsches Passwort.',
			'members.deleteAccount.lastSuperadmin' => 'Du bist der einzige Superadmin: Gib diese Rolle jemand anderem, bevor du dein Konto löschst.',
			'members.deleteAccount.socialHelp' => 'Dein Konto meldet sich mit Google oder Apple an: Es bestätigt das Löschen, ohne Passwort.',
			'members.deleteAccount.socialMissing' => 'Melde dich erneut mit Google oder Apple an und versuche es dann noch einmal.',
			'admin.title' => 'Team und Rollen',
			'admin.intro' => 'Admins verwalten, was die ganze Gemeinschaft teilt. Nur ein Superadmin kann Rollen vergeben oder entziehen.',
			'admin.roleUser' => 'Mitglied',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Rolle vergeben',
			'admin.you' => 'du',
			'admin.roleFor' => ({required Object username}) => 'Rolle von @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Benutzername des Mitglieds',
			'admin.empty' => 'Noch keine Admins.',
			'hymns.searchHint' => 'Nummer, Titel oder Text',
			'hymns.openNumber' => 'Zu Nummer springen',
			'hymns.backToTop' => 'Nach oben',
			'hymns.tabs.all' => 'Alle',
			'hymns.tabs.favorites' => 'Favoriten',
			'hymns.tabs.recent' => 'Zuletzt',
			'hymns.chooseBook' => 'Liederbuch wählen',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Lied', other: '${n} Lieder', ), 
			'hymns.number' => ({required Object number}) => 'Nr. ${number}',
			'hymns.emptyFavorites' => 'Tippe auf den Stern eines Liedes, um es hier wiederzufinden.',
			'hymns.emptyRecent' => 'Die Lieder, die du öffnest, erscheinen hier.',
			'hymns.noResult' => ({required Object query}) => 'Kein Lied passt zu „${query}“.',
			'hymns.otherBooks' => 'In den anderen Liederbüchern',
			'hymns.upToDate' => 'Die Liederbücher sind auf dem neuesten Stand.',
			'hymns.updated' => 'Die Liederbücher wurden aktualisiert.',
			'hymns.chorus' => 'Refrain',
			'hymns.chorusNumber' => ({required Object label}) => 'Refrain ${label}',
			'hymns.verse' => ({required Object label}) => 'Strophe ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Die Liederbücher konnten nicht geöffnet werden.',
			'hymns.reader.smaller' => 'Text verkleinern',
			'hymns.reader.larger' => 'Text vergrößern',
			'hymns.reader.display' => 'Anzeige',
			'hymns.reader.textSize' => 'Textgröße',
			'hymns.reader.typeface' => 'Schrift',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Modern',
			'hymns.reader.typefaceSerif' => 'Klassisch',
			'hymns.reader.typefaceAutoHelp' => 'Klassisch bei großem Text',
			'hymns.reader.background' => 'Hintergrund',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Hell',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Dunkel',
			'hymns.reader.repeatChorus' => 'Refrain nach jeder Strophe wiederholen',
			'hymns.reader.keepScreenOn' => 'Bildschirm eingeschaltet lassen',
			'hymns.reader.addFavorite' => 'Zu Favoriten hinzufügen',
			'hymns.reader.removeFavorite' => 'Aus Favoriten entfernen',
			'hymns.reader.favoriteAdded' => 'Zu Favoriten hinzugefügt',
			'hymns.reader.favoriteRemoved' => 'Aus Favoriten entfernt',
			'hymns.reader.more' => 'Weitere Optionen',
			'hymns.reader.copy' => 'Liedtext kopieren',
			'hymns.reader.copied' => 'Liedtext kopiert',
			'hymns.reader.project' => 'Präsentationsmodus',
			'hymns.reader.pinchHint' => 'Zieh mit zwei Fingern auf oder zu, um die Textgröße zu ändern.',
			'hymns.reader.notFound' => 'Dieses Lied gibt es im Liederbuch nicht mehr.',
			'hymns.reader.share' => 'Liedtext teilen',
			'hymns.reader.shareLines' => 'Einen Auszug teilen',
			'hymns.reader.themeBook' => 'Liederbuch',
			'hymns.reader.previous' => 'Vorheriges Lied',
			'hymns.reader.next' => 'Nächstes Lied',
			'hymns.projection.exit' => 'Präsentationsmodus beenden',
			'hymns.projection.previous' => 'Vorherige Strophe',
			'hymns.projection.next' => 'Nächste Strophe',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Tippe rechts, um weiterzugehen, und links, um zurückzugehen.',
			'hymns.pad.title' => 'Zum Lied',
			'hymns.pad.open' => 'Öffnen',
			'hymns.pad.erase' => 'Löschen',
			'hymns.pad.notFound' => ({required Object number}) => 'Kein Lied Nr. ${number} in diesem Liederbuch',
			'hymns.pad.placeholder' => 'Nummer eingeben',
			'hymns.changeBook' => 'Liederbuch wechseln',
			'hymns.random' => 'Zufällig',
			'hymns.lyrics.hint' => 'Tippe auf eine Zeile, um sie hinzuzufügen',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Zeile ausgewählt', other: '${n} Zeilen ausgewählt', ), 
			'hymns.lyrics.share' => 'Teilen',
			'hymns.lyrics.clear' => 'Auswahl aufheben',
			'hymns.lyrics.image' => 'Bild',
			'hymns.lyrics.text' => 'Text',
			'hymns.lyrics.color' => 'Farbe der Karte',
			'hymns.lyrics.save' => 'Speichern',
			'hymns.lyrics.saved' => 'Bild in deinen Fotos gespeichert',
			'hymns.lyrics.saveDenied' => 'Erlaube den Zugriff auf deine Fotos, um das Bild zu speichern.',
			'hymns.lyrics.saveFailed' => 'Das Bild konnte nicht gespeichert werden.',
			'hymns.lyrics.shareImage' => 'Bild teilen',
			'hymns.lyrics.shareText' => 'Text teilen',
			'hymns.lyrics.copy' => 'Kopieren',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Lied ${number}, ${title}',
			'hymns.audio.listen' => 'Dieses Lied anhören',
			'hymns.audio.pause' => 'Pause',
			'hymns.audio.resume' => 'Fortsetzen',
			'hymns.audio.stop' => 'Wiedergabe beenden',
			'hymns.audio.offline' => 'Ohne Netz lässt sich dieses Lied noch nicht anhören. Einmal gehört, bleibt es auf deinem Handy.',
			'hymns.audio.hasAudio' => 'Zum Anhören',
			'hymns.audio.nowPlaying' => 'Wird abgespielt',
			'comingSoon.badge' => 'Bald verfügbar',
			'comingSoon.backHome' => 'Zurück zum Start',
			'events.title' => 'Veranstaltungen',
			'events.featured' => 'Im Fokus',
			'events.upcoming' => 'Demnächst',
			'events.past' => 'Frühere Ausgaben',
			'events.emptyTitle' => 'Keine anstehenden Veranstaltungen',
			'events.emptyText' => 'Konferenzen und Treffen der ganzen Gemeinschaft erscheinen hier, mit ihrem Programm.',
			'events.manage' => 'Veranstaltungen verwalten',
			'events.next' => 'Nächste Veranstaltung',
			'events.seeAll' => 'Alle Veranstaltungen',
			'events.homeText' => 'Die Treffen der Gemeinschaft, ihr Programm und ihre Neuigkeiten.',
			'events.today' => 'Heute',
			'events.tomorrow' => 'Morgen',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'In ${n} Tag', other: 'In ${n} Tagen', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, other: 'Noch ${n} Tage', ), 
			'events.onNow' => 'Läuft gerade',
			'events.over' => 'Beendet',
			'events.cancelled' => 'Abgesagt',
			'events.draft' => 'Entwurf',
			'events.registered' => 'Angemeldet',
			'events.stateOpen' => 'Anmeldung offen',
			'events.stateClosed' => 'Anmeldung geschlossen',
			'events.stateFull' => 'Ausgebucht',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Noch niemand angemeldet: mach den Anfang!', one: '${count} angemeldet', other: '${count} angemeldet', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${count} Person', other: '${count} Personen', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'keine Plätze mehr', one: '${count} Platz frei', other: '${count} Plätze frei', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Von ${start} bis ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Beginn am ${startDay} um ${start}, Ende am ${endDay} um ${end}',
			'events.venueTime' => ({required Object place}) => 'Ortszeit ${place}',
			'events.addToCalendar' => 'Zum Kalender hinzufügen',
			'events.share' => 'Teilen',
			'events.directions' => 'Route',
			'events.viewPoster' => 'Plakat ansehen',
			'events.tabs.program' => 'Programm',
			'events.tabs.news' => 'Neuigkeiten',
			'events.tabs.info' => 'Infos',
			'events.tabs.photos' => 'Fotos',
			'events.noProgram' => 'Das Programm wird bald veröffentlicht.',
			'events.noNews' => 'Noch keine Neuigkeiten zu dieser Veranstaltung.',
			'events.pinned' => 'Angeheftet',
			'events.now' => 'Gerade jetzt',
			'events.hymn' => ({required Object number}) => 'Lied ${number}',
			'events.about' => 'Beschreibung',
			'events.fees' => 'Kosten',
			'events.deadline' => ({required Object date}) => 'Anmeldung bis ${date}',
			'events.contact' => 'Kontakt',
			'events.call' => ({required Object name}) => '${name} anrufen',
			'events.otherEditions' => 'Weitere Ausgaben',
			'events.cancelledBanner' => 'Diese Veranstaltung ist abgesagt.',
			'events.calendarFailed' => 'Der Kalender des Handys konnte nicht geöffnet werden.',
			'events.linkFailed' => 'Dieser Link konnte nicht geöffnet werden.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nMelde dich in der App CMFI Connect an.',
			'events.full' => 'Für diese Veranstaltung sind keine Plätze mehr frei.',
			'events.closed' => 'Die Anmeldung für diese Veranstaltung ist geschlossen.',
			'events.register.cta' => 'Ich bin dabei',
			'events.register.title' => 'Ich bin dabei',
			'events.register.people' => 'Wie viele seid ihr?',
			'events.register.peopleHint' => 'Dich mitgezählt, mit deiner Familie oder Gruppe.',
			'events.register.less' => 'Eine Person weniger',
			'events.register.more' => 'Eine Person mehr',
			'events.register.lodging' => 'Ich brauche eine Unterkunft',
			'events.register.lodgingHint' => 'Die Organisatoren planen die Plätze ein.',
			'events.register.departure' => 'Abfahrtsort',
			'events.register.departureHint' => 'z. B. Douala',
			'events.register.confirm' => 'Anmeldung bestätigen',
			'events.register.update' => 'Aktualisieren',
			'events.register.cancel' => 'Anmeldung stornieren',
			'events.register.done' => 'Alles klar, du bist angemeldet! Wir erinnern dich am Vortag daran.',
			'events.register.updated' => 'Deine Anmeldung ist aktualisiert.',
			'events.register.cancelled' => 'Deine Anmeldung wurde storniert.',
			'events.register.edit' => 'Ändern',
			'events.register.youAre' => 'Du bist angemeldet',
			'events.register.cancelTitle' => 'Anmeldung stornieren?',
			'events.register.cancelText' => 'Dein Platz wird für jemand anderen frei.',
			'events.register.keep' => 'Platz behalten',
			'events.register.lodgingShort' => 'Unterkunft',
			'events.register.youAreHint' => 'Wir freuen uns auf dich!',
			'events.reminder.channel' => 'Erinnerungen an Veranstaltungen',
			'events.reminder.tomorrow' => ({required Object title}) => 'Morgen: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'In 1 Std.: ${title}',
			'events.admin.title' => 'Veranstaltungen verwalten',
			'events.admin.create' => 'Veranstaltung erstellen',
			'events.admin.edit' => 'Veranstaltung bearbeiten',
			'events.admin.empty' => 'Noch keine Veranstaltungen. Erstelle die erste!',
			'events.admin.poster' => 'Plakat',
			'events.admin.posterAdd' => 'Plakat auswählen',
			'events.admin.posterChange' => 'Plakat ändern',
			'events.admin.posterRemove' => 'Plakat entfernen',
			'events.admin.posterHint' => 'Hochformat 4:5 empfohlen (1080 × 1350), JPEG oder PNG.',
			'events.admin.uploading' => 'Bild wird hochgeladen …',
			'events.admin.general' => 'Die Veranstaltung',
			'events.admin.titleField' => 'Titel',
			'events.admin.titleHint' => 'z. B. Jahreskonferenz 2026',
			'events.admin.titleRequired' => 'Gib der Veranstaltung einen Titel.',
			'events.admin.theme' => 'Thema',
			'events.admin.themeHint' => 'z. B. Im Geist wandeln',
			'events.admin.verse' => 'Themenvers',
			'events.admin.description' => 'Beschreibung',
			'events.admin.when' => 'Termin',
			'events.admin.starts' => 'Beginn',
			'events.admin.ends' => 'Ende',
			'events.admin.endsBeforeStart' => 'Das Ende muss nach dem Beginn liegen.',
			'events.admin.timeZone' => ({required Object zone}) => 'Uhrzeiten vor Ort (${zone}).',
			'events.admin.where' => 'Ort',
			'events.admin.venue' => 'Veranstaltungsort',
			'events.admin.venueHint' => 'z. B. Konferenzzentrum Mvolyé',
			'events.admin.address' => 'Adresse',
			'events.admin.city' => 'Stadt',
			'events.admin.country' => 'Land',
			'events.admin.mapsUrl' => 'Google-Maps-Link',
			'events.admin.registration' => 'Anmeldung',
			'events.admin.registrationOpen' => 'Anmeldung offen',
			'events.admin.deadline' => 'Anmeldeschluss',
			'events.admin.noDeadline' => 'Kein Anmeldeschluss',
			'events.admin.capacity' => 'Anzahl der Plätze',
			'events.admin.capacityHint' => 'Leer: unbegrenzt',
			'events.admin.asksLodging' => 'Fragen, wer eine Unterkunft braucht',
			'events.admin.asksDeparture' => 'Nach dem Abfahrtsort fragen',
			'events.admin.fees' => 'Kosten',
			'events.admin.feesHint' => 'z. B. Eintritt frei. Mahlzeiten: 2.000 FCFA pro Tag.',
			'events.admin.contact' => 'Kontakt',
			'events.admin.contactName' => 'Name der Kontaktperson',
			'events.admin.contactPhone' => 'Telefon der Kontaktperson',
			'events.admin.visibility' => 'Sichtbarkeit',
			'events.admin.statusDraft' => 'Entwurf',
			'events.admin.statusDraftHint' => 'Nur für Admins sichtbar',
			'events.admin.statusPublished' => 'Veröffentlicht',
			'events.admin.statusPublishedHint' => 'Für die ganze Gemeinschaft sichtbar',
			'events.admin.statusCancelled' => 'Abgesagt',
			'events.admin.statusCancelledHint' => 'Als abgesagt angezeigt, ohne Anmeldung',
			'events.admin.saved' => 'Veranstaltung gespeichert.',
			'events.admin.menu' => 'Verwalten',
			'events.admin.program' => 'Programm',
			'events.admin.registrants' => 'Angemeldete',
			'events.admin.post' => 'Neuigkeit veröffentlichen',
			'events.admin.photos' => 'Fotos hinzufügen',
			'events.admin.nextEdition' => 'Nächste Ausgabe vorbereiten',
			'events.admin.delete' => 'Veranstaltung löschen',
			'events.admin.deleteTitle' => 'Diese Veranstaltung löschen?',
			'events.admin.deleteText' => 'Die Anmeldungen, Neuigkeiten und Fotos werden ebenfalls gelöscht.',
			'events.admin.deleteConfirm' => 'Löschen',
			'events.admin.deleted' => 'Veranstaltung gelöscht.',
			'events.admin.nextEditionTitle' => 'Nächste Ausgabe vorbereiten?',
			'events.admin.nextEditionText' => 'Ein Jahr später wird ein Entwurf angelegt, mit demselben Ort und demselben Programm. Du kannst alles anpassen, bevor du ihn veröffentlichst.',
			'events.admin.nextEditionConfirm' => 'Vorbereiten',
			'events.admin.nextEditionDone' => 'Die nächste Ausgabe liegt als Entwurf bereit.',
			'events.admin.programEmpty' => 'Füge die Programmpunkte der Veranstaltung hinzu: Empfang, Gottesdienste, Lehre, Gebetsnacht …',
			'events.admin.addSession' => 'Programmpunkt hinzufügen',
			'events.admin.editSession' => 'Programmpunkt bearbeiten',
			'events.admin.sessionTitle' => 'Titel',
			'events.admin.sessionTitleHint' => 'z. B. Eröffnungsgottesdienst',
			'events.admin.speaker' => 'Sprecher',
			'events.admin.place' => 'Raum',
			'events.admin.day' => 'Tag',
			'events.admin.from' => 'Von',
			'events.admin.to' => 'Bis',
			'events.admin.hymns' => 'Lieder',
			'events.admin.hymnsHint' => 'Nummern, z. B. 12, 45',
			'events.admin.removeSession' => 'Entfernen',
			'events.admin.saveProgram' => 'Programm speichern',
			'events.admin.programSaved' => 'Programm gespeichert.',
			'events.admin.registrantsEmpty' => 'Noch hat sich niemand angemeldet.',
			'events.admin.totalRegistrations' => 'Anmeldungen',
			'events.admin.totalPeople' => 'Personen',
			'events.admin.totalLodging' => 'Mit Unterkunft',
			'events.admin.byCity' => 'Nach Abfahrtsort',
			'events.admin.list' => 'Liste',
			'events.admin.exportCsv' => 'Liste exportieren (CSV)',
			'events.admin.csvHeader' => 'Name;Benutzername;Telefon;Kirche;Gemeinde;Personen;Unterkunft;Abfahrtsort;Angemeldet am',
			'events.admin.yes' => 'ja',
			'events.admin.no' => 'nein',
			'events.admin.postBody' => 'Nachricht',
			'events.admin.postBodyHint' => 'z. B. Die Anmeldung ist geöffnet!',
			'events.admin.postImage' => 'Bild hinzufügen',
			'events.admin.postPinned' => 'Oben anheften',
			'events.admin.postSend' => 'Veröffentlichen',
			'events.admin.postDone' => 'Neuigkeit veröffentlicht.',
			'events.admin.postDelete' => 'Diese Neuigkeit löschen',
			'events.admin.postDeleted' => 'Neuigkeit gelöscht.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Foto hinzugefügt.', other: '${n} Fotos hinzugefügt.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Fotos werden gesendet (${done}/${total}) …',
			'events.admin.photoDelete' => 'Dieses Foto löschen',
			'events.admin.photoDeleted' => 'Foto gelöscht.',
			'events.admin.confirmDelete' => 'Löschen',
			'events.admin.price' => 'Preis pro Person (FCFA)',
			'events.admin.priceHint' => 'Leer: kostenlos. Bei der Anmeldung per Mobile Money bezahlt.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} bevorstehende Veranstaltung', other: '${n} bevorstehende Veranstaltungen', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Veranstaltung ${current} von ${total}',
			'events.pay.title' => 'Mobile-Money-Zahlung',
			'events.pay.perPerson' => ({required Object price}) => '${price} pro Person',
			'events.pay.total' => 'Zu zahlender Betrag',
			'events.pay.phone' => 'Mobile-Money-Nummer',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Mit Ländervorwahl. Die Zahlungsanfrage kommt auf diesem Telefon an.',
			'events.pay.operator' => 'Anbieter',
			'events.pay.pay' => ({required Object amount}) => '${amount} bezahlen',
			'events.pay.waitingTitle' => 'Bestätige auf deinem Telefon',
			'events.pay.waitingText' => ({required Object amount}) => 'Eine Anfrage über ${amount} kommt auf deinem Telefon an. Gib deine Mobile-Money-PIN ein, um sie zu bestätigen.',
			'events.pay.waitingSlow' => 'Noch ausstehend. Deine Anmeldung wird bestätigt, sobald die Zahlung eingeht, auch wenn du dieses Fenster schließt.',
			'events.pay.close' => 'Schließen',
			'events.pay.retry' => 'Erneut versuchen',
			'events.pay.done' => 'Zahlung erhalten: du bist angemeldet!',
			'events.pay.failedTitle' => 'Die Zahlung ist nicht durchgegangen',
			'events.pay.paidNote' => 'Anmeldung bezahlt. Zum Stornieren wende dich an die Veranstalter: sie erstatten dir den Betrag.',
			'events.pay.peopleLocked' => 'Die bezahlte Personenzahl lässt sich nicht mehr ändern.',
			'events.pay.failures.insufficientBalance' => 'Das Guthaben dieses Mobile-Money-Kontos reicht nicht aus.',
			'events.pay.failures.payerNotFound' => 'Diese Nummer hat bei diesem Anbieter kein Mobile-Money-Konto.',
			'events.pay.failures.limitReached' => 'Dieses Mobile-Money-Konto hat sein Limit erreicht.',
			'events.pay.failures.notApproved' => 'Die Zahlung wurde nicht bestätigt: PIN nicht eingegeben oder abgelehnt.',
			'events.pay.failures.unavailable' => 'Der Anbieter ist gerade nicht verfügbar. Versuche es später erneut.',
			'events.pay.failures.generic' => 'Die Zahlung ist fehlgeschlagen. Versuche es erneut oder nutze eine andere Nummer.',
			'events.pay.failures.sandbox' => 'Im Testmodus werden nur Testnummern akzeptiert: nutze zum Beispiel 6 53 45 67 89.',
			'events.pay.later' => 'Ich bezahle später',
			'events.pay.toPay' => ({required Object amount}) => 'Zu zahlen: ${amount}',
			'events.pay.payNow' => 'Bezahlen',
			'events.pay.unavailable' => 'Die Mobile-Money-Zahlung ist noch nicht verfügbar: melde dich an, du kannst später bezahlen.',
			'events.pay.laterDone' => ({required Object amount}) => 'Du bist angemeldet! Denk daran, ${amount} vor der Veranstaltung zu bezahlen.',
			'events.pay.paidShort' => 'bezahlt',
			'events.pay.how' => 'Wie möchtest du bezahlen?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Bankkarte',
			'events.pay.cardNote' => 'Du bezahlst auf einer sicheren Zahlungsseite (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => '${amount} mit Karte bezahlen',
			'events.pay.waitingCardTitle' => 'Schließe die Zahlung auf der sicheren Seite ab',
			'events.pay.waitingCardText' => 'Gib deine Karte auf der sicheren Zahlungsseite ein. Deine Anmeldung wird hier bestätigt, sobald die Zahlung eingeht.',
			'events.pay.reopen' => 'Zahlungsseite erneut öffnen',
			'notifications.title' => 'Mitteilungen',
			'notifications.channel' => 'Ankündigungen der Gemeinschaft',
			'notifications.empty' => 'Noch keine Mitteilungen',
			'notifications.emptyHint' => 'Die Ankündigungen der Gemeinschaft erscheinen hier.',
			'notifications.unreadLabel' => ({required Object title}) => 'Ungelesen: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} PDF-Dokument', other: '${n} PDF-Dokumente', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} ungelesen', other: '${n} ungelesen', ), 
			'notifications.image' => ({required Object n}) => 'Bild ${n}',
			'notifications.document' => 'PDF-Dokument',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Geh weiter auf deinem Weg mit Gott und unterstütze das Werk.',
			'premium.widgetTitle' => 'Das Widget für den Startbildschirm',
			'premium.widgetText' => 'Dein Tagesbericht und deine Ziele auf dem Startbildschirm, ohne die App zu öffnen.',
			'premium.statsTitle' => 'Deine Ziele über das Jahr',
			'premium.statsText' => 'Deine Jahresbilanz und die Entwicklung deiner Ziele, Woche für Woche.',
			'premium.itemsTitle' => 'Unbegrenzte Elemente',
			'premium.itemsText' => 'Erstelle so viele persönliche Elemente für deinen Bericht, wie du willst.',
			'premium.supportTitle' => 'Du unterstützt das Werk',
			'premium.supportText' => 'Deine Unterstützung hält die App und ihre Neuerungen für die ganze Gemeinschaft am Leben.',
			'premium.annual' => 'Jährlich',
			'premium.lifetime' => 'Lebenslang',
			'premium.monthly' => 'Monatlich',
			'premium.perYear' => ({required Object price}) => '${price} / Jahr',
			'premium.once' => ({required Object price}) => '${price} einmalig',
			'premium.perMonth' => ({required Object price}) => '${price} / Monat',
			'premium.annualPerMonth' => ({required Object price}) => 'also ${price} pro Monat',
			'premium.best' => 'Am günstigsten',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag gratis testen', other: '${n} Tage gratis testen', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Monat gratis testen', other: '${n} Monate gratis testen', ), 
			'premium.subscribe' => 'Abonnieren',
			'premium.startTrial' => 'Gratis testen',
			'premium.restore' => 'Käufe wiederherstellen',
			'premium.restored' => 'Premium ist wieder auf diesem Telefon',
			'premium.nothingToRestore' => 'Kein Premium-Kauf für dieses Konto',
			'premium.thanks' => 'Danke! Premium ist aktiv.',
			'premium.failed' => 'Der Kauf hat nicht geklappt. Versuch es gleich noch einmal.',
			'premium.pending' => 'Dein Kauf wartet auf eine Bestätigung. Premium öffnet sich, sobald er angenommen ist.',
			'premium.renews' => ({required Object store}) => 'Das Abo verlängert sich automatisch. Du kannst es jederzeit in den Einstellungen deines ${store}-Kontos kündigen.',
			'premium.terms' => 'Nutzungsbedingungen',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, danach ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Wähle dein Angebot',
			'premium.cancelAnytime' => 'Ohne Bindung, jederzeit kündbar',
			'premium.restoreShort' => 'Wiederherstellen',
			'premium.semiannual' => 'Halbjährlich',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 Monate',
			'premium.buyLifetime' => 'Lebenslang kaufen',
			'premium.lifetimeNote' => 'Lebenslang: eine einzige Zahlung, kein Abo, keine Verlängerung.',
			'premium.manage' => 'Mein Abo verwalten',
			'premium.manageFailed' => 'Die Abo-Verwaltung öffnet sich nicht. Versuche es später noch einmal.',
			'premium.unavailable' => 'Die Angebote sind gerade nicht verfügbar.',
			'premium.privacy' => 'Datenschutz',
			'premium.activeTitle' => 'Du hast Premium',
			'premium.activeText' => 'Danke, dass du CMFI Connect unterstützt! Widget, dein Jahr, deine Bilanz, die Lehren offline und unbegrenzte Elemente sind freigeschaltet.',
			'premium.staffText' => 'Premium ist für dich kostenlos, weil du zum Team von CMFI Connect gehörst.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, dein Jahr, Lehren offline, unbegrenzte Elemente',
			'premium.become' => 'Premium werden',
			'premium.moreActive' => 'Aktiv',
			'premium.unlock' => 'Mit Premium freischalten',
			'premium.termsShort' => 'Bedingungen',
			'premium.crown' => 'Premium-Mitglied',
			'premium.offlineTitle' => 'Lehren offline',
			'premium.offlineText' => 'Lade die Botschaften herunter und höre sie überall, auch ohne Verbindung.',
			'premium.yearTitle' => '„Dein Jahr mit Gott“',
			'premium.yearText' => 'Die Geschichte deines Jahres: deine Treue, deine Gebetszeit, deine Höhepunkte – zum Behalten und Teilen.',
			'premium.freeForAll' => 'Die Bibel, das Gebet, die Rückzüge, der Bericht und die Lieder bleiben für alle kostenlos.',
			'premium.includes' => 'Mit Premium',
			'premium.end.channel' => 'Ende von Premium',
			'premium.end.weekTitle' => 'Dein Premium endet bald',
			'premium.end.weekBody' => ({required Object date}) => 'Noch 7 Tage, bis zum ${date}. Verlängere es, um dein Jahr und dein Widget zu behalten.',
			'premium.end.dayTitle' => 'Dein Premium endet morgen',
			'premium.end.dayBody' => 'Verlängere es jetzt, damit nichts verloren geht: Der neue Zeitraum kommt ans Ende.',
			'premium.end.renewTitle' => 'Dein Premium verlängert sich bald',
			'premium.end.renewBody' => ({required Object date}) => 'Am ${date} kommt eine Zahlungsanfrage auf dein Handy: Bestätige sie mit deiner PIN, um weiterzumachen.',
			'premium.nudge.title' => 'Behalte deinen Weg im Blick',
			'premium.nudge.text' => 'Dein Jahr mit Gott, die Entwicklung deiner Ziele und das Widget für den Startbildschirm.',
			'premium.nudge.action' => 'Premium entdecken',
			'premium.nudge.close' => 'Ausblenden',
			'premium.preview' => 'Vorschau deiner Ziele mit Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatische Verlängerung: nächste Zahlungsanfrage am ${date}, an ${phone}.',
			'premium.renewal.stop' => 'Verlängerung beenden',
			'premium.renewal.stopTitle' => 'Verlängerung beenden?',
			'premium.renewal.stopText' => 'Es werden keine Zahlungsanfragen mehr gesendet. Premium läuft bis zum Ende des Zeitraums weiter.',
			'premium.renewal.stopConfirm' => 'Beenden',
			'premium.renewal.stopped' => 'Automatische Verlängerung beendet.',
			'premium.devCancel' => 'Abo kündigen (dev)',
			'premium.devCancelTitle' => 'Abo kündigen',
			'premium.devCancelText' => 'Das im Store (Test Store) gekaufte Premium wird auf diesem Telefon vergessen, um einen neuen Kauf zu testen. Premium von der Website oder für das Team bleibt.',
			'premium.devCancelDone' => 'Abo gekündigt (dev)',
			'premium.exportTitle' => 'Deinen Bericht exportieren und importieren',
			'premium.exportText' => 'Pro Woche oder Monat, als PDF oder Excel.',
			'premium.welcome.titleBefore' => 'Geh weiter auf deinem ',
			'premium.welcome.titleMarked' => 'Weg',
			'premium.welcome.titleAfter' => ' mit Gott',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Dein erster Monat ist gratis', other: 'Deine ersten ${n} Monate sind gratis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Dein erster Tag ist gratis', other: 'Deine ersten ${n} Tage sind gratis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Monat gratis', other: '${n} Monate gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag gratis', other: '${n} Tage gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} im Monat, ohne Bindung',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} im Jahr, nur ${perMonth} im Monat',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Abonnieren · ${price}',
			'premium.welcome.later' => 'Später',
			'premium.welcome.yearText' => 'Deine Treue und deine Höhepunkte, zum Aufbewahren.',
			'premium.welcome.statsText' => 'Wie sie wachsen, Woche für Woche.',
			'premium.welcome.offlineText' => 'Hör die Botschaften überall.',
			'premium.welcome.supportText' => 'Die App lebt und wächst für die ganze Gemeinschaft.',
			'premium.sermonsTitle' => 'Deine Notizen und Predigten',
			'premium.sermonsText' => 'So viele Notizen und Predigten, wie du willst, samt PDF.',
			'homeWidget.title' => 'Heute',
			'homeWidget.done' => 'Erledigt',
			'homeWidget.todo' => 'Auszufüllen',
			'homeWidget.open' => 'Ausfüllen',
			'homeWidget.locked' => 'Aktiviere das Widget mit Premium',
			'homeWidget.signedOut' => 'Melde dich in der App an',
			'ministry.title' => 'Unser Dienst',
			'ministry.tagline' => 'Bis an die Enden der Erde',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Nation', other: '${n} Nationen', ), 
			'ministry.fromYaounde' => 'Von Yaoundé aus geht das Evangelium von Nation zu Nation.',
			'ministry.dragHint' => 'Dreh den Globus mit dem Finger, tippe auf eine Nation.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Globus: ${n} Nation, in der das Werk vertreten ist. Die Liste unten nennt sie.', other: 'Globus: ${n} Nationen, in denen das Werk vertreten ist. Die Liste unten nennt sie alle.', ), 
			'ministry.voyage' => 'Reise',
			'ministry.pause' => 'Pause',
			'ministry.previous' => 'Vorherige Nation',
			'ministry.next' => 'Nächste Nation',
			'ministry.number' => ({required Object n}) => 'Nation Nr. ${n}',
			'ministry.since' => ({required Object year}) => 'Seit ${year}',
			'ministry.pray' => 'Beten',
			'ministry.prayTitle' => ({required Object country}) => 'Beten für ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Danke für Gottes Werk in ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Bete für die Gemeinden in ${country} und ihre Leiter.',
			'ministry.prayUnreached' => ({required Object country}) => 'Bete, dass die, die in ${country} noch nicht glauben, Jesus begegnen.',
			'ministry.purpose' => 'Unser Ziel',
			'ministry.nations' => 'Die Nationen',
			'ministry.search' => 'Nation suchen',
			'ministry.none' => 'Keine Nation gefunden',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'In ${n} Nation vertreten', other: 'In ${n} Nationen vertreten', ), 
			'ministry.nationsSubtitle' => 'Der Globus und die Reise von Nation zu Nation',
			'ministry.purposeSubtitle' => 'Unsere drei Ziele',
			'ministry.missionaries' => 'Unsere Missionare',
			'ministry.missionariesSubtitle' => 'Die, die der Herr zu den Nationen sendet',
			'ministry.heroes' => 'Unsere Helden',
			'ministry.heroesSubtitle' => 'Die, deren Glaube uns inspiriert',
			'ministry.founder' => 'Unser Gründer',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Unser Leiter',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Die Porträts unserer Missionare kommen bald.',
			'ministry.heroesEmpty' => 'Die Porträts unserer Helden kommen bald.',
			'ministry.personGone' => 'Dieses Porträt ist nicht mehr verfügbar.',
			'ministry.photoOf' => ({required Object name}) => 'Foto von ${name}',
			'ministry.keyDates' => 'Wichtige Daten',
			'ministry.life' => 'Sein Leben',
			'ministry.story' => 'Lebensgeschichte',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'UNSER ZIEL · ${n}/${total}',
			'ministry.previousGoal' => 'Vorheriges Ziel',
			'ministry.nextGoal' => 'Nächstes Ziel',
			'ministry.media.books' => 'Bücher',
			'ministry.media.tracts' => 'Traktate',
			'ministry.media.magazines' => 'Zeitschriften',
			'ministry.media.cds' => 'CDs',
			'ministry.media.dvds' => 'DVDs',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Fernsehen',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Der Evangeliumsfeldzug zu jeder Kreatur',
			'ministry.goals.crusade.text' => 'Das Evangelium jedem Menschen zu predigen, der in unserer Generation leben wird, sodass 10 Milliarden Menschen mit dem in der Kraft des Heiligen Geistes gepredigten Evangelium erreicht werden – mit allen Kommunikationsmitteln (unseren Büchern, Traktaten, Zeitschriften, CDs, DVDs, unserem Radio, unserem Fernsehen und dem Internet) und so dringend wie möglich.',
			'ministry.goals.crusade.reached' => 'Menschen, die das Evangelium hören',
			'ministry.goals.disciples.title' => 'Die Ausbildung von Jüngern',
			'ministry.goals.disciples.text' => '1 Milliarde Menschen in 250 Nationen dahin zu führen, Jesus Christus als Herrn und Retter zu kennen, sie zu Jüngern zu machen, die ihm in allem gehorchen, und sie bis zum Jahr 2065 in 25 Millionen Hauskirchen zu sammeln.',
			'ministry.goals.disciples.people' => 'Jünger',
			'ministry.goals.disciples.nations' => 'Nationen',
			'ministry.goals.disciples.churches' => 'Hauskirchen',
			'ministry.goals.disciples.by' => ({required Object year}) => 'bis ${year}',
			'ministry.goals.revival.title' => 'Die weltweite Erweckung beschleunigen',
			'ministry.goals.revival.text' => 'Durch Fasten und Fürbitte mit Gott zusammenzuwirken für die weltweite Erweckung, die die Himmel zerreißen, die Erde erschüttern und Christus in unserer Generation verherrlichen wird, um die nahe Wiederkunft unseres Herrn Jesus Christus vom Himmel zu beschleunigen, zur Begegnung mit seiner bereiteten Braut.',
			'ministry.goals.revival.fasting' => 'Fasten',
			'ministry.goals.revival.intercession' => 'Fürbitte',
			'ministry.goals.revival.pray' => 'Jetzt beten',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Gründer der CMFI',
			'ministry.lives.founder.facts.0' => 'Gründung der CMFI',
			'ministry.lives.founder.facts.1' => 'geschriebene Bücher',
			'ministry.lives.founder.facts.2' => 'besuchte Nationen',
			'ministry.lives.founder.dates.0' => 'Geboren am 20. Juni in Kamerun, in einer presbyterianischen Familie.',
			'ministry.lives.founder.dates.1' => 'Übergibt am 13. Juni durch ein Traktat sein Leben Jesus Christus.',
			'ministry.lives.founder.dates.2' => 'Weiht sich am 1. Oktober in Sierra Leone ganz dem Herrn.',
			'ministry.lives.founder.dates.3' => 'Wird am 24. Oktober nach sieben Tagen Gebet mit dem Heiligen Geist erfüllt.',
			'ministry.lives.founder.dates.4' => 'Gründet am 12. Mai in Yaoundé die CMFI.',
			'ministry.lives.founder.dates.5' => 'Erhält von der Universität Durham den Doctor of Science.',
			'ministry.lives.founder.dates.6' => 'Geht am 14. März heim zum Herrn.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum wurde am 20. Juni 1945 in Kamerun geboren, in einer presbyterianischen Familie aus Batibo im Nordwesten des Landes. Noch als Schüler übergab er am 13. Juni 1956 sein Leben Jesus Christus, durch ein Traktat mit dem Titel „Jemand ist für dich gestorben“.',
			'ministry.lives.founder.story.1' => 'Als Student am Fourah Bay College in Sierra Leone weihte er sich am 1. Oktober 1966 rückhaltlos dem Herrn und seinem Dienst. Am 24. Oktober 1970, nach sieben Tagen Gebet und Fasten, wurde er mit dem Heiligen Geist erfüllt. Von da an stand das Gebet im Mittelpunkt seines Lebens.',
			'ministry.lives.founder.story.2' => 'Nach seiner Promotion in organischer Chemie an der Makerere-Universität in Uganda lehrte er an der Universität Yaoundé, wo er Professor wurde. Er betreute rund hundert Doktor- und Abschlussarbeiten, und 2005 verlieh ihm die Universität Durham in Großbritannien für sein gesamtes Werk den Doctor of Science.',
			'ministry.lives.founder.story.3' => 'Am 12. Mai 1975 gründete er in Yaoundé die Christian Missionary Fellowship International: eine Bewegung, um Seelen zu gewinnen, Jünger zu machen, Gemeinden zu gründen und Missionare auszusenden. Er unternahm über 700 Missionsreisen in Kamerun und über 500 in mehr als 70 Nationen auf sechs Kontinenten.',
			'ministry.lives.founder.story.4' => 'Er verbrachte täglich lange Stunden allein mit Gott, leitete viele Gebetskreuzzüge, Gebetsbelagerungen und Gebetsmärsche und fastete oft. Er schrieb über 150 Bücher über Gebet, Fasten, Heiligkeit, Jüngerschaft und Mission, die in vielen Sprachen gelesen werden.',
			'ministry.lives.founder.story.5' => 'Mit seiner Frau Prisca Zei Fomum, die unter Kindern diente, hatte er sieben Kinder, die alle im Werk des Evangeliums stehen. Gemeinsam lebten sie einfach, um den größten Teil ihres Einkommens für das Evangelium zu geben.',
			'ministry.lives.founder.story.6' => 'Am 14. März 2009 ging er heim zum Herrn und wurde am 21. März in Yaoundé beigesetzt. Das Werk, das er gegründet hat, geht unter den Nationen weiter.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Leiter der CMFI seit 2009',
			'ministry.lives.leader.facts.0' => 'gegründete Gemeinden',
			'ministry.lives.leader.facts.1' => 'Jahre in Nigeria',
			'ministry.lives.leader.facts.2' => 'an der Spitze der CMFI',
			'ministry.lives.leader.dates.0' => 'Übergibt sein Leben Jesus Christus unter der Predigt von Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Wird in Yaoundé zum Bischof geweiht.',
			'ministry.lives.leader.dates.2' => 'Geht mit seiner Frau Adela als Missionar nach Nigeria.',
			'ministry.lives.leader.dates.3' => 'Übernimmt die Leitung der CMFI.',
			'ministry.lives.leader.dates.4' => 'Bringt die Botschaften der 3. Weltkonvention vor Mitgliedern aus 93 Nationen.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh übergab 1978 sein Leben Jesus Christus, als er Prof. Zacharias Tanee Fomum predigen hörte. Dieser wurde sein geistlicher Vater und bildete ihn als Jünger aus.',
			'ministry.lives.leader.story.1' => 'Zuerst diente er an seiner Seite: als Laborassistent an der Universität Yaoundé, dann als sein persönlicher Assistent und Privatsekretär. In diesen Jahren veröffentlichte er das erste Erweckungstraktat, „Gott spricht zu dem Menschen, der hören will“, und rief die erste Gebetskette in Yaoundé ins Leben.',
			'ministry.lives.leader.story.2' => 'Als nationaler Missionar gründete er über fünfzig Gemeinden in Kamerun. 1989 wurde er in Yaoundé zum Bischof geweiht.',
			'ministry.lives.leader.story.3' => '1994 ging er mit seiner Frau Adela als Missionar nach Nigeria. Dort dienten sie vierzehn Jahre lang.',
			'ministry.lives.leader.story.4' => 'Seit 2009, als Prof. Fomum heim zum Herrn ging, leitet er die CMFI unter den Nationen. Im Dezember 2019 brachte er in Koume bei Bertoua die Botschaften der dritten Weltkonvention vor Mitgliedern aus 93 Nationen. Er ist außerdem Autor mehrerer Bücher über den Dienst für Gott und den Aufbau der Gemeinde.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Bruder oder Schwester hat heute schon gebetet', other: '${n} Brüder und Schwestern haben heute schon gebetet', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Bruder oder Schwester hat heute schon in dieser Gebetszeit gebetet', other: '${n} Brüder und Schwestern haben heute schon in dieser Gebetszeit gebetet', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Jeden Tag betet etwa ${n} Bruder oder Schwester ${when}.', other: 'Jeden Tag beten etwa ${n} Brüder und Schwestern ${when}.', ), 
			'prayer.presence.when.morning' => 'am Morgen',
			'prayer.presence.when.noon' => 'am Mittag',
			'prayer.presence.when.evening' => 'am Abend',
			'prayer.presence.when.night' => 'in der Nacht',
			'prayer.moments.morning' => 'Morgen',
			'prayer.moments.noon' => 'Mittag',
			'prayer.moments.evening' => 'Abend',
			'prayer.moments.night' => 'Nacht',
			'prayer.retreatOf.morning' => 'Gebetszeit am Morgen',
			'prayer.retreatOf.noon' => 'Gebetszeit am Mittag',
			'prayer.retreatOf.evening' => 'Gebetszeit am Abend',
			'prayer.retreatOf.night' => 'Gebetszeit zur Nacht',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · jetzt',
			'prayer.hero.title' => '15 Minuten\nmit dem Herrn',
			'prayer.hero.preview.morning' => 'Sage Dank, weihe deinen Tag, deine Arbeit, deine Familie …',
			'prayer.hero.preview.noon' => 'Deine Gemeinde, deine Leiter, 5 Menschen von deiner Liste, die Nationen …',
			'prayer.hero.preview.evening' => 'Dein Gebetsleben, dein Dienst, deine Mitarbeiter …',
			'prayer.hero.preview.night' => 'Die Kranken, das Evangelium unter den Nationen, Schutz für die Nacht …',
			'prayer.hero.meta' => '15 Punkte · je 1 Min.',
			'prayer.hero.start' => 'Beginnen',
			'prayer.hero.allDone' => 'Alle 4 Gebetszeiten des Tages sind erledigt. Möge Gott deine Gebete erhören!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} erledigt. Nächste: ${next}',
			'prayer.today.toPray' => 'Noch zu beten',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Diese Woche noch keine Gebetszeit', one: '${n} Gebetszeit diese Woche', other: '${n} Gebetszeiten diese Woche', ), 
			'prayer.routine.title' => 'Deine tägliche Routine',
			'prayer.routine.count' => ({required Object done}) => '${done} von 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag von 7', other: '${n} Tage von 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} diese Woche',
			'prayer.routine.done' => 'Erledigt · 15 Min.',
			'prayer.routine.now' => 'Jetzt · 15 Min.',
			'prayer.routine.next' => 'Als Nächstes · 15 Min.',
			'prayer.routine.reminder' => ({required Object time}) => 'Erinnerung um ${time}',
			'prayer.routine.later.morning' => 'Am Morgen · 15 Min.',
			'prayer.routine.later.noon' => 'Am Mittag · 15 Min.',
			'prayer.routine.later.evening' => 'Am Abend · 15 Min.',
			'prayer.routine.later.night' => 'In der Nacht · 15 Min.',
			'prayer.together' => 'Gemeinsam beten',
			'prayer.reminders.title' => 'Erinnerungen an die Gebetszeiten',
			'prayer.reminders.intro' => 'Eine Erinnerung zu jeder Gebetszeit – nur wenn sie noch nicht erledigt ist.',
			'prayer.reminders.off' => 'Aus',
			'prayer.reminders.channel' => 'Gebetszeiten',
			'prayer.reminders.body' => '15 Minuten mit dem Herrn.',
			'prayer.retreat.title' => 'Gebetszeiten von 15 Minuten',
			'prayer.retreat.hours.morning' => 'Beim Aufwachen',
			'prayer.retreat.hours.noon' => 'Zwischen 12 und 14 Uhr',
			'prayer.retreat.hours.evening' => 'Am späten Nachmittag',
			'prayer.retreat.hours.night' => 'Vor dem Schlafengehen',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'Erinnerung um ${time}',
			'prayer.retreat.intro' => '15 Punkte, je eine Minute, auf Wunsch mit sanfter Musik.',
			'prayer.retreat.done' => 'Heute erledigt',
			'prayer.retreat.start' => 'Beginnen · 15 Min.',
			'prayer.retreat.selfPaced' => 'In meinem Tempo lesen, ohne Timer',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Deine Gemeinde: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Füge deine Gemeinde in deinem Profil hinzu',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Deine Autoritäten: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Füge deine geistlichen Autoritäten unter „Mehr“ hinzu',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Meine Listen · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Deine Liste „${list}“ ist leer: Füge Namen hinzu',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Heute: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Dein Land: ${name}',
			'prayer.retreat.hints.hymn' => 'Lieder öffnen',
			'prayer.session.point' => ({required Object n}) => 'Punkt ${n} von 15',
			'prayer.session.remaining' => 'verbleibend',
			'prayer.session.paused' => 'pausiert',
			'prayer.session.inYourList' => ({required Object list}) => 'Auf deiner Liste · ${list}',
			'prayer.session.tomorrow' => 'Morgen die nächsten.',
			'prayer.session.footer' => 'Bildschirm bleibt an · eine Minute pro Punkt',
			'prayer.session.previous' => 'Vorheriger Punkt',
			'prayer.session.next' => 'Nächster Punkt',
			'prayer.session.pause' => 'Pause',
			'prayer.session.resume' => 'Fortsetzen',
			'prayer.session.finish' => 'Gebetszeit beenden',
			'prayer.session.quitTitle' => 'Gebetszeit abbrechen?',
			'prayer.session.quitText' => 'Sie wird für deinen Tag nicht gezählt.',
			'prayer.session.quit' => 'Abbrechen',
			'prayer.session.keepPraying' => 'Weiterbeten',
			'prayer.session.voiceOff' => 'Vorlesen',
			'prayer.session.voiceOn' => 'Vorlesen ist an',
			'prayer.session.musicOff' => 'Hintergrundmusik',
			'prayer.session.musicOn' => 'Hintergrundmusik ist an',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} beendet',
			'prayer.done.text' => '15 Minuten mit dem Herrn.\nEr hat jedes deiner Gebete gehört.',
			'prayer.done.report' => 'Zu deinem Bericht hinzugefügt',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Persönliches Gebet: +${added} Min. · heute ${total} Min.',
			'prayer.done.undo' => 'Rückgängig',
			'prayer.done.undone' => 'Gebetszeit aus deinem Tag entfernt.',
			'prayer.done.today' => 'Heute',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} von 4 Gebetszeiten', other: '${n} von 4 Gebetszeiten', ), 
			'prayer.done.verse' => '„Betet ohne Unterlass!“',
			'prayer.done.reference' => '1. Thessalonicher 5,17',
			'prayer.done.finish' => 'Fertig',
			'prayer.done.hymn' => 'Ein Lied singen',
			'prayer.topics.title' => 'Anliegen der Gemeinschaft',
			'prayer.topics.all' => 'Alle ansehen',
			'prayer.topics.empty' => 'Im Moment gibt es keine Anliegen. Die Verantwortlichen veröffentlichen die nächsten hier.',
			'prayer.topics.categories.church' => 'Kirche',
			'prayer.topics.categories.nations' => 'Nationen',
			'prayer.topics.categories.sick' => 'Kranke',
			'prayer.topics.categories.event' => 'Veranstaltung',
			'prayer.topics.categories.fasting' => 'Fasten',
			'prayer.topics.categories.other' => 'Anliegen',
			'prayer.topics.until' => ({required Object date}) => 'bis ${date}',
			'prayer.topics.archive' => 'Frühere Anliegen',
			'prayer.topics.archiveEmpty' => 'Keine früheren Anliegen.',
			'prayer.topics.current' => 'Aktuell',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'PDF herunterladen',
			'prayer.topics.noDocument' => 'Kein PDF',
			'prayer.topics.openDocument' => 'PDF öffnen',
			'prayer.lists.title' => 'Meine Gebetslisten',
			'prayer.lists.private' => 'Nur für dich',
			'prayer.lists.names.unbelievers' => 'Noch nicht gläubig',
			'prayer.lists.names.believers' => 'Gläubige',
			'prayer.lists.names.backsliders' => 'Abgefallene',
			'prayer.lists.names.coworkers' => 'Mitarbeiter',
			'prayer.lists.uses.unbelievers' => 'In der Gebetszeit am Mittag betest du jeden Tag der Reihe nach für 10 Menschen aus dieser Liste (5 + 5).',
			'prayer.lists.uses.believers' => 'In der Gebetszeit am Mittag betest du jeden Tag der Reihe nach für 5 Menschen aus dieser Liste.',
			'prayer.lists.uses.backsliders' => 'In der Gebetszeit am Mittag betest du jeden Tag der Reihe nach für 5 Menschen aus dieser Liste.',
			'prayer.lists.uses.coworkers' => 'In der Gebetszeit am Abend betest du jeden Tag der Reihe nach für 10 deiner Mitarbeiter (5 + 5).',
			'prayer.lists.privateNote' => 'Nur du kannst sie sehen.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Niemand', one: '${n} Person', other: '${n} Personen', ), 
			'prayer.lists.empty' => 'Noch niemand. Füge die Menschen hinzu, für die du betest.',
			'prayer.lists.add' => 'Person hinzufügen',
			'prayer.lists.prayedToday' => 'Heute',
			'prayer.lists.next' => 'Demnächst',
			'prayer.lists.answeredTitle.unbelievers' => 'Zum Glauben an den Herrn gekommen',
			'prayer.lists.answeredTitle.believers' => 'Erhörte Gebete',
			'prayer.lists.answeredTitle.backsliders' => 'Zum Herrn zurückgekehrt',
			'prayer.lists.answeredTitle.coworkers' => 'Erhörte Gebete',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Am ${date} zum Glauben an den Herrn gekommen',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Erhört am ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Am ${date} zurückgekehrt',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Erhört am ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Ist zum Glauben an den Herrn gekommen!',
			'prayer.lists.markAnswered.believers' => 'Gebet erhört',
			'prayer.lists.markAnswered.backsliders' => 'Ist zum Herrn zurückgekehrt!',
			'prayer.lists.markAnswered.coworkers' => 'Gebet erhört',
			'prayer.lists.answeredToast' => 'Ehre sei Gott!',
			'prayer.lists.putBack' => 'Zurück auf die Liste',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} erhörtes Gebet diesen Monat', other: '${n} erhörte Gebete diesen Monat', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Person hinzufügen',
			'prayer.lists.sheet.editTitle' => 'Bearbeiten',
			'prayer.lists.sheet.name' => 'Name',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Notiz',
			'prayer.lists.sheet.notePlaceholder' => 'Kollege, Nachbar, Cousine …',
			'prayer.lists.sheet.list' => 'Liste',
			'prayer.lists.sheet.save' => 'Speichern',
			'prayer.lists.sheet.remove' => 'Von der Liste entfernen',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '${name} entfernen?',
			'prayer.lists.sheet.removeText' => 'Du betest in deinen Gebetszeiten nicht mehr für diese Person.',
			'prayer.lists.addShort' => 'Hinzufügen',
			'prayer.importunity.title' => 'Beharrliche Anliegen',
			'prayer.importunity.newTopic' => 'Neues Anliegen',
			'prayer.importunity.intro' => 'Ein Anliegen, das man dem Herrn unermüdlich vorbringt, bis die Antwort kommt. Lege eine Anzahl an Proklamationen fest und lade deine Brüder und Schwestern ein, mit dir zu beten.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} lädt dich zum Beten ein',
			'prayer.importunity.join' => 'Ich bete mit',
			'prayer.importunity.decline' => 'Nicht jetzt',
			'prayer.importunity.joined' => 'Du betest jetzt für dieses Anliegen.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} von ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${count} Proklamation', other: '${count} Proklamationen', ), 
			'prayer.importunity.reached' => 'Ziel erreicht!',
			'prayer.importunity.closed' => 'Abgeschlossen',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} betet', other: '${n} beten', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Du: ${n}',
			'prayer.importunity.tapHint' => 'Tippe bei jeder Proklamation',
			'prayer.importunity.addMany' => 'Manuell festlegen',
			'prayer.importunity.addManyTitle' => 'Wie viele Proklamationen hast du gemacht?',
			'prayer.importunity.addManyLabel' => 'Meine Proklamationen',
			'prayer.importunity.add' => 'Hinzufügen',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} noch nicht gesendet', other: '${n} noch nicht gesendet', ), 
			'prayer.importunity.invite' => 'Einladen',
			'prayer.importunity.members' => 'Mitbetende',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} offene Einladung', other: '${n} offene Einladungen', ), 
			'prayer.importunity.edit' => 'Bearbeiten',
			'prayer.importunity.close' => 'Anliegen abschließen',
			'prayer.importunity.reopen' => 'Anliegen wieder öffnen',
			'prayer.importunity.delete' => 'Anliegen löschen',
			'prayer.importunity.deleteTitle' => 'Dieses Anliegen löschen?',
			'prayer.importunity.deleteText' => 'Es verschwindet für alle, die mit dir beten.',
			'prayer.importunity.leave' => 'Anliegen verlassen',
			'prayer.importunity.leaveTitle' => 'Dieses Anliegen verlassen?',
			'prayer.importunity.leaveText' => 'Deine Proklamationen bleiben in der Gesamtzahl.',
			'prayer.importunity.form.newTitle' => 'Neues beharrliches Anliegen',
			'prayer.importunity.form.editTitle' => 'Anliegen bearbeiten',
			'prayer.importunity.form.subject' => 'Anliegen',
			'prayer.importunity.form.subjectPlaceholder' => 'Herr, rette Paul',
			'prayer.importunity.form.description' => 'Details',
			'prayer.importunity.form.descriptionPlaceholder' => 'Für wen, warum …',
			'prayer.importunity.form.goal' => 'Ziel',
			'prayer.importunity.form.goalHint' => 'Die Anzahl an Proklamationen, die ihr gemeinsam erreichen wollt. Lass das Feld leer, um ohne Ziel zu zählen.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Erstellen',
			'prayer.importunity.form.save' => 'Speichern',
			'prayer.importunity.inviteSheet.title' => 'Zum Beten einladen',
			'prayer.importunity.inviteSheet.family' => 'Meine geistliche Familie',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${name} und die Jünger: ${n} Person', other: '${name} und die Jünger: ${n} Personen', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Verknüpfe deinen Jüngermacher unter „Meine geistlichen Autoritäten“, um deine geistliche Familie einzuladen.',
			'prayer.importunity.inviteSheet.byUsername' => 'Per Benutzername',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Benutzername',
			'prayer.importunity.inviteSheet.addUsername' => 'Hinzufügen',
			'prayer.importunity.inviteSheet.send' => 'Einladungen senden',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Sie waren schon eingeladen.', one: '${n} Einladung gesendet', other: '${n} Einladungen gesendet', ), 
			'prayer.importunity.eyebrow' => 'Anliegen der Beharrlichkeit',
			'prayer.importunity.proclaim' => 'Proklamieren',
			'prayer.importunity.timer' => 'Mein Gebet stoppen',
			'prayer.importunity.timeLabel' => 'Gebetszeit für dieses Anliegen',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Du: ${n} · ${time} Gebet',
			'prayer.importunity.timerNote' => 'Die Zeit kommt zu „Persönliches Gebet“ in deinem Bericht.',
			'prayer.importunity.minusOne' => 'Eine Proklamation abziehen',
			'prayer.importunity.set' => 'Speichern',
			'prayer.importunity.link.section' => 'Per Link',
			'prayer.importunity.link.text' => 'Wer diesen Link hat, kann dem Anliegen beitreten.',
			'prayer.importunity.link.share' => 'Link teilen',
			'prayer.importunity.link.message' => ({required Object title}) => 'Bete mit mir auf CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Link zurücksetzen',
			'prayer.importunity.link.resetTitle' => 'Link zurücksetzen?',
			'prayer.importunity.link.resetText' => 'Der bereits geteilte Link funktioniert dann nicht mehr. Wer schon betet, bleibt dabei.',
			'prayer.importunity.link.resetDone' => 'Der bereits geteilte Link funktioniert nicht mehr.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} teilt dieses Gebetsanliegen',
			'prayer.importunity.link.note' => 'Die Mitbetenden sehen deinen Namen, und du siehst ihre.',
			'prayer.importunity.link.gone' => 'Dieser Link funktioniert nicht mehr.',
			'prayer.importunity.link.closed' => 'Dieses Anliegen ist geschlossen: Niemand kann mehr beitreten.',
			'prayer.free.title' => 'Persönliches Gebet',
			'prayer.free.text' => 'Ohne Andacht: deine Zeit zählt bei „Persönliches Gebet“.',
			'prayer.free.start' => 'Zeit messen',
			'prayer.free.running' => 'Persönliches Gebet läuft',
			'sending.title' => 'An meine Leiter senden',
			'sending.moreOff' => 'Aus',
			'sending.intro' => 'Zur gewählten Zeit bereitet CMFI Connect deinen Bericht für den Zeitraum vor. Du musst ihn nur noch an deine geistlichen Leiter senden.',
			'sending.enabled' => 'Regelmäßig für mich vorbereiten',
			'sending.rhythm' => 'Rhythmus',
			'sending.weekly' => 'Jede Woche',
			'sending.biweekly' => 'Alle 2 Wochen',
			'sending.monthly' => 'Jeden Monat',
			'sending.day' => 'Tag',
			'sending.monthlyDay' => 'Am 1. jedes Monats, für den vergangenen Monat',
			'sending.time' => 'Uhrzeit',
			'sending.recipients' => 'Empfänger',
			'sending.noAuthorities' => 'Füge zuerst deine geistlichen Leiter hinzu.',
			'sending.addAuthorities' => 'Meine Leiter hinzufügen',
			'sending.viaWhatsApp' => 'Per WhatsApp',
			'sending.viaEmail' => 'Per E-Mail',
			'sending.viaBoth' => 'Per WhatsApp oder E-Mail',
			'sending.viaShare' => 'Über Teilen',
			'sending.next' => ({required Object date}) => 'Nächster: ${date}',
			'sending.prepareNow' => 'Jetzt vorbereiten',
			'sending.history' => 'Zuletzt gesendet',
			'sending.notificationTitle' => 'Dein Bericht ist fertig',
			'sending.notificationBody' => 'Sende ihn mit einem Tippen an deine Leiter.',
			'sending.channel' => 'Berichtsversand',
			'sending.readyTitle' => 'Dein Bericht ist fertig',
			'sending.preview' => 'Vorschau der Nachricht',
			'sending.greeting' => ({required Object name}) => 'Hallo ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-Mail',
			'sending.sharePdf' => 'PDF teilen',
			'sending.shareText' => 'Text teilen',
			'sending.sent' => 'Gesendet',
			'sending.shared' => 'Geteilt',
			'sending.noRecipients' => 'Wähle deine Empfänger in den Einstellungen oder teile das PDF.',
			'sending.settings' => 'Einstellungen',
			'sending.permissionDenied' => 'Erlaube Benachrichtigungen, um rechtzeitig erinnert zu werden.',
			'sending.inApp' => 'In der App senden',
			'sending.viaApp' => 'In der App',
			'sending.inAppSent' => ({required Object name}) => 'An ${name} in der App gesendet',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} kann ihn gerade nicht in der App empfangen.',
			'sending.inAppHistory' => 'In der App gesendet',
			'sending.replied' => 'Beantwortet',
			'sending.seen' => 'Gelesen',
			'sending.formerAuthority' => 'Frühere Autorität',
			'sending.theirReply' => ({required Object text}) => '„${text}“',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag in Folge!', other: '${n} Tage in Folge!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Tag mit Gott', other: 'Tage mit Gott', ), 
			'streak.lines.week' => 'Eine ganze Woche mit dem Herrn, Tag für Tag. Bravo, mach weiter!',
			'streak.lines.month' => 'Ein Monat voller Treue! Was du jeden Tag säst, trägt Frucht.',
			'streak.lines.hundred' => 'Hundert Tage mit Gott! Deine Ausdauer ist ein schönes Zeugnis.',
			'streak.lines.year' => 'Ein ganzes Jahr mit Gott! Ehre sei Ihm für deine Treue.',
			'streak.share' => 'Teilen',
			'streak.close' => 'Weiter',
			'shortcuts.today' => 'Meinen Bericht ausfüllen',
			'shortcuts.hymns' => 'Lieder',
			'shortcuts.retreat' => 'Aktuelle Gebetszeit',
			'blocking.report' => 'Melden',
			'blocking.block' => ({required Object name}) => '${name} blockieren',
			'blocking.blockTitle' => ({required Object name}) => '${name} blockieren?',
			'blocking.blockText' => ({required Object name}) => 'Du erhältst keine Einladungen mehr von ${name}. Diese Einladung wird entfernt.',
			'blocking.blockAction' => 'Blockieren',
			'blocking.blocked' => ({required Object name}) => '${name} kann dich nicht mehr einladen.',
			'blocking.reportTitle' => 'Diese Einladung melden',
			'blocking.reportText' => 'Sag uns, was nicht stimmt: Die Verantwortlichen der Gemeinschaft sehen es sich an.',
			'blocking.reasons.spam' => 'Unerwünscht',
			'blocking.reasons.offensive' => 'Schockierender oder anstößiger Inhalt',
			'blocking.reasons.other' => 'Sonstiges',
			'blocking.comment' => 'Kommentar',
			'blocking.commentHint' => 'Was die Verantwortlichen wissen sollten',
			'blocking.send' => 'Meldung senden',
			'blocking.reported' => 'Danke, die Verantwortlichen sehen es sich an.',
			'blocking.listTitle' => 'Blockierte Mitglieder',
			'blocking.intro' => 'Ihre Gebetseinladungen erreichen dich nicht mehr.',
			'blocking.empty' => 'Du hast niemanden blockiert.',
			'blocking.unblock' => 'Freigeben',
			'blocking.unblocked' => ({required Object name}) => '${name} kann dich wieder einladen.',
			'verses.title' => 'Vers des Tages',
			'verses.share' => 'Vers teilen',
			'verses.shareImage' => 'Bild teilen',
			'verses.shareText' => 'Text teilen',
			'verses.background' => 'Hintergrund',
			'verses.photos' => 'Bilder',
			'verses.colors' => 'Farben',
			'verses.photoN' => ({required Object n}) => 'Bild ${n}',
			'verses.colorN' => ({required Object n}) => 'Farbe ${n}',
			'verses.ownPhoto' => 'Dein Foto',
			'verses.youversionImages' => 'Bilder von YouVersion',
			'verses.youversionImage' => 'Bild von YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Bild von YouVersion ${n}',
			'verses.style' => 'Stil',
			'verses.styleQuote' => 'Zitat',
			'verses.styleCard' => 'Karte',
			'bibleStudy.study' => 'Studieren',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studium · ${passage}',
			'bibleStudy.dictionary' => 'Lexikon',
			'bibleStudy.original' => 'Griechisch und Hebräisch',
			'bibleStudy.dictionaryTitle' => 'Bibellexikon',
			'bibleStudy.dictionaryHint' => 'Eine Person, ein Ort, ein Begriff…',
			'bibleStudy.dictionaryTip' => 'Suche eine Person, einen Ort oder einen Begriff der Bibel: Abraham, Jerusalem, Gnade…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nichts im Lexikon für „${query}“.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bibellexikon: „${word}“',
			'bibleStudy.noEntries' => 'Das Lexikon hat keinen Artikel zu diesen Versen.',
			'bibleStudy.inEnglish' => 'Die Artikel sind vorerst auf Englisch.',
			'bibleStudy.translatedByAi' => 'Artikel mit künstlicher Intelligenz aus dem Englischen übersetzt.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, gemeinfrei), über Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebräisch',
			'bibleStudy.greek' => 'Griechisch',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Vers ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Kein Urtext für diesen Vers.',
			'bibleStudy.tapWord' => 'Tippe auf ein Wort, um seine Bedeutung zu sehen.',
			'bibleStudy.glossesInEnglish' => 'Die Wort-für-Wort-Übersetzung und die Definitionen sind auf Englisch.',
			'bibleStudy.originalSource' => 'Urtext und Analyse: Berean Interlinear Bible (gemeinfrei)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Das Wörterbuch hat keinen Artikel zu diesem Wort.',
			'bibleStudy.lexiconSource' => 'Wörterbuch: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bibel',
			'bible.books' => 'Bücher',
			'bible.oldTestament' => 'Altes Testament',
			'bible.newTestament' => 'Neues Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Kapitel', other: '${n} Kapitel', ), 
			'bible.chapter' => ({required Object n}) => 'Kapitel ${n}',
			'bible.version' => 'Übersetzung',
			'bible.versions' => 'Bibelübersetzung',
			'bible.search' => 'In der Bibel suchen',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Ein Thema, ein Wort oder „Johannes 3,16“',
			'bible.searchTip' => 'Suche ein Thema („Angst“), ein Wort („Liebe“) oder geh direkt zu einer Stelle („Psalm 23“, „Johannes 3,16“).',
			'bible.searchNone' => 'Kein Vers enthält diese Wörter.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Vers', other: '${n} Verse', ), 
			'bible.searchLimit' => ({required Object n}) => 'Die ersten ${n} Verse',
			'bible.searchNeedsDownload' => 'Um Wörter in der ganzen Bibel zu suchen, lade sie herunter. Eine Stelle kannst du schon eingeben: „Johannes 3,16“.',
			'bible.searchThemes' => 'Zu diesem Thema',
			'bible.searchWords' => 'Mit diesen Wörtern',
			'bible.searchThemesAll' => 'Alle anzeigen',
			'bible.open' => ({required Object reference}) => '${reference} öffnen',
			'bible.previous' => 'Vorheriges Kapitel',
			'bible.next' => 'Nächstes Kapitel',
			'bible.markRead' => 'Ich habe dieses Kapitel gelesen',
			'bible.markedRead' => 'Heute gelesen',
			'bible.markReadHint' => 'Fügt deinem Bericht 1 Kapitel bei „Bibellesen“ hinzu.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Bericht: heute ${n} Kapitel gelesen', other: 'Bericht: heute ${n} Kapitel gelesen', ), 
			'bible.removedFromReport' => 'Aus deinem Bericht entfernt',
			'bible.noReadingItem' => 'Dein Bericht hat keinen Punkt „Bibellesen“.',
			'bible.download' => 'Diese Bibel herunterladen',
			'bible.downloadHelp' => ({required Object size}) => 'Etwa ${size} MB, um ohne Netz zu lesen und zu suchen.',
			'bible.downloading' => ({required Object percent}) => 'Wird geladen… ${percent} %',
			'bible.downloaded' => 'Auf deinem Handy',
			'bible.downloadDone' => ({required Object version}) => '${version} ist auf deinem Handy',
			'bible.removeDownload' => 'Vom Handy entfernen',
			'bible.removeDownloadTitle' => ({required Object version}) => '${version} vom Handy entfernen?',
			'bible.removeDownloadText' => 'Die Kapitel, die du schon gelesen hast, bleiben ohne Netz verfügbar.',
			'bible.offline' => 'Dieses Kapitel ist noch nicht auf deinem Handy. Geh wieder online oder lade diese Bibel herunter, um sie ohne Netz zu lesen.',
			'bible.notInVersion' => 'Diese Stelle gibt es in dieser Übersetzung nicht.',
			'bible.marks' => 'Meine Verse',
			'bible.favorites' => 'Gemerkt',
			'bible.highlights' => 'Markiert',
			'bible.noFavorites' => 'Tippe auf einen Vers und dann auf „Zu Meine Verse hinzufügen“, um ihn hier wiederzufinden.',
			'bible.noHighlights' => 'Tippe auf einen Vers und dann auf eine Farbe, um ihn zu markieren.',
			'bible.tapHint' => 'Tippe auf einen Vers, um ihn zu markieren, zu merken, zu kopieren oder zu teilen.',
			'bible.highlight' => ({required Object color}) => '${color} markieren',
			'bible.colors.yellow' => 'Gelb',
			'bible.colors.green' => 'Grün',
			'bible.colors.blue' => 'Blau',
			'bible.colors.pink' => 'Rosa',
			'bible.removeHighlight' => 'Farbe entfernen',
			'bible.addFavorite' => 'Zu Meine Verse hinzufügen',
			'bible.removeFavorite' => 'Aus Meine Verse entfernen',
			'bible.favoriteAdded' => 'Zu Meine Verse hinzugefügt',
			'bible.favoriteRemoved' => 'Aus Meine Verse entfernt',
			'bible.copy' => 'Kopieren',
			'bible.copied' => 'Kopiert',
			'bible.share' => 'Teilen',
			'bible.closeSelection' => 'Auswahl schließen',
			'bible.markChapter' => 'Dieses Kapitel markieren',
			'bible.unmarkChapter' => 'Lesezeichen entfernen',
			'bible.bookmarkSet' => ({required Object place}) => 'Lesezeichen auf ${place} gesetzt',
			'bible.bookmarkRemoved' => 'Lesezeichen entfernt',
			'bible.bookmark' => 'Lesezeichen',
			'bible.backToBookmark' => ({required Object place}) => 'Zurück zu ${place}',
			'bible.display' => 'Anzeige',
			'bible.jesusInRed' => 'Worte Jesu in Rot',
			'bible.jesusInRedHelp' => 'In den Übersetzungen, die sie kennzeichnen',
			'bible.remove' => 'Entfernen',
			'bible.readInBible' => 'In der Bibel lesen',
			'bible.concordance' => 'Konkordanz',
			'bible.concordanceOf' => ({required Object word}) => 'Konkordanz zu „${word}“',
			'bible.concordanceHint' => 'Ein Wort der Bibel',
			'bible.concordanceTip' => 'Gib ein Wort ein: Die Konkordanz zeigt jeden Vers, in dem es vorkommt, Buch für Buch.',
			'bible.concordanceNeedsDownload' => 'Die Konkordanz durchsucht die ganze Bibel: Lade sie zuerst herunter.',
			'bible.concordanceNone' => 'Dieses Wort steht nicht in dieser Bibel.',
			'bible.exactWord' => 'Dieses Wort',
			'bible.startsWith' => 'Beginnt mit…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Vorkommen', other: 'Vorkommen', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'in ${n} Vers', other: 'in ${n} Versen', ), 
			'bible.spread' => 'Wo dieses Wort vorkommt',
			'bible.forms' => 'Gefundene Formen',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Alle Bücher',
			'bible.pickWord' => 'Wähle ein Wort',
			'bible.pickWordHelp' => 'Die Konkordanz zeigt jeden Vers, in dem es vorkommt.',
			'bible.more' => 'Weitere Optionen',
			'bible.crossReferences' => 'Querverweise',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Querverweise · ${passage}',
			'bible.noCrossReferences' => 'Keine Querverweise zu dieser Stelle.',
			'bible.crossReferencesSource' => 'Quelle: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Auf ${site} lesen (geschützter Text)',
			'bible.listen.chapter' => 'Dieses Kapitel anhören',
			'bible.listen.families.pentateuch' => 'Pentateuch',
			'bible.listen.families.historical' => 'Geschichtsbücher',
			'bible.listen.families.poetic' => 'Poetische Bücher',
			'bible.listen.families.prophets' => 'Propheten',
			'bible.listen.families.gospels' => 'Evangelien',
			'bible.listen.families.apostolic' => 'Apostelgeschichte und Briefe',
			'bible.listen.families.revelation' => 'Offenbarung',
			'bible.listen.back15' => '15 Sekunden zurück',
			'bible.listen.forward15' => '15 Sekunden vor',
			'bible.listen.previousChapter' => 'Vorheriges Kapitel',
			'bible.listen.nextChapter' => 'Nächstes Kapitel',
			'bible.listen.play' => 'Abspielen',
			'bible.listen.pause' => 'Pause',
			'bible.listen.creditHint' => 'Website von Trésorsonore öffnen',
			'bible.listen.creditHintBsb' => 'Website OpenBible.com öffnen',
			'bible.listen.creditHintStreamed' => 'Die Rechte dieser Aufnahme ansehen',
			'bible.listen.streamedOnly' => 'Diese Bibel hörst du nur mit Netz: Sie lässt sich nicht auf dem Telefon speichern.',
			'bible.listen.readHeard' => ({required Object version}) => 'Den gehörten Text lesen · ${version}',
			'bible.listen.progress' => 'Fortschritt im Kapitel',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} von ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} Min. ${s} Sek.',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} Std. ${m} Min. ${s} Sek.',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Einklappen',
			'bible.listen.more' => 'Weitere Optionen',
			'bible.listen.share' => 'Teilen',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Buch und Kapitel wählen',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Nur Stimme',
			'bible.listen.variants' => 'Aufnahme',
			'bible.listen.variantMain' => 'Hauptversion',
			'bible.listen.variantVoice' => 'Nur Stimme',
			'bible.listen.read' => 'Lesen',
			'bible.listen.voiceInfo' => 'Die Stimme von Trésorsonore liest die Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays liest die Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Hintergrundmusik',
			'bible.listen.noMusic' => 'Ohne Musik',
			'bible.listen.musicLow' => 'Leise',
			'bible.listen.musicMedium' => 'Mittel',
			'bible.listen.musicHigh' => 'Laut',
			'bible.listen.previousMusic' => 'Vorherige Musik',
			'bible.listen.nextMusic' => 'Nächste Musik',
			'bible.listen.musicLevel' => 'Lautstärke der Musik',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Geschwindigkeit ×${speed}',
			'bible.listen.repeat' => 'Kapitel wiederholen',
			'bible.listen.sleepTimer' => 'Schlaf-Timer',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'In ${n} Min.', other: 'In ${n} Min.', ), 
			'bible.listen.sleepAtEnd' => 'Ende des Kapitels',
			'bible.listen.sleepOff' => 'Abbrechen',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Stoppt um ${time}',
			'bible.listen.sleepAfterThis' => 'Stoppt am Ende des Kapitels',
			'bible.listen.offline' => 'Kein Netz',
			'bible.listen.offlineText' => 'Dieses Kapitel ist noch nicht auf deinem Handy.',
			'bible.listen.phoneVoice' => 'Mit der Stimme des Handys anhören',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} liest das Kapitel von Anfang an.',
			'bible.listen.fromChapter' => 'Kapitel anhören',
			'bible.listen.stopMusic' => 'Musik beenden',
			'bible.listen.open' => 'Player öffnen',
			'bible.listen.pill' => 'Hören und Kapitel',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Buch herunterladen',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '${book} herunterladen (${size})?',
			'bible.listen.downloadText' => 'Um es ohne Netz zu hören. Du kannst es unter Einstellungen › Speicher löschen.',
			'bible.listen.download' => 'Herunterladen',
			'bible.listen.downloading' => ({required Object percent}) => 'Buch wird heruntergeladen · ${percent}',
			'bible.listen.cancelDownload' => 'Download abbrechen',
			'bible.listen.downloaded' => ({required Object book}) => '${book} ist auf deinem Handy.',
			'bible.listen.downloadStopped' => 'Download unterbrochen. Die fertigen Kapitel bleiben auf deinem Handy; du kannst fortsetzen.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Heruntergeladene Hörbibel',
			'bible.listen.storage.empty' => 'Kein Buch heruntergeladen',
			'bible.listen.storage.emptyText' => 'Lade ein Buch beim Hören (⋯) herunter, um es ohne Netz zu hören.',
			'bible.listen.storage.total' => ({required Object size}) => 'Gesamt: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Optionen für ${book}',
			'bible.listen.storage.delete' => 'Löschen',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '${book} löschen?',
			'bible.listen.storage.deleteText' => 'Du kannst es erneut herunterladen.',
			'bible.listen.storage.resume' => 'Fortsetzen',
			'bible.listen.storage.partial' => 'Nicht vollständig heruntergeladen',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · Vers ${verse}',
			'bible.stopListening' => 'Vorlesen beenden',
			'bible.note' => 'Anmerkung',
			'bible.noteOpen' => 'Anmerkung anzeigen',
			'bible.studyHome.title' => 'Studieren',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bibel · ${version}',
			'bible.studyHome.edit' => 'Bearbeiten',
			'bible.studyHome.done' => 'Fertig',
			'bible.studyHome.editHint' => 'Tippe auf das Auge, um einen Bereich aus- oder einzublenden.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Ausgeblendete Bereiche: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => '„${section}“ ausblenden',
			'bible.studyHome.show' => ({required Object section}) => '„${section}“ einblenden',
			'bible.studyHome.back' => 'Zurück zu Studieren',
			'bible.studyHome.resume' => 'Weiterlesen',
			'bible.studyHome.read' => 'Lesen',
			'bible.studyHome.listen' => 'Hören',
			'bible.studyHome.library' => 'Meine Bibliothek',
			'bible.studyHome.highlights' => 'Markiert',
			'bible.studyHome.favorites' => 'Favoriten',
			'bible.studyHome.tags' => 'Schlagwörter',
			'bible.studyHome.toReview' => 'Zu wiederholen',
			'bible.studyHome.plan' => 'Mein Plan',
			'bible.studyHome.planStart' => 'Einen Leseplan beginnen',
			'bible.studyHome.planStartText' => 'Die Bibel in deinem Tempo, jeden Tag.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Heute: ${reading}',
			'bible.studyHome.planDone' => 'Heutige Lesung erledigt',
			'bible.studyHome.explore' => 'Vertiefen',
			'bible.studyHome.search' => 'Suche',
			'bible.studyHome.searchText' => 'Eine Stelle oder Wörter',
			'bible.studyHome.concordance' => 'Konkordanz',
			'bible.studyHome.concordanceText' => 'Ein Wort in der ganzen Bibel',
			'bible.studyHome.dictionary' => 'Wörterbuch',
			'bible.studyHome.dictionaryText' => 'Personen, Orte und Begriffe der Bibel',
			'bible.studyHome.meditation' => 'Meditation',
			'bible.studyHome.meditationText' => 'Der Vers des Tages, meditiert',
			'bible.studyHome.versions' => 'Übersetzungen',
			'bible.studyHome.versionsText' => 'Wähle deine Bibel',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Diese Bibel behalten',
			'bible.studyHome.offlineDone' => 'Diese Bibel ist gespeichert',
			'bible.studyHome.listenTitle' => 'Die Bibel hören',
			'bible.studyHome.listenChapter' => ({required Object place}) => '${place} hören',
			'bible.studyHome.listenText' => 'Das Kapitel vorgelesen, dann das nächste',
			'bible.studyHome.memory' => 'Auswendig lernen',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Heute zu wiederholen: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Alle deine Verse sind wiederholt.',
			'bible.studyHome.review' => 'Wiederholen',
			'bible.studyHome.memoryOpen' => 'Meine Verse ansehen',
			'bible.v2.annotate' => 'Notieren',
			'bible.v2.study' => 'Studieren',
			'bible.v2.share' => 'Teilen',
			'bible.v2.note' => 'Notiz',
			'bible.v2.tag' => 'Schlagwort',
			'bible.v2.favorite' => 'Favorit',
			'bible.v2.unfavorite' => 'Aus Favoriten entfernen',
			'bible.v2.memorize' => 'Auswendig lernen',
			'bible.v2.copy' => 'Kopieren',
			'bible.v2.around' => 'Rund um den Vers',
			'bible.v2.compare' => 'Vergleichen',
			'bible.v2.references' => 'Verweise',
			'bible.v2.concordance' => 'Konkordanz',
			'bible.v2.image' => 'Bild',
			'bible.v2.text' => 'Text',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Ab hier anhören',
			'bible.v2.seeNote' => 'Notiz ansehen',
			'bible.v2.seeTags' => 'Schlagwörter ansehen',
			'bible.v2.tabs' => 'Was du mit diesen Versen machst',
			'bible.v2.editor.title' => 'Meine Notiz',
			'bible.v2.editor.hint' => 'Schreib auf, was dir diese Stelle sagt …',
			'bible.v2.editor.saved' => 'Notiz gespeichert',
			'bible.v2.editor.deleted' => 'Notiz gelöscht',
			'bible.v2.editor.saveFailed' => 'Die Notiz konnte nicht gespeichert werden. Versuch es noch einmal.',
			'bible.v2.editor.delete' => 'Notiz löschen',
			'bible.v2.editor.deleteTitle' => 'Diese Notiz löschen?',
			'bible.v2.editor.deleteText' => 'Sie wird von deinem Telefon gelöscht.',
			'bible.v2.editor.draftTitle' => 'Entwurf behalten?',
			'bible.v2.editor.saveDraft' => 'Speichern',
			'bible.v2.editor.discard' => 'Ohne Speichern verlassen',
			'bible.v2.editor.keepWriting' => 'Weiterschreiben',
			'bible.v2.editor.more' => 'Weitere Optionen',
			'bible.v2.editor.quoteOffline' => 'Der Text der Stelle ist offline nicht verfügbar.',
			'bible.v2.editor.invalidLink' => 'Dieser Link führt zu keiner Stelle.',
			'bible.v2.editor.deleteFailed' => 'Die Notiz konnte nicht gelöscht werden. Versuch es noch einmal.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Vergleichen · ${passage}',
			'bible.v2.compareSheet.choose' => 'Versionen wählen',
			'bible.v2.compareSheet.chooseTitle' => 'Versionen zum Vergleichen',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Text von ${version}',
			'bible.v2.compareSheet.download' => 'Herunterladen',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '${version} herunterladen',
			'bible.v2.compareSheet.offline' => 'Noch nicht auf deinem Handy.',
			'bible.v2.compareSheet.error' => 'Dieser Text konnte nicht geladen werden.',
			'bible.v2.compareSheet.retry' => 'Erneut versuchen',
			'bible.v2.compareSheet.none' => 'Wähle Versionen zum Vergleichen.',
			'bible.v2.compareSheet.empty' => 'Diese Stelle gibt es in dieser Version nicht.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'In ${version} lesen',
			'bible.v2.tags.title' => 'Schlagwörter',
			'bible.v2.tags.newTag' => 'Neues Schlagwort',
			'bible.v2.tags.add' => 'Hinzufügen',
			'bible.v2.tags.empty' => 'Noch keine Schlagwörter. Tippe auf einen Vers, dann auf Schlagwort.',
			'bible.v2.tags.noVerses' => 'Keine Verse mit diesem Schlagwort.',
			'bible.v2.tags.rename' => 'Umbenennen',
			'bible.v2.tags.renameTitle' => 'Schlagwort umbenennen',
			'bible.v2.tags.delete' => 'Löschen',
			'bible.v2.tags.deleteTitle' => 'Dieses Schlagwort löschen?',
			'bible.v2.tags.deleteText' => 'Die Verse verlieren nur das Schlagwort.',
			'bible.v2.tags.more' => ({required Object name}) => 'Optionen für Schlagwort ${name}',
			'bible.v2.tags.mergeTitle' => 'Zwei Schlagwörter zusammenführen?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '„${name}“ gibt es schon. Die Verse beider Schlagwörter werden zusammengeführt.',
			'bible.v2.tags.merge' => 'Zusammenführen',
			'bible.v2.tags.offline' => 'Text offline nicht verfügbar',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Rund um ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Ganzes Kapitel lesen',
			'bible.v2.aroundPage.versions' => 'In anderen Übersetzungen',
			'bible.v2.aroundPage.noteHintVerse' => 'Schreib auf, was dir dieser Vers sagt …',
			'bible.v2.aroundPage.noteHintPassage' => 'Schreib auf, was dir diese Stelle sagt …',
			'bible.v2.aroundPage.tags' => 'Meine Schlagwörter',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Verweis ansehen', other: 'Alle ${n} Verweise ansehen', ), 
			'bible.v2.aroundPage.review' => 'Wiederholen',
			'bible.v2.aroundPage.learn' => 'Auswendig lernen',
			'bible.find.ideas' => 'Ideen für die Suche',
			'bible.find.tryWith' => 'Versuch es mit',
			'bible.find.resultsFor' => ({required Object word}) => 'Ergebnisse für „${word}“',
			'bible.find.related' => 'Verwandte Themen',
			'bible.find.images' => 'Versbilder',
			'bible.find.imagesText' => 'Ein Wort, Bilder zum Teilen',
			'bible.find.imagesHint' => 'Ein Wort: Frieden, Liebe…',
			'bible.find.imagesNone' => ({required Object word}) => 'Kein Bild für „${word}“. Versuch ein anderes Wort.',
			'bible.find.shareImage' => 'Bild teilen',
			'bible.find.readVerse' => 'Vers lesen',
			'bible.find.imageOf' => ({required Object passage}) => 'Bild zu ${passage}',
			'bible.find.themes.peace' => 'Frieden',
			'bible.find.themes.love' => 'Liebe',
			'bible.find.themes.faith' => 'Glaube',
			'bible.find.themes.hope' => 'Hoffnung',
			'bible.find.themes.forgiveness' => 'Vergebung',
			'bible.find.themes.fear' => 'Angst',
			'bible.find.themes.joy' => 'Freude',
			'bible.find.themes.patience' => 'Geduld',
			'bible.find.themes.strength' => 'Stärke',
			'bible.find.themes.healing' => 'Heilung',
			'bible.find.themes.prayer' => 'Gebet',
			'bible.find.themes.grace' => 'Gnade',
			'bible.find.themes.wisdom' => 'Weisheit',
			'bible.find.themes.gratitude' => 'Dankbarkeit',
			'bible.find.themes.marriage' => 'Ehe',
			'bible.find.themes.family' => 'Familie',
			'profilePhoto.title' => 'Profilbild',
			'profilePhoto.add' => 'Profilbild hinzufügen',
			'profilePhoto.change' => 'Profilbild ändern',
			'profilePhoto.seenBy' => 'Andere Mitglieder sehen es überall, wo dein Name erscheint.',
			'profilePhoto.camera' => 'Foto aufnehmen',
			'profilePhoto.gallery' => 'Aus der Galerie wählen',
			'profilePhoto.remove' => 'Foto entfernen',
			'profilePhoto.cropTitle' => 'Foto zuschneiden',
			'profilePhoto.cropHint' => 'Verschiebe und vergrößere das Foto mit deinen Fingern.',
			'profilePhoto.use' => 'Dieses Foto verwenden',
			'profilePhoto.unreadable' => 'Dieses Bild lässt sich nicht öffnen. Wähle ein anderes.',
			'profilePhoto.saved' => 'Dein Profilbild ist gespeichert.',
			'profilePhoto.removed' => 'Dein Profilbild ist entfernt.',
			'disciples.title' => 'Meine Jünger',
			'disciples.empty' => 'Noch keine Jünger',
			'disciples.emptyText' => 'Wenn ein Mitglied dich als Jüngermacher oder als Autorität wählt und du die Anfrage annimmst, erscheint es hier.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Jünger', other: '${n} Jünger', ), 
			'disciples.notShared' => 'Teilt seine Berichte nicht',
			'disciples.roleMaker' => 'Du bist sein Jüngermacher',
			'disciples.roleAuthority' => 'Du bist eine seiner Autoritäten',
			'disciples.dayGoals' => ({required Object percent}) => 'Ziele ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} von ${total} Punkten · ${percent} %',
			'disciples.older' => 'Die 30 Tage davor ansehen',
			'disciples.noReports' => 'Kein Bericht in diesem Zeitraum.',
			'disciples.searchHint' => 'Name oder Benutzername',
			'disciples.noMatch' => ({required Object search}) => 'Kein Jünger passt zu „${search}“.',
			'disciples.filter' => 'Nach Datum filtern',
			'disciples.filterPick' => 'Wähle einen Zeitraum',
			'disciples.filterTooLong' => 'Wähle höchstens 92 Tage.',
			'disciples.filterClear' => 'Filter entfernen',
			'disciples.overdueTitle' => ({required Object n}) => 'Erinnern · ${n}',
			'disciples.upToDateTitle' => 'Alle sind auf dem Laufenden',
			'disciples.upToDate' => 'Alle deine Jünger haben kürzlich ihren Bericht ausgefüllt.',
			'disciples.daysShort' => ({required Object n}) => '${n} T',
			'disciples.never' => 'Noch kein Bericht',
			'disciples.since' => ({required Object days}) => 'Nichts seit ${days}',
			'disciples.remind' => 'Erinnern',
			'disciples.reminded' => 'Erinnert',
			'disciples.remindAll' => 'Alle erinnern',
			'disciples.remindSent' => ({required Object n}) => 'Erinnerungen gesendet: ${n}',
			'disciples.remindNone' => 'Heute schon erinnert.',
			'disciples.showAll' => ({required Object n}) => 'Die anderen ${n} anzeigen',
			'disciples.showLess' => 'Weniger anzeigen',
			'disciples.overdueHidden' => ({required Object n}) => '${n} teilen ihre Berichte nicht: nichts bekannt.',
			'disciples.toSee' => 'Anzusehen',
			'disciples.lastToday' => 'Bericht heute ausgefüllt',
			'disciples.lastYesterday' => 'Bericht gestern ausgefüllt',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Letzter Bericht vor ${n} Tag', other: 'Letzter Bericht vor ${n} Tagen', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Kein Tag ausgefüllt in den letzten 14', one: '${n} Tag ausgefüllt in den letzten 14', other: '${n} Tage ausgefüllt in den letzten 14', ), 
			'disciples.threshold' => 'Ohne Bericht seit',
			'disciples.thresholdLabel' => ({required Object days}) => 'Ohne Bericht seit ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tagen', ), 
			'disciples.monthTitle' => 'Letzte 30 Tage',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Kein Tag von 30 ausgefüllt', one: '${n} Tag von 30 ausgefüllt', other: '${n} Tage von 30 ausgefüllt', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag in Folge', other: '${n} Tage in Folge', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · Ziele ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · kein Bericht',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag ohne Bericht', other: '${n} Tage ohne Bericht', ), 
			'disciples.finances.title' => 'Finanzen des Monats',
			'disciples.finances.commitments' => ({required Object list}) => 'Verpflichtungen: ${list}',
			'disciples.finances.budget' => 'Budget',
			'disciples.finances.tithe' => 'Zehnter',
			'disciples.finances.offering' => 'Opfergabe',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Optionen für ${name}',
			'disciples.remove' => 'Aus meinen Jüngern entfernen',
			'disciples.removeTitle' => ({required Object name}) => '${name} aus deinen Jüngern entfernen?',
			'disciples.removeText' => 'Du siehst die Berichte dieser Person nicht mehr und gehörst nicht mehr zu ihren geistlichen Leitern. Sie kann dich später erneut fragen.',
			'disciples.removeConfirm' => 'Entfernen',
			'disciples.removed' => ({required Object name}) => '${name} gehört nicht mehr zu deinen Jüngern.',
			'weekStory.title' => 'Deine Woche mit Gott',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} bis ${to}',
			'weekStory.intro' => 'Schau zurück auf das, was du diese Woche mit dem Herrn erlebt hast.',
			'weekStory.tapHint' => 'Tippe rechts, um weiterzugehen, links, um zurückzugehen.',
			'weekStory.faithfulLead' => 'Du warst treu',
			'weekStory.emptyLead' => 'Eine neue Woche wartet auf dich',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag\nvon ${total}', other: '${n} Tage\nvon ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag in Folge', other: '${n} Tage in Folge', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag in Folge: dein Rekord!', other: '${n} Tage in Folge: dein Rekord!', ), 
			'weekStory.emptyText' => 'Fülle deinen Bericht jeden Tag aus: Deine nächste Woche wird hier geschrieben.',
			'weekStory.prayerLead' => 'Du hast gebetet',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Gebetszeit', other: '${n} Gebetszeiten', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'von 15 Minuten · ${time} mit dem Herrn',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Deine treueste Zeit: ${moment} (${n}-mal)', other: 'Deine treueste Zeit: ${moment} (${n}-mal)', ), 
			'weekStory.noRetreat' => 'Keine Gebetszeit diese Woche',
			'weekStory.noRetreatText' => 'Die Gebetszeit am Mittag wartet auf dich: 15 Minuten mit dem Herrn.',
			'weekStory.goalsLead' => 'Deine Ziele',
			'weekStory.goalsReached' => 'im Durchschnitt erreicht',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Dein bester Tag: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Meine Woche mit Gott',
			'weekStory.statDays' => 'ausgefüllte Tage',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Tag in Folge', other: 'Tage in Folge', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Gebetszeit', other: 'Gebetszeiten', ), 
			'weekStory.statGoals' => 'der Ziele',
			'weekStory.share' => 'Meine Woche teilen',
			'weekStory.homeText' => 'Deine Treue, dein Gebet und deine Ziele dieser Woche.',
			'weekStory.open' => 'Meine Woche ansehen',
			'weekStory.notificationTitle' => 'Deine Woche mit Gott ist bereit',
			'weekStory.notificationBody' => 'Schau auf deine Treue dieser Woche zurück und teile sie.',
			'weekStory.channel' => 'Deine Woche mit Gott',
			'weekStory.thisWeek' => 'Diese Woche',
			'weekStory.pastWeeks' => 'Vergangene Wochen',
			'weekStory.weekOf' => ({required Object date}) => 'Woche vom ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} von ${total}',
			'yearStory.title' => 'Dein Jahr mit Gott',
			'yearStory.since' => ({required Object date}) => 'Seit dem ${date}',
			'yearStory.intro' => 'Schau zurück auf alles, was du dieses Jahr mit dem Herrn erlebt hast.',
			'yearStory.tapHint' => 'Tippe rechts, um weiterzugehen, links, um zurückzugehen.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} von ${total}',
			'yearStory.faithfulLead' => 'Du warst treu',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag\nvon ${total}', other: '${n} Tage\nvon ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Deine längste Serie: ${n} Tag', other: 'Deine längste Serie: ${n} Tage in Folge', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Dein treuester Monat: ${month} (${n} Tag)', other: 'Dein treuester Monat: ${month} (${n} Tage)', ), 
			'yearStory.prayerLead' => 'Du hast gebetet',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Gebetszeit', other: '${n} Gebetszeiten', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'von 15 Minuten · ${time} mit dem Herrn',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} persönliches Gebet',
			'yearStory.prayerAloneText' => 'persönliches Gebet mit dem Herrn',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Deine treueste Zeit: ${moment} (${n}-mal)', other: 'Deine treueste Zeit: ${moment} (${n}-mal)', ), 
			'yearStory.wordLead' => 'Du hast das Wort gelesen',
			'yearStory.memoryLead' => 'Du hast das Wort in deinem Herzen bewahrt',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Kapitel', other: '${n} Kapitel', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} der Bibel',
			'yearStory.wholeBible' => 'So viel wie die ganze Bibel!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Vers auswendig gelernt', other: 'Verse auswendig gelernt', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Vers wird gerade gelernt', other: 'Verse werden gerade gelernt', ), 
			'yearStory.fastLead' => 'Du hast gefastet',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tage', ), 
			'yearStory.fastText' => 'Fasten vor dem Herrn',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Tag Vollfasten', other: 'Tage Vollfasten', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Tag Teilfasten', other: 'Tage Teilfasten', ), 
			'yearStory.goalsLead' => 'Deine Ziele',
			'yearStory.goalsReached' => 'im Durchschnitt erreicht',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Dein bester Monat: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Dein Wort des Jahres',
			'yearStory.yearWords.faithfulness' => 'Treue',
			'yearStory.yearWords.prayer' => 'Gebet',
			'yearStory.yearWords.word' => 'Das Wort',
			'yearStory.yearWords.consecration' => 'Hingabe',
			'yearStory.yearWords.perseverance' => 'Ausdauer',
			'yearStory.yearWords.beginning' => 'Neubeginn',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} deiner Ziele erreicht',
			'yearStory.summaryTitle' => 'Mein Jahr mit Gott',
			'yearStory.statDays' => 'ausgefüllte Tage',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Tag in Folge, dein Rekord', other: 'Tage in Folge, dein Rekord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Gebetszeit', other: 'Gebetszeiten', ), 
			'yearStory.statPrayer' => 'persönliches Gebet',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'gelesenes Kapitel', other: 'gelesene Kapitel', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Fastentag', other: 'Fastentage', ), 
			'yearStory.statGoals' => 'der Ziele',
			'yearStory.emptyText' => 'Fülle deinen Bericht jeden Tag aus: Dein Jahr wird hier geschrieben.',
			'yearStory.share' => 'Mein Jahr teilen',
			'yearStory.homeText' => ({required Object year}) => 'Deine Treue, dein Gebet, das Wort: Schau zurück auf alles, was du ${year} mit Gott erlebt hast.',
			'yearStory.open' => 'Mein Jahr ansehen',
			'yearStory.notificationTitle' => 'Dein Jahr mit Gott ist bereit',
			'yearStory.notificationBody' => ({required Object year}) => 'Schau zurück auf alles, was du ${year} mit dem Herrn erlebt hast, und teile es.',
			'yearStory.channel' => 'Dein Jahr mit Gott',
			'yearStory.moreTitle' => 'Mein Jahr mit Gott',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} bis jetzt',
			'yearStory.moreDone' => ({required Object year}) => 'Das ganze Jahr ${year}',
			'seekFirst.title' => 'Suche zuerst Gott',
			'seekFirst.verse' => 'Trachtet am ersten nach dem Reich Gottes und nach seiner Gerechtigkeit, so wird euch solches alles zufallen.',
			'seekFirst.verseRef' => 'Matthäus 6,33',
			'seekFirst.intro' => 'Jeden Tag bleiben die Apps, die du wählst, geschlossen, bis dein Bericht gespeichert ist. Beginne deinen Tag mit Gott, der Rest folgt.',
			'seekFirst.enable' => 'Einschalten',
			'seekFirst.apps' => 'Geschlossene Apps',
			'seekFirst.appsNone' => 'Keine App gewählt',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} App', other: '${n} Apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Kategorie', other: '${n} Kategorien', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Website', other: '${n} Websites', ), 
			'seekFirst.start' => 'Geschlossen ab',
			'seekFirst.pauses' => '5-Minuten-Pausen',
			'seekFirst.pausesText' => '3 pro Tag, für einen Notfall',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Heute keine Pause mehr', one: 'Heute noch ${n} Pause', other: 'Heute noch ${n} Pausen', ), 
			'seekFirst.todayOpen' => 'Heute sind deine Apps offen: Du hast zuerst Gott gesucht.',
			'seekFirst.todayLocked' => 'Deine Apps bleiben bis zu deinem heutigen Bericht geschlossen.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Deine Apps schließen sich um ${time}, wenn dein Bericht noch nicht gespeichert ist.',
			'seekFirst.fillReport' => 'Meinen Bericht ausfüllen',
			'seekFirst.denied' => 'Ohne Zugriff auf Bildschirmzeit kann CMFI Connect keine Apps schließen. Du kannst ihn unter Einstellungen › Bildschirmzeit erlauben.',
			'seekFirst.noApps' => 'Wähle mindestens eine App, die geschlossen bleiben soll.',
			'seekFirst.unsupported' => 'Bald auf diesem Telefon verfügbar.',
			'seekFirst.moreOn' => ({required Object time}) => 'Ab ${time}, bis zu deinem Bericht',
			'seekFirst.moreOff' => 'Apps schließen, bis dein Bericht fertig ist',
			'seekFirst.privacy' => 'CMFI Connect sieht nie, welche Apps du wählst: Dein iPhone behält sie für sich.',
			'seekFirst.shield.title' => 'Suche zuerst Gott',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} bleibt bis zu deinem heutigen Bericht geschlossen.',
			'seekFirst.shield.thisApp' => 'Diese App',
			'seekFirst.shield.fill' => 'Meinen Bericht ausfüllen',
			'seekFirst.shield.pause' => ({required Object n}) => '5 Min. Pause (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Suche zuerst Gott',
			'seekFirst.shield.notificationBody' => 'Tippe hier, um deinen Bericht auszufüllen.',
			'seekFirst.shield.serviceBody' => 'Deine Apps schließen sich jeden Tag bis zu deinem Bericht.',
			'seekFirst.permissionsAndroid' => 'Um deine Apps zu schließen, braucht CMFI Connect zwei Berechtigungen, die du in den gleich geöffneten Einstellungen einschaltest: „Zugriff auf Nutzungsdaten“ (welche App offen ist) und „Über anderen Apps einblenden“ (den Bildschirm Suche zuerst Gott zeigen). Nichts verlässt dein Handy.',
			'seekFirst.permissionsContinue' => 'Weiter',
			'seekFirst.deniedAndroid' => 'Ohne diese zwei Berechtigungen kann CMFI Connect keine Apps schließen. Du kannst sie unter Einstellungen › Apps › Spezieller Zugriff einschalten.',
			'seekFirst.privacyAndroid' => 'Die Apps, die du wählst, bleiben auf deinem Handy: CMFI Connect sendet sie nie.',
			'documents.title' => 'Unsere Dokumente',
			'documents.subtitle' => 'Lehren, Regeln, Formulare…',
			'documents.moreSubtitle' => 'Die Bibliothek der Gemeinschaft',
			'documents.search' => 'Ein Dokument suchen',
			'documents.all' => 'Alle',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Noch keine Dokumente. Die Dokumente der Gemeinschaft erscheinen hier.',
			'documents.none' => 'Kein Dokument passt zu deiner Suche.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Das Dokument öffnen',
			'documents.download' => 'Herunterladen',
			'documents.share' => 'Teilen',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Dokument', other: '${n} Dokumente', ), 
			'documents.more' => 'Mehr anzeigen',
			'documents.admin.title' => 'Dokumente verwalten',
			'documents.admin.manage' => 'Dokumente verwalten',
			'documents.admin.create' => 'Neues Dokument',
			'documents.admin.edit' => 'Dokument bearbeiten',
			'documents.admin.empty' => 'Noch kein Dokument. Tippe auf « Neues Dokument », um eines zu veröffentlichen.',
			'documents.admin.file' => 'Datei',
			'documents.admin.pickFile' => 'PDF- oder Word-Datei wählen',
			'documents.admin.fileHint' => 'Aus Dateien oder deinem Telefon · höchstens 10 MB',
			'documents.admin.replace' => 'Ersetzen',
			'documents.admin.uploading' => 'Datei wird gesendet…',
			'documents.admin.tooLarge' => 'Diese Datei ist zu groß (höchstens 10 MB).',
			'documents.admin.fileRequired' => 'Wähle die Datei des Dokuments.',
			'documents.admin.general' => 'Das Dokument',
			'documents.admin.titleField' => 'Titel',
			'documents.admin.titleHint' => 'z. B.: Hausordnung',
			'documents.admin.titleRequired' => 'Gib dem Dokument einen Titel.',
			'documents.admin.description' => 'Beschreibung (optional)',
			'documents.admin.category' => 'Kategorie',
			'documents.admin.noCategory' => 'Keine',
			'documents.admin.newCategory' => 'Neue Kategorie',
			'documents.admin.newCategoryHint' => 'Name der Kategorie',
			'documents.admin.visibility' => 'Veröffentlichung',
			'documents.admin.published' => 'Jetzt veröffentlichen',
			'documents.admin.publishedHint' => 'Die Mitglieder sehen es in Unsere Dokumente.',
			'documents.admin.notify' => 'Mitglieder benachrichtigen',
			'documents.admin.notifyHint' => 'Eine Benachrichtigung bei der ersten Veröffentlichung.',
			'documents.admin.draft' => 'Entwurf',
			'documents.admin.saved' => 'Dokument gespeichert',
			'documents.admin.deleted' => 'Dokument gelöscht',
			'documents.admin.delete' => 'Löschen',
			'documents.admin.deleteTitle' => 'Dieses Dokument löschen?',
			'documents.admin.deleteText' => 'Es verschwindet für alle Mitglieder. Das ist endgültig.',
			'biblePlan.title' => 'Leseplan',
			'biblePlan.duration' => 'Dauer',
			'biblePlan.months3' => '3 Monate',
			'biblePlan.months6' => '6 Monate',
			'biblePlan.year' => '1 Jahr',
			'biblePlan.custom' => 'Andere',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Monat', other: 'Monate', ), 
			'biblePlan.unitYear' => 'Jahr',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tage', ), 
			'biblePlan.scope' => 'Was du liest',
			'biblePlan.scopes.bible' => 'Die ganze Bibel',
			'biblePlan.scopes.newTestament' => 'Das Neue Testament',
			'biblePlan.scopes.oldTestament' => 'Das Alte Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Psalmen und Sprüche',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Kap.', other: '${n} Kap.', ), 
			'biblePlan.oldTestament' => 'Altes Testament',
			'biblePlan.newTestament' => 'Neues Testament',
			'biblePlan.order' => 'Reihenfolge',
			'biblePlan.orders.canonical' => 'Buch für Buch',
			'biblePlan.orders.parallel' => 'AT + NT jeden Tag',
			'biblePlan.reminder' => 'Tägliche Erinnerung',
			'biblePlan.reminderAt' => 'Uhrzeit der Erinnerung',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} Kapitel in ${days} Tagen, etwa ${perDay} pro Tag',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Kapitel', other: '${n} Kapitel', ), 
			'biblePlan.inDays' => ({required Object days}) => 'über ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'etwa ${perDay} pro Tag',
			'biblePlan.customDays' => 'Anzahl der Tage',
			'biblePlan.customDaysHint' => 'Von 1 bis 730 Tagen',
			'biblePlan.endsOn' => ({required Object date}) => 'Endet am ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Der Plan beginnt am ${date}.',
			'biblePlan.start' => 'Plan beginnen',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Tag ${day} von ${total}',
			'biblePlan.today' => 'Heutige Lesung',
			'biblePlan.todayDone' => 'Die heutige Lesung ist erledigt. Bravo!',
			'biblePlan.read' => 'Lesen',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag im Rückstand', other: '${n} Tage im Rückstand', ), 
			'biblePlan.catchUp' => 'Tippe hier, um die offenen Kapitel zu sehen.',
			'biblePlan.catchUpShort' => 'nachholen',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} von ${total} Kapiteln',
			'biblePlan.late' => 'Im Rückstand',
			'biblePlan.upcoming' => 'Als Nächstes',
			'biblePlan.dayNumber' => ({required Object n}) => 'Tag ${n}',
			'biblePlan.finished' => 'Plan abgeschlossen! Du hast alles gelesen.',
			'biblePlan.stop' => 'Plan beenden',
			'biblePlan.stopTitle' => 'Diesen Plan beenden?',
			'biblePlan.stopText' => 'Dein Fortschritt in diesem Plan wird gelöscht. Die in deinen Berichten gezählten Kapitel bleiben dort.',
			'biblePlan.reminderTitle' => 'Deine heutige Lesung',
			'biblePlan.reminderChannel' => 'Leseplan',
			'biblePlan.homeTitle' => 'Heutige Lesung',
			'biblePlan.check' => ({required Object chapter}) => '${chapter} als gelesen markieren',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: gelesen',
			'biblePlan.listen' => 'Die heutige Lesung anhören',
			'teachings.title' => 'Lehren',
			'teachings.subtitle' => 'Höre das Wort, wo du auch bist',
			'teachings.search' => 'Botschaft, Sprecher suchen…',
			'teachings.all' => 'Alle',
			'teachings.downloadedChip' => 'Heruntergeladen',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Botschaft', other: '${n} Botschaften', ), 
			'teachings.empty' => 'Noch keine Lehren.',
			'teachings.none' => 'Keine passende Lehre.',
			'teachings.noneDownloaded' => 'Keine Botschaft heruntergeladen. Tippe auf die Wolke einer Botschaft, um sie offline zu hören.',
			'teachings.more' => 'Mehr anzeigen',
			'teachings.offline' => 'Kein Netz: Hier sind die Botschaften auf deinem Handy.',
			'teachings.play' => 'Anhören',
			'teachings.pause' => 'Pause',
			'teachings.heard' => 'Gehört',
			'teachings.download' => 'Zum Offline-Hören herunterladen',
			'teachings.downloaded' => 'Auf deinem Handy gespeichert',
			'teachings.removed' => 'Vom Handy entfernt',
			'teachings.cancelDownload' => 'Download abbrechen',
			'teachings.removeDownload' => 'Vom Handy entfernen',
			'teachings.share' => 'Teilen',
			'teachings.back15' => '15 Sekunden zurück',
			'teachings.forward15' => '15 Sekunden vor',
			'teachings.speed' => ({required Object speed}) => 'Geschwindigkeit ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Botschaft vom ${date}',
			'teachings.moreSubtitle' => 'Predigten und Lehren zum Anhören',
			'teachings.closePlayer' => 'Player schließen',
			'teachings.downloadPremium' => 'Mit Premium herunterladen',
			'teachings.filters' => 'Filter',
			'teachings.filtersTitle' => 'Liste eingrenzen',
			'teachings.speakerLabel' => 'Sprecher',
			'teachings.allSpeakers' => 'Alle Sprecher',
			'teachings.yearLabel' => 'Jahr',
			'teachings.allYears' => 'Alle Jahre',
			'teachings.editionLabel' => 'Ausgabe',
			'teachings.allEditions' => 'Alle Ausgaben',
			'teachings.dayLabel' => 'Tag',
			'teachings.allDays' => 'Alle Tage',
			'teachings.dayChip' => ({required Object n}) => 'Tag ${n}',
			'teachings.clearFilters' => 'Alles löschen',
			'teachings.showResults' => 'Anzeigen',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Tag ${day}, Botschaft ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} Min.',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} Std. ${m}',
			'teachings.left' => ({required Object time}) => 'Noch ${time}',
			'teachings.fresh' => 'Neu',
			'teachings.nowPlaying' => 'Läuft',
			'teachings.resume' => 'Fortsetzen',
			'teachings.editions' => 'Ausgaben',
			'teachings.allOfCategory' => 'Alle Botschaften',
			'teachings.backToShelves' => ({required Object name}) => 'Zurück zu den Bereichen von ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Bereich', other: '${n} Bereiche', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Ausgabe', other: '${n} Ausgaben', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Die Botschaft von ${name} ansehen', other: 'Alle ${n} Botschaften von ${name} ansehen', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '1 weitere Botschaft außerhalb dieser Ausgabe', other: '${n} weitere Botschaften außerhalb dieser Ausgabe', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Diese Botschaft herunterladen', other: 'Die ${n} Botschaften herunterladen', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Die fehlende Botschaft herunterladen', other: 'Die ${n} fehlenden Botschaften herunterladen', ), 
			'teachings.batchTitle' => 'Auf deinem Handy behalten?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '1 Botschaft, ${size}, ohne Netz zu hören. WLAN ist besser.', other: '${n} Botschaften, ${size}, ohne Netz zu hören. WLAN ist besser: Sie werden nacheinander heruntergeladen.', ), 
			'teachings.batchConfirm' => 'Herunterladen',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(total, one: 'Download: ${done} von ${total}', other: 'Download: ${done} von ${total}', ), 
			'teachings.batchStop' => 'Stoppen',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Diese Botschaft ist auf deinem Handy', other: 'Die ${n} Botschaften sind auf deinem Handy', ), 
			'teachings.batchRemove' => 'Entfernen',
			'teachings.batchShort' => 'Herunterladen',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'Ein anderer Download läuft gerade',
			'teachings.batchRemoveTitle' => 'Diese Botschaften vom Handy entfernen?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Sie ist dann ohne Netz nicht mehr zu hören. Du kannst sie wieder herunterladen.', other: 'Die ${n} Botschaften sind dann ohne Netz nicht mehr zu hören. Du kannst sie wieder herunterladen.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tage', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${name} und 1 weiterer', other: '${name} und ${n} weitere', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Botschaft anzeigen', other: '${n} Botschaften anzeigen', ), 
			'teachings.searchOpen' => 'Suchen',
			'teachings.searchClose' => 'Suche schließen',
			'teachings.dayAll' => 'Alle',
			'teachings.previousMessage' => 'Vorherige Botschaft',
			'teachings.nextMessage' => 'Nächste Botschaft',
			'teachings.upNext' => 'Als Nächstes',
			'teachings.continuous' => 'Fortlaufende Wiedergabe',
			'teachings.sleepTimer' => 'Schlaf-Timer',
			'teachings.sleepIn' => ({required Object n}) => 'In ${n} Min.',
			'teachings.sleepInHour' => 'In 1 Stunde',
			'teachings.sleepAtEnd' => 'Am Ende dieser Botschaft',
			'teachings.sleepOff' => 'Timer ausschalten',
			'teachings.sleepUntil' => ({required Object time}) => 'Stoppt um ${time}',
			'teachings.sleepAfterThis' => 'Stoppt am Ende der Botschaft',
			'teachings.nextUnavailable' => 'Ohne Netz ist das Folgende nicht verfügbar.',
			'meditation.title' => 'Meditation des Tages',
			'meditation.history' => 'Meine Meditationen',
			'meditation.questions.0' => 'Was sagt mir dieser Text über Gott?',
			'meditation.questions.1' => 'Eine Verheißung, ein Gebot, eine Sünde, die du lassen sollst?',
			'meditation.questions.2' => 'Was ich für heute behalte',
			'meditation.answerHint' => 'Deine Antwort (freiwillig)',
			'meditation.finish' => 'Meine Meditation beenden',
			'meditation.done' => ({required Object time}) => 'Meditation gemacht · ${time}',
			'meditation.doneShort' => 'Gemacht',
			'meditation.undo' => 'Rückgängig',
			'meditation.counted' => 'Zu deinem Bericht hinzugefügt',
			'meditation.kept' => 'Meditation gespeichert',
			'meditation.undone' => 'Aus deinem Bericht entfernt',
			'meditation.empty' => 'Deine Meditationen erscheinen hier.',
			'meditation.openInBible' => 'In der Bibel öffnen',
			'meditation.short' => 'Kurz',
			'meditation.deep' => 'Vertieft',
			'meditation.fire.hint' => 'Tritt durch die Tür ein, die du willst.',
			'meditation.fire.lit' => ({required Object count}) => 'Entzündete Türen: ${count}/6',
			'meditation.fire.doors.silence' => 'Werde still',
			'meditation.fire.doors.read' => 'Verschling den Text',
			'meditation.fire.doors.observe' => 'Ermittle',
			'meditation.fire.doors.savour' => 'Koste es aus',
			'meditation.fire.doors.obey' => 'Gehorche',
			'meditation.fire.doors.answer' => 'Antworte Gott',
			'meditation.fire.prepareText' => 'Halt inne. Der lebendige Gott will jetzt zu dir sprechen.',
			'meditation.fire.prayer' => 'Vater, öffne meine Augen und mein Herz. Heiliger Geist, entzünde dein Wort in mir und hilf mir, ihm zu gehorchen. Im Namen Jesu, Amen.',
			'meditation.fire.readHint' => 'Lies ihn zwei- oder dreimal, wenn möglich laut.',
			'meditation.fire.observeHint' => 'Sei ein Detektiv: Schau, was der Text sagt, bevor du fragst, was er dir sagt.',
			'meditation.fire.savourHint' => 'Lass dir Zeit. Koste jedes Wort.',
			'meditation.fire.tapWord' => 'Tippe auf ein Wort des Verses und verweile dabei.',
			'meditation.fire.sieve' => 'Den Text durchsieben',
			'meditation.fire.obeyHint' => 'Gott hat gesprochen: Was wirst du tun? Etwas Eigenes, Machbares, das du überprüfen kannst.',
			'meditation.fire.addToObey' => 'Zu meinen Gehorsamsschritten hinzufügen',
			'meditation.fire.prayHint' => 'Antworte ihm mit dem, was er dir gerade gesagt hat. Sprich aus tiefstem Herzen mit ihm.',
			'meditation.fire.memorize' => 'Diesen Vers auswendig lernen',
			'meditation.fire.memorized' => 'Zu deinen Lernversen hinzugefügt',
			'meditation.fire.alreadyMemorized' => 'Schon bei deinen Lernversen',
			'meditation.fire.followUp' => ({required Object decision}) => 'Du hast beschlossen: „${decision}“. Hast du es getan?',
			'meditation.fire.yes' => 'Ja',
			'meditation.fire.notYet' => 'Noch nicht',
			'meditation.fire.close' => 'Tür schließen',
			'meditation.fire.partyTitle' => 'Das Feuer brennt!',
			'meditation.fire.partyText' => 'Jetzt geh und setze es in die Tat um.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count, one: '${count} Punkt zu befolgen', other: '${count} Punkte zu befolgen', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Worum geht es in diesem Abschnitt?',
			'meditation.fire.fields.observeWho' => 'Wer spricht, und zu wem?',
			'meditation.fire.fields.observeSituation' => 'In welcher Situation?',
			'meditation.fire.fields.observeWords' => 'Welche Wörter oder Gedanken wiederholen sich?',
			'meditation.fire.fields.meditateWords' => 'Was die Worte dir sagen',
			'meditation.fire.fields.meditateOwn' => 'Sag den Vers mit deinen eigenen Worten',
			'meditation.fire.fields.meditateName' => 'Sag ihn mit deinem Vornamen',
			'meditation.fire.fields.sin' => 'Eine Sünde zu bekennen',
			'meditation.fire.fields.promise' => 'Eine Verheißung zu ergreifen',
			'meditation.fire.fields.attitude' => 'Eine Haltung zu ändern',
			'meditation.fire.fields.command' => 'Ein Gebot zu befolgen',
			'meditation.fire.fields.example' => 'Ein Vorbild zum Nachfolgen',
			'meditation.fire.fields.error' => 'Ein Fehler, den du meiden sollst',
			'meditation.fire.fields.truth' => 'Eine Wahrheit zu glauben',
			'meditation.fire.fields.thanks' => 'Ein Grund zur Dankbarkeit',
			'meditation.fire.fields.adore' => 'Ich bete Gott an für…',
			'meditation.fire.fields.confess' => 'Ich bekenne…',
			'meditation.fire.fields.gratitude' => 'Ich danke für…',
			'meditation.fire.fields.ask' => 'Ich bitte…',
			'meditation.obedience.title' => 'Meine Gehorsamsschritte',
			'meditation.obedience.todo' => 'Zu gehorchen',
			'meditation.obedience.done' => 'Gehorcht',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Gehorcht am ${date}',
			'meditation.obedience.empty' => 'Die Punkte, in denen Gott dich zum Gehorsam ruft, erscheinen hier.',
			'meditation.obedience.add' => 'Heute werde ich…',
			'meditation.obedience.addButton' => 'Hinzufügen',
			'meditation.obedience.remove' => 'Entfernen',
			'meditation.obedience.removeTitle' => 'Diesen Punkt entfernen?',
			'meditation.passage.choose' => 'Abschnitt wählen',
			'meditation.passage.back' => 'Zurück zum Vers des Tages',
			'meditation.passage.unavailable' => 'Dieses Kapitel ist nicht auf deinem Handy. Geh online oder lade deine Bibel herunter.',
			'meditation.passage.pickHint' => 'Tippe auf den ersten Vers, dann auf den letzten.',
			'meditation.passage.meditate' => 'Meditieren',
			'memorize.title' => 'Auswendiglernen',
			'memorize.subtitle' => 'Bewahre das Wort in deinem Herzen',
			'memorize.toReview' => 'Zu wiederholen',
			'memorize.learning' => 'Am Lernen',
			'memorize.known' => 'Gelernt',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Vers wiederholen', other: '${n} Verse wiederholen', ), 
			'memorize.nothingDue' => 'Heute nichts zu wiederholen.',
			'memorize.nextOn' => ({required Object date}) => 'Nächste Wiederholung: ${date}.',
			'memorize.tomorrow' => 'morgen',
			'memorize.reminder' => 'Erinnerung zum Wiederholen',
			'memorize.reminderAt' => 'Uhrzeit der Erinnerung',
			'memorize.myVerses' => 'Meine Verse',
			'memorize.howToAdd' => 'Zum Hinzufügen: Tippe in der Bibel auf einen Vers, dann auf das Gehirn in der Leiste.',
			'memorize.empty' => 'Noch kein Vers zum Auswendiglernen.',
			'memorize.openBible' => 'Bibel öffnen',
			'memorize.late' => 'Überfällig',
			'memorize.today' => 'Heute',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'In ${n} Tag', other: 'In ${n} Tagen', ), 
			'memorize.stages.fresh' => 'Neu',
			'memorize.stages.learning' => 'Am Lernen',
			'memorize.stages.known' => 'Gelernt',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses}-mal vergessen',
			'memorize.reviewNow' => 'Jetzt wiederholen',
			'memorize.remove' => 'Entfernen',
			'memorize.removeTitle' => 'Diesen Vers entfernen?',
			'memorize.removeText' => 'Der Fortschritt wird gelöscht.',
			'memorize.removed' => 'Vers entfernt',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Vers anzeigen',
			'memorize.hints.full' => 'Text',
			'memorize.hints.gaps' => 'Lücken',
			'memorize.hints.initials' => 'Initialen',
			'memorize.hints.none' => 'Nichts',
			'memorize.recite' => 'Sag den Vers auf, dann prüfe.',
			'memorize.grades.again' => 'Nochmal',
			'memorize.grades.hard' => 'Schwer',
			'memorize.grades.good' => 'Gut',
			'memorize.grades.easy' => 'Leicht',
			'memorize.now' => 'Sofort',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tage', ), 
			'memorize.doneTitle' => 'Wiederholung geschafft!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Du hast ${n} Vers wiederholt. Das Wort bleibe in dir!', other: 'Du hast ${n} Verse wiederholt. Das Wort bleibe in dir!', ), 
			'memorize.back' => 'Zurück',
			'memorize.reminderTitle' => 'Deine Verse zum Wiederholen',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Vers wartet heute auf dich.', other: '${n} Verse warten heute auf dich.', ), 
			'memorize.reminderChannel' => 'Auswendiglernen',
			'memorize.homeTitle' => 'Verse zum Wiederholen',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Vers wartet', other: '${n} Verse warten', ), 
			'memorize.menu' => 'Verse auswendig lernen',
			'memorize.memorize' => 'Auswendig lernen',
			'memorize.added' => 'Zu deinen Lernversen hinzugefügt',
			'memorize.already' => 'Diese Stelle ist schon in deinen Versen',
			'souls.title' => 'Seelenbegleitung',
			'souls.subtitle' => '„Wer Seelen gewinnt, ist weise.“ Sprüche 11,30',
			'souls.search' => 'Person suchen…',
			'souls.people' => 'Personen',
			'souls.received' => 'Jesus angenommen',
			'souls.toContact' => 'Zu kontaktieren',
			'souls.all' => 'Alle',
			'souls.stages.met' => 'Begegnet',
			'souls.stages.interested' => 'Interessiert',
			'souls.stages.received' => 'Hat Jesus angenommen',
			'souls.stages.followUp' => 'Wird gefestigt',
			'souls.stages.church' => 'Kommt zur Gemeinde',
			'souls.stages.baptized' => 'Getauft',
			'souls.contactSection' => 'Erneut kontaktieren',
			'souls.everyone' => 'Alle Personen',
			'souls.contactToday' => 'Heute kontaktieren',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag überfällig', other: '${n} Tage überfällig', ), 
			'souls.contactOn' => ({required Object date}) => 'Nächster Kontakt am ${date}',
			'souls.empty' => 'Notiere hier die Menschen, denen du das Evangelium bringst: Bete für sie und begleite sie bis in die Gemeinde.',
			'souls.none' => 'Niemand passt.',
			'souls.add' => 'Hinzufügen',
			'souls.addTitle' => 'Neue Person',
			'souls.editTitle' => 'Bearbeiten',
			'souls.name' => 'Name',
			'souls.nameRequired' => 'Schreibe den Namen.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Wo ihr euch getroffen habt',
			'souls.metOn' => 'Getroffen am',
			'souls.stage' => 'Wo steht diese Person?',
			'souls.firstNote' => 'Eine Notiz (optional)',
			'souls.noteHint' => 'Was gesagt wurde, Gebetsanliegen…',
			'souls.save' => 'Speichern',
			'souls.saved' => 'Gespeichert',
			'souls.call' => 'Anrufen',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Bearbeiten',
			'souls.delete' => 'Löschen',
			'souls.deleteTitle' => ({required Object name}) => '${name} löschen?',
			'souls.deleteText' => 'Die Notizen werden gelöscht.',
			'souls.deleted' => 'Gelöscht',
			'souls.nextContact' => 'Nächster Kontakt',
			'souls.plan' => 'Erinnerung planen',
			'souls.change' => 'Datum ändern',
			'souls.clear' => 'Erinnerung entfernen',
			'souls.noContact' => 'Keine Erinnerung geplant',
			'souls.metAt' => ({required Object date}) => 'Getroffen am ${date}',
			'souls.notes' => 'Notizen',
			'souls.addNote' => 'Notiz hinzufügen',
			'souls.noNotes' => 'Noch keine Notizen.',
			'souls.deleteNote' => 'Notiz löschen',
			'souls.export' => 'Exportieren (Tabelle)',
			'souls.csv.name' => 'Name',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Ort',
			'souls.csv.metOn' => 'Getroffen am',
			'souls.csv.stage' => 'Stufe',
			'souls.csv.next' => 'Nächster Kontakt',
			'souls.csv.notes' => 'Notizen',
			'souls.lock' => ({required Object method}) => 'Mit ${method} sperren',
			'souls.lockedTitle' => 'Deine Seelenbegleitung ist gesperrt',
			'souls.unlock' => 'Entsperren',
			'souls.unlockReason' => 'Öffne deine Seelenbegleitung',
			'souls.privacy' => 'Diese Angaben werden in deinem Konto gespeichert, nur für dich: niemand sonst sieht sie, nicht einmal deine Autoritäten.',
			'souls.reminderTitle' => 'Seelenbegleitung',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Heute ${n} Person kontaktieren.', other: 'Heute ${n} Personen kontaktieren.', ), 
			'souls.reminderChannel' => 'Seelenbegleitung',
			'souls.prayToday' => 'Bete heute für',
			'souls.prayerReminder' => 'Jeden Morgen erinnern',
			'souls.prayerReminderAt' => 'Uhrzeit der Gebetserinnerung',
			'souls.prayerTitle' => 'Bete für eine Seele',
			'souls.prayerBody' => 'Nimm dir einen Moment, um für die Person des Tages zu beten.',
			'souls.prayerChannel' => 'Gebet für Seelen',
			'notebook.title' => 'Mein Notizheft',
			'notebook.add' => 'Neue Notiz',
			'notebook.search' => 'In meinen Notizen suchen…',
			'notebook.empty' => 'Schreib hier auf, was du aus einem Gottesdienst oder einer Lehre mitnimmst und was du in die Tat umsetzen willst.',
			'notebook.none' => 'Keine Notiz passt.',
			'notebook.speakerHint' => 'Wer hat gesprochen? (optional)',
			'notebook.practice' => 'In die Tat umsetzen',
			'notebook.practiceHint' => 'Was ich mir vornehme',
			'notebook.practiceShort' => 'Umsetzen',
			'notebook.momentHint' => 'Was du hier mitnimmst…',
			'notebook.listenFrom' => ({required Object time}) => 'Ab ${time} anhören',
			'notebook.take' => 'Notizen machen',
			'notebook.deleteTitle' => 'Diese Notiz löschen?',
			'notebook.tooLong' => 'Diese Notiz ist zu lang: Schreib in einer neuen weiter.',
			'notebook.limitTitle' => 'Mehr Notizen mit Premium',
			'notebook.limitText' => 'Ohne Premium behältst du 5 Notizen, und die vorhandenen bleiben dir. Mit Premium: so viele du willst, auch als PDF zum Drucken.',
			'notebook.heading' => 'Überschrift',
			'notebook.key' => 'Merken',
			'notebook.keyHint' => 'Was ich mir merken will',
			'notebook.list' => 'Liste',
			'notebook.hideKeyboard' => 'Tastatur schließen',
			'notebook.momentAt' => ({required Object time}) => 'Notieren bei ${time}',
			'notebook.undo' => 'Letzte Änderung rückgängig machen',
			'notebook.redo' => 'Wiederholen',
			'notebook.arrange' => 'Neu anordnen',
			'notebook.pin' => 'Anheften',
			'notebook.unpin' => 'Lösen',
			'notebook.pinned' => 'Angeheftet',
			'notebook.reread' => 'Wieder lesen',
			'notebook.verses' => 'Verse',
			'notebook.practiceDone' => 'Erledigt',
			'notebook.practiceEmpty' => 'Tippe in einer Notiz auf „Umsetzen“: Was du dir vornimmst, sammelt sich hier, auf Wunsch mit Erinnerung.',
			'notebook.versesEmpty' => 'Die Verse aus deinen Notizen sammeln sich hier, in der Reihenfolge der Bibel.',
			'notebook.tipVerse' => 'Schreib „Johannes 3,16“ in eine Notiz: Der Vers wird dir mit seinem Text angeboten.',
			'notebook.tipMoment' => 'Halte während einer Lehre die Minute fest, die du hörst: Ein Tippen spielt sie wieder ab.',
			'notebook.tipPractice' => 'Schreib auf, was du dir vornimmst, wähle eine Erinnerung und hake es ab, wenn es getan ist.',
			'notebook.saved' => 'Gespeichert',
			'notebook.resume' => 'Meine Notiz fortsetzen',
			'sermons.title' => 'Meine Predigten',
			'sermons.add' => 'Neue Predigt',
			'sermons.search' => 'Predigt suchen…',
			'sermons.empty' => 'Bereite hier deine nächste Botschaft vor, Schritt für Schritt: von der Textwahl bis zur Kanzel.',
			'sermons.none' => 'Keine passende Predigt.',
			'sermons.untitled' => 'Ohne Titel',
			'sermons.starts.title' => 'Welche Botschaft bereitest du vor?',
			'sermons.starts.advised' => 'Empfohlen',
			'sermons.starts.blank' => 'Eine leere Seite',
			'sermons.starts.blankText' => 'Du schreibst frei, ohne Schritte.',
			'sermons.method.kinds.expository.name' => 'Auslegungspredigt',
			'sermons.method.kinds.expository.text' => 'Du erklärst einen Abschnitt von vier Versen oder mehr. Deine Punkte und ihre Einzelheiten kommen alle aus ihm.',
			'sermons.method.kinds.textual.name' => 'Textpredigt',
			'sermons.method.kinds.textual.text' => 'Du gehst von einem kurzen Text aus, höchstens drei Verse. Seine Worte geben dir die Punkte, die übrige Bibel erhellt sie.',
			'sermons.method.kinds.topical.name' => 'Themenpredigt',
			'sermons.method.kinds.topical.text' => 'Du gehst von einem biblischen Thema aus. Jeder Punkt stützt sich auf einen Vers, oft von anderswo.',
			'sermons.method.prepare' => 'Vorbereiten',
			'sermons.method.plan' => 'Meine Gliederung',
			'sermons.method.planEmpty' => 'Hier entsteht deine Gliederung, Schritt für Schritt.',
			'sermons.method.credit' => 'Nach der Methode von James Braga, „How to Prepare Bible Messages“.',
			'sermons.method.help' => 'So geht\'s',
			'sermons.method.example' => 'Beispiel',
			'sermons.method.advice' => 'Tipps',
			'sermons.method.steps.text.title' => 'Den Text wählen',
			'sermons.method.steps.text.why' => 'Frag Gott, was er denen sagen will, die dir zuhören werden.',
			'sermons.method.steps.text.tips.0' => 'Bete, bevor du wählst: Du trägst seine Botschaft weiter, nicht deine.',
			'sermons.method.steps.text.tips.1' => 'Denk an die, die da sein werden: ihre Freuden, ihre Kämpfe, ihre Fragen, den Anlass, der sie zusammenführt.',
			'sermons.method.steps.text.tips.2' => 'Nimm einen ganzen Abschnitt, der seinen Gedanken zu Ende führt.',
			'sermons.method.steps.text.tips.3' => 'Lieber ein Gedanke, gut gesagt, als mehrere nur gestreift.',
			'sermons.method.steps.text.example.0' => 'Ein Gottesdienst zum Jahresende, Familien, die Gottes Wirken erlebt haben.',
			'sermons.method.steps.text.example.1' => 'Text: Lukas 17,11-19, die zehn Aussätzigen.',
			'sermons.method.steps.study.title' => 'Den Text studieren',
			'sermons.method.steps.study.why' => 'Such, was der Text sagt, bevor du suchst, wie du ihn predigst.',
			'sermons.method.steps.study.tips.0' => 'Lies den Abschnitt mehrmals, mit dem, was davor und danach kommt.',
			'sermons.method.steps.study.tips.1' => 'Stell ihm die sechs Fragen: wer, was, wann, wo, warum, wie.',
			'sermons.method.steps.study.tips.2' => 'Markiere die Wörter, die den Sinn tragen, und die, die sich wiederholen.',
			'sermons.method.steps.study.tips.3' => 'Lass die Bibel die Bibel erklären: Such Verse, die vom Gleichen sprechen.',
			'sermons.method.steps.study.tips.4' => 'Schreib alles auf. Später wählst du aus, was deiner Botschaft dient.',
			'sermons.method.steps.study.example.0' => 'Wer: zehn Aussätzige, darunter ein Samariter, und Jesus.',
			'sermons.method.steps.study.example.1' => 'Was: Sie rufen, sie gehorchen, sie werden geheilt; nur einer kommt zurück.',
			'sermons.method.steps.study.example.2' => 'Zusammenhang: Ein Aussätziger lebte fern von seiner Familie und vom Gottesdienst.',
			'sermons.method.steps.truth.title' => 'Die zentrale Wahrheit finden',
			'sermons.method.steps.truth.why' => 'Eine Botschaft trägt eine einzige große Wahrheit. Alles andere kommt aus ihr.',
			'sermons.method.steps.truth.tips.0' => 'Thema: Wovon spricht der Abschnitt? Ergänzung: Was sagt er darüber?',
			'sermons.method.steps.truth.tips.1' => 'Verbinde beides in einem Satz: Das ist die Textidee.',
			'sermons.method.steps.truth.tips.2' => 'Gewinne daraus deinen Leitsatz: die Wahrheit, die dieser Text allen sagt, zu jeder Zeit.',
			'sermons.method.steps.truth.tips.3' => 'Schreib ihn im Präsens, als einen einfachen Satz, der etwas feststellt, ohne zu befehlen oder zu fragen.',
			'sermons.method.steps.truth.tips.4' => 'Nenne weder Orte noch Namen außer denen Gottes, und kündige deine Punkte noch nicht an.',
			'sermons.method.steps.truth.example.0' => 'Thema: der Weg des Geheilten. Ergänzung: Er führt vom Schrei zur Anbetung.',
			'sermons.method.steps.truth.example.1' => 'Textidee: Zehn Aussätzige rufen zu Jesus und werden geheilt, nur einer kommt zurück, um ihn anzubeten.',
			'sermons.method.steps.truth.example.2' => 'Leitsatz: Die empfangene Gnade führt uns dazu, den anzubeten, der sie schenkt.',
			'sermons.method.steps.outline.title' => 'Die Gliederung bauen',
			'sermons.method.steps.outline.why' => 'Stell deinem Leitsatz eine Frage: Deine Punkte sind die Antworten.',
			'sermons.method.steps.outline.tips.0' => 'Wähle ein genaues Schlüsselwort, das zu allen deinen Punkten passt. Nie „Dinge“.',
			'sermons.method.steps.outline.tips.1' => 'Setz es in den Satz, der vom Leitsatz zum ersten Punkt führt.',
			'sermons.method.steps.outline.tips.2' => 'Mindestens zwei Punkte, höchstens sieben; drei bis fünf reichen fast immer.',
			'sermons.method.steps.outline.tips.3' => 'Jeder Punkt trägt einen einzigen Gedanken, anders als die anderen, und bringt die Botschaft voran.',
			'sermons.method.steps.outline.tips.4' => 'Gib ihnen die gleiche Form: So bleiben sie besser hängen.',
			'sermons.method.steps.outline.tips.5' => 'Leite die Unterpunkte aus ihrem Punkt ab, höchstens drei oder vier.',
			'sermons.method.steps.outline.example.0' => 'Frage: Wie führt uns die Gnade zur Anbetung?',
			'sermons.method.steps.outline.example.1' => 'Schlüsselwort: Schritte. Überleitung: Diese Geschichte führt uns drei Schritte weit.',
			'sermons.method.steps.outline.example.2' => 'I. Jesus unser Elend zurufen. II. Seinem Wort gehorchen, bevor wir sehen. III. Zurückkommen und ihm die Ehre geben.',
			'sermons.method.steps.develop.title' => 'Entfalten',
			'sermons.method.steps.develop.why' => 'Gib jedem Punkt, was man braucht, um ihn zu verstehen, zu glauben und zu leben.',
			'sermons.method.steps.develop.tips.0' => 'Erkläre zuerst: den Zusammenhang, die Wörter, die Bräuche, die anderen Verse.',
			'sermons.method.steps.develop.tips.1' => 'Belege es mit der Bibel, mit Argumenten, mit einem verlässlichen Zeugnis.',
			'sermons.method.steps.develop.tips.2' => 'Zitiere wenig, kurz und genau, und sag, von wem.',
			'sermons.method.steps.develop.tips.3' => 'Veranschauliche, um Licht zu geben: ein klares, wahres, kurzes Bild, meist eines pro Punkt.',
			'sermons.method.steps.develop.tips.4' => 'Wende es auf das Leben heute an, ganz konkret, und sag eher „wir“ als „ihr“.',
			'sermons.method.steps.develop.tips.5' => 'Streich, was gut ist, aber dem Leitsatz nicht dient.',
			'sermons.method.steps.develop.example.0' => 'Erklärung: Fern von allen blieb den Aussätzigen nur noch ihre Stimme.',
			'sermons.method.steps.develop.example.1' => 'Veranschaulichung: Ein Kind, das in der Nacht schreit, weiß, wen es ruft.',
			'sermons.method.steps.develop.example.2' => 'Anwendung: Welches Elend verbergen wir noch vor Jesus?',
			'sermons.method.steps.close.title' => 'Schluss, Einleitung, Titel',
			'sermons.method.steps.close.why' => 'Deine Botschaft steht: Jetzt weißt du, wie du sie beendest, eröffnest und nennst.',
			'sermons.method.steps.close.tips.0' => 'Zuerst der Schluss. Er ist der Höhepunkt: nichts Neues, ein paar Sätze, die zusammenfassen, berühren und zur Antwort rufen.',
			'sermons.method.steps.close.tips.1' => 'Wähle deine letzten Worte mit Sorgfalt und hör auf, wenn es zu Ende ist.',
			'sermons.method.steps.close.tips.2' => 'Dann die Einleitung. Kurz, sie weckt Interesse und führt zum Leitsatz.',
			'sermons.method.steps.close.tips.3' => 'Schreib kurze Sätze, ein Gedanke pro Zeile.',
			'sermons.method.steps.close.tips.4' => 'Den Titel zuletzt: kurz, texttreu, lebensnah, des Wortes würdig.',
			'sermons.method.steps.close.example.0' => 'Schluss: Zehn haben gerufen, zehn wurden geheilt, einer ist zurückgekommen. Kommen wir zurück?',
			'sermons.method.steps.close.example.1' => 'Einleitung: Ein Kind lernt schnell, „bitte“ zu sagen, aber langsamer, „danke“ zu sagen.',
			'sermons.method.steps.close.example.2' => 'Titel: Wo sind die anderen neun?',
			'sermons.method.steps.pray.title' => 'Beten und sich vorbereiten',
			'sermons.method.steps.pray.why' => 'Deine Gliederung ist fertig. Jetzt wird der vorbereitet, der sie trägt.',
			'sermons.method.steps.pray.tips.0' => 'Lass diese Botschaft zuerst zu dir sprechen und gehorche ihr.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Bete für die, die sie hören werden, mit Namen, wenn du sie kennst.',
			'sermons.method.steps.pray.tips.2' => 'Lies deine Gliederung, bis du den Blick davon heben kannst.',
			'sermons.method.steps.pray.tips.3' => 'Sprich einfach, mit deinen Worten.',
			'sermons.method.kind' => 'Art der Predigt',
			'sermons.method.audience' => 'Zu wem, bei welchem Anlass?',
			'sermons.method.audienceHint' => 'Wer da sein wird und was sie erleben',
			'sermons.method.text' => 'Der Text',
			'sermons.method.chooseText' => 'Abschnitt wählen',
			'sermons.method.topic' => 'Das biblische Thema',
			'sermons.method.topicHint' => 'z. B. Gottes Vergebung',
			'sermons.method.details' => 'Wo, wann, wie lange?',
			'sermons.method.study.who' => 'Wer?',
			'sermons.method.study.whoHint' => 'Wer spricht, zu wem, über wen?',
			'sermons.method.study.what' => 'Was?',
			'sermons.method.study.whatHint' => 'Was geschieht, was wird gesagt?',
			'sermons.method.study.when' => 'Wann?',
			'sermons.method.study.whenHint' => 'Wonach, wovor?',
			'sermons.method.study.where' => 'Wo?',
			'sermons.method.study.whereHint' => 'An welchem Ort, und was ändert das?',
			'sermons.method.study.why' => 'Warum?',
			'sermons.method.study.whyHint' => 'Aus welchem Grund, mit welchem Ziel?',
			'sermons.method.study.how' => 'Wie?',
			'sermons.method.study.howHint' => 'Auf welche Weise, mit welchem Mittel?',
			'sermons.method.study.words' => 'Die Wörter',
			'sermons.method.study.wordsHint' => 'Die wichtigen, die wiederkehrenden',
			'sermons.method.study.context' => 'Der Zusammenhang',
			'sermons.method.study.contextHint' => 'Davor, danach, die Geschichte, die Bräuche',
			'sermons.method.study.bible' => 'Was die Bibel dazu sagt',
			'sermons.method.study.bibleHint' => 'Die großen Stellen und was jede beiträgt',
			'sermons.method.study.contrast' => 'Vergleichen',
			'sermons.method.study.contrastHint' => 'Womit ist dieses Thema verwandt, was ist sein Gegenteil?',
			'sermons.method.related' => 'Verwandte Verse',
			'sermons.method.subject' => 'Thema',
			'sermons.method.subjectHint' => 'Wovon spricht dieser Abschnitt?',
			'sermons.method.complement' => 'Ergänzung',
			'sermons.method.complementHint' => 'Was sagt er über dieses Thema?',
			'sermons.method.idea' => 'Textidee',
			'sermons.method.ideaHint' => 'Thema und Ergänzung in einem Satz',
			'sermons.method.proposition' => 'Leitsatz',
			'sermons.method.propositionHint' => 'Die Wahrheit, die dieser Text allen sagt, auch heute',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Wort von ${max}', other: '${n} Wörter von ${max}', ), 
			'sermons.method.question' => 'Fragesatz',
			'sermons.method.questionHint' => 'Warum? Wie? Welche?',
			'sermons.method.keyword' => 'Schlüsselwort',
			'sermons.method.keywordHint' => 'Was alle deine Punkte sind',
			'sermons.method.keywords.0' => 'Gründe',
			'sermons.method.keywords.1' => 'Schritte',
			'sermons.method.keywords.2' => 'Wahrheiten',
			'sermons.method.keywords.3' => 'Lektionen',
			'sermons.method.keywords.4' => 'Verheißungen',
			'sermons.method.keywords.5' => 'Bedingungen',
			'sermons.method.keywords.6' => 'Mittel',
			'sermons.method.keywords.7' => 'Beweise',
			'sermons.method.keywords.8' => 'Zeichen',
			'sermons.method.keywords.9' => 'Ursachen',
			'sermons.method.keywords.10' => 'Früchte',
			'sermons.method.keywords.11' => 'Gefahren',
			'sermons.method.keywords.12' => 'Hindernisse',
			'sermons.method.keywords.13' => 'Pflichten',
			'sermons.method.keywords.14' => 'Beispiele',
			'sermons.method.keywords.15' => 'Bedürfnisse',
			'sermons.method.keywords.16' => 'Vorrechte',
			'sermons.method.keywords.17' => 'Antworten',
			'sermons.method.vagueWords.0' => 'Dinge',
			'sermons.method.vagueWords.1' => 'Ding',
			'sermons.method.vagueWords.2' => 'Sachen',
			'sermons.method.vagueWords.3' => 'Punkte',
			'sermons.method.unity' => ({required Object word}) => 'Einheitstest: Sind wirklich alle deine Punkte „${word}“?',
			'sermons.method.transition' => 'Überleitungssatz',
			'sermons.method.transitionHint' => 'Er führt zum ersten Punkt, mit dem Schlüsselwort',
			'sermons.method.pointHint' => 'Ein einziger Gedanke in einem kurzen Satz',
			'sermons.method.subpoint' => 'Unterpunkt',
			'sermons.method.support' => 'Belegvers',
			'sermons.method.addPoint' => 'Punkt hinzufügen',
			'sermons.method.up' => 'Nach oben',
			'sermons.method.down' => 'Nach unten',
			'sermons.method.toPoint' => ({required Object n}) => 'Überleitung zu ${n}',
			'sermons.method.toConclusion' => 'Überleitung zum Schluss',
			'sermons.method.toHint' => 'Ein Satz, der das Schlüsselwort aufgreift',
			'sermons.method.noPoints' => 'Schreib zuerst deine Punkte im Schritt „Die Gliederung bauen“.',
			'sermons.method.introduction' => 'Einleitung',
			'sermons.method.conclusion' => 'Schluss',
			'sermons.method.blocks.text' => 'Satz',
			'sermons.method.blocks.textHint' => 'Ein kurzer Satz, ein Gedanke',
			'sermons.method.blocks.explanation' => 'Erklärung',
			'sermons.method.blocks.explanationHint' => 'Was der Text sagen will',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Was zeigt, dass es wahr ist',
			'sermons.method.blocks.quote' => 'Zitat',
			'sermons.method.blocks.quoteHint' => 'Die Worte eines anderen, mit Namen',
			'sermons.method.blocks.illustration' => 'Veranschaulichung',
			'sermons.method.blocks.illustrationHint' => 'Ein Bild, eine Tatsache, eine kurze Geschichte',
			'sermons.method.blocks.application' => 'Anwendung',
			'sermons.method.blocks.applicationHint' => 'Was sich in unserem Leben ändert',
			'sermons.method.blocks.recap' => 'Zusammenfassung',
			'sermons.method.blocks.recapHint' => 'Deine Punkte, in wenigen Worten wiederholt',
			'sermons.method.blocks.motivation' => 'Motivation',
			'sermons.method.blocks.motivationHint' => 'Was Lust macht, Gott zu antworten',
			'sermons.method.ready.prayed' => 'Ich habe für diese Botschaft und für die Zuhörer gebetet.',
			'sermons.method.ready.lived' => 'Diese Botschaft hat zu mir gesprochen, ich setze sie um.',
			'sermons.method.ready.people' => 'Ich weiß, zu wem ich spreche und was sie erleben.',
			'sermons.method.ready.spirit' => 'Ich verlasse mich auf den Heiligen Geist, nicht auf meine Kraft.',
			'sermons.method.prayer' => 'Mein Gebet',
			'sermons.method.prayerHint' => 'Herr…',
			'sermons.method.review' => 'Meine Botschaft prüfen',
			'sermons.method.reviewOk' => 'Nichts zu bemängeln. Predige das Wort!',
			'sermons.method.advices.textLong' => 'Eine Textpredigt geht von einem kurzen Text aus, höchstens drei Verse. Wähle für diesen Abschnitt lieber die Auslegungspredigt.',
			'sermons.method.advices.textShort' => 'Eine Auslegungspredigt braucht einen Abschnitt von mindestens vier Versen.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Dein Leitsatz ist lang: Kürze ihn auf höchstens ${max} Wörter.',
			'sermons.method.advices.propositionQuestion' => 'Dein Leitsatz stellt eine Frage: Stell lieber eine Wahrheit fest.',
			'sermons.method.advices.propositionSeveral' => 'Behalte nur einen Satz als Leitsatz, also nur einen Gedanken.',
			'sermons.method.advices.keywordVague' => 'Dieses Schlüsselwort ist vage: Nimm eines, das sagt, was deine Punkte sind.',
			'sermons.method.advices.keywordMissing' => 'Dein Überleitungssatz enthält das Schlüsselwort nicht.',
			'sermons.method.advices.pointsFew' => 'Es braucht mindestens zwei Punkte, um den Leitsatz zu tragen.',
			'sermons.method.advices.pointsMany' => 'Mehr als sieben Punkte behält niemand: Fasse sie zusammen.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Mehr als vier Unterpunkte: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Ohne Belegvers: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Noch nicht entfaltet: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Ohne Erklärung: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Ohne Veranschaulichung: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Ohne Anwendung: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Viel länger als die anderen: ${points}',
			'sermons.method.advices.introductionLong' => 'Deine Einleitung ist lang: Komm schneller zur Sache.',
			'sermons.method.advices.conclusionLong' => 'Dein Schluss ist lang: Ein paar Sätze genügen.',
			'sermons.method.advices.titleLong' => 'Dein Titel ist lang: Höchstens zehn Wörter bleiben besser hängen.',
			'sermons.titleHint' => 'Titel der Botschaft',
			'sermons.placeHint' => 'Wo? (optional)',
			'sermons.pointHint' => 'Titel dieses Teils',
			'sermons.textHint' => 'Schreib hier…',
			'sermons.point' => 'Punkt',
			'sermons.passage' => 'Vers',
			'sermons.length' => 'Geplante Dauer',
			'sermons.estimate' => ({required Object time}) => 'Etwa ${time} Predigtzeit',
			'sermons.move' => 'Verschieben',
			'sermons.preach' => 'Predigen',
			'sermons.left' => ({required Object time}) => 'Noch ${time}',
			'sermons.over' => ({required Object time}) => '${time} darüber',
			'sermons.nextPoint' => 'Nächster Punkt',
			'sermons.previousPoint' => 'Vorheriger Punkt',
			'sermons.finishTitle' => 'Bist du fertig?',
			'sermons.note' => 'Als gepredigt vermerken',
			'sermons.leave' => 'Ohne Vermerk verlassen',
			'sermons.noted' => 'Vermerkt',
			'sermons.deleteTitle' => 'Diese Predigt löschen?',
			'sermons.tooLong' => 'Diese Predigt ist zu lang: Schreib den Rest in einer anderen weiter.',
			'sermons.limitTitle' => 'Mehr Predigten mit Premium',
			'sermons.limitText' => 'Ohne Premium bereitest du eine Predigt auf einmal vor, und die, die du hast, bleibt dir. Mit Premium: so viele du willst, auch als PDF zum Drucken.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n}-mal gepredigt', other: '${n}-mal gepredigt', ), 
			'finances.reminderTitle' => 'Deine Finanzbilanz',
			'finances.reminderBody' => 'Der Monat geht zu Ende: Nimm dir zwei Minuten für deine Bilanz vor Gott.',
			'finances.reminderChannel' => 'Monatliche Finanzbilanz',
			'finances.title' => 'Meine Finanzen',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Schritt ${n} von ${total}',
			'finances.next' => 'Weiter',
			'finances.commit' => 'Ich verpflichte mich',
			'finances.committed' => 'Deine Verpflichtungen sind gespeichert. Gott stärke dich!',
			'finances.stepGive' => 'Gott geben',
			'finances.giveIntro' => 'Ich gebe Gott, was ihm gehört, von all meinen Einnahmen.',
			'finances.tithe' => 'Ich gebe den Zehnten',
			'finances.titheHint' => '10 % all meiner Einnahmen',
			'finances.offering' => 'Ich gebe ein Opfer dazu',
			'finances.offeringHint' => 'Über den Zehnten hinaus, wie Gott es mir aufs Herz legt',
			'finances.verseGive' => '„Bringet aber die Zehnten ganz in mein Kornhaus… und prüfet mich hierin, spricht der HERR Zebaoth.“',
			'finances.verseGiveRef' => 'Maleachi 3,10',
			'finances.stepSave' => 'Ersparnisse',
			'finances.saveIntro' => 'Ich lege von jeder Einnahme einen Teil zurück.',
			'finances.hasSavings' => 'Ich habe schon Ersparnisse',
			'finances.savingsStart' => 'Heute gesparter Betrag',
			'finances.savingsTarget' => 'Anteil meiner Einnahmen zum Sparen',
			'finances.noTarget' => 'Noch nicht',
			'finances.verseSave' => '„Im Hause des Weisen ist ein lieblicher Schatz und Öl; aber ein Narr verschlemmt es.“',
			'finances.verseSaveRef' => 'Sprüche 21,20',
			'finances.stepDebts' => 'Schulden',
			'finances.debtsIntro' => 'Ich komme aus meinen Schulden heraus, eine nach der anderen, die kleinste zuerst.',
			'finances.inDebt' => 'Ich habe gerade Schulden',
			'finances.verseDebts' => '„Seid niemand etwas schuldig, als dass ihr euch untereinander liebt.“',
			'finances.verseDebtsRef' => 'Römer 13,8',
			'finances.stepBudget' => 'Budget und Währung',
			'finances.budgetIntro' => 'Jeden Monat plane ich, was ich ausgeben werde, Umschlag für Umschlag.',
			'finances.budget' => 'Ich führe jeden Monat ein Budget',
			'finances.currency' => 'Währung',
			'finances.currencyHint' => 'Sie lässt sich nicht mehr ändern, sobald deine ersten Beträge notiert sind.',
			'finances.invalidAmount' => 'Gib einen gültigen Betrag ein.',
			'finances.envelopes.housing' => 'Wohnen',
			'finances.envelopes.food' => 'Essen',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Gesundheit',
			'finances.envelopes.family' => 'Familie',
			'finances.envelopes.education' => 'Bildung',
			'finances.envelopes.other' => 'Sonstiges',
			'finances.envelopes.utilities' => 'Rechnungen',
			'finances.envelopes.leisure' => 'Ausgehen',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Einnahmen',
			'finances.titheAhead' => 'Zehnter: im Voraus',
			'finances.left' => ({required Object amount}) => 'Noch ${amount}',
			'finances.over' => ({required Object amount}) => 'Überschritten um ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Geplant für „${name}“',
			'finances.plannedLabel' => 'Geplanter Betrag diesen Monat',
			'finances.addEnvelope' => 'Umschlag hinzufügen',
			'finances.envelopeName' => 'Name des Umschlags',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} deiner Einnahmen diesen Monat',
			'finances.savingsBalance' => 'Insgesamt gespart',
			'finances.entriesTitle' => 'Buchungen',
			'finances.editEntry' => 'Buchung bearbeiten',
			'finances.amount' => 'Betrag',
			'finances.day' => 'Tag',
			'finances.envelope' => 'Umschlag',
			'finances.note' => 'Notiz (optional)',
			'finances.deleteEntry' => 'Löschen',
			'finances.deleteConfirm' => 'Diese Buchung löschen?',
			'finances.deleted' => 'Buchung gelöscht',
			'finances.added' => 'Notiert!',
			'finances.hide' => 'Beträge ausblenden',
			'finances.show' => 'Beträge anzeigen',
			'finances.lock' => ({required Object method}) => 'Mit ${method} sperren',
			'finances.lockedTitle' => 'Deine Finanzen sind gesperrt',
			'finances.unlock' => 'Entsperren',
			'finances.unlockReason' => 'Öffne deine Finanzen',
			'finances.reminder' => 'Erinnerung an die Monatsbilanz',
			'finances.commitments' => 'Meine Verpflichtungen',
			'finances.previousMonth' => 'Vorheriger Monat',
			'finances.nextMonth' => 'Nächster Monat',
			'finances.noEnvelope' => 'Füge zuerst einen Umschlag hinzu.',
			'finances.kinds.income' => 'Einnahme',
			'finances.kinds.tithe' => 'Zehnter',
			'finances.kinds.offering' => 'Opfer',
			'finances.kinds.expense' => 'Ausgabe',
			'finances.kinds.saving' => 'Sparen',
			'finances.kinds.withdrawal' => 'Entnahme',
			'finances.debtsTitle' => 'Schulden',
			'finances.debtsLeft' => 'Noch zurückzuzahlen',
			'finances.nextDebt' => ({required Object name}) => 'Als Nächstes zurückzahlen: ${name}',
			'finances.noDebts' => 'Keine Schuld notiert. Gott bewahre dich frei!',
			'finances.addDebt' => 'Schuld hinzufügen',
			'finances.editDebt' => 'Schuld bearbeiten',
			'finances.creditor' => 'Bei wem',
			'finances.debtAmount' => 'Geliehener Betrag',
			'finances.startedOn' => 'Seit',
			'finances.dueOn' => 'Zurückzahlen bis',
			'finances.noDueOn' => 'Kein Datum',
			'finances.debtNote' => 'Notiz (optional)',
			'finances.deleteDebt' => 'Schuld löschen',
			'finances.deleteDebtConfirm' => 'Diese Schuld und ihre Rückzahlungen löschen?',
			'finances.debtSaved' => 'Schuld gespeichert',
			'finances.pay' => 'Rückzahlung notieren',
			'finances.payTitle' => ({required Object name}) => 'Rückzahlung an ${name}',
			'finances.payLabel' => 'Zurückgezahlter Betrag',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} von ${amount} zurückgezahlt',
			'finances.debtLeft' => ({required Object amount}) => 'Noch ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Bis ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Beglichen (${n})',
			'finances.debtClosed' => 'Schuld beglichen! Ehre sei Gott 🎉',
			'finances.tooLarge' => 'Das ist mehr, als noch zurückzuzahlen ist.',
			'finances.stepsTitle' => 'Die 6 Schritte aus den Schulden',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} von 6 Schritten', other: '${n} von 6 Schritten', ), 
			'finances.debtSteps.list' => 'Alle meine Schulden aufschreiben',
			'finances.debtSteps.pray' => 'Für jede beten',
			'finances.debtSteps.repent' => 'Buße tun für das, was mich dorthin geführt hat',
			'finances.debtSteps.means' => 'Um die Mittel zur Rückzahlung beten',
			'finances.debtSteps.plan' => 'Die Rückzahlungen planen',
			'finances.debtSteps.repay' => 'Eine Schuld nach der anderen zurückzahlen',
			'finances.flowIn' => 'Einnahmen',
			'finances.flowOut' => 'Ausgaben',
			'finances.flowGiven' => 'Gott gegeben',
			'finances.flowSpent' => 'Ausgegeben',
			'finances.flowSaved' => 'Zurückgelegt',
			'finances.flowOver' => 'Diesen Monat ging mehr hinaus als herein.',
			'finances.flowTrend' => 'Die letzten Monate',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: Einnahmen ${incoming}, Ausgaben ${outgoing}',
			'finances.titheDoneTitle' => 'Den ganzen Zehnten gegeben!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Bilanz ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Meine Finanzbilanz · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Gott gegeben',
			'finances.report.faithful' => 'Treu im Zehnten',
			'finances.report.offering' => 'Opfergabe',
			'finances.report.savings' => 'Sparen',
			'finances.report.debts' => 'Schulden',
			'finances.report.budget' => 'Budget eingehalten',
			'finances.report.yes' => 'ja',
			'finances.report.no' => 'nein',
			'finances.report.noIncome' => 'kein Einkommen',
			'finances.report.noBudget' => 'kein Budget',
			'finances.report.savedYes' => ({required Object percent}) => 'ja (${percent})',
			'finances.report.debtsDown' => 'sinkend',
			'finances.report.debtsSame' => 'keine Rückzahlung diesen Monat',
			'finances.report.noDebt' => 'keine Schulden',
			'finances.report.income' => 'Einnahmen',
			'finances.report.tithe' => 'Zehnter',
			'finances.report.saved' => 'Gespart',
			'finances.report.withAmounts' => 'Beträge einbeziehen',
			'finances.report.withAmountsHint' => 'Aus: Nur Prozente und Ja oder Nein werden geteilt.',
			'finances.report.share' => 'Teilen',
			'finances.report.asImage' => 'Als Bild',
			'finances.report.asText' => 'Als Text',
			'finances.report.brand' => 'CMFI Connect · Meine Finanzen',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} beglichen', other: '${n} beglichen', ), 
			'finances.wisdom.title' => 'Weisheit im Umgang mit Geld',
			'finances.wisdom.intro' => 'Bewährte Grundsätze aus der Bibel und von großen Autoren, mit unseren Worten gesagt: treu geben, sparen, aus den Schulden kommen und gut haushalten.',
			'finances.wisdom.today' => 'Grundsatz des Tages',
			'finances.wisdom.themes.all' => 'Alle',
			'finances.wisdom.themes.heart' => 'Das Herz',
			'finances.wisdom.themes.give' => 'Geben',
			'finances.wisdom.themes.save' => 'Sparen',
			'finances.wisdom.themes.spend' => 'Ausgeben',
			'finances.wisdom.themes.debt' => 'Schulden',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Angeregt von ${author}',
			'finances.wisdom.inApp' => 'In der App',
			'finances.wisdom.source' => 'Verse: Luther 1912',
			'finances.wisdom.titles.0' => 'Alles gehört Gott',
			'finances.wisdom.titles.1' => 'Gott zuerst',
			'finances.wisdom.titles.2' => 'Fröhlich geben',
			'finances.wisdom.titles.3' => 'Gleich nach Gott zurücklegen',
			'finances.wisdom.titles.4' => 'Ein Polster für das Unerwartete',
			'finances.wisdom.titles.5' => 'Kleine Beträge zählen',
			'finances.wisdom.titles.6' => 'Jede Münze hat eine Aufgabe',
			'finances.wisdom.titles.7' => 'Unter den eigenen Verhältnissen leben',
			'finances.wisdom.titles.8' => 'Keine neuen Schulden',
			'finances.wisdom.titles.9' => 'Der Schneeball',
			'finances.wisdom.titles.10' => 'Genügsamkeit',
			'finances.wisdom.titles.11' => 'Verdiene, spare, gib',
			'finances.wisdom.texts.0' => 'Du bist nicht Eigentümer deines Geldes, sondern sein Verwalter. Was du verdienst, hat Gott dir anvertraut, und jede Ausgabe ist eine Entscheidung in seinem Namen. Sorgfältig damit umzugehen ist schon Anbetung.',
			'finances.wisdom.texts.1' => 'Am Tag, an dem Geld hereinkommt, lege zuerst den Zehnten beiseite, vor der Miete, vor dem Einkauf. Was wir zuerst geben, zeigt, wem wir vertrauen; was wir vom Rest geben, fehlt am Ende oft.',
			'finances.wisdom.texts.2' => 'Gott sieht mehr auf das Herz als auf den Betrag. R. G. LeTourneau, ein amerikanischer Unternehmer, gab schließlich 90 % seines Einkommens; er sagte gern, Gottes Schaufel sei größer als seine. Gib frei, so wie man sät.',
			'finances.wisdom.texts.3' => 'Das erste Geheimnis aus The Richest Man in Babylon: Ein Teil von allem, was du verdienst, muss dir bleiben. Lege nach Gott einen festen Anteil jedes Einkommens zurück, bevor du ausgibst. Was übrig ist, wird ausgegeben; was zurückgelegt ist, wächst.',
			'finances.wisdom.texts.4' => 'Eine Panne, eine Krankheit, ein Trauerfall: Das Unerwartete kommt immer. Lege nach und nach die Ausgaben eines Monats zurück, dann von drei. Mit diesem Polster wird das Unerwartete nicht mehr zur Schuld.',
			'finances.wisdom.texts.5' => '„Hüte dich vor kleinen Ausgaben; ein kleines Leck versenkt ein großes Schiff“, schrieb Benjamin Franklin. Ein Kaffee jeden Tag, ein unnötiges Abo… und umgekehrt eine kleine Summe, jede Woche zurückgelegt. Beides summiert sich.',
			'finances.wisdom.texts.6' => 'Bevor der Monat beginnt, gib jeder Münze eine Aufgabe: der Zehnte, das Sparen, die Wohnung, das Essen… bis nichts mehr ohne Ziel bleibt. Ein Budget ist kein Gefängnis: Es ist eine Entscheidung, im Voraus und mit klarem Kopf getroffen.',
			'finances.wisdom.texts.7' => 'Die meisten wohlhabenden Menschen leben einfacher, als man denkt: Sie geben lange weniger aus, als sie verdienen, ohne Eindruck machen zu wollen. Richte deinen Lebensstil nicht nach dem der anderen, sondern nach dem, was du empfangen hast.',
			'finances.wisdom.texts.8' => 'Wer borgt, arbeitet für den, der leiht. Fang damit an, keine Schulden mehr hinzuzufügen: kein neuer Kredit, kein Kauf, der später zu bezahlen ist. Aus einem Loch kommt man nicht heraus, indem man weitergräbt.',
			'finances.wisdom.texts.9' => 'Ordne deine Schulden von der kleinsten bis zur größten. Zahle überall das Minimum und alles Übrige auf die kleinste. Ist sie getilgt, gib das, was du für sie gezahlt hast, zusätzlich auf die nächste: Der Schneeball wächst, und jeder Sieg ermutigt zum nächsten.',
			'finances.wisdom.texts.10' => 'Genügsamkeit heißt nicht, alles zu haben, sondern mit dem in Frieden zu sein, was Gott heute gibt. Jeremiah Burroughs nannte sie ein „seltenes Juwel“: Sie befreit von Käufen, die Glück versprechen, und schützt vor Schulden, die es rauben.',
			'finances.wisdom.texts.11' => 'John Wesley fasste den Umgang mit Geld in drei Regeln: Verdiene, so viel du kannst, ehrlich; spare, so viel du kannst, ohne Verschwendung; gib, so viel du kannst. Fleißige Arbeit nährt die beiden anderen.',
			'finances.wisdom.practices.0' => 'Notiere jede Bewegung: Das ist dein Bericht als Verwalter.',
			'finances.wisdom.practices.1' => 'Sobald eine Einnahme notiert ist, erscheint der fällige Zehnte: Gib ihn vor allem anderen.',
			'finances.wisdom.practices.2' => 'Notiere auch deine Opfer: Sie zählen in deiner Monatsbilanz.',
			'finances.wisdom.practices.3' => 'Lege dein Sparziel in „Meine Verpflichtungen“ fest und notiere jede Rücklage als „Sparen“.',
			'finances.wisdom.practices.4' => 'Mach dieses Polster zu deiner ersten Rücklage und rühre es nur für echte Notfälle an („Entnahme“).',
			'finances.wisdom.practices.5' => 'Schau auf „Leben“ in „Mein Monat“: Die kleinen Zeilen ergeben die großen Summen.',
			'finances.wisdom.practices.6' => 'Gib zu Monatsbeginn jedem Umschlag einen Betrag; der nächste Monat übernimmt sie.',
			'finances.wisdom.practices.7' => 'Halte „Dir bleiben“ über null.',
			'finances.wisdom.practices.8' => 'Hake unter „Schulden“ den ersten der 6 Schritte ab: „Alle meine Schulden aufschreiben“.',
			'finances.wisdom.practices.9' => 'Unter „Schulden“ kommt die kleinste zuerst: Notiere jede deiner Rückzahlungen.',
			'finances.wisdom.practices.10' => 'Warte vor einem Kauf, der in keinem Umschlag steht, einen Tag und bete.',
			'finances.wisdom.practices.11' => 'Öffne jeden Monat deine Bilanz: Geben, Sparen und Ausgeben stehen auf derselben Seite.',
			'finances.wisdom.verses.0' => '„Die Erde ist des HERRN und was darinnen ist, der Erdboden und was darauf wohnt.“',
			'finances.wisdom.verses.1' => '„Ehre den HERRN von deinem Gut und von den Erstlingen all deines Einkommens…“',
			'finances.wisdom.verses.2' => '„Ein jeglicher nach seiner Willkür, nicht mit Unwillen oder aus Zwang; denn einen fröhlichen Geber hat Gott lieb.“',
			'finances.wisdom.verses.3' => '„Im Hause des Weisen ist ein lieblicher Schatz und Öl; aber ein Narr verschlemmt es.“',
			'finances.wisdom.verses.4' => '„die Ameisen, ein schwaches Volk; dennoch schaffen sie im Sommer ihre Speise…“',
			'finances.wisdom.verses.5' => '„Reichtum wird wenig, wo man\'s vergeudet; was man aber zusammenhält, das wird groß.“',
			'finances.wisdom.verses.6' => '„Wer ist aber unter euch, der einen Turm bauen will, und sitzt nicht zuvor und überschlägt die Kosten, ob er\'s habe, hinauszuführen?“',
			'finances.wisdom.verses.7' => '„Und er sprach zu ihnen: Sehet zu und hütet euch vor dem Geiz; denn niemand lebt davon, daß er viele Güter hat.“',
			'finances.wisdom.verses.8' => '„Der Reiche herrscht über die Armen; und wer borgt, ist des Leihers Knecht.“',
			'finances.wisdom.verses.9' => '„Der Gottlose borgt und bezahlt nicht; der Gerechte aber ist barmherzig und gibt.“',
			'finances.wisdom.verses.10' => '„Es ist aber ein großer Gewinn, wer gottselig ist und lässet sich genügen.“',
			'finances.wisdom.verses.11' => '„Lässige Hand macht arm; aber der Fleißigen Hand macht reich.“',
			'finances.wisdom.refs.0' => 'Psalm 24,1',
			'finances.wisdom.refs.1' => 'Sprüche 3,9',
			'finances.wisdom.refs.2' => '2. Korinther 9,7',
			'finances.wisdom.refs.3' => 'Sprüche 21,20',
			'finances.wisdom.refs.4' => 'Sprüche 30,25',
			'finances.wisdom.refs.5' => 'Sprüche 13,11',
			'finances.wisdom.refs.6' => 'Lukas 14,28',
			'finances.wisdom.refs.7' => 'Lukas 12,15',
			'finances.wisdom.refs.8' => 'Sprüche 22,7',
			'finances.wisdom.refs.9' => 'Psalm 37,21',
			'finances.wisdom.refs.10' => '1. Timotheus 6,6',
			'finances.wisdom.refs.11' => 'Sprüche 10,4',
			'finances.categories.housing' => 'Wohnen',
			'finances.categories.food' => 'Essen',
			'finances.categories.transport' => 'Verkehr',
			'finances.categories.utilities' => 'Rechnungen',
			'finances.categories.health' => 'Gesundheit',
			'finances.categories.education' => 'Bildung und Kinder',
			'finances.categories.family' => 'Familie und Hilfe',
			'finances.categories.clothing' => 'Kleidung',
			'finances.categories.leisure' => 'Ausgehen und Freizeit',
			'finances.categories.other' => 'Sonstiges',
			'finances.plan.title' => 'Mein Plan für den Monat',
			'finances.plan.noIncome' => 'Trag dein Einkommen ein: Dein Plan füllt sich von selbst.',
			'finances.plan.fixed' => 'fest',
			'finances.plan.toGive' => ({required Object amount}) => 'Zu geben: ${amount}',
			'finances.plan.given' => 'Gegeben',
			'finances.plan.carried' => ({required Object amount}) => 'davon ${amount} übertragen',
			'finances.plan.toSave' => ({required Object amount}) => 'Zurückzulegen: ${amount}',
			'finances.plan.saved' => 'Zurückgelegt',
			'finances.plan.choosePercent' => 'Prozentsatz wählen',
			'finances.plan.nothingPlanned' => 'Diesen Monat nichts geplant',
			'finances.plan.paid' => 'Bezahlt',
			'finances.plan.unassigned' => 'Nicht verteilt',
			'finances.plan.overIncome' => ({required Object amount}) => 'Du planst ${amount} mehr als dein Einkommen.',
			'finances.plan.advised' => 'Empfohlener Plan',
			'finances.plan.aboveBenchmark' => 'Über dem Richtwert',
			'finances.plan.planned' => 'Geplant',
			'finances.plan.spent' => 'Ausgegeben',
			'finances.plan.left' => 'Rest',
			'finances.plan.note' => ({required Object amount}) => '${amount} eintragen',
			'finances.plan.noteAmount' => 'Einen Betrag eintragen',
			'finances.plan.editEnvelope' => 'Umschlag bearbeiten',
			'finances.plan.changePercent' => 'Prozentsatz ändern',
			'finances.plan.changeMonth' => 'Betrag dieses Monats ändern',
			'finances.plan.backToAuto' => 'Zurück zum automatischen Betrag',
			'finances.plan.adjustedHint' => 'Betrag nur für diesen Monat geändert',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} deines Monatseinkommens',
			'finances.plan.fixedHint' => 'Fester Betrag jeden Monat',
			'finances.plan.manualHint' => 'Von Hand geplant, Monat für Monat',
			'finances.plan.titheHint' => 'Immer ein Zehntel deines Einkommens',
			'finances.plan.offeringTitle' => 'Dein Opfer',
			'finances.plan.savingTitle' => 'Dein Erspartes',
			'finances.plan.percentLabel' => 'Prozentsatz deines Einkommens',
			'finances.plan.percentWorth' => ({required Object amount}) => 'das sind ${amount} diesen Monat',
			'finances.plan.percentFromGoal' => 'Vorgeschlagen nach deinem Ziel „Opfergaben“ im Bericht',
			'finances.plan.percentInvalid' => 'Zwischen 0 und 100.',
			'finances.plan.percentSaved' => 'Prozentsatz gespeichert',
			'finances.plan.monthSaved' => 'Betrag des Monats gespeichert',
			'finances.envelopeForm.addTitle' => 'Neuer Umschlag',
			'finances.envelopeForm.editTitle' => 'Umschlag bearbeiten',
			'finances.envelopeForm.nameRequired' => 'Gib dem Umschlag einen Namen.',
			'finances.envelopeForm.category' => 'Kategorie',
			'finances.envelopeForm.suggested' => 'Nach dem Namen vorgeschlagen',
			'finances.envelopeForm.share' => 'Jeden Monat geplant',
			'finances.envelopeForm.sharePercent' => '% des Einkommens',
			'finances.envelopeForm.shareFixed' => 'Fester Betrag',
			'finances.envelopeForm.shareManual' => 'Von Hand',
			'finances.envelopeForm.percentInvalid' => 'Zwischen 1 und 100.',
			'finances.envelopeForm.amountLabel' => 'Betrag jeden Monat',
			'finances.envelopeForm.manualHint' => 'Du trägst den geplanten Betrag selbst ein, Monat für Monat.',
			'finances.envelopeForm.noIncomeWorth' => 'Der Betrag folgt deinem Einkommen jedes Monats.',
			'finances.envelopeForm.archive' => 'Umschlag löschen',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '„${name}“ löschen?',
			'finances.envelopeForm.archiveText' => 'Bereits eingetragene Ausgaben bleiben in ihren Monaten. Er wird nicht mehr angeboten.',
			'finances.envelopeForm.archived' => 'Umschlag gelöscht',
			'finances.envelopeForm.saved' => 'Umschlag gespeichert',
			'finances.envelopeForm.pastHint' => 'Vergangene Monate behalten, was sie geplant hatten.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Richtwert: höchstens ${percent} deines Einkommens.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Richtwert: ${low} bis ${high} deines Einkommens.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Richtwert: höchstens ${percent} für alle deine Wünsche (Ausgehen, Kleidung).',
			'finances.advice.benchmarkFood' => 'Oft 10 bis 15 % des Einkommens; mehr, wenn das Einkommen klein ist.',
			'finances.advice.sourceRamsey' => 'Quelle: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Quelle: Ramsey Solutions. Über 30 % gilt ein Haushalt als „überlastet“ (HUD-Norm, USA).',
			'finances.advice.sourceWants' => 'Quelle: die 50/30/20-Regel von E. Warren und A. Warren Tyagi, „All Your Worth“ (2005).',
			'finances.advice.sourceFood' => 'Ein gängiger Richtwert ohne einzelne Quelle.',
			'finances.advice.disclaimer' => 'Das sind Richtwerte von Autoren, vor allem aus Nordamerika: Passe sie an deine Wirklichkeit an.',
			'finances.advice.give' => 'Geben',
			'finances.advice.save' => 'Sparen',
			'finances.advice.live' => 'Leben',
			'finances.advice.benchmark' => ({required Object percent}) => 'Richtwert ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Zum Leben: ${needs} für das Nötige, ${wants} für Wünsche (Ausgehen, Kleidung).',
			'finances.advice.rule503020' => 'Richtwert 50/30/20: 50 % für das Nötige, 30 % für Wünsche, 20 % zum Sparen.',
			'finances.advice.rule101080' => 'Richtwert 10 · 10 · 80: 10 % geben, 10 % sparen, von 80 % leben.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Du planst, weniger als ${percent} zu sparen: Schon ein kleiner Schritt mehr zählt.',
			'finances.advice.understand' => 'Diese Richtwerte verstehen',
			'finances.advice.offerTitle' => 'Ein empfohlener Plan für dein Einkommen?',
			'finances.advice.offerText' => 'Dein Einkommen auf deine Umschläge verteilt, nach anerkannten Richtwerten. Du änderst, was du willst, bevor du ihn übernimmst.',
			'finances.advice.offerSee' => 'Empfohlenen Plan ansehen',
			'finances.advice.offerLater' => 'Später',
			'finances.advice.advisedIntro' => 'Eine Möglichkeit, dein ganzes Monatseinkommen zu verteilen. Ändere, was du willst, und übernimm ihn dann.',
			'finances.advice.total' => 'Summe',
			'finances.advice.over100' => ({required Object percent}) => 'Die Summe liegt über 100 %: Nimm ${percent} weg.',
			'finances.advice.apply' => 'Übernehmen',
			'finances.advice.applied' => 'Plan übernommen',
			'finances.advice.needIncome' => 'Der empfohlene Plan verteilt das Einkommen des Monats: Trag zuerst deins ein.',
			'finances.advice.noteIncome' => 'Mein Einkommen eintragen',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Fester Betrag bleibt: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Prozentsatz: ${name}',
			'finances.categoryWords.housing.0' => 'miete',
			'finances.categoryWords.housing.1' => 'wohnung',
			'finances.categoryWords.housing.2' => 'hypothek',
			'finances.categoryWords.housing.3' => 'unterkunft',
			'finances.categoryWords.housing.4' => 'wohnen',
			'finances.categoryWords.food.0' => 'essen',
			'finances.categoryWords.food.1' => 'lebensmittel',
			'finances.categoryWords.food.2' => 'einkauf',
			'finances.categoryWords.food.3' => 'markt',
			'finances.categoryWords.food.4' => 'nahrung',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'benzin',
			'finances.categoryWords.transport.3' => 'sprit',
			'finances.categoryWords.transport.4' => 'tanken',
			'finances.categoryWords.transport.5' => 'bahn',
			'finances.categoryWords.transport.6' => 'fahrkarte',
			'finances.categoryWords.transport.7' => 'verkehr',
			'finances.categoryWords.utilities.0' => 'rechnung',
			'finances.categoryWords.utilities.1' => 'strom',
			'finances.categoryWords.utilities.2' => 'wasser',
			'finances.categoryWords.utilities.3' => 'telefon',
			'finances.categoryWords.utilities.4' => 'internet',
			'finances.categoryWords.utilities.5' => 'handy',
			'finances.categoryWords.utilities.6' => 'nebenkosten',
			'finances.categoryWords.health.0' => 'gesundheit',
			'finances.categoryWords.health.1' => 'medikament',
			'finances.categoryWords.health.2' => 'arzt',
			'finances.categoryWords.health.3' => 'apotheke',
			'finances.categoryWords.health.4' => 'krankenhaus',
			'finances.categoryWords.health.5' => 'krankenkasse',
			'finances.categoryWords.education.0' => 'schule',
			'finances.categoryWords.education.1' => 'bildung',
			'finances.categoryWords.education.2' => 'kind',
			'finances.categoryWords.education.3' => 'studium',
			'finances.categoryWords.education.4' => 'ausbildung',
			'finances.categoryWords.education.5' => 'bücher',
			'finances.categoryWords.education.6' => 'schulgeld',
			'finances.categoryWords.family.0' => 'familie',
			'finances.categoryWords.family.1' => 'eltern',
			'finances.categoryWords.family.2' => 'unterstützung',
			'finances.categoryWords.family.3' => 'verwandte',
			'finances.categoryWords.clothing.0' => 'kleidung',
			'finances.categoryWords.clothing.1' => 'kleider',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.clothing.2' => 'schuhe',
			'finances.categoryWords.leisure.0' => 'ausgehen',
			'finances.categoryWords.leisure.1' => 'freizeit',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'kino',
			'finances.categoryWords.leisure.4' => 'urlaub',
			'finances.categoryWords.leisure.5' => 'reise',
			'finances.export.title' => 'Als PDF exportieren',
			'finances.export.tileText' => 'Woche, Monat oder Jahr',
			'finances.export.screenTitle' => 'Meine Bilanz exportieren',
			'finances.export.week' => 'Woche',
			'finances.export.month' => 'Monat',
			'finances.export.year' => 'Jahr',
			'finances.export.previous' => 'Vorheriger Zeitraum',
			'finances.export.next' => 'Nächster Zeitraum',
			'finances.export.amountsHint' => 'Das PDF enthält immer deine Beträge: Es ist dein Dokument.',
			'finances.export.missing' => 'Ein Monat dieses Zeitraums konnte nicht gelesen werden. Versuch es noch einmal, wenn du Netz hast.',
			'finances.export.empty' => 'Keine Bewegung in diesem Zeitraum.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Bewegung', other: '${n} Bewegungen', ), 
			'finances.export.doc.title' => 'Finanzbilanz',
			'finances.export.doc.summary' => 'Übersicht',
			'finances.export.doc.ztf' => 'ZTF-Blatt · Finanzen',
			'finances.export.doc.plan' => 'Der Plan und die Wirklichkeit',
			'finances.export.doc.byEnvelope' => 'Ausgaben nach Umschlag',
			'finances.export.doc.savingsDebts' => 'Erspartes und Schulden',
			'finances.export.doc.debtsRepaid' => 'Im Zeitraum zurückgezahlt',
			'finances.export.doc.byMonth' => 'Monat für Monat',
			'finances.export.doc.monthColumn' => 'Monat',
			'finances.export.doc.total' => 'Summe',
			'finances.export.doc.kind' => 'Art',
			'finances.export.doc.detail' => 'Einzelheit',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Änderung wartet auf das Netz, um gesendet zu werden', other: '${n} Änderungen warten auf das Netz, um gesendet zu werden', ), 
			'finances.offline.logoutTitle' => 'Meine Finanzen noch nicht gesendet',
			'finances.offline.logoutText' => 'Ohne Netz gemachte Änderungen in Meine Finanzen wurden noch nicht gesendet. Wenn du dich jetzt abmeldest, gehen sie verloren.',
			'finances.clear.action' => ({required Object month}) => '${month} zurücksetzen',
			'finances.clear.title' => ({required Object month}) => '${month} zurücksetzen?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Die Buchung dieses Monats wird gelöscht.', other: 'Die ${n} Buchungen dieses Monats werden gelöscht: Einnahmen, Gaben, Ausgaben und Erspartes.', ), 
			'finances.clear.amounts' => 'Die geplanten Beträge, die du für diesen Monat geändert hast, gehen auf ihren Anteil zurück.',
			'finances.clear.kept' => 'Deine Umschläge, deine Verpflichtungen, deine Schulden und die Buchungen der anderen Monate bleiben.',
			'finances.clear.confirm' => 'Zurücksetzen',
			'finances.clear.done' => 'Der Monat steht wieder auf null',
			'finances.clear.undo' => 'Rückgängig',
			'finances.board.left' => 'Dir bleiben',
			'finances.board.empty' => 'Diesen Monat nichts eingetragen',
			'finances.board.out' => ({required Object amount}) => '${amount} ausgegangen',
			'finances.board.ofIncoming' => ({required Object amount}) => 'von ${amount} erhalten',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gegeben ${given}, gespart ${saved}, ausgegeben ${spent}, von ${incoming} erhalten',
			'finances.board.tabMonth' => 'Mein Monat',
			'finances.board.tabBalance' => 'Bilanz',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} von ${planned}',
			'finances.board.faithful' => 'Treu in diesem Monat',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nichts geplant',
			'finances.board.planHint' => 'Dein Plan sieht vor, trägt aber nichts ein: Tippe auf eine Zeile, um einzutragen, was du gegeben, zurückgelegt oder ausgegeben hast.',
			'finances.board.wisdom' => 'Weisheit des Tages',
			'finances.board.startTitle' => 'Beginne mit deinem Einkommen',
			'finances.board.startText' => 'Trag ein, was du erhalten hast: Dein Plan füllt sich von selbst, Gott zuerst.',
			'finances.board.readyTitle' => 'Dein Plan ist bereit',
			'finances.board.readySave' => 'Gleich nach Gott',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Umschlag', other: '${n} Umschläge', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} noch zu verteilen',
			'finances.board.gifts' => 'Gaben',
			'finances.board.expenses' => 'Ausgaben',
			'finances.board.clearKept' => 'Deine Umschläge und deine Schulden bleiben.',
			'finances.board.noEntriesTitle' => 'Keine Buchungen in diesem Monat',
			'finances.board.noEntriesText' => 'Was du mit den Tasten unten einträgst, erscheint hier, Tag für Tag.',
			'finances.board.noteExpense' => 'Ausgabe eintragen',
			'finances.board.noteIncome' => 'Einnahme eintragen',
			'finances.board.noteGift' => 'Gabe eintragen',
			'finances.board.noteSaving' => 'Erspartes eintragen',
			'finances.board.gift' => 'Gabe',
			'finances.board.beforeGod' => ({required Object month}) => '${month} vor Gott',
			'finances.board.share' => 'Meine Bilanz teilen',
			'finances.board.shareHint' => 'Ohne Beträge, außer du fügst sie hinzu.',
			'finances.board.setAside' => 'Zurücklegen',
			'finances.board.takeBack' => 'Entnehmen',
			'finances.board.whichEnvelope' => 'Welcher Umschlag?',
			'finances.board.whichDay' => 'Welcher Tag?',
			'finances.board.yesterday' => 'Gestern',
			'finances.board.otherDay' => 'Anderer Tag',
			'finances.board.missingAmount' => 'Schreib einen Betrag.',
			'finances.board.missingEnvelope' => 'Wähle einen Umschlag.',
			'finances.board.given' => 'Gegeben',
			'fasts.title' => 'Mein Fasten',
			'fasts.intro' => 'Sondere dich für Gott ab: Wähle dein Fasten und wofür du fastest. Jeder durchgehaltene Tag zählt in deinem Bericht.',
			'fasts.kind' => 'Dein Fasten',
			'fasts.kinds.full' => 'Volles Fasten',
			'fasts.kinds.partial' => 'Teilfasten',
			'fasts.kindTexts.full' => 'Tag und Nacht, 24 Stunden am Tag, ab jetzt.',
			'fasts.kindTexts.partial' => 'Jeden Tag bis zur gewählten Uhrzeit, dann brichst du das Fasten.',
			'fasts.length' => 'Dauer',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag', other: '${n} Tage', ), 
			'fasts.endEachDay' => 'Ende des Fastens jeden Tag',
			'fasts.topics' => 'Ich faste für',
			'fasts.topicHint' => 'Ein Gebetsanliegen…',
			'fasts.addTopic' => 'Anliegen hinzufügen',
			'fasts.removeTopic' => 'Anliegen entfernen',
			'fasts.history' => 'Meine letzten Fastenzeiten',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} Tage',
			'fasts.start' => 'Fasten beginnen',
			'fasts.until' => ({required Object date}) => 'Bis ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} Std. ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} Min.',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Tag ${day} von ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Dieser Tag endet um ${time}',
			'fasts.stop' => 'Fasten abbrechen',
			'fasts.stopTitle' => 'Fasten abbrechen?',
			'fasts.stopText' => 'Die schon gehaltenen Tage bleiben gezählt. Der laufende Tag nicht.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Fastentag in deinem Bericht gezählt', other: '${n} Fastentage in deinem Bericht gezählt', ), 
			'fasts.reportNote' => ({required Object item}) => 'Jeder gehaltene Tag fügt „${item}“ in deinem Bericht 1 hinzu.',
			'fasts.items.full' => 'Volles Fasten',
			'fasts.items.partial' => 'Teilfasten',
			'fasts.dayTitle' => ({required Object day}) => 'Fastentag ${day} geschafft',
			'fasts.dayBody' => 'Er zählt in deinem Bericht. Nur Mut, mach weiter!',
			'fasts.endTitle' => 'Dein Fasten ist zu Ende',
			'fasts.endBody' => 'Der Herr erhöre deine Gebete.',
			'fasts.channel' => 'Mein Fasten',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Fasten · Tag ${day} von ${total}',
			'fasts.homeText' => ({required Object time}) => 'Dieser Tag endet um ${time}',
			'received.title' => 'Erhaltene Berichte',
			'received.subtitle' => 'Von deinen Jüngern in der App gesendet',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} neuer', other: '${n} neue', ), 
			'received.empty' => 'Noch kein Bericht erhalten. Wenn dir ein Jünger seinen in der App sendet, kommt er hier an.',
			'received.day' => ({required Object date}) => 'Am ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} bis ${to}',
			'received.unread' => 'Neu',
			'received.yourReply' => ({required Object text}) => 'Deine Antwort: „${text}“',
			'received.open' => 'Ansehen',
			'received.encourage' => 'Ermutigen',
			'received.editReply' => 'Ändern',
			'received.encourageTitle' => ({required Object name}) => 'Ein Wort für ${name}',
			'received.suggestions.0' => 'Schöne Treue, mach weiter!',
			'received.suggestions.1' => 'Ich bete für dich.',
			'received.suggestions.2' => 'Gott stärke dich!',
			'received.suggestions.3' => 'Bravo für deine Ausdauer.',
			'received.hint' => 'Schreib deine Ermutigung…',
			'received.send' => 'Senden',
			'received.sent' => ({required Object name}) => '${name} hat dein Wort erhalten',
			'update.requiredTitle' => 'Aktualisierung erforderlich',
			'update.requiredText' => 'Diese Version der App wird nicht mehr unterstützt. Installiere die neue Version, um fortzufahren.',
			'update.availableTitle' => 'Neue Version verfügbar',
			'update.availableText' => ({required Object version}) => 'Version ${version} ist bereit, mit Verbesserungen und Korrekturen.',
			'update.update' => 'Aktualisieren',
			'update.later' => 'Später',
			'update.versions' => ({required Object installed, required Object target}) => 'Deine Version: ${installed} · Neu: ${target}',
			'update.downloading' => 'Das Update wird heruntergeladen…',
			'update.readyTitle' => 'Das Update ist bereit',
			'update.readyText' => 'Starte die App neu, um es zu installieren. Sonst wird es installiert, wenn du die App verlässt.',
			'update.restart' => 'Neu starten',
			'update.failed' => 'Der Store konnte nicht geöffnet werden. Versuche es später erneut.',
			'update.moreButton' => ({required Object version}) => 'Auf Version ${version} aktualisieren',
			'journey.title' => 'Meine Etappen',
			'journey.subtitle' => 'Die Etappen des Weges, nur für dich',
			'journey.count' => ({required Object n, required Object total}) => '${n} von ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Erreicht am ${date}',
			'journey.toReach' => 'Noch zu erreichen',
			'journey.newStep' => 'Neue Etappe',
			'journey.see' => 'Meine Etappen ansehen',
			'journey.go' => 'Weiter',
			'journey.groups.faithfulness' => 'Treue',
			'journey.groups.prayer' => 'Gebet',
			'journey.groups.word' => 'Wort',
			'journey.groups.souls' => 'Seelen',
			'journey.groups.together' => 'Gemeinsam',
			'journey.steps.firstReport.title' => 'Erster Schritt',
			'journey.steps.firstReport.text' => 'Speichere deinen ersten Bericht.',
			'journey.steps.streak7.title' => 'Eine treue Woche',
			'journey.steps.streak7.text' => '7 Tage in Folge mit einem Bericht.',
			'journey.steps.streak30.title' => 'Ein Monat mit Gott',
			'journey.steps.streak30.text' => '30 Tage in Folge mit einem Bericht.',
			'journey.steps.streak100.title' => 'Hundert Tage',
			'journey.steps.streak100.text' => '100 Tage in Folge mit einem Bericht.',
			'journey.steps.streak365.title' => 'Ein ganzes Jahr',
			'journey.steps.streak365.text' => '365 Tage in Folge mit einem Bericht.',
			'journey.steps.fullDay.title' => 'Vier Schritte',
			'journey.steps.fullDay.text' => 'Die 4 Schritte des Tages machen.',
			'journey.steps.sevenFullDays.title' => 'Sieben volle Tage',
			'journey.steps.sevenFullDays.text' => 'Die 4 Schritte des Tages siebenmal machen.',
			'journey.steps.fourRetreats.title' => 'Ein Tag des Gebets',
			'journey.steps.fourRetreats.text' => 'Die 4 Gebetszeiten am selben Tag machen.',
			'journey.steps.planDone.title' => 'Plan abgeschlossen',
			'journey.steps.planDone.text' => 'Einen Bibelleseplan beenden.',
			'journey.steps.lyricsShared.title' => 'Ein geteiltes Lied',
			'journey.steps.lyricsShared.text' => 'Den Text eines Liedes teilen.',
			'journey.steps.firstSoul.title' => 'Sämann',
			'journey.steps.firstSoul.text' => 'Deine erste Seele begleiten.',
			'journey.steps.tenSouls.title' => 'Zehn begleitete Seelen',
			'journey.steps.tenSouls.text' => '10 Menschen in der Seelenbegleitung begleiten.',
			'journey.steps.soulBaptized.title' => 'Eine getaufte Seele',
			'journey.steps.soulBaptized.text' => 'Ein Mensch, den du begleitest, lässt sich taufen.',
			'journey.steps.firstSending.title' => 'Rechenschaft',
			'journey.steps.firstSending.text' => 'Deinen Bericht in der App an eine Autorität senden.',
			'journey.steps.firstEncouragement.title' => 'Ermutiger',
			'journey.steps.firstEncouragement.text' => 'Einem Jünger ein ermutigendes Wort senden.',
			'journey.daily.word' => 'Ein Kapitel der Bibel lesen',
			'journey.daily.meditation' => 'Über das Wort nachsinnen',
			'journey.daily.allDone' => 'Die vier Schritte sind gemacht. Einen schönen Tag mit Gott!',
			'journey.daily.done' => 'Erledigt',
			'journey.daily.steps' => ({required Object n}) => '${n} von 4 Schritten',
			'journey.grace.day' => 'Tag der Gnade',
			'journey.grace.used' => ({required Object day}) => 'Tag der Gnade ${day}: deine Serie geht weiter.',
			'journey.grace.title' => 'Ein Tag der Gnade',
			'journey.grace.text' => ({required Object day}) => 'Du hast ${day} nicht ausgefüllt, aber deine Serie geht weiter: Jede Woche schützt sie ein Tag der Gnade. Morgen ist ein neuer Anfang.',
			'journey.grace.ok' => 'Danke!',
			'gamification.tabs.path' => 'Der Weg',
			'gamification.tabs.cards' => 'Meine Karten',
			'gamification.next.title' => 'Dein nächster Meilenstein',
			'gamification.next.eyebrow' => 'Nächster Meilenstein',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} von ${total}',
			'gamification.next.allReached' => 'Du hast alle offenen Meilensteine erreicht. Der Weg geht weiter, Tag für Tag.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Karte von ${total}', other: '${n} Karten von ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Bericht', other: 'Noch ${n} Berichte', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Schritt', other: 'Noch ${n} Schritte', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Tag', other: 'Noch ${n} Tage', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} voller Tag', other: 'Noch ${n} volle Tage', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Gebetszeit', other: 'Noch ${n} Gebetszeiten', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Kapitel', other: 'Noch ${n} Kapitel', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Seele', other: 'Noch ${n} Seelen', ), 
			'gamification.cap.title' => 'Das Ziel der Woche',
			'gamification.cap.intro' => 'Wähle ein Ziel für diese Woche. Es gehört dir und endet mit der Woche, ohne dir etwas zu nehmen.',
			'gamification.cap.none' => 'Diese Woche kein Ziel.',
			'gamification.cap.noneText' => 'Das ist auch gut: Du kannst jederzeit eines wählen.',
			'gamification.cap.choose' => 'Ziel wählen',
			'gamification.cap.change' => 'Ändern',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} von ${target}',
			'gamification.cap.kept' => 'Ziel erreicht. Gut gemacht!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} von ${target}: Das Ziel endet hier, ohne Strafe.',
			'gamification.cap.sheetTitle' => 'Dein Ziel für die Woche',
			'gamification.cap.sheetText' => 'Eine einzige Verpflichtung, von dir gewählt. Du kannst sie ändern oder sein lassen: Niemand macht dir Vorwürfe.',
			'gamification.cap.skip' => 'Diese Woche nicht',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Tag mit Bericht', other: 'Noch ${n} Tage mit Bericht', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Gebetszeit', other: 'Noch ${n} Gebetszeiten', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Noch ${n} Kapitel', other: 'Noch ${n} Kapitel', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag mit Bericht', other: '${n} Tage mit Bericht', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Gebetszeit', other: '${n} Gebetszeiten', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Kapitel', other: '${n} Kapitel', ), 
			'gamification.cards.subtitle' => 'Die Karten der erreichten Meilensteine, zum Aufbewahren oder Teilen.',
			'gamification.cards.empty' => 'Deine erste Karte wartet: Sie kommt mit deinem ersten Bericht.',
			'gamification.cards.locked' => 'Noch nicht erreicht',
			'gamification.cards.lockedTitle' => 'Diese Karte wartet auf dich',
			'gamification.cards.lockedText' => ({required Object name}) => 'Erreiche „${name}“, um sie zu bekommen.',
			'gamification.cards.pageTitle' => 'Deine Karte',
			'gamification.cards.share' => 'Karte teilen',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mein Meilenstein „${name}“ auf CMFI Connect',
			'gamification.collective.title' => 'Der Weg der Gruppe',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Diese Woche haben ${n} von ${total} Jüngern einen Bericht geteilt.', other: 'Diese Woche haben ${n} von ${total} Jüngern einen Bericht geteilt.', ), 
			'gamification.collective.empty' => 'Diese Woche hat noch niemand geteilt. Jeder geht in seinem Tempo.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Diese Woche ${n} Bericht erhalten', other: 'Diese Woche ${n} Berichte erhalten', ), 
			'gamification.collective.noDisciples' => 'Der Weg wird auch gemeinsam gegangen: Wenn du Jünger begleitest, erscheint hier ihr Weg der Woche, ohne Namen.',
			'gamification.collective.anonymous' => 'Eine Summe der Gruppe, ohne Namen und ohne Rangliste.',
			'menu.open' => 'Menü öffnen',
			'menu.seeProfile' => 'Mein Profil ansehen',
			'me.title' => 'Mein Profil',
			'me.firstDay' => 'Fülle deinen ersten Bericht aus: Deine Serie beginnt heute.',
			'me.edit' => 'Mein Profil bearbeiten',
			'me.journey' => 'Mein Weg',
			'me.streak' => 'Serie',
			'me.steps' => 'Etappen',
			'me.timeMonth' => 'Mit Gott diesen Monat',
			'me.nextStep' => ({required Object name}) => 'nächste: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} erneut kontaktieren',
			'invite.menuTitle' => 'Freunde einladen',
			'invite.menuSubtitle' => '1 Monat Premium für jeden nach der ersten Woche',
			'invite.renameWarning' => 'Wenn du es änderst, funktionieren deine schon verschickten Einladungslinks nicht mehr.',
			'invite.screen.title' => 'Freunde einladen',
			'invite.screen.discipleTitle' => 'Einen Jünger einladen',
			'invite.screen.headline' => 'Bring deine Brüder und Schwestern mit',
			'invite.screen.reward' => '1 Monat Premium für dich und für ihn, sobald er in seinem ersten Monat 7 Berichte ausgefüllt hat. Bis zu 12 geschenkte Monate pro Jahr.',
			'invite.screen.discipleHeadline' => 'Begleite einen neuen Jünger',
			'invite.screen.discipleText' => 'Dein künftiger Jünger meldet sich mit diesem Link an: Er schickt dir eine Anfrage als Jüngermacher, die du mit einem Tippen annimmst. Nach seiner ersten Woche bekommt jeder einen Monat Premium.',
			'invite.screen.toDisciple' => 'Begleitest du jemanden? Schick deinen Jüngermacher-Link',
			'invite.screen.shareButton' => 'Meinen Link teilen',
			'invite.screen.share' => ({required Object link}) => 'Ich lade dich zu CMFI Connect ein, der App der CMFI, um jeden Tag mit Gott zu wachsen: die Bibel zum Lesen, Hören und Studieren, Lieder, Gebet und Gebetszeiten, Predigten, Bibelspiele, Veranstaltungen und sogar dein Tagesbericht und deine Finanzen. Melde dich mit meinem Link an: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Ich lade dich zu CMFI Connect ein, um dich auf deinem Weg mit Gott zu begleiten. Melde dich mit diesem Link an und wähle mich als Jüngermacher: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Person eingeladen', other: '${n} Personen eingeladen', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} hat die erste Woche geschafft', other: '${n} haben die erste Woche geschafft', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Monat dieses Jahr erhalten von ${max}', other: '${n} Monate dieses Jahr erhalten von ${max}', ), 
			'invite.field.label' => 'Wer hat dich eingeladen?',
			'invite.field.hint' => 'sein Pseudonym, z. B. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Eingeladen von ${name}',
			'invite.field.unknown' => 'Pseudonym nicht gefunden',
			'invite.field.disciple' => ({required Object name}) => '${name} wird mein Jüngermacher · sieht meine Berichte',
			'invite.field.request' => ({required Object name}) => '${name} erhält deine Anfrage.',
			'invite.alreadyMember' => 'Du hast schon ein Konto: Diese Einladung ist für neue Mitglieder.',
			'settings.hideNumbersText' => 'Dein Bericht und deine Serie bleiben auf der Startseite verborgen',
			'settings.analytics' => 'Hilf, die App zu verbessern',
			'settings.analyticsText' => 'Nutzungsstatistiken, ohne deinen Namen, deine Nummer oder das, was du schreibst',
			'settings.title' => 'Einstellungen',
			'settings.practice' => 'Meine Praxis',
			'settings.help' => 'Hilfe',
			'settings.contact' => 'Kontakt',
			'settings.privacy' => 'Datenschutz',
			'settings.terms' => 'Nutzungsbedingungen',
			'settings.bibleApp' => 'Bible App von YouVersion',
			'settings.storage' => 'Speicher',
			'settings.bibleAudio' => 'Heruntergeladene Hörbibel',
			'reading.title' => 'Meine Lektüre',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Buch in Arbeit', other: '${n} Bücher in Arbeit', ), 
			'reading.add' => 'Buch hinzufügen',
			'reading.reading' => 'Am Lesen',
			'reading.finished' => 'Beendet',
			'reading.setAside' => 'Beiseitegelegt',
			'reading.empty' => 'Noch keine Bücher',
			'reading.emptyText' => 'Füge das Buch hinzu, das du liest: Die Seiten deines Berichts lassen es vorankommen.',
			'reading.page' => ({required Object page, required Object total}) => 'Seite ${page} von ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Beendet am ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Buch im ${month}', other: 'Bücher im ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'in ${year}',
			'reading.pagesRead' => 'gelesene Seiten',
			'reading.chart' => ({required Object year}) => 'Beendete Bücher pro Monat in ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${month}: ${n} Buch', other: '${month}: ${n} Bücher', ), 
			'reading.pick' => 'Welches Buch liest du?',
			'reading.mine' => 'Meine Bücher in Arbeit',
			'reading.choose' => 'Gelesenes Buch wählen',
			'reading.change' => 'Ändern',
			'reading.current' => 'Aktuelles Buch',
			'reading.readUpTo' => ({required Object page}) => 'Bereits bis Seite ${page} gelesen',
			'reading.willReach' => ({required Object page, required Object total}) => 'Du kommst auf Seite ${page} von ${total}',
			'reading.searchHint' => 'Titel oder Autor',
			'reading.searchUnavailable' => 'Die Suche antwortet gerade nicht. Gib das Buch von Hand ein.',
			'reading.noResult' => 'Kein Buch gefunden. Gib es von Hand ein.',
			'reading.manual' => 'Nicht gefunden? Titel, Autor und Seiten eingeben',
			'reading.fieldTitle' => 'Titel',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Seitenzahl',
			'reading.titleRequired' => 'Gib den Titel an.',
			'reading.pagesRequired' => 'Gib die Seitenzahl an (1 bis 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Seite', other: '${n} Seiten', ), 
			'reading.pagesUnknown' => 'Seitenzahl fehlt',
			'reading.added' => ({required Object title}) => '„${title}“ zu deiner Lektüre hinzugefügt',
			'reading.finishedQuestion' => 'Hast du dieses Buch beendet?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Du hast Seite ${page} von ${total} erreicht.',
			'reading.finishedYes' => 'Ja, ich habe es beendet',
			'reading.finishedNo' => 'Noch nicht, ich lese weiter',
			'reading.finishedToast' => 'Bravo, Buch beendet!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Dein erstes Buch im ${month}', other: 'Dein ${n}. Buch im ${month}', ), 
			'reading.markFinished' => 'Als beendet markieren',
			'reading.readAgain' => 'Wieder aufnehmen',
			'reading.putAside' => 'Beiseitelegen',
			'reading.remove' => 'Aus meiner Lektüre entfernen',
			'reading.removeTitle' => 'Dieses Buch entfernen?',
			'reading.removeText' => ({required Object title}) => '„${title}“ verlässt deine Lektüre. Die Seiten deiner Berichte bleiben.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Kein Buch im Zeitraum beendet', one: '${n} Buch im Zeitraum beendet', other: '${n} Bücher im Zeitraum beendet', ), 
			'reading.bookOf' => ({required Object title}) => 'Buch: ${title}',
			'reading.edit' => 'Bearbeiten',
			'reading.editTitle' => 'Buch bearbeiten',
			'reading.save' => 'Speichern',
			'reading.saved' => 'Buch geändert.',
			'reading.already' => 'Dieses Buch ist schon in deiner Leseliste.',
			'games.soonTitle' => 'Die Spiele kommen bald',
			'games.soonText' => 'Lerne das Wort spielerisch: Level, Punkte und eine Rangliste unter den Mitgliedern. Noch ein wenig Geduld!',
			'games.start' => 'Starten',
			'games.replay' => 'Nochmal spielen',
			'games.check' => 'Prüfen',
			'games.next' => 'Weiter',
			'games.locked' => 'Beende zuerst die Lektion davor.',
			'games.right' => 'Gut gemacht!',
			'games.wrong' => 'Nicht ganz',
			'games.rightAnswer' => ({required Object answer}) => 'Die richtige Antwort: ${answer}',
			'games.retry' => 'Noch einmal',
			'games.quit' => 'Lektion verlassen',
			'games.quitTitle' => 'Lektion verlassen?',
			'games.quitText' => 'Deine Antworten in dieser Lektion werden nicht gespeichert.',
			'games.quitConfirm' => 'Verlassen',
			'games.done' => 'Lektion geschafft!',
			'games.perfect' => 'Fehlerfrei!',
			'games.replayDone' => 'Lektion wiederholt!',
			'games.points' => 'Punkte',
			'games.firstTry' => 'Beim ersten Versuch',
			'games.stars' => 'Sterne',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag in Folge', other: '${n} Tage in Folge', ), 
			'games.levelUp' => ({required Object n}) => 'Stufe ${n} erreicht!',
			'games.level' => ({required Object n}) => 'Stufe ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Stufe ${n} · ${done} von ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} von ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Tagesziel: ${done} von ${goal} Punkten',
			'games.pointsLabel' => ({required Object n}) => '${n} Punkte',
			'games.streakLabel' => 'Spielserie',
			'games.sending' => 'Deine Lektion wird gesendet…',
			'games.sendFailed' => 'Deine Lektion konnte nicht gesendet werden. Sie ist nicht verloren: versuche es erneut, wenn die Verbindung zurück ist.',
			'games.sendRetry' => 'Erneut versuchen',
			'games.lessonDone' => 'Lektion geschafft',
			'games.lessonLocked' => 'Lektion gesperrt',
			'games.leaderboard' => 'Rangliste',
			'games.week' => 'Diese Woche',
			'games.ever' => 'Seit Beginn',
			'games.scopeAll' => 'Alle',
			'games.scopeCircle' => 'Mein Kreis',
			'games.joinTitle' => 'In der Rangliste erscheinen?',
			'games.joinText' => 'Die anderen Mitglieder sehen deinen Benutzernamen, dein Foto und deine Spielpunkte. Du kannst es jederzeit ändern.',
			'games.joinYes' => 'Ja, ich bin dabei',
			'games.joinNo' => 'Nein danke',
			'games.appear' => 'In der Rangliste erscheinen',
			'games.boardEmpty' => 'Diese Woche hat noch niemand gespielt. Mach den Anfang.',
			'games.boardEmptyCircle' => 'In deinem Kreis hat hier noch niemand Punkte.',
			'games.notInBoard' => 'Du erscheinst nicht in der Rangliste.',
			'games.you' => 'Du',
			'games.dailyTitle' => 'Tagesaufgabe',
			'games.dailyText' => '5 Fragen · +15 Punkte',
			'games.dailyDone' => 'Tagesaufgabe geschafft. Bis morgen!',
			'games.dailyEnd' => 'Aufgabe geschafft!',
			'games.seeBoard' => 'Rangliste ansehen',
			'games.rank' => ({required Object n}) => 'Platz ${n}',
			'games.sendLater' => 'Du kannst gehen: Sie wird von selbst gesendet, sobald die Verbindung zurück ist.',
			'games.readIn' => ({required Object place}) => 'In „${place}“ lesen',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Sterne: ${stars} von ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} in Folge!', other: '${n} in Folge!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Tippe die Elemente in der richtigen Reihenfolge an. Tippe auf einen Platz, um ihn zu leeren.',
			'games.matchHint' => 'Tippe links auf ein Element und dann rechts auf das passende.',
			'games.offlineTitle' => 'Offline spielen',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Lade die Lektion dieses Kurses herunter', other: 'Lade die ${n} Lektionen dieses Kurses herunter', ), 
			'games.offlineKept' => 'Kurs auf deinem Handy gespeichert',
			'games.offlineLoading' => 'Wird heruntergeladen …',
			'games.offlineUpdate' => 'Aktualisieren',
			'games.offlineRemove' => 'Vom Handy entfernen',
			'games.offlineDone' => 'Kurs gespeichert: Du kannst ohne Netz spielen.',
			'games.offlineBanner' => 'Offline: Deine Lektionen werden gesendet, sobald das Netz zurück ist.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Gespeichert',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Lektion', other: '${n} Lektionen', ), 
			'games.flightTitle' => 'Vers im Flug',
			'games.flightText' => 'Bonus: Fange die Wörter eines Verses der Reihe nach',
			'games.flightHint' => 'Tippe über oder unter Zoé, um sie fliegen zu lassen, und fange die Wörter der Reihe nach.',
			'games.flightWon' => 'Vers eingeprägt!',
			'games.flightLost' => 'Zoé hat ihre Herzen verloren',
			'games.flightLostText' => 'Macht nichts: Der Vers wartet auf dich. Versuch es noch einmal!',
			'games.flightAgain' => 'Nochmal',
			'games.flightNext' => 'Ein anderer Vers',
			'games.flightDone' => 'Fertig',
			'games.journey.title' => 'Die Eroberung Kanaans',
			'games.journey.subtitle' => 'Von Ägypten nach Kanaan, ein Vers pro Etappe',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etappe ${n} von ${total}',
			'games.journey.places.0' => 'Ägypten',
			'games.journey.places.1' => 'Der Auszug aus Ägypten',
			'games.journey.places.2' => 'Das Rote Meer',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Raphidim',
			'games.journey.places.5' => 'Der Sinai',
			'games.journey.places.6' => 'Die Stiftshütte',
			'games.journey.places.7' => 'Kades',
			'games.journey.places.8' => 'Die Ebenen Moabs',
			'games.journey.places.9' => 'Der Jordan',
			'games.journey.places.10' => 'Jericho',
			'games.journey.places.11' => 'Kanaan',
			'games.journey.stories.0' => 'Als Sklave in Ägypten schreit Israel, und Gott hört es.',
			'games.journey.stories.1' => 'In der Passahnacht führt der HERR sein Volk heraus.',
			'games.journey.stories.2' => 'Das Meer teilt sich: Israel geht trockenen Fußes hindurch.',
			'games.journey.stories.3' => 'Nach dem Durst: zwölf Quellen und siebzig Palmen.',
			'games.journey.stories.4' => 'Amalek greift an; Mose hält seine Hände erhoben.',
			'games.journey.stories.5' => 'Am Fuß des Berges gibt Gott sein Gesetz.',
			'games.journey.stories.6' => 'Die Herrlichkeit des HERRN erfüllt das Zelt.',
			'games.journey.stories.7' => 'Zehn Kundschafter fürchten sich; Josua und Kaleb glauben.',
			'games.journey.stories.8' => 'Vor dem Einzug erinnert Mose Israel daran, Gott zu lieben.',
			'games.journey.stories.9' => 'Der Fluss bleibt vor der Bundeslade stehen.',
			'games.journey.stories.10' => 'Sieben Tage Marsch, und die Mauern fallen.',
			'games.journey.stories.11' => 'Das verheißene Land: Gott hat alle seine Worte gehalten.',
			'games.journey.won' => 'Etappe geschafft!',
			'games.journey.finished' => 'Du bist in Kanaan angekommen!',
			'games.journey.finishedText' => 'Von Ägypten nach Kanaan: Du hast die zwölf Verse der Reise behalten.',
			'games.journey.next' => 'Nächste Etappe',
			'games.journey.map' => 'Zur Karte',
			'games.journey.play' => 'Spielen',
			'games.journey.free' => 'Freier Flug',
			'games.journey.freeText' => 'Ein zufälliger Vers, einfach zur Freude',
			'games.journey.locked' => ({required Object place}) => '${place}, Etappe geschlossen',
			'games.journey.open' => ({required Object place}) => '${place}, Etappe zu spielen',
			'games.journey.done' => ({required Object place}) => '${place}, Etappe geschafft',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} von ${total}',
			'games.crossing.title' => 'Der Durchzug',
			'games.crossing.how' => 'Wische nach links oder rechts, um die Bahn zu wechseln, nach oben, um zu springen. Sammle die Wörter des Verses der Reihe nach ein.',
			'games.crossing.start' => 'Das Meer durchqueren',
			'games.crossing.opening' => 'Das Meer teilt sich …',
			'games.crossing.wrong' => 'So geht es nicht weiter',
			'games.crossing.missed' => 'Das Wort kommt später wieder',
			'games.crossing.arrived' => 'Das andere Ufer',
			'games.crossing.again' => 'Noch einmal durchqueren',
			'games.crossing.fallen' => 'Der Lauf endet hier',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Gefundene Teile des Verses: ${n} von ${total}',
			'games.battles.title' => 'Die Schlachten Israels',
			'games.battles.card' => 'Erlebe die Schlachten der Bibel in 3D',
			'games.battles.subtitle' => 'Zehn Schlachten, in denen der HERR für sein Volk kämpft',
			'games.battles.names.redSea' => 'Das Rote Meer',
			'games.battles.names.amalek' => 'Die erhobenen Hände',
			'games.battles.names.jericho' => 'Die Mauern von Jericho',
			'games.battles.names.gibeon' => 'Die Sonne steht still',
			'games.battles.names.kishon' => 'Siseras Wagen',
			'games.battles.names.gideon' => 'Gideons Dreihundert',
			'games.battles.names.jonathan' => 'Jonathan und sein Waffenträger',
			'games.battles.names.goliath' => 'David und Goliath',
			'games.battles.names.jehoshaphat' => 'Josaphats Sänger',
			'games.battles.names.nehemiah' => 'Nehemias Mauer',
			'games.battles.places.redSea' => 'Am Meer',
			'games.battles.places.amalek' => 'Raphidim',
			'games.battles.places.jericho' => 'Jericho',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'Der Bach Kison',
			'games.battles.places.gideon' => 'Das Tal am Hügel More',
			'games.battles.places.jonathan' => 'Michmas',
			'games.battles.places.goliath' => 'Der Eichgrund',
			'games.battles.places.jehoshaphat' => 'Die Wüste Thekoa',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'Der Pharao kommt mit all seinen Wagen, und das Meer versperrt den Weg. Mose streckt die Hand aus: Der HERR öffnet einen Weg durch das Wasser.',
			'games.battles.stories.amalek' => 'Amalek greift in der Wüste an. Josua kämpft in der Ebene; auf dem Hügel stützen Aaron und Hur Mose die Hände.',
			'games.battles.stories.jericho' => 'Die Stadt ist verschlossen, ihre Mauern sind hoch. Sieben Tage zieht das Volk um sie herum, dann schreit es laut.',
			'games.battles.stories.gibeon' => 'Fünf Könige ziehen gegen Gibeon. Josua marschiert die ganze Nacht, und die Sonne steht still bis zum Sieg.',
			'games.battles.stories.kishon' => 'Sisera hat neunhundert eiserne Wagen. Debora ruft Barak, und der Bach Kison reißt die Wagen fort.',
			'games.battles.stories.gideon' => 'Sie waren zweiunddreißigtausend; der HERR behält nur dreihundert, mit Posaunen, Krügen und Fackeln.',
			'games.battles.stories.jonathan' => 'Zwei Männer klettern allein den Felsen hinauf zum Posten der Philister. Dem HERRN ist es nicht schwer, durch viel oder wenig zu helfen.',
			'games.battles.stories.goliath' => 'Seit vierzig Tagen verhöhnt ein Riese das Heer Israels, und niemand wagt sich hinaus. Ein junger Hirte tritt mit seiner Schleuder vor.',
			'games.battles.stories.jehoshaphat' => 'Drei Heere ziehen gegen Juda. Der König stellt die Sänger vor die Soldaten, und sie loben den HERRN.',
			'games.battles.stories.nehemiah' => 'Die Feinde wollen den Bau aufhalten. Jeder baut mit der einen Hand und hält in der anderen seine Waffe.',
			'games.battles.fight' => 'Kämpfen',
			_ => null,
		} ?? switch (path) {
			'games.battles.again' => 'Noch einmal kämpfen',
			'games.battles.next' => 'Nächste Schlacht',
			'games.battles.map' => 'Zur Karte',
			'games.battles.soon' => 'Bald',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} von ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Gewinne zuerst „${name}“.',
			'games.battles.soonText' => 'Diese Schlacht kommt bald.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, Schlacht zu schlagen',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, Schlacht gewonnen',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, Schlacht geschlossen',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, bald',
			'games.battles.amalek.opening' => 'Mose steigt auf den Hügel…',
			'games.battles.amalek.how' => 'Lege auf jede Seite einen Finger, um Moses Hände zu heben. Eine erhobene Hand lässt Israel vorrücken; eine gesenkte Hand lässt Amalek vorankommen. Lass einen Arm ruhen, bevor er sinkt.',
			'games.battles.amalek.start' => 'Auf den Hügel steigen',
			'games.battles.amalek.hold' => 'Halte auf jeder Seite einen Finger gedrückt',
			'games.battles.amalek.rest' => 'Der Arm wird schwach: Lass ihn kurz los',
			'games.battles.amalek.spent' => 'Dieser Arm kann nicht mehr',
			'games.battles.amalek.chargeLeft' => 'Amalek stürmt links',
			'games.battles.amalek.chargeRight' => 'Amalek stürmt rechts',
			'games.battles.amalek.last' => 'Letzter Ansturm: Heb beide Hände!',
			'games.battles.amalek.broken' => 'Die Reihe weicht, Josua sammelt sie',
			'games.battles.amalek.upheld' => 'Aaron und Hur stützen seine Hände',
			'games.battles.amalek.day' => 'Die Sonne sinkt, halte durch, bis sie untergeht',
			'games.battles.amalek.leftHand' => 'Moses linke Hand',
			'games.battles.amalek.rightHand' => 'Moses rechte Hand',
			'games.battles.amalek.won' => 'Amalek ist besiegt',
			'games.battles.amalek.lost' => 'Heb die Hände wieder',
			'games.battles.amalek.lostText' => 'Seine Hände waren schwer, und Israel wich zurück. Lass einen Arm ruhen, während der andere hält.',
			'games.battles.jericho.opening' => 'Über Jericho wird es Tag…',
			'games.battles.jericho.how' => 'Tippe, wenn eine goldene Note den Kreis erreicht: Die sieben Posaunen erklingen zusammen. Halte den Finger auf einer langen Note gedrückt. Während der Stille berühre nichts.',
			'games.battles.jericho.start' => 'Losziehen',
			'games.battles.jericho.touch' => 'Tippe, wenn die Note im Kreis ist',
			'games.battles.jericho.hold' => 'Halte den Finger bis zum Ende gedrückt',
			'games.battles.jericho.silence' => 'Stille: kein Wort',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Runde ${n} von ${total}',
			'games.battles.jericho.seventh' => 'Siebte Runde',
			'games.battles.jericho.spoke' => 'Pst! Kein Wort',
			'games.battles.jericho.tooSoon' => 'Warte auf Josuas Befehl',
			'games.battles.jericho.wait' => 'Kein Laut… warte auf Josua',
			'games.battles.jericho.shout' => 'Rufe! Halte den Finger gedrückt',
			'games.battles.jericho.broken' => 'Die Posaunen sind nicht mehr zusammen',
			'games.battles.jericho.unison' => 'Der Einklang der Posaunen',
			'games.battles.jericho.sound' => 'Die Posaune blasen',
			'games.battles.jericho.won' => 'Die Mauer ist gefallen',
			'games.battles.jericho.lost' => 'Finde den Schritt wieder',
			'games.battles.jericho.lostText' => 'Die Posaunen klangen nicht mehr zusammen. Höre auf den Schritt des Volkes und blase mit ihm.',
			'games.battles.goliath.opening' => 'Die beiden Heere stehen sich gegenüber …',
			'games.battles.goliath.how' => 'Wähle fünf glatte Steine. Halte dann den Finger gedrückt, um die Schleuder zu drehen, ziele auf die Stirn des Riesen und lass los.',
			'games.battles.goliath.start' => 'Hinab zum Bach',
			'games.battles.goliath.choose' => 'Wähle fünf glatte Steine',
			'games.battles.goliath.rough' => 'Der hier ist rau: Er würde schief fliegen',
			'games.battles.goliath.hold' => 'Halte den Finger gedrückt, um die Schleuder zu drehen',
			'games.battles.goliath.aim' => 'Ziele auf die Stirn und lass los',
			'games.battles.goliath.dodge' => 'Wische zur Seite, um dem Speer auszuweichen',
			'games.battles.goliath.shield' => 'Der Schild! Warte, bis er zur Seite geht',
			'games.battles.goliath.armour' => 'Die Rüstung! Ziele auf die Stirn',
			'games.battles.goliath.missed' => 'Daneben',
			'games.battles.goliath.hit' => 'Getroffen! Wechsle den Platz, wenn er wirft',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Du hast noch einen Stein', other: 'Du hast noch ${n} Steine', ), 
			'games.battles.goliath.won' => 'Goliath ist gefallen',
			'games.battles.goliath.lost' => 'Steh auf, David',
			'games.battles.goliath.lostStones' => 'Keine Steine mehr',
			'games.battles.goliath.lostText' => 'Der HERR hilft nicht durch Schwert oder Spieß. Nimm wieder deine Schleuder.',
			'games.battles.goliath.again' => 'Goliath entgegentreten',
			'games.battles.pause' => 'Pause machen',
			'games.battles.mute' => 'Ton ausschalten',
			'games.battles.unmute' => 'Ton einschalten',
			'games.battles.paused' => 'Pause',
			'games.battles.resume' => 'Weiter',
			'games.battles.unsupported' => 'Dieses Spiel läuft auf diesem Handy nicht',
			'games.battles.unsupportedText' => ({required Object game}) => 'Sein Grafikchip kann diese Szene nicht in 3D zeichnen. „${game}“ läuft überall.',
			'games.battles.openOther' => ({required Object game}) => '„${game}“ öffnen',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Herz', other: '${n} Herzen', ), 
			'sheetImport.title' => 'Aus Excel importieren',
			'sheetImport.intro' => 'Fülle vergangene Tage auf einmal aus: eine Excel-Datei, eine Zeile pro Tag. Ein Tag, der schon einen Bericht hat, wird nie ersetzt.',
			'sheetImport.dateColumn' => 'Datum',
			'sheetImport.modelName' => 'bericht_vorlage',
			'sheetImport.modelTitle' => 'Hol dir die Vorlage',
			'sheetImport.modelText' => 'Eine Excel-Datei mit deinen Elementen als Spalten. Schreib eine Zeile pro Tag: das Datum (2026-11-03 oder 03.11.2026), dann deine Zahlen. Dauern in Minuten.',
			'sheetImport.modelButton' => 'Vorlage herunterladen',
			'sheetImport.fileTitle' => 'Wähle deine ausgefüllte Datei',
			'sheetImport.fileText' => 'Eine .xlsx-Datei im Format der Vorlage. Nichts wird gespeichert, bevor du bestätigst.',
			'sheetImport.fileButton' => 'Excel-Datei wählen',
			'sheetImport.notExcel' => 'Diese Datei ist keine lesbare Excel-Datei (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag zu importieren', other: '${n} Tage zu importieren', ), 
			'sheetImport.nothing' => 'Kein Tag zum Importieren in dieser Datei.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag bereits ausgefüllt, bleibt unverändert', other: '${n} Tage bereits ausgefüllt, bleiben unverändert', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Zeile in der Zukunft, ignoriert', other: '${n} Zeilen in der Zukunft, ignoriert', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} unlesbare Zeile (Zeile ${rows}): Datum oder Zahl korrigieren', other: '${n} unlesbare Zeilen (Zeilen ${rows}): Datum oder Zahl korrigieren', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Nicht erkannte Spalten: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag importieren', other: '${n} Tage importieren', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} von ${total} …',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag importiert.', other: '${n} Tage importiert.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Tag konnte nicht gespeichert werden.', other: '${n} Tage konnten nicht gespeichert werden.', ), 
			'sheetImport.exportTile' => 'Exportieren',
			'sheetImport.exportHint' => 'PDF, Tabelle, WhatsApp',
			'sheetImport.importTile' => 'Importieren',
			'sheetImport.importHint' => 'Aus Excel',
			'donation.title' => 'Spenden',
			'donation.menuHint' => 'Unterstütze diese App mit einem Betrag deiner Wahl',
			'donation.intro' => 'Unterstütze diese App mit einer Spende in der Höhe deiner Wahl. Du zahlst sicher per Mobile Money oder Karte.',
			'donation.amount' => 'Betrag',
			'donation.other' => 'Anderer Betrag',
			'donation.bounds' => ({required Object min, required Object max}) => 'Zwischen ${min} und ${max}.',
			'donation.give' => ({required Object amount}) => '${amount} spenden',
			'donation.giveCard' => ({required Object amount}) => '${amount} per Karte spenden',
			'donation.unavailable' => 'Die Zahlung ist im Moment nicht verfügbar. Versuch es später noch einmal.',
			'donation.waitingSlow' => 'Noch in Bearbeitung. Deine Spende wird gespeichert, sobald die Zahlung eingeht, auch wenn du diese Seite schließt.',
			'donation.waitingCard' => 'Gib deine Karte auf der sicheren Zahlungsseite ein. Deine Spende wird hier bestätigt, sobald die Zahlung eingegangen ist.',
			'donation.thanksTitle' => 'Danke für deine Spende!',
			'donation.thanksText' => ({required Object amount}) => 'Deine Spende von ${amount} ist angekommen. Der Herr vergelte es dir hundertfach.',
			'donation.verse' => '„Einen fröhlichen Geber hat Gott lieb.“ (2. Korinther 9,7)',
			'donation.done' => 'Fertig',
			'tour.skip' => 'Überspringen',
			'tour.next' => 'Weiter',
			'tour.done' => 'Verstanden',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Vorstellung der Bereiche erneut zeigen',
			'tour.replayText' => 'Jeder Bereich stellt sich wieder vor',
			'tour.replayed' => 'Erledigt: Jeder Bereich stellt sich bei deinem nächsten Besuch wieder vor.',
			'tour.spaces.home' => 'Start',
			'tour.spaces.reports' => 'Bericht',
			'tour.spaces.games' => 'Spiele',
			'tour.spaces.bible' => 'Bibel',
			'tour.spaces.you' => 'Du',
			'tour.spaces.prayer' => 'Gebet',
			'tour.spaces.hymns' => 'Lieder',
			'tour.spaces.teachings' => 'Lehren',
			'tour.spaces.ministry' => 'Unser Dienst',
			'tour.spaces.events' => 'Veranstaltungen',
			'tour.spaces.donate' => 'Spenden',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Unsere Dokumente',
			'tour.spaces.notifications' => 'Benachrichtigungen',
			'tour.steps.homeDay.title' => 'Dein Tag auf einen Blick',
			'tour.steps.homeDay.text' => 'Der goldene Ring füllt sich mit deinem Tagesbericht. Darunter: die Tage deiner Woche und deine Serie.',
			'tour.steps.homeReport.title' => 'Dein Bericht für heute',
			'tour.steps.homeReport.text' => 'Beginne ihn hier oder mach dort weiter, wo du aufgehört hast. Er wird auch ohne Netz gespeichert.',
			'tour.steps.homeShortcuts.title' => 'Meine Bereiche',
			'tour.steps.homeShortcuts.text' => 'Gebet, Lieder, Lehren, Notizen, Finanzen … alles nur einen Fingertipp entfernt. „Alle ansehen“ zeigt sie alle.',
			'tour.steps.homeBell.title' => 'Die Ankündigungen',
			'tour.steps.homeBell.text' => 'Die Glocke bringt dir Neuigkeiten deiner Verantwortlichen; ein Punkt zeigt dir, wenn es Neues gibt.',
			'tour.steps.reportsViews.title' => 'Heute, Verlauf, Bilanz',
			'tour.steps.reportsViews.text' => 'Fülle deinen Tag aus, schau dir vergangene Tage an und sieh deinen Weg über die Woche, den Monat oder das Jahr.',
			'tour.steps.reportsDay.title' => 'Ein anderer Tag',
			'tour.steps.reportsDay.text' => 'Gestern vergessen? Wähle den Tag im Kalender.',
			'tour.steps.reportsStopwatch.title' => 'Die Stoppuhr',
			'tour.steps.reportsStopwatch.text' => 'Miss die Zeit deines Gebets oder deiner Lektüre: Die Minuten kommen von selbst in deinen Bericht.',
			'tour.steps.reportsItems.title' => 'Deine Einträge und Ziele',
			'tour.steps.reportsItems.text' => 'Füge eigene Einträge hinzu und setz dir für jeden ein Ziel, in deinem Tempo.',
			'tour.steps.reportsExport.title' => 'Deine Berichte exportieren',
			'tour.steps.reportsExport.text' => 'Als PDF zum Drucken oder Versenden, als Tabelle für Excel oder als Nachricht für WhatsApp, für den Zeitraum deiner Wahl. Das ist ein Premium-Vorteil.',
			'tour.steps.gamesStats.title' => 'Dein Fortschritt',
			'tour.steps.gamesStats.text' => 'Deine Serie, deine Punkte und dein Tagesziel; weiter unten dein Weg der Lektionen. Punkte gehören zum Spiel, sie messen nie deinen Glauben.',
			'tour.steps.gamesExtras.title' => 'Rangliste, Flug und offline',
			'tour.steps.gamesExtras.text' => 'Tritt der Rangliste bei, wenn du möchtest, flieg mit „Vers im Flug“ nach Kanaan und speichere einen Kurs, um ohne Netz zu spielen.',
			'tour.steps.biblePassage.title' => 'Buch und Kapitel',
			'tour.steps.biblePassage.text' => 'Tippe hier, um eine Stelle zu wählen, oder wische, um das Kapitel zu wechseln. Tippe auf einen Vers, um ihn zu markieren, zu speichern oder zu teilen.',
			'tour.steps.bibleVersion.title' => 'Die Übersetzung',
			'tour.steps.bibleVersion.text' => 'Wechsle die Übersetzung und lade sie herunter, um ohne Netz zu lesen und zu suchen.',
			'tour.steps.bibleListen.title' => 'Das Wort hören',
			'tour.steps.bibleListen.text' => 'Die Stimme deines Telefons liest dir das Kapitel vor, Vers für Vers.',
			'tour.steps.bibleMore.title' => 'Noch mehr',
			'tour.steps.bibleMore.text' => 'Dein Leseplan, das Auswendiglernen, Meine Verse, die Konkordanz und das Lesezeichen sind hier.',
			'tour.steps.youCard.title' => 'Dein Profil',
			'tour.steps.youCard.text' => 'Dein Foto, dein Name und dein Benutzername: Über ihn finden dich deine Brüder und Schwestern.',
			'tour.steps.youNumbers.title' => 'Dein Weg',
			'tour.steps.youNumbers.text' => 'Deine Serie, deine Etappen und deine Zeit mit Gott in diesem Monat. Sie gehören dir: Du entscheidest, was du teilst.',
			'tour.steps.youDiscover.title' => 'Deine Werkzeuge sind auf der Startseite',
			'tour.steps.youDiscover.text' => 'Notizen, Finanzen, Fasten, Lektüre …: „Meine Bereiche“ vereint sie alle.',
			'tour.steps.youSettings.title' => 'Einstellungen',
			'tour.steps.youSettings.text' => 'Erinnerungen, Aussehen, Sprache … und die Möglichkeit, diese Vorstellungen jederzeit wieder zu sehen.',
			'tour.steps.prayerToday.title' => 'Dein Gebet heute',
			'tour.steps.prayerToday.text' => 'Die Tage, an denen du diese Woche gebetet hast, deine Gebetszeit und die Gebetszeit, die jetzt dran ist.',
			'tour.steps.prayerReminders.title' => 'Deine Erinnerungen',
			'tour.steps.prayerReminders.text' => 'Wähle die Uhrzeit für jede Gebetszeit: morgens, mittags, abends und nachts.',
			'tour.steps.prayerRoutine.title' => 'Deine tägliche Routine',
			'tour.steps.prayerRoutine.text' => 'Vier Gebetszeiten von 15 Minuten, Punkt für Punkt angeleitet. Jede fügt ihre Zeit deinem Bericht hinzu.',
			'tour.steps.prayerTogether.title' => 'Gemeinsam beten',
			'tour.steps.prayerTogether.text' => 'Lege ein Anliegen der Beharrlichkeit an und lade Brüder und Schwestern ein, es mit dir zu tragen.',
			'tour.steps.hymnsBook.title' => 'Das Liederbuch',
			'tour.steps.hymnsBook.text' => 'Wische über das Cover oder tippe auf seinen Namen, um das Liederbuch zu wechseln. Alles funktioniert offline.',
			'tour.steps.hymnsNumber.title' => 'Zur Nummer',
			'tour.steps.hymnsNumber.text' => 'Gib die im Gottesdienst angesagte Nummer ein, und das Lied öffnet sich.',
			'tour.steps.hymnsSearch.title' => 'Suchen',
			'tour.steps.hymnsSearch.text' => 'Finde ein Lied über seinen Titel oder ein paar Worte aus dem Text.',
			'tour.steps.hymnsViews.title' => 'Favoriten und zuletzt',
			'tour.steps.hymnsViews.text' => 'Tippe auf den Stern eines Liedes, um es zu behalten; die zuletzt gesungenen warten hier auf dich.',
			'tour.steps.teachingsSearch.title' => 'Eine Botschaft finden',
			'tour.steps.teachingsSearch.text' => 'Über ihren Titel, den Sprecher oder ein Wort aus der Beschreibung.',
			'tour.steps.teachingsFilters.title' => 'Filtern',
			'tour.steps.teachingsFilters.text' => 'Wähle einen Sprecher, ein Jahr oder eine Ausgabe.',
			'tour.steps.teachingsCategories.title' => 'Die Themen',
			'tour.steps.teachingsCategories.text' => 'Wechsle von Thema zu Thema; „Heruntergeladen“ bewahrt deine Botschaften zum Hören ohne Netz.',
			'tour.steps.ministryNations.title' => 'Die Nationen',
			'tour.steps.ministryNations.text' => 'Dreh den Globus der Nationen, in denen das Werk vertreten ist, und bete für jede.',
			'tour.steps.ministryLives.title' => 'Unser Gründer und unser Leiter',
			'tour.steps.ministryLives.text' => 'Ihr Leben, ihre wichtigsten Daten und was Gott durch sie getan hat.',
			'tour.steps.ministryMenu.title' => 'Unser Ziel, Missionare, Helden',
			'tour.steps.ministryMenu.text' => 'Die drei Ziele des Dienstes und das Leben derer, die ihm gedient haben.',
			'tour.steps.eventsNext.title' => 'Veranstaltungen der Gemeinschaft',
			'tour.steps.eventsNext.text' => 'Die nächste erscheint hier: Tippe darauf, um das Programm zu sehen, dich anzumelden, eine Erinnerung zu erhalten oder sie in deinen Kalender einzutragen.',
			'tour.steps.donateAmounts.title' => 'Deine Spende',
			'tour.steps.donateAmounts.text' => 'Wähle einen Betrag oder gib deinen eigenen ein. Deine Unterstützung hält die App für die ganze Gemeinschaft am Leben.',
			'tour.steps.donateMethod.title' => 'Deine Zahlungsart',
			'tour.steps.donateMethod.text' => 'Mobile Money oder Karte, in der Währung deines Landes.',
			'tour.steps.donateGive.title' => 'Spenden',
			'tour.steps.donateGive.text' => 'Die Zahlung läuft über eine sichere Seite. „Einen fröhlichen Geber hat Gott lieb“ (2. Korinther 9,7).',
			'tour.steps.premiumBenefits.title' => 'Was Premium hinzufügt',
			'tour.steps.premiumBenefits.text' => 'Zusätzlicher Komfort wie Lehren offline, dein Jahr mit Gott oder das Widget. Das Wesentliche der App bleibt kostenlos.',
			'tour.steps.premiumPlans.title' => 'Die Angebote',
			'tour.steps.premiumPlans.text' => 'Wähle die Dauer, die zu dir passt: monatlich, sechs Monate, jährlich oder lebenslang.',
			'tour.steps.documentsSearch.title' => 'Ein Dokument finden',
			'tour.steps.documentsSearch.text' => 'Über Titel, Beschreibung oder Kategorie. Tippe auf ein Dokument, um es zu öffnen, auf den Pfeil, um es zu behalten.',
			'tour.steps.documentsCategories.title' => 'Die Kategorien',
			'tour.steps.documentsCategories.text' => 'Durchstöbere die Bibliothek Thema für Thema.',
			'tour.steps.notificationsInbox.title' => 'Die Ankündigungen',
			'tour.steps.notificationsInbox.text' => 'Neuigkeiten deiner Verantwortlichen kommen hier an, mit ihren Bildern und PDFs.',
			'books.title' => 'Bücher',
			'books.search' => 'Titel, Autor oder Thema',
			'books.free' => 'Kostenlos',
			'books.freeRow' => 'Kostenlos lesen',
			'books.newest' => 'Neuheiten',
			'books.dailyWord' => 'Wort des Tages',
			'books.authors' => 'Autoren',
			'books.series' => 'Reihen',
			'books.topics' => 'Themen',
			'books.otherTopics' => 'Weitere Themen',
			'books.none' => 'Kein passendes Buch.',
			'books.language' => 'Sprache der Bücher',
			'books.allLanguages' => 'Alle Sprachen',
			'books.source' => 'Katalog von ZTF Books',
			'books.about' => 'Über dieses Buch',
			'books.readMore' => 'Weiterlesen',
			'books.editions' => 'In anderen Sprachen',
			'books.readFree' => 'Kostenlos lesen',
			'books.freeNote' => 'Kostenlos auf der Website von ZTF Books.',
			'books.openApp' => 'Zur App ZTF Books',
			'books.appNote' => 'Dieses Buch liest du in der App ZTF Books.',
			'books.bookPage' => 'Zur Seite des Buches',
			'books.authorPage' => 'Seite auf ZTF Books ansehen',
			'books.seeBook' => 'Buch ansehen',
			'books.addReading' => 'Zu meinen Büchern hinzufügen',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Buch', other: '${n} Bücher', ), 
			'emailNews.title' => 'Neuigkeiten per E-Mail',
			'emailNews.signUp' => 'Ich möchte eure Neuigkeiten per E-Mail erhalten',
			'emailNews.text' => 'Veranstaltungen, Lehren, Neues in der App. Du kannst jederzeit aufhören.',
			'emailNews.noAddress' => 'Dein Konto hat keine E-Mail-Adresse.',
			_ => null,
		};
	}
}
