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
class TranslationsRo extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsRo({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ro,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ro>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsRo _root = this; // ignore: unused_field

	@override 
	TranslationsRo $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsRo(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ro app = _Translations$app$ro._(_root);
	@override late final _Translations$common$ro common = _Translations$common$ro._(_root);
	@override late final _Translations$errors$ro errors = _Translations$errors$ro._(_root);
	@override late final _Translations$validation$ro validation = _Translations$validation$ro._(_root);
	@override late final _Translations$welcome$ro welcome = _Translations$welcome$ro._(_root);
	@override late final _Translations$auth$ro auth = _Translations$auth$ro._(_root);
	@override late final _Translations$countries$ro countries = _Translations$countries$ro._(_root);
	@override late final _Translations$nav$ro nav = _Translations$nav$ro._(_root);
	@override late final _Translations$miniPlayer$ro miniPlayer = _Translations$miniPlayer$ro._(_root);
	@override late final _Translations$globalSearch$ro globalSearch = _Translations$globalSearch$ro._(_root);
	@override late final _Translations$home$ro home = _Translations$home$ro._(_root);
	@override late final _Translations$spaces$ro spaces = _Translations$spaces$ro._(_root);
	@override late final _Translations$reports$ro reports = _Translations$reports$ro._(_root);
	@override late final _Translations$reminder$ro reminder = _Translations$reminder$ro._(_root);
	@override late final _Translations$export$ro export = _Translations$export$ro._(_root);
	@override late final _Translations$items$ro items = _Translations$items$ro._(_root);
	@override late final _Translations$newItem$ro newItem = _Translations$newItem$ro._(_root);
	@override late final _Translations$more$ro more = _Translations$more$ro._(_root);
	@override late final _Translations$authorities$ro authorities = _Translations$authorities$ro._(_root);
	@override late final _Translations$members$ro members = _Translations$members$ro._(_root);
	@override late final _Translations$admin$ro admin = _Translations$admin$ro._(_root);
	@override late final _Translations$hymns$ro hymns = _Translations$hymns$ro._(_root);
	@override late final _Translations$comingSoon$ro comingSoon = _Translations$comingSoon$ro._(_root);
	@override late final _Translations$events$ro events = _Translations$events$ro._(_root);
	@override late final _Translations$notifications$ro notifications = _Translations$notifications$ro._(_root);
	@override late final _Translations$premium$ro premium = _Translations$premium$ro._(_root);
	@override late final _Translations$homeWidget$ro homeWidget = _Translations$homeWidget$ro._(_root);
	@override late final _Translations$ministry$ro ministry = _Translations$ministry$ro._(_root);
	@override late final _Translations$prayer$ro prayer = _Translations$prayer$ro._(_root);
	@override late final _Translations$sending$ro sending = _Translations$sending$ro._(_root);
	@override late final _Translations$streak$ro streak = _Translations$streak$ro._(_root);
	@override late final _Translations$shortcuts$ro shortcuts = _Translations$shortcuts$ro._(_root);
	@override late final _Translations$blocking$ro blocking = _Translations$blocking$ro._(_root);
	@override late final _Translations$verses$ro verses = _Translations$verses$ro._(_root);
	@override late final _Translations$bibleStudy$ro bibleStudy = _Translations$bibleStudy$ro._(_root);
	@override late final _Translations$bible$ro bible = _Translations$bible$ro._(_root);
	@override late final _Translations$profilePhoto$ro profilePhoto = _Translations$profilePhoto$ro._(_root);
	@override late final _Translations$disciples$ro disciples = _Translations$disciples$ro._(_root);
	@override late final _Translations$weekStory$ro weekStory = _Translations$weekStory$ro._(_root);
	@override late final _Translations$yearStory$ro yearStory = _Translations$yearStory$ro._(_root);
	@override late final _Translations$seekFirst$ro seekFirst = _Translations$seekFirst$ro._(_root);
	@override late final _Translations$documents$ro documents = _Translations$documents$ro._(_root);
	@override late final _Translations$biblePlan$ro biblePlan = _Translations$biblePlan$ro._(_root);
	@override late final _Translations$teachings$ro teachings = _Translations$teachings$ro._(_root);
	@override late final _Translations$meditation$ro meditation = _Translations$meditation$ro._(_root);
	@override late final _Translations$memorize$ro memorize = _Translations$memorize$ro._(_root);
	@override late final _Translations$souls$ro souls = _Translations$souls$ro._(_root);
	@override late final _Translations$notebook$ro notebook = _Translations$notebook$ro._(_root);
	@override late final _Translations$sermons$ro sermons = _Translations$sermons$ro._(_root);
	@override late final _Translations$finances$ro finances = _Translations$finances$ro._(_root);
	@override late final _Translations$fasts$ro fasts = _Translations$fasts$ro._(_root);
	@override late final _Translations$received$ro received = _Translations$received$ro._(_root);
	@override late final _Translations$update$ro update = _Translations$update$ro._(_root);
	@override late final _Translations$journey$ro journey = _Translations$journey$ro._(_root);
	@override late final _Translations$gamification$ro gamification = _Translations$gamification$ro._(_root);
	@override late final _Translations$menu$ro menu = _Translations$menu$ro._(_root);
	@override late final _Translations$me$ro me = _Translations$me$ro._(_root);
	@override late final _Translations$invite$ro invite = _Translations$invite$ro._(_root);
	@override late final _Translations$settings$ro settings = _Translations$settings$ro._(_root);
	@override late final _Translations$reading$ro reading = _Translations$reading$ro._(_root);
	@override late final _Translations$games$ro games = _Translations$games$ro._(_root);
	@override late final _Translations$sheetImport$ro sheetImport = _Translations$sheetImport$ro._(_root);
	@override late final _Translations$donation$ro donation = _Translations$donation$ro._(_root);
	@override late final _Translations$tour$ro tour = _Translations$tour$ro._(_root);
	@override late final _Translations$books$ro books = _Translations$books$ro._(_root);
	@override late final _Translations$emailNews$ro emailNews = _Translations$emailNews$ro._(_root);
}

// Path: app
class _Translations$app$ro extends Translations$app$fr {
	_Translations$app$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Creștem împreună, în fiecare zi.';
	@override String get languageName => 'Română';
	@override String get shareInvite => 'Descarcă aplicația CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} pe CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Bible App de la YouVersion este gratuită. CMFI Connect nu este afiliată cu YouVersion.';
}

// Path: common
class _Translations$common$ro extends Translations$common$fr {
	_Translations$common$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Încearcă din nou';
	@override String get cancel => 'Anulează';
	@override String get save => 'Salvează';
	@override String get close => 'Închide';
	@override String get back => 'Înapoi';
	@override String get soon => 'În curând';
	@override String get optional => '(opțional)';
	@override String get and => 'și';
	@override String get loading => 'Se încarcă…';
	@override String get done => 'Gata';
	@override String get rangeStart => 'De la';
	@override String get rangeEnd => 'Până la';
}

// Path: errors
class _Translations$errors$ro extends Translations$errors$fr {
	_Translations$errors$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get network => 'Nu ai conexiune la internet. Verifică rețeaua și încearcă din nou.';
	@override String get unauthorized => 'Sesiunea ta a expirat. Conectează-te din nou.';
	@override String get invalidCredentials => 'Număr de telefon sau parolă greșită.';
	@override String get badRequest => 'Unele informații nu sunt valide.';
	@override String get conflict => 'Acest element există deja.';
	@override String get notFound => 'Elementul nu a fost găsit.';
	@override String get server => 'Serverul a întâmpinat o problemă. Încearcă din nou într-un moment.';
	@override String get unknown => 'Ceva nu a mers. Încearcă din nou.';
	@override String get forbidden => 'Nu ai voie să faci asta.';
	@override String get eventFull => 'Nu mai sunt locuri pentru acest eveniment.';
	@override String get registrationClosed => 'Înscrierile pentru acest eveniment s-au încheiat.';
	@override String get mediaTooLarge => 'Această imagine este prea mare (maximum 8 MB).';
	@override String get mediaUnsupported => 'Alege o imagine JPEG sau PNG.';
	@override String get notParticipant => 'Alătură-te mai întâi acestui subiect ca să-ți poți număra proclamările.';
	@override String get importunityClosed => 'Acest subiect este închis: nu mai numără proclamări.';
	@override String get usernameNotFound => 'Nimeni nu are acest nume de utilizator. Verifică ortografia.';
	@override String get ownerCannotLeave => 'Tu ai creat acest subiect: șterge-l în loc să îl părăsești.';
	@override String get tooManyPeople => 'Listele tale sunt pline (maximum 500 de persoane).';
	@override String get avatarInvalid => 'Această fotografie nu poate fi folosită. Alege alta.';
	@override String get reportsNotShared => 'Acest membru nu își mai împărtășește rapoartele.';
	@override String get invalidPhone => 'Acest număr nu este recunoscut. Adaugă prefixul țării (+237…).';
	@override String get providerUnavailable => 'Acest operator nu acceptă această plată în acest moment.';
	@override String get amountOutOfBounds => 'Această sumă depășește ce acceptă operatorul.';
	@override String get alreadyPaid => 'Înscrierea ta este deja plătită.';
	@override String get paymentsDisabled => 'Plata prin mobile money nu este încă disponibilă.';
	@override String get paymentRequired => 'Acest eveniment este cu plată: plătește-ți înscrierea prin mobile money.';
	@override String get paidRegistration => 'Înscriere plătită: contactează organizatorii pentru a o anula.';
	@override String get eventHasPayments => 'Membrii au plătit: rambursează mai întâi plățile lor din site-ul de administrare.';
	@override String get peoplePaid => 'Numărul de persoane al unei înscrieri plătite nu mai poate fi schimbat.';
	@override String get cardsDisabled => 'Plata cu cardul nu este disponibilă acum.';
	@override String get cardMinimum => 'Această sumă este prea mică pentru card: plătește prin mobile money.';
	@override String get changeRefused => 'O modificare nu a fost acceptată. A fost anulată.';
}

// Path: validation
class _Translations$validation$ro extends Translations$validation$fr {
	_Translations$validation$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get required => 'Acest câmp este obligatoriu';
	@override String get phoneRequired => 'Introdu numărul tău';
	@override String get passwordRequired => 'Introdu parola ta';
	@override String get passwordTooShort => 'Cel puțin 6 caractere';
	@override String get invalidPhone => 'Număr de telefon invalid';
	@override String get invalidEmail => 'Adresă de e-mail invalidă';
	@override String get invalidCode => 'Doar litere și cifre, fără spații';
}

// Path: welcome
class _Translations$welcome$ro extends Translations$welcome$fr {
	_Translations$welcome$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$ro seek = _Translations$welcome$seek$ro._(_root);
	@override late final _Translations$welcome$worship$ro worship = _Translations$welcome$worship$ro._(_root);
	@override late final _Translations$welcome$community$ro community = _Translations$welcome$community$ro._(_root);
	@override String step({required Object current, required Object total}) => 'Ecranul ${current} din ${total}';
	@override late final _Translations$welcome$sample$ro sample = _Translations$welcome$sample$ro._(_root);
	@override String get next => 'Continuă';
	@override String get skip => 'Sari peste';
	@override String get createAccount => 'Creează-mi contul';
	@override String get haveAccount => 'Am deja un cont';
}

// Path: auth
class _Translations$auth$ro extends Translations$auth$fr {
	_Translations$auth$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Prefix de țară: ${code}';
	@override String get password => 'Parolă';
	@override String get showPassword => 'Arată parola';
	@override String get hidePassword => 'Ascunde parola';
	@override late final _Translations$auth$login$ro login = _Translations$auth$login$ro._(_root);
	@override late final _Translations$auth$register$ro register = _Translations$auth$register$ro._(_root);
	@override late final _Translations$auth$church$ro church = _Translations$auth$church$ro._(_root);
	@override late final _Translations$auth$forgot$ro forgot = _Translations$auth$forgot$ro._(_root);
	@override late final _Translations$auth$biometric$ro biometric = _Translations$auth$biometric$ro._(_root);
	@override late final _Translations$auth$social$ro social = _Translations$auth$social$ro._(_root);
	@override late final _Translations$auth$change$ro change = _Translations$auth$change$ro._(_root);
}

// Path: countries
class _Translations$countries$ro extends Translations$countries$fr {
	_Translations$countries$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Prefix de țară';
	@override String get title => 'Țara ta';
	@override String get search => 'Caută o țară sau un prefix';
	@override String get none => 'Nicio țară nu se potrivește';
	@override String get change => 'Schimbă țara';
}

// Path: nav
class _Translations$nav$ro extends Translations$nav$fr {
	_Translations$nav$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get home => 'Acasă';
	@override String get reports => 'Raport';
	@override String get hymns => 'Cântări';
	@override String get prayer => 'Rugăciune';
	@override String get bible => 'Biblia';
	@override String get games => 'Jocuri';
	@override String get menu => 'Tu';
}

// Path: miniPlayer
class _Translations$miniPlayer$ro extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get label => 'Se redă acum';
	@override String get open => 'Deschide playerul';
	@override String get resume => 'Reia';
	@override String get pause => 'Pune pe pauză';
	@override String get close => 'Închide playerul';
}

// Path: globalSearch
class _Translations$globalSearch$ro extends Translations$globalSearch$fr {
	_Translations$globalSearch$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get open => 'Caută';
	@override String get hint => 'Cântare, verset, învățătură…';
	@override String get tip => 'Caută în toată aplicația: cântări, Biblie, învățături, documente, evenimente, subiecte de rugăciune și pagini.';
	@override String get recent => 'Căutări recente';
	@override String get clearRecent => 'Șterge tot';
	@override String removeRecent({required Object query}) => 'Elimină „${query}”';
	@override String get all => 'Tot';
	@override late final _Translations$globalSearch$kinds$ro kinds = _Translations$globalSearch$kinds$ro._(_root);
	@override String get seeAll => 'Vezi tot';
	@override String none({required Object query}) => 'Nimic găsit pentru „${query}”.';
	@override String get offline => 'Fără conexiune: această parte revine odată cu rețeaua.';
	@override String get offlineKept => 'Fără conexiune: doar mesajele descărcate.';
}

// Path: home
class _Translations$home$ro extends Translations$home$fr {
	_Translations$home$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Bună, ${name}';
	@override String get greetingNoName => 'Bună';
	@override String progress({required Object filled, required Object total}) => '${filled} din ${total}';
	@override String get progressLabel => 'elemente completate';
	@override String get goals => 'obiective';
	@override String get weekTitle => 'Săptămâna ta';
	@override String get community => 'Acum la CMFI';
	@override String get eventsTitle => 'Evenimente';
	@override String get continueMyReport => 'Continuă raportul meu';
	@override String get startMyReport => 'Începe raportul meu';
	@override String get items => 'elemente';
	@override String get goalsTitle => 'Obiective';
	@override String get retreatsTitle => 'Retrageri';
	@override String retreatsValue({required Object n}) => '${n} din 4';
	@override String get streakTitle => 'Serie';
	@override String hymnNumber({required Object number}) => 'Cântarea nr. ${number}';
	@override String get seeAll => 'Vezi tot';
	@override String get retreatsDone => 'Cele 4 retrageri ale zilei sunt făcute';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get hideNumbers => 'Ascunde cifrele mele';
	@override String get showNumbers => 'Arată cifrele mele';
	@override String get numbersHidden => 'ascunse';
	@override String daysShort({required Object n}) => '${n} z';
	@override String get prayTogether => 'Ne rugăm împreună';
	@override String invitedBy({required Object name}) => '${name} te invită să te rogi';
	@override String get soulsTitle => 'Suflete de contactat din nou';
	@override String get listenTitle => 'Învățături';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} persoană azi',
		few: '${n} persoane azi',
		other: '${n} de persoane azi',
	);
	@override String timeSpoken({required Object time}) => 'Timp cu Dumnezeu: ${time}';
	@override String get myReport => 'Raportul meu';
	@override String timeWithGod({required Object time}) => '${time} cu Dumnezeu';
}

// Path: spaces
class _Translations$spaces$ro extends Translations$spaces$fr {
	_Translations$spaces$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spațiile mele';
	@override String get moreSubtitle => 'Notițe, finanțe, posturi, lecturi…';
	@override String get pray => 'A te ruga';
	@override String get read => 'A citi și a asculta';
	@override String get write => 'A scrie';
	@override String get serve => 'A sluji și a administra';
	@override late final _Translations$spaces$short$ro short = _Translations$spaces$short$ro._(_root);
}

// Path: reports
class _Translations$reports$ro extends Translations$reports$fr {
	_Translations$reports$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raport zilnic';
	@override String get myItems => 'Elementele mele';
	@override late final _Translations$reports$tabs$ro tabs = _Translations$reports$tabs$ro._(_root);
	@override String get pickDay => 'Alege ziua';
	@override String filled({required Object filled, required Object total}) => '${filled} din ${total} completate';
	@override String get statusSaved => 'Salvat';
	@override String get statusModified => 'Nesalvat';
	@override String get standard => 'Standard';
	@override String get personal => 'Elementele mele';
	@override String get createItem => 'Creează un element';
	@override String add({required Object label}) => 'Adaugă ${label}';
	@override String get note => 'Nota zilei';
	@override String get noteHint => 'Un verset, ceva pentru care ești recunoscător…';
	@override String get save => 'Salvează ziua';
	@override String get saved => 'Ziua a fost salvată';
	@override late final _Translations$reports$measure$ro measure = _Translations$reports$measure$ro._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} dată',
		few: '${n} ori',
		other: '${n} de ori',
	);
	@override late final _Translations$reports$sheet$ro sheet = _Translations$reports$sheet$ro._(_root);
	@override late final _Translations$reports$history$ro history = _Translations$reports$history$ro._(_root);
	@override late final _Translations$reports$summary$ro summary = _Translations$reports$summary$ro._(_root);
	@override String get noItems => 'Nu ai încă nimic de completat.';
	@override String get statusPending => 'Netrimis încă';
	@override String get savedOffline => 'Fără rețea: ziua este păstrată pe telefonul tău și va fi trimisă cât mai curând.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi așteaptă rețeaua ca să fie trimisă',
		few: '${n} zile așteaptă rețeaua ca să fie trimise',
		other: '${n} de zile așteaptă rețeaua ca să fie trimise',
	);
	@override String get export => 'Exportă raportul meu';
	@override String goal({required Object value}) => 'Obiectiv: ${value}';
	@override String get goalReached => 'Obiectiv atins';
	@override String get dayGoals => 'Obiectivele zilei';
	@override String goalsReached({required Object reached, required Object total}) => 'Atinse: ${reached} din ${total}';
	@override late final _Translations$reports$standardItems$ro standardItems = _Translations$reports$standardItems$ro._(_root);
	@override late final _Translations$reports$units$ro units = _Translations$reports$units$ro._(_root);
	@override late final _Translations$reports$timer$ro timer = _Translations$reports$timer$ro._(_root);
}

// Path: reminder
class _Translations$reminder$ro extends Translations$reminder$fr {
	_Translations$reminder$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$ro comeback = _Translations$reminder$comeback$ro._(_root);
	@override String get title => 'Raportul tău zilnic';
	@override String get body => 'Ia un minut ca să-ți notezi citirea, rugăciunea… înainte să se încheie ziua.';
	@override String get channel => 'Memento pentru raport';
	@override String get settings => 'Memento de seară';
	@override String get off => 'Dezactivat';
	@override String get switchLabel => 'Amintește-mi să-mi completez ziua';
	@override String get switchHint => 'Doar când ziua nu este încă completată.';
	@override String get time => 'Ora mementoului';
	@override String get offerTitle => 'Un memento în fiecare seară?';
	@override String get offerText => 'Dacă ziua ta nu este încă completată, aplicația îți amintește la ora aleasă de tine. Nimic dacă e deja făcut.';
	@override String get offerAccept => 'Activează mementoul';
	@override String get offerLater => 'Mai târziu';
	@override String enabled({required Object time}) => 'Memento setat pentru ${time}';
	@override String get denied => 'Notificările sunt blocate pentru CMFI Connect. Permite-le din setările telefonului.';
}

// Path: export
class _Translations$export$ro extends Translations$export$fr {
	_Translations$export$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Export';
	@override String get period => 'Perioadă';
	@override String get thisWeek => 'Săptămâna aceasta';
	@override String get lastWeek => 'Săptămâna trecută';
	@override String get thisMonth => 'Luna aceasta';
	@override String get lastMonth => 'Luna trecută';
	@override String get thisYear => 'Anul acesta';
	@override String get custom => 'Alte date';
	@override String get customPick => 'Alege datele';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Un document de trimis sau de tipărit';
	@override String get csv => 'Foaie de calcul';
	@override String get csvHint => 'Un fișier CSV pentru Excel sau Google Sheets';
	@override String get text => 'Mesaj';
	@override String get textHint => 'Un rezumat de lipit în WhatsApp';
	@override String get button => 'Exportă';
	@override String get shareButton => 'Distribuie';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(filled,
		one: '${filled} zi completată din ${total} · ${items}',
		few: '${filled} zile completate din ${total} · ${items}',
		other: '${filled} de zile completate din ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} element',
		few: '${n} elemente',
		other: '${n} de elemente',
	);
	@override String get empty => 'Niciun raport în această perioadă.';
	@override String get tooLong => 'Alege cel mult 366 de zile.';
	@override String get fileName => 'raport-zilnic';
	@override String subject({required Object period}) => 'Raportul meu zilnic, ${period}';
	@override late final _Translations$export$doc$ro doc = _Translations$export$doc$ro._(_root);
}

// Path: items
class _Translations$items$ro extends Translations$items$fr {
	_Translations$items$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elementele mele';
	@override String get standardSection => 'Standard · pentru toți';
	@override String get personalSection => 'Elementele mele personale';
	@override String get emptyPersonal => 'Nu ai încă niciun element personal.';
	@override String get archive => 'Arhivează';
	@override String archiveTitle({required Object code}) => 'Arhivezi ${code}?';
	@override String get archiveText => 'Nu va mai fi propus în raportul tău. Cifrele lui rămân în istoricul tău.';
	@override String archived({required Object code}) => '${code} a fost arhivat';
	@override String get create => 'Creează un element';
	@override String get footnote => 'Un element arhivat nu mai este propus în raportul tău, dar cifrele lui rămân în istoricul tău.';
	@override late final _Translations$items$measure$ro measure = _Translations$items$measure$ro._(_root);
	@override String get goalAdd => 'Adaugă un obiectiv';
	@override String goal({required Object value}) => 'Obiectiv: ${value} pe zi';
	@override String get goalTitle => 'Obiectiv zilnic';
	@override String get goalHint => 'Ce îți propui pentru fiecare zi. Rămâne pe telefonul tău.';
	@override String get goalRemove => 'Elimină';
	@override String get goalSaved => 'Obiectiv salvat';
	@override String get goalRemoved => 'Obiectiv eliminat';
	@override String edit({required Object code}) => 'Modifică ${code}';
	@override late final _Translations$items$limit$ro limit = _Translations$items$limit$ro._(_root);
}

// Path: newItem
class _Translations$newItem$ro extends Translations$newItem$fr {
	_Translations$newItem$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Element nou';
	@override String get code => 'Cod';
	@override String get label => 'Nume';
	@override String get help => 'Litere și cifre, cel mult 20. Codul unui element standard (LB, PS…) nu este disponibil.';
	@override String get measures => 'Ce măsori';
	@override String get quantity => 'O cantitate';
	@override String get quantityHint => 'Capitole, pagini, persoane…';
	@override String get unit => 'Unitatea afișată după număr';
	@override String get unitHint => 'persoane';
	@override String get duration => 'O durată';
	@override String get durationHint => 'În ore și minute';
	@override String get noMeasure => 'Alege cel puțin o măsură: o cantitate, o durată sau ambele.';
	@override String get preview => 'Previzualizare în raportul tău';
	@override String get previewCode => 'COD';
	@override String get previewLabel => 'Numele elementului';
	@override String get submit => 'Creează elementul';
	@override String created({required Object code}) => '${code} a fost creat.';
	@override String get codeTaken => 'Acest cod este deja folosit, de un element standard sau de unul dintre elementele tale (chiar arhivat).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evanghelizare';
	@override String get editTitle => 'Modifică elementul';
	@override String get save => 'Salvează';
	@override String saved({required Object code}) => '${code} a fost actualizat.';
	@override String get measuresKept => 'Ce măsoară nu se schimbă: zilele deja completate îl păstrează.';
}

// Path: more
class _Translations$more$ro extends Translations$more$fr {
	_Translations$more$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mai mult';
	@override String get editProfile => 'Modifică profilul meu';
	@override String get community => 'Comunitate';
	@override String get events => 'Evenimente';
	@override String get reports => 'Raport zilnic';
	@override String get myItems => 'Elementele mele';
	@override String get app => 'Aplicație';
	@override String get language => 'Limbă';
	@override String get appearance => 'Aspect';
	@override String get themeSystem => 'Automat';
	@override String get themeSystemHint => 'Automat urmează setarea de mod luminos sau întunecat a telefonului tău.';
	@override String get themeLight => 'Luminos';
	@override String get themeDark => 'Întunecat';
	@override String get logout => 'Deconectează-te';
	@override String get account => 'Cont';
	@override String get languageTitle => 'Limba aplicației';
	@override String get completeProfile => 'Adaugă-ți numele';
	@override String get accompaniment => 'Însoțire';
	@override String get exportReport => 'Exportă raportul meu';
	@override String get logoutPendingTitle => 'Zile netrimise încă';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi salvată fără rețea nu a fost încă trimisă. Dacă te deconectezi acum, va fi pierdută.',
		few: '${n} zile salvate fără rețea nu au fost încă trimise. Dacă te deconectezi acum, vor fi pierdute.',
		other: '${n} de zile salvate fără rețea nu au fost încă trimise. Dacă te deconectezi acum, vor fi pierdute.',
	);
	@override String get logoutAnyway => 'Deconectează-te';
	@override String get logoutPrayerTitle => 'Rugăciune încă netrimisă';
	@override String get logoutPrayerText => 'Modificările făcute în Rugăciune nu au fost încă trimise. Dacă te deconectezi acum, se vor pierde.';
	@override String get logoutSyncTitle => 'Încă nu sunt în contul tău';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} modificare (Biblie, meditații…) nu este încă salvată în contul tău. Va fi trimisă data viitoare când te conectezi pe acest telefon.',
		few: '${n} modificări (Biblie, meditații…) nu sunt încă salvate în contul tău. Vor fi trimise data viitoare când te conectezi pe acest telefon.',
		other: '${n} de modificări (Biblie, meditații…) nu sunt încă salvate în contul tău. Vor fi trimise data viitoare când te conectezi pe acest telefon.',
	);
	@override String get admin => 'Administrare';
	@override String get staff => 'Echipă și roluri';
	@override String get manageEvents => 'Gestionează evenimentele';
	@override String get manageDocuments => 'Gestionează documentele';
	@override String get disciples => 'Ucenicii mei';
	@override String version({required Object version}) => 'Versiunea ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Toate drepturile rezervate.';
}

// Path: authorities
class _Translations$authorities$ro extends Translations$authorities$fr {
	_Translations$authorities$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Liderii mei spirituali';
	@override String get intro => 'Persoanele care merg alături de tine în credință: cel care te ucenicizează și ceilalți lideri ai tăi.';
	@override String get discipleMaker => 'Ucenicizator';
	@override String discipleMakerOf({required Object name}) => 'Ucenicizator: ${name}';
	@override String get noDiscipleMaker => 'Încă niciun ucenicizator';
	@override String get others => 'Alți lideri';
	@override String get empty => 'Nu ai adăugat încă pe nimeni.';
	@override String get add => 'Adaugă un lider';
	@override String get remove => 'Elimină';
	@override String removeTitle({required Object name}) => 'Îl elimini pe ${name}?';
	@override String removeText({required Object name}) => '${name} nu va mai fi în lista liderilor tăi spirituali.';
	@override String removed({required Object name}) => '${name} nu mai este în lista ta.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Încă nimeni',
		one: '${n} persoană',
		few: '${n} persoane',
		other: '${n} de persoane',
	);
	@override late final _Translations$authorities$form$ro form = _Translations$authorities$form$ro._(_root);
	@override String get statusPending => 'În așteptare';
	@override String get statusDeclined => 'Refuzat';
	@override String pendingHelp({required Object name}) => 'Datele lui de contact vor apărea după ce ${name} acceptă.';
	@override String get requests => 'Cereri';
	@override String get requestDiscipleMaker => 'Îți cere să-i fii ucenicizator';
	@override String get requestAuthority => 'Îți cere să-l însoțești';
	@override String get accept => 'Acceptă';
	@override String get decline => 'Refuză';
	@override String acceptedRequest({required Object name}) => 'Acum îl însoțești pe ${name}.';
	@override String declinedRequest({required Object name}) => 'Cererea lui ${name} a fost refuzată.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} cerere de văzut',
		few: '${n} cereri de văzut',
		other: '${n} de cereri de văzut',
	);
	@override late final _Translations$authorities$sharing$ro sharing = _Translations$authorities$sharing$ro._(_root);
	@override String get makeMaker => 'Fă-l ucenicizatorul meu';
	@override String makeMakerTitle({required Object name}) => 'Îl faci pe ${name} ucenicizatorul tău?';
	@override String makeMakerText({required Object name}) => '${name} va fi înștiințat.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} va fi înștiințat. ${former} rămâne printre liderii tăi.';
	@override String madeMaker({required Object name}) => '${name} este acum ucenicizatorul tău.';
	@override late final _Translations$authorities$financeSharing$ro financeSharing = _Translations$authorities$financeSharing$ro._(_root);
}

// Path: members
class _Translations$members$ro extends Translations$members$fr {
	_Translations$members$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get username => 'Nume de utilizator';
	@override String get usernameHint => 'prenume.nume';
	@override String get usernameHelp => 'Așa te vor găsi ceilalți membri.';
	@override String get usernameChecking => 'Se verifică…';
	@override String usernameFree({required Object username}) => '@${username} este disponibil';
	@override String get usernameCurrent => 'Acesta este numele tău de utilizator actual';
	@override String get usernameTaken => 'Acest nume de utilizator este deja luat.';
	@override String get usernameInvalid => 'De la 3 la 30 de caractere: litere, cifre, „.” și „_”, fără să înceapă sau să se termine cu un semn.';
	@override String get usernameReserved => 'Acest nume de utilizator este rezervat.';
	@override String usernameSaved({required Object username}) => 'Nume de utilizator salvat: @${username}';
	@override late final _Translations$members$deleteAccount$ro deleteAccount = _Translations$members$deleteAccount$ro._(_root);
}

// Path: admin
class _Translations$admin$ro extends Translations$admin$fr {
	_Translations$admin$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Echipă și roluri';
	@override String get intro => 'Administratorii gestionează ce împărtășește întreaga comunitate. Doar un superadmin dă sau retrage un rol.';
	@override String get roleUser => 'Membru';
	@override String get roleAdmin => 'Administrator';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Dă un rol';
	@override String get you => 'tu';
	@override String roleFor({required Object username}) => 'Rolul lui @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Numele de utilizator al membrului';
	@override String get empty => 'Încă niciun administrator.';
}

// Path: hymns
class _Translations$hymns$ro extends Translations$hymns$fr {
	_Translations$hymns$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Număr, titlu sau cuvinte';
	@override String get openNumber => 'Mergi la un număr';
	@override String get backToTop => 'Înapoi sus';
	@override late final _Translations$hymns$tabs$ro tabs = _Translations$hymns$tabs$ro._(_root);
	@override String get chooseBook => 'Alege cărticica de cântări';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} cântare',
		few: '${n} cântări',
		other: '${n} de cântări',
	);
	@override String number({required Object number}) => 'Nr. ${number}';
	@override String get emptyFavorites => 'Atinge steaua unei cântări ca să o găsești aici.';
	@override String get emptyRecent => 'Cântările pe care le deschizi vor apărea aici.';
	@override String noResult({required Object query}) => 'Nicio cântare nu se potrivește cu „${query}”.';
	@override String get otherBooks => 'În celelalte cărticele de cântări';
	@override String get upToDate => 'Cărticelele de cântări sunt la zi.';
	@override String get updated => 'Cărticelele de cântări au fost actualizate.';
	@override String get chorus => 'Refren';
	@override String chorusNumber({required Object label}) => 'Refren ${label}';
	@override String verse({required Object label}) => 'Strofa ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Cărticelele de cântări nu au putut fi deschise.';
	@override late final _Translations$hymns$reader$ro reader = _Translations$hymns$reader$ro._(_root);
	@override late final _Translations$hymns$projection$ro projection = _Translations$hymns$projection$ro._(_root);
	@override late final _Translations$hymns$pad$ro pad = _Translations$hymns$pad$ro._(_root);
	@override String get changeBook => 'Schimbă cărticica de cântări';
	@override String get random => 'Aleatoriu';
	@override late final _Translations$hymns$lyrics$ro lyrics = _Translations$hymns$lyrics$ro._(_root);
	@override late final _Translations$hymns$audio$ro audio = _Translations$hymns$audio$ro._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$ro extends Translations$comingSoon$fr {
	_Translations$comingSoon$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get badge => 'În curând';
	@override String get backHome => 'Înapoi acasă';
}

// Path: events
class _Translations$events$ro extends Translations$events$fr {
	_Translations$events$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evenimente';
	@override String get featured => 'În prim-plan';
	@override String get upcoming => 'În curând';
	@override String get past => 'Ediții trecute';
	@override String get emptyTitle => 'Niciun eveniment viitor';
	@override String get emptyText => 'Conferințele și adunările întregii comunități vor apărea aici, cu programul lor.';
	@override String get manage => 'Gestionează evenimentele';
	@override String get next => 'Următorul eveniment';
	@override String get seeAll => 'Toate evenimentele';
	@override String get homeText => 'Adunările comunității, programul și noutățile lor.';
	@override String get today => 'Azi';
	@override String get tomorrow => 'Mâine';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Peste ${n} zi',
		few: 'Peste ${n} zile',
		other: 'Peste ${n} de zile',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get onNow => 'În desfășurare';
	@override String get over => 'Încheiat';
	@override String get cancelled => 'Anulat';
	@override String get draft => 'Ciornă';
	@override String get registered => 'Înscris';
	@override String get stateOpen => 'Înscrieri deschise';
	@override String get stateClosed => 'Înscrieri închise';
	@override String get stateFull => 'Complet';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Fii primul care se înscrie',
		one: '${count} înscris',
		few: '${count} înscriși',
		other: '${count} de înscriși',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${count} persoană',
		few: '${count} persoane',
		other: '${count} de persoane',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'niciun loc rămas',
		one: '${count} loc rămas',
		few: '${count} locuri rămase',
		other: '${count} de locuri rămase',
	);
	@override String oneDay({required Object start, required Object end}) => 'De la ${start} până la ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Începe pe ${startDay} la ${start}, se termină pe ${endDay} la ${end}';
	@override String venueTime({required Object place}) => 'Ora de la ${place}';
	@override String get addToCalendar => 'Adaugă în calendar';
	@override String get share => 'Distribuie';
	@override String get directions => 'Itinerar';
	@override String get viewPoster => 'Vezi afișul';
	@override late final _Translations$events$tabs$ro tabs = _Translations$events$tabs$ro._(_root);
	@override String get noProgram => 'Programul va fi publicat în curând.';
	@override String get noNews => 'Încă nicio noutate pentru acest eveniment.';
	@override String get pinned => 'Fixat';
	@override String get now => 'Acum se întâmplă';
	@override String hymn({required Object number}) => 'Cântarea ${number}';
	@override String get about => 'Despre';
	@override String get fees => 'Taxe';
	@override String deadline({required Object date}) => 'Înscrieri până pe ${date}';
	@override String get contact => 'Contact';
	@override String call({required Object name}) => 'Sună-l pe ${name}';
	@override String get otherEditions => 'Alte ediții';
	@override String get cancelledBanner => 'Acest eveniment este anulat.';
	@override String get calendarFailed => 'Nu s-a putut deschide calendarul telefonului.';
	@override String get linkFailed => 'Nu s-a putut deschide acest link.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nÎnscrie-te în aplicația CMFI Connect.';
	@override String get full => 'Nu mai sunt locuri pentru acest eveniment.';
	@override String get closed => 'Înscrierile pentru acest eveniment s-au încheiat.';
	@override late final _Translations$events$register$ro register = _Translations$events$register$ro._(_root);
	@override late final _Translations$events$reminder$ro reminder = _Translations$events$reminder$ro._(_root);
	@override late final _Translations$events$admin$ro admin = _Translations$events$admin$ro._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} eveniment viitor',
		few: '${n} evenimente viitoare',
		other: '${n} de evenimente viitoare',
	);
	@override String slide({required Object current, required Object total}) => 'Evenimentul ${current} din ${total}';
	@override late final _Translations$events$pay$ro pay = _Translations$events$pay$ro._(_root);
}

// Path: notifications
class _Translations$notifications$ro extends Translations$notifications$fr {
	_Translations$notifications$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notificări';
	@override String get channel => 'Anunțurile comunității';
	@override String get empty => 'Încă nicio notificare';
	@override String get emptyHint => 'Anunțurile comunității vor ajunge aici.';
	@override String unreadLabel({required Object title}) => 'Necitit: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} document PDF',
		few: '${n} documente PDF',
		other: '${n} de documente PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} necitită',
		few: '${n} necitite',
		other: '${n} necitite',
	);
	@override String image({required Object n}) => 'Imaginea ${n}';
	@override String get document => 'Document PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$ro extends Translations$premium$fr {
	_Translations$premium$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Mergi mai departe în drumul tău cu Dumnezeu și susține lucrarea.';
	@override String get widgetTitle => 'Widgetul de pe ecranul principal';
	@override String get widgetText => 'Raportul de azi și obiectivele tale pe ecranul principal, fără să deschizi aplicația.';
	@override String get statsTitle => 'Obiectivele tale pe parcursul anului';
	@override String get statsText => 'Anul tău în revistă și cum cresc obiectivele tale, săptămână după săptămână.';
	@override String get itemsTitle => 'Elemente nelimitate';
	@override String get itemsText => 'Creează câte elemente personale vrei în raportul tău.';
	@override String get supportTitle => 'Susții lucrarea';
	@override String get supportText => 'Sprijinul tău ține aplicația și noile ei funcții în viață pentru întreaga comunitate.';
	@override String get annual => 'Anual';
	@override String get lifetime => 'Pe viață';
	@override String get monthly => 'Lunar';
	@override String perYear({required Object price}) => '${price} / an';
	@override String once({required Object price}) => '${price} o singură dată';
	@override String perMonth({required Object price}) => '${price} / lună';
	@override String annualPerMonth({required Object price}) => 'adică ${price} pe lună';
	@override String get best => 'Cea mai bună ofertă';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Probă gratuită de ${n} zi',
		few: 'Probă gratuită de ${n} zile',
		other: 'Probă gratuită de ${n} de zile',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Probă gratuită de ${n} lună',
		few: 'Probă gratuită de ${n} luni',
		other: 'Probă gratuită de ${n} de luni',
	);
	@override String get subscribe => 'Abonează-te';
	@override String get startTrial => 'Începe proba gratuită';
	@override String get restore => 'Restaurează achizițiile';
	@override String get restored => 'Premium este înapoi pe acest telefon';
	@override String get nothingToRestore => 'Nicio achiziție Premium pentru acest cont';
	@override String get thanks => 'Mulțumim! Premium este activat.';
	@override String get failed => 'Achiziția nu a reușit. Încearcă din nou într-un moment.';
	@override String get pending => 'Achiziția ta așteaptă aprobare. Premium se va deschide de îndată ce este acceptată.';
	@override String renews({required Object store}) => 'Abonamentul se reînnoiește automat. Îl poți anula oricând din setările contului tău ${store}.';
	@override String get terms => 'Condiții de utilizare';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, apoi ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Alege-ți planul';
	@override String get cancelAnytime => 'Fără angajament, anulezi oricând';
	@override String get restoreShort => 'Restaurează';
	@override String get semiannual => '6 luni';
	@override String perSemester({required Object price}) => '${price} / 6 luni';
	@override String get buyLifetime => 'Cumpără pe viață';
	@override String get lifetimeNote => 'Pe viață: o singură plată, fără abonament, nimic nu se reînnoiește.';
	@override String get manage => 'Gestionează abonamentul meu';
	@override String get manageFailed => 'Gestionarea abonamentului nu se deschide. Încearcă mai târziu.';
	@override String get unavailable => 'Ofertele nu sunt disponibile acum.';
	@override String get privacy => 'Confidențialitate';
	@override String get activeTitle => 'Ai Premium';
	@override String get activeText => 'Mulțumim că susții CMFI Connect! Widgetul, anul tău, retrospectiva ta, învățăturile offline și elementele nelimitate sunt deschise.';
	@override String get staffText => 'Premium îți este oferit ca membru al echipei CMFI Connect.';
	@override String get moreSubtitle => 'Widget, anul tău, învățături offline, elemente nelimitate';
	@override String get become => 'Treci la Premium';
	@override String get moreActive => 'Activ';
	@override String get unlock => 'Deblochează cu Premium';
	@override String get termsShort => 'Condiții';
	@override String get crown => 'Membru Premium';
	@override String get offlineTitle => 'Învățături offline';
	@override String get offlineText => 'Descarcă mesajele și ascultă-le oriunde, chiar și fără conexiune.';
	@override String get yearTitle => '„Anul tău cu Dumnezeu”';
	@override String get yearText => 'Povestea anului tău: credincioșia ta, timpul tău de rugăciune, momentele tale de vârf, de păstrat și de împărtășit.';
	@override String get freeForAll => 'Biblia, rugăciunea, retragerile, raportul și cântările rămân gratuite pentru toți.';
	@override String get includes => 'Cu Premium';
	@override late final _Translations$premium$end$ro end = _Translations$premium$end$ro._(_root);
	@override late final _Translations$premium$nudge$ro nudge = _Translations$premium$nudge$ro._(_root);
	@override String get preview => 'Previzualizare a obiectivelor tale cu Premium';
	@override late final _Translations$premium$renewal$ro renewal = _Translations$premium$renewal$ro._(_root);
	@override String get devCancel => 'Anulează abonamentul (dev)';
	@override String get devCancelTitle => 'Anulează abonamentul';
	@override String get devCancelText => 'Premium cumpărat din magazin (Test Store) este uitat pe acest telefon, ca să poți testa o nouă achiziție. Premium de pe site sau oferit echipei nu se schimbă.';
	@override String get devCancelDone => 'Abonament anulat (dev)';
	@override String get exportTitle => 'Exportă și importă raportul tău';
	@override String get exportText => 'Pe săptămână sau pe lună, ca PDF sau Excel.';
	@override late final _Translations$premium$welcome$ro welcome = _Translations$premium$welcome$ro._(_root);
	@override String get sermonsTitle => 'Notițele și predicile tale';
	@override String get sermonsText => 'Câte notițe și predici vrei, cu PDF-urile lor.';
}

// Path: homeWidget
class _Translations$homeWidget$ro extends Translations$homeWidget$fr {
	_Translations$homeWidget$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Azi';
	@override String get done => 'Gata';
	@override String get todo => 'De completat';
	@override String get open => 'Completează';
	@override String get locked => 'Activează widgetul cu Premium';
	@override String get signedOut => 'Conectează-te în aplicație';
}

// Path: ministry
class _Translations$ministry$ro extends Translations$ministry$fr {
	_Translations$ministry$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lucrarea noastră';
	@override String get tagline => 'Până la marginile pământului';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} națiune',
		few: '${n} națiuni',
		other: '${n} de națiuni',
	);
	@override String get fromYaounde => 'Din Yaoundé, Evanghelia merge din națiune în națiune.';
	@override String get dragHint => 'Rotește globul cu degetul, atinge o națiune.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Glob: ${n} națiune în care lucrarea este prezentă. Lista de mai jos o indică.',
		few: 'Glob: ${n} națiuni în care lucrarea este prezentă. Lista de mai jos le indică pe toate.',
		other: 'Glob: ${n} de națiuni în care lucrarea este prezentă. Lista de mai jos le indică pe toate.',
	);
	@override String get voyage => 'Călătorie';
	@override String get pause => 'Pauză';
	@override String get previous => 'Națiunea anterioară';
	@override String get next => 'Națiunea următoare';
	@override String number({required Object n}) => 'Națiunea nr. ${n}';
	@override String since({required Object year}) => 'Din ${year}';
	@override String get pray => 'Roagă-te';
	@override String prayTitle({required Object country}) => 'Roagă-te pentru ${country}';
	@override String prayThanks({required Object country}) => 'Mulțumește lui Dumnezeu pentru lucrarea Lui în ${country}.';
	@override String prayAssemblies({required Object country}) => 'Roagă-te pentru adunările din ${country} și pentru liderii lor.';
	@override String prayUnreached({required Object country}) => 'Roagă-te ca cei care nu au crezut încă în ${country} să-L întâlnească pe Isus.';
	@override String get purpose => 'Scopul nostru';
	@override String get nations => 'Națiunile';
	@override String get search => 'Caută o națiune';
	@override String get none => 'Nicio națiune nu se potrivește';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Prezenți într-o națiune',
		few: 'Prezenți în ${n} națiuni',
		other: 'Prezenți în ${n} de națiuni',
	);
	@override String get nationsSubtitle => 'Globul și călătoria din națiune în națiune';
	@override String get purposeSubtitle => 'Cele trei obiective ale noastre';
	@override String get missionaries => 'Misionarii noștri';
	@override String get missionariesSubtitle => 'Cei pe care Domnul îi trimite la națiuni';
	@override String get heroes => 'Eroii noștri';
	@override String get heroesSubtitle => 'Cei a căror credință ne inspiră';
	@override String get founder => 'Fondatorul nostru';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Liderul nostru';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portretele misionarilor noștri vor veni în curând.';
	@override String get heroesEmpty => 'Portretele eroilor noștri vor veni în curând.';
	@override String get personGone => 'Acest portret nu mai este disponibil.';
	@override String photoOf({required Object name}) => 'Fotografia lui ${name}';
	@override String get keyDates => 'Date cheie';
	@override String get life => 'Viața lui';
	@override String get story => 'Povestea lor';
	@override String goalOf({required Object n, required Object total}) => 'OBIECTIVUL NOSTRU · ${n}/${total}';
	@override String get previousGoal => 'Obiectivul anterior';
	@override String get nextGoal => 'Obiectivul următor';
	@override Map<String, String> get media => {
		'books': 'Cărți',
		'tracts': 'Pliante',
		'magazines': 'Reviste',
		'cds': 'CD-uri',
		'dvds': 'DVD-uri',
		'radio': 'Radio',
		'tv': 'Televiziune',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$ro goals = _Translations$ministry$goals$ro._(_root);
	@override late final _Translations$ministry$lives$ro lives = _Translations$ministry$lives$ro._(_root);
}

// Path: prayer
class _Translations$prayer$ro extends Translations$prayer$fr {
	_Translations$prayer$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$ro presence = _Translations$prayer$presence$ro._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Dimineața',
		'noon': 'Prânz',
		'evening': 'Seara',
		'night': 'Noaptea',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Retragerea de dimineață',
		'noon': 'Retragerea de la prânz',
		'evening': 'Retragerea de seară',
		'night': 'Retragerea de noapte',
	};
	@override late final _Translations$prayer$hero$ro hero = _Translations$prayer$hero$ro._(_root);
	@override late final _Translations$prayer$today$ro today = _Translations$prayer$today$ro._(_root);
	@override late final _Translations$prayer$routine$ro routine = _Translations$prayer$routine$ro._(_root);
	@override String get together => 'Ne rugăm împreună';
	@override late final _Translations$prayer$reminders$ro reminders = _Translations$prayer$reminders$ro._(_root);
	@override late final _Translations$prayer$retreat$ro retreat = _Translations$prayer$retreat$ro._(_root);
	@override late final _Translations$prayer$session$ro session = _Translations$prayer$session$ro._(_root);
	@override late final _Translations$prayer$done$ro done = _Translations$prayer$done$ro._(_root);
	@override late final _Translations$prayer$topics$ro topics = _Translations$prayer$topics$ro._(_root);
	@override late final _Translations$prayer$lists$ro lists = _Translations$prayer$lists$ro._(_root);
	@override late final _Translations$prayer$importunity$ro importunity = _Translations$prayer$importunity$ro._(_root);
	@override late final _Translations$prayer$free$ro free = _Translations$prayer$free$ro._(_root);
}

// Path: sending
class _Translations$sending$ro extends Translations$sending$fr {
	_Translations$sending$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trimite liderilor mei';
	@override String get moreOff => 'Dezactivat';
	@override String get intro => 'La ora aleasă, CMFI Connect îți pregătește raportul pentru perioadă. Tu doar trebuie să-l trimiți liderilor tăi spirituali.';
	@override String get enabled => 'Pregătește-l pentru mine în mod regulat';
	@override String get rhythm => 'Ritm';
	@override String get weekly => 'În fiecare săptămână';
	@override String get biweekly => 'La fiecare 2 săptămâni';
	@override String get monthly => 'În fiecare lună';
	@override String get day => 'Ziua';
	@override String get monthlyDay => 'Pe 1 a fiecărei luni, pentru luna care tocmai s-a încheiat';
	@override String get time => 'Ora';
	@override String get recipients => 'Destinatari';
	@override String get noAuthorities => 'Adaugă mai întâi liderii tăi spirituali.';
	@override String get addAuthorities => 'Adaugă-mi liderii';
	@override String get viaWhatsApp => 'Pe WhatsApp';
	@override String get viaEmail => 'Prin e-mail';
	@override String get viaBoth => 'Pe WhatsApp sau prin e-mail';
	@override String get viaShare => 'Prin distribuire';
	@override String next({required Object date}) => 'Următorul: ${date}';
	@override String get prepareNow => 'Pregătește acum';
	@override String get history => 'Ultimele trimise';
	@override String get notificationTitle => 'Raportul tău este gata';
	@override String get notificationBody => 'Trimite-l liderilor tăi dintr-o atingere.';
	@override String get channel => 'Trimiterea raportului';
	@override String get readyTitle => 'Raportul tău este gata';
	@override String get preview => 'Previzualizarea mesajului';
	@override String greeting({required Object name}) => 'Bună, ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Distribuie PDF-ul';
	@override String get shareText => 'Distribuie textul';
	@override String get sent => 'Trimis';
	@override String get shared => 'Distribuit';
	@override String get noRecipients => 'Alege-ți destinatarii în setări sau distribuie PDF-ul.';
	@override String get settings => 'Setări';
	@override String get permissionDenied => 'Permite notificările ca să fii înștiințat la momentul potrivit.';
	@override String get inApp => 'Trimite în aplicație';
	@override String get viaApp => 'În aplicație';
	@override String inAppSent({required Object name}) => 'Trimis lui ${name} în aplicație';
	@override String inAppUnavailable({required Object name}) => '${name} nu îl poate primi în aplicație deocamdată.';
	@override String get inAppHistory => 'Trimis în aplicație';
	@override String get replied => 'Răspuns primit';
	@override String get seen => 'Citit';
	@override String get formerAuthority => 'Fost lider';
	@override String theirReply({required Object text}) => '„${text}”';
}

// Path: streak
class _Translations$streak$ro extends Translations$streak$fr {
	_Translations$streak$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi la rând!',
		few: '${n} zile la rând!',
		other: '${n} de zile la rând!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'zi cu Dumnezeu',
		few: 'zile cu Dumnezeu',
		other: 'de zile cu Dumnezeu',
	);
	@override late final _Translations$streak$lines$ro lines = _Translations$streak$lines$ro._(_root);
	@override String get share => 'Distribuie';
	@override String get close => 'Continuă';
}

// Path: shortcuts
class _Translations$shortcuts$ro extends Translations$shortcuts$fr {
	_Translations$shortcuts$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get today => 'Completează raportul meu';
	@override String get hymns => 'Cântări';
	@override String get retreat => 'Retragerea momentului';
}

// Path: blocking
class _Translations$blocking$ro extends Translations$blocking$fr {
	_Translations$blocking$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get report => 'Raportează';
	@override String block({required Object name}) => 'Blochează-l pe ${name}';
	@override String blockTitle({required Object name}) => 'Îl blochezi pe ${name}?';
	@override String blockText({required Object name}) => 'Nu vei mai primi invitații de la ${name}. Această invitație este eliminată.';
	@override String get blockAction => 'Blochează';
	@override String blocked({required Object name}) => '${name} nu te mai poate invita.';
	@override String get reportTitle => 'Raportează această invitație';
	@override String get reportText => 'Spune-ne ce nu este în regulă: liderii comunității se vor ocupa.';
	@override late final _Translations$blocking$reasons$ro reasons = _Translations$blocking$reasons$ro._(_root);
	@override String get comment => 'Comentariu';
	@override String get commentHint => 'Ce ar trebui să știe liderii';
	@override String get send => 'Trimite raportul';
	@override String get reported => 'Mulțumim, liderii se vor ocupa.';
	@override String get listTitle => 'Membri blocați';
	@override String get intro => 'Invitațiile lor la rugăciune nu mai ajung la tine.';
	@override String get empty => 'Nu ai blocat pe nimeni.';
	@override String get unblock => 'Deblochează';
	@override String unblocked({required Object name}) => '${name} te poate invita din nou.';
}

// Path: verses
class _Translations$verses$ro extends Translations$verses$fr {
	_Translations$verses$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Versetul zilei';
	@override String get share => 'Distribuie versetul';
	@override String get shareImage => 'Distribuie imaginea';
	@override String get shareText => 'Distribuie textul';
	@override String get background => 'Fundal';
	@override String get photos => 'Imagini';
	@override String get colors => 'Culori';
	@override String photoN({required Object n}) => 'Imaginea ${n}';
	@override String colorN({required Object n}) => 'Culoarea ${n}';
	@override String get ownPhoto => 'Fotografia ta';
	@override String get youversionImages => 'Imagini YouVersion';
	@override String get youversionImage => 'Imagine YouVersion';
	@override String youversionImageN({required Object n}) => 'Imagine YouVersion ${n}';
	@override String get style => 'Stil';
	@override String get styleQuote => 'Citat';
	@override String get styleCard => 'Card';
}

// Path: bibleStudy
class _Translations$bibleStudy$ro extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studiu';
	@override String studyOf({required Object passage}) => 'Studiu · ${passage}';
	@override String get dictionary => 'Dicționar';
	@override String get original => 'Greacă și ebraică';
	@override String get dictionaryTitle => 'Dicționar biblic';
	@override String get dictionaryHint => 'O persoană, un loc, un cuvânt…';
	@override String get dictionaryTip => 'Caută o persoană, un loc sau un cuvânt din Biblie: Avraam, Ierusalim, har…';
	@override String dictionaryNone({required Object query}) => 'Nimic în dicționar pentru „${query}”.';
	@override String dictionaryOf({required Object word}) => 'Dicționar biblic: „${word}”';
	@override String get noEntries => 'Dicționarul nu are niciun articol despre aceste versete.';
	@override String get inEnglish => 'Deocamdată articolele sunt în engleză.';
	@override String get translatedByAi => 'Articole traduse din engleză cu inteligență artificială.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, domeniu public), prin Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Ebraică';
	@override String get greek => 'Greacă';
	@override String verseIn({required Object n, required Object language}) => 'Versetul ${n} · ${language}';
	@override String get noOriginal => 'Nu există text original pentru acest verset.';
	@override String get tapWord => 'Atinge un cuvânt ca să vezi definiția.';
	@override String get glossesInEnglish => 'Traducerea cuvânt cu cuvânt și definițiile sunt în engleză.';
	@override String get originalSource => 'Text original și analiză: Berean Interlinear Bible (domeniu public)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Lexiconul nu are niciun articol pentru acest cuvânt.';
	@override String get lexiconSource => 'Lexicon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$ro extends Translations$bible$fr {
	_Translations$bible$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia';
	@override String get books => 'Cărți';
	@override String get oldTestament => 'Vechiul Testament';
	@override String get newTestament => 'Noul Testament';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} capitol',
		few: '${n} capitole',
		other: '${n} de capitole',
	);
	@override String chapter({required Object n}) => 'Capitolul ${n}';
	@override String get version => 'Versiune';
	@override String get versions => 'Versiunea Bibliei';
	@override String get search => 'Caută în Biblie';
	@override String get searchHint => 'Un cuvânt sau „Ioan 3:16”';
	@override String get searchTip => 'Caută un cuvânt („dragoste”) sau mergi direct la un pasaj („Psalmul 23”, „Ioan 3:16”).';
	@override String get searchNone => 'Niciun verset nu conține aceste cuvinte.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} verset',
		few: '${n} versete',
		other: '${n} de versete',
	);
	@override String searchLimit({required Object n}) => 'Primele ${n} versete';
	@override String get searchNeedsDownload => 'Ca să cauți cuvinte în toată Biblia, descarc-o. Poți deja să scrii un pasaj: „Ioan 3:16”.';
	@override String get searchThemes => 'Pe această temă';
	@override String get searchWords => 'Cu aceste cuvinte';
	@override String get searchThemesAll => 'Vezi tot';
	@override String open({required Object reference}) => 'Deschide ${reference}';
	@override String get previous => 'Capitolul anterior';
	@override String get next => 'Capitolul următor';
	@override String get markRead => 'Am citit acest capitol';
	@override String get markedRead => 'Citit azi';
	@override String get markReadHint => 'Adaugă 1 capitol la „Citirea Bibliei” în raportul tău.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Raport: ${n} capitol citit azi',
		few: 'Raport: ${n} capitole citite azi',
		other: 'Raport: ${n} de capitole citite azi',
	);
	@override String get removedFromReport => 'Eliminat din raportul tău';
	@override String get noReadingItem => 'Raportul tău nu are elementul „Citirea Bibliei”.';
	@override String get download => 'Descarcă această Biblie';
	@override String downloadHelp({required Object size}) => 'Aproximativ ${size} MB, ca s-o citești și s-o cauți fără rețea.';
	@override String downloading({required Object percent}) => 'Se descarcă… ${percent}%';
	@override String get downloaded => 'Pe telefonul tău';
	@override String downloadDone({required Object version}) => '${version} este pe telefonul tău';
	@override String get removeDownload => 'Elimină de pe telefon';
	@override String removeDownloadTitle({required Object version}) => 'Elimini ${version} de pe telefon?';
	@override String get removeDownloadText => 'Capitolele pe care le-ai citit deja rămân disponibile offline.';
	@override String get offline => 'Acest capitol nu este încă pe telefonul tău. Reconectează-te la internet sau descarcă această Biblie ca s-o citești fără rețea.';
	@override String get notInVersion => 'Acest pasaj nu se află în această versiune.';
	@override String get marks => 'Versetele mele';
	@override String get favorites => 'Salvate';
	@override String get highlights => 'Evidențiate';
	@override String get noFavorites => 'Atinge un verset, apoi „Salvează în Versetele mele”, ca să-l găsești aici.';
	@override String get noHighlights => 'Atinge un verset, apoi o culoare, ca să-l evidențiezi.';
	@override String get tapHint => 'Atinge un verset ca să-l evidențiezi, să-l salvezi, să-l copiezi sau să-l distribui.';
	@override String highlight({required Object color}) => 'Evidențiază cu ${color}';
	@override late final _Translations$bible$colors$ro colors = _Translations$bible$colors$ro._(_root);
	@override String get removeHighlight => 'Elimină culoarea';
	@override String get addFavorite => 'Salvează în Versetele mele';
	@override String get removeFavorite => 'Elimină din Versetele mele';
	@override String get favoriteAdded => 'Salvat în Versetele mele';
	@override String get favoriteRemoved => 'Eliminat din Versetele mele';
	@override String get copy => 'Copiază';
	@override String get copied => 'Copiat';
	@override String get share => 'Distribuie';
	@override String get closeSelection => 'Închide selecția';
	@override String get markChapter => 'Pune semn de carte la acest capitol';
	@override String get unmarkChapter => 'Elimină semnul de carte';
	@override String bookmarkSet({required Object place}) => 'Semn de carte pus la ${place}';
	@override String get bookmarkRemoved => 'Semn de carte eliminat';
	@override String get bookmark => 'Semn de carte';
	@override String backToBookmark({required Object place}) => 'Înapoi la ${place}';
	@override String get display => 'Afișare';
	@override String get jesusInRed => 'Cuvintele lui Isus în roșu';
	@override String get jesusInRedHelp => 'În versiunile care le marchează';
	@override String get remove => 'Elimină';
	@override String get readInBible => 'Citește în Biblie';
	@override String get concordance => 'Concordanță';
	@override String concordanceOf({required Object word}) => 'Concordanța cuvântului „${word}”';
	@override String get concordanceHint => 'Un cuvânt din Biblie';
	@override String get concordanceTip => 'Scrie un cuvânt: concordanța arată fiecare verset în care apare, carte după carte.';
	@override String get concordanceNeedsDownload => 'Concordanța parcurge toată Biblia: descarc-o mai întâi.';
	@override String get concordanceNone => 'Acest cuvânt nu se află în această Biblie.';
	@override String get exactWord => 'Acest cuvânt';
	@override String get startsWith => 'Începe cu…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'apariție',
		few: 'apariții',
		other: 'de apariții',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'într-un verset',
		few: 'în ${n} versete',
		other: 'în ${n} de versete',
	);
	@override String get spread => 'Unde apare acest cuvânt';
	@override String get forms => 'Forme găsite';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Toate cărțile';
	@override String get pickWord => 'Alege un cuvânt';
	@override String get pickWordHelp => 'Concordanța arată fiecare verset în care apare.';
	@override String get more => 'Mai multe opțiuni';
	@override String get crossReferences => 'Referințe încrucișate';
	@override String crossReferencesOf({required Object passage}) => 'Referințe încrucișate · ${passage}';
	@override String get noCrossReferences => 'Nicio referință încrucișată pentru acest pasaj.';
	@override String get crossReferencesSource => 'Sursa: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Citește pe ${site} (text protejat de drepturi de autor)';
	@override late final _Translations$bible$listen$ro listen = _Translations$bible$listen$ro._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · versetul ${verse}';
	@override String get stopListening => 'Oprește citirea';
	@override String get note => 'Notă';
	@override String get noteOpen => 'Arată nota';
	@override late final _Translations$bible$studyHome$ro studyHome = _Translations$bible$studyHome$ro._(_root);
	@override late final _Translations$bible$v2$ro v2 = _Translations$bible$v2$ro._(_root);
	@override late final _Translations$bible$find$ro find = _Translations$bible$find$ro._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$ro extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fotografie de profil';
	@override String get add => 'Adaugă o fotografie de profil';
	@override String get change => 'Schimbă fotografia de profil';
	@override String get seenBy => 'Ceilalți membri o văd oriunde apare numele tău.';
	@override String get camera => 'Fă o fotografie';
	@override String get gallery => 'Alege din galerie';
	@override String get remove => 'Elimină fotografia';
	@override String get cropTitle => 'Decupează-ți fotografia';
	@override String get cropHint => 'Mută și mărește fotografia cu degetele.';
	@override String get use => 'Folosește această fotografie';
	@override String get unreadable => 'Această imagine nu poate fi deschisă. Alege alta.';
	@override String get saved => 'Fotografia ta de profil a fost salvată.';
	@override String get removed => 'Fotografia ta de profil a fost eliminată.';
}

// Path: disciples
class _Translations$disciples$ro extends Translations$disciples$fr {
	_Translations$disciples$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ucenicii mei';
	@override String get empty => 'Încă niciun ucenic';
	@override String get emptyText => 'Când un membru te alege ca ucenicizator sau ca lider și accepți cererea, apare aici.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} ucenic',
		few: '${n} ucenici',
		other: '${n} de ucenici',
	);
	@override String get notShared => 'Nu își împărtășește rapoartele';
	@override String get roleMaker => 'Ești ucenicizatorul lui';
	@override String get roleAuthority => 'Ești unul dintre liderii lui';
	@override String dayGoals({required Object percent}) => 'Obiective ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} din ${total} elemente · ${percent} %';
	@override String get older => 'Vezi ultimele 30 de zile anterioare';
	@override String get noReports => 'Niciun raport în această perioadă.';
	@override String get searchHint => 'Nume sau nume de utilizator';
	@override String noMatch({required Object search}) => 'Niciun ucenic nu se potrivește cu „${search}”.';
	@override String get filter => 'Filtrează după dată';
	@override String get filterPick => 'Alege o perioadă';
	@override String get filterTooLong => 'Alege cel mult 92 de zile.';
	@override String get filterClear => 'Șterge filtrul';
	@override String overdueTitle({required Object n}) => 'De reamintit · ${n}';
	@override String get upToDateTitle => 'Toți sunt la zi';
	@override String get upToDate => 'Toți ucenicii tăi și-au completat raportul recent.';
	@override String daysShort({required Object n}) => '${n} z';
	@override String get never => 'Încă niciun raport';
	@override String since({required Object days}) => 'Nimic de ${days}';
	@override String get remind => 'Reamintește';
	@override String get reminded => 'Reamintit';
	@override String get remindAll => 'Reamintește tuturor';
	@override String remindSent({required Object n}) => 'Mementouri trimise: ${n}';
	@override String get remindNone => 'Deja reamintit azi.';
	@override String showAll({required Object n}) => 'Vezi încă ${n}';
	@override String get showLess => 'Vezi mai puțin';
	@override String overdueHidden({required Object n}) => '${n} nu își împărtășesc rapoartele: nu se știe nimic despre ei.';
	@override String get toSee => 'De urmărit';
	@override String get lastToday => 'Raport completat azi';
	@override String get lastYesterday => 'Raport completat ieri';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Ultimul raport acum ${n} zi',
		few: 'Ultimul raport acum ${n} zile',
		other: 'Ultimul raport acum ${n} de zile',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Nicio zi completată în ultimele 14',
		one: '${n} zi completată în ultimele 14',
		few: '${n} zile completate în ultimele 14',
		other: '${n} de zile completate în ultimele 14',
	);
	@override String get threshold => 'Fără raport de';
	@override String thresholdLabel({required Object days}) => 'Fără raport de ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get monthTitle => 'Ultimele 30 de zile';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Nicio zi completată din 30',
		one: '${n} zi completată din 30',
		few: '${n} zile completate din 30',
		other: '${n} de zile completate din 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'serie de ${n} zi',
		few: 'serie de ${n} zile',
		other: 'serie de ${n} de zile',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · obiective ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · fără raport';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi fără raport',
		few: '${n} zile fără raport',
		other: '${n} de zile fără raport',
	);
	@override late final _Translations$disciples$finances$ro finances = _Translations$disciples$finances$ro._(_root);
	@override String options({required Object name}) => 'Opțiuni pentru ${name}';
	@override String get remove => 'Elimină din ucenicii mei';
	@override String removeTitle({required Object name}) => 'Elimini pe ${name} din ucenicii tăi?';
	@override String get removeText => 'Nu vei mai vedea rapoartele acestei persoane și nu vei mai fi una dintre autoritățile ei. Te poate ruga din nou mai târziu.';
	@override String get removeConfirm => 'Elimină';
	@override String removed({required Object name}) => '${name} nu mai face parte din ucenicii tăi.';
}

// Path: weekStory
class _Translations$weekStory$ro extends Translations$weekStory$fr {
	_Translations$weekStory$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Săptămâna ta cu Dumnezeu';
	@override String range({required Object from, required Object to}) => '${from} – ${to}';
	@override String get intro => 'Privește înapoi la ce ai trăit cu Domnul săptămâna aceasta.';
	@override String get tapHint => 'Atinge în dreapta ca să mergi mai departe, în stânga ca să te întorci.';
	@override String get faithfulLead => 'Ai fost credincios';
	@override String get emptyLead => 'O săptămână nouă te așteaptă';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi\ndin ${total}',
		few: '${n} zile\ndin ${total}',
		other: '${n} de zile\ndin ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi la rând',
		few: '${n} zile la rând',
		other: '${n} de zile la rând',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi la rând: recordul tău!',
		few: '${n} zile la rând: recordul tău!',
		other: '${n} de zile la rând: recordul tău!',
	);
	@override String get emptyText => 'Completează-ți raportul în fiecare zi: următoarea ta săptămână se va scrie aici.';
	@override String get prayerLead => 'Te-ai rugat';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} retragere',
		few: '${n} retrageri',
		other: '${n} de retrageri',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minute · ${time} cu Domnul';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Momentul tău cel mai credincios: ${moment} (${n} dată)',
		few: 'Momentul tău cel mai credincios: ${moment} (${n} ori)',
		other: 'Momentul tău cel mai credincios: ${moment} (${n} de ori)',
	);
	@override String get noRetreat => 'Nicio retragere săptămâna aceasta';
	@override String get noRetreatText => 'Retragerea de la prânz te așteaptă: 15 minute cu Domnul.';
	@override String get goalsLead => 'Obiectivele tale';
	@override String get goalsReached => 'atinse în medie';
	@override String bestDay({required Object day, required Object percent}) => 'Cea mai bună zi a ta: ${day} · ${percent}';
	@override String get summaryTitle => 'Săptămâna mea cu Dumnezeu';
	@override String get statDays => 'zile completate';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'zi la rând',
		few: 'zile la rând',
		other: 'de zile la rând',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'retragere',
		few: 'retrageri',
		other: 'de retrageri',
	);
	@override String get statGoals => 'din obiective';
	@override String get share => 'Distribuie săptămâna mea';
	@override String get homeText => 'Credincioșia, rugăciunea și obiectivele tale din săptămâna aceasta.';
	@override String get open => 'Vezi săptămâna mea';
	@override String get notificationTitle => 'Săptămâna ta cu Dumnezeu este gata';
	@override String get notificationBody => 'Privește înapoi la credincioșia ta din săptămâna aceasta și împărtășește-o.';
	@override String get channel => 'Săptămâna ta cu Dumnezeu';
	@override String get thisWeek => 'Săptămâna aceasta';
	@override String get pastWeeks => 'Săptămâni trecute';
	@override String weekOf({required Object date}) => 'Săptămâna din ${date}';
	@override String page({required Object current, required Object total}) => '${current} din ${total}';
}

// Path: yearStory
class _Translations$yearStory$ro extends Translations$yearStory$fr {
	_Translations$yearStory$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anul tău cu Dumnezeu';
	@override String since({required Object date}) => 'Din ${date}';
	@override String get intro => 'Privește înapoi la tot ce ai trăit cu Domnul anul acesta.';
	@override String get tapHint => 'Atinge în dreapta ca să mergi mai departe, în stânga ca să te întorci.';
	@override String page({required Object current, required Object total}) => '${current} din ${total}';
	@override String get faithfulLead => 'Ai fost credincios';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi\ndin ${total}',
		few: '${n} zile\ndin ${total}',
		other: '${n} de zile\ndin ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Cea mai lungă serie a ta: ${n} zi',
		few: 'Cea mai lungă serie a ta: ${n} zile la rând',
		other: 'Cea mai lungă serie a ta: ${n} de zile la rând',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Luna ta cea mai credincioasă: ${month} (${n} zi)',
		few: 'Luna ta cea mai credincioasă: ${month} (${n} zile)',
		other: 'Luna ta cea mai credincioasă: ${month} (${n} de zile)',
	);
	@override String get prayerLead => 'Te-ai rugat';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} retragere',
		few: '${n} retrageri',
		other: '${n} de retrageri',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minute · ${time} cu Domnul';
	@override String prayerAlone({required Object time}) => '${time} de rugăciune personală';
	@override String get prayerAloneText => 'de rugăciune personală cu Domnul';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Momentul tău cel mai credincios: ${moment} (${n} dată)',
		few: 'Momentul tău cel mai credincios: ${moment} (${n} ori)',
		other: 'Momentul tău cel mai credincios: ${moment} (${n} de ori)',
	);
	@override String get wordLead => 'Ai citit Cuvântul';
	@override String get memoryLead => 'Ai ascuns Cuvântul în inima ta';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} capitol',
		few: '${n} capitole',
		other: '${n} de capitole',
	);
	@override String bibleShare({required Object percent}) => '${percent} din Biblie';
	@override String get wholeBible => 'Cât toată Biblia!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'verset învățat pe de rost',
		few: 'versete învățate pe de rost',
		other: 'de versete învățate pe de rost',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'verset în curs de memorare',
		few: 'versete în curs de memorare',
		other: 'de versete în curs de memorare',
	);
	@override String get fastLead => 'Ai postit';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get fastText => 'de post înaintea Domnului';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'zi de post complet',
		few: 'zile de post complet',
		other: 'de zile de post complet',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'zi de post parțial',
		few: 'zile de post parțial',
		other: 'de zile de post parțial',
	);
	@override String get goalsLead => 'Obiectivele tale';
	@override String get goalsReached => 'atinse în medie';
	@override String bestMonth({required Object month, required Object percent}) => 'Cea mai bună lună a ta: ${month} · ${percent}';
	@override String get yearWordLead => 'Cuvântul tău al anului';
	@override late final _Translations$yearStory$yearWords$ro yearWords = _Translations$yearStory$yearWords$ro._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} din obiectivele tale atinse';
	@override String get summaryTitle => 'Anul meu cu Dumnezeu';
	@override String get statDays => 'zile completate';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'zi la rând, recordul tău',
		few: 'zile la rând, recordul tău',
		other: 'de zile la rând, recordul tău',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'retragere',
		few: 'retrageri',
		other: 'de retrageri',
	);
	@override String get statPrayer => 'de rugăciune personală';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'capitol citit',
		few: 'capitole citite',
		other: 'de capitole citite',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'zi de post',
		few: 'zile de post',
		other: 'de zile de post',
	);
	@override String get statGoals => 'din obiective';
	@override String get emptyText => 'Completează-ți raportul în fiecare zi: anul tău se va scrie aici.';
	@override String get share => 'Distribuie anul meu';
	@override String homeText({required Object year}) => 'Credincioșia, rugăciunea, Cuvântul: privește înapoi la tot ce ai trăit cu Dumnezeu în ${year}.';
	@override String get open => 'Vezi anul meu';
	@override String get notificationTitle => 'Anul tău cu Dumnezeu este gata';
	@override String notificationBody({required Object year}) => 'Privește înapoi la tot ce ai trăit cu Domnul în ${year} și împărtășește.';
	@override String get channel => 'Anul tău cu Dumnezeu';
	@override String get moreTitle => 'Anul meu cu Dumnezeu';
	@override String moreSoFar({required Object year}) => '${year} până acum';
	@override String moreDone({required Object year}) => 'Tot anul ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$ro extends Translations$seekFirst$fr {
	_Translations$seekFirst$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Caută-L mai întâi pe Dumnezeu';
	@override String get verse => 'Căutați mai întâi Împărăția lui Dumnezeu și neprihănirea Lui, și toate aceste lucruri vi se vor adăuga pe deasupra.';
	@override String get verseRef => 'Matei 6:33';
	@override String get intro => 'În fiecare zi, aplicațiile alese de tine rămân închise până când raportul zilnic este salvat. Începe-ți ziua cu Dumnezeu; restul vine după.';
	@override String get enable => 'Activează';
	@override String get apps => 'Aplicații de ținut închise';
	@override String get appsNone => 'Nicio aplicație aleasă';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} aplicație',
		few: '${n} aplicații',
		other: '${n} de aplicații',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} categorie',
		few: '${n} categorii',
		other: '${n} de categorii',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} site',
		few: '${n} site-uri',
		other: '${n} de site-uri',
	);
	@override String get start => 'Închise de la';
	@override String get pauses => 'Pauze de 5 minute';
	@override String get pausesText => '3 pe zi, pentru o urgență';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Nicio pauză rămasă azi',
		one: '${n} pauză rămasă azi',
		few: '${n} pauze rămase azi',
		other: '${n} de pauze rămase azi',
	);
	@override String get todayOpen => 'Azi aplicațiile tale sunt deschise: L-ai căutat mai întâi pe Dumnezeu.';
	@override String get todayLocked => 'Aplicațiile tale rămân închise până la raportul de azi.';
	@override String todayBefore({required Object time}) => 'Aplicațiile tale se vor închide la ${time} dacă raportul tău nu este încă salvat.';
	@override String get fillReport => 'Completează raportul meu';
	@override String get denied => 'Fără acces la Timp de utilizare, CMFI Connect nu poate închide aplicații. Îl poți permite în Setări › Timp de utilizare.';
	@override String get noApps => 'Alege cel puțin o aplicație de ținut închisă.';
	@override String get unsupported => 'În curând pe acest telefon.';
	@override String moreOn({required Object time}) => 'De la ${time}, până la raportul tău';
	@override String get moreOff => 'Închide aplicațiile până îți faci raportul';
	@override String get privacy => 'CMFI Connect nu vede niciodată aplicațiile pe care le alegi: iPhone-ul tău le păstrează pentru el.';
	@override late final _Translations$seekFirst$shield$ro shield = _Translations$seekFirst$shield$ro._(_root);
	@override String get permissionsAndroid => 'Ca să-ți închidă aplicațiile, CMFI Connect are nevoie de două permisiuni, de activat în setările care se vor deschide: „Acces la utilizare” (ca să știe ce aplicație este deschisă) și „Afișare peste alte aplicații” (ca să arate ecranul Caută-L mai întâi pe Dumnezeu). Nimic nu părăsește telefonul tău.';
	@override String get permissionsContinue => 'Continuă';
	@override String get deniedAndroid => 'Fără aceste două permisiuni, CMFI Connect nu poate închide aplicații. Le poți activa în Setări › Aplicații › Acces special.';
	@override String get privacyAndroid => 'Aplicațiile pe care le alegi rămân pe telefonul tău: CMFI Connect nu le trimite niciodată.';
}

// Path: documents
class _Translations$documents$ro extends Translations$documents$fr {
	_Translations$documents$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Documentele noastre';
	@override String get subtitle => 'Învățături, reguli, formulare…';
	@override String get moreSubtitle => 'Biblioteca comunității';
	@override String get search => 'Caută un document';
	@override String get all => 'Toate';
	@override String get empty => 'Încă niciun document. Documentele publicate de comunitate vor apărea aici.';
	@override String get none => 'Niciun document nu se potrivește cu căutarea ta.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Deschide documentul';
	@override String get download => 'Descarcă';
	@override String get share => 'Distribuie';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} document',
		few: '${n} documente',
		other: '${n} de documente',
	);
	@override String get more => 'Arată mai multe';
	@override late final _Translations$documents$admin$ro admin = _Translations$documents$admin$ro._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$ro extends Translations$biblePlan$fr {
	_Translations$biblePlan$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan de citire';
	@override String get duration => 'Durată';
	@override String get months3 => '3 luni';
	@override String get months6 => '6 luni';
	@override String get year => '1 an';
	@override String get custom => 'Altceva';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'lună',
		few: 'luni',
		other: 'de luni',
	);
	@override String get unitYear => 'an';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get scope => 'Ce citești';
	@override Map<String, String> get scopes => {
		'bible': 'Toată Biblia',
		'newTestament': 'Noul Testament',
		'oldTestament': 'Vechiul Testament',
		'psalmsProverbs': 'Psalmii și Proverbele',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} cap.',
		few: '${n} cap.',
		other: '${n} cap.',
	);
	@override String get oldTestament => 'Vechiul Testament';
	@override String get newTestament => 'Noul Testament';
	@override String get order => 'Ordine';
	@override Map<String, String> get orders => {
		'canonical': 'Carte după carte',
		'parallel': 'VT + NT în fiecare zi',
	};
	@override String get reminder => 'Memento zilnic';
	@override String get reminderAt => 'Ora mementoului';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} capitole în ${days} zile, aproximativ ${perDay} pe zi';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} capitol',
		few: '${n} capitole',
		other: '${n} de capitole',
	);
	@override String inDays({required Object days}) => 'în ${days}';
	@override String perDayAbout({required Object perDay}) => 'aproximativ ${perDay} pe zi';
	@override String get customDays => 'Număr de zile';
	@override String get customDaysHint => 'De la 1 la 730 de zile';
	@override String endsOn({required Object date}) => 'Se termină pe ${date}';
	@override String startsOn({required Object date}) => 'Planul începe pe ${date}.';
	@override String get start => 'Începe planul';
	@override String dayOf({required Object day, required Object total}) => 'Ziua ${day} din ${total}';
	@override String get today => 'Citirea de azi';
	@override String get todayDone => 'Citirea de azi este făcută. Bravo!';
	@override String get read => 'Citește';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi în urmă',
		few: '${n} zile în urmă',
		other: '${n} de zile în urmă',
	);
	@override String get catchUp => 'Atinge aici ca să vezi capitolele de recuperat.';
	@override String get catchUpShort => 'de recuperat';
	@override String chaptersRead({required Object read, required Object total}) => '${read} din ${total} capitole';
	@override String get late => 'În urmă';
	@override String get upcoming => 'Urmează';
	@override String dayNumber({required Object n}) => 'Ziua ${n}';
	@override String get finished => 'Plan încheiat! Ai citit totul.';
	@override String get stop => 'Oprește planul';
	@override String get stopTitle => 'Oprești acest plan?';
	@override String get stopText => 'Progresul tău în acest plan va fi șters. Capitolele numărate în rapoartele tale rămân acolo.';
	@override String get reminderTitle => 'Citirea de azi';
	@override String get reminderChannel => 'Plan de citire';
	@override String get homeTitle => 'Citirea de azi';
	@override String check({required Object chapter}) => 'Marchează ${chapter} ca citit';
	@override String uncheck({required Object chapter}) => '${chapter}: citit';
	@override String get listen => 'Ascultă citirea de azi';
}

// Path: teachings
class _Translations$teachings$ro extends Translations$teachings$fr {
	_Translations$teachings$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Învățături';
	@override String get subtitle => 'Ascultă Cuvântul oriunde te afli';
	@override String get search => 'Caută un mesaj, un vorbitor…';
	@override String get all => 'Toate';
	@override String get downloadedChip => 'Descărcate';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} mesaj',
		few: '${n} mesaje',
		other: '${n} de mesaje',
	);
	@override String get empty => 'Încă nicio învățătură.';
	@override String get none => 'Nicio învățătură nu se potrivește.';
	@override String get noneDownloaded => 'Niciun mesaj descărcat. Atinge norul unui mesaj ca să-l asculți fără rețea.';
	@override String get more => 'Vezi mai multe';
	@override String get offline => 'Fără rețea: iată mesajele păstrate pe telefonul tău.';
	@override String get play => 'Ascultă';
	@override String get pause => 'Pauză';
	@override String get heard => 'Ascultat';
	@override String get download => 'Descarcă ca să asculți offline';
	@override String get downloaded => 'Păstrat pe telefonul tău';
	@override String get removed => 'Eliminat de pe telefon';
	@override String get cancelDownload => 'Oprește descărcarea';
	@override String get removeDownload => 'Elimină de pe telefon';
	@override String get share => 'Distribuie';
	@override String get back15 => 'Înapoi 15 secunde';
	@override String get forward15 => 'Înainte 15 secunde';
	@override String speed({required Object speed}) => 'Viteza ${speed}';
	@override String recordedOn({required Object date}) => 'Mesajul din ${date}';
	@override String get moreSubtitle => 'Predici și învățături de ascultat';
	@override String get closePlayer => 'Închide playerul';
	@override String get downloadPremium => 'Descarcă cu Premium';
	@override String get filters => 'Filtre';
	@override String get filtersTitle => 'Restrânge lista';
	@override String get speakerLabel => 'Vorbitor';
	@override String get allSpeakers => 'Toți vorbitorii';
	@override String get yearLabel => 'An';
	@override String get allYears => 'Toți anii';
	@override String get editionLabel => 'Ediție';
	@override String get allEditions => 'Toate edițiile';
	@override String get dayLabel => 'Ziua';
	@override String get allDays => 'Toate zilele';
	@override String dayChip({required Object n}) => 'Ziua ${n}';
	@override String get clearFilters => 'Șterge tot';
	@override String get showResults => 'Arată';
	@override String dayMessage({required Object day, required Object n}) => 'Ziua ${day}, mesajul ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => '${time} rămase';
	@override String get fresh => 'Nou';
	@override String get nowPlaying => 'Se redă';
	@override String get resume => 'Reia';
	@override String get editions => 'Ediții';
	@override String get allOfCategory => 'Toate mesajele';
	@override String backToShelves({required Object name}) => 'Înapoi la secțiunile ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} secțiune',
		few: '${n} secțiuni',
		other: '${n} de secțiuni',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} ediție',
		few: '${n} ediții',
		other: '${n} de ediții',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Vezi mesajul din ${name}',
		few: 'Vezi toate cele ${n} mesaje din ${name}',
		other: 'Vezi toate cele ${n} de mesaje din ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Încă 1 mesaj, în afara acestei ediții',
		few: 'Încă ${n} mesaje, în afara acestei ediții',
		other: 'Încă ${n} de mesaje, în afara acestei ediții',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Descarcă acest mesaj',
		few: 'Descarcă cele ${n} mesaje',
		other: 'Descarcă cele ${n} de mesaje',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Descarcă mesajul lipsă',
		few: 'Descarcă cele ${n} mesaje lipsă',
		other: 'Descarcă cele ${n} de mesaje lipsă',
	);
	@override String get batchTitle => 'Le păstrezi pe telefon?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '1 mesaj, ${size}, de ascultat fără rețea. Wi-Fi este mai bine.',
		few: '${n} mesaje, ${size}, de ascultat fără rețea. Wi-Fi este mai bine: se descarcă unul după altul.',
		other: '${n} de mesaje, ${size}, de ascultat fără rețea. Wi-Fi este mai bine: se descarcă unul după altul.',
	);
	@override String get batchConfirm => 'Descarcă';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(total,
		one: 'Se descarcă: ${done} din ${total}',
		few: 'Se descarcă: ${done} din ${total}',
		other: 'Se descarcă: ${done} din ${total}',
	);
	@override String get batchStop => 'Oprește';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Acest mesaj este pe telefonul tău',
		few: 'Cele ${n} mesaje sunt pe telefonul tău',
		other: 'Cele ${n} de mesaje sunt pe telefonul tău',
	);
	@override String get batchRemove => 'Elimină';
	@override String get batchShort => 'Descarcă';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Fără conexiune';
	@override String get batchBusy => 'O altă descărcare este în curs';
	@override String get batchRemoveTitle => 'Elimini aceste mesaje de pe telefon?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Nu se va mai reda fără rețea. Îl poți descărca din nou.',
		few: 'Cele ${n} mesaje nu se vor mai reda fără rețea. Le poți descărca din nou.',
		other: 'Cele ${n} de mesaje nu se vor mai reda fără rețea. Le poți descărca din nou.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${name} și încă 1',
		few: '${name} și încă ${n}',
		other: '${name} și încă ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Arată ${n} mesaj',
		few: 'Arată ${n} mesaje',
		other: 'Arată ${n} de mesaje',
	);
	@override String get searchOpen => 'Caută';
	@override String get searchClose => 'Închide căutarea';
	@override String get dayAll => 'Toate';
	@override String get previousMessage => 'Mesajul anterior';
	@override String get nextMessage => 'Mesajul următor';
	@override String get upNext => 'Urmează';
	@override String get continuous => 'Redare continuă';
	@override String get sleepTimer => 'Cronometru de somn';
	@override String sleepIn({required Object n}) => 'Peste ${n} min';
	@override String get sleepInHour => 'Peste 1 oră';
	@override String get sleepAtEnd => 'La sfârșitul acestui mesaj';
	@override String get sleepOff => 'Oprește cronometrul';
	@override String sleepUntil({required Object time}) => 'Se oprește la ${time}';
	@override String get sleepAfterThis => 'Se oprește la sfârșitul mesajului';
	@override String get nextUnavailable => 'Fără rețea, ce urmează nu este disponibil.';
}

// Path: meditation
class _Translations$meditation$ro extends Translations$meditation$fr {
	_Translations$meditation$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditația de azi';
	@override String get history => 'Meditațiile mele';
	@override List<String> get questions => [
		'Ce îmi spune acest text despre Dumnezeu?',
		'O promisiune, o poruncă, un păcat de lăsat?',
		'Ce păstrez pentru azi',
	];
	@override String get answerHint => 'Răspunsul tău (opțional)';
	@override String get finish => 'Termină meditația mea';
	@override String done({required Object time}) => 'Meditație făcută · ${time}';
	@override String get doneShort => 'Gata';
	@override String get undo => 'Anulează';
	@override String get counted => 'Adăugat în raportul tău';
	@override String get kept => 'Meditație păstrată';
	@override String get undone => 'Eliminat din raportul tău';
	@override String get empty => 'Meditațiile tale vor apărea aici.';
	@override String get openInBible => 'Deschide în Biblie';
	@override String get short => 'Scurtă';
	@override String get deep => 'Aprofundată';
	@override late final _Translations$meditation$fire$ro fire = _Translations$meditation$fire$ro._(_root);
	@override late final _Translations$meditation$obedience$ro obedience = _Translations$meditation$obedience$ro._(_root);
	@override late final _Translations$meditation$passage$ro passage = _Translations$meditation$passage$ro._(_root);
}

// Path: memorize
class _Translations$memorize$ro extends Translations$memorize$fr {
	_Translations$memorize$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorizare';
	@override String get subtitle => 'Ascunde Cuvântul în inima ta';
	@override String get toReview => 'De recapitulat';
	@override String get learning => 'În învățare';
	@override String get known => 'Știute';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Recapitulează ${n} verset',
		few: 'Recapitulează ${n} versete',
		other: 'Recapitulează ${n} de versete',
	);
	@override String get nothingDue => 'Nimic de recapitulat azi.';
	@override String nextOn({required Object date}) => 'Următoarea recapitulare: ${date}.';
	@override String get tomorrow => 'mâine';
	@override String get reminder => 'Memento de recapitulare';
	@override String get reminderAt => 'Ora mementoului';
	@override String get myVerses => 'Versetele mele';
	@override String get howToAdd => 'Ca să adaugi unul: în Biblie, atinge un verset, apoi creierul din bară.';
	@override String get empty => 'Încă niciun verset de memorat.';
	@override String get openBible => 'Deschide Biblia';
	@override String get late => 'În întârziere';
	@override String get today => 'Azi';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Peste ${n} zi',
		few: 'Peste ${n} zile',
		other: 'Peste ${n} de zile',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nou',
		'learning': 'În învățare',
		'known': 'Știut',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · uitat de ${lapses} ori';
	@override String get reviewNow => 'Recapitulează acum';
	@override String get remove => 'Elimină';
	@override String get removeTitle => 'Elimini acest verset?';
	@override String get removeText => 'Progresul lui va fi șters.';
	@override String get removed => 'Verset eliminat';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Arată versetul';
	@override Map<String, String> get hints => {
		'full': 'Text',
		'gaps': 'Goluri',
		'initials': 'Inițiale',
		'none': 'Fără',
	};
	@override String get recite => 'Recită versetul, apoi verifică.';
	@override Map<String, String> get grades => {
		'again': 'Din nou',
		'hard': 'Greu',
		'good': 'Bine',
		'easy': 'Ușor',
	};
	@override String get now => 'Imediat';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get doneTitle => 'Recapitulări făcute!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Ai recapitulat ${n} verset. Cuvântul să locuiască în tine!',
		few: 'Ai recapitulat ${n} versete. Cuvântul să locuiască în tine!',
		other: 'Ai recapitulat ${n} de versete. Cuvântul să locuiască în tine!',
	);
	@override String get back => 'Înapoi';
	@override String get reminderTitle => 'Versetele tale de recapitulat';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} verset te așteaptă azi.',
		few: '${n} versete te așteaptă azi.',
		other: '${n} de versete te așteaptă azi.',
	);
	@override String get reminderChannel => 'Memorizare';
	@override String get homeTitle => 'Versete de recapitulat';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} verset în așteptare',
		few: '${n} versete în așteptare',
		other: '${n} de versete în așteptare',
	);
	@override String get menu => 'Memorizează versete';
	@override String get memorize => 'Memorizează';
	@override String get added => 'Adăugat la versetele tale de memorat';
	@override String get already => 'Acest pasaj este deja în versetele tale';
}

// Path: souls
class _Translations$souls$ro extends Translations$souls$fr {
	_Translations$souls$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Urmărirea sufletelor';
	@override String get subtitle => '„Cine câștigă suflete este înțelept.” Proverbe 11:30';
	@override String get search => 'Caută o persoană…';
	@override String get people => 'Persoane';
	@override String get received => 'L-au primit pe Isus';
	@override String get toContact => 'De contactat';
	@override String get all => 'Toate';
	@override Map<String, String> get stages => {
		'met': 'Cunoscut',
		'interested': 'Interesat',
		'received': 'L-a primit pe Isus',
		'followUp': 'În urmărire',
		'church': 'Vine la biserică',
		'baptized': 'Botezat',
	};
	@override String get contactSection => 'De contactat din nou';
	@override String get everyone => 'Toți';
	@override String get contactToday => 'Contactează azi';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi întârziere',
		few: '${n} zile întârziere',
		other: '${n} de zile întârziere',
	);
	@override String contactOn({required Object date}) => 'Următorul contact pe ${date}';
	@override String get empty => 'Notează aici persoanele cărora le vorbești despre Evanghelie: roagă-te pentru ele și însoțește-le spre biserică.';
	@override String get none => 'Nimeni nu se potrivește.';
	@override String get add => 'Adaugă';
	@override String get addTitle => 'Persoană nouă';
	@override String get editTitle => 'Modifică';
	@override String get name => 'Nume';
	@override String get nameRequired => 'Scrie-i numele.';
	@override String get phone => 'Telefon';
	@override String get place => 'Unde v-ați cunoscut';
	@override String get metOn => 'Cunoscut pe';
	@override String get stage => 'În ce etapă este această persoană?';
	@override String get firstNote => 'O notă (opțional)';
	@override String get noteHint => 'Ce s-a spus, cereri de rugăciune…';
	@override String get save => 'Salvează';
	@override String get saved => 'Salvat';
	@override String get call => 'Sună';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Modifică';
	@override String get delete => 'Șterge';
	@override String deleteTitle({required Object name}) => 'Îl ștergi pe ${name}?';
	@override String get deleteText => 'Notele lui vor fi șterse.';
	@override String get deleted => 'Șters';
	@override String get nextContact => 'Următorul contact';
	@override String get plan => 'Programează un memento';
	@override String get change => 'Schimbă data';
	@override String get clear => 'Elimină mementoul';
	@override String get noContact => 'Niciun memento programat';
	@override String metAt({required Object date}) => 'Cunoscut pe ${date}';
	@override String get notes => 'Note';
	@override String get addNote => 'Adaugă nota';
	@override String get noNotes => 'Încă nicio notă.';
	@override String get deleteNote => 'Șterge nota';
	@override String get export => 'Exportă (foaie de calcul)';
	@override late final _Translations$souls$csv$ro csv = _Translations$souls$csv$ro._(_root);
	@override String lock({required Object method}) => 'Blochează cu ${method}';
	@override String get lockedTitle => 'Urmărirea sufletelor tale este blocată';
	@override String get unlock => 'Deblochează';
	@override String get unlockReason => 'Deschide urmărirea sufletelor tale';
	@override String get privacy => 'Aceste informații sunt păstrate în contul tău, doar pentru tine: nimeni altcineva nu le vede, nici măcar liderii tăi spirituali.';
	@override String get reminderTitle => 'Urmărirea sufletelor';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} persoană de contactat azi.',
		few: '${n} persoane de contactat azi.',
		other: '${n} de persoane de contactat azi.',
	);
	@override String get reminderChannel => 'Urmărirea sufletelor';
	@override String get prayToday => 'Azi, roagă-te pentru';
	@override String get prayerReminder => 'Amintește-mi în fiecare dimineață';
	@override String get prayerReminderAt => 'Ora mementoului de rugăciune';
	@override String get prayerTitle => 'Roagă-te pentru un suflet';
	@override String get prayerBody => 'Ia un moment ca să te rogi pentru persoana de azi.';
	@override String get prayerChannel => 'Rugăciune pentru suflete';
}

// Path: notebook
class _Translations$notebook$ro extends Translations$notebook$fr {
	_Translations$notebook$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Caietul meu de notițe';
	@override String get add => 'Notiță nouă';
	@override String get search => 'Caută în notițele mele…';
	@override String get empty => 'Notează aici ce păstrezi dintr-un serviciu divin sau dintr-o învățătură și ce vrei să pui în practică.';
	@override String get none => 'Nicio notiță nu corespunde.';
	@override String get speakerHint => 'Cine a vorbit? (opțional)';
	@override String get practice => 'De pus în practică';
	@override String get practiceHint => 'Ce hotărăsc să fac';
	@override String get practiceShort => 'De practicat';
	@override String get momentHint => 'Ce păstrezi de aici…';
	@override String listenFrom({required Object time}) => 'Ascultă de la ${time}';
	@override String get take => 'Ia notițe';
	@override String get deleteTitle => 'Ștergi această notiță?';
	@override String get tooLong => 'Această notiță este prea lungă: continuă în alta.';
	@override String get limitTitle => 'Mai multe notițe cu Premium';
	@override String get limitText => 'Fără Premium păstrezi 5 notițe, iar cele pe care le ai rămân ale tale. Cu Premium: câte vrei, și în PDF pentru tipărit.';
	@override String get heading => 'Titlu';
	@override String get key => 'De reținut';
	@override String get keyHint => 'Ce vreau să rețin';
	@override String get list => 'Listă';
	@override String get hideKeyboard => 'Închide tastatura';
	@override String momentAt({required Object time}) => 'Notează la ${time}';
	@override String get undo => 'Anulează ultima modificare';
	@override String get redo => 'Refă';
	@override String get arrange => 'Rearanjează';
	@override String get pin => 'Fixează';
	@override String get unpin => 'Nu mai fixa';
	@override String get pinned => 'Fixate';
	@override String get reread => 'De recitit';
	@override String get verses => 'Versete';
	@override String get practiceDone => 'Făcute';
	@override String get practiceEmpty => 'Într-o notiță, atinge butonul de practică: ce hotărăști să faci se adună aici, cu un memento dacă vrei.';
	@override String get versesEmpty => 'Versetele pe care le adaugi în notițe se adună aici, în ordinea Bibliei.';
	@override String get tipVerse => 'Scrie „John 3:16” într-o notiță: versetul îți este propus, cu textul lui.';
	@override String get tipMoment => 'În timpul unei învățături, păstrează minutul pe care îl auzi: o atingere îl redă din nou.';
	@override String get tipPractice => 'Scrie ce hotărăști să faci, alege un memento și bifează când ai făcut.';
	@override String get saved => 'Salvat';
	@override String get resume => 'Continuă notița mea';
}

// Path: sermons
class _Translations$sermons$ro extends Translations$sermons$fr {
	_Translations$sermons$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Predicile mele';
	@override String get add => 'Predică nouă';
	@override String get search => 'Caută o predică…';
	@override String get empty => 'Pregătește aici următorul tău mesaj, pas cu pas: de la alegerea textului până la amvon.';
	@override String get none => 'Nicio predică nu corespunde.';
	@override String get untitled => 'Fără titlu';
	@override late final _Translations$sermons$starts$ro starts = _Translations$sermons$starts$ro._(_root);
	@override late final _Translations$sermons$method$ro method = _Translations$sermons$method$ro._(_root);
	@override String get titleHint => 'Titlul mesajului';
	@override String get placeHint => 'Unde? (opțional)';
	@override String get pointHint => 'Titlul acestei părți';
	@override String get textHint => 'Scrie aici…';
	@override String get point => 'Punct';
	@override String get passage => 'Verset';
	@override String get length => 'Durata prevăzută';
	@override String estimate({required Object time}) => 'Aproximativ ${time} de predicat';
	@override String get move => 'Mută';
	@override String get preach => 'Predică';
	@override String left({required Object time}) => 'Au rămas ${time}';
	@override String over({required Object time}) => '${time} în plus';
	@override String get nextPoint => 'Punctul următor';
	@override String get previousPoint => 'Punctul anterior';
	@override String get finishTitle => 'Ai terminat?';
	@override String get note => 'Notează că am predicat-o';
	@override String get leave => 'Ieși fără a nota';
	@override String get noted => 'Notat';
	@override String get deleteTitle => 'Ștergi această predică?';
	@override String get tooLong => 'Această predică este prea lungă: începe continuarea în alta.';
	@override String get limitTitle => 'Mai multe predici cu Premium';
	@override String get limitText => 'Fără Premium pregătești câte o predică pe rând, iar cea pe care o ai rămâne a ta. Cu Premium: câte vrei, și în PDF pentru tipărit.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Predicată o dată',
		few: 'Predicată de ${n} ori',
		other: 'Predicată de ${n} de ori',
	);
}

// Path: finances
class _Translations$finances$ro extends Translations$finances$fr {
	_Translations$finances$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Bilanțul tău financiar';
	@override String get reminderBody => 'Luna se încheie: ia două minute ca să faci bilanțul ei înaintea lui Dumnezeu.';
	@override String get reminderChannel => 'Bilanț financiar lunar';
	@override String get title => 'Finanțele mele';
	@override String stepOf({required Object n, required Object total}) => 'Pasul ${n} din ${total}';
	@override String get next => 'Continuă';
	@override String get commit => 'Mă angajez';
	@override String get committed => 'Angajamentele tale sunt salvate. Dumnezeu să te întărească!';
	@override String get stepGive => 'A da lui Dumnezeu';
	@override String get giveIntro => 'Îi dau înapoi lui Dumnezeu ce este al Lui, din toate veniturile mele.';
	@override String get tithe => 'Dau zeciuiala';
	@override String get titheHint => '10% din toate veniturile mele';
	@override String get offering => 'Adaug un dar';
	@override String get offeringHint => 'Pe lângă zeciuială, după cum îmi pune Dumnezeu pe inimă';
	@override String get verseGive => '„Aduceți însă la casa vistieriei toate zeciuielile… și puneți-Mă astfel la încercare, zice Domnul oștirilor.”';
	@override String get verseGiveRef => 'Maleahi 3:10';
	@override String get stepSave => 'Economii';
	@override String get saveIntro => 'Pun deoparte o parte din fiecare venit.';
	@override String get hasSavings => 'Am deja economii';
	@override String get savingsStart => 'Suma economisită astăzi';
	@override String get savingsTarget => 'Partea din venituri de economisit';
	@override String get noTarget => 'Încă nu';
	@override String get verseSave => '„Comori de preț și untdelemn sunt în locuința celui înțelept, dar omul nechibzuit le risipește.”';
	@override String get verseSaveRef => 'Proverbele 21:20';
	@override String get stepDebts => 'Datorii';
	@override String get debtsIntro => 'Ies din datorii, una după alta, începând cu cea mai mică.';
	@override String get inDebt => 'Am datorii în prezent';
	@override String get verseDebts => '„Să nu datorați nimănui nimic, decât să vă iubiți unii pe alții.”';
	@override String get verseDebtsRef => 'Romani 13:8';
	@override String get stepBudget => 'Buget și monedă';
	@override String get budgetIntro => 'În fiecare lună, planific ce voi cheltui, plic cu plic.';
	@override String get budget => 'Îmi fac un buget în fiecare lună';
	@override String get currency => 'Moneda';
	@override String get currencyHint => 'Nu se mai poate schimba după ce ai notat primele sume.';
	@override String get invalidAmount => 'Introdu o sumă validă.';
	@override late final _Translations$finances$envelopes$ro envelopes = _Translations$finances$envelopes$ro._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Venituri';
	@override String get titheAhead => 'Zeciuială: în avans';
	@override String left({required Object amount}) => 'Mai rămân ${amount}';
	@override String over({required Object amount}) => 'Depășit cu ${amount}';
	@override String plannedTitle({required Object name}) => 'Planificat pentru „${name}”';
	@override String get plannedLabel => 'Suma planificată luna aceasta';
	@override String get addEnvelope => 'Adaugă un plic';
	@override String get envelopeName => 'Numele plicului';
	@override String savedThisMonth({required Object percent}) => '${percent} din veniturile tale luna aceasta';
	@override String get savingsBalance => 'Total economisit';
	@override String get entriesTitle => 'Înregistrări';
	@override String get editEntry => 'Modifică înregistrarea';
	@override String get amount => 'Suma';
	@override String get day => 'Ziua';
	@override String get envelope => 'Plic';
	@override String get note => 'Notă (opțional)';
	@override String get deleteEntry => 'Șterge';
	@override String get deleteConfirm => 'Ștergi această înregistrare?';
	@override String get deleted => 'Înregistrare ștearsă';
	@override String get added => 'Notat!';
	@override String get hide => 'Ascunde sumele';
	@override String get show => 'Arată sumele';
	@override String lock({required Object method}) => 'Blochează cu ${method}';
	@override String get lockedTitle => 'Finanțele tale sunt blocate';
	@override String get unlock => 'Deblochează';
	@override String get unlockReason => 'Deschide finanțele tale';
	@override String get reminder => 'Memento pentru bilanțul de sfârșit de lună';
	@override String get commitments => 'Angajamentele mele';
	@override String get previousMonth => 'Luna anterioară';
	@override String get nextMonth => 'Luna următoare';
	@override String get noEnvelope => 'Adaugă mai întâi un plic.';
	@override late final _Translations$finances$kinds$ro kinds = _Translations$finances$kinds$ro._(_root);
	@override String get debtsTitle => 'Datorii';
	@override String get debtsLeft => 'Rămas de rambursat';
	@override String nextDebt({required Object name}) => 'Următoarea de rambursat: ${name}';
	@override String get noDebts => 'Nicio datorie notată. Dumnezeu să te păzească liber!';
	@override String get addDebt => 'Adaugă o datorie';
	@override String get editDebt => 'Modifică datoria';
	@override String get creditor => 'Datorată lui';
	@override String get debtAmount => 'Suma împrumutată';
	@override String get startedOn => 'Din';
	@override String get dueOn => 'De rambursat până la';
	@override String get noDueOn => 'Fără dată';
	@override String get debtNote => 'Notă (opțional)';
	@override String get deleteDebt => 'Șterge datoria';
	@override String get deleteDebtConfirm => 'Ștergi această datorie și rambursările ei?';
	@override String get debtSaved => 'Datorie salvată';
	@override String get pay => 'Notează o rambursare';
	@override String payTitle({required Object name}) => 'Rambursare către ${name}';
	@override String get payLabel => 'Suma rambursată';
	@override String paid({required Object paid, required Object amount}) => '${paid} rambursați din ${amount}';
	@override String debtLeft({required Object amount}) => 'Mai rămân ${amount}';
	@override String dueBy({required Object date}) => 'Până la ${date}';
	@override String closedDebts({required Object n}) => 'Achitate (${n})';
	@override String get debtClosed => 'Datorie achitată! Slavă lui Dumnezeu 🎉';
	@override String get tooLarge => 'E mai mult decât ce a mai rămas de rambursat.';
	@override String get stepsTitle => 'Cei 6 pași pentru a ieși din datorii';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} din 6 pași',
		few: '${n} din 6 pași',
		other: '${n} din 6 pași',
	);
	@override late final _Translations$finances$debtSteps$ro debtSteps = _Translations$finances$debtSteps$ro._(_root);
	@override String get flowIn => 'Intrări';
	@override String get flowOut => 'Ieșiri';
	@override String get flowGiven => 'Dat lui Dumnezeu';
	@override String get flowSpent => 'Cheltuit';
	@override String get flowSaved => 'Pus deoparte';
	@override String get flowOver => 'Luna aceasta a ieșit mai mult decât a intrat.';
	@override String get flowTrend => 'Ultimele luni';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: intrări ${incoming}, ieșiri ${outgoing}';
	@override String get titheDoneTitle => 'Zeciuiala dată în întregime!';
	@override String get amen => 'Amin';
	@override late final _Translations$finances$report$ro report = _Translations$finances$report$ro._(_root);
	@override late final _Translations$finances$wisdom$ro wisdom = _Translations$finances$wisdom$ro._(_root);
	@override late final _Translations$finances$categories$ro categories = _Translations$finances$categories$ro._(_root);
	@override late final _Translations$finances$plan$ro plan = _Translations$finances$plan$ro._(_root);
	@override late final _Translations$finances$envelopeForm$ro envelopeForm = _Translations$finances$envelopeForm$ro._(_root);
	@override late final _Translations$finances$advice$ro advice = _Translations$finances$advice$ro._(_root);
	@override late final _Translations$finances$categoryWords$ro categoryWords = _Translations$finances$categoryWords$ro._(_root);
	@override late final _Translations$finances$export$ro export = _Translations$finances$export$ro._(_root);
	@override late final _Translations$finances$offline$ro offline = _Translations$finances$offline$ro._(_root);
	@override late final _Translations$finances$clear$ro clear = _Translations$finances$clear$ro._(_root);
	@override late final _Translations$finances$board$ro board = _Translations$finances$board$ro._(_root);
}

// Path: fasts
class _Translations$fasts$ro extends Translations$fasts$fr {
	_Translations$fasts$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Posturile mele';
	@override String get intro => 'Pune-te deoparte pentru Dumnezeu: alege-ți postul și pentru ce postești. Fiecare zi ținută contează în raportul tău.';
	@override String get kind => 'Postul tău';
	@override Map<String, String> get kinds => {
		'full': 'Post complet',
		'partial': 'Post parțial',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Zi și noapte, 24 de ore din 24, de acum încolo.',
		'partial': 'În fiecare zi până la ora aleasă, apoi închei postul.',
	};
	@override String get length => 'Durată';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get endEachDay => 'Sfârșitul postului în fiecare zi';
	@override String get topics => 'Postesc pentru';
	@override String get topicHint => 'O cerere de rugăciune…';
	@override String get addTopic => 'Adaugă cererea';
	@override String get removeTopic => 'Elimină cererea';
	@override String get history => 'Ultimele mele posturi';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} zile';
	@override String get start => 'Începe postul';
	@override String until({required Object date}) => 'Până pe ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Ziua ${day} din ${total}';
	@override String dayEnds({required Object time}) => 'Această zi se termină la ${time}';
	@override String get stop => 'Încheie postul';
	@override String get stopTitle => 'Încheii postul?';
	@override String get stopText => 'Zilele deja ținute rămân numărate. Ziua în curs nu va fi numărată.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi de post numărată în raportul tău',
		few: '${n} zile de post numărate în raportul tău',
		other: '${n} de zile de post numărate în raportul tău',
	);
	@override String reportNote({required Object item}) => 'Fiecare zi ținută adaugă 1 la „${item}” în raportul tău.';
	@override Map<String, String> get items => {
		'full': 'Post complet',
		'partial': 'Post parțial',
	};
	@override String dayTitle({required Object day}) => 'Ziua ${day} de post făcută';
	@override String get dayBody => 'Se numără în raportul tău. Ai curaj, continuă!';
	@override String get endTitle => 'Postul tău s-a încheiat';
	@override String get endBody => 'Domnul să-ți răspundă rugăciunilor.';
	@override String get channel => 'Posturile mele';
	@override String homeTitle({required Object day, required Object total}) => 'Post · ziua ${day} din ${total}';
	@override String homeText({required Object time}) => 'Această zi se termină la ${time}';
}

// Path: received
class _Translations$received$ro extends Translations$received$fr {
	_Translations$received$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rapoarte primite';
	@override String get subtitle => 'Trimise de ucenicii tăi în aplicație';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} nou',
		few: '${n} noi',
		other: '${n} noi',
	);
	@override String get empty => 'Încă niciun raport primit. Când un ucenic ți-l trimite pe al lui în aplicație, ajunge aici.';
	@override String day({required Object date}) => 'Pe ${date}';
	@override String period({required Object from, required Object to}) => '${from} – ${to}';
	@override String get unread => 'Nou';
	@override String yourReply({required Object text}) => 'Răspunsul tău: „${text}”';
	@override String get open => 'Vezi';
	@override String get encourage => 'Încurajează';
	@override String get editReply => 'Modifică';
	@override String encourageTitle({required Object name}) => 'Un cuvânt pentru ${name}';
	@override List<String> get suggestions => [
		'Credincios, într-adevăr, continuă!',
		'Mă rog pentru tine.',
		'Dumnezeu să te întărească!',
		'Bravo că perseverezi.',
	];
	@override String get hint => 'Scrie-ți încurajarea…';
	@override String get send => 'Trimite';
	@override String sent({required Object name}) => '${name} a primit cuvântul tău';
}

// Path: update
class _Translations$update$ro extends Translations$update$fr {
	_Translations$update$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Actualizare necesară';
	@override String get requiredText => 'Această versiune a aplicației nu mai este acceptată. Instalează noua versiune ca să continui.';
	@override String get availableTitle => 'Versiune nouă disponibilă';
	@override String availableText({required Object version}) => 'Versiunea ${version} este gata, cu îmbunătățiri și remedieri.';
	@override String get update => 'Actualizează';
	@override String get later => 'Mai târziu';
	@override String versions({required Object installed, required Object target}) => 'Versiunea ta: ${installed} · Nouă: ${target}';
	@override String get downloading => 'Se descarcă actualizarea…';
	@override String get readyTitle => 'Actualizarea este gata';
	@override String get readyText => 'Repornește aplicația ca s-o instalezi. Altfel se va instala când ieși din aplicație.';
	@override String get restart => 'Repornește';
	@override String get failed => 'Magazinul nu a putut fi deschis. Încearcă mai târziu.';
	@override String moreButton({required Object version}) => 'Actualizează la versiunea ${version}';
}

// Path: journey
class _Translations$journey$ro extends Translations$journey$fr {
	_Translations$journey$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pașii mei';
	@override String get subtitle => 'Pașii drumului, doar pentru tine';
	@override String count({required Object n, required Object total}) => '${n} din ${total}';
	@override String reachedOn({required Object date}) => 'Atins pe ${date}';
	@override String get toReach => 'De atins';
	@override String get newStep => 'Pas nou';
	@override String get see => 'Vezi pașii mei';
	@override String get go => 'Continuă';
	@override late final _Translations$journey$groups$ro groups = _Translations$journey$groups$ro._(_root);
	@override late final _Translations$journey$steps$ro steps = _Translations$journey$steps$ro._(_root);
	@override late final _Translations$journey$daily$ro daily = _Translations$journey$daily$ro._(_root);
	@override late final _Translations$journey$grace$ro grace = _Translations$journey$grace$ro._(_root);
}

// Path: gamification
class _Translations$gamification$ro extends Translations$gamification$fr {
	_Translations$gamification$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$ro tabs = _Translations$gamification$tabs$ro._(_root);
	@override late final _Translations$gamification$next$ro next = _Translations$gamification$next$ro._(_root);
	@override late final _Translations$gamification$cap$ro cap = _Translations$gamification$cap$ro._(_root);
	@override late final _Translations$gamification$cards$ro cards = _Translations$gamification$cards$ro._(_root);
	@override late final _Translations$gamification$collective$ro collective = _Translations$gamification$collective$ro._(_root);
}

// Path: menu
class _Translations$menu$ro extends Translations$menu$fr {
	_Translations$menu$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get open => 'Deschide meniul';
	@override String get seeProfile => 'Vezi profilul meu';
}

// Path: me
class _Translations$me$ro extends Translations$me$fr {
	_Translations$me$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilul meu';
	@override String get firstDay => 'Completează-ți primul raport: seria ta începe azi.';
	@override String get edit => 'Modifică profilul meu';
	@override String get journey => 'Drumul meu';
	@override String get streak => 'Serie';
	@override String get steps => 'Pași';
	@override String get timeMonth => 'Cu Dumnezeu luna aceasta';
	@override String nextStep({required Object name}) => 'următorul: ${name}';
	@override String soulsDue({required Object n}) => '${n} de contactat din nou';
}

// Path: invite
class _Translations$invite$ro extends Translations$invite$fr {
	_Translations$invite$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Invită prieteni';
	@override String get menuSubtitle => '1 lună de Premium fiecăruia după prima lor săptămână';
	@override String get renameWarning => 'Dacă îl schimbi, linkurile de invitație pe care le-ai trimis deja nu vor mai funcționa.';
	@override late final _Translations$invite$screen$ro screen = _Translations$invite$screen$ro._(_root);
	@override late final _Translations$invite$field$ro field = _Translations$invite$field$ro._(_root);
	@override String get alreadyMember => 'Ai deja un cont: această invitație este pentru membrii noi.';
}

// Path: settings
class _Translations$settings$ro extends Translations$settings$fr {
	_Translations$settings$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Raportul și seria ta rămân ascunse pe ecranul principal';
	@override String get analytics => 'Ajută la îmbunătățirea aplicației';
	@override String get analyticsText => 'Statistici de utilizare, fără numele tău, numărul tău sau ce scrii';
	@override String get title => 'Setări';
	@override String get practice => 'Practica mea';
	@override String get help => 'Ajutor';
	@override String get contact => 'Contactează-ne';
	@override String get privacy => 'Confidențialitate';
	@override String get terms => 'Condiții de utilizare';
	@override String get bibleApp => 'Bible App de la YouVersion';
	@override String get storage => 'Stocare';
	@override String get bibleAudio => 'Biblia audio descărcată';
}

// Path: reading
class _Translations$reading$ro extends Translations$reading$fr {
	_Translations$reading$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lectura mea';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} carte în curs',
		few: '${n} cărți în curs',
		other: '${n} de cărți în curs',
	);
	@override String get add => 'Adaugă o carte';
	@override String get reading => 'În curs';
	@override String get finished => 'Terminate';
	@override String get setAside => 'Lăsate deoparte';
	@override String get empty => 'Încă nicio carte';
	@override String get emptyText => 'Adaugă cartea pe care o citești: paginile din raportul tău o vor face să avanseze.';
	@override String page({required Object page, required Object total}) => 'Pagina ${page} din ${total}';
	@override String finishedOn({required Object date}) => 'Terminată pe ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'carte în ${month}',
		few: 'cărți în ${month}',
		other: 'de cărți în ${month}',
	);
	@override String inYear({required Object year}) => 'în ${year}';
	@override String get pagesRead => 'pagini citite';
	@override String chart({required Object year}) => 'Cărți terminate în fiecare lună din ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${month}: ${n} carte',
		few: '${month}: ${n} cărți',
		other: '${month}: ${n} de cărți',
	);
	@override String get pick => 'Ce carte citești?';
	@override String get mine => 'Cărțile mele în curs';
	@override String get choose => 'Alege cartea citită';
	@override String get change => 'Schimbă';
	@override String get current => 'Cartea curentă';
	@override String readUpTo({required Object page}) => 'Citită deja până la pagina ${page}';
	@override String willReach({required Object page, required Object total}) => 'Ajungi la pagina ${page} din ${total}';
	@override String get searchHint => 'Titlu sau autor';
	@override String get searchUnavailable => 'Căutarea nu răspunde acum. Scrie cartea de mână.';
	@override String get noResult => 'Nicio carte găsită. Scrie-o de mână.';
	@override String get manual => 'Nu o găsești? Scrie titlul, autorul și paginile';
	@override String get fieldTitle => 'Titlu';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Număr de pagini';
	@override String get titleRequired => 'Introdu titlul.';
	@override String get pagesRequired => 'Introdu numărul de pagini (de la 1 la 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} pagină',
		few: '${n} pagini',
		other: '${n} de pagini',
	);
	@override String get pagesUnknown => 'pagini de introdus';
	@override String added({required Object title}) => '„${title}” a fost adăugată la lectura ta';
	@override String get finishedQuestion => 'Ai terminat această carte?';
	@override String finishedText({required Object page, required Object total}) => 'Ai ajuns la pagina ${page} din ${total}.';
	@override String get finishedYes => 'Da, am terminat-o';
	@override String get finishedNo => 'Încă nu, continui';
	@override String get finishedToast => 'Bravo, carte terminată!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Prima ta carte din ${month}',
		few: 'Cartea numărul ${n} din ${month}',
		other: 'Cartea numărul ${n} din ${month}',
	);
	@override String get markFinished => 'Marchează ca terminată';
	@override String get readAgain => 'Citește-o din nou';
	@override String get putAside => 'Las-o deoparte';
	@override String get remove => 'Elimină din lectura mea';
	@override String get removeTitle => 'Elimini această carte?';
	@override String removeText({required Object title}) => '„${title}” iese din lectura ta. Paginile din rapoartele tale rămân.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Nicio carte terminată în perioadă',
		one: '${n} carte terminată în perioadă',
		few: '${n} cărți terminate în perioadă',
		other: '${n} de cărți terminate în perioadă',
	);
	@override String bookOf({required Object title}) => 'Carte: ${title}';
	@override String get edit => 'Modifică';
	@override String get editTitle => 'Modifică cartea';
	@override String get save => 'Salvează';
	@override String get saved => 'Carte actualizată.';
	@override String get already => 'Această carte este deja în lecturile tale.';
}

// Path: games
class _Translations$games$ro extends Translations$games$fr {
	_Translations$games$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Jocurile vin în curând';
	@override String get soonText => 'Învață Cuvântul jucându-te: niveluri, puncte și un clasament între membri. Încă puțină răbdare!';
	@override String get start => 'Începe';
	@override String get replay => 'Joacă din nou';
	@override String get check => 'Verifică';
	@override String get next => 'Continuă';
	@override String get locked => 'Termină mai întâi lecția dinaintea ei.';
	@override String get right => 'Bravo!';
	@override String get wrong => 'Nu chiar';
	@override String rightAnswer({required Object answer}) => 'Răspunsul corect: ${answer}';
	@override String get retry => 'Să mai vedem o dată';
	@override String get quit => 'Părăsește lecția';
	@override String get quitTitle => 'Părăsești lecția?';
	@override String get quitText => 'Răspunsurile tale din această lecție nu vor fi păstrate.';
	@override String get quitConfirm => 'Părăsește';
	@override String get done => 'Lecție terminată!';
	@override String get perfect => 'Fără nicio greșeală!';
	@override String get replayDone => 'Lecție repetată!';
	@override String get points => 'Puncte';
	@override String get firstTry => 'Din prima';
	@override String get stars => 'Stele';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi la rând',
		few: '${n} zile la rând',
		other: '${n} de zile la rând',
	);
	@override String levelUp({required Object n}) => 'Nivelul ${n} atins!';
	@override String level({required Object n}) => 'Nivelul ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Nivelul ${n} · ${done} din ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} din ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Obiectivul zilei: ${done} puncte din ${goal}';
	@override String pointsLabel({required Object n}) => '${n} puncte';
	@override String get streakLabel => 'Seria de joc';
	@override String get sending => 'Se trimite lecția ta…';
	@override String get sendFailed => 'Lecția ta nu a putut fi trimisă. Nu este pierdută: încearcă din nou când revine conexiunea.';
	@override String get sendRetry => 'Încearcă din nou';
	@override String get lessonDone => 'Lecție terminată';
	@override String get lessonLocked => 'Lecție blocată';
	@override String get leaderboard => 'Clasament';
	@override String get week => 'Săptămâna aceasta';
	@override String get ever => 'Din toate timpurile';
	@override String get scopeAll => 'Toți';
	@override String get scopeCircle => 'Cercul meu';
	@override String get joinTitle => 'Apari în clasament?';
	@override String get joinText => 'Ceilalți membri îți vor vedea numele de utilizator, fotografia și punctele de joc. Te poți răzgândi oricând.';
	@override String get joinYes => 'Da, particip';
	@override String get joinNo => 'Nu, mulțumesc';
	@override String get appear => 'Apari în clasament';
	@override String get boardEmpty => 'Nimeni nu a jucat încă săptămâna aceasta. Fii primul.';
	@override String get boardEmptyCircle => 'Nimeni din cercul tău nu are încă puncte aici.';
	@override String get notInBoard => 'Nu apari în clasament.';
	@override String get you => 'Tu';
	@override String get dailyTitle => 'Provocarea zilei';
	@override String get dailyText => '5 întrebări · +15 puncte';
	@override String get dailyDone => 'Provocarea zilei este făcută. Ne vedem mâine!';
	@override String get dailyEnd => 'Provocare încheiată!';
	@override String get seeBoard => 'Vezi clasamentul';
	@override String rank({required Object n}) => 'Locul ${n}';
	@override String get sendLater => 'Poți pleca: se va trimite singură de îndată ce revine conexiunea.';
	@override String readIn({required Object place}) => 'Citește în „${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Stele: ${stars} din ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} la rând!',
		few: '${n} la rând!',
		other: '${n} la rând!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Atinge elementele în ordinea corectă. Atinge un loc ca să-l golești.';
	@override String get matchHint => 'Atinge un element din stânga, apoi pe cel care i se potrivește din dreapta.';
	@override String get offlineTitle => 'Joacă offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Descarcă lecția acestui curs',
		few: 'Descarcă cele ${n} lecții ale acestui curs',
		other: 'Descarcă cele ${n} de lecții ale acestui curs',
	);
	@override String get offlineKept => 'Curs păstrat pe telefonul tău';
	@override String get offlineLoading => 'Se descarcă…';
	@override String get offlineUpdate => 'Actualizează';
	@override String get offlineRemove => 'Elimină de pe telefon';
	@override String get offlineDone => 'Curs păstrat: poți juca fără rețea.';
	@override String get offlineBanner => 'Offline: lecțiile tale vor fi trimise de îndată ce revine rețeaua.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Păstrat';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} lecție',
		few: '${n} lecții',
		other: '${n} de lecții',
	);
	@override String get flightTitle => 'Versetul în zbor';
	@override String get flightText => 'Bonus: prinde în ordine cuvintele unui verset';
	@override String get flightHint => 'Atinge deasupra sau dedesubtul lui Zoé ca s-o faci să zboare și prinde cuvintele în ordine.';
	@override String get flightWon => 'Verset învățat!';
	@override String get flightLost => 'Zoé și-a pierdut inimile';
	@override String get flightLostText => 'Nu-i nimic: versetul te așteaptă. Încearcă din nou!';
	@override String get flightAgain => 'Încearcă din nou';
	@override String get flightNext => 'Alt verset';
	@override String get flightDone => 'Gata';
	@override late final _Translations$games$journey$ro journey = _Translations$games$journey$ro._(_root);
	@override late final _Translations$games$crossing$ro crossing = _Translations$games$crossing$ro._(_root);
	@override late final _Translations$games$battles$ro battles = _Translations$games$battles$ro._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} inimă',
		few: '${n} inimi',
		other: '${n} de inimi',
	);
}

// Path: sheetImport
class _Translations$sheetImport$ro extends Translations$sheetImport$fr {
	_Translations$sheetImport$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importă din Excel';
	@override String get intro => 'Completează dintr-odată zilele tale trecute: un fișier Excel, un rând pe zi. O zi care are deja un raport nu este niciodată înlocuită.';
	@override String get dateColumn => 'Data';
	@override String get modelName => 'sablon_raport';
	@override String get modelTitle => 'Ia șablonul';
	@override String get modelText => 'Un fișier Excel cu elementele tale ca și coloane. Scrie un rând pe zi: data (2026-11-03 sau 03/11/2026), apoi cifrele tale. Duratele sunt în minute.';
	@override String get modelButton => 'Descarcă șablonul';
	@override String get fileTitle => 'Alege fișierul completat';
	@override String get fileText => 'Un fișier .xlsx în formatul șablonului. Nu se salvează nimic înainte să confirmi.';
	@override String get fileButton => 'Alege un fișier Excel';
	@override String get notExcel => 'Acest fișier nu este un fișier Excel (.xlsx) care să poată fi citit.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi de importat',
		few: '${n} zile de importat',
		other: '${n} de zile de importat',
	);
	@override String get nothing => 'Nicio zi de importat în acest fișier.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi deja completată, lăsată așa cum este',
		few: '${n} zile deja completate, lăsate așa cum sunt',
		other: '${n} de zile deja completate, lăsate așa cum sunt',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} rând în viitor, ignorat',
		few: '${n} rânduri în viitor, ignorate',
		other: '${n} de rânduri în viitor, ignorate',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} rând care nu poate fi citit (rândul ${rows}): o dată sau un număr de corectat',
		few: '${n} rânduri care nu pot fi citite (rândurile ${rows}): o dată sau un număr de corectat',
		other: '${n} de rânduri care nu pot fi citite (rândurile ${rows}): o dată sau un număr de corectat',
	);
	@override String unknownColumns({required Object columns}) => 'Coloane nerecunoscute: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Importă ${n} zi',
		few: 'Importă ${n} zile',
		other: 'Importă ${n} de zile',
	);
	@override String progress({required Object done, required Object total}) => '${done} din ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi importată.',
		few: '${n} zile importate.',
		other: '${n} de zile importate.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi nu a putut fi salvată.',
		few: '${n} zile nu au putut fi salvate.',
		other: '${n} de zile nu au putut fi salvate.',
	);
	@override String get exportTile => 'Export';
	@override String get exportHint => 'PDF, foaie de calcul, WhatsApp';
	@override String get importTile => 'Import';
	@override String get importHint => 'Din Excel';
}

// Path: donation
class _Translations$donation$ro extends Translations$donation$fr {
	_Translations$donation$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dăruiește';
	@override String get menuHint => 'Susține această aplicație, cu suma pe care o alegi';
	@override String get intro => 'Susține această aplicație cu un dar de suma pe care o alegi. Plătești prin Mobile Money sau cu cardul, în siguranță.';
	@override String get amount => 'Suma';
	@override String get other => 'Altă sumă';
	@override String bounds({required Object min, required Object max}) => 'Între ${min} și ${max}.';
	@override String give({required Object amount}) => 'Dăruiește ${amount}';
	@override String giveCard({required Object amount}) => 'Dăruiește ${amount} cu cardul';
	@override String get unavailable => 'Plata nu este disponibilă momentan. Încearcă mai târziu.';
	@override String get waitingSlow => 'Încă așteptăm. Darul tău va fi înregistrat de îndată ce ajunge plata, chiar dacă închizi această pagină.';
	@override String get waitingCard => 'Introdu datele cardului pe pagina de plată securizată. Darul tău este confirmat aici de îndată ce plata este primită.';
	@override String get thanksTitle => 'Mulțumim pentru darul tău!';
	@override String thanksText({required Object amount}) => 'Darul tău de ${amount} a fost primit. Domnul să-ți răsplătească însutit.';
	@override String get verse => '„Dumnezeu iubește pe cine dă cu voie bună.” (2 Corinteni 9:7)';
	@override String get done => 'Gata';
}

// Path: tour
class _Translations$tour$ro extends Translations$tour$fr {
	_Translations$tour$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Sari peste';
	@override String get next => 'Înainte';
	@override String get done => 'Am înțeles';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Arată din nou tururile spațiilor';
	@override String get replayText => 'Fiecare spațiu se prezintă din nou';
	@override String get replayed => 'Gata: fiecare spațiu se va prezenta din nou la următoarea ta vizită.';
	@override late final _Translations$tour$spaces$ro spaces = _Translations$tour$spaces$ro._(_root);
	@override late final _Translations$tour$steps$ro steps = _Translations$tour$steps$ro._(_root);
}

// Path: books
class _Translations$books$ro extends Translations$books$fr {
	_Translations$books$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cărți';
	@override String get search => 'Titlu, autor sau temă';
	@override String get free => 'Gratuit';
	@override String get freeRow => 'De citit gratuit';
	@override String get newest => 'Noutăți';
	@override String get dailyWord => 'Cuvântul zilei';
	@override String get authors => 'Autori';
	@override String get series => 'Serii';
	@override String get topics => 'Teme';
	@override String get otherTopics => 'Alte teme';
	@override String get none => 'Nicio carte nu corespunde.';
	@override String get language => 'Limba cărților';
	@override String get allLanguages => 'Toate limbile';
	@override String get source => 'Catalogul ZTF Books';
	@override String get about => 'Despre carte';
	@override String get readMore => 'Citește mai mult';
	@override String get editions => 'În alte limbi';
	@override String get readFree => 'Citește gratuit';
	@override String get freeNote => 'Oferită pe site-ul ZTF Books.';
	@override String get openApp => 'Vezi aplicația ZTF Books';
	@override String get appNote => 'Această carte se citește în aplicația ZTF Books.';
	@override String get bookPage => 'Vezi pagina cărții';
	@override String get authorPage => 'Vezi pagina pe ZTF Books';
	@override String get seeBook => 'Vezi cartea';
	@override String get addReading => 'Adaugă la lecturile mele';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} carte',
		few: '${n} cărți',
		other: '${n} de cărți',
	);
}

// Path: emailNews
class _Translations$emailNews$ro extends Translations$emailNews$fr {
	_Translations$emailNews$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Noutăți prin e-mail';
	@override String get signUp => 'Vreau să primesc noutățile voastre prin e-mail';
	@override String get text => 'Evenimente, învățături, noutăți din aplicație. Te oprești când vrei.';
	@override String get noAddress => 'Contul tău nu are adresă de e-mail.';
}

// Path: welcome.seek
class _Translations$welcome$seek$ro extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get before => 'Caută-L pe ';
	@override String get marked => 'Dumnezeu';
	@override String get after => ' mai întâi, în fiecare zi';
	@override String get text => 'Notează-ți în câteva secunde citirea Bibliei, rugăciunea și postul… și urmărește-ți progresul de la o săptămână la alta.';
}

// Path: welcome.worship
class _Translations$welcome$worship$ro extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get before => 'Cântă și ';
	@override String get marked => 'roagă-te';
	@override String get after => ', oriunde ai fi';
	@override String get text => 'Găsește cântările comunității și poartă în fiecare zi subiectele de rugăciune împreună cu frații și surorile tale.';
}

// Path: welcome.community
class _Translations$welcome$community$ro extends Translations$welcome$community$fr {
	_Translations$welcome$community$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get before => 'Rămâi aproape de ';
	@override String get marked => 'comunitatea';
	@override String get after => ' ta';
	@override String get text => 'Evenimentele și anunțurile adunării tale, toate într-un singur loc, ca să nu-ți scape nimic.';
}

// Path: welcome.sample
class _Translations$welcome$sample$ro extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 h 15 cu Dumnezeu azi';
	@override String get streakDays => '24 z';
	@override String get bibleReading => 'Citirea Bibliei';
	@override String get chapters => '10 cap.';
	@override String get hymnNumber => 'Nr. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 persoane se roagă';
	@override String get retreat => 'Retragere de tineret';
	@override String get place => 'Yaoundé · 3 zile';
	@override String get register => 'Înscrie-te';
	@override String get announcement => 'Anunț';
	@override String get notice => 'Serviciul de duminică începe la ora 9.';
}

// Path: auth.login
class _Translations$auth$login$ro extends Translations$auth$login$fr {
	_Translations$auth$login$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bine ai revenit';
	@override String get subtitle => 'Conectează-te ca să-ți continui drumul cu Dumnezeu și cu comunitatea ta.';
	@override String get welcomeBack => 'Ne bucurăm că ești aici!';
	@override String get submit => 'Conectează-te';
	@override String get noAccount => 'Nu ai încă un cont?';
	@override String get createAccount => 'Creează un cont';
}

// Path: auth.register
class _Translations$auth$register$ro extends Translations$auth$register$fr {
	_Translations$auth$register$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Creează-ți contul';
	@override String get subtitle => 'Te vei conecta cu numărul tău de telefon.';
	@override String get firstName => 'Prenume';
	@override String get lastName => 'Nume';
	@override String get passwordHelp => 'Cel puțin 6 caractere';
	@override String get email => 'E-mail';
	@override String get submit => 'Continuă';
	@override String get haveAccount => 'Ai deja un cont?';
	@override String get login => 'Conectează-te';
	@override String get alreadyUsed => 'Acest număr de telefon sau acest e-mail are deja un cont. Conectează-te în schimb.';
	@override String get emailHint => 'tu@exemplu.com';
}

// Path: auth.church
class _Translations$auth$church$ro extends Translations$auth$church$fr {
	_Translations$auth$church$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biserica ta';
	@override String get subtitle => 'Asta îi ajută pe liderii tăi să te găsească. Poți schimba mai târziu.';
	@override String get editTitle => 'Profilul meu';
	@override String get editSubtitle => 'Actualizează-ți numele, biserica și adunarea.';
	@override String get country => 'Țara';
	@override String get countryHint => 'Alege-ți țara';
	@override String get city => 'Orașul';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Biserica';
	@override String get churchHint => 'Numele bisericii tale';
	@override String get assembly => 'Adunarea';
	@override String get assemblyHint => 'Numele adunării tale';
	@override String get info => 'Te-ai mutat sau ai schimbat adunarea? Poți actualiza totul din profilul tău.';
	@override String get submit => 'Termină';
	@override String get skip => 'Sari peste acest pas';
	@override String get saved => 'Profil salvat';
}

// Path: auth.forgot
class _Translations$auth$forgot$ro extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get link => 'Ai uitat parola?';
	@override String get title => 'Parolă uitată';
	@override String get phoneText => 'Introdu numărul tău: îți vom trimite un cod prin SMS ca să alegi o parolă nouă.';
	@override String get sendCode => 'Primește codul';
	@override String get codeTitle => 'Introdu codul';
	@override String codeText({required Object phone}) => 'Am trimis un cod din 6 cifre la ${phone}.';
	@override String get code => 'Codul primit prin SMS';
	@override String get codeInvalid => 'Codul are 6 cifre';
	@override String get verify => 'Verifică';
	@override String get resend => 'Trimite codul din nou';
	@override String resendIn({required Object seconds}) => 'Trimite din nou în ${seconds} s';
	@override String get changeNumber => 'Schimbă numărul';
	@override String get passwordTitle => 'Parolă nouă';
	@override String get passwordText => 'Alege o parolă nouă pentru contul tău.';
	@override String get submit => 'Salvează și conectează-te';
	@override String get done => 'Parola a fost schimbată. Bine ai revenit!';
	@override String get remembered => 'Ți-ai amintit-o?';
	@override String get invalidCode => 'Codul nu este corect.';
	@override String get expired => 'Codul a expirat. Cere unul nou.';
	@override String get tooManyRequests => 'Prea multe încercări. Încearcă din nou peste puțin timp.';
	@override String get unavailable => 'Resetarea parolei nu este disponibilă acum.';
	@override String get noAccount => 'Niciun cont nu folosește acest număr.';
	@override String get adminText => 'Cere unui lider al adunării tale sau echipei CMFI Connect să-ți dea o parolă temporară.';
	@override String get adminNext => 'Conectează-te cu numărul tău și cu acea parolă: aplicația îți va cere imediat să alegi una nouă.';
	@override String get writeTeam => 'Scrie echipei';
	@override String get mailSubject => 'Parolă uitată';
}

// Path: auth.biometric
class _Translations$auth$biometric$ro extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'amprenta ta';
	@override String get face => 'fața ta';
	@override String signIn({required Object method}) => 'Conectează-te cu ${method}';
	@override String askTitle({required Object method}) => 'Te conectezi cu ${method}?';
	@override String get askText => 'Data viitoare nu va mai fi nevoie să-ți scrii parola: rămâne în seiful securizat al telefonului tău.';
	@override String get enable => 'Activează';
	@override String get later => 'Mai târziu';
	@override String get reason => 'Conectează-te la CMFI Connect';
	@override String get enableReason => 'Activează conectarea rapidă la CMFI Connect';
	@override String changed({required Object method}) => 'Parola ta s-a schimbat: conectează-te cu parola, apoi activează din nou ${method}.';
	@override String settings({required Object method}) => 'Conectează-te cu ${method}';
	@override String get settingsText => 'Fără să-ți scrii parola';
	@override String get passwordTitle => 'Parola ta';
	@override String get passwordLabel => 'Parolă';
	@override String get confirm => 'Confirmă';
	@override String enabled({required Object method}) => 'Conectarea cu ${method} este activată';
}

// Path: auth.social
class _Translations$auth$social$ro extends Translations$auth$social$fr {
	_Translations$auth$social$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get or => 'sau';
	@override String get orWith => 'sau continuă cu';
	@override String continueWith({required Object provider}) => 'Continuă cu ${provider}';
	@override String get unavailable => 'Conectarea cu Google sau Apple nu este disponibilă acum.';
	@override String get failed => 'Conectarea nu a reușit. Încearcă din nou.';
	@override String get expired => 'Conectarea a expirat. Începe din nou cu Google sau Apple.';
	@override String get completeTitle => 'Un ultim pas';
	@override String completeText({required Object provider}) => 'Contul tău ${provider} este verificat. Spune-ne cum te cheamă; numărul de telefon este opțional.';
	@override String get create => 'Creează-mi contul';
	@override String get phoneTakenTitle => 'Acest număr are deja un cont';
	@override String phoneTakenText({required Object provider}) => 'Introdu parola lui ca să-l legi: apoi te vei putea conecta cu ${provider} sau cu parola ta.';
	@override String get link => 'Leagă și conectează-te';
	@override String identityTaken({required Object provider}) => 'Acest cont ${provider} este deja legat de un alt cont CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$ro extends Translations$auth$change$fr {
	_Translations$auth$change$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Parolă';
	@override String get text => 'Alege o parolă nouă pentru contul tău.';
	@override String get setTitle => 'Creează o parolă';
	@override String get setText => 'Contul tău se conectează cu Google sau Apple. O parolă îți permite să te conectezi și cu numărul tău.';
	@override String get forcedTitle => 'Alege-ți parola';
	@override String get forcedText => 'Te-ai conectat cu o parolă temporară. Alege una nouă pe care o știi doar tu, ca să continui.';
	@override String get current => 'Parola actuală';
	@override String get newPassword => 'Parolă nouă';
	@override String get again => 'Confirmă parola nouă';
	@override String get mismatch => 'Cele două parole nu coincid.';
	@override String get same => 'Alege o parolă diferită de cea actuală.';
	@override String get submit => 'Salvează';
	@override String get done => 'Parola a fost salvată.';
	@override String get wrongCurrent => 'Parola actuală nu este cea corectă.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$ro extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Pagini';
	@override String get bible => 'Biblie';
	@override String get hymns => 'Cântări';
	@override String get teachings => 'Învățături';
	@override String get documents => 'Documente';
	@override String get events => 'Evenimente';
	@override String get prayer => 'Subiecte de rugăciune';
}

// Path: spaces.short
class _Translations$spaces$short$ro extends Translations$spaces$short$fr {
	_Translations$spaces$short$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notițe';
	@override String get sermons => 'Predici';
	@override String get finances => 'Finanțe';
	@override String get fasts => 'Posturi';
	@override String get reading => 'Lecturi';
}

// Path: reports.tabs
class _Translations$reports$tabs$ro extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get today => 'Azi';
	@override String get history => 'Istoric';
	@override String get summary => 'Rezumat';
}

// Path: reports.measure
class _Translations$reports$measure$ro extends Translations$reports$measure$fr {
	_Translations$reports$measure$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'durată';
	@override String both({required Object unit}) => '${unit} și durată';
	@override String get quantityNoUnit => 'cantitate';
	@override String get bothNoUnit => 'cantitate și durată';
}

// Path: reports.sheet
class _Translations$reports$sheet$ro extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Cantitate';
	@override String get duration => 'Durată';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Scade un minut';
	@override String get addMinute => 'Adaugă un minut';
	@override String get holdToRepeat => 'Ține apăsat ca să mergi mai repede';
	@override String get decrease => 'Scade';
	@override String get increase => 'Crește';
	@override String get clear => 'Șterge';
	@override String get validate => 'Gata';
}

// Path: reports.history
class _Translations$reports$history$ro extends Translations$reports$history$fr {
	_Translations$reports$history$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} zile completate din ${total}';
	@override String get legendFilled => 'Completat';
	@override String get legendMissing => 'Fără raport';
	@override String get none => 'Fără raport';
	@override String get fill => 'Completează';
	@override String get inProgress => 'În curs';
	@override String get previousMonth => 'Luna precedentă';
	@override String get nextMonth => 'Luna următoare';
	@override String get today => 'azi';
}

// Path: reports.summary
class _Translations$reports$summary$ro extends Translations$reports$summary$fr {
	_Translations$reports$summary$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get week => 'Săptămâna';
	@override String get month => 'Luna';
	@override String get year => 'Anul';
	@override String range({required Object from, required Object to}) => 'De la ${from} până la ${to}';
	@override String get regularity => 'Regularitate';
	@override String get daysFilled => 'zile completate';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi fără raport: ${days}',
		few: '${n} zile fără raport: ${days}',
		other: '${n} de zile fără raport: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi fără raport',
		few: '${n} zile fără raport',
		other: '${n} de zile fără raport',
	);
	@override String get noMissing => 'Nicio zi ratată, bravo!';
	@override String perDay({required Object value}) => '${value} pe zi completată';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi',
		few: '${n} zile',
		other: '${n} de zile',
	);
	@override String get notFilled => 'Încă necompletat';
	@override String barsCaption({required Object max}) => 'Pe zi · bara cea mai înaltă: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Pe lună · bara cea mai înaltă: ${max}';
	@override String get empty => 'Niciun raport pentru această perioadă.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Obiectiv atins într-o zi din ${total}',
		few: 'Obiectiv atins în ${n} zile din ${total}',
		other: 'Obiectiv atins în ${n} de zile din ${total}',
	);
	@override String get share => 'Distribuie acest rezumat';
	@override String get goals => 'Obiective';
	@override String get goalsAverage => 'Realizarea medie a obiectivelor tale';
	@override String get goalsHint => 'Fiecare zi contează, chiar și una goală. Ziua de azi contează odată completată.';
	@override String get evolution => 'Cum evoluează obiectivele tale';
	@override String get evolutionHint => 'Săptămână după săptămână, în ultimele 12.';
	@override String get premiumYear => 'Anul și progresul obiectivelor tale vin cu Premium.';
	@override late final _Translations$reports$summary$time$ro time = _Translations$reports$summary$time$ro._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$ro extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Citirea Bibliei';
	@override String get ps => 'Rugăciune personală';
	@override String get rdqad => 'Meditație';
	@override String get pg => 'Rugăciune în grup';
	@override String get llc => 'Citirea literaturii creștine';
	@override String get jc => 'Post complet';
	@override String get jp => 'Post parțial';
	@override String get dimes => 'Zeciuieli';
	@override String get off => 'Daruri';
}

// Path: reports.units
class _Translations$reports$units$ro extends Translations$reports$units$fr {
	_Translations$reports$units$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$ro chapters = _Translations$reports$units$chapters$ro._(_root);
	@override late final _Translations$reports$units$times$ro times = _Translations$reports$units$times$ro._(_root);
	@override late final _Translations$reports$units$pages$ro pages = _Translations$reports$units$pages$ro._(_root);
	@override late final _Translations$reports$units$percent$ro percent = _Translations$reports$units$percent$ro._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$ro extends Translations$reports$timer$fr {
	_Translations$reports$timer$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get start => 'Pornește cronometrul';
	@override String get running => 'Cronometru pornit';
	@override String get startEnd => 'Început – sfârșit';
	@override String get from => 'Ora de început';
	@override String get to => 'Ora de sfârșit';
	@override String span({required Object from, required Object to}) => 'De la ${from} până la ${to}';
	@override String get pause => 'Pauză';
	@override String get resume => 'Reia';
	@override String get finish => 'Termină';
	@override String get discard => 'Anulează cronometrul';
	@override String get paused => 'În pauză';
	@override String added({required Object time, required Object item}) => '${time} adăugate la „${item}”';
	@override String get noItem => 'Cronometrul s-a oprit, dar acest element nu mai este în raportul tău.';
	@override String get replaceTitle => 'Înlocuiești cronometrul?';
	@override String replaceText({required Object item}) => 'Un cronometru rulează deja pentru „${item}”. Se va opri fără să fie numărat.';
	@override String get replace => 'Înlocuiește';
	@override String get channel => 'Cronometru pornit';
	@override String get ongoingBody => 'Atinge ca să pui pauză sau să termini';
	@override String get pickButton => 'Pornește un cronometru';
	@override String get pickTitle => 'Ce vrei să cronometrezi?';
	@override String get pickHint => 'Când termini, minutele se adaugă singure la raportul de azi.';
	@override String get pickEmpty => 'Niciun element din raportul tău nu este numărat în timp.';
	@override String todayMinutes({required Object time}) => '${time} azi';
	@override String get notYet => 'Încă nimic azi';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$ro extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Mementouri blânde';
	@override String get day3Title => 'Domnul te așteaptă';
	@override String get day3Body => 'Un cuvânt despre ziua ta? Chiar și un singur element ajunge.';
	@override String get day7Title => 'A trecut o săptămână';
	@override String get day7Body => 'Reia oricând vrei, oriunde ai fi.';
	@override String get day21Title => 'Locul tău este încă aici';
	@override String get day21Body => 'Raportul tău te așteaptă, fără nimic de recuperat.';
	@override String get setting => 'Amintește-mi dacă mă opresc câteva zile';
	@override String get settingText => 'Cel mult 3 mesaje scurte, apoi nimic mai mult';
}

// Path: export.doc
class _Translations$export$doc$ro extends Translations$export$doc$fr {
	_Translations$export$doc$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raport zilnic';
	@override String get regularity => 'Regularitate';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(filled,
		one: '${filled} zi completată din ${total}',
		few: '${filled} zile completate din ${total}',
		other: '${filled} de zile completate din ${total}',
	);
	@override String get totals => 'Pe parcursul perioadei';
	@override String get item => 'Element';
	@override String get total => 'Total';
	@override String get days => 'Zile';
	@override String get average => 'Medie / zi completată';
	@override String get goal => 'Obiectiv atins';
	@override String get detail => 'Zi după zi';
	@override String get date => 'Data';
	@override String get values => 'Completat';
	@override String get note => 'Notă';
	@override String get noReport => 'Fără raport';
	@override String generated({required Object date}) => 'Realizat pe ${date} cu CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Pagina ${n} / ${total}';
	@override String get filledColumn => 'Raport';
	@override String get yes => 'da';
	@override String get no => 'nu';
	@override String get sentFrom => 'Trimis din CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$ro extends Translations$items$measure$fr {
	_Translations$items$measure$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Cantitate · ${unit}';
	@override String get quantityNoUnit => 'Cantitate';
	@override String get duration => 'Durată';
	@override String both({required Object unit}) => 'Cantitate (${unit}) și durată';
	@override String get bothNoUnit => 'Cantitate și durată';
}

// Path: items.limit
class _Translations$items$limit$ro extends Translations$items$limit$fr {
	_Translations$items$limit$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mai multe elemente cu Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Fără Premium poți crea cel mult ${n} element personal. Cele pe care le ai rămân toate ale tale, iar arhivarea unui element eliberează un loc. Cu Premium, creează cât vrei ca să urmărești tot ce contează în drumul tău cu Dumnezeu.',
		few: 'Fără Premium poți crea cel mult ${n} elemente personale. Cele pe care le ai rămân toate ale tale, iar arhivarea unui element eliberează un loc. Cu Premium, creează cât vrei ca să urmărești tot ce contează în drumul tău cu Dumnezeu.',
		other: 'Fără Premium poți crea cel mult ${n} de elemente personale. Cele pe care le ai rămân toate ale tale, iar arhivarea unui element eliberează un loc. Cu Premium, creează cât vrei ca să urmărești tot ce contează în drumul tău cu Dumnezeu.',
	);
	@override String get discover => 'Descoperă Premium';
	@override String get later => 'Nu acum';
	@override String count({required Object used, required Object limit}) => '${used} din ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Elemente personale: ${used} din ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$ro extends Translations$authorities$form$fr {
	_Translations$authorities$form$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lider nou';
	@override String get emailHint => 'nume@exemplu.com';
	@override String get isDiscipleMaker => 'Acesta este ucenicizatorul meu';
	@override String get isDiscipleMakerHelp => 'Persoana care te îndrumă personal. Ai doar unul.';
	@override String discipleMakerTaken({required Object name}) => '${name} este deja ucenicizatorul tău. Elimină-l din listă ca să alegi pe altcineva.';
	@override String get submit => 'Adaugă';
	@override String added({required Object name}) => '${name} este acum unul dintre liderii tăi.';
	@override String get searchLabel => 'Numele lui de utilizator';
	@override String get searchHint => 'nume de utilizator';
	@override String get search => 'Caută';
	@override String get searchHelp => 'Dacă folosește CMFI Connect, găsește-l după numele de utilizator. Va primi cererea ta, iar datele lui de contact vor apărea după ce o acceptă.';
	@override String notFound({required Object username}) => 'Nimeni nu are numele de utilizator @${username}.';
	@override String get invite => 'Invită-l să se alăture CMFI Connect';
	@override String get inviteText => 'Bună! Folosesc CMFI Connect ca să-mi urmăresc drumul cu Dumnezeu și aș vrea să mă însoțești. Instalează aplicația, creează-ți contul, apoi trimite-mi numele tău de utilizator ca să te pot adăuga.';
	@override String inviteMine({required Object username}) => 'Numele meu de utilizator: @${username}';
	@override String get manual => 'Nu e în aplicație? Introdu datele lui';
	@override String get backToSearch => 'Caută mai bine după numele de utilizator';
	@override String get request => 'Trimite cererea';
	@override String requested({required Object name}) => 'Cerere trimisă lui ${name}.';
	@override String get alreadyAdded => 'Această persoană este deja unul dintre liderii tăi.';
	@override String get makerExists => 'Ai deja un ucenicizator.';
	@override String get yourself => 'Acesta este propriul tău nume de utilizator.';
	@override String sharingHelp({required Object name}) => '${name} îți va vedea rapoartele: elementele completate, regularitatea și procentajele tale, niciodată nota ta. Poți opri asta pe fișa lui.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$ro extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Împărtășește rapoartele mele';
	@override String help({required Object name}) => '${name} îți vede rapoartele: elementele completate, regularitatea și procentajele tale, niciodată nota ta.';
	@override String on({required Object name}) => 'Rapoartele tale sunt împărtășite cu ${name}.';
	@override String off({required Object name}) => '${name} nu-ți mai vede rapoartele.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$ro extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Împărtășește rezumatul meu financiar';
	@override String help({required Object name}) => '${name} vede rezumatul lunii tale în procente și în da sau nu: niciodată o sumă, o cheltuială sau un creditor.';
	@override String on({required Object name}) => 'Rezumatul tău financiar este împărtășit cu ${name}.';
	@override String off({required Object name}) => '${name} nu mai vede rezumatul tău financiar.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$ro extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get button => 'Șterge-mi contul';
	@override String get title => 'Șterge-mi contul';
	@override String get intro => 'Este definitiv. Contul tău și tot ce este legat de el vor fi șterse:';
	@override String get itemProfile => 'profilul, fotografia, numele de utilizator și parola ta';
	@override String get itemReports => 'toate rapoartele, elementele și obiectivele tale';
	@override String get itemAuthorities => 'liderii tăi spirituali și cererile primite';
	@override String get itemEvents => 'înscrierile tale la evenimente';
	@override String get itemPrayer => 'listele tale de rugăciune, retragerile și subiectele de stăruință';
	@override String get kept => 'Evenimentele, știrile, fotografiile și subiectele de rugăciune publicate de tine ca administrator rămân pentru comunitate, fără numele tău.';
	@override String get passwordHelp => 'Ca să confirmi că ești chiar tu.';
	@override String get confirm => 'Șterge definitiv';
	@override String get done => 'Contul tău a fost șters. Dumnezeu să te binecuvânteze!';
	@override String get wrongPassword => 'Parolă greșită.';
	@override String get lastSuperadmin => 'Ești singurul superadmin: dă acest rol altcuiva înainte să-ți ștergi contul.';
	@override String get socialHelp => 'Contul tău se conectează cu Google sau Apple: acesta confirmă ștergerea, fără parolă.';
	@override String get socialMissing => 'Conectează-te din nou cu Google sau Apple, apoi încearcă iar.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$ro extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get all => 'Toate';
	@override String get favorites => 'Favorite';
	@override String get recent => 'Recente';
}

// Path: hymns.reader
class _Translations$hymns$reader$ro extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Text mai mic';
	@override String get larger => 'Text mai mare';
	@override String get display => 'Afișare';
	@override String get textSize => 'Mărimea textului';
	@override String get typeface => 'Font';
	@override String get typefaceAuto => 'Automat';
	@override String get typefaceSans => 'Modern';
	@override String get typefaceSerif => 'Clasic';
	@override String get typefaceAutoHelp => 'Clasic când textul este mare';
	@override String get background => 'Fundal';
	@override String get themeAuto => 'Automat';
	@override String get themeLight => 'Luminos';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Întunecat';
	@override String get repeatChorus => 'Repetă refrenul după fiecare strofă';
	@override String get keepScreenOn => 'Ține ecranul aprins';
	@override String get addFavorite => 'Adaugă la favorite';
	@override String get removeFavorite => 'Elimină din favorite';
	@override String get favoriteAdded => 'Adăugată la favorite';
	@override String get favoriteRemoved => 'Eliminată din favorite';
	@override String get more => 'Mai multe opțiuni';
	@override String get copy => 'Copiază cuvintele';
	@override String get copied => 'Cuvinte copiate';
	@override String get project => 'Mod proiecție';
	@override String get pinchHint => 'Apropie sau depărtează degetele pe ecran ca să mărești sau să micșorezi textul.';
	@override String get notFound => 'Această cântare nu mai este în carte.';
	@override String get share => 'Distribuie versurile';
	@override String get shareLines => 'Distribuie un fragment';
	@override String get themeBook => 'Carte';
	@override String get previous => 'Cântarea anterioară';
	@override String get next => 'Cântarea următoare';
}

// Path: hymns.projection
class _Translations$hymns$projection$ro extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Părăsește modul proiecție';
	@override String get previous => 'Strofa anterioară';
	@override String get next => 'Strofa următoare';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Atinge în dreapta ca să mergi mai departe, în stânga ca să te întorci.';
}

// Path: hymns.pad
class _Translations$hymns$pad$ro extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mergi la cântarea';
	@override String get open => 'Deschide';
	@override String get erase => 'Șterge';
	@override String notFound({required Object number}) => 'Nicio cântare nr. ${number} în această carte';
	@override String get placeholder => 'Scrie un număr';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$ro extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Atinge un rând ca să-l adaugi';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} rând ales',
		few: '${n} rânduri alese',
		other: '${n} de rânduri alese',
	);
	@override String get share => 'Distribuie';
	@override String get clear => 'Șterge selecția';
	@override String get image => 'Imagine';
	@override String get text => 'Text';
	@override String get color => 'Culoarea cardului';
	@override String get save => 'Salvează';
	@override String get saved => 'Imagine salvată în fotografiile tale';
	@override String get saveDenied => 'Permite accesul la fotografiile tale ca să salvezi imaginea.';
	@override String get saveFailed => 'Imaginea nu a putut fi salvată.';
	@override String get shareImage => 'Distribuie imaginea';
	@override String get shareText => 'Distribuie textul';
	@override String get copy => 'Copiază';
	@override String reference({required Object number, required Object title}) => '— Cântarea ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$ro extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Ascultă această cântare';
	@override String get pause => 'Pauză';
	@override String get resume => 'Reia';
	@override String get stop => 'Oprește ascultarea';
	@override String get offline => 'Această cântare nu poate fi încă ascultată fără rețea. După ce ai ascultat-o, rămâne pe telefonul tău.';
	@override String get hasAudio => 'Se poate asculta';
	@override String get nowPlaying => 'Se redă acum';
}

// Path: events.tabs
class _Translations$events$tabs$ro extends Translations$events$tabs$fr {
	_Translations$events$tabs$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Noutăți';
	@override String get info => 'Informații';
	@override String get photos => 'Fotografii';
}

// Path: events.register
class _Translations$events$register$ro extends Translations$events$register$fr {
	_Translations$events$register$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Vin';
	@override String get title => 'Vin';
	@override String get people => 'Câți veniți?';
	@override String get peopleHint => 'Cu tine cu tot, împreună cu familia sau grupul tău.';
	@override String get less => 'O persoană în minus';
	@override String get more => 'O persoană în plus';
	@override String get lodging => 'Am nevoie de cazare';
	@override String get lodgingHint => 'Organizatorii planifică paturile.';
	@override String get departure => 'Orașul de plecare';
	@override String get departureHint => 'De ex. Douala';
	@override String get confirm => 'Confirmă înscrierea mea';
	@override String get update => 'Actualizează';
	@override String get cancel => 'Anulează înscrierea mea';
	@override String get done => 'Gata, ești înscris! Îți vom aminti cu o zi înainte.';
	@override String get updated => 'Înscrierea ta este la zi.';
	@override String get cancelled => 'Înscrierea ta a fost anulată.';
	@override String get edit => 'Modifică';
	@override String get youAre => 'Ești înscris';
	@override String get cancelTitle => 'Anulezi înscrierea?';
	@override String get cancelText => 'Locul tău va fi luat de altcineva.';
	@override String get keep => 'Păstrează-mi locul';
	@override String get lodgingShort => 'cazare';
	@override String get youAreHint => 'Te așteptăm!';
}

// Path: events.reminder
class _Translations$events$reminder$ro extends Translations$events$reminder$fr {
	_Translations$events$reminder$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Mementouri pentru evenimente';
	@override String tomorrow({required Object title}) => 'Mâine: ${title}';
	@override String soon({required Object title}) => 'Peste 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$ro extends Translations$events$admin$fr {
	_Translations$events$admin$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestionează evenimentele';
	@override String get create => 'Creează un eveniment';
	@override String get edit => 'Modifică evenimentul';
	@override String get empty => 'Încă niciun eveniment. Creează-l pe primul!';
	@override String get poster => 'Afiș';
	@override String get posterAdd => 'Alege un afiș';
	@override String get posterChange => 'Schimbă afișul';
	@override String get posterRemove => 'Elimină afișul';
	@override String get posterHint => 'Se recomandă portret 4:5 (1080 × 1350), JPEG sau PNG.';
	@override String get uploading => 'Se trimite imaginea…';
	@override String get general => 'Evenimentul';
	@override String get titleField => 'Titlu';
	@override String get titleHint => 'De ex. Conferința anuală 2026';
	@override String get titleRequired => 'Dă evenimentului un titlu.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'De ex. Umblând în Duhul';
	@override String get verse => 'Versetul temei';
	@override String get description => 'Prezentare';
	@override String get when => 'Date';
	@override String get starts => 'Început';
	@override String get ends => 'Sfârșit';
	@override String get endsBeforeStart => 'Sfârșitul trebuie să vină după început.';
	@override String timeZone({required Object zone}) => 'Orele locului de desfășurare (${zone}).';
	@override String get where => 'Locul';
	@override String get venue => 'Locul';
	@override String get venueHint => 'De ex. Centrul de conferințe Mvolyé';
	@override String get address => 'Adresa';
	@override String get city => 'Orașul';
	@override String get country => 'Țara';
	@override String get mapsUrl => 'Link Google Maps';
	@override String get registration => 'Înscriere';
	@override String get registrationOpen => 'Înscrieri deschise';
	@override String get deadline => 'Termen limită';
	@override String get noDeadline => 'Fără termen limită';
	@override String get capacity => 'Locuri';
	@override String get capacityHint => 'Gol: fără limită';
	@override String get asksLodging => 'Întreabă cine are nevoie de cazare';
	@override String get asksDeparture => 'Întreabă orașul de plecare';
	@override String get fees => 'Taxe';
	@override String get feesHint => 'De ex. Intrare liberă. Mese: 2.000 FCFA pe zi.';
	@override String get contact => 'Contact';
	@override String get contactName => 'Numele persoanei de contact';
	@override String get contactPhone => 'Telefonul persoanei de contact';
	@override String get visibility => 'Vizibilitate';
	@override String get statusDraft => 'Ciornă';
	@override String get statusDraftHint => 'Doar administratorii îl văd';
	@override String get statusPublished => 'Publicat';
	@override String get statusPublishedHint => 'Întreaga comunitate îl vede';
	@override String get statusCancelled => 'Anulat';
	@override String get statusCancelledHint => 'Afișat ca anulat, fără înscriere';
	@override String get saved => 'Eveniment salvat.';
	@override String get menu => 'Gestionează';
	@override String get program => 'Program';
	@override String get registrants => 'Înscriși';
	@override String get post => 'Publică o noutate';
	@override String get photos => 'Adaugă fotografii';
	@override String get nextEdition => 'Pregătește ediția următoare';
	@override String get delete => 'Șterge evenimentul';
	@override String get deleteTitle => 'Ștergi acest eveniment?';
	@override String get deleteText => 'Vor fi șterse și înscrierile, noutățile și fotografiile lui.';
	@override String get deleteConfirm => 'Șterge';
	@override String get deleted => 'Eveniment șters.';
	@override String get nextEditionTitle => 'Pregătești ediția următoare?';
	@override String get nextEditionText => 'Se creează o ciornă peste un an, cu același loc și același program. Poți ajusta totul înainte de a o publica.';
	@override String get nextEditionConfirm => 'Pregătește';
	@override String get nextEditionDone => 'Ediția următoare este gata ca ciornă.';
	@override String get programEmpty => 'Adaugă momentele evenimentului: primire, servicii, învățături, noapte de rugăciune…';
	@override String get addSession => 'Adaugă un moment';
	@override String get editSession => 'Modifică acest moment';
	@override String get sessionTitle => 'Titlu';
	@override String get sessionTitleHint => 'De ex. Serviciul de deschidere';
	@override String get speaker => 'Vorbitor';
	@override String get place => 'Sala';
	@override String get day => 'Ziua';
	@override String get from => 'De la';
	@override String get to => 'Până la';
	@override String get hymns => 'Cântări';
	@override String get hymnsHint => 'Numere, de ex. 12, 45';
	@override String get removeSession => 'Elimină';
	@override String get saveProgram => 'Salvează programul';
	@override String get programSaved => 'Program salvat.';
	@override String get registrantsEmpty => 'Nimeni nu s-a înscris încă.';
	@override String get totalRegistrations => 'Înscrieri';
	@override String get totalPeople => 'Persoane';
	@override String get totalLodging => 'De cazat';
	@override String get byCity => 'După orașul de plecare';
	@override String get list => 'Listă';
	@override String get exportCsv => 'Exportă lista (CSV)';
	@override String get csvHeader => 'Nume,Nume de utilizator,Telefon,Biserică,Adunare,Persoane,Cazare,Oraș de plecare,Înscris pe';
	@override String get yes => 'da';
	@override String get no => 'nu';
	@override String get postBody => 'Mesaj';
	@override String get postBodyHint => 'De ex. Înscrierile sunt deschise!';
	@override String get postImage => 'Adaugă o imagine';
	@override String get postPinned => 'Fixează sus';
	@override String get postSend => 'Publică';
	@override String get postDone => 'Noutate publicată.';
	@override String get postDelete => 'Șterge această noutate';
	@override String get postDeleted => 'Noutate ștearsă.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} fotografie adăugată.',
		few: '${n} fotografii adăugate.',
		other: '${n} de fotografii adăugate.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Se trimit fotografiile (${done}/${total})…';
	@override String get photoDelete => 'Șterge această fotografie';
	@override String get photoDeleted => 'Fotografie ștearsă.';
	@override String get confirmDelete => 'Șterge';
	@override String get price => 'Preț pe persoană (FCFA)';
	@override String get priceHint => 'Gol: gratuit. Se plătește prin mobile money la înscriere.';
}

// Path: events.pay
class _Translations$events$pay$ro extends Translations$events$pay$fr {
	_Translations$events$pay$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plată prin mobile money';
	@override String perPerson({required Object price}) => '${price} pe persoană';
	@override String get total => 'Total de plătit';
	@override String get phone => 'Număr mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Cu prefixul țării. Cererea de plată ajunge pe acest telefon.';
	@override String get operator => 'Operator';
	@override String pay({required Object amount}) => 'Plătește ${amount}';
	@override String get waitingTitle => 'Confirmă pe telefonul tău';
	@override String waitingText({required Object amount}) => 'O cerere de ${amount} ajunge pe telefonul tău. Introdu PIN-ul mobile money ca să o aprobi.';
	@override String get waitingSlow => 'Încă așteptăm. Înscrierea ta va fi confirmată de îndată ce ajunge plata, chiar dacă închizi această fereastră.';
	@override String get close => 'Închide';
	@override String get retry => 'Încearcă din nou';
	@override String get done => 'Plată primită: ești înscris!';
	@override String get failedTitle => 'Plata nu a reușit';
	@override String get paidNote => 'Înscriere plătită. Ca s-o anulezi, contactează organizatorii: te vor rambursa.';
	@override String get peopleLocked => 'Numărul de persoane plătite nu mai poate fi schimbat.';
	@override late final _Translations$events$pay$failures$ro failures = _Translations$events$pay$failures$ro._(_root);
	@override String get later => 'Plătesc mai târziu';
	@override String toPay({required Object amount}) => 'De plătit: ${amount}';
	@override String get payNow => 'Plătește';
	@override String get unavailable => 'Plata prin mobile money nu este încă disponibilă: înscrie-te acum, poți plăti mai târziu.';
	@override String laterDone({required Object amount}) => 'Ești înscris! Nu uita să plătești ${amount} înainte de eveniment.';
	@override String get paidShort => 'plătit';
	@override String get how => 'Cum vrei să plătești?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Card bancar';
	@override String get cardNote => 'Plătești pe o pagină de plată securizată (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Plătește ${amount} cu cardul';
	@override String get waitingCardTitle => 'Termină plata pe pagina securizată';
	@override String get waitingCardText => 'Introdu datele cardului pe pagina de plată securizată. Înscrierea ta este confirmată aici de îndată ce ajunge plata.';
	@override String get reopen => 'Redeschide pagina de plată';
}

// Path: premium.end
class _Translations$premium$end$ro extends Translations$premium$end$fr {
	_Translations$premium$end$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Sfârșitul Premium';
	@override String get weekTitle => 'Premium se termină în curând';
	@override String weekBody({required Object date}) => 'Au mai rămas 7 zile, până pe ${date}. Prelungește-l ca să-ți păstrezi anul și widgetul.';
	@override String get dayTitle => 'Premium se termină mâine';
	@override String get dayBody => 'Prelungește-l acum ca să nu pierzi nimic: noua perioadă se adaugă la sfârșit.';
	@override String get renewTitle => 'Premium se reînnoiește în curând';
	@override String renewBody({required Object date}) => 'Pe ${date}, o cerere de plată va veni pe telefonul tău: aprob-o cu PIN-ul ca să continui.';
}

// Path: premium.nudge
class _Translations$premium$nudge$ro extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Urmărește-ți drumul';
	@override String get text => 'Anul tău cu Dumnezeu, cum evoluează obiectivele tale și widgetul de pe ecranul principal.';
	@override String get action => 'Descoperă Premium';
	@override String get close => 'Ascunde';
}

// Path: premium.renewal
class _Translations$premium$renewal$ro extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Reînnoire automată: următoarea cerere de plată pe ${date}, către ${phone}.';
	@override String get stop => 'Oprește reînnoirea';
	@override String get stopTitle => 'Oprești reînnoirea?';
	@override String get stopText => 'Nu se vor mai trimite cereri de plată. Premium continuă până la sfârșitul perioadei.';
	@override String get stopConfirm => 'Oprește';
	@override String get stopped => 'Reînnoirea automată a fost oprită.';
}

// Path: premium.welcome
class _Translations$premium$welcome$ro extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Mergi mai departe în ';
	@override String get titleMarked => 'drumul';
	@override String get titleAfter => ' tău cu Dumnezeu';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Prima ta lună este gratuită',
		few: 'Primele tale ${n} luni sunt gratuite',
		other: 'Primele tale ${n} de luni sunt gratuite',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Prima ta zi este gratuită',
		few: 'Primele tale ${n} zile sunt gratuite',
		other: 'Primele tale ${n} de zile sunt gratuite',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} lună gratuită',
		few: '${n} luni gratuite',
		other: '${n} de luni gratuite',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi gratuită',
		few: '${n} zile gratuite',
		other: '${n} de zile gratuite',
	);
	@override String monthlyLine({required Object price}) => '${price} pe lună, fără angajament';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} pe an, adică doar ${perMonth} pe lună';
	@override String subscribeAt({required Object price}) => 'Abonează-te · ${price}';
	@override String get later => 'Poate mai târziu';
	@override String get yearText => 'Credincioșia și momentele tale de vârf, de păstrat.';
	@override String get statsText => 'Cum cresc ele, săptămână după săptămână.';
	@override String get offlineText => 'Ascultă mesajele oriunde.';
	@override String get supportText => 'Aplicația trăiește și crește pentru întreaga frăție.';
}

// Path: ministry.goals
class _Translations$ministry$goals$ro extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$ro crusade = _Translations$ministry$goals$crusade$ro._(_root);
	@override late final _Translations$ministry$goals$disciples$ro disciples = _Translations$ministry$goals$disciples$ro._(_root);
	@override late final _Translations$ministry$goals$revival$ro revival = _Translations$ministry$goals$revival$ro._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$ro extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$ro founder = _Translations$ministry$lives$founder$ro._(_root);
	@override late final _Translations$ministry$lives$leader$ro leader = _Translations$ministry$lives$leader$ro._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$ro extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} frate sau soră s-a rugat deja azi',
		few: '${n} frați și surori s-au rugat deja azi',
		other: '${n} de frați și surori s-au rugat deja azi',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} frate sau soră s-a rugat deja azi la această retragere',
		few: '${n} frați și surori s-au rugat deja azi la această retragere',
		other: '${n} de frați și surori s-au rugat deja azi la această retragere',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'În fiecare zi, aproximativ ${n} frate sau soră se roagă ${when}.',
		few: 'În fiecare zi, aproximativ ${n} frați și surori se roagă ${when}.',
		other: 'În fiecare zi, aproximativ ${n} de frați și surori se roagă ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'dimineața',
		'noon': 'la prânz',
		'evening': 'seara',
		'night': 'noaptea',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$ro extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · acum';
	@override String get title => '15 minute\ncu Domnul';
	@override Map<String, String> get preview => {
		'morning': 'Mulțumește, consacră-ți ziua, munca, familia…',
		'noon': 'Adunarea ta, liderii tăi, 5 persoane de pe lista ta, națiunile…',
		'evening': 'Viața ta de rugăciune, slujirea ta, colaboratorii tăi…',
		'night': 'Bolnavii, Evanghelia printre națiuni, ocrotire pentru noapte…',
	};
	@override String get meta => '15 puncte · 1 min fiecare';
	@override String get start => 'Începe';
	@override String get allDone => 'Toate cele 4 retrageri ale zilei sunt făcute. Dumnezeu să răspundă!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} făcută. Urmează: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$ro extends Translations$prayer$today$fr {
	_Translations$prayer$today$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'De rugat';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Nicio retragere săptămâna aceasta',
		one: '${n} retragere săptămâna aceasta',
		few: '${n} retrageri săptămâna aceasta',
		other: '${n} de retrageri săptămâna aceasta',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$ro extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rutina ta zilnică';
	@override String count({required Object done}) => '${done} din 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi din 7',
		few: '${n} zile din 7',
		other: '${n} de zile din 7',
	);
	@override String week({required Object time}) => '${time} săptămâna aceasta';
	@override String get done => 'Făcută · 15 min';
	@override String get now => 'Acum · 15 min';
	@override String get next => 'Urmează · 15 min';
	@override String reminder({required Object time}) => 'Memento la ${time}';
	@override Map<String, String> get later => {
		'morning': 'Dimineața · 15 min',
		'noon': 'La prânz · 15 min',
		'evening': 'Seara · 15 min',
		'night': 'Noaptea · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$ro extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mementouri pentru retrageri';
	@override String get intro => 'Un memento la ora fiecărei retrageri, doar dacă nu este încă făcută.';
	@override String get off => 'Dezactivat';
	@override String get channel => 'Retrageri de rugăciune';
	@override String get body => '15 minute cu Domnul.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$ro extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retrageri de 15 minute';
	@override Map<String, String> get hours => {
		'morning': 'Când te trezești',
		'noon': 'Între 12 și 14',
		'evening': 'Spre seară',
		'night': 'Înainte să dormi',
	};
	@override String reminderAt({required Object time}) => 'memento la ${time}';
	@override String get intro => '15 puncte, un minut fiecare, cu muzică ușoară dacă dorești.';
	@override String get done => 'Făcută azi';
	@override String get start => 'Începe · 15 min';
	@override String get selfPaced => 'Citesc în ritmul meu, fără cronometru';
	@override late final _Translations$prayer$retreat$hints$ro hints = _Translations$prayer$retreat$hints$ro._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$ro extends Translations$prayer$session$fr {
	_Translations$prayer$session$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punctul ${n} din 15';
	@override String get remaining => 'rămase';
	@override String get paused => 'în pauză';
	@override String inYourList({required Object list}) => 'În lista ta · ${list}';
	@override String get tomorrow => 'Mâine, următoarele.';
	@override String get footer => 'Ecranul rămâne aprins · un minut pe punct';
	@override String get previous => 'Punctul anterior';
	@override String get next => 'Punctul următor';
	@override String get pause => 'Pauză';
	@override String get resume => 'Reia';
	@override String get finish => 'Termină retragerea';
	@override String get quitTitle => 'Oprești retragerea?';
	@override String get quitText => 'Nu va fi numărată în ziua ta.';
	@override String get quit => 'Oprește';
	@override String get keepPraying => 'Continuă să te rogi';
	@override String get voiceOff => 'Citește cu voce tare';
	@override String get voiceOn => 'Citire cu voce tare';
	@override String get musicOff => 'Muzică de fundal';
	@override String get musicOn => 'Muzică de fundal activată';
}

// Path: prayer.done
class _Translations$prayer$done$ro extends Translations$prayer$done$fr {
	_Translations$prayer$done$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} încheiată';
	@override String get text => '15 minute cu Domnul.\nEl a auzit fiecare rugăciune a ta.';
	@override String get report => 'Adăugat în raportul tău';
	@override String reportDetail({required Object added, required Object total}) => 'Doar rugăciunea personală: +${added} min · ${total} min azi';
	@override String get undo => 'Anulează';
	@override String get undone => 'Retragerea a fost scoasă din ziua ta.';
	@override String get today => 'Azi';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} retragere din 4',
		few: '${n} retrageri din 4',
		other: '${n} de retrageri din 4',
	);
	@override String get verse => '„Rugați-vă neîncetat.”';
	@override String get reference => '1 Tesaloniceni 5:17';
	@override String get finish => 'Termină';
	@override String get hymn => 'Cântă o cântare';
}

// Path: prayer.topics
class _Translations$prayer$topics$ro extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Subiectele comunității';
	@override String get all => 'Vezi tot';
	@override String get empty => 'Niciun subiect momentan. Liderii le vor publica pe următoarele aici.';
	@override Map<String, String> get categories => {
		'church': 'Biserică',
		'nations': 'Națiuni',
		'sick': 'Bolnavii',
		'event': 'Eveniment',
		'fasting': 'Post',
		'other': 'Subiect',
	};
	@override String until({required Object date}) => 'până pe ${date}';
	@override String get archive => 'Subiecte trecute';
	@override String get archiveEmpty => 'Niciun subiect trecut.';
	@override String get current => 'În prezent';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Descarcă PDF-ul';
	@override String get noDocument => 'Fără PDF';
	@override String get openDocument => 'Deschide PDF-ul';
}

// Path: prayer.lists
class _Translations$prayer$lists$ro extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Listele mele de rugăciune';
	@override String get private => 'Doar pentru tine';
	@override Map<String, String> get names => {
		'unbelievers': 'Încă necredincioși',
		'believers': 'Credincioși',
		'backsliders': 'Căzuți din credință',
		'coworkers': 'Colaboratori',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Retragerea de la prânz se roagă în fiecare zi pentru 10 persoane din această listă (5 + 5), pe rând.',
		'believers': 'Retragerea de la prânz se roagă în fiecare zi pentru 5 persoane din această listă, pe rând.',
		'backsliders': 'Retragerea de la prânz se roagă în fiecare zi pentru 5 persoane din această listă, pe rând.',
		'coworkers': 'Retragerea de seară se roagă în fiecare zi pentru 10 dintre colaboratorii tăi (5 + 5), pe rând.',
	};
	@override String get privateNote => 'Doar tu o poți vedea.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Nimeni',
		one: '${n} persoană',
		few: '${n} persoane',
		other: '${n} de persoane',
	);
	@override String get empty => 'Încă nimeni. Adaugă persoanele pentru care te rogi.';
	@override String get add => 'Adaugă o persoană';
	@override String get prayedToday => 'Azi';
	@override String get next => 'Urmează';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Au crezut în Domnul',
		'believers': 'Rugăciuni răspunse',
		'backsliders': 'S-au întors la Domnul',
		'coworkers': 'Rugăciuni răspunse',
	};
	@override late final _Translations$prayer$lists$answeredOn$ro answeredOn = _Translations$prayer$lists$answeredOn$ro._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'A crezut în Domnul!',
		'believers': 'Rugăciune ascultată',
		'backsliders': 'S-a întors la Domnul!',
		'coworkers': 'Rugăciune ascultată',
	};
	@override String get answeredToast => 'Slavă lui Dumnezeu!';
	@override String get putBack => 'Pune înapoi în listă';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} rugăciune ascultată luna aceasta',
		few: '${n} rugăciuni ascultate luna aceasta',
		other: '${n} de rugăciuni ascultate luna aceasta',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$ro sheet = _Translations$prayer$lists$sheet$ro._(_root);
	@override String get addShort => 'Adaugă';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$ro extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Subiecte de stăruință';
	@override String get newTopic => 'Subiect nou';
	@override String get intro => 'Un subiect pe care îl aduci înaintea Domnului fără să oboseși, până vine răspunsul. Fixează un număr de proclamări și invită-ți frații și surorile să se roage împreună cu tine.';
	@override String invitedBy({required Object name}) => '${name} te invită să te rogi';
	@override String get join => 'Mă rog împreună cu voi';
	@override String get decline => 'Nu acum';
	@override String get joined => 'Acum te rogi pentru acest subiect.';
	@override String progress({required Object total, required Object goal}) => '${total} din ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${count} proclamare',
		few: '${count} proclamări',
		other: '${count} de proclamări',
	);
	@override String get reached => 'Obiectiv atins!';
	@override String get closed => 'Închis';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} se roagă',
		few: '${n} se roagă',
		other: '${n} se roagă',
	);
	@override String mine({required Object n}) => 'Tu: ${n}';
	@override String get tapHint => 'Atinge la fiecare proclamare';
	@override String get addMany => 'Setează manual';
	@override String get addManyTitle => 'Câte proclamări ai făcut?';
	@override String get addManyLabel => 'Proclamările mele';
	@override String get add => 'Adaugă';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} în așteptarea trimiterii',
		few: '${n} în așteptarea trimiterii',
		other: '${n} în așteptarea trimiterii',
	);
	@override String get invite => 'Invită';
	@override String get members => 'Se roagă';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} invitație în așteptare',
		few: '${n} invitații în așteptare',
		other: '${n} de invitații în așteptare',
	);
	@override String get edit => 'Modifică';
	@override String get close => 'Închide subiectul';
	@override String get reopen => 'Redeschide subiectul';
	@override String get delete => 'Șterge subiectul';
	@override String get deleteTitle => 'Ștergi acest subiect?';
	@override String get deleteText => 'Dispare pentru toți cei care se roagă împreună cu tine.';
	@override String get leave => 'Părăsește acest subiect';
	@override String get leaveTitle => 'Părăsești acest subiect?';
	@override String get leaveText => 'Proclamările tale rămân în total.';
	@override late final _Translations$prayer$importunity$form$ro form = _Translations$prayer$importunity$form$ro._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$ro inviteSheet = _Translations$prayer$importunity$inviteSheet$ro._(_root);
	@override String get eyebrow => 'Subiect de stăruință';
	@override String get proclaim => 'Proclamă';
	@override String get timer => 'Cronometrează-mi rugăciunea';
	@override String get timeLabel => 'Timpul de rugăciune pentru acest subiect';
	@override String mineTime({required Object n, required Object time}) => 'Tu: ${n} · ${time} de rugăciune';
	@override String get timerNote => 'Timpul este adăugat la „Rugăciune personală” în raportul tău.';
	@override String get minusOne => 'Scoate o proclamare';
	@override String get set => 'Salvează';
	@override late final _Translations$prayer$importunity$link$ro link = _Translations$prayer$importunity$link$ro._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$ro extends Translations$prayer$free$fr {
	_Translations$prayer$free$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rugăciune personală';
	@override String get text => 'Fără retragere: timpul tău contează în „Rugăciune personală”.';
	@override String get start => 'Cronometrează';
	@override String get running => 'Rugăciune personală în curs';
}

// Path: streak.lines
class _Translations$streak$lines$ro extends Translations$streak$lines$fr {
	_Translations$streak$lines$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get week => 'O săptămână întreagă cu Domnul, zi după zi. Bravo, continuă!';
	@override String get month => 'O lună de credincioșie! Ce semeni în fiecare zi aduce roade.';
	@override String get hundred => 'O sută de zile cu Dumnezeu! Perseverența ta este o frumoasă mărturie.';
	@override String get year => 'Un an întreg cu Dumnezeu! Slavă Lui pentru credincioșia ta.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$ro extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Nedorit';
	@override String get offensive => 'Conținut șocant sau ofensator';
	@override String get other => 'Altceva';
}

// Path: bible.colors
class _Translations$bible$colors$ro extends Translations$bible$colors$fr {
	_Translations$bible$colors$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'galben';
	@override String get green => 'verde';
	@override String get blue => 'albastru';
	@override String get pink => 'roz';
}

// Path: bible.listen
class _Translations$bible$listen$ro extends Translations$bible$listen$fr {
	_Translations$bible$listen$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Ascultă acest capitol';
	@override late final _Translations$bible$listen$families$ro families = _Translations$bible$listen$families$ro._(_root);
	@override String get back15 => 'Înapoi 15 secunde';
	@override String get forward15 => 'Înainte 15 secunde';
	@override String get previousChapter => 'Capitolul anterior';
	@override String get nextChapter => 'Capitolul următor';
	@override String get play => 'Redă';
	@override String get pause => 'Pauză';
	@override String get creditHint => 'Deschide site-ul Trésorsonore';
	@override String get creditHintBsb => 'Deschide site-ul OpenBible.com';
	@override String get creditHintStreamed => 'Vezi drepturile acestei înregistrări';
	@override String get streamedOnly => 'Această Biblie se ascultă cu internet: nu se păstrează pe telefon.';
	@override String readHeard({required Object version}) => 'Citește textul pe care îl auzi · ${version}';
	@override String get progress => 'Progresul capitolului';
	@override String progressValue({required Object position, required Object duration}) => '${position} din ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Restrânge';
	@override String get more => 'Mai multe opțiuni';
	@override String get share => 'Distribuie';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Alege cartea și capitolul';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Doar voce';
	@override String get variants => 'Înregistrare';
	@override String get variantMain => 'Versiunea principală';
	@override String get variantVoice => 'Doar voce';
	@override String get read => 'Citește';
	@override String get voiceInfo => 'Vocea Trésorsonore citește Biblia Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays citește Berean Standard Bible (BSB).';
	@override String get music => 'Muzică de fundal';
	@override String get noMusic => 'Fără muzică';
	@override String get musicLow => 'Încet';
	@override String get musicMedium => 'Mediu';
	@override String get musicHigh => 'Tare';
	@override String get previousMusic => 'Muzica anterioară';
	@override String get nextMusic => 'Muzica următoare';
	@override String get musicLevel => 'Volumul muzicii';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Viteza ×${speed}';
	@override String get repeat => 'Repetă capitolul';
	@override String get sleepTimer => 'Cronometru de somn';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Peste ${n} min',
		few: 'Peste ${n} min',
		other: 'Peste ${n} min',
	);
	@override String get sleepAtEnd => 'La sfârșitul capitolului';
	@override String get sleepOff => 'Anulează';
	@override String sleepUntil({required Object time}) => 'Se oprește la ${time}';
	@override String get sleepAfterThis => 'Se oprește la sfârșitul capitolului';
	@override String get offline => 'Fără rețea';
	@override String get offlineText => 'Acest capitol nu este încă pe telefonul tău.';
	@override String get phoneVoice => 'Ascultă cu vocea telefonului';
	@override String fromStart({required Object voice}) => '${voice} citește capitolul de la început.';
	@override String get fromChapter => 'Ascultă capitolul';
	@override String get stopMusic => 'Oprește muzica';
	@override String get open => 'Deschide playerul';
	@override String get pill => 'Ascultare și capitole';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Descarcă cartea';
	@override String downloadAsk({required Object book, required Object size}) => 'Descarci ${book} (${size})?';
	@override String get downloadText => 'Ca s-o asculți fără rețea. O poți elimina din Setări › Stocare.';
	@override String get download => 'Descarcă';
	@override String downloading({required Object percent}) => 'Se descarcă cartea · ${percent}';
	@override String get cancelDownload => 'Anulează descărcarea';
	@override String downloaded({required Object book}) => '${book} este pe telefonul tău.';
	@override String get downloadStopped => 'Descărcarea s-a oprit. Capitolele terminate rămân pe telefonul tău; poți relua.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$ro storage = _Translations$bible$listen$storage$ro._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$ro extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studiu';
	@override String eyebrow({required Object version}) => 'Biblia · ${version}';
	@override String get edit => 'Modifică';
	@override String get done => 'Gata';
	@override String get editHint => 'Atinge ochiul ca să ascunzi sau să readuci o secțiune.';
	@override String hidden({required Object n}) => 'Secțiuni ascunse: ${n}';
	@override String hide({required Object section}) => 'Ascunde „${section}”';
	@override String show({required Object section}) => 'Arată „${section}”';
	@override String get back => 'Înapoi la Studiu';
	@override String get resume => 'Continuă-ți lectura';
	@override String get read => 'Citește';
	@override String get listen => 'Ascultă';
	@override String get library => 'Biblioteca mea';
	@override String get highlights => 'Evidențieri';
	@override String get favorites => 'Favorite';
	@override String get tags => 'Etichete';
	@override String get toReview => 'De recapitulat';
	@override String get plan => 'Planul meu';
	@override String get planStart => 'Începe un plan de citire';
	@override String get planStartText => 'Biblia în ritmul tău, în fiecare zi.';
	@override String planToday({required Object reading}) => 'Azi: ${reading}';
	@override String get planDone => 'Citirea de azi este făcută';
	@override String get explore => 'Aprofundează';
	@override String get search => 'Căutare';
	@override String get searchText => 'Un pasaj sau cuvinte';
	@override String get concordance => 'Concordanță';
	@override String get concordanceText => 'Un cuvânt în toată Biblia';
	@override String get dictionary => 'Dicționar';
	@override String get dictionaryText => 'Persoane, locuri și cuvinte din Biblie';
	@override String get meditation => 'Meditație';
	@override String get meditationText => 'Versetul de azi, meditat';
	@override String get versions => 'Versiuni';
	@override String get versionsText => 'Alege-ți Biblia';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Păstrează această Biblie';
	@override String get offlineDone => 'Această Biblie este păstrată';
	@override String get listenTitle => 'Ascultă Biblia';
	@override String listenChapter({required Object place}) => 'Ascultă ${place}';
	@override String get listenText => 'Capitolul citit cu voce tare, apoi ce urmează';
	@override String get memory => 'Memorizează';
	@override String memoryDue({required Object n}) => 'De recapitulat azi: ${n}';
	@override String get memoryUpToDate => 'Toate versetele tale sunt recapitulate.';
	@override String get review => 'Recapitulează';
	@override String get memoryOpen => 'Vezi versetele mele';
}

// Path: bible.v2
class _Translations$bible$v2$ro extends Translations$bible$v2$fr {
	_Translations$bible$v2$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Adnotează';
	@override String get study => 'Studiază';
	@override String get share => 'Distribuie';
	@override String get note => 'Notă';
	@override String get tag => 'Etichetă';
	@override String get favorite => 'Favorit';
	@override String get unfavorite => 'Elimină din favorite';
	@override String get memorize => 'Memorizează';
	@override String get copy => 'Copiază';
	@override String get around => 'În jurul versetului';
	@override String get compare => 'Compară';
	@override String get references => 'Referințe';
	@override String get concordance => 'Concordanță';
	@override String get image => 'Imagine';
	@override String get text => 'Text';
	@override String get link => 'Link';
	@override String get listenFrom => 'Ascultă de aici';
	@override String get seeNote => 'Vezi nota';
	@override String get seeTags => 'Vezi etichetele';
	@override String get tabs => 'Ce faci cu aceste versete';
	@override late final _Translations$bible$v2$editor$ro editor = _Translations$bible$v2$editor$ro._(_root);
	@override late final _Translations$bible$v2$compareSheet$ro compareSheet = _Translations$bible$v2$compareSheet$ro._(_root);
	@override late final _Translations$bible$v2$tags$ro tags = _Translations$bible$v2$tags$ro._(_root);
	@override late final _Translations$bible$v2$aroundPage$ro aroundPage = _Translations$bible$v2$aroundPage$ro._(_root);
}

// Path: bible.find
class _Translations$bible$find$ro extends Translations$bible$find$fr {
	_Translations$bible$find$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Idei de căutare';
	@override String get tryWith => 'Încearcă';
	@override String resultsFor({required Object word}) => 'Rezultate pentru „${word}”';
	@override String get related => 'Teme apropiate';
	@override String get images => 'Imagini cu versete';
	@override String get imagesText => 'Un cuvânt, imagini de distribuit';
	@override String get imagesHint => 'Un cuvânt: pace, iubire…';
	@override String imagesNone({required Object word}) => 'Nicio imagine pentru „${word}”. Încearcă alt cuvânt.';
	@override String get shareImage => 'Distribuie imaginea';
	@override String get readVerse => 'Citește versetul';
	@override String imageOf({required Object passage}) => 'Imagine din ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'pace',
		'love': 'iubire',
		'faith': 'credință',
		'hope': 'speranță',
		'forgiveness': 'iertare',
		'fear': 'frică',
		'joy': 'bucurie',
		'patience': 'răbdare',
		'strength': 'putere',
		'healing': 'vindecare',
		'prayer': 'rugăciune',
		'grace': 'har',
		'wisdom': 'înțelepciune',
		'gratitude': 'recunoștință',
		'marriage': 'căsătorie',
		'family': 'familie',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$ro extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanțele lunii';
	@override String commitments({required Object list}) => 'Angajamente: ${list}';
	@override String get budget => 'buget';
	@override String get tithe => 'zeciuială';
	@override String get offering => 'dar';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$ro extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Credincioșie';
	@override String get prayer => 'Rugăciune';
	@override String get word => 'Cuvântul';
	@override String get consecration => 'Consacrare';
	@override String get perseverance => 'Perseverență';
	@override String get beginning => 'Un nou început';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$ro extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Caută-L mai întâi pe Dumnezeu';
	@override String subtitle({required Object app}) => '${app} rămâne închisă până la raportul de azi.';
	@override String get thisApp => 'Această aplicație';
	@override String get fill => 'Completează raportul meu';
	@override String pause({required Object n}) => 'Pauză de 5 min (${n}/3)';
	@override String get notificationTitle => 'Caută-L mai întâi pe Dumnezeu';
	@override String get notificationBody => 'Atinge aici ca să-ți completezi raportul.';
	@override String get serviceBody => 'Aplicațiile tale se închid în fiecare zi până la raportul tău.';
}

// Path: documents.admin
class _Translations$documents$admin$ro extends Translations$documents$admin$fr {
	_Translations$documents$admin$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestionează documentele';
	@override String get manage => 'Gestionează documentele';
	@override String get create => 'Document nou';
	@override String get edit => 'Modifică documentul';
	@override String get empty => 'Încă niciun document. Atinge « Document nou » ca să publici unul.';
	@override String get file => 'Fișier';
	@override String get pickFile => 'Alege un PDF sau un fișier Word';
	@override String get fileHint => 'Din Fișiere sau de pe telefon · cel mult 10 MB';
	@override String get replace => 'Înlocuiește';
	@override String get uploading => 'Se trimite fișierul…';
	@override String get tooLarge => 'Acest fișier este prea mare (maximum 10 MB).';
	@override String get fileRequired => 'Alege fișierul documentului.';
	@override String get general => 'Documentul';
	@override String get titleField => 'Titlu';
	@override String get titleHint => 'De ex.: Regulament intern';
	@override String get titleRequired => 'Dă documentului un titlu.';
	@override String get description => 'Descriere (opțional)';
	@override String get category => 'Categorie';
	@override String get noCategory => 'Niciuna';
	@override String get newCategory => 'Categorie nouă';
	@override String get newCategoryHint => 'Numele categoriei';
	@override String get visibility => 'Publicare';
	@override String get published => 'Publică acum';
	@override String get publishedHint => 'Membrii îl văd în Documentele noastre.';
	@override String get notify => 'Anunță membrii';
	@override String get notifyHint => 'O notificare la prima publicare.';
	@override String get draft => 'Ciornă';
	@override String get saved => 'Document salvat';
	@override String get deleted => 'Document șters';
	@override String get delete => 'Șterge';
	@override String get deleteTitle => 'Ștergi acest document?';
	@override String get deleteText => 'Dispare pentru toți membrii. Nu se poate anula.';
}

// Path: meditation.fire
class _Translations$meditation$fire$ro extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Intră pe ușa pe care o vrei.';
	@override String lit({required Object count}) => 'Uși aprinse: ${count}/6';
	@override late final _Translations$meditation$fire$doors$ro doors = _Translations$meditation$fire$doors$ro._(_root);
	@override String get prepareText => 'Oprește-te. Dumnezeul cel viu vrea să-ți vorbească acum.';
	@override String get prayer => 'Tată, deschide-mi ochii și inima. Duhule Sfânt, aprinde Cuvântul Tău în mine și ajută-mă să-l ascult. În Numele lui Isus, amin.';
	@override String get readHint => 'Citește-l de două sau trei ori, cu voce tare dacă poți.';
	@override String get observeHint => 'Fii un detectiv: vezi ce spune textul înainte să cauți ce îți spune ție.';
	@override String get savourHint => 'Nu te grăbi. Gustă fiecare cuvânt.';
	@override String get tapWord => 'Atinge un cuvânt din verset și stăruie asupra lui.';
	@override String get sieve => 'Cerne textul';
	@override String get obeyHint => 'Dumnezeu a vorbit: ce vei face? Un lucru al tău, realizabil, pe care îl poți verifica.';
	@override String get addToObey => 'Adaugă la ascultările mele';
	@override String get prayHint => 'Răspunde-I cu ceea ce tocmai ți-a spus. Vorbește-I din adâncul inimii.';
	@override String get memorize => 'Memorează acest verset';
	@override String get memorized => 'Adăugat la memorare';
	@override String get alreadyMemorized => 'Este deja în memorarea ta';
	@override String followUp({required Object decision}) => 'Ai hotărât: „${decision}”. Ai făcut-o?';
	@override String get yes => 'Da';
	@override String get notYet => 'Încă nu';
	@override String get close => 'Închide ușa';
	@override String get partyTitle => 'Focul este aprins!';
	@override String get partyText => 'Acum du-te și pune-l în practică.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(count,
		one: '${count} punct de ascultat',
		few: '${count} puncte de ascultat',
		other: '${count} de puncte de ascultat',
	);
	@override String get amen => 'Amin';
	@override late final _Translations$meditation$fire$fields$ro fields = _Translations$meditation$fire$fields$ro._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$ro extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ascultările mele';
	@override String get todo => 'De ascultat';
	@override String get done => 'Ascultat';
	@override String doneOn({required Object date}) => 'Ascultat la ${date}';
	@override String get empty => 'Aici vor apărea lucrurile în care Dumnezeu te cheamă să asculți.';
	@override String get add => 'Astăzi voi…';
	@override String get addButton => 'Adaugă';
	@override String get remove => 'Elimină';
	@override String get removeTitle => 'Elimini acest punct?';
}

// Path: meditation.passage
class _Translations$meditation$passage$ro extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Alege un pasaj';
	@override String get back => 'Înapoi la versetul zilei';
	@override String get unavailable => 'Acest capitol nu este pe telefonul tău. Conectează-te sau descarcă-ți Biblia.';
	@override String get pickHint => 'Atinge primul verset, apoi ultimul.';
	@override String get meditate => 'Meditează';
}

// Path: souls.csv
class _Translations$souls$csv$ro extends Translations$souls$csv$fr {
	_Translations$souls$csv$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nume';
	@override String get phone => 'Telefon';
	@override String get place => 'Loc';
	@override String get metOn => 'Cunoscut pe';
	@override String get stage => 'Etapă';
	@override String get next => 'Următorul contact';
	@override String get notes => 'Note';
}

// Path: sermons.starts
class _Translations$sermons$starts$ro extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ce mesaj pregătești?';
	@override String get advised => 'Recomandat';
	@override String get blank => 'O pagină goală';
	@override String get blankText => 'Scrii liber, fără pași.';
}

// Path: sermons.method
class _Translations$sermons$method$ro extends Translations$sermons$method$fr {
	_Translations$sermons$method$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$ro kinds = _Translations$sermons$method$kinds$ro._(_root);
	@override String get prepare => 'Pregătește';
	@override String get plan => 'Planul meu';
	@override String get planEmpty => 'Planul tău se va scrie aici, pas cu pas.';
	@override String get credit => 'După metoda lui James Braga, „How to Prepare Bible Messages”.';
	@override String get help => 'Cum se face';
	@override String get example => 'Exemplu';
	@override String get advice => 'Sfaturi';
	@override late final _Translations$sermons$method$steps$ro steps = _Translations$sermons$method$steps$ro._(_root);
	@override String get kind => 'Tipul mesajului';
	@override String get audience => 'Cui, cu ce ocazie?';
	@override String get audienceHint => 'Cine va fi acolo, prin ce trece';
	@override String get text => 'Textul';
	@override String get chooseText => 'Alege pasajul';
	@override String get topic => 'Subiectul biblic';
	@override String get topicHint => 'Ex.: iertarea lui Dumnezeu';
	@override String get details => 'Unde, când, cât timp?';
	@override late final _Translations$sermons$method$study$ro study = _Translations$sermons$method$study$ro._(_root);
	@override String get related => 'Versete înrudite';
	@override String get subject => 'Subiect';
	@override String get subjectHint => 'Despre ce vorbește acest pasaj?';
	@override String get complement => 'Complement';
	@override String get complementHint => 'Ce spune despre acest subiect?';
	@override String get idea => 'Ideea textului';
	@override String get ideaHint => 'Subiectul și complementul într-o frază';
	@override String get proposition => 'Propoziție';
	@override String get propositionHint => 'Adevărul pe care acest text îl spune tuturor, și azi';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} cuvânt din ${max}',
		few: '${n} cuvinte din ${max}',
		other: '${n} de cuvinte din ${max}',
	);
	@override String get question => 'Frază interogativă';
	@override String get questionHint => 'De ce? Cum? Care?';
	@override String get keyword => 'Cuvânt-cheie';
	@override String get keywordHint => 'Ce sunt toate punctele tale';
	@override List<String> get keywords => [
		'motive',
		'pași',
		'adevăruri',
		'lecții',
		'promisiuni',
		'condiții',
		'mijloace',
		'dovezi',
		'semne',
		'cauze',
		'roade',
		'pericole',
		'piedici',
		'datorii',
		'exemple',
		'nevoi',
		'privilegii',
		'răspunsuri',
	];
	@override List<String> get vagueWords => [
		'lucruri',
		'lucru',
		'chestii',
		'puncte',
	];
	@override String unity({required Object word}) => 'Testul unității: toate punctele tale sunt într-adevăr „${word}”?';
	@override String get transition => 'Frază de tranziție';
	@override String get transitionHint => 'Duce la primul punct, cu cuvântul-cheie';
	@override String get pointHint => 'O singură idee, într-o frază scurtă';
	@override String get subpoint => 'Subpunct';
	@override String get support => 'Verset de sprijin';
	@override String get addPoint => 'Adaugă un punct';
	@override String get up => 'Mută sus';
	@override String get down => 'Mută jos';
	@override String toPoint({required Object n}) => 'Tranziție spre ${n}';
	@override String get toConclusion => 'Tranziție spre concluzie';
	@override String get toHint => 'O frază care reia cuvântul-cheie';
	@override String get noPoints => 'Scrie mai întâi punctele la pasul „Construiește planul”.';
	@override String get introduction => 'Introducere';
	@override String get conclusion => 'Concluzie';
	@override late final _Translations$sermons$method$blocks$ro blocks = _Translations$sermons$method$blocks$ro._(_root);
	@override late final _Translations$sermons$method$ready$ro ready = _Translations$sermons$method$ready$ro._(_root);
	@override String get prayer => 'Rugăciunea mea';
	@override String get prayerHint => 'Doamne…';
	@override String get review => 'Recitește mesajul';
	@override String get reviewOk => 'Nimic de semnalat. Predică Cuvântul!';
	@override late final _Translations$sermons$method$advices$ro advices = _Translations$sermons$method$advices$ro._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$ro extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Locuință';
	@override String get food => 'Mâncare';
	@override String get transport => 'Transport';
	@override String get health => 'Sănătate';
	@override String get family => 'Familie';
	@override String get education => 'Educație';
	@override String get other => 'Altele';
	@override String get utilities => 'Facturi';
	@override String get leisure => 'Ieșiri';
}

// Path: finances.kinds
class _Translations$finances$kinds$ro extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get income => 'Venit';
	@override String get tithe => 'Zeciuială';
	@override String get offering => 'Dar';
	@override String get expense => 'Cheltuială';
	@override String get saving => 'Economii';
	@override String get withdrawal => 'Retragere';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$ro extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get list => 'Să fac lista tuturor datoriilor mele';
	@override String get pray => 'Să mă rog pentru fiecare';
	@override String get repent => 'Să mă pocăiesc de ce m-a adus aici';
	@override String get means => 'Să mă rog pentru mijloacele de a rambursa';
	@override String get plan => 'Să planific rambursările';
	@override String get repay => 'Să rambursez o datorie după alta';
}

// Path: finances.report
class _Translations$finances$report$ro extends Translations$finances$report$fr {
	_Translations$finances$report$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Rezumatul lunii ${month}';
	@override String textTitle({required Object month}) => 'Rezumatul meu financiar · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dat lui Dumnezeu';
	@override String get faithful => 'Credincios în zeciuială';
	@override String get offering => 'Dar';
	@override String get savings => 'Economii';
	@override String get debts => 'Datorii';
	@override String get budget => 'Buget respectat';
	@override String get yes => 'da';
	@override String get no => 'nu';
	@override String get noIncome => 'fără venituri';
	@override String get noBudget => 'fără buget';
	@override String savedYes({required Object percent}) => 'da (${percent})';
	@override String get debtsDown => 'în scădere';
	@override String get debtsSame => 'nicio rambursare luna aceasta';
	@override String get noDebt => 'fără datorii';
	@override String get income => 'Venituri';
	@override String get tithe => 'Zeciuială';
	@override String get saved => 'Economisit';
	@override String get withAmounts => 'Include sumele';
	@override String get withAmountsHint => 'Dezactivat, se împărtășesc doar procente și da sau nu.';
	@override String get share => 'Împărtășește';
	@override String get asImage => 'Ca imagine';
	@override String get asText => 'Ca text';
	@override String get brand => 'CMFI Connect · Finanțele mele';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} achitată',
		few: '${n} achitate',
		other: '${n} de achitate',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$ro extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Înțelepciune financiară';
	@override String get intro => 'Principii verificate, luate din Biblie și de la mari autori, spuse cu cuvintele noastre: ca să dai cu credincioșie, să economisești, să ieși din datorii și să administrezi bine.';
	@override String get today => 'Principiul zilei';
	@override late final _Translations$finances$wisdom$themes$ro themes = _Translations$finances$wisdom$themes$ro._(_root);
	@override String inspiredBy({required Object author}) => 'Inspirat de ${author}';
	@override String get inApp => 'În aplicație';
	@override String get source => 'Versete: Cornilescu (1924)';
	@override List<String> get titles => [
		'Totul este al lui Dumnezeu',
		'Dumnezeu pe primul loc',
		'Dă cu bucurie',
		'Pune deoparte imediat după Dumnezeu',
		'O rezervă pentru neprevăzut',
		'Sumele mici se adună',
		'Dă fiecărui ban o misiune',
		'Trăiește sub posibilitățile tale',
		'Nicio datorie nouă',
		'Bulgărele de zăpadă',
		'Mulțumirea',
		'Câștigă, economisește, dă',
	];
	@override List<String> get texts => [
		'Banii tăi nu sunt ai tăi: tu doar îi administrezi. Ce câștigi îți este încredințat de Dumnezeu, iar fiecare cheltuială este o decizie luată în Numele Lui. A-i administra cu grijă este deja închinare.',
		'În ziua în care vine venitul, pune mai întâi zeciuiala deoparte, înainte de chirie, înainte de cumpărături. Ce dăm primul arată în cine ne încredem; ce dăm din ce rămâne ajunge adesea să lipsească.',
		'Dumnezeu se uită mai mult la inimă decât la sumă. R. G. LeTourneau, industriaș american, a ajuns să dea 90% din veniturile lui; îi plăcea să spună că lopata lui Dumnezeu e mai mare decât a lui. Dă cu dărnicie, cum semeni.',
		'Primul secret din Cel mai bogat om din Babilon: o parte din tot ce câștigi trebuie să rămână la tine. După Dumnezeu, pune deoparte o parte fixă din fiecare venit înainte să cheltuiești. Ce rămâne se cheltuiește; ce e pus deoparte crește.',
		'O defecțiune, o boală, o înmormântare: neprevăzutul vine întotdeauna. Puțin câte puțin, pune deoparte cheltuielile pe o lună, apoi pe trei. Cu această rezervă, neprevăzutul nu se mai transformă în datorie.',
		'„Ferește-te de cheltuielile mici; o spărtură mică scufundă o corabie mare”, scria Benjamin Franklin. O cafea în fiecare zi, un abonament inutil… și, invers, o sumă mică pusă deoparte în fiecare săptămână. Și unele, și altele se adună.',
		'Înainte să înceapă luna, dă fiecărui ban o misiune: zeciuiala, economiile, locuința, mâncarea… până nu mai rămâne nimic fără destinație. Un buget nu e o închisoare: e o decizie luată dinainte, cu mintea limpede.',
		'Cei mai mulți oameni înstăriți trăiesc mai simplu decât ți-ai închipui: cheltuiesc mai puțin decât câștigă, multă vreme, fără să încerce să impresioneze. Potrivește-ți stilul de viață nu după al altora, ci după ce ai primit.',
		'Cel care ia cu împrumut lucrează pentru cel care împrumută. Începe prin a nu mai adăuga nicio datorie: niciun împrumut nou, nicio cumpărătură de plătit mai târziu. Nu ieși dintr-o groapă săpând mai adânc.',
		'Fă lista datoriilor tale de la cea mai mică la cea mai mare. Plătește minimul la toate și tot restul la cea mai mică. Odată achitată, adaugă ce îi dădeai ei la următoarea: bulgărele crește, iar fiecare victorie o încurajează pe următoarea.',
		'Mulțumirea nu înseamnă să ai totul, ci să fii în pace cu ce îți dă Dumnezeu astăzi. Jeremiah Burroughs o numea o „bijuterie rară”: te eliberează de cumpărăturile care promit fericirea și te ferește de datoriile care o fură.',
		'John Wesley a rezumat folosirea banilor în trei reguli: câștigă tot ce poți, cinstit; economisește tot ce poți, fără risipă; dă tot ce poți. Munca harnică le hrănește pe celelalte două.',
	];
	@override List<String> get practices => [
		'Notează fiecare înregistrare: este raportul tău de ispravnic.',
		'Imediat ce notezi un venit, apare zeciuiala de dat: dă-o înainte de orice altceva.',
		'Notează și darurile tale: contează în rezumatul lunii.',
		'Stabilește-ți obiectivul de economii în „Angajamentele mele” și notează fiecare sumă pusă deoparte ca „Economii”.',
		'Fă din această rezervă primele tale economii și atinge-te de ea doar pentru o adevărată urgență („Retragere”).',
		'Uită-te la „A trăi” în „Luna mea”: liniile mici fac sumele mari.',
		'La începutul lunii, dă o sumă fiecărui plic; luna următoare le preia.',
		'Păstrează „Îți rămân” peste zero.',
		'În „Datorii”, bifează primul dintre cei 6 pași: „Să fac lista tuturor datoriilor mele”.',
		'În „Datorii”, cea mai mică vine prima: notează fiecare rambursare.',
		'Înainte de o cumpărătură care nu e în niciun plic, așteaptă o zi și roagă-te.',
		'În fiecare lună, deschide rezumatul: a da, a economisi și a cheltui sunt pe aceeași pagină.',
	];
	@override List<String> get verses => [
		'„Al Domnului este pământul cu tot ce este pe el, lumea și cei ce o locuiesc!”',
		'„Cinstește pe Domnul cu averile tale și cu cele dintâi roade din tot venitul tău…”',
		'„Fiecare să dea după cum a hotărât în inima lui: nu cu părere de rău sau de silă, căci pe cine dă cu bucurie îl iubește Dumnezeu.”',
		'„Comori de preț și untdelemn sunt în locuința celui înțelept, dar omul nechibzuit le risipește.”',
		'„Furnicile, un popor fără putere, dar își pregătesc hrana vara…”',
		'„Bogăția câștigată fără muncă se împuținează, dar ce se strânge treptat se mărește.”',
		'„Căci cine dintre voi, dacă vrea să zidească un turn, nu stă mai întâi să-și facă socoteala cheltuielilor, ca să vadă dacă are cu ce să-l isprăvească?”',
		'„Apoi le-a zis: Vedeți și păziți-vă de orice fel de lăcomie de bani; căci viața cuiva nu stă în belșugul avuției lui.”',
		'„Bogatul stăpânește peste cei săraci, și cel ce ia cu împrumut este robul celui ce-i dă cu împrumut.”',
		'„Cel rău ia cu împrumut și nu dă înapoi, dar cel neprihănit este milos și dă.”',
		'„Negreșit, evlavia însoțită de mulțumire este un mare câștig.”',
		'„Cine lucrează cu o mână leneșă sărăcește, dar mâna celor harnici îmbogățește.”',
	];
	@override List<String> get refs => [
		'Psalmul 24:1',
		'Proverbele 3:9',
		'2 Corinteni 9:7',
		'Proverbele 21:20',
		'Proverbele 30:25',
		'Proverbele 13:11',
		'Luca 14:28',
		'Luca 12:15',
		'Proverbele 22:7',
		'Psalmul 37:21',
		'1 Timotei 6:6',
		'Proverbele 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$ro extends Translations$finances$categories$fr {
	_Translations$finances$categories$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Locuință';
	@override String get food => 'Mâncare';
	@override String get transport => 'Transport';
	@override String get utilities => 'Facturi';
	@override String get health => 'Sănătate';
	@override String get education => 'Educație și copii';
	@override String get family => 'Familie și sprijin';
	@override String get clothing => 'Îmbrăcăminte';
	@override String get leisure => 'Ieșiri și timp liber';
	@override String get other => 'Altele';
}

// Path: finances.plan
class _Translations$finances$plan$ro extends Translations$finances$plan$fr {
	_Translations$finances$plan$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Planul meu pentru lună';
	@override String get noIncome => 'Notează-ți veniturile: planul tău se completează singur.';
	@override String get fixed => 'fix';
	@override String toGive({required Object amount}) => 'De dat: ${amount}';
	@override String get given => 'Dat';
	@override String carried({required Object amount}) => 'din care ${amount} reportați';
	@override String toSave({required Object amount}) => 'De pus deoparte: ${amount}';
	@override String get saved => 'Pus deoparte';
	@override String get choosePercent => 'Alege un procent';
	@override String get nothingPlanned => 'Nimic planificat luna aceasta';
	@override String get paid => 'Plătit';
	@override String get unassigned => 'Nealocat';
	@override String overIncome({required Object amount}) => 'Planifici cu ${amount} mai mult decât veniturile tale.';
	@override String get advised => 'Plan recomandat';
	@override String get aboveBenchmark => 'Peste reper';
	@override String get planned => 'Planificat';
	@override String get spent => 'Cheltuit';
	@override String get left => 'Rămas';
	@override String note({required Object amount}) => 'Notează ${amount}';
	@override String get noteAmount => 'Notează o sumă';
	@override String get editEnvelope => 'Modifică plicul';
	@override String get changePercent => 'Schimbă procentul';
	@override String get changeMonth => 'Schimbă suma lunii acesteia';
	@override String get backToAuto => 'Revino la suma automată';
	@override String get adjustedHint => 'Sumă schimbată doar pentru luna aceasta';
	@override String autoHint({required Object percent}) => '${percent} din veniturile lunii';
	@override String get fixedHint => 'Sumă fixă în fiecare lună';
	@override String get manualHint => 'Planificat manual, lună de lună';
	@override String get titheHint => 'Întotdeauna o zecime din veniturile tale';
	@override String get offeringTitle => 'Darul tău';
	@override String get savingTitle => 'Economiile tale';
	@override String get percentLabel => 'Procent din veniturile tale';
	@override String percentWorth({required Object amount}) => 'adică ${amount} luna aceasta';
	@override String get percentFromGoal => 'Propus după obiectivul tău „Daruri” din raport';
	@override String get percentInvalid => 'Între 0 și 100.';
	@override String get percentSaved => 'Procent salvat';
	@override String get monthSaved => 'Suma lunii salvată';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$ro extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Plic nou';
	@override String get editTitle => 'Modifică plicul';
	@override String get nameRequired => 'Dă un nume plicului.';
	@override String get category => 'Categorie';
	@override String get suggested => 'Propus după nume';
	@override String get share => 'Planificat în fiecare lună';
	@override String get sharePercent => '% din venituri';
	@override String get shareFixed => 'Sumă fixă';
	@override String get shareManual => 'Manual';
	@override String get percentInvalid => 'Între 1 și 100.';
	@override String get amountLabel => 'Suma în fiecare lună';
	@override String get manualHint => 'Scrii tu suma planificată, lună de lună.';
	@override String get noIncomeWorth => 'Suma va urma veniturile tale în fiecare lună.';
	@override String get archive => 'Șterge plicul';
	@override String archiveConfirm({required Object name}) => 'Ștergi „${name}”?';
	@override String get archiveText => 'Cheltuielile deja notate rămân în lunile lor. Nu va mai fi propus.';
	@override String get archived => 'Plic șters';
	@override String get saved => 'Plic salvat';
	@override String get pastHint => 'Lunile trecute își păstrează ce au planificat.';
}

// Path: finances.advice
class _Translations$finances$advice$ro extends Translations$finances$advice$fr {
	_Translations$finances$advice$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Reper: cel mult ${percent} din veniturile tale.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Reper: între ${low} și ${high} din veniturile tale.';
	@override String benchmarkWants({required Object percent}) => 'Reper: cel mult ${percent} pentru toate dorințele tale (ieșiri, îmbrăcăminte).';
	@override String get benchmarkFood => 'Adesea 10–15% din venituri; mai mult când veniturile sunt mici.';
	@override String get sourceRamsey => 'Sursa: Ramsey Solutions.';
	@override String get sourceHousing => 'Sursa: Ramsey Solutions. Peste 30%, o gospodărie este considerată „suprasolicitată” (standardul HUD, Statele Unite).';
	@override String get sourceWants => 'Sursa: regula 50/30/20 a lui E. Warren și A. Warren Tyagi, „All Your Worth” (2005).';
	@override String get sourceFood => 'Un reper obișnuit, fără o sursă unică.';
	@override String get disclaimer => 'Acestea sunt repere de la autori, mai ales nord-americani: adaptează-le la realitatea ta.';
	@override String get give => 'A da';
	@override String get save => 'A economisi';
	@override String get live => 'A trăi';
	@override String benchmark({required Object percent}) => 'reper ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Pentru trai: ${needs} pentru nevoi, ${wants} pentru dorințe (ieșiri, îmbrăcăminte).';
	@override String get rule503020 => 'Reper 50/30/20: 50% pentru nevoi, 30% pentru dorințe, 20% pentru economii.';
	@override String get rule101080 => 'Reper 10 · 10 · 80: dai 10%, economisești 10%, trăiești cu 80%.';
	@override String saveMore({required Object percent}) => 'Planifici să economisești mai puțin de ${percent}: chiar și un pas mic în plus contează.';
	@override String get understand => 'Înțelege aceste repere';
	@override String get offerTitle => 'Un plan recomandat pentru veniturile tale?';
	@override String get offerText => 'Veniturile tale împărțite între plicuri, după repere recunoscute. Schimbi ce vrei înainte să aplici.';
	@override String get offerSee => 'Vezi planul recomandat';
	@override String get offerLater => 'Mai târziu';
	@override String get advisedIntro => 'Un mod de a împărți toate veniturile lunii. Schimbă ce vrei, apoi aplică.';
	@override String get total => 'Total';
	@override String over100({required Object percent}) => 'Totalul depășește 100%: scade ${percent}.';
	@override String get apply => 'Aplică';
	@override String get applied => 'Plan aplicat';
	@override String get needIncome => 'Planul recomandat împarte veniturile lunii: notează-le mai întâi pe ale tale.';
	@override String get noteIncome => 'Notează veniturile mele';
	@override String fixedKept({required Object amount}) => 'Sumă fixă păstrată: ${amount}';
	@override String percentFor({required Object name}) => 'Procent: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$ro extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'chirie',
		'casă',
		'locuință',
		'apartament',
		'credit ipotecar',
		'întreținere',
		'acasă',
	];
	@override List<String> get food => [
		'mâncare',
		'hrană',
		'cumpărături',
		'alimente',
		'masă',
		'piață',
		'supermarket',
	];
	@override List<String> get transport => [
		'transport',
		'taxi',
		'benzină',
		'motorină',
		'carburant',
		'bilet',
		'mașină',
		'abonament transport',
	];
	@override List<String> get utilities => [
		'factură',
		'facturi',
		'curent',
		'electricitate',
		'apă',
		'telefon',
		'internet',
		'gaz',
	];
	@override List<String> get health => [
		'sănătate',
		'medicamente',
		'spital',
		'farmacie',
		'doctor',
		'medic',
	];
	@override List<String> get education => [
		'școală',
		'taxe școlare',
		'educație',
		'copil',
		'copii',
		'cărți',
		'curs',
		'studii',
	];
	@override List<String> get family => [
		'familie',
		'părinți',
		'rude',
		'sprijin',
		'ajutor',
	];
	@override List<String> get clothing => [
		'haine',
		'îmbrăcăminte',
		'pantofi',
		'încălțăminte',
	];
	@override List<String> get leisure => [
		'ieșire',
		'timp liber',
		'restaurant',
		'cinema',
		'film',
		'vacanță',
		'concediu',
		'distracție',
	];
}

// Path: finances.export
class _Translations$finances$export$ro extends Translations$finances$export$fr {
	_Translations$finances$export$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportă în PDF';
	@override String get tileText => 'Săptămână, lună sau an';
	@override String get screenTitle => 'Exportă bilanțul meu';
	@override String get week => 'Săptămână';
	@override String get month => 'Lună';
	@override String get year => 'An';
	@override String get previous => 'Perioada anterioară';
	@override String get next => 'Perioada următoare';
	@override String get amountsHint => 'PDF-ul conține întotdeauna sumele tale: este documentul tău.';
	@override String get missing => 'O lună din această perioadă nu a putut fi citită. Încearcă din nou când ai conexiune.';
	@override String get empty => 'Nicio înregistrare în această perioadă.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} înregistrare',
		few: '${n} înregistrări',
		other: '${n} de înregistrări',
	);
	@override late final _Translations$finances$export$doc$ro doc = _Translations$finances$export$doc$ro._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$ro extends Translations$finances$offline$fr {
	_Translations$finances$offline$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} modificare așteaptă rețeaua pentru a fi trimisă',
		few: '${n} modificări așteaptă rețeaua pentru a fi trimise',
		other: '${n} de modificări așteaptă rețeaua pentru a fi trimise',
	);
	@override String get logoutTitle => 'Finanțele mele încă netrimise';
	@override String get logoutText => 'Modificările făcute fără rețea în Finanțele mele nu au fost încă trimise. Dacă te deconectezi acum, se vor pierde.';
}

// Path: finances.clear
class _Translations$finances$clear$ro extends Translations$finances$clear$fr {
	_Translations$finances$clear$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Resetează ${month}';
	@override String title({required Object month}) => 'Resetezi ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Înregistrarea din această lună va fi ștearsă.',
		few: 'Cele ${n} înregistrări din această lună vor fi șterse: venituri, daruri, cheltuieli și economii.',
		other: 'Cele ${n} de înregistrări din această lună vor fi șterse: venituri, daruri, cheltuieli și economii.',
	);
	@override String get amounts => 'Sumele prevăzute pe care le-ai schimbat pentru această lună revin la partea lor.';
	@override String get kept => 'Plicurile, angajamentele, datoriile tale și înregistrările din celelalte luni rămân.';
	@override String get confirm => 'Resetează';
	@override String get done => 'Luna a revenit la zero';
	@override String get undo => 'Anulează';
}

// Path: finances.board
class _Translations$finances$board$ro extends Translations$finances$board$fr {
	_Translations$finances$board$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get left => 'Îți rămân';
	@override String get empty => 'Nimic notat luna aceasta';
	@override String out({required Object amount}) => '${amount} ieșiți';
	@override String ofIncoming({required Object amount}) => 'din ${amount} primiți';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dat ${given}, economisit ${saved}, cheltuit ${spent}, din ${incoming} primiți';
	@override String get tabMonth => 'Luna mea';
	@override String get tabBalance => 'Rezumat';
	@override String doneOf({required Object done, required Object planned}) => '${done} din ${planned}';
	@override String get faithful => 'Credincioșie luna aceasta';
	@override String unplanned({required Object names}) => '${names}: nimic planificat';
	@override String get planHint => 'Planul tău rezervă sume, dar nu înregistrează nimic: atinge o linie ca să notezi ce ai dat, pus deoparte sau cheltuit.';
	@override String get wisdom => 'Înțelepciunea zilei';
	@override String get startTitle => 'Începe cu venitul tău';
	@override String get startText => 'Notează ce ai primit: planul se completează singur, Dumnezeu mai întâi.';
	@override String get readyTitle => 'Planul tău este gata';
	@override String get readySave => 'Imediat după Dumnezeu';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} plic',
		few: '${n} plicuri',
		other: '${n} de plicuri',
	);
	@override String toShare({required Object percent}) => '${percent} de repartizat';
	@override String get gifts => 'Daruri';
	@override String get expenses => 'Cheltuieli';
	@override String get clearKept => 'Plicurile și datoriile tale rămân.';
	@override String get noEntriesTitle => 'Nicio înregistrare luna aceasta';
	@override String get noEntriesText => 'Ce notezi cu butoanele de jos ajunge aici, zi după zi.';
	@override String get noteExpense => 'Notează o cheltuială';
	@override String get noteIncome => 'Notează un venit';
	@override String get noteGift => 'Notează un dar';
	@override String get noteSaving => 'Notează o economie';
	@override String get gift => 'Dar';
	@override String beforeGod({required Object month}) => '${month} înaintea lui Dumnezeu';
	@override String get share => 'Distribuie rezumatul meu';
	@override String get shareHint => 'Fără nicio sumă, dacă nu le adaugi tu.';
	@override String get setAside => 'Pune deoparte';
	@override String get takeBack => 'Retrage';
	@override String get whichEnvelope => 'Care plic?';
	@override String get whichDay => 'Ce zi?';
	@override String get yesterday => 'Ieri';
	@override String get otherDay => 'Altă zi';
	@override String get missingAmount => 'Scrie o sumă.';
	@override String get missingEnvelope => 'Alege un plic.';
	@override String get given => 'Dat';
}

// Path: journey.groups
class _Translations$journey$groups$ro extends Translations$journey$groups$fr {
	_Translations$journey$groups$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Credincioșie';
	@override String get prayer => 'Rugăciune';
	@override String get word => 'Cuvânt';
	@override String get souls => 'Suflete';
	@override String get together => 'Împreună';
}

// Path: journey.steps
class _Translations$journey$steps$ro extends Translations$journey$steps$fr {
	_Translations$journey$steps$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$ro firstReport = _Translations$journey$steps$firstReport$ro._(_root);
	@override late final _Translations$journey$steps$streak7$ro streak7 = _Translations$journey$steps$streak7$ro._(_root);
	@override late final _Translations$journey$steps$streak30$ro streak30 = _Translations$journey$steps$streak30$ro._(_root);
	@override late final _Translations$journey$steps$streak100$ro streak100 = _Translations$journey$steps$streak100$ro._(_root);
	@override late final _Translations$journey$steps$streak365$ro streak365 = _Translations$journey$steps$streak365$ro._(_root);
	@override late final _Translations$journey$steps$fullDay$ro fullDay = _Translations$journey$steps$fullDay$ro._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$ro sevenFullDays = _Translations$journey$steps$sevenFullDays$ro._(_root);
	@override late final _Translations$journey$steps$fourRetreats$ro fourRetreats = _Translations$journey$steps$fourRetreats$ro._(_root);
	@override late final _Translations$journey$steps$planDone$ro planDone = _Translations$journey$steps$planDone$ro._(_root);
	@override late final _Translations$journey$steps$lyricsShared$ro lyricsShared = _Translations$journey$steps$lyricsShared$ro._(_root);
	@override late final _Translations$journey$steps$firstSoul$ro firstSoul = _Translations$journey$steps$firstSoul$ro._(_root);
	@override late final _Translations$journey$steps$tenSouls$ro tenSouls = _Translations$journey$steps$tenSouls$ro._(_root);
	@override late final _Translations$journey$steps$soulBaptized$ro soulBaptized = _Translations$journey$steps$soulBaptized$ro._(_root);
	@override late final _Translations$journey$steps$firstSending$ro firstSending = _Translations$journey$steps$firstSending$ro._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$ro firstEncouragement = _Translations$journey$steps$firstEncouragement$ro._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$ro extends Translations$journey$daily$fr {
	_Translations$journey$daily$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get word => 'Citește un capitol din Biblie';
	@override String get meditation => 'Meditează la Cuvânt';
	@override String get allDone => 'Toți cei patru pași sunt făcuți. O zi bună cu Dumnezeu!';
	@override String get done => 'Gata';
	@override String steps({required Object n}) => '${n} din 4 pași';
}

// Path: journey.grace
class _Translations$journey$grace$ro extends Translations$journey$grace$fr {
	_Translations$journey$grace$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get day => 'Zi de har';
	@override String used({required Object day}) => 'Ziua de har ${day}: seria ta continuă.';
	@override String get title => 'O zi de har';
	@override String text({required Object day}) => 'Nu ți-ai completat raportul ${day}, dar seria ta continuă: în fiecare săptămână, o zi de har o ocrotește. Mâine este un nou început.';
	@override String get ok => 'Mulțumesc!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$ro extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get path => 'Drumul';
	@override String get cards => 'Cardurile mele';
}

// Path: gamification.next
class _Translations$gamification$next$ro extends Translations$gamification$next$fr {
	_Translations$gamification$next$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Următoarea ta etapă';
	@override String get eyebrow => 'Următoarea etapă';
	@override String family({required Object done, required Object total}) => '${done} din ${total}';
	@override String get allReached => 'Ai atins toate etapele deschise pentru tine. Drumul continuă, zi după zi.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} card din ${total}',
		few: '${n} carduri din ${total}',
		other: '${n} de carduri din ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai are ${n} raport',
		few: 'Mai au ${n} rapoarte',
		other: 'Mai au ${n} de rapoarte',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai are ${n} pas',
		few: 'Mai au ${n} pași',
		other: 'Mai au ${n} de pași',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai are ${n} zi',
		few: 'Mai au ${n} zile',
		other: 'Mai au ${n} de zile',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai are ${n} zi plină',
		few: 'Mai au ${n} zile pline',
		other: 'Mai au ${n} de zile pline',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai are ${n} retragere',
		few: 'Mai au ${n} retrageri',
		other: 'Mai au ${n} de retrageri',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai are ${n} capitol',
		few: 'Mai au ${n} capitole',
		other: 'Mai au ${n} de capitole',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai are ${n} suflet',
		few: 'Mai au ${n} suflete',
		other: 'Mai au ${n} de suflete',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$ro extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Obiectivul săptămânii';
	@override String get intro => 'Alege un obiectiv pentru săptămână. Este al tău și se încheie odată cu săptămâna, fără să-ți ia nimic.';
	@override String get none => 'Niciun obiectiv săptămâna aceasta.';
	@override String get noneText => 'Și asta e în regulă: poți alege unul oricând vrei.';
	@override String get choose => 'Alege un obiectiv';
	@override String get change => 'Schimbă';
	@override String progress({required Object done, required Object target}) => '${done} din ${target}';
	@override String get kept => 'Obiectiv atins. Bravo!';
	@override String missed({required Object done, required Object target}) => '${done} din ${target}: obiectivul se încheie aici, fără nicio penalizare.';
	@override String get sheetTitle => 'Obiectivul tău pentru săptămână';
	@override String get sheetText => 'Un singur angajament, ales de tine. Îl poți schimba sau lăsa deoparte: nimic nu se ține împotriva ta.';
	@override String get skip => 'Nu săptămâna aceasta';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai este ${n} zi de raport',
		few: 'Mai sunt ${n} zile de raport',
		other: 'Mai sunt ${n} de zile de raport',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai este ${n} retragere',
		few: 'Mai sunt ${n} retrageri',
		other: 'Mai sunt ${n} de retrageri',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Mai este ${n} capitol',
		few: 'Mai sunt ${n} capitole',
		other: 'Mai sunt ${n} de capitole',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} zi de raport',
		few: '${n} zile de raport',
		other: '${n} de zile de raport',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} retragere',
		few: '${n} retrageri',
		other: '${n} de retrageri',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} capitol',
		few: '${n} capitole',
		other: '${n} de capitole',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$ro extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Cardurile etapelor pe care le-ai atins, de păstrat sau de distribuit.';
	@override String get empty => 'Primul tău card te așteaptă: vine odată cu primul tău raport.';
	@override String get locked => 'De atins';
	@override String get lockedTitle => 'Acest card te așteaptă';
	@override String lockedText({required Object name}) => 'Atinge „${name}” ca să-l primești.';
	@override String get pageTitle => 'Cardul tău';
	@override String get share => 'Distribuie cardul';
	@override String shareSubject({required Object name}) => 'Etapa mea „${name}” în CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$ro extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Drumul grupului';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} ucenic din ${total} a împărtășit un raport săptămâna aceasta',
		few: '${n} ucenici din ${total} au împărtășit un raport săptămâna aceasta',
		other: '${n} de ucenici din ${total} au împărtășit un raport săptămâna aceasta',
	);
	@override String get empty => 'Nimeni nu a împărtășit încă săptămâna aceasta. Fiecare merge în ritmul lui.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} raport primit săptămâna aceasta',
		few: '${n} rapoarte primite săptămâna aceasta',
		other: '${n} de rapoarte primite săptămâna aceasta',
	);
	@override String get noDisciples => 'Drumul se parcurge și împreună: când însoțești ucenici, drumul lor din săptămână va apărea aici, fără nume.';
	@override String get anonymous => 'Un total pentru grup, fără nume și fără clasament.';
}

// Path: invite.screen
class _Translations$invite$screen$ro extends Translations$invite$screen$fr {
	_Translations$invite$screen$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invită prieteni';
	@override String get discipleTitle => 'Invită un ucenic';
	@override String get headline => 'Adu-ți frații și surorile';
	@override String get reward => '1 lună de Premium pentru tine și pentru ei, după ce au completat 7 rapoarte în prima lor lună. Până la 12 luni oferite pe an.';
	@override String get discipleHeadline => 'Însoțește un nou ucenic';
	@override String get discipleText => 'Viitorul tău ucenic se înscrie cu acest link: îți trimite o cerere de ucenicizator, pe care o accepți dintr-o atingere. După prima lui săptămână, o lună de Premium pentru fiecare dintre voi.';
	@override String get toDisciple => 'Însoțești pe cineva? Trimite-i linkul tău de ucenicizator';
	@override String get shareButton => 'Împărtășește linkul meu';
	@override String share({required Object link}) => 'Te invit pe CMFI Connect, aplicația CMFI ca să crești cu Dumnezeu în fiecare zi: Biblia de citit, ascultat și studiat, cântări, rugăciune și retrageri, învățături, jocuri biblice, evenimente, și chiar raportul tău zilnic și finanțele tale. Înscrie-te cu linkul meu: ${link}';
	@override String discipleShare({required Object link}) => 'Te invit pe CMFI Connect ca să te însoțesc în umblarea cu Dumnezeu. Înscrie-te cu acest link și alege-mă ca ucenicizator: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} persoană invitată',
		few: '${n} persoane invitate',
		other: '${n} de persoane invitate',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} și-a făcut prima săptămână',
		few: '${n} și-au făcut prima săptămână',
		other: '${n} și-au făcut prima săptămână',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${n} lună primită anul acesta din ${max}',
		few: '${n} luni primite anul acesta din ${max}',
		other: '${n} de luni primite anul acesta din ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$ro extends Translations$invite$field$fr {
	_Translations$invite$field$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get label => 'Cine te-a invitat?';
	@override String get hint => 'numele său de utilizator, de exemplu paul.ngono';
	@override String found({required Object name}) => 'Invitat de ${name}';
	@override String get unknown => 'Nume de utilizator negăsit';
	@override String disciple({required Object name}) => '${name} devine ucenicizatorul meu · îmi va vedea rapoartele';
	@override String request({required Object name}) => '${name} va primi cererea ta.';
}

// Path: games.journey
class _Translations$games$journey$ro extends Translations$games$journey$fr {
	_Translations$games$journey$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cucerirea Canaanului';
	@override String get subtitle => 'Din Egipt în Canaan, un verset pe etapă';
	@override String stage({required Object n, required Object total}) => 'Etapa ${n} din ${total}';
	@override List<String> get places => [
		'Egipt',
		'Drumul de ieșire din Egipt',
		'Marea Roșie',
		'Elim',
		'Refidim',
		'Sinai',
		'Cortul întâlnirii',
		'Cades',
		'Câmpiile Moabului',
		'Iordanul',
		'Ierihon',
		'Canaan',
	];
	@override List<String> get stories => [
		'Rob în Egipt, Israel strigă, iar Dumnezeu aude.',
		'În noaptea Paștelui, DOMNUL își scoate poporul.',
		'Marea se deschide: Israel trece pe uscat.',
		'După sete, douăsprezece izvoare și șaptezeci de palmieri.',
		'Amalec atacă; Moise își ține mâinile ridicate.',
		'La poalele muntelui, Dumnezeu dă legea Sa.',
		'Slava DOMNULUI umple cortul.',
		'Zece iscoade se tem; Iosua și Caleb cred.',
		'Înainte să intre, Moise îi amintește lui Israel să-L iubească pe Dumnezeu.',
		'Râul se oprește înaintea chivotului legământului.',
		'Șapte zile de mers, și zidurile cad.',
		'Țara promisă: Dumnezeu și-a ținut toate cuvintele.',
	];
	@override String get won => 'Etapă încheiată!';
	@override String get finished => 'Ai intrat în Canaan!';
	@override String get finishedText => 'Din Egipt în Canaan: ai păstrat cele douăsprezece versete ale călătoriei.';
	@override String get next => 'Etapa următoare';
	@override String get map => 'Vezi harta';
	@override String get play => 'Joacă';
	@override String get free => 'Zbor liber';
	@override String get freeText => 'Un verset la întâmplare, doar de dragul bucuriei';
	@override String locked({required Object place}) => '${place}, etapă închisă';
	@override String open({required Object place}) => '${place}, etapă de jucat';
	@override String done({required Object place}) => '${place}, etapă încheiată';
	@override String kept({required Object n, required Object total}) => '${n} din ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$ro extends Translations$games$crossing$fr {
	_Translations$games$crossing$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Traversarea';
	@override String get how => 'Glisează la stânga sau la dreapta ca să schimbi culoarul, în sus ca să sari. Adună cuvintele versetului în ordine.';
	@override String get start => 'Traversează marea';
	@override String get opening => 'Marea se deschide…';
	@override String get wrong => 'Nu aceasta e continuarea';
	@override String get missed => 'Cuvântul revine mai departe';
	@override String get arrived => 'Celălalt mal';
	@override String get again => 'Traversează din nou';
	@override String get fallen => 'Cursa se oprește aici';
	@override String found({required Object n, required Object total}) => 'Părți din verset găsite: ${n} din ${total}';
}

// Path: games.battles
class _Translations$games$battles$ro extends Translations$games$battles$fr {
	_Translations$games$battles$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bătăliile lui Israel';
	@override String get card => 'Trăiește bătăliile Bibliei în 3D';
	@override String get subtitle => 'Zece bătălii în care DOMNUL luptă pentru poporul Său';
	@override Map<String, String> get names => {
		'redSea': 'Marea Roșie',
		'amalek': 'Mâinile ridicate',
		'jericho': 'Zidurile Ierihonului',
		'gibeon': 'Soarele oprit',
		'kishon': 'Carele lui Sisera',
		'gideon': 'Cei trei sute ai lui Ghedeon',
		'jonathan': 'Ionatan și scutierul său',
		'goliath': 'David și Goliat',
		'jehoshaphat': 'Cântăreții lui Iosafat',
		'nehemiah': 'Zidul lui Neemia',
	};
	@override Map<String, String> get places => {
		'redSea': 'La malul mării',
		'amalek': 'Refidim',
		'jericho': 'Ierihon',
		'gibeon': 'Gabaon',
		'kishon': 'Pârâul Chison',
		'gideon': 'Valea More',
		'jonathan': 'Micmaș',
		'goliath': 'Valea terebinților',
		'jehoshaphat': 'Pustiul Tecoa',
		'nehemiah': 'Ierusalim',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Faraon vine cu toate carele lui, iar marea închide drumul. Moise întinde mâna: DOMNUL deschide o cale printre ape.',
		'amalek': 'Amalec atacă în pustiu. Iosua luptă în câmpie; pe deal, Aaron și Hur sprijină mâinile lui Moise.',
		'jericho': 'Cetatea este închisă, zidurile ei sunt înalte. Șapte zile poporul merge în jurul ei, apoi strigă.',
		'gibeon': 'Cinci regi pornesc împotriva Gabaonului. Iosua merge toată noaptea, iar soarele se oprește până la biruință.',
		'kishon': 'Sisera are nouă sute de care de fier. Debora îl cheamă pe Barac, iar pârâul Chison mătură carele.',
		'gideon': 'Erau treizeci și două de mii; DOMNUL păstrează doar trei sute, cu trâmbițe, ulcioare și făclii.',
		'jonathan': 'Doi oameni singuri se cațără pe stâncă spre straja filistenilor. Nimic nu-L împiedică pe DOMNUL să izbăvească, cu mulți sau cu puțini.',
		'goliath': 'De patruzeci de zile, un uriaș sfidează oastea lui Israel și nimeni nu îndrăznește să iasă. Un păstor tânăr înaintează cu praștia lui.',
		'jehoshaphat': 'Trei oști pornesc împotriva lui Iuda. Regele îi așază pe cântăreți înaintea ostașilor, iar ei Îl laudă pe DOMNUL.',
		'nehemiah': 'Dușmanii vor să oprească lucrarea. Fiecare zidește cu o mână, iar cu cealaltă își ține arma.',
	};
	@override String get fight => 'Luptă';
	@override String get again => 'Luptă din nou';
	@override String get next => 'Bătălia următoare';
	@override String get map => 'Vezi harta';
	@override String get soon => 'În curând';
	@override String count({required Object n, required Object total}) => '${n} din ${total}';
	@override String lockedText({required Object name}) => 'Câștigă mai întâi „${name}”.';
	@override String get soonText => 'Bătălia aceasta vine în curând.';
	@override String openLabel({required Object name}) => '${name}, bătălie de purtat';
	@override String wonLabel({required Object name}) => '${name}, bătălie câștigată';
	@override String lockedLabel({required Object name}) => '${name}, bătălie închisă';
	@override String soonLabel({required Object name}) => '${name}, în curând';
	@override late final _Translations$games$battles$amalek$ro amalek = _Translations$games$battles$amalek$ro._(_root);
	@override late final _Translations$games$battles$jericho$ro jericho = _Translations$games$battles$jericho$ro._(_root);
	@override late final _Translations$games$battles$goliath$ro goliath = _Translations$games$battles$goliath$ro._(_root);
	@override String get pause => 'Pauză';
	@override String get mute => 'Oprește sunetul';
	@override String get unmute => 'Pornește sunetul';
	@override String get paused => 'În pauză';
	@override String get resume => 'Continuă';
	@override String get unsupported => 'Acest joc nu merge pe acest telefon';
	@override String unsupportedText({required Object game}) => 'Cipul lui grafic nu poate desena acest decor în 3D. „${game}” merge peste tot.';
	@override String openOther({required Object game}) => 'Deschide „${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$ro extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get home => 'Acasă';
	@override String get reports => 'Raport';
	@override String get games => 'Jocuri';
	@override String get bible => 'Biblia';
	@override String get you => 'Tu';
	@override String get prayer => 'Rugăciune';
	@override String get hymns => 'Cântări';
	@override String get teachings => 'Învățături';
	@override String get ministry => 'Lucrarea noastră';
	@override String get events => 'Evenimente';
	@override String get donate => 'Dăruiește';
	@override String get premium => 'Premium';
	@override String get documents => 'Documentele noastre';
	@override String get notifications => 'Notificări';
}

// Path: tour.steps
class _Translations$tour$steps$ro extends Translations$tour$steps$fr {
	_Translations$tour$steps$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$ro homeDay = _Translations$tour$steps$homeDay$ro._(_root);
	@override late final _Translations$tour$steps$homeReport$ro homeReport = _Translations$tour$steps$homeReport$ro._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$ro homeShortcuts = _Translations$tour$steps$homeShortcuts$ro._(_root);
	@override late final _Translations$tour$steps$homeBell$ro homeBell = _Translations$tour$steps$homeBell$ro._(_root);
	@override late final _Translations$tour$steps$reportsViews$ro reportsViews = _Translations$tour$steps$reportsViews$ro._(_root);
	@override late final _Translations$tour$steps$reportsDay$ro reportsDay = _Translations$tour$steps$reportsDay$ro._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$ro reportsStopwatch = _Translations$tour$steps$reportsStopwatch$ro._(_root);
	@override late final _Translations$tour$steps$reportsItems$ro reportsItems = _Translations$tour$steps$reportsItems$ro._(_root);
	@override late final _Translations$tour$steps$reportsExport$ro reportsExport = _Translations$tour$steps$reportsExport$ro._(_root);
	@override late final _Translations$tour$steps$gamesStats$ro gamesStats = _Translations$tour$steps$gamesStats$ro._(_root);
	@override late final _Translations$tour$steps$gamesExtras$ro gamesExtras = _Translations$tour$steps$gamesExtras$ro._(_root);
	@override late final _Translations$tour$steps$biblePassage$ro biblePassage = _Translations$tour$steps$biblePassage$ro._(_root);
	@override late final _Translations$tour$steps$bibleVersion$ro bibleVersion = _Translations$tour$steps$bibleVersion$ro._(_root);
	@override late final _Translations$tour$steps$bibleListen$ro bibleListen = _Translations$tour$steps$bibleListen$ro._(_root);
	@override late final _Translations$tour$steps$bibleMore$ro bibleMore = _Translations$tour$steps$bibleMore$ro._(_root);
	@override late final _Translations$tour$steps$youCard$ro youCard = _Translations$tour$steps$youCard$ro._(_root);
	@override late final _Translations$tour$steps$youNumbers$ro youNumbers = _Translations$tour$steps$youNumbers$ro._(_root);
	@override late final _Translations$tour$steps$youDiscover$ro youDiscover = _Translations$tour$steps$youDiscover$ro._(_root);
	@override late final _Translations$tour$steps$youSettings$ro youSettings = _Translations$tour$steps$youSettings$ro._(_root);
	@override late final _Translations$tour$steps$prayerToday$ro prayerToday = _Translations$tour$steps$prayerToday$ro._(_root);
	@override late final _Translations$tour$steps$prayerReminders$ro prayerReminders = _Translations$tour$steps$prayerReminders$ro._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$ro prayerRoutine = _Translations$tour$steps$prayerRoutine$ro._(_root);
	@override late final _Translations$tour$steps$prayerTogether$ro prayerTogether = _Translations$tour$steps$prayerTogether$ro._(_root);
	@override late final _Translations$tour$steps$hymnsBook$ro hymnsBook = _Translations$tour$steps$hymnsBook$ro._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$ro hymnsNumber = _Translations$tour$steps$hymnsNumber$ro._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$ro hymnsSearch = _Translations$tour$steps$hymnsSearch$ro._(_root);
	@override late final _Translations$tour$steps$hymnsViews$ro hymnsViews = _Translations$tour$steps$hymnsViews$ro._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$ro teachingsSearch = _Translations$tour$steps$teachingsSearch$ro._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$ro teachingsFilters = _Translations$tour$steps$teachingsFilters$ro._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$ro teachingsCategories = _Translations$tour$steps$teachingsCategories$ro._(_root);
	@override late final _Translations$tour$steps$ministryNations$ro ministryNations = _Translations$tour$steps$ministryNations$ro._(_root);
	@override late final _Translations$tour$steps$ministryLives$ro ministryLives = _Translations$tour$steps$ministryLives$ro._(_root);
	@override late final _Translations$tour$steps$ministryMenu$ro ministryMenu = _Translations$tour$steps$ministryMenu$ro._(_root);
	@override late final _Translations$tour$steps$eventsNext$ro eventsNext = _Translations$tour$steps$eventsNext$ro._(_root);
	@override late final _Translations$tour$steps$donateAmounts$ro donateAmounts = _Translations$tour$steps$donateAmounts$ro._(_root);
	@override late final _Translations$tour$steps$donateMethod$ro donateMethod = _Translations$tour$steps$donateMethod$ro._(_root);
	@override late final _Translations$tour$steps$donateGive$ro donateGive = _Translations$tour$steps$donateGive$ro._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$ro premiumBenefits = _Translations$tour$steps$premiumBenefits$ro._(_root);
	@override late final _Translations$tour$steps$premiumPlans$ro premiumPlans = _Translations$tour$steps$premiumPlans$ro._(_root);
	@override late final _Translations$tour$steps$documentsSearch$ro documentsSearch = _Translations$tour$steps$documentsSearch$ro._(_root);
	@override late final _Translations$tour$steps$documentsCategories$ro documentsCategories = _Translations$tour$steps$documentsCategories$ro._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$ro notificationsInbox = _Translations$tour$steps$notificationsInbox$ro._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$ro extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Timp cu Dumnezeu';
	@override String perDay({required Object time}) => 'adică ${time} pe zi în medie';
	@override String get none => 'Niciun timp notat în această perioadă.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$ro extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Număr de capitole';
	@override String get label => 'capitole';
	@override String get symbol => 'capitole';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${value} capitol',
		few: '${value} capitole',
		other: '${value} de capitole',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$ro extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Număr de ori';
	@override String get label => 'ori';
	@override String get symbol => 'ori';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${value} dată',
		few: '${value} ori',
		other: '${value} de ori',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$ro extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Număr de pagini';
	@override String get label => 'pagini';
	@override String get symbol => 'pagini';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${value} pagină',
		few: '${value} pagini',
		other: '${value} de pagini',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$ro extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Procentaj';
	@override String get label => 'procentaj';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$ro extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Acest cont mobile money nu are suficient sold.';
	@override String get payerNotFound => 'Acest număr nu are cont mobile money la acest operator.';
	@override String get limitReached => 'Acest cont mobile money și-a atins limita.';
	@override String get notApproved => 'Plata nu a fost aprobată: PIN neintrodus sau refuzat.';
	@override String get unavailable => 'Operatorul nu este disponibil acum. Încearcă mai târziu.';
	@override String get generic => 'Plata a eșuat. Încearcă din nou sau folosește alt număr.';
	@override String get sandbox => 'În modul de test se acceptă doar numere de test: folosește, de exemplu, 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$ro extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cruciada Evangheliei pentru orice făptură';
	@override String get text => 'Să predicăm Evanghelia fiecărui om care va trăi în generația noastră, astfel încât 10 miliarde de oameni să fie atinși de Evanghelia predicată în puterea Duhului Sfânt, folosind toate mijloacele de comunicare (cărțile, pliantele, revistele, CD-urile, DVD-urile, radioul, televiziunea și internetul nostru) în cel mai urgent mod posibil.';
	@override String get reached => 'oameni atinși de Evanghelie';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$ro extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Formarea de ucenici';
	@override String get text => 'Să aducem 1 miliard de oameni din 250 de națiuni la cunoașterea lui Isus Hristos ca Domn și Mântuitor, să-i facem ucenici care Îi ascultă în toate și să-i organizăm să se adune în 25 de milioane de biserici din case până în anul 2065.';
	@override String get people => 'ucenici';
	@override String get nations => 'națiuni';
	@override String get churches => 'biserici din case';
	@override String by({required Object year}) => 'până în ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$ro extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Grăbirea trezirii mondiale';
	@override String get text => 'Să lucrăm împreună cu Dumnezeu prin post și mijlocire pentru trezirea mondială care va despica cerurile, va clătina pământul și Îl va slăvi pe Hristos în generația noastră, ca să grăbim întoarcerea apropiată a Domnului nostru Isus Hristos din cer, în întâmpinarea Miresei Sale pregătite.';
	@override String get fasting => 'Post';
	@override String get intercession => 'Mijlocire';
	@override String get pray => 'Roagă-te acum';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$ro extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Fondatorul CMFI';
	@override List<String> get facts => [
		'CMFI fondat',
		'cărți scrise',
		'națiuni vizitate',
	];
	@override List<String> get dates => [
		'Se naște pe 20 iunie în Camerun, într-o familie prezbiteriană.',
		'Își dă viața lui Isus Hristos pe 13 iunie, printr-un pliant.',
		'Se predă în întregime Domnului pe 1 octombrie, în Sierra Leone.',
		'Este umplut de Duhul Sfânt pe 24 octombrie, după șapte zile de rugăciune.',
		'Întemeiază CMFI la Yaoundé pe 12 mai.',
		'Primește titlul de Doctor în Științe de la Universitatea Durham.',
		'Pleacă să fie cu Domnul pe 14 martie.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum s-a născut pe 20 iunie 1945 în Camerun, într-o familie prezbiteriană din Batibo, în regiunea de nord-vest. Pe când era încă elev, și-a dat viața lui Isus Hristos pe 13 iunie 1956, printr-un pliant intitulat „Cineva a murit pentru tine”.',
		'Ca student la Fourah Bay College din Sierra Leone, s-a predat fără rezerve Domnului și slujirii Lui pe 1 octombrie 1966. Pe 24 octombrie 1970, la capătul a șapte zile de rugăciune și post, a fost umplut de Duhul Sfânt. Din acel moment, rugăciunea a fost centrul vieții lui.',
		'Cu un doctorat în chimie organică de la Universitatea Makerere din Uganda, a predat la Universitatea din Yaoundé, unde a devenit profesor. A coordonat aproximativ o sută de teze și lucrări de cercetare, iar în 2005 Universitatea Durham, din Marea Britanie, i-a acordat titlul de Doctor în Științe pentru întreaga sa operă.',
		'Pe 12 mai 1975, la Yaoundé, a întemeiat Christian Missionary Fellowship International: o mișcare pentru câștigarea de suflete, formarea de ucenici, întemeierea de biserici și trimiterea de misionari. A făcut peste 700 de călătorii misionare în Camerun și peste 500 în mai mult de 70 de națiuni, pe șase continente.',
		'Petrecea în fiecare zi ore lungi singur cu Dumnezeu, a condus multe cruciade de rugăciune, asedii și marșuri și a postit adesea. A scris peste 150 de cărți despre rugăciune, post, sfințenie, ucenicie și misiune, citite în multe limbi.',
		'Împreună cu soția sa, Prisca Zei Fomum, slujitoare printre copii, a avut șapte copii, toți implicați în lucrarea Evangheliei. Au trăit simplu, pentru a da cea mai mare parte din venitul lor Evangheliei.',
		'A plecat să fie cu Domnul pe 14 martie 2009 și a fost înmormântat la Yaoundé pe 21 martie. Lucrarea pe care a întemeiat-o continuă printre națiuni.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$ro extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Liderul CMFI din 2009';
	@override List<String> get facts => [
		'biserici întemeiate',
		'ani în Nigeria',
		'la conducerea CMFI',
	];
	@override List<String> get dates => [
		'Își dă viața lui Isus Hristos la predica Prof. Fomum.',
		'Este consacrat episcop la Yaoundé.',
		'Este trimis ca misionar în Nigeria împreună cu soția sa, Adela.',
		'Preia conducerea CMFI.',
		'Aduce mesajele celei de-a 3-a Convenții Mondiale membrilor din 93 de națiuni.',
	];
	@override List<String> get story => [
		'Theodore Andoseh și-a dat viața lui Isus Hristos în 1978, ascultând predica Prof. Zacharias Tanee Fomum, care i-a devenit tată spiritual și l-a format ca ucenic.',
		'La început a slujit alături de el: ca asistent de laborator la Universitatea din Yaoundé, apoi ca asistent personal și secretar particular. În acei ani a publicat primul pliant despre trezire, „Dumnezeu vorbește omului care vrea să audă”, și a pornit primul lanț de rugăciune din Yaoundé.',
		'Ca misionar național, a întemeiat peste cincizeci de biserici în Camerun. A fost consacrat episcop la Yaoundé în 1989.',
		'În 1994 a plecat ca misionar în Nigeria împreună cu soția sa, Adela. Au slujit acolo timp de paisprezece ani.',
		'Din 2009, când Prof. Fomum a plecat să fie cu Domnul, conduce CMFI printre națiuni. În decembrie 2019, la Koume, lângă Bertoua, a adus mesajele celei de-a treia Convenții Mondiale membrilor din 93 de națiuni. Este, de asemenea, autorul mai multor cărți despre slujirea lui Dumnezeu și zidirea Bisericii.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$ro extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Adunarea ta: ${name}';
	@override String get assemblyMissing => 'Adaugă-ți adunarea în profil';
	@override String authorities({required Object names}) => 'Liderii tăi: ${names}';
	@override String get authoritiesMissing => 'Adaugă-ți liderii spirituali în Mai mult';
	@override String list({required Object list}) => 'Listele mele · ${list}';
	@override String listEmpty({required Object list}) => 'Lista ta „${list}” este goală: adaugă nume';
	@override String nation({required Object name}) => 'Azi: ${name}';
	@override String myCountry({required Object name}) => 'Țara ta: ${name}';
	@override String get hymn => 'Deschide cântările';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$ro extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'A crezut în Domnul pe ${date}';
	@override String believers({required Object date}) => 'Răspuns pe ${date}';
	@override String backsliders({required Object date}) => 'S-a întors pe ${date}';
	@override String coworkers({required Object date}) => 'Răspuns pe ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$ro extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Adaugă o persoană';
	@override String get editTitle => 'Modifică';
	@override String get name => 'Nume';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Notă';
	@override String get notePlaceholder => 'Coleg, vecin, văr…';
	@override String get list => 'Listă';
	@override String get save => 'Salvează';
	@override String get remove => 'Elimină din listă';
	@override String removeTitle({required Object name}) => 'Îl elimini pe ${name}?';
	@override String get removeText => 'Nu te vei mai ruga pentru această persoană în retragerile tale.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$ro extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Subiect nou de stăruință';
	@override String get editTitle => 'Modifică subiectul';
	@override String get subject => 'Subiect';
	@override String get subjectPlaceholder => 'Doamne, mântuiește-l pe Paul';
	@override String get description => 'Detalii';
	@override String get descriptionPlaceholder => 'Pentru cine, de ce…';
	@override String get goal => 'Obiectiv';
	@override String get goalHint => 'Numărul de proclamări de atins împreună. Lasă gol ca să numeri fără obiectiv.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Creează';
	@override String get save => 'Salvează';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$ro extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invită la rugăciune';
	@override String get family => 'Familia mea spirituală';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: '${name} și ucenicii săi: ${n} persoană',
		few: '${name} și ucenicii săi: ${n} persoane',
		other: '${name} și ucenicii săi: ${n} de persoane',
	);
	@override String get familyMissing => 'Leagă-ți ucenicizatorul în Liderii mei spirituali ca să-ți poți invita familia spirituală.';
	@override String get byUsername => 'După numele de utilizator';
	@override String get usernameLabel => 'Nume de utilizator';
	@override String get addUsername => 'Adaugă';
	@override String get send => 'Trimite invitațiile';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		zero: 'Au fost deja invitați.',
		one: '${n} invitație trimisă',
		few: '${n} invitații trimise',
		other: '${n} de invitații trimise',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$ro extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get section => 'Printr-un link';
	@override String get text => 'Oricine are acest link se poate alătura subiectului.';
	@override String get share => 'Distribuie linkul';
	@override String message({required Object title}) => 'Roagă-te cu mine în CMFI Connect: ${title}';
	@override String get reset => 'Resetează linkul';
	@override String get resetTitle => 'Resetezi linkul?';
	@override String get resetText => 'Linkul deja distribuit nu va mai funcționa. Cei care se roagă rămân în subiect.';
	@override String get resetDone => 'Linkul deja distribuit nu mai funcționează.';
	@override String from({required Object name}) => '${name} distribuie acest subiect de rugăciune';
	@override String get note => 'Cei care se roagă îți vor vedea numele, iar tu pe al lor.';
	@override String get gone => 'Acest link nu mai funcționează.';
	@override String get closed => 'Subiectul este închis: nu mai poate intra nimeni.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$ro extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuh';
	@override String get historical => 'Cărți istorice';
	@override String get poetic => 'Cărți poetice';
	@override String get prophets => 'Profeți';
	@override String get gospels => 'Evanghelii';
	@override String get apostolic => 'Faptele Apostolilor și Epistole';
	@override String get revelation => 'Apocalipsa';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$ro extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia audio descărcată';
	@override String get empty => 'Nicio carte descărcată';
	@override String get emptyText => 'Descarcă o carte din ecranul de ascultare (⋯) ca s-o auzi fără rețea.';
	@override String total({required Object size}) => 'Total: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opțiuni pentru ${book}';
	@override String get delete => 'Șterge';
	@override String deleteAsk({required Object book}) => 'Ștergi ${book}?';
	@override String get deleteText => 'O poți descărca din nou.';
	@override String get resume => 'Reia';
	@override String get partial => 'Descărcată parțial';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$ro extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nota mea';
	@override String get hint => 'Scrie ce îți spune acest pasaj…';
	@override String get saved => 'Notă salvată';
	@override String get deleted => 'Notă ștearsă';
	@override String get saveFailed => 'Nota nu a putut fi salvată. Încearcă din nou.';
	@override String get delete => 'Șterge nota';
	@override String get deleteTitle => 'Ștergi această notă?';
	@override String get deleteText => 'Va fi ștearsă de pe telefonul tău.';
	@override String get draftTitle => 'Păstrezi ciorna?';
	@override String get saveDraft => 'Salvează';
	@override String get discard => 'Ieși fără să salvezi';
	@override String get keepWriting => 'Continuă să scrii';
	@override String get more => 'Mai multe opțiuni';
	@override String get quoteOffline => 'Textul pasajului nu este disponibil offline.';
	@override String get invalidLink => 'Acest link nu duce la niciun pasaj.';
	@override String get deleteFailed => 'Nota nu a putut fi ștearsă. Încearcă din nou.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$ro extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Compară · ${passage}';
	@override String get choose => 'Alege versiuni';
	@override String get chooseTitle => 'Versiuni de comparat';
	@override String textOf({required Object version}) => 'Textul ${version}';
	@override String get download => 'Descarcă';
	@override String downloadTip({required Object version}) => 'Descarcă ${version}';
	@override String get offline => 'Încă nu este pe telefonul tău.';
	@override String get error => 'Acest text nu a putut fi încărcat.';
	@override String get retry => 'Încearcă din nou';
	@override String get none => 'Alege versiuni de comparat.';
	@override String get empty => 'Acest pasaj nu se află în această versiune.';
	@override String open({required Object version}) => 'Citește în ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$ro extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etichete';
	@override String get newTag => 'Etichetă nouă';
	@override String get add => 'Adaugă';
	@override String get empty => 'Încă nicio etichetă. Atinge un verset, apoi Etichetă.';
	@override String get noVerses => 'Niciun verset cu această etichetă.';
	@override String get rename => 'Redenumește';
	@override String get renameTitle => 'Redenumește eticheta';
	@override String get delete => 'Șterge';
	@override String get deleteTitle => 'Ștergi această etichetă?';
	@override String get deleteText => 'Versetele pierd doar eticheta.';
	@override String more({required Object name}) => 'Opțiuni pentru eticheta ${name}';
	@override String get mergeTitle => 'Îmbini două etichete?';
	@override String mergeText({required Object name}) => '„${name}” există deja. Versetele celor două etichete vor fi îmbinate.';
	@override String get merge => 'Îmbină';
	@override String get offline => 'Text indisponibil offline';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$ro extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'În jurul ${passage}';
	@override String get readWhole => 'Citește tot capitolul';
	@override String get versions => 'În alte versiuni';
	@override String get noteHintVerse => 'Scrie ce îți spune acest verset…';
	@override String get noteHintPassage => 'Scrie ce îți spune acest pasaj…';
	@override String get tags => 'Etichetele mele';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Vezi o referință',
		few: 'Vezi toate cele ${n} referințe',
		other: 'Vezi toate cele ${n} de referințe',
	);
	@override String get review => 'Recapitulează';
	@override String get learn => 'Învață pe de rost';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$ro extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Fă liniște';
	@override String get read => 'Devorează textul';
	@override String get observe => 'Cercetează';
	@override String get savour => 'Savurează';
	@override String get obey => 'Ascultă';
	@override String get answer => 'Răspunde-I lui Dumnezeu';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$ro extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Despre ce vorbește acest pasaj?';
	@override String get observeWho => 'Cine vorbește și cui?';
	@override String get observeSituation => 'În ce situație?';
	@override String get observeWords => 'Ce cuvinte sau idei se repetă?';
	@override String get meditateWords => 'Ce îți spun cuvintele';
	@override String get meditateOwn => 'Spune versetul cu cuvintele tale';
	@override String get meditateName => 'Spune-l cu prenumele tău';
	@override String get sin => 'Un păcat de mărturisit';
	@override String get promise => 'O promisiune de apucat';
	@override String get attitude => 'O atitudine de schimbat';
	@override String get command => 'O poruncă de ascultat';
	@override String get example => 'Un exemplu de urmat';
	@override String get error => 'O greșeală de evitat';
	@override String get truth => 'Un adevăr de crezut';
	@override String get thanks => 'Un motiv de recunoștință';
	@override String get adore => 'Îl ador pe Dumnezeu pentru…';
	@override String get confess => 'Mărturisesc…';
	@override String get gratitude => 'Mulțumesc pentru…';
	@override String get ask => 'Cer…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$ro extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$ro expository = _Translations$sermons$method$kinds$expository$ro._(_root);
	@override late final _Translations$sermons$method$kinds$textual$ro textual = _Translations$sermons$method$kinds$textual$ro._(_root);
	@override late final _Translations$sermons$method$kinds$topical$ro topical = _Translations$sermons$method$kinds$topical$ro._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$ro extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$ro text = _Translations$sermons$method$steps$text$ro._(_root);
	@override late final _Translations$sermons$method$steps$study$ro study = _Translations$sermons$method$steps$study$ro._(_root);
	@override late final _Translations$sermons$method$steps$truth$ro truth = _Translations$sermons$method$steps$truth$ro._(_root);
	@override late final _Translations$sermons$method$steps$outline$ro outline = _Translations$sermons$method$steps$outline$ro._(_root);
	@override late final _Translations$sermons$method$steps$develop$ro develop = _Translations$sermons$method$steps$develop$ro._(_root);
	@override late final _Translations$sermons$method$steps$close$ro close = _Translations$sermons$method$steps$close$ro._(_root);
	@override late final _Translations$sermons$method$steps$pray$ro pray = _Translations$sermons$method$steps$pray$ro._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$ro extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get who => 'Cine?';
	@override String get whoHint => 'Cine vorbește, cui, despre cine?';
	@override String get what => 'Ce?';
	@override String get whatHint => 'Ce se întâmplă, ce se spune?';
	@override String get when => 'Când?';
	@override String get whenHint => 'După ce, înainte de ce?';
	@override String get where => 'Unde?';
	@override String get whereHint => 'În ce loc, și ce schimbă asta?';
	@override String get why => 'De ce?';
	@override String get whyHint => 'Din ce motiv, cu ce scop?';
	@override String get how => 'Cum?';
	@override String get howHint => 'În ce fel, prin ce mijloc?';
	@override String get words => 'Cuvintele';
	@override String get wordsHint => 'Cele care contează, cele care revin';
	@override String get context => 'Contextul';
	@override String get contextHint => 'Înainte, după, istoria, obiceiurile';
	@override String get bible => 'Ce spune Biblia';
	@override String get bibleHint => 'Marile pasaje, ce aduce fiecare';
	@override String get contrast => 'Compară';
	@override String get contrastHint => 'Cu ce seamănă acest subiect, cui i se opune?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$ro extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get text => 'Frază';
	@override String get textHint => 'O frază scurtă, o idee';
	@override String get explanation => 'Explicație';
	@override String get explanationHint => 'Ce vrea să spună textul';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Ce arată că e adevărat';
	@override String get quote => 'Citat';
	@override String get quoteHint => 'Cuvintele altcuiva, cu numele lui';
	@override String get illustration => 'Ilustrație';
	@override String get illustrationHint => 'O imagine, un fapt, o povestire scurtă';
	@override String get application => 'Aplicație';
	@override String get applicationHint => 'Ce schimbă în viața noastră';
	@override String get recap => 'Recapitulare';
	@override String get recapHint => 'Punctele tale, reluate în câteva cuvinte';
	@override String get motivation => 'Motivație';
	@override String get motivationHint => 'Ce te face să vrei să-I răspunzi lui Dumnezeu';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$ro extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'M-am rugat pentru acest mesaj și pentru cei care îl vor auzi.';
	@override String get lived => 'Mesajul acesta mi-a vorbit și îl pun în practică.';
	@override String get people => 'Știu cui voi vorbi și prin ce trece.';
	@override String get spirit => 'Mă bizui pe Duhul Sfânt, nu pe puterile mele.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$ro extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Un mesaj textual pornește de la un text scurt, cel mult trei versete. Pentru acest pasaj, alege mai bine expozitiv.';
	@override String get textShort => 'Un mesaj expozitiv cere un pasaj de cel puțin patru versete.';
	@override String propositionLong({required Object max}) => 'Propoziția ta e lungă: redu-o la cel mult ${max} cuvinte.';
	@override String get propositionQuestion => 'Propoziția ta pune o întrebare: mai bine afirmă un adevăr.';
	@override String get propositionSeveral => 'Păstrează o singură frază în propoziție, deci o singură idee.';
	@override String get keywordVague => 'Acest cuvânt-cheie e vag: alege unul care spune ce sunt punctele tale.';
	@override String get keywordMissing => 'Fraza ta de tranziție nu conține cuvântul-cheie.';
	@override String get pointsFew => 'E nevoie de cel puțin două puncte ca să susții propoziția.';
	@override String get pointsMany => 'Peste șapte puncte nu se mai rețin: grupează-le.';
	@override String subpointsMany({required Object points}) => 'Mai mult de patru subpuncte: ${points}';
	@override String supportMissing({required Object points}) => 'Fără verset de sprijin: ${points}';
	@override String pointEmpty({required Object points}) => 'Încă nedezvoltat: ${points}';
	@override String noExplanation({required Object points}) => 'Fără explicație: ${points}';
	@override String noIllustration({required Object points}) => 'Fără ilustrație: ${points}';
	@override String noApplication({required Object points}) => 'Fără aplicație: ${points}';
	@override String unbalanced({required Object points}) => 'Mult mai lung decât celelalte: ${points}';
	@override String get introductionLong => 'Introducerea ta e lungă: treci mai repede la subiect.';
	@override String get conclusionLong => 'Concluzia ta e lungă: ajung câteva fraze.';
	@override String get titleLong => 'Titlul tău e lung: cel mult zece cuvinte se rețin mai bine.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$ro extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get all => 'Toate';
	@override String get heart => 'Inima';
	@override String get give => 'A da';
	@override String get save => 'A economisi';
	@override String get spend => 'A cheltui';
	@override String get debt => 'Datorii';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$ro extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bilanț financiar';
	@override String get summary => 'Rezumat';
	@override String get ztf => 'Fișa ZTF · Finanțe';
	@override String get plan => 'Planul față de realitate';
	@override String get byEnvelope => 'Cheltuit pe plic';
	@override String get savingsDebts => 'Economii și datorii';
	@override String get debtsRepaid => 'Rambursat în perioadă';
	@override String get byMonth => 'Lună de lună';
	@override String get monthColumn => 'Luna';
	@override String get total => 'Total';
	@override String get kind => 'Tip';
	@override String get detail => 'Detaliu';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$ro extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Primul pas';
	@override String get text => 'Salvează primul tău raport.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$ro extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'O săptămână credincioasă';
	@override String get text => '7 zile la rând cu raport.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$ro extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'O lună cu Dumnezeu';
	@override String get text => '30 de zile la rând cu raport.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$ro extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'O sută de zile';
	@override String get text => '100 de zile la rând cu raport.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$ro extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un an întreg';
	@override String get text => '365 de zile la rând cu raport.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$ro extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Patru pași';
	@override String get text => 'Fă cei 4 pași ai zilei.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$ro extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Șapte zile pline';
	@override String get text => 'Fă cei 4 pași ai zilei de șapte ori.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$ro extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'O zi de rugăciune';
	@override String get text => 'Fă cele 4 retrageri în aceeași zi.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$ro extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan încheiat';
	@override String get text => 'Termină un plan de citire a Bibliei.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$ro extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'O cântare distribuită';
	@override String get text => 'Distribuie versurile unei cântări.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$ro extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Semănător';
	@override String get text => 'Urmărește primul tău suflet.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$ro extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zece suflete urmărite';
	@override String get text => 'Urmărește 10 persoane în urmărirea sufletelor.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$ro extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un suflet botezat';
	@override String get text => 'O persoană pe care o urmărești ajunge la botez.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$ro extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Responsabil';
	@override String get text => 'Trimite-ți raportul unui lider în aplicație.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$ro extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Încurajator';
	@override String get text => 'Trimite un cuvânt de încurajare unui ucenic.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$ro extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moise urcă pe deal…';
	@override String get how => 'Pune câte un deget de fiecare parte ca să ridici mâinile lui Moise. O mână ridicată îl face pe Israel să înainteze; o mână lăsată îl lasă pe Amalec să înainteze. Odihnește un braț înainte să cadă.';
	@override String get start => 'Urcă pe deal';
	@override String get hold => 'Ține câte un deget de fiecare parte';
	@override String get rest => 'Brațul slăbește: lasă-l o clipă';
	@override String get spent => 'Brațul acesta nu mai poate';
	@override String get chargeLeft => 'Amalec atacă din stânga';
	@override String get chargeRight => 'Amalec atacă din dreapta';
	@override String get last => 'Ultimul asalt: ridică ambele mâini!';
	@override String get broken => 'Linia cedează, Iosua o adună';
	@override String get upheld => 'Aaron și Hur îi sprijină mâinile';
	@override String get day => 'Soarele coboară, rezistă până apune';
	@override String get leftHand => 'Mâna stângă a lui Moise';
	@override String get rightHand => 'Mâna dreaptă a lui Moise';
	@override String get won => 'Amalec este învins';
	@override String get lost => 'Ridică din nou mâinile';
	@override String get lostText => 'Mâinile îi erau grele, iar Israel a dat înapoi. Odihnește un braț cât timp celălalt ține.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$ro extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Se crapă de ziuă peste Ierihon…';
	@override String get how => 'Atinge ecranul când o notă aurie ajunge în cerc: cele șapte trâmbițe sună împreună. Ține degetul pe o notă lungă. În timpul tăcerii, nu atinge nimic.';
	@override String get start => 'Pornește la drum';
	@override String get touch => 'Atinge când nota ajunge în cerc';
	@override String get hold => 'Ține degetul până la capăt';
	@override String get silence => 'Tăcere: niciun cuvânt';
	@override String round({required Object n, required Object total}) => 'Ocolul ${n} din ${total}';
	@override String get seventh => 'Al șaptelea ocol';
	@override String get spoke => 'Sst! Niciun cuvânt';
	@override String get tooSoon => 'Așteaptă porunca lui Iosua';
	@override String get wait => 'Niciun zgomot… așteaptă-l pe Iosua';
	@override String get shout => 'Strigă! Ține degetul';
	@override String get broken => 'Trâmbițele nu mai sunt împreună';
	@override String get unison => 'Armonia trâmbițelor';
	@override String get sound => 'Sună din trâmbiță';
	@override String get won => 'Zidul a căzut';
	@override String get lost => 'Regăsește pasul';
	@override String get lostText => 'Trâmbițele nu mai sunau împreună. Ascultă pasul poporului și sună odată cu el.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$ro extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Cele două oști stau față în față…';
	@override String get how => 'Alege cinci pietre netede. Apoi ține degetul apăsat ca să învârți praștia, țintește fruntea uriașului și dă-i drumul.';
	@override String get start => 'Coboară la pârâu';
	@override String get choose => 'Alege cinci pietre netede';
	@override String get rough => 'Aceasta e aspră: ar zbura strâmb';
	@override String get hold => 'Ține degetul apăsat ca să învârți praștia';
	@override String get aim => 'Țintește fruntea, apoi dă-i drumul';
	@override String get dodge => 'Glisează într-o parte ca să te ferești de suliță';
	@override String get shield => 'Scutul! Așteaptă să se dea la o parte';
	@override String get armour => 'Armura! Țintește fruntea';
	@override String get missed => 'Pe lângă';
	@override String get hit => 'Lovit! Schimbă locul când aruncă';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n,
		one: 'Ți-a mai rămas o piatră',
		few: 'Ți-au mai rămas ${n} pietre',
		other: 'Ți-au mai rămas ${n} de pietre',
	);
	@override String get won => 'Goliat a căzut';
	@override String get lost => 'Ridică-te, David';
	@override String get lostStones => 'Nu mai ai pietre';
	@override String get lostText => 'DOMNUL nu mântuiește nici prin sabie, nici prin suliță. Ia-ți din nou praștia.';
	@override String get again => 'Înfruntă-l pe Goliat';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$ro extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ziua ta dintr-o privire';
	@override String get text => 'Inelul auriu se umple odată cu raportul tău zilnic. Dedesubt: zilele săptămânii tale și seria ta.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$ro extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raportul de azi';
	@override String get text => 'Începe-l de aici sau continuă de unde ai rămas. Se salvează chiar și fără conexiune.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$ro extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spațiile mele';
	@override String get text => 'Rugăciune, cântări, învățături, notițe, finanțe… fiecare e la o atingere distanță. „Vezi tot” le arată pe toate.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$ro extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anunțuri';
	@override String get text => 'Clopoțelul îți aduce vești de la liderii tăi; o insignă te anunță când e ceva nou.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$ro extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Azi, Istoric, Rezumat';
	@override String get text => 'Completează-ți ziua, privește înapoi la zilele trecute, apoi vezi-ți drumul pe săptămână, pe lună sau pe an.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$ro extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'O altă zi';
	@override String get text => 'Ai uitat să completezi ieri? Alege ziua în calendar.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$ro extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cronometrul';
	@override String get text => 'Cronometrează-ți rugăciunea sau lectura: minutele se adaugă singure la raportul tău.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$ro extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elementele și obiectivele tale';
	@override String get text => 'Adaugă-ți propriile elemente și fixează un obiectiv pentru fiecare, în ritmul tău.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$ro extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportă-ți rapoartele';
	@override String get text => 'Ca PDF de tipărit sau de trimis, ca foaie de calcul pentru Excel sau ca mesaj pentru WhatsApp, pe perioada aleasă de tine. Este o funcție Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$ro extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Progresul tău';
	@override String get text => 'Seria, punctele și obiectivul de azi; mai jos, drumul tău de lecții. Punctele sunt pentru joc, niciodată o măsură a credinței tale.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$ro extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Clasament, zbor și offline';
	@override String get text => 'Alătură-te clasamentului dacă vrei, zboară spre Canaan cu „Versetul în zbor” și păstrează un curs ca să joci fără conexiune.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$ro extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Carte și capitol';
	@override String get text => 'Atinge aici ca să alegi un pasaj sau glisează ca să schimbi capitolul. Atinge un verset ca să-l evidențiezi, să-l salvezi sau să-l distribui.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$ro extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Versiunea';
	@override String get text => 'Schimbă traducerea și descarc-o pe una ca s-o citești și s-o cauți fără conexiune.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$ro extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ascultă Cuvântul';
	@override String get text => 'Vocea telefonului îți citește capitolul, verset cu verset.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$ro extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Și mai mult';
	@override String get text => 'Planul tău de citire, memorizarea, Versetele mele, concordanța și semnul de carte sunt aici.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$ro extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cardul tău';
	@override String get text => 'Fotografia, numele și numele tău de utilizator: frații și surorile tale te găsesc după numele de utilizator.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$ro extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Drumul tău';
	@override String get text => 'Seria, pașii și timpul tău cu Dumnezeu în luna aceasta. Sunt ale tale: tu alegi ce împărtășești.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$ro extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instrumentele tale sunt pe ecranul principal';
	@override String get text => 'Notițe, finanțe, posturi, lecturi…: „Spațiile mele” le adună pe toate.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$ro extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Setări';
	@override String get text => 'Mementouri, aspect, limbă… și o cale de a revedea aceste tururi oricând vrei.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$ro extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rugăciunea de azi';
	@override String get text => 'Zilele în care te-ai rugat săptămâna aceasta, timpul tău de rugăciune și retragerea de început acum.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$ro extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mementourile tale';
	@override String get text => 'Alege o oră pentru fiecare retragere: dimineața, la prânz, seara și noaptea.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$ro extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rutina ta zilnică';
	@override String get text => 'Patru retrageri de 15 minute, ghidate punct cu punct. Fiecare își adaugă timpul la raportul tău.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$ro extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ne rugăm împreună';
	@override String get text => 'Creează un subiect de stăruință și invită frați și surori să-l poarte împreună cu tine.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$ro extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cărticica de cântări';
	@override String get text => 'Glisează coperta sau atinge numele ei ca să schimbi cărticica de cântări. Totul funcționează offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$ro extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mergi la numărul';
	@override String get text => 'Scrie numărul anunțat la serviciu și cântarea se deschide.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$ro extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Căutare';
	@override String get text => 'Găsește o cântare după titlu sau după câteva cuvinte din versuri.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$ro extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favorite și recente';
	@override String get text => 'Atinge steaua unei cântări ca s-o păstrezi; ultimele pe care le-ai cântat te așteaptă aici.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$ro extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Găsește un mesaj';
	@override String get text => 'După titlu, vorbitor sau un cuvânt din descriere.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$ro extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrează';
	@override String get text => 'Alege un vorbitor, un an sau o ediție.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$ro extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Subiecte';
	@override String get text => 'Treci de la un subiect la altul; „Descărcate” păstrează mesajele tale pentru ascultat offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$ro extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Națiunile';
	@override String get text => 'Rotește globul națiunilor în care lucrarea este prezentă și roagă-te pentru fiecare.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$ro extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fondatorul și liderul nostru';
	@override String get text => 'Viețile lor, datele lor cheie și ce a făcut Dumnezeu prin ei.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$ro extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scopul nostru, misionarii și eroii';
	@override String get text => 'Cele trei obiective ale lucrării și viețile celor care au slujit-o.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$ro extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evenimentele comunității';
	@override String get text => 'Următorul apare aici: atinge-l ca să-i vezi programul, să te înscrii, să primești un memento sau să-l adaugi în calendar.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$ro extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Darul tău';
	@override String get text => 'Alege o sumă sau scrie-o pe a ta. Sprijinul tău ține aplicația în viață pentru întreaga comunitate.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$ro extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Metoda ta de plată';
	@override String get text => 'Mobile Money sau card, în moneda țării tale.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$ro extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dăruiește';
	@override String get text => 'Plata se face printr-o pagină securizată. „Dumnezeu iubește pe cine dă cu voie bună” (2 Corinteni 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$ro extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ce adaugă Premium';
	@override String get text => 'Facilități în plus, precum învățăturile offline, anul tău cu Dumnezeu sau widgetul. Inima aplicației rămâne gratuită.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$ro extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Planurile';
	@override String get text => 'Alege durata care ți se potrivește: lunar, șase luni, anual sau pe viață.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$ro extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Găsește un document';
	@override String get text => 'După titlu, descriere sau categorie. Atinge un document ca să-l deschizi, săgeata ca să-l păstrezi.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$ro extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Categorii';
	@override String get text => 'Răsfoiește biblioteca subiect după subiect.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$ro extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anunțuri';
	@override String get text => 'Veștile de la liderii tăi ajung aici, cu imaginile și PDF-urile lor.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$ro extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Expozitiv';
	@override String get text => 'Explici un pasaj de patru versete sau mai multe. Punctele tale și detaliile lor vin toate din el.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$ro extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textual';
	@override String get text => 'Pornești de la un text scurt, cel mult trei versete. Cuvintele lui îți dau punctele, iar restul Bibliei le luminează.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$ro extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tematic (topical)';
	@override String get text => 'Pornești de la un subiect din Biblie. Fiecare punct se sprijină pe un verset, adesea luat din altă parte.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$ro extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alege textul';
	@override String get why => 'Întreabă-L pe Dumnezeu ce vrea să le spună celor care te vor asculta.';
	@override List<String> get tips => [
		'Roagă-te înainte să alegi: mesajul pe care îl duci este al Lui, nu al tău.',
		'Gândește-te la cei care vor fi acolo: bucuriile, luptele, întrebările lor, ocazia care îi adună.',
		'Ia un pasaj întreg, care își duce ideea până la capăt.',
		'Mai bine un singur gând bine spus decât mai multe abia atinse.',
	];
	@override List<String> get example => [
		'O slujbă de sfârșit de an, familii care L-au văzut pe Dumnezeu lucrând.',
		'Text: Luca 17:11-19, cei zece leproși.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$ro extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studiază textul';
	@override String get why => 'Caută ce spune textul înainte să cauți cum să-l predici.';
	@override List<String> get tips => [
		'Citește pasajul de mai multe ori, cu ce vine înainte și după.',
		'Pune-i cele șase întrebări: cine, ce, când, unde, de ce, cum.',
		'Notează cuvintele care poartă sensul și pe cele care revin.',
		'Lasă Biblia să explice Biblia: caută versetele care vorbesc despre același lucru.',
		'Notează tot. Apoi vei alege ce slujește mesajului tău.',
	];
	@override List<String> get example => [
		'Cine: zece leproși, între care un samaritean, și Isus.',
		'Ce: strigă, ascultă, sunt vindecați; numai unul se întoarce.',
		'Context: un lepros trăia departe de familie și de închinare.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$ro extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Găsește adevărul central';
	@override String get why => 'Un mesaj poartă un singur mare adevăr. Tot restul vine din el.';
	@override List<String> get tips => [
		'Subiect: despre ce vorbește pasajul? Complement: ce spune despre asta?',
		'Unește-le într-o frază: aceasta este ideea textului.',
		'Scoate din ea propoziția ta: adevărul pe care acest text îl spune tuturor, în orice vreme.',
		'Scrie-o la prezent, într-o frază simplă care afirmă, fără să poruncească și fără să întrebe.',
		'Nu pune locuri sau nume, în afară de ale lui Dumnezeu, și nu-ți anunța încă punctele.',
	];
	@override List<String> get example => [
		'Subiect: drumul omului vindecat. Complement: merge de la strigăt la închinare.',
		'Ideea textului: zece leproși strigă către Isus și sunt vindecați, unul singur se întoarce să I se închine.',
		'Propoziție: harul primit ne duce să ne închinăm Celui care îl dă.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$ro extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Construiește planul';
	@override String get why => 'Pune o întrebare propoziției tale: punctele tale sunt răspunsurile.';
	@override List<String> get tips => [
		'Alege un cuvânt-cheie precis, potrivit pentru toate punctele. Niciodată „lucruri”.',
		'Pune-l în fraza care duce de la propoziție la primul punct.',
		'Cel puțin două puncte, cel mult șapte; de la trei la cinci ajung aproape mereu.',
		'Fiecare punct poartă o singură idee, diferită de celelalte, și duce mesajul înainte.',
		'Dă-le aceeași formă: se vor reține mai bine.',
		'Scoate subpunctele din punctul lor, cel mult trei sau patru.',
	];
	@override List<String> get example => [
		'Întrebare: cum ne duce harul la închinare?',
		'Cuvânt-cheie: pași. Tranziție: această relatare ne face să urmăm trei pași.',
		'I. Să strigăm la Isus din mizeria noastră. II. Să ascultăm cuvântul Lui înainte să vedem. III. Să ne întoarcem să-I dăm slavă.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$ro extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dezvoltă';
	@override String get why => 'Dă fiecărui punct ce-i trebuie ca să fie înțeles, crezut și trăit.';
	@override List<String> get tips => [
		'Mai întâi explică: contextul, cuvintele, obiceiurile, alte versete.',
		'Dovedește cu Biblia, cu argumente, cu o mărturie sigură.',
		'Citează puțin, scurt și exact, spunând pe cine.',
		'Ilustrează ca să luminezi: o imagine clară, adevărată, scurtă, în general una pe punct.',
		'Aplică la viața de azi, cu precizie, spunând „noi” mai degrabă decât „voi”.',
		'Scoate ce e bun, dar nu slujește propoziției.',
	];
	@override List<String> get example => [
		'Explicație: departe de toți, leproșii nu mai aveau decât glasul.',
		'Ilustrație: copilul care strigă în noapte știe pe cine cheamă.',
		'Aplicație: ce mizerie Îi mai ascundem lui Isus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$ro extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Încheie, introdu, pune titlul';
	@override String get why => 'Mesajul tău e construit: acum știi cum să-l închei, să-l deschizi și să-l numești.';
	@override List<String> get tips => [
		'Întâi concluzia. Este vârful: nimic nou, câteva fraze care rezumă, ating și cheamă la răspuns.',
		'Alege cu grijă ultimele cuvinte și oprește-te când ai terminat.',
		'Apoi introducerea. Scurtă, trezește interesul și duce la propoziție.',
		'Scrie fraze scurte, o idee pe rând.',
		'Titlul la urmă: scurt, fidel textului, aproape de viață, vrednic de Cuvânt.',
	];
	@override List<String> get example => [
		'Concluzie: zece au strigat, zece au fost vindecați, unul singur s-a întors. Ne vom întoarce noi?',
		'Introducere: un copil învață repede să spună „te rog”, mai greu să spună „mulțumesc”.',
		'Titlu: Unde sunt ceilalți nouă?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$ro extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$ro._(TranslationsRo root) : this._root = root, super.internal(root);

	final TranslationsRo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Roagă-te și pregătește-te';
	@override String get why => 'Planul tău e gata. Rămâne să fie pregătit cel care îl duce.';
	@override List<String> get tips => [
		'Lasă mesajul să-ți vorbească mai întâi ție și ascultă-l.',
		'Roagă-te pentru cei care îl vor auzi, pe nume dacă îi cunoști.',
		'Recitește planul până poți să-ți ridici ochii.',
		'Vorbește simplu, cu cuvintele tale.',
	];
}

/// The flat map containing all translations for locale <ro>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsRo {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Creștem împreună, în fiecare zi.',
			'app.languageName' => 'Română',
			'app.shareInvite' => 'Descarcă aplicația CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} pe CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Bible App de la YouVersion este gratuită. CMFI Connect nu este afiliată cu YouVersion.',
			'common.retry' => 'Încearcă din nou',
			'common.cancel' => 'Anulează',
			'common.save' => 'Salvează',
			'common.close' => 'Închide',
			'common.back' => 'Înapoi',
			'common.soon' => 'În curând',
			'common.optional' => '(opțional)',
			'common.and' => 'și',
			'common.loading' => 'Se încarcă…',
			'common.done' => 'Gata',
			'common.rangeStart' => 'De la',
			'common.rangeEnd' => 'Până la',
			'errors.network' => 'Nu ai conexiune la internet. Verifică rețeaua și încearcă din nou.',
			'errors.unauthorized' => 'Sesiunea ta a expirat. Conectează-te din nou.',
			'errors.invalidCredentials' => 'Număr de telefon sau parolă greșită.',
			'errors.badRequest' => 'Unele informații nu sunt valide.',
			'errors.conflict' => 'Acest element există deja.',
			'errors.notFound' => 'Elementul nu a fost găsit.',
			'errors.server' => 'Serverul a întâmpinat o problemă. Încearcă din nou într-un moment.',
			'errors.unknown' => 'Ceva nu a mers. Încearcă din nou.',
			'errors.forbidden' => 'Nu ai voie să faci asta.',
			'errors.eventFull' => 'Nu mai sunt locuri pentru acest eveniment.',
			'errors.registrationClosed' => 'Înscrierile pentru acest eveniment s-au încheiat.',
			'errors.mediaTooLarge' => 'Această imagine este prea mare (maximum 8 MB).',
			'errors.mediaUnsupported' => 'Alege o imagine JPEG sau PNG.',
			'errors.notParticipant' => 'Alătură-te mai întâi acestui subiect ca să-ți poți număra proclamările.',
			'errors.importunityClosed' => 'Acest subiect este închis: nu mai numără proclamări.',
			'errors.usernameNotFound' => 'Nimeni nu are acest nume de utilizator. Verifică ortografia.',
			'errors.ownerCannotLeave' => 'Tu ai creat acest subiect: șterge-l în loc să îl părăsești.',
			'errors.tooManyPeople' => 'Listele tale sunt pline (maximum 500 de persoane).',
			'errors.avatarInvalid' => 'Această fotografie nu poate fi folosită. Alege alta.',
			'errors.reportsNotShared' => 'Acest membru nu își mai împărtășește rapoartele.',
			'errors.invalidPhone' => 'Acest număr nu este recunoscut. Adaugă prefixul țării (+237…).',
			'errors.providerUnavailable' => 'Acest operator nu acceptă această plată în acest moment.',
			'errors.amountOutOfBounds' => 'Această sumă depășește ce acceptă operatorul.',
			'errors.alreadyPaid' => 'Înscrierea ta este deja plătită.',
			'errors.paymentsDisabled' => 'Plata prin mobile money nu este încă disponibilă.',
			'errors.paymentRequired' => 'Acest eveniment este cu plată: plătește-ți înscrierea prin mobile money.',
			'errors.paidRegistration' => 'Înscriere plătită: contactează organizatorii pentru a o anula.',
			'errors.eventHasPayments' => 'Membrii au plătit: rambursează mai întâi plățile lor din site-ul de administrare.',
			'errors.peoplePaid' => 'Numărul de persoane al unei înscrieri plătite nu mai poate fi schimbat.',
			'errors.cardsDisabled' => 'Plata cu cardul nu este disponibilă acum.',
			'errors.cardMinimum' => 'Această sumă este prea mică pentru card: plătește prin mobile money.',
			'errors.changeRefused' => 'O modificare nu a fost acceptată. A fost anulată.',
			'validation.required' => 'Acest câmp este obligatoriu',
			'validation.phoneRequired' => 'Introdu numărul tău',
			'validation.passwordRequired' => 'Introdu parola ta',
			'validation.passwordTooShort' => 'Cel puțin 6 caractere',
			'validation.invalidPhone' => 'Număr de telefon invalid',
			'validation.invalidEmail' => 'Adresă de e-mail invalidă',
			'validation.invalidCode' => 'Doar litere și cifre, fără spații',
			'welcome.seek.before' => 'Caută-L pe ',
			'welcome.seek.marked' => 'Dumnezeu',
			'welcome.seek.after' => ' mai întâi, în fiecare zi',
			'welcome.seek.text' => 'Notează-ți în câteva secunde citirea Bibliei, rugăciunea și postul… și urmărește-ți progresul de la o săptămână la alta.',
			'welcome.worship.before' => 'Cântă și ',
			'welcome.worship.marked' => 'roagă-te',
			'welcome.worship.after' => ', oriunde ai fi',
			'welcome.worship.text' => 'Găsește cântările comunității și poartă în fiecare zi subiectele de rugăciune împreună cu frații și surorile tale.',
			'welcome.community.before' => 'Rămâi aproape de ',
			'welcome.community.marked' => 'comunitatea',
			'welcome.community.after' => ' ta',
			'welcome.community.text' => 'Evenimentele și anunțurile adunării tale, toate într-un singur loc, ca să nu-ți scape nimic.',
			'welcome.step' => ({required Object current, required Object total}) => 'Ecranul ${current} din ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 h 15 cu Dumnezeu azi',
			'welcome.sample.streakDays' => '24 z',
			'welcome.sample.bibleReading' => 'Citirea Bibliei',
			'welcome.sample.chapters' => '10 cap.',
			'welcome.sample.hymnNumber' => 'Nr. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 persoane se roagă',
			'welcome.sample.retreat' => 'Retragere de tineret',
			'welcome.sample.place' => 'Yaoundé · 3 zile',
			'welcome.sample.register' => 'Înscrie-te',
			'welcome.sample.announcement' => 'Anunț',
			'welcome.sample.notice' => 'Serviciul de duminică începe la ora 9.',
			'welcome.next' => 'Continuă',
			'welcome.skip' => 'Sari peste',
			'welcome.createAccount' => 'Creează-mi contul',
			'welcome.haveAccount' => 'Am deja un cont',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Prefix de țară: ${code}',
			'auth.password' => 'Parolă',
			'auth.showPassword' => 'Arată parola',
			'auth.hidePassword' => 'Ascunde parola',
			'auth.login.title' => 'Bine ai revenit',
			'auth.login.subtitle' => 'Conectează-te ca să-ți continui drumul cu Dumnezeu și cu comunitatea ta.',
			'auth.login.welcomeBack' => 'Ne bucurăm că ești aici!',
			'auth.login.submit' => 'Conectează-te',
			'auth.login.noAccount' => 'Nu ai încă un cont?',
			'auth.login.createAccount' => 'Creează un cont',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Creează-ți contul',
			'auth.register.subtitle' => 'Te vei conecta cu numărul tău de telefon.',
			'auth.register.firstName' => 'Prenume',
			'auth.register.lastName' => 'Nume',
			'auth.register.passwordHelp' => 'Cel puțin 6 caractere',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Continuă',
			'auth.register.haveAccount' => 'Ai deja un cont?',
			'auth.register.login' => 'Conectează-te',
			'auth.register.alreadyUsed' => 'Acest număr de telefon sau acest e-mail are deja un cont. Conectează-te în schimb.',
			'auth.register.emailHint' => 'tu@exemplu.com',
			'auth.church.title' => 'Biserica ta',
			'auth.church.subtitle' => 'Asta îi ajută pe liderii tăi să te găsească. Poți schimba mai târziu.',
			'auth.church.editTitle' => 'Profilul meu',
			'auth.church.editSubtitle' => 'Actualizează-ți numele, biserica și adunarea.',
			'auth.church.country' => 'Țara',
			'auth.church.countryHint' => 'Alege-ți țara',
			'auth.church.city' => 'Orașul',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Biserica',
			'auth.church.churchHint' => 'Numele bisericii tale',
			'auth.church.assembly' => 'Adunarea',
			'auth.church.assemblyHint' => 'Numele adunării tale',
			'auth.church.info' => 'Te-ai mutat sau ai schimbat adunarea? Poți actualiza totul din profilul tău.',
			'auth.church.submit' => 'Termină',
			'auth.church.skip' => 'Sari peste acest pas',
			'auth.church.saved' => 'Profil salvat',
			'auth.forgot.link' => 'Ai uitat parola?',
			'auth.forgot.title' => 'Parolă uitată',
			'auth.forgot.phoneText' => 'Introdu numărul tău: îți vom trimite un cod prin SMS ca să alegi o parolă nouă.',
			'auth.forgot.sendCode' => 'Primește codul',
			'auth.forgot.codeTitle' => 'Introdu codul',
			'auth.forgot.codeText' => ({required Object phone}) => 'Am trimis un cod din 6 cifre la ${phone}.',
			'auth.forgot.code' => 'Codul primit prin SMS',
			'auth.forgot.codeInvalid' => 'Codul are 6 cifre',
			'auth.forgot.verify' => 'Verifică',
			'auth.forgot.resend' => 'Trimite codul din nou',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Trimite din nou în ${seconds} s',
			'auth.forgot.changeNumber' => 'Schimbă numărul',
			'auth.forgot.passwordTitle' => 'Parolă nouă',
			'auth.forgot.passwordText' => 'Alege o parolă nouă pentru contul tău.',
			'auth.forgot.submit' => 'Salvează și conectează-te',
			'auth.forgot.done' => 'Parola a fost schimbată. Bine ai revenit!',
			'auth.forgot.remembered' => 'Ți-ai amintit-o?',
			'auth.forgot.invalidCode' => 'Codul nu este corect.',
			'auth.forgot.expired' => 'Codul a expirat. Cere unul nou.',
			'auth.forgot.tooManyRequests' => 'Prea multe încercări. Încearcă din nou peste puțin timp.',
			'auth.forgot.unavailable' => 'Resetarea parolei nu este disponibilă acum.',
			'auth.forgot.noAccount' => 'Niciun cont nu folosește acest număr.',
			'auth.forgot.adminText' => 'Cere unui lider al adunării tale sau echipei CMFI Connect să-ți dea o parolă temporară.',
			'auth.forgot.adminNext' => 'Conectează-te cu numărul tău și cu acea parolă: aplicația îți va cere imediat să alegi una nouă.',
			'auth.forgot.writeTeam' => 'Scrie echipei',
			'auth.forgot.mailSubject' => 'Parolă uitată',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'amprenta ta',
			'auth.biometric.face' => 'fața ta',
			'auth.biometric.signIn' => ({required Object method}) => 'Conectează-te cu ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Te conectezi cu ${method}?',
			'auth.biometric.askText' => 'Data viitoare nu va mai fi nevoie să-ți scrii parola: rămâne în seiful securizat al telefonului tău.',
			'auth.biometric.enable' => 'Activează',
			'auth.biometric.later' => 'Mai târziu',
			'auth.biometric.reason' => 'Conectează-te la CMFI Connect',
			'auth.biometric.enableReason' => 'Activează conectarea rapidă la CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Parola ta s-a schimbat: conectează-te cu parola, apoi activează din nou ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Conectează-te cu ${method}',
			'auth.biometric.settingsText' => 'Fără să-ți scrii parola',
			'auth.biometric.passwordTitle' => 'Parola ta',
			'auth.biometric.passwordLabel' => 'Parolă',
			'auth.biometric.confirm' => 'Confirmă',
			'auth.biometric.enabled' => ({required Object method}) => 'Conectarea cu ${method} este activată',
			'auth.social.or' => 'sau',
			'auth.social.orWith' => 'sau continuă cu',
			'auth.social.continueWith' => ({required Object provider}) => 'Continuă cu ${provider}',
			'auth.social.unavailable' => 'Conectarea cu Google sau Apple nu este disponibilă acum.',
			'auth.social.failed' => 'Conectarea nu a reușit. Încearcă din nou.',
			'auth.social.expired' => 'Conectarea a expirat. Începe din nou cu Google sau Apple.',
			'auth.social.completeTitle' => 'Un ultim pas',
			'auth.social.completeText' => ({required Object provider}) => 'Contul tău ${provider} este verificat. Spune-ne cum te cheamă; numărul de telefon este opțional.',
			'auth.social.create' => 'Creează-mi contul',
			'auth.social.phoneTakenTitle' => 'Acest număr are deja un cont',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Introdu parola lui ca să-l legi: apoi te vei putea conecta cu ${provider} sau cu parola ta.',
			'auth.social.link' => 'Leagă și conectează-te',
			'auth.social.identityTaken' => ({required Object provider}) => 'Acest cont ${provider} este deja legat de un alt cont CMFI Connect.',
			'auth.change.title' => 'Parolă',
			'auth.change.text' => 'Alege o parolă nouă pentru contul tău.',
			'auth.change.setTitle' => 'Creează o parolă',
			'auth.change.setText' => 'Contul tău se conectează cu Google sau Apple. O parolă îți permite să te conectezi și cu numărul tău.',
			'auth.change.forcedTitle' => 'Alege-ți parola',
			'auth.change.forcedText' => 'Te-ai conectat cu o parolă temporară. Alege una nouă pe care o știi doar tu, ca să continui.',
			'auth.change.current' => 'Parola actuală',
			'auth.change.newPassword' => 'Parolă nouă',
			'auth.change.again' => 'Confirmă parola nouă',
			'auth.change.mismatch' => 'Cele două parole nu coincid.',
			'auth.change.same' => 'Alege o parolă diferită de cea actuală.',
			'auth.change.submit' => 'Salvează',
			'auth.change.done' => 'Parola a fost salvată.',
			'auth.change.wrongCurrent' => 'Parola actuală nu este cea corectă.',
			'countries.dialCodeTitle' => 'Prefix de țară',
			'countries.title' => 'Țara ta',
			'countries.search' => 'Caută o țară sau un prefix',
			'countries.none' => 'Nicio țară nu se potrivește',
			'countries.change' => 'Schimbă țara',
			'nav.home' => 'Acasă',
			'nav.reports' => 'Raport',
			'nav.hymns' => 'Cântări',
			'nav.prayer' => 'Rugăciune',
			'nav.bible' => 'Biblia',
			'nav.games' => 'Jocuri',
			'nav.menu' => 'Tu',
			'miniPlayer.label' => 'Se redă acum',
			'miniPlayer.open' => 'Deschide playerul',
			'miniPlayer.resume' => 'Reia',
			'miniPlayer.pause' => 'Pune pe pauză',
			'miniPlayer.close' => 'Închide playerul',
			'globalSearch.open' => 'Caută',
			'globalSearch.hint' => 'Cântare, verset, învățătură…',
			'globalSearch.tip' => 'Caută în toată aplicația: cântări, Biblie, învățături, documente, evenimente, subiecte de rugăciune și pagini.',
			'globalSearch.recent' => 'Căutări recente',
			'globalSearch.clearRecent' => 'Șterge tot',
			'globalSearch.removeRecent' => ({required Object query}) => 'Elimină „${query}”',
			'globalSearch.all' => 'Tot',
			'globalSearch.kinds.pages' => 'Pagini',
			'globalSearch.kinds.bible' => 'Biblie',
			'globalSearch.kinds.hymns' => 'Cântări',
			'globalSearch.kinds.teachings' => 'Învățături',
			'globalSearch.kinds.documents' => 'Documente',
			'globalSearch.kinds.events' => 'Evenimente',
			'globalSearch.kinds.prayer' => 'Subiecte de rugăciune',
			'globalSearch.seeAll' => 'Vezi tot',
			'globalSearch.none' => ({required Object query}) => 'Nimic găsit pentru „${query}”.',
			'globalSearch.offline' => 'Fără conexiune: această parte revine odată cu rețeaua.',
			'globalSearch.offlineKept' => 'Fără conexiune: doar mesajele descărcate.',
			'home.greeting' => ({required Object name}) => 'Bună, ${name}',
			'home.greetingNoName' => 'Bună',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} din ${total}',
			'home.progressLabel' => 'elemente completate',
			'home.goals' => 'obiective',
			'home.weekTitle' => 'Săptămâna ta',
			'home.community' => 'Acum la CMFI',
			'home.eventsTitle' => 'Evenimente',
			'home.continueMyReport' => 'Continuă raportul meu',
			'home.startMyReport' => 'Începe raportul meu',
			'home.items' => 'elemente',
			'home.goalsTitle' => 'Obiective',
			'home.retreatsTitle' => 'Retrageri',
			'home.retreatsValue' => ({required Object n}) => '${n} din 4',
			'home.streakTitle' => 'Serie',
			'home.hymnNumber' => ({required Object number}) => 'Cântarea nr. ${number}',
			'home.seeAll' => 'Vezi tot',
			'home.retreatsDone' => 'Cele 4 retrageri ale zilei sunt făcute',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'home.hideNumbers' => 'Ascunde cifrele mele',
			'home.showNumbers' => 'Arată cifrele mele',
			'home.numbersHidden' => 'ascunse',
			'home.daysShort' => ({required Object n}) => '${n} z',
			'home.prayTogether' => 'Ne rugăm împreună',
			'home.invitedBy' => ({required Object name}) => '${name} te invită să te rogi',
			'home.soulsTitle' => 'Suflete de contactat din nou',
			'home.listenTitle' => 'Învățături',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} persoană azi', few: '${n} persoane azi', other: '${n} de persoane azi', ), 
			'home.timeSpoken' => ({required Object time}) => 'Timp cu Dumnezeu: ${time}',
			'home.myReport' => 'Raportul meu',
			'home.timeWithGod' => ({required Object time}) => '${time} cu Dumnezeu',
			'spaces.title' => 'Spațiile mele',
			'spaces.moreSubtitle' => 'Notițe, finanțe, posturi, lecturi…',
			'spaces.pray' => 'A te ruga',
			'spaces.read' => 'A citi și a asculta',
			'spaces.write' => 'A scrie',
			'spaces.serve' => 'A sluji și a administra',
			'spaces.short.notes' => 'Notițe',
			'spaces.short.sermons' => 'Predici',
			'spaces.short.finances' => 'Finanțe',
			'spaces.short.fasts' => 'Posturi',
			'spaces.short.reading' => 'Lecturi',
			'reports.title' => 'Raport zilnic',
			'reports.myItems' => 'Elementele mele',
			'reports.tabs.today' => 'Azi',
			'reports.tabs.history' => 'Istoric',
			'reports.tabs.summary' => 'Rezumat',
			'reports.pickDay' => 'Alege ziua',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} din ${total} completate',
			'reports.statusSaved' => 'Salvat',
			'reports.statusModified' => 'Nesalvat',
			'reports.standard' => 'Standard',
			'reports.personal' => 'Elementele mele',
			'reports.createItem' => 'Creează un element',
			'reports.add' => ({required Object label}) => 'Adaugă ${label}',
			'reports.note' => 'Nota zilei',
			'reports.noteHint' => 'Un verset, ceva pentru care ești recunoscător…',
			'reports.save' => 'Salvează ziua',
			'reports.saved' => 'Ziua a fost salvată',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'durată',
			'reports.measure.both' => ({required Object unit}) => '${unit} și durată',
			'reports.measure.quantityNoUnit' => 'cantitate',
			'reports.measure.bothNoUnit' => 'cantitate și durată',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} dată', few: '${n} ori', other: '${n} de ori', ), 
			'reports.sheet.quantity' => 'Cantitate',
			'reports.sheet.duration' => 'Durată',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Scade un minut',
			'reports.sheet.addMinute' => 'Adaugă un minut',
			'reports.sheet.holdToRepeat' => 'Ține apăsat ca să mergi mai repede',
			'reports.sheet.decrease' => 'Scade',
			'reports.sheet.increase' => 'Crește',
			'reports.sheet.clear' => 'Șterge',
			'reports.sheet.validate' => 'Gata',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} zile completate din ${total}',
			'reports.history.legendFilled' => 'Completat',
			'reports.history.legendMissing' => 'Fără raport',
			'reports.history.none' => 'Fără raport',
			'reports.history.fill' => 'Completează',
			'reports.history.inProgress' => 'În curs',
			'reports.history.previousMonth' => 'Luna precedentă',
			'reports.history.nextMonth' => 'Luna următoare',
			'reports.history.today' => 'azi',
			'reports.summary.week' => 'Săptămâna',
			'reports.summary.month' => 'Luna',
			'reports.summary.year' => 'Anul',
			'reports.summary.range' => ({required Object from, required Object to}) => 'De la ${from} până la ${to}',
			'reports.summary.regularity' => 'Regularitate',
			'reports.summary.daysFilled' => 'zile completate',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi fără raport: ${days}', few: '${n} zile fără raport: ${days}', other: '${n} de zile fără raport: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi fără raport', few: '${n} zile fără raport', other: '${n} de zile fără raport', ), 
			'reports.summary.noMissing' => 'Nicio zi ratată, bravo!',
			'reports.summary.perDay' => ({required Object value}) => '${value} pe zi completată',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'reports.summary.notFilled' => 'Încă necompletat',
			'reports.summary.barsCaption' => ({required Object max}) => 'Pe zi · bara cea mai înaltă: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Pe lună · bara cea mai înaltă: ${max}',
			'reports.summary.empty' => 'Niciun raport pentru această perioadă.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Obiectiv atins într-o zi din ${total}', few: 'Obiectiv atins în ${n} zile din ${total}', other: 'Obiectiv atins în ${n} de zile din ${total}', ), 
			'reports.summary.share' => 'Distribuie acest rezumat',
			'reports.summary.goals' => 'Obiective',
			'reports.summary.goalsAverage' => 'Realizarea medie a obiectivelor tale',
			'reports.summary.goalsHint' => 'Fiecare zi contează, chiar și una goală. Ziua de azi contează odată completată.',
			'reports.summary.evolution' => 'Cum evoluează obiectivele tale',
			'reports.summary.evolutionHint' => 'Săptămână după săptămână, în ultimele 12.',
			'reports.summary.premiumYear' => 'Anul și progresul obiectivelor tale vin cu Premium.',
			'reports.summary.time.title' => 'Timp cu Dumnezeu',
			'reports.summary.time.perDay' => ({required Object time}) => 'adică ${time} pe zi în medie',
			'reports.summary.time.none' => 'Niciun timp notat în această perioadă.',
			'reports.noItems' => 'Nu ai încă nimic de completat.',
			'reports.statusPending' => 'Netrimis încă',
			'reports.savedOffline' => 'Fără rețea: ziua este păstrată pe telefonul tău și va fi trimisă cât mai curând.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi așteaptă rețeaua ca să fie trimisă', few: '${n} zile așteaptă rețeaua ca să fie trimise', other: '${n} de zile așteaptă rețeaua ca să fie trimise', ), 
			'reports.export' => 'Exportă raportul meu',
			'reports.goal' => ({required Object value}) => 'Obiectiv: ${value}',
			'reports.goalReached' => 'Obiectiv atins',
			'reports.dayGoals' => 'Obiectivele zilei',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Atinse: ${reached} din ${total}',
			'reports.standardItems.lb' => 'Citirea Bibliei',
			'reports.standardItems.ps' => 'Rugăciune personală',
			'reports.standardItems.rdqad' => 'Meditație',
			'reports.standardItems.pg' => 'Rugăciune în grup',
			'reports.standardItems.llc' => 'Citirea literaturii creștine',
			'reports.standardItems.jc' => 'Post complet',
			'reports.standardItems.jp' => 'Post parțial',
			'reports.standardItems.dimes' => 'Zeciuieli',
			'reports.standardItems.off' => 'Daruri',
			'reports.units.chapters.name' => 'Număr de capitole',
			'reports.units.chapters.label' => 'capitole',
			'reports.units.chapters.symbol' => 'capitole',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${value} capitol', few: '${value} capitole', other: '${value} de capitole', ), 
			'reports.units.times.name' => 'Număr de ori',
			'reports.units.times.label' => 'ori',
			'reports.units.times.symbol' => 'ori',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${value} dată', few: '${value} ori', other: '${value} de ori', ), 
			'reports.units.pages.name' => 'Număr de pagini',
			'reports.units.pages.label' => 'pagini',
			'reports.units.pages.symbol' => 'pagini',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${value} pagină', few: '${value} pagini', other: '${value} de pagini', ), 
			'reports.units.percent.name' => 'Procentaj',
			'reports.units.percent.label' => 'procentaj',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Pornește cronometrul',
			'reports.timer.running' => 'Cronometru pornit',
			'reports.timer.startEnd' => 'Început – sfârșit',
			'reports.timer.from' => 'Ora de început',
			'reports.timer.to' => 'Ora de sfârșit',
			'reports.timer.span' => ({required Object from, required Object to}) => 'De la ${from} până la ${to}',
			'reports.timer.pause' => 'Pauză',
			'reports.timer.resume' => 'Reia',
			'reports.timer.finish' => 'Termină',
			'reports.timer.discard' => 'Anulează cronometrul',
			'reports.timer.paused' => 'În pauză',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} adăugate la „${item}”',
			'reports.timer.noItem' => 'Cronometrul s-a oprit, dar acest element nu mai este în raportul tău.',
			'reports.timer.replaceTitle' => 'Înlocuiești cronometrul?',
			'reports.timer.replaceText' => ({required Object item}) => 'Un cronometru rulează deja pentru „${item}”. Se va opri fără să fie numărat.',
			'reports.timer.replace' => 'Înlocuiește',
			'reports.timer.channel' => 'Cronometru pornit',
			'reports.timer.ongoingBody' => 'Atinge ca să pui pauză sau să termini',
			'reports.timer.pickButton' => 'Pornește un cronometru',
			'reports.timer.pickTitle' => 'Ce vrei să cronometrezi?',
			'reports.timer.pickHint' => 'Când termini, minutele se adaugă singure la raportul de azi.',
			'reports.timer.pickEmpty' => 'Niciun element din raportul tău nu este numărat în timp.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} azi',
			'reports.timer.notYet' => 'Încă nimic azi',
			'reminder.comeback.channel' => 'Mementouri blânde',
			'reminder.comeback.day3Title' => 'Domnul te așteaptă',
			'reminder.comeback.day3Body' => 'Un cuvânt despre ziua ta? Chiar și un singur element ajunge.',
			'reminder.comeback.day7Title' => 'A trecut o săptămână',
			'reminder.comeback.day7Body' => 'Reia oricând vrei, oriunde ai fi.',
			'reminder.comeback.day21Title' => 'Locul tău este încă aici',
			'reminder.comeback.day21Body' => 'Raportul tău te așteaptă, fără nimic de recuperat.',
			'reminder.comeback.setting' => 'Amintește-mi dacă mă opresc câteva zile',
			'reminder.comeback.settingText' => 'Cel mult 3 mesaje scurte, apoi nimic mai mult',
			'reminder.title' => 'Raportul tău zilnic',
			'reminder.body' => 'Ia un minut ca să-ți notezi citirea, rugăciunea… înainte să se încheie ziua.',
			'reminder.channel' => 'Memento pentru raport',
			'reminder.settings' => 'Memento de seară',
			'reminder.off' => 'Dezactivat',
			'reminder.switchLabel' => 'Amintește-mi să-mi completez ziua',
			'reminder.switchHint' => 'Doar când ziua nu este încă completată.',
			'reminder.time' => 'Ora mementoului',
			'reminder.offerTitle' => 'Un memento în fiecare seară?',
			'reminder.offerText' => 'Dacă ziua ta nu este încă completată, aplicația îți amintește la ora aleasă de tine. Nimic dacă e deja făcut.',
			'reminder.offerAccept' => 'Activează mementoul',
			'reminder.offerLater' => 'Mai târziu',
			'reminder.enabled' => ({required Object time}) => 'Memento setat pentru ${time}',
			'reminder.denied' => 'Notificările sunt blocate pentru CMFI Connect. Permite-le din setările telefonului.',
			'export.title' => 'Export',
			'export.period' => 'Perioadă',
			'export.thisWeek' => 'Săptămâna aceasta',
			'export.lastWeek' => 'Săptămâna trecută',
			'export.thisMonth' => 'Luna aceasta',
			'export.lastMonth' => 'Luna trecută',
			'export.thisYear' => 'Anul acesta',
			'export.custom' => 'Alte date',
			'export.customPick' => 'Alege datele',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Un document de trimis sau de tipărit',
			'export.csv' => 'Foaie de calcul',
			'export.csvHint' => 'Un fișier CSV pentru Excel sau Google Sheets',
			'export.text' => 'Mesaj',
			'export.textHint' => 'Un rezumat de lipit în WhatsApp',
			'export.button' => 'Exportă',
			'export.shareButton' => 'Distribuie',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(filled, one: '${filled} zi completată din ${total} · ${items}', few: '${filled} zile completate din ${total} · ${items}', other: '${filled} de zile completate din ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} element', few: '${n} elemente', other: '${n} de elemente', ), 
			'export.empty' => 'Niciun raport în această perioadă.',
			'export.tooLong' => 'Alege cel mult 366 de zile.',
			'export.fileName' => 'raport-zilnic',
			'export.subject' => ({required Object period}) => 'Raportul meu zilnic, ${period}',
			'export.doc.title' => 'Raport zilnic',
			'export.doc.regularity' => 'Regularitate',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(filled, one: '${filled} zi completată din ${total}', few: '${filled} zile completate din ${total}', other: '${filled} de zile completate din ${total}', ), 
			'export.doc.totals' => 'Pe parcursul perioadei',
			'export.doc.item' => 'Element',
			'export.doc.total' => 'Total',
			'export.doc.days' => 'Zile',
			'export.doc.average' => 'Medie / zi completată',
			'export.doc.goal' => 'Obiectiv atins',
			'export.doc.detail' => 'Zi după zi',
			'export.doc.date' => 'Data',
			'export.doc.values' => 'Completat',
			'export.doc.note' => 'Notă',
			'export.doc.noReport' => 'Fără raport',
			'export.doc.generated' => ({required Object date}) => 'Realizat pe ${date} cu CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Pagina ${n} / ${total}',
			'export.doc.filledColumn' => 'Raport',
			'export.doc.yes' => 'da',
			'export.doc.no' => 'nu',
			'export.doc.sentFrom' => 'Trimis din CMFI Connect',
			'items.title' => 'Elementele mele',
			'items.standardSection' => 'Standard · pentru toți',
			'items.personalSection' => 'Elementele mele personale',
			'items.emptyPersonal' => 'Nu ai încă niciun element personal.',
			'items.archive' => 'Arhivează',
			'items.archiveTitle' => ({required Object code}) => 'Arhivezi ${code}?',
			'items.archiveText' => 'Nu va mai fi propus în raportul tău. Cifrele lui rămân în istoricul tău.',
			'items.archived' => ({required Object code}) => '${code} a fost arhivat',
			'items.create' => 'Creează un element',
			'items.footnote' => 'Un element arhivat nu mai este propus în raportul tău, dar cifrele lui rămân în istoricul tău.',
			'items.measure.quantity' => ({required Object unit}) => 'Cantitate · ${unit}',
			'items.measure.quantityNoUnit' => 'Cantitate',
			'items.measure.duration' => 'Durată',
			'items.measure.both' => ({required Object unit}) => 'Cantitate (${unit}) și durată',
			'items.measure.bothNoUnit' => 'Cantitate și durată',
			'items.goalAdd' => 'Adaugă un obiectiv',
			'items.goal' => ({required Object value}) => 'Obiectiv: ${value} pe zi',
			'items.goalTitle' => 'Obiectiv zilnic',
			'items.goalHint' => 'Ce îți propui pentru fiecare zi. Rămâne pe telefonul tău.',
			'items.goalRemove' => 'Elimină',
			'items.goalSaved' => 'Obiectiv salvat',
			'items.goalRemoved' => 'Obiectiv eliminat',
			'items.edit' => ({required Object code}) => 'Modifică ${code}',
			'items.limit.title' => 'Mai multe elemente cu Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Fără Premium poți crea cel mult ${n} element personal. Cele pe care le ai rămân toate ale tale, iar arhivarea unui element eliberează un loc. Cu Premium, creează cât vrei ca să urmărești tot ce contează în drumul tău cu Dumnezeu.', few: 'Fără Premium poți crea cel mult ${n} elemente personale. Cele pe care le ai rămân toate ale tale, iar arhivarea unui element eliberează un loc. Cu Premium, creează cât vrei ca să urmărești tot ce contează în drumul tău cu Dumnezeu.', other: 'Fără Premium poți crea cel mult ${n} de elemente personale. Cele pe care le ai rămân toate ale tale, iar arhivarea unui element eliberează un loc. Cu Premium, creează cât vrei ca să urmărești tot ce contează în drumul tău cu Dumnezeu.', ), 
			'items.limit.discover' => 'Descoperă Premium',
			'items.limit.later' => 'Nu acum',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} din ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Elemente personale: ${used} din ${limit}',
			'newItem.title' => 'Element nou',
			'newItem.code' => 'Cod',
			'newItem.label' => 'Nume',
			'newItem.help' => 'Litere și cifre, cel mult 20. Codul unui element standard (LB, PS…) nu este disponibil.',
			'newItem.measures' => 'Ce măsori',
			'newItem.quantity' => 'O cantitate',
			'newItem.quantityHint' => 'Capitole, pagini, persoane…',
			'newItem.unit' => 'Unitatea afișată după număr',
			'newItem.unitHint' => 'persoane',
			'newItem.duration' => 'O durată',
			'newItem.durationHint' => 'În ore și minute',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Alege cel puțin o măsură: o cantitate, o durată sau ambele.',
			'newItem.preview' => 'Previzualizare în raportul tău',
			'newItem.previewCode' => 'COD',
			'newItem.previewLabel' => 'Numele elementului',
			'newItem.submit' => 'Creează elementul',
			'newItem.created' => ({required Object code}) => '${code} a fost creat.',
			'newItem.codeTaken' => 'Acest cod este deja folosit, de un element standard sau de unul dintre elementele tale (chiar arhivat).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evanghelizare',
			'newItem.editTitle' => 'Modifică elementul',
			'newItem.save' => 'Salvează',
			'newItem.saved' => ({required Object code}) => '${code} a fost actualizat.',
			'newItem.measuresKept' => 'Ce măsoară nu se schimbă: zilele deja completate îl păstrează.',
			'more.title' => 'Mai mult',
			'more.editProfile' => 'Modifică profilul meu',
			'more.community' => 'Comunitate',
			'more.events' => 'Evenimente',
			'more.reports' => 'Raport zilnic',
			'more.myItems' => 'Elementele mele',
			'more.app' => 'Aplicație',
			'more.language' => 'Limbă',
			'more.appearance' => 'Aspect',
			'more.themeSystem' => 'Automat',
			'more.themeSystemHint' => 'Automat urmează setarea de mod luminos sau întunecat a telefonului tău.',
			'more.themeLight' => 'Luminos',
			'more.themeDark' => 'Întunecat',
			'more.logout' => 'Deconectează-te',
			'more.account' => 'Cont',
			'more.languageTitle' => 'Limba aplicației',
			'more.completeProfile' => 'Adaugă-ți numele',
			'more.accompaniment' => 'Însoțire',
			'more.exportReport' => 'Exportă raportul meu',
			'more.logoutPendingTitle' => 'Zile netrimise încă',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi salvată fără rețea nu a fost încă trimisă. Dacă te deconectezi acum, va fi pierdută.', few: '${n} zile salvate fără rețea nu au fost încă trimise. Dacă te deconectezi acum, vor fi pierdute.', other: '${n} de zile salvate fără rețea nu au fost încă trimise. Dacă te deconectezi acum, vor fi pierdute.', ), 
			'more.logoutAnyway' => 'Deconectează-te',
			'more.logoutPrayerTitle' => 'Rugăciune încă netrimisă',
			'more.logoutPrayerText' => 'Modificările făcute în Rugăciune nu au fost încă trimise. Dacă te deconectezi acum, se vor pierde.',
			'more.logoutSyncTitle' => 'Încă nu sunt în contul tău',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} modificare (Biblie, meditații…) nu este încă salvată în contul tău. Va fi trimisă data viitoare când te conectezi pe acest telefon.', few: '${n} modificări (Biblie, meditații…) nu sunt încă salvate în contul tău. Vor fi trimise data viitoare când te conectezi pe acest telefon.', other: '${n} de modificări (Biblie, meditații…) nu sunt încă salvate în contul tău. Vor fi trimise data viitoare când te conectezi pe acest telefon.', ), 
			'more.admin' => 'Administrare',
			'more.staff' => 'Echipă și roluri',
			'more.manageEvents' => 'Gestionează evenimentele',
			'more.manageDocuments' => 'Gestionează documentele',
			'more.disciples' => 'Ucenicii mei',
			'more.version' => ({required Object version}) => 'Versiunea ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Toate drepturile rezervate.',
			'authorities.title' => 'Liderii mei spirituali',
			'authorities.intro' => 'Persoanele care merg alături de tine în credință: cel care te ucenicizează și ceilalți lideri ai tăi.',
			'authorities.discipleMaker' => 'Ucenicizator',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Ucenicizator: ${name}',
			'authorities.noDiscipleMaker' => 'Încă niciun ucenicizator',
			'authorities.others' => 'Alți lideri',
			'authorities.empty' => 'Nu ai adăugat încă pe nimeni.',
			'authorities.add' => 'Adaugă un lider',
			'authorities.remove' => 'Elimină',
			'authorities.removeTitle' => ({required Object name}) => 'Îl elimini pe ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} nu va mai fi în lista liderilor tăi spirituali.',
			'authorities.removed' => ({required Object name}) => '${name} nu mai este în lista ta.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Încă nimeni', one: '${n} persoană', few: '${n} persoane', other: '${n} de persoane', ), 
			'authorities.form.title' => 'Lider nou',
			'authorities.form.emailHint' => 'nume@exemplu.com',
			'authorities.form.isDiscipleMaker' => 'Acesta este ucenicizatorul meu',
			'authorities.form.isDiscipleMakerHelp' => 'Persoana care te îndrumă personal. Ai doar unul.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} este deja ucenicizatorul tău. Elimină-l din listă ca să alegi pe altcineva.',
			'authorities.form.submit' => 'Adaugă',
			'authorities.form.added' => ({required Object name}) => '${name} este acum unul dintre liderii tăi.',
			'authorities.form.searchLabel' => 'Numele lui de utilizator',
			'authorities.form.searchHint' => 'nume de utilizator',
			'authorities.form.search' => 'Caută',
			'authorities.form.searchHelp' => 'Dacă folosește CMFI Connect, găsește-l după numele de utilizator. Va primi cererea ta, iar datele lui de contact vor apărea după ce o acceptă.',
			'authorities.form.notFound' => ({required Object username}) => 'Nimeni nu are numele de utilizator @${username}.',
			'authorities.form.invite' => 'Invită-l să se alăture CMFI Connect',
			'authorities.form.inviteText' => 'Bună! Folosesc CMFI Connect ca să-mi urmăresc drumul cu Dumnezeu și aș vrea să mă însoțești. Instalează aplicația, creează-ți contul, apoi trimite-mi numele tău de utilizator ca să te pot adăuga.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Numele meu de utilizator: @${username}',
			'authorities.form.manual' => 'Nu e în aplicație? Introdu datele lui',
			'authorities.form.backToSearch' => 'Caută mai bine după numele de utilizator',
			'authorities.form.request' => 'Trimite cererea',
			'authorities.form.requested' => ({required Object name}) => 'Cerere trimisă lui ${name}.',
			'authorities.form.alreadyAdded' => 'Această persoană este deja unul dintre liderii tăi.',
			'authorities.form.makerExists' => 'Ai deja un ucenicizator.',
			'authorities.form.yourself' => 'Acesta este propriul tău nume de utilizator.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} îți va vedea rapoartele: elementele completate, regularitatea și procentajele tale, niciodată nota ta. Poți opri asta pe fișa lui.',
			'authorities.statusPending' => 'În așteptare',
			'authorities.statusDeclined' => 'Refuzat',
			'authorities.pendingHelp' => ({required Object name}) => 'Datele lui de contact vor apărea după ce ${name} acceptă.',
			'authorities.requests' => 'Cereri',
			'authorities.requestDiscipleMaker' => 'Îți cere să-i fii ucenicizator',
			'authorities.requestAuthority' => 'Îți cere să-l însoțești',
			'authorities.accept' => 'Acceptă',
			'authorities.decline' => 'Refuză',
			'authorities.acceptedRequest' => ({required Object name}) => 'Acum îl însoțești pe ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Cererea lui ${name} a fost refuzată.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} cerere de văzut', few: '${n} cereri de văzut', other: '${n} de cereri de văzut', ), 
			'authorities.sharing.title' => 'Împărtășește rapoartele mele',
			'authorities.sharing.help' => ({required Object name}) => '${name} îți vede rapoartele: elementele completate, regularitatea și procentajele tale, niciodată nota ta.',
			'authorities.sharing.on' => ({required Object name}) => 'Rapoartele tale sunt împărtășite cu ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} nu-ți mai vede rapoartele.',
			'authorities.makeMaker' => 'Fă-l ucenicizatorul meu',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Îl faci pe ${name} ucenicizatorul tău?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} va fi înștiințat.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} va fi înștiințat. ${former} rămâne printre liderii tăi.',
			'authorities.madeMaker' => ({required Object name}) => '${name} este acum ucenicizatorul tău.',
			'authorities.financeSharing.title' => 'Împărtășește rezumatul meu financiar',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} vede rezumatul lunii tale în procente și în da sau nu: niciodată o sumă, o cheltuială sau un creditor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Rezumatul tău financiar este împărtășit cu ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} nu mai vede rezumatul tău financiar.',
			'members.username' => 'Nume de utilizator',
			'members.usernameHint' => 'prenume.nume',
			'members.usernameHelp' => 'Așa te vor găsi ceilalți membri.',
			'members.usernameChecking' => 'Se verifică…',
			'members.usernameFree' => ({required Object username}) => '@${username} este disponibil',
			'members.usernameCurrent' => 'Acesta este numele tău de utilizator actual',
			'members.usernameTaken' => 'Acest nume de utilizator este deja luat.',
			'members.usernameInvalid' => 'De la 3 la 30 de caractere: litere, cifre, „.” și „_”, fără să înceapă sau să se termine cu un semn.',
			'members.usernameReserved' => 'Acest nume de utilizator este rezervat.',
			'members.usernameSaved' => ({required Object username}) => 'Nume de utilizator salvat: @${username}',
			'members.deleteAccount.button' => 'Șterge-mi contul',
			'members.deleteAccount.title' => 'Șterge-mi contul',
			'members.deleteAccount.intro' => 'Este definitiv. Contul tău și tot ce este legat de el vor fi șterse:',
			'members.deleteAccount.itemProfile' => 'profilul, fotografia, numele de utilizator și parola ta',
			'members.deleteAccount.itemReports' => 'toate rapoartele, elementele și obiectivele tale',
			'members.deleteAccount.itemAuthorities' => 'liderii tăi spirituali și cererile primite',
			'members.deleteAccount.itemEvents' => 'înscrierile tale la evenimente',
			'members.deleteAccount.itemPrayer' => 'listele tale de rugăciune, retragerile și subiectele de stăruință',
			'members.deleteAccount.kept' => 'Evenimentele, știrile, fotografiile și subiectele de rugăciune publicate de tine ca administrator rămân pentru comunitate, fără numele tău.',
			'members.deleteAccount.passwordHelp' => 'Ca să confirmi că ești chiar tu.',
			'members.deleteAccount.confirm' => 'Șterge definitiv',
			'members.deleteAccount.done' => 'Contul tău a fost șters. Dumnezeu să te binecuvânteze!',
			'members.deleteAccount.wrongPassword' => 'Parolă greșită.',
			'members.deleteAccount.lastSuperadmin' => 'Ești singurul superadmin: dă acest rol altcuiva înainte să-ți ștergi contul.',
			'members.deleteAccount.socialHelp' => 'Contul tău se conectează cu Google sau Apple: acesta confirmă ștergerea, fără parolă.',
			'members.deleteAccount.socialMissing' => 'Conectează-te din nou cu Google sau Apple, apoi încearcă iar.',
			'admin.title' => 'Echipă și roluri',
			'admin.intro' => 'Administratorii gestionează ce împărtășește întreaga comunitate. Doar un superadmin dă sau retrage un rol.',
			'admin.roleUser' => 'Membru',
			'admin.roleAdmin' => 'Administrator',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Dă un rol',
			'admin.you' => 'tu',
			'admin.roleFor' => ({required Object username}) => 'Rolul lui @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Numele de utilizator al membrului',
			'admin.empty' => 'Încă niciun administrator.',
			'hymns.searchHint' => 'Număr, titlu sau cuvinte',
			'hymns.openNumber' => 'Mergi la un număr',
			'hymns.backToTop' => 'Înapoi sus',
			'hymns.tabs.all' => 'Toate',
			'hymns.tabs.favorites' => 'Favorite',
			'hymns.tabs.recent' => 'Recente',
			'hymns.chooseBook' => 'Alege cărticica de cântări',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} cântare', few: '${n} cântări', other: '${n} de cântări', ), 
			'hymns.number' => ({required Object number}) => 'Nr. ${number}',
			'hymns.emptyFavorites' => 'Atinge steaua unei cântări ca să o găsești aici.',
			'hymns.emptyRecent' => 'Cântările pe care le deschizi vor apărea aici.',
			'hymns.noResult' => ({required Object query}) => 'Nicio cântare nu se potrivește cu „${query}”.',
			'hymns.otherBooks' => 'În celelalte cărticele de cântări',
			'hymns.upToDate' => 'Cărticelele de cântări sunt la zi.',
			'hymns.updated' => 'Cărticelele de cântări au fost actualizate.',
			'hymns.chorus' => 'Refren',
			'hymns.chorusNumber' => ({required Object label}) => 'Refren ${label}',
			'hymns.verse' => ({required Object label}) => 'Strofa ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Cărticelele de cântări nu au putut fi deschise.',
			'hymns.reader.smaller' => 'Text mai mic',
			'hymns.reader.larger' => 'Text mai mare',
			'hymns.reader.display' => 'Afișare',
			'hymns.reader.textSize' => 'Mărimea textului',
			'hymns.reader.typeface' => 'Font',
			'hymns.reader.typefaceAuto' => 'Automat',
			'hymns.reader.typefaceSans' => 'Modern',
			'hymns.reader.typefaceSerif' => 'Clasic',
			'hymns.reader.typefaceAutoHelp' => 'Clasic când textul este mare',
			'hymns.reader.background' => 'Fundal',
			'hymns.reader.themeAuto' => 'Automat',
			'hymns.reader.themeLight' => 'Luminos',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Întunecat',
			'hymns.reader.repeatChorus' => 'Repetă refrenul după fiecare strofă',
			'hymns.reader.keepScreenOn' => 'Ține ecranul aprins',
			'hymns.reader.addFavorite' => 'Adaugă la favorite',
			'hymns.reader.removeFavorite' => 'Elimină din favorite',
			'hymns.reader.favoriteAdded' => 'Adăugată la favorite',
			'hymns.reader.favoriteRemoved' => 'Eliminată din favorite',
			'hymns.reader.more' => 'Mai multe opțiuni',
			'hymns.reader.copy' => 'Copiază cuvintele',
			'hymns.reader.copied' => 'Cuvinte copiate',
			'hymns.reader.project' => 'Mod proiecție',
			'hymns.reader.pinchHint' => 'Apropie sau depărtează degetele pe ecran ca să mărești sau să micșorezi textul.',
			'hymns.reader.notFound' => 'Această cântare nu mai este în carte.',
			'hymns.reader.share' => 'Distribuie versurile',
			'hymns.reader.shareLines' => 'Distribuie un fragment',
			'hymns.reader.themeBook' => 'Carte',
			'hymns.reader.previous' => 'Cântarea anterioară',
			'hymns.reader.next' => 'Cântarea următoare',
			'hymns.projection.exit' => 'Părăsește modul proiecție',
			'hymns.projection.previous' => 'Strofa anterioară',
			'hymns.projection.next' => 'Strofa următoare',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Atinge în dreapta ca să mergi mai departe, în stânga ca să te întorci.',
			'hymns.pad.title' => 'Mergi la cântarea',
			'hymns.pad.open' => 'Deschide',
			'hymns.pad.erase' => 'Șterge',
			'hymns.pad.notFound' => ({required Object number}) => 'Nicio cântare nr. ${number} în această carte',
			'hymns.pad.placeholder' => 'Scrie un număr',
			'hymns.changeBook' => 'Schimbă cărticica de cântări',
			'hymns.random' => 'Aleatoriu',
			'hymns.lyrics.hint' => 'Atinge un rând ca să-l adaugi',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} rând ales', few: '${n} rânduri alese', other: '${n} de rânduri alese', ), 
			'hymns.lyrics.share' => 'Distribuie',
			'hymns.lyrics.clear' => 'Șterge selecția',
			'hymns.lyrics.image' => 'Imagine',
			'hymns.lyrics.text' => 'Text',
			'hymns.lyrics.color' => 'Culoarea cardului',
			'hymns.lyrics.save' => 'Salvează',
			'hymns.lyrics.saved' => 'Imagine salvată în fotografiile tale',
			'hymns.lyrics.saveDenied' => 'Permite accesul la fotografiile tale ca să salvezi imaginea.',
			'hymns.lyrics.saveFailed' => 'Imaginea nu a putut fi salvată.',
			'hymns.lyrics.shareImage' => 'Distribuie imaginea',
			'hymns.lyrics.shareText' => 'Distribuie textul',
			'hymns.lyrics.copy' => 'Copiază',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Cântarea ${number}, ${title}',
			'hymns.audio.listen' => 'Ascultă această cântare',
			'hymns.audio.pause' => 'Pauză',
			'hymns.audio.resume' => 'Reia',
			'hymns.audio.stop' => 'Oprește ascultarea',
			'hymns.audio.offline' => 'Această cântare nu poate fi încă ascultată fără rețea. După ce ai ascultat-o, rămâne pe telefonul tău.',
			'hymns.audio.hasAudio' => 'Se poate asculta',
			'hymns.audio.nowPlaying' => 'Se redă acum',
			'comingSoon.badge' => 'În curând',
			'comingSoon.backHome' => 'Înapoi acasă',
			'events.title' => 'Evenimente',
			'events.featured' => 'În prim-plan',
			'events.upcoming' => 'În curând',
			'events.past' => 'Ediții trecute',
			'events.emptyTitle' => 'Niciun eveniment viitor',
			'events.emptyText' => 'Conferințele și adunările întregii comunități vor apărea aici, cu programul lor.',
			'events.manage' => 'Gestionează evenimentele',
			'events.next' => 'Următorul eveniment',
			'events.seeAll' => 'Toate evenimentele',
			'events.homeText' => 'Adunările comunității, programul și noutățile lor.',
			'events.today' => 'Azi',
			'events.tomorrow' => 'Mâine',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Peste ${n} zi', few: 'Peste ${n} zile', other: 'Peste ${n} de zile', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'events.onNow' => 'În desfășurare',
			'events.over' => 'Încheiat',
			'events.cancelled' => 'Anulat',
			'events.draft' => 'Ciornă',
			'events.registered' => 'Înscris',
			'events.stateOpen' => 'Înscrieri deschise',
			'events.stateClosed' => 'Înscrieri închise',
			'events.stateFull' => 'Complet',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Fii primul care se înscrie', one: '${count} înscris', few: '${count} înscriși', other: '${count} de înscriși', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${count} persoană', few: '${count} persoane', other: '${count} de persoane', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'niciun loc rămas', one: '${count} loc rămas', few: '${count} locuri rămase', other: '${count} de locuri rămase', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'De la ${start} până la ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Începe pe ${startDay} la ${start}, se termină pe ${endDay} la ${end}',
			'events.venueTime' => ({required Object place}) => 'Ora de la ${place}',
			'events.addToCalendar' => 'Adaugă în calendar',
			'events.share' => 'Distribuie',
			'events.directions' => 'Itinerar',
			'events.viewPoster' => 'Vezi afișul',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Noutăți',
			'events.tabs.info' => 'Informații',
			'events.tabs.photos' => 'Fotografii',
			'events.noProgram' => 'Programul va fi publicat în curând.',
			'events.noNews' => 'Încă nicio noutate pentru acest eveniment.',
			'events.pinned' => 'Fixat',
			'events.now' => 'Acum se întâmplă',
			'events.hymn' => ({required Object number}) => 'Cântarea ${number}',
			'events.about' => 'Despre',
			'events.fees' => 'Taxe',
			'events.deadline' => ({required Object date}) => 'Înscrieri până pe ${date}',
			'events.contact' => 'Contact',
			'events.call' => ({required Object name}) => 'Sună-l pe ${name}',
			'events.otherEditions' => 'Alte ediții',
			'events.cancelledBanner' => 'Acest eveniment este anulat.',
			'events.calendarFailed' => 'Nu s-a putut deschide calendarul telefonului.',
			'events.linkFailed' => 'Nu s-a putut deschide acest link.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nÎnscrie-te în aplicația CMFI Connect.',
			'events.full' => 'Nu mai sunt locuri pentru acest eveniment.',
			'events.closed' => 'Înscrierile pentru acest eveniment s-au încheiat.',
			'events.register.cta' => 'Vin',
			'events.register.title' => 'Vin',
			'events.register.people' => 'Câți veniți?',
			'events.register.peopleHint' => 'Cu tine cu tot, împreună cu familia sau grupul tău.',
			'events.register.less' => 'O persoană în minus',
			'events.register.more' => 'O persoană în plus',
			'events.register.lodging' => 'Am nevoie de cazare',
			'events.register.lodgingHint' => 'Organizatorii planifică paturile.',
			'events.register.departure' => 'Orașul de plecare',
			'events.register.departureHint' => 'De ex. Douala',
			'events.register.confirm' => 'Confirmă înscrierea mea',
			'events.register.update' => 'Actualizează',
			'events.register.cancel' => 'Anulează înscrierea mea',
			'events.register.done' => 'Gata, ești înscris! Îți vom aminti cu o zi înainte.',
			'events.register.updated' => 'Înscrierea ta este la zi.',
			'events.register.cancelled' => 'Înscrierea ta a fost anulată.',
			'events.register.edit' => 'Modifică',
			'events.register.youAre' => 'Ești înscris',
			'events.register.cancelTitle' => 'Anulezi înscrierea?',
			'events.register.cancelText' => 'Locul tău va fi luat de altcineva.',
			'events.register.keep' => 'Păstrează-mi locul',
			'events.register.lodgingShort' => 'cazare',
			'events.register.youAreHint' => 'Te așteptăm!',
			'events.reminder.channel' => 'Mementouri pentru evenimente',
			'events.reminder.tomorrow' => ({required Object title}) => 'Mâine: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Peste 1 h: ${title}',
			'events.admin.title' => 'Gestionează evenimentele',
			'events.admin.create' => 'Creează un eveniment',
			'events.admin.edit' => 'Modifică evenimentul',
			'events.admin.empty' => 'Încă niciun eveniment. Creează-l pe primul!',
			'events.admin.poster' => 'Afiș',
			'events.admin.posterAdd' => 'Alege un afiș',
			'events.admin.posterChange' => 'Schimbă afișul',
			'events.admin.posterRemove' => 'Elimină afișul',
			'events.admin.posterHint' => 'Se recomandă portret 4:5 (1080 × 1350), JPEG sau PNG.',
			'events.admin.uploading' => 'Se trimite imaginea…',
			'events.admin.general' => 'Evenimentul',
			'events.admin.titleField' => 'Titlu',
			'events.admin.titleHint' => 'De ex. Conferința anuală 2026',
			'events.admin.titleRequired' => 'Dă evenimentului un titlu.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'De ex. Umblând în Duhul',
			'events.admin.verse' => 'Versetul temei',
			'events.admin.description' => 'Prezentare',
			'events.admin.when' => 'Date',
			'events.admin.starts' => 'Început',
			'events.admin.ends' => 'Sfârșit',
			'events.admin.endsBeforeStart' => 'Sfârșitul trebuie să vină după început.',
			'events.admin.timeZone' => ({required Object zone}) => 'Orele locului de desfășurare (${zone}).',
			'events.admin.where' => 'Locul',
			'events.admin.venue' => 'Locul',
			'events.admin.venueHint' => 'De ex. Centrul de conferințe Mvolyé',
			'events.admin.address' => 'Adresa',
			'events.admin.city' => 'Orașul',
			'events.admin.country' => 'Țara',
			'events.admin.mapsUrl' => 'Link Google Maps',
			'events.admin.registration' => 'Înscriere',
			'events.admin.registrationOpen' => 'Înscrieri deschise',
			'events.admin.deadline' => 'Termen limită',
			'events.admin.noDeadline' => 'Fără termen limită',
			'events.admin.capacity' => 'Locuri',
			'events.admin.capacityHint' => 'Gol: fără limită',
			'events.admin.asksLodging' => 'Întreabă cine are nevoie de cazare',
			'events.admin.asksDeparture' => 'Întreabă orașul de plecare',
			'events.admin.fees' => 'Taxe',
			'events.admin.feesHint' => 'De ex. Intrare liberă. Mese: 2.000 FCFA pe zi.',
			'events.admin.contact' => 'Contact',
			'events.admin.contactName' => 'Numele persoanei de contact',
			'events.admin.contactPhone' => 'Telefonul persoanei de contact',
			'events.admin.visibility' => 'Vizibilitate',
			'events.admin.statusDraft' => 'Ciornă',
			'events.admin.statusDraftHint' => 'Doar administratorii îl văd',
			'events.admin.statusPublished' => 'Publicat',
			'events.admin.statusPublishedHint' => 'Întreaga comunitate îl vede',
			'events.admin.statusCancelled' => 'Anulat',
			'events.admin.statusCancelledHint' => 'Afișat ca anulat, fără înscriere',
			'events.admin.saved' => 'Eveniment salvat.',
			'events.admin.menu' => 'Gestionează',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Înscriși',
			'events.admin.post' => 'Publică o noutate',
			'events.admin.photos' => 'Adaugă fotografii',
			'events.admin.nextEdition' => 'Pregătește ediția următoare',
			'events.admin.delete' => 'Șterge evenimentul',
			'events.admin.deleteTitle' => 'Ștergi acest eveniment?',
			'events.admin.deleteText' => 'Vor fi șterse și înscrierile, noutățile și fotografiile lui.',
			'events.admin.deleteConfirm' => 'Șterge',
			'events.admin.deleted' => 'Eveniment șters.',
			'events.admin.nextEditionTitle' => 'Pregătești ediția următoare?',
			'events.admin.nextEditionText' => 'Se creează o ciornă peste un an, cu același loc și același program. Poți ajusta totul înainte de a o publica.',
			'events.admin.nextEditionConfirm' => 'Pregătește',
			'events.admin.nextEditionDone' => 'Ediția următoare este gata ca ciornă.',
			'events.admin.programEmpty' => 'Adaugă momentele evenimentului: primire, servicii, învățături, noapte de rugăciune…',
			'events.admin.addSession' => 'Adaugă un moment',
			'events.admin.editSession' => 'Modifică acest moment',
			'events.admin.sessionTitle' => 'Titlu',
			'events.admin.sessionTitleHint' => 'De ex. Serviciul de deschidere',
			'events.admin.speaker' => 'Vorbitor',
			'events.admin.place' => 'Sala',
			'events.admin.day' => 'Ziua',
			'events.admin.from' => 'De la',
			'events.admin.to' => 'Până la',
			'events.admin.hymns' => 'Cântări',
			'events.admin.hymnsHint' => 'Numere, de ex. 12, 45',
			'events.admin.removeSession' => 'Elimină',
			'events.admin.saveProgram' => 'Salvează programul',
			'events.admin.programSaved' => 'Program salvat.',
			'events.admin.registrantsEmpty' => 'Nimeni nu s-a înscris încă.',
			'events.admin.totalRegistrations' => 'Înscrieri',
			'events.admin.totalPeople' => 'Persoane',
			'events.admin.totalLodging' => 'De cazat',
			'events.admin.byCity' => 'După orașul de plecare',
			'events.admin.list' => 'Listă',
			'events.admin.exportCsv' => 'Exportă lista (CSV)',
			'events.admin.csvHeader' => 'Nume,Nume de utilizator,Telefon,Biserică,Adunare,Persoane,Cazare,Oraș de plecare,Înscris pe',
			'events.admin.yes' => 'da',
			'events.admin.no' => 'nu',
			'events.admin.postBody' => 'Mesaj',
			'events.admin.postBodyHint' => 'De ex. Înscrierile sunt deschise!',
			'events.admin.postImage' => 'Adaugă o imagine',
			'events.admin.postPinned' => 'Fixează sus',
			'events.admin.postSend' => 'Publică',
			'events.admin.postDone' => 'Noutate publicată.',
			'events.admin.postDelete' => 'Șterge această noutate',
			'events.admin.postDeleted' => 'Noutate ștearsă.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} fotografie adăugată.', few: '${n} fotografii adăugate.', other: '${n} de fotografii adăugate.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Se trimit fotografiile (${done}/${total})…',
			'events.admin.photoDelete' => 'Șterge această fotografie',
			'events.admin.photoDeleted' => 'Fotografie ștearsă.',
			'events.admin.confirmDelete' => 'Șterge',
			'events.admin.price' => 'Preț pe persoană (FCFA)',
			'events.admin.priceHint' => 'Gol: gratuit. Se plătește prin mobile money la înscriere.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} eveniment viitor', few: '${n} evenimente viitoare', other: '${n} de evenimente viitoare', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Evenimentul ${current} din ${total}',
			'events.pay.title' => 'Plată prin mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} pe persoană',
			'events.pay.total' => 'Total de plătit',
			'events.pay.phone' => 'Număr mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Cu prefixul țării. Cererea de plată ajunge pe acest telefon.',
			'events.pay.operator' => 'Operator',
			'events.pay.pay' => ({required Object amount}) => 'Plătește ${amount}',
			'events.pay.waitingTitle' => 'Confirmă pe telefonul tău',
			'events.pay.waitingText' => ({required Object amount}) => 'O cerere de ${amount} ajunge pe telefonul tău. Introdu PIN-ul mobile money ca să o aprobi.',
			'events.pay.waitingSlow' => 'Încă așteptăm. Înscrierea ta va fi confirmată de îndată ce ajunge plata, chiar dacă închizi această fereastră.',
			'events.pay.close' => 'Închide',
			'events.pay.retry' => 'Încearcă din nou',
			'events.pay.done' => 'Plată primită: ești înscris!',
			'events.pay.failedTitle' => 'Plata nu a reușit',
			'events.pay.paidNote' => 'Înscriere plătită. Ca s-o anulezi, contactează organizatorii: te vor rambursa.',
			'events.pay.peopleLocked' => 'Numărul de persoane plătite nu mai poate fi schimbat.',
			'events.pay.failures.insufficientBalance' => 'Acest cont mobile money nu are suficient sold.',
			'events.pay.failures.payerNotFound' => 'Acest număr nu are cont mobile money la acest operator.',
			'events.pay.failures.limitReached' => 'Acest cont mobile money și-a atins limita.',
			'events.pay.failures.notApproved' => 'Plata nu a fost aprobată: PIN neintrodus sau refuzat.',
			'events.pay.failures.unavailable' => 'Operatorul nu este disponibil acum. Încearcă mai târziu.',
			'events.pay.failures.generic' => 'Plata a eșuat. Încearcă din nou sau folosește alt număr.',
			'events.pay.failures.sandbox' => 'În modul de test se acceptă doar numere de test: folosește, de exemplu, 6 53 45 67 89.',
			'events.pay.later' => 'Plătesc mai târziu',
			'events.pay.toPay' => ({required Object amount}) => 'De plătit: ${amount}',
			'events.pay.payNow' => 'Plătește',
			'events.pay.unavailable' => 'Plata prin mobile money nu este încă disponibilă: înscrie-te acum, poți plăti mai târziu.',
			'events.pay.laterDone' => ({required Object amount}) => 'Ești înscris! Nu uita să plătești ${amount} înainte de eveniment.',
			'events.pay.paidShort' => 'plătit',
			'events.pay.how' => 'Cum vrei să plătești?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Card bancar',
			'events.pay.cardNote' => 'Plătești pe o pagină de plată securizată (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Plătește ${amount} cu cardul',
			'events.pay.waitingCardTitle' => 'Termină plata pe pagina securizată',
			'events.pay.waitingCardText' => 'Introdu datele cardului pe pagina de plată securizată. Înscrierea ta este confirmată aici de îndată ce ajunge plata.',
			'events.pay.reopen' => 'Redeschide pagina de plată',
			'notifications.title' => 'Notificări',
			'notifications.channel' => 'Anunțurile comunității',
			'notifications.empty' => 'Încă nicio notificare',
			'notifications.emptyHint' => 'Anunțurile comunității vor ajunge aici.',
			'notifications.unreadLabel' => ({required Object title}) => 'Necitit: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} document PDF', few: '${n} documente PDF', other: '${n} de documente PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} necitită', few: '${n} necitite', other: '${n} necitite', ), 
			'notifications.image' => ({required Object n}) => 'Imaginea ${n}',
			'notifications.document' => 'Document PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Mergi mai departe în drumul tău cu Dumnezeu și susține lucrarea.',
			'premium.widgetTitle' => 'Widgetul de pe ecranul principal',
			'premium.widgetText' => 'Raportul de azi și obiectivele tale pe ecranul principal, fără să deschizi aplicația.',
			'premium.statsTitle' => 'Obiectivele tale pe parcursul anului',
			'premium.statsText' => 'Anul tău în revistă și cum cresc obiectivele tale, săptămână după săptămână.',
			'premium.itemsTitle' => 'Elemente nelimitate',
			'premium.itemsText' => 'Creează câte elemente personale vrei în raportul tău.',
			'premium.supportTitle' => 'Susții lucrarea',
			'premium.supportText' => 'Sprijinul tău ține aplicația și noile ei funcții în viață pentru întreaga comunitate.',
			'premium.annual' => 'Anual',
			'premium.lifetime' => 'Pe viață',
			'premium.monthly' => 'Lunar',
			'premium.perYear' => ({required Object price}) => '${price} / an',
			'premium.once' => ({required Object price}) => '${price} o singură dată',
			'premium.perMonth' => ({required Object price}) => '${price} / lună',
			'premium.annualPerMonth' => ({required Object price}) => 'adică ${price} pe lună',
			'premium.best' => 'Cea mai bună ofertă',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Probă gratuită de ${n} zi', few: 'Probă gratuită de ${n} zile', other: 'Probă gratuită de ${n} de zile', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Probă gratuită de ${n} lună', few: 'Probă gratuită de ${n} luni', other: 'Probă gratuită de ${n} de luni', ), 
			'premium.subscribe' => 'Abonează-te',
			'premium.startTrial' => 'Începe proba gratuită',
			'premium.restore' => 'Restaurează achizițiile',
			'premium.restored' => 'Premium este înapoi pe acest telefon',
			'premium.nothingToRestore' => 'Nicio achiziție Premium pentru acest cont',
			'premium.thanks' => 'Mulțumim! Premium este activat.',
			'premium.failed' => 'Achiziția nu a reușit. Încearcă din nou într-un moment.',
			'premium.pending' => 'Achiziția ta așteaptă aprobare. Premium se va deschide de îndată ce este acceptată.',
			'premium.renews' => ({required Object store}) => 'Abonamentul se reînnoiește automat. Îl poți anula oricând din setările contului tău ${store}.',
			'premium.terms' => 'Condiții de utilizare',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, apoi ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Alege-ți planul',
			'premium.cancelAnytime' => 'Fără angajament, anulezi oricând',
			'premium.restoreShort' => 'Restaurează',
			'premium.semiannual' => '6 luni',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 luni',
			'premium.buyLifetime' => 'Cumpără pe viață',
			'premium.lifetimeNote' => 'Pe viață: o singură plată, fără abonament, nimic nu se reînnoiește.',
			'premium.manage' => 'Gestionează abonamentul meu',
			'premium.manageFailed' => 'Gestionarea abonamentului nu se deschide. Încearcă mai târziu.',
			'premium.unavailable' => 'Ofertele nu sunt disponibile acum.',
			'premium.privacy' => 'Confidențialitate',
			'premium.activeTitle' => 'Ai Premium',
			'premium.activeText' => 'Mulțumim că susții CMFI Connect! Widgetul, anul tău, retrospectiva ta, învățăturile offline și elementele nelimitate sunt deschise.',
			'premium.staffText' => 'Premium îți este oferit ca membru al echipei CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, anul tău, învățături offline, elemente nelimitate',
			'premium.become' => 'Treci la Premium',
			'premium.moreActive' => 'Activ',
			'premium.unlock' => 'Deblochează cu Premium',
			'premium.termsShort' => 'Condiții',
			'premium.crown' => 'Membru Premium',
			'premium.offlineTitle' => 'Învățături offline',
			'premium.offlineText' => 'Descarcă mesajele și ascultă-le oriunde, chiar și fără conexiune.',
			'premium.yearTitle' => '„Anul tău cu Dumnezeu”',
			'premium.yearText' => 'Povestea anului tău: credincioșia ta, timpul tău de rugăciune, momentele tale de vârf, de păstrat și de împărtășit.',
			'premium.freeForAll' => 'Biblia, rugăciunea, retragerile, raportul și cântările rămân gratuite pentru toți.',
			'premium.includes' => 'Cu Premium',
			'premium.end.channel' => 'Sfârșitul Premium',
			'premium.end.weekTitle' => 'Premium se termină în curând',
			'premium.end.weekBody' => ({required Object date}) => 'Au mai rămas 7 zile, până pe ${date}. Prelungește-l ca să-ți păstrezi anul și widgetul.',
			'premium.end.dayTitle' => 'Premium se termină mâine',
			'premium.end.dayBody' => 'Prelungește-l acum ca să nu pierzi nimic: noua perioadă se adaugă la sfârșit.',
			'premium.end.renewTitle' => 'Premium se reînnoiește în curând',
			'premium.end.renewBody' => ({required Object date}) => 'Pe ${date}, o cerere de plată va veni pe telefonul tău: aprob-o cu PIN-ul ca să continui.',
			'premium.nudge.title' => 'Urmărește-ți drumul',
			'premium.nudge.text' => 'Anul tău cu Dumnezeu, cum evoluează obiectivele tale și widgetul de pe ecranul principal.',
			'premium.nudge.action' => 'Descoperă Premium',
			'premium.nudge.close' => 'Ascunde',
			'premium.preview' => 'Previzualizare a obiectivelor tale cu Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Reînnoire automată: următoarea cerere de plată pe ${date}, către ${phone}.',
			'premium.renewal.stop' => 'Oprește reînnoirea',
			'premium.renewal.stopTitle' => 'Oprești reînnoirea?',
			'premium.renewal.stopText' => 'Nu se vor mai trimite cereri de plată. Premium continuă până la sfârșitul perioadei.',
			'premium.renewal.stopConfirm' => 'Oprește',
			'premium.renewal.stopped' => 'Reînnoirea automată a fost oprită.',
			'premium.devCancel' => 'Anulează abonamentul (dev)',
			'premium.devCancelTitle' => 'Anulează abonamentul',
			'premium.devCancelText' => 'Premium cumpărat din magazin (Test Store) este uitat pe acest telefon, ca să poți testa o nouă achiziție. Premium de pe site sau oferit echipei nu se schimbă.',
			'premium.devCancelDone' => 'Abonament anulat (dev)',
			'premium.exportTitle' => 'Exportă și importă raportul tău',
			'premium.exportText' => 'Pe săptămână sau pe lună, ca PDF sau Excel.',
			'premium.welcome.titleBefore' => 'Mergi mai departe în ',
			'premium.welcome.titleMarked' => 'drumul',
			'premium.welcome.titleAfter' => ' tău cu Dumnezeu',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Prima ta lună este gratuită', few: 'Primele tale ${n} luni sunt gratuite', other: 'Primele tale ${n} de luni sunt gratuite', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Prima ta zi este gratuită', few: 'Primele tale ${n} zile sunt gratuite', other: 'Primele tale ${n} de zile sunt gratuite', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} lună gratuită', few: '${n} luni gratuite', other: '${n} de luni gratuite', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi gratuită', few: '${n} zile gratuite', other: '${n} de zile gratuite', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} pe lună, fără angajament',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} pe an, adică doar ${perMonth} pe lună',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Abonează-te · ${price}',
			'premium.welcome.later' => 'Poate mai târziu',
			'premium.welcome.yearText' => 'Credincioșia și momentele tale de vârf, de păstrat.',
			'premium.welcome.statsText' => 'Cum cresc ele, săptămână după săptămână.',
			'premium.welcome.offlineText' => 'Ascultă mesajele oriunde.',
			'premium.welcome.supportText' => 'Aplicația trăiește și crește pentru întreaga frăție.',
			'premium.sermonsTitle' => 'Notițele și predicile tale',
			'premium.sermonsText' => 'Câte notițe și predici vrei, cu PDF-urile lor.',
			'homeWidget.title' => 'Azi',
			'homeWidget.done' => 'Gata',
			'homeWidget.todo' => 'De completat',
			'homeWidget.open' => 'Completează',
			'homeWidget.locked' => 'Activează widgetul cu Premium',
			'homeWidget.signedOut' => 'Conectează-te în aplicație',
			'ministry.title' => 'Lucrarea noastră',
			'ministry.tagline' => 'Până la marginile pământului',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} națiune', few: '${n} națiuni', other: '${n} de națiuni', ), 
			'ministry.fromYaounde' => 'Din Yaoundé, Evanghelia merge din națiune în națiune.',
			'ministry.dragHint' => 'Rotește globul cu degetul, atinge o națiune.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Glob: ${n} națiune în care lucrarea este prezentă. Lista de mai jos o indică.', few: 'Glob: ${n} națiuni în care lucrarea este prezentă. Lista de mai jos le indică pe toate.', other: 'Glob: ${n} de națiuni în care lucrarea este prezentă. Lista de mai jos le indică pe toate.', ), 
			'ministry.voyage' => 'Călătorie',
			'ministry.pause' => 'Pauză',
			'ministry.previous' => 'Națiunea anterioară',
			'ministry.next' => 'Națiunea următoare',
			'ministry.number' => ({required Object n}) => 'Națiunea nr. ${n}',
			'ministry.since' => ({required Object year}) => 'Din ${year}',
			'ministry.pray' => 'Roagă-te',
			'ministry.prayTitle' => ({required Object country}) => 'Roagă-te pentru ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Mulțumește lui Dumnezeu pentru lucrarea Lui în ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Roagă-te pentru adunările din ${country} și pentru liderii lor.',
			'ministry.prayUnreached' => ({required Object country}) => 'Roagă-te ca cei care nu au crezut încă în ${country} să-L întâlnească pe Isus.',
			'ministry.purpose' => 'Scopul nostru',
			'ministry.nations' => 'Națiunile',
			'ministry.search' => 'Caută o națiune',
			'ministry.none' => 'Nicio națiune nu se potrivește',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Prezenți într-o națiune', few: 'Prezenți în ${n} națiuni', other: 'Prezenți în ${n} de națiuni', ), 
			'ministry.nationsSubtitle' => 'Globul și călătoria din națiune în națiune',
			'ministry.purposeSubtitle' => 'Cele trei obiective ale noastre',
			'ministry.missionaries' => 'Misionarii noștri',
			'ministry.missionariesSubtitle' => 'Cei pe care Domnul îi trimite la națiuni',
			'ministry.heroes' => 'Eroii noștri',
			'ministry.heroesSubtitle' => 'Cei a căror credință ne inspiră',
			'ministry.founder' => 'Fondatorul nostru',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Liderul nostru',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portretele misionarilor noștri vor veni în curând.',
			'ministry.heroesEmpty' => 'Portretele eroilor noștri vor veni în curând.',
			'ministry.personGone' => 'Acest portret nu mai este disponibil.',
			'ministry.photoOf' => ({required Object name}) => 'Fotografia lui ${name}',
			'ministry.keyDates' => 'Date cheie',
			'ministry.life' => 'Viața lui',
			'ministry.story' => 'Povestea lor',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'OBIECTIVUL NOSTRU · ${n}/${total}',
			'ministry.previousGoal' => 'Obiectivul anterior',
			'ministry.nextGoal' => 'Obiectivul următor',
			'ministry.media.books' => 'Cărți',
			'ministry.media.tracts' => 'Pliante',
			'ministry.media.magazines' => 'Reviste',
			'ministry.media.cds' => 'CD-uri',
			'ministry.media.dvds' => 'DVD-uri',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Televiziune',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Cruciada Evangheliei pentru orice făptură',
			'ministry.goals.crusade.text' => 'Să predicăm Evanghelia fiecărui om care va trăi în generația noastră, astfel încât 10 miliarde de oameni să fie atinși de Evanghelia predicată în puterea Duhului Sfânt, folosind toate mijloacele de comunicare (cărțile, pliantele, revistele, CD-urile, DVD-urile, radioul, televiziunea și internetul nostru) în cel mai urgent mod posibil.',
			'ministry.goals.crusade.reached' => 'oameni atinși de Evanghelie',
			'ministry.goals.disciples.title' => 'Formarea de ucenici',
			'ministry.goals.disciples.text' => 'Să aducem 1 miliard de oameni din 250 de națiuni la cunoașterea lui Isus Hristos ca Domn și Mântuitor, să-i facem ucenici care Îi ascultă în toate și să-i organizăm să se adune în 25 de milioane de biserici din case până în anul 2065.',
			'ministry.goals.disciples.people' => 'ucenici',
			'ministry.goals.disciples.nations' => 'națiuni',
			'ministry.goals.disciples.churches' => 'biserici din case',
			'ministry.goals.disciples.by' => ({required Object year}) => 'până în ${year}',
			'ministry.goals.revival.title' => 'Grăbirea trezirii mondiale',
			'ministry.goals.revival.text' => 'Să lucrăm împreună cu Dumnezeu prin post și mijlocire pentru trezirea mondială care va despica cerurile, va clătina pământul și Îl va slăvi pe Hristos în generația noastră, ca să grăbim întoarcerea apropiată a Domnului nostru Isus Hristos din cer, în întâmpinarea Miresei Sale pregătite.',
			'ministry.goals.revival.fasting' => 'Post',
			'ministry.goals.revival.intercession' => 'Mijlocire',
			'ministry.goals.revival.pray' => 'Roagă-te acum',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Fondatorul CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI fondat',
			'ministry.lives.founder.facts.1' => 'cărți scrise',
			'ministry.lives.founder.facts.2' => 'națiuni vizitate',
			'ministry.lives.founder.dates.0' => 'Se naște pe 20 iunie în Camerun, într-o familie prezbiteriană.',
			'ministry.lives.founder.dates.1' => 'Își dă viața lui Isus Hristos pe 13 iunie, printr-un pliant.',
			'ministry.lives.founder.dates.2' => 'Se predă în întregime Domnului pe 1 octombrie, în Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Este umplut de Duhul Sfânt pe 24 octombrie, după șapte zile de rugăciune.',
			'ministry.lives.founder.dates.4' => 'Întemeiază CMFI la Yaoundé pe 12 mai.',
			'ministry.lives.founder.dates.5' => 'Primește titlul de Doctor în Științe de la Universitatea Durham.',
			'ministry.lives.founder.dates.6' => 'Pleacă să fie cu Domnul pe 14 martie.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum s-a născut pe 20 iunie 1945 în Camerun, într-o familie prezbiteriană din Batibo, în regiunea de nord-vest. Pe când era încă elev, și-a dat viața lui Isus Hristos pe 13 iunie 1956, printr-un pliant intitulat „Cineva a murit pentru tine”.',
			'ministry.lives.founder.story.1' => 'Ca student la Fourah Bay College din Sierra Leone, s-a predat fără rezerve Domnului și slujirii Lui pe 1 octombrie 1966. Pe 24 octombrie 1970, la capătul a șapte zile de rugăciune și post, a fost umplut de Duhul Sfânt. Din acel moment, rugăciunea a fost centrul vieții lui.',
			'ministry.lives.founder.story.2' => 'Cu un doctorat în chimie organică de la Universitatea Makerere din Uganda, a predat la Universitatea din Yaoundé, unde a devenit profesor. A coordonat aproximativ o sută de teze și lucrări de cercetare, iar în 2005 Universitatea Durham, din Marea Britanie, i-a acordat titlul de Doctor în Științe pentru întreaga sa operă.',
			'ministry.lives.founder.story.3' => 'Pe 12 mai 1975, la Yaoundé, a întemeiat Christian Missionary Fellowship International: o mișcare pentru câștigarea de suflete, formarea de ucenici, întemeierea de biserici și trimiterea de misionari. A făcut peste 700 de călătorii misionare în Camerun și peste 500 în mai mult de 70 de națiuni, pe șase continente.',
			'ministry.lives.founder.story.4' => 'Petrecea în fiecare zi ore lungi singur cu Dumnezeu, a condus multe cruciade de rugăciune, asedii și marșuri și a postit adesea. A scris peste 150 de cărți despre rugăciune, post, sfințenie, ucenicie și misiune, citite în multe limbi.',
			'ministry.lives.founder.story.5' => 'Împreună cu soția sa, Prisca Zei Fomum, slujitoare printre copii, a avut șapte copii, toți implicați în lucrarea Evangheliei. Au trăit simplu, pentru a da cea mai mare parte din venitul lor Evangheliei.',
			'ministry.lives.founder.story.6' => 'A plecat să fie cu Domnul pe 14 martie 2009 și a fost înmormântat la Yaoundé pe 21 martie. Lucrarea pe care a întemeiat-o continuă printre națiuni.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Liderul CMFI din 2009',
			'ministry.lives.leader.facts.0' => 'biserici întemeiate',
			'ministry.lives.leader.facts.1' => 'ani în Nigeria',
			'ministry.lives.leader.facts.2' => 'la conducerea CMFI',
			'ministry.lives.leader.dates.0' => 'Își dă viața lui Isus Hristos la predica Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Este consacrat episcop la Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Este trimis ca misionar în Nigeria împreună cu soția sa, Adela.',
			'ministry.lives.leader.dates.3' => 'Preia conducerea CMFI.',
			'ministry.lives.leader.dates.4' => 'Aduce mesajele celei de-a 3-a Convenții Mondiale membrilor din 93 de națiuni.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh și-a dat viața lui Isus Hristos în 1978, ascultând predica Prof. Zacharias Tanee Fomum, care i-a devenit tată spiritual și l-a format ca ucenic.',
			'ministry.lives.leader.story.1' => 'La început a slujit alături de el: ca asistent de laborator la Universitatea din Yaoundé, apoi ca asistent personal și secretar particular. În acei ani a publicat primul pliant despre trezire, „Dumnezeu vorbește omului care vrea să audă”, și a pornit primul lanț de rugăciune din Yaoundé.',
			'ministry.lives.leader.story.2' => 'Ca misionar național, a întemeiat peste cincizeci de biserici în Camerun. A fost consacrat episcop la Yaoundé în 1989.',
			'ministry.lives.leader.story.3' => 'În 1994 a plecat ca misionar în Nigeria împreună cu soția sa, Adela. Au slujit acolo timp de paisprezece ani.',
			'ministry.lives.leader.story.4' => 'Din 2009, când Prof. Fomum a plecat să fie cu Domnul, conduce CMFI printre națiuni. În decembrie 2019, la Koume, lângă Bertoua, a adus mesajele celei de-a treia Convenții Mondiale membrilor din 93 de națiuni. Este, de asemenea, autorul mai multor cărți despre slujirea lui Dumnezeu și zidirea Bisericii.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} frate sau soră s-a rugat deja azi', few: '${n} frați și surori s-au rugat deja azi', other: '${n} de frați și surori s-au rugat deja azi', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} frate sau soră s-a rugat deja azi la această retragere', few: '${n} frați și surori s-au rugat deja azi la această retragere', other: '${n} de frați și surori s-au rugat deja azi la această retragere', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'În fiecare zi, aproximativ ${n} frate sau soră se roagă ${when}.', few: 'În fiecare zi, aproximativ ${n} frați și surori se roagă ${when}.', other: 'În fiecare zi, aproximativ ${n} de frați și surori se roagă ${when}.', ), 
			'prayer.presence.when.morning' => 'dimineața',
			'prayer.presence.when.noon' => 'la prânz',
			'prayer.presence.when.evening' => 'seara',
			'prayer.presence.when.night' => 'noaptea',
			'prayer.moments.morning' => 'Dimineața',
			'prayer.moments.noon' => 'Prânz',
			'prayer.moments.evening' => 'Seara',
			'prayer.moments.night' => 'Noaptea',
			'prayer.retreatOf.morning' => 'Retragerea de dimineață',
			'prayer.retreatOf.noon' => 'Retragerea de la prânz',
			'prayer.retreatOf.evening' => 'Retragerea de seară',
			'prayer.retreatOf.night' => 'Retragerea de noapte',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · acum',
			'prayer.hero.title' => '15 minute\ncu Domnul',
			'prayer.hero.preview.morning' => 'Mulțumește, consacră-ți ziua, munca, familia…',
			'prayer.hero.preview.noon' => 'Adunarea ta, liderii tăi, 5 persoane de pe lista ta, națiunile…',
			'prayer.hero.preview.evening' => 'Viața ta de rugăciune, slujirea ta, colaboratorii tăi…',
			'prayer.hero.preview.night' => 'Bolnavii, Evanghelia printre națiuni, ocrotire pentru noapte…',
			'prayer.hero.meta' => '15 puncte · 1 min fiecare',
			'prayer.hero.start' => 'Începe',
			'prayer.hero.allDone' => 'Toate cele 4 retrageri ale zilei sunt făcute. Dumnezeu să răspundă!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} făcută. Urmează: ${next}',
			'prayer.today.toPray' => 'De rugat',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Nicio retragere săptămâna aceasta', one: '${n} retragere săptămâna aceasta', few: '${n} retrageri săptămâna aceasta', other: '${n} de retrageri săptămâna aceasta', ), 
			'prayer.routine.title' => 'Rutina ta zilnică',
			'prayer.routine.count' => ({required Object done}) => '${done} din 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi din 7', few: '${n} zile din 7', other: '${n} de zile din 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} săptămâna aceasta',
			'prayer.routine.done' => 'Făcută · 15 min',
			'prayer.routine.now' => 'Acum · 15 min',
			'prayer.routine.next' => 'Urmează · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Memento la ${time}',
			'prayer.routine.later.morning' => 'Dimineața · 15 min',
			'prayer.routine.later.noon' => 'La prânz · 15 min',
			'prayer.routine.later.evening' => 'Seara · 15 min',
			'prayer.routine.later.night' => 'Noaptea · 15 min',
			'prayer.together' => 'Ne rugăm împreună',
			'prayer.reminders.title' => 'Mementouri pentru retrageri',
			'prayer.reminders.intro' => 'Un memento la ora fiecărei retrageri, doar dacă nu este încă făcută.',
			'prayer.reminders.off' => 'Dezactivat',
			'prayer.reminders.channel' => 'Retrageri de rugăciune',
			'prayer.reminders.body' => '15 minute cu Domnul.',
			'prayer.retreat.title' => 'Retrageri de 15 minute',
			'prayer.retreat.hours.morning' => 'Când te trezești',
			'prayer.retreat.hours.noon' => 'Între 12 și 14',
			'prayer.retreat.hours.evening' => 'Spre seară',
			'prayer.retreat.hours.night' => 'Înainte să dormi',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'memento la ${time}',
			'prayer.retreat.intro' => '15 puncte, un minut fiecare, cu muzică ușoară dacă dorești.',
			'prayer.retreat.done' => 'Făcută azi',
			'prayer.retreat.start' => 'Începe · 15 min',
			'prayer.retreat.selfPaced' => 'Citesc în ritmul meu, fără cronometru',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Adunarea ta: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Adaugă-ți adunarea în profil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Liderii tăi: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Adaugă-ți liderii spirituali în Mai mult',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Listele mele · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Lista ta „${list}” este goală: adaugă nume',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Azi: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Țara ta: ${name}',
			'prayer.retreat.hints.hymn' => 'Deschide cântările',
			'prayer.session.point' => ({required Object n}) => 'Punctul ${n} din 15',
			'prayer.session.remaining' => 'rămase',
			'prayer.session.paused' => 'în pauză',
			'prayer.session.inYourList' => ({required Object list}) => 'În lista ta · ${list}',
			'prayer.session.tomorrow' => 'Mâine, următoarele.',
			'prayer.session.footer' => 'Ecranul rămâne aprins · un minut pe punct',
			'prayer.session.previous' => 'Punctul anterior',
			'prayer.session.next' => 'Punctul următor',
			'prayer.session.pause' => 'Pauză',
			'prayer.session.resume' => 'Reia',
			'prayer.session.finish' => 'Termină retragerea',
			'prayer.session.quitTitle' => 'Oprești retragerea?',
			'prayer.session.quitText' => 'Nu va fi numărată în ziua ta.',
			'prayer.session.quit' => 'Oprește',
			'prayer.session.keepPraying' => 'Continuă să te rogi',
			'prayer.session.voiceOff' => 'Citește cu voce tare',
			'prayer.session.voiceOn' => 'Citire cu voce tare',
			'prayer.session.musicOff' => 'Muzică de fundal',
			'prayer.session.musicOn' => 'Muzică de fundal activată',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} încheiată',
			'prayer.done.text' => '15 minute cu Domnul.\nEl a auzit fiecare rugăciune a ta.',
			'prayer.done.report' => 'Adăugat în raportul tău',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Doar rugăciunea personală: +${added} min · ${total} min azi',
			'prayer.done.undo' => 'Anulează',
			'prayer.done.undone' => 'Retragerea a fost scoasă din ziua ta.',
			'prayer.done.today' => 'Azi',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} retragere din 4', few: '${n} retrageri din 4', other: '${n} de retrageri din 4', ), 
			'prayer.done.verse' => '„Rugați-vă neîncetat.”',
			'prayer.done.reference' => '1 Tesaloniceni 5:17',
			'prayer.done.finish' => 'Termină',
			'prayer.done.hymn' => 'Cântă o cântare',
			'prayer.topics.title' => 'Subiectele comunității',
			'prayer.topics.all' => 'Vezi tot',
			'prayer.topics.empty' => 'Niciun subiect momentan. Liderii le vor publica pe următoarele aici.',
			'prayer.topics.categories.church' => 'Biserică',
			'prayer.topics.categories.nations' => 'Națiuni',
			'prayer.topics.categories.sick' => 'Bolnavii',
			'prayer.topics.categories.event' => 'Eveniment',
			'prayer.topics.categories.fasting' => 'Post',
			'prayer.topics.categories.other' => 'Subiect',
			'prayer.topics.until' => ({required Object date}) => 'până pe ${date}',
			'prayer.topics.archive' => 'Subiecte trecute',
			'prayer.topics.archiveEmpty' => 'Niciun subiect trecut.',
			'prayer.topics.current' => 'În prezent',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Descarcă PDF-ul',
			'prayer.topics.noDocument' => 'Fără PDF',
			'prayer.topics.openDocument' => 'Deschide PDF-ul',
			'prayer.lists.title' => 'Listele mele de rugăciune',
			'prayer.lists.private' => 'Doar pentru tine',
			'prayer.lists.names.unbelievers' => 'Încă necredincioși',
			'prayer.lists.names.believers' => 'Credincioși',
			'prayer.lists.names.backsliders' => 'Căzuți din credință',
			'prayer.lists.names.coworkers' => 'Colaboratori',
			'prayer.lists.uses.unbelievers' => 'Retragerea de la prânz se roagă în fiecare zi pentru 10 persoane din această listă (5 + 5), pe rând.',
			'prayer.lists.uses.believers' => 'Retragerea de la prânz se roagă în fiecare zi pentru 5 persoane din această listă, pe rând.',
			'prayer.lists.uses.backsliders' => 'Retragerea de la prânz se roagă în fiecare zi pentru 5 persoane din această listă, pe rând.',
			'prayer.lists.uses.coworkers' => 'Retragerea de seară se roagă în fiecare zi pentru 10 dintre colaboratorii tăi (5 + 5), pe rând.',
			'prayer.lists.privateNote' => 'Doar tu o poți vedea.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Nimeni', one: '${n} persoană', few: '${n} persoane', other: '${n} de persoane', ), 
			'prayer.lists.empty' => 'Încă nimeni. Adaugă persoanele pentru care te rogi.',
			'prayer.lists.add' => 'Adaugă o persoană',
			'prayer.lists.prayedToday' => 'Azi',
			'prayer.lists.next' => 'Urmează',
			'prayer.lists.answeredTitle.unbelievers' => 'Au crezut în Domnul',
			'prayer.lists.answeredTitle.believers' => 'Rugăciuni răspunse',
			'prayer.lists.answeredTitle.backsliders' => 'S-au întors la Domnul',
			'prayer.lists.answeredTitle.coworkers' => 'Rugăciuni răspunse',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'A crezut în Domnul pe ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Răspuns pe ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'S-a întors pe ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Răspuns pe ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'A crezut în Domnul!',
			'prayer.lists.markAnswered.believers' => 'Rugăciune ascultată',
			'prayer.lists.markAnswered.backsliders' => 'S-a întors la Domnul!',
			'prayer.lists.markAnswered.coworkers' => 'Rugăciune ascultată',
			'prayer.lists.answeredToast' => 'Slavă lui Dumnezeu!',
			'prayer.lists.putBack' => 'Pune înapoi în listă',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} rugăciune ascultată luna aceasta', few: '${n} rugăciuni ascultate luna aceasta', other: '${n} de rugăciuni ascultate luna aceasta', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Adaugă o persoană',
			'prayer.lists.sheet.editTitle' => 'Modifică',
			'prayer.lists.sheet.name' => 'Nume',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Notă',
			'prayer.lists.sheet.notePlaceholder' => 'Coleg, vecin, văr…',
			'prayer.lists.sheet.list' => 'Listă',
			'prayer.lists.sheet.save' => 'Salvează',
			'prayer.lists.sheet.remove' => 'Elimină din listă',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Îl elimini pe ${name}?',
			'prayer.lists.sheet.removeText' => 'Nu te vei mai ruga pentru această persoană în retragerile tale.',
			'prayer.lists.addShort' => 'Adaugă',
			'prayer.importunity.title' => 'Subiecte de stăruință',
			'prayer.importunity.newTopic' => 'Subiect nou',
			'prayer.importunity.intro' => 'Un subiect pe care îl aduci înaintea Domnului fără să oboseși, până vine răspunsul. Fixează un număr de proclamări și invită-ți frații și surorile să se roage împreună cu tine.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} te invită să te rogi',
			'prayer.importunity.join' => 'Mă rog împreună cu voi',
			'prayer.importunity.decline' => 'Nu acum',
			'prayer.importunity.joined' => 'Acum te rogi pentru acest subiect.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} din ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${count} proclamare', few: '${count} proclamări', other: '${count} de proclamări', ), 
			'prayer.importunity.reached' => 'Obiectiv atins!',
			'prayer.importunity.closed' => 'Închis',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} se roagă', few: '${n} se roagă', other: '${n} se roagă', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Tu: ${n}',
			'prayer.importunity.tapHint' => 'Atinge la fiecare proclamare',
			'prayer.importunity.addMany' => 'Setează manual',
			'prayer.importunity.addManyTitle' => 'Câte proclamări ai făcut?',
			'prayer.importunity.addManyLabel' => 'Proclamările mele',
			'prayer.importunity.add' => 'Adaugă',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} în așteptarea trimiterii', few: '${n} în așteptarea trimiterii', other: '${n} în așteptarea trimiterii', ), 
			'prayer.importunity.invite' => 'Invită',
			'prayer.importunity.members' => 'Se roagă',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} invitație în așteptare', few: '${n} invitații în așteptare', other: '${n} de invitații în așteptare', ), 
			'prayer.importunity.edit' => 'Modifică',
			'prayer.importunity.close' => 'Închide subiectul',
			'prayer.importunity.reopen' => 'Redeschide subiectul',
			'prayer.importunity.delete' => 'Șterge subiectul',
			'prayer.importunity.deleteTitle' => 'Ștergi acest subiect?',
			'prayer.importunity.deleteText' => 'Dispare pentru toți cei care se roagă împreună cu tine.',
			'prayer.importunity.leave' => 'Părăsește acest subiect',
			'prayer.importunity.leaveTitle' => 'Părăsești acest subiect?',
			'prayer.importunity.leaveText' => 'Proclamările tale rămân în total.',
			'prayer.importunity.form.newTitle' => 'Subiect nou de stăruință',
			'prayer.importunity.form.editTitle' => 'Modifică subiectul',
			'prayer.importunity.form.subject' => 'Subiect',
			'prayer.importunity.form.subjectPlaceholder' => 'Doamne, mântuiește-l pe Paul',
			'prayer.importunity.form.description' => 'Detalii',
			'prayer.importunity.form.descriptionPlaceholder' => 'Pentru cine, de ce…',
			'prayer.importunity.form.goal' => 'Obiectiv',
			'prayer.importunity.form.goalHint' => 'Numărul de proclamări de atins împreună. Lasă gol ca să numeri fără obiectiv.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Creează',
			'prayer.importunity.form.save' => 'Salvează',
			'prayer.importunity.inviteSheet.title' => 'Invită la rugăciune',
			'prayer.importunity.inviteSheet.family' => 'Familia mea spirituală',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${name} și ucenicii săi: ${n} persoană', few: '${name} și ucenicii săi: ${n} persoane', other: '${name} și ucenicii săi: ${n} de persoane', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Leagă-ți ucenicizatorul în Liderii mei spirituali ca să-ți poți invita familia spirituală.',
			'prayer.importunity.inviteSheet.byUsername' => 'După numele de utilizator',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Nume de utilizator',
			'prayer.importunity.inviteSheet.addUsername' => 'Adaugă',
			'prayer.importunity.inviteSheet.send' => 'Trimite invitațiile',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Au fost deja invitați.', one: '${n} invitație trimisă', few: '${n} invitații trimise', other: '${n} de invitații trimise', ), 
			'prayer.importunity.eyebrow' => 'Subiect de stăruință',
			'prayer.importunity.proclaim' => 'Proclamă',
			'prayer.importunity.timer' => 'Cronometrează-mi rugăciunea',
			'prayer.importunity.timeLabel' => 'Timpul de rugăciune pentru acest subiect',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Tu: ${n} · ${time} de rugăciune',
			'prayer.importunity.timerNote' => 'Timpul este adăugat la „Rugăciune personală” în raportul tău.',
			'prayer.importunity.minusOne' => 'Scoate o proclamare',
			'prayer.importunity.set' => 'Salvează',
			'prayer.importunity.link.section' => 'Printr-un link',
			'prayer.importunity.link.text' => 'Oricine are acest link se poate alătura subiectului.',
			'prayer.importunity.link.share' => 'Distribuie linkul',
			'prayer.importunity.link.message' => ({required Object title}) => 'Roagă-te cu mine în CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Resetează linkul',
			'prayer.importunity.link.resetTitle' => 'Resetezi linkul?',
			'prayer.importunity.link.resetText' => 'Linkul deja distribuit nu va mai funcționa. Cei care se roagă rămân în subiect.',
			'prayer.importunity.link.resetDone' => 'Linkul deja distribuit nu mai funcționează.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} distribuie acest subiect de rugăciune',
			'prayer.importunity.link.note' => 'Cei care se roagă îți vor vedea numele, iar tu pe al lor.',
			'prayer.importunity.link.gone' => 'Acest link nu mai funcționează.',
			'prayer.importunity.link.closed' => 'Subiectul este închis: nu mai poate intra nimeni.',
			'prayer.free.title' => 'Rugăciune personală',
			'prayer.free.text' => 'Fără retragere: timpul tău contează în „Rugăciune personală”.',
			'prayer.free.start' => 'Cronometrează',
			'prayer.free.running' => 'Rugăciune personală în curs',
			'sending.title' => 'Trimite liderilor mei',
			'sending.moreOff' => 'Dezactivat',
			'sending.intro' => 'La ora aleasă, CMFI Connect îți pregătește raportul pentru perioadă. Tu doar trebuie să-l trimiți liderilor tăi spirituali.',
			'sending.enabled' => 'Pregătește-l pentru mine în mod regulat',
			'sending.rhythm' => 'Ritm',
			'sending.weekly' => 'În fiecare săptămână',
			'sending.biweekly' => 'La fiecare 2 săptămâni',
			'sending.monthly' => 'În fiecare lună',
			'sending.day' => 'Ziua',
			'sending.monthlyDay' => 'Pe 1 a fiecărei luni, pentru luna care tocmai s-a încheiat',
			'sending.time' => 'Ora',
			'sending.recipients' => 'Destinatari',
			'sending.noAuthorities' => 'Adaugă mai întâi liderii tăi spirituali.',
			'sending.addAuthorities' => 'Adaugă-mi liderii',
			'sending.viaWhatsApp' => 'Pe WhatsApp',
			'sending.viaEmail' => 'Prin e-mail',
			'sending.viaBoth' => 'Pe WhatsApp sau prin e-mail',
			'sending.viaShare' => 'Prin distribuire',
			'sending.next' => ({required Object date}) => 'Următorul: ${date}',
			'sending.prepareNow' => 'Pregătește acum',
			'sending.history' => 'Ultimele trimise',
			'sending.notificationTitle' => 'Raportul tău este gata',
			'sending.notificationBody' => 'Trimite-l liderilor tăi dintr-o atingere.',
			'sending.channel' => 'Trimiterea raportului',
			'sending.readyTitle' => 'Raportul tău este gata',
			'sending.preview' => 'Previzualizarea mesajului',
			'sending.greeting' => ({required Object name}) => 'Bună, ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Distribuie PDF-ul',
			'sending.shareText' => 'Distribuie textul',
			'sending.sent' => 'Trimis',
			'sending.shared' => 'Distribuit',
			'sending.noRecipients' => 'Alege-ți destinatarii în setări sau distribuie PDF-ul.',
			'sending.settings' => 'Setări',
			'sending.permissionDenied' => 'Permite notificările ca să fii înștiințat la momentul potrivit.',
			'sending.inApp' => 'Trimite în aplicație',
			'sending.viaApp' => 'În aplicație',
			'sending.inAppSent' => ({required Object name}) => 'Trimis lui ${name} în aplicație',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} nu îl poate primi în aplicație deocamdată.',
			'sending.inAppHistory' => 'Trimis în aplicație',
			'sending.replied' => 'Răspuns primit',
			'sending.seen' => 'Citit',
			'sending.formerAuthority' => 'Fost lider',
			'sending.theirReply' => ({required Object text}) => '„${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi la rând!', few: '${n} zile la rând!', other: '${n} de zile la rând!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'zi cu Dumnezeu', few: 'zile cu Dumnezeu', other: 'de zile cu Dumnezeu', ), 
			'streak.lines.week' => 'O săptămână întreagă cu Domnul, zi după zi. Bravo, continuă!',
			'streak.lines.month' => 'O lună de credincioșie! Ce semeni în fiecare zi aduce roade.',
			'streak.lines.hundred' => 'O sută de zile cu Dumnezeu! Perseverența ta este o frumoasă mărturie.',
			'streak.lines.year' => 'Un an întreg cu Dumnezeu! Slavă Lui pentru credincioșia ta.',
			'streak.share' => 'Distribuie',
			'streak.close' => 'Continuă',
			'shortcuts.today' => 'Completează raportul meu',
			'shortcuts.hymns' => 'Cântări',
			'shortcuts.retreat' => 'Retragerea momentului',
			'blocking.report' => 'Raportează',
			'blocking.block' => ({required Object name}) => 'Blochează-l pe ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Îl blochezi pe ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Nu vei mai primi invitații de la ${name}. Această invitație este eliminată.',
			'blocking.blockAction' => 'Blochează',
			'blocking.blocked' => ({required Object name}) => '${name} nu te mai poate invita.',
			'blocking.reportTitle' => 'Raportează această invitație',
			'blocking.reportText' => 'Spune-ne ce nu este în regulă: liderii comunității se vor ocupa.',
			'blocking.reasons.spam' => 'Nedorit',
			'blocking.reasons.offensive' => 'Conținut șocant sau ofensator',
			'blocking.reasons.other' => 'Altceva',
			'blocking.comment' => 'Comentariu',
			'blocking.commentHint' => 'Ce ar trebui să știe liderii',
			'blocking.send' => 'Trimite raportul',
			'blocking.reported' => 'Mulțumim, liderii se vor ocupa.',
			'blocking.listTitle' => 'Membri blocați',
			'blocking.intro' => 'Invitațiile lor la rugăciune nu mai ajung la tine.',
			'blocking.empty' => 'Nu ai blocat pe nimeni.',
			'blocking.unblock' => 'Deblochează',
			'blocking.unblocked' => ({required Object name}) => '${name} te poate invita din nou.',
			'verses.title' => 'Versetul zilei',
			'verses.share' => 'Distribuie versetul',
			'verses.shareImage' => 'Distribuie imaginea',
			'verses.shareText' => 'Distribuie textul',
			'verses.background' => 'Fundal',
			'verses.photos' => 'Imagini',
			'verses.colors' => 'Culori',
			'verses.photoN' => ({required Object n}) => 'Imaginea ${n}',
			'verses.colorN' => ({required Object n}) => 'Culoarea ${n}',
			'verses.ownPhoto' => 'Fotografia ta',
			'verses.youversionImages' => 'Imagini YouVersion',
			'verses.youversionImage' => 'Imagine YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Imagine YouVersion ${n}',
			'verses.style' => 'Stil',
			'verses.styleQuote' => 'Citat',
			'verses.styleCard' => 'Card',
			'bibleStudy.study' => 'Studiu',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studiu · ${passage}',
			'bibleStudy.dictionary' => 'Dicționar',
			'bibleStudy.original' => 'Greacă și ebraică',
			'bibleStudy.dictionaryTitle' => 'Dicționar biblic',
			'bibleStudy.dictionaryHint' => 'O persoană, un loc, un cuvânt…',
			'bibleStudy.dictionaryTip' => 'Caută o persoană, un loc sau un cuvânt din Biblie: Avraam, Ierusalim, har…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nimic în dicționar pentru „${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Dicționar biblic: „${word}”',
			'bibleStudy.noEntries' => 'Dicționarul nu are niciun articol despre aceste versete.',
			'bibleStudy.inEnglish' => 'Deocamdată articolele sunt în engleză.',
			'bibleStudy.translatedByAi' => 'Articole traduse din engleză cu inteligență artificială.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, domeniu public), prin Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Ebraică',
			'bibleStudy.greek' => 'Greacă',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Versetul ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Nu există text original pentru acest verset.',
			'bibleStudy.tapWord' => 'Atinge un cuvânt ca să vezi definiția.',
			'bibleStudy.glossesInEnglish' => 'Traducerea cuvânt cu cuvânt și definițiile sunt în engleză.',
			'bibleStudy.originalSource' => 'Text original și analiză: Berean Interlinear Bible (domeniu public)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Lexiconul nu are niciun articol pentru acest cuvânt.',
			'bibleStudy.lexiconSource' => 'Lexicon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Biblia',
			'bible.books' => 'Cărți',
			'bible.oldTestament' => 'Vechiul Testament',
			'bible.newTestament' => 'Noul Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} capitol', few: '${n} capitole', other: '${n} de capitole', ), 
			'bible.chapter' => ({required Object n}) => 'Capitolul ${n}',
			'bible.version' => 'Versiune',
			'bible.versions' => 'Versiunea Bibliei',
			'bible.search' => 'Caută în Biblie',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Un cuvânt sau „Ioan 3:16”',
			'bible.searchTip' => 'Caută un cuvânt („dragoste”) sau mergi direct la un pasaj („Psalmul 23”, „Ioan 3:16”).',
			'bible.searchNone' => 'Niciun verset nu conține aceste cuvinte.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} verset', few: '${n} versete', other: '${n} de versete', ), 
			'bible.searchLimit' => ({required Object n}) => 'Primele ${n} versete',
			'bible.searchNeedsDownload' => 'Ca să cauți cuvinte în toată Biblia, descarc-o. Poți deja să scrii un pasaj: „Ioan 3:16”.',
			'bible.searchThemes' => 'Pe această temă',
			'bible.searchWords' => 'Cu aceste cuvinte',
			'bible.searchThemesAll' => 'Vezi tot',
			'bible.open' => ({required Object reference}) => 'Deschide ${reference}',
			'bible.previous' => 'Capitolul anterior',
			'bible.next' => 'Capitolul următor',
			'bible.markRead' => 'Am citit acest capitol',
			'bible.markedRead' => 'Citit azi',
			'bible.markReadHint' => 'Adaugă 1 capitol la „Citirea Bibliei” în raportul tău.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Raport: ${n} capitol citit azi', few: 'Raport: ${n} capitole citite azi', other: 'Raport: ${n} de capitole citite azi', ), 
			'bible.removedFromReport' => 'Eliminat din raportul tău',
			'bible.noReadingItem' => 'Raportul tău nu are elementul „Citirea Bibliei”.',
			'bible.download' => 'Descarcă această Biblie',
			'bible.downloadHelp' => ({required Object size}) => 'Aproximativ ${size} MB, ca s-o citești și s-o cauți fără rețea.',
			'bible.downloading' => ({required Object percent}) => 'Se descarcă… ${percent}%',
			'bible.downloaded' => 'Pe telefonul tău',
			'bible.downloadDone' => ({required Object version}) => '${version} este pe telefonul tău',
			'bible.removeDownload' => 'Elimină de pe telefon',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Elimini ${version} de pe telefon?',
			'bible.removeDownloadText' => 'Capitolele pe care le-ai citit deja rămân disponibile offline.',
			'bible.offline' => 'Acest capitol nu este încă pe telefonul tău. Reconectează-te la internet sau descarcă această Biblie ca s-o citești fără rețea.',
			'bible.notInVersion' => 'Acest pasaj nu se află în această versiune.',
			'bible.marks' => 'Versetele mele',
			'bible.favorites' => 'Salvate',
			'bible.highlights' => 'Evidențiate',
			'bible.noFavorites' => 'Atinge un verset, apoi „Salvează în Versetele mele”, ca să-l găsești aici.',
			'bible.noHighlights' => 'Atinge un verset, apoi o culoare, ca să-l evidențiezi.',
			'bible.tapHint' => 'Atinge un verset ca să-l evidențiezi, să-l salvezi, să-l copiezi sau să-l distribui.',
			'bible.highlight' => ({required Object color}) => 'Evidențiază cu ${color}',
			'bible.colors.yellow' => 'galben',
			'bible.colors.green' => 'verde',
			'bible.colors.blue' => 'albastru',
			'bible.colors.pink' => 'roz',
			'bible.removeHighlight' => 'Elimină culoarea',
			'bible.addFavorite' => 'Salvează în Versetele mele',
			'bible.removeFavorite' => 'Elimină din Versetele mele',
			'bible.favoriteAdded' => 'Salvat în Versetele mele',
			'bible.favoriteRemoved' => 'Eliminat din Versetele mele',
			'bible.copy' => 'Copiază',
			'bible.copied' => 'Copiat',
			'bible.share' => 'Distribuie',
			'bible.closeSelection' => 'Închide selecția',
			'bible.markChapter' => 'Pune semn de carte la acest capitol',
			'bible.unmarkChapter' => 'Elimină semnul de carte',
			'bible.bookmarkSet' => ({required Object place}) => 'Semn de carte pus la ${place}',
			'bible.bookmarkRemoved' => 'Semn de carte eliminat',
			'bible.bookmark' => 'Semn de carte',
			'bible.backToBookmark' => ({required Object place}) => 'Înapoi la ${place}',
			'bible.display' => 'Afișare',
			'bible.jesusInRed' => 'Cuvintele lui Isus în roșu',
			'bible.jesusInRedHelp' => 'În versiunile care le marchează',
			'bible.remove' => 'Elimină',
			'bible.readInBible' => 'Citește în Biblie',
			'bible.concordance' => 'Concordanță',
			'bible.concordanceOf' => ({required Object word}) => 'Concordanța cuvântului „${word}”',
			'bible.concordanceHint' => 'Un cuvânt din Biblie',
			'bible.concordanceTip' => 'Scrie un cuvânt: concordanța arată fiecare verset în care apare, carte după carte.',
			'bible.concordanceNeedsDownload' => 'Concordanța parcurge toată Biblia: descarc-o mai întâi.',
			'bible.concordanceNone' => 'Acest cuvânt nu se află în această Biblie.',
			'bible.exactWord' => 'Acest cuvânt',
			'bible.startsWith' => 'Începe cu…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'apariție', few: 'apariții', other: 'de apariții', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'într-un verset', few: 'în ${n} versete', other: 'în ${n} de versete', ), 
			'bible.spread' => 'Unde apare acest cuvânt',
			'bible.forms' => 'Forme găsite',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Toate cărțile',
			'bible.pickWord' => 'Alege un cuvânt',
			'bible.pickWordHelp' => 'Concordanța arată fiecare verset în care apare.',
			'bible.more' => 'Mai multe opțiuni',
			'bible.crossReferences' => 'Referințe încrucișate',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Referințe încrucișate · ${passage}',
			'bible.noCrossReferences' => 'Nicio referință încrucișată pentru acest pasaj.',
			'bible.crossReferencesSource' => 'Sursa: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Citește pe ${site} (text protejat de drepturi de autor)',
			'bible.listen.chapter' => 'Ascultă acest capitol',
			'bible.listen.families.pentateuch' => 'Pentateuh',
			'bible.listen.families.historical' => 'Cărți istorice',
			'bible.listen.families.poetic' => 'Cărți poetice',
			'bible.listen.families.prophets' => 'Profeți',
			'bible.listen.families.gospels' => 'Evanghelii',
			'bible.listen.families.apostolic' => 'Faptele Apostolilor și Epistole',
			'bible.listen.families.revelation' => 'Apocalipsa',
			'bible.listen.back15' => 'Înapoi 15 secunde',
			'bible.listen.forward15' => 'Înainte 15 secunde',
			'bible.listen.previousChapter' => 'Capitolul anterior',
			'bible.listen.nextChapter' => 'Capitolul următor',
			'bible.listen.play' => 'Redă',
			'bible.listen.pause' => 'Pauză',
			'bible.listen.creditHint' => 'Deschide site-ul Trésorsonore',
			'bible.listen.creditHintBsb' => 'Deschide site-ul OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Vezi drepturile acestei înregistrări',
			'bible.listen.streamedOnly' => 'Această Biblie se ascultă cu internet: nu se păstrează pe telefon.',
			'bible.listen.readHeard' => ({required Object version}) => 'Citește textul pe care îl auzi · ${version}',
			'bible.listen.progress' => 'Progresul capitolului',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} din ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Restrânge',
			'bible.listen.more' => 'Mai multe opțiuni',
			'bible.listen.share' => 'Distribuie',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Alege cartea și capitolul',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Doar voce',
			'bible.listen.variants' => 'Înregistrare',
			'bible.listen.variantMain' => 'Versiunea principală',
			'bible.listen.variantVoice' => 'Doar voce',
			'bible.listen.read' => 'Citește',
			'bible.listen.voiceInfo' => 'Vocea Trésorsonore citește Biblia Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays citește Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Muzică de fundal',
			'bible.listen.noMusic' => 'Fără muzică',
			'bible.listen.musicLow' => 'Încet',
			'bible.listen.musicMedium' => 'Mediu',
			'bible.listen.musicHigh' => 'Tare',
			'bible.listen.previousMusic' => 'Muzica anterioară',
			'bible.listen.nextMusic' => 'Muzica următoare',
			'bible.listen.musicLevel' => 'Volumul muzicii',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Viteza ×${speed}',
			'bible.listen.repeat' => 'Repetă capitolul',
			'bible.listen.sleepTimer' => 'Cronometru de somn',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Peste ${n} min', few: 'Peste ${n} min', other: 'Peste ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'La sfârșitul capitolului',
			'bible.listen.sleepOff' => 'Anulează',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Se oprește la ${time}',
			'bible.listen.sleepAfterThis' => 'Se oprește la sfârșitul capitolului',
			'bible.listen.offline' => 'Fără rețea',
			'bible.listen.offlineText' => 'Acest capitol nu este încă pe telefonul tău.',
			'bible.listen.phoneVoice' => 'Ascultă cu vocea telefonului',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} citește capitolul de la început.',
			'bible.listen.fromChapter' => 'Ascultă capitolul',
			'bible.listen.stopMusic' => 'Oprește muzica',
			'bible.listen.open' => 'Deschide playerul',
			'bible.listen.pill' => 'Ascultare și capitole',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Descarcă cartea',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Descarci ${book} (${size})?',
			'bible.listen.downloadText' => 'Ca s-o asculți fără rețea. O poți elimina din Setări › Stocare.',
			'bible.listen.download' => 'Descarcă',
			'bible.listen.downloading' => ({required Object percent}) => 'Se descarcă cartea · ${percent}',
			'bible.listen.cancelDownload' => 'Anulează descărcarea',
			'bible.listen.downloaded' => ({required Object book}) => '${book} este pe telefonul tău.',
			'bible.listen.downloadStopped' => 'Descărcarea s-a oprit. Capitolele terminate rămân pe telefonul tău; poți relua.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Biblia audio descărcată',
			'bible.listen.storage.empty' => 'Nicio carte descărcată',
			'bible.listen.storage.emptyText' => 'Descarcă o carte din ecranul de ascultare (⋯) ca s-o auzi fără rețea.',
			'bible.listen.storage.total' => ({required Object size}) => 'Total: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opțiuni pentru ${book}',
			'bible.listen.storage.delete' => 'Șterge',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Ștergi ${book}?',
			'bible.listen.storage.deleteText' => 'O poți descărca din nou.',
			'bible.listen.storage.resume' => 'Reia',
			'bible.listen.storage.partial' => 'Descărcată parțial',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · versetul ${verse}',
			'bible.stopListening' => 'Oprește citirea',
			'bible.note' => 'Notă',
			'bible.noteOpen' => 'Arată nota',
			'bible.studyHome.title' => 'Studiu',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Biblia · ${version}',
			'bible.studyHome.edit' => 'Modifică',
			'bible.studyHome.done' => 'Gata',
			'bible.studyHome.editHint' => 'Atinge ochiul ca să ascunzi sau să readuci o secțiune.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Secțiuni ascunse: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Ascunde „${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Arată „${section}”',
			'bible.studyHome.back' => 'Înapoi la Studiu',
			'bible.studyHome.resume' => 'Continuă-ți lectura',
			'bible.studyHome.read' => 'Citește',
			'bible.studyHome.listen' => 'Ascultă',
			'bible.studyHome.library' => 'Biblioteca mea',
			'bible.studyHome.highlights' => 'Evidențieri',
			'bible.studyHome.favorites' => 'Favorite',
			'bible.studyHome.tags' => 'Etichete',
			'bible.studyHome.toReview' => 'De recapitulat',
			'bible.studyHome.plan' => 'Planul meu',
			'bible.studyHome.planStart' => 'Începe un plan de citire',
			'bible.studyHome.planStartText' => 'Biblia în ritmul tău, în fiecare zi.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Azi: ${reading}',
			'bible.studyHome.planDone' => 'Citirea de azi este făcută',
			'bible.studyHome.explore' => 'Aprofundează',
			'bible.studyHome.search' => 'Căutare',
			'bible.studyHome.searchText' => 'Un pasaj sau cuvinte',
			'bible.studyHome.concordance' => 'Concordanță',
			'bible.studyHome.concordanceText' => 'Un cuvânt în toată Biblia',
			'bible.studyHome.dictionary' => 'Dicționar',
			'bible.studyHome.dictionaryText' => 'Persoane, locuri și cuvinte din Biblie',
			'bible.studyHome.meditation' => 'Meditație',
			'bible.studyHome.meditationText' => 'Versetul de azi, meditat',
			'bible.studyHome.versions' => 'Versiuni',
			'bible.studyHome.versionsText' => 'Alege-ți Biblia',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Păstrează această Biblie',
			'bible.studyHome.offlineDone' => 'Această Biblie este păstrată',
			'bible.studyHome.listenTitle' => 'Ascultă Biblia',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Ascultă ${place}',
			'bible.studyHome.listenText' => 'Capitolul citit cu voce tare, apoi ce urmează',
			'bible.studyHome.memory' => 'Memorizează',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'De recapitulat azi: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Toate versetele tale sunt recapitulate.',
			'bible.studyHome.review' => 'Recapitulează',
			'bible.studyHome.memoryOpen' => 'Vezi versetele mele',
			'bible.v2.annotate' => 'Adnotează',
			'bible.v2.study' => 'Studiază',
			'bible.v2.share' => 'Distribuie',
			'bible.v2.note' => 'Notă',
			'bible.v2.tag' => 'Etichetă',
			'bible.v2.favorite' => 'Favorit',
			'bible.v2.unfavorite' => 'Elimină din favorite',
			'bible.v2.memorize' => 'Memorizează',
			'bible.v2.copy' => 'Copiază',
			'bible.v2.around' => 'În jurul versetului',
			'bible.v2.compare' => 'Compară',
			'bible.v2.references' => 'Referințe',
			'bible.v2.concordance' => 'Concordanță',
			'bible.v2.image' => 'Imagine',
			'bible.v2.text' => 'Text',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Ascultă de aici',
			'bible.v2.seeNote' => 'Vezi nota',
			'bible.v2.seeTags' => 'Vezi etichetele',
			'bible.v2.tabs' => 'Ce faci cu aceste versete',
			'bible.v2.editor.title' => 'Nota mea',
			'bible.v2.editor.hint' => 'Scrie ce îți spune acest pasaj…',
			'bible.v2.editor.saved' => 'Notă salvată',
			'bible.v2.editor.deleted' => 'Notă ștearsă',
			'bible.v2.editor.saveFailed' => 'Nota nu a putut fi salvată. Încearcă din nou.',
			'bible.v2.editor.delete' => 'Șterge nota',
			'bible.v2.editor.deleteTitle' => 'Ștergi această notă?',
			'bible.v2.editor.deleteText' => 'Va fi ștearsă de pe telefonul tău.',
			'bible.v2.editor.draftTitle' => 'Păstrezi ciorna?',
			'bible.v2.editor.saveDraft' => 'Salvează',
			'bible.v2.editor.discard' => 'Ieși fără să salvezi',
			'bible.v2.editor.keepWriting' => 'Continuă să scrii',
			'bible.v2.editor.more' => 'Mai multe opțiuni',
			'bible.v2.editor.quoteOffline' => 'Textul pasajului nu este disponibil offline.',
			'bible.v2.editor.invalidLink' => 'Acest link nu duce la niciun pasaj.',
			'bible.v2.editor.deleteFailed' => 'Nota nu a putut fi ștearsă. Încearcă din nou.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Compară · ${passage}',
			'bible.v2.compareSheet.choose' => 'Alege versiuni',
			'bible.v2.compareSheet.chooseTitle' => 'Versiuni de comparat',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Textul ${version}',
			'bible.v2.compareSheet.download' => 'Descarcă',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Descarcă ${version}',
			'bible.v2.compareSheet.offline' => 'Încă nu este pe telefonul tău.',
			'bible.v2.compareSheet.error' => 'Acest text nu a putut fi încărcat.',
			'bible.v2.compareSheet.retry' => 'Încearcă din nou',
			'bible.v2.compareSheet.none' => 'Alege versiuni de comparat.',
			'bible.v2.compareSheet.empty' => 'Acest pasaj nu se află în această versiune.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Citește în ${version}',
			'bible.v2.tags.title' => 'Etichete',
			'bible.v2.tags.newTag' => 'Etichetă nouă',
			'bible.v2.tags.add' => 'Adaugă',
			'bible.v2.tags.empty' => 'Încă nicio etichetă. Atinge un verset, apoi Etichetă.',
			'bible.v2.tags.noVerses' => 'Niciun verset cu această etichetă.',
			'bible.v2.tags.rename' => 'Redenumește',
			'bible.v2.tags.renameTitle' => 'Redenumește eticheta',
			'bible.v2.tags.delete' => 'Șterge',
			'bible.v2.tags.deleteTitle' => 'Ștergi această etichetă?',
			'bible.v2.tags.deleteText' => 'Versetele pierd doar eticheta.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opțiuni pentru eticheta ${name}',
			'bible.v2.tags.mergeTitle' => 'Îmbini două etichete?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '„${name}” există deja. Versetele celor două etichete vor fi îmbinate.',
			'bible.v2.tags.merge' => 'Îmbină',
			'bible.v2.tags.offline' => 'Text indisponibil offline',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'În jurul ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Citește tot capitolul',
			'bible.v2.aroundPage.versions' => 'În alte versiuni',
			'bible.v2.aroundPage.noteHintVerse' => 'Scrie ce îți spune acest verset…',
			'bible.v2.aroundPage.noteHintPassage' => 'Scrie ce îți spune acest pasaj…',
			'bible.v2.aroundPage.tags' => 'Etichetele mele',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Vezi o referință', few: 'Vezi toate cele ${n} referințe', other: 'Vezi toate cele ${n} de referințe', ), 
			'bible.v2.aroundPage.review' => 'Recapitulează',
			'bible.v2.aroundPage.learn' => 'Învață pe de rost',
			'bible.find.ideas' => 'Idei de căutare',
			'bible.find.tryWith' => 'Încearcă',
			'bible.find.resultsFor' => ({required Object word}) => 'Rezultate pentru „${word}”',
			'bible.find.related' => 'Teme apropiate',
			'bible.find.images' => 'Imagini cu versete',
			'bible.find.imagesText' => 'Un cuvânt, imagini de distribuit',
			'bible.find.imagesHint' => 'Un cuvânt: pace, iubire…',
			'bible.find.imagesNone' => ({required Object word}) => 'Nicio imagine pentru „${word}”. Încearcă alt cuvânt.',
			'bible.find.shareImage' => 'Distribuie imaginea',
			'bible.find.readVerse' => 'Citește versetul',
			'bible.find.imageOf' => ({required Object passage}) => 'Imagine din ${passage}',
			'bible.find.themes.peace' => 'pace',
			'bible.find.themes.love' => 'iubire',
			'bible.find.themes.faith' => 'credință',
			'bible.find.themes.hope' => 'speranță',
			'bible.find.themes.forgiveness' => 'iertare',
			'bible.find.themes.fear' => 'frică',
			'bible.find.themes.joy' => 'bucurie',
			'bible.find.themes.patience' => 'răbdare',
			'bible.find.themes.strength' => 'putere',
			'bible.find.themes.healing' => 'vindecare',
			'bible.find.themes.prayer' => 'rugăciune',
			'bible.find.themes.grace' => 'har',
			'bible.find.themes.wisdom' => 'înțelepciune',
			'bible.find.themes.gratitude' => 'recunoștință',
			'bible.find.themes.marriage' => 'căsătorie',
			'bible.find.themes.family' => 'familie',
			'profilePhoto.title' => 'Fotografie de profil',
			'profilePhoto.add' => 'Adaugă o fotografie de profil',
			'profilePhoto.change' => 'Schimbă fotografia de profil',
			'profilePhoto.seenBy' => 'Ceilalți membri o văd oriunde apare numele tău.',
			'profilePhoto.camera' => 'Fă o fotografie',
			'profilePhoto.gallery' => 'Alege din galerie',
			'profilePhoto.remove' => 'Elimină fotografia',
			'profilePhoto.cropTitle' => 'Decupează-ți fotografia',
			'profilePhoto.cropHint' => 'Mută și mărește fotografia cu degetele.',
			'profilePhoto.use' => 'Folosește această fotografie',
			'profilePhoto.unreadable' => 'Această imagine nu poate fi deschisă. Alege alta.',
			'profilePhoto.saved' => 'Fotografia ta de profil a fost salvată.',
			'profilePhoto.removed' => 'Fotografia ta de profil a fost eliminată.',
			'disciples.title' => 'Ucenicii mei',
			'disciples.empty' => 'Încă niciun ucenic',
			'disciples.emptyText' => 'Când un membru te alege ca ucenicizator sau ca lider și accepți cererea, apare aici.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} ucenic', few: '${n} ucenici', other: '${n} de ucenici', ), 
			'disciples.notShared' => 'Nu își împărtășește rapoartele',
			'disciples.roleMaker' => 'Ești ucenicizatorul lui',
			'disciples.roleAuthority' => 'Ești unul dintre liderii lui',
			'disciples.dayGoals' => ({required Object percent}) => 'Obiective ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} din ${total} elemente · ${percent} %',
			'disciples.older' => 'Vezi ultimele 30 de zile anterioare',
			'disciples.noReports' => 'Niciun raport în această perioadă.',
			'disciples.searchHint' => 'Nume sau nume de utilizator',
			'disciples.noMatch' => ({required Object search}) => 'Niciun ucenic nu se potrivește cu „${search}”.',
			'disciples.filter' => 'Filtrează după dată',
			'disciples.filterPick' => 'Alege o perioadă',
			'disciples.filterTooLong' => 'Alege cel mult 92 de zile.',
			'disciples.filterClear' => 'Șterge filtrul',
			'disciples.overdueTitle' => ({required Object n}) => 'De reamintit · ${n}',
			'disciples.upToDateTitle' => 'Toți sunt la zi',
			'disciples.upToDate' => 'Toți ucenicii tăi și-au completat raportul recent.',
			'disciples.daysShort' => ({required Object n}) => '${n} z',
			'disciples.never' => 'Încă niciun raport',
			'disciples.since' => ({required Object days}) => 'Nimic de ${days}',
			'disciples.remind' => 'Reamintește',
			'disciples.reminded' => 'Reamintit',
			'disciples.remindAll' => 'Reamintește tuturor',
			'disciples.remindSent' => ({required Object n}) => 'Mementouri trimise: ${n}',
			'disciples.remindNone' => 'Deja reamintit azi.',
			'disciples.showAll' => ({required Object n}) => 'Vezi încă ${n}',
			'disciples.showLess' => 'Vezi mai puțin',
			'disciples.overdueHidden' => ({required Object n}) => '${n} nu își împărtășesc rapoartele: nu se știe nimic despre ei.',
			'disciples.toSee' => 'De urmărit',
			'disciples.lastToday' => 'Raport completat azi',
			'disciples.lastYesterday' => 'Raport completat ieri',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Ultimul raport acum ${n} zi', few: 'Ultimul raport acum ${n} zile', other: 'Ultimul raport acum ${n} de zile', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Nicio zi completată în ultimele 14', one: '${n} zi completată în ultimele 14', few: '${n} zile completate în ultimele 14', other: '${n} de zile completate în ultimele 14', ), 
			'disciples.threshold' => 'Fără raport de',
			'disciples.thresholdLabel' => ({required Object days}) => 'Fără raport de ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'disciples.monthTitle' => 'Ultimele 30 de zile',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Nicio zi completată din 30', one: '${n} zi completată din 30', few: '${n} zile completate din 30', other: '${n} de zile completate din 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'serie de ${n} zi', few: 'serie de ${n} zile', other: 'serie de ${n} de zile', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · obiective ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · fără raport',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi fără raport', few: '${n} zile fără raport', other: '${n} de zile fără raport', ), 
			'disciples.finances.title' => 'Finanțele lunii',
			'disciples.finances.commitments' => ({required Object list}) => 'Angajamente: ${list}',
			'disciples.finances.budget' => 'buget',
			'disciples.finances.tithe' => 'zeciuială',
			'disciples.finances.offering' => 'dar',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opțiuni pentru ${name}',
			'disciples.remove' => 'Elimină din ucenicii mei',
			'disciples.removeTitle' => ({required Object name}) => 'Elimini pe ${name} din ucenicii tăi?',
			'disciples.removeText' => 'Nu vei mai vedea rapoartele acestei persoane și nu vei mai fi una dintre autoritățile ei. Te poate ruga din nou mai târziu.',
			'disciples.removeConfirm' => 'Elimină',
			'disciples.removed' => ({required Object name}) => '${name} nu mai face parte din ucenicii tăi.',
			'weekStory.title' => 'Săptămâna ta cu Dumnezeu',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} – ${to}',
			'weekStory.intro' => 'Privește înapoi la ce ai trăit cu Domnul săptămâna aceasta.',
			'weekStory.tapHint' => 'Atinge în dreapta ca să mergi mai departe, în stânga ca să te întorci.',
			'weekStory.faithfulLead' => 'Ai fost credincios',
			'weekStory.emptyLead' => 'O săptămână nouă te așteaptă',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi\ndin ${total}', few: '${n} zile\ndin ${total}', other: '${n} de zile\ndin ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi la rând', few: '${n} zile la rând', other: '${n} de zile la rând', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi la rând: recordul tău!', few: '${n} zile la rând: recordul tău!', other: '${n} de zile la rând: recordul tău!', ), 
			'weekStory.emptyText' => 'Completează-ți raportul în fiecare zi: următoarea ta săptămână se va scrie aici.',
			'weekStory.prayerLead' => 'Te-ai rugat',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} retragere', few: '${n} retrageri', other: '${n} de retrageri', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'de 15 minute · ${time} cu Domnul',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Momentul tău cel mai credincios: ${moment} (${n} dată)', few: 'Momentul tău cel mai credincios: ${moment} (${n} ori)', other: 'Momentul tău cel mai credincios: ${moment} (${n} de ori)', ), 
			'weekStory.noRetreat' => 'Nicio retragere săptămâna aceasta',
			'weekStory.noRetreatText' => 'Retragerea de la prânz te așteaptă: 15 minute cu Domnul.',
			'weekStory.goalsLead' => 'Obiectivele tale',
			'weekStory.goalsReached' => 'atinse în medie',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Cea mai bună zi a ta: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Săptămâna mea cu Dumnezeu',
			'weekStory.statDays' => 'zile completate',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'zi la rând', few: 'zile la rând', other: 'de zile la rând', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'retragere', few: 'retrageri', other: 'de retrageri', ), 
			'weekStory.statGoals' => 'din obiective',
			'weekStory.share' => 'Distribuie săptămâna mea',
			'weekStory.homeText' => 'Credincioșia, rugăciunea și obiectivele tale din săptămâna aceasta.',
			'weekStory.open' => 'Vezi săptămâna mea',
			'weekStory.notificationTitle' => 'Săptămâna ta cu Dumnezeu este gata',
			'weekStory.notificationBody' => 'Privește înapoi la credincioșia ta din săptămâna aceasta și împărtășește-o.',
			'weekStory.channel' => 'Săptămâna ta cu Dumnezeu',
			'weekStory.thisWeek' => 'Săptămâna aceasta',
			'weekStory.pastWeeks' => 'Săptămâni trecute',
			'weekStory.weekOf' => ({required Object date}) => 'Săptămâna din ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} din ${total}',
			'yearStory.title' => 'Anul tău cu Dumnezeu',
			'yearStory.since' => ({required Object date}) => 'Din ${date}',
			'yearStory.intro' => 'Privește înapoi la tot ce ai trăit cu Domnul anul acesta.',
			'yearStory.tapHint' => 'Atinge în dreapta ca să mergi mai departe, în stânga ca să te întorci.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} din ${total}',
			'yearStory.faithfulLead' => 'Ai fost credincios',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi\ndin ${total}', few: '${n} zile\ndin ${total}', other: '${n} de zile\ndin ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Cea mai lungă serie a ta: ${n} zi', few: 'Cea mai lungă serie a ta: ${n} zile la rând', other: 'Cea mai lungă serie a ta: ${n} de zile la rând', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Luna ta cea mai credincioasă: ${month} (${n} zi)', few: 'Luna ta cea mai credincioasă: ${month} (${n} zile)', other: 'Luna ta cea mai credincioasă: ${month} (${n} de zile)', ), 
			'yearStory.prayerLead' => 'Te-ai rugat',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} retragere', few: '${n} retrageri', other: '${n} de retrageri', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'de 15 minute · ${time} cu Domnul',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} de rugăciune personală',
			'yearStory.prayerAloneText' => 'de rugăciune personală cu Domnul',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Momentul tău cel mai credincios: ${moment} (${n} dată)', few: 'Momentul tău cel mai credincios: ${moment} (${n} ori)', other: 'Momentul tău cel mai credincios: ${moment} (${n} de ori)', ), 
			'yearStory.wordLead' => 'Ai citit Cuvântul',
			'yearStory.memoryLead' => 'Ai ascuns Cuvântul în inima ta',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} capitol', few: '${n} capitole', other: '${n} de capitole', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} din Biblie',
			'yearStory.wholeBible' => 'Cât toată Biblia!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'verset învățat pe de rost', few: 'versete învățate pe de rost', other: 'de versete învățate pe de rost', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'verset în curs de memorare', few: 'versete în curs de memorare', other: 'de versete în curs de memorare', ), 
			'yearStory.fastLead' => 'Ai postit',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'yearStory.fastText' => 'de post înaintea Domnului',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'zi de post complet', few: 'zile de post complet', other: 'de zile de post complet', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'zi de post parțial', few: 'zile de post parțial', other: 'de zile de post parțial', ), 
			'yearStory.goalsLead' => 'Obiectivele tale',
			'yearStory.goalsReached' => 'atinse în medie',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Cea mai bună lună a ta: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Cuvântul tău al anului',
			'yearStory.yearWords.faithfulness' => 'Credincioșie',
			'yearStory.yearWords.prayer' => 'Rugăciune',
			'yearStory.yearWords.word' => 'Cuvântul',
			'yearStory.yearWords.consecration' => 'Consacrare',
			'yearStory.yearWords.perseverance' => 'Perseverență',
			'yearStory.yearWords.beginning' => 'Un nou început',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} din obiectivele tale atinse',
			'yearStory.summaryTitle' => 'Anul meu cu Dumnezeu',
			'yearStory.statDays' => 'zile completate',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'zi la rând, recordul tău', few: 'zile la rând, recordul tău', other: 'de zile la rând, recordul tău', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'retragere', few: 'retrageri', other: 'de retrageri', ), 
			'yearStory.statPrayer' => 'de rugăciune personală',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'capitol citit', few: 'capitole citite', other: 'de capitole citite', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'zi de post', few: 'zile de post', other: 'de zile de post', ), 
			'yearStory.statGoals' => 'din obiective',
			'yearStory.emptyText' => 'Completează-ți raportul în fiecare zi: anul tău se va scrie aici.',
			'yearStory.share' => 'Distribuie anul meu',
			'yearStory.homeText' => ({required Object year}) => 'Credincioșia, rugăciunea, Cuvântul: privește înapoi la tot ce ai trăit cu Dumnezeu în ${year}.',
			'yearStory.open' => 'Vezi anul meu',
			'yearStory.notificationTitle' => 'Anul tău cu Dumnezeu este gata',
			'yearStory.notificationBody' => ({required Object year}) => 'Privește înapoi la tot ce ai trăit cu Domnul în ${year} și împărtășește.',
			'yearStory.channel' => 'Anul tău cu Dumnezeu',
			'yearStory.moreTitle' => 'Anul meu cu Dumnezeu',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} până acum',
			'yearStory.moreDone' => ({required Object year}) => 'Tot anul ${year}',
			'seekFirst.title' => 'Caută-L mai întâi pe Dumnezeu',
			'seekFirst.verse' => 'Căutați mai întâi Împărăția lui Dumnezeu și neprihănirea Lui, și toate aceste lucruri vi se vor adăuga pe deasupra.',
			'seekFirst.verseRef' => 'Matei 6:33',
			'seekFirst.intro' => 'În fiecare zi, aplicațiile alese de tine rămân închise până când raportul zilnic este salvat. Începe-ți ziua cu Dumnezeu; restul vine după.',
			'seekFirst.enable' => 'Activează',
			'seekFirst.apps' => 'Aplicații de ținut închise',
			'seekFirst.appsNone' => 'Nicio aplicație aleasă',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} aplicație', few: '${n} aplicații', other: '${n} de aplicații', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} categorie', few: '${n} categorii', other: '${n} de categorii', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} site', few: '${n} site-uri', other: '${n} de site-uri', ), 
			'seekFirst.start' => 'Închise de la',
			'seekFirst.pauses' => 'Pauze de 5 minute',
			'seekFirst.pausesText' => '3 pe zi, pentru o urgență',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Nicio pauză rămasă azi', one: '${n} pauză rămasă azi', few: '${n} pauze rămase azi', other: '${n} de pauze rămase azi', ), 
			'seekFirst.todayOpen' => 'Azi aplicațiile tale sunt deschise: L-ai căutat mai întâi pe Dumnezeu.',
			'seekFirst.todayLocked' => 'Aplicațiile tale rămân închise până la raportul de azi.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Aplicațiile tale se vor închide la ${time} dacă raportul tău nu este încă salvat.',
			'seekFirst.fillReport' => 'Completează raportul meu',
			'seekFirst.denied' => 'Fără acces la Timp de utilizare, CMFI Connect nu poate închide aplicații. Îl poți permite în Setări › Timp de utilizare.',
			'seekFirst.noApps' => 'Alege cel puțin o aplicație de ținut închisă.',
			'seekFirst.unsupported' => 'În curând pe acest telefon.',
			'seekFirst.moreOn' => ({required Object time}) => 'De la ${time}, până la raportul tău',
			'seekFirst.moreOff' => 'Închide aplicațiile până îți faci raportul',
			'seekFirst.privacy' => 'CMFI Connect nu vede niciodată aplicațiile pe care le alegi: iPhone-ul tău le păstrează pentru el.',
			'seekFirst.shield.title' => 'Caută-L mai întâi pe Dumnezeu',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} rămâne închisă până la raportul de azi.',
			'seekFirst.shield.thisApp' => 'Această aplicație',
			'seekFirst.shield.fill' => 'Completează raportul meu',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pauză de 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Caută-L mai întâi pe Dumnezeu',
			'seekFirst.shield.notificationBody' => 'Atinge aici ca să-ți completezi raportul.',
			'seekFirst.shield.serviceBody' => 'Aplicațiile tale se închid în fiecare zi până la raportul tău.',
			'seekFirst.permissionsAndroid' => 'Ca să-ți închidă aplicațiile, CMFI Connect are nevoie de două permisiuni, de activat în setările care se vor deschide: „Acces la utilizare” (ca să știe ce aplicație este deschisă) și „Afișare peste alte aplicații” (ca să arate ecranul Caută-L mai întâi pe Dumnezeu). Nimic nu părăsește telefonul tău.',
			'seekFirst.permissionsContinue' => 'Continuă',
			'seekFirst.deniedAndroid' => 'Fără aceste două permisiuni, CMFI Connect nu poate închide aplicații. Le poți activa în Setări › Aplicații › Acces special.',
			'seekFirst.privacyAndroid' => 'Aplicațiile pe care le alegi rămân pe telefonul tău: CMFI Connect nu le trimite niciodată.',
			'documents.title' => 'Documentele noastre',
			'documents.subtitle' => 'Învățături, reguli, formulare…',
			'documents.moreSubtitle' => 'Biblioteca comunității',
			'documents.search' => 'Caută un document',
			'documents.all' => 'Toate',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Încă niciun document. Documentele publicate de comunitate vor apărea aici.',
			'documents.none' => 'Niciun document nu se potrivește cu căutarea ta.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Deschide documentul',
			'documents.download' => 'Descarcă',
			'documents.share' => 'Distribuie',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} document', few: '${n} documente', other: '${n} de documente', ), 
			'documents.more' => 'Arată mai multe',
			'documents.admin.title' => 'Gestionează documentele',
			'documents.admin.manage' => 'Gestionează documentele',
			'documents.admin.create' => 'Document nou',
			'documents.admin.edit' => 'Modifică documentul',
			'documents.admin.empty' => 'Încă niciun document. Atinge « Document nou » ca să publici unul.',
			'documents.admin.file' => 'Fișier',
			'documents.admin.pickFile' => 'Alege un PDF sau un fișier Word',
			'documents.admin.fileHint' => 'Din Fișiere sau de pe telefon · cel mult 10 MB',
			'documents.admin.replace' => 'Înlocuiește',
			'documents.admin.uploading' => 'Se trimite fișierul…',
			'documents.admin.tooLarge' => 'Acest fișier este prea mare (maximum 10 MB).',
			'documents.admin.fileRequired' => 'Alege fișierul documentului.',
			'documents.admin.general' => 'Documentul',
			'documents.admin.titleField' => 'Titlu',
			'documents.admin.titleHint' => 'De ex.: Regulament intern',
			'documents.admin.titleRequired' => 'Dă documentului un titlu.',
			'documents.admin.description' => 'Descriere (opțional)',
			'documents.admin.category' => 'Categorie',
			'documents.admin.noCategory' => 'Niciuna',
			'documents.admin.newCategory' => 'Categorie nouă',
			'documents.admin.newCategoryHint' => 'Numele categoriei',
			'documents.admin.visibility' => 'Publicare',
			'documents.admin.published' => 'Publică acum',
			'documents.admin.publishedHint' => 'Membrii îl văd în Documentele noastre.',
			'documents.admin.notify' => 'Anunță membrii',
			'documents.admin.notifyHint' => 'O notificare la prima publicare.',
			'documents.admin.draft' => 'Ciornă',
			'documents.admin.saved' => 'Document salvat',
			'documents.admin.deleted' => 'Document șters',
			'documents.admin.delete' => 'Șterge',
			'documents.admin.deleteTitle' => 'Ștergi acest document?',
			'documents.admin.deleteText' => 'Dispare pentru toți membrii. Nu se poate anula.',
			'biblePlan.title' => 'Plan de citire',
			'biblePlan.duration' => 'Durată',
			'biblePlan.months3' => '3 luni',
			'biblePlan.months6' => '6 luni',
			'biblePlan.year' => '1 an',
			'biblePlan.custom' => 'Altceva',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'lună', few: 'luni', other: 'de luni', ), 
			'biblePlan.unitYear' => 'an',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'biblePlan.scope' => 'Ce citești',
			'biblePlan.scopes.bible' => 'Toată Biblia',
			'biblePlan.scopes.newTestament' => 'Noul Testament',
			'biblePlan.scopes.oldTestament' => 'Vechiul Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Psalmii și Proverbele',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} cap.', few: '${n} cap.', other: '${n} cap.', ), 
			'biblePlan.oldTestament' => 'Vechiul Testament',
			'biblePlan.newTestament' => 'Noul Testament',
			'biblePlan.order' => 'Ordine',
			'biblePlan.orders.canonical' => 'Carte după carte',
			'biblePlan.orders.parallel' => 'VT + NT în fiecare zi',
			'biblePlan.reminder' => 'Memento zilnic',
			'biblePlan.reminderAt' => 'Ora mementoului',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} capitole în ${days} zile, aproximativ ${perDay} pe zi',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} capitol', few: '${n} capitole', other: '${n} de capitole', ), 
			'biblePlan.inDays' => ({required Object days}) => 'în ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'aproximativ ${perDay} pe zi',
			'biblePlan.customDays' => 'Număr de zile',
			'biblePlan.customDaysHint' => 'De la 1 la 730 de zile',
			'biblePlan.endsOn' => ({required Object date}) => 'Se termină pe ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Planul începe pe ${date}.',
			'biblePlan.start' => 'Începe planul',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Ziua ${day} din ${total}',
			'biblePlan.today' => 'Citirea de azi',
			'biblePlan.todayDone' => 'Citirea de azi este făcută. Bravo!',
			'biblePlan.read' => 'Citește',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi în urmă', few: '${n} zile în urmă', other: '${n} de zile în urmă', ), 
			'biblePlan.catchUp' => 'Atinge aici ca să vezi capitolele de recuperat.',
			'biblePlan.catchUpShort' => 'de recuperat',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} din ${total} capitole',
			'biblePlan.late' => 'În urmă',
			'biblePlan.upcoming' => 'Urmează',
			'biblePlan.dayNumber' => ({required Object n}) => 'Ziua ${n}',
			'biblePlan.finished' => 'Plan încheiat! Ai citit totul.',
			'biblePlan.stop' => 'Oprește planul',
			'biblePlan.stopTitle' => 'Oprești acest plan?',
			'biblePlan.stopText' => 'Progresul tău în acest plan va fi șters. Capitolele numărate în rapoartele tale rămân acolo.',
			'biblePlan.reminderTitle' => 'Citirea de azi',
			'biblePlan.reminderChannel' => 'Plan de citire',
			'biblePlan.homeTitle' => 'Citirea de azi',
			'biblePlan.check' => ({required Object chapter}) => 'Marchează ${chapter} ca citit',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: citit',
			'biblePlan.listen' => 'Ascultă citirea de azi',
			'teachings.title' => 'Învățături',
			'teachings.subtitle' => 'Ascultă Cuvântul oriunde te afli',
			'teachings.search' => 'Caută un mesaj, un vorbitor…',
			'teachings.all' => 'Toate',
			'teachings.downloadedChip' => 'Descărcate',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} mesaj', few: '${n} mesaje', other: '${n} de mesaje', ), 
			'teachings.empty' => 'Încă nicio învățătură.',
			'teachings.none' => 'Nicio învățătură nu se potrivește.',
			'teachings.noneDownloaded' => 'Niciun mesaj descărcat. Atinge norul unui mesaj ca să-l asculți fără rețea.',
			'teachings.more' => 'Vezi mai multe',
			'teachings.offline' => 'Fără rețea: iată mesajele păstrate pe telefonul tău.',
			'teachings.play' => 'Ascultă',
			'teachings.pause' => 'Pauză',
			'teachings.heard' => 'Ascultat',
			'teachings.download' => 'Descarcă ca să asculți offline',
			'teachings.downloaded' => 'Păstrat pe telefonul tău',
			'teachings.removed' => 'Eliminat de pe telefon',
			'teachings.cancelDownload' => 'Oprește descărcarea',
			'teachings.removeDownload' => 'Elimină de pe telefon',
			'teachings.share' => 'Distribuie',
			'teachings.back15' => 'Înapoi 15 secunde',
			'teachings.forward15' => 'Înainte 15 secunde',
			'teachings.speed' => ({required Object speed}) => 'Viteza ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Mesajul din ${date}',
			'teachings.moreSubtitle' => 'Predici și învățături de ascultat',
			'teachings.closePlayer' => 'Închide playerul',
			'teachings.downloadPremium' => 'Descarcă cu Premium',
			'teachings.filters' => 'Filtre',
			'teachings.filtersTitle' => 'Restrânge lista',
			'teachings.speakerLabel' => 'Vorbitor',
			'teachings.allSpeakers' => 'Toți vorbitorii',
			'teachings.yearLabel' => 'An',
			'teachings.allYears' => 'Toți anii',
			'teachings.editionLabel' => 'Ediție',
			'teachings.allEditions' => 'Toate edițiile',
			'teachings.dayLabel' => 'Ziua',
			'teachings.allDays' => 'Toate zilele',
			'teachings.dayChip' => ({required Object n}) => 'Ziua ${n}',
			'teachings.clearFilters' => 'Șterge tot',
			'teachings.showResults' => 'Arată',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Ziua ${day}, mesajul ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => '${time} rămase',
			'teachings.fresh' => 'Nou',
			'teachings.nowPlaying' => 'Se redă',
			'teachings.resume' => 'Reia',
			'teachings.editions' => 'Ediții',
			'teachings.allOfCategory' => 'Toate mesajele',
			'teachings.backToShelves' => ({required Object name}) => 'Înapoi la secțiunile ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} secțiune', few: '${n} secțiuni', other: '${n} de secțiuni', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} ediție', few: '${n} ediții', other: '${n} de ediții', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Vezi mesajul din ${name}', few: 'Vezi toate cele ${n} mesaje din ${name}', other: 'Vezi toate cele ${n} de mesaje din ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Încă 1 mesaj, în afara acestei ediții', few: 'Încă ${n} mesaje, în afara acestei ediții', other: 'Încă ${n} de mesaje, în afara acestei ediții', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Descarcă acest mesaj', few: 'Descarcă cele ${n} mesaje', other: 'Descarcă cele ${n} de mesaje', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Descarcă mesajul lipsă', few: 'Descarcă cele ${n} mesaje lipsă', other: 'Descarcă cele ${n} de mesaje lipsă', ), 
			'teachings.batchTitle' => 'Le păstrezi pe telefon?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '1 mesaj, ${size}, de ascultat fără rețea. Wi-Fi este mai bine.', few: '${n} mesaje, ${size}, de ascultat fără rețea. Wi-Fi este mai bine: se descarcă unul după altul.', other: '${n} de mesaje, ${size}, de ascultat fără rețea. Wi-Fi este mai bine: se descarcă unul după altul.', ), 
			'teachings.batchConfirm' => 'Descarcă',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(total, one: 'Se descarcă: ${done} din ${total}', few: 'Se descarcă: ${done} din ${total}', other: 'Se descarcă: ${done} din ${total}', ), 
			'teachings.batchStop' => 'Oprește',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Acest mesaj este pe telefonul tău', few: 'Cele ${n} mesaje sunt pe telefonul tău', other: 'Cele ${n} de mesaje sunt pe telefonul tău', ), 
			'teachings.batchRemove' => 'Elimină',
			'teachings.batchShort' => 'Descarcă',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Fără conexiune',
			'teachings.batchBusy' => 'O altă descărcare este în curs',
			'teachings.batchRemoveTitle' => 'Elimini aceste mesaje de pe telefon?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Nu se va mai reda fără rețea. Îl poți descărca din nou.', few: 'Cele ${n} mesaje nu se vor mai reda fără rețea. Le poți descărca din nou.', other: 'Cele ${n} de mesaje nu se vor mai reda fără rețea. Le poți descărca din nou.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${name} și încă 1', few: '${name} și încă ${n}', other: '${name} și încă ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Arată ${n} mesaj', few: 'Arată ${n} mesaje', other: 'Arată ${n} de mesaje', ), 
			'teachings.searchOpen' => 'Caută',
			'teachings.searchClose' => 'Închide căutarea',
			'teachings.dayAll' => 'Toate',
			'teachings.previousMessage' => 'Mesajul anterior',
			'teachings.nextMessage' => 'Mesajul următor',
			'teachings.upNext' => 'Urmează',
			'teachings.continuous' => 'Redare continuă',
			'teachings.sleepTimer' => 'Cronometru de somn',
			'teachings.sleepIn' => ({required Object n}) => 'Peste ${n} min',
			'teachings.sleepInHour' => 'Peste 1 oră',
			'teachings.sleepAtEnd' => 'La sfârșitul acestui mesaj',
			'teachings.sleepOff' => 'Oprește cronometrul',
			'teachings.sleepUntil' => ({required Object time}) => 'Se oprește la ${time}',
			'teachings.sleepAfterThis' => 'Se oprește la sfârșitul mesajului',
			'teachings.nextUnavailable' => 'Fără rețea, ce urmează nu este disponibil.',
			'meditation.title' => 'Meditația de azi',
			'meditation.history' => 'Meditațiile mele',
			'meditation.questions.0' => 'Ce îmi spune acest text despre Dumnezeu?',
			'meditation.questions.1' => 'O promisiune, o poruncă, un păcat de lăsat?',
			'meditation.questions.2' => 'Ce păstrez pentru azi',
			'meditation.answerHint' => 'Răspunsul tău (opțional)',
			'meditation.finish' => 'Termină meditația mea',
			'meditation.done' => ({required Object time}) => 'Meditație făcută · ${time}',
			'meditation.doneShort' => 'Gata',
			'meditation.undo' => 'Anulează',
			'meditation.counted' => 'Adăugat în raportul tău',
			'meditation.kept' => 'Meditație păstrată',
			'meditation.undone' => 'Eliminat din raportul tău',
			'meditation.empty' => 'Meditațiile tale vor apărea aici.',
			'meditation.openInBible' => 'Deschide în Biblie',
			'meditation.short' => 'Scurtă',
			'meditation.deep' => 'Aprofundată',
			'meditation.fire.hint' => 'Intră pe ușa pe care o vrei.',
			'meditation.fire.lit' => ({required Object count}) => 'Uși aprinse: ${count}/6',
			'meditation.fire.doors.silence' => 'Fă liniște',
			'meditation.fire.doors.read' => 'Devorează textul',
			'meditation.fire.doors.observe' => 'Cercetează',
			'meditation.fire.doors.savour' => 'Savurează',
			'meditation.fire.doors.obey' => 'Ascultă',
			'meditation.fire.doors.answer' => 'Răspunde-I lui Dumnezeu',
			'meditation.fire.prepareText' => 'Oprește-te. Dumnezeul cel viu vrea să-ți vorbească acum.',
			'meditation.fire.prayer' => 'Tată, deschide-mi ochii și inima. Duhule Sfânt, aprinde Cuvântul Tău în mine și ajută-mă să-l ascult. În Numele lui Isus, amin.',
			'meditation.fire.readHint' => 'Citește-l de două sau trei ori, cu voce tare dacă poți.',
			'meditation.fire.observeHint' => 'Fii un detectiv: vezi ce spune textul înainte să cauți ce îți spune ție.',
			'meditation.fire.savourHint' => 'Nu te grăbi. Gustă fiecare cuvânt.',
			'meditation.fire.tapWord' => 'Atinge un cuvânt din verset și stăruie asupra lui.',
			'meditation.fire.sieve' => 'Cerne textul',
			'meditation.fire.obeyHint' => 'Dumnezeu a vorbit: ce vei face? Un lucru al tău, realizabil, pe care îl poți verifica.',
			'meditation.fire.addToObey' => 'Adaugă la ascultările mele',
			'meditation.fire.prayHint' => 'Răspunde-I cu ceea ce tocmai ți-a spus. Vorbește-I din adâncul inimii.',
			'meditation.fire.memorize' => 'Memorează acest verset',
			'meditation.fire.memorized' => 'Adăugat la memorare',
			'meditation.fire.alreadyMemorized' => 'Este deja în memorarea ta',
			'meditation.fire.followUp' => ({required Object decision}) => 'Ai hotărât: „${decision}”. Ai făcut-o?',
			'meditation.fire.yes' => 'Da',
			'meditation.fire.notYet' => 'Încă nu',
			'meditation.fire.close' => 'Închide ușa',
			'meditation.fire.partyTitle' => 'Focul este aprins!',
			'meditation.fire.partyText' => 'Acum du-te și pune-l în practică.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(count, one: '${count} punct de ascultat', few: '${count} puncte de ascultat', other: '${count} de puncte de ascultat', ), 
			'meditation.fire.amen' => 'Amin',
			'meditation.fire.fields.passage' => 'Despre ce vorbește acest pasaj?',
			'meditation.fire.fields.observeWho' => 'Cine vorbește și cui?',
			'meditation.fire.fields.observeSituation' => 'În ce situație?',
			'meditation.fire.fields.observeWords' => 'Ce cuvinte sau idei se repetă?',
			'meditation.fire.fields.meditateWords' => 'Ce îți spun cuvintele',
			'meditation.fire.fields.meditateOwn' => 'Spune versetul cu cuvintele tale',
			'meditation.fire.fields.meditateName' => 'Spune-l cu prenumele tău',
			'meditation.fire.fields.sin' => 'Un păcat de mărturisit',
			'meditation.fire.fields.promise' => 'O promisiune de apucat',
			'meditation.fire.fields.attitude' => 'O atitudine de schimbat',
			'meditation.fire.fields.command' => 'O poruncă de ascultat',
			'meditation.fire.fields.example' => 'Un exemplu de urmat',
			'meditation.fire.fields.error' => 'O greșeală de evitat',
			'meditation.fire.fields.truth' => 'Un adevăr de crezut',
			'meditation.fire.fields.thanks' => 'Un motiv de recunoștință',
			'meditation.fire.fields.adore' => 'Îl ador pe Dumnezeu pentru…',
			'meditation.fire.fields.confess' => 'Mărturisesc…',
			'meditation.fire.fields.gratitude' => 'Mulțumesc pentru…',
			'meditation.fire.fields.ask' => 'Cer…',
			'meditation.obedience.title' => 'Ascultările mele',
			'meditation.obedience.todo' => 'De ascultat',
			'meditation.obedience.done' => 'Ascultat',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Ascultat la ${date}',
			'meditation.obedience.empty' => 'Aici vor apărea lucrurile în care Dumnezeu te cheamă să asculți.',
			'meditation.obedience.add' => 'Astăzi voi…',
			'meditation.obedience.addButton' => 'Adaugă',
			'meditation.obedience.remove' => 'Elimină',
			'meditation.obedience.removeTitle' => 'Elimini acest punct?',
			'meditation.passage.choose' => 'Alege un pasaj',
			'meditation.passage.back' => 'Înapoi la versetul zilei',
			'meditation.passage.unavailable' => 'Acest capitol nu este pe telefonul tău. Conectează-te sau descarcă-ți Biblia.',
			'meditation.passage.pickHint' => 'Atinge primul verset, apoi ultimul.',
			'meditation.passage.meditate' => 'Meditează',
			'memorize.title' => 'Memorizare',
			'memorize.subtitle' => 'Ascunde Cuvântul în inima ta',
			'memorize.toReview' => 'De recapitulat',
			'memorize.learning' => 'În învățare',
			'memorize.known' => 'Știute',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Recapitulează ${n} verset', few: 'Recapitulează ${n} versete', other: 'Recapitulează ${n} de versete', ), 
			'memorize.nothingDue' => 'Nimic de recapitulat azi.',
			'memorize.nextOn' => ({required Object date}) => 'Următoarea recapitulare: ${date}.',
			'memorize.tomorrow' => 'mâine',
			'memorize.reminder' => 'Memento de recapitulare',
			'memorize.reminderAt' => 'Ora mementoului',
			'memorize.myVerses' => 'Versetele mele',
			'memorize.howToAdd' => 'Ca să adaugi unul: în Biblie, atinge un verset, apoi creierul din bară.',
			'memorize.empty' => 'Încă niciun verset de memorat.',
			'memorize.openBible' => 'Deschide Biblia',
			'memorize.late' => 'În întârziere',
			'memorize.today' => 'Azi',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Peste ${n} zi', few: 'Peste ${n} zile', other: 'Peste ${n} de zile', ), 
			'memorize.stages.fresh' => 'Nou',
			'memorize.stages.learning' => 'În învățare',
			'memorize.stages.known' => 'Știut',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · uitat de ${lapses} ori',
			'memorize.reviewNow' => 'Recapitulează acum',
			'memorize.remove' => 'Elimină',
			'memorize.removeTitle' => 'Elimini acest verset?',
			'memorize.removeText' => 'Progresul lui va fi șters.',
			'memorize.removed' => 'Verset eliminat',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Arată versetul',
			'memorize.hints.full' => 'Text',
			'memorize.hints.gaps' => 'Goluri',
			'memorize.hints.initials' => 'Inițiale',
			'memorize.hints.none' => 'Fără',
			'memorize.recite' => 'Recită versetul, apoi verifică.',
			'memorize.grades.again' => 'Din nou',
			'memorize.grades.hard' => 'Greu',
			'memorize.grades.good' => 'Bine',
			'memorize.grades.easy' => 'Ușor',
			'memorize.now' => 'Imediat',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'memorize.doneTitle' => 'Recapitulări făcute!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Ai recapitulat ${n} verset. Cuvântul să locuiască în tine!', few: 'Ai recapitulat ${n} versete. Cuvântul să locuiască în tine!', other: 'Ai recapitulat ${n} de versete. Cuvântul să locuiască în tine!', ), 
			'memorize.back' => 'Înapoi',
			'memorize.reminderTitle' => 'Versetele tale de recapitulat',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} verset te așteaptă azi.', few: '${n} versete te așteaptă azi.', other: '${n} de versete te așteaptă azi.', ), 
			'memorize.reminderChannel' => 'Memorizare',
			'memorize.homeTitle' => 'Versete de recapitulat',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} verset în așteptare', few: '${n} versete în așteptare', other: '${n} de versete în așteptare', ), 
			'memorize.menu' => 'Memorizează versete',
			'memorize.memorize' => 'Memorizează',
			'memorize.added' => 'Adăugat la versetele tale de memorat',
			'memorize.already' => 'Acest pasaj este deja în versetele tale',
			'souls.title' => 'Urmărirea sufletelor',
			'souls.subtitle' => '„Cine câștigă suflete este înțelept.” Proverbe 11:30',
			'souls.search' => 'Caută o persoană…',
			'souls.people' => 'Persoane',
			'souls.received' => 'L-au primit pe Isus',
			'souls.toContact' => 'De contactat',
			'souls.all' => 'Toate',
			'souls.stages.met' => 'Cunoscut',
			'souls.stages.interested' => 'Interesat',
			'souls.stages.received' => 'L-a primit pe Isus',
			'souls.stages.followUp' => 'În urmărire',
			'souls.stages.church' => 'Vine la biserică',
			'souls.stages.baptized' => 'Botezat',
			'souls.contactSection' => 'De contactat din nou',
			'souls.everyone' => 'Toți',
			'souls.contactToday' => 'Contactează azi',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi întârziere', few: '${n} zile întârziere', other: '${n} de zile întârziere', ), 
			'souls.contactOn' => ({required Object date}) => 'Următorul contact pe ${date}',
			'souls.empty' => 'Notează aici persoanele cărora le vorbești despre Evanghelie: roagă-te pentru ele și însoțește-le spre biserică.',
			'souls.none' => 'Nimeni nu se potrivește.',
			'souls.add' => 'Adaugă',
			'souls.addTitle' => 'Persoană nouă',
			'souls.editTitle' => 'Modifică',
			'souls.name' => 'Nume',
			'souls.nameRequired' => 'Scrie-i numele.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Unde v-ați cunoscut',
			'souls.metOn' => 'Cunoscut pe',
			'souls.stage' => 'În ce etapă este această persoană?',
			'souls.firstNote' => 'O notă (opțional)',
			'souls.noteHint' => 'Ce s-a spus, cereri de rugăciune…',
			'souls.save' => 'Salvează',
			'souls.saved' => 'Salvat',
			'souls.call' => 'Sună',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Modifică',
			'souls.delete' => 'Șterge',
			'souls.deleteTitle' => ({required Object name}) => 'Îl ștergi pe ${name}?',
			'souls.deleteText' => 'Notele lui vor fi șterse.',
			'souls.deleted' => 'Șters',
			'souls.nextContact' => 'Următorul contact',
			'souls.plan' => 'Programează un memento',
			'souls.change' => 'Schimbă data',
			'souls.clear' => 'Elimină mementoul',
			'souls.noContact' => 'Niciun memento programat',
			'souls.metAt' => ({required Object date}) => 'Cunoscut pe ${date}',
			'souls.notes' => 'Note',
			'souls.addNote' => 'Adaugă nota',
			'souls.noNotes' => 'Încă nicio notă.',
			'souls.deleteNote' => 'Șterge nota',
			'souls.export' => 'Exportă (foaie de calcul)',
			'souls.csv.name' => 'Nume',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Loc',
			'souls.csv.metOn' => 'Cunoscut pe',
			'souls.csv.stage' => 'Etapă',
			'souls.csv.next' => 'Următorul contact',
			'souls.csv.notes' => 'Note',
			'souls.lock' => ({required Object method}) => 'Blochează cu ${method}',
			'souls.lockedTitle' => 'Urmărirea sufletelor tale este blocată',
			'souls.unlock' => 'Deblochează',
			'souls.unlockReason' => 'Deschide urmărirea sufletelor tale',
			'souls.privacy' => 'Aceste informații sunt păstrate în contul tău, doar pentru tine: nimeni altcineva nu le vede, nici măcar liderii tăi spirituali.',
			'souls.reminderTitle' => 'Urmărirea sufletelor',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} persoană de contactat azi.', few: '${n} persoane de contactat azi.', other: '${n} de persoane de contactat azi.', ), 
			'souls.reminderChannel' => 'Urmărirea sufletelor',
			'souls.prayToday' => 'Azi, roagă-te pentru',
			'souls.prayerReminder' => 'Amintește-mi în fiecare dimineață',
			'souls.prayerReminderAt' => 'Ora mementoului de rugăciune',
			'souls.prayerTitle' => 'Roagă-te pentru un suflet',
			'souls.prayerBody' => 'Ia un moment ca să te rogi pentru persoana de azi.',
			'souls.prayerChannel' => 'Rugăciune pentru suflete',
			'notebook.title' => 'Caietul meu de notițe',
			'notebook.add' => 'Notiță nouă',
			'notebook.search' => 'Caută în notițele mele…',
			'notebook.empty' => 'Notează aici ce păstrezi dintr-un serviciu divin sau dintr-o învățătură și ce vrei să pui în practică.',
			'notebook.none' => 'Nicio notiță nu corespunde.',
			'notebook.speakerHint' => 'Cine a vorbit? (opțional)',
			'notebook.practice' => 'De pus în practică',
			'notebook.practiceHint' => 'Ce hotărăsc să fac',
			'notebook.practiceShort' => 'De practicat',
			'notebook.momentHint' => 'Ce păstrezi de aici…',
			'notebook.listenFrom' => ({required Object time}) => 'Ascultă de la ${time}',
			'notebook.take' => 'Ia notițe',
			'notebook.deleteTitle' => 'Ștergi această notiță?',
			'notebook.tooLong' => 'Această notiță este prea lungă: continuă în alta.',
			'notebook.limitTitle' => 'Mai multe notițe cu Premium',
			'notebook.limitText' => 'Fără Premium păstrezi 5 notițe, iar cele pe care le ai rămân ale tale. Cu Premium: câte vrei, și în PDF pentru tipărit.',
			'notebook.heading' => 'Titlu',
			'notebook.key' => 'De reținut',
			'notebook.keyHint' => 'Ce vreau să rețin',
			'notebook.list' => 'Listă',
			'notebook.hideKeyboard' => 'Închide tastatura',
			'notebook.momentAt' => ({required Object time}) => 'Notează la ${time}',
			'notebook.undo' => 'Anulează ultima modificare',
			'notebook.redo' => 'Refă',
			'notebook.arrange' => 'Rearanjează',
			'notebook.pin' => 'Fixează',
			'notebook.unpin' => 'Nu mai fixa',
			'notebook.pinned' => 'Fixate',
			'notebook.reread' => 'De recitit',
			'notebook.verses' => 'Versete',
			'notebook.practiceDone' => 'Făcute',
			'notebook.practiceEmpty' => 'Într-o notiță, atinge butonul de practică: ce hotărăști să faci se adună aici, cu un memento dacă vrei.',
			'notebook.versesEmpty' => 'Versetele pe care le adaugi în notițe se adună aici, în ordinea Bibliei.',
			'notebook.tipVerse' => 'Scrie „John 3:16” într-o notiță: versetul îți este propus, cu textul lui.',
			'notebook.tipMoment' => 'În timpul unei învățături, păstrează minutul pe care îl auzi: o atingere îl redă din nou.',
			'notebook.tipPractice' => 'Scrie ce hotărăști să faci, alege un memento și bifează când ai făcut.',
			'notebook.saved' => 'Salvat',
			'notebook.resume' => 'Continuă notița mea',
			'sermons.title' => 'Predicile mele',
			'sermons.add' => 'Predică nouă',
			'sermons.search' => 'Caută o predică…',
			'sermons.empty' => 'Pregătește aici următorul tău mesaj, pas cu pas: de la alegerea textului până la amvon.',
			'sermons.none' => 'Nicio predică nu corespunde.',
			'sermons.untitled' => 'Fără titlu',
			'sermons.starts.title' => 'Ce mesaj pregătești?',
			'sermons.starts.advised' => 'Recomandat',
			'sermons.starts.blank' => 'O pagină goală',
			'sermons.starts.blankText' => 'Scrii liber, fără pași.',
			'sermons.method.kinds.expository.name' => 'Expozitiv',
			'sermons.method.kinds.expository.text' => 'Explici un pasaj de patru versete sau mai multe. Punctele tale și detaliile lor vin toate din el.',
			'sermons.method.kinds.textual.name' => 'Textual',
			'sermons.method.kinds.textual.text' => 'Pornești de la un text scurt, cel mult trei versete. Cuvintele lui îți dau punctele, iar restul Bibliei le luminează.',
			'sermons.method.kinds.topical.name' => 'Tematic (topical)',
			'sermons.method.kinds.topical.text' => 'Pornești de la un subiect din Biblie. Fiecare punct se sprijină pe un verset, adesea luat din altă parte.',
			'sermons.method.prepare' => 'Pregătește',
			'sermons.method.plan' => 'Planul meu',
			'sermons.method.planEmpty' => 'Planul tău se va scrie aici, pas cu pas.',
			'sermons.method.credit' => 'După metoda lui James Braga, „How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Cum se face',
			'sermons.method.example' => 'Exemplu',
			'sermons.method.advice' => 'Sfaturi',
			'sermons.method.steps.text.title' => 'Alege textul',
			'sermons.method.steps.text.why' => 'Întreabă-L pe Dumnezeu ce vrea să le spună celor care te vor asculta.',
			'sermons.method.steps.text.tips.0' => 'Roagă-te înainte să alegi: mesajul pe care îl duci este al Lui, nu al tău.',
			'sermons.method.steps.text.tips.1' => 'Gândește-te la cei care vor fi acolo: bucuriile, luptele, întrebările lor, ocazia care îi adună.',
			'sermons.method.steps.text.tips.2' => 'Ia un pasaj întreg, care își duce ideea până la capăt.',
			'sermons.method.steps.text.tips.3' => 'Mai bine un singur gând bine spus decât mai multe abia atinse.',
			'sermons.method.steps.text.example.0' => 'O slujbă de sfârșit de an, familii care L-au văzut pe Dumnezeu lucrând.',
			'sermons.method.steps.text.example.1' => 'Text: Luca 17:11-19, cei zece leproși.',
			'sermons.method.steps.study.title' => 'Studiază textul',
			'sermons.method.steps.study.why' => 'Caută ce spune textul înainte să cauți cum să-l predici.',
			'sermons.method.steps.study.tips.0' => 'Citește pasajul de mai multe ori, cu ce vine înainte și după.',
			'sermons.method.steps.study.tips.1' => 'Pune-i cele șase întrebări: cine, ce, când, unde, de ce, cum.',
			'sermons.method.steps.study.tips.2' => 'Notează cuvintele care poartă sensul și pe cele care revin.',
			'sermons.method.steps.study.tips.3' => 'Lasă Biblia să explice Biblia: caută versetele care vorbesc despre același lucru.',
			'sermons.method.steps.study.tips.4' => 'Notează tot. Apoi vei alege ce slujește mesajului tău.',
			'sermons.method.steps.study.example.0' => 'Cine: zece leproși, între care un samaritean, și Isus.',
			'sermons.method.steps.study.example.1' => 'Ce: strigă, ascultă, sunt vindecați; numai unul se întoarce.',
			'sermons.method.steps.study.example.2' => 'Context: un lepros trăia departe de familie și de închinare.',
			'sermons.method.steps.truth.title' => 'Găsește adevărul central',
			'sermons.method.steps.truth.why' => 'Un mesaj poartă un singur mare adevăr. Tot restul vine din el.',
			'sermons.method.steps.truth.tips.0' => 'Subiect: despre ce vorbește pasajul? Complement: ce spune despre asta?',
			'sermons.method.steps.truth.tips.1' => 'Unește-le într-o frază: aceasta este ideea textului.',
			'sermons.method.steps.truth.tips.2' => 'Scoate din ea propoziția ta: adevărul pe care acest text îl spune tuturor, în orice vreme.',
			'sermons.method.steps.truth.tips.3' => 'Scrie-o la prezent, într-o frază simplă care afirmă, fără să poruncească și fără să întrebe.',
			'sermons.method.steps.truth.tips.4' => 'Nu pune locuri sau nume, în afară de ale lui Dumnezeu, și nu-ți anunța încă punctele.',
			'sermons.method.steps.truth.example.0' => 'Subiect: drumul omului vindecat. Complement: merge de la strigăt la închinare.',
			'sermons.method.steps.truth.example.1' => 'Ideea textului: zece leproși strigă către Isus și sunt vindecați, unul singur se întoarce să I se închine.',
			'sermons.method.steps.truth.example.2' => 'Propoziție: harul primit ne duce să ne închinăm Celui care îl dă.',
			'sermons.method.steps.outline.title' => 'Construiește planul',
			'sermons.method.steps.outline.why' => 'Pune o întrebare propoziției tale: punctele tale sunt răspunsurile.',
			'sermons.method.steps.outline.tips.0' => 'Alege un cuvânt-cheie precis, potrivit pentru toate punctele. Niciodată „lucruri”.',
			'sermons.method.steps.outline.tips.1' => 'Pune-l în fraza care duce de la propoziție la primul punct.',
			'sermons.method.steps.outline.tips.2' => 'Cel puțin două puncte, cel mult șapte; de la trei la cinci ajung aproape mereu.',
			'sermons.method.steps.outline.tips.3' => 'Fiecare punct poartă o singură idee, diferită de celelalte, și duce mesajul înainte.',
			'sermons.method.steps.outline.tips.4' => 'Dă-le aceeași formă: se vor reține mai bine.',
			'sermons.method.steps.outline.tips.5' => 'Scoate subpunctele din punctul lor, cel mult trei sau patru.',
			'sermons.method.steps.outline.example.0' => 'Întrebare: cum ne duce harul la închinare?',
			'sermons.method.steps.outline.example.1' => 'Cuvânt-cheie: pași. Tranziție: această relatare ne face să urmăm trei pași.',
			'sermons.method.steps.outline.example.2' => 'I. Să strigăm la Isus din mizeria noastră. II. Să ascultăm cuvântul Lui înainte să vedem. III. Să ne întoarcem să-I dăm slavă.',
			'sermons.method.steps.develop.title' => 'Dezvoltă',
			'sermons.method.steps.develop.why' => 'Dă fiecărui punct ce-i trebuie ca să fie înțeles, crezut și trăit.',
			'sermons.method.steps.develop.tips.0' => 'Mai întâi explică: contextul, cuvintele, obiceiurile, alte versete.',
			'sermons.method.steps.develop.tips.1' => 'Dovedește cu Biblia, cu argumente, cu o mărturie sigură.',
			'sermons.method.steps.develop.tips.2' => 'Citează puțin, scurt și exact, spunând pe cine.',
			'sermons.method.steps.develop.tips.3' => 'Ilustrează ca să luminezi: o imagine clară, adevărată, scurtă, în general una pe punct.',
			'sermons.method.steps.develop.tips.4' => 'Aplică la viața de azi, cu precizie, spunând „noi” mai degrabă decât „voi”.',
			'sermons.method.steps.develop.tips.5' => 'Scoate ce e bun, dar nu slujește propoziției.',
			'sermons.method.steps.develop.example.0' => 'Explicație: departe de toți, leproșii nu mai aveau decât glasul.',
			'sermons.method.steps.develop.example.1' => 'Ilustrație: copilul care strigă în noapte știe pe cine cheamă.',
			'sermons.method.steps.develop.example.2' => 'Aplicație: ce mizerie Îi mai ascundem lui Isus?',
			'sermons.method.steps.close.title' => 'Încheie, introdu, pune titlul',
			'sermons.method.steps.close.why' => 'Mesajul tău e construit: acum știi cum să-l închei, să-l deschizi și să-l numești.',
			'sermons.method.steps.close.tips.0' => 'Întâi concluzia. Este vârful: nimic nou, câteva fraze care rezumă, ating și cheamă la răspuns.',
			'sermons.method.steps.close.tips.1' => 'Alege cu grijă ultimele cuvinte și oprește-te când ai terminat.',
			'sermons.method.steps.close.tips.2' => 'Apoi introducerea. Scurtă, trezește interesul și duce la propoziție.',
			'sermons.method.steps.close.tips.3' => 'Scrie fraze scurte, o idee pe rând.',
			'sermons.method.steps.close.tips.4' => 'Titlul la urmă: scurt, fidel textului, aproape de viață, vrednic de Cuvânt.',
			'sermons.method.steps.close.example.0' => 'Concluzie: zece au strigat, zece au fost vindecați, unul singur s-a întors. Ne vom întoarce noi?',
			'sermons.method.steps.close.example.1' => 'Introducere: un copil învață repede să spună „te rog”, mai greu să spună „mulțumesc”.',
			'sermons.method.steps.close.example.2' => 'Titlu: Unde sunt ceilalți nouă?',
			'sermons.method.steps.pray.title' => 'Roagă-te și pregătește-te',
			'sermons.method.steps.pray.why' => 'Planul tău e gata. Rămâne să fie pregătit cel care îl duce.',
			'sermons.method.steps.pray.tips.0' => 'Lasă mesajul să-ți vorbească mai întâi ție și ascultă-l.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Roagă-te pentru cei care îl vor auzi, pe nume dacă îi cunoști.',
			'sermons.method.steps.pray.tips.2' => 'Recitește planul până poți să-ți ridici ochii.',
			'sermons.method.steps.pray.tips.3' => 'Vorbește simplu, cu cuvintele tale.',
			'sermons.method.kind' => 'Tipul mesajului',
			'sermons.method.audience' => 'Cui, cu ce ocazie?',
			'sermons.method.audienceHint' => 'Cine va fi acolo, prin ce trece',
			'sermons.method.text' => 'Textul',
			'sermons.method.chooseText' => 'Alege pasajul',
			'sermons.method.topic' => 'Subiectul biblic',
			'sermons.method.topicHint' => 'Ex.: iertarea lui Dumnezeu',
			'sermons.method.details' => 'Unde, când, cât timp?',
			'sermons.method.study.who' => 'Cine?',
			'sermons.method.study.whoHint' => 'Cine vorbește, cui, despre cine?',
			'sermons.method.study.what' => 'Ce?',
			'sermons.method.study.whatHint' => 'Ce se întâmplă, ce se spune?',
			'sermons.method.study.when' => 'Când?',
			'sermons.method.study.whenHint' => 'După ce, înainte de ce?',
			'sermons.method.study.where' => 'Unde?',
			'sermons.method.study.whereHint' => 'În ce loc, și ce schimbă asta?',
			'sermons.method.study.why' => 'De ce?',
			'sermons.method.study.whyHint' => 'Din ce motiv, cu ce scop?',
			'sermons.method.study.how' => 'Cum?',
			'sermons.method.study.howHint' => 'În ce fel, prin ce mijloc?',
			'sermons.method.study.words' => 'Cuvintele',
			'sermons.method.study.wordsHint' => 'Cele care contează, cele care revin',
			'sermons.method.study.context' => 'Contextul',
			'sermons.method.study.contextHint' => 'Înainte, după, istoria, obiceiurile',
			'sermons.method.study.bible' => 'Ce spune Biblia',
			'sermons.method.study.bibleHint' => 'Marile pasaje, ce aduce fiecare',
			'sermons.method.study.contrast' => 'Compară',
			'sermons.method.study.contrastHint' => 'Cu ce seamănă acest subiect, cui i se opune?',
			'sermons.method.related' => 'Versete înrudite',
			'sermons.method.subject' => 'Subiect',
			'sermons.method.subjectHint' => 'Despre ce vorbește acest pasaj?',
			'sermons.method.complement' => 'Complement',
			'sermons.method.complementHint' => 'Ce spune despre acest subiect?',
			'sermons.method.idea' => 'Ideea textului',
			'sermons.method.ideaHint' => 'Subiectul și complementul într-o frază',
			'sermons.method.proposition' => 'Propoziție',
			'sermons.method.propositionHint' => 'Adevărul pe care acest text îl spune tuturor, și azi',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} cuvânt din ${max}', few: '${n} cuvinte din ${max}', other: '${n} de cuvinte din ${max}', ), 
			'sermons.method.question' => 'Frază interogativă',
			'sermons.method.questionHint' => 'De ce? Cum? Care?',
			'sermons.method.keyword' => 'Cuvânt-cheie',
			'sermons.method.keywordHint' => 'Ce sunt toate punctele tale',
			'sermons.method.keywords.0' => 'motive',
			'sermons.method.keywords.1' => 'pași',
			'sermons.method.keywords.2' => 'adevăruri',
			'sermons.method.keywords.3' => 'lecții',
			'sermons.method.keywords.4' => 'promisiuni',
			'sermons.method.keywords.5' => 'condiții',
			'sermons.method.keywords.6' => 'mijloace',
			'sermons.method.keywords.7' => 'dovezi',
			'sermons.method.keywords.8' => 'semne',
			'sermons.method.keywords.9' => 'cauze',
			'sermons.method.keywords.10' => 'roade',
			'sermons.method.keywords.11' => 'pericole',
			'sermons.method.keywords.12' => 'piedici',
			'sermons.method.keywords.13' => 'datorii',
			'sermons.method.keywords.14' => 'exemple',
			'sermons.method.keywords.15' => 'nevoi',
			'sermons.method.keywords.16' => 'privilegii',
			'sermons.method.keywords.17' => 'răspunsuri',
			'sermons.method.vagueWords.0' => 'lucruri',
			'sermons.method.vagueWords.1' => 'lucru',
			'sermons.method.vagueWords.2' => 'chestii',
			'sermons.method.vagueWords.3' => 'puncte',
			'sermons.method.unity' => ({required Object word}) => 'Testul unității: toate punctele tale sunt într-adevăr „${word}”?',
			'sermons.method.transition' => 'Frază de tranziție',
			'sermons.method.transitionHint' => 'Duce la primul punct, cu cuvântul-cheie',
			'sermons.method.pointHint' => 'O singură idee, într-o frază scurtă',
			'sermons.method.subpoint' => 'Subpunct',
			'sermons.method.support' => 'Verset de sprijin',
			'sermons.method.addPoint' => 'Adaugă un punct',
			'sermons.method.up' => 'Mută sus',
			'sermons.method.down' => 'Mută jos',
			'sermons.method.toPoint' => ({required Object n}) => 'Tranziție spre ${n}',
			'sermons.method.toConclusion' => 'Tranziție spre concluzie',
			'sermons.method.toHint' => 'O frază care reia cuvântul-cheie',
			'sermons.method.noPoints' => 'Scrie mai întâi punctele la pasul „Construiește planul”.',
			'sermons.method.introduction' => 'Introducere',
			'sermons.method.conclusion' => 'Concluzie',
			'sermons.method.blocks.text' => 'Frază',
			'sermons.method.blocks.textHint' => 'O frază scurtă, o idee',
			'sermons.method.blocks.explanation' => 'Explicație',
			'sermons.method.blocks.explanationHint' => 'Ce vrea să spună textul',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Ce arată că e adevărat',
			'sermons.method.blocks.quote' => 'Citat',
			'sermons.method.blocks.quoteHint' => 'Cuvintele altcuiva, cu numele lui',
			'sermons.method.blocks.illustration' => 'Ilustrație',
			'sermons.method.blocks.illustrationHint' => 'O imagine, un fapt, o povestire scurtă',
			'sermons.method.blocks.application' => 'Aplicație',
			'sermons.method.blocks.applicationHint' => 'Ce schimbă în viața noastră',
			'sermons.method.blocks.recap' => 'Recapitulare',
			'sermons.method.blocks.recapHint' => 'Punctele tale, reluate în câteva cuvinte',
			'sermons.method.blocks.motivation' => 'Motivație',
			'sermons.method.blocks.motivationHint' => 'Ce te face să vrei să-I răspunzi lui Dumnezeu',
			'sermons.method.ready.prayed' => 'M-am rugat pentru acest mesaj și pentru cei care îl vor auzi.',
			'sermons.method.ready.lived' => 'Mesajul acesta mi-a vorbit și îl pun în practică.',
			'sermons.method.ready.people' => 'Știu cui voi vorbi și prin ce trece.',
			'sermons.method.ready.spirit' => 'Mă bizui pe Duhul Sfânt, nu pe puterile mele.',
			'sermons.method.prayer' => 'Rugăciunea mea',
			'sermons.method.prayerHint' => 'Doamne…',
			'sermons.method.review' => 'Recitește mesajul',
			'sermons.method.reviewOk' => 'Nimic de semnalat. Predică Cuvântul!',
			'sermons.method.advices.textLong' => 'Un mesaj textual pornește de la un text scurt, cel mult trei versete. Pentru acest pasaj, alege mai bine expozitiv.',
			'sermons.method.advices.textShort' => 'Un mesaj expozitiv cere un pasaj de cel puțin patru versete.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Propoziția ta e lungă: redu-o la cel mult ${max} cuvinte.',
			'sermons.method.advices.propositionQuestion' => 'Propoziția ta pune o întrebare: mai bine afirmă un adevăr.',
			'sermons.method.advices.propositionSeveral' => 'Păstrează o singură frază în propoziție, deci o singură idee.',
			'sermons.method.advices.keywordVague' => 'Acest cuvânt-cheie e vag: alege unul care spune ce sunt punctele tale.',
			'sermons.method.advices.keywordMissing' => 'Fraza ta de tranziție nu conține cuvântul-cheie.',
			'sermons.method.advices.pointsFew' => 'E nevoie de cel puțin două puncte ca să susții propoziția.',
			'sermons.method.advices.pointsMany' => 'Peste șapte puncte nu se mai rețin: grupează-le.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Mai mult de patru subpuncte: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Fără verset de sprijin: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Încă nedezvoltat: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Fără explicație: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Fără ilustrație: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Fără aplicație: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Mult mai lung decât celelalte: ${points}',
			'sermons.method.advices.introductionLong' => 'Introducerea ta e lungă: treci mai repede la subiect.',
			'sermons.method.advices.conclusionLong' => 'Concluzia ta e lungă: ajung câteva fraze.',
			'sermons.method.advices.titleLong' => 'Titlul tău e lung: cel mult zece cuvinte se rețin mai bine.',
			'sermons.titleHint' => 'Titlul mesajului',
			'sermons.placeHint' => 'Unde? (opțional)',
			'sermons.pointHint' => 'Titlul acestei părți',
			'sermons.textHint' => 'Scrie aici…',
			'sermons.point' => 'Punct',
			'sermons.passage' => 'Verset',
			'sermons.length' => 'Durata prevăzută',
			'sermons.estimate' => ({required Object time}) => 'Aproximativ ${time} de predicat',
			'sermons.move' => 'Mută',
			'sermons.preach' => 'Predică',
			'sermons.left' => ({required Object time}) => 'Au rămas ${time}',
			'sermons.over' => ({required Object time}) => '${time} în plus',
			'sermons.nextPoint' => 'Punctul următor',
			'sermons.previousPoint' => 'Punctul anterior',
			'sermons.finishTitle' => 'Ai terminat?',
			'sermons.note' => 'Notează că am predicat-o',
			'sermons.leave' => 'Ieși fără a nota',
			'sermons.noted' => 'Notat',
			'sermons.deleteTitle' => 'Ștergi această predică?',
			'sermons.tooLong' => 'Această predică este prea lungă: începe continuarea în alta.',
			'sermons.limitTitle' => 'Mai multe predici cu Premium',
			'sermons.limitText' => 'Fără Premium pregătești câte o predică pe rând, iar cea pe care o ai rămâne a ta. Cu Premium: câte vrei, și în PDF pentru tipărit.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Predicată o dată', few: 'Predicată de ${n} ori', other: 'Predicată de ${n} de ori', ), 
			'finances.reminderTitle' => 'Bilanțul tău financiar',
			'finances.reminderBody' => 'Luna se încheie: ia două minute ca să faci bilanțul ei înaintea lui Dumnezeu.',
			'finances.reminderChannel' => 'Bilanț financiar lunar',
			'finances.title' => 'Finanțele mele',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Pasul ${n} din ${total}',
			'finances.next' => 'Continuă',
			'finances.commit' => 'Mă angajez',
			'finances.committed' => 'Angajamentele tale sunt salvate. Dumnezeu să te întărească!',
			'finances.stepGive' => 'A da lui Dumnezeu',
			'finances.giveIntro' => 'Îi dau înapoi lui Dumnezeu ce este al Lui, din toate veniturile mele.',
			'finances.tithe' => 'Dau zeciuiala',
			'finances.titheHint' => '10% din toate veniturile mele',
			'finances.offering' => 'Adaug un dar',
			'finances.offeringHint' => 'Pe lângă zeciuială, după cum îmi pune Dumnezeu pe inimă',
			'finances.verseGive' => '„Aduceți însă la casa vistieriei toate zeciuielile… și puneți-Mă astfel la încercare, zice Domnul oștirilor.”',
			'finances.verseGiveRef' => 'Maleahi 3:10',
			'finances.stepSave' => 'Economii',
			'finances.saveIntro' => 'Pun deoparte o parte din fiecare venit.',
			'finances.hasSavings' => 'Am deja economii',
			'finances.savingsStart' => 'Suma economisită astăzi',
			'finances.savingsTarget' => 'Partea din venituri de economisit',
			'finances.noTarget' => 'Încă nu',
			'finances.verseSave' => '„Comori de preț și untdelemn sunt în locuința celui înțelept, dar omul nechibzuit le risipește.”',
			'finances.verseSaveRef' => 'Proverbele 21:20',
			'finances.stepDebts' => 'Datorii',
			'finances.debtsIntro' => 'Ies din datorii, una după alta, începând cu cea mai mică.',
			'finances.inDebt' => 'Am datorii în prezent',
			'finances.verseDebts' => '„Să nu datorați nimănui nimic, decât să vă iubiți unii pe alții.”',
			'finances.verseDebtsRef' => 'Romani 13:8',
			'finances.stepBudget' => 'Buget și monedă',
			'finances.budgetIntro' => 'În fiecare lună, planific ce voi cheltui, plic cu plic.',
			'finances.budget' => 'Îmi fac un buget în fiecare lună',
			'finances.currency' => 'Moneda',
			'finances.currencyHint' => 'Nu se mai poate schimba după ce ai notat primele sume.',
			'finances.invalidAmount' => 'Introdu o sumă validă.',
			'finances.envelopes.housing' => 'Locuință',
			'finances.envelopes.food' => 'Mâncare',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Sănătate',
			'finances.envelopes.family' => 'Familie',
			'finances.envelopes.education' => 'Educație',
			'finances.envelopes.other' => 'Altele',
			'finances.envelopes.utilities' => 'Facturi',
			'finances.envelopes.leisure' => 'Ieșiri',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Venituri',
			'finances.titheAhead' => 'Zeciuială: în avans',
			'finances.left' => ({required Object amount}) => 'Mai rămân ${amount}',
			'finances.over' => ({required Object amount}) => 'Depășit cu ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Planificat pentru „${name}”',
			'finances.plannedLabel' => 'Suma planificată luna aceasta',
			'finances.addEnvelope' => 'Adaugă un plic',
			'finances.envelopeName' => 'Numele plicului',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} din veniturile tale luna aceasta',
			'finances.savingsBalance' => 'Total economisit',
			'finances.entriesTitle' => 'Înregistrări',
			'finances.editEntry' => 'Modifică înregistrarea',
			'finances.amount' => 'Suma',
			'finances.day' => 'Ziua',
			'finances.envelope' => 'Plic',
			'finances.note' => 'Notă (opțional)',
			'finances.deleteEntry' => 'Șterge',
			'finances.deleteConfirm' => 'Ștergi această înregistrare?',
			'finances.deleted' => 'Înregistrare ștearsă',
			'finances.added' => 'Notat!',
			'finances.hide' => 'Ascunde sumele',
			'finances.show' => 'Arată sumele',
			'finances.lock' => ({required Object method}) => 'Blochează cu ${method}',
			'finances.lockedTitle' => 'Finanțele tale sunt blocate',
			'finances.unlock' => 'Deblochează',
			'finances.unlockReason' => 'Deschide finanțele tale',
			'finances.reminder' => 'Memento pentru bilanțul de sfârșit de lună',
			'finances.commitments' => 'Angajamentele mele',
			'finances.previousMonth' => 'Luna anterioară',
			'finances.nextMonth' => 'Luna următoare',
			'finances.noEnvelope' => 'Adaugă mai întâi un plic.',
			'finances.kinds.income' => 'Venit',
			'finances.kinds.tithe' => 'Zeciuială',
			'finances.kinds.offering' => 'Dar',
			'finances.kinds.expense' => 'Cheltuială',
			'finances.kinds.saving' => 'Economii',
			'finances.kinds.withdrawal' => 'Retragere',
			'finances.debtsTitle' => 'Datorii',
			'finances.debtsLeft' => 'Rămas de rambursat',
			'finances.nextDebt' => ({required Object name}) => 'Următoarea de rambursat: ${name}',
			'finances.noDebts' => 'Nicio datorie notată. Dumnezeu să te păzească liber!',
			'finances.addDebt' => 'Adaugă o datorie',
			'finances.editDebt' => 'Modifică datoria',
			'finances.creditor' => 'Datorată lui',
			'finances.debtAmount' => 'Suma împrumutată',
			'finances.startedOn' => 'Din',
			'finances.dueOn' => 'De rambursat până la',
			'finances.noDueOn' => 'Fără dată',
			'finances.debtNote' => 'Notă (opțional)',
			'finances.deleteDebt' => 'Șterge datoria',
			'finances.deleteDebtConfirm' => 'Ștergi această datorie și rambursările ei?',
			'finances.debtSaved' => 'Datorie salvată',
			'finances.pay' => 'Notează o rambursare',
			'finances.payTitle' => ({required Object name}) => 'Rambursare către ${name}',
			'finances.payLabel' => 'Suma rambursată',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} rambursați din ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Mai rămân ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Până la ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Achitate (${n})',
			'finances.debtClosed' => 'Datorie achitată! Slavă lui Dumnezeu 🎉',
			'finances.tooLarge' => 'E mai mult decât ce a mai rămas de rambursat.',
			'finances.stepsTitle' => 'Cei 6 pași pentru a ieși din datorii',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} din 6 pași', few: '${n} din 6 pași', other: '${n} din 6 pași', ), 
			'finances.debtSteps.list' => 'Să fac lista tuturor datoriilor mele',
			'finances.debtSteps.pray' => 'Să mă rog pentru fiecare',
			'finances.debtSteps.repent' => 'Să mă pocăiesc de ce m-a adus aici',
			'finances.debtSteps.means' => 'Să mă rog pentru mijloacele de a rambursa',
			'finances.debtSteps.plan' => 'Să planific rambursările',
			'finances.debtSteps.repay' => 'Să rambursez o datorie după alta',
			'finances.flowIn' => 'Intrări',
			'finances.flowOut' => 'Ieșiri',
			'finances.flowGiven' => 'Dat lui Dumnezeu',
			'finances.flowSpent' => 'Cheltuit',
			'finances.flowSaved' => 'Pus deoparte',
			'finances.flowOver' => 'Luna aceasta a ieșit mai mult decât a intrat.',
			'finances.flowTrend' => 'Ultimele luni',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: intrări ${incoming}, ieșiri ${outgoing}',
			'finances.titheDoneTitle' => 'Zeciuiala dată în întregime!',
			'finances.amen' => 'Amin',
			'finances.report.title' => ({required Object month}) => 'Rezumatul lunii ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Rezumatul meu financiar · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dat lui Dumnezeu',
			'finances.report.faithful' => 'Credincios în zeciuială',
			'finances.report.offering' => 'Dar',
			'finances.report.savings' => 'Economii',
			'finances.report.debts' => 'Datorii',
			'finances.report.budget' => 'Buget respectat',
			'finances.report.yes' => 'da',
			'finances.report.no' => 'nu',
			'finances.report.noIncome' => 'fără venituri',
			'finances.report.noBudget' => 'fără buget',
			'finances.report.savedYes' => ({required Object percent}) => 'da (${percent})',
			'finances.report.debtsDown' => 'în scădere',
			'finances.report.debtsSame' => 'nicio rambursare luna aceasta',
			'finances.report.noDebt' => 'fără datorii',
			'finances.report.income' => 'Venituri',
			'finances.report.tithe' => 'Zeciuială',
			'finances.report.saved' => 'Economisit',
			'finances.report.withAmounts' => 'Include sumele',
			'finances.report.withAmountsHint' => 'Dezactivat, se împărtășesc doar procente și da sau nu.',
			'finances.report.share' => 'Împărtășește',
			'finances.report.asImage' => 'Ca imagine',
			'finances.report.asText' => 'Ca text',
			'finances.report.brand' => 'CMFI Connect · Finanțele mele',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} achitată', few: '${n} achitate', other: '${n} de achitate', ), 
			'finances.wisdom.title' => 'Înțelepciune financiară',
			'finances.wisdom.intro' => 'Principii verificate, luate din Biblie și de la mari autori, spuse cu cuvintele noastre: ca să dai cu credincioșie, să economisești, să ieși din datorii și să administrezi bine.',
			'finances.wisdom.today' => 'Principiul zilei',
			'finances.wisdom.themes.all' => 'Toate',
			'finances.wisdom.themes.heart' => 'Inima',
			'finances.wisdom.themes.give' => 'A da',
			'finances.wisdom.themes.save' => 'A economisi',
			'finances.wisdom.themes.spend' => 'A cheltui',
			'finances.wisdom.themes.debt' => 'Datorii',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirat de ${author}',
			'finances.wisdom.inApp' => 'În aplicație',
			'finances.wisdom.source' => 'Versete: Cornilescu (1924)',
			'finances.wisdom.titles.0' => 'Totul este al lui Dumnezeu',
			'finances.wisdom.titles.1' => 'Dumnezeu pe primul loc',
			'finances.wisdom.titles.2' => 'Dă cu bucurie',
			'finances.wisdom.titles.3' => 'Pune deoparte imediat după Dumnezeu',
			'finances.wisdom.titles.4' => 'O rezervă pentru neprevăzut',
			'finances.wisdom.titles.5' => 'Sumele mici se adună',
			'finances.wisdom.titles.6' => 'Dă fiecărui ban o misiune',
			'finances.wisdom.titles.7' => 'Trăiește sub posibilitățile tale',
			'finances.wisdom.titles.8' => 'Nicio datorie nouă',
			'finances.wisdom.titles.9' => 'Bulgărele de zăpadă',
			'finances.wisdom.titles.10' => 'Mulțumirea',
			'finances.wisdom.titles.11' => 'Câștigă, economisește, dă',
			'finances.wisdom.texts.0' => 'Banii tăi nu sunt ai tăi: tu doar îi administrezi. Ce câștigi îți este încredințat de Dumnezeu, iar fiecare cheltuială este o decizie luată în Numele Lui. A-i administra cu grijă este deja închinare.',
			'finances.wisdom.texts.1' => 'În ziua în care vine venitul, pune mai întâi zeciuiala deoparte, înainte de chirie, înainte de cumpărături. Ce dăm primul arată în cine ne încredem; ce dăm din ce rămâne ajunge adesea să lipsească.',
			'finances.wisdom.texts.2' => 'Dumnezeu se uită mai mult la inimă decât la sumă. R. G. LeTourneau, industriaș american, a ajuns să dea 90% din veniturile lui; îi plăcea să spună că lopata lui Dumnezeu e mai mare decât a lui. Dă cu dărnicie, cum semeni.',
			'finances.wisdom.texts.3' => 'Primul secret din Cel mai bogat om din Babilon: o parte din tot ce câștigi trebuie să rămână la tine. După Dumnezeu, pune deoparte o parte fixă din fiecare venit înainte să cheltuiești. Ce rămâne se cheltuiește; ce e pus deoparte crește.',
			'finances.wisdom.texts.4' => 'O defecțiune, o boală, o înmormântare: neprevăzutul vine întotdeauna. Puțin câte puțin, pune deoparte cheltuielile pe o lună, apoi pe trei. Cu această rezervă, neprevăzutul nu se mai transformă în datorie.',
			'finances.wisdom.texts.5' => '„Ferește-te de cheltuielile mici; o spărtură mică scufundă o corabie mare”, scria Benjamin Franklin. O cafea în fiecare zi, un abonament inutil… și, invers, o sumă mică pusă deoparte în fiecare săptămână. Și unele, și altele se adună.',
			'finances.wisdom.texts.6' => 'Înainte să înceapă luna, dă fiecărui ban o misiune: zeciuiala, economiile, locuința, mâncarea… până nu mai rămâne nimic fără destinație. Un buget nu e o închisoare: e o decizie luată dinainte, cu mintea limpede.',
			'finances.wisdom.texts.7' => 'Cei mai mulți oameni înstăriți trăiesc mai simplu decât ți-ai închipui: cheltuiesc mai puțin decât câștigă, multă vreme, fără să încerce să impresioneze. Potrivește-ți stilul de viață nu după al altora, ci după ce ai primit.',
			'finances.wisdom.texts.8' => 'Cel care ia cu împrumut lucrează pentru cel care împrumută. Începe prin a nu mai adăuga nicio datorie: niciun împrumut nou, nicio cumpărătură de plătit mai târziu. Nu ieși dintr-o groapă săpând mai adânc.',
			'finances.wisdom.texts.9' => 'Fă lista datoriilor tale de la cea mai mică la cea mai mare. Plătește minimul la toate și tot restul la cea mai mică. Odată achitată, adaugă ce îi dădeai ei la următoarea: bulgărele crește, iar fiecare victorie o încurajează pe următoarea.',
			'finances.wisdom.texts.10' => 'Mulțumirea nu înseamnă să ai totul, ci să fii în pace cu ce îți dă Dumnezeu astăzi. Jeremiah Burroughs o numea o „bijuterie rară”: te eliberează de cumpărăturile care promit fericirea și te ferește de datoriile care o fură.',
			'finances.wisdom.texts.11' => 'John Wesley a rezumat folosirea banilor în trei reguli: câștigă tot ce poți, cinstit; economisește tot ce poți, fără risipă; dă tot ce poți. Munca harnică le hrănește pe celelalte două.',
			'finances.wisdom.practices.0' => 'Notează fiecare înregistrare: este raportul tău de ispravnic.',
			'finances.wisdom.practices.1' => 'Imediat ce notezi un venit, apare zeciuiala de dat: dă-o înainte de orice altceva.',
			'finances.wisdom.practices.2' => 'Notează și darurile tale: contează în rezumatul lunii.',
			'finances.wisdom.practices.3' => 'Stabilește-ți obiectivul de economii în „Angajamentele mele” și notează fiecare sumă pusă deoparte ca „Economii”.',
			'finances.wisdom.practices.4' => 'Fă din această rezervă primele tale economii și atinge-te de ea doar pentru o adevărată urgență („Retragere”).',
			'finances.wisdom.practices.5' => 'Uită-te la „A trăi” în „Luna mea”: liniile mici fac sumele mari.',
			'finances.wisdom.practices.6' => 'La începutul lunii, dă o sumă fiecărui plic; luna următoare le preia.',
			'finances.wisdom.practices.7' => 'Păstrează „Îți rămân” peste zero.',
			'finances.wisdom.practices.8' => 'În „Datorii”, bifează primul dintre cei 6 pași: „Să fac lista tuturor datoriilor mele”.',
			'finances.wisdom.practices.9' => 'În „Datorii”, cea mai mică vine prima: notează fiecare rambursare.',
			'finances.wisdom.practices.10' => 'Înainte de o cumpărătură care nu e în niciun plic, așteaptă o zi și roagă-te.',
			'finances.wisdom.practices.11' => 'În fiecare lună, deschide rezumatul: a da, a economisi și a cheltui sunt pe aceeași pagină.',
			'finances.wisdom.verses.0' => '„Al Domnului este pământul cu tot ce este pe el, lumea și cei ce o locuiesc!”',
			'finances.wisdom.verses.1' => '„Cinstește pe Domnul cu averile tale și cu cele dintâi roade din tot venitul tău…”',
			'finances.wisdom.verses.2' => '„Fiecare să dea după cum a hotărât în inima lui: nu cu părere de rău sau de silă, căci pe cine dă cu bucurie îl iubește Dumnezeu.”',
			'finances.wisdom.verses.3' => '„Comori de preț și untdelemn sunt în locuința celui înțelept, dar omul nechibzuit le risipește.”',
			'finances.wisdom.verses.4' => '„Furnicile, un popor fără putere, dar își pregătesc hrana vara…”',
			'finances.wisdom.verses.5' => '„Bogăția câștigată fără muncă se împuținează, dar ce se strânge treptat se mărește.”',
			'finances.wisdom.verses.6' => '„Căci cine dintre voi, dacă vrea să zidească un turn, nu stă mai întâi să-și facă socoteala cheltuielilor, ca să vadă dacă are cu ce să-l isprăvească?”',
			'finances.wisdom.verses.7' => '„Apoi le-a zis: Vedeți și păziți-vă de orice fel de lăcomie de bani; căci viața cuiva nu stă în belșugul avuției lui.”',
			'finances.wisdom.verses.8' => '„Bogatul stăpânește peste cei săraci, și cel ce ia cu împrumut este robul celui ce-i dă cu împrumut.”',
			'finances.wisdom.verses.9' => '„Cel rău ia cu împrumut și nu dă înapoi, dar cel neprihănit este milos și dă.”',
			'finances.wisdom.verses.10' => '„Negreșit, evlavia însoțită de mulțumire este un mare câștig.”',
			'finances.wisdom.verses.11' => '„Cine lucrează cu o mână leneșă sărăcește, dar mâna celor harnici îmbogățește.”',
			'finances.wisdom.refs.0' => 'Psalmul 24:1',
			'finances.wisdom.refs.1' => 'Proverbele 3:9',
			'finances.wisdom.refs.2' => '2 Corinteni 9:7',
			'finances.wisdom.refs.3' => 'Proverbele 21:20',
			'finances.wisdom.refs.4' => 'Proverbele 30:25',
			'finances.wisdom.refs.5' => 'Proverbele 13:11',
			'finances.wisdom.refs.6' => 'Luca 14:28',
			'finances.wisdom.refs.7' => 'Luca 12:15',
			'finances.wisdom.refs.8' => 'Proverbele 22:7',
			'finances.wisdom.refs.9' => 'Psalmul 37:21',
			'finances.wisdom.refs.10' => '1 Timotei 6:6',
			'finances.wisdom.refs.11' => 'Proverbele 10:4',
			'finances.categories.housing' => 'Locuință',
			'finances.categories.food' => 'Mâncare',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Facturi',
			'finances.categories.health' => 'Sănătate',
			'finances.categories.education' => 'Educație și copii',
			'finances.categories.family' => 'Familie și sprijin',
			'finances.categories.clothing' => 'Îmbrăcăminte',
			'finances.categories.leisure' => 'Ieșiri și timp liber',
			'finances.categories.other' => 'Altele',
			'finances.plan.title' => 'Planul meu pentru lună',
			'finances.plan.noIncome' => 'Notează-ți veniturile: planul tău se completează singur.',
			'finances.plan.fixed' => 'fix',
			'finances.plan.toGive' => ({required Object amount}) => 'De dat: ${amount}',
			'finances.plan.given' => 'Dat',
			'finances.plan.carried' => ({required Object amount}) => 'din care ${amount} reportați',
			'finances.plan.toSave' => ({required Object amount}) => 'De pus deoparte: ${amount}',
			'finances.plan.saved' => 'Pus deoparte',
			'finances.plan.choosePercent' => 'Alege un procent',
			'finances.plan.nothingPlanned' => 'Nimic planificat luna aceasta',
			'finances.plan.paid' => 'Plătit',
			'finances.plan.unassigned' => 'Nealocat',
			'finances.plan.overIncome' => ({required Object amount}) => 'Planifici cu ${amount} mai mult decât veniturile tale.',
			'finances.plan.advised' => 'Plan recomandat',
			'finances.plan.aboveBenchmark' => 'Peste reper',
			'finances.plan.planned' => 'Planificat',
			'finances.plan.spent' => 'Cheltuit',
			'finances.plan.left' => 'Rămas',
			'finances.plan.note' => ({required Object amount}) => 'Notează ${amount}',
			'finances.plan.noteAmount' => 'Notează o sumă',
			'finances.plan.editEnvelope' => 'Modifică plicul',
			'finances.plan.changePercent' => 'Schimbă procentul',
			'finances.plan.changeMonth' => 'Schimbă suma lunii acesteia',
			'finances.plan.backToAuto' => 'Revino la suma automată',
			'finances.plan.adjustedHint' => 'Sumă schimbată doar pentru luna aceasta',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} din veniturile lunii',
			'finances.plan.fixedHint' => 'Sumă fixă în fiecare lună',
			'finances.plan.manualHint' => 'Planificat manual, lună de lună',
			'finances.plan.titheHint' => 'Întotdeauna o zecime din veniturile tale',
			'finances.plan.offeringTitle' => 'Darul tău',
			'finances.plan.savingTitle' => 'Economiile tale',
			'finances.plan.percentLabel' => 'Procent din veniturile tale',
			'finances.plan.percentWorth' => ({required Object amount}) => 'adică ${amount} luna aceasta',
			'finances.plan.percentFromGoal' => 'Propus după obiectivul tău „Daruri” din raport',
			'finances.plan.percentInvalid' => 'Între 0 și 100.',
			'finances.plan.percentSaved' => 'Procent salvat',
			'finances.plan.monthSaved' => 'Suma lunii salvată',
			'finances.envelopeForm.addTitle' => 'Plic nou',
			'finances.envelopeForm.editTitle' => 'Modifică plicul',
			'finances.envelopeForm.nameRequired' => 'Dă un nume plicului.',
			'finances.envelopeForm.category' => 'Categorie',
			'finances.envelopeForm.suggested' => 'Propus după nume',
			'finances.envelopeForm.share' => 'Planificat în fiecare lună',
			'finances.envelopeForm.sharePercent' => '% din venituri',
			'finances.envelopeForm.shareFixed' => 'Sumă fixă',
			'finances.envelopeForm.shareManual' => 'Manual',
			'finances.envelopeForm.percentInvalid' => 'Între 1 și 100.',
			'finances.envelopeForm.amountLabel' => 'Suma în fiecare lună',
			'finances.envelopeForm.manualHint' => 'Scrii tu suma planificată, lună de lună.',
			'finances.envelopeForm.noIncomeWorth' => 'Suma va urma veniturile tale în fiecare lună.',
			'finances.envelopeForm.archive' => 'Șterge plicul',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Ștergi „${name}”?',
			'finances.envelopeForm.archiveText' => 'Cheltuielile deja notate rămân în lunile lor. Nu va mai fi propus.',
			'finances.envelopeForm.archived' => 'Plic șters',
			'finances.envelopeForm.saved' => 'Plic salvat',
			'finances.envelopeForm.pastHint' => 'Lunile trecute își păstrează ce au planificat.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Reper: cel mult ${percent} din veniturile tale.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Reper: între ${low} și ${high} din veniturile tale.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Reper: cel mult ${percent} pentru toate dorințele tale (ieșiri, îmbrăcăminte).',
			'finances.advice.benchmarkFood' => 'Adesea 10–15% din venituri; mai mult când veniturile sunt mici.',
			'finances.advice.sourceRamsey' => 'Sursa: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Sursa: Ramsey Solutions. Peste 30%, o gospodărie este considerată „suprasolicitată” (standardul HUD, Statele Unite).',
			'finances.advice.sourceWants' => 'Sursa: regula 50/30/20 a lui E. Warren și A. Warren Tyagi, „All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Un reper obișnuit, fără o sursă unică.',
			'finances.advice.disclaimer' => 'Acestea sunt repere de la autori, mai ales nord-americani: adaptează-le la realitatea ta.',
			'finances.advice.give' => 'A da',
			'finances.advice.save' => 'A economisi',
			'finances.advice.live' => 'A trăi',
			'finances.advice.benchmark' => ({required Object percent}) => 'reper ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Pentru trai: ${needs} pentru nevoi, ${wants} pentru dorințe (ieșiri, îmbrăcăminte).',
			'finances.advice.rule503020' => 'Reper 50/30/20: 50% pentru nevoi, 30% pentru dorințe, 20% pentru economii.',
			'finances.advice.rule101080' => 'Reper 10 · 10 · 80: dai 10%, economisești 10%, trăiești cu 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Planifici să economisești mai puțin de ${percent}: chiar și un pas mic în plus contează.',
			'finances.advice.understand' => 'Înțelege aceste repere',
			'finances.advice.offerTitle' => 'Un plan recomandat pentru veniturile tale?',
			'finances.advice.offerText' => 'Veniturile tale împărțite între plicuri, după repere recunoscute. Schimbi ce vrei înainte să aplici.',
			'finances.advice.offerSee' => 'Vezi planul recomandat',
			'finances.advice.offerLater' => 'Mai târziu',
			'finances.advice.advisedIntro' => 'Un mod de a împărți toate veniturile lunii. Schimbă ce vrei, apoi aplică.',
			'finances.advice.total' => 'Total',
			'finances.advice.over100' => ({required Object percent}) => 'Totalul depășește 100%: scade ${percent}.',
			'finances.advice.apply' => 'Aplică',
			'finances.advice.applied' => 'Plan aplicat',
			'finances.advice.needIncome' => 'Planul recomandat împarte veniturile lunii: notează-le mai întâi pe ale tale.',
			'finances.advice.noteIncome' => 'Notează veniturile mele',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Sumă fixă păstrată: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Procent: ${name}',
			'finances.categoryWords.housing.0' => 'chirie',
			'finances.categoryWords.housing.1' => 'casă',
			'finances.categoryWords.housing.2' => 'locuință',
			'finances.categoryWords.housing.3' => 'apartament',
			'finances.categoryWords.housing.4' => 'credit ipotecar',
			'finances.categoryWords.housing.5' => 'întreținere',
			'finances.categoryWords.housing.6' => 'acasă',
			'finances.categoryWords.food.0' => 'mâncare',
			'finances.categoryWords.food.1' => 'hrană',
			'finances.categoryWords.food.2' => 'cumpărături',
			'finances.categoryWords.food.3' => 'alimente',
			'finances.categoryWords.food.4' => 'masă',
			'finances.categoryWords.food.5' => 'piață',
			'finances.categoryWords.food.6' => 'supermarket',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'benzină',
			'finances.categoryWords.transport.3' => 'motorină',
			'finances.categoryWords.transport.4' => 'carburant',
			'finances.categoryWords.transport.5' => 'bilet',
			'finances.categoryWords.transport.6' => 'mașină',
			'finances.categoryWords.transport.7' => 'abonament transport',
			'finances.categoryWords.utilities.0' => 'factură',
			'finances.categoryWords.utilities.1' => 'facturi',
			'finances.categoryWords.utilities.2' => 'curent',
			'finances.categoryWords.utilities.3' => 'electricitate',
			'finances.categoryWords.utilities.4' => 'apă',
			'finances.categoryWords.utilities.5' => 'telefon',
			'finances.categoryWords.utilities.6' => 'internet',
			'finances.categoryWords.utilities.7' => 'gaz',
			'finances.categoryWords.health.0' => 'sănătate',
			'finances.categoryWords.health.1' => 'medicamente',
			'finances.categoryWords.health.2' => 'spital',
			'finances.categoryWords.health.3' => 'farmacie',
			'finances.categoryWords.health.4' => 'doctor',
			'finances.categoryWords.health.5' => 'medic',
			'finances.categoryWords.education.0' => 'școală',
			'finances.categoryWords.education.1' => 'taxe școlare',
			'finances.categoryWords.education.2' => 'educație',
			'finances.categoryWords.education.3' => 'copil',
			'finances.categoryWords.education.4' => 'copii',
			'finances.categoryWords.education.5' => 'cărți',
			'finances.categoryWords.education.6' => 'curs',
			'finances.categoryWords.education.7' => 'studii',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.0' => 'familie',
			'finances.categoryWords.family.1' => 'părinți',
			'finances.categoryWords.family.2' => 'rude',
			'finances.categoryWords.family.3' => 'sprijin',
			'finances.categoryWords.family.4' => 'ajutor',
			'finances.categoryWords.clothing.0' => 'haine',
			'finances.categoryWords.clothing.1' => 'îmbrăcăminte',
			'finances.categoryWords.clothing.2' => 'pantofi',
			'finances.categoryWords.clothing.3' => 'încălțăminte',
			'finances.categoryWords.leisure.0' => 'ieșire',
			'finances.categoryWords.leisure.1' => 'timp liber',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'cinema',
			'finances.categoryWords.leisure.4' => 'film',
			'finances.categoryWords.leisure.5' => 'vacanță',
			'finances.categoryWords.leisure.6' => 'concediu',
			'finances.categoryWords.leisure.7' => 'distracție',
			'finances.export.title' => 'Exportă în PDF',
			'finances.export.tileText' => 'Săptămână, lună sau an',
			'finances.export.screenTitle' => 'Exportă bilanțul meu',
			'finances.export.week' => 'Săptămână',
			'finances.export.month' => 'Lună',
			'finances.export.year' => 'An',
			'finances.export.previous' => 'Perioada anterioară',
			'finances.export.next' => 'Perioada următoare',
			'finances.export.amountsHint' => 'PDF-ul conține întotdeauna sumele tale: este documentul tău.',
			'finances.export.missing' => 'O lună din această perioadă nu a putut fi citită. Încearcă din nou când ai conexiune.',
			'finances.export.empty' => 'Nicio înregistrare în această perioadă.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} înregistrare', few: '${n} înregistrări', other: '${n} de înregistrări', ), 
			'finances.export.doc.title' => 'Bilanț financiar',
			'finances.export.doc.summary' => 'Rezumat',
			'finances.export.doc.ztf' => 'Fișa ZTF · Finanțe',
			'finances.export.doc.plan' => 'Planul față de realitate',
			'finances.export.doc.byEnvelope' => 'Cheltuit pe plic',
			'finances.export.doc.savingsDebts' => 'Economii și datorii',
			'finances.export.doc.debtsRepaid' => 'Rambursat în perioadă',
			'finances.export.doc.byMonth' => 'Lună de lună',
			'finances.export.doc.monthColumn' => 'Luna',
			'finances.export.doc.total' => 'Total',
			'finances.export.doc.kind' => 'Tip',
			'finances.export.doc.detail' => 'Detaliu',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} modificare așteaptă rețeaua pentru a fi trimisă', few: '${n} modificări așteaptă rețeaua pentru a fi trimise', other: '${n} de modificări așteaptă rețeaua pentru a fi trimise', ), 
			'finances.offline.logoutTitle' => 'Finanțele mele încă netrimise',
			'finances.offline.logoutText' => 'Modificările făcute fără rețea în Finanțele mele nu au fost încă trimise. Dacă te deconectezi acum, se vor pierde.',
			'finances.clear.action' => ({required Object month}) => 'Resetează ${month}',
			'finances.clear.title' => ({required Object month}) => 'Resetezi ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Înregistrarea din această lună va fi ștearsă.', few: 'Cele ${n} înregistrări din această lună vor fi șterse: venituri, daruri, cheltuieli și economii.', other: 'Cele ${n} de înregistrări din această lună vor fi șterse: venituri, daruri, cheltuieli și economii.', ), 
			'finances.clear.amounts' => 'Sumele prevăzute pe care le-ai schimbat pentru această lună revin la partea lor.',
			'finances.clear.kept' => 'Plicurile, angajamentele, datoriile tale și înregistrările din celelalte luni rămân.',
			'finances.clear.confirm' => 'Resetează',
			'finances.clear.done' => 'Luna a revenit la zero',
			'finances.clear.undo' => 'Anulează',
			'finances.board.left' => 'Îți rămân',
			'finances.board.empty' => 'Nimic notat luna aceasta',
			'finances.board.out' => ({required Object amount}) => '${amount} ieșiți',
			'finances.board.ofIncoming' => ({required Object amount}) => 'din ${amount} primiți',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dat ${given}, economisit ${saved}, cheltuit ${spent}, din ${incoming} primiți',
			'finances.board.tabMonth' => 'Luna mea',
			'finances.board.tabBalance' => 'Rezumat',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} din ${planned}',
			'finances.board.faithful' => 'Credincioșie luna aceasta',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nimic planificat',
			'finances.board.planHint' => 'Planul tău rezervă sume, dar nu înregistrează nimic: atinge o linie ca să notezi ce ai dat, pus deoparte sau cheltuit.',
			'finances.board.wisdom' => 'Înțelepciunea zilei',
			'finances.board.startTitle' => 'Începe cu venitul tău',
			'finances.board.startText' => 'Notează ce ai primit: planul se completează singur, Dumnezeu mai întâi.',
			'finances.board.readyTitle' => 'Planul tău este gata',
			'finances.board.readySave' => 'Imediat după Dumnezeu',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} plic', few: '${n} plicuri', other: '${n} de plicuri', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} de repartizat',
			'finances.board.gifts' => 'Daruri',
			'finances.board.expenses' => 'Cheltuieli',
			'finances.board.clearKept' => 'Plicurile și datoriile tale rămân.',
			'finances.board.noEntriesTitle' => 'Nicio înregistrare luna aceasta',
			'finances.board.noEntriesText' => 'Ce notezi cu butoanele de jos ajunge aici, zi după zi.',
			'finances.board.noteExpense' => 'Notează o cheltuială',
			'finances.board.noteIncome' => 'Notează un venit',
			'finances.board.noteGift' => 'Notează un dar',
			'finances.board.noteSaving' => 'Notează o economie',
			'finances.board.gift' => 'Dar',
			'finances.board.beforeGod' => ({required Object month}) => '${month} înaintea lui Dumnezeu',
			'finances.board.share' => 'Distribuie rezumatul meu',
			'finances.board.shareHint' => 'Fără nicio sumă, dacă nu le adaugi tu.',
			'finances.board.setAside' => 'Pune deoparte',
			'finances.board.takeBack' => 'Retrage',
			'finances.board.whichEnvelope' => 'Care plic?',
			'finances.board.whichDay' => 'Ce zi?',
			'finances.board.yesterday' => 'Ieri',
			'finances.board.otherDay' => 'Altă zi',
			'finances.board.missingAmount' => 'Scrie o sumă.',
			'finances.board.missingEnvelope' => 'Alege un plic.',
			'finances.board.given' => 'Dat',
			'fasts.title' => 'Posturile mele',
			'fasts.intro' => 'Pune-te deoparte pentru Dumnezeu: alege-ți postul și pentru ce postești. Fiecare zi ținută contează în raportul tău.',
			'fasts.kind' => 'Postul tău',
			'fasts.kinds.full' => 'Post complet',
			'fasts.kinds.partial' => 'Post parțial',
			'fasts.kindTexts.full' => 'Zi și noapte, 24 de ore din 24, de acum încolo.',
			'fasts.kindTexts.partial' => 'În fiecare zi până la ora aleasă, apoi închei postul.',
			'fasts.length' => 'Durată',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi', few: '${n} zile', other: '${n} de zile', ), 
			'fasts.endEachDay' => 'Sfârșitul postului în fiecare zi',
			'fasts.topics' => 'Postesc pentru',
			'fasts.topicHint' => 'O cerere de rugăciune…',
			'fasts.addTopic' => 'Adaugă cererea',
			'fasts.removeTopic' => 'Elimină cererea',
			'fasts.history' => 'Ultimele mele posturi',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} zile',
			'fasts.start' => 'Începe postul',
			'fasts.until' => ({required Object date}) => 'Până pe ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Ziua ${day} din ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Această zi se termină la ${time}',
			'fasts.stop' => 'Încheie postul',
			'fasts.stopTitle' => 'Încheii postul?',
			'fasts.stopText' => 'Zilele deja ținute rămân numărate. Ziua în curs nu va fi numărată.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi de post numărată în raportul tău', few: '${n} zile de post numărate în raportul tău', other: '${n} de zile de post numărate în raportul tău', ), 
			'fasts.reportNote' => ({required Object item}) => 'Fiecare zi ținută adaugă 1 la „${item}” în raportul tău.',
			'fasts.items.full' => 'Post complet',
			'fasts.items.partial' => 'Post parțial',
			'fasts.dayTitle' => ({required Object day}) => 'Ziua ${day} de post făcută',
			'fasts.dayBody' => 'Se numără în raportul tău. Ai curaj, continuă!',
			'fasts.endTitle' => 'Postul tău s-a încheiat',
			'fasts.endBody' => 'Domnul să-ți răspundă rugăciunilor.',
			'fasts.channel' => 'Posturile mele',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Post · ziua ${day} din ${total}',
			'fasts.homeText' => ({required Object time}) => 'Această zi se termină la ${time}',
			'received.title' => 'Rapoarte primite',
			'received.subtitle' => 'Trimise de ucenicii tăi în aplicație',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} nou', few: '${n} noi', other: '${n} noi', ), 
			'received.empty' => 'Încă niciun raport primit. Când un ucenic ți-l trimite pe al lui în aplicație, ajunge aici.',
			'received.day' => ({required Object date}) => 'Pe ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} – ${to}',
			'received.unread' => 'Nou',
			'received.yourReply' => ({required Object text}) => 'Răspunsul tău: „${text}”',
			'received.open' => 'Vezi',
			'received.encourage' => 'Încurajează',
			'received.editReply' => 'Modifică',
			'received.encourageTitle' => ({required Object name}) => 'Un cuvânt pentru ${name}',
			'received.suggestions.0' => 'Credincios, într-adevăr, continuă!',
			'received.suggestions.1' => 'Mă rog pentru tine.',
			'received.suggestions.2' => 'Dumnezeu să te întărească!',
			'received.suggestions.3' => 'Bravo că perseverezi.',
			'received.hint' => 'Scrie-ți încurajarea…',
			'received.send' => 'Trimite',
			'received.sent' => ({required Object name}) => '${name} a primit cuvântul tău',
			'update.requiredTitle' => 'Actualizare necesară',
			'update.requiredText' => 'Această versiune a aplicației nu mai este acceptată. Instalează noua versiune ca să continui.',
			'update.availableTitle' => 'Versiune nouă disponibilă',
			'update.availableText' => ({required Object version}) => 'Versiunea ${version} este gata, cu îmbunătățiri și remedieri.',
			'update.update' => 'Actualizează',
			'update.later' => 'Mai târziu',
			'update.versions' => ({required Object installed, required Object target}) => 'Versiunea ta: ${installed} · Nouă: ${target}',
			'update.downloading' => 'Se descarcă actualizarea…',
			'update.readyTitle' => 'Actualizarea este gata',
			'update.readyText' => 'Repornește aplicația ca s-o instalezi. Altfel se va instala când ieși din aplicație.',
			'update.restart' => 'Repornește',
			'update.failed' => 'Magazinul nu a putut fi deschis. Încearcă mai târziu.',
			'update.moreButton' => ({required Object version}) => 'Actualizează la versiunea ${version}',
			'journey.title' => 'Pașii mei',
			'journey.subtitle' => 'Pașii drumului, doar pentru tine',
			'journey.count' => ({required Object n, required Object total}) => '${n} din ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Atins pe ${date}',
			'journey.toReach' => 'De atins',
			'journey.newStep' => 'Pas nou',
			'journey.see' => 'Vezi pașii mei',
			'journey.go' => 'Continuă',
			'journey.groups.faithfulness' => 'Credincioșie',
			'journey.groups.prayer' => 'Rugăciune',
			'journey.groups.word' => 'Cuvânt',
			'journey.groups.souls' => 'Suflete',
			'journey.groups.together' => 'Împreună',
			'journey.steps.firstReport.title' => 'Primul pas',
			'journey.steps.firstReport.text' => 'Salvează primul tău raport.',
			'journey.steps.streak7.title' => 'O săptămână credincioasă',
			'journey.steps.streak7.text' => '7 zile la rând cu raport.',
			'journey.steps.streak30.title' => 'O lună cu Dumnezeu',
			'journey.steps.streak30.text' => '30 de zile la rând cu raport.',
			'journey.steps.streak100.title' => 'O sută de zile',
			'journey.steps.streak100.text' => '100 de zile la rând cu raport.',
			'journey.steps.streak365.title' => 'Un an întreg',
			'journey.steps.streak365.text' => '365 de zile la rând cu raport.',
			'journey.steps.fullDay.title' => 'Patru pași',
			'journey.steps.fullDay.text' => 'Fă cei 4 pași ai zilei.',
			'journey.steps.sevenFullDays.title' => 'Șapte zile pline',
			'journey.steps.sevenFullDays.text' => 'Fă cei 4 pași ai zilei de șapte ori.',
			'journey.steps.fourRetreats.title' => 'O zi de rugăciune',
			'journey.steps.fourRetreats.text' => 'Fă cele 4 retrageri în aceeași zi.',
			'journey.steps.planDone.title' => 'Plan încheiat',
			'journey.steps.planDone.text' => 'Termină un plan de citire a Bibliei.',
			'journey.steps.lyricsShared.title' => 'O cântare distribuită',
			'journey.steps.lyricsShared.text' => 'Distribuie versurile unei cântări.',
			'journey.steps.firstSoul.title' => 'Semănător',
			'journey.steps.firstSoul.text' => 'Urmărește primul tău suflet.',
			'journey.steps.tenSouls.title' => 'Zece suflete urmărite',
			'journey.steps.tenSouls.text' => 'Urmărește 10 persoane în urmărirea sufletelor.',
			'journey.steps.soulBaptized.title' => 'Un suflet botezat',
			'journey.steps.soulBaptized.text' => 'O persoană pe care o urmărești ajunge la botez.',
			'journey.steps.firstSending.title' => 'Responsabil',
			'journey.steps.firstSending.text' => 'Trimite-ți raportul unui lider în aplicație.',
			'journey.steps.firstEncouragement.title' => 'Încurajator',
			'journey.steps.firstEncouragement.text' => 'Trimite un cuvânt de încurajare unui ucenic.',
			'journey.daily.word' => 'Citește un capitol din Biblie',
			'journey.daily.meditation' => 'Meditează la Cuvânt',
			'journey.daily.allDone' => 'Toți cei patru pași sunt făcuți. O zi bună cu Dumnezeu!',
			'journey.daily.done' => 'Gata',
			'journey.daily.steps' => ({required Object n}) => '${n} din 4 pași',
			'journey.grace.day' => 'Zi de har',
			'journey.grace.used' => ({required Object day}) => 'Ziua de har ${day}: seria ta continuă.',
			'journey.grace.title' => 'O zi de har',
			'journey.grace.text' => ({required Object day}) => 'Nu ți-ai completat raportul ${day}, dar seria ta continuă: în fiecare săptămână, o zi de har o ocrotește. Mâine este un nou început.',
			'journey.grace.ok' => 'Mulțumesc!',
			'gamification.tabs.path' => 'Drumul',
			'gamification.tabs.cards' => 'Cardurile mele',
			'gamification.next.title' => 'Următoarea ta etapă',
			'gamification.next.eyebrow' => 'Următoarea etapă',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} din ${total}',
			'gamification.next.allReached' => 'Ai atins toate etapele deschise pentru tine. Drumul continuă, zi după zi.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} card din ${total}', few: '${n} carduri din ${total}', other: '${n} de carduri din ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai are ${n} raport', few: 'Mai au ${n} rapoarte', other: 'Mai au ${n} de rapoarte', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai are ${n} pas', few: 'Mai au ${n} pași', other: 'Mai au ${n} de pași', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai are ${n} zi', few: 'Mai au ${n} zile', other: 'Mai au ${n} de zile', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai are ${n} zi plină', few: 'Mai au ${n} zile pline', other: 'Mai au ${n} de zile pline', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai are ${n} retragere', few: 'Mai au ${n} retrageri', other: 'Mai au ${n} de retrageri', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai are ${n} capitol', few: 'Mai au ${n} capitole', other: 'Mai au ${n} de capitole', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai are ${n} suflet', few: 'Mai au ${n} suflete', other: 'Mai au ${n} de suflete', ), 
			'gamification.cap.title' => 'Obiectivul săptămânii',
			'gamification.cap.intro' => 'Alege un obiectiv pentru săptămână. Este al tău și se încheie odată cu săptămâna, fără să-ți ia nimic.',
			'gamification.cap.none' => 'Niciun obiectiv săptămâna aceasta.',
			'gamification.cap.noneText' => 'Și asta e în regulă: poți alege unul oricând vrei.',
			'gamification.cap.choose' => 'Alege un obiectiv',
			'gamification.cap.change' => 'Schimbă',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} din ${target}',
			'gamification.cap.kept' => 'Obiectiv atins. Bravo!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} din ${target}: obiectivul se încheie aici, fără nicio penalizare.',
			'gamification.cap.sheetTitle' => 'Obiectivul tău pentru săptămână',
			'gamification.cap.sheetText' => 'Un singur angajament, ales de tine. Îl poți schimba sau lăsa deoparte: nimic nu se ține împotriva ta.',
			'gamification.cap.skip' => 'Nu săptămâna aceasta',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai este ${n} zi de raport', few: 'Mai sunt ${n} zile de raport', other: 'Mai sunt ${n} de zile de raport', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai este ${n} retragere', few: 'Mai sunt ${n} retrageri', other: 'Mai sunt ${n} de retrageri', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Mai este ${n} capitol', few: 'Mai sunt ${n} capitole', other: 'Mai sunt ${n} de capitole', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi de raport', few: '${n} zile de raport', other: '${n} de zile de raport', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} retragere', few: '${n} retrageri', other: '${n} de retrageri', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} capitol', few: '${n} capitole', other: '${n} de capitole', ), 
			'gamification.cards.subtitle' => 'Cardurile etapelor pe care le-ai atins, de păstrat sau de distribuit.',
			'gamification.cards.empty' => 'Primul tău card te așteaptă: vine odată cu primul tău raport.',
			'gamification.cards.locked' => 'De atins',
			'gamification.cards.lockedTitle' => 'Acest card te așteaptă',
			'gamification.cards.lockedText' => ({required Object name}) => 'Atinge „${name}” ca să-l primești.',
			'gamification.cards.pageTitle' => 'Cardul tău',
			'gamification.cards.share' => 'Distribuie cardul',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Etapa mea „${name}” în CMFI Connect',
			'gamification.collective.title' => 'Drumul grupului',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} ucenic din ${total} a împărtășit un raport săptămâna aceasta', few: '${n} ucenici din ${total} au împărtășit un raport săptămâna aceasta', other: '${n} de ucenici din ${total} au împărtășit un raport săptămâna aceasta', ), 
			'gamification.collective.empty' => 'Nimeni nu a împărtășit încă săptămâna aceasta. Fiecare merge în ritmul lui.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} raport primit săptămâna aceasta', few: '${n} rapoarte primite săptămâna aceasta', other: '${n} de rapoarte primite săptămâna aceasta', ), 
			'gamification.collective.noDisciples' => 'Drumul se parcurge și împreună: când însoțești ucenici, drumul lor din săptămână va apărea aici, fără nume.',
			'gamification.collective.anonymous' => 'Un total pentru grup, fără nume și fără clasament.',
			'menu.open' => 'Deschide meniul',
			'menu.seeProfile' => 'Vezi profilul meu',
			'me.title' => 'Profilul meu',
			'me.firstDay' => 'Completează-ți primul raport: seria ta începe azi.',
			'me.edit' => 'Modifică profilul meu',
			'me.journey' => 'Drumul meu',
			'me.streak' => 'Serie',
			'me.steps' => 'Pași',
			'me.timeMonth' => 'Cu Dumnezeu luna aceasta',
			'me.nextStep' => ({required Object name}) => 'următorul: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} de contactat din nou',
			'invite.menuTitle' => 'Invită prieteni',
			'invite.menuSubtitle' => '1 lună de Premium fiecăruia după prima lor săptămână',
			'invite.renameWarning' => 'Dacă îl schimbi, linkurile de invitație pe care le-ai trimis deja nu vor mai funcționa.',
			'invite.screen.title' => 'Invită prieteni',
			'invite.screen.discipleTitle' => 'Invită un ucenic',
			'invite.screen.headline' => 'Adu-ți frații și surorile',
			'invite.screen.reward' => '1 lună de Premium pentru tine și pentru ei, după ce au completat 7 rapoarte în prima lor lună. Până la 12 luni oferite pe an.',
			'invite.screen.discipleHeadline' => 'Însoțește un nou ucenic',
			'invite.screen.discipleText' => 'Viitorul tău ucenic se înscrie cu acest link: îți trimite o cerere de ucenicizator, pe care o accepți dintr-o atingere. După prima lui săptămână, o lună de Premium pentru fiecare dintre voi.',
			'invite.screen.toDisciple' => 'Însoțești pe cineva? Trimite-i linkul tău de ucenicizator',
			'invite.screen.shareButton' => 'Împărtășește linkul meu',
			'invite.screen.share' => ({required Object link}) => 'Te invit pe CMFI Connect, aplicația CMFI ca să crești cu Dumnezeu în fiecare zi: Biblia de citit, ascultat și studiat, cântări, rugăciune și retrageri, învățături, jocuri biblice, evenimente, și chiar raportul tău zilnic și finanțele tale. Înscrie-te cu linkul meu: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Te invit pe CMFI Connect ca să te însoțesc în umblarea cu Dumnezeu. Înscrie-te cu acest link și alege-mă ca ucenicizator: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} persoană invitată', few: '${n} persoane invitate', other: '${n} de persoane invitate', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} și-a făcut prima săptămână', few: '${n} și-au făcut prima săptămână', other: '${n} și-au făcut prima săptămână', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} lună primită anul acesta din ${max}', few: '${n} luni primite anul acesta din ${max}', other: '${n} de luni primite anul acesta din ${max}', ), 
			'invite.field.label' => 'Cine te-a invitat?',
			'invite.field.hint' => 'numele său de utilizator, de exemplu paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Invitat de ${name}',
			'invite.field.unknown' => 'Nume de utilizator negăsit',
			'invite.field.disciple' => ({required Object name}) => '${name} devine ucenicizatorul meu · îmi va vedea rapoartele',
			'invite.field.request' => ({required Object name}) => '${name} va primi cererea ta.',
			'invite.alreadyMember' => 'Ai deja un cont: această invitație este pentru membrii noi.',
			'settings.hideNumbersText' => 'Raportul și seria ta rămân ascunse pe ecranul principal',
			'settings.analytics' => 'Ajută la îmbunătățirea aplicației',
			'settings.analyticsText' => 'Statistici de utilizare, fără numele tău, numărul tău sau ce scrii',
			'settings.title' => 'Setări',
			'settings.practice' => 'Practica mea',
			'settings.help' => 'Ajutor',
			'settings.contact' => 'Contactează-ne',
			'settings.privacy' => 'Confidențialitate',
			'settings.terms' => 'Condiții de utilizare',
			'settings.bibleApp' => 'Bible App de la YouVersion',
			'settings.storage' => 'Stocare',
			'settings.bibleAudio' => 'Biblia audio descărcată',
			'reading.title' => 'Lectura mea',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} carte în curs', few: '${n} cărți în curs', other: '${n} de cărți în curs', ), 
			'reading.add' => 'Adaugă o carte',
			'reading.reading' => 'În curs',
			'reading.finished' => 'Terminate',
			'reading.setAside' => 'Lăsate deoparte',
			'reading.empty' => 'Încă nicio carte',
			'reading.emptyText' => 'Adaugă cartea pe care o citești: paginile din raportul tău o vor face să avanseze.',
			'reading.page' => ({required Object page, required Object total}) => 'Pagina ${page} din ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Terminată pe ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'carte în ${month}', few: 'cărți în ${month}', other: 'de cărți în ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'în ${year}',
			'reading.pagesRead' => 'pagini citite',
			'reading.chart' => ({required Object year}) => 'Cărți terminate în fiecare lună din ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${month}: ${n} carte', few: '${month}: ${n} cărți', other: '${month}: ${n} de cărți', ), 
			'reading.pick' => 'Ce carte citești?',
			'reading.mine' => 'Cărțile mele în curs',
			'reading.choose' => 'Alege cartea citită',
			'reading.change' => 'Schimbă',
			'reading.current' => 'Cartea curentă',
			'reading.readUpTo' => ({required Object page}) => 'Citită deja până la pagina ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Ajungi la pagina ${page} din ${total}',
			'reading.searchHint' => 'Titlu sau autor',
			'reading.searchUnavailable' => 'Căutarea nu răspunde acum. Scrie cartea de mână.',
			'reading.noResult' => 'Nicio carte găsită. Scrie-o de mână.',
			'reading.manual' => 'Nu o găsești? Scrie titlul, autorul și paginile',
			'reading.fieldTitle' => 'Titlu',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Număr de pagini',
			'reading.titleRequired' => 'Introdu titlul.',
			'reading.pagesRequired' => 'Introdu numărul de pagini (de la 1 la 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} pagină', few: '${n} pagini', other: '${n} de pagini', ), 
			'reading.pagesUnknown' => 'pagini de introdus',
			'reading.added' => ({required Object title}) => '„${title}” a fost adăugată la lectura ta',
			'reading.finishedQuestion' => 'Ai terminat această carte?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Ai ajuns la pagina ${page} din ${total}.',
			'reading.finishedYes' => 'Da, am terminat-o',
			'reading.finishedNo' => 'Încă nu, continui',
			'reading.finishedToast' => 'Bravo, carte terminată!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Prima ta carte din ${month}', few: 'Cartea numărul ${n} din ${month}', other: 'Cartea numărul ${n} din ${month}', ), 
			'reading.markFinished' => 'Marchează ca terminată',
			'reading.readAgain' => 'Citește-o din nou',
			'reading.putAside' => 'Las-o deoparte',
			'reading.remove' => 'Elimină din lectura mea',
			'reading.removeTitle' => 'Elimini această carte?',
			'reading.removeText' => ({required Object title}) => '„${title}” iese din lectura ta. Paginile din rapoartele tale rămân.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, zero: 'Nicio carte terminată în perioadă', one: '${n} carte terminată în perioadă', few: '${n} cărți terminate în perioadă', other: '${n} de cărți terminate în perioadă', ), 
			'reading.bookOf' => ({required Object title}) => 'Carte: ${title}',
			'reading.edit' => 'Modifică',
			'reading.editTitle' => 'Modifică cartea',
			'reading.save' => 'Salvează',
			'reading.saved' => 'Carte actualizată.',
			'reading.already' => 'Această carte este deja în lecturile tale.',
			'games.soonTitle' => 'Jocurile vin în curând',
			'games.soonText' => 'Învață Cuvântul jucându-te: niveluri, puncte și un clasament între membri. Încă puțină răbdare!',
			'games.start' => 'Începe',
			'games.replay' => 'Joacă din nou',
			'games.check' => 'Verifică',
			'games.next' => 'Continuă',
			'games.locked' => 'Termină mai întâi lecția dinaintea ei.',
			'games.right' => 'Bravo!',
			'games.wrong' => 'Nu chiar',
			'games.rightAnswer' => ({required Object answer}) => 'Răspunsul corect: ${answer}',
			'games.retry' => 'Să mai vedem o dată',
			'games.quit' => 'Părăsește lecția',
			'games.quitTitle' => 'Părăsești lecția?',
			'games.quitText' => 'Răspunsurile tale din această lecție nu vor fi păstrate.',
			'games.quitConfirm' => 'Părăsește',
			'games.done' => 'Lecție terminată!',
			'games.perfect' => 'Fără nicio greșeală!',
			'games.replayDone' => 'Lecție repetată!',
			'games.points' => 'Puncte',
			'games.firstTry' => 'Din prima',
			'games.stars' => 'Stele',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi la rând', few: '${n} zile la rând', other: '${n} de zile la rând', ), 
			'games.levelUp' => ({required Object n}) => 'Nivelul ${n} atins!',
			'games.level' => ({required Object n}) => 'Nivelul ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Nivelul ${n} · ${done} din ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} din ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Obiectivul zilei: ${done} puncte din ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} puncte',
			'games.streakLabel' => 'Seria de joc',
			'games.sending' => 'Se trimite lecția ta…',
			'games.sendFailed' => 'Lecția ta nu a putut fi trimisă. Nu este pierdută: încearcă din nou când revine conexiunea.',
			'games.sendRetry' => 'Încearcă din nou',
			'games.lessonDone' => 'Lecție terminată',
			'games.lessonLocked' => 'Lecție blocată',
			'games.leaderboard' => 'Clasament',
			'games.week' => 'Săptămâna aceasta',
			'games.ever' => 'Din toate timpurile',
			'games.scopeAll' => 'Toți',
			'games.scopeCircle' => 'Cercul meu',
			'games.joinTitle' => 'Apari în clasament?',
			'games.joinText' => 'Ceilalți membri îți vor vedea numele de utilizator, fotografia și punctele de joc. Te poți răzgândi oricând.',
			'games.joinYes' => 'Da, particip',
			'games.joinNo' => 'Nu, mulțumesc',
			'games.appear' => 'Apari în clasament',
			'games.boardEmpty' => 'Nimeni nu a jucat încă săptămâna aceasta. Fii primul.',
			'games.boardEmptyCircle' => 'Nimeni din cercul tău nu are încă puncte aici.',
			'games.notInBoard' => 'Nu apari în clasament.',
			'games.you' => 'Tu',
			'games.dailyTitle' => 'Provocarea zilei',
			'games.dailyText' => '5 întrebări · +15 puncte',
			'games.dailyDone' => 'Provocarea zilei este făcută. Ne vedem mâine!',
			'games.dailyEnd' => 'Provocare încheiată!',
			'games.seeBoard' => 'Vezi clasamentul',
			'games.rank' => ({required Object n}) => 'Locul ${n}',
			'games.sendLater' => 'Poți pleca: se va trimite singură de îndată ce revine conexiunea.',
			'games.readIn' => ({required Object place}) => 'Citește în „${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Stele: ${stars} din ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} la rând!', few: '${n} la rând!', other: '${n} la rând!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Atinge elementele în ordinea corectă. Atinge un loc ca să-l golești.',
			'games.matchHint' => 'Atinge un element din stânga, apoi pe cel care i se potrivește din dreapta.',
			'games.offlineTitle' => 'Joacă offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Descarcă lecția acestui curs', few: 'Descarcă cele ${n} lecții ale acestui curs', other: 'Descarcă cele ${n} de lecții ale acestui curs', ), 
			'games.offlineKept' => 'Curs păstrat pe telefonul tău',
			'games.offlineLoading' => 'Se descarcă…',
			'games.offlineUpdate' => 'Actualizează',
			'games.offlineRemove' => 'Elimină de pe telefon',
			'games.offlineDone' => 'Curs păstrat: poți juca fără rețea.',
			'games.offlineBanner' => 'Offline: lecțiile tale vor fi trimise de îndată ce revine rețeaua.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Păstrat',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} lecție', few: '${n} lecții', other: '${n} de lecții', ), 
			'games.flightTitle' => 'Versetul în zbor',
			'games.flightText' => 'Bonus: prinde în ordine cuvintele unui verset',
			'games.flightHint' => 'Atinge deasupra sau dedesubtul lui Zoé ca s-o faci să zboare și prinde cuvintele în ordine.',
			'games.flightWon' => 'Verset învățat!',
			'games.flightLost' => 'Zoé și-a pierdut inimile',
			'games.flightLostText' => 'Nu-i nimic: versetul te așteaptă. Încearcă din nou!',
			'games.flightAgain' => 'Încearcă din nou',
			'games.flightNext' => 'Alt verset',
			'games.flightDone' => 'Gata',
			'games.journey.title' => 'Cucerirea Canaanului',
			'games.journey.subtitle' => 'Din Egipt în Canaan, un verset pe etapă',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etapa ${n} din ${total}',
			'games.journey.places.0' => 'Egipt',
			'games.journey.places.1' => 'Drumul de ieșire din Egipt',
			'games.journey.places.2' => 'Marea Roșie',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'Cortul întâlnirii',
			'games.journey.places.7' => 'Cades',
			'games.journey.places.8' => 'Câmpiile Moabului',
			'games.journey.places.9' => 'Iordanul',
			'games.journey.places.10' => 'Ierihon',
			'games.journey.places.11' => 'Canaan',
			'games.journey.stories.0' => 'Rob în Egipt, Israel strigă, iar Dumnezeu aude.',
			'games.journey.stories.1' => 'În noaptea Paștelui, DOMNUL își scoate poporul.',
			'games.journey.stories.2' => 'Marea se deschide: Israel trece pe uscat.',
			'games.journey.stories.3' => 'După sete, douăsprezece izvoare și șaptezeci de palmieri.',
			'games.journey.stories.4' => 'Amalec atacă; Moise își ține mâinile ridicate.',
			'games.journey.stories.5' => 'La poalele muntelui, Dumnezeu dă legea Sa.',
			'games.journey.stories.6' => 'Slava DOMNULUI umple cortul.',
			'games.journey.stories.7' => 'Zece iscoade se tem; Iosua și Caleb cred.',
			'games.journey.stories.8' => 'Înainte să intre, Moise îi amintește lui Israel să-L iubească pe Dumnezeu.',
			'games.journey.stories.9' => 'Râul se oprește înaintea chivotului legământului.',
			'games.journey.stories.10' => 'Șapte zile de mers, și zidurile cad.',
			'games.journey.stories.11' => 'Țara promisă: Dumnezeu și-a ținut toate cuvintele.',
			'games.journey.won' => 'Etapă încheiată!',
			'games.journey.finished' => 'Ai intrat în Canaan!',
			'games.journey.finishedText' => 'Din Egipt în Canaan: ai păstrat cele douăsprezece versete ale călătoriei.',
			'games.journey.next' => 'Etapa următoare',
			'games.journey.map' => 'Vezi harta',
			'games.journey.play' => 'Joacă',
			'games.journey.free' => 'Zbor liber',
			'games.journey.freeText' => 'Un verset la întâmplare, doar de dragul bucuriei',
			'games.journey.locked' => ({required Object place}) => '${place}, etapă închisă',
			'games.journey.open' => ({required Object place}) => '${place}, etapă de jucat',
			'games.journey.done' => ({required Object place}) => '${place}, etapă încheiată',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} din ${total}',
			'games.crossing.title' => 'Traversarea',
			'games.crossing.how' => 'Glisează la stânga sau la dreapta ca să schimbi culoarul, în sus ca să sari. Adună cuvintele versetului în ordine.',
			'games.crossing.start' => 'Traversează marea',
			'games.crossing.opening' => 'Marea se deschide…',
			'games.crossing.wrong' => 'Nu aceasta e continuarea',
			'games.crossing.missed' => 'Cuvântul revine mai departe',
			'games.crossing.arrived' => 'Celălalt mal',
			'games.crossing.again' => 'Traversează din nou',
			'games.crossing.fallen' => 'Cursa se oprește aici',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Părți din verset găsite: ${n} din ${total}',
			'games.battles.title' => 'Bătăliile lui Israel',
			'games.battles.card' => 'Trăiește bătăliile Bibliei în 3D',
			'games.battles.subtitle' => 'Zece bătălii în care DOMNUL luptă pentru poporul Său',
			'games.battles.names.redSea' => 'Marea Roșie',
			'games.battles.names.amalek' => 'Mâinile ridicate',
			'games.battles.names.jericho' => 'Zidurile Ierihonului',
			'games.battles.names.gibeon' => 'Soarele oprit',
			'games.battles.names.kishon' => 'Carele lui Sisera',
			'games.battles.names.gideon' => 'Cei trei sute ai lui Ghedeon',
			'games.battles.names.jonathan' => 'Ionatan și scutierul său',
			'games.battles.names.goliath' => 'David și Goliat',
			'games.battles.names.jehoshaphat' => 'Cântăreții lui Iosafat',
			'games.battles.names.nehemiah' => 'Zidul lui Neemia',
			'games.battles.places.redSea' => 'La malul mării',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Ierihon',
			'games.battles.places.gibeon' => 'Gabaon',
			'games.battles.places.kishon' => 'Pârâul Chison',
			'games.battles.places.gideon' => 'Valea More',
			'games.battles.places.jonathan' => 'Micmaș',
			'games.battles.places.goliath' => 'Valea terebinților',
			'games.battles.places.jehoshaphat' => 'Pustiul Tecoa',
			'games.battles.places.nehemiah' => 'Ierusalim',
			'games.battles.stories.redSea' => 'Faraon vine cu toate carele lui, iar marea închide drumul. Moise întinde mâna: DOMNUL deschide o cale printre ape.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.amalek' => 'Amalec atacă în pustiu. Iosua luptă în câmpie; pe deal, Aaron și Hur sprijină mâinile lui Moise.',
			'games.battles.stories.jericho' => 'Cetatea este închisă, zidurile ei sunt înalte. Șapte zile poporul merge în jurul ei, apoi strigă.',
			'games.battles.stories.gibeon' => 'Cinci regi pornesc împotriva Gabaonului. Iosua merge toată noaptea, iar soarele se oprește până la biruință.',
			'games.battles.stories.kishon' => 'Sisera are nouă sute de care de fier. Debora îl cheamă pe Barac, iar pârâul Chison mătură carele.',
			'games.battles.stories.gideon' => 'Erau treizeci și două de mii; DOMNUL păstrează doar trei sute, cu trâmbițe, ulcioare și făclii.',
			'games.battles.stories.jonathan' => 'Doi oameni singuri se cațără pe stâncă spre straja filistenilor. Nimic nu-L împiedică pe DOMNUL să izbăvească, cu mulți sau cu puțini.',
			'games.battles.stories.goliath' => 'De patruzeci de zile, un uriaș sfidează oastea lui Israel și nimeni nu îndrăznește să iasă. Un păstor tânăr înaintează cu praștia lui.',
			'games.battles.stories.jehoshaphat' => 'Trei oști pornesc împotriva lui Iuda. Regele îi așază pe cântăreți înaintea ostașilor, iar ei Îl laudă pe DOMNUL.',
			'games.battles.stories.nehemiah' => 'Dușmanii vor să oprească lucrarea. Fiecare zidește cu o mână, iar cu cealaltă își ține arma.',
			'games.battles.fight' => 'Luptă',
			'games.battles.again' => 'Luptă din nou',
			'games.battles.next' => 'Bătălia următoare',
			'games.battles.map' => 'Vezi harta',
			'games.battles.soon' => 'În curând',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} din ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Câștigă mai întâi „${name}”.',
			'games.battles.soonText' => 'Bătălia aceasta vine în curând.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, bătălie de purtat',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, bătălie câștigată',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, bătălie închisă',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, în curând',
			'games.battles.amalek.opening' => 'Moise urcă pe deal…',
			'games.battles.amalek.how' => 'Pune câte un deget de fiecare parte ca să ridici mâinile lui Moise. O mână ridicată îl face pe Israel să înainteze; o mână lăsată îl lasă pe Amalec să înainteze. Odihnește un braț înainte să cadă.',
			'games.battles.amalek.start' => 'Urcă pe deal',
			'games.battles.amalek.hold' => 'Ține câte un deget de fiecare parte',
			'games.battles.amalek.rest' => 'Brațul slăbește: lasă-l o clipă',
			'games.battles.amalek.spent' => 'Brațul acesta nu mai poate',
			'games.battles.amalek.chargeLeft' => 'Amalec atacă din stânga',
			'games.battles.amalek.chargeRight' => 'Amalec atacă din dreapta',
			'games.battles.amalek.last' => 'Ultimul asalt: ridică ambele mâini!',
			'games.battles.amalek.broken' => 'Linia cedează, Iosua o adună',
			'games.battles.amalek.upheld' => 'Aaron și Hur îi sprijină mâinile',
			'games.battles.amalek.day' => 'Soarele coboară, rezistă până apune',
			'games.battles.amalek.leftHand' => 'Mâna stângă a lui Moise',
			'games.battles.amalek.rightHand' => 'Mâna dreaptă a lui Moise',
			'games.battles.amalek.won' => 'Amalec este învins',
			'games.battles.amalek.lost' => 'Ridică din nou mâinile',
			'games.battles.amalek.lostText' => 'Mâinile îi erau grele, iar Israel a dat înapoi. Odihnește un braț cât timp celălalt ține.',
			'games.battles.jericho.opening' => 'Se crapă de ziuă peste Ierihon…',
			'games.battles.jericho.how' => 'Atinge ecranul când o notă aurie ajunge în cerc: cele șapte trâmbițe sună împreună. Ține degetul pe o notă lungă. În timpul tăcerii, nu atinge nimic.',
			'games.battles.jericho.start' => 'Pornește la drum',
			'games.battles.jericho.touch' => 'Atinge când nota ajunge în cerc',
			'games.battles.jericho.hold' => 'Ține degetul până la capăt',
			'games.battles.jericho.silence' => 'Tăcere: niciun cuvânt',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Ocolul ${n} din ${total}',
			'games.battles.jericho.seventh' => 'Al șaptelea ocol',
			'games.battles.jericho.spoke' => 'Sst! Niciun cuvânt',
			'games.battles.jericho.tooSoon' => 'Așteaptă porunca lui Iosua',
			'games.battles.jericho.wait' => 'Niciun zgomot… așteaptă-l pe Iosua',
			'games.battles.jericho.shout' => 'Strigă! Ține degetul',
			'games.battles.jericho.broken' => 'Trâmbițele nu mai sunt împreună',
			'games.battles.jericho.unison' => 'Armonia trâmbițelor',
			'games.battles.jericho.sound' => 'Sună din trâmbiță',
			'games.battles.jericho.won' => 'Zidul a căzut',
			'games.battles.jericho.lost' => 'Regăsește pasul',
			'games.battles.jericho.lostText' => 'Trâmbițele nu mai sunau împreună. Ascultă pasul poporului și sună odată cu el.',
			'games.battles.goliath.opening' => 'Cele două oști stau față în față…',
			'games.battles.goliath.how' => 'Alege cinci pietre netede. Apoi ține degetul apăsat ca să învârți praștia, țintește fruntea uriașului și dă-i drumul.',
			'games.battles.goliath.start' => 'Coboară la pârâu',
			'games.battles.goliath.choose' => 'Alege cinci pietre netede',
			'games.battles.goliath.rough' => 'Aceasta e aspră: ar zbura strâmb',
			'games.battles.goliath.hold' => 'Ține degetul apăsat ca să învârți praștia',
			'games.battles.goliath.aim' => 'Țintește fruntea, apoi dă-i drumul',
			'games.battles.goliath.dodge' => 'Glisează într-o parte ca să te ferești de suliță',
			'games.battles.goliath.shield' => 'Scutul! Așteaptă să se dea la o parte',
			'games.battles.goliath.armour' => 'Armura! Țintește fruntea',
			'games.battles.goliath.missed' => 'Pe lângă',
			'games.battles.goliath.hit' => 'Lovit! Schimbă locul când aruncă',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Ți-a mai rămas o piatră', few: 'Ți-au mai rămas ${n} pietre', other: 'Ți-au mai rămas ${n} de pietre', ), 
			'games.battles.goliath.won' => 'Goliat a căzut',
			'games.battles.goliath.lost' => 'Ridică-te, David',
			'games.battles.goliath.lostStones' => 'Nu mai ai pietre',
			'games.battles.goliath.lostText' => 'DOMNUL nu mântuiește nici prin sabie, nici prin suliță. Ia-ți din nou praștia.',
			'games.battles.goliath.again' => 'Înfruntă-l pe Goliat',
			'games.battles.pause' => 'Pauză',
			'games.battles.mute' => 'Oprește sunetul',
			'games.battles.unmute' => 'Pornește sunetul',
			'games.battles.paused' => 'În pauză',
			'games.battles.resume' => 'Continuă',
			'games.battles.unsupported' => 'Acest joc nu merge pe acest telefon',
			'games.battles.unsupportedText' => ({required Object game}) => 'Cipul lui grafic nu poate desena acest decor în 3D. „${game}” merge peste tot.',
			'games.battles.openOther' => ({required Object game}) => 'Deschide „${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} inimă', few: '${n} inimi', other: '${n} de inimi', ), 
			'sheetImport.title' => 'Importă din Excel',
			'sheetImport.intro' => 'Completează dintr-odată zilele tale trecute: un fișier Excel, un rând pe zi. O zi care are deja un raport nu este niciodată înlocuită.',
			'sheetImport.dateColumn' => 'Data',
			'sheetImport.modelName' => 'sablon_raport',
			'sheetImport.modelTitle' => 'Ia șablonul',
			'sheetImport.modelText' => 'Un fișier Excel cu elementele tale ca și coloane. Scrie un rând pe zi: data (2026-11-03 sau 03/11/2026), apoi cifrele tale. Duratele sunt în minute.',
			'sheetImport.modelButton' => 'Descarcă șablonul',
			'sheetImport.fileTitle' => 'Alege fișierul completat',
			'sheetImport.fileText' => 'Un fișier .xlsx în formatul șablonului. Nu se salvează nimic înainte să confirmi.',
			'sheetImport.fileButton' => 'Alege un fișier Excel',
			'sheetImport.notExcel' => 'Acest fișier nu este un fișier Excel (.xlsx) care să poată fi citit.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi de importat', few: '${n} zile de importat', other: '${n} de zile de importat', ), 
			'sheetImport.nothing' => 'Nicio zi de importat în acest fișier.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi deja completată, lăsată așa cum este', few: '${n} zile deja completate, lăsate așa cum sunt', other: '${n} de zile deja completate, lăsate așa cum sunt', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} rând în viitor, ignorat', few: '${n} rânduri în viitor, ignorate', other: '${n} de rânduri în viitor, ignorate', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} rând care nu poate fi citit (rândul ${rows}): o dată sau un număr de corectat', few: '${n} rânduri care nu pot fi citite (rândurile ${rows}): o dată sau un număr de corectat', other: '${n} de rânduri care nu pot fi citite (rândurile ${rows}): o dată sau un număr de corectat', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Coloane nerecunoscute: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: 'Importă ${n} zi', few: 'Importă ${n} zile', other: 'Importă ${n} de zile', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} din ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi importată.', few: '${n} zile importate.', other: '${n} de zile importate.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} zi nu a putut fi salvată.', few: '${n} zile nu au putut fi salvate.', other: '${n} de zile nu au putut fi salvate.', ), 
			'sheetImport.exportTile' => 'Export',
			'sheetImport.exportHint' => 'PDF, foaie de calcul, WhatsApp',
			'sheetImport.importTile' => 'Import',
			'sheetImport.importHint' => 'Din Excel',
			'donation.title' => 'Dăruiește',
			'donation.menuHint' => 'Susține această aplicație, cu suma pe care o alegi',
			'donation.intro' => 'Susține această aplicație cu un dar de suma pe care o alegi. Plătești prin Mobile Money sau cu cardul, în siguranță.',
			'donation.amount' => 'Suma',
			'donation.other' => 'Altă sumă',
			'donation.bounds' => ({required Object min, required Object max}) => 'Între ${min} și ${max}.',
			'donation.give' => ({required Object amount}) => 'Dăruiește ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Dăruiește ${amount} cu cardul',
			'donation.unavailable' => 'Plata nu este disponibilă momentan. Încearcă mai târziu.',
			'donation.waitingSlow' => 'Încă așteptăm. Darul tău va fi înregistrat de îndată ce ajunge plata, chiar dacă închizi această pagină.',
			'donation.waitingCard' => 'Introdu datele cardului pe pagina de plată securizată. Darul tău este confirmat aici de îndată ce plata este primită.',
			'donation.thanksTitle' => 'Mulțumim pentru darul tău!',
			'donation.thanksText' => ({required Object amount}) => 'Darul tău de ${amount} a fost primit. Domnul să-ți răsplătească însutit.',
			'donation.verse' => '„Dumnezeu iubește pe cine dă cu voie bună.” (2 Corinteni 9:7)',
			'donation.done' => 'Gata',
			'tour.skip' => 'Sari peste',
			'tour.next' => 'Înainte',
			'tour.done' => 'Am înțeles',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Arată din nou tururile spațiilor',
			'tour.replayText' => 'Fiecare spațiu se prezintă din nou',
			'tour.replayed' => 'Gata: fiecare spațiu se va prezenta din nou la următoarea ta vizită.',
			'tour.spaces.home' => 'Acasă',
			'tour.spaces.reports' => 'Raport',
			'tour.spaces.games' => 'Jocuri',
			'tour.spaces.bible' => 'Biblia',
			'tour.spaces.you' => 'Tu',
			'tour.spaces.prayer' => 'Rugăciune',
			'tour.spaces.hymns' => 'Cântări',
			'tour.spaces.teachings' => 'Învățături',
			'tour.spaces.ministry' => 'Lucrarea noastră',
			'tour.spaces.events' => 'Evenimente',
			'tour.spaces.donate' => 'Dăruiește',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Documentele noastre',
			'tour.spaces.notifications' => 'Notificări',
			'tour.steps.homeDay.title' => 'Ziua ta dintr-o privire',
			'tour.steps.homeDay.text' => 'Inelul auriu se umple odată cu raportul tău zilnic. Dedesubt: zilele săptămânii tale și seria ta.',
			'tour.steps.homeReport.title' => 'Raportul de azi',
			'tour.steps.homeReport.text' => 'Începe-l de aici sau continuă de unde ai rămas. Se salvează chiar și fără conexiune.',
			'tour.steps.homeShortcuts.title' => 'Spațiile mele',
			'tour.steps.homeShortcuts.text' => 'Rugăciune, cântări, învățături, notițe, finanțe… fiecare e la o atingere distanță. „Vezi tot” le arată pe toate.',
			'tour.steps.homeBell.title' => 'Anunțuri',
			'tour.steps.homeBell.text' => 'Clopoțelul îți aduce vești de la liderii tăi; o insignă te anunță când e ceva nou.',
			'tour.steps.reportsViews.title' => 'Azi, Istoric, Rezumat',
			'tour.steps.reportsViews.text' => 'Completează-ți ziua, privește înapoi la zilele trecute, apoi vezi-ți drumul pe săptămână, pe lună sau pe an.',
			'tour.steps.reportsDay.title' => 'O altă zi',
			'tour.steps.reportsDay.text' => 'Ai uitat să completezi ieri? Alege ziua în calendar.',
			'tour.steps.reportsStopwatch.title' => 'Cronometrul',
			'tour.steps.reportsStopwatch.text' => 'Cronometrează-ți rugăciunea sau lectura: minutele se adaugă singure la raportul tău.',
			'tour.steps.reportsItems.title' => 'Elementele și obiectivele tale',
			'tour.steps.reportsItems.text' => 'Adaugă-ți propriile elemente și fixează un obiectiv pentru fiecare, în ritmul tău.',
			'tour.steps.reportsExport.title' => 'Exportă-ți rapoartele',
			'tour.steps.reportsExport.text' => 'Ca PDF de tipărit sau de trimis, ca foaie de calcul pentru Excel sau ca mesaj pentru WhatsApp, pe perioada aleasă de tine. Este o funcție Premium.',
			'tour.steps.gamesStats.title' => 'Progresul tău',
			'tour.steps.gamesStats.text' => 'Seria, punctele și obiectivul de azi; mai jos, drumul tău de lecții. Punctele sunt pentru joc, niciodată o măsură a credinței tale.',
			'tour.steps.gamesExtras.title' => 'Clasament, zbor și offline',
			'tour.steps.gamesExtras.text' => 'Alătură-te clasamentului dacă vrei, zboară spre Canaan cu „Versetul în zbor” și păstrează un curs ca să joci fără conexiune.',
			'tour.steps.biblePassage.title' => 'Carte și capitol',
			'tour.steps.biblePassage.text' => 'Atinge aici ca să alegi un pasaj sau glisează ca să schimbi capitolul. Atinge un verset ca să-l evidențiezi, să-l salvezi sau să-l distribui.',
			'tour.steps.bibleVersion.title' => 'Versiunea',
			'tour.steps.bibleVersion.text' => 'Schimbă traducerea și descarc-o pe una ca s-o citești și s-o cauți fără conexiune.',
			'tour.steps.bibleListen.title' => 'Ascultă Cuvântul',
			'tour.steps.bibleListen.text' => 'Vocea telefonului îți citește capitolul, verset cu verset.',
			'tour.steps.bibleMore.title' => 'Și mai mult',
			'tour.steps.bibleMore.text' => 'Planul tău de citire, memorizarea, Versetele mele, concordanța și semnul de carte sunt aici.',
			'tour.steps.youCard.title' => 'Cardul tău',
			'tour.steps.youCard.text' => 'Fotografia, numele și numele tău de utilizator: frații și surorile tale te găsesc după numele de utilizator.',
			'tour.steps.youNumbers.title' => 'Drumul tău',
			'tour.steps.youNumbers.text' => 'Seria, pașii și timpul tău cu Dumnezeu în luna aceasta. Sunt ale tale: tu alegi ce împărtășești.',
			'tour.steps.youDiscover.title' => 'Instrumentele tale sunt pe ecranul principal',
			'tour.steps.youDiscover.text' => 'Notițe, finanțe, posturi, lecturi…: „Spațiile mele” le adună pe toate.',
			'tour.steps.youSettings.title' => 'Setări',
			'tour.steps.youSettings.text' => 'Mementouri, aspect, limbă… și o cale de a revedea aceste tururi oricând vrei.',
			'tour.steps.prayerToday.title' => 'Rugăciunea de azi',
			'tour.steps.prayerToday.text' => 'Zilele în care te-ai rugat săptămâna aceasta, timpul tău de rugăciune și retragerea de început acum.',
			'tour.steps.prayerReminders.title' => 'Mementourile tale',
			'tour.steps.prayerReminders.text' => 'Alege o oră pentru fiecare retragere: dimineața, la prânz, seara și noaptea.',
			'tour.steps.prayerRoutine.title' => 'Rutina ta zilnică',
			'tour.steps.prayerRoutine.text' => 'Patru retrageri de 15 minute, ghidate punct cu punct. Fiecare își adaugă timpul la raportul tău.',
			'tour.steps.prayerTogether.title' => 'Ne rugăm împreună',
			'tour.steps.prayerTogether.text' => 'Creează un subiect de stăruință și invită frați și surori să-l poarte împreună cu tine.',
			'tour.steps.hymnsBook.title' => 'Cărticica de cântări',
			'tour.steps.hymnsBook.text' => 'Glisează coperta sau atinge numele ei ca să schimbi cărticica de cântări. Totul funcționează offline.',
			'tour.steps.hymnsNumber.title' => 'Mergi la numărul',
			'tour.steps.hymnsNumber.text' => 'Scrie numărul anunțat la serviciu și cântarea se deschide.',
			'tour.steps.hymnsSearch.title' => 'Căutare',
			'tour.steps.hymnsSearch.text' => 'Găsește o cântare după titlu sau după câteva cuvinte din versuri.',
			'tour.steps.hymnsViews.title' => 'Favorite și recente',
			'tour.steps.hymnsViews.text' => 'Atinge steaua unei cântări ca s-o păstrezi; ultimele pe care le-ai cântat te așteaptă aici.',
			'tour.steps.teachingsSearch.title' => 'Găsește un mesaj',
			'tour.steps.teachingsSearch.text' => 'După titlu, vorbitor sau un cuvânt din descriere.',
			'tour.steps.teachingsFilters.title' => 'Filtrează',
			'tour.steps.teachingsFilters.text' => 'Alege un vorbitor, un an sau o ediție.',
			'tour.steps.teachingsCategories.title' => 'Subiecte',
			'tour.steps.teachingsCategories.text' => 'Treci de la un subiect la altul; „Descărcate” păstrează mesajele tale pentru ascultat offline.',
			'tour.steps.ministryNations.title' => 'Națiunile',
			'tour.steps.ministryNations.text' => 'Rotește globul națiunilor în care lucrarea este prezentă și roagă-te pentru fiecare.',
			'tour.steps.ministryLives.title' => 'Fondatorul și liderul nostru',
			'tour.steps.ministryLives.text' => 'Viețile lor, datele lor cheie și ce a făcut Dumnezeu prin ei.',
			'tour.steps.ministryMenu.title' => 'Scopul nostru, misionarii și eroii',
			'tour.steps.ministryMenu.text' => 'Cele trei obiective ale lucrării și viețile celor care au slujit-o.',
			'tour.steps.eventsNext.title' => 'Evenimentele comunității',
			'tour.steps.eventsNext.text' => 'Următorul apare aici: atinge-l ca să-i vezi programul, să te înscrii, să primești un memento sau să-l adaugi în calendar.',
			'tour.steps.donateAmounts.title' => 'Darul tău',
			'tour.steps.donateAmounts.text' => 'Alege o sumă sau scrie-o pe a ta. Sprijinul tău ține aplicația în viață pentru întreaga comunitate.',
			'tour.steps.donateMethod.title' => 'Metoda ta de plată',
			'tour.steps.donateMethod.text' => 'Mobile Money sau card, în moneda țării tale.',
			'tour.steps.donateGive.title' => 'Dăruiește',
			'tour.steps.donateGive.text' => 'Plata se face printr-o pagină securizată. „Dumnezeu iubește pe cine dă cu voie bună” (2 Corinteni 9:7).',
			'tour.steps.premiumBenefits.title' => 'Ce adaugă Premium',
			'tour.steps.premiumBenefits.text' => 'Facilități în plus, precum învățăturile offline, anul tău cu Dumnezeu sau widgetul. Inima aplicației rămâne gratuită.',
			'tour.steps.premiumPlans.title' => 'Planurile',
			'tour.steps.premiumPlans.text' => 'Alege durata care ți se potrivește: lunar, șase luni, anual sau pe viață.',
			'tour.steps.documentsSearch.title' => 'Găsește un document',
			'tour.steps.documentsSearch.text' => 'După titlu, descriere sau categorie. Atinge un document ca să-l deschizi, săgeata ca să-l păstrezi.',
			'tour.steps.documentsCategories.title' => 'Categorii',
			'tour.steps.documentsCategories.text' => 'Răsfoiește biblioteca subiect după subiect.',
			'tour.steps.notificationsInbox.title' => 'Anunțuri',
			'tour.steps.notificationsInbox.text' => 'Veștile de la liderii tăi ajung aici, cu imaginile și PDF-urile lor.',
			'books.title' => 'Cărți',
			'books.search' => 'Titlu, autor sau temă',
			'books.free' => 'Gratuit',
			'books.freeRow' => 'De citit gratuit',
			'books.newest' => 'Noutăți',
			'books.dailyWord' => 'Cuvântul zilei',
			'books.authors' => 'Autori',
			'books.series' => 'Serii',
			'books.topics' => 'Teme',
			'books.otherTopics' => 'Alte teme',
			'books.none' => 'Nicio carte nu corespunde.',
			'books.language' => 'Limba cărților',
			'books.allLanguages' => 'Toate limbile',
			'books.source' => 'Catalogul ZTF Books',
			'books.about' => 'Despre carte',
			'books.readMore' => 'Citește mai mult',
			'books.editions' => 'În alte limbi',
			'books.readFree' => 'Citește gratuit',
			'books.freeNote' => 'Oferită pe site-ul ZTF Books.',
			'books.openApp' => 'Vezi aplicația ZTF Books',
			'books.appNote' => 'Această carte se citește în aplicația ZTF Books.',
			'books.bookPage' => 'Vezi pagina cărții',
			'books.authorPage' => 'Vezi pagina pe ZTF Books',
			'books.seeBook' => 'Vezi cartea',
			'books.addReading' => 'Adaugă la lecturile mele',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ro'))(n, one: '${n} carte', few: '${n} cărți', other: '${n} de cărți', ), 
			'emailNews.title' => 'Noutăți prin e-mail',
			'emailNews.signUp' => 'Vreau să primesc noutățile voastre prin e-mail',
			'emailNews.text' => 'Evenimente, învățături, noutăți din aplicație. Te oprești când vrei.',
			'emailNews.noAddress' => 'Contul tău nu are adresă de e-mail.',
			_ => null,
		};
	}
}
