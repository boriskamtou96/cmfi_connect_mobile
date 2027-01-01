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
class TranslationsPl extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPl({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.pl,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pl>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsPl _root = this; // ignore: unused_field

	@override 
	TranslationsPl $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPl(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$pl app = _Translations$app$pl._(_root);
	@override late final _Translations$common$pl common = _Translations$common$pl._(_root);
	@override late final _Translations$errors$pl errors = _Translations$errors$pl._(_root);
	@override late final _Translations$validation$pl validation = _Translations$validation$pl._(_root);
	@override late final _Translations$welcome$pl welcome = _Translations$welcome$pl._(_root);
	@override late final _Translations$auth$pl auth = _Translations$auth$pl._(_root);
	@override late final _Translations$countries$pl countries = _Translations$countries$pl._(_root);
	@override late final _Translations$nav$pl nav = _Translations$nav$pl._(_root);
	@override late final _Translations$miniPlayer$pl miniPlayer = _Translations$miniPlayer$pl._(_root);
	@override late final _Translations$globalSearch$pl globalSearch = _Translations$globalSearch$pl._(_root);
	@override late final _Translations$home$pl home = _Translations$home$pl._(_root);
	@override late final _Translations$spaces$pl spaces = _Translations$spaces$pl._(_root);
	@override late final _Translations$reports$pl reports = _Translations$reports$pl._(_root);
	@override late final _Translations$reminder$pl reminder = _Translations$reminder$pl._(_root);
	@override late final _Translations$export$pl export = _Translations$export$pl._(_root);
	@override late final _Translations$items$pl items = _Translations$items$pl._(_root);
	@override late final _Translations$newItem$pl newItem = _Translations$newItem$pl._(_root);
	@override late final _Translations$more$pl more = _Translations$more$pl._(_root);
	@override late final _Translations$authorities$pl authorities = _Translations$authorities$pl._(_root);
	@override late final _Translations$members$pl members = _Translations$members$pl._(_root);
	@override late final _Translations$admin$pl admin = _Translations$admin$pl._(_root);
	@override late final _Translations$hymns$pl hymns = _Translations$hymns$pl._(_root);
	@override late final _Translations$comingSoon$pl comingSoon = _Translations$comingSoon$pl._(_root);
	@override late final _Translations$events$pl events = _Translations$events$pl._(_root);
	@override late final _Translations$notifications$pl notifications = _Translations$notifications$pl._(_root);
	@override late final _Translations$premium$pl premium = _Translations$premium$pl._(_root);
	@override late final _Translations$homeWidget$pl homeWidget = _Translations$homeWidget$pl._(_root);
	@override late final _Translations$ministry$pl ministry = _Translations$ministry$pl._(_root);
	@override late final _Translations$prayer$pl prayer = _Translations$prayer$pl._(_root);
	@override late final _Translations$sending$pl sending = _Translations$sending$pl._(_root);
	@override late final _Translations$streak$pl streak = _Translations$streak$pl._(_root);
	@override late final _Translations$shortcuts$pl shortcuts = _Translations$shortcuts$pl._(_root);
	@override late final _Translations$blocking$pl blocking = _Translations$blocking$pl._(_root);
	@override late final _Translations$verses$pl verses = _Translations$verses$pl._(_root);
	@override late final _Translations$bibleStudy$pl bibleStudy = _Translations$bibleStudy$pl._(_root);
	@override late final _Translations$bible$pl bible = _Translations$bible$pl._(_root);
	@override late final _Translations$profilePhoto$pl profilePhoto = _Translations$profilePhoto$pl._(_root);
	@override late final _Translations$disciples$pl disciples = _Translations$disciples$pl._(_root);
	@override late final _Translations$weekStory$pl weekStory = _Translations$weekStory$pl._(_root);
	@override late final _Translations$yearStory$pl yearStory = _Translations$yearStory$pl._(_root);
	@override late final _Translations$seekFirst$pl seekFirst = _Translations$seekFirst$pl._(_root);
	@override late final _Translations$documents$pl documents = _Translations$documents$pl._(_root);
	@override late final _Translations$biblePlan$pl biblePlan = _Translations$biblePlan$pl._(_root);
	@override late final _Translations$teachings$pl teachings = _Translations$teachings$pl._(_root);
	@override late final _Translations$meditation$pl meditation = _Translations$meditation$pl._(_root);
	@override late final _Translations$memorize$pl memorize = _Translations$memorize$pl._(_root);
	@override late final _Translations$souls$pl souls = _Translations$souls$pl._(_root);
	@override late final _Translations$notebook$pl notebook = _Translations$notebook$pl._(_root);
	@override late final _Translations$sermons$pl sermons = _Translations$sermons$pl._(_root);
	@override late final _Translations$finances$pl finances = _Translations$finances$pl._(_root);
	@override late final _Translations$fasts$pl fasts = _Translations$fasts$pl._(_root);
	@override late final _Translations$received$pl received = _Translations$received$pl._(_root);
	@override late final _Translations$update$pl update = _Translations$update$pl._(_root);
	@override late final _Translations$journey$pl journey = _Translations$journey$pl._(_root);
	@override late final _Translations$gamification$pl gamification = _Translations$gamification$pl._(_root);
	@override late final _Translations$menu$pl menu = _Translations$menu$pl._(_root);
	@override late final _Translations$me$pl me = _Translations$me$pl._(_root);
	@override late final _Translations$invite$pl invite = _Translations$invite$pl._(_root);
	@override late final _Translations$settings$pl settings = _Translations$settings$pl._(_root);
	@override late final _Translations$reading$pl reading = _Translations$reading$pl._(_root);
	@override late final _Translations$games$pl games = _Translations$games$pl._(_root);
	@override late final _Translations$sheetImport$pl sheetImport = _Translations$sheetImport$pl._(_root);
	@override late final _Translations$donation$pl donation = _Translations$donation$pl._(_root);
	@override late final _Translations$tour$pl tour = _Translations$tour$pl._(_root);
	@override late final _Translations$books$pl books = _Translations$books$pl._(_root);
	@override late final _Translations$emailNews$pl emailNews = _Translations$emailNews$pl._(_root);
}

// Path: app
class _Translations$app$pl extends Translations$app$fr {
	_Translations$app$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Rośnijmy razem, każdego dnia.';
	@override String get languageName => 'Polski';
	@override String get shareInvite => 'Pobierz aplikację CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} w CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Aplikacja Bible App od YouVersion jest bezpłatna. CMFI Connect nie jest powiązana z YouVersion.';
}

// Path: common
class _Translations$common$pl extends Translations$common$fr {
	_Translations$common$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Spróbuj ponownie';
	@override String get cancel => 'Anuluj';
	@override String get save => 'Zapisz';
	@override String get close => 'Zamknij';
	@override String get back => 'Wstecz';
	@override String get soon => 'Wkrótce';
	@override String get optional => '(opcjonalnie)';
	@override String get and => 'i';
	@override String get loading => 'Ładowanie…';
	@override String get done => 'Gotowe';
	@override String get rangeStart => 'Od';
	@override String get rangeEnd => 'Do';
}

// Path: errors
class _Translations$errors$pl extends Translations$errors$fr {
	_Translations$errors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get network => 'Brak połączenia z internetem. Sprawdź sieć i spróbuj ponownie.';
	@override String get unauthorized => 'Twoja sesja wygasła. Zaloguj się ponownie.';
	@override String get invalidCredentials => 'Zły numer telefonu lub hasło.';
	@override String get badRequest => 'Niektóre dane są nieprawidłowe.';
	@override String get conflict => 'Ten element już istnieje.';
	@override String get notFound => 'Nie znaleziono elementu.';
	@override String get server => 'Serwer napotkał problem. Spróbuj za chwilę.';
	@override String get unknown => 'Coś poszło nie tak. Spróbuj ponownie.';
	@override String get forbidden => 'Nie masz uprawnień do tej czynności.';
	@override String get eventFull => 'Na to wydarzenie nie ma już wolnych miejsc.';
	@override String get registrationClosed => 'Zapisy na to wydarzenie są zamknięte.';
	@override String get mediaTooLarge => 'To zdjęcie jest za duże (maksymalnie 8 MB).';
	@override String get mediaUnsupported => 'Wybierz obraz w formacie JPEG lub PNG.';
	@override String get notParticipant => 'Najpierw dołącz do tego tematu, aby liczyć swoje wołania.';
	@override String get importunityClosed => 'Ten temat jest zamknięty: nie liczy już wołań.';
	@override String get usernameNotFound => 'Nikt nie ma takiej nazwy użytkownika. Sprawdź pisownię.';
	@override String get ownerCannotLeave => 'Ty stworzyłeś ten temat: usuń go zamiast go opuszczać.';
	@override String get tooManyPeople => 'Twoje listy są pełne (maksymalnie 500 osób).';
	@override String get avatarInvalid => 'Tego zdjęcia nie można użyć. Wybierz inne.';
	@override String get reportsNotShared => 'Ten członek nie udostępnia już swoich raportów.';
	@override String get invalidPhone => 'Ten numer nie został rozpoznany. Dodaj numer kierunkowy kraju (+237…).';
	@override String get providerUnavailable => 'Ten operator nie przyjmuje teraz tej płatności.';
	@override String get amountOutOfBounds => 'Ta kwota przekracza limity operatora.';
	@override String get alreadyPaid => 'Twoja rejestracja jest już opłacona.';
	@override String get paymentsDisabled => 'Płatność mobile money nie jest jeszcze dostępna.';
	@override String get paymentRequired => 'To wydarzenie jest płatne: opłać rejestrację przez mobile money.';
	@override String get paidRegistration => 'Rejestracja opłacona: skontaktuj się z organizatorami, aby ją anulować.';
	@override String get eventHasPayments => 'Członkowie dokonali płatności: najpierw zwróć im pieniądze w panelu administratora.';
	@override String get peoplePaid => 'Liczby osób w opłaconej rejestracji nie można już zmienić.';
	@override String get cardsDisabled => 'Płatność kartą jest teraz niedostępna.';
	@override String get cardMinimum => 'Ta kwota jest za mała na płatność kartą: zapłać przez mobile money.';
	@override String get changeRefused => 'Zmiana nie została przyjęta. Została cofnięta.';
}

// Path: validation
class _Translations$validation$pl extends Translations$validation$fr {
	_Translations$validation$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get required => 'To pole jest wymagane';
	@override String get phoneRequired => 'Wpisz swój numer';
	@override String get passwordRequired => 'Wpisz swoje hasło';
	@override String get passwordTooShort => 'Co najmniej 6 znaków';
	@override String get invalidPhone => 'Nieprawidłowy numer telefonu';
	@override String get invalidEmail => 'Nieprawidłowy adres e-mail';
	@override String get invalidCode => 'Tylko litery i cyfry, bez spacji';
}

// Path: welcome
class _Translations$welcome$pl extends Translations$welcome$fr {
	_Translations$welcome$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$pl seek = _Translations$welcome$seek$pl._(_root);
	@override late final _Translations$welcome$worship$pl worship = _Translations$welcome$worship$pl._(_root);
	@override late final _Translations$welcome$community$pl community = _Translations$welcome$community$pl._(_root);
	@override String step({required Object current, required Object total}) => 'Ekran ${current} z ${total}';
	@override late final _Translations$welcome$sample$pl sample = _Translations$welcome$sample$pl._(_root);
	@override String get next => 'Dalej';
	@override String get skip => 'Pomiń';
	@override String get createAccount => 'Utwórz konto';
	@override String get haveAccount => 'Mam już konto';
}

// Path: auth
class _Translations$auth$pl extends Translations$auth$fr {
	_Translations$auth$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Numer kierunkowy kraju: ${code}';
	@override String get password => 'Hasło';
	@override String get showPassword => 'Pokaż hasło';
	@override String get hidePassword => 'Ukryj hasło';
	@override late final _Translations$auth$login$pl login = _Translations$auth$login$pl._(_root);
	@override late final _Translations$auth$register$pl register = _Translations$auth$register$pl._(_root);
	@override late final _Translations$auth$church$pl church = _Translations$auth$church$pl._(_root);
	@override late final _Translations$auth$forgot$pl forgot = _Translations$auth$forgot$pl._(_root);
	@override late final _Translations$auth$biometric$pl biometric = _Translations$auth$biometric$pl._(_root);
	@override late final _Translations$auth$social$pl social = _Translations$auth$social$pl._(_root);
	@override late final _Translations$auth$change$pl change = _Translations$auth$change$pl._(_root);
}

// Path: countries
class _Translations$countries$pl extends Translations$countries$fr {
	_Translations$countries$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Numer kierunkowy kraju';
	@override String get title => 'Twój kraj';
	@override String get search => 'Szukaj kraju lub numeru kierunkowego';
	@override String get none => 'Żaden kraj nie pasuje';
	@override String get change => 'Zmień kraj';
}

// Path: nav
class _Translations$nav$pl extends Translations$nav$fr {
	_Translations$nav$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get home => 'Start';
	@override String get reports => 'Raport';
	@override String get hymns => 'Pieśni';
	@override String get prayer => 'Modlitwa';
	@override String get bible => 'Biblia';
	@override String get games => 'Gry';
	@override String get menu => 'Ty';
}

// Path: miniPlayer
class _Translations$miniPlayer$pl extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get label => 'Teraz odtwarzane';
	@override String get open => 'Otwórz odtwarzacz';
	@override String get resume => 'Wznów';
	@override String get pause => 'Wstrzymaj';
	@override String get close => 'Zamknij odtwarzacz';
}

// Path: globalSearch
class _Translations$globalSearch$pl extends Translations$globalSearch$fr {
	_Translations$globalSearch$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get open => 'Szukaj';
	@override String get hint => 'Pieśń, werset, nauczanie…';
	@override String get tip => 'Przeszukaj całą aplikację: pieśni, Biblię, nauczania, dokumenty, wydarzenia, intencje modlitewne i strony.';
	@override String get recent => 'Ostatnie wyszukiwania';
	@override String get clearRecent => 'Wyczyść wszystko';
	@override String removeRecent({required Object query}) => 'Usuń „${query}”';
	@override String get all => 'Wszystko';
	@override late final _Translations$globalSearch$kinds$pl kinds = _Translations$globalSearch$kinds$pl._(_root);
	@override String get seeAll => 'Zobacz wszystko';
	@override String none({required Object query}) => 'Nic nie znaleziono dla „${query}”.';
	@override String get offline => 'Offline: ta część wróci, gdy będzie sieć.';
	@override String get offlineKept => 'Offline: tylko pobrane przesłania.';
}

// Path: home
class _Translations$home$pl extends Translations$home$fr {
	_Translations$home$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Cześć, ${name}';
	@override String get greetingNoName => 'Cześć';
	@override String progress({required Object filled, required Object total}) => '${filled} z ${total}';
	@override String get progressLabel => 'pozycji wypełnionych';
	@override String get goals => 'cele';
	@override String get weekTitle => 'Twój tydzień';
	@override String get community => 'Teraz w CMFI';
	@override String get eventsTitle => 'Wydarzenia';
	@override String get continueMyReport => 'Kontynuuj mój raport';
	@override String get startMyReport => 'Zacznij mój raport';
	@override String get items => 'pozycje';
	@override String get goalsTitle => 'Cele';
	@override String get retreatsTitle => 'Rekolekcje';
	@override String retreatsValue({required Object n}) => '${n} z 4';
	@override String get streakTitle => 'Seria';
	@override String hymnNumber({required Object number}) => 'Pieśń nr ${number}';
	@override String get seeAll => 'Zobacz wszystko';
	@override String get retreatsDone => '4 rekolekcje dnia są zakończone';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get hideNumbers => 'Ukryj moje liczby';
	@override String get showNumbers => 'Pokaż moje liczby';
	@override String get numbersHidden => 'ukryte';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Módlmy się razem';
	@override String invitedBy({required Object name}) => '${name} zaprasza cię do modlitwy';
	@override String get soulsTitle => 'Dusze do ponownego kontaktu';
	@override String get listenTitle => 'Nauczania';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} osoba dzisiaj',
		few: '${n} osoby dzisiaj',
		many: '${n} osób dzisiaj',
		other: '${n} osoby dzisiaj',
	);
	@override String timeSpoken({required Object time}) => 'Czas z Bogiem: ${time}';
	@override String get myReport => 'Mój raport';
	@override String timeWithGod({required Object time}) => '${time} z Bogiem';
}

// Path: spaces
class _Translations$spaces$pl extends Translations$spaces$fr {
	_Translations$spaces$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje sekcje';
	@override String get moreSubtitle => 'Notatki, finanse, posty, czytanie…';
	@override String get pray => 'Modlić się';
	@override String get read => 'Czytać i słuchać';
	@override String get write => 'Pisać';
	@override String get serve => 'Służyć i zarządzać';
	@override late final _Translations$spaces$short$pl short = _Translations$spaces$short$pl._(_root);
}

// Path: reports
class _Translations$reports$pl extends Translations$reports$fr {
	_Translations$reports$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raport dzienny';
	@override String get myItems => 'Moje pozycje';
	@override late final _Translations$reports$tabs$pl tabs = _Translations$reports$tabs$pl._(_root);
	@override String get pickDay => 'Wybierz dzień';
	@override String filled({required Object filled, required Object total}) => 'Wypełniono ${filled} z ${total}';
	@override String get statusSaved => 'Zapisano';
	@override String get statusModified => 'Niezapisane';
	@override String get standard => 'Standardowe';
	@override String get personal => 'Moje pozycje';
	@override String get createItem => 'Utwórz pozycję';
	@override String add({required Object label}) => 'Dodaj: ${label}';
	@override String get note => 'Notatka dnia';
	@override String get noteHint => 'Werset, coś, za co jesteś wdzięczny…';
	@override String get save => 'Zapisz dzień';
	@override String get saved => 'Dzień zapisany';
	@override late final _Translations$reports$measure$pl measure = _Translations$reports$measure$pl._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} raz',
		few: '${n} razy',
		many: '${n} razy',
		other: '${n} raza',
	);
	@override late final _Translations$reports$sheet$pl sheet = _Translations$reports$sheet$pl._(_root);
	@override late final _Translations$reports$history$pl history = _Translations$reports$history$pl._(_root);
	@override late final _Translations$reports$summary$pl summary = _Translations$reports$summary$pl._(_root);
	@override String get noItems => 'Nie ma jeszcze nic do wypełnienia.';
	@override String get statusPending => 'Jeszcze nie wysłano';
	@override String get savedOffline => 'Brak sieci: dzień jest zapisany w telefonie i zostanie wysłany, gdy tylko to możliwe.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień czeka na sieć, aby zostać wysłany',
		few: '${n} dni czeka na sieć, aby zostać wysłane',
		many: '${n} dni czeka na sieć, aby zostać wysłane',
		other: '${n} dnia czeka na sieć, aby zostać wysłane',
	);
	@override String get export => 'Eksportuj mój raport';
	@override String goal({required Object value}) => 'Cel: ${value}';
	@override String get goalReached => 'Cel osiągnięty';
	@override String get dayGoals => 'Cele dnia';
	@override String goalsReached({required Object reached, required Object total}) => 'Osiągnięte: ${reached} z ${total}';
	@override late final _Translations$reports$standardItems$pl standardItems = _Translations$reports$standardItems$pl._(_root);
	@override late final _Translations$reports$units$pl units = _Translations$reports$units$pl._(_root);
	@override late final _Translations$reports$timer$pl timer = _Translations$reports$timer$pl._(_root);
}

// Path: reminder
class _Translations$reminder$pl extends Translations$reminder$fr {
	_Translations$reminder$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$pl comeback = _Translations$reminder$comeback$pl._(_root);
	@override String get title => 'Twój raport dzienny';
	@override String get body => 'Poświęć minutę, aby zapisać czytanie, modlitwę… zanim dzień się skończy.';
	@override String get channel => 'Przypomnienie o raporcie';
	@override String get settings => 'Wieczorne przypomnienie';
	@override String get off => 'Wyłączone';
	@override String get switchLabel => 'Przypomnij mi o wypełnieniu dnia';
	@override String get switchHint => 'Tylko gdy dzień nie jest jeszcze wypełniony.';
	@override String get time => 'Godzina przypomnienia';
	@override String get offerTitle => 'Przypomnienie każdego wieczoru?';
	@override String get offerText => 'Jeśli twój dzień nie jest jeszcze wypełniony, aplikacja przypomni ci o tym o wybranej godzinie. Nic, jeśli już jest zrobione.';
	@override String get offerAccept => 'Włącz przypomnienie';
	@override String get offerLater => 'Później';
	@override String enabled({required Object time}) => 'Przypomnienie ustawione na ${time}';
	@override String get denied => 'Powiadomienia dla CMFI Connect są zablokowane. Zezwól na nie w ustawieniach telefonu.';
}

// Path: export
class _Translations$export$pl extends Translations$export$fr {
	_Translations$export$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksport';
	@override String get period => 'Okres';
	@override String get thisWeek => 'Ten tydzień';
	@override String get lastWeek => 'Zeszły tydzień';
	@override String get thisMonth => 'Ten miesiąc';
	@override String get lastMonth => 'Zeszły miesiąc';
	@override String get thisYear => 'Ten rok';
	@override String get custom => 'Inne daty';
	@override String get customPick => 'Wybierz daty';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Dokument do wysłania lub wydruku';
	@override String get csv => 'Arkusz';
	@override String get csvHint => 'Plik CSV dla Excela lub Arkuszy Google';
	@override String get text => 'Wiadomość';
	@override String get textHint => 'Podsumowanie do wklejenia w WhatsApp';
	@override String get button => 'Eksportuj';
	@override String get shareButton => 'Udostępnij';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(filled,
		one: '${filled} dzień wypełniony z ${total} · ${items}',
		few: '${filled} dni wypełnione z ${total} · ${items}',
		many: '${filled} dni wypełnionych z ${total} · ${items}',
		other: '${filled} dnia wypełnionego z ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} pozycja',
		few: '${n} pozycje',
		many: '${n} pozycji',
		other: '${n} pozycji',
	);
	@override String get empty => 'Brak raportu w tym okresie.';
	@override String get tooLong => 'Wybierz najwyżej 366 dni.';
	@override String get fileName => 'raport-dzienny';
	@override String subject({required Object period}) => 'Mój raport dzienny, ${period}';
	@override late final _Translations$export$doc$pl doc = _Translations$export$doc$pl._(_root);
}

// Path: items
class _Translations$items$pl extends Translations$items$fr {
	_Translations$items$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje pozycje';
	@override String get standardSection => 'Standardowe · dla wszystkich';
	@override String get personalSection => 'Moje osobiste pozycje';
	@override String get emptyPersonal => 'Nie masz jeszcze żadnej osobistej pozycji.';
	@override String get archive => 'Archiwizuj';
	@override String archiveTitle({required Object code}) => 'Zarchiwizować ${code}?';
	@override String get archiveText => 'Nie będzie już proponowana w twoim raporcie. Jej liczby zostają w historii.';
	@override String archived({required Object code}) => '${code} zarchiwizowano';
	@override String get create => 'Utwórz pozycję';
	@override String get footnote => 'Zarchiwizowana pozycja nie jest już proponowana w raporcie, ale jej liczby zostają w historii.';
	@override late final _Translations$items$measure$pl measure = _Translations$items$measure$pl._(_root);
	@override String get goalAdd => 'Dodaj cel';
	@override String goal({required Object value}) => 'Cel: ${value} dziennie';
	@override String get goalTitle => 'Cel dzienny';
	@override String get goalHint => 'Do czego dążysz każdego dnia. Zostaje to w twoim telefonie.';
	@override String get goalRemove => 'Usuń';
	@override String get goalSaved => 'Cel zapisany';
	@override String get goalRemoved => 'Cel usunięty';
	@override String edit({required Object code}) => 'Edytuj ${code}';
	@override late final _Translations$items$limit$pl limit = _Translations$items$limit$pl._(_root);
}

// Path: newItem
class _Translations$newItem$pl extends Translations$newItem$fr {
	_Translations$newItem$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nowa pozycja';
	@override String get code => 'Kod';
	@override String get label => 'Nazwa';
	@override String get help => 'Litery i cyfry, maksymalnie 20. Kod pozycji standardowej (LB, PS…) jest niedostępny.';
	@override String get measures => 'Co mierzysz';
	@override String get quantity => 'Ilość';
	@override String get quantityHint => 'Rozdziały, strony, osoby…';
	@override String get unit => 'Jednostka pokazywana po liczbie';
	@override String get unitHint => 'osób';
	@override String get duration => 'Czas trwania';
	@override String get durationHint => 'W godzinach i minutach';
	@override String get noMeasure => 'Wybierz co najmniej jedną miarę: ilość, czas trwania lub obie.';
	@override String get preview => 'Podgląd w twoim raporcie';
	@override String get previewCode => 'KOD';
	@override String get previewLabel => 'Nazwa pozycji';
	@override String get submit => 'Utwórz pozycję';
	@override String created({required Object code}) => '${code} utworzono.';
	@override String get codeTaken => 'Ten kod jest już używany, przez pozycję standardową lub jedną z twoich pozycji (także zarchiwizowaną).';
	@override String get codeHint => 'EWA';
	@override String get labelHint => 'Ewangelizacja';
	@override String get editTitle => 'Edytuj pozycję';
	@override String get save => 'Zapisz';
	@override String saved({required Object code}) => '${code} zaktualizowano.';
	@override String get measuresKept => 'To, co mierzy pozycja, się nie zmienia: wypełnione już dni to zachowują.';
}

// Path: more
class _Translations$more$pl extends Translations$more$fr {
	_Translations$more$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Więcej';
	@override String get editProfile => 'Edytuj mój profil';
	@override String get community => 'Wspólnota';
	@override String get events => 'Wydarzenia';
	@override String get reports => 'Raport dzienny';
	@override String get myItems => 'Moje pozycje';
	@override String get app => 'Aplikacja';
	@override String get language => 'Język';
	@override String get appearance => 'Wygląd';
	@override String get themeSystem => 'Automatyczny';
	@override String get themeSystemHint => 'Automatyczny podąża za jasnym lub ciemnym ustawieniem telefonu.';
	@override String get themeLight => 'Jasny';
	@override String get themeDark => 'Ciemny';
	@override String get logout => 'Wyloguj się';
	@override String get account => 'Konto';
	@override String get languageTitle => 'Język aplikacji';
	@override String get completeProfile => 'Dodaj swoje imię';
	@override String get accompaniment => 'Duchowa opieka';
	@override String get exportReport => 'Eksportuj mój raport';
	@override String get logoutPendingTitle => 'Dni jeszcze niewysłane';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień zapisany bez sieci nie został jeszcze wysłany. Jeśli wylogujesz się teraz, zostanie utracony.',
		few: '${n} dni zapisane bez sieci nie zostały jeszcze wysłane. Jeśli wylogujesz się teraz, zostaną utracone.',
		many: '${n} dni zapisanych bez sieci nie zostało jeszcze wysłanych. Jeśli wylogujesz się teraz, zostaną utracone.',
		other: '${n} dnia zapisanego bez sieci nie zostało jeszcze wysłanego. Jeśli wylogujesz się teraz, zostanie utracone.',
	);
	@override String get logoutAnyway => 'Wyloguj się';
	@override String get logoutPrayerTitle => 'Modlitwa jeszcze niewysłana';
	@override String get logoutPrayerText => 'Zmiany wprowadzone w sekcji Modlitwa nie zostały jeszcze wysłane. Jeśli wylogujesz się teraz, zostaną utracone.';
	@override String get logoutSyncTitle => 'Jeszcze nie na twoim koncie';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} zmiana (Biblia, rozważania…) nie jest jeszcze zapisana na twoim koncie. Zostanie wysłana, gdy następnym razem zalogujesz się na tym telefonie.',
		few: '${n} zmiany (Biblia, rozważania…) nie są jeszcze zapisane na twoim koncie. Zostaną wysłane, gdy następnym razem zalogujesz się na tym telefonie.',
		many: '${n} zmian (Biblia, rozważania…) nie jest jeszcze zapisanych na twoim koncie. Zostaną wysłane, gdy następnym razem zalogujesz się na tym telefonie.',
		other: '${n} zmiany (Biblia, rozważania…) nie są jeszcze zapisane na twoim koncie. Zostaną wysłane, gdy następnym razem zalogujesz się na tym telefonie.',
	);
	@override String get admin => 'Administracja';
	@override String get staff => 'Zespół i role';
	@override String get manageEvents => 'Zarządzaj wydarzeniami';
	@override String get manageDocuments => 'Zarządzaj dokumentami';
	@override String get disciples => 'Moi uczniowie';
	@override String version({required Object version}) => 'Wersja ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Wszelkie prawa zastrzeżone.';
}

// Path: authorities
class _Translations$authorities$pl extends Translations$authorities$fr {
	_Translations$authorities$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moi przywódcy duchowi';
	@override String get intro => 'Osoby, które idą z tobą w wierze: twój opiekun duchowy i pozostali przywódcy.';
	@override String get discipleMaker => 'Opiekun duchowy';
	@override String discipleMakerOf({required Object name}) => 'Opiekun duchowy: ${name}';
	@override String get noDiscipleMaker => 'Nie masz jeszcze opiekuna duchowego';
	@override String get others => 'Pozostali przywódcy';
	@override String get empty => 'Nie dodałeś jeszcze nikogo.';
	@override String get add => 'Dodaj przywódcę';
	@override String get remove => 'Usuń';
	@override String removeTitle({required Object name}) => 'Usunąć: ${name}?';
	@override String removeText({required Object name}) => '${name} nie będzie już na twojej liście przywódców duchowych.';
	@override String removed({required Object name}) => '${name} nie ma już na twojej liście.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Jeszcze nikogo',
		one: '${n} osoba',
		few: '${n} osoby',
		many: '${n} osób',
		other: '${n} osoby',
	);
	@override late final _Translations$authorities$form$pl form = _Translations$authorities$form$pl._(_root);
	@override String get statusPending => 'Oczekuje';
	@override String get statusDeclined => 'Odrzucone';
	@override String pendingHelp({required Object name}) => 'Dane kontaktowe pojawią się, gdy ${name} zaakceptuje.';
	@override String get requests => 'Prośby';
	@override String get requestDiscipleMaker => 'Prosi cię o duchową opiekę';
	@override String get requestAuthority => 'Prosi, abyś mu towarzyszył';
	@override String get accept => 'Akceptuj';
	@override String get decline => 'Odrzuć';
	@override String acceptedRequest({required Object name}) => 'Od teraz towarzyszysz: ${name}.';
	@override String declinedRequest({required Object name}) => 'Prośba od: ${name} odrzucona.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} prośba do zobaczenia',
		few: '${n} prośby do zobaczenia',
		many: '${n} próśb do zobaczenia',
		other: '${n} prośby do zobaczenia',
	);
	@override late final _Translations$authorities$sharing$pl sharing = _Translations$authorities$sharing$pl._(_root);
	@override String get makeMaker => 'Ustaw jako mojego opiekuna duchowego';
	@override String makeMakerTitle({required Object name}) => 'Ustawić ${name} jako swojego opiekuna duchowego?';
	@override String makeMakerText({required Object name}) => '${name} zostanie powiadomiony.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} zostanie powiadomiony. ${former} zostaje wśród twoich przywódców.';
	@override String madeMaker({required Object name}) => '${name} jest teraz twoim opiekunem duchowym.';
	@override late final _Translations$authorities$financeSharing$pl financeSharing = _Translations$authorities$financeSharing$pl._(_root);
}

// Path: members
class _Translations$members$pl extends Translations$members$fr {
	_Translations$members$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get username => 'Nazwa użytkownika';
	@override String get usernameHint => 'imie.nazwisko';
	@override String get usernameHelp => 'Po niej inni członkowie cię znajdą.';
	@override String get usernameChecking => 'Sprawdzanie…';
	@override String usernameFree({required Object username}) => '@${username} jest dostępna';
	@override String get usernameCurrent => 'To twoja obecna nazwa użytkownika';
	@override String get usernameTaken => 'Ta nazwa użytkownika jest już zajęta.';
	@override String get usernameInvalid => 'Od 3 do 30 znaków: litery, cyfry, „.” i „_”, bez znaku na początku i na końcu.';
	@override String get usernameReserved => 'Ta nazwa użytkownika jest zarezerwowana.';
	@override String usernameSaved({required Object username}) => 'Nazwa użytkownika zapisana: @${username}';
	@override late final _Translations$members$deleteAccount$pl deleteAccount = _Translations$members$deleteAccount$pl._(_root);
}

// Path: admin
class _Translations$admin$pl extends Translations$admin$fr {
	_Translations$admin$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zespół i role';
	@override String get intro => 'Administratorzy zarządzają tym, co wspólnota dzieli wspólnie. Tylko superadministrator nadaje lub odbiera rolę.';
	@override String get roleUser => 'Członek';
	@override String get roleAdmin => 'Administrator';
	@override String get roleSuperadmin => 'Superadministrator';
	@override String get giveRole => 'Nadaj rolę';
	@override String get you => 'ty';
	@override String roleFor({required Object username}) => 'Rola użytkownika @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Nazwa użytkownika członka';
	@override String get empty => 'Jeszcze nie ma administratora.';
}

// Path: hymns
class _Translations$hymns$pl extends Translations$hymns$fr {
	_Translations$hymns$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Numer, tytuł lub słowa';
	@override String get openNumber => 'Przejdź do numeru';
	@override String get backToTop => 'Wróć na górę';
	@override late final _Translations$hymns$tabs$pl tabs = _Translations$hymns$tabs$pl._(_root);
	@override String get chooseBook => 'Wybierz śpiewnik';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} pieśń',
		few: '${n} pieśni',
		many: '${n} pieśni',
		other: '${n} pieśni',
	);
	@override String number({required Object number}) => 'Nr ${number}';
	@override String get emptyFavorites => 'Dotknij gwiazdki przy pieśni, aby znaleźć ją tutaj.';
	@override String get emptyRecent => 'Pieśni, które otworzysz, pojawią się tutaj.';
	@override String noResult({required Object query}) => 'Żadna pieśń nie pasuje do „${query}”.';
	@override String get otherBooks => 'W innych śpiewnikach';
	@override String get upToDate => 'Śpiewniki są aktualne.';
	@override String get updated => 'Śpiewniki zostały zaktualizowane.';
	@override String get chorus => 'Refren';
	@override String chorusNumber({required Object label}) => 'Refren ${label}';
	@override String verse({required Object label}) => 'Zwrotka ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Nie udało się otworzyć śpiewników.';
	@override late final _Translations$hymns$reader$pl reader = _Translations$hymns$reader$pl._(_root);
	@override late final _Translations$hymns$projection$pl projection = _Translations$hymns$projection$pl._(_root);
	@override late final _Translations$hymns$pad$pl pad = _Translations$hymns$pad$pl._(_root);
	@override String get changeBook => 'Zmień śpiewnik';
	@override String get random => 'Losowa';
	@override late final _Translations$hymns$lyrics$pl lyrics = _Translations$hymns$lyrics$pl._(_root);
	@override late final _Translations$hymns$audio$pl audio = _Translations$hymns$audio$pl._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$pl extends Translations$comingSoon$fr {
	_Translations$comingSoon$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Wkrótce';
	@override String get backHome => 'Wróć na start';
}

// Path: events
class _Translations$events$pl extends Translations$events$fr {
	_Translations$events$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wydarzenia';
	@override String get featured => 'Wyróżnione';
	@override String get upcoming => 'Nadchodzące';
	@override String get past => 'Poprzednie edycje';
	@override String get emptyTitle => 'Brak nadchodzących wydarzeń';
	@override String get emptyText => 'Konferencje i spotkania całej wspólnoty pojawią się tutaj wraz z programem.';
	@override String get manage => 'Zarządzaj wydarzeniami';
	@override String get next => 'Następne wydarzenie';
	@override String get seeAll => 'Wszystkie wydarzenia';
	@override String get homeText => 'Spotkania wspólnoty, ich program i nowości.';
	@override String get today => 'Dziś';
	@override String get tomorrow => 'Jutro';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Za ${n} dzień',
		few: 'Za ${n} dni',
		many: 'Za ${n} dni',
		other: 'Za ${n} dnia',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get onNow => 'Trwa teraz';
	@override String get over => 'Zakończone';
	@override String get cancelled => 'Odwołane';
	@override String get draft => 'Szkic';
	@override String get registered => 'Zapisano';
	@override String get stateOpen => 'Zapisy otwarte';
	@override String get stateClosed => 'Zapisy zamknięte';
	@override String get stateFull => 'Brak miejsc';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Zapisz się jako pierwszy',
		one: '${count} zapisana osoba',
		few: '${count} zapisane osoby',
		many: '${count} zapisanych osób',
		other: '${count} zapisanej osoby',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${count} osoba',
		few: '${count} osoby',
		many: '${count} osób',
		other: '${count} osoby',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'brak wolnych miejsc',
		one: 'zostało ${count} miejsce',
		few: 'zostały ${count} miejsca',
		many: 'zostało ${count} miejsc',
		other: 'zostało ${count} miejsca',
	);
	@override String oneDay({required Object start, required Object end}) => 'Od ${start} do ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Start ${startDay} o ${start}, koniec ${endDay} o ${end}';
	@override String venueTime({required Object place}) => 'Czas: ${place}';
	@override String get addToCalendar => 'Dodaj do kalendarza';
	@override String get share => 'Udostępnij';
	@override String get directions => 'Dojazd';
	@override String get viewPoster => 'Zobacz plakat';
	@override late final _Translations$events$tabs$pl tabs = _Translations$events$tabs$pl._(_root);
	@override String get noProgram => 'Program zostanie wkrótce opublikowany.';
	@override String get noNews => 'Jeszcze nie ma nowości o tym wydarzeniu.';
	@override String get pinned => 'Przypięte';
	@override String get now => 'Trwa teraz';
	@override String hymn({required Object number}) => 'Pieśń ${number}';
	@override String get about => 'O wydarzeniu';
	@override String get fees => 'Opłaty';
	@override String deadline({required Object date}) => 'Zapisy do ${date}';
	@override String get contact => 'Kontakt';
	@override String call({required Object name}) => 'Zadzwoń: ${name}';
	@override String get otherEditions => 'Inne edycje';
	@override String get cancelledBanner => 'To wydarzenie zostało odwołane.';
	@override String get calendarFailed => 'Nie udało się otworzyć kalendarza telefonu.';
	@override String get linkFailed => 'Nie udało się otworzyć tego linku.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nZapisz się w aplikacji CMFI Connect.';
	@override String get full => 'Na to wydarzenie nie ma już wolnych miejsc.';
	@override String get closed => 'Zapisy na to wydarzenie są zamknięte.';
	@override late final _Translations$events$register$pl register = _Translations$events$register$pl._(_root);
	@override late final _Translations$events$reminder$pl reminder = _Translations$events$reminder$pl._(_root);
	@override late final _Translations$events$admin$pl admin = _Translations$events$admin$pl._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} nadchodzące wydarzenie',
		few: '${n} nadchodzące wydarzenia',
		many: '${n} nadchodzących wydarzeń',
		other: '${n} nadchodzącego wydarzenia',
	);
	@override String slide({required Object current, required Object total}) => 'Wydarzenie ${current} z ${total}';
	@override late final _Translations$events$pay$pl pay = _Translations$events$pay$pl._(_root);
}

// Path: notifications
class _Translations$notifications$pl extends Translations$notifications$fr {
	_Translations$notifications$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Powiadomienia';
	@override String get channel => 'Ogłoszenia wspólnoty';
	@override String get empty => 'Jeszcze nie ma powiadomień';
	@override String get emptyHint => 'Ogłoszenia wspólnoty będą się pojawiać tutaj.';
	@override String unreadLabel({required Object title}) => 'Nieprzeczytane: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dokument PDF',
		few: '${n} dokumenty PDF',
		many: '${n} dokumentów PDF',
		other: '${n} dokumentu PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Nieprzeczytane: ${n}',
		few: 'Nieprzeczytane: ${n}',
		many: 'Nieprzeczytane: ${n}',
		other: 'Nieprzeczytane: ${n}',
	);
	@override String image({required Object n}) => 'Obraz ${n}';
	@override String get document => 'Dokument PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$pl extends Translations$premium$fr {
	_Translations$premium$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Idź dalej w swojej drodze z Bogiem i wesprzyj dzieło.';
	@override String get widgetTitle => 'Widżet na ekranie głównym';
	@override String get widgetText => 'Dzisiejszy raport i twoje cele na ekranie głównym, bez otwierania aplikacji.';
	@override String get statsTitle => 'Twoje cele w ciągu roku';
	@override String get statsText => 'Podsumowanie twojego roku i rozwój twoich celów, tydzień po tygodniu.';
	@override String get itemsTitle => 'Nieograniczone pozycje';
	@override String get itemsText => 'Twórz w raporcie tyle osobistych pozycji, ile chcesz.';
	@override String get supportTitle => 'Wspierasz dzieło';
	@override String get supportText => 'Twoje wsparcie utrzymuje aplikację i jej nowe funkcje dla całej wspólnoty.';
	@override String get annual => 'Rocznie';
	@override String get lifetime => 'Na całe życie';
	@override String get monthly => 'Miesięcznie';
	@override String perYear({required Object price}) => '${price} / rok';
	@override String once({required Object price}) => '${price} jednorazowo';
	@override String perMonth({required Object price}) => '${price} / miesiąc';
	@override String annualPerMonth({required Object price}) => 'czyli ${price} miesięcznie';
	@override String get best => 'Najlepsza oferta';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Bezpłatny okres próbny: ${n} dzień',
		few: 'Bezpłatny okres próbny: ${n} dni',
		many: 'Bezpłatny okres próbny: ${n} dni',
		other: 'Bezpłatny okres próbny: ${n} dnia',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Bezpłatny okres próbny: ${n} miesiąc',
		few: 'Bezpłatny okres próbny: ${n} miesiące',
		many: 'Bezpłatny okres próbny: ${n} miesięcy',
		other: 'Bezpłatny okres próbny: ${n} miesiąca',
	);
	@override String get subscribe => 'Subskrybuj';
	@override String get startTrial => 'Zacznij bezpłatny okres próbny';
	@override String get restore => 'Przywróć zakupy';
	@override String get restored => 'Premium wróciło na ten telefon';
	@override String get nothingToRestore => 'Brak zakupu Premium dla tego konta';
	@override String get thanks => 'Dziękujemy! Premium jest włączone.';
	@override String get failed => 'Zakup się nie udał. Spróbuj za chwilę.';
	@override String get pending => 'Twój zakup czeka na zatwierdzenie. Premium włączy się, gdy tylko zostanie zaakceptowany.';
	@override String renews({required Object store}) => 'Subskrypcja odnawia się automatycznie. Możesz ją anulować w dowolnej chwili w ustawieniach konta ${store}.';
	@override String get terms => 'Warunki korzystania';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, potem ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Wybierz swój plan';
	@override String get cancelAnytime => 'Bez zobowiązań, anuluj w dowolnej chwili';
	@override String get restoreShort => 'Przywróć';
	@override String get semiannual => '6 miesięcy';
	@override String perSemester({required Object price}) => '${price} / 6 miesięcy';
	@override String get buyLifetime => 'Kup na całe życie';
	@override String get lifetimeNote => 'Na całe życie: jedna płatność, bez subskrypcji, nic się nie odnawia.';
	@override String get manage => 'Zarządzaj moją subskrypcją';
	@override String get manageFailed => 'Nie można otworzyć zarządzania subskrypcją. Spróbuj później.';
	@override String get unavailable => 'Oferty są teraz niedostępne.';
	@override String get privacy => 'Prywatność';
	@override String get activeTitle => 'Masz Premium';
	@override String get activeText => 'Dziękujemy za wsparcie CMFI Connect! Widżet, twój rok, twoje podsumowanie, nauczania offline i nieograniczone pozycje są otwarte.';
	@override String get staffText => 'Premium jest ci oferowane jako członkowi zespołu CMFI Connect.';
	@override String get moreSubtitle => 'Widżet, twój rok, nauczania offline, nieograniczone pozycje';
	@override String get become => 'Przejdź na Premium';
	@override String get moreActive => 'Aktywne';
	@override String get unlock => 'Odblokuj z Premium';
	@override String get termsShort => 'Warunki';
	@override String get crown => 'Członek Premium';
	@override String get offlineTitle => 'Nauczania offline';
	@override String get offlineText => 'Pobierz przesłania i słuchaj gdziekolwiek, nawet bez połączenia.';
	@override String get yearTitle => '„Twój rok z Bogiem”';
	@override String get yearText => 'Historia twojego roku: twoja wierność, czas modlitwy, najważniejsze chwile, do zachowania i udostępnienia.';
	@override String get freeForAll => 'Biblia, modlitwa, rekolekcje, raport i pieśni pozostają bezpłatne dla wszystkich.';
	@override String get includes => 'Z Premium';
	@override late final _Translations$premium$end$pl end = _Translations$premium$end$pl._(_root);
	@override late final _Translations$premium$nudge$pl nudge = _Translations$premium$nudge$pl._(_root);
	@override String get preview => 'Podgląd twoich celów z Premium';
	@override late final _Translations$premium$renewal$pl renewal = _Translations$premium$renewal$pl._(_root);
	@override String get devCancel => 'Anuluj subskrypcję (dev)';
	@override String get devCancelTitle => 'Anuluj subskrypcję';
	@override String get devCancelText => 'Premium kupione w sklepie (Test Store) zostanie zapomniane na tym telefonie, aby przetestować nowy zakup. Premium ze strony internetowej lub ofiarowane zespołowi się nie zmienia.';
	@override String get devCancelDone => 'Subskrypcja anulowana (dev)';
	@override String get exportTitle => 'Eksportuj i importuj swój raport';
	@override String get exportText => 'Tygodniami lub miesiącami, jako PDF lub Excel.';
	@override late final _Translations$premium$welcome$pl welcome = _Translations$premium$welcome$pl._(_root);
	@override String get sermonsTitle => 'Twoje notatki i kazania';
	@override String get sermonsText => 'Tyle notatek i kazań, ile chcesz, wraz z PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$pl extends Translations$homeWidget$fr {
	_Translations$homeWidget$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dziś';
	@override String get done => 'Gotowe';
	@override String get todo => 'Do wypełnienia';
	@override String get open => 'Wypełnij';
	@override String get locked => 'Włącz widżet z Premium';
	@override String get signedOut => 'Zaloguj się w aplikacji';
}

// Path: ministry
class _Translations$ministry$pl extends Translations$ministry$fr {
	_Translations$ministry$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nasza służba';
	@override String get tagline => 'Aż po krańce ziemi';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} naród',
		few: '${n} narody',
		many: '${n} narodów',
		other: '${n} narodu',
	);
	@override String get fromYaounde => 'Z Jaunde Ewangelia idzie od narodu do narodu.';
	@override String get dragHint => 'Obracaj globus palcem, dotknij narodu.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Globus: ${n} naród, w którym obecne jest dzieło. Lista poniżej go wymienia.',
		few: 'Globus: ${n} narody, w których obecne jest dzieło. Lista poniżej wymienia je wszystkie.',
		many: 'Globus: ${n} narodów, w których obecne jest dzieło. Lista poniżej wymienia je wszystkie.',
		other: 'Globus: ${n} narodu, w których obecne jest dzieło. Lista poniżej wymienia je wszystkie.',
	);
	@override String get voyage => 'Podróż';
	@override String get pause => 'Pauza';
	@override String get previous => 'Poprzedni naród';
	@override String get next => 'Następny naród';
	@override String number({required Object n}) => 'Naród nr ${n}';
	@override String since({required Object year}) => 'Od ${year}';
	@override String get pray => 'Módl się';
	@override String prayTitle({required Object country}) => 'Módl się za: ${country}';
	@override String prayThanks({required Object country}) => 'Dziękuj Bogu za Jego dzieło w kraju: ${country}.';
	@override String prayAssemblies({required Object country}) => 'Módl się za zbory w kraju ${country} i ich przywódców.';
	@override String prayUnreached({required Object country}) => 'Módl się, aby ci, którzy jeszcze nie uwierzyli w kraju ${country}, spotkali Jezusa.';
	@override String get purpose => 'Nasz cel';
	@override String get nations => 'Narody';
	@override String get search => 'Szukaj narodu';
	@override String get none => 'Żaden naród nie pasuje';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Obecni w ${n} narodzie',
		few: 'Obecni w ${n} narodach',
		many: 'Obecni w ${n} narodach',
		other: 'Obecni w ${n} narodu',
	);
	@override String get nationsSubtitle => 'Globus i podróż od narodu do narodu';
	@override String get purposeSubtitle => 'Nasze trzy cele';
	@override String get missionaries => 'Nasi misjonarze';
	@override String get missionariesSubtitle => 'Ci, których Pan posyła do narodów';
	@override String get heroes => 'Nasi bohaterowie';
	@override String get heroesSubtitle => 'Ci, których wiara nas inspiruje';
	@override String get founder => 'Nasz założyciel';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Nasz przywódca';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portrety naszych misjonarzy pojawią się wkrótce.';
	@override String get heroesEmpty => 'Portrety naszych bohaterów pojawią się wkrótce.';
	@override String get personGone => 'Ten portret nie jest już dostępny.';
	@override String photoOf({required Object name}) => 'Zdjęcie: ${name}';
	@override String get keyDates => 'Najważniejsze daty';
	@override String get life => 'Jego życie';
	@override String get story => 'Ich historia';
	@override String goalOf({required Object n, required Object total}) => 'NASZ CEL · ${n}/${total}';
	@override String get previousGoal => 'Poprzedni cel';
	@override String get nextGoal => 'Następny cel';
	@override Map<String, String> get media => {
		'books': 'Książki',
		'tracts': 'Traktaty',
		'magazines': 'Czasopisma',
		'cds': 'Płyty CD',
		'dvds': 'Płyty DVD',
		'radio': 'Radio',
		'tv': 'Telewizja',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$pl goals = _Translations$ministry$goals$pl._(_root);
	@override late final _Translations$ministry$lives$pl lives = _Translations$ministry$lives$pl._(_root);
}

// Path: prayer
class _Translations$prayer$pl extends Translations$prayer$fr {
	_Translations$prayer$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$pl presence = _Translations$prayer$presence$pl._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Rano',
		'noon': 'Południe',
		'evening': 'Wieczór',
		'night': 'Noc',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Rekolekcje poranne',
		'noon': 'Rekolekcje południowe',
		'evening': 'Rekolekcje wieczorne',
		'night': 'Rekolekcje nocne',
	};
	@override late final _Translations$prayer$hero$pl hero = _Translations$prayer$hero$pl._(_root);
	@override late final _Translations$prayer$today$pl today = _Translations$prayer$today$pl._(_root);
	@override late final _Translations$prayer$routine$pl routine = _Translations$prayer$routine$pl._(_root);
	@override String get together => 'Modlimy się razem';
	@override late final _Translations$prayer$reminders$pl reminders = _Translations$prayer$reminders$pl._(_root);
	@override late final _Translations$prayer$retreat$pl retreat = _Translations$prayer$retreat$pl._(_root);
	@override late final _Translations$prayer$session$pl session = _Translations$prayer$session$pl._(_root);
	@override late final _Translations$prayer$done$pl done = _Translations$prayer$done$pl._(_root);
	@override late final _Translations$prayer$topics$pl topics = _Translations$prayer$topics$pl._(_root);
	@override late final _Translations$prayer$lists$pl lists = _Translations$prayer$lists$pl._(_root);
	@override late final _Translations$prayer$importunity$pl importunity = _Translations$prayer$importunity$pl._(_root);
	@override late final _Translations$prayer$free$pl free = _Translations$prayer$free$pl._(_root);
}

// Path: sending
class _Translations$sending$pl extends Translations$sending$fr {
	_Translations$sending$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wyślij moim przywódcom';
	@override String get moreOff => 'Wyłączone';
	@override String get intro => 'O wybranej godzinie CMFI Connect przygotowuje twój raport za dany okres. Musisz go tylko wysłać swoim przywódcom duchowym.';
	@override String get enabled => 'Przygotowuj go dla mnie regularnie';
	@override String get rhythm => 'Rytm';
	@override String get weekly => 'Co tydzień';
	@override String get biweekly => 'Co 2 tygodnie';
	@override String get monthly => 'Co miesiąc';
	@override String get day => 'Dzień';
	@override String get monthlyDay => '1. dnia każdego miesiąca, za miesiąc, który właśnie minął';
	@override String get time => 'Godzina';
	@override String get recipients => 'Odbiorcy';
	@override String get noAuthorities => 'Najpierw dodaj swoich przywódców duchowych.';
	@override String get addAuthorities => 'Dodaj moich przywódców';
	@override String get viaWhatsApp => 'Przez WhatsApp';
	@override String get viaEmail => 'E-mailem';
	@override String get viaBoth => 'Przez WhatsApp lub e-mailem';
	@override String get viaShare => 'Przez udostępnianie';
	@override String next({required Object date}) => 'Następny: ${date}';
	@override String get prepareNow => 'Przygotuj teraz';
	@override String get history => 'Ostatnio wysłane';
	@override String get notificationTitle => 'Twój raport jest gotowy';
	@override String get notificationBody => 'Wyślij go swoim przywódcom jednym dotknięciem.';
	@override String get channel => 'Wysyłanie raportu';
	@override String get readyTitle => 'Twój raport jest gotowy';
	@override String get preview => 'Podgląd wiadomości';
	@override String greeting({required Object name}) => 'Cześć, ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Udostępnij PDF';
	@override String get shareText => 'Udostępnij tekst';
	@override String get sent => 'Wysłano';
	@override String get shared => 'Udostępniono';
	@override String get noRecipients => 'Wybierz odbiorców w ustawieniach lub udostępnij PDF.';
	@override String get settings => 'Ustawienia';
	@override String get permissionDenied => 'Zezwól na powiadomienia, aby dostawać je o właściwej porze.';
	@override String get inApp => 'Wyślij w aplikacji';
	@override String get viaApp => 'W aplikacji';
	@override String inAppSent({required Object name}) => 'Wysłano do ${name} w aplikacji';
	@override String inAppUnavailable({required Object name}) => '${name} nie może na razie otrzymać go w aplikacji.';
	@override String get inAppHistory => 'Wysłane w aplikacji';
	@override String get replied => 'Odpowiedziano';
	@override String get seen => 'Przeczytano';
	@override String get formerAuthority => 'Dawny przywódca';
	@override String theirReply({required Object text}) => '„${text}”';
}

// Path: streak
class _Translations$streak$pl extends Translations$streak$fr {
	_Translations$streak$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień z rzędu!',
		few: '${n} dni z rzędu!',
		many: '${n} dni z rzędu!',
		other: '${n} dnia z rzędu!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'dzień z Bogiem',
		few: 'dni z Bogiem',
		many: 'dni z Bogiem',
		other: 'dnia z Bogiem',
	);
	@override late final _Translations$streak$lines$pl lines = _Translations$streak$lines$pl._(_root);
	@override String get share => 'Udostępnij';
	@override String get close => 'Dalej';
}

// Path: shortcuts
class _Translations$shortcuts$pl extends Translations$shortcuts$fr {
	_Translations$shortcuts$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get today => 'Wypełnij mój raport';
	@override String get hymns => 'Pieśni';
	@override String get retreat => 'Rekolekcje na tę porę';
}

// Path: blocking
class _Translations$blocking$pl extends Translations$blocking$fr {
	_Translations$blocking$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get report => 'Zgłoś';
	@override String block({required Object name}) => 'Zablokuj: ${name}';
	@override String blockTitle({required Object name}) => 'Zablokować: ${name}?';
	@override String blockText({required Object name}) => 'Nie będziesz już dostawać zaproszeń od: ${name}. To zaproszenie zostanie usunięte.';
	@override String get blockAction => 'Zablokuj';
	@override String blocked({required Object name}) => '${name} nie może już cię zapraszać.';
	@override String get reportTitle => 'Zgłoś to zaproszenie';
	@override String get reportText => 'Powiedz nam, co jest nie tak: przywódcy wspólnoty się tym zajmą.';
	@override late final _Translations$blocking$reasons$pl reasons = _Translations$blocking$reasons$pl._(_root);
	@override String get comment => 'Komentarz';
	@override String get commentHint => 'Co powinni wiedzieć przywódcy';
	@override String get send => 'Wyślij zgłoszenie';
	@override String get reported => 'Dziękujemy, przywódcy się tym zajmą.';
	@override String get listTitle => 'Zablokowani członkowie';
	@override String get intro => 'Ich zaproszenia do modlitwy już do ciebie nie docierają.';
	@override String get empty => 'Nie zablokowałeś nikogo.';
	@override String get unblock => 'Odblokuj';
	@override String unblocked({required Object name}) => '${name} może znów cię zapraszać.';
}

// Path: verses
class _Translations$verses$pl extends Translations$verses$fr {
	_Translations$verses$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Werset dnia';
	@override String get share => 'Udostępnij werset';
	@override String get shareImage => 'Udostępnij obraz';
	@override String get shareText => 'Udostępnij tekst';
	@override String get background => 'Tło';
	@override String get photos => 'Obrazy';
	@override String get colors => 'Kolory';
	@override String photoN({required Object n}) => 'Obraz ${n}';
	@override String colorN({required Object n}) => 'Kolor ${n}';
	@override String get ownPhoto => 'Twoje zdjęcie';
	@override String get youversionImages => 'Obrazy YouVersion';
	@override String get youversionImage => 'Obraz YouVersion';
	@override String youversionImageN({required Object n}) => 'Obraz YouVersion ${n}';
	@override String get style => 'Styl';
	@override String get styleQuote => 'Cytat';
	@override String get styleCard => 'Karta';
}

// Path: bibleStudy
class _Translations$bibleStudy$pl extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studium';
	@override String studyOf({required Object passage}) => 'Studium · ${passage}';
	@override String get dictionary => 'Słownik';
	@override String get original => 'Greka i hebrajski';
	@override String get dictionaryTitle => 'Słownik biblijny';
	@override String get dictionaryHint => 'Osoba, miejsce, słowo…';
	@override String get dictionaryTip => 'Wyszukaj osobę, miejsce lub słowo z Biblii: Abraham, Jerozolima, łaska…';
	@override String dictionaryNone({required Object query}) => 'Brak w słowniku hasła „${query}”.';
	@override String dictionaryOf({required Object word}) => 'Słownik biblijny: „${word}”';
	@override String get noEntries => 'Słownik nie ma hasła do tych wersetów.';
	@override String get inEnglish => 'Na razie hasła są po angielsku.';
	@override String get translatedByAi => 'Hasła przetłumaczone z angielskiego przez sztuczną inteligencję.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, domena publiczna), za pośrednictwem Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebrajski';
	@override String get greek => 'Grecki';
	@override String verseIn({required Object n, required Object language}) => 'Werset ${n} · ${language}';
	@override String get noOriginal => 'Brak tekstu oryginalnego dla tego wersetu.';
	@override String get tapWord => 'Dotknij słowa, aby zobaczyć jego znaczenie.';
	@override String get glossesInEnglish => 'Przekład słowo w słowo i definicje są po angielsku.';
	@override String get originalSource => 'Tekst oryginalny i analiza gramatyczna: Berean Interlinear Bible (domena publiczna)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Leksykon nie ma hasła dla tego słowa.';
	@override String get lexiconSource => 'Leksykon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$pl extends Translations$bible$fr {
	_Translations$bible$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia';
	@override String get books => 'Księgi';
	@override String get oldTestament => 'Stary Testament';
	@override String get newTestament => 'Nowy Testament';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} rozdział',
		few: '${n} rozdziały',
		many: '${n} rozdziałów',
		other: '${n} rozdziału',
	);
	@override String chapter({required Object n}) => 'Rozdział ${n}';
	@override String get version => 'Wersja';
	@override String get versions => 'Wersja Biblii';
	@override String get search => 'Szukaj w Biblii';
	@override String get searchHint => 'Słowo lub „Jana 3:16”';
	@override String get searchTip => 'Szukaj słowa („miłość”) lub przejdź od razu do fragmentu („Psalm 23”, „Jana 3:16”).';
	@override String get searchNone => 'Żaden werset nie zawiera tych słów.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} werset',
		few: '${n} wersety',
		many: '${n} wersetów',
		other: '${n} wersetu',
	);
	@override String searchLimit({required Object n}) => 'Pierwsze wersety: ${n}';
	@override String get searchNeedsDownload => 'Aby szukać słów w całej Biblii, pobierz ją. Fragment możesz już wpisać: „Jana 3:16”.';
	@override String get searchThemes => 'Na ten temat';
	@override String get searchWords => 'Z tymi słowami';
	@override String get searchThemesAll => 'Zobacz wszystko';
	@override String open({required Object reference}) => 'Otwórz: ${reference}';
	@override String get previous => 'Poprzedni rozdział';
	@override String get next => 'Następny rozdział';
	@override String get markRead => 'Przeczytałem ten rozdział';
	@override String get markedRead => 'Przeczytane dzisiaj';
	@override String get markReadHint => 'Dodaje 1 rozdział do „Czytania Biblii” w twoim raporcie.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Raport: dziś przeczytano ${n} rozdział',
		few: 'Raport: dziś przeczytano ${n} rozdziały',
		many: 'Raport: dziś przeczytano ${n} rozdziałów',
		other: 'Raport: dziś przeczytano ${n} rozdziału',
	);
	@override String get removedFromReport => 'Usunięto z twojego raportu';
	@override String get noReadingItem => 'W twoim raporcie nie ma pozycji „Czytanie Biblii”.';
	@override String get download => 'Pobierz tę Biblię';
	@override String downloadHelp({required Object size}) => 'Około ${size} MB, do czytania i szukania bez sieci.';
	@override String downloading({required Object percent}) => 'Pobieranie… ${percent}%';
	@override String get downloaded => 'W twoim telefonie';
	@override String downloadDone({required Object version}) => '${version} jest w twoim telefonie';
	@override String get removeDownload => 'Usuń z telefonu';
	@override String removeDownloadTitle({required Object version}) => 'Usunąć ${version} z telefonu?';
	@override String get removeDownloadText => 'Rozdziały, które już przeczytałeś, pozostaną dostępne offline.';
	@override String get offline => 'Tego rozdziału nie ma jeszcze w twoim telefonie. Połącz się z internetem lub pobierz tę Biblię, aby czytać ją bez sieci.';
	@override String get notInVersion => 'Tego fragmentu nie ma w tej wersji.';
	@override String get marks => 'Moje wersety';
	@override String get favorites => 'Zapisane';
	@override String get highlights => 'Zakreślone';
	@override String get noFavorites => 'Dotknij wersetu, potem „Zapisz w Moich wersetach”, aby znaleźć go tutaj.';
	@override String get noHighlights => 'Dotknij wersetu, potem koloru, aby go zakreślić.';
	@override String get tapHint => 'Dotknij wersetu, aby go zakreślić, zapisać, skopiować lub udostępnić.';
	@override String highlight({required Object color}) => 'Zakreśl na ${color}';
	@override late final _Translations$bible$colors$pl colors = _Translations$bible$colors$pl._(_root);
	@override String get removeHighlight => 'Usuń kolor';
	@override String get addFavorite => 'Zapisz w Moich wersetach';
	@override String get removeFavorite => 'Usuń z Moich wersetów';
	@override String get favoriteAdded => 'Zapisano w Moich wersetach';
	@override String get favoriteRemoved => 'Usunięto z Moich wersetów';
	@override String get copy => 'Kopiuj';
	@override String get copied => 'Skopiowano';
	@override String get share => 'Udostępnij';
	@override String get closeSelection => 'Zamknij zaznaczenie';
	@override String get markChapter => 'Dodaj zakładkę do tego rozdziału';
	@override String get unmarkChapter => 'Usuń zakładkę';
	@override String bookmarkSet({required Object place}) => 'Zakładka umieszczona: ${place}';
	@override String get bookmarkRemoved => 'Zakładka usunięta';
	@override String get bookmark => 'Zakładka';
	@override String backToBookmark({required Object place}) => 'Wróć do: ${place}';
	@override String get display => 'Wyświetlanie';
	@override String get jesusInRed => 'Słowa Jezusa na czerwono';
	@override String get jesusInRedHelp => 'W wersjach, które je zaznaczają';
	@override String get remove => 'Usuń';
	@override String get readInBible => 'Czytaj w Biblii';
	@override String get concordance => 'Konkordancja';
	@override String concordanceOf({required Object word}) => 'Konkordancja: „${word}”';
	@override String get concordanceHint => 'Słowo z Biblii';
	@override String get concordanceTip => 'Wpisz słowo: konkordancja pokaże każdy werset, w którym występuje, księga po księdze.';
	@override String get concordanceNeedsDownload => 'Konkordancja przeszukuje całą Biblię: najpierw ją pobierz.';
	@override String get concordanceNone => 'Tego słowa nie ma w tej Biblii.';
	@override String get exactWord => 'To słowo';
	@override String get startsWith => 'Zaczyna się od…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'wystąpienie',
		few: 'wystąpienia',
		many: 'wystąpień',
		other: 'wystąpienia',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'w ${n} wersecie',
		few: 'w ${n} wersetach',
		many: 'w ${n} wersetach',
		other: 'w ${n} wersetu',
	);
	@override String get spread => 'Gdzie występuje to słowo';
	@override String get forms => 'Znalezione formy';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Wszystkie księgi';
	@override String get pickWord => 'Wybierz słowo';
	@override String get pickWordHelp => 'Konkordancja pokazuje każdy werset, w którym ono występuje.';
	@override String get more => 'Więcej opcji';
	@override String get crossReferences => 'Odnośniki';
	@override String crossReferencesOf({required Object passage}) => 'Odnośniki · ${passage}';
	@override String get noCrossReferences => 'Brak odnośników do tego fragmentu.';
	@override String get crossReferencesSource => 'Źródło: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Czytaj na ${site} (tekst chroniony prawem autorskim)';
	@override late final _Translations$bible$listen$pl listen = _Translations$bible$listen$pl._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · werset ${verse}';
	@override String get stopListening => 'Zatrzymaj czytanie';
	@override String get note => 'Notatka';
	@override String get noteOpen => 'Pokaż notatkę';
	@override late final _Translations$bible$studyHome$pl studyHome = _Translations$bible$studyHome$pl._(_root);
	@override late final _Translations$bible$v2$pl v2 = _Translations$bible$v2$pl._(_root);
	@override late final _Translations$bible$find$pl find = _Translations$bible$find$pl._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$pl extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zdjęcie profilowe';
	@override String get add => 'Dodaj zdjęcie profilowe';
	@override String get change => 'Zmień zdjęcie profilowe';
	@override String get seenBy => 'Inni członkowie widzą je wszędzie tam, gdzie pojawia się twoje imię.';
	@override String get camera => 'Zrób zdjęcie';
	@override String get gallery => 'Wybierz z galerii';
	@override String get remove => 'Usuń zdjęcie';
	@override String get cropTitle => 'Przytnij swoje zdjęcie';
	@override String get cropHint => 'Przesuwaj i powiększaj zdjęcie palcami.';
	@override String get use => 'Użyj tego zdjęcia';
	@override String get unreadable => 'Tego obrazu nie można otworzyć. Wybierz inny.';
	@override String get saved => 'Twoje zdjęcie profilowe zostało zapisane.';
	@override String get removed => 'Twoje zdjęcie profilowe zostało usunięte.';
}

// Path: disciples
class _Translations$disciples$pl extends Translations$disciples$fr {
	_Translations$disciples$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moi uczniowie';
	@override String get empty => 'Jeszcze nie masz uczniów';
	@override String get emptyText => 'Gdy członek wybierze cię jako swojego opiekuna duchowego lub przywódcę, a ty zaakceptujesz prośbę, pojawi się tutaj.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} uczeń',
		few: '${n} uczniów',
		many: '${n} uczniów',
		other: '${n} ucznia',
	);
	@override String get notShared => 'Nie udostępnia swoich raportów';
	@override String get roleMaker => 'Jesteś jego opiekunem duchowym';
	@override String get roleAuthority => 'Jesteś jednym z jego przywódców';
	@override String dayGoals({required Object percent}) => 'Cele ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} z ${total} pozycji · ${percent} %';
	@override String get older => 'Zobacz poprzednie 30 dni';
	@override String get noReports => 'Brak raportu w tym okresie.';
	@override String get searchHint => 'Imię lub nazwa użytkownika';
	@override String noMatch({required Object search}) => 'Żaden uczeń nie pasuje do „${search}”.';
	@override String get filter => 'Filtruj według daty';
	@override String get filterPick => 'Wybierz okres';
	@override String get filterTooLong => 'Wybierz najwyżej 92 dni.';
	@override String get filterClear => 'Wyczyść filtr';
	@override String overdueTitle({required Object n}) => 'Do przypomnienia · ${n}';
	@override String get upToDateTitle => 'Wszyscy są na bieżąco';
	@override String get upToDate => 'Wszyscy twoi uczniowie wypełnili niedawno swój raport.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Jeszcze bez raportu';
	@override String since({required Object days}) => 'Nic od ${days}';
	@override String get remind => 'Przypomnij';
	@override String get reminded => 'Przypomniano';
	@override String get remindAll => 'Przypomnij wszystkim';
	@override String remindSent({required Object n}) => 'Wysłane przypomnienia: ${n}';
	@override String get remindNone => 'Dziś już przypomniano.';
	@override String showAll({required Object n}) => 'Zobacz pozostałych: ${n}';
	@override String get showLess => 'Pokaż mniej';
	@override String overdueHidden({required Object n}) => 'Nie udostępnia raportów: ${n}. Nic o nich nie wiadomo.';
	@override String get toSee => 'Do sprawdzenia';
	@override String get lastToday => 'Raport wypełniony dzisiaj';
	@override String get lastYesterday => 'Raport wypełniony wczoraj';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Ostatni raport ${n} dzień temu',
		few: 'Ostatni raport ${n} dni temu',
		many: 'Ostatni raport ${n} dni temu',
		other: 'Ostatni raport ${n} dnia temu',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Żaden dzień nie wypełniony w ostatnich 14',
		one: '${n} dzień wypełniony w ostatnich 14',
		few: '${n} dni wypełnione w ostatnich 14',
		many: '${n} dni wypełnionych w ostatnich 14',
		other: '${n} dnia wypełnionego w ostatnich 14',
	);
	@override String get threshold => 'Brak raportu od';
	@override String thresholdLabel({required Object days}) => 'Brak raportu od ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dnia',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get monthTitle => 'Ostatnie 30 dni';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Żaden dzień nie wypełniony z 30',
		one: '${n} dzień wypełniony z 30',
		few: '${n} dni wypełnione z 30',
		many: '${n} dni wypełnionych z 30',
		other: '${n} dnia wypełnionego z 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Seria: ${n} dzień',
		few: 'Seria: ${n} dni',
		many: 'Seria: ${n} dni',
		other: 'Seria: ${n} dnia',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · cele ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · brak raportu';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień bez raportu',
		few: '${n} dni bez raportu',
		many: '${n} dni bez raportu',
		other: '${n} dnia bez raportu',
	);
	@override late final _Translations$disciples$finances$pl finances = _Translations$disciples$finances$pl._(_root);
	@override String options({required Object name}) => 'Opcje dla ${name}';
	@override String get remove => 'Usuń z moich uczniów';
	@override String removeTitle({required Object name}) => 'Usunąć ${name} z twoich uczniów?';
	@override String get removeText => 'Nie będziesz już widzieć raportów tej osoby i przestaniesz być jednym z jej przywódców duchowych. Może poprosić cię ponownie później.';
	@override String get removeConfirm => 'Usuń';
	@override String removed({required Object name}) => '${name} nie należy już do twoich uczniów.';
}

// Path: weekStory
class _Translations$weekStory$pl extends Translations$weekStory$fr {
	_Translations$weekStory$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój tydzień z Bogiem';
	@override String range({required Object from, required Object to}) => '${from} do ${to}';
	@override String get intro => 'Spójrz wstecz na to, co przeżyłeś z Panem w tym tygodniu.';
	@override String get tapHint => 'Dotknij po prawej, aby iść dalej, po lewej, aby wrócić.';
	@override String get faithfulLead => 'Byłeś wierny';
	@override String get emptyLead => 'Czeka na ciebie nowy tydzień';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień\nz ${total}',
		few: '${n} dni\nz ${total}',
		many: '${n} dni\nz ${total}',
		other: '${n} dnia\nz ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień z rzędu',
		few: '${n} dni z rzędu',
		many: '${n} dni z rzędu',
		other: '${n} dnia z rzędu',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień z rzędu: twój rekord!',
		few: '${n} dni z rzędu: twój rekord!',
		many: '${n} dni z rzędu: twój rekord!',
		other: '${n} dnia z rzędu: twój rekord!',
	);
	@override String get emptyText => 'Wypełniaj swój raport każdego dnia: twój następny tydzień zostanie tu zapisany.';
	@override String get prayerLead => 'Modliłeś się';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Rekolekcje: ${n}',
		few: 'Rekolekcje: ${n}',
		many: 'Rekolekcje: ${n}',
		other: 'Rekolekcje: ${n}',
	);
	@override String retreatsTime({required Object time}) => 'po 15 minut · ${time} z Panem';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Twoja najwierniejsza pora: ${moment} (${n} raz)',
		few: 'Twoja najwierniejsza pora: ${moment} (${n} razy)',
		many: 'Twoja najwierniejsza pora: ${moment} (${n} razy)',
		other: 'Twoja najwierniejsza pora: ${moment} (${n} raza)',
	);
	@override String get noRetreat => 'W tym tygodniu bez rekolekcji';
	@override String get noRetreatText => 'Czekają na ciebie rekolekcje południowe: 15 minut z Panem.';
	@override String get goalsLead => 'Twoje cele';
	@override String get goalsReached => 'osiągnięte średnio';
	@override String bestDay({required Object day, required Object percent}) => 'Twój najlepszy dzień: ${day} · ${percent}';
	@override String get summaryTitle => 'Mój tydzień z Bogiem';
	@override String get statDays => 'dni wypełnionych';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'dzień z rzędu',
		few: 'dni z rzędu',
		many: 'dni z rzędu',
		other: 'dnia z rzędu',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'rekolekcje',
		few: 'rekolekcje',
		many: 'rekolekcji',
		other: 'rekolekcji',
	);
	@override String get statGoals => 'celów';
	@override String get share => 'Udostępnij mój tydzień';
	@override String get homeText => 'Twoja wierność, modlitwa i cele w tym tygodniu.';
	@override String get open => 'Zobacz mój tydzień';
	@override String get notificationTitle => 'Twój tydzień z Bogiem jest gotowy';
	@override String get notificationBody => 'Spójrz wstecz na swoją wierność w tym tygodniu i się nią podziel.';
	@override String get channel => 'Twój tydzień z Bogiem';
	@override String get thisWeek => 'Ten tydzień';
	@override String get pastWeeks => 'Poprzednie tygodnie';
	@override String weekOf({required Object date}) => 'Tydzień od ${date}';
	@override String page({required Object current, required Object total}) => '${current} z ${total}';
}

// Path: yearStory
class _Translations$yearStory$pl extends Translations$yearStory$fr {
	_Translations$yearStory$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój rok z Bogiem';
	@override String since({required Object date}) => 'Od ${date}';
	@override String get intro => 'Spójrz wstecz na wszystko, co przeżyłeś z Panem w tym roku.';
	@override String get tapHint => 'Dotknij po prawej, aby iść dalej, po lewej, aby wrócić.';
	@override String page({required Object current, required Object total}) => '${current} z ${total}';
	@override String get faithfulLead => 'Byłeś wierny';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień\nz ${total}',
		few: '${n} dni\nz ${total}',
		many: '${n} dni\nz ${total}',
		other: '${n} dnia\nz ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Twoja najdłuższa seria: ${n} dzień',
		few: 'Twoja najdłuższa seria: ${n} dni z rzędu',
		many: 'Twoja najdłuższa seria: ${n} dni z rzędu',
		other: 'Twoja najdłuższa seria: ${n} dnia z rzędu',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Twój najwierniejszy miesiąc: ${month} (${n} dzień)',
		few: 'Twój najwierniejszy miesiąc: ${month} (${n} dni)',
		many: 'Twój najwierniejszy miesiąc: ${month} (${n} dni)',
		other: 'Twój najwierniejszy miesiąc: ${month} (${n} dnia)',
	);
	@override String get prayerLead => 'Modliłeś się';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Rekolekcje: ${n}',
		few: 'Rekolekcje: ${n}',
		many: 'Rekolekcje: ${n}',
		other: 'Rekolekcje: ${n}',
	);
	@override String retreatsTime({required Object time}) => 'po 15 minut · ${time} z Panem';
	@override String prayerAlone({required Object time}) => '${time} modlitwy osobistej';
	@override String get prayerAloneText => 'modlitwy osobistej z Panem';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Twoja najwierniejsza pora: ${moment} (${n} raz)',
		few: 'Twoja najwierniejsza pora: ${moment} (${n} razy)',
		many: 'Twoja najwierniejsza pora: ${moment} (${n} razy)',
		other: 'Twoja najwierniejsza pora: ${moment} (${n} raza)',
	);
	@override String get wordLead => 'Czytałeś Słowo';
	@override String get memoryLead => 'Ukryłeś Słowo w swoim sercu';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} rozdział',
		few: '${n} rozdziały',
		many: '${n} rozdziałów',
		other: '${n} rozdziału',
	);
	@override String bibleShare({required Object percent}) => '${percent} Biblii';
	@override String get wholeBible => 'Tyle, co cała Biblia!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'werset wyuczony na pamięć',
		few: 'wersety wyuczone na pamięć',
		many: 'wersetów wyuczonych na pamięć',
		other: 'wersetu wyuczonego na pamięć',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'werset w nauce',
		few: 'wersety w nauce',
		many: 'wersetów w nauce',
		other: 'wersetu w nauce',
	);
	@override String get fastLead => 'Pościłeś';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get fastText => 'postu przed Panem';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'dzień postu całkowitego',
		few: 'dni postu całkowitego',
		many: 'dni postu całkowitego',
		other: 'dnia postu całkowitego',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'dzień postu częściowego',
		few: 'dni postu częściowego',
		many: 'dni postu częściowego',
		other: 'dnia postu częściowego',
	);
	@override String get goalsLead => 'Twoje cele';
	@override String get goalsReached => 'osiągnięte średnio';
	@override String bestMonth({required Object month, required Object percent}) => 'Twój najlepszy miesiąc: ${month} · ${percent}';
	@override String get yearWordLead => 'Twoje słowo roku';
	@override late final _Translations$yearStory$yearWords$pl yearWords = _Translations$yearStory$yearWords$pl._(_root);
	@override String yearWordGoals({required Object percent}) => 'Osiągnięto ${percent} twoich celów';
	@override String get summaryTitle => 'Mój rok z Bogiem';
	@override String get statDays => 'dni wypełnionych';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'dzień z rzędu, twój rekord',
		few: 'dni z rzędu, twój rekord',
		many: 'dni z rzędu, twój rekord',
		other: 'dnia z rzędu, twój rekord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'rekolekcje',
		few: 'rekolekcje',
		many: 'rekolekcji',
		other: 'rekolekcji',
	);
	@override String get statPrayer => 'modlitwy osobistej';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'przeczytany rozdział',
		few: 'przeczytane rozdziały',
		many: 'przeczytanych rozdziałów',
		other: 'przeczytanego rozdziału',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'dzień postu',
		few: 'dni postu',
		many: 'dni postu',
		other: 'dnia postu',
	);
	@override String get statGoals => 'celów';
	@override String get emptyText => 'Wypełniaj swój raport każdego dnia: twój rok zostanie tu zapisany.';
	@override String get share => 'Udostępnij mój rok';
	@override String homeText({required Object year}) => 'Twoja wierność, modlitwa, Słowo: spójrz wstecz na wszystko, co przeżyłeś z Bogiem w ${year}.';
	@override String get open => 'Zobacz mój rok';
	@override String get notificationTitle => 'Twój rok z Bogiem jest gotowy';
	@override String notificationBody({required Object year}) => 'Spójrz wstecz na wszystko, co przeżyłeś z Panem w ${year}, i się tym podziel.';
	@override String get channel => 'Twój rok z Bogiem';
	@override String get moreTitle => 'Mój rok z Bogiem';
	@override String moreSoFar({required Object year}) => 'Dotychczas w ${year}';
	@override String moreDone({required Object year}) => 'Cały ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$pl extends Translations$seekFirst$fr {
	_Translations$seekFirst$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Szukaj najpierw Boga';
	@override String get verse => 'Szukajcie więc najpierw królestwa Bożego i sprawiedliwości jego, a to wszystko będzie wam dodane.';
	@override String get verseRef => 'Mateusza 6:33';
	@override String get intro => 'Każdego dnia wybrane przez ciebie aplikacje pozostają zamknięte, dopóki twój raport dzienny nie zostanie zapisany. Zacznij dzień od Boga; reszta przyjdzie.';
	@override String get enable => 'Włącz';
	@override String get apps => 'Aplikacje do zablokowania';
	@override String get appsNone => 'Nie wybrano żadnej aplikacji';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} aplikacja',
		few: '${n} aplikacje',
		many: '${n} aplikacji',
		other: '${n} aplikacji',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} kategoria',
		few: '${n} kategorie',
		many: '${n} kategorii',
		other: '${n} kategorii',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} strona',
		few: '${n} strony',
		many: '${n} stron',
		other: '${n} strony',
	);
	@override String get start => 'Zamknięte od';
	@override String get pauses => 'Przerwy po 5 minut';
	@override String get pausesText => '3 dziennie, na wypadek nagłej potrzeby';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Dziś nie zostało już przerw',
		one: 'Dziś została ${n} przerwa',
		few: 'Dziś zostały ${n} przerwy',
		many: 'Dziś zostało ${n} przerw',
		other: 'Dziś zostało ${n} przerwy',
	);
	@override String get todayOpen => 'Dziś twoje aplikacje są otwarte: szukałeś najpierw Boga.';
	@override String get todayLocked => 'Twoje aplikacje pozostają zamknięte do dzisiejszego raportu.';
	@override String todayBefore({required Object time}) => 'Twoje aplikacje zamkną się o ${time}, jeśli raport nie będzie jeszcze zapisany.';
	@override String get fillReport => 'Wypełnij mój raport';
	@override String get denied => 'Bez dostępu do Czasu przed ekranem CMFI Connect nie może zamykać aplikacji. Możesz na to zezwolić w Ustawienia › Czas przed ekranem.';
	@override String get noApps => 'Wybierz co najmniej jedną aplikację do zablokowania.';
	@override String get unsupported => 'Wkrótce na tym telefonie.';
	@override String moreOn({required Object time}) => 'Od ${time}, do twojego raportu';
	@override String get moreOff => 'Zamykaj aplikacje, dopóki raport nie jest zrobiony';
	@override String get privacy => 'CMFI Connect nigdy nie widzi wybranych przez ciebie aplikacji: twój iPhone zachowuje je dla siebie.';
	@override late final _Translations$seekFirst$shield$pl shield = _Translations$seekFirst$shield$pl._(_root);
	@override String get permissionsAndroid => 'Aby zamykać twoje aplikacje, CMFI Connect potrzebuje dwóch uprawnień, które włączysz w otwierających się ustawieniach: „Dostęp do danych o użyciu” (aby wiedzieć, która aplikacja jest otwarta) i „Wyświetlanie nad innymi aplikacjami” (aby pokazać ekran Szukaj najpierw Boga). Nic nie opuszcza twojego telefonu.';
	@override String get permissionsContinue => 'Dalej';
	@override String get deniedAndroid => 'Bez tych dwóch uprawnień CMFI Connect nie może zamykać aplikacji. Możesz je włączyć w Ustawienia › Aplikacje › Dostęp specjalny.';
	@override String get privacyAndroid => 'Wybrane przez ciebie aplikacje zostają w twoim telefonie: CMFI Connect nigdy ich nie wysyła.';
}

// Path: documents
class _Translations$documents$pl extends Translations$documents$fr {
	_Translations$documents$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nasze dokumenty';
	@override String get subtitle => 'Nauczania, regulaminy, formularze…';
	@override String get moreSubtitle => 'Biblioteka wspólnoty';
	@override String get search => 'Szukaj dokumentu';
	@override String get all => 'Wszystkie';
	@override String get empty => 'Jeszcze nie ma dokumentów. Dokumenty publikowane przez wspólnotę pojawią się tutaj.';
	@override String get none => 'Żaden dokument nie pasuje do wyszukiwania.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Otwórz dokument';
	@override String get download => 'Pobierz';
	@override String get share => 'Udostępnij';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dokument',
		few: '${n} dokumenty',
		many: '${n} dokumentów',
		other: '${n} dokumentu',
	);
	@override String get more => 'Pokaż więcej';
	@override late final _Translations$documents$admin$pl admin = _Translations$documents$admin$pl._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$pl extends Translations$biblePlan$fr {
	_Translations$biblePlan$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan czytania';
	@override String get duration => 'Długość';
	@override String get months3 => '3 miesiące';
	@override String get months6 => '6 miesięcy';
	@override String get year => '1 rok';
	@override String get custom => 'Inny';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'miesiąc',
		few: 'miesiące',
		many: 'miesięcy',
		other: 'miesiąca',
	);
	@override String get unitYear => 'rok';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get scope => 'Co czytasz';
	@override Map<String, String> get scopes => {
		'bible': 'Całą Biblię',
		'newTestament': 'Nowy Testament',
		'oldTestament': 'Stary Testament',
		'psalmsProverbs': 'Psalmy i Przypowieści',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} rozdz.',
		few: '${n} rozdz.',
		many: '${n} rozdz.',
		other: '${n} rozdz.',
	);
	@override String get oldTestament => 'Stary Testament';
	@override String get newTestament => 'Nowy Testament';
	@override String get order => 'Kolejność';
	@override Map<String, String> get orders => {
		'canonical': 'Księga po księdze',
		'parallel': 'ST + NT każdego dnia',
	};
	@override String get reminder => 'Codzienne przypomnienie';
	@override String get reminderAt => 'Godzina przypomnienia';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} rozdz. na ${days} dni, około ${perDay} dziennie';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} rozdział',
		few: '${n} rozdziały',
		many: '${n} rozdziałów',
		other: '${n} rozdziału',
	);
	@override String inDays({required Object days}) => 'w ${days}';
	@override String perDayAbout({required Object perDay}) => 'około ${perDay} dziennie';
	@override String get customDays => 'Liczba dni';
	@override String get customDaysHint => 'Od 1 do 730 dni';
	@override String endsOn({required Object date}) => 'Kończy się ${date}';
	@override String startsOn({required Object date}) => 'Plan zaczyna się ${date}.';
	@override String get start => 'Zacznij plan';
	@override String dayOf({required Object day, required Object total}) => 'Dzień ${day} z ${total}';
	@override String get today => 'Dzisiejsze czytanie';
	@override String get todayDone => 'Dzisiejsze czytanie zrobione. Brawo!';
	@override String get read => 'Czytaj';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień zaległości',
		few: '${n} dni zaległości',
		many: '${n} dni zaległości',
		other: '${n} dnia zaległości',
	);
	@override String get catchUp => 'Dotknij tutaj, aby zobaczyć rozdziały do nadrobienia.';
	@override String get catchUpShort => 'do nadrobienia';
	@override String chaptersRead({required Object read, required Object total}) => '${read} z ${total} rozdziałów';
	@override String get late => 'Zaległe';
	@override String get upcoming => 'Nadchodzące';
	@override String dayNumber({required Object n}) => 'Dzień ${n}';
	@override String get finished => 'Plan ukończony! Przeczytałeś wszystko.';
	@override String get stop => 'Zatrzymaj plan';
	@override String get stopTitle => 'Zatrzymać ten plan?';
	@override String get stopText => 'Twój postęp w tym planie zostanie wymazany. Rozdziały zaliczone w twoich raportach zostają.';
	@override String get reminderTitle => 'Dzisiejsze czytanie';
	@override String get reminderChannel => 'Plan czytania';
	@override String get homeTitle => 'Dzisiejsze czytanie';
	@override String check({required Object chapter}) => 'Oznacz ${chapter} jako przeczytany';
	@override String uncheck({required Object chapter}) => '${chapter}: przeczytany';
	@override String get listen => 'Słuchaj dzisiejszego czytania';
}

// Path: teachings
class _Translations$teachings$pl extends Translations$teachings$fr {
	_Translations$teachings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nauczania';
	@override String get subtitle => 'Słuchaj Słowa, gdziekolwiek jesteś';
	@override String get search => 'Szukaj przesłania, prelegenta…';
	@override String get all => 'Wszystkie';
	@override String get downloadedChip => 'Pobrane';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} przesłanie',
		few: '${n} przesłania',
		many: '${n} przesłań',
		other: '${n} przesłania',
	);
	@override String get empty => 'Jeszcze nie ma nauczań.';
	@override String get none => 'Żadne nauczanie nie pasuje.';
	@override String get noneDownloaded => 'Nie pobrano żadnego przesłania. Dotknij chmurki przy przesłaniu, aby słuchać bez sieci.';
	@override String get more => 'Zobacz więcej';
	@override String get offline => 'Brak sieci: oto przesłania zachowane w twoim telefonie.';
	@override String get play => 'Słuchaj';
	@override String get pause => 'Pauza';
	@override String get heard => 'Wysłuchane';
	@override String get download => 'Pobierz, aby słuchać offline';
	@override String get downloaded => 'Zachowane w telefonie';
	@override String get removed => 'Usunięto z telefonu';
	@override String get cancelDownload => 'Zatrzymaj pobieranie';
	@override String get removeDownload => 'Usuń z telefonu';
	@override String get share => 'Udostępnij';
	@override String get back15 => 'Cofnij o 15 sekund';
	@override String get forward15 => 'Do przodu o 15 sekund';
	@override String speed({required Object speed}) => 'Prędkość ${speed}';
	@override String recordedOn({required Object date}) => 'Przesłanie z dnia ${date}';
	@override String get moreSubtitle => 'Kazania i nauczania do słuchania';
	@override String get closePlayer => 'Zamknij odtwarzacz';
	@override String get downloadPremium => 'Pobierz z Premium';
	@override String get filters => 'Filtry';
	@override String get filtersTitle => 'Zawęź listę';
	@override String get speakerLabel => 'Prelegent';
	@override String get allSpeakers => 'Wszyscy prelegenci';
	@override String get yearLabel => 'Rok';
	@override String get allYears => 'Wszystkie lata';
	@override String get editionLabel => 'Edycja';
	@override String get allEditions => 'Wszystkie edycje';
	@override String get dayLabel => 'Dzień';
	@override String get allDays => 'Wszystkie dni';
	@override String dayChip({required Object n}) => 'Dzień ${n}';
	@override String get clearFilters => 'Wyczyść wszystko';
	@override String get showResults => 'Pokaż';
	@override String dayMessage({required Object day, required Object n}) => 'Dzień ${day}, przesłanie ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} godz. ${m}';
	@override String left({required Object time}) => 'Zostało ${time}';
	@override String get fresh => 'Nowe';
	@override String get nowPlaying => 'Odtwarzane';
	@override String get resume => 'Wznów';
	@override String get editions => 'Edycje';
	@override String get allOfCategory => 'Wszystkie przesłania';
	@override String backToShelves({required Object name}) => 'Wróć do sekcji: ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dział',
		few: '${n} działy',
		many: '${n} działów',
		other: '${n} działu',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} edycja',
		few: '${n} edycje',
		many: '${n} edycji',
		other: '${n} edycji',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Zobacz przesłanie: ${name}',
		few: 'Zobacz wszystkie ${n} przesłania: ${name}',
		many: 'Zobacz wszystkie ${n} przesłań: ${name}',
		other: 'Zobacz wszystkie ${n} przesłania: ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '1 przesłanie więcej, spoza tej edycji',
		few: '${n} przesłania więcej, spoza tej edycji',
		many: '${n} przesłań więcej, spoza tej edycji',
		other: '${n} przesłania więcej, spoza tej edycji',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Pobierz to przesłanie',
		few: 'Pobierz ${n} przesłania',
		many: 'Pobierz ${n} przesłań',
		other: 'Pobierz ${n} przesłania',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Pobierz brakujące przesłanie',
		few: 'Pobierz ${n} brakujące przesłania',
		many: 'Pobierz ${n} brakujących przesłań',
		other: 'Pobierz ${n} brakującego przesłania',
	);
	@override String get batchTitle => 'Zachować w telefonie?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '1 przesłanie, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi.',
		few: '${n} przesłania, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi: pobierają się jedno po drugim.',
		many: '${n} przesłań, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi: pobierają się jedno po drugim.',
		other: '${n} przesłania, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi: pobierają się jedno po drugim.',
	);
	@override String get batchConfirm => 'Pobierz';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(total,
		one: 'Pobieranie: ${done} z ${total}',
		few: 'Pobieranie: ${done} z ${total}',
		many: 'Pobieranie: ${done} z ${total}',
		other: 'Pobieranie: ${done} z ${total}',
	);
	@override String get batchStop => 'Zatrzymaj';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'To przesłanie jest w twoim telefonie',
		few: '${n} przesłania są w twoim telefonie',
		many: '${n} przesłań jest w twoim telefonie',
		other: '${n} przesłania jest w twoim telefonie',
	);
	@override String get batchRemove => 'Usuń';
	@override String get batchShort => 'Pobierz';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'Trwa już inne pobieranie';
	@override String get batchRemoveTitle => 'Usunąć te przesłania z telefonu?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Nie będzie się już odtwarzać bez sieci. Możesz pobrać je ponownie.',
		few: '${n} przesłania nie będą się już odtwarzać bez sieci. Możesz pobrać je ponownie.',
		many: '${n} przesłań nie będzie się już odtwarzać bez sieci. Możesz pobrać je ponownie.',
		other: '${n} przesłania nie będzie się już odtwarzać bez sieci. Możesz pobrać je ponownie.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${name} i 1 inna osoba',
		few: '${name} i ${n} inne osoby',
		many: '${name} i ${n} innych osób',
		other: '${name} i ${n} innej osoby',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Pokaż ${n} przesłanie',
		few: 'Pokaż ${n} przesłania',
		many: 'Pokaż ${n} przesłań',
		other: 'Pokaż ${n} przesłania',
	);
	@override String get searchOpen => 'Szukaj';
	@override String get searchClose => 'Zamknij wyszukiwanie';
	@override String get dayAll => 'Wszystkie';
	@override String get previousMessage => 'Poprzednie przesłanie';
	@override String get nextMessage => 'Następne przesłanie';
	@override String get upNext => 'Następne';
	@override String get continuous => 'Odtwarzanie ciągłe';
	@override String get sleepTimer => 'Wyłącznik czasowy';
	@override String sleepIn({required Object n}) => 'Za ${n} min';
	@override String get sleepInHour => 'Za 1 godzinę';
	@override String get sleepAtEnd => 'Na końcu tego przesłania';
	@override String get sleepOff => 'Wyłącz wyłącznik';
	@override String sleepUntil({required Object time}) => 'Zatrzyma się o ${time}';
	@override String get sleepAfterThis => 'Zatrzyma się na końcu przesłania';
	@override String get nextUnavailable => 'Bez sieci następne przesłanie jest niedostępne.';
}

// Path: meditation
class _Translations$meditation$pl extends Translations$meditation$fr {
	_Translations$meditation$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dzisiejsze rozmyślanie';
	@override String get history => 'Moje rozmyślania';
	@override List<String> get questions => [
		'Co ten tekst mówi mi o Bogu?',
		'Obietnica, polecenie, grzech do porzucenia?',
		'Co zachowuję na dziś',
	];
	@override String get answerHint => 'Twoja odpowiedź (opcjonalnie)';
	@override String get finish => 'Zakończ moje rozmyślanie';
	@override String done({required Object time}) => 'Rozmyślanie zrobione · ${time}';
	@override String get doneShort => 'Gotowe';
	@override String get undo => 'Cofnij';
	@override String get counted => 'Dodano do twojego raportu';
	@override String get kept => 'Rozmyślanie zachowane';
	@override String get undone => 'Usunięto z twojego raportu';
	@override String get empty => 'Twoje rozmyślania pojawią się tutaj.';
	@override String get openInBible => 'Otwórz w Biblii';
	@override String get short => 'Krótkie';
	@override String get deep => 'Pogłębione';
	@override late final _Translations$meditation$fire$pl fire = _Translations$meditation$fire$pl._(_root);
	@override late final _Translations$meditation$obedience$pl obedience = _Translations$meditation$obedience$pl._(_root);
	@override late final _Translations$meditation$passage$pl passage = _Translations$meditation$passage$pl._(_root);
}

// Path: memorize
class _Translations$memorize$pl extends Translations$memorize$fr {
	_Translations$memorize$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uczenie się na pamięć';
	@override String get subtitle => 'Ukryj Słowo w swoim sercu';
	@override String get toReview => 'Do powtórki';
	@override String get learning => 'W nauce';
	@override String get known => 'Znane';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Powtórz ${n} werset',
		few: 'Powtórz ${n} wersety',
		many: 'Powtórz ${n} wersetów',
		other: 'Powtórz ${n} wersetu',
	);
	@override String get nothingDue => 'Dzisiaj nic do powtórki.';
	@override String nextOn({required Object date}) => 'Następna powtórka: ${date}.';
	@override String get tomorrow => 'jutro';
	@override String get reminder => 'Przypomnienie o powtórce';
	@override String get reminderAt => 'Godzina przypomnienia';
	@override String get myVerses => 'Moje wersety';
	@override String get howToAdd => 'Aby dodać werset: w Biblii dotknij wersetu, potem mózgu na pasku.';
	@override String get empty => 'Jeszcze nie ma wersetów do nauczenia się.';
	@override String get openBible => 'Otwórz Biblię';
	@override String get late => 'Zaległe';
	@override String get today => 'Dziś';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Za ${n} dzień',
		few: 'Za ${n} dni',
		many: 'Za ${n} dni',
		other: 'Za ${n} dnia',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nowy',
		'learning': 'W nauce',
		'known': 'Znany',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · zapomniane ${lapses} razy';
	@override String get reviewNow => 'Powtórz teraz';
	@override String get remove => 'Usuń';
	@override String get removeTitle => 'Usunąć ten werset?';
	@override String get removeText => 'Jego postęp zostanie wymazany.';
	@override String get removed => 'Werset usunięty';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Pokaż werset';
	@override Map<String, String> get hints => {
		'full': 'Tekst',
		'gaps': 'Luki',
		'initials': 'Inicjały',
		'none': 'Brak',
	};
	@override String get recite => 'Powiedz werset z pamięci, potem sprawdź.';
	@override Map<String, String> get grades => {
		'again': 'Jeszcze raz',
		'hard': 'Trudno',
		'good': 'Dobrze',
		'easy': 'Łatwo',
	};
	@override String get now => 'Od razu';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get doneTitle => 'Powtórki zrobione!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Powtórzyłeś ${n} werset. Niech Słowo w tobie mieszka!',
		few: 'Powtórzyłeś ${n} wersety. Niech Słowo w tobie mieszka!',
		many: 'Powtórzyłeś ${n} wersetów. Niech Słowo w tobie mieszka!',
		other: 'Powtórzyłeś ${n} wersetu. Niech Słowo w tobie mieszka!',
	);
	@override String get back => 'Wstecz';
	@override String get reminderTitle => 'Twoje wersety do powtórki';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Dziś czeka na ciebie ${n} werset.',
		few: 'Dziś czekają na ciebie ${n} wersety.',
		many: 'Dziś czeka na ciebie ${n} wersetów.',
		other: 'Dziś czeka na ciebie ${n} wersetu.',
	);
	@override String get reminderChannel => 'Uczenie się na pamięć';
	@override String get homeTitle => 'Wersety do powtórki';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} werset czeka',
		few: '${n} wersety czekają',
		many: '${n} wersetów czeka',
		other: '${n} wersetu czeka',
	);
	@override String get menu => 'Ucz się wersetów';
	@override String get memorize => 'Zapamiętaj';
	@override String get added => 'Dodano do twoich wersetów do nauczenia się';
	@override String get already => 'Ten fragment jest już w twoich wersetach';
}

// Path: souls
class _Translations$souls$pl extends Translations$souls$fr {
	_Translations$souls$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opieka nad duszami';
	@override String get subtitle => '„Kto zdobywa dusze, jest mądry.” Przypowieści 11:30';
	@override String get search => 'Szukaj osoby…';
	@override String get people => 'Osoby';
	@override String get received => 'Przyjęli Jezusa';
	@override String get toContact => 'Do kontaktu';
	@override String get all => 'Wszystkie';
	@override Map<String, String> get stages => {
		'met': 'Poznana',
		'interested': 'Zainteresowana',
		'received': 'Przyjęła Jezusa',
		'followUp': 'Utwierdzana w wierze',
		'church': 'Przychodzi do kościoła',
		'baptized': 'Ochrzczona',
	};
	@override String get contactSection => 'Do ponownego kontaktu';
	@override String get everyone => 'Wszyscy';
	@override String get contactToday => 'Skontaktuj się dziś';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień spóźnienia',
		few: '${n} dni spóźnienia',
		many: '${n} dni spóźnienia',
		other: '${n} dnia spóźnienia',
	);
	@override String contactOn({required Object date}) => 'Następny kontakt: ${date}';
	@override String get empty => 'Zapisuj tutaj osoby, którym dzielisz się Ewangelią: módl się za nie i prowadź je do kościoła.';
	@override String get none => 'Nikt nie pasuje.';
	@override String get add => 'Dodaj';
	@override String get addTitle => 'Nowa osoba';
	@override String get editTitle => 'Edytuj';
	@override String get name => 'Imię';
	@override String get nameRequired => 'Wpisz jej imię.';
	@override String get phone => 'Telefon';
	@override String get place => 'Gdzie ją poznałeś';
	@override String get metOn => 'Poznana dnia';
	@override String get stage => 'Na jakim etapie jest ta osoba?';
	@override String get firstNote => 'Notatka (opcjonalnie)';
	@override String get noteHint => 'Co zostało powiedziane, prośby modlitewne…';
	@override String get save => 'Zapisz';
	@override String get saved => 'Zapisano';
	@override String get call => 'Zadzwoń';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Edytuj';
	@override String get delete => 'Usuń';
	@override String deleteTitle({required Object name}) => 'Usunąć: ${name}?';
	@override String get deleteText => 'Jej notatki zostaną wymazane.';
	@override String get deleted => 'Usunięto';
	@override String get nextContact => 'Następny kontakt';
	@override String get plan => 'Zaplanuj przypomnienie';
	@override String get change => 'Zmień datę';
	@override String get clear => 'Usuń przypomnienie';
	@override String get noContact => 'Brak zaplanowanego przypomnienia';
	@override String metAt({required Object date}) => 'Poznana dnia ${date}';
	@override String get notes => 'Notatki';
	@override String get addNote => 'Dodaj notatkę';
	@override String get noNotes => 'Jeszcze nie ma notatek.';
	@override String get deleteNote => 'Usuń notatkę';
	@override String get export => 'Eksportuj (arkusz)';
	@override late final _Translations$souls$csv$pl csv = _Translations$souls$csv$pl._(_root);
	@override String lock({required Object method}) => 'Zablokuj: ${method}';
	@override String get lockedTitle => 'Twoja opieka nad duszami jest zablokowana';
	@override String get unlock => 'Odblokuj';
	@override String get unlockReason => 'Otwórz swoją opiekę nad duszami';
	@override String get privacy => 'Te informacje są przechowywane na twoim koncie, tylko dla ciebie: nikt inny ich nie widzi, nawet twoi przywódcy duchowi.';
	@override String get reminderTitle => 'Opieka nad duszami';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Dziś do kontaktu: ${n} osoba.',
		few: 'Dziś do kontaktu: ${n} osoby.',
		many: 'Dziś do kontaktu: ${n} osób.',
		other: 'Dziś do kontaktu: ${n} osoby.',
	);
	@override String get reminderChannel => 'Opieka nad duszami';
	@override String get prayToday => 'Dziś módl się za';
	@override String get prayerReminder => 'Przypominaj mi każdego ranka';
	@override String get prayerReminderAt => 'Godzina przypomnienia o modlitwie';
	@override String get prayerTitle => 'Módl się za duszę';
	@override String get prayerBody => 'Poświęć chwilę, aby pomodlić się za dzisiejszą osobę.';
	@override String get prayerChannel => 'Modlitwa za dusze';
}

// Path: notebook
class _Translations$notebook$pl extends Translations$notebook$fr {
	_Translations$notebook$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mój notatnik';
	@override String get add => 'Nowa notatka';
	@override String get search => 'Szukaj w moich notatkach…';
	@override String get empty => 'Zapisz tu, co zachowujesz z nabożeństwa lub nauczania i co chcesz wprowadzić w życie.';
	@override String get none => 'Żadna notatka nie pasuje.';
	@override String get speakerHint => 'Kto mówił? (opcjonalnie)';
	@override String get practice => 'Do wprowadzenia w życie';
	@override String get practiceHint => 'Co postanawiam zrobić';
	@override String get practiceShort => 'Do zrobienia';
	@override String get momentHint => 'Co stąd zachowujesz…';
	@override String listenFrom({required Object time}) => 'Słuchaj od ${time}';
	@override String get take => 'Rób notatki';
	@override String get deleteTitle => 'Usunąć tę notatkę?';
	@override String get tooLong => 'Ta notatka jest za długa: dalszy ciąg zacznij w nowej.';
	@override String get limitTitle => 'Więcej notatek z Premium';
	@override String get limitText => 'Bez Premium zachowujesz 5 notatek, a te, które masz, pozostają twoje. Z Premium: ile chcesz, także w PDF do druku.';
	@override String get heading => 'Nagłówek';
	@override String get key => 'Do zapamiętania';
	@override String get keyHint => 'Co chcę zapamiętać';
	@override String get list => 'Lista';
	@override String get hideKeyboard => 'Zamknij klawiaturę';
	@override String momentAt({required Object time}) => 'Zanotuj przy ${time}';
	@override String get undo => 'Cofnij ostatnią zmianę';
	@override String get redo => 'Ponów';
	@override String get arrange => 'Zmień kolejność';
	@override String get pin => 'Przypnij';
	@override String get unpin => 'Odepnij';
	@override String get pinned => 'Przypięte';
	@override String get reread => 'Przeczytaj ponownie';
	@override String get verses => 'Wersety';
	@override String get practiceDone => 'Zrobione';
	@override String get practiceEmpty => 'W notatce dotknij przycisku praktyki: to, co postanawiasz zrobić, zbiera się tutaj, a jeśli chcesz, z przypomnieniem.';
	@override String get versesEmpty => 'Wersety dodane do notatek zbierają się tutaj, w kolejności Biblii.';
	@override String get tipVerse => 'Napisz w notatce „John 3:16”: werset zostanie zaproponowany wraz z tekstem.';
	@override String get tipMoment => 'Podczas nauczania zachowaj minutę, której słuchasz: jedno dotknięcie odtworzy ją ponownie.';
	@override String get tipPractice => 'Zapisz, co postanawiasz zrobić, wybierz przypomnienie i odhacz, gdy to zrobisz.';
	@override String get saved => 'Zapisano';
	@override String get resume => 'Kontynuuj moją notatkę';
}

// Path: sermons
class _Translations$sermons$pl extends Translations$sermons$fr {
	_Translations$sermons$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje kazania';
	@override String get add => 'Nowe kazanie';
	@override String get search => 'Szukaj kazania…';
	@override String get empty => 'Przygotuj tu swoje następne kazanie krok po kroku: od wyboru tekstu aż po kazalnicę.';
	@override String get none => 'Żadne kazanie nie pasuje.';
	@override String get untitled => 'Bez tytułu';
	@override late final _Translations$sermons$starts$pl starts = _Translations$sermons$starts$pl._(_root);
	@override late final _Translations$sermons$method$pl method = _Translations$sermons$method$pl._(_root);
	@override String get titleHint => 'Tytuł przesłania';
	@override String get placeHint => 'Gdzie? (opcjonalnie)';
	@override String get pointHint => 'Tytuł tej części';
	@override String get textHint => 'Pisz tutaj…';
	@override String get point => 'Punkt';
	@override String get passage => 'Werset';
	@override String get length => 'Planowany czas';
	@override String estimate({required Object time}) => 'Około ${time} głoszenia';
	@override String get move => 'Przenieś';
	@override String get preach => 'Głoś';
	@override String left({required Object time}) => 'Zostało ${time}';
	@override String over({required Object time}) => '${time} ponad czas';
	@override String get nextPoint => 'Następny punkt';
	@override String get previousPoint => 'Poprzedni punkt';
	@override String get finishTitle => 'To już koniec?';
	@override String get note => 'Zapisz, że zostało wygłoszone';
	@override String get leave => 'Wyjdź bez zapisywania';
	@override String get noted => 'Zapisano';
	@override String get deleteTitle => 'Usunąć to kazanie?';
	@override String get tooLong => 'To kazanie jest za długie: zacznij dalszy ciąg w innym.';
	@override String get limitTitle => 'Więcej kazań z Premium';
	@override String get limitText => 'Bez Premium przygotowujesz jedno kazanie naraz, a to, które masz, pozostaje twoje. Z Premium: ile chcesz, także w PDF do druku.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Wygłoszone ${n} raz',
		few: 'Wygłoszone ${n} razy',
		many: 'Wygłoszone ${n} razy',
		other: 'Wygłoszone ${n} razy',
	);
}

// Path: finances
class _Translations$finances$pl extends Translations$finances$fr {
	_Translations$finances$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Twój przegląd finansów';
	@override String get reminderBody => 'Miesiąc dobiega końca: poświęć dwie minuty, by przejrzeć go przed Bogiem.';
	@override String get reminderChannel => 'Miesięczny przegląd finansów';
	@override String get title => 'Moje finanse';
	@override String stepOf({required Object n, required Object total}) => 'Krok ${n} z ${total}';
	@override String get next => 'Dalej';
	@override String get commit => 'Zobowiązuję się';
	@override String get committed => 'Twoje zobowiązania zostały zapisane. Niech Bóg cię umacnia!';
	@override String get stepGive => 'Dawanie Bogu';
	@override String get giveIntro => 'Oddaję Bogu to, co Jego, ze wszystkich moich dochodów.';
	@override String get tithe => 'Daję dziesięcinę';
	@override String get titheHint => '10% wszystkich moich dochodów';
	@override String get offering => 'Dodaję ofiarę';
	@override String get offeringHint => 'Ponad dziesięcinę, tak jak Bóg położy mi na sercu';
	@override String get verseGive => '„Zwieźcie wszystkie dziesięciny do gumna… a doświadczcie mię teraz w tym, mówi Pan zastępów.”';
	@override String get verseGiveRef => 'Malachiasza 3:10';
	@override String get stepSave => 'Oszczędności';
	@override String get saveIntro => 'Z każdego dochodu odkładam część.';
	@override String get hasSavings => 'Mam już oszczędności';
	@override String get savingsStart => 'Kwota zaoszczędzona na dziś';
	@override String get savingsTarget => 'Część dochodu do oszczędzania';
	@override String get noTarget => 'Jeszcze nie';
	@override String get verseSave => '„Skarb pożądany i olejek jest w mieszkaniu mądrego; ale człowiek głupi pożera to.”';
	@override String get verseSaveRef => 'Przypowieści 21:20';
	@override String get stepDebts => 'Długi';
	@override String get debtsIntro => 'Wychodzę z długów, jeden po drugim, zaczynając od najmniejszego.';
	@override String get inDebt => 'Mam teraz długi';
	@override String get verseDebts => '„Nikomu nie bądźcie nic winni, tylko abyście się społecznie miłowali.”';
	@override String get verseDebtsRef => 'Rzymian 13:8';
	@override String get stepBudget => 'Budżet i waluta';
	@override String get budgetIntro => 'Co miesiąc planuję, ile wydam, koperta po kopercie.';
	@override String get budget => 'Co miesiąc prowadzę budżet';
	@override String get currency => 'Waluta';
	@override String get currencyHint => 'Nie można jej zmienić po zapisaniu pierwszych kwot.';
	@override String get invalidAmount => 'Wpisz prawidłową kwotę.';
	@override late final _Translations$finances$envelopes$pl envelopes = _Translations$finances$envelopes$pl._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Dochody';
	@override String get titheAhead => 'Dziesięcina: z wyprzedzeniem';
	@override String left({required Object amount}) => 'Zostało ${amount}';
	@override String over({required Object amount}) => 'Przekroczono o ${amount}';
	@override String plannedTitle({required Object name}) => 'Zaplanowane na „${name}”';
	@override String get plannedLabel => 'Kwota zaplanowana na ten miesiąc';
	@override String get addEnvelope => 'Dodaj kopertę';
	@override String get envelopeName => 'Nazwa koperty';
	@override String savedThisMonth({required Object percent}) => '${percent} twojego dochodu w tym miesiącu';
	@override String get savingsBalance => 'Łącznie zaoszczędzone';
	@override String get entriesTitle => 'Wpisy';
	@override String get editEntry => 'Edytuj wpis';
	@override String get amount => 'Kwota';
	@override String get day => 'Dzień';
	@override String get envelope => 'Koperta';
	@override String get note => 'Notatka (opcjonalnie)';
	@override String get deleteEntry => 'Usuń';
	@override String get deleteConfirm => 'Usunąć ten wpis?';
	@override String get deleted => 'Wpis usunięty';
	@override String get added => 'Zapisano!';
	@override String get hide => 'Ukryj kwoty';
	@override String get show => 'Pokaż kwoty';
	@override String lock({required Object method}) => 'Zablokuj za pomocą: ${method}';
	@override String get lockedTitle => 'Twoje finanse są zablokowane';
	@override String get unlock => 'Odblokuj';
	@override String get unlockReason => 'Otwórz swoje finanse';
	@override String get reminder => 'Przypomnienie o przeglądzie na koniec miesiąca';
	@override String get commitments => 'Moje zobowiązania';
	@override String get previousMonth => 'Poprzedni miesiąc';
	@override String get nextMonth => 'Następny miesiąc';
	@override String get noEnvelope => 'Najpierw dodaj kopertę.';
	@override late final _Translations$finances$kinds$pl kinds = _Translations$finances$kinds$pl._(_root);
	@override String get debtsTitle => 'Długi';
	@override String get debtsLeft => 'Pozostało do spłaty';
	@override String nextDebt({required Object name}) => 'Następny do spłaty: ${name}';
	@override String get noDebts => 'Brak zapisanych długów. Niech Bóg zachowa cię wolnym!';
	@override String get addDebt => 'Dodaj dług';
	@override String get editDebt => 'Edytuj dług';
	@override String get creditor => 'Komu';
	@override String get debtAmount => 'Pożyczona kwota';
	@override String get startedOn => 'Od';
	@override String get dueOn => 'Spłacić do';
	@override String get noDueOn => 'Bez terminu';
	@override String get debtNote => 'Notatka (opcjonalnie)';
	@override String get deleteDebt => 'Usuń dług';
	@override String get deleteDebtConfirm => 'Usunąć ten dług i jego spłaty?';
	@override String get debtSaved => 'Dług zapisany';
	@override String get pay => 'Zapisz spłatę';
	@override String payTitle({required Object name}) => 'Spłata dla: ${name}';
	@override String get payLabel => 'Spłacona kwota';
	@override String paid({required Object paid, required Object amount}) => 'Spłacono ${paid} z ${amount}';
	@override String debtLeft({required Object amount}) => 'Zostało ${amount}';
	@override String dueBy({required Object date}) => 'Do ${date}';
	@override String closedDebts({required Object n}) => 'Spłacone (${n})';
	@override String get debtClosed => 'Dług spłacony! Chwała Bogu 🎉';
	@override String get tooLarge => 'To więcej, niż pozostało do spłaty.';
	@override String get stepsTitle => '6 kroków wyjścia z długów';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} z 6 kroków',
		few: '${n} z 6 kroków',
		many: '${n} z 6 kroków',
		other: '${n} z 6 kroków',
	);
	@override late final _Translations$finances$debtSteps$pl debtSteps = _Translations$finances$debtSteps$pl._(_root);
	@override String get flowIn => 'Wpływy';
	@override String get flowOut => 'Wydatki';
	@override String get flowGiven => 'Dane Bogu';
	@override String get flowSpent => 'Wydane';
	@override String get flowSaved => 'Odłożone';
	@override String get flowOver => 'W tym miesiącu wydano więcej, niż wpłynęło.';
	@override String get flowTrend => 'Ostatnie miesiące';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: wpływy ${incoming}, wydatki ${outgoing}';
	@override String get titheDoneTitle => 'Cała dziesięcina oddana!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$pl report = _Translations$finances$report$pl._(_root);
	@override late final _Translations$finances$wisdom$pl wisdom = _Translations$finances$wisdom$pl._(_root);
	@override late final _Translations$finances$categories$pl categories = _Translations$finances$categories$pl._(_root);
	@override late final _Translations$finances$plan$pl plan = _Translations$finances$plan$pl._(_root);
	@override late final _Translations$finances$envelopeForm$pl envelopeForm = _Translations$finances$envelopeForm$pl._(_root);
	@override late final _Translations$finances$advice$pl advice = _Translations$finances$advice$pl._(_root);
	@override late final _Translations$finances$categoryWords$pl categoryWords = _Translations$finances$categoryWords$pl._(_root);
	@override late final _Translations$finances$export$pl export = _Translations$finances$export$pl._(_root);
	@override late final _Translations$finances$offline$pl offline = _Translations$finances$offline$pl._(_root);
	@override late final _Translations$finances$clear$pl clear = _Translations$finances$clear$pl._(_root);
	@override late final _Translations$finances$board$pl board = _Translations$finances$board$pl._(_root);
}

// Path: fasts
class _Translations$fasts$pl extends Translations$fasts$fr {
	_Translations$fasts$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje posty';
	@override String get intro => 'Oddziel się dla Boga: wybierz swój post i intencję postu. Każdy zachowany dzień liczy się w twoim raporcie.';
	@override String get kind => 'Twój post';
	@override Map<String, String> get kinds => {
		'full': 'Post całkowity',
		'partial': 'Post częściowy',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dzień i noc, 24 godziny na dobę, od teraz.',
		'partial': 'Każdego dnia do wybranej godziny, potem przerywasz post.',
	};
	@override String get length => 'Długość';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get endEachDay => 'Koniec postu każdego dnia';
	@override String get topics => 'Poszczę w intencji';
	@override String get topicHint => 'Prośba modlitewna…';
	@override String get addTopic => 'Dodaj prośbę';
	@override String get removeTopic => 'Usuń prośbę';
	@override String get history => 'Moje ostatnie posty';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dni';
	@override String get start => 'Zacznij post';
	@override String until({required Object date}) => 'Do ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} godz. ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dzień ${day} z ${total}';
	@override String dayEnds({required Object time}) => 'Ten dzień kończy się o ${time}';
	@override String get stop => 'Przerwij post';
	@override String get stopTitle => 'Przerwać post?';
	@override String get stopText => 'Dni już zachowane pozostają zaliczone. Dzień w toku nie zostanie zaliczony.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień postu zaliczony w twoim raporcie',
		few: '${n} dni postu zaliczone w twoim raporcie',
		many: '${n} dni postu zaliczonych w twoim raporcie',
		other: '${n} dnia postu zaliczonego w twoim raporcie',
	);
	@override String reportNote({required Object item}) => 'Każdy zachowany dzień dodaje 1 do „${item}” w twoim raporcie.';
	@override Map<String, String> get items => {
		'full': 'Post całkowity',
		'partial': 'Post częściowy',
	};
	@override String dayTitle({required Object day}) => 'Dzień ${day} postu zakończony';
	@override String get dayBody => 'Liczy się w twoim raporcie. Odwagi, idź dalej!';
	@override String get endTitle => 'Twój post się zakończył';
	@override String get endBody => 'Niech Pan wysłucha twoich modlitw.';
	@override String get channel => 'Moje posty';
	@override String homeTitle({required Object day, required Object total}) => 'Post · dzień ${day} z ${total}';
	@override String homeText({required Object time}) => 'Ten dzień kończy się o ${time}';
}

// Path: received
class _Translations$received$pl extends Translations$received$fr {
	_Translations$received$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Otrzymane raporty';
	@override String get subtitle => 'Wysłane przez twoich uczniów w aplikacji';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} nowy',
		few: '${n} nowe',
		many: '${n} nowych',
		other: '${n} nowego',
	);
	@override String get empty => 'Jeszcze nie otrzymano raportu. Gdy uczeń wyśle ci swój w aplikacji, pojawi się tutaj.';
	@override String day({required Object date}) => 'Z dnia ${date}';
	@override String period({required Object from, required Object to}) => '${from} do ${to}';
	@override String get unread => 'Nowy';
	@override String yourReply({required Object text}) => 'Twoja odpowiedź: „${text}”';
	@override String get open => 'Zobacz';
	@override String get encourage => 'Zachęć';
	@override String get editReply => 'Edytuj';
	@override String encourageTitle({required Object name}) => 'Słowo dla: ${name}';
	@override List<String> get suggestions => [
		'Jesteś wierny, tak trzymaj!',
		'Modlę się za ciebie.',
		'Niech Bóg cię umacnia!',
		'Brawo za wytrwałość.',
	];
	@override String get hint => 'Napisz swoją zachętę…';
	@override String get send => 'Wyślij';
	@override String sent({required Object name}) => '${name} otrzymał(a) twoje słowo';
}

// Path: update
class _Translations$update$pl extends Translations$update$fr {
	_Translations$update$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Wymagana aktualizacja';
	@override String get requiredText => 'Ta wersja aplikacji nie jest już obsługiwana. Zainstaluj nową wersję, aby kontynuować.';
	@override String get availableTitle => 'Dostępna nowa wersja';
	@override String availableText({required Object version}) => 'Wersja ${version} jest gotowa, z ulepszeniami i poprawkami.';
	@override String get update => 'Aktualizuj';
	@override String get later => 'Później';
	@override String versions({required Object installed, required Object target}) => 'Twoja wersja: ${installed} · Nowa: ${target}';
	@override String get downloading => 'Pobieranie aktualizacji…';
	@override String get readyTitle => 'Aktualizacja jest gotowa';
	@override String get readyText => 'Uruchom aplikację ponownie, aby ją zainstalować. W przeciwnym razie zainstaluje się po wyjściu z aplikacji.';
	@override String get restart => 'Uruchom ponownie';
	@override String get failed => 'Nie udało się otworzyć sklepu. Spróbuj później.';
	@override String moreButton({required Object version}) => 'Aktualizuj do wersji ${version}';
}

// Path: journey
class _Translations$journey$pl extends Translations$journey$fr {
	_Translations$journey$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje kroki';
	@override String get subtitle => 'Kroki na drodze, tylko dla ciebie';
	@override String count({required Object n, required Object total}) => '${n} z ${total}';
	@override String reachedOn({required Object date}) => 'Osiągnięte ${date}';
	@override String get toReach => 'Do osiągnięcia';
	@override String get newStep => 'Nowy krok';
	@override String get see => 'Zobacz moje kroki';
	@override String get go => 'Dalej';
	@override late final _Translations$journey$groups$pl groups = _Translations$journey$groups$pl._(_root);
	@override late final _Translations$journey$steps$pl steps = _Translations$journey$steps$pl._(_root);
	@override late final _Translations$journey$daily$pl daily = _Translations$journey$daily$pl._(_root);
	@override late final _Translations$journey$grace$pl grace = _Translations$journey$grace$pl._(_root);
}

// Path: gamification
class _Translations$gamification$pl extends Translations$gamification$fr {
	_Translations$gamification$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$pl tabs = _Translations$gamification$tabs$pl._(_root);
	@override late final _Translations$gamification$next$pl next = _Translations$gamification$next$pl._(_root);
	@override late final _Translations$gamification$cap$pl cap = _Translations$gamification$cap$pl._(_root);
	@override late final _Translations$gamification$cards$pl cards = _Translations$gamification$cards$pl._(_root);
	@override late final _Translations$gamification$collective$pl collective = _Translations$gamification$collective$pl._(_root);
}

// Path: menu
class _Translations$menu$pl extends Translations$menu$fr {
	_Translations$menu$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get open => 'Otwórz menu';
	@override String get seeProfile => 'Zobacz mój profil';
}

// Path: me
class _Translations$me$pl extends Translations$me$fr {
	_Translations$me$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mój profil';
	@override String get firstDay => 'Wypełnij swój pierwszy raport: twoja seria zaczyna się dzisiaj.';
	@override String get edit => 'Edytuj mój profil';
	@override String get journey => 'Moja droga';
	@override String get streak => 'Seria';
	@override String get steps => 'Kroki';
	@override String get timeMonth => 'Z Bogiem w tym miesiącu';
	@override String nextStep({required Object name}) => 'następny: ${name}';
	@override String soulsDue({required Object n}) => 'Do ponownego kontaktu: ${n}';
}

// Path: invite
class _Translations$invite$pl extends Translations$invite$fr {
	_Translations$invite$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Zaproś znajomych';
	@override String get menuSubtitle => 'Każdy dostaje 1 miesiąc Premium po pierwszym tygodniu';
	@override String get renameWarning => 'Jeśli to zmienisz, wysłane już linki z zaproszeniem przestaną działać.';
	@override late final _Translations$invite$screen$pl screen = _Translations$invite$screen$pl._(_root);
	@override late final _Translations$invite$field$pl field = _Translations$invite$field$pl._(_root);
	@override String get alreadyMember => 'Masz już konto: to zaproszenie jest dla nowych członków.';
}

// Path: settings
class _Translations$settings$pl extends Translations$settings$fr {
	_Translations$settings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Twój raport i seria pozostają ukryte na ekranie głównym';
	@override String get analytics => 'Pomóż ulepszyć aplikację';
	@override String get analyticsText => 'Statystyki użytkowania, bez twojego imienia, numeru i tego, co piszesz';
	@override String get title => 'Ustawienia';
	@override String get practice => 'Moja praktyka';
	@override String get help => 'Pomoc';
	@override String get contact => 'Skontaktuj się z nami';
	@override String get privacy => 'Prywatność';
	@override String get terms => 'Warunki korzystania';
	@override String get bibleApp => 'Bible App od YouVersion';
	@override String get storage => 'Pamięć';
	@override String get bibleAudio => 'Pobrana Biblia audio';
}

// Path: reading
class _Translations$reading$pl extends Translations$reading$fr {
	_Translations$reading$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje czytanie';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} książka w trakcie',
		few: '${n} książki w trakcie',
		many: '${n} książek w trakcie',
		other: '${n} książki w trakcie',
	);
	@override String get add => 'Dodaj książkę';
	@override String get reading => 'W trakcie';
	@override String get finished => 'Ukończone';
	@override String get setAside => 'Odłożone';
	@override String get empty => 'Jeszcze nie ma książek';
	@override String get emptyText => 'Dodaj książkę, którą czytasz: strony z twojego raportu będą ją posuwać naprzód.';
	@override String page({required Object page, required Object total}) => 'Strona ${page} z ${total}';
	@override String finishedOn({required Object date}) => 'Ukończona dnia ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'książka · ${month}',
		few: 'książki · ${month}',
		many: 'książek · ${month}',
		other: 'książki · ${month}',
	);
	@override String inYear({required Object year}) => 'w ${year}';
	@override String get pagesRead => 'przeczytanych stron';
	@override String chart({required Object year}) => 'Książki ukończone w każdym miesiącu ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${month}: ${n} książka',
		few: '${month}: ${n} książki',
		many: '${month}: ${n} książek',
		other: '${month}: ${n} książki',
	);
	@override String get pick => 'Którą książkę czytasz?';
	@override String get mine => 'Moje książki w trakcie';
	@override String get choose => 'Wybierz czytaną książkę';
	@override String get change => 'Zmień';
	@override String get current => 'Bieżąca książka';
	@override String readUpTo({required Object page}) => 'Przeczytano już do strony ${page}';
	@override String willReach({required Object page, required Object total}) => 'Dojdziesz do strony ${page} z ${total}';
	@override String get searchHint => 'Tytuł lub autor';
	@override String get searchUnavailable => 'Wyszukiwanie teraz nie odpowiada. Wpisz książkę ręcznie.';
	@override String get noResult => 'Nie znaleziono książki. Wpisz ją ręcznie.';
	@override String get manual => 'Nie znaleziono? Wpisz tytuł, autora i liczbę stron';
	@override String get fieldTitle => 'Tytuł';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Liczba stron';
	@override String get titleRequired => 'Wpisz tytuł.';
	@override String get pagesRequired => 'Wpisz liczbę stron (od 1 do 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} strona',
		few: '${n} strony',
		many: '${n} stron',
		other: '${n} strony',
	);
	@override String get pagesUnknown => 'strony do wpisania';
	@override String added({required Object title}) => '„${title}” dodano do twojego czytania';
	@override String get finishedQuestion => 'Czy ukończyłeś tę książkę?';
	@override String finishedText({required Object page, required Object total}) => 'Doszedłeś do strony ${page} z ${total}.';
	@override String get finishedYes => 'Tak, ukończyłem';
	@override String get finishedNo => 'Jeszcze nie, czytam dalej';
	@override String get finishedToast => 'Brawo, książka ukończona!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Twoja pierwsza książka: ${month}',
		few: 'Książka nr ${n}: ${month}',
		many: 'Książka nr ${n}: ${month}',
		other: 'Książka nr ${n}: ${month}',
	);
	@override String get markFinished => 'Oznacz jako ukończoną';
	@override String get readAgain => 'Przeczytaj ponownie';
	@override String get putAside => 'Odłóż';
	@override String get remove => 'Usuń z mojego czytania';
	@override String get removeTitle => 'Usunąć tę książkę?';
	@override String removeText({required Object title}) => '„${title}” znika z twojego czytania. Strony z twoich raportów zostają.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Żadna książka nie została ukończona w tym okresie',
		one: '${n} książka ukończona w tym okresie',
		few: '${n} książki ukończone w tym okresie',
		many: '${n} książek ukończonych w tym okresie',
		other: '${n} książki ukończonej w tym okresie',
	);
	@override String bookOf({required Object title}) => 'Książka: ${title}';
	@override String get edit => 'Edytuj';
	@override String get editTitle => 'Edytuj książkę';
	@override String get save => 'Zapisz';
	@override String get saved => 'Książka zaktualizowana.';
	@override String get already => 'Ta książka jest już w twoich lekturach.';
}

// Path: games
class _Translations$games$pl extends Translations$games$fr {
	_Translations$games$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Gry już wkrótce';
	@override String get soonText => 'Ucz się Słowa, bawiąc się: poziomy, punkty i ranking wśród członków. Jeszcze tylko trochę cierpliwości!';
	@override String get start => 'Zacznij';
	@override String get replay => 'Zagraj ponownie';
	@override String get check => 'Sprawdź';
	@override String get next => 'Dalej';
	@override String get locked => 'Najpierw ukończ lekcję przed tą.';
	@override String get right => 'Brawo!';
	@override String get wrong => 'Niezupełnie';
	@override String rightAnswer({required Object answer}) => 'Dobra odpowiedź: ${answer}';
	@override String get retry => 'Zobaczmy to jeszcze raz';
	@override String get quit => 'Wyjdź z lekcji';
	@override String get quitTitle => 'Wyjść z lekcji?';
	@override String get quitText => 'Twoje odpowiedzi w tej lekcji nie zostaną zachowane.';
	@override String get quitConfirm => 'Wyjdź';
	@override String get done => 'Lekcja ukończona!';
	@override String get perfect => 'Bez błędów!';
	@override String get replayDone => 'Lekcja powtórzona!';
	@override String get points => 'Punkty';
	@override String get firstTry => 'Za pierwszym razem';
	@override String get stars => 'Gwiazdki';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień z rzędu',
		few: '${n} dni z rzędu',
		many: '${n} dni z rzędu',
		other: '${n} dnia z rzędu',
	);
	@override String levelUp({required Object n}) => 'Osiągnięto poziom ${n}!';
	@override String level({required Object n}) => 'Poziom ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Poziom ${n} · ${done} z ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} z ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Cel dnia: ${done} punktów z ${goal}';
	@override String pointsLabel({required Object n}) => 'Punkty: ${n}';
	@override String get streakLabel => 'Seria w grze';
	@override String get sending => 'Wysyłanie twojej lekcji…';
	@override String get sendFailed => 'Nie udało się wysłać twojej lekcji. Nie jest stracona: spróbuj ponownie, gdy wróci połączenie.';
	@override String get sendRetry => 'Spróbuj ponownie';
	@override String get lessonDone => 'Lekcja ukończona';
	@override String get lessonLocked => 'Lekcja zablokowana';
	@override String get leaderboard => 'Ranking';
	@override String get week => 'Ten tydzień';
	@override String get ever => 'Cały czas';
	@override String get scopeAll => 'Wszyscy';
	@override String get scopeCircle => 'Mój krąg';
	@override String get joinTitle => 'Pojawiać się w rankingu?';
	@override String get joinText => 'Inni członkowie zobaczą twoją nazwę użytkownika, zdjęcie i punkty w grach. Możesz zmienić zdanie w każdej chwili.';
	@override String get joinYes => 'Tak, dołączam';
	@override String get joinNo => 'Nie, dziękuję';
	@override String get appear => 'Pojawiaj się w rankingu';
	@override String get boardEmpty => 'W tym tygodniu nikt jeszcze nie grał. Bądź pierwszy.';
	@override String get boardEmptyCircle => 'Nikt w twoim kręgu nie ma tu jeszcze punktów.';
	@override String get notInBoard => 'Nie pojawiasz się w rankingu.';
	@override String get you => 'Ty';
	@override String get dailyTitle => 'Wyzwanie dnia';
	@override String get dailyText => '5 pytań · +15 punktów';
	@override String get dailyDone => 'Wyzwanie dnia zrobione. Do jutra!';
	@override String get dailyEnd => 'Wyzwanie ukończone!';
	@override String get seeBoard => 'Zobacz ranking';
	@override String rank({required Object n}) => 'Miejsce ${n}';
	@override String get sendLater => 'Możesz wyjść: wyśle się samo, gdy tylko wróci połączenie.';
	@override String readIn({required Object place}) => 'Czytaj w „${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Gwiazdki: ${stars} z ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} z rzędu!',
		few: '${n} z rzędu!',
		many: '${n} z rzędu!',
		other: '${n} z rzędu!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Dotykaj pozycji we właściwej kolejności. Dotknij miejsca, aby je opróżnić.';
	@override String get matchHint => 'Dotknij pozycji po lewej, a potem pasującej do niej po prawej.';
	@override String get offlineTitle => 'Graj offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Pobierz lekcję tego kursu',
		few: 'Pobierz ${n} lekcje tego kursu',
		many: 'Pobierz ${n} lekcji tego kursu',
		other: 'Pobierz ${n} lekcji tego kursu',
	);
	@override String get offlineKept => 'Kurs zachowany w telefonie';
	@override String get offlineLoading => 'Pobieranie…';
	@override String get offlineUpdate => 'Aktualizuj';
	@override String get offlineRemove => 'Usuń z telefonu';
	@override String get offlineDone => 'Kurs zachowany: możesz grać bez sieci.';
	@override String get offlineBanner => 'Offline: twoje lekcje zostaną wysłane, gdy tylko wróci sieć.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Zachowane';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} lekcja',
		few: '${n} lekcje',
		many: '${n} lekcji',
		other: '${n} lekcji',
	);
	@override String get flightTitle => 'Werset w locie';
	@override String get flightText => 'Bonus: łap słowa wersetu po kolei';
	@override String get flightHint => 'Dotknij nad Zoé lub pod nią, aby leciała, i łap słowa po kolei.';
	@override String get flightWon => 'Werset opanowany!';
	@override String get flightLost => 'Zoé straciła serca';
	@override String get flightLostText => 'Nic nie szkodzi: werset czeka. Spróbuj ponownie!';
	@override String get flightAgain => 'Spróbuj ponownie';
	@override String get flightNext => 'Inny werset';
	@override String get flightDone => 'Gotowe';
	@override late final _Translations$games$journey$pl journey = _Translations$games$journey$pl._(_root);
	@override late final _Translations$games$crossing$pl crossing = _Translations$games$crossing$pl._(_root);
	@override late final _Translations$games$battles$pl battles = _Translations$games$battles$pl._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} serce',
		few: '${n} serca',
		many: '${n} serc',
		other: '${n} serca',
	);
}

// Path: sheetImport
class _Translations$sheetImport$pl extends Translations$sheetImport$fr {
	_Translations$sheetImport$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Import z Excela';
	@override String get intro => 'Wypełnij swoje minione dni naraz: plik Excel, jeden wiersz na dzień. Dzień, który ma już raport, nigdy nie jest zastępowany.';
	@override String get dateColumn => 'Data';
	@override String get modelName => 'szablon_raportu';
	@override String get modelTitle => 'Pobierz szablon';
	@override String get modelText => 'Plik Excel z twoimi pozycjami jako kolumnami. Wpisz jeden wiersz na dzień: datę (2026-11-03 lub 03/11/2026), potem swoje liczby. Czasy trwania podawaj w minutach.';
	@override String get modelButton => 'Pobierz szablon';
	@override String get fileTitle => 'Wybierz swój wypełniony plik';
	@override String get fileText => 'Plik .xlsx w formacie szablonu. Nic nie jest zapisywane, zanim nie potwierdzisz.';
	@override String get fileButton => 'Wybierz plik Excel';
	@override String get notExcel => 'Ten plik nie jest czytelnym plikiem Excel (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień do zaimportowania',
		few: '${n} dni do zaimportowania',
		many: '${n} dni do zaimportowania',
		other: '${n} dnia do zaimportowania',
	);
	@override String get nothing => 'Brak dni do zaimportowania w tym pliku.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień już wypełniony, bez zmian',
		few: '${n} dni już wypełnione, bez zmian',
		many: '${n} dni już wypełnionych, bez zmian',
		other: '${n} dnia już wypełnionego, bez zmian',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} wiersz z przyszłości, pominięty',
		few: '${n} wiersze z przyszłości, pominięte',
		many: '${n} wierszy z przyszłości, pominiętych',
		other: '${n} wiersza z przyszłości, pominiętego',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} nieczytelny wiersz (wiersz ${rows}): do poprawy data lub liczba',
		few: '${n} nieczytelne wiersze (wiersze ${rows}): do poprawy data lub liczba',
		many: '${n} nieczytelnych wierszy (wiersze ${rows}): do poprawy data lub liczba',
		other: '${n} nieczytelnego wiersza (wiersze ${rows}): do poprawy data lub liczba',
	);
	@override String unknownColumns({required Object columns}) => 'Nierozpoznane kolumny: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Importuj ${n} dzień',
		few: 'Importuj ${n} dni',
		many: 'Importuj ${n} dni',
		other: 'Importuj ${n} dnia',
	);
	@override String progress({required Object done, required Object total}) => '${done} z ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Zaimportowano ${n} dzień.',
		few: 'Zaimportowano ${n} dni.',
		many: 'Zaimportowano ${n} dni.',
		other: 'Zaimportowano ${n} dnia.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Nie udało się zapisać ${n} dnia.',
		few: 'Nie udało się zapisać ${n} dni.',
		many: 'Nie udało się zapisać ${n} dni.',
		other: 'Nie udało się zapisać ${n} dnia.',
	);
	@override String get exportTile => 'Eksport';
	@override String get exportHint => 'PDF, arkusz, WhatsApp';
	@override String get importTile => 'Import';
	@override String get importHint => 'Z Excela';
}

// Path: donation
class _Translations$donation$pl extends Translations$donation$fr {
	_Translations$donation$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ofiaruj';
	@override String get menuHint => 'Wesprzyj tę aplikację kwotą, którą wybierzesz';
	@override String get intro => 'Wesprzyj tę aplikację darem w wybranej przez ciebie kwocie. Płacisz bezpiecznie przez Mobile Money lub kartą.';
	@override String get amount => 'Kwota';
	@override String get other => 'Inna kwota';
	@override String bounds({required Object min, required Object max}) => 'Od ${min} do ${max}.';
	@override String give({required Object amount}) => 'Ofiaruj ${amount}';
	@override String giveCard({required Object amount}) => 'Ofiaruj ${amount} kartą';
	@override String get unavailable => 'Płatność jest teraz niedostępna. Spróbuj później.';
	@override String get waitingSlow => 'Wciąż czekamy. Twój dar zostanie zapisany, gdy tylko płatność dotrze, nawet jeśli zamkniesz tę stronę.';
	@override String get waitingCard => 'Wpisz dane karty na bezpiecznej stronie płatności. Twój dar zostanie tu potwierdzony, gdy tylko płatność wpłynie.';
	@override String get thanksTitle => 'Dziękujemy za twój dar!';
	@override String thanksText({required Object amount}) => 'Twój dar w wysokości ${amount} został otrzymany. Niech Pan odpłaci ci stokrotnie.';
	@override String get verse => '„Boga bowiem miłuje dawcę ochotnego.” (2 Koryntian 9:7)';
	@override String get done => 'Gotowe';
}

// Path: tour
class _Translations$tour$pl extends Translations$tour$fr {
	_Translations$tour$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Pomiń';
	@override String get next => 'Dalej';
	@override String get done => 'Rozumiem';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Pokaż ponownie przewodniki po sekcjach';
	@override String get replayText => 'Każda sekcja przedstawi się ponownie';
	@override String get replayed => 'Gotowe: każda sekcja przedstawi się ponownie przy następnej wizycie.';
	@override late final _Translations$tour$spaces$pl spaces = _Translations$tour$spaces$pl._(_root);
	@override late final _Translations$tour$steps$pl steps = _Translations$tour$steps$pl._(_root);
}

// Path: books
class _Translations$books$pl extends Translations$books$fr {
	_Translations$books$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Książki';
	@override String get search => 'Tytuł, autor lub temat';
	@override String get free => 'Za darmo';
	@override String get freeRow => 'Do czytania za darmo';
	@override String get newest => 'Nowości';
	@override String get dailyWord => 'Słowo na dziś';
	@override String get authors => 'Autorzy';
	@override String get series => 'Serie';
	@override String get topics => 'Tematy';
	@override String get otherTopics => 'Inne tematy';
	@override String get none => 'Brak pasujących książek.';
	@override String get language => 'Język książek';
	@override String get allLanguages => 'Wszystkie języki';
	@override String get source => 'Katalog ZTF Books';
	@override String get about => 'O książce';
	@override String get readMore => 'Czytaj dalej';
	@override String get editions => 'W innych językach';
	@override String get readFree => 'Czytaj za darmo';
	@override String get freeNote => 'Za darmo na stronie ZTF Books.';
	@override String get openApp => 'Zobacz aplikację ZTF Books';
	@override String get appNote => 'Tę książkę czyta się w aplikacji ZTF Books.';
	@override String get bookPage => 'Zobacz stronę książki';
	@override String get authorPage => 'Zobacz stronę w ZTF Books';
	@override String get seeBook => 'Zobacz książkę';
	@override String get addReading => 'Dodaj do moich lektur';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} książka',
		few: '${n} książki',
		many: '${n} książek',
		other: '${n} książki',
	);
}

// Path: emailNews
class _Translations$emailNews$pl extends Translations$emailNews$fr {
	_Translations$emailNews$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wiadomości e-mailem';
	@override String get signUp => 'Chcę otrzymywać wasze wiadomości e-mailem';
	@override String get text => 'Wydarzenia, nauczania, nowości w aplikacji. Możesz przestać, kiedy chcesz.';
	@override String get noAddress => 'Twoje konto nie ma adresu e-mail.';
}

// Path: welcome.seek
class _Translations$welcome$seek$pl extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Szukaj ';
	@override String get marked => 'Boga';
	@override String get after => ' najpierw, każdego dnia';
	@override String get text => 'Zapisuj czytanie Biblii, modlitwę i post w kilka sekund… i obserwuj swoje postępy z tygodnia na tydzień.';
}

// Path: welcome.worship
class _Translations$welcome$worship$pl extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Śpiewaj i ';
	@override String get marked => 'módl się';
	@override String get after => ', gdziekolwiek jesteś';
	@override String get text => 'Znajdź pieśni wspólnoty i noś tematy modlitwy razem z braćmi i siostrami każdego dnia.';
}

// Path: welcome.community
class _Translations$welcome$community$pl extends Translations$welcome$community$fr {
	_Translations$welcome$community$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Bądź blisko swojej ';
	@override String get marked => 'wspólnoty';
	@override String get after => '';
	@override String get text => 'Wydarzenia i ogłoszenia twojego zboru w jednym miejscu, aby nic cię nie ominęło.';
}

// Path: welcome.sample
class _Translations$welcome$sample$pl extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 h 15 z Bogiem dzisiaj';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Czytanie Biblii';
	@override String get chapters => '10 rozdz.';
	@override String get hymnNumber => 'Nr 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 osób się modli';
	@override String get retreat => 'Rekolekcje młodzieży';
	@override String get place => 'Jaunde · 3 dni';
	@override String get register => 'Zapisz się';
	@override String get announcement => 'Ogłoszenie';
	@override String get notice => 'Niedzielne nabożeństwo zaczyna się o 9:00.';
}

// Path: auth.login
class _Translations$auth$login$pl extends Translations$auth$login$fr {
	_Translations$auth$login$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Witaj ponownie';
	@override String get subtitle => 'Zaloguj się, aby wrócić do swojej drogi z Bogiem i do wspólnoty.';
	@override String get welcomeBack => 'Cieszymy się, że jesteś!';
	@override String get submit => 'Zaloguj się';
	@override String get noAccount => 'Nie masz jeszcze konta?';
	@override String get createAccount => 'Utwórz konto';
}

// Path: auth.register
class _Translations$auth$register$pl extends Translations$auth$register$fr {
	_Translations$auth$register$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Utwórz swoje konto';
	@override String get subtitle => 'Będziesz się logować numerem telefonu.';
	@override String get firstName => 'Imię';
	@override String get lastName => 'Nazwisko';
	@override String get passwordHelp => 'Co najmniej 6 znaków';
	@override String get email => 'E-mail';
	@override String get submit => 'Dalej';
	@override String get haveAccount => 'Masz już konto?';
	@override String get login => 'Zaloguj się';
	@override String get alreadyUsed => 'Ten numer telefonu lub e-mail ma już konto. Zaloguj się.';
	@override String get emailHint => 'ty@example.com';
}

// Path: auth.church
class _Translations$auth$church$pl extends Translations$auth$church$fr {
	_Translations$auth$church$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój kościół';
	@override String get subtitle => 'Pomaga to twoim liderom cię znaleźć. Możesz to później zmienić.';
	@override String get editTitle => 'Mój profil';
	@override String get editSubtitle => 'Zmień swoje imię, kościół i zbór.';
	@override String get country => 'Kraj';
	@override String get countryHint => 'Wybierz swój kraj';
	@override String get city => 'Miasto';
	@override String get cityHint => 'Jaunde';
	@override String get church => 'Kościół';
	@override String get churchHint => 'Nazwa twojego kościoła';
	@override String get assembly => 'Zbór';
	@override String get assemblyHint => 'Nazwa twojego zboru';
	@override String get info => 'Przeprowadziłeś się lub zmieniłeś zbór? Wszystko możesz zaktualizować w swoim profilu.';
	@override String get submit => 'Zakończ';
	@override String get skip => 'Pomiń ten krok';
	@override String get saved => 'Profil zapisany';
}

// Path: auth.forgot
class _Translations$auth$forgot$pl extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get link => 'Nie pamiętasz hasła?';
	@override String get title => 'Nie pamiętam hasła';
	@override String get phoneText => 'Wpisz swój numer: wyślemy ci SMS-em kod, abyś wybrał nowe hasło.';
	@override String get sendCode => 'Wyślij kod';
	@override String get codeTitle => 'Wpisz kod';
	@override String codeText({required Object phone}) => 'Wysłaliśmy 6-cyfrowy kod na numer ${phone}.';
	@override String get code => 'Kod otrzymany w SMS-ie';
	@override String get codeInvalid => 'Kod ma 6 cyfr';
	@override String get verify => 'Sprawdź';
	@override String get resend => 'Wyślij kod ponownie';
	@override String resendIn({required Object seconds}) => 'Wyślij ponownie za ${seconds} s';
	@override String get changeNumber => 'Zmień numer';
	@override String get passwordTitle => 'Nowe hasło';
	@override String get passwordText => 'Wybierz nowe hasło do swojego konta.';
	@override String get submit => 'Zapisz i zaloguj się';
	@override String get done => 'Hasło zmienione. Witaj ponownie!';
	@override String get remembered => 'Pamiętasz je?';
	@override String get invalidCode => 'Ten kod jest nieprawidłowy.';
	@override String get expired => 'Kod wygasł. Poproś o nowy.';
	@override String get tooManyRequests => 'Zbyt wiele prób. Spróbuj za jakiś czas.';
	@override String get unavailable => 'Zmiana hasła jest teraz niedostępna.';
	@override String get noAccount => 'Żadne konto nie używa tego numeru.';
	@override String get adminText => 'Poproś lidera swojego zboru lub zespół CMFI Connect o hasło tymczasowe.';
	@override String get adminNext => 'Zaloguj się swoim numerem i tym hasłem: aplikacja od razu poprosi cię o wybranie nowego.';
	@override String get writeTeam => 'Napisz do zespołu';
	@override String get mailSubject => 'Zapomniane hasło';
}

// Path: auth.biometric
class _Translations$auth$biometric$pl extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'odcisk palca';
	@override String get face => 'twarz';
	@override String signIn({required Object method}) => 'Zaloguj się: ${method}';
	@override String askTitle({required Object method}) => 'Logować się: ${method}?';
	@override String get askText => 'Następnym razem nie musisz wpisywać hasła: zostaje ono w bezpiecznym schowku twojego telefonu.';
	@override String get enable => 'Włącz';
	@override String get later => 'Później';
	@override String get reason => 'Zaloguj się do CMFI Connect';
	@override String get enableReason => 'Włącz szybkie logowanie do CMFI Connect';
	@override String changed({required Object method}) => 'Twoje hasło się zmieniło: zaloguj się hasłem, a potem włącz ponownie: ${method}.';
	@override String settings({required Object method}) => 'Logowanie: ${method}';
	@override String get settingsText => 'Bez wpisywania hasła';
	@override String get passwordTitle => 'Twoje hasło';
	@override String get passwordLabel => 'Hasło';
	@override String get confirm => 'Potwierdź';
	@override String enabled({required Object method}) => 'Logowanie: ${method} jest włączone';
}

// Path: auth.social
class _Translations$auth$social$pl extends Translations$auth$social$fr {
	_Translations$auth$social$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get or => 'lub';
	@override String get orWith => 'lub kontynuuj przez';
	@override String continueWith({required Object provider}) => 'Kontynuuj przez ${provider}';
	@override String get unavailable => 'Logowanie przez Google lub Apple jest teraz niedostępne.';
	@override String get failed => 'Logowanie się nie powiodło. Spróbuj ponownie.';
	@override String get expired => 'Logowanie wygasło. Zacznij od nowa przez Google lub Apple.';
	@override String get completeTitle => 'Ostatni krok';
	@override String completeText({required Object provider}) => 'Twoje konto ${provider} zostało zweryfikowane. Podaj swoje imię; numer jest opcjonalny.';
	@override String get create => 'Utwórz konto';
	@override String get phoneTakenTitle => 'Ten numer ma już konto';
	@override String phoneTakenText({required Object provider}) => 'Wpisz jego hasło, aby je połączyć: potem możesz się logować przez ${provider} lub hasłem.';
	@override String get link => 'Połącz i zaloguj się';
	@override String identityTaken({required Object provider}) => 'To konto ${provider} jest już połączone z innym kontem CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$pl extends Translations$auth$change$fr {
	_Translations$auth$change$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hasło';
	@override String get text => 'Wybierz nowe hasło do swojego konta.';
	@override String get setTitle => 'Utwórz hasło';
	@override String get setText => 'Twoje konto loguje się przez Google lub Apple. Hasło pozwala też logować się numerem telefonu.';
	@override String get forcedTitle => 'Wybierz swoje hasło';
	@override String get forcedText => 'Zalogowałeś się hasłem tymczasowym. Aby iść dalej, wybierz nowe, które znasz tylko ty.';
	@override String get current => 'Obecne hasło';
	@override String get newPassword => 'Nowe hasło';
	@override String get again => 'Potwierdź nowe hasło';
	@override String get mismatch => 'Oba hasła nie są takie same.';
	@override String get same => 'Wybierz hasło inne niż obecne.';
	@override String get submit => 'Zapisz';
	@override String get done => 'Hasło zapisane.';
	@override String get wrongCurrent => 'Obecne hasło jest nieprawidłowe.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$pl extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Strony';
	@override String get bible => 'Biblia';
	@override String get hymns => 'Pieśni';
	@override String get teachings => 'Nauczania';
	@override String get documents => 'Dokumenty';
	@override String get events => 'Wydarzenia';
	@override String get prayer => 'Intencje modlitewne';
}

// Path: spaces.short
class _Translations$spaces$short$pl extends Translations$spaces$short$fr {
	_Translations$spaces$short$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notatki';
	@override String get sermons => 'Kazania';
	@override String get finances => 'Finanse';
	@override String get fasts => 'Posty';
	@override String get reading => 'Czytanie';
}

// Path: reports.tabs
class _Translations$reports$tabs$pl extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get today => 'Dziś';
	@override String get history => 'Historia';
	@override String get summary => 'Podsumowanie';
}

// Path: reports.measure
class _Translations$reports$measure$pl extends Translations$reports$measure$fr {
	_Translations$reports$measure$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'czas trwania';
	@override String both({required Object unit}) => '${unit} i czas trwania';
	@override String get quantityNoUnit => 'ilość';
	@override String get bothNoUnit => 'ilość i czas trwania';
}

// Path: reports.sheet
class _Translations$reports$sheet$pl extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Ilość';
	@override String get duration => 'Czas trwania';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Odejmij jedną minutę';
	@override String get addMinute => 'Dodaj jedną minutę';
	@override String get holdToRepeat => 'Przytrzymaj, aby przyspieszyć';
	@override String get decrease => 'Zmniejsz';
	@override String get increase => 'Zwiększ';
	@override String get clear => 'Wyczyść';
	@override String get validate => 'Gotowe';
}

// Path: reports.history
class _Translations$reports$history$pl extends Translations$reports$history$fr {
	_Translations$reports$history$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => 'Wypełnione dni: ${filled} z ${total}';
	@override String get legendFilled => 'Wypełniony';
	@override String get legendMissing => 'Brak raportu';
	@override String get none => 'Brak raportu';
	@override String get fill => 'Wypełnij';
	@override String get inProgress => 'W trakcie';
	@override String get previousMonth => 'Poprzedni miesiąc';
	@override String get nextMonth => 'Następny miesiąc';
	@override String get today => 'dziś';
}

// Path: reports.summary
class _Translations$reports$summary$pl extends Translations$reports$summary$fr {
	_Translations$reports$summary$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get week => 'Tydzień';
	@override String get month => 'Miesiąc';
	@override String get year => 'Rok';
	@override String range({required Object from, required Object to}) => 'Od ${from} do ${to}';
	@override String get regularity => 'Regularność';
	@override String get daysFilled => 'dni wypełnionych';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień bez raportu: ${days}',
		few: '${n} dni bez raportu: ${days}',
		many: '${n} dni bez raportu: ${days}',
		other: '${n} dnia bez raportu: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień bez raportu',
		few: '${n} dni bez raportu',
		many: '${n} dni bez raportu',
		other: '${n} dnia bez raportu',
	);
	@override String get noMissing => 'Żaden dzień nie został pominięty, brawo!';
	@override String perDay({required Object value}) => '${value} na wypełniony dzień';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień',
		few: '${n} dni',
		many: '${n} dni',
		other: '${n} dnia',
	);
	@override String get notFilled => 'Jeszcze niewypełnione';
	@override String barsCaption({required Object max}) => 'Na dzień · najwyższy słupek: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Na miesiąc · najwyższy słupek: ${max}';
	@override String get empty => 'Brak raportu za ten okres.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Cel osiągnięty w ${n} dniu z ${total}',
		few: 'Cel osiągnięty w ${n} dniach z ${total}',
		many: 'Cel osiągnięty w ${n} dniach z ${total}',
		other: 'Cel osiągnięty w ${n} dnia z ${total}',
	);
	@override String get share => 'Udostępnij to podsumowanie';
	@override String get goals => 'Cele';
	@override String get goalsAverage => 'Średnie wykonanie twoich celów';
	@override String get goalsHint => 'Liczy się każdy dzień, także pusty. Dzisiejszy liczy się po wypełnieniu.';
	@override String get evolution => 'Jak rozwijają się twoje cele';
	@override String get evolutionHint => 'Tydzień po tygodniu, z ostatnich 12.';
	@override String get premiumYear => 'Rok i postęp twoich celów są dostępne w Premium.';
	@override late final _Translations$reports$summary$time$pl time = _Translations$reports$summary$time$pl._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$pl extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Czytanie Biblii';
	@override String get ps => 'Modlitwa osobista';
	@override String get rdqad => 'Rozmyślanie';
	@override String get pg => 'Modlitwa grupowa';
	@override String get llc => 'Czytanie literatury chrześcijańskiej';
	@override String get jc => 'Post całkowity';
	@override String get jp => 'Post częściowy';
	@override String get dimes => 'Dziesięciny';
	@override String get off => 'Ofiary';
}

// Path: reports.units
class _Translations$reports$units$pl extends Translations$reports$units$fr {
	_Translations$reports$units$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$pl chapters = _Translations$reports$units$chapters$pl._(_root);
	@override late final _Translations$reports$units$times$pl times = _Translations$reports$units$times$pl._(_root);
	@override late final _Translations$reports$units$pages$pl pages = _Translations$reports$units$pages$pl._(_root);
	@override late final _Translations$reports$units$percent$pl percent = _Translations$reports$units$percent$pl._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$pl extends Translations$reports$timer$fr {
	_Translations$reports$timer$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get start => 'Uruchom stoper';
	@override String get running => 'Stoper działa';
	@override String get startEnd => 'Początek – koniec';
	@override String get from => 'Godzina rozpoczęcia';
	@override String get to => 'Godzina zakończenia';
	@override String span({required Object from, required Object to}) => 'Od ${from} do ${to}';
	@override String get pause => 'Pauza';
	@override String get resume => 'Wznów';
	@override String get finish => 'Zakończ';
	@override String get discard => 'Anuluj stoper';
	@override String get paused => 'Wstrzymany';
	@override String added({required Object time, required Object item}) => 'Dodano ${time} do „${item}”';
	@override String get noItem => 'Stoper się zatrzymał, ale tej pozycji nie ma już w twoim raporcie.';
	@override String get replaceTitle => 'Zastąpić stoper?';
	@override String replaceText({required Object item}) => 'Stoper dla „${item}” już działa. Zostanie zatrzymany bez zaliczenia czasu.';
	@override String get replace => 'Zastąp';
	@override String get channel => 'Działający stoper';
	@override String get ongoingBody => 'Dotknij, aby wstrzymać lub zakończyć';
	@override String get pickButton => 'Uruchom stoper';
	@override String get pickTitle => 'Co chcesz mierzyć?';
	@override String get pickHint => 'Gdy skończysz, minuty same dodadzą się do dzisiejszego raportu.';
	@override String get pickEmpty => 'Żadna pozycja twojego raportu nie jest liczona w czasie.';
	@override String todayMinutes({required Object time}) => '${time} dzisiaj';
	@override String get notYet => 'Jeszcze nie dzisiaj';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$pl extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Delikatne przypomnienia';
	@override String get day3Title => 'Pan na ciebie czeka';
	@override String get day3Body => 'Słowo o twoim dniu? Wystarczy nawet jedna pozycja.';
	@override String get day7Title => 'Minął tydzień';
	@override String get day7Body => 'Wróć, kiedy chcesz, gdziekolwiek jesteś.';
	@override String get day21Title => 'Twoje miejsce wciąż tu jest';
	@override String get day21Body => 'Twój raport czeka, bez żadnych zaległości do nadrobienia.';
	@override String get setting => 'Przypomnij mi, jeśli przerwę na kilka dni';
	@override String get settingText => 'Najwyżej 3 krótkie wiadomości, potem już nic';
}

// Path: export.doc
class _Translations$export$doc$pl extends Translations$export$doc$fr {
	_Translations$export$doc$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raport dzienny';
	@override String get regularity => 'Regularność';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(filled,
		one: '${filled} dzień wypełniony z ${total}',
		few: '${filled} dni wypełnione z ${total}',
		many: '${filled} dni wypełnionych z ${total}',
		other: '${filled} dnia wypełnionego z ${total}',
	);
	@override String get totals => 'W tym okresie';
	@override String get item => 'Pozycja';
	@override String get total => 'Razem';
	@override String get days => 'Dni';
	@override String get average => 'Średnia / wypełniony dzień';
	@override String get goal => 'Cel osiągnięty';
	@override String get detail => 'Dzień po dniu';
	@override String get date => 'Data';
	@override String get values => 'Wypełnione';
	@override String get note => 'Notatka';
	@override String get noReport => 'Brak raportu';
	@override String generated({required Object date}) => 'Utworzono ${date} w CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Strona ${n} / ${total}';
	@override String get filledColumn => 'Raport';
	@override String get yes => 'tak';
	@override String get no => 'nie';
	@override String get sentFrom => 'Wysłano z CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$pl extends Translations$items$measure$fr {
	_Translations$items$measure$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Ilość · ${unit}';
	@override String get quantityNoUnit => 'Ilość';
	@override String get duration => 'Czas trwania';
	@override String both({required Object unit}) => 'Ilość (${unit}) i czas trwania';
	@override String get bothNoUnit => 'Ilość i czas trwania';
}

// Path: items.limit
class _Translations$items$limit$pl extends Translations$items$limit$fr {
	_Translations$items$limit$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Więcej pozycji z Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Bez Premium możesz utworzyć do ${n} osobistej pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.',
		few: 'Bez Premium możesz utworzyć do ${n} osobistych pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.',
		many: 'Bez Premium możesz utworzyć do ${n} osobistych pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.',
		other: 'Bez Premium możesz utworzyć do ${n} osobistej pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.',
	);
	@override String get discover => 'Poznaj Premium';
	@override String get later => 'Nie teraz';
	@override String count({required Object used, required Object limit}) => '${used} z ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Pozycje osobiste: ${used} z ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$pl extends Translations$authorities$form$fr {
	_Translations$authorities$form$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nowy przywódca';
	@override String get emailHint => 'imie@example.com';
	@override String get isDiscipleMaker => 'To mój opiekun duchowy';
	@override String get isDiscipleMakerHelp => 'Osoba, która osobiście cię prowadzi. Możesz mieć tylko jednego.';
	@override String discipleMakerTaken({required Object name}) => '${name} jest już twoim opiekunem duchowym. Usuń tę osobę z listy, aby wybrać kogoś innego.';
	@override String get submit => 'Dodaj';
	@override String added({required Object name}) => '${name} jest teraz jednym z twoich przywódców.';
	@override String get searchLabel => 'Nazwa użytkownika tej osoby';
	@override String get searchHint => 'nazwa użytkownika';
	@override String get search => 'Szukaj';
	@override String get searchHelp => 'Jeśli używa CMFI Connect, znajdź ją po nazwie użytkownika. Dostanie twoją prośbę, a jej dane kontaktowe pojawią się po jej zaakceptowaniu.';
	@override String notFound({required Object username}) => 'Nikt nie ma nazwy użytkownika @${username}.';
	@override String get invite => 'Zaproś do CMFI Connect';
	@override String get inviteText => 'Cześć! Używam CMFI Connect, aby śledzić swoją drogę z Bogiem, i chciałbym, żebyś mi towarzyszył. Zainstaluj aplikację, załóż konto, a potem wyślij mi swoją nazwę użytkownika, abym mógł cię dodać.';
	@override String inviteMine({required Object username}) => 'Moja nazwa użytkownika: @${username}';
	@override String get manual => 'Nie ma jej w aplikacji? Wpisz jej dane';
	@override String get backToSearch => 'Szukaj raczej po nazwie użytkownika';
	@override String get request => 'Wyślij prośbę';
	@override String requested({required Object name}) => 'Prośba wysłana do: ${name}.';
	@override String get alreadyAdded => 'Ta osoba jest już jednym z twoich przywódców.';
	@override String get makerExists => 'Masz już opiekuna duchowego.';
	@override String get yourself => 'To twoja własna nazwa użytkownika.';
	@override String sharingHelp({required Object name}) => '${name} zobaczy twoje raporty: wypełnione pozycje, regularność i procenty, nigdy twoją notatkę. Możesz to zatrzymać na jej karcie.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$pl extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Udostępnij moje raporty';
	@override String help({required Object name}) => '${name} widzi twoje raporty: wypełnione pozycje, regularność i procenty, nigdy twoją notatkę.';
	@override String on({required Object name}) => 'Twoje raporty są udostępnione: ${name}.';
	@override String off({required Object name}) => '${name} nie widzi już twoich raportów.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$pl extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Udostępniaj moje podsumowanie finansów';
	@override String help({required Object name}) => '${name} widzi podsumowanie twojego miesiąca w procentach oraz tak lub nie: nigdy kwoty, wydatku ani wierzyciela.';
	@override String on({required Object name}) => 'Twoje podsumowanie finansów jest udostępniane osobie ${name}.';
	@override String off({required Object name}) => '${name} nie widzi już twojego podsumowania finansów.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$pl extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get button => 'Usuń moje konto';
	@override String get title => 'Usuń moje konto';
	@override String get intro => 'To jest nieodwracalne. Twoje konto i wszystko, co z nim związane, zostanie usunięte:';
	@override String get itemProfile => 'twój profil, zdjęcie, nazwa użytkownika i hasło';
	@override String get itemReports => 'wszystkie twoje raporty, pozycje i cele';
	@override String get itemAuthorities => 'twoi przywódcy duchowi i otrzymane prośby';
	@override String get itemEvents => 'twoje zapisy na wydarzenia';
	@override String get itemPrayer => 'twoje listy modlitwy, rekolekcje i tematy wytrwałego wołania';
	@override String get kept => 'Wydarzenia, wiadomości, zdjęcia i tematy modlitwy, które opublikowałeś jako administrator, zostają dla wspólnoty, bez twojego imienia.';
	@override String get passwordHelp => 'Aby potwierdzić, że to naprawdę ty.';
	@override String get confirm => 'Usuń na zawsze';
	@override String get done => 'Twoje konto zostało usunięte. Niech Bóg ci błogosławi!';
	@override String get wrongPassword => 'Złe hasło.';
	@override String get lastSuperadmin => 'Jesteś jedynym superadministratorem: przekaż tę rolę komuś innemu, zanim usuniesz konto.';
	@override String get socialHelp => 'Twoje konto loguje się przez Google lub Apple: to ono potwierdza usunięcie, bez hasła.';
	@override String get socialMissing => 'Zaloguj się ponownie przez Google lub Apple, a potem spróbuj jeszcze raz.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$pl extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get all => 'Wszystkie';
	@override String get favorites => 'Ulubione';
	@override String get recent => 'Ostatnie';
}

// Path: hymns.reader
class _Translations$hymns$reader$pl extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Mniejszy tekst';
	@override String get larger => 'Większy tekst';
	@override String get display => 'Wyświetlanie';
	@override String get textSize => 'Rozmiar tekstu';
	@override String get typeface => 'Czcionka';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Nowoczesna';
	@override String get typefaceSerif => 'Klasyczna';
	@override String get typefaceAutoHelp => 'Klasyczna przy dużym tekście';
	@override String get background => 'Tło';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Jasne';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Ciemne';
	@override String get repeatChorus => 'Powtarzaj refren po każdej zwrotce';
	@override String get keepScreenOn => 'Nie wygaszaj ekranu';
	@override String get addFavorite => 'Dodaj do ulubionych';
	@override String get removeFavorite => 'Usuń z ulubionych';
	@override String get favoriteAdded => 'Dodano do ulubionych';
	@override String get favoriteRemoved => 'Usunięto z ulubionych';
	@override String get more => 'Więcej opcji';
	@override String get copy => 'Kopiuj słowa';
	@override String get copied => 'Słowa skopiowane';
	@override String get project => 'Tryb projekcji';
	@override String get pinchHint => 'Ściągnij lub rozsuń palce na ekranie, aby zmniejszyć lub powiększyć tekst.';
	@override String get notFound => 'Tej pieśni nie ma już w śpiewniku.';
	@override String get share => 'Udostępnij tekst';
	@override String get shareLines => 'Udostępnij fragment';
	@override String get themeBook => 'Książka';
	@override String get previous => 'Poprzednia pieśń';
	@override String get next => 'Następna pieśń';
}

// Path: hymns.projection
class _Translations$hymns$projection$pl extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Wyjdź z trybu projekcji';
	@override String get previous => 'Poprzednia zwrotka';
	@override String get next => 'Następna zwrotka';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Dotknij po prawej, aby iść dalej, po lewej, aby wrócić.';
}

// Path: hymns.pad
class _Translations$hymns$pad$pl extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Przejdź do pieśni';
	@override String get open => 'Otwórz';
	@override String get erase => 'Usuń';
	@override String notFound({required Object number}) => 'Brak pieśni nr ${number} w tym śpiewniku';
	@override String get placeholder => 'Wpisz numer';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$pl extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Dotknij wersu, aby go dodać';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Wybrano ${n} wers',
		few: 'Wybrano ${n} wersy',
		many: 'Wybrano ${n} wersów',
		other: 'Wybrano ${n} wersu',
	);
	@override String get share => 'Udostępnij';
	@override String get clear => 'Wyczyść wybór';
	@override String get image => 'Obraz';
	@override String get text => 'Tekst';
	@override String get color => 'Kolor karty';
	@override String get save => 'Zapisz';
	@override String get saved => 'Obraz zapisany w twoich zdjęciach';
	@override String get saveDenied => 'Zezwól na dostęp do zdjęć, aby zapisać obraz.';
	@override String get saveFailed => 'Nie udało się zapisać obrazu.';
	@override String get shareImage => 'Udostępnij obraz';
	@override String get shareText => 'Udostępnij tekst';
	@override String get copy => 'Kopiuj';
	@override String reference({required Object number, required Object title}) => '— Pieśń ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$pl extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Posłuchaj tej pieśni';
	@override String get pause => 'Pauza';
	@override String get resume => 'Wznów';
	@override String get stop => 'Zakończ słuchanie';
	@override String get offline => 'Tej pieśni nie można jeszcze posłuchać bez sieci. Gdy raz jej wysłuchasz, zostanie w telefonie.';
	@override String get hasAudio => 'Do posłuchania';
	@override String get nowPlaying => 'Teraz odtwarzane';
}

// Path: events.tabs
class _Translations$events$tabs$pl extends Translations$events$tabs$fr {
	_Translations$events$tabs$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Nowości';
	@override String get info => 'Informacje';
	@override String get photos => 'Zdjęcia';
}

// Path: events.register
class _Translations$events$register$pl extends Translations$events$register$fr {
	_Translations$events$register$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Przyjadę';
	@override String get title => 'Przyjadę';
	@override String get people => 'Ilu was będzie?';
	@override String get peopleHint => 'Razem z tobą, z rodziną lub grupą.';
	@override String get less => 'O jedną osobę mniej';
	@override String get more => 'O jedną osobę więcej';
	@override String get lodging => 'Potrzebuję noclegu';
	@override String get lodgingHint => 'Organizatorzy planują łóżka.';
	@override String get departure => 'Miasto wyjazdu';
	@override String get departureHint => 'Np. Duala';
	@override String get confirm => 'Potwierdź zapis';
	@override String get update => 'Zaktualizuj';
	@override String get cancel => 'Anuluj mój zapis';
	@override String get done => 'Gotowe, jesteś zapisany! Przypomnimy ci dzień wcześniej.';
	@override String get updated => 'Twój zapis jest aktualny.';
	@override String get cancelled => 'Twój zapis został anulowany.';
	@override String get edit => 'Zmień';
	@override String get youAre => 'Jesteś zapisany';
	@override String get cancelTitle => 'Anulować zapis?';
	@override String get cancelText => 'Twoje miejsce przejmie ktoś inny.';
	@override String get keep => 'Zachowaj moje miejsce';
	@override String get lodgingShort => 'nocleg';
	@override String get youAreHint => 'Czekamy na ciebie!';
}

// Path: events.reminder
class _Translations$events$reminder$pl extends Translations$events$reminder$fr {
	_Translations$events$reminder$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Przypomnienia o wydarzeniach';
	@override String tomorrow({required Object title}) => 'Jutro: ${title}';
	@override String soon({required Object title}) => 'Za 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$pl extends Translations$events$admin$fr {
	_Translations$events$admin$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zarządzaj wydarzeniami';
	@override String get create => 'Utwórz wydarzenie';
	@override String get edit => 'Edytuj wydarzenie';
	@override String get empty => 'Jeszcze nie ma wydarzeń. Utwórz pierwsze!';
	@override String get poster => 'Plakat';
	@override String get posterAdd => 'Wybierz plakat';
	@override String get posterChange => 'Zmień plakat';
	@override String get posterRemove => 'Usuń plakat';
	@override String get posterHint => 'Zalecany format pionowy 4:5 (1080 × 1350), JPEG lub PNG.';
	@override String get uploading => 'Wysyłanie obrazu…';
	@override String get general => 'Wydarzenie';
	@override String get titleField => 'Tytuł';
	@override String get titleHint => 'Np. Doroczna konferencja 2026';
	@override String get titleRequired => 'Nadaj wydarzeniu tytuł.';
	@override String get theme => 'Temat';
	@override String get themeHint => 'Np. Chodzić w Duchu';
	@override String get verse => 'Werset przewodni';
	@override String get description => 'Prezentacja';
	@override String get when => 'Daty';
	@override String get starts => 'Początek';
	@override String get ends => 'Koniec';
	@override String get endsBeforeStart => 'Koniec musi być po początku.';
	@override String timeZone({required Object zone}) => 'Godziny miejsca wydarzenia (${zone}).';
	@override String get where => 'Miejsce';
	@override String get venue => 'Miejsce';
	@override String get venueHint => 'Np. Centrum konferencyjne Mvolyé';
	@override String get address => 'Adres';
	@override String get city => 'Miasto';
	@override String get country => 'Kraj';
	@override String get mapsUrl => 'Link do Map Google';
	@override String get registration => 'Zapisy';
	@override String get registrationOpen => 'Zapisy otwarte';
	@override String get deadline => 'Termin';
	@override String get noDeadline => 'Bez terminu';
	@override String get capacity => 'Miejsca';
	@override String get capacityHint => 'Puste: bez limitu';
	@override String get asksLodging => 'Pytaj, kto potrzebuje noclegu';
	@override String get asksDeparture => 'Pytaj o miasto wyjazdu';
	@override String get fees => 'Opłaty';
	@override String get feesHint => 'Np. Wstęp wolny. Posiłki: 2 000 FCFA dziennie.';
	@override String get contact => 'Kontakt';
	@override String get contactName => 'Imię i nazwisko kontaktu';
	@override String get contactPhone => 'Telefon kontaktowy';
	@override String get visibility => 'Widoczność';
	@override String get statusDraft => 'Szkic';
	@override String get statusDraftHint => 'Widzą go tylko administratorzy';
	@override String get statusPublished => 'Opublikowane';
	@override String get statusPublishedHint => 'Widzi je cała wspólnota';
	@override String get statusCancelled => 'Odwołane';
	@override String get statusCancelledHint => 'Pokazane jako odwołane, bez zapisów';
	@override String get saved => 'Wydarzenie zapisane.';
	@override String get menu => 'Zarządzaj';
	@override String get program => 'Program';
	@override String get registrants => 'Zapisani';
	@override String get post => 'Opublikuj nowość';
	@override String get photos => 'Dodaj zdjęcia';
	@override String get nextEdition => 'Przygotuj następną edycję';
	@override String get delete => 'Usuń wydarzenie';
	@override String get deleteTitle => 'Usunąć to wydarzenie?';
	@override String get deleteText => 'Jego zapisy, nowości i zdjęcia też zostaną usunięte.';
	@override String get deleteConfirm => 'Usuń';
	@override String get deleted => 'Wydarzenie usunięte.';
	@override String get nextEditionTitle => 'Przygotować następną edycję?';
	@override String get nextEditionText => 'Zostanie utworzony szkic rok później, z tym samym miejscem i programem. Przed publikacją możesz wszystko dostosować.';
	@override String get nextEditionConfirm => 'Przygotuj';
	@override String get nextEditionDone => 'Następna edycja jest gotowa jako szkic.';
	@override String get programEmpty => 'Dodaj punkty wydarzenia: powitanie, nabożeństwa, nauczania, noc modlitwy…';
	@override String get addSession => 'Dodaj punkt';
	@override String get editSession => 'Edytuj ten punkt';
	@override String get sessionTitle => 'Tytuł';
	@override String get sessionTitleHint => 'Np. Nabożeństwo otwierające';
	@override String get speaker => 'Prelegent';
	@override String get place => 'Sala';
	@override String get day => 'Dzień';
	@override String get from => 'Od';
	@override String get to => 'Do';
	@override String get hymns => 'Pieśni';
	@override String get hymnsHint => 'Numery, np. 12, 45';
	@override String get removeSession => 'Usuń';
	@override String get saveProgram => 'Zapisz program';
	@override String get programSaved => 'Program zapisany.';
	@override String get registrantsEmpty => 'Nikt się jeszcze nie zapisał.';
	@override String get totalRegistrations => 'Zapisy';
	@override String get totalPeople => 'Osoby';
	@override String get totalLodging => 'Do zakwaterowania';
	@override String get byCity => 'Według miasta wyjazdu';
	@override String get list => 'Lista';
	@override String get exportCsv => 'Eksportuj listę (CSV)';
	@override String get csvHeader => 'Imię i nazwisko,Nazwa użytkownika,Telefon,Kościół,Zbór,Osoby,Nocleg,Miasto wyjazdu,Zapisano dnia';
	@override String get yes => 'tak';
	@override String get no => 'nie';
	@override String get postBody => 'Wiadomość';
	@override String get postBodyHint => 'Np. Zapisy są otwarte!';
	@override String get postImage => 'Dodaj obraz';
	@override String get postPinned => 'Przypnij na górze';
	@override String get postSend => 'Opublikuj';
	@override String get postDone => 'Nowość opublikowana.';
	@override String get postDelete => 'Usuń tę nowość';
	@override String get postDeleted => 'Nowość usunięta.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Dodano ${n} zdjęcie.',
		few: 'Dodano ${n} zdjęcia.',
		many: 'Dodano ${n} zdjęć.',
		other: 'Dodano ${n} zdjęcia.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Wysyłanie zdjęć (${done}/${total})…';
	@override String get photoDelete => 'Usuń to zdjęcie';
	@override String get photoDeleted => 'Zdjęcie usunięte.';
	@override String get confirmDelete => 'Usuń';
	@override String get price => 'Cena za osobę (FCFA)';
	@override String get priceHint => 'Puste: bezpłatnie. Płatne przez mobile money przy zapisie.';
}

// Path: events.pay
class _Translations$events$pay$pl extends Translations$events$pay$fr {
	_Translations$events$pay$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Płatność mobile money';
	@override String perPerson({required Object price}) => '${price} za osobę';
	@override String get total => 'Razem do zapłaty';
	@override String get phone => 'Numer mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Z numerem kierunkowym kraju. Prośba o płatność przyjdzie na ten telefon.';
	@override String get operator => 'Operator';
	@override String pay({required Object amount}) => 'Zapłać ${amount}';
	@override String get waitingTitle => 'Potwierdź w telefonie';
	@override String waitingText({required Object amount}) => 'Prośba o ${amount} przychodzi na twój telefon. Wpisz swój PIN mobile money, aby ją zatwierdzić.';
	@override String get waitingSlow => 'Wciąż czekamy. Twój zapis zostanie potwierdzony, gdy tylko płatność dotrze, nawet jeśli zamkniesz to okno.';
	@override String get close => 'Zamknij';
	@override String get retry => 'Spróbuj ponownie';
	@override String get done => 'Płatność otrzymana: jesteś zapisany!';
	@override String get failedTitle => 'Płatność się nie udała';
	@override String get paidNote => 'Zapis opłacony. Aby go anulować, skontaktuj się z organizatorami: zwrócą ci pieniądze.';
	@override String get peopleLocked => 'Liczby opłaconych osób nie można już zmienić.';
	@override late final _Translations$events$pay$failures$pl failures = _Translations$events$pay$failures$pl._(_root);
	@override String get later => 'Zapłacę później';
	@override String toPay({required Object amount}) => 'Do zapłaty: ${amount}';
	@override String get payNow => 'Zapłać';
	@override String get unavailable => 'Płatność mobile money nie jest jeszcze dostępna: zapisz się teraz, zapłacisz później.';
	@override String laterDone({required Object amount}) => 'Jesteś zapisany! Pamiętaj, aby zapłacić ${amount} przed wydarzeniem.';
	@override String get paidShort => 'opłacone';
	@override String get how => 'Jak chcesz zapłacić?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Karta bankowa';
	@override String get cardNote => 'Płacisz na bezpiecznej stronie płatności (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Zapłać ${amount} kartą';
	@override String get waitingCardTitle => 'Dokończ płatność na bezpiecznej stronie';
	@override String get waitingCardText => 'Wpisz dane karty na bezpiecznej stronie płatności. Twój zapis zostanie tu potwierdzony, gdy tylko płatność dotrze.';
	@override String get reopen => 'Otwórz stronę płatności ponownie';
}

// Path: premium.end
class _Translations$premium$end$pl extends Translations$premium$end$fr {
	_Translations$premium$end$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Koniec Premium';
	@override String get weekTitle => 'Twoje Premium wkrótce się kończy';
	@override String weekBody({required Object date}) => 'Zostało 7 dni, do ${date}. Przedłuż je, aby zachować swój rok i widżet.';
	@override String get dayTitle => 'Twoje Premium kończy się jutro';
	@override String get dayBody => 'Przedłuż je teraz, aby nic nie stracić: nowy okres zostanie dodany na końcu.';
	@override String get renewTitle => 'Twoje Premium wkrótce się odnowi';
	@override String renewBody({required Object date}) => '${date} na twój telefon przyjdzie prośba o płatność: zatwierdź ją swoim PIN-em, aby iść dalej.';
}

// Path: premium.nudge
class _Translations$premium$nudge$pl extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Śledź swoją drogę';
	@override String get text => 'Twój rok z Bogiem, rozwój twoich celów i widżet na ekranie głównym.';
	@override String get action => 'Poznaj Premium';
	@override String get close => 'Ukryj';
}

// Path: premium.renewal
class _Translations$premium$renewal$pl extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatyczne odnowienie: następna prośba o płatność ${date}, na numer ${phone}.';
	@override String get stop => 'Zatrzymaj odnawianie';
	@override String get stopTitle => 'Zatrzymać odnawianie?';
	@override String get stopText => 'Prośby o płatność nie będą już wysyłane. Premium trwa do końca okresu.';
	@override String get stopConfirm => 'Zatrzymaj';
	@override String get stopped => 'Automatyczne odnawianie zatrzymane.';
}

// Path: premium.welcome
class _Translations$premium$welcome$pl extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Idź dalej w swojej ';
	@override String get titleMarked => 'drodze';
	@override String get titleAfter => ' z Bogiem';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Twój pierwszy miesiąc jest bezpłatny',
		few: 'Twoje pierwsze ${n} miesiące są bezpłatne',
		many: 'Twoich pierwszych ${n} miesięcy jest bezpłatnych',
		other: 'Twoje pierwsze ${n} miesiąca są bezpłatne',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Twój pierwszy dzień jest bezpłatny',
		few: 'Twoje pierwsze ${n} dni są bezpłatne',
		many: 'Twoich pierwszych ${n} dni jest bezpłatnych',
		other: 'Twoje pierwsze ${n} dnia są bezpłatne',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} miesiąc gratis',
		few: '${n} miesiące gratis',
		many: '${n} miesięcy gratis',
		other: '${n} miesiąca gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień gratis',
		few: '${n} dni gratis',
		many: '${n} dni gratis',
		other: '${n} dnia gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} miesięcznie, bez zobowiązań';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} rocznie, czyli tylko ${perMonth} miesięcznie';
	@override String subscribeAt({required Object price}) => 'Subskrybuj · ${price}';
	@override String get later => 'Może później';
	@override String get yearText => 'Twoja wierność i najważniejsze chwile, do zachowania.';
	@override String get statsText => 'Jak rosną, tydzień po tygodniu.';
	@override String get offlineText => 'Słuchaj przesłań gdziekolwiek.';
	@override String get supportText => 'Aplikacja żyje i rośnie dla całej wspólnoty.';
}

// Path: ministry.goals
class _Translations$ministry$goals$pl extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$pl crusade = _Translations$ministry$goals$crusade$pl._(_root);
	@override late final _Translations$ministry$goals$disciples$pl disciples = _Translations$ministry$goals$disciples$pl._(_root);
	@override late final _Translations$ministry$goals$revival$pl revival = _Translations$ministry$goals$revival$pl._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$pl extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$pl founder = _Translations$ministry$lives$founder$pl._(_root);
	@override late final _Translations$ministry$lives$leader$pl leader = _Translations$ministry$lives$leader$pl._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$pl extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Dziś modliła się już ${n} osoba',
		few: 'Dziś modliły się już ${n} osoby',
		many: 'Dziś modliło się już ${n} osób',
		other: 'Dziś modliły się już ${n} osoby',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Te rekolekcje odbyła dziś już ${n} osoba',
		few: 'Te rekolekcje odbyły dziś już ${n} osoby',
		many: 'Te rekolekcje odbyło dziś już ${n} osób',
		other: 'Te rekolekcje odbyły dziś już ${n} osoby',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Każdego dnia ${when} modli się około ${n} osoba.',
		few: 'Każdego dnia ${when} modlą się około ${n} osoby.',
		many: 'Każdego dnia ${when} modli się około ${n} osób.',
		other: 'Każdego dnia ${when} modli się około ${n} osoby.',
	);
	@override Map<String, String> get when => {
		'morning': 'rano',
		'noon': 'w południe',
		'evening': 'wieczorem',
		'night': 'w nocy',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$pl extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · teraz';
	@override String get title => '15 minut\nz Panem';
	@override Map<String, String> get preview => {
		'morning': 'Dziękuj, poświęć Bogu swój dzień, pracę, rodzinę…',
		'noon': 'Twój zbór, twoi przywódcy, 5 osób z twojej listy, narody…',
		'evening': 'Twoje życie modlitwy, twoja służba, twoi współpracownicy…',
		'night': 'Chorzy, Ewangelia wśród narodów, ochrona na noc…',
	};
	@override String get meta => '15 punktów · po 1 min';
	@override String get start => 'Zacznij';
	@override String get allDone => 'Wszystkie 4 rekolekcje dnia są zakończone. Niech Bóg wysłucha!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} zakończone. Następne: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$pl extends Translations$prayer$today$fr {
	_Translations$prayer$today$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Do modlitwy';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'W tym tygodniu bez rekolekcji',
		one: 'Rekolekcje w tym tygodniu: ${n}',
		few: 'Rekolekcje w tym tygodniu: ${n}',
		many: 'Rekolekcje w tym tygodniu: ${n}',
		other: 'Rekolekcje w tym tygodniu: ${n}',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$pl extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój codzienny rytm';
	@override String count({required Object done}) => '${done} z 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień z 7',
		few: '${n} dni z 7',
		many: '${n} dni z 7',
		other: '${n} dnia z 7',
	);
	@override String week({required Object time}) => '${time} w tym tygodniu';
	@override String get done => 'Zrobione · 15 min';
	@override String get now => 'Teraz · 15 min';
	@override String get next => 'Następne · 15 min';
	@override String reminder({required Object time}) => 'Przypomnienie o ${time}';
	@override Map<String, String> get later => {
		'morning': 'Rano · 15 min',
		'noon': 'W południe · 15 min',
		'evening': 'Wieczorem · 15 min',
		'night': 'W nocy · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$pl extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Przypomnienia o rekolekcjach';
	@override String get intro => 'Przypomnienie o godzinie każdych rekolekcji, tylko jeśli jeszcze nie są zrobione.';
	@override String get off => 'Wyłączone';
	@override String get channel => 'Rekolekcje modlitewne';
	@override String get body => '15 minut z Panem.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$pl extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => '15-minutowe rekolekcje';
	@override Map<String, String> get hours => {
		'morning': 'Po przebudzeniu',
		'noon': 'Między 12 a 14',
		'evening': 'Późnym popołudniem',
		'night': 'Przed snem',
	};
	@override String reminderAt({required Object time}) => 'przypomnienie o ${time}';
	@override String get intro => '15 punktów, po jednej minucie każdy, z cichą muzyką, jeśli chcesz.';
	@override String get done => 'Zrobione dzisiaj';
	@override String get start => 'Zacznij · 15 min';
	@override String get selfPaced => 'Czytam we własnym tempie, bez stopera';
	@override late final _Translations$prayer$retreat$hints$pl hints = _Translations$prayer$retreat$hints$pl._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$pl extends Translations$prayer$session$fr {
	_Translations$prayer$session$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punkt ${n} z 15';
	@override String get remaining => 'zostało';
	@override String get paused => 'wstrzymane';
	@override String inYourList({required Object list}) => 'Na twojej liście · ${list}';
	@override String get tomorrow => 'Jutro kolejne.';
	@override String get footer => 'Ekran pozostaje włączony · jedna minuta na punkt';
	@override String get previous => 'Poprzedni punkt';
	@override String get next => 'Następny punkt';
	@override String get pause => 'Pauza';
	@override String get resume => 'Wznów';
	@override String get finish => 'Zakończ rekolekcje';
	@override String get quitTitle => 'Przerwać rekolekcje?';
	@override String get quitText => 'Nie zostaną wliczone do twojego dnia.';
	@override String get quit => 'Przerwij';
	@override String get keepPraying => 'Módl się dalej';
	@override String get voiceOff => 'Czytaj na głos';
	@override String get voiceOn => 'Czytanie na głos';
	@override String get musicOff => 'Muzyka w tle';
	@override String get musicOn => 'Muzyka w tle włączona';
}

// Path: prayer.done
class _Translations$prayer$done$pl extends Translations$prayer$done$fr {
	_Translations$prayer$done$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} zakończone';
	@override String get text => '15 minut z Panem.\nUsłyszał każdą twoją modlitwę.';
	@override String get report => 'Dodano do twojego raportu';
	@override String reportDetail({required Object added, required Object total}) => 'Sama modlitwa: +${added} min · dziś ${total} min';
	@override String get undo => 'Cofnij';
	@override String get undone => 'Rekolekcje usunięte z twojego dnia.';
	@override String get today => 'Dziś';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Rekolekcje: ${n} z 4',
		few: 'Rekolekcje: ${n} z 4',
		many: 'Rekolekcje: ${n} z 4',
		other: 'Rekolekcje: ${n} z 4',
	);
	@override String get verse => '„Bez przestanku się módlcie.”';
	@override String get reference => '1 Tesaloniczan 5:17';
	@override String get finish => 'Zakończ';
	@override String get hymn => 'Zaśpiewaj pieśń';
}

// Path: prayer.topics
class _Translations$prayer$topics$pl extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tematy wspólnoty';
	@override String get all => 'Zobacz wszystkie';
	@override String get empty => 'Na razie brak tematów. Przywódcy opublikują tu kolejne.';
	@override Map<String, String> get categories => {
		'church': 'Kościół',
		'nations': 'Narody',
		'sick': 'Chorzy',
		'event': 'Wydarzenie',
		'fasting': 'Post',
		'other': 'Temat',
	};
	@override String until({required Object date}) => 'do ${date}';
	@override String get archive => 'Dawne tematy';
	@override String get archiveEmpty => 'Brak dawnych tematów.';
	@override String get current => 'Obecnie';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Pobierz PDF';
	@override String get noDocument => 'Brak PDF';
	@override String get openDocument => 'Otwórz PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$pl extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje listy modlitwy';
	@override String get private => 'Tylko dla ciebie';
	@override Map<String, String> get names => {
		'unbelievers': 'Jeszcze niewierzący',
		'believers': 'Wierzący',
		'backsliders': 'Oddaleni od Pana',
		'coworkers': 'Współpracownicy',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Rekolekcje południowe modlą się codziennie za 10 osób z tej listy (5 + 5), po kolei.',
		'believers': 'Rekolekcje południowe modlą się codziennie za 5 osób z tej listy, po kolei.',
		'backsliders': 'Rekolekcje południowe modlą się codziennie za 5 osób z tej listy, po kolei.',
		'coworkers': 'Rekolekcje wieczorne modlą się codziennie za 10 twoich współpracowników (5 + 5), po kolei.',
	};
	@override String get privateNote => 'Tylko ty to widzisz.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Nikogo',
		one: '${n} osoba',
		few: '${n} osoby',
		many: '${n} osób',
		other: '${n} osoby',
	);
	@override String get empty => 'Jeszcze nikogo. Dodaj osoby, za które się modlisz.';
	@override String get add => 'Dodaj osobę';
	@override String get prayedToday => 'Dziś';
	@override String get next => 'Następni';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Uwierzyli w Pana',
		'believers': 'Wysłuchane modlitwy',
		'backsliders': 'Wrócili do Pana',
		'coworkers': 'Wysłuchane modlitwy',
	};
	@override late final _Translations$prayer$lists$answeredOn$pl answeredOn = _Translations$prayer$lists$answeredOn$pl._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Uwierzył(a) w Pana!',
		'believers': 'Modlitwa wysłuchana',
		'backsliders': 'Wrócił(a) do Pana!',
		'coworkers': 'Modlitwa wysłuchana',
	};
	@override String get answeredToast => 'Chwała Bogu!';
	@override String get putBack => 'Wróć na listę';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} wysłuchana modlitwa w tym miesiącu',
		few: '${n} wysłuchane modlitwy w tym miesiącu',
		many: '${n} wysłuchanych modlitw w tym miesiącu',
		other: '${n} wysłuchanej modlitwy w tym miesiącu',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$pl sheet = _Translations$prayer$lists$sheet$pl._(_root);
	@override String get addShort => 'Dodaj';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$pl extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tematy wytrwałego wołania';
	@override String get newTopic => 'Nowy temat';
	@override String get intro => 'Temat, który przynosisz przed Pana bez znużenia, aż przyjdzie odpowiedź. Wyznacz liczbę wołań i zaproś braci i siostry, aby modlili się razem z tobą.';
	@override String invitedBy({required Object name}) => '${name} zaprasza cię do modlitwy';
	@override String get join => 'Będę się modlić z wami';
	@override String get decline => 'Nie teraz';
	@override String get joined => 'Teraz modlisz się w tym temacie.';
	@override String progress({required Object total, required Object goal}) => '${total} z ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${count} wołanie',
		few: '${count} wołania',
		many: '${count} wołań',
		other: '${count} wołania',
	);
	@override String get reached => 'Cel osiągnięty!';
	@override String get closed => 'Zamknięty';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} osoba się modli',
		few: '${n} osoby się modlą',
		many: '${n} osób się modli',
		other: '${n} osoby się modli',
	);
	@override String mine({required Object n}) => 'Ty: ${n}';
	@override String get tapHint => 'Dotykaj przy każdym wołaniu';
	@override String get addMany => 'Ustaw ręcznie';
	@override String get addManyTitle => 'Ile wołań wypowiedziałeś?';
	@override String get addManyLabel => 'Moje wołania';
	@override String get add => 'Dodaj';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Do wysłania: ${n}',
		few: 'Do wysłania: ${n}',
		many: 'Do wysłania: ${n}',
		other: 'Do wysłania: ${n}',
	);
	@override String get invite => 'Zaproś';
	@override String get members => 'Modlący się';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} zaproszenie czeka',
		few: '${n} zaproszenia czekają',
		many: '${n} zaproszeń czeka',
		other: '${n} zaproszenia czeka',
	);
	@override String get edit => 'Edytuj';
	@override String get close => 'Zamknij temat';
	@override String get reopen => 'Otwórz temat ponownie';
	@override String get delete => 'Usuń temat';
	@override String get deleteTitle => 'Usunąć ten temat?';
	@override String get deleteText => 'Zniknie dla wszystkich, którzy modlą się z tobą.';
	@override String get leave => 'Opuść ten temat';
	@override String get leaveTitle => 'Opuścić ten temat?';
	@override String get leaveText => 'Twoje wołania zostają w sumie.';
	@override late final _Translations$prayer$importunity$form$pl form = _Translations$prayer$importunity$form$pl._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$pl inviteSheet = _Translations$prayer$importunity$inviteSheet$pl._(_root);
	@override String get eyebrow => 'Temat wytrwałego wołania';
	@override String get proclaim => 'Wołaj';
	@override String get timer => 'Mierz czas mojej modlitwy';
	@override String get timeLabel => 'Czas modlitwy w tym temacie';
	@override String mineTime({required Object n, required Object time}) => 'Ty: ${n} · ${time} modlitwy';
	@override String get timerNote => 'Czas jest dodawany do „Modlitwy osobistej” w twoim raporcie.';
	@override String get minusOne => 'Odejmij jedno wołanie';
	@override String get set => 'Zapisz';
	@override late final _Translations$prayer$importunity$link$pl link = _Translations$prayer$importunity$link$pl._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$pl extends Translations$prayer$free$fr {
	_Translations$prayer$free$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modlitwa osobista';
	@override String get text => 'Bez rekolekcji: twój czas liczy się do „Modlitwy osobistej”.';
	@override String get start => 'Mierz czas';
	@override String get running => 'Modlitwa osobista trwa';
}

// Path: streak.lines
class _Translations$streak$lines$pl extends Translations$streak$lines$fr {
	_Translations$streak$lines$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get week => 'Cały tydzień z Panem, dzień po dniu. Brawo, tak trzymaj!';
	@override String get month => 'Miesiąc wierności! To, co siejesz każdego dnia, wydaje owoc.';
	@override String get hundred => 'Sto dni z Bogiem! Twoja wytrwałość to piękne świadectwo.';
	@override String get year => 'Cały rok z Bogiem! Chwała Jemu za twoją wierność.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$pl extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Niechciane';
	@override String get offensive => 'Szokujące lub obraźliwe treści';
	@override String get other => 'Inne';
}

// Path: bible.colors
class _Translations$bible$colors$pl extends Translations$bible$colors$fr {
	_Translations$bible$colors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'żółto';
	@override String get green => 'zielono';
	@override String get blue => 'niebiesko';
	@override String get pink => 'różowo';
}

// Path: bible.listen
class _Translations$bible$listen$pl extends Translations$bible$listen$fr {
	_Translations$bible$listen$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Słuchaj tego rozdziału';
	@override late final _Translations$bible$listen$families$pl families = _Translations$bible$listen$families$pl._(_root);
	@override String get back15 => 'Cofnij o 15 sekund';
	@override String get forward15 => 'Do przodu o 15 sekund';
	@override String get previousChapter => 'Poprzedni rozdział';
	@override String get nextChapter => 'Następny rozdział';
	@override String get play => 'Odtwórz';
	@override String get pause => 'Pauza';
	@override String get creditHint => 'Otwórz stronę Trésorsonore';
	@override String get creditHintBsb => 'Otwórz stronę OpenBible.com';
	@override String get creditHintStreamed => 'Zobacz prawa do tego nagrania';
	@override String get streamedOnly => 'Tej Biblii słucha się z siecią: nie można jej zachować w telefonie.';
	@override String readHeard({required Object version}) => 'Czytaj słyszany tekst · ${version}';
	@override String get progress => 'Postęp rozdziału';
	@override String progressValue({required Object position, required Object duration}) => '${position} z ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} godz. ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Zwiń';
	@override String get more => 'Więcej opcji';
	@override String get share => 'Udostępnij';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Wybierz księgę i rozdział';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Sam głos';
	@override String get variants => 'Nagranie';
	@override String get variantMain => 'Wersja główna';
	@override String get variantVoice => 'Sam głos';
	@override String get read => 'Czytaj';
	@override String get voiceInfo => 'Głos Trésorsonore czyta Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays czyta Berean Standard Bible (BSB).';
	@override String get music => 'Muzyka w tle';
	@override String get noMusic => 'Bez muzyki';
	@override String get musicLow => 'Cicho';
	@override String get musicMedium => 'Średnio';
	@override String get musicHigh => 'Głośno';
	@override String get previousMusic => 'Poprzednia muzyka';
	@override String get nextMusic => 'Następna muzyka';
	@override String get musicLevel => 'Głośność muzyki';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Prędkość ×${speed}';
	@override String get repeat => 'Powtarzaj rozdział';
	@override String get sleepTimer => 'Wyłącznik czasowy';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Za ${n} min',
		few: 'Za ${n} min',
		many: 'Za ${n} min',
		other: 'Za ${n} min',
	);
	@override String get sleepAtEnd => 'Koniec rozdziału';
	@override String get sleepOff => 'Anuluj';
	@override String sleepUntil({required Object time}) => 'Zatrzyma się o ${time}';
	@override String get sleepAfterThis => 'Zatrzyma się na końcu rozdziału';
	@override String get offline => 'Brak sieci';
	@override String get offlineText => 'Tego rozdziału nie ma jeszcze w twoim telefonie.';
	@override String get phoneVoice => 'Słuchaj głosem telefonu';
	@override String fromStart({required Object voice}) => '${voice} czyta rozdział od początku.';
	@override String get fromChapter => 'Słuchaj rozdziału';
	@override String get stopMusic => 'Zatrzymaj muzykę';
	@override String get open => 'Otwórz odtwarzacz';
	@override String get pill => 'Słuchanie i rozdziały';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Pobierz księgę';
	@override String downloadAsk({required Object book, required Object size}) => 'Pobrać ${book} (${size})?';
	@override String get downloadText => 'Aby słuchać bez sieci. Możesz ją usunąć w Ustawienia › Pamięć.';
	@override String get download => 'Pobierz';
	@override String downloading({required Object percent}) => 'Pobieranie księgi · ${percent}';
	@override String get cancelDownload => 'Anuluj pobieranie';
	@override String downloaded({required Object book}) => '${book} jest w twoim telefonie.';
	@override String get downloadStopped => 'Pobieranie zatrzymane. Ukończone rozdziały zostają w telefonie; możesz wznowić.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$pl storage = _Translations$bible$listen$storage$pl._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$pl extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studium';
	@override String eyebrow({required Object version}) => 'Biblia · ${version}';
	@override String get edit => 'Edytuj';
	@override String get done => 'Gotowe';
	@override String get editHint => 'Dotknij oka, aby ukryć lub przywrócić sekcję.';
	@override String hidden({required Object n}) => 'Ukryte sekcje: ${n}';
	@override String hide({required Object section}) => 'Ukryj „${section}”';
	@override String show({required Object section}) => 'Pokaż „${section}”';
	@override String get back => 'Wróć do Studium';
	@override String get resume => 'Wróć do swojego czytania';
	@override String get read => 'Czytaj';
	@override String get listen => 'Słuchaj';
	@override String get library => 'Moja biblioteka';
	@override String get highlights => 'Zakreślenia';
	@override String get favorites => 'Ulubione';
	@override String get tags => 'Tagi';
	@override String get toReview => 'Do powtórki';
	@override String get plan => 'Mój plan';
	@override String get planStart => 'Zacznij plan czytania';
	@override String get planStartText => 'Biblia we własnym tempie, każdego dnia.';
	@override String planToday({required Object reading}) => 'Dziś: ${reading}';
	@override String get planDone => 'Dzisiejsze czytanie zrobione';
	@override String get explore => 'Zagłęb się';
	@override String get search => 'Szukaj';
	@override String get searchText => 'Fragment lub słowa';
	@override String get concordance => 'Konkordancja';
	@override String get concordanceText => 'Słowo w całej Biblii';
	@override String get dictionary => 'Słownik';
	@override String get dictionaryText => 'Postacie, miejsca i słowa Biblii';
	@override String get meditation => 'Rozmyślanie';
	@override String get meditationText => 'Dzisiejszy werset do rozmyślania';
	@override String get versions => 'Wersje';
	@override String get versionsText => 'Wybierz swoją Biblię';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Zachowaj tę Biblię';
	@override String get offlineDone => 'Ta Biblia jest zachowana';
	@override String get listenTitle => 'Słuchaj Biblii';
	@override String listenChapter({required Object place}) => 'Słuchaj: ${place}';
	@override String get listenText => 'Rozdział czytany na głos, potem kolejne';
	@override String get memory => 'Zapamiętaj';
	@override String memoryDue({required Object n}) => 'Do powtórki dzisiaj: ${n}';
	@override String get memoryUpToDate => 'Wszystkie twoje wersety są powtórzone.';
	@override String get review => 'Powtórz';
	@override String get memoryOpen => 'Zobacz moje wersety';
}

// Path: bible.v2
class _Translations$bible$v2$pl extends Translations$bible$v2$fr {
	_Translations$bible$v2$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Zaznacz';
	@override String get study => 'Studium';
	@override String get share => 'Udostępnij';
	@override String get note => 'Notatka';
	@override String get tag => 'Tag';
	@override String get favorite => 'Ulubiony';
	@override String get unfavorite => 'Usuń z ulubionych';
	@override String get memorize => 'Zapamiętaj';
	@override String get copy => 'Kopiuj';
	@override String get around => 'Wokół wersetu';
	@override String get compare => 'Porównaj';
	@override String get references => 'Odnośniki';
	@override String get concordance => 'Konkordancja';
	@override String get image => 'Obraz';
	@override String get text => 'Tekst';
	@override String get link => 'Link';
	@override String get listenFrom => 'Słuchaj od tego miejsca';
	@override String get seeNote => 'Zobacz notatkę';
	@override String get seeTags => 'Zobacz tagi';
	@override String get tabs => 'Co robisz z tymi wersetami';
	@override late final _Translations$bible$v2$editor$pl editor = _Translations$bible$v2$editor$pl._(_root);
	@override late final _Translations$bible$v2$compareSheet$pl compareSheet = _Translations$bible$v2$compareSheet$pl._(_root);
	@override late final _Translations$bible$v2$tags$pl tags = _Translations$bible$v2$tags$pl._(_root);
	@override late final _Translations$bible$v2$aroundPage$pl aroundPage = _Translations$bible$v2$aroundPage$pl._(_root);
}

// Path: bible.find
class _Translations$bible$find$pl extends Translations$bible$find$fr {
	_Translations$bible$find$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Pomysły na wyszukiwanie';
	@override String get tryWith => 'Spróbuj';
	@override String resultsFor({required Object word}) => 'Wyniki dla „${word}”';
	@override String get related => 'Pokrewne tematy';
	@override String get images => 'Obrazy z wersetami';
	@override String get imagesText => 'Jedno słowo, obrazy do udostępnienia';
	@override String get imagesHint => 'Jedno słowo: pokój, miłość…';
	@override String imagesNone({required Object word}) => 'Brak obrazu dla „${word}”. Spróbuj innego słowa.';
	@override String get shareImage => 'Udostępnij obraz';
	@override String get readVerse => 'Czytaj werset';
	@override String imageOf({required Object passage}) => 'Obraz: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'pokój',
		'love': 'miłość',
		'faith': 'wiara',
		'hope': 'nadzieja',
		'forgiveness': 'przebaczenie',
		'fear': 'strach',
		'joy': 'radość',
		'patience': 'cierpliwość',
		'strength': 'siła',
		'healing': 'uzdrowienie',
		'prayer': 'modlitwa',
		'grace': 'łaska',
		'wisdom': 'mądrość',
		'gratitude': 'wdzięczność',
		'marriage': 'małżeństwo',
		'family': 'rodzina',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$pl extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanse miesiąca';
	@override String commitments({required Object list}) => 'Zobowiązania: ${list}';
	@override String get budget => 'budżet';
	@override String get tithe => 'dziesięcina';
	@override String get offering => 'ofiara';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$pl extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Wierność';
	@override String get prayer => 'Modlitwa';
	@override String get word => 'Słowo';
	@override String get consecration => 'Poświęcenie';
	@override String get perseverance => 'Wytrwałość';
	@override String get beginning => 'Nowy początek';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$pl extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Szukaj najpierw Boga';
	@override String subtitle({required Object app}) => '${app} pozostaje zamknięta do dzisiejszego raportu.';
	@override String get thisApp => 'Ta aplikacja';
	@override String get fill => 'Wypełnij mój raport';
	@override String pause({required Object n}) => 'Przerwa 5 min (${n}/3)';
	@override String get notificationTitle => 'Szukaj najpierw Boga';
	@override String get notificationBody => 'Dotknij tutaj, aby wypełnić raport.';
	@override String get serviceBody => 'Twoje aplikacje zamykają się każdego dnia do czasu raportu.';
}

// Path: documents.admin
class _Translations$documents$admin$pl extends Translations$documents$admin$fr {
	_Translations$documents$admin$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zarządzaj dokumentami';
	@override String get manage => 'Zarządzaj dokumentami';
	@override String get create => 'Nowy dokument';
	@override String get edit => 'Edytuj dokument';
	@override String get empty => 'Jeszcze nie ma dokumentów. Dotknij „Nowy dokument”, aby opublikować pierwszy.';
	@override String get file => 'Plik';
	@override String get pickFile => 'Wybierz plik PDF lub Word';
	@override String get fileHint => 'Z Plików lub z telefonu · maksymalnie 10 MB';
	@override String get replace => 'Zastąp';
	@override String get uploading => 'Wysyłanie pliku…';
	@override String get tooLarge => 'Ten plik jest za duży (maksymalnie 10 MB).';
	@override String get fileRequired => 'Wybierz plik dokumentu.';
	@override String get general => 'Dokument';
	@override String get titleField => 'Tytuł';
	@override String get titleHint => 'Np.: Regulamin wewnętrzny';
	@override String get titleRequired => 'Nadaj dokumentowi tytuł.';
	@override String get description => 'Opis (opcjonalnie)';
	@override String get category => 'Kategoria';
	@override String get noCategory => 'Brak';
	@override String get newCategory => 'Nowa kategoria';
	@override String get newCategoryHint => 'Nazwa kategorii';
	@override String get visibility => 'Publikacja';
	@override String get published => 'Opublikuj teraz';
	@override String get publishedHint => 'Członkowie zobaczą go w Naszych dokumentach.';
	@override String get notify => 'Powiadom członków';
	@override String get notifyHint => 'Powiadomienie przy pierwszej publikacji.';
	@override String get draft => 'Szkic';
	@override String get saved => 'Dokument zapisany';
	@override String get deleted => 'Dokument usunięty';
	@override String get delete => 'Usuń';
	@override String get deleteTitle => 'Usunąć ten dokument?';
	@override String get deleteText => 'Zniknie dla wszystkich członków. Tego nie można cofnąć.';
}

// Path: meditation.fire
class _Translations$meditation$fire$pl extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Wejdź drzwiami, którymi chcesz.';
	@override String lit({required Object count}) => 'Zapalone drzwi: ${count}/6';
	@override late final _Translations$meditation$fire$doors$pl doors = _Translations$meditation$fire$doors$pl._(_root);
	@override String get prepareText => 'Zatrzymaj się. Żywy Bóg chce teraz do ciebie przemówić.';
	@override String get prayer => 'Ojcze, otwórz moje oczy i serce. Duchu Święty, rozpal we mnie swoje Słowo i pomóż mi być mu posłusznym. W imieniu Jezusa, amen.';
	@override String get readHint => 'Przeczytaj go dwa lub trzy razy, jeśli możesz, na głos.';
	@override String get observeHint => 'Bądź detektywem: zobacz, co mówi tekst, zanim zaczniesz szukać, co mówi tobie.';
	@override String get savourHint => 'Nie spiesz się. Smakuj każde słowo.';
	@override String get tapWord => 'Dotknij słowa w wersecie i zatrzymaj się przy nim.';
	@override String get sieve => 'Przesiej tekst';
	@override String get obeyHint => 'Bóg przemówił: co zrobisz? Coś własnego, wykonalnego, co da się sprawdzić.';
	@override String get addToObey => 'Dodaj do moich kroków posłuszeństwa';
	@override String get prayHint => 'Odpowiedz Mu tym, co właśnie ci powiedział. Mów do Niego z głębi serca.';
	@override String get memorize => 'Naucz się tego wersetu na pamięć';
	@override String get memorized => 'Dodano do wersetów w nauce';
	@override String get alreadyMemorized => 'Już jest wśród wersetów w nauce';
	@override String followUp({required Object decision}) => 'Twoje postanowienie: „${decision}”. Czy to zrobione?';
	@override String get yes => 'Tak';
	@override String get notYet => 'Jeszcze nie';
	@override String get close => 'Zamknij drzwi';
	@override String get partyTitle => 'Ogień płonie!';
	@override String get partyText => 'Teraz idź i wprowadź to w czyn.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(count,
		one: '${count} punkt do wykonania',
		few: '${count} punkty do wykonania',
		many: '${count} punktów do wykonania',
		other: '${count} punktu do wykonania',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$pl fields = _Translations$meditation$fire$fields$pl._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$pl extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje kroki posłuszeństwa';
	@override String get todo => 'Do wykonania';
	@override String get done => 'Wykonane';
	@override String doneOn({required Object date}) => 'Wykonane ${date}';
	@override String get empty => 'Tutaj pojawią się sprawy, w których Bóg wzywa cię do posłuszeństwa.';
	@override String get add => 'Dziś zrobię…';
	@override String get addButton => 'Dodaj';
	@override String get remove => 'Usuń';
	@override String get removeTitle => 'Usunąć ten punkt?';
}

// Path: meditation.passage
class _Translations$meditation$passage$pl extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Wybierz fragment';
	@override String get back => 'Wróć do wersetu dnia';
	@override String get unavailable => 'Tego rozdziału nie ma w twoim telefonie. Połącz się z internetem lub pobierz swoją Biblię.';
	@override String get pickHint => 'Dotknij pierwszego wersetu, a potem ostatniego.';
	@override String get meditate => 'Rozważaj';
}

// Path: souls.csv
class _Translations$souls$csv$pl extends Translations$souls$csv$fr {
	_Translations$souls$csv$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Imię';
	@override String get phone => 'Telefon';
	@override String get place => 'Miejsce';
	@override String get metOn => 'Poznana dnia';
	@override String get stage => 'Etap';
	@override String get next => 'Następny kontakt';
	@override String get notes => 'Notatki';
}

// Path: sermons.starts
class _Translations$sermons$starts$pl extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jakie kazanie przygotowujesz?';
	@override String get advised => 'Polecane';
	@override String get blank => 'Pusta strona';
	@override String get blankText => 'Piszesz swobodnie, bez kroków.';
}

// Path: sermons.method
class _Translations$sermons$method$pl extends Translations$sermons$method$fr {
	_Translations$sermons$method$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$pl kinds = _Translations$sermons$method$kinds$pl._(_root);
	@override String get prepare => 'Przygotowanie';
	@override String get plan => 'Mój plan';
	@override String get planEmpty => 'Tu krok po kroku powstanie twój plan.';
	@override String get credit => 'Według metody Jamesa Bragi, „How to Prepare Bible Messages”.';
	@override String get help => 'Jak to zrobić';
	@override String get example => 'Przykład';
	@override String get advice => 'Wskazówki';
	@override late final _Translations$sermons$method$steps$pl steps = _Translations$sermons$method$steps$pl._(_root);
	@override String get kind => 'Rodzaj kazania';
	@override String get audience => 'Do kogo i przy jakiej okazji?';
	@override String get audienceHint => 'Kto przyjdzie i czym żyje';
	@override String get text => 'Tekst';
	@override String get chooseText => 'Wybierz fragment';
	@override String get topic => 'Temat biblijny';
	@override String get topicHint => 'Np. Boże przebaczenie';
	@override String get details => 'Gdzie, kiedy, jak długo?';
	@override late final _Translations$sermons$method$study$pl study = _Translations$sermons$method$study$pl._(_root);
	@override String get related => 'Powiązane wersety';
	@override String get subject => 'Temat';
	@override String get subjectHint => 'O czym mówi ten fragment?';
	@override String get complement => 'Dopełnienie';
	@override String get complementHint => 'Co o tym mówi?';
	@override String get idea => 'Myśl tekstu';
	@override String get ideaHint => 'Temat i dopełnienie w jednym zdaniu';
	@override String get proposition => 'Teza';
	@override String get propositionHint => 'Prawda, którą ten tekst mówi wszystkim także dziś';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} słowo z ${max}',
		few: '${n} słowa z ${max}',
		many: '${n} słów z ${max}',
		other: '${n} słowa z ${max}',
	);
	@override String get question => 'Zdanie pytające';
	@override String get questionHint => 'Dlaczego? Jak? Które?';
	@override String get keyword => 'Słowo kluczowe';
	@override String get keywordHint => 'Czym są wszystkie twoje punkty';
	@override List<String> get keywords => [
		'powody',
		'kroki',
		'prawdy',
		'lekcje',
		'obietnice',
		'warunki',
		'sposoby',
		'dowody',
		'znaki',
		'przyczyny',
		'owoce',
		'zagrożenia',
		'przeszkody',
		'obowiązki',
		'przykłady',
		'potrzeby',
		'przywileje',
		'odpowiedzi',
	];
	@override List<String> get vagueWords => [
		'rzeczy',
		'rzecz',
		'sprawy',
		'punkty',
	];
	@override String unity({required Object word}) => 'Test jedności: „${word}” – czy tym są wszystkie twoje punkty?';
	@override String get transition => 'Zdanie przejściowe';
	@override String get transitionHint => 'Prowadzi do pierwszego punktu, ze słowem kluczowym';
	@override String get pointHint => 'Jedna myśl w krótkim zdaniu';
	@override String get subpoint => 'Podpunkt';
	@override String get support => 'Werset na poparcie';
	@override String get addPoint => 'Dodaj punkt';
	@override String get up => 'W górę';
	@override String get down => 'W dół';
	@override String toPoint({required Object n}) => 'Przejście do punktu ${n}';
	@override String get toConclusion => 'Przejście do zakończenia';
	@override String get toHint => 'Zdanie ze słowem kluczowym';
	@override String get noPoints => 'Najpierw zapisz punkty w kroku „Zbuduj plan”.';
	@override String get introduction => 'Wstęp';
	@override String get conclusion => 'Zakończenie';
	@override late final _Translations$sermons$method$blocks$pl blocks = _Translations$sermons$method$blocks$pl._(_root);
	@override late final _Translations$sermons$method$ready$pl ready = _Translations$sermons$method$ready$pl._(_root);
	@override String get prayer => 'Moja modlitwa';
	@override String get prayerHint => 'Panie…';
	@override String get review => 'Przeczytaj swoje kazanie';
	@override String get reviewOk => 'Nie ma uwag. Głoś Słowo!';
	@override late final _Translations$sermons$method$advices$pl advices = _Translations$sermons$method$advices$pl._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$pl extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Mieszkanie';
	@override String get food => 'Jedzenie';
	@override String get transport => 'Transport';
	@override String get health => 'Zdrowie';
	@override String get family => 'Rodzina';
	@override String get education => 'Edukacja';
	@override String get other => 'Inne';
	@override String get utilities => 'Rachunki';
	@override String get leisure => 'Wyjścia';
}

// Path: finances.kinds
class _Translations$finances$kinds$pl extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get income => 'Dochód';
	@override String get tithe => 'Dziesięcina';
	@override String get offering => 'Ofiara';
	@override String get expense => 'Wydatek';
	@override String get saving => 'Oszczędności';
	@override String get withdrawal => 'Wypłata';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$pl extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get list => 'Spisać wszystkie moje długi';
	@override String get pray => 'Modlić się nad każdym z nich';
	@override String get repent => 'Pokutować za to, co mnie do tego doprowadziło';
	@override String get means => 'Modlić się o środki na spłatę';
	@override String get plan => 'Zaplanować spłaty';
	@override String get repay => 'Spłacać jeden dług po drugim';
}

// Path: finances.report
class _Translations$finances$report$pl extends Translations$finances$report$fr {
	_Translations$finances$report$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Podsumowanie: ${month}';
	@override String textTitle({required Object month}) => 'Moje podsumowanie finansów · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dane Bogu';
	@override String get faithful => 'Wierny w dziesięcinie';
	@override String get offering => 'Ofiara';
	@override String get savings => 'Oszczędności';
	@override String get debts => 'Długi';
	@override String get budget => 'Budżet dotrzymany';
	@override String get yes => 'tak';
	@override String get no => 'nie';
	@override String get noIncome => 'brak dochodu';
	@override String get noBudget => 'brak budżetu';
	@override String savedYes({required Object percent}) => 'tak (${percent})';
	@override String get debtsDown => 'maleją';
	@override String get debtsSame => 'brak spłaty w tym miesiącu';
	@override String get noDebt => 'brak długów';
	@override String get income => 'Dochody';
	@override String get tithe => 'Dziesięcina';
	@override String get saved => 'Zaoszczędzone';
	@override String get withAmounts => 'Dołącz kwoty';
	@override String get withAmountsHint => 'Gdy wyłączone, udostępniane są tylko procenty oraz tak lub nie.';
	@override String get share => 'Udostępnij';
	@override String get asImage => 'Jako obraz';
	@override String get asText => 'Jako tekst';
	@override String get brand => 'CMFI Connect · Moje finanse';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} spłacony',
		few: '${n} spłacone',
		many: '${n} spłaconych',
		other: '${n} spłaconego',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$pl extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mądrość finansowa';
	@override String get intro => 'Sprawdzone zasady zaczerpnięte z Biblii i od wielkich autorów, ujęte własnymi słowami: by wiernie dawać, oszczędzać, wyjść z długów i dobrze zarządzać.';
	@override String get today => 'Zasada dnia';
	@override late final _Translations$finances$wisdom$themes$pl themes = _Translations$finances$wisdom$themes$pl._(_root);
	@override String inspiredBy({required Object author}) => 'Inspiracja: ${author}';
	@override String get inApp => 'W aplikacji';
	@override String get source => 'Wersety: Biblia Gdańska';
	@override List<String> get titles => [
		'Wszystko należy do Boga',
		'Najpierw Bóg',
		'Dawaj z radością',
		'Odkładaj zaraz po Bogu',
		'Poduszka na nieprzewidziane',
		'Małe kwoty się sumują',
		'Daj zadanie każdej monecie',
		'Żyj poniżej swoich możliwości',
		'Żadnych nowych długów',
		'Kula śnieżna',
		'Zadowolenie',
		'Zarabiaj, oszczędzaj, dawaj',
	];
	@override List<String> get texts => [
		'Twoje pieniądze nie są twoją własnością; zarządzasz nimi. To, co zarabiasz, powierzył ci Bóg, a każdy wydatek jest decyzją podjętą w Jego imieniu. Staranne zarządzanie nimi już jest uwielbieniem.',
		'W dniu, gdy przychodzi dochód, najpierw odłóż dziesięcinę, przed czynszem, przed zakupami. To, co dajemy najpierw, pokazuje, komu ufamy; to, co dajemy z resztek, często w końcu się nie znajduje.',
		'Bóg patrzy bardziej na serce niż na kwotę. R. G. LeTourneau, amerykański przemysłowiec, w końcu oddawał 90% swoich dochodów; lubił mówić, że łopata Boga jest większa niż jego. Dawaj hojnie, tak jak się sieje.',
		'Pierwszy sekret z „Najbogatszego człowieka w Babilonie”: część wszystkiego, co zarabiasz, musi zostać u ciebie. Po Bogu odłóż stałą część każdego dochodu, zanim cokolwiek wydasz. To, co zostaje, zostaje wydane; to, co odłożone, rośnie.',
		'Awaria, choroba, pogrzeb: nieprzewidziane zawsze przychodzi. Krok po kroku odłóż równowartość jednego miesiąca wydatków, potem trzech. Z taką poduszką nieprzewidziane nie zamienia się już w dług.',
		'„Strzeż się drobnych wydatków; mały przeciek zatopi wielki statek” – pisał Benjamin Franklin. Kawa każdego dnia, niepotrzebna subskrypcja… i odwrotnie: mała suma odkładana co tydzień. Jedno i drugie się sumuje.',
		'Zanim zacznie się miesiąc, daj każdej monecie zadanie: dziesięcina, oszczędności, mieszkanie, jedzenie… aż nic nie zostanie bez celu. Budżet to nie więzienie: to decyzja podjęta z wyprzedzeniem, na trzeźwo.',
		'Większość zamożnych ludzi żyje skromniej, niż się wydaje: przez długi czas wydają mniej, niż zarabiają, nie próbując nikomu imponować. Dopasuj swój styl życia nie do cudzego, ale do tego, co otrzymałeś.',
		'Dłużnik pracuje dla wierzyciela. Zacznij od tego, by nie dokładać długów: żadnej nowej pożyczki, żadnych zakupów na raty. Z dołu nie wychodzi się, kopiąc głębiej.',
		'Spisz swoje długi od najmniejszego do największego. Na wszystkie płać minimum, a wszystko inne przeznacz na najmniejszy. Gdy zostanie spłacony, dodaj to, co na niego dawałeś, do następnego: kula śnieżna rośnie, a każde zwycięstwo dodaje odwagi do kolejnego.',
		'Zadowolenie to nie posiadanie wszystkiego, ale pokój z tym, co Bóg daje dziś. Jeremiah Burroughs nazwał je „rzadkim klejnotem”: uwalnia od zakupów, które obiecują szczęście, i chroni przed długami, które je kradną.',
		'John Wesley ujął używanie pieniędzy w trzech zasadach: zarabiaj, ile możesz, uczciwie; oszczędzaj, ile możesz, bez marnotrawstwa; dawaj, ile możesz. Pilna praca karmi dwie pozostałe.',
	];
	@override List<String> get practices => [
		'Zapisuj każdy wpis: to twoje sprawozdanie szafarza.',
		'Gdy tylko zapiszesz dochód, pojawi się należna dziesięcina: oddaj ją przed wszystkim innym.',
		'Zapisuj też swoje ofiary: liczą się w podsumowaniu miesiąca.',
		'Ustal swój cel oszczędnościowy w „Moich zobowiązaniach” i zapisuj każdą odłożoną sumę jako „Oszczędności”.',
		'Niech ta poduszka będzie twoimi pierwszymi oszczędnościami; sięgaj po nią tylko w prawdziwej potrzebie („Wypłata”).',
		'Spójrz na „Żyć” w „Mój miesiąc”: małe pozycje tworzą duże sumy.',
		'Na początku miesiąca przypisz każdej kopercie kwotę; następny miesiąc je przejmie.',
		'Utrzymuj „Zostało ci” powyżej zera.',
		'W „Długach” zaznacz pierwszy z 6 kroków: „Spisać wszystkie moje długi”.',
		'W „Długach” najmniejszy jest pierwszy: zapisuj każdą spłatę.',
		'Przed zakupem, który nie mieści się w żadnej kopercie, odczekaj dzień i się pomódl.',
		'Co miesiąc otwieraj podsumowanie: dawanie, oszczędzanie i wydawanie są na tej samej stronie.',
	];
	@override List<String> get verses => [
		'„Pańska jest ziemia, i to, co ją napełnia; okrąg świata, i ci, którzy na nim mieszkają.”',
		'„Czcij Pana z majętności twojej, i z pierwiastek wszystkich urodzajów twoich…”',
		'„Każdy według tego, jako postanowił w sercu swoim, nie z żalem, albo z musu; albowiem ochotnego dawcę miłuje Bóg.”',
		'„Skarb pożądany i olejek jest w mieszkaniu mądrego; ale człowiek głupi pożera to.”',
		'„Mrówki, lud niemocny, wszakże w lecie gotują pokarm swój…”',
		'„Majętność z marności zebrana umniejszona bywa; ale kto zbiera ręką, przyczynia.”',
		'„Bo któż z was chcąc wieżę budować, wprzód usiadłszy, nie oblicza nakładu, jeśliby miał, czym by ją wystawił?”',
		'„I rzekł do nich: Patrzcie, a strzeżcie się łakomstwa; boć nie w obfitowaniu czyim jest żywot jego z majętności jego.”',
		'„Bogaty nad ubogimi panuje, a dłużnik jest sługą tego, który pożycza.”',
		'„Bezbożnik pożycza, a nie oddaje; ale sprawiedliwy litościw jest, i daje.”',
		'„Aleć jest wielki zysk pobożność z przestawaniem na swoim.”',
		'„Ręka leniwa zuboża; ale ręka pracowitych zbogaca.”',
	];
	@override List<String> get refs => [
		'Psalm 24:1',
		'Przypowieści 3:9',
		'2 Koryntian 9:7',
		'Przypowieści 21:20',
		'Przypowieści 30:25',
		'Przypowieści 13:11',
		'Łukasza 14:28',
		'Łukasza 12:15',
		'Przypowieści 22:7',
		'Psalm 37:21',
		'1 Tymoteusza 6:6',
		'Przypowieści 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$pl extends Translations$finances$categories$fr {
	_Translations$finances$categories$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Mieszkanie';
	@override String get food => 'Jedzenie';
	@override String get transport => 'Transport';
	@override String get utilities => 'Rachunki';
	@override String get health => 'Zdrowie';
	@override String get education => 'Edukacja i dzieci';
	@override String get family => 'Rodzina i wsparcie';
	@override String get clothing => 'Ubrania';
	@override String get leisure => 'Wyjścia i rozrywka';
	@override String get other => 'Inne';
}

// Path: finances.plan
class _Translations$finances$plan$pl extends Translations$finances$plan$fr {
	_Translations$finances$plan$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mój plan na miesiąc';
	@override String get noIncome => 'Zapisz swój dochód: plan wypełni się sam.';
	@override String get fixed => 'stała';
	@override String toGive({required Object amount}) => 'Do oddania: ${amount}';
	@override String get given => 'Oddane';
	@override String carried({required Object amount}) => 'w tym ${amount} przeniesione';
	@override String toSave({required Object amount}) => 'Do odłożenia: ${amount}';
	@override String get saved => 'Odłożone';
	@override String get choosePercent => 'Wybierz procent';
	@override String get nothingPlanned => 'Nic nie zaplanowano w tym miesiącu';
	@override String get paid => 'Zapłacone';
	@override String get unassigned => 'Nieprzydzielone';
	@override String overIncome({required Object amount}) => 'Planujesz o ${amount} więcej niż twój dochód.';
	@override String get advised => 'Zalecany plan';
	@override String get aboveBenchmark => 'Powyżej wskaźnika';
	@override String get planned => 'Zaplanowane';
	@override String get spent => 'Wydane';
	@override String get left => 'Zostało';
	@override String note({required Object amount}) => 'Zapisz ${amount}';
	@override String get noteAmount => 'Zapisz kwotę';
	@override String get editEnvelope => 'Edytuj kopertę';
	@override String get changePercent => 'Zmień procent';
	@override String get changeMonth => 'Zmień kwotę na ten miesiąc';
	@override String get backToAuto => 'Wróć do kwoty automatycznej';
	@override String get adjustedHint => 'Kwota zmieniona tylko na ten miesiąc';
	@override String autoHint({required Object percent}) => '${percent} dochodu z miesiąca';
	@override String get fixedHint => 'Stała kwota co miesiąc';
	@override String get manualHint => 'Planowane ręcznie, miesiąc po miesiącu';
	@override String get titheHint => 'Zawsze jedna dziesiąta twojego dochodu';
	@override String get offeringTitle => 'Twoja ofiara';
	@override String get savingTitle => 'Twoje oszczędności';
	@override String get percentLabel => 'Procent twojego dochodu';
	@override String percentWorth({required Object amount}) => 'czyli ${amount} w tym miesiącu';
	@override String get percentFromGoal => 'Zaproponowano na podstawie twojego celu „Ofiary” w podsumowaniu';
	@override String get percentInvalid => 'Od 0 do 100.';
	@override String get percentSaved => 'Procent zapisany';
	@override String get monthSaved => 'Kwota na miesiąc zapisana';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$pl extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Nowa koperta';
	@override String get editTitle => 'Edytuj kopertę';
	@override String get nameRequired => 'Nadaj kopercie nazwę.';
	@override String get category => 'Kategoria';
	@override String get suggested => 'Zaproponowano na podstawie nazwy';
	@override String get share => 'Planowane co miesiąc';
	@override String get sharePercent => '% dochodu';
	@override String get shareFixed => 'Stała kwota';
	@override String get shareManual => 'Ręcznie';
	@override String get percentInvalid => 'Od 1 do 100.';
	@override String get amountLabel => 'Kwota co miesiąc';
	@override String get manualHint => 'Sam wpisujesz planowaną kwotę, miesiąc po miesiącu.';
	@override String get noIncomeWorth => 'Kwota będzie co miesiąc podążać za twoim dochodem.';
	@override String get archive => 'Usuń kopertę';
	@override String archiveConfirm({required Object name}) => 'Usunąć „${name}”?';
	@override String get archiveText => 'Zapisane już wydatki pozostaną w swoich miesiącach. Koperta nie będzie już proponowana.';
	@override String get archived => 'Koperta usunięta';
	@override String get saved => 'Koperta zapisana';
	@override String get pastHint => 'Poprzednie miesiące zachowują to, co zaplanowały.';
}

// Path: finances.advice
class _Translations$finances$advice$pl extends Translations$finances$advice$fr {
	_Translations$finances$advice$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Wskaźnik: najwyżej ${percent} twojego dochodu.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Wskaźnik: od ${low} do ${high} twojego dochodu.';
	@override String benchmarkWants({required Object percent}) => 'Wskaźnik: najwyżej ${percent} na wszystkie zachcianki (wyjścia, ubrania).';
	@override String get benchmarkFood => 'Często 10–15% dochodu; więcej, gdy dochód jest niewielki.';
	@override String get sourceRamsey => 'Źródło: Ramsey Solutions.';
	@override String get sourceHousing => 'Źródło: Ramsey Solutions. Powyżej 30% gospodarstwo domowe uznaje się za „cost-burdened” (norma HUD, Stany Zjednoczone).';
	@override String get sourceWants => 'Źródło: zasada 50/30/20 według E. Warren i A. Warren Tyagi, „All Your Worth” (2005).';
	@override String get sourceFood => 'Powszechny wskaźnik, bez jednego źródła.';
	@override String get disclaimer => 'To wskaźniki autorów, głównie z Ameryki Północnej: dostosuj je do swojej sytuacji.';
	@override String get give => 'Dawać';
	@override String get save => 'Oszczędzać';
	@override String get live => 'Żyć';
	@override String benchmark({required Object percent}) => 'wskaźnik ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Na życie: ${needs} na potrzeby, ${wants} na zachcianki (wyjścia, ubrania).';
	@override String get rule503020 => 'Wskaźnik 50/30/20: 50% na potrzeby, 30% na zachcianki, 20% na oszczędności.';
	@override String get rule101080 => 'Wskaźnik 10 · 10 · 80: daj 10%, oszczędzaj 10%, żyj z 80%.';
	@override String saveMore({required Object percent}) => 'Planujesz oszczędzać mniej niż ${percent}: nawet jeden mały krok więcej się liczy.';
	@override String get understand => 'Zrozum te wskaźniki';
	@override String get offerTitle => 'Zalecany plan dla twojego dochodu?';
	@override String get offerText => 'Twój dochód rozdzielony między koperty według uznanych wskaźników. Przed zastosowaniem zmieniasz, co chcesz.';
	@override String get offerSee => 'Zobacz zalecany plan';
	@override String get offerLater => 'Później';
	@override String get advisedIntro => 'Jeden ze sposobów podziału całego dochodu z miesiąca. Zmień, co chcesz, a potem zastosuj.';
	@override String get total => 'Razem';
	@override String over100({required Object percent}) => 'Suma przekracza 100%: odejmij ${percent}.';
	@override String get apply => 'Zastosuj';
	@override String get applied => 'Plan zastosowany';
	@override String get needIncome => 'Zalecany plan dzieli dochód z miesiąca: najpierw zapisz swój.';
	@override String get noteIncome => 'Zapisz mój dochód';
	@override String fixedKept({required Object amount}) => 'Zachowana stała kwota: ${amount}';
	@override String percentFor({required Object name}) => 'Procent: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$pl extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'czynsz',
		'dom',
		'mieszkanie',
		'najem',
		'wynajem',
		'kredyt',
		'hipoteka',
	];
	@override List<String> get food => [
		'jedzenie',
		'żywność',
		'zakupy',
		'spożywcze',
		'posiłek',
		'targ',
		'sklep',
	];
	@override List<String> get transport => [
		'transport',
		'taksówka',
		'paliwo',
		'benzyna',
		'bilet',
		'samochód',
		'autobus',
		'dojazd',
	];
	@override List<String> get utilities => [
		'rachunek',
		'prąd',
		'woda',
		'telefon',
		'internet',
		'gaz',
		'media',
	];
	@override List<String> get health => [
		'zdrowie',
		'leki',
		'szpital',
		'apteka',
		'lekarz',
		'dentysta',
	];
	@override List<String> get education => [
		'szkoła',
		'czesne',
		'edukacja',
		'dziecko',
		'dzieci',
		'książki',
		'kurs',
		'studia',
	];
	@override List<String> get family => [
		'rodzina',
		'rodzice',
		'krewni',
		'wsparcie',
		'pomoc',
	];
	@override List<String> get clothing => [
		'ubrania',
		'odzież',
		'buty',
		'strój',
	];
	@override List<String> get leisure => [
		'wyjście',
		'rozrywka',
		'restauracja',
		'kino',
		'wakacje',
		'urlop',
		'podróż',
		'wypoczynek',
	];
}

// Path: finances.export
class _Translations$finances$export$pl extends Translations$finances$export$fr {
	_Translations$finances$export$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksportuj do PDF';
	@override String get tileText => 'Tydzień, miesiąc lub rok';
	@override String get screenTitle => 'Eksportuj mój bilans';
	@override String get week => 'Tydzień';
	@override String get month => 'Miesiąc';
	@override String get year => 'Rok';
	@override String get previous => 'Poprzedni okres';
	@override String get next => 'Następny okres';
	@override String get amountsHint => 'PDF zawsze zawiera twoje kwoty: to twój dokument.';
	@override String get missing => 'Nie udało się odczytać jednego miesiąca z tego okresu. Spróbuj ponownie, gdy będziesz mieć połączenie.';
	@override String get empty => 'Brak wpisów w tym okresie.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} wpis',
		few: '${n} wpisy',
		many: '${n} wpisów',
		other: '${n} wpisu',
	);
	@override late final _Translations$finances$export$doc$pl doc = _Translations$finances$export$doc$pl._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$pl extends Translations$finances$offline$fr {
	_Translations$finances$offline$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} zmiana czeka na sieć, aby ją wysłać',
		few: '${n} zmiany czekają na sieć, aby je wysłać',
		many: '${n} zmian czeka na sieć, aby je wysłać',
		other: '${n} zmiany czekają na sieć, aby je wysłać',
	);
	@override String get logoutTitle => 'Moje finanse jeszcze niewysłane';
	@override String get logoutText => 'Zmiany wprowadzone bez sieci w Moje finanse nie zostały jeszcze wysłane. Jeśli wylogujesz się teraz, zostaną utracone.';
}

// Path: finances.clear
class _Translations$finances$clear$pl extends Translations$finances$clear$fr {
	_Translations$finances$clear$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Wyzeruj ${month}';
	@override String title({required Object month}) => 'Wyzerować ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} wpis z tego miesiąca zostanie usunięty.',
		few: '${n} wpisy z tego miesiąca zostaną usunięte: dochody, dary, wydatki i oszczędności.',
		many: '${n} wpisów z tego miesiąca zostanie usuniętych: dochody, dary, wydatki i oszczędności.',
		other: '${n} wpisu z tego miesiąca zostanie usunięte: dochody, dary, wydatki i oszczędności.',
	);
	@override String get amounts => 'Zaplanowane kwoty zmienione na ten miesiąc wrócą do swojej części.';
	@override String get kept => 'Twoje koperty, zobowiązania, długi i wpisy z innych miesięcy zostaną.';
	@override String get confirm => 'Wyzeruj';
	@override String get done => 'Miesiąc został wyzerowany';
	@override String get undo => 'Cofnij';
}

// Path: finances.board
class _Translations$finances$board$pl extends Translations$finances$board$fr {
	_Translations$finances$board$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get left => 'Zostało ci';
	@override String get empty => 'Nic nie zapisano w tym miesiącu';
	@override String out({required Object amount}) => 'Wyszło ${amount}';
	@override String ofIncoming({required Object amount}) => 'z ${amount} otrzymanych';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Oddane ${given}, odłożone ${saved}, wydane ${spent}, z ${incoming} otrzymanych';
	@override String get tabMonth => 'Mój miesiąc';
	@override String get tabBalance => 'Podsumowanie';
	@override String doneOf({required Object done, required Object planned}) => '${done} z ${planned}';
	@override String get faithful => 'Wierność w tym miesiącu';
	@override String unplanned({required Object names}) => '${names}: nic nie zaplanowano';
	@override String get planHint => 'Twój plan odkłada kwoty, ale niczego nie zapisuje: dotknij pozycji, aby zapisać, co dałeś, odłożyłeś lub wydałeś.';
	@override String get wisdom => 'Mądrość dnia';
	@override String get startTitle => 'Zacznij od dochodu';
	@override String get startText => 'Zapisz, co otrzymałeś: plan wypełni się sam, Bóg na pierwszym miejscu.';
	@override String get readyTitle => 'Twój plan jest gotowy';
	@override String get readySave => 'Zaraz po Bogu';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} koperta',
		few: '${n} koperty',
		many: '${n} kopert',
		other: '${n} koperty',
	);
	@override String toShare({required Object percent}) => '${percent} do rozdzielenia';
	@override String get gifts => 'Dary';
	@override String get expenses => 'Wydatki';
	@override String get clearKept => 'Twoje koperty i długi zostaną.';
	@override String get noEntriesTitle => 'Brak wpisów w tym miesiącu';
	@override String get noEntriesText => 'To, co zapisujesz przyciskami na dole, trafia tutaj, dzień po dniu.';
	@override String get noteExpense => 'Zapisz wydatek';
	@override String get noteIncome => 'Zapisz dochód';
	@override String get noteGift => 'Zapisz dar';
	@override String get noteSaving => 'Zapisz oszczędności';
	@override String get gift => 'Dar';
	@override String beforeGod({required Object month}) => '${month} przed Bogiem';
	@override String get share => 'Udostępnij moje podsumowanie';
	@override String get shareHint => 'Bez kwot, chyba że je dodasz.';
	@override String get setAside => 'Odłożyć';
	@override String get takeBack => 'Wypłacić';
	@override String get whichEnvelope => 'Która koperta?';
	@override String get whichDay => 'Który dzień?';
	@override String get yesterday => 'Wczoraj';
	@override String get otherDay => 'Inny dzień';
	@override String get missingAmount => 'Wpisz kwotę.';
	@override String get missingEnvelope => 'Wybierz kopertę.';
	@override String get given => 'Oddane';
}

// Path: journey.groups
class _Translations$journey$groups$pl extends Translations$journey$groups$fr {
	_Translations$journey$groups$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Wierność';
	@override String get prayer => 'Modlitwa';
	@override String get word => 'Słowo';
	@override String get souls => 'Dusze';
	@override String get together => 'Razem';
}

// Path: journey.steps
class _Translations$journey$steps$pl extends Translations$journey$steps$fr {
	_Translations$journey$steps$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$pl firstReport = _Translations$journey$steps$firstReport$pl._(_root);
	@override late final _Translations$journey$steps$streak7$pl streak7 = _Translations$journey$steps$streak7$pl._(_root);
	@override late final _Translations$journey$steps$streak30$pl streak30 = _Translations$journey$steps$streak30$pl._(_root);
	@override late final _Translations$journey$steps$streak100$pl streak100 = _Translations$journey$steps$streak100$pl._(_root);
	@override late final _Translations$journey$steps$streak365$pl streak365 = _Translations$journey$steps$streak365$pl._(_root);
	@override late final _Translations$journey$steps$fullDay$pl fullDay = _Translations$journey$steps$fullDay$pl._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$pl sevenFullDays = _Translations$journey$steps$sevenFullDays$pl._(_root);
	@override late final _Translations$journey$steps$fourRetreats$pl fourRetreats = _Translations$journey$steps$fourRetreats$pl._(_root);
	@override late final _Translations$journey$steps$planDone$pl planDone = _Translations$journey$steps$planDone$pl._(_root);
	@override late final _Translations$journey$steps$lyricsShared$pl lyricsShared = _Translations$journey$steps$lyricsShared$pl._(_root);
	@override late final _Translations$journey$steps$firstSoul$pl firstSoul = _Translations$journey$steps$firstSoul$pl._(_root);
	@override late final _Translations$journey$steps$tenSouls$pl tenSouls = _Translations$journey$steps$tenSouls$pl._(_root);
	@override late final _Translations$journey$steps$soulBaptized$pl soulBaptized = _Translations$journey$steps$soulBaptized$pl._(_root);
	@override late final _Translations$journey$steps$firstSending$pl firstSending = _Translations$journey$steps$firstSending$pl._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$pl firstEncouragement = _Translations$journey$steps$firstEncouragement$pl._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$pl extends Translations$journey$daily$fr {
	_Translations$journey$daily$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get word => 'Przeczytaj rozdział Biblii';
	@override String get meditation => 'Rozmyślaj nad Słowem';
	@override String get allDone => 'Wszystkie cztery kroki zrobione. Dobrego dnia z Bogiem!';
	@override String get done => 'Gotowe';
	@override String steps({required Object n}) => '${n} z 4 kroków';
}

// Path: journey.grace
class _Translations$journey$grace$pl extends Translations$journey$grace$fr {
	_Translations$journey$grace$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get day => 'Dzień łaski';
	@override String used({required Object day}) => 'Dzień łaski ${day}: twoja seria trwa dalej.';
	@override String get title => 'Dzień łaski';
	@override String text({required Object day}) => 'Nie wypełniłeś dnia ${day}, ale twoja seria trwa dalej: co tydzień dzień łaski ją chroni. Jutro jest nowy początek.';
	@override String get ok => 'Dziękuję!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$pl extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get path => 'Droga';
	@override String get cards => 'Moje karty';
}

// Path: gamification.next
class _Translations$gamification$next$pl extends Translations$gamification$next$fr {
	_Translations$gamification$next$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój następny etap';
	@override String get eyebrow => 'Następny etap';
	@override String family({required Object done, required Object total}) => '${done} z ${total}';
	@override String get allReached => 'Osiągnąłeś każdy dostępny dla ciebie etap. Droga trwa dalej, dzień po dniu.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} karta z ${total}',
		few: '${n} karty z ${total}',
		many: '${n} kart z ${total}',
		other: '${n} karty z ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ${n} raport',
		few: 'Zostały ${n} raporty',
		many: 'Zostało ${n} raportów',
		other: 'Zostało ${n} raportu',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ${n} krok',
		few: 'Zostały ${n} kroki',
		many: 'Zostało ${n} kroków',
		other: 'Zostało ${n} kroku',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ${n} dzień',
		few: 'Zostały ${n} dni',
		many: 'Zostało ${n} dni',
		other: 'Zostało ${n} dnia',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ${n} pełny dzień',
		few: 'Zostały ${n} pełne dni',
		many: 'Zostało ${n} pełnych dni',
		other: 'Zostało ${n} pełnego dnia',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Do odbycia rekolekcji: ${n}',
		few: 'Do odbycia rekolekcji: ${n}',
		many: 'Do odbycia rekolekcji: ${n}',
		other: 'Do odbycia rekolekcji: ${n}',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ${n} rozdział',
		few: 'Zostały ${n} rozdziały',
		many: 'Zostało ${n} rozdziałów',
		other: 'Zostało ${n} rozdziału',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Została ${n} dusza',
		few: 'Zostały ${n} dusze',
		many: 'Zostało ${n} dusz',
		other: 'Zostało ${n} duszy',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$pl extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cel tego tygodnia';
	@override String get intro => 'Wybierz cel na ten tydzień. Jest twój i kończy się wraz z tygodniem, niczego ci nie odbierając.';
	@override String get none => 'Brak celu w tym tygodniu.';
	@override String get noneText => 'Też dobrze: możesz wybrać go w każdej chwili.';
	@override String get choose => 'Wybierz cel';
	@override String get change => 'Zmień';
	@override String progress({required Object done, required Object target}) => '${done} z ${target}';
	@override String get kept => 'Cel zrealizowany. Brawo!';
	@override String missed({required Object done, required Object target}) => '${done} z ${target}: cel kończy się tutaj, bez żadnej kary.';
	@override String get sheetTitle => 'Twój cel na ten tydzień';
	@override String get sheetText => 'Tylko jedno zobowiązanie, wybrane przez ciebie. Możesz je zmienić lub odpuścić: nic nie jest ci wyliczane.';
	@override String get skip => 'Nie w tym tygodniu';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ${n} dzień z raportem',
		few: 'Zostały ${n} dni z raportem',
		many: 'Zostało ${n} dni z raportem',
		other: 'Zostało ${n} dnia z raportem',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Do odbycia rekolekcji: ${n}',
		few: 'Do odbycia rekolekcji: ${n}',
		many: 'Do odbycia rekolekcji: ${n}',
		other: 'Do odbycia rekolekcji: ${n}',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ${n} rozdział',
		few: 'Zostały ${n} rozdziały',
		many: 'Zostało ${n} rozdziałów',
		other: 'Zostało ${n} rozdziału',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} dzień z raportem',
		few: '${n} dni z raportem',
		many: '${n} dni z raportem',
		other: '${n} dnia z raportem',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Rekolekcje: ${n}',
		few: 'Rekolekcje: ${n}',
		many: 'Rekolekcje: ${n}',
		other: 'Rekolekcje: ${n}',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} rozdział',
		few: '${n} rozdziały',
		many: '${n} rozdziałów',
		other: '${n} rozdziału',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$pl extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Karty etapów, które osiągnąłeś, do zachowania lub udostępnienia.';
	@override String get empty => 'Twoja pierwsza karta już czeka: przyjdzie z twoim pierwszym raportem.';
	@override String get locked => 'Do osiągnięcia';
	@override String get lockedTitle => 'Ta karta na ciebie czeka';
	@override String lockedText({required Object name}) => 'Osiągnij „${name}”, aby ją otrzymać.';
	@override String get pageTitle => 'Twoja karta';
	@override String get share => 'Udostępnij kartę';
	@override String shareSubject({required Object name}) => 'Mój etap „${name}” w CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$pl extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Droga grupy';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'W tym tygodniu raport udostępnił ${n} uczeń z ${total}',
		few: 'W tym tygodniu raport udostępniło ${n} uczniów z ${total}',
		many: 'W tym tygodniu raport udostępniło ${n} uczniów z ${total}',
		other: 'W tym tygodniu raport udostępniło ${n} ucznia z ${total}',
	);
	@override String get empty => 'W tym tygodniu nikt jeszcze nic nie udostępnił. Każdy idzie we własnym tempie.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'W tym tygodniu otrzymano ${n} raport',
		few: 'W tym tygodniu otrzymano ${n} raporty',
		many: 'W tym tygodniu otrzymano ${n} raportów',
		other: 'W tym tygodniu otrzymano ${n} raportu',
	);
	@override String get noDisciples => 'Drogę przebywa się też razem: gdy będziesz towarzyszyć uczniom, ich droga w tym tygodniu pojawi się tutaj, bez imion.';
	@override String get anonymous => 'Suma dla grupy, bez imion i bez rankingu.';
}

// Path: invite.screen
class _Translations$invite$screen$pl extends Translations$invite$screen$fr {
	_Translations$invite$screen$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zaproś znajomych';
	@override String get discipleTitle => 'Zaproś ucznia';
	@override String get headline => 'Przyprowadź swoich braci i siostry';
	@override String get reward => '1 miesiąc Premium dla ciebie i dla zaproszonej osoby, gdy tylko wypełni 7 raportów w swoim pierwszym miesiącu. Do 12 miesięcy w prezencie rocznie.';
	@override String get discipleHeadline => 'Idź razem z nowym uczniem';
	@override String get discipleText => 'Twój przyszły uczeń rejestruje się przez ten link: wysyła ci prośbę o opiekę duchową, którą akceptujesz jednym dotknięciem. Po jego pierwszym tygodniu każde z was dostaje miesiąc Premium.';
	@override String get toDisciple => 'Prowadzisz kogoś? Wyślij swój link opiekuna duchowego';
	@override String get shareButton => 'Udostępnij mój link';
	@override String share({required Object link}) => 'Zapraszam cię do CMFI Connect, aplikacji CMFI, by każdego dnia wzrastać z Bogiem: Biblia do czytania, słuchania i studiowania, pieśni, modlitwa i skupienia, nauczania, gry biblijne, wydarzenia, a nawet twój dzienny raport i twoje finanse. Zarejestruj się przez mój link: ${link}';
	@override String discipleShare({required Object link}) => 'Zapraszam cię do CMFI Connect, abym mógł towarzyszyć ci w chodzeniu z Bogiem. Zarejestruj się przez ten link i wybierz mnie jako opiekuna duchowego: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} zaproszona osoba',
		few: '${n} zaproszone osoby',
		many: '${n} zaproszonych osób',
		other: '${n} zaproszonej osoby',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} osoba ukończyła pierwszy tydzień',
		few: '${n} osoby ukończyły pierwszy tydzień',
		many: '${n} osób ukończyło pierwszy tydzień',
		other: '${n} osoby ukończyło pierwszy tydzień',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} miesiąc otrzymany w tym roku z ${max}',
		few: '${n} miesiące otrzymane w tym roku z ${max}',
		many: '${n} miesięcy otrzymanych w tym roku z ${max}',
		other: '${n} miesiąca otrzymanego w tym roku z ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$pl extends Translations$invite$field$fr {
	_Translations$invite$field$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get label => 'Kto cię zaprosił?';
	@override String get hint => 'nazwa użytkownika, np. paul.ngono';
	@override String found({required Object name}) => 'Zaproszenie od: ${name}';
	@override String get unknown => 'Nie znaleziono nazwy użytkownika';
	@override String disciple({required Object name}) => '${name} zostaje moim opiekunem duchowym · będzie widzieć moje raporty';
	@override String request({required Object name}) => '${name} otrzyma twoją prośbę.';
}

// Path: games.journey
class _Translations$games$journey$pl extends Translations$games$journey$fr {
	_Translations$games$journey$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zdobycie Kanaanu';
	@override String get subtitle => 'Z Egiptu do Kanaanu, jeden werset na etap';
	@override String stage({required Object n, required Object total}) => 'Etap ${n} z ${total}';
	@override List<String> get places => [
		'Egipt',
		'Droga z Egiptu',
		'Morze Czerwone',
		'Elim',
		'Refidim',
		'Synaj',
		'Przybytek',
		'Kadesz',
		'Równiny Moabu',
		'Jordan',
		'Jerycho',
		'Kanaan',
	];
	@override List<String> get stories => [
		'Izrael, niewolnik w Egipcie, woła, a Bóg słyszy.',
		'W noc Paschy Pan wyprowadza swój lud.',
		'Morze się rozstępuje: Izrael przechodzi po suchym gruncie.',
		'Po pragnieniu: dwanaście źródeł i siedemdziesiąt palm.',
		'Amalek atakuje; Mojżesz trzyma ręce wzniesione.',
		'U stóp góry Bóg daje swoje prawo.',
		'Chwała Pana wypełnia namiot.',
		'Dziesięciu zwiadowców się boi; Jozue i Kaleb wierzą.',
		'Zanim wejdą, Mojżesz przypomina Izraelowi, aby miłował Boga.',
		'Rzeka zatrzymuje się przed arką przymierza.',
		'Siedem dni marszu i mury upadają.',
		'Ziemia obiecana: Bóg dotrzymał wszystkich swoich słów.',
	];
	@override String get won => 'Etap zaliczony!';
	@override String get finished => 'Wszedłeś do Kanaanu!';
	@override String get finishedText => 'Z Egiptu do Kanaanu: zachowałeś dwanaście wersetów drogi.';
	@override String get next => 'Następny etap';
	@override String get map => 'Zobacz mapę';
	@override String get play => 'Graj';
	@override String get free => 'Lot swobodny';
	@override String get freeText => 'Losowy werset, tylko dla przyjemności';
	@override String locked({required Object place}) => '${place}, etap zamknięty';
	@override String open({required Object place}) => '${place}, etap do rozegrania';
	@override String done({required Object place}) => '${place}, etap zaliczony';
	@override String kept({required Object n, required Object total}) => '${n} z ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$pl extends Translations$games$crossing$fr {
	_Translations$games$crossing$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Przejście przez morze';
	@override String get how => 'Przesuń w lewo lub w prawo, aby zmienić tor, w górę, aby skoczyć. Zbieraj słowa wersetu po kolei.';
	@override String get start => 'Przejdź przez morze';
	@override String get opening => 'Morze się otwiera…';
	@override String get wrong => 'To nie jest dalszy ciąg';
	@override String get missed => 'To słowo wróci dalej';
	@override String get arrived => 'Drugi brzeg';
	@override String get again => 'Przejdź jeszcze raz';
	@override String get fallen => 'Bieg kończy się tutaj';
	@override String found({required Object n, required Object total}) => 'Znalezione części wersetu: ${n} z ${total}';
}

// Path: games.battles
class _Translations$games$battles$pl extends Translations$games$battles$fr {
	_Translations$games$battles$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bitwy Izraela';
	@override String get card => 'Przeżyj biblijne bitwy w 3D';
	@override String get subtitle => 'Dziesięć bitew, w których Pan walczy za swój lud';
	@override Map<String, String> get names => {
		'redSea': 'Morze Czerwone',
		'amalek': 'Wzniesione ręce',
		'jericho': 'Mury Jerycha',
		'gibeon': 'Słońce stanęło',
		'kishon': 'Rydwany Sisery',
		'gideon': 'Trzystu ludzi Gedeona',
		'jonathan': 'Jonatan i jego giermek',
		'goliath': 'Dawid i Goliat',
		'jehoshaphat': 'Śpiewacy Jozafata',
		'nehemiah': 'Mur Nehemiasza',
	};
	@override Map<String, String> get places => {
		'redSea': 'Nad brzegiem morza',
		'amalek': 'Refidim',
		'jericho': 'Jerycho',
		'gibeon': 'Gibeon',
		'kishon': 'Potok Kiszon',
		'gideon': 'U stóp wzgórza More',
		'jonathan': 'Michmas',
		'goliath': 'Dolina Terebintu',
		'jehoshaphat': 'Pustynia Tekoa',
		'nehemiah': 'Jerozolima',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Faraon nadciąga ze wszystkimi rydwanami, a przejście zagradza morze. Mojżesz wyciąga rękę, a Pan otwiera drogę pośród wód.',
		'amalek': 'Amalek atakuje na pustyni. Jozue walczy w dolinie, a na wzgórzu Aaron i Chur podtrzymują ręce Mojżesza.',
		'jericho': 'Miasto jest zamknięte, a jego mury wysokie. Przez siedem dni lud chodzi wokół niego, a potem wznosi okrzyk.',
		'gibeon': 'Pięciu królów wyrusza na Gibeon. Jozue maszeruje całą noc, a słońce zatrzymuje się aż do zwycięstwa.',
		'kishon': 'Sisera ma dziewięćset żelaznych rydwanów. Debora wzywa Baraka, a potok Kiszon porywa rydwany.',
		'gideon': 'Było ich trzydzieści dwa tysiące, ale Pan zostawia tylko trzystu, z trąbami, dzbanami i pochodniami.',
		'jonathan': 'Tylko dwóch ludzi wspina się na skałę ku straży Filistynów. Nic nie przeszkadza Panu wybawiać przez niewielu tak samo jak przez wielu.',
		'goliath': 'Od czterdziestu dni olbrzym urąga wojsku Izraela i nikt nie śmie wyjść. Naprzód rusza młody pasterz z procą.',
		'jehoshaphat': 'Trzy armie ciągną na Judę. Król stawia śpiewaków przed żołnierzami, a oni wielbią Pana.',
		'nehemiah': 'Wrogowie chcą przerwać pracę. Każdy jedną ręką buduje, a w drugiej trzyma broń.',
	};
	@override String get fight => 'Walcz';
	@override String get again => 'Walcz jeszcze raz';
	@override String get next => 'Następna bitwa';
	@override String get map => 'Zobacz mapę';
	@override String get soon => 'Wkrótce';
	@override String count({required Object n, required Object total}) => '${n} z ${total}';
	@override String lockedText({required Object name}) => 'Najpierw wygraj bitwę „${name}”.';
	@override String get soonText => 'Ta bitwa pojawi się wkrótce.';
	@override String openLabel({required Object name}) => '${name}, bitwa do stoczenia';
	@override String wonLabel({required Object name}) => '${name}, bitwa wygrana';
	@override String lockedLabel({required Object name}) => '${name}, bitwa zamknięta';
	@override String soonLabel({required Object name}) => '${name}, wkrótce';
	@override late final _Translations$games$battles$amalek$pl amalek = _Translations$games$battles$amalek$pl._(_root);
	@override late final _Translations$games$battles$jericho$pl jericho = _Translations$games$battles$jericho$pl._(_root);
	@override late final _Translations$games$battles$goliath$pl goliath = _Translations$games$battles$goliath$pl._(_root);
	@override String get pause => 'Wstrzymaj';
	@override String get mute => 'Wyłącz dźwięk';
	@override String get unmute => 'Włącz dźwięk';
	@override String get paused => 'Wstrzymano';
	@override String get resume => 'Wznów';
	@override String get unsupported => 'Ta gra nie działa na tym telefonie';
	@override String unsupportedText({required Object game}) => 'Jego układ graficzny nie potrafi narysować tej scenerii w 3D. „${game}” działa wszędzie.';
	@override String openOther({required Object game}) => 'Otwórz „${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$pl extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get home => 'Start';
	@override String get reports => 'Raport';
	@override String get games => 'Gry';
	@override String get bible => 'Biblia';
	@override String get you => 'Ty';
	@override String get prayer => 'Modlitwa';
	@override String get hymns => 'Pieśni';
	@override String get teachings => 'Nauczania';
	@override String get ministry => 'Nasza służba';
	@override String get events => 'Wydarzenia';
	@override String get donate => 'Ofiaruj';
	@override String get premium => 'Premium';
	@override String get documents => 'Nasze dokumenty';
	@override String get notifications => 'Powiadomienia';
}

// Path: tour.steps
class _Translations$tour$steps$pl extends Translations$tour$steps$fr {
	_Translations$tour$steps$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$pl homeDay = _Translations$tour$steps$homeDay$pl._(_root);
	@override late final _Translations$tour$steps$homeReport$pl homeReport = _Translations$tour$steps$homeReport$pl._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$pl homeShortcuts = _Translations$tour$steps$homeShortcuts$pl._(_root);
	@override late final _Translations$tour$steps$homeBell$pl homeBell = _Translations$tour$steps$homeBell$pl._(_root);
	@override late final _Translations$tour$steps$reportsViews$pl reportsViews = _Translations$tour$steps$reportsViews$pl._(_root);
	@override late final _Translations$tour$steps$reportsDay$pl reportsDay = _Translations$tour$steps$reportsDay$pl._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$pl reportsStopwatch = _Translations$tour$steps$reportsStopwatch$pl._(_root);
	@override late final _Translations$tour$steps$reportsItems$pl reportsItems = _Translations$tour$steps$reportsItems$pl._(_root);
	@override late final _Translations$tour$steps$reportsExport$pl reportsExport = _Translations$tour$steps$reportsExport$pl._(_root);
	@override late final _Translations$tour$steps$gamesStats$pl gamesStats = _Translations$tour$steps$gamesStats$pl._(_root);
	@override late final _Translations$tour$steps$gamesExtras$pl gamesExtras = _Translations$tour$steps$gamesExtras$pl._(_root);
	@override late final _Translations$tour$steps$biblePassage$pl biblePassage = _Translations$tour$steps$biblePassage$pl._(_root);
	@override late final _Translations$tour$steps$bibleVersion$pl bibleVersion = _Translations$tour$steps$bibleVersion$pl._(_root);
	@override late final _Translations$tour$steps$bibleListen$pl bibleListen = _Translations$tour$steps$bibleListen$pl._(_root);
	@override late final _Translations$tour$steps$bibleMore$pl bibleMore = _Translations$tour$steps$bibleMore$pl._(_root);
	@override late final _Translations$tour$steps$youCard$pl youCard = _Translations$tour$steps$youCard$pl._(_root);
	@override late final _Translations$tour$steps$youNumbers$pl youNumbers = _Translations$tour$steps$youNumbers$pl._(_root);
	@override late final _Translations$tour$steps$youDiscover$pl youDiscover = _Translations$tour$steps$youDiscover$pl._(_root);
	@override late final _Translations$tour$steps$youSettings$pl youSettings = _Translations$tour$steps$youSettings$pl._(_root);
	@override late final _Translations$tour$steps$prayerToday$pl prayerToday = _Translations$tour$steps$prayerToday$pl._(_root);
	@override late final _Translations$tour$steps$prayerReminders$pl prayerReminders = _Translations$tour$steps$prayerReminders$pl._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$pl prayerRoutine = _Translations$tour$steps$prayerRoutine$pl._(_root);
	@override late final _Translations$tour$steps$prayerTogether$pl prayerTogether = _Translations$tour$steps$prayerTogether$pl._(_root);
	@override late final _Translations$tour$steps$hymnsBook$pl hymnsBook = _Translations$tour$steps$hymnsBook$pl._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$pl hymnsNumber = _Translations$tour$steps$hymnsNumber$pl._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$pl hymnsSearch = _Translations$tour$steps$hymnsSearch$pl._(_root);
	@override late final _Translations$tour$steps$hymnsViews$pl hymnsViews = _Translations$tour$steps$hymnsViews$pl._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$pl teachingsSearch = _Translations$tour$steps$teachingsSearch$pl._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$pl teachingsFilters = _Translations$tour$steps$teachingsFilters$pl._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$pl teachingsCategories = _Translations$tour$steps$teachingsCategories$pl._(_root);
	@override late final _Translations$tour$steps$ministryNations$pl ministryNations = _Translations$tour$steps$ministryNations$pl._(_root);
	@override late final _Translations$tour$steps$ministryLives$pl ministryLives = _Translations$tour$steps$ministryLives$pl._(_root);
	@override late final _Translations$tour$steps$ministryMenu$pl ministryMenu = _Translations$tour$steps$ministryMenu$pl._(_root);
	@override late final _Translations$tour$steps$eventsNext$pl eventsNext = _Translations$tour$steps$eventsNext$pl._(_root);
	@override late final _Translations$tour$steps$donateAmounts$pl donateAmounts = _Translations$tour$steps$donateAmounts$pl._(_root);
	@override late final _Translations$tour$steps$donateMethod$pl donateMethod = _Translations$tour$steps$donateMethod$pl._(_root);
	@override late final _Translations$tour$steps$donateGive$pl donateGive = _Translations$tour$steps$donateGive$pl._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$pl premiumBenefits = _Translations$tour$steps$premiumBenefits$pl._(_root);
	@override late final _Translations$tour$steps$premiumPlans$pl premiumPlans = _Translations$tour$steps$premiumPlans$pl._(_root);
	@override late final _Translations$tour$steps$documentsSearch$pl documentsSearch = _Translations$tour$steps$documentsSearch$pl._(_root);
	@override late final _Translations$tour$steps$documentsCategories$pl documentsCategories = _Translations$tour$steps$documentsCategories$pl._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$pl notificationsInbox = _Translations$tour$steps$notificationsInbox$pl._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$pl extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Czas z Bogiem';
	@override String perDay({required Object time}) => 'to średnio ${time} dziennie';
	@override String get none => 'Brak zapisanego czasu w tym okresie.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$pl extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Liczba rozdziałów';
	@override String get label => 'rozdziały';
	@override String get symbol => 'rozdz.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${value} rozdział',
		few: '${value} rozdziały',
		many: '${value} rozdziałów',
		other: '${value} rozdziału',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$pl extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Liczba razy';
	@override String get label => 'razy';
	@override String get symbol => 'razy';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${value} raz',
		few: '${value} razy',
		many: '${value} razy',
		other: '${value} raza',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$pl extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Liczba stron';
	@override String get label => 'strony';
	@override String get symbol => 'str.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${value} strona',
		few: '${value} strony',
		many: '${value} stron',
		other: '${value} strony',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$pl extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Procent';
	@override String get label => 'procent';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$pl extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'To konto mobile money nie ma wystarczających środków.';
	@override String get payerNotFound => 'Ten numer nie ma konta mobile money u tego operatora.';
	@override String get limitReached => 'To konto mobile money osiągnęło swój limit.';
	@override String get notApproved => 'Płatność nie została zatwierdzona: PIN niewpisany lub odrzucony.';
	@override String get unavailable => 'Operator jest teraz niedostępny. Spróbuj później.';
	@override String get generic => 'Płatność się nie udała. Spróbuj ponownie lub użyj innego numeru.';
	@override String get sandbox => 'W trybie testowym przyjmowane są tylko numery testowe: użyj na przykład 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$pl extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Krucjata Ewangelii dla Każdego Stworzenia';
	@override String get text => 'Głosić ewangelię każdemu, kto będzie żył w naszym pokoleniu, aby 10 miliardów ludzi usłyszało ewangelię głoszoną w mocy Ducha Świętego, za pomocą wszelkich środków przekazu (naszych książek, traktatów, czasopism, płyt CD, DVD, radia, telewizji i internetu), w sposób możliwie najpilniejszy.';
	@override String get reached => 'osób dotarło z ewangelią';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$pl extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Czynienie uczniów';
	@override String get text => 'Doprowadzić 1 miliard ludzi w 250 narodach do poznania Jezusa Chrystusa jako Pana i Zbawiciela, uczynić z nich uczniów, którzy są Mu posłuszni we wszystkim, i zorganizować ich w 25 milionach kościołów domowych do roku 2065.';
	@override String get people => 'uczniów';
	@override String get nations => 'narodów';
	@override String get churches => 'kościołów domowych';
	@override String by({required Object year}) => 'do ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$pl extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Przyspieszanie światowego przebudzenia';
	@override String get text => 'Współpracować z Bogiem przez post i wstawiennictwo o światowe przebudzenie, które rozerwie niebiosa, wstrząśnie ziemią i uwielbi Chrystusa w naszym pokoleniu, aby przyspieszyć rychły powrót naszego Pana Jezusa Chrystusa z nieba na spotkanie ze Swoją przygotowaną Oblubienicą.';
	@override String get fasting => 'Post';
	@override String get intercession => 'Wstawiennictwo';
	@override String get pray => 'Módl się teraz';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$pl extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Założyciel CMFI';
	@override List<String> get facts => [
		'założone CMFI',
		'napisanych książek',
		'odwiedzonych narodów',
	];
	@override List<String> get dates => [
		'Urodził się 20 czerwca w Kamerunie, w rodzinie prezbiteriańskiej.',
		'Oddaje życie Jezusowi Chrystusowi 13 czerwca, dzięki traktatowi.',
		'Oddaje się całkowicie Panu 1 października w Sierra Leone.',
		'Napełniony Duchem Świętym 24 października, po siedmiu dniach modlitwy.',
		'Zakłada CMFI w Jaunde 12 maja.',
		'Otrzymuje tytuł doktora nauk ścisłych (Doctor of Science) Uniwersytetu w Durham.',
		'Odchodzi do Pana 14 marca.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum urodził się 20 czerwca 1945 roku w Kamerunie, w prezbiteriańskiej rodzinie z Batibo, na północnym zachodzie kraju. Jeszcze jako uczeń oddał życie Jezusowi Chrystusowi 13 czerwca 1956 roku, dzięki traktatowi zatytułowanemu „Ktoś umarł za ciebie”.',
		'Jako student Fourah Bay College w Sierra Leone oddał się bez zastrzeżeń Panu i Jego służbie 1 października 1966 roku. 24 października 1970 roku, po siedmiu dniach modlitwy i postu, został napełniony Duchem Świętym. Od tamtej chwili modlitwa stała się centrum jego życia.',
		'Z doktoratem z chemii organicznej Uniwersytetu Makerere w Ugandzie wykładał na Uniwersytecie w Jaunde, gdzie został profesorem. Był promotorem około stu prac doktorskich i magisterskich, a w 2005 roku Uniwersytet w Durham w Wielkiej Brytanii nadał mu tytuł Doctor of Science za całość jego dorobku.',
		'12 maja 1975 roku w Jaunde założył Christian Missionary Fellowship International: ruch zdobywania dusz, czynienia uczniów, zakładania kościołów i wysyłania misjonarzy. Odbył ponad 700 podróży misyjnych po Kamerunie i ponad 500 do ponad 70 narodów, na sześciu kontynentach.',
		'Każdego dnia spędzał długie godziny sam na sam z Bogiem, prowadził wiele krucjat modlitewnych, oblężeń i marszów, i często pościł. Napisał ponad 150 książek o modlitwie, poście, świętości, uczniostwie i misji, czytanych w wielu językach.',
		'Wraz z żoną, Priscą Zei Fomum, służebnicą wśród dzieci, miał siedmioro dzieci, wszystkie zaangażowane w dzieło Ewangelii. Razem żyli skromnie, aby oddawać na Ewangelię największą część swoich dochodów.',
		'Odszedł do Pana 14 marca 2009 roku i został pochowany w Jaunde 21 marca. Dzieło, które założył, trwa dalej wśród narodów.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$pl extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Przywódca CMFI od 2009';
	@override List<String> get facts => [
		'założonych kościołów',
		'lat w Nigerii',
		'przewodzenia CMFI',
	];
	@override List<String> get dates => [
		'Oddaje życie Jezusowi Chrystusowi pod wpływem nauczania prof. Fomuma.',
		'Konsekrowany na biskupa w Jaunde.',
		'Wysłany jako misjonarz do Nigerii wraz z żoną Adelą.',
		'Obejmuje przywództwo CMFI.',
		'Przekazuje przesłania 3. Światowej Konwencji członkom z 93 narodów.',
	];
	@override List<String> get story => [
		'Theodore Andoseh oddał życie Jezusowi Chrystusowi w 1978 roku, słuchając nauczania prof. Zachariasa Tanee Fomuma, który stał się jego duchowym ojcem i wychował go na ucznia.',
		'Najpierw służył u jego boku: jako laborant na Uniwersytecie w Jaunde, potem jako jego osobisty asystent i prywatny sekretarz. W tamtych latach wydał pierwszy traktat o przebudzeniu, „Bóg mówi do człowieka, który chce słuchać”, i założył pierwszy łańcuch modlitwy w Jaunde.',
		'Jako misjonarz krajowy założył w Kamerunie ponad pięćdziesiąt kościołów. W 1989 roku został konsekrowany na biskupa w Jaunde.',
		'W 1994 roku wyjechał jako misjonarz do Nigerii wraz z żoną Adelą. Służyli tam czternaście lat.',
		'Od 2009 roku, kiedy prof. Fomum odszedł do Pana, przewodzi CMFI wśród narodów. W grudniu 2019 roku w Koume koło Bertoua przekazał przesłania trzeciej Światowej Konwencji członkom z 93 narodów. Jest także autorem kilku książek o służbie Bogu i budowaniu Kościoła.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$pl extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Twój zbór: ${name}';
	@override String get assemblyMissing => 'Dodaj swój zbór w profilu';
	@override String authorities({required Object names}) => 'Twoi przywódcy: ${names}';
	@override String get authoritiesMissing => 'Dodaj swoich przywódców duchowych w zakładce Więcej';
	@override String list({required Object list}) => 'Moje listy · ${list}';
	@override String listEmpty({required Object list}) => 'Twoja lista „${list}” jest pusta: dodaj imiona';
	@override String nation({required Object name}) => 'Dziś: ${name}';
	@override String myCountry({required Object name}) => 'Twój kraj: ${name}';
	@override String get hymn => 'Otwórz pieśni';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$pl extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Przyjęcie Pana: ${date}';
	@override String believers({required Object date}) => 'Wysłuchano: ${date}';
	@override String backsliders({required Object date}) => 'Powrót do Pana: ${date}';
	@override String coworkers({required Object date}) => 'Wysłuchano: ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$pl extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Dodaj osobę';
	@override String get editTitle => 'Edytuj';
	@override String get name => 'Imię';
	@override String get namePlaceholder => 'Paweł M.';
	@override String get note => 'Notatka';
	@override String get notePlaceholder => 'Kolega z pracy, sąsiad, kuzyn…';
	@override String get list => 'Lista';
	@override String get save => 'Zapisz';
	@override String get remove => 'Usuń z listy';
	@override String removeTitle({required Object name}) => 'Usunąć: ${name}?';
	@override String get removeText => 'Nie będziesz już modlić się za tę osobę podczas swoich rekolekcji.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$pl extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nowy temat wytrwałego wołania';
	@override String get editTitle => 'Edytuj temat';
	@override String get subject => 'Temat';
	@override String get subjectPlaceholder => 'Panie, zbaw Pawła';
	@override String get description => 'Szczegóły';
	@override String get descriptionPlaceholder => 'Za kogo, dlaczego…';
	@override String get goal => 'Cel';
	@override String get goalHint => 'Liczba wołań do osiągnięcia razem. Zostaw puste, aby liczyć bez celu.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Utwórz';
	@override String get save => 'Zapisz';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$pl extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zaproś do modlitwy';
	@override String get family => 'Moja duchowa rodzina';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${name} i jego uczniowie: ${n} osoba',
		few: '${name} i jego uczniowie: ${n} osoby',
		many: '${name} i jego uczniowie: ${n} osób',
		other: '${name} i jego uczniowie: ${n} osoby',
	);
	@override String get familyMissing => 'Połącz swojego opiekuna duchowego w sekcji Moi przywódcy duchowi, aby zaprosić swoją duchową rodzinę.';
	@override String get byUsername => 'Po nazwie użytkownika';
	@override String get usernameLabel => 'Nazwa użytkownika';
	@override String get addUsername => 'Dodaj';
	@override String get send => 'Wyślij zaproszenia';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		zero: 'Wszyscy byli już zaproszeni.',
		one: 'Wysłano ${n} zaproszenie',
		few: 'Wysłano ${n} zaproszenia',
		many: 'Wysłano ${n} zaproszeń',
		other: 'Wysłano ${n} zaproszenia',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$pl extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get section => 'Przez link';
	@override String get text => 'Każdy, kto ma ten link, może dołączyć do intencji.';
	@override String get share => 'Udostępnij link';
	@override String message({required Object title}) => 'Módl się ze mną w CMFI Connect: ${title}';
	@override String get reset => 'Zresetuj link';
	@override String get resetTitle => 'Zresetować link?';
	@override String get resetText => 'Udostępniony wcześniej link przestanie działać. Modlący się pozostaną.';
	@override String get resetDone => 'Udostępniony wcześniej link już nie działa.';
	@override String from({required Object name}) => '${name} udostępnia tę intencję modlitewną';
	@override String get note => 'Modlący się zobaczą twoje imię, a ty ich.';
	@override String get gone => 'Ten link już nie działa.';
	@override String get closed => 'Ta intencja jest zamknięta: nie można już dołączyć.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$pl extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pięcioksiąg';
	@override String get historical => 'Księgi historyczne';
	@override String get poetic => 'Księgi poetyckie';
	@override String get prophets => 'Prorocy';
	@override String get gospels => 'Ewangelie';
	@override String get apostolic => 'Dzieje i Listy';
	@override String get revelation => 'Objawienie';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$pl extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pobrana Biblia audio';
	@override String get empty => 'Nie pobrano żadnej księgi';
	@override String get emptyText => 'Pobierz księgę z ekranu słuchania (⋯), aby słuchać jej bez sieci.';
	@override String total({required Object size}) => 'Razem: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opcje dla: ${book}';
	@override String get delete => 'Usuń';
	@override String deleteAsk({required Object book}) => 'Usunąć ${book}?';
	@override String get deleteText => 'Możesz ją pobrać ponownie.';
	@override String get resume => 'Wznów';
	@override String get partial => 'Nie w pełni pobrana';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$pl extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moja notatka';
	@override String get hint => 'Napisz, co ten fragment do ciebie mówi…';
	@override String get saved => 'Notatka zapisana';
	@override String get deleted => 'Notatka usunięta';
	@override String get saveFailed => 'Nie udało się zapisać notatki. Spróbuj ponownie.';
	@override String get delete => 'Usuń notatkę';
	@override String get deleteTitle => 'Usunąć tę notatkę?';
	@override String get deleteText => 'Zostanie wymazana z twojego telefonu.';
	@override String get draftTitle => 'Zachować szkic?';
	@override String get saveDraft => 'Zapisz';
	@override String get discard => 'Wyjdź bez zapisywania';
	@override String get keepWriting => 'Pisz dalej';
	@override String get more => 'Więcej opcji';
	@override String get quoteOffline => 'Tekst fragmentu nie jest dostępny offline.';
	@override String get invalidLink => 'Ten link nie prowadzi do żadnego fragmentu.';
	@override String get deleteFailed => 'Nie udało się usunąć notatki. Spróbuj ponownie.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$pl extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Porównaj · ${passage}';
	@override String get choose => 'Wybierz wersje';
	@override String get chooseTitle => 'Wersje do porównania';
	@override String textOf({required Object version}) => 'Tekst: ${version}';
	@override String get download => 'Pobierz';
	@override String downloadTip({required Object version}) => 'Pobierz: ${version}';
	@override String get offline => 'Jeszcze nie ma w twoim telefonie.';
	@override String get error => 'Nie udało się wczytać tego tekstu.';
	@override String get retry => 'Spróbuj ponownie';
	@override String get none => 'Wybierz wersje do porównania.';
	@override String get empty => 'Tego fragmentu nie ma w tej wersji.';
	@override String open({required Object version}) => 'Czytaj w: ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$pl extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tagi';
	@override String get newTag => 'Nowy tag';
	@override String get add => 'Dodaj';
	@override String get empty => 'Jeszcze nie ma tagów. Dotknij wersetu, potem Tag.';
	@override String get noVerses => 'Brak wersetów z tym tagiem.';
	@override String get rename => 'Zmień nazwę';
	@override String get renameTitle => 'Zmień nazwę tagu';
	@override String get delete => 'Usuń';
	@override String get deleteTitle => 'Usunąć ten tag?';
	@override String get deleteText => 'Wersety tracą tylko ten tag.';
	@override String more({required Object name}) => 'Opcje tagu ${name}';
	@override String get mergeTitle => 'Połączyć dwa tagi?';
	@override String mergeText({required Object name}) => '„${name}” już istnieje. Wersety obu tagów zostaną połączone.';
	@override String get merge => 'Połącz';
	@override String get offline => 'Tekst niedostępny offline';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$pl extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Wokół: ${passage}';
	@override String get readWhole => 'Czytaj cały rozdział';
	@override String get versions => 'W innych wersjach';
	@override String get noteHintVerse => 'Napisz, co ten werset do ciebie mówi…';
	@override String get noteHintPassage => 'Napisz, co ten fragment do ciebie mówi…';
	@override String get tags => 'Moje tagi';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Zobacz ${n} odnośnik',
		few: 'Zobacz wszystkie ${n} odnośniki',
		many: 'Zobacz wszystkie ${n} odnośników',
		other: 'Zobacz wszystkie ${n} odnośnika',
	);
	@override String get review => 'Powtórz';
	@override String get learn => 'Ucz się na pamięć';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$pl extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Wycisz się';
	@override String get read => 'Pochłoń tekst';
	@override String get observe => 'Zbadaj';
	@override String get savour => 'Rozsmakuj się';
	@override String get obey => 'Bądź posłuszny';
	@override String get answer => 'Odpowiedz Bogu';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$pl extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get passage => 'O czym mówi ten fragment?';
	@override String get observeWho => 'Kto mówi i do kogo?';
	@override String get observeSituation => 'W jakiej sytuacji?';
	@override String get observeWords => 'Jakie słowa lub myśli się powtarzają?';
	@override String get meditateWords => 'Co mówią ci te słowa';
	@override String get meditateOwn => 'Powiedz werset własnymi słowami';
	@override String get meditateName => 'Powiedz go ze swoim imieniem';
	@override String get sin => 'Grzech do wyznania';
	@override String get promise => 'Obietnica do uchwycenia';
	@override String get attitude => 'Postawa do zmiany';
	@override String get command => 'Polecenie do wykonania';
	@override String get example => 'Przykład do naśladowania';
	@override String get error => 'Błąd, którego trzeba unikać';
	@override String get truth => 'Prawda, w którą trzeba uwierzyć';
	@override String get thanks => 'Powód do wdzięczności';
	@override String get adore => 'Uwielbiam Boga za…';
	@override String get confess => 'Wyznaję…';
	@override String get gratitude => 'Dziękuję za…';
	@override String get ask => 'Proszę o…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$pl extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$pl expository = _Translations$sermons$method$kinds$expository$pl._(_root);
	@override late final _Translations$sermons$method$kinds$textual$pl textual = _Translations$sermons$method$kinds$textual$pl._(_root);
	@override late final _Translations$sermons$method$kinds$topical$pl topical = _Translations$sermons$method$kinds$topical$pl._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$pl extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$pl text = _Translations$sermons$method$steps$text$pl._(_root);
	@override late final _Translations$sermons$method$steps$study$pl study = _Translations$sermons$method$steps$study$pl._(_root);
	@override late final _Translations$sermons$method$steps$truth$pl truth = _Translations$sermons$method$steps$truth$pl._(_root);
	@override late final _Translations$sermons$method$steps$outline$pl outline = _Translations$sermons$method$steps$outline$pl._(_root);
	@override late final _Translations$sermons$method$steps$develop$pl develop = _Translations$sermons$method$steps$develop$pl._(_root);
	@override late final _Translations$sermons$method$steps$close$pl close = _Translations$sermons$method$steps$close$pl._(_root);
	@override late final _Translations$sermons$method$steps$pray$pl pray = _Translations$sermons$method$steps$pray$pl._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$pl extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get who => 'Kto?';
	@override String get whoHint => 'Kto mówi, do kogo, o kim?';
	@override String get what => 'Co?';
	@override String get whatHint => 'Co się dzieje, co się mówi?';
	@override String get when => 'Kiedy?';
	@override String get whenHint => 'Po czym i przed czym?';
	@override String get where => 'Gdzie?';
	@override String get whereHint => 'W jakim miejscu i co to zmienia?';
	@override String get why => 'Dlaczego?';
	@override String get whyHint => 'Z jakiego powodu, w jakim celu?';
	@override String get how => 'Jak?';
	@override String get howHint => 'W jaki sposób, jakim środkiem?';
	@override String get words => 'Słowa';
	@override String get wordsHint => 'Te ważne i te powtarzane';
	@override String get context => 'Kontekst';
	@override String get contextHint => 'Przed, po, historia, zwyczaje';
	@override String get bible => 'Co mówi o tym Biblia';
	@override String get bibleHint => 'Główne fragmenty i co wnosi każdy';
	@override String get contrast => 'Porównanie';
	@override String get contrastHint => 'Do czego ten temat jest podobny, czemu się przeciwstawia?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$pl extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get text => 'Zdanie';
	@override String get textHint => 'Krótkie zdanie, jedna myśl';
	@override String get explanation => 'Wyjaśnienie';
	@override String get explanationHint => 'Co chce powiedzieć tekst';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Co pokazuje, że to prawda';
	@override String get quote => 'Cytat';
	@override String get quoteHint => 'Cudze słowa, z nazwiskiem autora';
	@override String get illustration => 'Ilustracja';
	@override String get illustrationHint => 'Obraz, fakt, krótka historia';
	@override String get application => 'Zastosowanie';
	@override String get applicationHint => 'Co to zmienia w naszym życiu';
	@override String get recap => 'Rekapitulacja';
	@override String get recapHint => 'Twoje punkty jeszcze raz, w kilku słowach';
	@override String get motivation => 'Motywacja';
	@override String get motivationHint => 'Co budzi chęć, by odpowiedzieć Bogu';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$pl extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Modlę się o to kazanie i o tych, którzy je usłyszą.';
	@override String get lived => 'To kazanie przemawia do mnie i wprowadzam je w życie.';
	@override String get people => 'Wiem, do kogo będę mówić i czym ci ludzie żyją.';
	@override String get spirit => 'Liczę na Ducha Świętego, nie na własne siły.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$pl extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Kazanie tekstualne wychodzi od krótkiego tekstu, najwyżej trzech wersetów. Dla tego fragmentu lepiej wybierz ekspozycyjne.';
	@override String get textShort => 'Kazanie ekspozycyjne wymaga fragmentu z co najmniej czterech wersetów.';
	@override String propositionLong({required Object max}) => 'Teza jest długa: skróć ją, limit słów to ${max}.';
	@override String get propositionQuestion => 'Twoja teza zadaje pytanie: lepiej stwierdź prawdę.';
	@override String get propositionSeveral => 'Zostaw w tezie jedno zdanie, czyli jedną myśl.';
	@override String get keywordVague => 'To słowo kluczowe jest nieostre: weź takie, które nazywa twoje punkty.';
	@override String get keywordMissing => 'W zdaniu przejściowym brakuje słowa kluczowego.';
	@override String get pointsFew => 'Potrzeba co najmniej dwóch punktów, by podeprzeć tezę.';
	@override String get pointsMany => 'Więcej niż siedmiu punktów nikt nie zapamięta: połącz je.';
	@override String subpointsMany({required Object points}) => 'Więcej niż cztery podpunkty: ${points}';
	@override String supportMissing({required Object points}) => 'Bez wersetu na poparcie: ${points}';
	@override String pointEmpty({required Object points}) => 'Jeszcze nierozwinięte: ${points}';
	@override String noExplanation({required Object points}) => 'Bez wyjaśnienia: ${points}';
	@override String noIllustration({required Object points}) => 'Bez ilustracji: ${points}';
	@override String noApplication({required Object points}) => 'Bez zastosowania: ${points}';
	@override String unbalanced({required Object points}) => 'Dużo dłuższe od pozostałych: ${points}';
	@override String get introductionLong => 'Wstęp jest długi: szybciej przejdź do tematu.';
	@override String get conclusionLong => 'Zakończenie jest długie: wystarczy kilka zdań.';
	@override String get titleLong => 'Tytuł jest długi: najwyżej dziesięć słów łatwiej zapamiętać.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$pl extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get all => 'Wszystkie';
	@override String get heart => 'Serce';
	@override String get give => 'Dawać';
	@override String get save => 'Oszczędzać';
	@override String get spend => 'Wydawać';
	@override String get debt => 'Długi';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$pl extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bilans finansowy';
	@override String get summary => 'Podsumowanie';
	@override String get ztf => 'Karta ZTF · Finanse';
	@override String get plan => 'Plan a rzeczywistość';
	@override String get byEnvelope => 'Wydatki według kopert';
	@override String get savingsDebts => 'Oszczędności i długi';
	@override String get debtsRepaid => 'Spłacono w okresie';
	@override String get byMonth => 'Miesiąc po miesiącu';
	@override String get monthColumn => 'Miesiąc';
	@override String get total => 'Razem';
	@override String get kind => 'Rodzaj';
	@override String get detail => 'Szczegóły';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$pl extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pierwszy krok';
	@override String get text => 'Zapisz swój pierwszy raport.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$pl extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wierny tydzień';
	@override String get text => '7 dni z rzędu z raportem.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$pl extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Miesiąc z Bogiem';
	@override String get text => '30 dni z rzędu z raportem.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$pl extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sto dni';
	@override String get text => '100 dni z rzędu z raportem.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$pl extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cały rok';
	@override String get text => '365 dni z rzędu z raportem.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$pl extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cztery kroki';
	@override String get text => 'Zrób 4 kroki dnia.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$pl extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siedem pełnych dni';
	@override String get text => 'Zrób 4 kroki dnia siedem razy.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$pl extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dzień modlitwy';
	@override String get text => 'Odbądź 4 rekolekcje tego samego dnia.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$pl extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan ukończony';
	@override String get text => 'Ukończ plan czytania Biblii.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$pl extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Udostępniona pieśń';
	@override String get text => 'Udostępnij słowa pieśni.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$pl extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siewca';
	@override String get text => 'Zaopiekuj się swoją pierwszą duszą.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$pl extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dziesięć dusz pod opieką';
	@override String get text => 'Zaopiekuj się 10 osobami w opiece nad duszami.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$pl extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ochrzczona dusza';
	@override String get text => 'Osoba, którą się opiekujesz, przyjmuje chrzest.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$pl extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rozliczalny';
	@override String get text => 'Wyślij swój raport przywódcy w aplikacji.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$pl extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zachęcający';
	@override String get text => 'Wyślij słowo zachęty uczniowi.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$pl extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mojżesz wchodzi na wzgórze…';
	@override String get how => 'Połóż po palcu z każdej strony, aby unieść ręce Mojżesza. Uniesiona ręka prowadzi Izrael naprzód, opuszczona pozwala nacierać Amalekowi. Daj ramieniu odpocząć, zanim opadnie.';
	@override String get start => 'Wejdź na wzgórze';
	@override String get hold => 'Trzymaj po palcu z każdej strony';
	@override String get rest => 'Ramię słabnie: puść je na chwilę';
	@override String get spent => 'To ramię już nie może';
	@override String get chargeLeft => 'Amalek naciera z lewej';
	@override String get chargeRight => 'Amalek naciera z prawej';
	@override String get last => 'Ostatni atak: unieś obie ręce!';
	@override String get broken => 'Szereg ustępuje, Jozue go zbiera';
	@override String get upheld => 'Aaron i Chur podtrzymują jego ręce';
	@override String get day => 'Słońce zachodzi, wytrwaj do końca';
	@override String get leftHand => 'Lewa ręka Mojżesza';
	@override String get rightHand => 'Prawa ręka Mojżesza';
	@override String get won => 'Amalek pokonany';
	@override String get lost => 'Unieś znowu ręce';
	@override String get lostText => 'Jego ręce ociężały i Izrael się cofnął. Daj jednemu ramieniu odpocząć, gdy drugie trzyma.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$pl extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Nad Jerychem świta…';
	@override String get how => 'Dotknij ekranu, gdy złota nuta dotrze do kręgu: siedem trąb brzmi razem. Na długiej nucie trzymaj palec. Podczas ciszy niczego nie dotykaj.';
	@override String get start => 'Wyruszyć';
	@override String get touch => 'Dotknij, gdy nuta dotrze do kręgu';
	@override String get hold => 'Trzymaj palec do końca';
	@override String get silence => 'Cisza: ani słowa';
	@override String round({required Object n, required Object total}) => 'Okrążenie ${n} z ${total}';
	@override String get seventh => 'Siódme okrążenie';
	@override String get spoke => 'Ćśś! Ani słowa';
	@override String get tooSoon => 'Czekaj na rozkaz Jozuego';
	@override String get wait => 'Ani dźwięku… czekaj na Jozuego';
	@override String get shout => 'Krzycz! Trzymaj palec';
	@override String get broken => 'Trąby nie brzmią już razem';
	@override String get unison => 'Zgodność trąb';
	@override String get sound => 'Zadąć w trąbę';
	@override String get won => 'Mur runął';
	@override String get lost => 'Wróć do kroku';
	@override String get lostText => 'Trąby nie brzmiały już razem. Słuchaj kroków ludu i dmij razem z nimi.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$pl extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Dwie armie stoją naprzeciw siebie…';
	@override String get how => 'Wybierz pięć gładkich kamieni. Potem trzymaj palec na ekranie, aby kręcić procą, celuj w czoło olbrzyma i puść.';
	@override String get start => 'Zejdź do potoku';
	@override String get choose => 'Wybierz pięć gładkich kamieni';
	@override String get rough => 'Ten jest chropowaty: poleciałby krzywo';
	@override String get hold => 'Trzymaj palec na ekranie, aby kręcić procą';
	@override String get aim => 'Celuj w czoło i puść';
	@override String get dodge => 'Przesuń w bok, aby uniknąć oszczepu';
	@override String get shield => 'Tarcza! Poczekaj, aż się odsunie';
	@override String get armour => 'Zbroja! Celuj w czoło';
	@override String get missed => 'Pudło';
	@override String get hit => 'Trafiony! Zmień miejsce, gdy rzuca';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Został ci jeden kamień',
		few: 'Zostały ci ${n} kamienie',
		many: 'Zostało ci ${n} kamieni',
		other: 'Zostało ci ${n} kamienia',
	);
	@override String get won => 'Goliat padł';
	@override String get lost => 'Wstań, Dawidzie';
	@override String get lostStones => 'Koniec kamieni';
	@override String get lostText => 'Pan nie wybawia mieczem ani włócznią. Chwyć znów za procę.';
	@override String get again => 'Walcz z Goliatem';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$pl extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój dzień w skrócie';
	@override String get text => 'Złoty pierścień wypełnia się twoim raportem dziennym. Pod nim: dni twojego tygodnia i twoja seria.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$pl extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dzisiejszy raport';
	@override String get text => 'Zacznij go tutaj lub wróć tam, gdzie skończyłeś. Zapisuje się nawet bez połączenia.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$pl extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje sekcje';
	@override String get text => 'Modlitwa, pieśni, nauczania, notatki, finanse… każda o jedno dotknięcie stąd. „Zobacz wszystko” pokazuje wszystkie.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$pl extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ogłoszenia';
	@override String get text => 'Dzwonek przynosi ci wieści od przywódców; plakietka mówi, kiedy jest coś nowego.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$pl extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dziś, Historia, Podsumowanie';
	@override String get text => 'Wypełnij swój dzień, spójrz na minione dni, potem zobacz swoją drogę w tygodniu, miesiącu lub roku.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$pl extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inny dzień';
	@override String get text => 'Zapomniałeś wypełnić wczoraj? Wybierz dzień w kalendarzu.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$pl extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stoper';
	@override String get text => 'Mierz czas modlitwy lub czytania: minuty same dodadzą się do twojego raportu.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$pl extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twoje pozycje i cele';
	@override String get text => 'Dodaj własne pozycje i ustaw cel dla każdej z nich, we własnym tempie.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$pl extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksportuj swoje raporty';
	@override String get text => 'Jako PDF do wydruku lub wysłania, arkusz dla Excela albo wiadomość dla WhatsApp, za wybrany okres. To funkcja Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$pl extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twoje postępy';
	@override String get text => 'Twoja seria, punkty i dzisiejszy cel; niżej twoja ścieżka lekcji. Punkty służą grze, nigdy jako miara twojej wiary.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$pl extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ranking, lot i offline';
	@override String get text => 'Dołącz do rankingu, jeśli chcesz, leć do Kanaanu z „Wersetem w locie” i zachowaj kurs, aby grać bez połączenia.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$pl extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Księga i rozdział';
	@override String get text => 'Dotknij tutaj, aby wybrać fragment, lub przesuń palcem, aby zmienić rozdział. Dotknij wersetu, aby go zakreślić, zapisać lub udostępnić.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$pl extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wersja';
	@override String get text => 'Zmieniaj przekłady i pobierz jeden, aby czytać i szukać bez połączenia.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$pl extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Słuchaj Słowa';
	@override String get text => 'Głos twojego telefonu czyta ci rozdział, werset po wersecie.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$pl extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jeszcze więcej';
	@override String get text => 'Tutaj są twój plan czytania, uczenie się na pamięć, Moje wersety, konkordancja i zakładka.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$pl extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twoja karta';
	@override String get text => 'Twoje zdjęcie, imię i nazwa użytkownika: bracia i siostry znajdują cię po nazwie użytkownika.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$pl extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twoja droga';
	@override String get text => 'Twoja seria, kroki i czas z Bogiem w tym miesiącu. Są twoje: sam wybierasz, czym się dzielisz.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$pl extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twoje narzędzia są na ekranie głównym';
	@override String get text => 'Notatki, finanse, posty, czytanie…: „Moje sekcje” zbiera je wszystkie.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$pl extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ustawienia';
	@override String get text => 'Przypomnienia, wygląd, język… i sposób, by zobaczyć te przewodniki ponownie, kiedy zechcesz.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$pl extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dzisiejsza modlitwa';
	@override String get text => 'Dni, w które modliłeś się w tym tygodniu, twój czas modlitwy i rekolekcje do rozpoczęcia teraz.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$pl extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twoje przypomnienia';
	@override String get text => 'Wybierz godzinę dla każdych rekolekcji: rano, w południe, wieczorem i w nocy.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$pl extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój codzienny rytm';
	@override String get text => 'Czworo 15-minutowych rekolekcji, prowadzonych punkt po punkcie. Każde dodaje swój czas do twojego raportu.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$pl extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Módlcie się razem';
	@override String get text => 'Utwórz temat wytrwałego wołania i zaproś braci i siostry, aby nieśli go razem z tobą.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$pl extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Śpiewnik';
	@override String get text => 'Przesuń okładkę lub dotknij jej nazwy, aby zmienić śpiewnik. Wszystko działa offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$pl extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Przejdź do numeru';
	@override String get text => 'Wpisz numer ogłoszony na nabożeństwie, a pieśń się otworzy.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$pl extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Szukaj';
	@override String get text => 'Znajdź pieśń po tytule lub kilku słowach tekstu.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$pl extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulubione i ostatnie';
	@override String get text => 'Dotknij gwiazdki pieśni, aby ją zachować; ostatnie śpiewane czekają tutaj na ciebie.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$pl extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Znajdź przesłanie';
	@override String get text => 'Po tytule, prelegencie lub słowie z opisu.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$pl extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtruj';
	@override String get text => 'Wybierz prelegenta, rok lub edycję.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$pl extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tematy';
	@override String get text => 'Przechodź od tematu do tematu; „Pobrane” zachowuje twoje przesłania do słuchania offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$pl extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Narody';
	@override String get text => 'Obracaj globus narodów, w których obecne jest dzieło, i módl się za każdy z nich.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$pl extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nasz założyciel i nasz przywódca';
	@override String get text => 'Ich życie, najważniejsze daty i to, co Bóg uczynił przez nich.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$pl extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nasz cel, misjonarze i bohaterowie';
	@override String get text => 'Trzy cele służby i życie tych, którzy jej służyli.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$pl extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wydarzenia wspólnoty';
	@override String get text => 'Najbliższe pokazuje się tutaj: dotknij go, aby zobaczyć program, zapisać się, dostać przypomnienie lub dodać do kalendarza.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$pl extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twój dar';
	@override String get text => 'Wybierz kwotę lub wpisz własną. Twoje wsparcie utrzymuje aplikację dla całej wspólnoty.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$pl extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Twoja metoda płatności';
	@override String get text => 'Mobile Money lub karta, w walucie twojego kraju.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$pl extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ofiaruj';
	@override String get text => 'Płatność odbywa się na bezpiecznej stronie. „Boga bowiem miłuje dawcę ochotnego” (2 Koryntian 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$pl extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Co dodaje Premium';
	@override String get text => 'Dodatkowe udogodnienia, jak nauczania offline, twój rok z Bogiem czy widżet. Serce aplikacji pozostaje bezpłatne.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$pl extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plany';
	@override String get text => 'Wybierz długość, która ci odpowiada: miesięczną, sześciomiesięczną, roczną lub na całe życie.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$pl extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Znajdź dokument';
	@override String get text => 'Po tytule, opisie lub kategorii. Dotknij dokumentu, aby go otworzyć, strzałki, aby go zachować.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$pl extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategorie';
	@override String get text => 'Przeglądaj bibliotekę temat po temacie.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$pl extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ogłoszenia';
	@override String get text => 'Wieści od twoich przywódców trafiają tutaj, wraz z ich obrazami i plikami PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$pl extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Ekspozycyjne';
	@override String get text => 'Wyjaśniasz fragment z czterech lub więcej wersetów. Punkty i szczegóły biorą się w całości z niego.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$pl extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tekstualne';
	@override String get text => 'Wychodzisz od krótkiego tekstu, najwyżej trzech wersetów. Jego słowa dają punkty, a reszta Biblii je oświetla.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$pl extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tematyczne';
	@override String get text => 'Wychodzisz od tematu biblijnego. Każdy punkt opiera się na wersecie, często z innego miejsca.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$pl extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wybierz tekst';
	@override String get why => 'Zapytaj Boga, co chce powiedzieć tym, którzy będą cię słuchać.';
	@override List<String> get tips => [
		'Módl się przed wyborem: niesiesz Jego przesłanie, nie swoje.',
		'Pomyśl o tych, którzy przyjdą: o ich radościach, zmaganiach, pytaniach i o okazji, która ich zbiera.',
		'Weź cały fragment, który doprowadza swoją myśl do końca.',
		'Lepiej jedna myśl dobrze powiedziana niż kilka ledwie muśniętych.',
	];
	@override List<String> get example => [
		'Nabożeństwo na koniec roku, rodziny, które widziały Boże działanie.',
		'Tekst: Łk 17,11–19, dziesięciu trędowatych.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$pl extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zbadaj tekst';
	@override String get why => 'Zobacz, co mówi tekst, zanim zaczniesz szukać, jak go głosić.';
	@override List<String> get tips => [
		'Przeczytaj fragment kilka razy, razem z tym, co przed nim i po nim.',
		'Zadaj mu sześć pytań: kto, co, kiedy, gdzie, dlaczego, jak.',
		'Zaznacz słowa, które niosą sens, i te, które się powtarzają.',
		'Pozwól, by Biblia wyjaśniała Biblię: szukaj wersetów o tym samym.',
		'Notuj wszystko. Potem wybierzesz to, co służy twojemu kazaniu.',
	];
	@override List<String> get example => [
		'Kto: dziesięciu trędowatych, wśród nich Samarytanin, i Jezus.',
		'Co: wołają, są posłuszni, zostają uzdrowieni; wraca tylko jeden.',
		'Kontekst: trędowaty żył z dala od rodziny i nabożeństwa.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$pl extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Znajdź główną prawdę';
	@override String get why => 'Kazanie niesie jedną wielką prawdę. Cała reszta z niej wyrasta.';
	@override List<String> get tips => [
		'Temat: o czym mówi fragment? Dopełnienie: co o tym mówi?',
		'Połącz je w jedno zdanie: to myśl tekstu.',
		'Wyprowadź z niej tezę: prawdę, którą ten tekst mówi wszystkim i w każdym czasie.',
		'Zapisz ją w czasie teraźniejszym, prostym zdaniem twierdzącym, bez rozkazu i bez pytania.',
		'Nie wpisuj miejsc ani imion, poza Bożymi, i nie zapowiadaj jeszcze punktów.',
	];
	@override List<String> get example => [
		'Temat: droga uzdrowionego. Dopełnienie: prowadzi od wołania do uwielbienia.',
		'Myśl tekstu: dziesięciu trędowatych woła do Jezusa i zostaje uzdrowionych, tylko jeden wraca, by Go uwielbić.',
		'Teza: otrzymana łaska prowadzi nas do uwielbienia Tego, który ją daje.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$pl extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zbuduj plan';
	@override String get why => 'Zadaj tezie pytanie: twoje punkty są odpowiedziami.';
	@override List<String> get tips => [
		'Wybierz precyzyjne słowo kluczowe, pasujące do wszystkich punktów. Nigdy „rzeczy”.',
		'Umieść je w zdaniu, które prowadzi od tezy do pierwszego punktu.',
		'Co najmniej dwa punkty, najwyżej siedem; prawie zawsze wystarczy od trzech do pięciu.',
		'Każdy punkt niesie jedną myśl, inną niż pozostałe, i popycha kazanie naprzód.',
		'Nadaj im tę samą formę: łatwiej je zapamiętać.',
		'Podpunkty wyprowadzaj z ich punktu, najwyżej trzy lub cztery.',
	];
	@override List<String> get example => [
		'Pytanie: jak łaska prowadzi nas do uwielbienia?',
		'Słowo kluczowe: kroki. Przejście: ta historia prowadzi nas przez trzy kroki.',
		'I. Wołać do Jezusa w swojej nędzy. II. Być posłusznym Jego słowu, zanim coś zobaczymy. III. Wrócić i oddać Mu chwałę.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$pl extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rozwiń punkty';
	@override String get why => 'Daj każdemu punktowi to, dzięki czemu będzie zrozumiany, przyjęty wiarą i przeżyty.';
	@override List<String> get tips => [
		'Najpierw wyjaśnij: kontekst, słowa, zwyczaje, inne wersety.',
		'Dowiedź Biblią, rozumowaniem, pewnym świadectwem.',
		'Cytuj rzadko, krótko i dokładnie, podając autora.',
		'Ilustruj, by rozjaśnić: obraz jasny, prawdziwy, krótki, zwykle jeden na punkt.',
		'Zastosuj do dzisiejszego życia, konkretnie, mówiąc „my” zamiast „wy”.',
		'Usuń to, co dobre, ale nie służy tezie.',
	];
	@override List<String> get example => [
		'Wyjaśnienie: z dala od wszystkich trędowatym został już tylko głos.',
		'Ilustracja: dziecko, które krzyczy w nocy, wie, kogo woła.',
		'Zastosowanie: jaką nędzę wciąż ukrywamy przed Jezusem?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$pl extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zakończenie, wstęp, tytuł';
	@override String get why => 'Kazanie stoi: teraz wiesz, jak je zakończyć, otworzyć i nazwać.';
	@override List<String> get tips => [
		'Najpierw zakończenie. To szczyt: nic nowego, kilka zdań, które streszczają, poruszają i wzywają do odpowiedzi.',
		'Starannie dobierz ostatnie słowa i skończ, gdy to już koniec.',
		'Potem wstęp. Krótki, budzi zainteresowanie i prowadzi do tezy.',
		'Pisz krótkie zdania, jedna myśl w wierszu.',
		'Tytuł na końcu: krótki, wierny tekstowi, bliski życia, godny Słowa.',
	];
	@override List<String> get example => [
		'Zakończenie: dziesięciu wołało, dziesięciu zostało uzdrowionych, jeden wrócił. Czy my wrócimy?',
		'Wstęp: dziecko szybko uczy się mówić „proszę”, a dużo wolniej „dziękuję”.',
		'Tytuł: „Gdzie jest dziewięciu?”',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$pl extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Módl się i przygotuj się';
	@override String get why => 'Plan jest gotowy. Teraz trzeba przygotować tego, kto go poniesie.';
	@override List<String> get tips => [
		'Niech to kazanie najpierw przemówi do ciebie, i bądź mu posłuszny.',
		'Módl się za tych, którzy je usłyszą, po imieniu, jeśli ich znasz.',
		'Czytaj plan, aż będziesz umiał oderwać od niego wzrok.',
		'Mów prosto, swoimi słowami.',
	];
}

/// The flat map containing all translations for locale <pl>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPl {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Rośnijmy razem, każdego dnia.',
			'app.languageName' => 'Polski',
			'app.shareInvite' => 'Pobierz aplikację CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} w CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Aplikacja Bible App od YouVersion jest bezpłatna. CMFI Connect nie jest powiązana z YouVersion.',
			'common.retry' => 'Spróbuj ponownie',
			'common.cancel' => 'Anuluj',
			'common.save' => 'Zapisz',
			'common.close' => 'Zamknij',
			'common.back' => 'Wstecz',
			'common.soon' => 'Wkrótce',
			'common.optional' => '(opcjonalnie)',
			'common.and' => 'i',
			'common.loading' => 'Ładowanie…',
			'common.done' => 'Gotowe',
			'common.rangeStart' => 'Od',
			'common.rangeEnd' => 'Do',
			'errors.network' => 'Brak połączenia z internetem. Sprawdź sieć i spróbuj ponownie.',
			'errors.unauthorized' => 'Twoja sesja wygasła. Zaloguj się ponownie.',
			'errors.invalidCredentials' => 'Zły numer telefonu lub hasło.',
			'errors.badRequest' => 'Niektóre dane są nieprawidłowe.',
			'errors.conflict' => 'Ten element już istnieje.',
			'errors.notFound' => 'Nie znaleziono elementu.',
			'errors.server' => 'Serwer napotkał problem. Spróbuj za chwilę.',
			'errors.unknown' => 'Coś poszło nie tak. Spróbuj ponownie.',
			'errors.forbidden' => 'Nie masz uprawnień do tej czynności.',
			'errors.eventFull' => 'Na to wydarzenie nie ma już wolnych miejsc.',
			'errors.registrationClosed' => 'Zapisy na to wydarzenie są zamknięte.',
			'errors.mediaTooLarge' => 'To zdjęcie jest za duże (maksymalnie 8 MB).',
			'errors.mediaUnsupported' => 'Wybierz obraz w formacie JPEG lub PNG.',
			'errors.notParticipant' => 'Najpierw dołącz do tego tematu, aby liczyć swoje wołania.',
			'errors.importunityClosed' => 'Ten temat jest zamknięty: nie liczy już wołań.',
			'errors.usernameNotFound' => 'Nikt nie ma takiej nazwy użytkownika. Sprawdź pisownię.',
			'errors.ownerCannotLeave' => 'Ty stworzyłeś ten temat: usuń go zamiast go opuszczać.',
			'errors.tooManyPeople' => 'Twoje listy są pełne (maksymalnie 500 osób).',
			'errors.avatarInvalid' => 'Tego zdjęcia nie można użyć. Wybierz inne.',
			'errors.reportsNotShared' => 'Ten członek nie udostępnia już swoich raportów.',
			'errors.invalidPhone' => 'Ten numer nie został rozpoznany. Dodaj numer kierunkowy kraju (+237…).',
			'errors.providerUnavailable' => 'Ten operator nie przyjmuje teraz tej płatności.',
			'errors.amountOutOfBounds' => 'Ta kwota przekracza limity operatora.',
			'errors.alreadyPaid' => 'Twoja rejestracja jest już opłacona.',
			'errors.paymentsDisabled' => 'Płatność mobile money nie jest jeszcze dostępna.',
			'errors.paymentRequired' => 'To wydarzenie jest płatne: opłać rejestrację przez mobile money.',
			'errors.paidRegistration' => 'Rejestracja opłacona: skontaktuj się z organizatorami, aby ją anulować.',
			'errors.eventHasPayments' => 'Członkowie dokonali płatności: najpierw zwróć im pieniądze w panelu administratora.',
			'errors.peoplePaid' => 'Liczby osób w opłaconej rejestracji nie można już zmienić.',
			'errors.cardsDisabled' => 'Płatność kartą jest teraz niedostępna.',
			'errors.cardMinimum' => 'Ta kwota jest za mała na płatność kartą: zapłać przez mobile money.',
			'errors.changeRefused' => 'Zmiana nie została przyjęta. Została cofnięta.',
			'validation.required' => 'To pole jest wymagane',
			'validation.phoneRequired' => 'Wpisz swój numer',
			'validation.passwordRequired' => 'Wpisz swoje hasło',
			'validation.passwordTooShort' => 'Co najmniej 6 znaków',
			'validation.invalidPhone' => 'Nieprawidłowy numer telefonu',
			'validation.invalidEmail' => 'Nieprawidłowy adres e-mail',
			'validation.invalidCode' => 'Tylko litery i cyfry, bez spacji',
			'welcome.seek.before' => 'Szukaj ',
			'welcome.seek.marked' => 'Boga',
			'welcome.seek.after' => ' najpierw, każdego dnia',
			'welcome.seek.text' => 'Zapisuj czytanie Biblii, modlitwę i post w kilka sekund… i obserwuj swoje postępy z tygodnia na tydzień.',
			'welcome.worship.before' => 'Śpiewaj i ',
			'welcome.worship.marked' => 'módl się',
			'welcome.worship.after' => ', gdziekolwiek jesteś',
			'welcome.worship.text' => 'Znajdź pieśni wspólnoty i noś tematy modlitwy razem z braćmi i siostrami każdego dnia.',
			'welcome.community.before' => 'Bądź blisko swojej ',
			'welcome.community.marked' => 'wspólnoty',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Wydarzenia i ogłoszenia twojego zboru w jednym miejscu, aby nic cię nie ominęło.',
			'welcome.step' => ({required Object current, required Object total}) => 'Ekran ${current} z ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 h 15 z Bogiem dzisiaj',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Czytanie Biblii',
			'welcome.sample.chapters' => '10 rozdz.',
			'welcome.sample.hymnNumber' => 'Nr 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 osób się modli',
			'welcome.sample.retreat' => 'Rekolekcje młodzieży',
			'welcome.sample.place' => 'Jaunde · 3 dni',
			'welcome.sample.register' => 'Zapisz się',
			'welcome.sample.announcement' => 'Ogłoszenie',
			'welcome.sample.notice' => 'Niedzielne nabożeństwo zaczyna się o 9:00.',
			'welcome.next' => 'Dalej',
			'welcome.skip' => 'Pomiń',
			'welcome.createAccount' => 'Utwórz konto',
			'welcome.haveAccount' => 'Mam już konto',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Numer kierunkowy kraju: ${code}',
			'auth.password' => 'Hasło',
			'auth.showPassword' => 'Pokaż hasło',
			'auth.hidePassword' => 'Ukryj hasło',
			'auth.login.title' => 'Witaj ponownie',
			'auth.login.subtitle' => 'Zaloguj się, aby wrócić do swojej drogi z Bogiem i do wspólnoty.',
			'auth.login.welcomeBack' => 'Cieszymy się, że jesteś!',
			'auth.login.submit' => 'Zaloguj się',
			'auth.login.noAccount' => 'Nie masz jeszcze konta?',
			'auth.login.createAccount' => 'Utwórz konto',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Utwórz swoje konto',
			'auth.register.subtitle' => 'Będziesz się logować numerem telefonu.',
			'auth.register.firstName' => 'Imię',
			'auth.register.lastName' => 'Nazwisko',
			'auth.register.passwordHelp' => 'Co najmniej 6 znaków',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Dalej',
			'auth.register.haveAccount' => 'Masz już konto?',
			'auth.register.login' => 'Zaloguj się',
			'auth.register.alreadyUsed' => 'Ten numer telefonu lub e-mail ma już konto. Zaloguj się.',
			'auth.register.emailHint' => 'ty@example.com',
			'auth.church.title' => 'Twój kościół',
			'auth.church.subtitle' => 'Pomaga to twoim liderom cię znaleźć. Możesz to później zmienić.',
			'auth.church.editTitle' => 'Mój profil',
			'auth.church.editSubtitle' => 'Zmień swoje imię, kościół i zbór.',
			'auth.church.country' => 'Kraj',
			'auth.church.countryHint' => 'Wybierz swój kraj',
			'auth.church.city' => 'Miasto',
			'auth.church.cityHint' => 'Jaunde',
			'auth.church.church' => 'Kościół',
			'auth.church.churchHint' => 'Nazwa twojego kościoła',
			'auth.church.assembly' => 'Zbór',
			'auth.church.assemblyHint' => 'Nazwa twojego zboru',
			'auth.church.info' => 'Przeprowadziłeś się lub zmieniłeś zbór? Wszystko możesz zaktualizować w swoim profilu.',
			'auth.church.submit' => 'Zakończ',
			'auth.church.skip' => 'Pomiń ten krok',
			'auth.church.saved' => 'Profil zapisany',
			'auth.forgot.link' => 'Nie pamiętasz hasła?',
			'auth.forgot.title' => 'Nie pamiętam hasła',
			'auth.forgot.phoneText' => 'Wpisz swój numer: wyślemy ci SMS-em kod, abyś wybrał nowe hasło.',
			'auth.forgot.sendCode' => 'Wyślij kod',
			'auth.forgot.codeTitle' => 'Wpisz kod',
			'auth.forgot.codeText' => ({required Object phone}) => 'Wysłaliśmy 6-cyfrowy kod na numer ${phone}.',
			'auth.forgot.code' => 'Kod otrzymany w SMS-ie',
			'auth.forgot.codeInvalid' => 'Kod ma 6 cyfr',
			'auth.forgot.verify' => 'Sprawdź',
			'auth.forgot.resend' => 'Wyślij kod ponownie',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Wyślij ponownie za ${seconds} s',
			'auth.forgot.changeNumber' => 'Zmień numer',
			'auth.forgot.passwordTitle' => 'Nowe hasło',
			'auth.forgot.passwordText' => 'Wybierz nowe hasło do swojego konta.',
			'auth.forgot.submit' => 'Zapisz i zaloguj się',
			'auth.forgot.done' => 'Hasło zmienione. Witaj ponownie!',
			'auth.forgot.remembered' => 'Pamiętasz je?',
			'auth.forgot.invalidCode' => 'Ten kod jest nieprawidłowy.',
			'auth.forgot.expired' => 'Kod wygasł. Poproś o nowy.',
			'auth.forgot.tooManyRequests' => 'Zbyt wiele prób. Spróbuj za jakiś czas.',
			'auth.forgot.unavailable' => 'Zmiana hasła jest teraz niedostępna.',
			'auth.forgot.noAccount' => 'Żadne konto nie używa tego numeru.',
			'auth.forgot.adminText' => 'Poproś lidera swojego zboru lub zespół CMFI Connect o hasło tymczasowe.',
			'auth.forgot.adminNext' => 'Zaloguj się swoim numerem i tym hasłem: aplikacja od razu poprosi cię o wybranie nowego.',
			'auth.forgot.writeTeam' => 'Napisz do zespołu',
			'auth.forgot.mailSubject' => 'Zapomniane hasło',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'odcisk palca',
			'auth.biometric.face' => 'twarz',
			'auth.biometric.signIn' => ({required Object method}) => 'Zaloguj się: ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Logować się: ${method}?',
			'auth.biometric.askText' => 'Następnym razem nie musisz wpisywać hasła: zostaje ono w bezpiecznym schowku twojego telefonu.',
			'auth.biometric.enable' => 'Włącz',
			'auth.biometric.later' => 'Później',
			'auth.biometric.reason' => 'Zaloguj się do CMFI Connect',
			'auth.biometric.enableReason' => 'Włącz szybkie logowanie do CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Twoje hasło się zmieniło: zaloguj się hasłem, a potem włącz ponownie: ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Logowanie: ${method}',
			'auth.biometric.settingsText' => 'Bez wpisywania hasła',
			'auth.biometric.passwordTitle' => 'Twoje hasło',
			'auth.biometric.passwordLabel' => 'Hasło',
			'auth.biometric.confirm' => 'Potwierdź',
			'auth.biometric.enabled' => ({required Object method}) => 'Logowanie: ${method} jest włączone',
			'auth.social.or' => 'lub',
			'auth.social.orWith' => 'lub kontynuuj przez',
			'auth.social.continueWith' => ({required Object provider}) => 'Kontynuuj przez ${provider}',
			'auth.social.unavailable' => 'Logowanie przez Google lub Apple jest teraz niedostępne.',
			'auth.social.failed' => 'Logowanie się nie powiodło. Spróbuj ponownie.',
			'auth.social.expired' => 'Logowanie wygasło. Zacznij od nowa przez Google lub Apple.',
			'auth.social.completeTitle' => 'Ostatni krok',
			'auth.social.completeText' => ({required Object provider}) => 'Twoje konto ${provider} zostało zweryfikowane. Podaj swoje imię; numer jest opcjonalny.',
			'auth.social.create' => 'Utwórz konto',
			'auth.social.phoneTakenTitle' => 'Ten numer ma już konto',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Wpisz jego hasło, aby je połączyć: potem możesz się logować przez ${provider} lub hasłem.',
			'auth.social.link' => 'Połącz i zaloguj się',
			'auth.social.identityTaken' => ({required Object provider}) => 'To konto ${provider} jest już połączone z innym kontem CMFI Connect.',
			'auth.change.title' => 'Hasło',
			'auth.change.text' => 'Wybierz nowe hasło do swojego konta.',
			'auth.change.setTitle' => 'Utwórz hasło',
			'auth.change.setText' => 'Twoje konto loguje się przez Google lub Apple. Hasło pozwala też logować się numerem telefonu.',
			'auth.change.forcedTitle' => 'Wybierz swoje hasło',
			'auth.change.forcedText' => 'Zalogowałeś się hasłem tymczasowym. Aby iść dalej, wybierz nowe, które znasz tylko ty.',
			'auth.change.current' => 'Obecne hasło',
			'auth.change.newPassword' => 'Nowe hasło',
			'auth.change.again' => 'Potwierdź nowe hasło',
			'auth.change.mismatch' => 'Oba hasła nie są takie same.',
			'auth.change.same' => 'Wybierz hasło inne niż obecne.',
			'auth.change.submit' => 'Zapisz',
			'auth.change.done' => 'Hasło zapisane.',
			'auth.change.wrongCurrent' => 'Obecne hasło jest nieprawidłowe.',
			'countries.dialCodeTitle' => 'Numer kierunkowy kraju',
			'countries.title' => 'Twój kraj',
			'countries.search' => 'Szukaj kraju lub numeru kierunkowego',
			'countries.none' => 'Żaden kraj nie pasuje',
			'countries.change' => 'Zmień kraj',
			'nav.home' => 'Start',
			'nav.reports' => 'Raport',
			'nav.hymns' => 'Pieśni',
			'nav.prayer' => 'Modlitwa',
			'nav.bible' => 'Biblia',
			'nav.games' => 'Gry',
			'nav.menu' => 'Ty',
			'miniPlayer.label' => 'Teraz odtwarzane',
			'miniPlayer.open' => 'Otwórz odtwarzacz',
			'miniPlayer.resume' => 'Wznów',
			'miniPlayer.pause' => 'Wstrzymaj',
			'miniPlayer.close' => 'Zamknij odtwarzacz',
			'globalSearch.open' => 'Szukaj',
			'globalSearch.hint' => 'Pieśń, werset, nauczanie…',
			'globalSearch.tip' => 'Przeszukaj całą aplikację: pieśni, Biblię, nauczania, dokumenty, wydarzenia, intencje modlitewne i strony.',
			'globalSearch.recent' => 'Ostatnie wyszukiwania',
			'globalSearch.clearRecent' => 'Wyczyść wszystko',
			'globalSearch.removeRecent' => ({required Object query}) => 'Usuń „${query}”',
			'globalSearch.all' => 'Wszystko',
			'globalSearch.kinds.pages' => 'Strony',
			'globalSearch.kinds.bible' => 'Biblia',
			'globalSearch.kinds.hymns' => 'Pieśni',
			'globalSearch.kinds.teachings' => 'Nauczania',
			'globalSearch.kinds.documents' => 'Dokumenty',
			'globalSearch.kinds.events' => 'Wydarzenia',
			'globalSearch.kinds.prayer' => 'Intencje modlitewne',
			'globalSearch.seeAll' => 'Zobacz wszystko',
			'globalSearch.none' => ({required Object query}) => 'Nic nie znaleziono dla „${query}”.',
			'globalSearch.offline' => 'Offline: ta część wróci, gdy będzie sieć.',
			'globalSearch.offlineKept' => 'Offline: tylko pobrane przesłania.',
			'home.greeting' => ({required Object name}) => 'Cześć, ${name}',
			'home.greetingNoName' => 'Cześć',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} z ${total}',
			'home.progressLabel' => 'pozycji wypełnionych',
			'home.goals' => 'cele',
			'home.weekTitle' => 'Twój tydzień',
			'home.community' => 'Teraz w CMFI',
			'home.eventsTitle' => 'Wydarzenia',
			'home.continueMyReport' => 'Kontynuuj mój raport',
			'home.startMyReport' => 'Zacznij mój raport',
			'home.items' => 'pozycje',
			'home.goalsTitle' => 'Cele',
			'home.retreatsTitle' => 'Rekolekcje',
			'home.retreatsValue' => ({required Object n}) => '${n} z 4',
			'home.streakTitle' => 'Seria',
			'home.hymnNumber' => ({required Object number}) => 'Pieśń nr ${number}',
			'home.seeAll' => 'Zobacz wszystko',
			'home.retreatsDone' => '4 rekolekcje dnia są zakończone',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'home.hideNumbers' => 'Ukryj moje liczby',
			'home.showNumbers' => 'Pokaż moje liczby',
			'home.numbersHidden' => 'ukryte',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Módlmy się razem',
			'home.invitedBy' => ({required Object name}) => '${name} zaprasza cię do modlitwy',
			'home.soulsTitle' => 'Dusze do ponownego kontaktu',
			'home.listenTitle' => 'Nauczania',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} osoba dzisiaj', few: '${n} osoby dzisiaj', many: '${n} osób dzisiaj', other: '${n} osoby dzisiaj', ), 
			'home.timeSpoken' => ({required Object time}) => 'Czas z Bogiem: ${time}',
			'home.myReport' => 'Mój raport',
			'home.timeWithGod' => ({required Object time}) => '${time} z Bogiem',
			'spaces.title' => 'Moje sekcje',
			'spaces.moreSubtitle' => 'Notatki, finanse, posty, czytanie…',
			'spaces.pray' => 'Modlić się',
			'spaces.read' => 'Czytać i słuchać',
			'spaces.write' => 'Pisać',
			'spaces.serve' => 'Służyć i zarządzać',
			'spaces.short.notes' => 'Notatki',
			'spaces.short.sermons' => 'Kazania',
			'spaces.short.finances' => 'Finanse',
			'spaces.short.fasts' => 'Posty',
			'spaces.short.reading' => 'Czytanie',
			'reports.title' => 'Raport dzienny',
			'reports.myItems' => 'Moje pozycje',
			'reports.tabs.today' => 'Dziś',
			'reports.tabs.history' => 'Historia',
			'reports.tabs.summary' => 'Podsumowanie',
			'reports.pickDay' => 'Wybierz dzień',
			'reports.filled' => ({required Object filled, required Object total}) => 'Wypełniono ${filled} z ${total}',
			'reports.statusSaved' => 'Zapisano',
			'reports.statusModified' => 'Niezapisane',
			'reports.standard' => 'Standardowe',
			'reports.personal' => 'Moje pozycje',
			'reports.createItem' => 'Utwórz pozycję',
			'reports.add' => ({required Object label}) => 'Dodaj: ${label}',
			'reports.note' => 'Notatka dnia',
			'reports.noteHint' => 'Werset, coś, za co jesteś wdzięczny…',
			'reports.save' => 'Zapisz dzień',
			'reports.saved' => 'Dzień zapisany',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'czas trwania',
			'reports.measure.both' => ({required Object unit}) => '${unit} i czas trwania',
			'reports.measure.quantityNoUnit' => 'ilość',
			'reports.measure.bothNoUnit' => 'ilość i czas trwania',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} raz', few: '${n} razy', many: '${n} razy', other: '${n} raza', ), 
			'reports.sheet.quantity' => 'Ilość',
			'reports.sheet.duration' => 'Czas trwania',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Odejmij jedną minutę',
			'reports.sheet.addMinute' => 'Dodaj jedną minutę',
			'reports.sheet.holdToRepeat' => 'Przytrzymaj, aby przyspieszyć',
			'reports.sheet.decrease' => 'Zmniejsz',
			'reports.sheet.increase' => 'Zwiększ',
			'reports.sheet.clear' => 'Wyczyść',
			'reports.sheet.validate' => 'Gotowe',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => 'Wypełnione dni: ${filled} z ${total}',
			'reports.history.legendFilled' => 'Wypełniony',
			'reports.history.legendMissing' => 'Brak raportu',
			'reports.history.none' => 'Brak raportu',
			'reports.history.fill' => 'Wypełnij',
			'reports.history.inProgress' => 'W trakcie',
			'reports.history.previousMonth' => 'Poprzedni miesiąc',
			'reports.history.nextMonth' => 'Następny miesiąc',
			'reports.history.today' => 'dziś',
			'reports.summary.week' => 'Tydzień',
			'reports.summary.month' => 'Miesiąc',
			'reports.summary.year' => 'Rok',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Od ${from} do ${to}',
			'reports.summary.regularity' => 'Regularność',
			'reports.summary.daysFilled' => 'dni wypełnionych',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień bez raportu: ${days}', few: '${n} dni bez raportu: ${days}', many: '${n} dni bez raportu: ${days}', other: '${n} dnia bez raportu: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień bez raportu', few: '${n} dni bez raportu', many: '${n} dni bez raportu', other: '${n} dnia bez raportu', ), 
			'reports.summary.noMissing' => 'Żaden dzień nie został pominięty, brawo!',
			'reports.summary.perDay' => ({required Object value}) => '${value} na wypełniony dzień',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'reports.summary.notFilled' => 'Jeszcze niewypełnione',
			'reports.summary.barsCaption' => ({required Object max}) => 'Na dzień · najwyższy słupek: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Na miesiąc · najwyższy słupek: ${max}',
			'reports.summary.empty' => 'Brak raportu za ten okres.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Cel osiągnięty w ${n} dniu z ${total}', few: 'Cel osiągnięty w ${n} dniach z ${total}', many: 'Cel osiągnięty w ${n} dniach z ${total}', other: 'Cel osiągnięty w ${n} dnia z ${total}', ), 
			'reports.summary.share' => 'Udostępnij to podsumowanie',
			'reports.summary.goals' => 'Cele',
			'reports.summary.goalsAverage' => 'Średnie wykonanie twoich celów',
			'reports.summary.goalsHint' => 'Liczy się każdy dzień, także pusty. Dzisiejszy liczy się po wypełnieniu.',
			'reports.summary.evolution' => 'Jak rozwijają się twoje cele',
			'reports.summary.evolutionHint' => 'Tydzień po tygodniu, z ostatnich 12.',
			'reports.summary.premiumYear' => 'Rok i postęp twoich celów są dostępne w Premium.',
			'reports.summary.time.title' => 'Czas z Bogiem',
			'reports.summary.time.perDay' => ({required Object time}) => 'to średnio ${time} dziennie',
			'reports.summary.time.none' => 'Brak zapisanego czasu w tym okresie.',
			'reports.noItems' => 'Nie ma jeszcze nic do wypełnienia.',
			'reports.statusPending' => 'Jeszcze nie wysłano',
			'reports.savedOffline' => 'Brak sieci: dzień jest zapisany w telefonie i zostanie wysłany, gdy tylko to możliwe.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień czeka na sieć, aby zostać wysłany', few: '${n} dni czeka na sieć, aby zostać wysłane', many: '${n} dni czeka na sieć, aby zostać wysłane', other: '${n} dnia czeka na sieć, aby zostać wysłane', ), 
			'reports.export' => 'Eksportuj mój raport',
			'reports.goal' => ({required Object value}) => 'Cel: ${value}',
			'reports.goalReached' => 'Cel osiągnięty',
			'reports.dayGoals' => 'Cele dnia',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Osiągnięte: ${reached} z ${total}',
			'reports.standardItems.lb' => 'Czytanie Biblii',
			'reports.standardItems.ps' => 'Modlitwa osobista',
			'reports.standardItems.rdqad' => 'Rozmyślanie',
			'reports.standardItems.pg' => 'Modlitwa grupowa',
			'reports.standardItems.llc' => 'Czytanie literatury chrześcijańskiej',
			'reports.standardItems.jc' => 'Post całkowity',
			'reports.standardItems.jp' => 'Post częściowy',
			'reports.standardItems.dimes' => 'Dziesięciny',
			'reports.standardItems.off' => 'Ofiary',
			'reports.units.chapters.name' => 'Liczba rozdziałów',
			'reports.units.chapters.label' => 'rozdziały',
			'reports.units.chapters.symbol' => 'rozdz.',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${value} rozdział', few: '${value} rozdziały', many: '${value} rozdziałów', other: '${value} rozdziału', ), 
			'reports.units.times.name' => 'Liczba razy',
			'reports.units.times.label' => 'razy',
			'reports.units.times.symbol' => 'razy',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${value} raz', few: '${value} razy', many: '${value} razy', other: '${value} raza', ), 
			'reports.units.pages.name' => 'Liczba stron',
			'reports.units.pages.label' => 'strony',
			'reports.units.pages.symbol' => 'str.',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${value} strona', few: '${value} strony', many: '${value} stron', other: '${value} strony', ), 
			'reports.units.percent.name' => 'Procent',
			'reports.units.percent.label' => 'procent',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Uruchom stoper',
			'reports.timer.running' => 'Stoper działa',
			'reports.timer.startEnd' => 'Początek – koniec',
			'reports.timer.from' => 'Godzina rozpoczęcia',
			'reports.timer.to' => 'Godzina zakończenia',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Od ${from} do ${to}',
			'reports.timer.pause' => 'Pauza',
			'reports.timer.resume' => 'Wznów',
			'reports.timer.finish' => 'Zakończ',
			'reports.timer.discard' => 'Anuluj stoper',
			'reports.timer.paused' => 'Wstrzymany',
			'reports.timer.added' => ({required Object time, required Object item}) => 'Dodano ${time} do „${item}”',
			'reports.timer.noItem' => 'Stoper się zatrzymał, ale tej pozycji nie ma już w twoim raporcie.',
			'reports.timer.replaceTitle' => 'Zastąpić stoper?',
			'reports.timer.replaceText' => ({required Object item}) => 'Stoper dla „${item}” już działa. Zostanie zatrzymany bez zaliczenia czasu.',
			'reports.timer.replace' => 'Zastąp',
			'reports.timer.channel' => 'Działający stoper',
			'reports.timer.ongoingBody' => 'Dotknij, aby wstrzymać lub zakończyć',
			'reports.timer.pickButton' => 'Uruchom stoper',
			'reports.timer.pickTitle' => 'Co chcesz mierzyć?',
			'reports.timer.pickHint' => 'Gdy skończysz, minuty same dodadzą się do dzisiejszego raportu.',
			'reports.timer.pickEmpty' => 'Żadna pozycja twojego raportu nie jest liczona w czasie.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} dzisiaj',
			'reports.timer.notYet' => 'Jeszcze nie dzisiaj',
			'reminder.comeback.channel' => 'Delikatne przypomnienia',
			'reminder.comeback.day3Title' => 'Pan na ciebie czeka',
			'reminder.comeback.day3Body' => 'Słowo o twoim dniu? Wystarczy nawet jedna pozycja.',
			'reminder.comeback.day7Title' => 'Minął tydzień',
			'reminder.comeback.day7Body' => 'Wróć, kiedy chcesz, gdziekolwiek jesteś.',
			'reminder.comeback.day21Title' => 'Twoje miejsce wciąż tu jest',
			'reminder.comeback.day21Body' => 'Twój raport czeka, bez żadnych zaległości do nadrobienia.',
			'reminder.comeback.setting' => 'Przypomnij mi, jeśli przerwę na kilka dni',
			'reminder.comeback.settingText' => 'Najwyżej 3 krótkie wiadomości, potem już nic',
			'reminder.title' => 'Twój raport dzienny',
			'reminder.body' => 'Poświęć minutę, aby zapisać czytanie, modlitwę… zanim dzień się skończy.',
			'reminder.channel' => 'Przypomnienie o raporcie',
			'reminder.settings' => 'Wieczorne przypomnienie',
			'reminder.off' => 'Wyłączone',
			'reminder.switchLabel' => 'Przypomnij mi o wypełnieniu dnia',
			'reminder.switchHint' => 'Tylko gdy dzień nie jest jeszcze wypełniony.',
			'reminder.time' => 'Godzina przypomnienia',
			'reminder.offerTitle' => 'Przypomnienie każdego wieczoru?',
			'reminder.offerText' => 'Jeśli twój dzień nie jest jeszcze wypełniony, aplikacja przypomni ci o tym o wybranej godzinie. Nic, jeśli już jest zrobione.',
			'reminder.offerAccept' => 'Włącz przypomnienie',
			'reminder.offerLater' => 'Później',
			'reminder.enabled' => ({required Object time}) => 'Przypomnienie ustawione na ${time}',
			'reminder.denied' => 'Powiadomienia dla CMFI Connect są zablokowane. Zezwól na nie w ustawieniach telefonu.',
			'export.title' => 'Eksport',
			'export.period' => 'Okres',
			'export.thisWeek' => 'Ten tydzień',
			'export.lastWeek' => 'Zeszły tydzień',
			'export.thisMonth' => 'Ten miesiąc',
			'export.lastMonth' => 'Zeszły miesiąc',
			'export.thisYear' => 'Ten rok',
			'export.custom' => 'Inne daty',
			'export.customPick' => 'Wybierz daty',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Dokument do wysłania lub wydruku',
			'export.csv' => 'Arkusz',
			'export.csvHint' => 'Plik CSV dla Excela lub Arkuszy Google',
			'export.text' => 'Wiadomość',
			'export.textHint' => 'Podsumowanie do wklejenia w WhatsApp',
			'export.button' => 'Eksportuj',
			'export.shareButton' => 'Udostępnij',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(filled, one: '${filled} dzień wypełniony z ${total} · ${items}', few: '${filled} dni wypełnione z ${total} · ${items}', many: '${filled} dni wypełnionych z ${total} · ${items}', other: '${filled} dnia wypełnionego z ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} pozycja', few: '${n} pozycje', many: '${n} pozycji', other: '${n} pozycji', ), 
			'export.empty' => 'Brak raportu w tym okresie.',
			'export.tooLong' => 'Wybierz najwyżej 366 dni.',
			'export.fileName' => 'raport-dzienny',
			'export.subject' => ({required Object period}) => 'Mój raport dzienny, ${period}',
			'export.doc.title' => 'Raport dzienny',
			'export.doc.regularity' => 'Regularność',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(filled, one: '${filled} dzień wypełniony z ${total}', few: '${filled} dni wypełnione z ${total}', many: '${filled} dni wypełnionych z ${total}', other: '${filled} dnia wypełnionego z ${total}', ), 
			'export.doc.totals' => 'W tym okresie',
			'export.doc.item' => 'Pozycja',
			'export.doc.total' => 'Razem',
			'export.doc.days' => 'Dni',
			'export.doc.average' => 'Średnia / wypełniony dzień',
			'export.doc.goal' => 'Cel osiągnięty',
			'export.doc.detail' => 'Dzień po dniu',
			'export.doc.date' => 'Data',
			'export.doc.values' => 'Wypełnione',
			'export.doc.note' => 'Notatka',
			'export.doc.noReport' => 'Brak raportu',
			'export.doc.generated' => ({required Object date}) => 'Utworzono ${date} w CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Strona ${n} / ${total}',
			'export.doc.filledColumn' => 'Raport',
			'export.doc.yes' => 'tak',
			'export.doc.no' => 'nie',
			'export.doc.sentFrom' => 'Wysłano z CMFI Connect',
			'items.title' => 'Moje pozycje',
			'items.standardSection' => 'Standardowe · dla wszystkich',
			'items.personalSection' => 'Moje osobiste pozycje',
			'items.emptyPersonal' => 'Nie masz jeszcze żadnej osobistej pozycji.',
			'items.archive' => 'Archiwizuj',
			'items.archiveTitle' => ({required Object code}) => 'Zarchiwizować ${code}?',
			'items.archiveText' => 'Nie będzie już proponowana w twoim raporcie. Jej liczby zostają w historii.',
			'items.archived' => ({required Object code}) => '${code} zarchiwizowano',
			'items.create' => 'Utwórz pozycję',
			'items.footnote' => 'Zarchiwizowana pozycja nie jest już proponowana w raporcie, ale jej liczby zostają w historii.',
			'items.measure.quantity' => ({required Object unit}) => 'Ilość · ${unit}',
			'items.measure.quantityNoUnit' => 'Ilość',
			'items.measure.duration' => 'Czas trwania',
			'items.measure.both' => ({required Object unit}) => 'Ilość (${unit}) i czas trwania',
			'items.measure.bothNoUnit' => 'Ilość i czas trwania',
			'items.goalAdd' => 'Dodaj cel',
			'items.goal' => ({required Object value}) => 'Cel: ${value} dziennie',
			'items.goalTitle' => 'Cel dzienny',
			'items.goalHint' => 'Do czego dążysz każdego dnia. Zostaje to w twoim telefonie.',
			'items.goalRemove' => 'Usuń',
			'items.goalSaved' => 'Cel zapisany',
			'items.goalRemoved' => 'Cel usunięty',
			'items.edit' => ({required Object code}) => 'Edytuj ${code}',
			'items.limit.title' => 'Więcej pozycji z Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Bez Premium możesz utworzyć do ${n} osobistej pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.', few: 'Bez Premium możesz utworzyć do ${n} osobistych pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.', many: 'Bez Premium możesz utworzyć do ${n} osobistych pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.', other: 'Bez Premium możesz utworzyć do ${n} osobistej pozycji. Te, które masz, zostają twoje, a zarchiwizowanie pozycji zwalnia miejsce. Z Premium twórz tyle, ile chcesz, aby śledzić wszystko, co ważne w twojej drodze z Bogiem.', ), 
			'items.limit.discover' => 'Poznaj Premium',
			'items.limit.later' => 'Nie teraz',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} z ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Pozycje osobiste: ${used} z ${limit}',
			'newItem.title' => 'Nowa pozycja',
			'newItem.code' => 'Kod',
			'newItem.label' => 'Nazwa',
			'newItem.help' => 'Litery i cyfry, maksymalnie 20. Kod pozycji standardowej (LB, PS…) jest niedostępny.',
			'newItem.measures' => 'Co mierzysz',
			'newItem.quantity' => 'Ilość',
			'newItem.quantityHint' => 'Rozdziały, strony, osoby…',
			'newItem.unit' => 'Jednostka pokazywana po liczbie',
			'newItem.unitHint' => 'osób',
			'newItem.duration' => 'Czas trwania',
			'newItem.durationHint' => 'W godzinach i minutach',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Wybierz co najmniej jedną miarę: ilość, czas trwania lub obie.',
			'newItem.preview' => 'Podgląd w twoim raporcie',
			'newItem.previewCode' => 'KOD',
			'newItem.previewLabel' => 'Nazwa pozycji',
			'newItem.submit' => 'Utwórz pozycję',
			'newItem.created' => ({required Object code}) => '${code} utworzono.',
			'newItem.codeTaken' => 'Ten kod jest już używany, przez pozycję standardową lub jedną z twoich pozycji (także zarchiwizowaną).',
			'newItem.codeHint' => 'EWA',
			'newItem.labelHint' => 'Ewangelizacja',
			'newItem.editTitle' => 'Edytuj pozycję',
			'newItem.save' => 'Zapisz',
			'newItem.saved' => ({required Object code}) => '${code} zaktualizowano.',
			'newItem.measuresKept' => 'To, co mierzy pozycja, się nie zmienia: wypełnione już dni to zachowują.',
			'more.title' => 'Więcej',
			'more.editProfile' => 'Edytuj mój profil',
			'more.community' => 'Wspólnota',
			'more.events' => 'Wydarzenia',
			'more.reports' => 'Raport dzienny',
			'more.myItems' => 'Moje pozycje',
			'more.app' => 'Aplikacja',
			'more.language' => 'Język',
			'more.appearance' => 'Wygląd',
			'more.themeSystem' => 'Automatyczny',
			'more.themeSystemHint' => 'Automatyczny podąża za jasnym lub ciemnym ustawieniem telefonu.',
			'more.themeLight' => 'Jasny',
			'more.themeDark' => 'Ciemny',
			'more.logout' => 'Wyloguj się',
			'more.account' => 'Konto',
			'more.languageTitle' => 'Język aplikacji',
			'more.completeProfile' => 'Dodaj swoje imię',
			'more.accompaniment' => 'Duchowa opieka',
			'more.exportReport' => 'Eksportuj mój raport',
			'more.logoutPendingTitle' => 'Dni jeszcze niewysłane',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień zapisany bez sieci nie został jeszcze wysłany. Jeśli wylogujesz się teraz, zostanie utracony.', few: '${n} dni zapisane bez sieci nie zostały jeszcze wysłane. Jeśli wylogujesz się teraz, zostaną utracone.', many: '${n} dni zapisanych bez sieci nie zostało jeszcze wysłanych. Jeśli wylogujesz się teraz, zostaną utracone.', other: '${n} dnia zapisanego bez sieci nie zostało jeszcze wysłanego. Jeśli wylogujesz się teraz, zostanie utracone.', ), 
			'more.logoutAnyway' => 'Wyloguj się',
			'more.logoutPrayerTitle' => 'Modlitwa jeszcze niewysłana',
			'more.logoutPrayerText' => 'Zmiany wprowadzone w sekcji Modlitwa nie zostały jeszcze wysłane. Jeśli wylogujesz się teraz, zostaną utracone.',
			'more.logoutSyncTitle' => 'Jeszcze nie na twoim koncie',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} zmiana (Biblia, rozważania…) nie jest jeszcze zapisana na twoim koncie. Zostanie wysłana, gdy następnym razem zalogujesz się na tym telefonie.', few: '${n} zmiany (Biblia, rozważania…) nie są jeszcze zapisane na twoim koncie. Zostaną wysłane, gdy następnym razem zalogujesz się na tym telefonie.', many: '${n} zmian (Biblia, rozważania…) nie jest jeszcze zapisanych na twoim koncie. Zostaną wysłane, gdy następnym razem zalogujesz się na tym telefonie.', other: '${n} zmiany (Biblia, rozważania…) nie są jeszcze zapisane na twoim koncie. Zostaną wysłane, gdy następnym razem zalogujesz się na tym telefonie.', ), 
			'more.admin' => 'Administracja',
			'more.staff' => 'Zespół i role',
			'more.manageEvents' => 'Zarządzaj wydarzeniami',
			'more.manageDocuments' => 'Zarządzaj dokumentami',
			'more.disciples' => 'Moi uczniowie',
			'more.version' => ({required Object version}) => 'Wersja ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Wszelkie prawa zastrzeżone.',
			'authorities.title' => 'Moi przywódcy duchowi',
			'authorities.intro' => 'Osoby, które idą z tobą w wierze: twój opiekun duchowy i pozostali przywódcy.',
			'authorities.discipleMaker' => 'Opiekun duchowy',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Opiekun duchowy: ${name}',
			'authorities.noDiscipleMaker' => 'Nie masz jeszcze opiekuna duchowego',
			'authorities.others' => 'Pozostali przywódcy',
			'authorities.empty' => 'Nie dodałeś jeszcze nikogo.',
			'authorities.add' => 'Dodaj przywódcę',
			'authorities.remove' => 'Usuń',
			'authorities.removeTitle' => ({required Object name}) => 'Usunąć: ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} nie będzie już na twojej liście przywódców duchowych.',
			'authorities.removed' => ({required Object name}) => '${name} nie ma już na twojej liście.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Jeszcze nikogo', one: '${n} osoba', few: '${n} osoby', many: '${n} osób', other: '${n} osoby', ), 
			'authorities.form.title' => 'Nowy przywódca',
			'authorities.form.emailHint' => 'imie@example.com',
			'authorities.form.isDiscipleMaker' => 'To mój opiekun duchowy',
			'authorities.form.isDiscipleMakerHelp' => 'Osoba, która osobiście cię prowadzi. Możesz mieć tylko jednego.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} jest już twoim opiekunem duchowym. Usuń tę osobę z listy, aby wybrać kogoś innego.',
			'authorities.form.submit' => 'Dodaj',
			'authorities.form.added' => ({required Object name}) => '${name} jest teraz jednym z twoich przywódców.',
			'authorities.form.searchLabel' => 'Nazwa użytkownika tej osoby',
			'authorities.form.searchHint' => 'nazwa użytkownika',
			'authorities.form.search' => 'Szukaj',
			'authorities.form.searchHelp' => 'Jeśli używa CMFI Connect, znajdź ją po nazwie użytkownika. Dostanie twoją prośbę, a jej dane kontaktowe pojawią się po jej zaakceptowaniu.',
			'authorities.form.notFound' => ({required Object username}) => 'Nikt nie ma nazwy użytkownika @${username}.',
			'authorities.form.invite' => 'Zaproś do CMFI Connect',
			'authorities.form.inviteText' => 'Cześć! Używam CMFI Connect, aby śledzić swoją drogę z Bogiem, i chciałbym, żebyś mi towarzyszył. Zainstaluj aplikację, załóż konto, a potem wyślij mi swoją nazwę użytkownika, abym mógł cię dodać.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Moja nazwa użytkownika: @${username}',
			'authorities.form.manual' => 'Nie ma jej w aplikacji? Wpisz jej dane',
			'authorities.form.backToSearch' => 'Szukaj raczej po nazwie użytkownika',
			'authorities.form.request' => 'Wyślij prośbę',
			'authorities.form.requested' => ({required Object name}) => 'Prośba wysłana do: ${name}.',
			'authorities.form.alreadyAdded' => 'Ta osoba jest już jednym z twoich przywódców.',
			'authorities.form.makerExists' => 'Masz już opiekuna duchowego.',
			'authorities.form.yourself' => 'To twoja własna nazwa użytkownika.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} zobaczy twoje raporty: wypełnione pozycje, regularność i procenty, nigdy twoją notatkę. Możesz to zatrzymać na jej karcie.',
			'authorities.statusPending' => 'Oczekuje',
			'authorities.statusDeclined' => 'Odrzucone',
			'authorities.pendingHelp' => ({required Object name}) => 'Dane kontaktowe pojawią się, gdy ${name} zaakceptuje.',
			'authorities.requests' => 'Prośby',
			'authorities.requestDiscipleMaker' => 'Prosi cię o duchową opiekę',
			'authorities.requestAuthority' => 'Prosi, abyś mu towarzyszył',
			'authorities.accept' => 'Akceptuj',
			'authorities.decline' => 'Odrzuć',
			'authorities.acceptedRequest' => ({required Object name}) => 'Od teraz towarzyszysz: ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Prośba od: ${name} odrzucona.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} prośba do zobaczenia', few: '${n} prośby do zobaczenia', many: '${n} próśb do zobaczenia', other: '${n} prośby do zobaczenia', ), 
			'authorities.sharing.title' => 'Udostępnij moje raporty',
			'authorities.sharing.help' => ({required Object name}) => '${name} widzi twoje raporty: wypełnione pozycje, regularność i procenty, nigdy twoją notatkę.',
			'authorities.sharing.on' => ({required Object name}) => 'Twoje raporty są udostępnione: ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} nie widzi już twoich raportów.',
			'authorities.makeMaker' => 'Ustaw jako mojego opiekuna duchowego',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Ustawić ${name} jako swojego opiekuna duchowego?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} zostanie powiadomiony.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} zostanie powiadomiony. ${former} zostaje wśród twoich przywódców.',
			'authorities.madeMaker' => ({required Object name}) => '${name} jest teraz twoim opiekunem duchowym.',
			'authorities.financeSharing.title' => 'Udostępniaj moje podsumowanie finansów',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} widzi podsumowanie twojego miesiąca w procentach oraz tak lub nie: nigdy kwoty, wydatku ani wierzyciela.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Twoje podsumowanie finansów jest udostępniane osobie ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} nie widzi już twojego podsumowania finansów.',
			'members.username' => 'Nazwa użytkownika',
			'members.usernameHint' => 'imie.nazwisko',
			'members.usernameHelp' => 'Po niej inni członkowie cię znajdą.',
			'members.usernameChecking' => 'Sprawdzanie…',
			'members.usernameFree' => ({required Object username}) => '@${username} jest dostępna',
			'members.usernameCurrent' => 'To twoja obecna nazwa użytkownika',
			'members.usernameTaken' => 'Ta nazwa użytkownika jest już zajęta.',
			'members.usernameInvalid' => 'Od 3 do 30 znaków: litery, cyfry, „.” i „_”, bez znaku na początku i na końcu.',
			'members.usernameReserved' => 'Ta nazwa użytkownika jest zarezerwowana.',
			'members.usernameSaved' => ({required Object username}) => 'Nazwa użytkownika zapisana: @${username}',
			'members.deleteAccount.button' => 'Usuń moje konto',
			'members.deleteAccount.title' => 'Usuń moje konto',
			'members.deleteAccount.intro' => 'To jest nieodwracalne. Twoje konto i wszystko, co z nim związane, zostanie usunięte:',
			'members.deleteAccount.itemProfile' => 'twój profil, zdjęcie, nazwa użytkownika i hasło',
			'members.deleteAccount.itemReports' => 'wszystkie twoje raporty, pozycje i cele',
			'members.deleteAccount.itemAuthorities' => 'twoi przywódcy duchowi i otrzymane prośby',
			'members.deleteAccount.itemEvents' => 'twoje zapisy na wydarzenia',
			'members.deleteAccount.itemPrayer' => 'twoje listy modlitwy, rekolekcje i tematy wytrwałego wołania',
			'members.deleteAccount.kept' => 'Wydarzenia, wiadomości, zdjęcia i tematy modlitwy, które opublikowałeś jako administrator, zostają dla wspólnoty, bez twojego imienia.',
			'members.deleteAccount.passwordHelp' => 'Aby potwierdzić, że to naprawdę ty.',
			'members.deleteAccount.confirm' => 'Usuń na zawsze',
			'members.deleteAccount.done' => 'Twoje konto zostało usunięte. Niech Bóg ci błogosławi!',
			'members.deleteAccount.wrongPassword' => 'Złe hasło.',
			'members.deleteAccount.lastSuperadmin' => 'Jesteś jedynym superadministratorem: przekaż tę rolę komuś innemu, zanim usuniesz konto.',
			'members.deleteAccount.socialHelp' => 'Twoje konto loguje się przez Google lub Apple: to ono potwierdza usunięcie, bez hasła.',
			'members.deleteAccount.socialMissing' => 'Zaloguj się ponownie przez Google lub Apple, a potem spróbuj jeszcze raz.',
			'admin.title' => 'Zespół i role',
			'admin.intro' => 'Administratorzy zarządzają tym, co wspólnota dzieli wspólnie. Tylko superadministrator nadaje lub odbiera rolę.',
			'admin.roleUser' => 'Członek',
			'admin.roleAdmin' => 'Administrator',
			'admin.roleSuperadmin' => 'Superadministrator',
			'admin.giveRole' => 'Nadaj rolę',
			'admin.you' => 'ty',
			'admin.roleFor' => ({required Object username}) => 'Rola użytkownika @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Nazwa użytkownika członka',
			'admin.empty' => 'Jeszcze nie ma administratora.',
			'hymns.searchHint' => 'Numer, tytuł lub słowa',
			'hymns.openNumber' => 'Przejdź do numeru',
			'hymns.backToTop' => 'Wróć na górę',
			'hymns.tabs.all' => 'Wszystkie',
			'hymns.tabs.favorites' => 'Ulubione',
			'hymns.tabs.recent' => 'Ostatnie',
			'hymns.chooseBook' => 'Wybierz śpiewnik',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} pieśń', few: '${n} pieśni', many: '${n} pieśni', other: '${n} pieśni', ), 
			'hymns.number' => ({required Object number}) => 'Nr ${number}',
			'hymns.emptyFavorites' => 'Dotknij gwiazdki przy pieśni, aby znaleźć ją tutaj.',
			'hymns.emptyRecent' => 'Pieśni, które otworzysz, pojawią się tutaj.',
			'hymns.noResult' => ({required Object query}) => 'Żadna pieśń nie pasuje do „${query}”.',
			'hymns.otherBooks' => 'W innych śpiewnikach',
			'hymns.upToDate' => 'Śpiewniki są aktualne.',
			'hymns.updated' => 'Śpiewniki zostały zaktualizowane.',
			'hymns.chorus' => 'Refren',
			'hymns.chorusNumber' => ({required Object label}) => 'Refren ${label}',
			'hymns.verse' => ({required Object label}) => 'Zwrotka ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Nie udało się otworzyć śpiewników.',
			'hymns.reader.smaller' => 'Mniejszy tekst',
			'hymns.reader.larger' => 'Większy tekst',
			'hymns.reader.display' => 'Wyświetlanie',
			'hymns.reader.textSize' => 'Rozmiar tekstu',
			'hymns.reader.typeface' => 'Czcionka',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Nowoczesna',
			'hymns.reader.typefaceSerif' => 'Klasyczna',
			'hymns.reader.typefaceAutoHelp' => 'Klasyczna przy dużym tekście',
			'hymns.reader.background' => 'Tło',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Jasne',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Ciemne',
			'hymns.reader.repeatChorus' => 'Powtarzaj refren po każdej zwrotce',
			'hymns.reader.keepScreenOn' => 'Nie wygaszaj ekranu',
			'hymns.reader.addFavorite' => 'Dodaj do ulubionych',
			'hymns.reader.removeFavorite' => 'Usuń z ulubionych',
			'hymns.reader.favoriteAdded' => 'Dodano do ulubionych',
			'hymns.reader.favoriteRemoved' => 'Usunięto z ulubionych',
			'hymns.reader.more' => 'Więcej opcji',
			'hymns.reader.copy' => 'Kopiuj słowa',
			'hymns.reader.copied' => 'Słowa skopiowane',
			'hymns.reader.project' => 'Tryb projekcji',
			'hymns.reader.pinchHint' => 'Ściągnij lub rozsuń palce na ekranie, aby zmniejszyć lub powiększyć tekst.',
			'hymns.reader.notFound' => 'Tej pieśni nie ma już w śpiewniku.',
			'hymns.reader.share' => 'Udostępnij tekst',
			'hymns.reader.shareLines' => 'Udostępnij fragment',
			'hymns.reader.themeBook' => 'Książka',
			'hymns.reader.previous' => 'Poprzednia pieśń',
			'hymns.reader.next' => 'Następna pieśń',
			'hymns.projection.exit' => 'Wyjdź z trybu projekcji',
			'hymns.projection.previous' => 'Poprzednia zwrotka',
			'hymns.projection.next' => 'Następna zwrotka',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Dotknij po prawej, aby iść dalej, po lewej, aby wrócić.',
			'hymns.pad.title' => 'Przejdź do pieśni',
			'hymns.pad.open' => 'Otwórz',
			'hymns.pad.erase' => 'Usuń',
			'hymns.pad.notFound' => ({required Object number}) => 'Brak pieśni nr ${number} w tym śpiewniku',
			'hymns.pad.placeholder' => 'Wpisz numer',
			'hymns.changeBook' => 'Zmień śpiewnik',
			'hymns.random' => 'Losowa',
			'hymns.lyrics.hint' => 'Dotknij wersu, aby go dodać',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Wybrano ${n} wers', few: 'Wybrano ${n} wersy', many: 'Wybrano ${n} wersów', other: 'Wybrano ${n} wersu', ), 
			'hymns.lyrics.share' => 'Udostępnij',
			'hymns.lyrics.clear' => 'Wyczyść wybór',
			'hymns.lyrics.image' => 'Obraz',
			'hymns.lyrics.text' => 'Tekst',
			'hymns.lyrics.color' => 'Kolor karty',
			'hymns.lyrics.save' => 'Zapisz',
			'hymns.lyrics.saved' => 'Obraz zapisany w twoich zdjęciach',
			'hymns.lyrics.saveDenied' => 'Zezwól na dostęp do zdjęć, aby zapisać obraz.',
			'hymns.lyrics.saveFailed' => 'Nie udało się zapisać obrazu.',
			'hymns.lyrics.shareImage' => 'Udostępnij obraz',
			'hymns.lyrics.shareText' => 'Udostępnij tekst',
			'hymns.lyrics.copy' => 'Kopiuj',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Pieśń ${number}, ${title}',
			'hymns.audio.listen' => 'Posłuchaj tej pieśni',
			'hymns.audio.pause' => 'Pauza',
			'hymns.audio.resume' => 'Wznów',
			'hymns.audio.stop' => 'Zakończ słuchanie',
			'hymns.audio.offline' => 'Tej pieśni nie można jeszcze posłuchać bez sieci. Gdy raz jej wysłuchasz, zostanie w telefonie.',
			'hymns.audio.hasAudio' => 'Do posłuchania',
			'hymns.audio.nowPlaying' => 'Teraz odtwarzane',
			'comingSoon.badge' => 'Wkrótce',
			'comingSoon.backHome' => 'Wróć na start',
			'events.title' => 'Wydarzenia',
			'events.featured' => 'Wyróżnione',
			'events.upcoming' => 'Nadchodzące',
			'events.past' => 'Poprzednie edycje',
			'events.emptyTitle' => 'Brak nadchodzących wydarzeń',
			'events.emptyText' => 'Konferencje i spotkania całej wspólnoty pojawią się tutaj wraz z programem.',
			'events.manage' => 'Zarządzaj wydarzeniami',
			'events.next' => 'Następne wydarzenie',
			'events.seeAll' => 'Wszystkie wydarzenia',
			'events.homeText' => 'Spotkania wspólnoty, ich program i nowości.',
			'events.today' => 'Dziś',
			'events.tomorrow' => 'Jutro',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Za ${n} dzień', few: 'Za ${n} dni', many: 'Za ${n} dni', other: 'Za ${n} dnia', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'events.onNow' => 'Trwa teraz',
			'events.over' => 'Zakończone',
			'events.cancelled' => 'Odwołane',
			'events.draft' => 'Szkic',
			'events.registered' => 'Zapisano',
			'events.stateOpen' => 'Zapisy otwarte',
			'events.stateClosed' => 'Zapisy zamknięte',
			'events.stateFull' => 'Brak miejsc',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Zapisz się jako pierwszy', one: '${count} zapisana osoba', few: '${count} zapisane osoby', many: '${count} zapisanych osób', other: '${count} zapisanej osoby', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${count} osoba', few: '${count} osoby', many: '${count} osób', other: '${count} osoby', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'brak wolnych miejsc', one: 'zostało ${count} miejsce', few: 'zostały ${count} miejsca', many: 'zostało ${count} miejsc', other: 'zostało ${count} miejsca', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Od ${start} do ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Start ${startDay} o ${start}, koniec ${endDay} o ${end}',
			'events.venueTime' => ({required Object place}) => 'Czas: ${place}',
			'events.addToCalendar' => 'Dodaj do kalendarza',
			'events.share' => 'Udostępnij',
			'events.directions' => 'Dojazd',
			'events.viewPoster' => 'Zobacz plakat',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Nowości',
			'events.tabs.info' => 'Informacje',
			'events.tabs.photos' => 'Zdjęcia',
			'events.noProgram' => 'Program zostanie wkrótce opublikowany.',
			'events.noNews' => 'Jeszcze nie ma nowości o tym wydarzeniu.',
			'events.pinned' => 'Przypięte',
			'events.now' => 'Trwa teraz',
			'events.hymn' => ({required Object number}) => 'Pieśń ${number}',
			'events.about' => 'O wydarzeniu',
			'events.fees' => 'Opłaty',
			'events.deadline' => ({required Object date}) => 'Zapisy do ${date}',
			'events.contact' => 'Kontakt',
			'events.call' => ({required Object name}) => 'Zadzwoń: ${name}',
			'events.otherEditions' => 'Inne edycje',
			'events.cancelledBanner' => 'To wydarzenie zostało odwołane.',
			'events.calendarFailed' => 'Nie udało się otworzyć kalendarza telefonu.',
			'events.linkFailed' => 'Nie udało się otworzyć tego linku.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nZapisz się w aplikacji CMFI Connect.',
			'events.full' => 'Na to wydarzenie nie ma już wolnych miejsc.',
			'events.closed' => 'Zapisy na to wydarzenie są zamknięte.',
			'events.register.cta' => 'Przyjadę',
			'events.register.title' => 'Przyjadę',
			'events.register.people' => 'Ilu was będzie?',
			'events.register.peopleHint' => 'Razem z tobą, z rodziną lub grupą.',
			'events.register.less' => 'O jedną osobę mniej',
			'events.register.more' => 'O jedną osobę więcej',
			'events.register.lodging' => 'Potrzebuję noclegu',
			'events.register.lodgingHint' => 'Organizatorzy planują łóżka.',
			'events.register.departure' => 'Miasto wyjazdu',
			'events.register.departureHint' => 'Np. Duala',
			'events.register.confirm' => 'Potwierdź zapis',
			'events.register.update' => 'Zaktualizuj',
			'events.register.cancel' => 'Anuluj mój zapis',
			'events.register.done' => 'Gotowe, jesteś zapisany! Przypomnimy ci dzień wcześniej.',
			'events.register.updated' => 'Twój zapis jest aktualny.',
			'events.register.cancelled' => 'Twój zapis został anulowany.',
			'events.register.edit' => 'Zmień',
			'events.register.youAre' => 'Jesteś zapisany',
			'events.register.cancelTitle' => 'Anulować zapis?',
			'events.register.cancelText' => 'Twoje miejsce przejmie ktoś inny.',
			'events.register.keep' => 'Zachowaj moje miejsce',
			'events.register.lodgingShort' => 'nocleg',
			'events.register.youAreHint' => 'Czekamy na ciebie!',
			'events.reminder.channel' => 'Przypomnienia o wydarzeniach',
			'events.reminder.tomorrow' => ({required Object title}) => 'Jutro: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Za 1 h: ${title}',
			'events.admin.title' => 'Zarządzaj wydarzeniami',
			'events.admin.create' => 'Utwórz wydarzenie',
			'events.admin.edit' => 'Edytuj wydarzenie',
			'events.admin.empty' => 'Jeszcze nie ma wydarzeń. Utwórz pierwsze!',
			'events.admin.poster' => 'Plakat',
			'events.admin.posterAdd' => 'Wybierz plakat',
			'events.admin.posterChange' => 'Zmień plakat',
			'events.admin.posterRemove' => 'Usuń plakat',
			'events.admin.posterHint' => 'Zalecany format pionowy 4:5 (1080 × 1350), JPEG lub PNG.',
			'events.admin.uploading' => 'Wysyłanie obrazu…',
			'events.admin.general' => 'Wydarzenie',
			'events.admin.titleField' => 'Tytuł',
			'events.admin.titleHint' => 'Np. Doroczna konferencja 2026',
			'events.admin.titleRequired' => 'Nadaj wydarzeniu tytuł.',
			'events.admin.theme' => 'Temat',
			'events.admin.themeHint' => 'Np. Chodzić w Duchu',
			'events.admin.verse' => 'Werset przewodni',
			'events.admin.description' => 'Prezentacja',
			'events.admin.when' => 'Daty',
			'events.admin.starts' => 'Początek',
			'events.admin.ends' => 'Koniec',
			'events.admin.endsBeforeStart' => 'Koniec musi być po początku.',
			'events.admin.timeZone' => ({required Object zone}) => 'Godziny miejsca wydarzenia (${zone}).',
			'events.admin.where' => 'Miejsce',
			'events.admin.venue' => 'Miejsce',
			'events.admin.venueHint' => 'Np. Centrum konferencyjne Mvolyé',
			'events.admin.address' => 'Adres',
			'events.admin.city' => 'Miasto',
			'events.admin.country' => 'Kraj',
			'events.admin.mapsUrl' => 'Link do Map Google',
			'events.admin.registration' => 'Zapisy',
			'events.admin.registrationOpen' => 'Zapisy otwarte',
			'events.admin.deadline' => 'Termin',
			'events.admin.noDeadline' => 'Bez terminu',
			'events.admin.capacity' => 'Miejsca',
			'events.admin.capacityHint' => 'Puste: bez limitu',
			'events.admin.asksLodging' => 'Pytaj, kto potrzebuje noclegu',
			'events.admin.asksDeparture' => 'Pytaj o miasto wyjazdu',
			'events.admin.fees' => 'Opłaty',
			'events.admin.feesHint' => 'Np. Wstęp wolny. Posiłki: 2 000 FCFA dziennie.',
			'events.admin.contact' => 'Kontakt',
			'events.admin.contactName' => 'Imię i nazwisko kontaktu',
			'events.admin.contactPhone' => 'Telefon kontaktowy',
			'events.admin.visibility' => 'Widoczność',
			'events.admin.statusDraft' => 'Szkic',
			'events.admin.statusDraftHint' => 'Widzą go tylko administratorzy',
			'events.admin.statusPublished' => 'Opublikowane',
			'events.admin.statusPublishedHint' => 'Widzi je cała wspólnota',
			'events.admin.statusCancelled' => 'Odwołane',
			'events.admin.statusCancelledHint' => 'Pokazane jako odwołane, bez zapisów',
			'events.admin.saved' => 'Wydarzenie zapisane.',
			'events.admin.menu' => 'Zarządzaj',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Zapisani',
			'events.admin.post' => 'Opublikuj nowość',
			'events.admin.photos' => 'Dodaj zdjęcia',
			'events.admin.nextEdition' => 'Przygotuj następną edycję',
			'events.admin.delete' => 'Usuń wydarzenie',
			'events.admin.deleteTitle' => 'Usunąć to wydarzenie?',
			'events.admin.deleteText' => 'Jego zapisy, nowości i zdjęcia też zostaną usunięte.',
			'events.admin.deleteConfirm' => 'Usuń',
			'events.admin.deleted' => 'Wydarzenie usunięte.',
			'events.admin.nextEditionTitle' => 'Przygotować następną edycję?',
			'events.admin.nextEditionText' => 'Zostanie utworzony szkic rok później, z tym samym miejscem i programem. Przed publikacją możesz wszystko dostosować.',
			'events.admin.nextEditionConfirm' => 'Przygotuj',
			'events.admin.nextEditionDone' => 'Następna edycja jest gotowa jako szkic.',
			'events.admin.programEmpty' => 'Dodaj punkty wydarzenia: powitanie, nabożeństwa, nauczania, noc modlitwy…',
			'events.admin.addSession' => 'Dodaj punkt',
			'events.admin.editSession' => 'Edytuj ten punkt',
			'events.admin.sessionTitle' => 'Tytuł',
			'events.admin.sessionTitleHint' => 'Np. Nabożeństwo otwierające',
			'events.admin.speaker' => 'Prelegent',
			'events.admin.place' => 'Sala',
			'events.admin.day' => 'Dzień',
			'events.admin.from' => 'Od',
			'events.admin.to' => 'Do',
			'events.admin.hymns' => 'Pieśni',
			'events.admin.hymnsHint' => 'Numery, np. 12, 45',
			'events.admin.removeSession' => 'Usuń',
			'events.admin.saveProgram' => 'Zapisz program',
			'events.admin.programSaved' => 'Program zapisany.',
			'events.admin.registrantsEmpty' => 'Nikt się jeszcze nie zapisał.',
			'events.admin.totalRegistrations' => 'Zapisy',
			'events.admin.totalPeople' => 'Osoby',
			'events.admin.totalLodging' => 'Do zakwaterowania',
			'events.admin.byCity' => 'Według miasta wyjazdu',
			'events.admin.list' => 'Lista',
			'events.admin.exportCsv' => 'Eksportuj listę (CSV)',
			'events.admin.csvHeader' => 'Imię i nazwisko,Nazwa użytkownika,Telefon,Kościół,Zbór,Osoby,Nocleg,Miasto wyjazdu,Zapisano dnia',
			'events.admin.yes' => 'tak',
			'events.admin.no' => 'nie',
			'events.admin.postBody' => 'Wiadomość',
			'events.admin.postBodyHint' => 'Np. Zapisy są otwarte!',
			'events.admin.postImage' => 'Dodaj obraz',
			'events.admin.postPinned' => 'Przypnij na górze',
			'events.admin.postSend' => 'Opublikuj',
			'events.admin.postDone' => 'Nowość opublikowana.',
			'events.admin.postDelete' => 'Usuń tę nowość',
			'events.admin.postDeleted' => 'Nowość usunięta.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Dodano ${n} zdjęcie.', few: 'Dodano ${n} zdjęcia.', many: 'Dodano ${n} zdjęć.', other: 'Dodano ${n} zdjęcia.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Wysyłanie zdjęć (${done}/${total})…',
			'events.admin.photoDelete' => 'Usuń to zdjęcie',
			'events.admin.photoDeleted' => 'Zdjęcie usunięte.',
			'events.admin.confirmDelete' => 'Usuń',
			'events.admin.price' => 'Cena za osobę (FCFA)',
			'events.admin.priceHint' => 'Puste: bezpłatnie. Płatne przez mobile money przy zapisie.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} nadchodzące wydarzenie', few: '${n} nadchodzące wydarzenia', many: '${n} nadchodzących wydarzeń', other: '${n} nadchodzącego wydarzenia', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Wydarzenie ${current} z ${total}',
			'events.pay.title' => 'Płatność mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} za osobę',
			'events.pay.total' => 'Razem do zapłaty',
			'events.pay.phone' => 'Numer mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Z numerem kierunkowym kraju. Prośba o płatność przyjdzie na ten telefon.',
			'events.pay.operator' => 'Operator',
			'events.pay.pay' => ({required Object amount}) => 'Zapłać ${amount}',
			'events.pay.waitingTitle' => 'Potwierdź w telefonie',
			'events.pay.waitingText' => ({required Object amount}) => 'Prośba o ${amount} przychodzi na twój telefon. Wpisz swój PIN mobile money, aby ją zatwierdzić.',
			'events.pay.waitingSlow' => 'Wciąż czekamy. Twój zapis zostanie potwierdzony, gdy tylko płatność dotrze, nawet jeśli zamkniesz to okno.',
			'events.pay.close' => 'Zamknij',
			'events.pay.retry' => 'Spróbuj ponownie',
			'events.pay.done' => 'Płatność otrzymana: jesteś zapisany!',
			'events.pay.failedTitle' => 'Płatność się nie udała',
			'events.pay.paidNote' => 'Zapis opłacony. Aby go anulować, skontaktuj się z organizatorami: zwrócą ci pieniądze.',
			'events.pay.peopleLocked' => 'Liczby opłaconych osób nie można już zmienić.',
			'events.pay.failures.insufficientBalance' => 'To konto mobile money nie ma wystarczających środków.',
			'events.pay.failures.payerNotFound' => 'Ten numer nie ma konta mobile money u tego operatora.',
			'events.pay.failures.limitReached' => 'To konto mobile money osiągnęło swój limit.',
			'events.pay.failures.notApproved' => 'Płatność nie została zatwierdzona: PIN niewpisany lub odrzucony.',
			'events.pay.failures.unavailable' => 'Operator jest teraz niedostępny. Spróbuj później.',
			'events.pay.failures.generic' => 'Płatność się nie udała. Spróbuj ponownie lub użyj innego numeru.',
			'events.pay.failures.sandbox' => 'W trybie testowym przyjmowane są tylko numery testowe: użyj na przykład 6 53 45 67 89.',
			'events.pay.later' => 'Zapłacę później',
			'events.pay.toPay' => ({required Object amount}) => 'Do zapłaty: ${amount}',
			'events.pay.payNow' => 'Zapłać',
			'events.pay.unavailable' => 'Płatność mobile money nie jest jeszcze dostępna: zapisz się teraz, zapłacisz później.',
			'events.pay.laterDone' => ({required Object amount}) => 'Jesteś zapisany! Pamiętaj, aby zapłacić ${amount} przed wydarzeniem.',
			'events.pay.paidShort' => 'opłacone',
			'events.pay.how' => 'Jak chcesz zapłacić?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Karta bankowa',
			'events.pay.cardNote' => 'Płacisz na bezpiecznej stronie płatności (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Zapłać ${amount} kartą',
			'events.pay.waitingCardTitle' => 'Dokończ płatność na bezpiecznej stronie',
			'events.pay.waitingCardText' => 'Wpisz dane karty na bezpiecznej stronie płatności. Twój zapis zostanie tu potwierdzony, gdy tylko płatność dotrze.',
			'events.pay.reopen' => 'Otwórz stronę płatności ponownie',
			'notifications.title' => 'Powiadomienia',
			'notifications.channel' => 'Ogłoszenia wspólnoty',
			'notifications.empty' => 'Jeszcze nie ma powiadomień',
			'notifications.emptyHint' => 'Ogłoszenia wspólnoty będą się pojawiać tutaj.',
			'notifications.unreadLabel' => ({required Object title}) => 'Nieprzeczytane: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dokument PDF', few: '${n} dokumenty PDF', many: '${n} dokumentów PDF', other: '${n} dokumentu PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Nieprzeczytane: ${n}', few: 'Nieprzeczytane: ${n}', many: 'Nieprzeczytane: ${n}', other: 'Nieprzeczytane: ${n}', ), 
			'notifications.image' => ({required Object n}) => 'Obraz ${n}',
			'notifications.document' => 'Dokument PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Idź dalej w swojej drodze z Bogiem i wesprzyj dzieło.',
			'premium.widgetTitle' => 'Widżet na ekranie głównym',
			'premium.widgetText' => 'Dzisiejszy raport i twoje cele na ekranie głównym, bez otwierania aplikacji.',
			'premium.statsTitle' => 'Twoje cele w ciągu roku',
			'premium.statsText' => 'Podsumowanie twojego roku i rozwój twoich celów, tydzień po tygodniu.',
			'premium.itemsTitle' => 'Nieograniczone pozycje',
			'premium.itemsText' => 'Twórz w raporcie tyle osobistych pozycji, ile chcesz.',
			'premium.supportTitle' => 'Wspierasz dzieło',
			'premium.supportText' => 'Twoje wsparcie utrzymuje aplikację i jej nowe funkcje dla całej wspólnoty.',
			'premium.annual' => 'Rocznie',
			'premium.lifetime' => 'Na całe życie',
			'premium.monthly' => 'Miesięcznie',
			'premium.perYear' => ({required Object price}) => '${price} / rok',
			'premium.once' => ({required Object price}) => '${price} jednorazowo',
			'premium.perMonth' => ({required Object price}) => '${price} / miesiąc',
			'premium.annualPerMonth' => ({required Object price}) => 'czyli ${price} miesięcznie',
			'premium.best' => 'Najlepsza oferta',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Bezpłatny okres próbny: ${n} dzień', few: 'Bezpłatny okres próbny: ${n} dni', many: 'Bezpłatny okres próbny: ${n} dni', other: 'Bezpłatny okres próbny: ${n} dnia', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Bezpłatny okres próbny: ${n} miesiąc', few: 'Bezpłatny okres próbny: ${n} miesiące', many: 'Bezpłatny okres próbny: ${n} miesięcy', other: 'Bezpłatny okres próbny: ${n} miesiąca', ), 
			'premium.subscribe' => 'Subskrybuj',
			'premium.startTrial' => 'Zacznij bezpłatny okres próbny',
			'premium.restore' => 'Przywróć zakupy',
			'premium.restored' => 'Premium wróciło na ten telefon',
			'premium.nothingToRestore' => 'Brak zakupu Premium dla tego konta',
			'premium.thanks' => 'Dziękujemy! Premium jest włączone.',
			'premium.failed' => 'Zakup się nie udał. Spróbuj za chwilę.',
			'premium.pending' => 'Twój zakup czeka na zatwierdzenie. Premium włączy się, gdy tylko zostanie zaakceptowany.',
			'premium.renews' => ({required Object store}) => 'Subskrypcja odnawia się automatycznie. Możesz ją anulować w dowolnej chwili w ustawieniach konta ${store}.',
			'premium.terms' => 'Warunki korzystania',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, potem ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Wybierz swój plan',
			'premium.cancelAnytime' => 'Bez zobowiązań, anuluj w dowolnej chwili',
			'premium.restoreShort' => 'Przywróć',
			'premium.semiannual' => '6 miesięcy',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 miesięcy',
			'premium.buyLifetime' => 'Kup na całe życie',
			'premium.lifetimeNote' => 'Na całe życie: jedna płatność, bez subskrypcji, nic się nie odnawia.',
			'premium.manage' => 'Zarządzaj moją subskrypcją',
			'premium.manageFailed' => 'Nie można otworzyć zarządzania subskrypcją. Spróbuj później.',
			'premium.unavailable' => 'Oferty są teraz niedostępne.',
			'premium.privacy' => 'Prywatność',
			'premium.activeTitle' => 'Masz Premium',
			'premium.activeText' => 'Dziękujemy za wsparcie CMFI Connect! Widżet, twój rok, twoje podsumowanie, nauczania offline i nieograniczone pozycje są otwarte.',
			'premium.staffText' => 'Premium jest ci oferowane jako członkowi zespołu CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widżet, twój rok, nauczania offline, nieograniczone pozycje',
			'premium.become' => 'Przejdź na Premium',
			'premium.moreActive' => 'Aktywne',
			'premium.unlock' => 'Odblokuj z Premium',
			'premium.termsShort' => 'Warunki',
			'premium.crown' => 'Członek Premium',
			'premium.offlineTitle' => 'Nauczania offline',
			'premium.offlineText' => 'Pobierz przesłania i słuchaj gdziekolwiek, nawet bez połączenia.',
			'premium.yearTitle' => '„Twój rok z Bogiem”',
			'premium.yearText' => 'Historia twojego roku: twoja wierność, czas modlitwy, najważniejsze chwile, do zachowania i udostępnienia.',
			'premium.freeForAll' => 'Biblia, modlitwa, rekolekcje, raport i pieśni pozostają bezpłatne dla wszystkich.',
			'premium.includes' => 'Z Premium',
			'premium.end.channel' => 'Koniec Premium',
			'premium.end.weekTitle' => 'Twoje Premium wkrótce się kończy',
			'premium.end.weekBody' => ({required Object date}) => 'Zostało 7 dni, do ${date}. Przedłuż je, aby zachować swój rok i widżet.',
			'premium.end.dayTitle' => 'Twoje Premium kończy się jutro',
			'premium.end.dayBody' => 'Przedłuż je teraz, aby nic nie stracić: nowy okres zostanie dodany na końcu.',
			'premium.end.renewTitle' => 'Twoje Premium wkrótce się odnowi',
			'premium.end.renewBody' => ({required Object date}) => '${date} na twój telefon przyjdzie prośba o płatność: zatwierdź ją swoim PIN-em, aby iść dalej.',
			'premium.nudge.title' => 'Śledź swoją drogę',
			'premium.nudge.text' => 'Twój rok z Bogiem, rozwój twoich celów i widżet na ekranie głównym.',
			'premium.nudge.action' => 'Poznaj Premium',
			'premium.nudge.close' => 'Ukryj',
			'premium.preview' => 'Podgląd twoich celów z Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatyczne odnowienie: następna prośba o płatność ${date}, na numer ${phone}.',
			'premium.renewal.stop' => 'Zatrzymaj odnawianie',
			'premium.renewal.stopTitle' => 'Zatrzymać odnawianie?',
			'premium.renewal.stopText' => 'Prośby o płatność nie będą już wysyłane. Premium trwa do końca okresu.',
			'premium.renewal.stopConfirm' => 'Zatrzymaj',
			'premium.renewal.stopped' => 'Automatyczne odnawianie zatrzymane.',
			'premium.devCancel' => 'Anuluj subskrypcję (dev)',
			'premium.devCancelTitle' => 'Anuluj subskrypcję',
			'premium.devCancelText' => 'Premium kupione w sklepie (Test Store) zostanie zapomniane na tym telefonie, aby przetestować nowy zakup. Premium ze strony internetowej lub ofiarowane zespołowi się nie zmienia.',
			'premium.devCancelDone' => 'Subskrypcja anulowana (dev)',
			'premium.exportTitle' => 'Eksportuj i importuj swój raport',
			'premium.exportText' => 'Tygodniami lub miesiącami, jako PDF lub Excel.',
			'premium.welcome.titleBefore' => 'Idź dalej w swojej ',
			'premium.welcome.titleMarked' => 'drodze',
			'premium.welcome.titleAfter' => ' z Bogiem',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Twój pierwszy miesiąc jest bezpłatny', few: 'Twoje pierwsze ${n} miesiące są bezpłatne', many: 'Twoich pierwszych ${n} miesięcy jest bezpłatnych', other: 'Twoje pierwsze ${n} miesiąca są bezpłatne', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Twój pierwszy dzień jest bezpłatny', few: 'Twoje pierwsze ${n} dni są bezpłatne', many: 'Twoich pierwszych ${n} dni jest bezpłatnych', other: 'Twoje pierwsze ${n} dnia są bezpłatne', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} miesiąc gratis', few: '${n} miesiące gratis', many: '${n} miesięcy gratis', other: '${n} miesiąca gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień gratis', few: '${n} dni gratis', many: '${n} dni gratis', other: '${n} dnia gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} miesięcznie, bez zobowiązań',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} rocznie, czyli tylko ${perMonth} miesięcznie',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Subskrybuj · ${price}',
			'premium.welcome.later' => 'Może później',
			'premium.welcome.yearText' => 'Twoja wierność i najważniejsze chwile, do zachowania.',
			'premium.welcome.statsText' => 'Jak rosną, tydzień po tygodniu.',
			'premium.welcome.offlineText' => 'Słuchaj przesłań gdziekolwiek.',
			'premium.welcome.supportText' => 'Aplikacja żyje i rośnie dla całej wspólnoty.',
			'premium.sermonsTitle' => 'Twoje notatki i kazania',
			'premium.sermonsText' => 'Tyle notatek i kazań, ile chcesz, wraz z PDF.',
			'homeWidget.title' => 'Dziś',
			'homeWidget.done' => 'Gotowe',
			'homeWidget.todo' => 'Do wypełnienia',
			'homeWidget.open' => 'Wypełnij',
			'homeWidget.locked' => 'Włącz widżet z Premium',
			'homeWidget.signedOut' => 'Zaloguj się w aplikacji',
			'ministry.title' => 'Nasza służba',
			'ministry.tagline' => 'Aż po krańce ziemi',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} naród', few: '${n} narody', many: '${n} narodów', other: '${n} narodu', ), 
			'ministry.fromYaounde' => 'Z Jaunde Ewangelia idzie od narodu do narodu.',
			'ministry.dragHint' => 'Obracaj globus palcem, dotknij narodu.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Globus: ${n} naród, w którym obecne jest dzieło. Lista poniżej go wymienia.', few: 'Globus: ${n} narody, w których obecne jest dzieło. Lista poniżej wymienia je wszystkie.', many: 'Globus: ${n} narodów, w których obecne jest dzieło. Lista poniżej wymienia je wszystkie.', other: 'Globus: ${n} narodu, w których obecne jest dzieło. Lista poniżej wymienia je wszystkie.', ), 
			'ministry.voyage' => 'Podróż',
			'ministry.pause' => 'Pauza',
			'ministry.previous' => 'Poprzedni naród',
			'ministry.next' => 'Następny naród',
			'ministry.number' => ({required Object n}) => 'Naród nr ${n}',
			'ministry.since' => ({required Object year}) => 'Od ${year}',
			'ministry.pray' => 'Módl się',
			'ministry.prayTitle' => ({required Object country}) => 'Módl się za: ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Dziękuj Bogu za Jego dzieło w kraju: ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Módl się za zbory w kraju ${country} i ich przywódców.',
			'ministry.prayUnreached' => ({required Object country}) => 'Módl się, aby ci, którzy jeszcze nie uwierzyli w kraju ${country}, spotkali Jezusa.',
			'ministry.purpose' => 'Nasz cel',
			'ministry.nations' => 'Narody',
			'ministry.search' => 'Szukaj narodu',
			'ministry.none' => 'Żaden naród nie pasuje',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Obecni w ${n} narodzie', few: 'Obecni w ${n} narodach', many: 'Obecni w ${n} narodach', other: 'Obecni w ${n} narodu', ), 
			'ministry.nationsSubtitle' => 'Globus i podróż od narodu do narodu',
			'ministry.purposeSubtitle' => 'Nasze trzy cele',
			'ministry.missionaries' => 'Nasi misjonarze',
			'ministry.missionariesSubtitle' => 'Ci, których Pan posyła do narodów',
			'ministry.heroes' => 'Nasi bohaterowie',
			'ministry.heroesSubtitle' => 'Ci, których wiara nas inspiruje',
			'ministry.founder' => 'Nasz założyciel',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Nasz przywódca',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portrety naszych misjonarzy pojawią się wkrótce.',
			'ministry.heroesEmpty' => 'Portrety naszych bohaterów pojawią się wkrótce.',
			'ministry.personGone' => 'Ten portret nie jest już dostępny.',
			'ministry.photoOf' => ({required Object name}) => 'Zdjęcie: ${name}',
			'ministry.keyDates' => 'Najważniejsze daty',
			'ministry.life' => 'Jego życie',
			'ministry.story' => 'Ich historia',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'NASZ CEL · ${n}/${total}',
			'ministry.previousGoal' => 'Poprzedni cel',
			'ministry.nextGoal' => 'Następny cel',
			'ministry.media.books' => 'Książki',
			'ministry.media.tracts' => 'Traktaty',
			'ministry.media.magazines' => 'Czasopisma',
			'ministry.media.cds' => 'Płyty CD',
			'ministry.media.dvds' => 'Płyty DVD',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Telewizja',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Krucjata Ewangelii dla Każdego Stworzenia',
			'ministry.goals.crusade.text' => 'Głosić ewangelię każdemu, kto będzie żył w naszym pokoleniu, aby 10 miliardów ludzi usłyszało ewangelię głoszoną w mocy Ducha Świętego, za pomocą wszelkich środków przekazu (naszych książek, traktatów, czasopism, płyt CD, DVD, radia, telewizji i internetu), w sposób możliwie najpilniejszy.',
			'ministry.goals.crusade.reached' => 'osób dotarło z ewangelią',
			'ministry.goals.disciples.title' => 'Czynienie uczniów',
			'ministry.goals.disciples.text' => 'Doprowadzić 1 miliard ludzi w 250 narodach do poznania Jezusa Chrystusa jako Pana i Zbawiciela, uczynić z nich uczniów, którzy są Mu posłuszni we wszystkim, i zorganizować ich w 25 milionach kościołów domowych do roku 2065.',
			'ministry.goals.disciples.people' => 'uczniów',
			'ministry.goals.disciples.nations' => 'narodów',
			'ministry.goals.disciples.churches' => 'kościołów domowych',
			'ministry.goals.disciples.by' => ({required Object year}) => 'do ${year}',
			'ministry.goals.revival.title' => 'Przyspieszanie światowego przebudzenia',
			'ministry.goals.revival.text' => 'Współpracować z Bogiem przez post i wstawiennictwo o światowe przebudzenie, które rozerwie niebiosa, wstrząśnie ziemią i uwielbi Chrystusa w naszym pokoleniu, aby przyspieszyć rychły powrót naszego Pana Jezusa Chrystusa z nieba na spotkanie ze Swoją przygotowaną Oblubienicą.',
			'ministry.goals.revival.fasting' => 'Post',
			'ministry.goals.revival.intercession' => 'Wstawiennictwo',
			'ministry.goals.revival.pray' => 'Módl się teraz',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Założyciel CMFI',
			'ministry.lives.founder.facts.0' => 'założone CMFI',
			'ministry.lives.founder.facts.1' => 'napisanych książek',
			'ministry.lives.founder.facts.2' => 'odwiedzonych narodów',
			'ministry.lives.founder.dates.0' => 'Urodził się 20 czerwca w Kamerunie, w rodzinie prezbiteriańskiej.',
			'ministry.lives.founder.dates.1' => 'Oddaje życie Jezusowi Chrystusowi 13 czerwca, dzięki traktatowi.',
			'ministry.lives.founder.dates.2' => 'Oddaje się całkowicie Panu 1 października w Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Napełniony Duchem Świętym 24 października, po siedmiu dniach modlitwy.',
			'ministry.lives.founder.dates.4' => 'Zakłada CMFI w Jaunde 12 maja.',
			'ministry.lives.founder.dates.5' => 'Otrzymuje tytuł doktora nauk ścisłych (Doctor of Science) Uniwersytetu w Durham.',
			'ministry.lives.founder.dates.6' => 'Odchodzi do Pana 14 marca.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum urodził się 20 czerwca 1945 roku w Kamerunie, w prezbiteriańskiej rodzinie z Batibo, na północnym zachodzie kraju. Jeszcze jako uczeń oddał życie Jezusowi Chrystusowi 13 czerwca 1956 roku, dzięki traktatowi zatytułowanemu „Ktoś umarł za ciebie”.',
			'ministry.lives.founder.story.1' => 'Jako student Fourah Bay College w Sierra Leone oddał się bez zastrzeżeń Panu i Jego służbie 1 października 1966 roku. 24 października 1970 roku, po siedmiu dniach modlitwy i postu, został napełniony Duchem Świętym. Od tamtej chwili modlitwa stała się centrum jego życia.',
			'ministry.lives.founder.story.2' => 'Z doktoratem z chemii organicznej Uniwersytetu Makerere w Ugandzie wykładał na Uniwersytecie w Jaunde, gdzie został profesorem. Był promotorem około stu prac doktorskich i magisterskich, a w 2005 roku Uniwersytet w Durham w Wielkiej Brytanii nadał mu tytuł Doctor of Science za całość jego dorobku.',
			'ministry.lives.founder.story.3' => '12 maja 1975 roku w Jaunde założył Christian Missionary Fellowship International: ruch zdobywania dusz, czynienia uczniów, zakładania kościołów i wysyłania misjonarzy. Odbył ponad 700 podróży misyjnych po Kamerunie i ponad 500 do ponad 70 narodów, na sześciu kontynentach.',
			'ministry.lives.founder.story.4' => 'Każdego dnia spędzał długie godziny sam na sam z Bogiem, prowadził wiele krucjat modlitewnych, oblężeń i marszów, i często pościł. Napisał ponad 150 książek o modlitwie, poście, świętości, uczniostwie i misji, czytanych w wielu językach.',
			'ministry.lives.founder.story.5' => 'Wraz z żoną, Priscą Zei Fomum, służebnicą wśród dzieci, miał siedmioro dzieci, wszystkie zaangażowane w dzieło Ewangelii. Razem żyli skromnie, aby oddawać na Ewangelię największą część swoich dochodów.',
			'ministry.lives.founder.story.6' => 'Odszedł do Pana 14 marca 2009 roku i został pochowany w Jaunde 21 marca. Dzieło, które założył, trwa dalej wśród narodów.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Przywódca CMFI od 2009',
			'ministry.lives.leader.facts.0' => 'założonych kościołów',
			'ministry.lives.leader.facts.1' => 'lat w Nigerii',
			'ministry.lives.leader.facts.2' => 'przewodzenia CMFI',
			'ministry.lives.leader.dates.0' => 'Oddaje życie Jezusowi Chrystusowi pod wpływem nauczania prof. Fomuma.',
			'ministry.lives.leader.dates.1' => 'Konsekrowany na biskupa w Jaunde.',
			'ministry.lives.leader.dates.2' => 'Wysłany jako misjonarz do Nigerii wraz z żoną Adelą.',
			'ministry.lives.leader.dates.3' => 'Obejmuje przywództwo CMFI.',
			'ministry.lives.leader.dates.4' => 'Przekazuje przesłania 3. Światowej Konwencji członkom z 93 narodów.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh oddał życie Jezusowi Chrystusowi w 1978 roku, słuchając nauczania prof. Zachariasa Tanee Fomuma, który stał się jego duchowym ojcem i wychował go na ucznia.',
			'ministry.lives.leader.story.1' => 'Najpierw służył u jego boku: jako laborant na Uniwersytecie w Jaunde, potem jako jego osobisty asystent i prywatny sekretarz. W tamtych latach wydał pierwszy traktat o przebudzeniu, „Bóg mówi do człowieka, który chce słuchać”, i założył pierwszy łańcuch modlitwy w Jaunde.',
			'ministry.lives.leader.story.2' => 'Jako misjonarz krajowy założył w Kamerunie ponad pięćdziesiąt kościołów. W 1989 roku został konsekrowany na biskupa w Jaunde.',
			'ministry.lives.leader.story.3' => 'W 1994 roku wyjechał jako misjonarz do Nigerii wraz z żoną Adelą. Służyli tam czternaście lat.',
			'ministry.lives.leader.story.4' => 'Od 2009 roku, kiedy prof. Fomum odszedł do Pana, przewodzi CMFI wśród narodów. W grudniu 2019 roku w Koume koło Bertoua przekazał przesłania trzeciej Światowej Konwencji członkom z 93 narodów. Jest także autorem kilku książek o służbie Bogu i budowaniu Kościoła.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Dziś modliła się już ${n} osoba', few: 'Dziś modliły się już ${n} osoby', many: 'Dziś modliło się już ${n} osób', other: 'Dziś modliły się już ${n} osoby', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Te rekolekcje odbyła dziś już ${n} osoba', few: 'Te rekolekcje odbyły dziś już ${n} osoby', many: 'Te rekolekcje odbyło dziś już ${n} osób', other: 'Te rekolekcje odbyły dziś już ${n} osoby', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Każdego dnia ${when} modli się około ${n} osoba.', few: 'Każdego dnia ${when} modlą się około ${n} osoby.', many: 'Każdego dnia ${when} modli się około ${n} osób.', other: 'Każdego dnia ${when} modli się około ${n} osoby.', ), 
			'prayer.presence.when.morning' => 'rano',
			'prayer.presence.when.noon' => 'w południe',
			'prayer.presence.when.evening' => 'wieczorem',
			'prayer.presence.when.night' => 'w nocy',
			'prayer.moments.morning' => 'Rano',
			'prayer.moments.noon' => 'Południe',
			'prayer.moments.evening' => 'Wieczór',
			'prayer.moments.night' => 'Noc',
			'prayer.retreatOf.morning' => 'Rekolekcje poranne',
			'prayer.retreatOf.noon' => 'Rekolekcje południowe',
			'prayer.retreatOf.evening' => 'Rekolekcje wieczorne',
			'prayer.retreatOf.night' => 'Rekolekcje nocne',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · teraz',
			'prayer.hero.title' => '15 minut\nz Panem',
			'prayer.hero.preview.morning' => 'Dziękuj, poświęć Bogu swój dzień, pracę, rodzinę…',
			'prayer.hero.preview.noon' => 'Twój zbór, twoi przywódcy, 5 osób z twojej listy, narody…',
			'prayer.hero.preview.evening' => 'Twoje życie modlitwy, twoja służba, twoi współpracownicy…',
			'prayer.hero.preview.night' => 'Chorzy, Ewangelia wśród narodów, ochrona na noc…',
			'prayer.hero.meta' => '15 punktów · po 1 min',
			'prayer.hero.start' => 'Zacznij',
			'prayer.hero.allDone' => 'Wszystkie 4 rekolekcje dnia są zakończone. Niech Bóg wysłucha!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} zakończone. Następne: ${next}',
			'prayer.today.toPray' => 'Do modlitwy',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'W tym tygodniu bez rekolekcji', one: 'Rekolekcje w tym tygodniu: ${n}', few: 'Rekolekcje w tym tygodniu: ${n}', many: 'Rekolekcje w tym tygodniu: ${n}', other: 'Rekolekcje w tym tygodniu: ${n}', ), 
			'prayer.routine.title' => 'Twój codzienny rytm',
			'prayer.routine.count' => ({required Object done}) => '${done} z 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień z 7', few: '${n} dni z 7', many: '${n} dni z 7', other: '${n} dnia z 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} w tym tygodniu',
			'prayer.routine.done' => 'Zrobione · 15 min',
			'prayer.routine.now' => 'Teraz · 15 min',
			'prayer.routine.next' => 'Następne · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Przypomnienie o ${time}',
			'prayer.routine.later.morning' => 'Rano · 15 min',
			'prayer.routine.later.noon' => 'W południe · 15 min',
			'prayer.routine.later.evening' => 'Wieczorem · 15 min',
			'prayer.routine.later.night' => 'W nocy · 15 min',
			'prayer.together' => 'Modlimy się razem',
			'prayer.reminders.title' => 'Przypomnienia o rekolekcjach',
			'prayer.reminders.intro' => 'Przypomnienie o godzinie każdych rekolekcji, tylko jeśli jeszcze nie są zrobione.',
			'prayer.reminders.off' => 'Wyłączone',
			'prayer.reminders.channel' => 'Rekolekcje modlitewne',
			'prayer.reminders.body' => '15 minut z Panem.',
			'prayer.retreat.title' => '15-minutowe rekolekcje',
			'prayer.retreat.hours.morning' => 'Po przebudzeniu',
			'prayer.retreat.hours.noon' => 'Między 12 a 14',
			'prayer.retreat.hours.evening' => 'Późnym popołudniem',
			'prayer.retreat.hours.night' => 'Przed snem',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'przypomnienie o ${time}',
			'prayer.retreat.intro' => '15 punktów, po jednej minucie każdy, z cichą muzyką, jeśli chcesz.',
			'prayer.retreat.done' => 'Zrobione dzisiaj',
			'prayer.retreat.start' => 'Zacznij · 15 min',
			'prayer.retreat.selfPaced' => 'Czytam we własnym tempie, bez stopera',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Twój zbór: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Dodaj swój zbór w profilu',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Twoi przywódcy: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Dodaj swoich przywódców duchowych w zakładce Więcej',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Moje listy · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Twoja lista „${list}” jest pusta: dodaj imiona',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Dziś: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Twój kraj: ${name}',
			'prayer.retreat.hints.hymn' => 'Otwórz pieśni',
			'prayer.session.point' => ({required Object n}) => 'Punkt ${n} z 15',
			'prayer.session.remaining' => 'zostało',
			'prayer.session.paused' => 'wstrzymane',
			'prayer.session.inYourList' => ({required Object list}) => 'Na twojej liście · ${list}',
			'prayer.session.tomorrow' => 'Jutro kolejne.',
			'prayer.session.footer' => 'Ekran pozostaje włączony · jedna minuta na punkt',
			'prayer.session.previous' => 'Poprzedni punkt',
			'prayer.session.next' => 'Następny punkt',
			'prayer.session.pause' => 'Pauza',
			'prayer.session.resume' => 'Wznów',
			'prayer.session.finish' => 'Zakończ rekolekcje',
			'prayer.session.quitTitle' => 'Przerwać rekolekcje?',
			'prayer.session.quitText' => 'Nie zostaną wliczone do twojego dnia.',
			'prayer.session.quit' => 'Przerwij',
			'prayer.session.keepPraying' => 'Módl się dalej',
			'prayer.session.voiceOff' => 'Czytaj na głos',
			'prayer.session.voiceOn' => 'Czytanie na głos',
			'prayer.session.musicOff' => 'Muzyka w tle',
			'prayer.session.musicOn' => 'Muzyka w tle włączona',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} zakończone',
			'prayer.done.text' => '15 minut z Panem.\nUsłyszał każdą twoją modlitwę.',
			'prayer.done.report' => 'Dodano do twojego raportu',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Sama modlitwa: +${added} min · dziś ${total} min',
			'prayer.done.undo' => 'Cofnij',
			'prayer.done.undone' => 'Rekolekcje usunięte z twojego dnia.',
			'prayer.done.today' => 'Dziś',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Rekolekcje: ${n} z 4', few: 'Rekolekcje: ${n} z 4', many: 'Rekolekcje: ${n} z 4', other: 'Rekolekcje: ${n} z 4', ), 
			'prayer.done.verse' => '„Bez przestanku się módlcie.”',
			'prayer.done.reference' => '1 Tesaloniczan 5:17',
			'prayer.done.finish' => 'Zakończ',
			'prayer.done.hymn' => 'Zaśpiewaj pieśń',
			'prayer.topics.title' => 'Tematy wspólnoty',
			'prayer.topics.all' => 'Zobacz wszystkie',
			'prayer.topics.empty' => 'Na razie brak tematów. Przywódcy opublikują tu kolejne.',
			'prayer.topics.categories.church' => 'Kościół',
			'prayer.topics.categories.nations' => 'Narody',
			'prayer.topics.categories.sick' => 'Chorzy',
			'prayer.topics.categories.event' => 'Wydarzenie',
			'prayer.topics.categories.fasting' => 'Post',
			'prayer.topics.categories.other' => 'Temat',
			'prayer.topics.until' => ({required Object date}) => 'do ${date}',
			'prayer.topics.archive' => 'Dawne tematy',
			'prayer.topics.archiveEmpty' => 'Brak dawnych tematów.',
			'prayer.topics.current' => 'Obecnie',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Pobierz PDF',
			'prayer.topics.noDocument' => 'Brak PDF',
			'prayer.topics.openDocument' => 'Otwórz PDF',
			'prayer.lists.title' => 'Moje listy modlitwy',
			'prayer.lists.private' => 'Tylko dla ciebie',
			'prayer.lists.names.unbelievers' => 'Jeszcze niewierzący',
			'prayer.lists.names.believers' => 'Wierzący',
			'prayer.lists.names.backsliders' => 'Oddaleni od Pana',
			'prayer.lists.names.coworkers' => 'Współpracownicy',
			'prayer.lists.uses.unbelievers' => 'Rekolekcje południowe modlą się codziennie za 10 osób z tej listy (5 + 5), po kolei.',
			'prayer.lists.uses.believers' => 'Rekolekcje południowe modlą się codziennie za 5 osób z tej listy, po kolei.',
			'prayer.lists.uses.backsliders' => 'Rekolekcje południowe modlą się codziennie za 5 osób z tej listy, po kolei.',
			'prayer.lists.uses.coworkers' => 'Rekolekcje wieczorne modlą się codziennie za 10 twoich współpracowników (5 + 5), po kolei.',
			'prayer.lists.privateNote' => 'Tylko ty to widzisz.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Nikogo', one: '${n} osoba', few: '${n} osoby', many: '${n} osób', other: '${n} osoby', ), 
			'prayer.lists.empty' => 'Jeszcze nikogo. Dodaj osoby, za które się modlisz.',
			'prayer.lists.add' => 'Dodaj osobę',
			'prayer.lists.prayedToday' => 'Dziś',
			'prayer.lists.next' => 'Następni',
			'prayer.lists.answeredTitle.unbelievers' => 'Uwierzyli w Pana',
			'prayer.lists.answeredTitle.believers' => 'Wysłuchane modlitwy',
			'prayer.lists.answeredTitle.backsliders' => 'Wrócili do Pana',
			'prayer.lists.answeredTitle.coworkers' => 'Wysłuchane modlitwy',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Przyjęcie Pana: ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Wysłuchano: ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Powrót do Pana: ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Wysłuchano: ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Uwierzył(a) w Pana!',
			'prayer.lists.markAnswered.believers' => 'Modlitwa wysłuchana',
			'prayer.lists.markAnswered.backsliders' => 'Wrócił(a) do Pana!',
			'prayer.lists.markAnswered.coworkers' => 'Modlitwa wysłuchana',
			'prayer.lists.answeredToast' => 'Chwała Bogu!',
			'prayer.lists.putBack' => 'Wróć na listę',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} wysłuchana modlitwa w tym miesiącu', few: '${n} wysłuchane modlitwy w tym miesiącu', many: '${n} wysłuchanych modlitw w tym miesiącu', other: '${n} wysłuchanej modlitwy w tym miesiącu', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Dodaj osobę',
			'prayer.lists.sheet.editTitle' => 'Edytuj',
			'prayer.lists.sheet.name' => 'Imię',
			'prayer.lists.sheet.namePlaceholder' => 'Paweł M.',
			'prayer.lists.sheet.note' => 'Notatka',
			'prayer.lists.sheet.notePlaceholder' => 'Kolega z pracy, sąsiad, kuzyn…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Zapisz',
			'prayer.lists.sheet.remove' => 'Usuń z listy',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Usunąć: ${name}?',
			'prayer.lists.sheet.removeText' => 'Nie będziesz już modlić się za tę osobę podczas swoich rekolekcji.',
			'prayer.lists.addShort' => 'Dodaj',
			'prayer.importunity.title' => 'Tematy wytrwałego wołania',
			'prayer.importunity.newTopic' => 'Nowy temat',
			'prayer.importunity.intro' => 'Temat, który przynosisz przed Pana bez znużenia, aż przyjdzie odpowiedź. Wyznacz liczbę wołań i zaproś braci i siostry, aby modlili się razem z tobą.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} zaprasza cię do modlitwy',
			'prayer.importunity.join' => 'Będę się modlić z wami',
			'prayer.importunity.decline' => 'Nie teraz',
			'prayer.importunity.joined' => 'Teraz modlisz się w tym temacie.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} z ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${count} wołanie', few: '${count} wołania', many: '${count} wołań', other: '${count} wołania', ), 
			'prayer.importunity.reached' => 'Cel osiągnięty!',
			'prayer.importunity.closed' => 'Zamknięty',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} osoba się modli', few: '${n} osoby się modlą', many: '${n} osób się modli', other: '${n} osoby się modli', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Ty: ${n}',
			'prayer.importunity.tapHint' => 'Dotykaj przy każdym wołaniu',
			'prayer.importunity.addMany' => 'Ustaw ręcznie',
			'prayer.importunity.addManyTitle' => 'Ile wołań wypowiedziałeś?',
			'prayer.importunity.addManyLabel' => 'Moje wołania',
			'prayer.importunity.add' => 'Dodaj',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Do wysłania: ${n}', few: 'Do wysłania: ${n}', many: 'Do wysłania: ${n}', other: 'Do wysłania: ${n}', ), 
			'prayer.importunity.invite' => 'Zaproś',
			'prayer.importunity.members' => 'Modlący się',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} zaproszenie czeka', few: '${n} zaproszenia czekają', many: '${n} zaproszeń czeka', other: '${n} zaproszenia czeka', ), 
			'prayer.importunity.edit' => 'Edytuj',
			'prayer.importunity.close' => 'Zamknij temat',
			'prayer.importunity.reopen' => 'Otwórz temat ponownie',
			'prayer.importunity.delete' => 'Usuń temat',
			'prayer.importunity.deleteTitle' => 'Usunąć ten temat?',
			'prayer.importunity.deleteText' => 'Zniknie dla wszystkich, którzy modlą się z tobą.',
			'prayer.importunity.leave' => 'Opuść ten temat',
			'prayer.importunity.leaveTitle' => 'Opuścić ten temat?',
			'prayer.importunity.leaveText' => 'Twoje wołania zostają w sumie.',
			'prayer.importunity.form.newTitle' => 'Nowy temat wytrwałego wołania',
			'prayer.importunity.form.editTitle' => 'Edytuj temat',
			'prayer.importunity.form.subject' => 'Temat',
			'prayer.importunity.form.subjectPlaceholder' => 'Panie, zbaw Pawła',
			'prayer.importunity.form.description' => 'Szczegóły',
			'prayer.importunity.form.descriptionPlaceholder' => 'Za kogo, dlaczego…',
			'prayer.importunity.form.goal' => 'Cel',
			'prayer.importunity.form.goalHint' => 'Liczba wołań do osiągnięcia razem. Zostaw puste, aby liczyć bez celu.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Utwórz',
			'prayer.importunity.form.save' => 'Zapisz',
			'prayer.importunity.inviteSheet.title' => 'Zaproś do modlitwy',
			'prayer.importunity.inviteSheet.family' => 'Moja duchowa rodzina',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${name} i jego uczniowie: ${n} osoba', few: '${name} i jego uczniowie: ${n} osoby', many: '${name} i jego uczniowie: ${n} osób', other: '${name} i jego uczniowie: ${n} osoby', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Połącz swojego opiekuna duchowego w sekcji Moi przywódcy duchowi, aby zaprosić swoją duchową rodzinę.',
			'prayer.importunity.inviteSheet.byUsername' => 'Po nazwie użytkownika',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Nazwa użytkownika',
			'prayer.importunity.inviteSheet.addUsername' => 'Dodaj',
			'prayer.importunity.inviteSheet.send' => 'Wyślij zaproszenia',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Wszyscy byli już zaproszeni.', one: 'Wysłano ${n} zaproszenie', few: 'Wysłano ${n} zaproszenia', many: 'Wysłano ${n} zaproszeń', other: 'Wysłano ${n} zaproszenia', ), 
			'prayer.importunity.eyebrow' => 'Temat wytrwałego wołania',
			'prayer.importunity.proclaim' => 'Wołaj',
			'prayer.importunity.timer' => 'Mierz czas mojej modlitwy',
			'prayer.importunity.timeLabel' => 'Czas modlitwy w tym temacie',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Ty: ${n} · ${time} modlitwy',
			'prayer.importunity.timerNote' => 'Czas jest dodawany do „Modlitwy osobistej” w twoim raporcie.',
			'prayer.importunity.minusOne' => 'Odejmij jedno wołanie',
			'prayer.importunity.set' => 'Zapisz',
			'prayer.importunity.link.section' => 'Przez link',
			'prayer.importunity.link.text' => 'Każdy, kto ma ten link, może dołączyć do intencji.',
			'prayer.importunity.link.share' => 'Udostępnij link',
			'prayer.importunity.link.message' => ({required Object title}) => 'Módl się ze mną w CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Zresetuj link',
			'prayer.importunity.link.resetTitle' => 'Zresetować link?',
			'prayer.importunity.link.resetText' => 'Udostępniony wcześniej link przestanie działać. Modlący się pozostaną.',
			'prayer.importunity.link.resetDone' => 'Udostępniony wcześniej link już nie działa.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} udostępnia tę intencję modlitewną',
			'prayer.importunity.link.note' => 'Modlący się zobaczą twoje imię, a ty ich.',
			'prayer.importunity.link.gone' => 'Ten link już nie działa.',
			'prayer.importunity.link.closed' => 'Ta intencja jest zamknięta: nie można już dołączyć.',
			'prayer.free.title' => 'Modlitwa osobista',
			'prayer.free.text' => 'Bez rekolekcji: twój czas liczy się do „Modlitwy osobistej”.',
			'prayer.free.start' => 'Mierz czas',
			'prayer.free.running' => 'Modlitwa osobista trwa',
			'sending.title' => 'Wyślij moim przywódcom',
			'sending.moreOff' => 'Wyłączone',
			'sending.intro' => 'O wybranej godzinie CMFI Connect przygotowuje twój raport za dany okres. Musisz go tylko wysłać swoim przywódcom duchowym.',
			'sending.enabled' => 'Przygotowuj go dla mnie regularnie',
			'sending.rhythm' => 'Rytm',
			'sending.weekly' => 'Co tydzień',
			'sending.biweekly' => 'Co 2 tygodnie',
			'sending.monthly' => 'Co miesiąc',
			'sending.day' => 'Dzień',
			'sending.monthlyDay' => '1. dnia każdego miesiąca, za miesiąc, który właśnie minął',
			'sending.time' => 'Godzina',
			'sending.recipients' => 'Odbiorcy',
			'sending.noAuthorities' => 'Najpierw dodaj swoich przywódców duchowych.',
			'sending.addAuthorities' => 'Dodaj moich przywódców',
			'sending.viaWhatsApp' => 'Przez WhatsApp',
			'sending.viaEmail' => 'E-mailem',
			'sending.viaBoth' => 'Przez WhatsApp lub e-mailem',
			'sending.viaShare' => 'Przez udostępnianie',
			'sending.next' => ({required Object date}) => 'Następny: ${date}',
			'sending.prepareNow' => 'Przygotuj teraz',
			'sending.history' => 'Ostatnio wysłane',
			'sending.notificationTitle' => 'Twój raport jest gotowy',
			'sending.notificationBody' => 'Wyślij go swoim przywódcom jednym dotknięciem.',
			'sending.channel' => 'Wysyłanie raportu',
			'sending.readyTitle' => 'Twój raport jest gotowy',
			'sending.preview' => 'Podgląd wiadomości',
			'sending.greeting' => ({required Object name}) => 'Cześć, ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Udostępnij PDF',
			'sending.shareText' => 'Udostępnij tekst',
			'sending.sent' => 'Wysłano',
			'sending.shared' => 'Udostępniono',
			'sending.noRecipients' => 'Wybierz odbiorców w ustawieniach lub udostępnij PDF.',
			'sending.settings' => 'Ustawienia',
			'sending.permissionDenied' => 'Zezwól na powiadomienia, aby dostawać je o właściwej porze.',
			'sending.inApp' => 'Wyślij w aplikacji',
			'sending.viaApp' => 'W aplikacji',
			'sending.inAppSent' => ({required Object name}) => 'Wysłano do ${name} w aplikacji',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} nie może na razie otrzymać go w aplikacji.',
			'sending.inAppHistory' => 'Wysłane w aplikacji',
			'sending.replied' => 'Odpowiedziano',
			'sending.seen' => 'Przeczytano',
			'sending.formerAuthority' => 'Dawny przywódca',
			'sending.theirReply' => ({required Object text}) => '„${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień z rzędu!', few: '${n} dni z rzędu!', many: '${n} dni z rzędu!', other: '${n} dnia z rzędu!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'dzień z Bogiem', few: 'dni z Bogiem', many: 'dni z Bogiem', other: 'dnia z Bogiem', ), 
			'streak.lines.week' => 'Cały tydzień z Panem, dzień po dniu. Brawo, tak trzymaj!',
			'streak.lines.month' => 'Miesiąc wierności! To, co siejesz każdego dnia, wydaje owoc.',
			'streak.lines.hundred' => 'Sto dni z Bogiem! Twoja wytrwałość to piękne świadectwo.',
			'streak.lines.year' => 'Cały rok z Bogiem! Chwała Jemu za twoją wierność.',
			'streak.share' => 'Udostępnij',
			'streak.close' => 'Dalej',
			'shortcuts.today' => 'Wypełnij mój raport',
			'shortcuts.hymns' => 'Pieśni',
			'shortcuts.retreat' => 'Rekolekcje na tę porę',
			'blocking.report' => 'Zgłoś',
			'blocking.block' => ({required Object name}) => 'Zablokuj: ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Zablokować: ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Nie będziesz już dostawać zaproszeń od: ${name}. To zaproszenie zostanie usunięte.',
			'blocking.blockAction' => 'Zablokuj',
			'blocking.blocked' => ({required Object name}) => '${name} nie może już cię zapraszać.',
			'blocking.reportTitle' => 'Zgłoś to zaproszenie',
			'blocking.reportText' => 'Powiedz nam, co jest nie tak: przywódcy wspólnoty się tym zajmą.',
			'blocking.reasons.spam' => 'Niechciane',
			'blocking.reasons.offensive' => 'Szokujące lub obraźliwe treści',
			'blocking.reasons.other' => 'Inne',
			'blocking.comment' => 'Komentarz',
			'blocking.commentHint' => 'Co powinni wiedzieć przywódcy',
			'blocking.send' => 'Wyślij zgłoszenie',
			'blocking.reported' => 'Dziękujemy, przywódcy się tym zajmą.',
			'blocking.listTitle' => 'Zablokowani członkowie',
			'blocking.intro' => 'Ich zaproszenia do modlitwy już do ciebie nie docierają.',
			'blocking.empty' => 'Nie zablokowałeś nikogo.',
			'blocking.unblock' => 'Odblokuj',
			'blocking.unblocked' => ({required Object name}) => '${name} może znów cię zapraszać.',
			'verses.title' => 'Werset dnia',
			'verses.share' => 'Udostępnij werset',
			'verses.shareImage' => 'Udostępnij obraz',
			'verses.shareText' => 'Udostępnij tekst',
			'verses.background' => 'Tło',
			'verses.photos' => 'Obrazy',
			'verses.colors' => 'Kolory',
			'verses.photoN' => ({required Object n}) => 'Obraz ${n}',
			'verses.colorN' => ({required Object n}) => 'Kolor ${n}',
			'verses.ownPhoto' => 'Twoje zdjęcie',
			'verses.youversionImages' => 'Obrazy YouVersion',
			'verses.youversionImage' => 'Obraz YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Obraz YouVersion ${n}',
			'verses.style' => 'Styl',
			'verses.styleQuote' => 'Cytat',
			'verses.styleCard' => 'Karta',
			'bibleStudy.study' => 'Studium',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studium · ${passage}',
			'bibleStudy.dictionary' => 'Słownik',
			'bibleStudy.original' => 'Greka i hebrajski',
			'bibleStudy.dictionaryTitle' => 'Słownik biblijny',
			'bibleStudy.dictionaryHint' => 'Osoba, miejsce, słowo…',
			'bibleStudy.dictionaryTip' => 'Wyszukaj osobę, miejsce lub słowo z Biblii: Abraham, Jerozolima, łaska…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Brak w słowniku hasła „${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Słownik biblijny: „${word}”',
			'bibleStudy.noEntries' => 'Słownik nie ma hasła do tych wersetów.',
			'bibleStudy.inEnglish' => 'Na razie hasła są po angielsku.',
			'bibleStudy.translatedByAi' => 'Hasła przetłumaczone z angielskiego przez sztuczną inteligencję.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, domena publiczna), za pośrednictwem Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebrajski',
			'bibleStudy.greek' => 'Grecki',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Werset ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Brak tekstu oryginalnego dla tego wersetu.',
			'bibleStudy.tapWord' => 'Dotknij słowa, aby zobaczyć jego znaczenie.',
			'bibleStudy.glossesInEnglish' => 'Przekład słowo w słowo i definicje są po angielsku.',
			'bibleStudy.originalSource' => 'Tekst oryginalny i analiza gramatyczna: Berean Interlinear Bible (domena publiczna)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Leksykon nie ma hasła dla tego słowa.',
			'bibleStudy.lexiconSource' => 'Leksykon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Biblia',
			'bible.books' => 'Księgi',
			'bible.oldTestament' => 'Stary Testament',
			'bible.newTestament' => 'Nowy Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} rozdział', few: '${n} rozdziały', many: '${n} rozdziałów', other: '${n} rozdziału', ), 
			'bible.chapter' => ({required Object n}) => 'Rozdział ${n}',
			'bible.version' => 'Wersja',
			'bible.versions' => 'Wersja Biblii',
			'bible.search' => 'Szukaj w Biblii',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Słowo lub „Jana 3:16”',
			'bible.searchTip' => 'Szukaj słowa („miłość”) lub przejdź od razu do fragmentu („Psalm 23”, „Jana 3:16”).',
			'bible.searchNone' => 'Żaden werset nie zawiera tych słów.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} werset', few: '${n} wersety', many: '${n} wersetów', other: '${n} wersetu', ), 
			'bible.searchLimit' => ({required Object n}) => 'Pierwsze wersety: ${n}',
			'bible.searchNeedsDownload' => 'Aby szukać słów w całej Biblii, pobierz ją. Fragment możesz już wpisać: „Jana 3:16”.',
			'bible.searchThemes' => 'Na ten temat',
			'bible.searchWords' => 'Z tymi słowami',
			'bible.searchThemesAll' => 'Zobacz wszystko',
			'bible.open' => ({required Object reference}) => 'Otwórz: ${reference}',
			'bible.previous' => 'Poprzedni rozdział',
			'bible.next' => 'Następny rozdział',
			'bible.markRead' => 'Przeczytałem ten rozdział',
			'bible.markedRead' => 'Przeczytane dzisiaj',
			'bible.markReadHint' => 'Dodaje 1 rozdział do „Czytania Biblii” w twoim raporcie.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Raport: dziś przeczytano ${n} rozdział', few: 'Raport: dziś przeczytano ${n} rozdziały', many: 'Raport: dziś przeczytano ${n} rozdziałów', other: 'Raport: dziś przeczytano ${n} rozdziału', ), 
			'bible.removedFromReport' => 'Usunięto z twojego raportu',
			'bible.noReadingItem' => 'W twoim raporcie nie ma pozycji „Czytanie Biblii”.',
			'bible.download' => 'Pobierz tę Biblię',
			'bible.downloadHelp' => ({required Object size}) => 'Około ${size} MB, do czytania i szukania bez sieci.',
			'bible.downloading' => ({required Object percent}) => 'Pobieranie… ${percent}%',
			'bible.downloaded' => 'W twoim telefonie',
			'bible.downloadDone' => ({required Object version}) => '${version} jest w twoim telefonie',
			'bible.removeDownload' => 'Usuń z telefonu',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Usunąć ${version} z telefonu?',
			'bible.removeDownloadText' => 'Rozdziały, które już przeczytałeś, pozostaną dostępne offline.',
			'bible.offline' => 'Tego rozdziału nie ma jeszcze w twoim telefonie. Połącz się z internetem lub pobierz tę Biblię, aby czytać ją bez sieci.',
			'bible.notInVersion' => 'Tego fragmentu nie ma w tej wersji.',
			'bible.marks' => 'Moje wersety',
			'bible.favorites' => 'Zapisane',
			'bible.highlights' => 'Zakreślone',
			'bible.noFavorites' => 'Dotknij wersetu, potem „Zapisz w Moich wersetach”, aby znaleźć go tutaj.',
			'bible.noHighlights' => 'Dotknij wersetu, potem koloru, aby go zakreślić.',
			'bible.tapHint' => 'Dotknij wersetu, aby go zakreślić, zapisać, skopiować lub udostępnić.',
			'bible.highlight' => ({required Object color}) => 'Zakreśl na ${color}',
			'bible.colors.yellow' => 'żółto',
			'bible.colors.green' => 'zielono',
			'bible.colors.blue' => 'niebiesko',
			'bible.colors.pink' => 'różowo',
			'bible.removeHighlight' => 'Usuń kolor',
			'bible.addFavorite' => 'Zapisz w Moich wersetach',
			'bible.removeFavorite' => 'Usuń z Moich wersetów',
			'bible.favoriteAdded' => 'Zapisano w Moich wersetach',
			'bible.favoriteRemoved' => 'Usunięto z Moich wersetów',
			'bible.copy' => 'Kopiuj',
			'bible.copied' => 'Skopiowano',
			'bible.share' => 'Udostępnij',
			'bible.closeSelection' => 'Zamknij zaznaczenie',
			'bible.markChapter' => 'Dodaj zakładkę do tego rozdziału',
			'bible.unmarkChapter' => 'Usuń zakładkę',
			'bible.bookmarkSet' => ({required Object place}) => 'Zakładka umieszczona: ${place}',
			'bible.bookmarkRemoved' => 'Zakładka usunięta',
			'bible.bookmark' => 'Zakładka',
			'bible.backToBookmark' => ({required Object place}) => 'Wróć do: ${place}',
			'bible.display' => 'Wyświetlanie',
			'bible.jesusInRed' => 'Słowa Jezusa na czerwono',
			'bible.jesusInRedHelp' => 'W wersjach, które je zaznaczają',
			'bible.remove' => 'Usuń',
			'bible.readInBible' => 'Czytaj w Biblii',
			'bible.concordance' => 'Konkordancja',
			'bible.concordanceOf' => ({required Object word}) => 'Konkordancja: „${word}”',
			'bible.concordanceHint' => 'Słowo z Biblii',
			'bible.concordanceTip' => 'Wpisz słowo: konkordancja pokaże każdy werset, w którym występuje, księga po księdze.',
			'bible.concordanceNeedsDownload' => 'Konkordancja przeszukuje całą Biblię: najpierw ją pobierz.',
			'bible.concordanceNone' => 'Tego słowa nie ma w tej Biblii.',
			'bible.exactWord' => 'To słowo',
			'bible.startsWith' => 'Zaczyna się od…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'wystąpienie', few: 'wystąpienia', many: 'wystąpień', other: 'wystąpienia', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'w ${n} wersecie', few: 'w ${n} wersetach', many: 'w ${n} wersetach', other: 'w ${n} wersetu', ), 
			'bible.spread' => 'Gdzie występuje to słowo',
			'bible.forms' => 'Znalezione formy',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Wszystkie księgi',
			'bible.pickWord' => 'Wybierz słowo',
			'bible.pickWordHelp' => 'Konkordancja pokazuje każdy werset, w którym ono występuje.',
			'bible.more' => 'Więcej opcji',
			'bible.crossReferences' => 'Odnośniki',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Odnośniki · ${passage}',
			'bible.noCrossReferences' => 'Brak odnośników do tego fragmentu.',
			'bible.crossReferencesSource' => 'Źródło: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Czytaj na ${site} (tekst chroniony prawem autorskim)',
			'bible.listen.chapter' => 'Słuchaj tego rozdziału',
			'bible.listen.families.pentateuch' => 'Pięcioksiąg',
			'bible.listen.families.historical' => 'Księgi historyczne',
			'bible.listen.families.poetic' => 'Księgi poetyckie',
			'bible.listen.families.prophets' => 'Prorocy',
			'bible.listen.families.gospels' => 'Ewangelie',
			'bible.listen.families.apostolic' => 'Dzieje i Listy',
			'bible.listen.families.revelation' => 'Objawienie',
			'bible.listen.back15' => 'Cofnij o 15 sekund',
			'bible.listen.forward15' => 'Do przodu o 15 sekund',
			'bible.listen.previousChapter' => 'Poprzedni rozdział',
			'bible.listen.nextChapter' => 'Następny rozdział',
			'bible.listen.play' => 'Odtwórz',
			'bible.listen.pause' => 'Pauza',
			'bible.listen.creditHint' => 'Otwórz stronę Trésorsonore',
			'bible.listen.creditHintBsb' => 'Otwórz stronę OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Zobacz prawa do tego nagrania',
			'bible.listen.streamedOnly' => 'Tej Biblii słucha się z siecią: nie można jej zachować w telefonie.',
			'bible.listen.readHeard' => ({required Object version}) => 'Czytaj słyszany tekst · ${version}',
			'bible.listen.progress' => 'Postęp rozdziału',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} z ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} godz. ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Zwiń',
			'bible.listen.more' => 'Więcej opcji',
			'bible.listen.share' => 'Udostępnij',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Wybierz księgę i rozdział',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Sam głos',
			'bible.listen.variants' => 'Nagranie',
			'bible.listen.variantMain' => 'Wersja główna',
			'bible.listen.variantVoice' => 'Sam głos',
			'bible.listen.read' => 'Czytaj',
			'bible.listen.voiceInfo' => 'Głos Trésorsonore czyta Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays czyta Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Muzyka w tle',
			'bible.listen.noMusic' => 'Bez muzyki',
			'bible.listen.musicLow' => 'Cicho',
			'bible.listen.musicMedium' => 'Średnio',
			'bible.listen.musicHigh' => 'Głośno',
			'bible.listen.previousMusic' => 'Poprzednia muzyka',
			'bible.listen.nextMusic' => 'Następna muzyka',
			'bible.listen.musicLevel' => 'Głośność muzyki',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Prędkość ×${speed}',
			'bible.listen.repeat' => 'Powtarzaj rozdział',
			'bible.listen.sleepTimer' => 'Wyłącznik czasowy',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Za ${n} min', few: 'Za ${n} min', many: 'Za ${n} min', other: 'Za ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Koniec rozdziału',
			'bible.listen.sleepOff' => 'Anuluj',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Zatrzyma się o ${time}',
			'bible.listen.sleepAfterThis' => 'Zatrzyma się na końcu rozdziału',
			'bible.listen.offline' => 'Brak sieci',
			'bible.listen.offlineText' => 'Tego rozdziału nie ma jeszcze w twoim telefonie.',
			'bible.listen.phoneVoice' => 'Słuchaj głosem telefonu',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} czyta rozdział od początku.',
			'bible.listen.fromChapter' => 'Słuchaj rozdziału',
			'bible.listen.stopMusic' => 'Zatrzymaj muzykę',
			'bible.listen.open' => 'Otwórz odtwarzacz',
			'bible.listen.pill' => 'Słuchanie i rozdziały',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Pobierz księgę',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Pobrać ${book} (${size})?',
			'bible.listen.downloadText' => 'Aby słuchać bez sieci. Możesz ją usunąć w Ustawienia › Pamięć.',
			'bible.listen.download' => 'Pobierz',
			'bible.listen.downloading' => ({required Object percent}) => 'Pobieranie księgi · ${percent}',
			'bible.listen.cancelDownload' => 'Anuluj pobieranie',
			'bible.listen.downloaded' => ({required Object book}) => '${book} jest w twoim telefonie.',
			'bible.listen.downloadStopped' => 'Pobieranie zatrzymane. Ukończone rozdziały zostają w telefonie; możesz wznowić.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Pobrana Biblia audio',
			'bible.listen.storage.empty' => 'Nie pobrano żadnej księgi',
			'bible.listen.storage.emptyText' => 'Pobierz księgę z ekranu słuchania (⋯), aby słuchać jej bez sieci.',
			'bible.listen.storage.total' => ({required Object size}) => 'Razem: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opcje dla: ${book}',
			'bible.listen.storage.delete' => 'Usuń',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Usunąć ${book}?',
			'bible.listen.storage.deleteText' => 'Możesz ją pobrać ponownie.',
			'bible.listen.storage.resume' => 'Wznów',
			'bible.listen.storage.partial' => 'Nie w pełni pobrana',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · werset ${verse}',
			'bible.stopListening' => 'Zatrzymaj czytanie',
			'bible.note' => 'Notatka',
			'bible.noteOpen' => 'Pokaż notatkę',
			'bible.studyHome.title' => 'Studium',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Biblia · ${version}',
			'bible.studyHome.edit' => 'Edytuj',
			'bible.studyHome.done' => 'Gotowe',
			'bible.studyHome.editHint' => 'Dotknij oka, aby ukryć lub przywrócić sekcję.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Ukryte sekcje: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Ukryj „${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Pokaż „${section}”',
			'bible.studyHome.back' => 'Wróć do Studium',
			'bible.studyHome.resume' => 'Wróć do swojego czytania',
			'bible.studyHome.read' => 'Czytaj',
			'bible.studyHome.listen' => 'Słuchaj',
			'bible.studyHome.library' => 'Moja biblioteka',
			'bible.studyHome.highlights' => 'Zakreślenia',
			'bible.studyHome.favorites' => 'Ulubione',
			'bible.studyHome.tags' => 'Tagi',
			'bible.studyHome.toReview' => 'Do powtórki',
			'bible.studyHome.plan' => 'Mój plan',
			'bible.studyHome.planStart' => 'Zacznij plan czytania',
			'bible.studyHome.planStartText' => 'Biblia we własnym tempie, każdego dnia.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Dziś: ${reading}',
			'bible.studyHome.planDone' => 'Dzisiejsze czytanie zrobione',
			'bible.studyHome.explore' => 'Zagłęb się',
			'bible.studyHome.search' => 'Szukaj',
			'bible.studyHome.searchText' => 'Fragment lub słowa',
			'bible.studyHome.concordance' => 'Konkordancja',
			'bible.studyHome.concordanceText' => 'Słowo w całej Biblii',
			'bible.studyHome.dictionary' => 'Słownik',
			'bible.studyHome.dictionaryText' => 'Postacie, miejsca i słowa Biblii',
			'bible.studyHome.meditation' => 'Rozmyślanie',
			'bible.studyHome.meditationText' => 'Dzisiejszy werset do rozmyślania',
			'bible.studyHome.versions' => 'Wersje',
			'bible.studyHome.versionsText' => 'Wybierz swoją Biblię',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Zachowaj tę Biblię',
			'bible.studyHome.offlineDone' => 'Ta Biblia jest zachowana',
			'bible.studyHome.listenTitle' => 'Słuchaj Biblii',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Słuchaj: ${place}',
			'bible.studyHome.listenText' => 'Rozdział czytany na głos, potem kolejne',
			'bible.studyHome.memory' => 'Zapamiętaj',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Do powtórki dzisiaj: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Wszystkie twoje wersety są powtórzone.',
			'bible.studyHome.review' => 'Powtórz',
			'bible.studyHome.memoryOpen' => 'Zobacz moje wersety',
			'bible.v2.annotate' => 'Zaznacz',
			'bible.v2.study' => 'Studium',
			'bible.v2.share' => 'Udostępnij',
			'bible.v2.note' => 'Notatka',
			'bible.v2.tag' => 'Tag',
			'bible.v2.favorite' => 'Ulubiony',
			'bible.v2.unfavorite' => 'Usuń z ulubionych',
			'bible.v2.memorize' => 'Zapamiętaj',
			'bible.v2.copy' => 'Kopiuj',
			'bible.v2.around' => 'Wokół wersetu',
			'bible.v2.compare' => 'Porównaj',
			'bible.v2.references' => 'Odnośniki',
			'bible.v2.concordance' => 'Konkordancja',
			'bible.v2.image' => 'Obraz',
			'bible.v2.text' => 'Tekst',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Słuchaj od tego miejsca',
			'bible.v2.seeNote' => 'Zobacz notatkę',
			'bible.v2.seeTags' => 'Zobacz tagi',
			'bible.v2.tabs' => 'Co robisz z tymi wersetami',
			'bible.v2.editor.title' => 'Moja notatka',
			'bible.v2.editor.hint' => 'Napisz, co ten fragment do ciebie mówi…',
			'bible.v2.editor.saved' => 'Notatka zapisana',
			'bible.v2.editor.deleted' => 'Notatka usunięta',
			'bible.v2.editor.saveFailed' => 'Nie udało się zapisać notatki. Spróbuj ponownie.',
			'bible.v2.editor.delete' => 'Usuń notatkę',
			'bible.v2.editor.deleteTitle' => 'Usunąć tę notatkę?',
			'bible.v2.editor.deleteText' => 'Zostanie wymazana z twojego telefonu.',
			'bible.v2.editor.draftTitle' => 'Zachować szkic?',
			'bible.v2.editor.saveDraft' => 'Zapisz',
			'bible.v2.editor.discard' => 'Wyjdź bez zapisywania',
			'bible.v2.editor.keepWriting' => 'Pisz dalej',
			'bible.v2.editor.more' => 'Więcej opcji',
			'bible.v2.editor.quoteOffline' => 'Tekst fragmentu nie jest dostępny offline.',
			'bible.v2.editor.invalidLink' => 'Ten link nie prowadzi do żadnego fragmentu.',
			'bible.v2.editor.deleteFailed' => 'Nie udało się usunąć notatki. Spróbuj ponownie.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Porównaj · ${passage}',
			'bible.v2.compareSheet.choose' => 'Wybierz wersje',
			'bible.v2.compareSheet.chooseTitle' => 'Wersje do porównania',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Tekst: ${version}',
			'bible.v2.compareSheet.download' => 'Pobierz',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Pobierz: ${version}',
			'bible.v2.compareSheet.offline' => 'Jeszcze nie ma w twoim telefonie.',
			'bible.v2.compareSheet.error' => 'Nie udało się wczytać tego tekstu.',
			'bible.v2.compareSheet.retry' => 'Spróbuj ponownie',
			'bible.v2.compareSheet.none' => 'Wybierz wersje do porównania.',
			'bible.v2.compareSheet.empty' => 'Tego fragmentu nie ma w tej wersji.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Czytaj w: ${version}',
			'bible.v2.tags.title' => 'Tagi',
			'bible.v2.tags.newTag' => 'Nowy tag',
			'bible.v2.tags.add' => 'Dodaj',
			'bible.v2.tags.empty' => 'Jeszcze nie ma tagów. Dotknij wersetu, potem Tag.',
			'bible.v2.tags.noVerses' => 'Brak wersetów z tym tagiem.',
			'bible.v2.tags.rename' => 'Zmień nazwę',
			'bible.v2.tags.renameTitle' => 'Zmień nazwę tagu',
			'bible.v2.tags.delete' => 'Usuń',
			'bible.v2.tags.deleteTitle' => 'Usunąć ten tag?',
			'bible.v2.tags.deleteText' => 'Wersety tracą tylko ten tag.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opcje tagu ${name}',
			'bible.v2.tags.mergeTitle' => 'Połączyć dwa tagi?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '„${name}” już istnieje. Wersety obu tagów zostaną połączone.',
			'bible.v2.tags.merge' => 'Połącz',
			'bible.v2.tags.offline' => 'Tekst niedostępny offline',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Wokół: ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Czytaj cały rozdział',
			'bible.v2.aroundPage.versions' => 'W innych wersjach',
			'bible.v2.aroundPage.noteHintVerse' => 'Napisz, co ten werset do ciebie mówi…',
			'bible.v2.aroundPage.noteHintPassage' => 'Napisz, co ten fragment do ciebie mówi…',
			'bible.v2.aroundPage.tags' => 'Moje tagi',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Zobacz ${n} odnośnik', few: 'Zobacz wszystkie ${n} odnośniki', many: 'Zobacz wszystkie ${n} odnośników', other: 'Zobacz wszystkie ${n} odnośnika', ), 
			'bible.v2.aroundPage.review' => 'Powtórz',
			'bible.v2.aroundPage.learn' => 'Ucz się na pamięć',
			'bible.find.ideas' => 'Pomysły na wyszukiwanie',
			'bible.find.tryWith' => 'Spróbuj',
			'bible.find.resultsFor' => ({required Object word}) => 'Wyniki dla „${word}”',
			'bible.find.related' => 'Pokrewne tematy',
			'bible.find.images' => 'Obrazy z wersetami',
			'bible.find.imagesText' => 'Jedno słowo, obrazy do udostępnienia',
			'bible.find.imagesHint' => 'Jedno słowo: pokój, miłość…',
			'bible.find.imagesNone' => ({required Object word}) => 'Brak obrazu dla „${word}”. Spróbuj innego słowa.',
			'bible.find.shareImage' => 'Udostępnij obraz',
			'bible.find.readVerse' => 'Czytaj werset',
			'bible.find.imageOf' => ({required Object passage}) => 'Obraz: ${passage}',
			'bible.find.themes.peace' => 'pokój',
			'bible.find.themes.love' => 'miłość',
			'bible.find.themes.faith' => 'wiara',
			'bible.find.themes.hope' => 'nadzieja',
			'bible.find.themes.forgiveness' => 'przebaczenie',
			'bible.find.themes.fear' => 'strach',
			'bible.find.themes.joy' => 'radość',
			'bible.find.themes.patience' => 'cierpliwość',
			'bible.find.themes.strength' => 'siła',
			'bible.find.themes.healing' => 'uzdrowienie',
			'bible.find.themes.prayer' => 'modlitwa',
			'bible.find.themes.grace' => 'łaska',
			'bible.find.themes.wisdom' => 'mądrość',
			'bible.find.themes.gratitude' => 'wdzięczność',
			'bible.find.themes.marriage' => 'małżeństwo',
			'bible.find.themes.family' => 'rodzina',
			'profilePhoto.title' => 'Zdjęcie profilowe',
			'profilePhoto.add' => 'Dodaj zdjęcie profilowe',
			'profilePhoto.change' => 'Zmień zdjęcie profilowe',
			'profilePhoto.seenBy' => 'Inni członkowie widzą je wszędzie tam, gdzie pojawia się twoje imię.',
			'profilePhoto.camera' => 'Zrób zdjęcie',
			'profilePhoto.gallery' => 'Wybierz z galerii',
			'profilePhoto.remove' => 'Usuń zdjęcie',
			'profilePhoto.cropTitle' => 'Przytnij swoje zdjęcie',
			'profilePhoto.cropHint' => 'Przesuwaj i powiększaj zdjęcie palcami.',
			'profilePhoto.use' => 'Użyj tego zdjęcia',
			'profilePhoto.unreadable' => 'Tego obrazu nie można otworzyć. Wybierz inny.',
			'profilePhoto.saved' => 'Twoje zdjęcie profilowe zostało zapisane.',
			'profilePhoto.removed' => 'Twoje zdjęcie profilowe zostało usunięte.',
			'disciples.title' => 'Moi uczniowie',
			'disciples.empty' => 'Jeszcze nie masz uczniów',
			'disciples.emptyText' => 'Gdy członek wybierze cię jako swojego opiekuna duchowego lub przywódcę, a ty zaakceptujesz prośbę, pojawi się tutaj.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} uczeń', few: '${n} uczniów', many: '${n} uczniów', other: '${n} ucznia', ), 
			'disciples.notShared' => 'Nie udostępnia swoich raportów',
			'disciples.roleMaker' => 'Jesteś jego opiekunem duchowym',
			'disciples.roleAuthority' => 'Jesteś jednym z jego przywódców',
			'disciples.dayGoals' => ({required Object percent}) => 'Cele ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} z ${total} pozycji · ${percent} %',
			'disciples.older' => 'Zobacz poprzednie 30 dni',
			'disciples.noReports' => 'Brak raportu w tym okresie.',
			'disciples.searchHint' => 'Imię lub nazwa użytkownika',
			'disciples.noMatch' => ({required Object search}) => 'Żaden uczeń nie pasuje do „${search}”.',
			'disciples.filter' => 'Filtruj według daty',
			'disciples.filterPick' => 'Wybierz okres',
			'disciples.filterTooLong' => 'Wybierz najwyżej 92 dni.',
			'disciples.filterClear' => 'Wyczyść filtr',
			'disciples.overdueTitle' => ({required Object n}) => 'Do przypomnienia · ${n}',
			'disciples.upToDateTitle' => 'Wszyscy są na bieżąco',
			'disciples.upToDate' => 'Wszyscy twoi uczniowie wypełnili niedawno swój raport.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Jeszcze bez raportu',
			'disciples.since' => ({required Object days}) => 'Nic od ${days}',
			'disciples.remind' => 'Przypomnij',
			'disciples.reminded' => 'Przypomniano',
			'disciples.remindAll' => 'Przypomnij wszystkim',
			'disciples.remindSent' => ({required Object n}) => 'Wysłane przypomnienia: ${n}',
			'disciples.remindNone' => 'Dziś już przypomniano.',
			'disciples.showAll' => ({required Object n}) => 'Zobacz pozostałych: ${n}',
			'disciples.showLess' => 'Pokaż mniej',
			'disciples.overdueHidden' => ({required Object n}) => 'Nie udostępnia raportów: ${n}. Nic o nich nie wiadomo.',
			'disciples.toSee' => 'Do sprawdzenia',
			'disciples.lastToday' => 'Raport wypełniony dzisiaj',
			'disciples.lastYesterday' => 'Raport wypełniony wczoraj',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Ostatni raport ${n} dzień temu', few: 'Ostatni raport ${n} dni temu', many: 'Ostatni raport ${n} dni temu', other: 'Ostatni raport ${n} dnia temu', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Żaden dzień nie wypełniony w ostatnich 14', one: '${n} dzień wypełniony w ostatnich 14', few: '${n} dni wypełnione w ostatnich 14', many: '${n} dni wypełnionych w ostatnich 14', other: '${n} dnia wypełnionego w ostatnich 14', ), 
			'disciples.threshold' => 'Brak raportu od',
			'disciples.thresholdLabel' => ({required Object days}) => 'Brak raportu od ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dnia', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'disciples.monthTitle' => 'Ostatnie 30 dni',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Żaden dzień nie wypełniony z 30', one: '${n} dzień wypełniony z 30', few: '${n} dni wypełnione z 30', many: '${n} dni wypełnionych z 30', other: '${n} dnia wypełnionego z 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Seria: ${n} dzień', few: 'Seria: ${n} dni', many: 'Seria: ${n} dni', other: 'Seria: ${n} dnia', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · cele ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · brak raportu',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień bez raportu', few: '${n} dni bez raportu', many: '${n} dni bez raportu', other: '${n} dnia bez raportu', ), 
			'disciples.finances.title' => 'Finanse miesiąca',
			'disciples.finances.commitments' => ({required Object list}) => 'Zobowiązania: ${list}',
			'disciples.finances.budget' => 'budżet',
			'disciples.finances.tithe' => 'dziesięcina',
			'disciples.finances.offering' => 'ofiara',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opcje dla ${name}',
			'disciples.remove' => 'Usuń z moich uczniów',
			'disciples.removeTitle' => ({required Object name}) => 'Usunąć ${name} z twoich uczniów?',
			'disciples.removeText' => 'Nie będziesz już widzieć raportów tej osoby i przestaniesz być jednym z jej przywódców duchowych. Może poprosić cię ponownie później.',
			'disciples.removeConfirm' => 'Usuń',
			'disciples.removed' => ({required Object name}) => '${name} nie należy już do twoich uczniów.',
			'weekStory.title' => 'Twój tydzień z Bogiem',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} do ${to}',
			'weekStory.intro' => 'Spójrz wstecz na to, co przeżyłeś z Panem w tym tygodniu.',
			'weekStory.tapHint' => 'Dotknij po prawej, aby iść dalej, po lewej, aby wrócić.',
			'weekStory.faithfulLead' => 'Byłeś wierny',
			'weekStory.emptyLead' => 'Czeka na ciebie nowy tydzień',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień\nz ${total}', few: '${n} dni\nz ${total}', many: '${n} dni\nz ${total}', other: '${n} dnia\nz ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień z rzędu', few: '${n} dni z rzędu', many: '${n} dni z rzędu', other: '${n} dnia z rzędu', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień z rzędu: twój rekord!', few: '${n} dni z rzędu: twój rekord!', many: '${n} dni z rzędu: twój rekord!', other: '${n} dnia z rzędu: twój rekord!', ), 
			'weekStory.emptyText' => 'Wypełniaj swój raport każdego dnia: twój następny tydzień zostanie tu zapisany.',
			'weekStory.prayerLead' => 'Modliłeś się',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Rekolekcje: ${n}', few: 'Rekolekcje: ${n}', many: 'Rekolekcje: ${n}', other: 'Rekolekcje: ${n}', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'po 15 minut · ${time} z Panem',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Twoja najwierniejsza pora: ${moment} (${n} raz)', few: 'Twoja najwierniejsza pora: ${moment} (${n} razy)', many: 'Twoja najwierniejsza pora: ${moment} (${n} razy)', other: 'Twoja najwierniejsza pora: ${moment} (${n} raza)', ), 
			'weekStory.noRetreat' => 'W tym tygodniu bez rekolekcji',
			'weekStory.noRetreatText' => 'Czekają na ciebie rekolekcje południowe: 15 minut z Panem.',
			'weekStory.goalsLead' => 'Twoje cele',
			'weekStory.goalsReached' => 'osiągnięte średnio',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Twój najlepszy dzień: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Mój tydzień z Bogiem',
			'weekStory.statDays' => 'dni wypełnionych',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'dzień z rzędu', few: 'dni z rzędu', many: 'dni z rzędu', other: 'dnia z rzędu', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'rekolekcje', few: 'rekolekcje', many: 'rekolekcji', other: 'rekolekcji', ), 
			'weekStory.statGoals' => 'celów',
			'weekStory.share' => 'Udostępnij mój tydzień',
			'weekStory.homeText' => 'Twoja wierność, modlitwa i cele w tym tygodniu.',
			'weekStory.open' => 'Zobacz mój tydzień',
			'weekStory.notificationTitle' => 'Twój tydzień z Bogiem jest gotowy',
			'weekStory.notificationBody' => 'Spójrz wstecz na swoją wierność w tym tygodniu i się nią podziel.',
			'weekStory.channel' => 'Twój tydzień z Bogiem',
			'weekStory.thisWeek' => 'Ten tydzień',
			'weekStory.pastWeeks' => 'Poprzednie tygodnie',
			'weekStory.weekOf' => ({required Object date}) => 'Tydzień od ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} z ${total}',
			'yearStory.title' => 'Twój rok z Bogiem',
			'yearStory.since' => ({required Object date}) => 'Od ${date}',
			'yearStory.intro' => 'Spójrz wstecz na wszystko, co przeżyłeś z Panem w tym roku.',
			'yearStory.tapHint' => 'Dotknij po prawej, aby iść dalej, po lewej, aby wrócić.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} z ${total}',
			'yearStory.faithfulLead' => 'Byłeś wierny',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień\nz ${total}', few: '${n} dni\nz ${total}', many: '${n} dni\nz ${total}', other: '${n} dnia\nz ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Twoja najdłuższa seria: ${n} dzień', few: 'Twoja najdłuższa seria: ${n} dni z rzędu', many: 'Twoja najdłuższa seria: ${n} dni z rzędu', other: 'Twoja najdłuższa seria: ${n} dnia z rzędu', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Twój najwierniejszy miesiąc: ${month} (${n} dzień)', few: 'Twój najwierniejszy miesiąc: ${month} (${n} dni)', many: 'Twój najwierniejszy miesiąc: ${month} (${n} dni)', other: 'Twój najwierniejszy miesiąc: ${month} (${n} dnia)', ), 
			'yearStory.prayerLead' => 'Modliłeś się',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Rekolekcje: ${n}', few: 'Rekolekcje: ${n}', many: 'Rekolekcje: ${n}', other: 'Rekolekcje: ${n}', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'po 15 minut · ${time} z Panem',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} modlitwy osobistej',
			'yearStory.prayerAloneText' => 'modlitwy osobistej z Panem',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Twoja najwierniejsza pora: ${moment} (${n} raz)', few: 'Twoja najwierniejsza pora: ${moment} (${n} razy)', many: 'Twoja najwierniejsza pora: ${moment} (${n} razy)', other: 'Twoja najwierniejsza pora: ${moment} (${n} raza)', ), 
			'yearStory.wordLead' => 'Czytałeś Słowo',
			'yearStory.memoryLead' => 'Ukryłeś Słowo w swoim sercu',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} rozdział', few: '${n} rozdziały', many: '${n} rozdziałów', other: '${n} rozdziału', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} Biblii',
			'yearStory.wholeBible' => 'Tyle, co cała Biblia!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'werset wyuczony na pamięć', few: 'wersety wyuczone na pamięć', many: 'wersetów wyuczonych na pamięć', other: 'wersetu wyuczonego na pamięć', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'werset w nauce', few: 'wersety w nauce', many: 'wersetów w nauce', other: 'wersetu w nauce', ), 
			'yearStory.fastLead' => 'Pościłeś',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'yearStory.fastText' => 'postu przed Panem',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'dzień postu całkowitego', few: 'dni postu całkowitego', many: 'dni postu całkowitego', other: 'dnia postu całkowitego', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'dzień postu częściowego', few: 'dni postu częściowego', many: 'dni postu częściowego', other: 'dnia postu częściowego', ), 
			'yearStory.goalsLead' => 'Twoje cele',
			'yearStory.goalsReached' => 'osiągnięte średnio',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Twój najlepszy miesiąc: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Twoje słowo roku',
			'yearStory.yearWords.faithfulness' => 'Wierność',
			'yearStory.yearWords.prayer' => 'Modlitwa',
			'yearStory.yearWords.word' => 'Słowo',
			'yearStory.yearWords.consecration' => 'Poświęcenie',
			'yearStory.yearWords.perseverance' => 'Wytrwałość',
			'yearStory.yearWords.beginning' => 'Nowy początek',
			'yearStory.yearWordGoals' => ({required Object percent}) => 'Osiągnięto ${percent} twoich celów',
			'yearStory.summaryTitle' => 'Mój rok z Bogiem',
			'yearStory.statDays' => 'dni wypełnionych',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'dzień z rzędu, twój rekord', few: 'dni z rzędu, twój rekord', many: 'dni z rzędu, twój rekord', other: 'dnia z rzędu, twój rekord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'rekolekcje', few: 'rekolekcje', many: 'rekolekcji', other: 'rekolekcji', ), 
			'yearStory.statPrayer' => 'modlitwy osobistej',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'przeczytany rozdział', few: 'przeczytane rozdziały', many: 'przeczytanych rozdziałów', other: 'przeczytanego rozdziału', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'dzień postu', few: 'dni postu', many: 'dni postu', other: 'dnia postu', ), 
			'yearStory.statGoals' => 'celów',
			'yearStory.emptyText' => 'Wypełniaj swój raport każdego dnia: twój rok zostanie tu zapisany.',
			'yearStory.share' => 'Udostępnij mój rok',
			'yearStory.homeText' => ({required Object year}) => 'Twoja wierność, modlitwa, Słowo: spójrz wstecz na wszystko, co przeżyłeś z Bogiem w ${year}.',
			'yearStory.open' => 'Zobacz mój rok',
			'yearStory.notificationTitle' => 'Twój rok z Bogiem jest gotowy',
			'yearStory.notificationBody' => ({required Object year}) => 'Spójrz wstecz na wszystko, co przeżyłeś z Panem w ${year}, i się tym podziel.',
			'yearStory.channel' => 'Twój rok z Bogiem',
			'yearStory.moreTitle' => 'Mój rok z Bogiem',
			'yearStory.moreSoFar' => ({required Object year}) => 'Dotychczas w ${year}',
			'yearStory.moreDone' => ({required Object year}) => 'Cały ${year}',
			'seekFirst.title' => 'Szukaj najpierw Boga',
			'seekFirst.verse' => 'Szukajcie więc najpierw królestwa Bożego i sprawiedliwości jego, a to wszystko będzie wam dodane.',
			'seekFirst.verseRef' => 'Mateusza 6:33',
			'seekFirst.intro' => 'Każdego dnia wybrane przez ciebie aplikacje pozostają zamknięte, dopóki twój raport dzienny nie zostanie zapisany. Zacznij dzień od Boga; reszta przyjdzie.',
			'seekFirst.enable' => 'Włącz',
			'seekFirst.apps' => 'Aplikacje do zablokowania',
			'seekFirst.appsNone' => 'Nie wybrano żadnej aplikacji',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} aplikacja', few: '${n} aplikacje', many: '${n} aplikacji', other: '${n} aplikacji', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} kategoria', few: '${n} kategorie', many: '${n} kategorii', other: '${n} kategorii', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} strona', few: '${n} strony', many: '${n} stron', other: '${n} strony', ), 
			'seekFirst.start' => 'Zamknięte od',
			'seekFirst.pauses' => 'Przerwy po 5 minut',
			'seekFirst.pausesText' => '3 dziennie, na wypadek nagłej potrzeby',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Dziś nie zostało już przerw', one: 'Dziś została ${n} przerwa', few: 'Dziś zostały ${n} przerwy', many: 'Dziś zostało ${n} przerw', other: 'Dziś zostało ${n} przerwy', ), 
			'seekFirst.todayOpen' => 'Dziś twoje aplikacje są otwarte: szukałeś najpierw Boga.',
			'seekFirst.todayLocked' => 'Twoje aplikacje pozostają zamknięte do dzisiejszego raportu.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Twoje aplikacje zamkną się o ${time}, jeśli raport nie będzie jeszcze zapisany.',
			'seekFirst.fillReport' => 'Wypełnij mój raport',
			'seekFirst.denied' => 'Bez dostępu do Czasu przed ekranem CMFI Connect nie może zamykać aplikacji. Możesz na to zezwolić w Ustawienia › Czas przed ekranem.',
			'seekFirst.noApps' => 'Wybierz co najmniej jedną aplikację do zablokowania.',
			'seekFirst.unsupported' => 'Wkrótce na tym telefonie.',
			'seekFirst.moreOn' => ({required Object time}) => 'Od ${time}, do twojego raportu',
			'seekFirst.moreOff' => 'Zamykaj aplikacje, dopóki raport nie jest zrobiony',
			'seekFirst.privacy' => 'CMFI Connect nigdy nie widzi wybranych przez ciebie aplikacji: twój iPhone zachowuje je dla siebie.',
			'seekFirst.shield.title' => 'Szukaj najpierw Boga',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} pozostaje zamknięta do dzisiejszego raportu.',
			'seekFirst.shield.thisApp' => 'Ta aplikacja',
			'seekFirst.shield.fill' => 'Wypełnij mój raport',
			'seekFirst.shield.pause' => ({required Object n}) => 'Przerwa 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Szukaj najpierw Boga',
			'seekFirst.shield.notificationBody' => 'Dotknij tutaj, aby wypełnić raport.',
			'seekFirst.shield.serviceBody' => 'Twoje aplikacje zamykają się każdego dnia do czasu raportu.',
			'seekFirst.permissionsAndroid' => 'Aby zamykać twoje aplikacje, CMFI Connect potrzebuje dwóch uprawnień, które włączysz w otwierających się ustawieniach: „Dostęp do danych o użyciu” (aby wiedzieć, która aplikacja jest otwarta) i „Wyświetlanie nad innymi aplikacjami” (aby pokazać ekran Szukaj najpierw Boga). Nic nie opuszcza twojego telefonu.',
			'seekFirst.permissionsContinue' => 'Dalej',
			'seekFirst.deniedAndroid' => 'Bez tych dwóch uprawnień CMFI Connect nie może zamykać aplikacji. Możesz je włączyć w Ustawienia › Aplikacje › Dostęp specjalny.',
			'seekFirst.privacyAndroid' => 'Wybrane przez ciebie aplikacje zostają w twoim telefonie: CMFI Connect nigdy ich nie wysyła.',
			'documents.title' => 'Nasze dokumenty',
			'documents.subtitle' => 'Nauczania, regulaminy, formularze…',
			'documents.moreSubtitle' => 'Biblioteka wspólnoty',
			'documents.search' => 'Szukaj dokumentu',
			'documents.all' => 'Wszystkie',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Jeszcze nie ma dokumentów. Dokumenty publikowane przez wspólnotę pojawią się tutaj.',
			'documents.none' => 'Żaden dokument nie pasuje do wyszukiwania.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Otwórz dokument',
			'documents.download' => 'Pobierz',
			'documents.share' => 'Udostępnij',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dokument', few: '${n} dokumenty', many: '${n} dokumentów', other: '${n} dokumentu', ), 
			'documents.more' => 'Pokaż więcej',
			'documents.admin.title' => 'Zarządzaj dokumentami',
			'documents.admin.manage' => 'Zarządzaj dokumentami',
			'documents.admin.create' => 'Nowy dokument',
			'documents.admin.edit' => 'Edytuj dokument',
			'documents.admin.empty' => 'Jeszcze nie ma dokumentów. Dotknij „Nowy dokument”, aby opublikować pierwszy.',
			'documents.admin.file' => 'Plik',
			'documents.admin.pickFile' => 'Wybierz plik PDF lub Word',
			'documents.admin.fileHint' => 'Z Plików lub z telefonu · maksymalnie 10 MB',
			'documents.admin.replace' => 'Zastąp',
			'documents.admin.uploading' => 'Wysyłanie pliku…',
			'documents.admin.tooLarge' => 'Ten plik jest za duży (maksymalnie 10 MB).',
			'documents.admin.fileRequired' => 'Wybierz plik dokumentu.',
			'documents.admin.general' => 'Dokument',
			'documents.admin.titleField' => 'Tytuł',
			'documents.admin.titleHint' => 'Np.: Regulamin wewnętrzny',
			'documents.admin.titleRequired' => 'Nadaj dokumentowi tytuł.',
			'documents.admin.description' => 'Opis (opcjonalnie)',
			'documents.admin.category' => 'Kategoria',
			'documents.admin.noCategory' => 'Brak',
			'documents.admin.newCategory' => 'Nowa kategoria',
			'documents.admin.newCategoryHint' => 'Nazwa kategorii',
			'documents.admin.visibility' => 'Publikacja',
			'documents.admin.published' => 'Opublikuj teraz',
			'documents.admin.publishedHint' => 'Członkowie zobaczą go w Naszych dokumentach.',
			'documents.admin.notify' => 'Powiadom członków',
			'documents.admin.notifyHint' => 'Powiadomienie przy pierwszej publikacji.',
			'documents.admin.draft' => 'Szkic',
			'documents.admin.saved' => 'Dokument zapisany',
			'documents.admin.deleted' => 'Dokument usunięty',
			'documents.admin.delete' => 'Usuń',
			'documents.admin.deleteTitle' => 'Usunąć ten dokument?',
			'documents.admin.deleteText' => 'Zniknie dla wszystkich członków. Tego nie można cofnąć.',
			'biblePlan.title' => 'Plan czytania',
			'biblePlan.duration' => 'Długość',
			'biblePlan.months3' => '3 miesiące',
			'biblePlan.months6' => '6 miesięcy',
			'biblePlan.year' => '1 rok',
			'biblePlan.custom' => 'Inny',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'miesiąc', few: 'miesiące', many: 'miesięcy', other: 'miesiąca', ), 
			'biblePlan.unitYear' => 'rok',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'biblePlan.scope' => 'Co czytasz',
			'biblePlan.scopes.bible' => 'Całą Biblię',
			'biblePlan.scopes.newTestament' => 'Nowy Testament',
			'biblePlan.scopes.oldTestament' => 'Stary Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Psalmy i Przypowieści',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} rozdz.', few: '${n} rozdz.', many: '${n} rozdz.', other: '${n} rozdz.', ), 
			'biblePlan.oldTestament' => 'Stary Testament',
			'biblePlan.newTestament' => 'Nowy Testament',
			'biblePlan.order' => 'Kolejność',
			'biblePlan.orders.canonical' => 'Księga po księdze',
			'biblePlan.orders.parallel' => 'ST + NT każdego dnia',
			'biblePlan.reminder' => 'Codzienne przypomnienie',
			'biblePlan.reminderAt' => 'Godzina przypomnienia',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} rozdz. na ${days} dni, około ${perDay} dziennie',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} rozdział', few: '${n} rozdziały', many: '${n} rozdziałów', other: '${n} rozdziału', ), 
			'biblePlan.inDays' => ({required Object days}) => 'w ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'około ${perDay} dziennie',
			'biblePlan.customDays' => 'Liczba dni',
			'biblePlan.customDaysHint' => 'Od 1 do 730 dni',
			'biblePlan.endsOn' => ({required Object date}) => 'Kończy się ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Plan zaczyna się ${date}.',
			'biblePlan.start' => 'Zacznij plan',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dzień ${day} z ${total}',
			'biblePlan.today' => 'Dzisiejsze czytanie',
			'biblePlan.todayDone' => 'Dzisiejsze czytanie zrobione. Brawo!',
			'biblePlan.read' => 'Czytaj',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień zaległości', few: '${n} dni zaległości', many: '${n} dni zaległości', other: '${n} dnia zaległości', ), 
			'biblePlan.catchUp' => 'Dotknij tutaj, aby zobaczyć rozdziały do nadrobienia.',
			'biblePlan.catchUpShort' => 'do nadrobienia',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} z ${total} rozdziałów',
			'biblePlan.late' => 'Zaległe',
			'biblePlan.upcoming' => 'Nadchodzące',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dzień ${n}',
			'biblePlan.finished' => 'Plan ukończony! Przeczytałeś wszystko.',
			'biblePlan.stop' => 'Zatrzymaj plan',
			'biblePlan.stopTitle' => 'Zatrzymać ten plan?',
			'biblePlan.stopText' => 'Twój postęp w tym planie zostanie wymazany. Rozdziały zaliczone w twoich raportach zostają.',
			'biblePlan.reminderTitle' => 'Dzisiejsze czytanie',
			'biblePlan.reminderChannel' => 'Plan czytania',
			'biblePlan.homeTitle' => 'Dzisiejsze czytanie',
			'biblePlan.check' => ({required Object chapter}) => 'Oznacz ${chapter} jako przeczytany',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: przeczytany',
			'biblePlan.listen' => 'Słuchaj dzisiejszego czytania',
			'teachings.title' => 'Nauczania',
			'teachings.subtitle' => 'Słuchaj Słowa, gdziekolwiek jesteś',
			'teachings.search' => 'Szukaj przesłania, prelegenta…',
			'teachings.all' => 'Wszystkie',
			'teachings.downloadedChip' => 'Pobrane',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} przesłanie', few: '${n} przesłania', many: '${n} przesłań', other: '${n} przesłania', ), 
			'teachings.empty' => 'Jeszcze nie ma nauczań.',
			'teachings.none' => 'Żadne nauczanie nie pasuje.',
			'teachings.noneDownloaded' => 'Nie pobrano żadnego przesłania. Dotknij chmurki przy przesłaniu, aby słuchać bez sieci.',
			'teachings.more' => 'Zobacz więcej',
			'teachings.offline' => 'Brak sieci: oto przesłania zachowane w twoim telefonie.',
			'teachings.play' => 'Słuchaj',
			'teachings.pause' => 'Pauza',
			'teachings.heard' => 'Wysłuchane',
			'teachings.download' => 'Pobierz, aby słuchać offline',
			'teachings.downloaded' => 'Zachowane w telefonie',
			'teachings.removed' => 'Usunięto z telefonu',
			'teachings.cancelDownload' => 'Zatrzymaj pobieranie',
			'teachings.removeDownload' => 'Usuń z telefonu',
			'teachings.share' => 'Udostępnij',
			'teachings.back15' => 'Cofnij o 15 sekund',
			'teachings.forward15' => 'Do przodu o 15 sekund',
			'teachings.speed' => ({required Object speed}) => 'Prędkość ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Przesłanie z dnia ${date}',
			'teachings.moreSubtitle' => 'Kazania i nauczania do słuchania',
			'teachings.closePlayer' => 'Zamknij odtwarzacz',
			'teachings.downloadPremium' => 'Pobierz z Premium',
			'teachings.filters' => 'Filtry',
			'teachings.filtersTitle' => 'Zawęź listę',
			'teachings.speakerLabel' => 'Prelegent',
			'teachings.allSpeakers' => 'Wszyscy prelegenci',
			'teachings.yearLabel' => 'Rok',
			'teachings.allYears' => 'Wszystkie lata',
			'teachings.editionLabel' => 'Edycja',
			'teachings.allEditions' => 'Wszystkie edycje',
			'teachings.dayLabel' => 'Dzień',
			'teachings.allDays' => 'Wszystkie dni',
			'teachings.dayChip' => ({required Object n}) => 'Dzień ${n}',
			'teachings.clearFilters' => 'Wyczyść wszystko',
			'teachings.showResults' => 'Pokaż',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dzień ${day}, przesłanie ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} godz. ${m}',
			'teachings.left' => ({required Object time}) => 'Zostało ${time}',
			'teachings.fresh' => 'Nowe',
			'teachings.nowPlaying' => 'Odtwarzane',
			'teachings.resume' => 'Wznów',
			'teachings.editions' => 'Edycje',
			'teachings.allOfCategory' => 'Wszystkie przesłania',
			'teachings.backToShelves' => ({required Object name}) => 'Wróć do sekcji: ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dział', few: '${n} działy', many: '${n} działów', other: '${n} działu', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} edycja', few: '${n} edycje', many: '${n} edycji', other: '${n} edycji', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Zobacz przesłanie: ${name}', few: 'Zobacz wszystkie ${n} przesłania: ${name}', many: 'Zobacz wszystkie ${n} przesłań: ${name}', other: 'Zobacz wszystkie ${n} przesłania: ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '1 przesłanie więcej, spoza tej edycji', few: '${n} przesłania więcej, spoza tej edycji', many: '${n} przesłań więcej, spoza tej edycji', other: '${n} przesłania więcej, spoza tej edycji', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Pobierz to przesłanie', few: 'Pobierz ${n} przesłania', many: 'Pobierz ${n} przesłań', other: 'Pobierz ${n} przesłania', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Pobierz brakujące przesłanie', few: 'Pobierz ${n} brakujące przesłania', many: 'Pobierz ${n} brakujących przesłań', other: 'Pobierz ${n} brakującego przesłania', ), 
			'teachings.batchTitle' => 'Zachować w telefonie?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '1 przesłanie, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi.', few: '${n} przesłania, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi: pobierają się jedno po drugim.', many: '${n} przesłań, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi: pobierają się jedno po drugim.', other: '${n} przesłania, ${size}, do słuchania bez sieci. Lepiej przez Wi-Fi: pobierają się jedno po drugim.', ), 
			'teachings.batchConfirm' => 'Pobierz',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(total, one: 'Pobieranie: ${done} z ${total}', few: 'Pobieranie: ${done} z ${total}', many: 'Pobieranie: ${done} z ${total}', other: 'Pobieranie: ${done} z ${total}', ), 
			'teachings.batchStop' => 'Zatrzymaj',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'To przesłanie jest w twoim telefonie', few: '${n} przesłania są w twoim telefonie', many: '${n} przesłań jest w twoim telefonie', other: '${n} przesłania jest w twoim telefonie', ), 
			'teachings.batchRemove' => 'Usuń',
			'teachings.batchShort' => 'Pobierz',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'Trwa już inne pobieranie',
			'teachings.batchRemoveTitle' => 'Usunąć te przesłania z telefonu?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Nie będzie się już odtwarzać bez sieci. Możesz pobrać je ponownie.', few: '${n} przesłania nie będą się już odtwarzać bez sieci. Możesz pobrać je ponownie.', many: '${n} przesłań nie będzie się już odtwarzać bez sieci. Możesz pobrać je ponownie.', other: '${n} przesłania nie będzie się już odtwarzać bez sieci. Możesz pobrać je ponownie.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${name} i 1 inna osoba', few: '${name} i ${n} inne osoby', many: '${name} i ${n} innych osób', other: '${name} i ${n} innej osoby', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Pokaż ${n} przesłanie', few: 'Pokaż ${n} przesłania', many: 'Pokaż ${n} przesłań', other: 'Pokaż ${n} przesłania', ), 
			'teachings.searchOpen' => 'Szukaj',
			'teachings.searchClose' => 'Zamknij wyszukiwanie',
			'teachings.dayAll' => 'Wszystkie',
			'teachings.previousMessage' => 'Poprzednie przesłanie',
			'teachings.nextMessage' => 'Następne przesłanie',
			'teachings.upNext' => 'Następne',
			'teachings.continuous' => 'Odtwarzanie ciągłe',
			'teachings.sleepTimer' => 'Wyłącznik czasowy',
			'teachings.sleepIn' => ({required Object n}) => 'Za ${n} min',
			'teachings.sleepInHour' => 'Za 1 godzinę',
			'teachings.sleepAtEnd' => 'Na końcu tego przesłania',
			'teachings.sleepOff' => 'Wyłącz wyłącznik',
			'teachings.sleepUntil' => ({required Object time}) => 'Zatrzyma się o ${time}',
			'teachings.sleepAfterThis' => 'Zatrzyma się na końcu przesłania',
			'teachings.nextUnavailable' => 'Bez sieci następne przesłanie jest niedostępne.',
			'meditation.title' => 'Dzisiejsze rozmyślanie',
			'meditation.history' => 'Moje rozmyślania',
			'meditation.questions.0' => 'Co ten tekst mówi mi o Bogu?',
			'meditation.questions.1' => 'Obietnica, polecenie, grzech do porzucenia?',
			'meditation.questions.2' => 'Co zachowuję na dziś',
			'meditation.answerHint' => 'Twoja odpowiedź (opcjonalnie)',
			'meditation.finish' => 'Zakończ moje rozmyślanie',
			'meditation.done' => ({required Object time}) => 'Rozmyślanie zrobione · ${time}',
			'meditation.doneShort' => 'Gotowe',
			'meditation.undo' => 'Cofnij',
			'meditation.counted' => 'Dodano do twojego raportu',
			'meditation.kept' => 'Rozmyślanie zachowane',
			'meditation.undone' => 'Usunięto z twojego raportu',
			'meditation.empty' => 'Twoje rozmyślania pojawią się tutaj.',
			'meditation.openInBible' => 'Otwórz w Biblii',
			'meditation.short' => 'Krótkie',
			'meditation.deep' => 'Pogłębione',
			'meditation.fire.hint' => 'Wejdź drzwiami, którymi chcesz.',
			'meditation.fire.lit' => ({required Object count}) => 'Zapalone drzwi: ${count}/6',
			'meditation.fire.doors.silence' => 'Wycisz się',
			'meditation.fire.doors.read' => 'Pochłoń tekst',
			'meditation.fire.doors.observe' => 'Zbadaj',
			'meditation.fire.doors.savour' => 'Rozsmakuj się',
			'meditation.fire.doors.obey' => 'Bądź posłuszny',
			'meditation.fire.doors.answer' => 'Odpowiedz Bogu',
			'meditation.fire.prepareText' => 'Zatrzymaj się. Żywy Bóg chce teraz do ciebie przemówić.',
			'meditation.fire.prayer' => 'Ojcze, otwórz moje oczy i serce. Duchu Święty, rozpal we mnie swoje Słowo i pomóż mi być mu posłusznym. W imieniu Jezusa, amen.',
			'meditation.fire.readHint' => 'Przeczytaj go dwa lub trzy razy, jeśli możesz, na głos.',
			'meditation.fire.observeHint' => 'Bądź detektywem: zobacz, co mówi tekst, zanim zaczniesz szukać, co mówi tobie.',
			'meditation.fire.savourHint' => 'Nie spiesz się. Smakuj każde słowo.',
			'meditation.fire.tapWord' => 'Dotknij słowa w wersecie i zatrzymaj się przy nim.',
			'meditation.fire.sieve' => 'Przesiej tekst',
			'meditation.fire.obeyHint' => 'Bóg przemówił: co zrobisz? Coś własnego, wykonalnego, co da się sprawdzić.',
			'meditation.fire.addToObey' => 'Dodaj do moich kroków posłuszeństwa',
			'meditation.fire.prayHint' => 'Odpowiedz Mu tym, co właśnie ci powiedział. Mów do Niego z głębi serca.',
			'meditation.fire.memorize' => 'Naucz się tego wersetu na pamięć',
			'meditation.fire.memorized' => 'Dodano do wersetów w nauce',
			'meditation.fire.alreadyMemorized' => 'Już jest wśród wersetów w nauce',
			'meditation.fire.followUp' => ({required Object decision}) => 'Twoje postanowienie: „${decision}”. Czy to zrobione?',
			'meditation.fire.yes' => 'Tak',
			'meditation.fire.notYet' => 'Jeszcze nie',
			'meditation.fire.close' => 'Zamknij drzwi',
			'meditation.fire.partyTitle' => 'Ogień płonie!',
			'meditation.fire.partyText' => 'Teraz idź i wprowadź to w czyn.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(count, one: '${count} punkt do wykonania', few: '${count} punkty do wykonania', many: '${count} punktów do wykonania', other: '${count} punktu do wykonania', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'O czym mówi ten fragment?',
			'meditation.fire.fields.observeWho' => 'Kto mówi i do kogo?',
			'meditation.fire.fields.observeSituation' => 'W jakiej sytuacji?',
			'meditation.fire.fields.observeWords' => 'Jakie słowa lub myśli się powtarzają?',
			'meditation.fire.fields.meditateWords' => 'Co mówią ci te słowa',
			'meditation.fire.fields.meditateOwn' => 'Powiedz werset własnymi słowami',
			'meditation.fire.fields.meditateName' => 'Powiedz go ze swoim imieniem',
			'meditation.fire.fields.sin' => 'Grzech do wyznania',
			'meditation.fire.fields.promise' => 'Obietnica do uchwycenia',
			'meditation.fire.fields.attitude' => 'Postawa do zmiany',
			'meditation.fire.fields.command' => 'Polecenie do wykonania',
			'meditation.fire.fields.example' => 'Przykład do naśladowania',
			'meditation.fire.fields.error' => 'Błąd, którego trzeba unikać',
			'meditation.fire.fields.truth' => 'Prawda, w którą trzeba uwierzyć',
			'meditation.fire.fields.thanks' => 'Powód do wdzięczności',
			'meditation.fire.fields.adore' => 'Uwielbiam Boga za…',
			'meditation.fire.fields.confess' => 'Wyznaję…',
			'meditation.fire.fields.gratitude' => 'Dziękuję za…',
			'meditation.fire.fields.ask' => 'Proszę o…',
			'meditation.obedience.title' => 'Moje kroki posłuszeństwa',
			'meditation.obedience.todo' => 'Do wykonania',
			'meditation.obedience.done' => 'Wykonane',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Wykonane ${date}',
			'meditation.obedience.empty' => 'Tutaj pojawią się sprawy, w których Bóg wzywa cię do posłuszeństwa.',
			'meditation.obedience.add' => 'Dziś zrobię…',
			'meditation.obedience.addButton' => 'Dodaj',
			'meditation.obedience.remove' => 'Usuń',
			'meditation.obedience.removeTitle' => 'Usunąć ten punkt?',
			'meditation.passage.choose' => 'Wybierz fragment',
			'meditation.passage.back' => 'Wróć do wersetu dnia',
			'meditation.passage.unavailable' => 'Tego rozdziału nie ma w twoim telefonie. Połącz się z internetem lub pobierz swoją Biblię.',
			'meditation.passage.pickHint' => 'Dotknij pierwszego wersetu, a potem ostatniego.',
			'meditation.passage.meditate' => 'Rozważaj',
			'memorize.title' => 'Uczenie się na pamięć',
			'memorize.subtitle' => 'Ukryj Słowo w swoim sercu',
			'memorize.toReview' => 'Do powtórki',
			'memorize.learning' => 'W nauce',
			'memorize.known' => 'Znane',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Powtórz ${n} werset', few: 'Powtórz ${n} wersety', many: 'Powtórz ${n} wersetów', other: 'Powtórz ${n} wersetu', ), 
			'memorize.nothingDue' => 'Dzisiaj nic do powtórki.',
			'memorize.nextOn' => ({required Object date}) => 'Następna powtórka: ${date}.',
			'memorize.tomorrow' => 'jutro',
			'memorize.reminder' => 'Przypomnienie o powtórce',
			'memorize.reminderAt' => 'Godzina przypomnienia',
			'memorize.myVerses' => 'Moje wersety',
			'memorize.howToAdd' => 'Aby dodać werset: w Biblii dotknij wersetu, potem mózgu na pasku.',
			'memorize.empty' => 'Jeszcze nie ma wersetów do nauczenia się.',
			'memorize.openBible' => 'Otwórz Biblię',
			'memorize.late' => 'Zaległe',
			'memorize.today' => 'Dziś',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Za ${n} dzień', few: 'Za ${n} dni', many: 'Za ${n} dni', other: 'Za ${n} dnia', ), 
			'memorize.stages.fresh' => 'Nowy',
			'memorize.stages.learning' => 'W nauce',
			'memorize.stages.known' => 'Znany',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · zapomniane ${lapses} razy',
			'memorize.reviewNow' => 'Powtórz teraz',
			'memorize.remove' => 'Usuń',
			'memorize.removeTitle' => 'Usunąć ten werset?',
			'memorize.removeText' => 'Jego postęp zostanie wymazany.',
			'memorize.removed' => 'Werset usunięty',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Pokaż werset',
			'memorize.hints.full' => 'Tekst',
			'memorize.hints.gaps' => 'Luki',
			'memorize.hints.initials' => 'Inicjały',
			'memorize.hints.none' => 'Brak',
			'memorize.recite' => 'Powiedz werset z pamięci, potem sprawdź.',
			'memorize.grades.again' => 'Jeszcze raz',
			'memorize.grades.hard' => 'Trudno',
			'memorize.grades.good' => 'Dobrze',
			'memorize.grades.easy' => 'Łatwo',
			'memorize.now' => 'Od razu',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'memorize.doneTitle' => 'Powtórki zrobione!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Powtórzyłeś ${n} werset. Niech Słowo w tobie mieszka!', few: 'Powtórzyłeś ${n} wersety. Niech Słowo w tobie mieszka!', many: 'Powtórzyłeś ${n} wersetów. Niech Słowo w tobie mieszka!', other: 'Powtórzyłeś ${n} wersetu. Niech Słowo w tobie mieszka!', ), 
			'memorize.back' => 'Wstecz',
			'memorize.reminderTitle' => 'Twoje wersety do powtórki',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Dziś czeka na ciebie ${n} werset.', few: 'Dziś czekają na ciebie ${n} wersety.', many: 'Dziś czeka na ciebie ${n} wersetów.', other: 'Dziś czeka na ciebie ${n} wersetu.', ), 
			'memorize.reminderChannel' => 'Uczenie się na pamięć',
			'memorize.homeTitle' => 'Wersety do powtórki',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} werset czeka', few: '${n} wersety czekają', many: '${n} wersetów czeka', other: '${n} wersetu czeka', ), 
			'memorize.menu' => 'Ucz się wersetów',
			'memorize.memorize' => 'Zapamiętaj',
			'memorize.added' => 'Dodano do twoich wersetów do nauczenia się',
			'memorize.already' => 'Ten fragment jest już w twoich wersetach',
			'souls.title' => 'Opieka nad duszami',
			'souls.subtitle' => '„Kto zdobywa dusze, jest mądry.” Przypowieści 11:30',
			'souls.search' => 'Szukaj osoby…',
			'souls.people' => 'Osoby',
			'souls.received' => 'Przyjęli Jezusa',
			'souls.toContact' => 'Do kontaktu',
			'souls.all' => 'Wszystkie',
			'souls.stages.met' => 'Poznana',
			'souls.stages.interested' => 'Zainteresowana',
			'souls.stages.received' => 'Przyjęła Jezusa',
			'souls.stages.followUp' => 'Utwierdzana w wierze',
			'souls.stages.church' => 'Przychodzi do kościoła',
			'souls.stages.baptized' => 'Ochrzczona',
			'souls.contactSection' => 'Do ponownego kontaktu',
			'souls.everyone' => 'Wszyscy',
			'souls.contactToday' => 'Skontaktuj się dziś',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień spóźnienia', few: '${n} dni spóźnienia', many: '${n} dni spóźnienia', other: '${n} dnia spóźnienia', ), 
			'souls.contactOn' => ({required Object date}) => 'Następny kontakt: ${date}',
			'souls.empty' => 'Zapisuj tutaj osoby, którym dzielisz się Ewangelią: módl się za nie i prowadź je do kościoła.',
			'souls.none' => 'Nikt nie pasuje.',
			'souls.add' => 'Dodaj',
			'souls.addTitle' => 'Nowa osoba',
			'souls.editTitle' => 'Edytuj',
			'souls.name' => 'Imię',
			'souls.nameRequired' => 'Wpisz jej imię.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Gdzie ją poznałeś',
			'souls.metOn' => 'Poznana dnia',
			'souls.stage' => 'Na jakim etapie jest ta osoba?',
			'souls.firstNote' => 'Notatka (opcjonalnie)',
			'souls.noteHint' => 'Co zostało powiedziane, prośby modlitewne…',
			'souls.save' => 'Zapisz',
			'souls.saved' => 'Zapisano',
			'souls.call' => 'Zadzwoń',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Edytuj',
			'souls.delete' => 'Usuń',
			'souls.deleteTitle' => ({required Object name}) => 'Usunąć: ${name}?',
			'souls.deleteText' => 'Jej notatki zostaną wymazane.',
			'souls.deleted' => 'Usunięto',
			'souls.nextContact' => 'Następny kontakt',
			'souls.plan' => 'Zaplanuj przypomnienie',
			'souls.change' => 'Zmień datę',
			'souls.clear' => 'Usuń przypomnienie',
			'souls.noContact' => 'Brak zaplanowanego przypomnienia',
			'souls.metAt' => ({required Object date}) => 'Poznana dnia ${date}',
			'souls.notes' => 'Notatki',
			'souls.addNote' => 'Dodaj notatkę',
			'souls.noNotes' => 'Jeszcze nie ma notatek.',
			'souls.deleteNote' => 'Usuń notatkę',
			'souls.export' => 'Eksportuj (arkusz)',
			'souls.csv.name' => 'Imię',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Miejsce',
			'souls.csv.metOn' => 'Poznana dnia',
			'souls.csv.stage' => 'Etap',
			'souls.csv.next' => 'Następny kontakt',
			'souls.csv.notes' => 'Notatki',
			'souls.lock' => ({required Object method}) => 'Zablokuj: ${method}',
			'souls.lockedTitle' => 'Twoja opieka nad duszami jest zablokowana',
			'souls.unlock' => 'Odblokuj',
			'souls.unlockReason' => 'Otwórz swoją opiekę nad duszami',
			'souls.privacy' => 'Te informacje są przechowywane na twoim koncie, tylko dla ciebie: nikt inny ich nie widzi, nawet twoi przywódcy duchowi.',
			'souls.reminderTitle' => 'Opieka nad duszami',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Dziś do kontaktu: ${n} osoba.', few: 'Dziś do kontaktu: ${n} osoby.', many: 'Dziś do kontaktu: ${n} osób.', other: 'Dziś do kontaktu: ${n} osoby.', ), 
			'souls.reminderChannel' => 'Opieka nad duszami',
			'souls.prayToday' => 'Dziś módl się za',
			'souls.prayerReminder' => 'Przypominaj mi każdego ranka',
			'souls.prayerReminderAt' => 'Godzina przypomnienia o modlitwie',
			'souls.prayerTitle' => 'Módl się za duszę',
			'souls.prayerBody' => 'Poświęć chwilę, aby pomodlić się za dzisiejszą osobę.',
			'souls.prayerChannel' => 'Modlitwa za dusze',
			'notebook.title' => 'Mój notatnik',
			'notebook.add' => 'Nowa notatka',
			'notebook.search' => 'Szukaj w moich notatkach…',
			'notebook.empty' => 'Zapisz tu, co zachowujesz z nabożeństwa lub nauczania i co chcesz wprowadzić w życie.',
			'notebook.none' => 'Żadna notatka nie pasuje.',
			'notebook.speakerHint' => 'Kto mówił? (opcjonalnie)',
			'notebook.practice' => 'Do wprowadzenia w życie',
			'notebook.practiceHint' => 'Co postanawiam zrobić',
			'notebook.practiceShort' => 'Do zrobienia',
			'notebook.momentHint' => 'Co stąd zachowujesz…',
			'notebook.listenFrom' => ({required Object time}) => 'Słuchaj od ${time}',
			'notebook.take' => 'Rób notatki',
			'notebook.deleteTitle' => 'Usunąć tę notatkę?',
			'notebook.tooLong' => 'Ta notatka jest za długa: dalszy ciąg zacznij w nowej.',
			'notebook.limitTitle' => 'Więcej notatek z Premium',
			'notebook.limitText' => 'Bez Premium zachowujesz 5 notatek, a te, które masz, pozostają twoje. Z Premium: ile chcesz, także w PDF do druku.',
			'notebook.heading' => 'Nagłówek',
			'notebook.key' => 'Do zapamiętania',
			'notebook.keyHint' => 'Co chcę zapamiętać',
			'notebook.list' => 'Lista',
			'notebook.hideKeyboard' => 'Zamknij klawiaturę',
			'notebook.momentAt' => ({required Object time}) => 'Zanotuj przy ${time}',
			'notebook.undo' => 'Cofnij ostatnią zmianę',
			'notebook.redo' => 'Ponów',
			'notebook.arrange' => 'Zmień kolejność',
			'notebook.pin' => 'Przypnij',
			'notebook.unpin' => 'Odepnij',
			'notebook.pinned' => 'Przypięte',
			'notebook.reread' => 'Przeczytaj ponownie',
			'notebook.verses' => 'Wersety',
			'notebook.practiceDone' => 'Zrobione',
			'notebook.practiceEmpty' => 'W notatce dotknij przycisku praktyki: to, co postanawiasz zrobić, zbiera się tutaj, a jeśli chcesz, z przypomnieniem.',
			'notebook.versesEmpty' => 'Wersety dodane do notatek zbierają się tutaj, w kolejności Biblii.',
			'notebook.tipVerse' => 'Napisz w notatce „John 3:16”: werset zostanie zaproponowany wraz z tekstem.',
			'notebook.tipMoment' => 'Podczas nauczania zachowaj minutę, której słuchasz: jedno dotknięcie odtworzy ją ponownie.',
			'notebook.tipPractice' => 'Zapisz, co postanawiasz zrobić, wybierz przypomnienie i odhacz, gdy to zrobisz.',
			'notebook.saved' => 'Zapisano',
			'notebook.resume' => 'Kontynuuj moją notatkę',
			'sermons.title' => 'Moje kazania',
			'sermons.add' => 'Nowe kazanie',
			'sermons.search' => 'Szukaj kazania…',
			'sermons.empty' => 'Przygotuj tu swoje następne kazanie krok po kroku: od wyboru tekstu aż po kazalnicę.',
			'sermons.none' => 'Żadne kazanie nie pasuje.',
			'sermons.untitled' => 'Bez tytułu',
			'sermons.starts.title' => 'Jakie kazanie przygotowujesz?',
			'sermons.starts.advised' => 'Polecane',
			'sermons.starts.blank' => 'Pusta strona',
			'sermons.starts.blankText' => 'Piszesz swobodnie, bez kroków.',
			'sermons.method.kinds.expository.name' => 'Ekspozycyjne',
			'sermons.method.kinds.expository.text' => 'Wyjaśniasz fragment z czterech lub więcej wersetów. Punkty i szczegóły biorą się w całości z niego.',
			'sermons.method.kinds.textual.name' => 'Tekstualne',
			'sermons.method.kinds.textual.text' => 'Wychodzisz od krótkiego tekstu, najwyżej trzech wersetów. Jego słowa dają punkty, a reszta Biblii je oświetla.',
			'sermons.method.kinds.topical.name' => 'Tematyczne',
			'sermons.method.kinds.topical.text' => 'Wychodzisz od tematu biblijnego. Każdy punkt opiera się na wersecie, często z innego miejsca.',
			'sermons.method.prepare' => 'Przygotowanie',
			'sermons.method.plan' => 'Mój plan',
			'sermons.method.planEmpty' => 'Tu krok po kroku powstanie twój plan.',
			'sermons.method.credit' => 'Według metody Jamesa Bragi, „How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Jak to zrobić',
			'sermons.method.example' => 'Przykład',
			'sermons.method.advice' => 'Wskazówki',
			'sermons.method.steps.text.title' => 'Wybierz tekst',
			'sermons.method.steps.text.why' => 'Zapytaj Boga, co chce powiedzieć tym, którzy będą cię słuchać.',
			'sermons.method.steps.text.tips.0' => 'Módl się przed wyborem: niesiesz Jego przesłanie, nie swoje.',
			'sermons.method.steps.text.tips.1' => 'Pomyśl o tych, którzy przyjdą: o ich radościach, zmaganiach, pytaniach i o okazji, która ich zbiera.',
			'sermons.method.steps.text.tips.2' => 'Weź cały fragment, który doprowadza swoją myśl do końca.',
			'sermons.method.steps.text.tips.3' => 'Lepiej jedna myśl dobrze powiedziana niż kilka ledwie muśniętych.',
			'sermons.method.steps.text.example.0' => 'Nabożeństwo na koniec roku, rodziny, które widziały Boże działanie.',
			'sermons.method.steps.text.example.1' => 'Tekst: Łk 17,11–19, dziesięciu trędowatych.',
			'sermons.method.steps.study.title' => 'Zbadaj tekst',
			'sermons.method.steps.study.why' => 'Zobacz, co mówi tekst, zanim zaczniesz szukać, jak go głosić.',
			'sermons.method.steps.study.tips.0' => 'Przeczytaj fragment kilka razy, razem z tym, co przed nim i po nim.',
			'sermons.method.steps.study.tips.1' => 'Zadaj mu sześć pytań: kto, co, kiedy, gdzie, dlaczego, jak.',
			'sermons.method.steps.study.tips.2' => 'Zaznacz słowa, które niosą sens, i te, które się powtarzają.',
			'sermons.method.steps.study.tips.3' => 'Pozwól, by Biblia wyjaśniała Biblię: szukaj wersetów o tym samym.',
			'sermons.method.steps.study.tips.4' => 'Notuj wszystko. Potem wybierzesz to, co służy twojemu kazaniu.',
			'sermons.method.steps.study.example.0' => 'Kto: dziesięciu trędowatych, wśród nich Samarytanin, i Jezus.',
			'sermons.method.steps.study.example.1' => 'Co: wołają, są posłuszni, zostają uzdrowieni; wraca tylko jeden.',
			'sermons.method.steps.study.example.2' => 'Kontekst: trędowaty żył z dala od rodziny i nabożeństwa.',
			'sermons.method.steps.truth.title' => 'Znajdź główną prawdę',
			'sermons.method.steps.truth.why' => 'Kazanie niesie jedną wielką prawdę. Cała reszta z niej wyrasta.',
			'sermons.method.steps.truth.tips.0' => 'Temat: o czym mówi fragment? Dopełnienie: co o tym mówi?',
			'sermons.method.steps.truth.tips.1' => 'Połącz je w jedno zdanie: to myśl tekstu.',
			'sermons.method.steps.truth.tips.2' => 'Wyprowadź z niej tezę: prawdę, którą ten tekst mówi wszystkim i w każdym czasie.',
			'sermons.method.steps.truth.tips.3' => 'Zapisz ją w czasie teraźniejszym, prostym zdaniem twierdzącym, bez rozkazu i bez pytania.',
			'sermons.method.steps.truth.tips.4' => 'Nie wpisuj miejsc ani imion, poza Bożymi, i nie zapowiadaj jeszcze punktów.',
			'sermons.method.steps.truth.example.0' => 'Temat: droga uzdrowionego. Dopełnienie: prowadzi od wołania do uwielbienia.',
			'sermons.method.steps.truth.example.1' => 'Myśl tekstu: dziesięciu trędowatych woła do Jezusa i zostaje uzdrowionych, tylko jeden wraca, by Go uwielbić.',
			'sermons.method.steps.truth.example.2' => 'Teza: otrzymana łaska prowadzi nas do uwielbienia Tego, który ją daje.',
			'sermons.method.steps.outline.title' => 'Zbuduj plan',
			'sermons.method.steps.outline.why' => 'Zadaj tezie pytanie: twoje punkty są odpowiedziami.',
			'sermons.method.steps.outline.tips.0' => 'Wybierz precyzyjne słowo kluczowe, pasujące do wszystkich punktów. Nigdy „rzeczy”.',
			'sermons.method.steps.outline.tips.1' => 'Umieść je w zdaniu, które prowadzi od tezy do pierwszego punktu.',
			'sermons.method.steps.outline.tips.2' => 'Co najmniej dwa punkty, najwyżej siedem; prawie zawsze wystarczy od trzech do pięciu.',
			'sermons.method.steps.outline.tips.3' => 'Każdy punkt niesie jedną myśl, inną niż pozostałe, i popycha kazanie naprzód.',
			'sermons.method.steps.outline.tips.4' => 'Nadaj im tę samą formę: łatwiej je zapamiętać.',
			'sermons.method.steps.outline.tips.5' => 'Podpunkty wyprowadzaj z ich punktu, najwyżej trzy lub cztery.',
			'sermons.method.steps.outline.example.0' => 'Pytanie: jak łaska prowadzi nas do uwielbienia?',
			'sermons.method.steps.outline.example.1' => 'Słowo kluczowe: kroki. Przejście: ta historia prowadzi nas przez trzy kroki.',
			'sermons.method.steps.outline.example.2' => 'I. Wołać do Jezusa w swojej nędzy. II. Być posłusznym Jego słowu, zanim coś zobaczymy. III. Wrócić i oddać Mu chwałę.',
			'sermons.method.steps.develop.title' => 'Rozwiń punkty',
			'sermons.method.steps.develop.why' => 'Daj każdemu punktowi to, dzięki czemu będzie zrozumiany, przyjęty wiarą i przeżyty.',
			'sermons.method.steps.develop.tips.0' => 'Najpierw wyjaśnij: kontekst, słowa, zwyczaje, inne wersety.',
			'sermons.method.steps.develop.tips.1' => 'Dowiedź Biblią, rozumowaniem, pewnym świadectwem.',
			'sermons.method.steps.develop.tips.2' => 'Cytuj rzadko, krótko i dokładnie, podając autora.',
			'sermons.method.steps.develop.tips.3' => 'Ilustruj, by rozjaśnić: obraz jasny, prawdziwy, krótki, zwykle jeden na punkt.',
			'sermons.method.steps.develop.tips.4' => 'Zastosuj do dzisiejszego życia, konkretnie, mówiąc „my” zamiast „wy”.',
			'sermons.method.steps.develop.tips.5' => 'Usuń to, co dobre, ale nie służy tezie.',
			'sermons.method.steps.develop.example.0' => 'Wyjaśnienie: z dala od wszystkich trędowatym został już tylko głos.',
			'sermons.method.steps.develop.example.1' => 'Ilustracja: dziecko, które krzyczy w nocy, wie, kogo woła.',
			'sermons.method.steps.develop.example.2' => 'Zastosowanie: jaką nędzę wciąż ukrywamy przed Jezusem?',
			'sermons.method.steps.close.title' => 'Zakończenie, wstęp, tytuł',
			'sermons.method.steps.close.why' => 'Kazanie stoi: teraz wiesz, jak je zakończyć, otworzyć i nazwać.',
			'sermons.method.steps.close.tips.0' => 'Najpierw zakończenie. To szczyt: nic nowego, kilka zdań, które streszczają, poruszają i wzywają do odpowiedzi.',
			'sermons.method.steps.close.tips.1' => 'Starannie dobierz ostatnie słowa i skończ, gdy to już koniec.',
			'sermons.method.steps.close.tips.2' => 'Potem wstęp. Krótki, budzi zainteresowanie i prowadzi do tezy.',
			'sermons.method.steps.close.tips.3' => 'Pisz krótkie zdania, jedna myśl w wierszu.',
			'sermons.method.steps.close.tips.4' => 'Tytuł na końcu: krótki, wierny tekstowi, bliski życia, godny Słowa.',
			'sermons.method.steps.close.example.0' => 'Zakończenie: dziesięciu wołało, dziesięciu zostało uzdrowionych, jeden wrócił. Czy my wrócimy?',
			'sermons.method.steps.close.example.1' => 'Wstęp: dziecko szybko uczy się mówić „proszę”, a dużo wolniej „dziękuję”.',
			'sermons.method.steps.close.example.2' => 'Tytuł: „Gdzie jest dziewięciu?”',
			'sermons.method.steps.pray.title' => 'Módl się i przygotuj się',
			'sermons.method.steps.pray.why' => 'Plan jest gotowy. Teraz trzeba przygotować tego, kto go poniesie.',
			'sermons.method.steps.pray.tips.0' => 'Niech to kazanie najpierw przemówi do ciebie, i bądź mu posłuszny.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Módl się za tych, którzy je usłyszą, po imieniu, jeśli ich znasz.',
			'sermons.method.steps.pray.tips.2' => 'Czytaj plan, aż będziesz umiał oderwać od niego wzrok.',
			'sermons.method.steps.pray.tips.3' => 'Mów prosto, swoimi słowami.',
			'sermons.method.kind' => 'Rodzaj kazania',
			'sermons.method.audience' => 'Do kogo i przy jakiej okazji?',
			'sermons.method.audienceHint' => 'Kto przyjdzie i czym żyje',
			'sermons.method.text' => 'Tekst',
			'sermons.method.chooseText' => 'Wybierz fragment',
			'sermons.method.topic' => 'Temat biblijny',
			'sermons.method.topicHint' => 'Np. Boże przebaczenie',
			'sermons.method.details' => 'Gdzie, kiedy, jak długo?',
			'sermons.method.study.who' => 'Kto?',
			'sermons.method.study.whoHint' => 'Kto mówi, do kogo, o kim?',
			'sermons.method.study.what' => 'Co?',
			'sermons.method.study.whatHint' => 'Co się dzieje, co się mówi?',
			'sermons.method.study.when' => 'Kiedy?',
			'sermons.method.study.whenHint' => 'Po czym i przed czym?',
			'sermons.method.study.where' => 'Gdzie?',
			'sermons.method.study.whereHint' => 'W jakim miejscu i co to zmienia?',
			'sermons.method.study.why' => 'Dlaczego?',
			'sermons.method.study.whyHint' => 'Z jakiego powodu, w jakim celu?',
			'sermons.method.study.how' => 'Jak?',
			'sermons.method.study.howHint' => 'W jaki sposób, jakim środkiem?',
			'sermons.method.study.words' => 'Słowa',
			'sermons.method.study.wordsHint' => 'Te ważne i te powtarzane',
			'sermons.method.study.context' => 'Kontekst',
			'sermons.method.study.contextHint' => 'Przed, po, historia, zwyczaje',
			'sermons.method.study.bible' => 'Co mówi o tym Biblia',
			'sermons.method.study.bibleHint' => 'Główne fragmenty i co wnosi każdy',
			'sermons.method.study.contrast' => 'Porównanie',
			'sermons.method.study.contrastHint' => 'Do czego ten temat jest podobny, czemu się przeciwstawia?',
			'sermons.method.related' => 'Powiązane wersety',
			'sermons.method.subject' => 'Temat',
			'sermons.method.subjectHint' => 'O czym mówi ten fragment?',
			'sermons.method.complement' => 'Dopełnienie',
			'sermons.method.complementHint' => 'Co o tym mówi?',
			'sermons.method.idea' => 'Myśl tekstu',
			'sermons.method.ideaHint' => 'Temat i dopełnienie w jednym zdaniu',
			'sermons.method.proposition' => 'Teza',
			'sermons.method.propositionHint' => 'Prawda, którą ten tekst mówi wszystkim także dziś',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} słowo z ${max}', few: '${n} słowa z ${max}', many: '${n} słów z ${max}', other: '${n} słowa z ${max}', ), 
			'sermons.method.question' => 'Zdanie pytające',
			'sermons.method.questionHint' => 'Dlaczego? Jak? Które?',
			'sermons.method.keyword' => 'Słowo kluczowe',
			'sermons.method.keywordHint' => 'Czym są wszystkie twoje punkty',
			'sermons.method.keywords.0' => 'powody',
			'sermons.method.keywords.1' => 'kroki',
			'sermons.method.keywords.2' => 'prawdy',
			'sermons.method.keywords.3' => 'lekcje',
			'sermons.method.keywords.4' => 'obietnice',
			'sermons.method.keywords.5' => 'warunki',
			'sermons.method.keywords.6' => 'sposoby',
			'sermons.method.keywords.7' => 'dowody',
			'sermons.method.keywords.8' => 'znaki',
			'sermons.method.keywords.9' => 'przyczyny',
			'sermons.method.keywords.10' => 'owoce',
			'sermons.method.keywords.11' => 'zagrożenia',
			'sermons.method.keywords.12' => 'przeszkody',
			'sermons.method.keywords.13' => 'obowiązki',
			'sermons.method.keywords.14' => 'przykłady',
			'sermons.method.keywords.15' => 'potrzeby',
			'sermons.method.keywords.16' => 'przywileje',
			'sermons.method.keywords.17' => 'odpowiedzi',
			'sermons.method.vagueWords.0' => 'rzeczy',
			'sermons.method.vagueWords.1' => 'rzecz',
			'sermons.method.vagueWords.2' => 'sprawy',
			'sermons.method.vagueWords.3' => 'punkty',
			'sermons.method.unity' => ({required Object word}) => 'Test jedności: „${word}” – czy tym są wszystkie twoje punkty?',
			'sermons.method.transition' => 'Zdanie przejściowe',
			'sermons.method.transitionHint' => 'Prowadzi do pierwszego punktu, ze słowem kluczowym',
			'sermons.method.pointHint' => 'Jedna myśl w krótkim zdaniu',
			'sermons.method.subpoint' => 'Podpunkt',
			'sermons.method.support' => 'Werset na poparcie',
			'sermons.method.addPoint' => 'Dodaj punkt',
			'sermons.method.up' => 'W górę',
			'sermons.method.down' => 'W dół',
			'sermons.method.toPoint' => ({required Object n}) => 'Przejście do punktu ${n}',
			'sermons.method.toConclusion' => 'Przejście do zakończenia',
			'sermons.method.toHint' => 'Zdanie ze słowem kluczowym',
			'sermons.method.noPoints' => 'Najpierw zapisz punkty w kroku „Zbuduj plan”.',
			'sermons.method.introduction' => 'Wstęp',
			'sermons.method.conclusion' => 'Zakończenie',
			'sermons.method.blocks.text' => 'Zdanie',
			'sermons.method.blocks.textHint' => 'Krótkie zdanie, jedna myśl',
			'sermons.method.blocks.explanation' => 'Wyjaśnienie',
			'sermons.method.blocks.explanationHint' => 'Co chce powiedzieć tekst',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Co pokazuje, że to prawda',
			'sermons.method.blocks.quote' => 'Cytat',
			'sermons.method.blocks.quoteHint' => 'Cudze słowa, z nazwiskiem autora',
			'sermons.method.blocks.illustration' => 'Ilustracja',
			'sermons.method.blocks.illustrationHint' => 'Obraz, fakt, krótka historia',
			'sermons.method.blocks.application' => 'Zastosowanie',
			'sermons.method.blocks.applicationHint' => 'Co to zmienia w naszym życiu',
			'sermons.method.blocks.recap' => 'Rekapitulacja',
			'sermons.method.blocks.recapHint' => 'Twoje punkty jeszcze raz, w kilku słowach',
			'sermons.method.blocks.motivation' => 'Motywacja',
			'sermons.method.blocks.motivationHint' => 'Co budzi chęć, by odpowiedzieć Bogu',
			'sermons.method.ready.prayed' => 'Modlę się o to kazanie i o tych, którzy je usłyszą.',
			'sermons.method.ready.lived' => 'To kazanie przemawia do mnie i wprowadzam je w życie.',
			'sermons.method.ready.people' => 'Wiem, do kogo będę mówić i czym ci ludzie żyją.',
			'sermons.method.ready.spirit' => 'Liczę na Ducha Świętego, nie na własne siły.',
			'sermons.method.prayer' => 'Moja modlitwa',
			'sermons.method.prayerHint' => 'Panie…',
			'sermons.method.review' => 'Przeczytaj swoje kazanie',
			'sermons.method.reviewOk' => 'Nie ma uwag. Głoś Słowo!',
			'sermons.method.advices.textLong' => 'Kazanie tekstualne wychodzi od krótkiego tekstu, najwyżej trzech wersetów. Dla tego fragmentu lepiej wybierz ekspozycyjne.',
			'sermons.method.advices.textShort' => 'Kazanie ekspozycyjne wymaga fragmentu z co najmniej czterech wersetów.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Teza jest długa: skróć ją, limit słów to ${max}.',
			'sermons.method.advices.propositionQuestion' => 'Twoja teza zadaje pytanie: lepiej stwierdź prawdę.',
			'sermons.method.advices.propositionSeveral' => 'Zostaw w tezie jedno zdanie, czyli jedną myśl.',
			'sermons.method.advices.keywordVague' => 'To słowo kluczowe jest nieostre: weź takie, które nazywa twoje punkty.',
			'sermons.method.advices.keywordMissing' => 'W zdaniu przejściowym brakuje słowa kluczowego.',
			'sermons.method.advices.pointsFew' => 'Potrzeba co najmniej dwóch punktów, by podeprzeć tezę.',
			'sermons.method.advices.pointsMany' => 'Więcej niż siedmiu punktów nikt nie zapamięta: połącz je.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Więcej niż cztery podpunkty: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Bez wersetu na poparcie: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Jeszcze nierozwinięte: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Bez wyjaśnienia: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Bez ilustracji: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Bez zastosowania: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Dużo dłuższe od pozostałych: ${points}',
			'sermons.method.advices.introductionLong' => 'Wstęp jest długi: szybciej przejdź do tematu.',
			'sermons.method.advices.conclusionLong' => 'Zakończenie jest długie: wystarczy kilka zdań.',
			'sermons.method.advices.titleLong' => 'Tytuł jest długi: najwyżej dziesięć słów łatwiej zapamiętać.',
			'sermons.titleHint' => 'Tytuł przesłania',
			'sermons.placeHint' => 'Gdzie? (opcjonalnie)',
			'sermons.pointHint' => 'Tytuł tej części',
			'sermons.textHint' => 'Pisz tutaj…',
			'sermons.point' => 'Punkt',
			'sermons.passage' => 'Werset',
			'sermons.length' => 'Planowany czas',
			'sermons.estimate' => ({required Object time}) => 'Około ${time} głoszenia',
			'sermons.move' => 'Przenieś',
			'sermons.preach' => 'Głoś',
			'sermons.left' => ({required Object time}) => 'Zostało ${time}',
			'sermons.over' => ({required Object time}) => '${time} ponad czas',
			'sermons.nextPoint' => 'Następny punkt',
			'sermons.previousPoint' => 'Poprzedni punkt',
			'sermons.finishTitle' => 'To już koniec?',
			'sermons.note' => 'Zapisz, że zostało wygłoszone',
			'sermons.leave' => 'Wyjdź bez zapisywania',
			'sermons.noted' => 'Zapisano',
			'sermons.deleteTitle' => 'Usunąć to kazanie?',
			'sermons.tooLong' => 'To kazanie jest za długie: zacznij dalszy ciąg w innym.',
			'sermons.limitTitle' => 'Więcej kazań z Premium',
			'sermons.limitText' => 'Bez Premium przygotowujesz jedno kazanie naraz, a to, które masz, pozostaje twoje. Z Premium: ile chcesz, także w PDF do druku.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Wygłoszone ${n} raz', few: 'Wygłoszone ${n} razy', many: 'Wygłoszone ${n} razy', other: 'Wygłoszone ${n} razy', ), 
			'finances.reminderTitle' => 'Twój przegląd finansów',
			'finances.reminderBody' => 'Miesiąc dobiega końca: poświęć dwie minuty, by przejrzeć go przed Bogiem.',
			'finances.reminderChannel' => 'Miesięczny przegląd finansów',
			'finances.title' => 'Moje finanse',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Krok ${n} z ${total}',
			'finances.next' => 'Dalej',
			'finances.commit' => 'Zobowiązuję się',
			'finances.committed' => 'Twoje zobowiązania zostały zapisane. Niech Bóg cię umacnia!',
			'finances.stepGive' => 'Dawanie Bogu',
			'finances.giveIntro' => 'Oddaję Bogu to, co Jego, ze wszystkich moich dochodów.',
			'finances.tithe' => 'Daję dziesięcinę',
			'finances.titheHint' => '10% wszystkich moich dochodów',
			'finances.offering' => 'Dodaję ofiarę',
			'finances.offeringHint' => 'Ponad dziesięcinę, tak jak Bóg położy mi na sercu',
			'finances.verseGive' => '„Zwieźcie wszystkie dziesięciny do gumna… a doświadczcie mię teraz w tym, mówi Pan zastępów.”',
			'finances.verseGiveRef' => 'Malachiasza 3:10',
			'finances.stepSave' => 'Oszczędności',
			'finances.saveIntro' => 'Z każdego dochodu odkładam część.',
			'finances.hasSavings' => 'Mam już oszczędności',
			'finances.savingsStart' => 'Kwota zaoszczędzona na dziś',
			'finances.savingsTarget' => 'Część dochodu do oszczędzania',
			'finances.noTarget' => 'Jeszcze nie',
			'finances.verseSave' => '„Skarb pożądany i olejek jest w mieszkaniu mądrego; ale człowiek głupi pożera to.”',
			'finances.verseSaveRef' => 'Przypowieści 21:20',
			'finances.stepDebts' => 'Długi',
			'finances.debtsIntro' => 'Wychodzę z długów, jeden po drugim, zaczynając od najmniejszego.',
			'finances.inDebt' => 'Mam teraz długi',
			'finances.verseDebts' => '„Nikomu nie bądźcie nic winni, tylko abyście się społecznie miłowali.”',
			'finances.verseDebtsRef' => 'Rzymian 13:8',
			'finances.stepBudget' => 'Budżet i waluta',
			'finances.budgetIntro' => 'Co miesiąc planuję, ile wydam, koperta po kopercie.',
			'finances.budget' => 'Co miesiąc prowadzę budżet',
			'finances.currency' => 'Waluta',
			'finances.currencyHint' => 'Nie można jej zmienić po zapisaniu pierwszych kwot.',
			'finances.invalidAmount' => 'Wpisz prawidłową kwotę.',
			'finances.envelopes.housing' => 'Mieszkanie',
			'finances.envelopes.food' => 'Jedzenie',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Zdrowie',
			'finances.envelopes.family' => 'Rodzina',
			'finances.envelopes.education' => 'Edukacja',
			'finances.envelopes.other' => 'Inne',
			'finances.envelopes.utilities' => 'Rachunki',
			'finances.envelopes.leisure' => 'Wyjścia',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Dochody',
			'finances.titheAhead' => 'Dziesięcina: z wyprzedzeniem',
			'finances.left' => ({required Object amount}) => 'Zostało ${amount}',
			'finances.over' => ({required Object amount}) => 'Przekroczono o ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Zaplanowane na „${name}”',
			'finances.plannedLabel' => 'Kwota zaplanowana na ten miesiąc',
			'finances.addEnvelope' => 'Dodaj kopertę',
			'finances.envelopeName' => 'Nazwa koperty',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} twojego dochodu w tym miesiącu',
			'finances.savingsBalance' => 'Łącznie zaoszczędzone',
			'finances.entriesTitle' => 'Wpisy',
			'finances.editEntry' => 'Edytuj wpis',
			'finances.amount' => 'Kwota',
			'finances.day' => 'Dzień',
			'finances.envelope' => 'Koperta',
			'finances.note' => 'Notatka (opcjonalnie)',
			'finances.deleteEntry' => 'Usuń',
			'finances.deleteConfirm' => 'Usunąć ten wpis?',
			'finances.deleted' => 'Wpis usunięty',
			'finances.added' => 'Zapisano!',
			'finances.hide' => 'Ukryj kwoty',
			'finances.show' => 'Pokaż kwoty',
			'finances.lock' => ({required Object method}) => 'Zablokuj za pomocą: ${method}',
			'finances.lockedTitle' => 'Twoje finanse są zablokowane',
			'finances.unlock' => 'Odblokuj',
			'finances.unlockReason' => 'Otwórz swoje finanse',
			'finances.reminder' => 'Przypomnienie o przeglądzie na koniec miesiąca',
			'finances.commitments' => 'Moje zobowiązania',
			'finances.previousMonth' => 'Poprzedni miesiąc',
			'finances.nextMonth' => 'Następny miesiąc',
			'finances.noEnvelope' => 'Najpierw dodaj kopertę.',
			'finances.kinds.income' => 'Dochód',
			'finances.kinds.tithe' => 'Dziesięcina',
			'finances.kinds.offering' => 'Ofiara',
			'finances.kinds.expense' => 'Wydatek',
			'finances.kinds.saving' => 'Oszczędności',
			'finances.kinds.withdrawal' => 'Wypłata',
			'finances.debtsTitle' => 'Długi',
			'finances.debtsLeft' => 'Pozostało do spłaty',
			'finances.nextDebt' => ({required Object name}) => 'Następny do spłaty: ${name}',
			'finances.noDebts' => 'Brak zapisanych długów. Niech Bóg zachowa cię wolnym!',
			'finances.addDebt' => 'Dodaj dług',
			'finances.editDebt' => 'Edytuj dług',
			'finances.creditor' => 'Komu',
			'finances.debtAmount' => 'Pożyczona kwota',
			'finances.startedOn' => 'Od',
			'finances.dueOn' => 'Spłacić do',
			'finances.noDueOn' => 'Bez terminu',
			'finances.debtNote' => 'Notatka (opcjonalnie)',
			'finances.deleteDebt' => 'Usuń dług',
			'finances.deleteDebtConfirm' => 'Usunąć ten dług i jego spłaty?',
			'finances.debtSaved' => 'Dług zapisany',
			'finances.pay' => 'Zapisz spłatę',
			'finances.payTitle' => ({required Object name}) => 'Spłata dla: ${name}',
			'finances.payLabel' => 'Spłacona kwota',
			'finances.paid' => ({required Object paid, required Object amount}) => 'Spłacono ${paid} z ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Zostało ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Do ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Spłacone (${n})',
			'finances.debtClosed' => 'Dług spłacony! Chwała Bogu 🎉',
			'finances.tooLarge' => 'To więcej, niż pozostało do spłaty.',
			'finances.stepsTitle' => '6 kroków wyjścia z długów',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} z 6 kroków', few: '${n} z 6 kroków', many: '${n} z 6 kroków', other: '${n} z 6 kroków', ), 
			'finances.debtSteps.list' => 'Spisać wszystkie moje długi',
			'finances.debtSteps.pray' => 'Modlić się nad każdym z nich',
			'finances.debtSteps.repent' => 'Pokutować za to, co mnie do tego doprowadziło',
			'finances.debtSteps.means' => 'Modlić się o środki na spłatę',
			'finances.debtSteps.plan' => 'Zaplanować spłaty',
			'finances.debtSteps.repay' => 'Spłacać jeden dług po drugim',
			'finances.flowIn' => 'Wpływy',
			'finances.flowOut' => 'Wydatki',
			'finances.flowGiven' => 'Dane Bogu',
			'finances.flowSpent' => 'Wydane',
			'finances.flowSaved' => 'Odłożone',
			'finances.flowOver' => 'W tym miesiącu wydano więcej, niż wpłynęło.',
			'finances.flowTrend' => 'Ostatnie miesiące',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: wpływy ${incoming}, wydatki ${outgoing}',
			'finances.titheDoneTitle' => 'Cała dziesięcina oddana!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Podsumowanie: ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Moje podsumowanie finansów · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dane Bogu',
			'finances.report.faithful' => 'Wierny w dziesięcinie',
			'finances.report.offering' => 'Ofiara',
			'finances.report.savings' => 'Oszczędności',
			'finances.report.debts' => 'Długi',
			'finances.report.budget' => 'Budżet dotrzymany',
			'finances.report.yes' => 'tak',
			'finances.report.no' => 'nie',
			'finances.report.noIncome' => 'brak dochodu',
			'finances.report.noBudget' => 'brak budżetu',
			'finances.report.savedYes' => ({required Object percent}) => 'tak (${percent})',
			'finances.report.debtsDown' => 'maleją',
			'finances.report.debtsSame' => 'brak spłaty w tym miesiącu',
			'finances.report.noDebt' => 'brak długów',
			'finances.report.income' => 'Dochody',
			'finances.report.tithe' => 'Dziesięcina',
			'finances.report.saved' => 'Zaoszczędzone',
			'finances.report.withAmounts' => 'Dołącz kwoty',
			'finances.report.withAmountsHint' => 'Gdy wyłączone, udostępniane są tylko procenty oraz tak lub nie.',
			'finances.report.share' => 'Udostępnij',
			'finances.report.asImage' => 'Jako obraz',
			'finances.report.asText' => 'Jako tekst',
			'finances.report.brand' => 'CMFI Connect · Moje finanse',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} spłacony', few: '${n} spłacone', many: '${n} spłaconych', other: '${n} spłaconego', ), 
			'finances.wisdom.title' => 'Mądrość finansowa',
			'finances.wisdom.intro' => 'Sprawdzone zasady zaczerpnięte z Biblii i od wielkich autorów, ujęte własnymi słowami: by wiernie dawać, oszczędzać, wyjść z długów i dobrze zarządzać.',
			'finances.wisdom.today' => 'Zasada dnia',
			'finances.wisdom.themes.all' => 'Wszystkie',
			'finances.wisdom.themes.heart' => 'Serce',
			'finances.wisdom.themes.give' => 'Dawać',
			'finances.wisdom.themes.save' => 'Oszczędzać',
			'finances.wisdom.themes.spend' => 'Wydawać',
			'finances.wisdom.themes.debt' => 'Długi',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspiracja: ${author}',
			'finances.wisdom.inApp' => 'W aplikacji',
			'finances.wisdom.source' => 'Wersety: Biblia Gdańska',
			'finances.wisdom.titles.0' => 'Wszystko należy do Boga',
			'finances.wisdom.titles.1' => 'Najpierw Bóg',
			'finances.wisdom.titles.2' => 'Dawaj z radością',
			'finances.wisdom.titles.3' => 'Odkładaj zaraz po Bogu',
			'finances.wisdom.titles.4' => 'Poduszka na nieprzewidziane',
			'finances.wisdom.titles.5' => 'Małe kwoty się sumują',
			'finances.wisdom.titles.6' => 'Daj zadanie każdej monecie',
			'finances.wisdom.titles.7' => 'Żyj poniżej swoich możliwości',
			'finances.wisdom.titles.8' => 'Żadnych nowych długów',
			'finances.wisdom.titles.9' => 'Kula śnieżna',
			'finances.wisdom.titles.10' => 'Zadowolenie',
			'finances.wisdom.titles.11' => 'Zarabiaj, oszczędzaj, dawaj',
			'finances.wisdom.texts.0' => 'Twoje pieniądze nie są twoją własnością; zarządzasz nimi. To, co zarabiasz, powierzył ci Bóg, a każdy wydatek jest decyzją podjętą w Jego imieniu. Staranne zarządzanie nimi już jest uwielbieniem.',
			'finances.wisdom.texts.1' => 'W dniu, gdy przychodzi dochód, najpierw odłóż dziesięcinę, przed czynszem, przed zakupami. To, co dajemy najpierw, pokazuje, komu ufamy; to, co dajemy z resztek, często w końcu się nie znajduje.',
			'finances.wisdom.texts.2' => 'Bóg patrzy bardziej na serce niż na kwotę. R. G. LeTourneau, amerykański przemysłowiec, w końcu oddawał 90% swoich dochodów; lubił mówić, że łopata Boga jest większa niż jego. Dawaj hojnie, tak jak się sieje.',
			'finances.wisdom.texts.3' => 'Pierwszy sekret z „Najbogatszego człowieka w Babilonie”: część wszystkiego, co zarabiasz, musi zostać u ciebie. Po Bogu odłóż stałą część każdego dochodu, zanim cokolwiek wydasz. To, co zostaje, zostaje wydane; to, co odłożone, rośnie.',
			'finances.wisdom.texts.4' => 'Awaria, choroba, pogrzeb: nieprzewidziane zawsze przychodzi. Krok po kroku odłóż równowartość jednego miesiąca wydatków, potem trzech. Z taką poduszką nieprzewidziane nie zamienia się już w dług.',
			'finances.wisdom.texts.5' => '„Strzeż się drobnych wydatków; mały przeciek zatopi wielki statek” – pisał Benjamin Franklin. Kawa każdego dnia, niepotrzebna subskrypcja… i odwrotnie: mała suma odkładana co tydzień. Jedno i drugie się sumuje.',
			'finances.wisdom.texts.6' => 'Zanim zacznie się miesiąc, daj każdej monecie zadanie: dziesięcina, oszczędności, mieszkanie, jedzenie… aż nic nie zostanie bez celu. Budżet to nie więzienie: to decyzja podjęta z wyprzedzeniem, na trzeźwo.',
			'finances.wisdom.texts.7' => 'Większość zamożnych ludzi żyje skromniej, niż się wydaje: przez długi czas wydają mniej, niż zarabiają, nie próbując nikomu imponować. Dopasuj swój styl życia nie do cudzego, ale do tego, co otrzymałeś.',
			'finances.wisdom.texts.8' => 'Dłużnik pracuje dla wierzyciela. Zacznij od tego, by nie dokładać długów: żadnej nowej pożyczki, żadnych zakupów na raty. Z dołu nie wychodzi się, kopiąc głębiej.',
			'finances.wisdom.texts.9' => 'Spisz swoje długi od najmniejszego do największego. Na wszystkie płać minimum, a wszystko inne przeznacz na najmniejszy. Gdy zostanie spłacony, dodaj to, co na niego dawałeś, do następnego: kula śnieżna rośnie, a każde zwycięstwo dodaje odwagi do kolejnego.',
			'finances.wisdom.texts.10' => 'Zadowolenie to nie posiadanie wszystkiego, ale pokój z tym, co Bóg daje dziś. Jeremiah Burroughs nazwał je „rzadkim klejnotem”: uwalnia od zakupów, które obiecują szczęście, i chroni przed długami, które je kradną.',
			'finances.wisdom.texts.11' => 'John Wesley ujął używanie pieniędzy w trzech zasadach: zarabiaj, ile możesz, uczciwie; oszczędzaj, ile możesz, bez marnotrawstwa; dawaj, ile możesz. Pilna praca karmi dwie pozostałe.',
			'finances.wisdom.practices.0' => 'Zapisuj każdy wpis: to twoje sprawozdanie szafarza.',
			'finances.wisdom.practices.1' => 'Gdy tylko zapiszesz dochód, pojawi się należna dziesięcina: oddaj ją przed wszystkim innym.',
			'finances.wisdom.practices.2' => 'Zapisuj też swoje ofiary: liczą się w podsumowaniu miesiąca.',
			'finances.wisdom.practices.3' => 'Ustal swój cel oszczędnościowy w „Moich zobowiązaniach” i zapisuj każdą odłożoną sumę jako „Oszczędności”.',
			'finances.wisdom.practices.4' => 'Niech ta poduszka będzie twoimi pierwszymi oszczędnościami; sięgaj po nią tylko w prawdziwej potrzebie („Wypłata”).',
			'finances.wisdom.practices.5' => 'Spójrz na „Żyć” w „Mój miesiąc”: małe pozycje tworzą duże sumy.',
			'finances.wisdom.practices.6' => 'Na początku miesiąca przypisz każdej kopercie kwotę; następny miesiąc je przejmie.',
			'finances.wisdom.practices.7' => 'Utrzymuj „Zostało ci” powyżej zera.',
			'finances.wisdom.practices.8' => 'W „Długach” zaznacz pierwszy z 6 kroków: „Spisać wszystkie moje długi”.',
			'finances.wisdom.practices.9' => 'W „Długach” najmniejszy jest pierwszy: zapisuj każdą spłatę.',
			'finances.wisdom.practices.10' => 'Przed zakupem, który nie mieści się w żadnej kopercie, odczekaj dzień i się pomódl.',
			'finances.wisdom.practices.11' => 'Co miesiąc otwieraj podsumowanie: dawanie, oszczędzanie i wydawanie są na tej samej stronie.',
			'finances.wisdom.verses.0' => '„Pańska jest ziemia, i to, co ją napełnia; okrąg świata, i ci, którzy na nim mieszkają.”',
			'finances.wisdom.verses.1' => '„Czcij Pana z majętności twojej, i z pierwiastek wszystkich urodzajów twoich…”',
			'finances.wisdom.verses.2' => '„Każdy według tego, jako postanowił w sercu swoim, nie z żalem, albo z musu; albowiem ochotnego dawcę miłuje Bóg.”',
			'finances.wisdom.verses.3' => '„Skarb pożądany i olejek jest w mieszkaniu mądrego; ale człowiek głupi pożera to.”',
			'finances.wisdom.verses.4' => '„Mrówki, lud niemocny, wszakże w lecie gotują pokarm swój…”',
			'finances.wisdom.verses.5' => '„Majętność z marności zebrana umniejszona bywa; ale kto zbiera ręką, przyczynia.”',
			'finances.wisdom.verses.6' => '„Bo któż z was chcąc wieżę budować, wprzód usiadłszy, nie oblicza nakładu, jeśliby miał, czym by ją wystawił?”',
			'finances.wisdom.verses.7' => '„I rzekł do nich: Patrzcie, a strzeżcie się łakomstwa; boć nie w obfitowaniu czyim jest żywot jego z majętności jego.”',
			'finances.wisdom.verses.8' => '„Bogaty nad ubogimi panuje, a dłużnik jest sługą tego, który pożycza.”',
			'finances.wisdom.verses.9' => '„Bezbożnik pożycza, a nie oddaje; ale sprawiedliwy litościw jest, i daje.”',
			'finances.wisdom.verses.10' => '„Aleć jest wielki zysk pobożność z przestawaniem na swoim.”',
			'finances.wisdom.verses.11' => '„Ręka leniwa zuboża; ale ręka pracowitych zbogaca.”',
			'finances.wisdom.refs.0' => 'Psalm 24:1',
			'finances.wisdom.refs.1' => 'Przypowieści 3:9',
			'finances.wisdom.refs.2' => '2 Koryntian 9:7',
			'finances.wisdom.refs.3' => 'Przypowieści 21:20',
			'finances.wisdom.refs.4' => 'Przypowieści 30:25',
			'finances.wisdom.refs.5' => 'Przypowieści 13:11',
			'finances.wisdom.refs.6' => 'Łukasza 14:28',
			'finances.wisdom.refs.7' => 'Łukasza 12:15',
			'finances.wisdom.refs.8' => 'Przypowieści 22:7',
			'finances.wisdom.refs.9' => 'Psalm 37:21',
			'finances.wisdom.refs.10' => '1 Tymoteusza 6:6',
			'finances.wisdom.refs.11' => 'Przypowieści 10:4',
			'finances.categories.housing' => 'Mieszkanie',
			'finances.categories.food' => 'Jedzenie',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Rachunki',
			'finances.categories.health' => 'Zdrowie',
			'finances.categories.education' => 'Edukacja i dzieci',
			'finances.categories.family' => 'Rodzina i wsparcie',
			'finances.categories.clothing' => 'Ubrania',
			'finances.categories.leisure' => 'Wyjścia i rozrywka',
			'finances.categories.other' => 'Inne',
			'finances.plan.title' => 'Mój plan na miesiąc',
			'finances.plan.noIncome' => 'Zapisz swój dochód: plan wypełni się sam.',
			'finances.plan.fixed' => 'stała',
			'finances.plan.toGive' => ({required Object amount}) => 'Do oddania: ${amount}',
			'finances.plan.given' => 'Oddane',
			'finances.plan.carried' => ({required Object amount}) => 'w tym ${amount} przeniesione',
			'finances.plan.toSave' => ({required Object amount}) => 'Do odłożenia: ${amount}',
			'finances.plan.saved' => 'Odłożone',
			'finances.plan.choosePercent' => 'Wybierz procent',
			'finances.plan.nothingPlanned' => 'Nic nie zaplanowano w tym miesiącu',
			'finances.plan.paid' => 'Zapłacone',
			'finances.plan.unassigned' => 'Nieprzydzielone',
			'finances.plan.overIncome' => ({required Object amount}) => 'Planujesz o ${amount} więcej niż twój dochód.',
			'finances.plan.advised' => 'Zalecany plan',
			'finances.plan.aboveBenchmark' => 'Powyżej wskaźnika',
			'finances.plan.planned' => 'Zaplanowane',
			'finances.plan.spent' => 'Wydane',
			'finances.plan.left' => 'Zostało',
			'finances.plan.note' => ({required Object amount}) => 'Zapisz ${amount}',
			'finances.plan.noteAmount' => 'Zapisz kwotę',
			'finances.plan.editEnvelope' => 'Edytuj kopertę',
			'finances.plan.changePercent' => 'Zmień procent',
			'finances.plan.changeMonth' => 'Zmień kwotę na ten miesiąc',
			'finances.plan.backToAuto' => 'Wróć do kwoty automatycznej',
			'finances.plan.adjustedHint' => 'Kwota zmieniona tylko na ten miesiąc',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} dochodu z miesiąca',
			'finances.plan.fixedHint' => 'Stała kwota co miesiąc',
			'finances.plan.manualHint' => 'Planowane ręcznie, miesiąc po miesiącu',
			'finances.plan.titheHint' => 'Zawsze jedna dziesiąta twojego dochodu',
			'finances.plan.offeringTitle' => 'Twoja ofiara',
			'finances.plan.savingTitle' => 'Twoje oszczędności',
			'finances.plan.percentLabel' => 'Procent twojego dochodu',
			'finances.plan.percentWorth' => ({required Object amount}) => 'czyli ${amount} w tym miesiącu',
			'finances.plan.percentFromGoal' => 'Zaproponowano na podstawie twojego celu „Ofiary” w podsumowaniu',
			'finances.plan.percentInvalid' => 'Od 0 do 100.',
			'finances.plan.percentSaved' => 'Procent zapisany',
			'finances.plan.monthSaved' => 'Kwota na miesiąc zapisana',
			'finances.envelopeForm.addTitle' => 'Nowa koperta',
			'finances.envelopeForm.editTitle' => 'Edytuj kopertę',
			'finances.envelopeForm.nameRequired' => 'Nadaj kopercie nazwę.',
			'finances.envelopeForm.category' => 'Kategoria',
			'finances.envelopeForm.suggested' => 'Zaproponowano na podstawie nazwy',
			'finances.envelopeForm.share' => 'Planowane co miesiąc',
			'finances.envelopeForm.sharePercent' => '% dochodu',
			'finances.envelopeForm.shareFixed' => 'Stała kwota',
			'finances.envelopeForm.shareManual' => 'Ręcznie',
			'finances.envelopeForm.percentInvalid' => 'Od 1 do 100.',
			'finances.envelopeForm.amountLabel' => 'Kwota co miesiąc',
			'finances.envelopeForm.manualHint' => 'Sam wpisujesz planowaną kwotę, miesiąc po miesiącu.',
			'finances.envelopeForm.noIncomeWorth' => 'Kwota będzie co miesiąc podążać za twoim dochodem.',
			'finances.envelopeForm.archive' => 'Usuń kopertę',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Usunąć „${name}”?',
			'finances.envelopeForm.archiveText' => 'Zapisane już wydatki pozostaną w swoich miesiącach. Koperta nie będzie już proponowana.',
			'finances.envelopeForm.archived' => 'Koperta usunięta',
			'finances.envelopeForm.saved' => 'Koperta zapisana',
			'finances.envelopeForm.pastHint' => 'Poprzednie miesiące zachowują to, co zaplanowały.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Wskaźnik: najwyżej ${percent} twojego dochodu.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Wskaźnik: od ${low} do ${high} twojego dochodu.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Wskaźnik: najwyżej ${percent} na wszystkie zachcianki (wyjścia, ubrania).',
			'finances.advice.benchmarkFood' => 'Często 10–15% dochodu; więcej, gdy dochód jest niewielki.',
			'finances.advice.sourceRamsey' => 'Źródło: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Źródło: Ramsey Solutions. Powyżej 30% gospodarstwo domowe uznaje się za „cost-burdened” (norma HUD, Stany Zjednoczone).',
			'finances.advice.sourceWants' => 'Źródło: zasada 50/30/20 według E. Warren i A. Warren Tyagi, „All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Powszechny wskaźnik, bez jednego źródła.',
			'finances.advice.disclaimer' => 'To wskaźniki autorów, głównie z Ameryki Północnej: dostosuj je do swojej sytuacji.',
			'finances.advice.give' => 'Dawać',
			'finances.advice.save' => 'Oszczędzać',
			'finances.advice.live' => 'Żyć',
			'finances.advice.benchmark' => ({required Object percent}) => 'wskaźnik ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Na życie: ${needs} na potrzeby, ${wants} na zachcianki (wyjścia, ubrania).',
			'finances.advice.rule503020' => 'Wskaźnik 50/30/20: 50% na potrzeby, 30% na zachcianki, 20% na oszczędności.',
			'finances.advice.rule101080' => 'Wskaźnik 10 · 10 · 80: daj 10%, oszczędzaj 10%, żyj z 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Planujesz oszczędzać mniej niż ${percent}: nawet jeden mały krok więcej się liczy.',
			'finances.advice.understand' => 'Zrozum te wskaźniki',
			'finances.advice.offerTitle' => 'Zalecany plan dla twojego dochodu?',
			'finances.advice.offerText' => 'Twój dochód rozdzielony między koperty według uznanych wskaźników. Przed zastosowaniem zmieniasz, co chcesz.',
			'finances.advice.offerSee' => 'Zobacz zalecany plan',
			'finances.advice.offerLater' => 'Później',
			'finances.advice.advisedIntro' => 'Jeden ze sposobów podziału całego dochodu z miesiąca. Zmień, co chcesz, a potem zastosuj.',
			'finances.advice.total' => 'Razem',
			'finances.advice.over100' => ({required Object percent}) => 'Suma przekracza 100%: odejmij ${percent}.',
			'finances.advice.apply' => 'Zastosuj',
			'finances.advice.applied' => 'Plan zastosowany',
			'finances.advice.needIncome' => 'Zalecany plan dzieli dochód z miesiąca: najpierw zapisz swój.',
			'finances.advice.noteIncome' => 'Zapisz mój dochód',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Zachowana stała kwota: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Procent: ${name}',
			'finances.categoryWords.housing.0' => 'czynsz',
			'finances.categoryWords.housing.1' => 'dom',
			'finances.categoryWords.housing.2' => 'mieszkanie',
			'finances.categoryWords.housing.3' => 'najem',
			'finances.categoryWords.housing.4' => 'wynajem',
			'finances.categoryWords.housing.5' => 'kredyt',
			'finances.categoryWords.housing.6' => 'hipoteka',
			'finances.categoryWords.food.0' => 'jedzenie',
			'finances.categoryWords.food.1' => 'żywność',
			'finances.categoryWords.food.2' => 'zakupy',
			'finances.categoryWords.food.3' => 'spożywcze',
			'finances.categoryWords.food.4' => 'posiłek',
			'finances.categoryWords.food.5' => 'targ',
			'finances.categoryWords.food.6' => 'sklep',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taksówka',
			'finances.categoryWords.transport.2' => 'paliwo',
			'finances.categoryWords.transport.3' => 'benzyna',
			'finances.categoryWords.transport.4' => 'bilet',
			'finances.categoryWords.transport.5' => 'samochód',
			'finances.categoryWords.transport.6' => 'autobus',
			'finances.categoryWords.transport.7' => 'dojazd',
			'finances.categoryWords.utilities.0' => 'rachunek',
			'finances.categoryWords.utilities.1' => 'prąd',
			'finances.categoryWords.utilities.2' => 'woda',
			'finances.categoryWords.utilities.3' => 'telefon',
			'finances.categoryWords.utilities.4' => 'internet',
			'finances.categoryWords.utilities.5' => 'gaz',
			'finances.categoryWords.utilities.6' => 'media',
			'finances.categoryWords.health.0' => 'zdrowie',
			'finances.categoryWords.health.1' => 'leki',
			'finances.categoryWords.health.2' => 'szpital',
			'finances.categoryWords.health.3' => 'apteka',
			'finances.categoryWords.health.4' => 'lekarz',
			'finances.categoryWords.health.5' => 'dentysta',
			'finances.categoryWords.education.0' => 'szkoła',
			'finances.categoryWords.education.1' => 'czesne',
			'finances.categoryWords.education.2' => 'edukacja',
			'finances.categoryWords.education.3' => 'dziecko',
			'finances.categoryWords.education.4' => 'dzieci',
			'finances.categoryWords.education.5' => 'książki',
			'finances.categoryWords.education.6' => 'kurs',
			'finances.categoryWords.education.7' => 'studia',
			'finances.categoryWords.family.0' => 'rodzina',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'rodzice',
			'finances.categoryWords.family.2' => 'krewni',
			'finances.categoryWords.family.3' => 'wsparcie',
			'finances.categoryWords.family.4' => 'pomoc',
			'finances.categoryWords.clothing.0' => 'ubrania',
			'finances.categoryWords.clothing.1' => 'odzież',
			'finances.categoryWords.clothing.2' => 'buty',
			'finances.categoryWords.clothing.3' => 'strój',
			'finances.categoryWords.leisure.0' => 'wyjście',
			'finances.categoryWords.leisure.1' => 'rozrywka',
			'finances.categoryWords.leisure.2' => 'restauracja',
			'finances.categoryWords.leisure.3' => 'kino',
			'finances.categoryWords.leisure.4' => 'wakacje',
			'finances.categoryWords.leisure.5' => 'urlop',
			'finances.categoryWords.leisure.6' => 'podróż',
			'finances.categoryWords.leisure.7' => 'wypoczynek',
			'finances.export.title' => 'Eksportuj do PDF',
			'finances.export.tileText' => 'Tydzień, miesiąc lub rok',
			'finances.export.screenTitle' => 'Eksportuj mój bilans',
			'finances.export.week' => 'Tydzień',
			'finances.export.month' => 'Miesiąc',
			'finances.export.year' => 'Rok',
			'finances.export.previous' => 'Poprzedni okres',
			'finances.export.next' => 'Następny okres',
			'finances.export.amountsHint' => 'PDF zawsze zawiera twoje kwoty: to twój dokument.',
			'finances.export.missing' => 'Nie udało się odczytać jednego miesiąca z tego okresu. Spróbuj ponownie, gdy będziesz mieć połączenie.',
			'finances.export.empty' => 'Brak wpisów w tym okresie.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} wpis', few: '${n} wpisy', many: '${n} wpisów', other: '${n} wpisu', ), 
			'finances.export.doc.title' => 'Bilans finansowy',
			'finances.export.doc.summary' => 'Podsumowanie',
			'finances.export.doc.ztf' => 'Karta ZTF · Finanse',
			'finances.export.doc.plan' => 'Plan a rzeczywistość',
			'finances.export.doc.byEnvelope' => 'Wydatki według kopert',
			'finances.export.doc.savingsDebts' => 'Oszczędności i długi',
			'finances.export.doc.debtsRepaid' => 'Spłacono w okresie',
			'finances.export.doc.byMonth' => 'Miesiąc po miesiącu',
			'finances.export.doc.monthColumn' => 'Miesiąc',
			'finances.export.doc.total' => 'Razem',
			'finances.export.doc.kind' => 'Rodzaj',
			'finances.export.doc.detail' => 'Szczegóły',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} zmiana czeka na sieć, aby ją wysłać', few: '${n} zmiany czekają na sieć, aby je wysłać', many: '${n} zmian czeka na sieć, aby je wysłać', other: '${n} zmiany czekają na sieć, aby je wysłać', ), 
			'finances.offline.logoutTitle' => 'Moje finanse jeszcze niewysłane',
			'finances.offline.logoutText' => 'Zmiany wprowadzone bez sieci w Moje finanse nie zostały jeszcze wysłane. Jeśli wylogujesz się teraz, zostaną utracone.',
			'finances.clear.action' => ({required Object month}) => 'Wyzeruj ${month}',
			'finances.clear.title' => ({required Object month}) => 'Wyzerować ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} wpis z tego miesiąca zostanie usunięty.', few: '${n} wpisy z tego miesiąca zostaną usunięte: dochody, dary, wydatki i oszczędności.', many: '${n} wpisów z tego miesiąca zostanie usuniętych: dochody, dary, wydatki i oszczędności.', other: '${n} wpisu z tego miesiąca zostanie usunięte: dochody, dary, wydatki i oszczędności.', ), 
			'finances.clear.amounts' => 'Zaplanowane kwoty zmienione na ten miesiąc wrócą do swojej części.',
			'finances.clear.kept' => 'Twoje koperty, zobowiązania, długi i wpisy z innych miesięcy zostaną.',
			'finances.clear.confirm' => 'Wyzeruj',
			'finances.clear.done' => 'Miesiąc został wyzerowany',
			'finances.clear.undo' => 'Cofnij',
			'finances.board.left' => 'Zostało ci',
			'finances.board.empty' => 'Nic nie zapisano w tym miesiącu',
			'finances.board.out' => ({required Object amount}) => 'Wyszło ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'z ${amount} otrzymanych',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Oddane ${given}, odłożone ${saved}, wydane ${spent}, z ${incoming} otrzymanych',
			'finances.board.tabMonth' => 'Mój miesiąc',
			'finances.board.tabBalance' => 'Podsumowanie',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} z ${planned}',
			'finances.board.faithful' => 'Wierność w tym miesiącu',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nic nie zaplanowano',
			'finances.board.planHint' => 'Twój plan odkłada kwoty, ale niczego nie zapisuje: dotknij pozycji, aby zapisać, co dałeś, odłożyłeś lub wydałeś.',
			'finances.board.wisdom' => 'Mądrość dnia',
			'finances.board.startTitle' => 'Zacznij od dochodu',
			'finances.board.startText' => 'Zapisz, co otrzymałeś: plan wypełni się sam, Bóg na pierwszym miejscu.',
			'finances.board.readyTitle' => 'Twój plan jest gotowy',
			'finances.board.readySave' => 'Zaraz po Bogu',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} koperta', few: '${n} koperty', many: '${n} kopert', other: '${n} koperty', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} do rozdzielenia',
			'finances.board.gifts' => 'Dary',
			'finances.board.expenses' => 'Wydatki',
			'finances.board.clearKept' => 'Twoje koperty i długi zostaną.',
			'finances.board.noEntriesTitle' => 'Brak wpisów w tym miesiącu',
			'finances.board.noEntriesText' => 'To, co zapisujesz przyciskami na dole, trafia tutaj, dzień po dniu.',
			'finances.board.noteExpense' => 'Zapisz wydatek',
			'finances.board.noteIncome' => 'Zapisz dochód',
			'finances.board.noteGift' => 'Zapisz dar',
			'finances.board.noteSaving' => 'Zapisz oszczędności',
			'finances.board.gift' => 'Dar',
			'finances.board.beforeGod' => ({required Object month}) => '${month} przed Bogiem',
			'finances.board.share' => 'Udostępnij moje podsumowanie',
			'finances.board.shareHint' => 'Bez kwot, chyba że je dodasz.',
			'finances.board.setAside' => 'Odłożyć',
			'finances.board.takeBack' => 'Wypłacić',
			'finances.board.whichEnvelope' => 'Która koperta?',
			'finances.board.whichDay' => 'Który dzień?',
			'finances.board.yesterday' => 'Wczoraj',
			'finances.board.otherDay' => 'Inny dzień',
			'finances.board.missingAmount' => 'Wpisz kwotę.',
			'finances.board.missingEnvelope' => 'Wybierz kopertę.',
			'finances.board.given' => 'Oddane',
			'fasts.title' => 'Moje posty',
			'fasts.intro' => 'Oddziel się dla Boga: wybierz swój post i intencję postu. Każdy zachowany dzień liczy się w twoim raporcie.',
			'fasts.kind' => 'Twój post',
			'fasts.kinds.full' => 'Post całkowity',
			'fasts.kinds.partial' => 'Post częściowy',
			'fasts.kindTexts.full' => 'Dzień i noc, 24 godziny na dobę, od teraz.',
			'fasts.kindTexts.partial' => 'Każdego dnia do wybranej godziny, potem przerywasz post.',
			'fasts.length' => 'Długość',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień', few: '${n} dni', many: '${n} dni', other: '${n} dnia', ), 
			'fasts.endEachDay' => 'Koniec postu każdego dnia',
			'fasts.topics' => 'Poszczę w intencji',
			'fasts.topicHint' => 'Prośba modlitewna…',
			'fasts.addTopic' => 'Dodaj prośbę',
			'fasts.removeTopic' => 'Usuń prośbę',
			'fasts.history' => 'Moje ostatnie posty',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dni',
			'fasts.start' => 'Zacznij post',
			'fasts.until' => ({required Object date}) => 'Do ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} godz. ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dzień ${day} z ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Ten dzień kończy się o ${time}',
			'fasts.stop' => 'Przerwij post',
			'fasts.stopTitle' => 'Przerwać post?',
			'fasts.stopText' => 'Dni już zachowane pozostają zaliczone. Dzień w toku nie zostanie zaliczony.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień postu zaliczony w twoim raporcie', few: '${n} dni postu zaliczone w twoim raporcie', many: '${n} dni postu zaliczonych w twoim raporcie', other: '${n} dnia postu zaliczonego w twoim raporcie', ), 
			'fasts.reportNote' => ({required Object item}) => 'Każdy zachowany dzień dodaje 1 do „${item}” w twoim raporcie.',
			'fasts.items.full' => 'Post całkowity',
			'fasts.items.partial' => 'Post częściowy',
			'fasts.dayTitle' => ({required Object day}) => 'Dzień ${day} postu zakończony',
			'fasts.dayBody' => 'Liczy się w twoim raporcie. Odwagi, idź dalej!',
			'fasts.endTitle' => 'Twój post się zakończył',
			'fasts.endBody' => 'Niech Pan wysłucha twoich modlitw.',
			'fasts.channel' => 'Moje posty',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Post · dzień ${day} z ${total}',
			'fasts.homeText' => ({required Object time}) => 'Ten dzień kończy się o ${time}',
			'received.title' => 'Otrzymane raporty',
			'received.subtitle' => 'Wysłane przez twoich uczniów w aplikacji',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} nowy', few: '${n} nowe', many: '${n} nowych', other: '${n} nowego', ), 
			'received.empty' => 'Jeszcze nie otrzymano raportu. Gdy uczeń wyśle ci swój w aplikacji, pojawi się tutaj.',
			'received.day' => ({required Object date}) => 'Z dnia ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} do ${to}',
			'received.unread' => 'Nowy',
			'received.yourReply' => ({required Object text}) => 'Twoja odpowiedź: „${text}”',
			'received.open' => 'Zobacz',
			'received.encourage' => 'Zachęć',
			'received.editReply' => 'Edytuj',
			'received.encourageTitle' => ({required Object name}) => 'Słowo dla: ${name}',
			'received.suggestions.0' => 'Jesteś wierny, tak trzymaj!',
			'received.suggestions.1' => 'Modlę się za ciebie.',
			'received.suggestions.2' => 'Niech Bóg cię umacnia!',
			'received.suggestions.3' => 'Brawo za wytrwałość.',
			'received.hint' => 'Napisz swoją zachętę…',
			'received.send' => 'Wyślij',
			'received.sent' => ({required Object name}) => '${name} otrzymał(a) twoje słowo',
			'update.requiredTitle' => 'Wymagana aktualizacja',
			'update.requiredText' => 'Ta wersja aplikacji nie jest już obsługiwana. Zainstaluj nową wersję, aby kontynuować.',
			'update.availableTitle' => 'Dostępna nowa wersja',
			'update.availableText' => ({required Object version}) => 'Wersja ${version} jest gotowa, z ulepszeniami i poprawkami.',
			'update.update' => 'Aktualizuj',
			'update.later' => 'Później',
			'update.versions' => ({required Object installed, required Object target}) => 'Twoja wersja: ${installed} · Nowa: ${target}',
			'update.downloading' => 'Pobieranie aktualizacji…',
			'update.readyTitle' => 'Aktualizacja jest gotowa',
			'update.readyText' => 'Uruchom aplikację ponownie, aby ją zainstalować. W przeciwnym razie zainstaluje się po wyjściu z aplikacji.',
			'update.restart' => 'Uruchom ponownie',
			'update.failed' => 'Nie udało się otworzyć sklepu. Spróbuj później.',
			'update.moreButton' => ({required Object version}) => 'Aktualizuj do wersji ${version}',
			'journey.title' => 'Moje kroki',
			'journey.subtitle' => 'Kroki na drodze, tylko dla ciebie',
			'journey.count' => ({required Object n, required Object total}) => '${n} z ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Osiągnięte ${date}',
			'journey.toReach' => 'Do osiągnięcia',
			'journey.newStep' => 'Nowy krok',
			'journey.see' => 'Zobacz moje kroki',
			'journey.go' => 'Dalej',
			'journey.groups.faithfulness' => 'Wierność',
			'journey.groups.prayer' => 'Modlitwa',
			'journey.groups.word' => 'Słowo',
			'journey.groups.souls' => 'Dusze',
			'journey.groups.together' => 'Razem',
			'journey.steps.firstReport.title' => 'Pierwszy krok',
			'journey.steps.firstReport.text' => 'Zapisz swój pierwszy raport.',
			'journey.steps.streak7.title' => 'Wierny tydzień',
			'journey.steps.streak7.text' => '7 dni z rzędu z raportem.',
			'journey.steps.streak30.title' => 'Miesiąc z Bogiem',
			'journey.steps.streak30.text' => '30 dni z rzędu z raportem.',
			'journey.steps.streak100.title' => 'Sto dni',
			'journey.steps.streak100.text' => '100 dni z rzędu z raportem.',
			'journey.steps.streak365.title' => 'Cały rok',
			'journey.steps.streak365.text' => '365 dni z rzędu z raportem.',
			'journey.steps.fullDay.title' => 'Cztery kroki',
			'journey.steps.fullDay.text' => 'Zrób 4 kroki dnia.',
			'journey.steps.sevenFullDays.title' => 'Siedem pełnych dni',
			'journey.steps.sevenFullDays.text' => 'Zrób 4 kroki dnia siedem razy.',
			'journey.steps.fourRetreats.title' => 'Dzień modlitwy',
			'journey.steps.fourRetreats.text' => 'Odbądź 4 rekolekcje tego samego dnia.',
			'journey.steps.planDone.title' => 'Plan ukończony',
			'journey.steps.planDone.text' => 'Ukończ plan czytania Biblii.',
			'journey.steps.lyricsShared.title' => 'Udostępniona pieśń',
			'journey.steps.lyricsShared.text' => 'Udostępnij słowa pieśni.',
			'journey.steps.firstSoul.title' => 'Siewca',
			'journey.steps.firstSoul.text' => 'Zaopiekuj się swoją pierwszą duszą.',
			'journey.steps.tenSouls.title' => 'Dziesięć dusz pod opieką',
			'journey.steps.tenSouls.text' => 'Zaopiekuj się 10 osobami w opiece nad duszami.',
			'journey.steps.soulBaptized.title' => 'Ochrzczona dusza',
			'journey.steps.soulBaptized.text' => 'Osoba, którą się opiekujesz, przyjmuje chrzest.',
			'journey.steps.firstSending.title' => 'Rozliczalny',
			'journey.steps.firstSending.text' => 'Wyślij swój raport przywódcy w aplikacji.',
			'journey.steps.firstEncouragement.title' => 'Zachęcający',
			'journey.steps.firstEncouragement.text' => 'Wyślij słowo zachęty uczniowi.',
			'journey.daily.word' => 'Przeczytaj rozdział Biblii',
			'journey.daily.meditation' => 'Rozmyślaj nad Słowem',
			'journey.daily.allDone' => 'Wszystkie cztery kroki zrobione. Dobrego dnia z Bogiem!',
			'journey.daily.done' => 'Gotowe',
			'journey.daily.steps' => ({required Object n}) => '${n} z 4 kroków',
			'journey.grace.day' => 'Dzień łaski',
			'journey.grace.used' => ({required Object day}) => 'Dzień łaski ${day}: twoja seria trwa dalej.',
			'journey.grace.title' => 'Dzień łaski',
			'journey.grace.text' => ({required Object day}) => 'Nie wypełniłeś dnia ${day}, ale twoja seria trwa dalej: co tydzień dzień łaski ją chroni. Jutro jest nowy początek.',
			'journey.grace.ok' => 'Dziękuję!',
			'gamification.tabs.path' => 'Droga',
			'gamification.tabs.cards' => 'Moje karty',
			'gamification.next.title' => 'Twój następny etap',
			'gamification.next.eyebrow' => 'Następny etap',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} z ${total}',
			'gamification.next.allReached' => 'Osiągnąłeś każdy dostępny dla ciebie etap. Droga trwa dalej, dzień po dniu.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} karta z ${total}', few: '${n} karty z ${total}', many: '${n} kart z ${total}', other: '${n} karty z ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ${n} raport', few: 'Zostały ${n} raporty', many: 'Zostało ${n} raportów', other: 'Zostało ${n} raportu', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ${n} krok', few: 'Zostały ${n} kroki', many: 'Zostało ${n} kroków', other: 'Zostało ${n} kroku', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ${n} dzień', few: 'Zostały ${n} dni', many: 'Zostało ${n} dni', other: 'Zostało ${n} dnia', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ${n} pełny dzień', few: 'Zostały ${n} pełne dni', many: 'Zostało ${n} pełnych dni', other: 'Zostało ${n} pełnego dnia', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Do odbycia rekolekcji: ${n}', few: 'Do odbycia rekolekcji: ${n}', many: 'Do odbycia rekolekcji: ${n}', other: 'Do odbycia rekolekcji: ${n}', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ${n} rozdział', few: 'Zostały ${n} rozdziały', many: 'Zostało ${n} rozdziałów', other: 'Zostało ${n} rozdziału', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Została ${n} dusza', few: 'Zostały ${n} dusze', many: 'Zostało ${n} dusz', other: 'Zostało ${n} duszy', ), 
			'gamification.cap.title' => 'Cel tego tygodnia',
			'gamification.cap.intro' => 'Wybierz cel na ten tydzień. Jest twój i kończy się wraz z tygodniem, niczego ci nie odbierając.',
			'gamification.cap.none' => 'Brak celu w tym tygodniu.',
			'gamification.cap.noneText' => 'Też dobrze: możesz wybrać go w każdej chwili.',
			'gamification.cap.choose' => 'Wybierz cel',
			'gamification.cap.change' => 'Zmień',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} z ${target}',
			'gamification.cap.kept' => 'Cel zrealizowany. Brawo!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} z ${target}: cel kończy się tutaj, bez żadnej kary.',
			'gamification.cap.sheetTitle' => 'Twój cel na ten tydzień',
			'gamification.cap.sheetText' => 'Tylko jedno zobowiązanie, wybrane przez ciebie. Możesz je zmienić lub odpuścić: nic nie jest ci wyliczane.',
			'gamification.cap.skip' => 'Nie w tym tygodniu',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ${n} dzień z raportem', few: 'Zostały ${n} dni z raportem', many: 'Zostało ${n} dni z raportem', other: 'Zostało ${n} dnia z raportem', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Do odbycia rekolekcji: ${n}', few: 'Do odbycia rekolekcji: ${n}', many: 'Do odbycia rekolekcji: ${n}', other: 'Do odbycia rekolekcji: ${n}', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ${n} rozdział', few: 'Zostały ${n} rozdziały', many: 'Zostało ${n} rozdziałów', other: 'Zostało ${n} rozdziału', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień z raportem', few: '${n} dni z raportem', many: '${n} dni z raportem', other: '${n} dnia z raportem', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Rekolekcje: ${n}', few: 'Rekolekcje: ${n}', many: 'Rekolekcje: ${n}', other: 'Rekolekcje: ${n}', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} rozdział', few: '${n} rozdziały', many: '${n} rozdziałów', other: '${n} rozdziału', ), 
			'gamification.cards.subtitle' => 'Karty etapów, które osiągnąłeś, do zachowania lub udostępnienia.',
			'gamification.cards.empty' => 'Twoja pierwsza karta już czeka: przyjdzie z twoim pierwszym raportem.',
			'gamification.cards.locked' => 'Do osiągnięcia',
			'gamification.cards.lockedTitle' => 'Ta karta na ciebie czeka',
			'gamification.cards.lockedText' => ({required Object name}) => 'Osiągnij „${name}”, aby ją otrzymać.',
			'gamification.cards.pageTitle' => 'Twoja karta',
			'gamification.cards.share' => 'Udostępnij kartę',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mój etap „${name}” w CMFI Connect',
			'gamification.collective.title' => 'Droga grupy',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'W tym tygodniu raport udostępnił ${n} uczeń z ${total}', few: 'W tym tygodniu raport udostępniło ${n} uczniów z ${total}', many: 'W tym tygodniu raport udostępniło ${n} uczniów z ${total}', other: 'W tym tygodniu raport udostępniło ${n} ucznia z ${total}', ), 
			'gamification.collective.empty' => 'W tym tygodniu nikt jeszcze nic nie udostępnił. Każdy idzie we własnym tempie.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'W tym tygodniu otrzymano ${n} raport', few: 'W tym tygodniu otrzymano ${n} raporty', many: 'W tym tygodniu otrzymano ${n} raportów', other: 'W tym tygodniu otrzymano ${n} raportu', ), 
			'gamification.collective.noDisciples' => 'Drogę przebywa się też razem: gdy będziesz towarzyszyć uczniom, ich droga w tym tygodniu pojawi się tutaj, bez imion.',
			'gamification.collective.anonymous' => 'Suma dla grupy, bez imion i bez rankingu.',
			'menu.open' => 'Otwórz menu',
			'menu.seeProfile' => 'Zobacz mój profil',
			'me.title' => 'Mój profil',
			'me.firstDay' => 'Wypełnij swój pierwszy raport: twoja seria zaczyna się dzisiaj.',
			'me.edit' => 'Edytuj mój profil',
			'me.journey' => 'Moja droga',
			'me.streak' => 'Seria',
			'me.steps' => 'Kroki',
			'me.timeMonth' => 'Z Bogiem w tym miesiącu',
			'me.nextStep' => ({required Object name}) => 'następny: ${name}',
			'me.soulsDue' => ({required Object n}) => 'Do ponownego kontaktu: ${n}',
			'invite.menuTitle' => 'Zaproś znajomych',
			'invite.menuSubtitle' => 'Każdy dostaje 1 miesiąc Premium po pierwszym tygodniu',
			'invite.renameWarning' => 'Jeśli to zmienisz, wysłane już linki z zaproszeniem przestaną działać.',
			'invite.screen.title' => 'Zaproś znajomych',
			'invite.screen.discipleTitle' => 'Zaproś ucznia',
			'invite.screen.headline' => 'Przyprowadź swoich braci i siostry',
			'invite.screen.reward' => '1 miesiąc Premium dla ciebie i dla zaproszonej osoby, gdy tylko wypełni 7 raportów w swoim pierwszym miesiącu. Do 12 miesięcy w prezencie rocznie.',
			'invite.screen.discipleHeadline' => 'Idź razem z nowym uczniem',
			'invite.screen.discipleText' => 'Twój przyszły uczeń rejestruje się przez ten link: wysyła ci prośbę o opiekę duchową, którą akceptujesz jednym dotknięciem. Po jego pierwszym tygodniu każde z was dostaje miesiąc Premium.',
			'invite.screen.toDisciple' => 'Prowadzisz kogoś? Wyślij swój link opiekuna duchowego',
			'invite.screen.shareButton' => 'Udostępnij mój link',
			'invite.screen.share' => ({required Object link}) => 'Zapraszam cię do CMFI Connect, aplikacji CMFI, by każdego dnia wzrastać z Bogiem: Biblia do czytania, słuchania i studiowania, pieśni, modlitwa i skupienia, nauczania, gry biblijne, wydarzenia, a nawet twój dzienny raport i twoje finanse. Zarejestruj się przez mój link: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Zapraszam cię do CMFI Connect, abym mógł towarzyszyć ci w chodzeniu z Bogiem. Zarejestruj się przez ten link i wybierz mnie jako opiekuna duchowego: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} zaproszona osoba', few: '${n} zaproszone osoby', many: '${n} zaproszonych osób', other: '${n} zaproszonej osoby', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} osoba ukończyła pierwszy tydzień', few: '${n} osoby ukończyły pierwszy tydzień', many: '${n} osób ukończyło pierwszy tydzień', other: '${n} osoby ukończyło pierwszy tydzień', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} miesiąc otrzymany w tym roku z ${max}', few: '${n} miesiące otrzymane w tym roku z ${max}', many: '${n} miesięcy otrzymanych w tym roku z ${max}', other: '${n} miesiąca otrzymanego w tym roku z ${max}', ), 
			'invite.field.label' => 'Kto cię zaprosił?',
			'invite.field.hint' => 'nazwa użytkownika, np. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Zaproszenie od: ${name}',
			'invite.field.unknown' => 'Nie znaleziono nazwy użytkownika',
			'invite.field.disciple' => ({required Object name}) => '${name} zostaje moim opiekunem duchowym · będzie widzieć moje raporty',
			'invite.field.request' => ({required Object name}) => '${name} otrzyma twoją prośbę.',
			'invite.alreadyMember' => 'Masz już konto: to zaproszenie jest dla nowych członków.',
			'settings.hideNumbersText' => 'Twój raport i seria pozostają ukryte na ekranie głównym',
			'settings.analytics' => 'Pomóż ulepszyć aplikację',
			'settings.analyticsText' => 'Statystyki użytkowania, bez twojego imienia, numeru i tego, co piszesz',
			'settings.title' => 'Ustawienia',
			'settings.practice' => 'Moja praktyka',
			'settings.help' => 'Pomoc',
			'settings.contact' => 'Skontaktuj się z nami',
			'settings.privacy' => 'Prywatność',
			'settings.terms' => 'Warunki korzystania',
			'settings.bibleApp' => 'Bible App od YouVersion',
			'settings.storage' => 'Pamięć',
			'settings.bibleAudio' => 'Pobrana Biblia audio',
			'reading.title' => 'Moje czytanie',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} książka w trakcie', few: '${n} książki w trakcie', many: '${n} książek w trakcie', other: '${n} książki w trakcie', ), 
			'reading.add' => 'Dodaj książkę',
			'reading.reading' => 'W trakcie',
			'reading.finished' => 'Ukończone',
			'reading.setAside' => 'Odłożone',
			'reading.empty' => 'Jeszcze nie ma książek',
			'reading.emptyText' => 'Dodaj książkę, którą czytasz: strony z twojego raportu będą ją posuwać naprzód.',
			'reading.page' => ({required Object page, required Object total}) => 'Strona ${page} z ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Ukończona dnia ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'książka · ${month}', few: 'książki · ${month}', many: 'książek · ${month}', other: 'książki · ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'w ${year}',
			'reading.pagesRead' => 'przeczytanych stron',
			'reading.chart' => ({required Object year}) => 'Książki ukończone w każdym miesiącu ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${month}: ${n} książka', few: '${month}: ${n} książki', many: '${month}: ${n} książek', other: '${month}: ${n} książki', ), 
			'reading.pick' => 'Którą książkę czytasz?',
			'reading.mine' => 'Moje książki w trakcie',
			'reading.choose' => 'Wybierz czytaną książkę',
			'reading.change' => 'Zmień',
			'reading.current' => 'Bieżąca książka',
			'reading.readUpTo' => ({required Object page}) => 'Przeczytano już do strony ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Dojdziesz do strony ${page} z ${total}',
			'reading.searchHint' => 'Tytuł lub autor',
			'reading.searchUnavailable' => 'Wyszukiwanie teraz nie odpowiada. Wpisz książkę ręcznie.',
			'reading.noResult' => 'Nie znaleziono książki. Wpisz ją ręcznie.',
			'reading.manual' => 'Nie znaleziono? Wpisz tytuł, autora i liczbę stron',
			'reading.fieldTitle' => 'Tytuł',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Liczba stron',
			'reading.titleRequired' => 'Wpisz tytuł.',
			'reading.pagesRequired' => 'Wpisz liczbę stron (od 1 do 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} strona', few: '${n} strony', many: '${n} stron', other: '${n} strony', ), 
			'reading.pagesUnknown' => 'strony do wpisania',
			'reading.added' => ({required Object title}) => '„${title}” dodano do twojego czytania',
			'reading.finishedQuestion' => 'Czy ukończyłeś tę książkę?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Doszedłeś do strony ${page} z ${total}.',
			'reading.finishedYes' => 'Tak, ukończyłem',
			'reading.finishedNo' => 'Jeszcze nie, czytam dalej',
			'reading.finishedToast' => 'Brawo, książka ukończona!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Twoja pierwsza książka: ${month}', few: 'Książka nr ${n}: ${month}', many: 'Książka nr ${n}: ${month}', other: 'Książka nr ${n}: ${month}', ), 
			'reading.markFinished' => 'Oznacz jako ukończoną',
			'reading.readAgain' => 'Przeczytaj ponownie',
			'reading.putAside' => 'Odłóż',
			'reading.remove' => 'Usuń z mojego czytania',
			'reading.removeTitle' => 'Usunąć tę książkę?',
			'reading.removeText' => ({required Object title}) => '„${title}” znika z twojego czytania. Strony z twoich raportów zostają.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, zero: 'Żadna książka nie została ukończona w tym okresie', one: '${n} książka ukończona w tym okresie', few: '${n} książki ukończone w tym okresie', many: '${n} książek ukończonych w tym okresie', other: '${n} książki ukończonej w tym okresie', ), 
			'reading.bookOf' => ({required Object title}) => 'Książka: ${title}',
			'reading.edit' => 'Edytuj',
			'reading.editTitle' => 'Edytuj książkę',
			'reading.save' => 'Zapisz',
			'reading.saved' => 'Książka zaktualizowana.',
			'reading.already' => 'Ta książka jest już w twoich lekturach.',
			'games.soonTitle' => 'Gry już wkrótce',
			'games.soonText' => 'Ucz się Słowa, bawiąc się: poziomy, punkty i ranking wśród członków. Jeszcze tylko trochę cierpliwości!',
			'games.start' => 'Zacznij',
			'games.replay' => 'Zagraj ponownie',
			'games.check' => 'Sprawdź',
			'games.next' => 'Dalej',
			'games.locked' => 'Najpierw ukończ lekcję przed tą.',
			'games.right' => 'Brawo!',
			'games.wrong' => 'Niezupełnie',
			'games.rightAnswer' => ({required Object answer}) => 'Dobra odpowiedź: ${answer}',
			'games.retry' => 'Zobaczmy to jeszcze raz',
			'games.quit' => 'Wyjdź z lekcji',
			'games.quitTitle' => 'Wyjść z lekcji?',
			'games.quitText' => 'Twoje odpowiedzi w tej lekcji nie zostaną zachowane.',
			'games.quitConfirm' => 'Wyjdź',
			'games.done' => 'Lekcja ukończona!',
			'games.perfect' => 'Bez błędów!',
			'games.replayDone' => 'Lekcja powtórzona!',
			'games.points' => 'Punkty',
			'games.firstTry' => 'Za pierwszym razem',
			'games.stars' => 'Gwiazdki',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień z rzędu', few: '${n} dni z rzędu', many: '${n} dni z rzędu', other: '${n} dnia z rzędu', ), 
			'games.levelUp' => ({required Object n}) => 'Osiągnięto poziom ${n}!',
			'games.level' => ({required Object n}) => 'Poziom ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Poziom ${n} · ${done} z ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} z ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Cel dnia: ${done} punktów z ${goal}',
			'games.pointsLabel' => ({required Object n}) => 'Punkty: ${n}',
			'games.streakLabel' => 'Seria w grze',
			'games.sending' => 'Wysyłanie twojej lekcji…',
			'games.sendFailed' => 'Nie udało się wysłać twojej lekcji. Nie jest stracona: spróbuj ponownie, gdy wróci połączenie.',
			'games.sendRetry' => 'Spróbuj ponownie',
			'games.lessonDone' => 'Lekcja ukończona',
			'games.lessonLocked' => 'Lekcja zablokowana',
			'games.leaderboard' => 'Ranking',
			'games.week' => 'Ten tydzień',
			'games.ever' => 'Cały czas',
			'games.scopeAll' => 'Wszyscy',
			'games.scopeCircle' => 'Mój krąg',
			'games.joinTitle' => 'Pojawiać się w rankingu?',
			'games.joinText' => 'Inni członkowie zobaczą twoją nazwę użytkownika, zdjęcie i punkty w grach. Możesz zmienić zdanie w każdej chwili.',
			'games.joinYes' => 'Tak, dołączam',
			'games.joinNo' => 'Nie, dziękuję',
			'games.appear' => 'Pojawiaj się w rankingu',
			'games.boardEmpty' => 'W tym tygodniu nikt jeszcze nie grał. Bądź pierwszy.',
			'games.boardEmptyCircle' => 'Nikt w twoim kręgu nie ma tu jeszcze punktów.',
			'games.notInBoard' => 'Nie pojawiasz się w rankingu.',
			'games.you' => 'Ty',
			'games.dailyTitle' => 'Wyzwanie dnia',
			'games.dailyText' => '5 pytań · +15 punktów',
			'games.dailyDone' => 'Wyzwanie dnia zrobione. Do jutra!',
			'games.dailyEnd' => 'Wyzwanie ukończone!',
			'games.seeBoard' => 'Zobacz ranking',
			'games.rank' => ({required Object n}) => 'Miejsce ${n}',
			'games.sendLater' => 'Możesz wyjść: wyśle się samo, gdy tylko wróci połączenie.',
			'games.readIn' => ({required Object place}) => 'Czytaj w „${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Gwiazdki: ${stars} z ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} z rzędu!', few: '${n} z rzędu!', many: '${n} z rzędu!', other: '${n} z rzędu!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Dotykaj pozycji we właściwej kolejności. Dotknij miejsca, aby je opróżnić.',
			'games.matchHint' => 'Dotknij pozycji po lewej, a potem pasującej do niej po prawej.',
			'games.offlineTitle' => 'Graj offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Pobierz lekcję tego kursu', few: 'Pobierz ${n} lekcje tego kursu', many: 'Pobierz ${n} lekcji tego kursu', other: 'Pobierz ${n} lekcji tego kursu', ), 
			'games.offlineKept' => 'Kurs zachowany w telefonie',
			'games.offlineLoading' => 'Pobieranie…',
			'games.offlineUpdate' => 'Aktualizuj',
			'games.offlineRemove' => 'Usuń z telefonu',
			'games.offlineDone' => 'Kurs zachowany: możesz grać bez sieci.',
			'games.offlineBanner' => 'Offline: twoje lekcje zostaną wysłane, gdy tylko wróci sieć.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Zachowane',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} lekcja', few: '${n} lekcje', many: '${n} lekcji', other: '${n} lekcji', ), 
			'games.flightTitle' => 'Werset w locie',
			'games.flightText' => 'Bonus: łap słowa wersetu po kolei',
			'games.flightHint' => 'Dotknij nad Zoé lub pod nią, aby leciała, i łap słowa po kolei.',
			'games.flightWon' => 'Werset opanowany!',
			'games.flightLost' => 'Zoé straciła serca',
			'games.flightLostText' => 'Nic nie szkodzi: werset czeka. Spróbuj ponownie!',
			'games.flightAgain' => 'Spróbuj ponownie',
			'games.flightNext' => 'Inny werset',
			'games.flightDone' => 'Gotowe',
			'games.journey.title' => 'Zdobycie Kanaanu',
			'games.journey.subtitle' => 'Z Egiptu do Kanaanu, jeden werset na etap',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etap ${n} z ${total}',
			'games.journey.places.0' => 'Egipt',
			'games.journey.places.1' => 'Droga z Egiptu',
			'games.journey.places.2' => 'Morze Czerwone',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Synaj',
			'games.journey.places.6' => 'Przybytek',
			'games.journey.places.7' => 'Kadesz',
			'games.journey.places.8' => 'Równiny Moabu',
			'games.journey.places.9' => 'Jordan',
			'games.journey.places.10' => 'Jerycho',
			'games.journey.places.11' => 'Kanaan',
			'games.journey.stories.0' => 'Izrael, niewolnik w Egipcie, woła, a Bóg słyszy.',
			'games.journey.stories.1' => 'W noc Paschy Pan wyprowadza swój lud.',
			'games.journey.stories.2' => 'Morze się rozstępuje: Izrael przechodzi po suchym gruncie.',
			'games.journey.stories.3' => 'Po pragnieniu: dwanaście źródeł i siedemdziesiąt palm.',
			'games.journey.stories.4' => 'Amalek atakuje; Mojżesz trzyma ręce wzniesione.',
			'games.journey.stories.5' => 'U stóp góry Bóg daje swoje prawo.',
			'games.journey.stories.6' => 'Chwała Pana wypełnia namiot.',
			'games.journey.stories.7' => 'Dziesięciu zwiadowców się boi; Jozue i Kaleb wierzą.',
			'games.journey.stories.8' => 'Zanim wejdą, Mojżesz przypomina Izraelowi, aby miłował Boga.',
			'games.journey.stories.9' => 'Rzeka zatrzymuje się przed arką przymierza.',
			'games.journey.stories.10' => 'Siedem dni marszu i mury upadają.',
			'games.journey.stories.11' => 'Ziemia obiecana: Bóg dotrzymał wszystkich swoich słów.',
			'games.journey.won' => 'Etap zaliczony!',
			'games.journey.finished' => 'Wszedłeś do Kanaanu!',
			'games.journey.finishedText' => 'Z Egiptu do Kanaanu: zachowałeś dwanaście wersetów drogi.',
			'games.journey.next' => 'Następny etap',
			'games.journey.map' => 'Zobacz mapę',
			'games.journey.play' => 'Graj',
			'games.journey.free' => 'Lot swobodny',
			'games.journey.freeText' => 'Losowy werset, tylko dla przyjemności',
			'games.journey.locked' => ({required Object place}) => '${place}, etap zamknięty',
			'games.journey.open' => ({required Object place}) => '${place}, etap do rozegrania',
			'games.journey.done' => ({required Object place}) => '${place}, etap zaliczony',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} z ${total}',
			'games.crossing.title' => 'Przejście przez morze',
			'games.crossing.how' => 'Przesuń w lewo lub w prawo, aby zmienić tor, w górę, aby skoczyć. Zbieraj słowa wersetu po kolei.',
			'games.crossing.start' => 'Przejdź przez morze',
			'games.crossing.opening' => 'Morze się otwiera…',
			'games.crossing.wrong' => 'To nie jest dalszy ciąg',
			'games.crossing.missed' => 'To słowo wróci dalej',
			'games.crossing.arrived' => 'Drugi brzeg',
			'games.crossing.again' => 'Przejdź jeszcze raz',
			'games.crossing.fallen' => 'Bieg kończy się tutaj',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Znalezione części wersetu: ${n} z ${total}',
			'games.battles.title' => 'Bitwy Izraela',
			'games.battles.card' => 'Przeżyj biblijne bitwy w 3D',
			'games.battles.subtitle' => 'Dziesięć bitew, w których Pan walczy za swój lud',
			'games.battles.names.redSea' => 'Morze Czerwone',
			'games.battles.names.amalek' => 'Wzniesione ręce',
			'games.battles.names.jericho' => 'Mury Jerycha',
			'games.battles.names.gibeon' => 'Słońce stanęło',
			'games.battles.names.kishon' => 'Rydwany Sisery',
			'games.battles.names.gideon' => 'Trzystu ludzi Gedeona',
			'games.battles.names.jonathan' => 'Jonatan i jego giermek',
			'games.battles.names.goliath' => 'Dawid i Goliat',
			'games.battles.names.jehoshaphat' => 'Śpiewacy Jozafata',
			'games.battles.names.nehemiah' => 'Mur Nehemiasza',
			'games.battles.places.redSea' => 'Nad brzegiem morza',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jerycho',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'Potok Kiszon',
			'games.battles.places.gideon' => 'U stóp wzgórza More',
			'games.battles.places.jonathan' => 'Michmas',
			'games.battles.places.goliath' => 'Dolina Terebintu',
			'games.battles.places.jehoshaphat' => 'Pustynia Tekoa',
			'games.battles.places.nehemiah' => 'Jerozolima',
			'games.battles.stories.redSea' => 'Faraon nadciąga ze wszystkimi rydwanami, a przejście zagradza morze. Mojżesz wyciąga rękę, a Pan otwiera drogę pośród wód.',
			'games.battles.stories.amalek' => 'Amalek atakuje na pustyni. Jozue walczy w dolinie, a na wzgórzu Aaron i Chur podtrzymują ręce Mojżesza.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jericho' => 'Miasto jest zamknięte, a jego mury wysokie. Przez siedem dni lud chodzi wokół niego, a potem wznosi okrzyk.',
			'games.battles.stories.gibeon' => 'Pięciu królów wyrusza na Gibeon. Jozue maszeruje całą noc, a słońce zatrzymuje się aż do zwycięstwa.',
			'games.battles.stories.kishon' => 'Sisera ma dziewięćset żelaznych rydwanów. Debora wzywa Baraka, a potok Kiszon porywa rydwany.',
			'games.battles.stories.gideon' => 'Było ich trzydzieści dwa tysiące, ale Pan zostawia tylko trzystu, z trąbami, dzbanami i pochodniami.',
			'games.battles.stories.jonathan' => 'Tylko dwóch ludzi wspina się na skałę ku straży Filistynów. Nic nie przeszkadza Panu wybawiać przez niewielu tak samo jak przez wielu.',
			'games.battles.stories.goliath' => 'Od czterdziestu dni olbrzym urąga wojsku Izraela i nikt nie śmie wyjść. Naprzód rusza młody pasterz z procą.',
			'games.battles.stories.jehoshaphat' => 'Trzy armie ciągną na Judę. Król stawia śpiewaków przed żołnierzami, a oni wielbią Pana.',
			'games.battles.stories.nehemiah' => 'Wrogowie chcą przerwać pracę. Każdy jedną ręką buduje, a w drugiej trzyma broń.',
			'games.battles.fight' => 'Walcz',
			'games.battles.again' => 'Walcz jeszcze raz',
			'games.battles.next' => 'Następna bitwa',
			'games.battles.map' => 'Zobacz mapę',
			'games.battles.soon' => 'Wkrótce',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} z ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Najpierw wygraj bitwę „${name}”.',
			'games.battles.soonText' => 'Ta bitwa pojawi się wkrótce.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, bitwa do stoczenia',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, bitwa wygrana',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, bitwa zamknięta',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, wkrótce',
			'games.battles.amalek.opening' => 'Mojżesz wchodzi na wzgórze…',
			'games.battles.amalek.how' => 'Połóż po palcu z każdej strony, aby unieść ręce Mojżesza. Uniesiona ręka prowadzi Izrael naprzód, opuszczona pozwala nacierać Amalekowi. Daj ramieniu odpocząć, zanim opadnie.',
			'games.battles.amalek.start' => 'Wejdź na wzgórze',
			'games.battles.amalek.hold' => 'Trzymaj po palcu z każdej strony',
			'games.battles.amalek.rest' => 'Ramię słabnie: puść je na chwilę',
			'games.battles.amalek.spent' => 'To ramię już nie może',
			'games.battles.amalek.chargeLeft' => 'Amalek naciera z lewej',
			'games.battles.amalek.chargeRight' => 'Amalek naciera z prawej',
			'games.battles.amalek.last' => 'Ostatni atak: unieś obie ręce!',
			'games.battles.amalek.broken' => 'Szereg ustępuje, Jozue go zbiera',
			'games.battles.amalek.upheld' => 'Aaron i Chur podtrzymują jego ręce',
			'games.battles.amalek.day' => 'Słońce zachodzi, wytrwaj do końca',
			'games.battles.amalek.leftHand' => 'Lewa ręka Mojżesza',
			'games.battles.amalek.rightHand' => 'Prawa ręka Mojżesza',
			'games.battles.amalek.won' => 'Amalek pokonany',
			'games.battles.amalek.lost' => 'Unieś znowu ręce',
			'games.battles.amalek.lostText' => 'Jego ręce ociężały i Izrael się cofnął. Daj jednemu ramieniu odpocząć, gdy drugie trzyma.',
			'games.battles.jericho.opening' => 'Nad Jerychem świta…',
			'games.battles.jericho.how' => 'Dotknij ekranu, gdy złota nuta dotrze do kręgu: siedem trąb brzmi razem. Na długiej nucie trzymaj palec. Podczas ciszy niczego nie dotykaj.',
			'games.battles.jericho.start' => 'Wyruszyć',
			'games.battles.jericho.touch' => 'Dotknij, gdy nuta dotrze do kręgu',
			'games.battles.jericho.hold' => 'Trzymaj palec do końca',
			'games.battles.jericho.silence' => 'Cisza: ani słowa',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Okrążenie ${n} z ${total}',
			'games.battles.jericho.seventh' => 'Siódme okrążenie',
			'games.battles.jericho.spoke' => 'Ćśś! Ani słowa',
			'games.battles.jericho.tooSoon' => 'Czekaj na rozkaz Jozuego',
			'games.battles.jericho.wait' => 'Ani dźwięku… czekaj na Jozuego',
			'games.battles.jericho.shout' => 'Krzycz! Trzymaj palec',
			'games.battles.jericho.broken' => 'Trąby nie brzmią już razem',
			'games.battles.jericho.unison' => 'Zgodność trąb',
			'games.battles.jericho.sound' => 'Zadąć w trąbę',
			'games.battles.jericho.won' => 'Mur runął',
			'games.battles.jericho.lost' => 'Wróć do kroku',
			'games.battles.jericho.lostText' => 'Trąby nie brzmiały już razem. Słuchaj kroków ludu i dmij razem z nimi.',
			'games.battles.goliath.opening' => 'Dwie armie stoją naprzeciw siebie…',
			'games.battles.goliath.how' => 'Wybierz pięć gładkich kamieni. Potem trzymaj palec na ekranie, aby kręcić procą, celuj w czoło olbrzyma i puść.',
			'games.battles.goliath.start' => 'Zejdź do potoku',
			'games.battles.goliath.choose' => 'Wybierz pięć gładkich kamieni',
			'games.battles.goliath.rough' => 'Ten jest chropowaty: poleciałby krzywo',
			'games.battles.goliath.hold' => 'Trzymaj palec na ekranie, aby kręcić procą',
			'games.battles.goliath.aim' => 'Celuj w czoło i puść',
			'games.battles.goliath.dodge' => 'Przesuń w bok, aby uniknąć oszczepu',
			'games.battles.goliath.shield' => 'Tarcza! Poczekaj, aż się odsunie',
			'games.battles.goliath.armour' => 'Zbroja! Celuj w czoło',
			'games.battles.goliath.missed' => 'Pudło',
			'games.battles.goliath.hit' => 'Trafiony! Zmień miejsce, gdy rzuca',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Został ci jeden kamień', few: 'Zostały ci ${n} kamienie', many: 'Zostało ci ${n} kamieni', other: 'Zostało ci ${n} kamienia', ), 
			'games.battles.goliath.won' => 'Goliat padł',
			'games.battles.goliath.lost' => 'Wstań, Dawidzie',
			'games.battles.goliath.lostStones' => 'Koniec kamieni',
			'games.battles.goliath.lostText' => 'Pan nie wybawia mieczem ani włócznią. Chwyć znów za procę.',
			'games.battles.goliath.again' => 'Walcz z Goliatem',
			'games.battles.pause' => 'Wstrzymaj',
			'games.battles.mute' => 'Wyłącz dźwięk',
			'games.battles.unmute' => 'Włącz dźwięk',
			'games.battles.paused' => 'Wstrzymano',
			'games.battles.resume' => 'Wznów',
			'games.battles.unsupported' => 'Ta gra nie działa na tym telefonie',
			'games.battles.unsupportedText' => ({required Object game}) => 'Jego układ graficzny nie potrafi narysować tej scenerii w 3D. „${game}” działa wszędzie.',
			'games.battles.openOther' => ({required Object game}) => 'Otwórz „${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} serce', few: '${n} serca', many: '${n} serc', other: '${n} serca', ), 
			'sheetImport.title' => 'Import z Excela',
			'sheetImport.intro' => 'Wypełnij swoje minione dni naraz: plik Excel, jeden wiersz na dzień. Dzień, który ma już raport, nigdy nie jest zastępowany.',
			'sheetImport.dateColumn' => 'Data',
			'sheetImport.modelName' => 'szablon_raportu',
			'sheetImport.modelTitle' => 'Pobierz szablon',
			'sheetImport.modelText' => 'Plik Excel z twoimi pozycjami jako kolumnami. Wpisz jeden wiersz na dzień: datę (2026-11-03 lub 03/11/2026), potem swoje liczby. Czasy trwania podawaj w minutach.',
			'sheetImport.modelButton' => 'Pobierz szablon',
			'sheetImport.fileTitle' => 'Wybierz swój wypełniony plik',
			'sheetImport.fileText' => 'Plik .xlsx w formacie szablonu. Nic nie jest zapisywane, zanim nie potwierdzisz.',
			'sheetImport.fileButton' => 'Wybierz plik Excel',
			'sheetImport.notExcel' => 'Ten plik nie jest czytelnym plikiem Excel (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień do zaimportowania', few: '${n} dni do zaimportowania', many: '${n} dni do zaimportowania', other: '${n} dnia do zaimportowania', ), 
			'sheetImport.nothing' => 'Brak dni do zaimportowania w tym pliku.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} dzień już wypełniony, bez zmian', few: '${n} dni już wypełnione, bez zmian', many: '${n} dni już wypełnionych, bez zmian', other: '${n} dnia już wypełnionego, bez zmian', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} wiersz z przyszłości, pominięty', few: '${n} wiersze z przyszłości, pominięte', many: '${n} wierszy z przyszłości, pominiętych', other: '${n} wiersza z przyszłości, pominiętego', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} nieczytelny wiersz (wiersz ${rows}): do poprawy data lub liczba', few: '${n} nieczytelne wiersze (wiersze ${rows}): do poprawy data lub liczba', many: '${n} nieczytelnych wierszy (wiersze ${rows}): do poprawy data lub liczba', other: '${n} nieczytelnego wiersza (wiersze ${rows}): do poprawy data lub liczba', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Nierozpoznane kolumny: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Importuj ${n} dzień', few: 'Importuj ${n} dni', many: 'Importuj ${n} dni', other: 'Importuj ${n} dnia', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} z ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Zaimportowano ${n} dzień.', few: 'Zaimportowano ${n} dni.', many: 'Zaimportowano ${n} dni.', other: 'Zaimportowano ${n} dnia.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Nie udało się zapisać ${n} dnia.', few: 'Nie udało się zapisać ${n} dni.', many: 'Nie udało się zapisać ${n} dni.', other: 'Nie udało się zapisać ${n} dnia.', ), 
			'sheetImport.exportTile' => 'Eksport',
			'sheetImport.exportHint' => 'PDF, arkusz, WhatsApp',
			'sheetImport.importTile' => 'Import',
			'sheetImport.importHint' => 'Z Excela',
			'donation.title' => 'Ofiaruj',
			'donation.menuHint' => 'Wesprzyj tę aplikację kwotą, którą wybierzesz',
			'donation.intro' => 'Wesprzyj tę aplikację darem w wybranej przez ciebie kwocie. Płacisz bezpiecznie przez Mobile Money lub kartą.',
			'donation.amount' => 'Kwota',
			'donation.other' => 'Inna kwota',
			'donation.bounds' => ({required Object min, required Object max}) => 'Od ${min} do ${max}.',
			'donation.give' => ({required Object amount}) => 'Ofiaruj ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Ofiaruj ${amount} kartą',
			'donation.unavailable' => 'Płatność jest teraz niedostępna. Spróbuj później.',
			'donation.waitingSlow' => 'Wciąż czekamy. Twój dar zostanie zapisany, gdy tylko płatność dotrze, nawet jeśli zamkniesz tę stronę.',
			'donation.waitingCard' => 'Wpisz dane karty na bezpiecznej stronie płatności. Twój dar zostanie tu potwierdzony, gdy tylko płatność wpłynie.',
			'donation.thanksTitle' => 'Dziękujemy za twój dar!',
			'donation.thanksText' => ({required Object amount}) => 'Twój dar w wysokości ${amount} został otrzymany. Niech Pan odpłaci ci stokrotnie.',
			'donation.verse' => '„Boga bowiem miłuje dawcę ochotnego.” (2 Koryntian 9:7)',
			'donation.done' => 'Gotowe',
			'tour.skip' => 'Pomiń',
			'tour.next' => 'Dalej',
			'tour.done' => 'Rozumiem',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Pokaż ponownie przewodniki po sekcjach',
			'tour.replayText' => 'Każda sekcja przedstawi się ponownie',
			'tour.replayed' => 'Gotowe: każda sekcja przedstawi się ponownie przy następnej wizycie.',
			'tour.spaces.home' => 'Start',
			'tour.spaces.reports' => 'Raport',
			'tour.spaces.games' => 'Gry',
			'tour.spaces.bible' => 'Biblia',
			'tour.spaces.you' => 'Ty',
			'tour.spaces.prayer' => 'Modlitwa',
			'tour.spaces.hymns' => 'Pieśni',
			'tour.spaces.teachings' => 'Nauczania',
			'tour.spaces.ministry' => 'Nasza służba',
			'tour.spaces.events' => 'Wydarzenia',
			'tour.spaces.donate' => 'Ofiaruj',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Nasze dokumenty',
			'tour.spaces.notifications' => 'Powiadomienia',
			'tour.steps.homeDay.title' => 'Twój dzień w skrócie',
			'tour.steps.homeDay.text' => 'Złoty pierścień wypełnia się twoim raportem dziennym. Pod nim: dni twojego tygodnia i twoja seria.',
			'tour.steps.homeReport.title' => 'Dzisiejszy raport',
			'tour.steps.homeReport.text' => 'Zacznij go tutaj lub wróć tam, gdzie skończyłeś. Zapisuje się nawet bez połączenia.',
			'tour.steps.homeShortcuts.title' => 'Moje sekcje',
			'tour.steps.homeShortcuts.text' => 'Modlitwa, pieśni, nauczania, notatki, finanse… każda o jedno dotknięcie stąd. „Zobacz wszystko” pokazuje wszystkie.',
			'tour.steps.homeBell.title' => 'Ogłoszenia',
			'tour.steps.homeBell.text' => 'Dzwonek przynosi ci wieści od przywódców; plakietka mówi, kiedy jest coś nowego.',
			'tour.steps.reportsViews.title' => 'Dziś, Historia, Podsumowanie',
			'tour.steps.reportsViews.text' => 'Wypełnij swój dzień, spójrz na minione dni, potem zobacz swoją drogę w tygodniu, miesiącu lub roku.',
			'tour.steps.reportsDay.title' => 'Inny dzień',
			'tour.steps.reportsDay.text' => 'Zapomniałeś wypełnić wczoraj? Wybierz dzień w kalendarzu.',
			'tour.steps.reportsStopwatch.title' => 'Stoper',
			'tour.steps.reportsStopwatch.text' => 'Mierz czas modlitwy lub czytania: minuty same dodadzą się do twojego raportu.',
			'tour.steps.reportsItems.title' => 'Twoje pozycje i cele',
			'tour.steps.reportsItems.text' => 'Dodaj własne pozycje i ustaw cel dla każdej z nich, we własnym tempie.',
			'tour.steps.reportsExport.title' => 'Eksportuj swoje raporty',
			'tour.steps.reportsExport.text' => 'Jako PDF do wydruku lub wysłania, arkusz dla Excela albo wiadomość dla WhatsApp, za wybrany okres. To funkcja Premium.',
			'tour.steps.gamesStats.title' => 'Twoje postępy',
			'tour.steps.gamesStats.text' => 'Twoja seria, punkty i dzisiejszy cel; niżej twoja ścieżka lekcji. Punkty służą grze, nigdy jako miara twojej wiary.',
			'tour.steps.gamesExtras.title' => 'Ranking, lot i offline',
			'tour.steps.gamesExtras.text' => 'Dołącz do rankingu, jeśli chcesz, leć do Kanaanu z „Wersetem w locie” i zachowaj kurs, aby grać bez połączenia.',
			'tour.steps.biblePassage.title' => 'Księga i rozdział',
			'tour.steps.biblePassage.text' => 'Dotknij tutaj, aby wybrać fragment, lub przesuń palcem, aby zmienić rozdział. Dotknij wersetu, aby go zakreślić, zapisać lub udostępnić.',
			'tour.steps.bibleVersion.title' => 'Wersja',
			'tour.steps.bibleVersion.text' => 'Zmieniaj przekłady i pobierz jeden, aby czytać i szukać bez połączenia.',
			'tour.steps.bibleListen.title' => 'Słuchaj Słowa',
			'tour.steps.bibleListen.text' => 'Głos twojego telefonu czyta ci rozdział, werset po wersecie.',
			'tour.steps.bibleMore.title' => 'Jeszcze więcej',
			'tour.steps.bibleMore.text' => 'Tutaj są twój plan czytania, uczenie się na pamięć, Moje wersety, konkordancja i zakładka.',
			'tour.steps.youCard.title' => 'Twoja karta',
			'tour.steps.youCard.text' => 'Twoje zdjęcie, imię i nazwa użytkownika: bracia i siostry znajdują cię po nazwie użytkownika.',
			'tour.steps.youNumbers.title' => 'Twoja droga',
			'tour.steps.youNumbers.text' => 'Twoja seria, kroki i czas z Bogiem w tym miesiącu. Są twoje: sam wybierasz, czym się dzielisz.',
			'tour.steps.youDiscover.title' => 'Twoje narzędzia są na ekranie głównym',
			'tour.steps.youDiscover.text' => 'Notatki, finanse, posty, czytanie…: „Moje sekcje” zbiera je wszystkie.',
			'tour.steps.youSettings.title' => 'Ustawienia',
			'tour.steps.youSettings.text' => 'Przypomnienia, wygląd, język… i sposób, by zobaczyć te przewodniki ponownie, kiedy zechcesz.',
			'tour.steps.prayerToday.title' => 'Dzisiejsza modlitwa',
			'tour.steps.prayerToday.text' => 'Dni, w które modliłeś się w tym tygodniu, twój czas modlitwy i rekolekcje do rozpoczęcia teraz.',
			'tour.steps.prayerReminders.title' => 'Twoje przypomnienia',
			'tour.steps.prayerReminders.text' => 'Wybierz godzinę dla każdych rekolekcji: rano, w południe, wieczorem i w nocy.',
			'tour.steps.prayerRoutine.title' => 'Twój codzienny rytm',
			'tour.steps.prayerRoutine.text' => 'Czworo 15-minutowych rekolekcji, prowadzonych punkt po punkcie. Każde dodaje swój czas do twojego raportu.',
			'tour.steps.prayerTogether.title' => 'Módlcie się razem',
			'tour.steps.prayerTogether.text' => 'Utwórz temat wytrwałego wołania i zaproś braci i siostry, aby nieśli go razem z tobą.',
			'tour.steps.hymnsBook.title' => 'Śpiewnik',
			'tour.steps.hymnsBook.text' => 'Przesuń okładkę lub dotknij jej nazwy, aby zmienić śpiewnik. Wszystko działa offline.',
			'tour.steps.hymnsNumber.title' => 'Przejdź do numeru',
			'tour.steps.hymnsNumber.text' => 'Wpisz numer ogłoszony na nabożeństwie, a pieśń się otworzy.',
			'tour.steps.hymnsSearch.title' => 'Szukaj',
			'tour.steps.hymnsSearch.text' => 'Znajdź pieśń po tytule lub kilku słowach tekstu.',
			'tour.steps.hymnsViews.title' => 'Ulubione i ostatnie',
			'tour.steps.hymnsViews.text' => 'Dotknij gwiazdki pieśni, aby ją zachować; ostatnie śpiewane czekają tutaj na ciebie.',
			'tour.steps.teachingsSearch.title' => 'Znajdź przesłanie',
			'tour.steps.teachingsSearch.text' => 'Po tytule, prelegencie lub słowie z opisu.',
			'tour.steps.teachingsFilters.title' => 'Filtruj',
			'tour.steps.teachingsFilters.text' => 'Wybierz prelegenta, rok lub edycję.',
			'tour.steps.teachingsCategories.title' => 'Tematy',
			'tour.steps.teachingsCategories.text' => 'Przechodź od tematu do tematu; „Pobrane” zachowuje twoje przesłania do słuchania offline.',
			'tour.steps.ministryNations.title' => 'Narody',
			'tour.steps.ministryNations.text' => 'Obracaj globus narodów, w których obecne jest dzieło, i módl się za każdy z nich.',
			'tour.steps.ministryLives.title' => 'Nasz założyciel i nasz przywódca',
			'tour.steps.ministryLives.text' => 'Ich życie, najważniejsze daty i to, co Bóg uczynił przez nich.',
			'tour.steps.ministryMenu.title' => 'Nasz cel, misjonarze i bohaterowie',
			'tour.steps.ministryMenu.text' => 'Trzy cele służby i życie tych, którzy jej służyli.',
			'tour.steps.eventsNext.title' => 'Wydarzenia wspólnoty',
			'tour.steps.eventsNext.text' => 'Najbliższe pokazuje się tutaj: dotknij go, aby zobaczyć program, zapisać się, dostać przypomnienie lub dodać do kalendarza.',
			'tour.steps.donateAmounts.title' => 'Twój dar',
			'tour.steps.donateAmounts.text' => 'Wybierz kwotę lub wpisz własną. Twoje wsparcie utrzymuje aplikację dla całej wspólnoty.',
			'tour.steps.donateMethod.title' => 'Twoja metoda płatności',
			'tour.steps.donateMethod.text' => 'Mobile Money lub karta, w walucie twojego kraju.',
			'tour.steps.donateGive.title' => 'Ofiaruj',
			'tour.steps.donateGive.text' => 'Płatność odbywa się na bezpiecznej stronie. „Boga bowiem miłuje dawcę ochotnego” (2 Koryntian 9:7).',
			'tour.steps.premiumBenefits.title' => 'Co dodaje Premium',
			'tour.steps.premiumBenefits.text' => 'Dodatkowe udogodnienia, jak nauczania offline, twój rok z Bogiem czy widżet. Serce aplikacji pozostaje bezpłatne.',
			'tour.steps.premiumPlans.title' => 'Plany',
			'tour.steps.premiumPlans.text' => 'Wybierz długość, która ci odpowiada: miesięczną, sześciomiesięczną, roczną lub na całe życie.',
			'tour.steps.documentsSearch.title' => 'Znajdź dokument',
			'tour.steps.documentsSearch.text' => 'Po tytule, opisie lub kategorii. Dotknij dokumentu, aby go otworzyć, strzałki, aby go zachować.',
			'tour.steps.documentsCategories.title' => 'Kategorie',
			'tour.steps.documentsCategories.text' => 'Przeglądaj bibliotekę temat po temacie.',
			'tour.steps.notificationsInbox.title' => 'Ogłoszenia',
			'tour.steps.notificationsInbox.text' => 'Wieści od twoich przywódców trafiają tutaj, wraz z ich obrazami i plikami PDF.',
			'books.title' => 'Książki',
			'books.search' => 'Tytuł, autor lub temat',
			'books.free' => 'Za darmo',
			'books.freeRow' => 'Do czytania za darmo',
			'books.newest' => 'Nowości',
			'books.dailyWord' => 'Słowo na dziś',
			'books.authors' => 'Autorzy',
			'books.series' => 'Serie',
			'books.topics' => 'Tematy',
			'books.otherTopics' => 'Inne tematy',
			'books.none' => 'Brak pasujących książek.',
			'books.language' => 'Język książek',
			'books.allLanguages' => 'Wszystkie języki',
			'books.source' => 'Katalog ZTF Books',
			'books.about' => 'O książce',
			'books.readMore' => 'Czytaj dalej',
			'books.editions' => 'W innych językach',
			'books.readFree' => 'Czytaj za darmo',
			'books.freeNote' => 'Za darmo na stronie ZTF Books.',
			'books.openApp' => 'Zobacz aplikację ZTF Books',
			'books.appNote' => 'Tę książkę czyta się w aplikacji ZTF Books.',
			'books.bookPage' => 'Zobacz stronę książki',
			'books.authorPage' => 'Zobacz stronę w ZTF Books',
			'books.seeBook' => 'Zobacz książkę',
			'books.addReading' => 'Dodaj do moich lektur',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} książka', few: '${n} książki', many: '${n} książek', other: '${n} książki', ), 
			'emailNews.title' => 'Wiadomości e-mailem',
			'emailNews.signUp' => 'Chcę otrzymywać wasze wiadomości e-mailem',
			'emailNews.text' => 'Wydarzenia, nauczania, nowości w aplikacji. Możesz przestać, kiedy chcesz.',
			'emailNews.noAddress' => 'Twoje konto nie ma adresu e-mail.',
			_ => null,
		};
	}
}
