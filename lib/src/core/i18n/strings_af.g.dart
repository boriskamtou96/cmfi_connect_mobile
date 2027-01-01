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
class TranslationsAf extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAf({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.af,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <af>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsAf _root = this; // ignore: unused_field

	@override 
	TranslationsAf $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAf(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$af app = _Translations$app$af._(_root);
	@override late final _Translations$common$af common = _Translations$common$af._(_root);
	@override late final _Translations$errors$af errors = _Translations$errors$af._(_root);
	@override late final _Translations$validation$af validation = _Translations$validation$af._(_root);
	@override late final _Translations$welcome$af welcome = _Translations$welcome$af._(_root);
	@override late final _Translations$auth$af auth = _Translations$auth$af._(_root);
	@override late final _Translations$countries$af countries = _Translations$countries$af._(_root);
	@override late final _Translations$nav$af nav = _Translations$nav$af._(_root);
	@override late final _Translations$miniPlayer$af miniPlayer = _Translations$miniPlayer$af._(_root);
	@override late final _Translations$globalSearch$af globalSearch = _Translations$globalSearch$af._(_root);
	@override late final _Translations$home$af home = _Translations$home$af._(_root);
	@override late final _Translations$spaces$af spaces = _Translations$spaces$af._(_root);
	@override late final _Translations$reports$af reports = _Translations$reports$af._(_root);
	@override late final _Translations$reminder$af reminder = _Translations$reminder$af._(_root);
	@override late final _Translations$export$af export = _Translations$export$af._(_root);
	@override late final _Translations$items$af items = _Translations$items$af._(_root);
	@override late final _Translations$newItem$af newItem = _Translations$newItem$af._(_root);
	@override late final _Translations$more$af more = _Translations$more$af._(_root);
	@override late final _Translations$authorities$af authorities = _Translations$authorities$af._(_root);
	@override late final _Translations$members$af members = _Translations$members$af._(_root);
	@override late final _Translations$admin$af admin = _Translations$admin$af._(_root);
	@override late final _Translations$hymns$af hymns = _Translations$hymns$af._(_root);
	@override late final _Translations$comingSoon$af comingSoon = _Translations$comingSoon$af._(_root);
	@override late final _Translations$events$af events = _Translations$events$af._(_root);
	@override late final _Translations$notifications$af notifications = _Translations$notifications$af._(_root);
	@override late final _Translations$premium$af premium = _Translations$premium$af._(_root);
	@override late final _Translations$homeWidget$af homeWidget = _Translations$homeWidget$af._(_root);
	@override late final _Translations$ministry$af ministry = _Translations$ministry$af._(_root);
	@override late final _Translations$prayer$af prayer = _Translations$prayer$af._(_root);
	@override late final _Translations$sending$af sending = _Translations$sending$af._(_root);
	@override late final _Translations$streak$af streak = _Translations$streak$af._(_root);
	@override late final _Translations$shortcuts$af shortcuts = _Translations$shortcuts$af._(_root);
	@override late final _Translations$blocking$af blocking = _Translations$blocking$af._(_root);
	@override late final _Translations$verses$af verses = _Translations$verses$af._(_root);
	@override late final _Translations$bibleStudy$af bibleStudy = _Translations$bibleStudy$af._(_root);
	@override late final _Translations$bible$af bible = _Translations$bible$af._(_root);
	@override late final _Translations$profilePhoto$af profilePhoto = _Translations$profilePhoto$af._(_root);
	@override late final _Translations$disciples$af disciples = _Translations$disciples$af._(_root);
	@override late final _Translations$weekStory$af weekStory = _Translations$weekStory$af._(_root);
	@override late final _Translations$yearStory$af yearStory = _Translations$yearStory$af._(_root);
	@override late final _Translations$seekFirst$af seekFirst = _Translations$seekFirst$af._(_root);
	@override late final _Translations$documents$af documents = _Translations$documents$af._(_root);
	@override late final _Translations$biblePlan$af biblePlan = _Translations$biblePlan$af._(_root);
	@override late final _Translations$teachings$af teachings = _Translations$teachings$af._(_root);
	@override late final _Translations$meditation$af meditation = _Translations$meditation$af._(_root);
	@override late final _Translations$memorize$af memorize = _Translations$memorize$af._(_root);
	@override late final _Translations$souls$af souls = _Translations$souls$af._(_root);
	@override late final _Translations$notebook$af notebook = _Translations$notebook$af._(_root);
	@override late final _Translations$sermons$af sermons = _Translations$sermons$af._(_root);
	@override late final _Translations$finances$af finances = _Translations$finances$af._(_root);
	@override late final _Translations$fasts$af fasts = _Translations$fasts$af._(_root);
	@override late final _Translations$received$af received = _Translations$received$af._(_root);
	@override late final _Translations$update$af update = _Translations$update$af._(_root);
	@override late final _Translations$journey$af journey = _Translations$journey$af._(_root);
	@override late final _Translations$gamification$af gamification = _Translations$gamification$af._(_root);
	@override late final _Translations$menu$af menu = _Translations$menu$af._(_root);
	@override late final _Translations$me$af me = _Translations$me$af._(_root);
	@override late final _Translations$invite$af invite = _Translations$invite$af._(_root);
	@override late final _Translations$settings$af settings = _Translations$settings$af._(_root);
	@override late final _Translations$reading$af reading = _Translations$reading$af._(_root);
	@override late final _Translations$games$af games = _Translations$games$af._(_root);
	@override late final _Translations$sheetImport$af sheetImport = _Translations$sheetImport$af._(_root);
	@override late final _Translations$donation$af donation = _Translations$donation$af._(_root);
	@override late final _Translations$tour$af tour = _Translations$tour$af._(_root);
	@override late final _Translations$books$af books = _Translations$books$af._(_root);
	@override late final _Translations$emailNews$af emailNews = _Translations$emailNews$af._(_root);
}

// Path: app
class _Translations$app$af extends Translations$app$fr {
	_Translations$app$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Saam groei, elke dag.';
	@override String get languageName => 'Afrikaans';
	@override String get shareInvite => 'Laai die CMFI Connect-toep af';
	@override String shareOnApp({required Object what}) => '${what} op CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Die YouVersion Bible App is gratis. CMFI Connect is nie met YouVersion verbind nie.';
}

// Path: common
class _Translations$common$af extends Translations$common$fr {
	_Translations$common$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Probeer weer';
	@override String get cancel => 'Kanselleer';
	@override String get save => 'Stoor';
	@override String get close => 'Maak toe';
	@override String get back => 'Terug';
	@override String get soon => 'Binnekort';
	@override String get optional => '(opsioneel)';
	@override String get and => 'en';
	@override String get loading => 'Laai tans…';
	@override String get done => 'Klaar';
	@override String get rangeStart => 'Van';
	@override String get rangeEnd => 'Tot';
}

// Path: errors
class _Translations$errors$af extends Translations$errors$fr {
	_Translations$errors$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get network => 'Geen internetverbinding nie. Kontroleer jou netwerk en probeer weer.';
	@override String get unauthorized => 'Jou sessie het verval. Teken asseblief weer in.';
	@override String get invalidCredentials => 'Verkeerde foonnommer of wagwoord.';
	@override String get badRequest => 'Sommige inligting is ongeldig.';
	@override String get conflict => 'Hierdie item bestaan reeds.';
	@override String get notFound => 'Item nie gevind nie.';
	@override String get server => 'Die bediener het \'n probleem ondervind. Probeer oor \'n oomblik weer.';
	@override String get unknown => 'Iets het skeefgeloop. Probeer weer.';
	@override String get forbidden => 'Jy mag dit nie doen nie.';
	@override String get eventFull => 'Daar is geen plek meer vir hierdie geleentheid nie.';
	@override String get registrationClosed => 'Inskrywing vir hierdie geleentheid is gesluit.';
	@override String get mediaTooLarge => 'Hierdie beeld is te groot (hoogstens 8 MB).';
	@override String get mediaUnsupported => 'Kies \'n JPEG- of PNG-beeld.';
	@override String get notParticipant => 'Sluit eers by hierdie onderwerp aan om jou verkondigings te tel.';
	@override String get importunityClosed => 'Hierdie onderwerp is gesluit: dit tel nie meer verkondigings nie.';
	@override String get usernameNotFound => 'Niemand het hierdie gebruikersnaam nie. Kontroleer die spelling.';
	@override String get ownerCannotLeave => 'Jy het hierdie onderwerp geskep: vee dit liewer uit as om dit te verlaat.';
	@override String get tooManyPeople => 'Jou lyste is vol (hoogstens 500 mense).';
	@override String get avatarInvalid => 'Hierdie foto kan nie gebruik word nie. Kies \'n ander een.';
	@override String get reportsNotShared => 'Hierdie lid deel nie meer sy verslae nie.';
	@override String get invalidPhone => 'Hierdie nommer word nie herken nie. Voeg die landkode by (+237…).';
	@override String get providerUnavailable => 'Hierdie operateur aanvaar nie nou hierdie betaling nie.';
	@override String get amountOutOfBounds => 'Hierdie bedrag lê buite wat die operateur aanvaar.';
	@override String get alreadyPaid => 'Jou inskrywing is reeds betaal.';
	@override String get paymentsDisabled => 'Mobiele geld-betaling is nog nie beskikbaar nie.';
	@override String get paymentRequired => 'Hierdie geleentheid is betaald: betaal jou inskrywing met mobiele geld.';
	@override String get paidRegistration => 'Betaalde inskrywing: kontak die organiseerders om dit te kanselleer.';
	@override String get eventHasPayments => 'Lede het betaal: betaal eers hul betalings terug vanaf die administrasiewebwerf.';
	@override String get peoplePaid => 'Die aantal mense van \'n betaalde inskrywing kan nie meer verander nie.';
	@override String get cardsDisabled => 'Kaartbetaling is nou nie beskikbaar nie.';
	@override String get cardMinimum => 'Hierdie bedrag is te klein vir \'n kaart: betaal met mobiele geld.';
	@override String get changeRefused => '\'n Verandering is nie aanvaar nie. Dit is ongedaan gemaak.';
}

// Path: validation
class _Translations$validation$af extends Translations$validation$fr {
	_Translations$validation$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get required => 'Hierdie veld is verpligtend';
	@override String get phoneRequired => 'Voer jou nommer in';
	@override String get passwordRequired => 'Voer jou wagwoord in';
	@override String get passwordTooShort => 'Minstens 6 karakters';
	@override String get invalidPhone => 'Ongeldige foonnommer';
	@override String get invalidEmail => 'Ongeldige e-posadres';
	@override String get invalidCode => 'Net letters en syfers, geen spasies nie';
}

// Path: welcome
class _Translations$welcome$af extends Translations$welcome$fr {
	_Translations$welcome$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$af seek = _Translations$welcome$seek$af._(_root);
	@override late final _Translations$welcome$worship$af worship = _Translations$welcome$worship$af._(_root);
	@override late final _Translations$welcome$community$af community = _Translations$welcome$community$af._(_root);
	@override String step({required Object current, required Object total}) => 'Skerm ${current} van ${total}';
	@override late final _Translations$welcome$sample$af sample = _Translations$welcome$sample$af._(_root);
	@override String get next => 'Gaan voort';
	@override String get skip => 'Slaan oor';
	@override String get createAccount => 'Skep my rekening';
	@override String get haveAccount => 'Ek het reeds \'n rekening';
}

// Path: auth
class _Translations$auth$af extends Translations$auth$fr {
	_Translations$auth$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Foon';
	@override String dialCode({required Object code}) => 'Landkode: ${code}';
	@override String get password => 'Wagwoord';
	@override String get showPassword => 'Wys wagwoord';
	@override String get hidePassword => 'Versteek wagwoord';
	@override late final _Translations$auth$login$af login = _Translations$auth$login$af._(_root);
	@override late final _Translations$auth$register$af register = _Translations$auth$register$af._(_root);
	@override late final _Translations$auth$church$af church = _Translations$auth$church$af._(_root);
	@override late final _Translations$auth$forgot$af forgot = _Translations$auth$forgot$af._(_root);
	@override late final _Translations$auth$biometric$af biometric = _Translations$auth$biometric$af._(_root);
	@override late final _Translations$auth$social$af social = _Translations$auth$social$af._(_root);
	@override late final _Translations$auth$change$af change = _Translations$auth$change$af._(_root);
}

// Path: countries
class _Translations$countries$af extends Translations$countries$fr {
	_Translations$countries$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Landkode';
	@override String get title => 'Jou land';
	@override String get search => 'Soek \'n land of \'n kode';
	@override String get none => 'Geen land stem ooreen nie';
	@override String get change => 'Verander land';
}

// Path: nav
class _Translations$nav$af extends Translations$nav$fr {
	_Translations$nav$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get home => 'Tuis';
	@override String get reports => 'Verslag';
	@override String get hymns => 'Liedere';
	@override String get prayer => 'Gebed';
	@override String get bible => 'Bybel';
	@override String get games => 'Speletjies';
	@override String get menu => 'Jy';
}

// Path: miniPlayer
class _Translations$miniPlayer$af extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get label => 'Speel nou';
	@override String get open => 'Maak die speler oop';
	@override String get resume => 'Hervat';
	@override String get pause => 'Onderbreek';
	@override String get close => 'Maak die speler toe';
}

// Path: globalSearch
class _Translations$globalSearch$af extends Translations$globalSearch$fr {
	_Translations$globalSearch$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get open => 'Soek';
	@override String get hint => 'Lied, vers, lering…';
	@override String get tip => 'Soek in die hele toep: liedere, Bybel, leringe, dokumente, geleenthede, gebedsonderwerpe en bladsye.';
	@override String get recent => 'Onlangse soektogte';
	@override String get clearRecent => 'Vee alles uit';
	@override String removeRecent({required Object query}) => 'Verwyder “${query}”';
	@override String get all => 'Almal';
	@override late final _Translations$globalSearch$kinds$af kinds = _Translations$globalSearch$kinds$af._(_root);
	@override String get seeAll => 'Sien alles';
	@override String none({required Object query}) => 'Niks gevind vir “${query}” nie.';
	@override String get offline => 'Geen netwerk nie: hierdie deel kom terug saam met die netwerk.';
	@override String get offlineKept => 'Geen netwerk nie: slegs afgelaaide boodskappe.';
}

// Path: home
class _Translations$home$af extends Translations$home$fr {
	_Translations$home$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hallo ${name}';
	@override String get greetingNoName => 'Hallo';
	@override String progress({required Object filled, required Object total}) => '${filled} van ${total}';
	@override String get progressLabel => 'items ingevul';
	@override String get goals => 'doelwitte';
	@override String get weekTitle => 'Jou week';
	@override String get community => 'Tans by CMFI';
	@override String get eventsTitle => 'Geleenthede';
	@override String get continueMyReport => 'Gaan voort met my verslag';
	@override String get startMyReport => 'Begin my verslag';
	@override String get items => 'items';
	@override String get goalsTitle => 'Doelwitte';
	@override String get retreatsTitle => 'Retraites';
	@override String retreatsValue({required Object n}) => '${n} van 4';
	@override String get streakTitle => 'Reeks';
	@override String hymnNumber({required Object number}) => 'Lied nr. ${number}';
	@override String get seeAll => 'Sien alles';
	@override String get retreatsDone => 'Die 4 retraites van die dag is klaar';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get hideNumbers => 'Versteek my syfers';
	@override String get showNumbers => 'Wys my syfers';
	@override String get numbersHidden => 'versteek';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Bid saam';
	@override String invitedBy({required Object name}) => '${name} nooi jou om te bid';
	@override String get soulsTitle => 'Siele om weer te kontak';
	@override String get listenTitle => 'Lering';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} persoon vandag',
		other: '${n} mense vandag',
	);
	@override String timeSpoken({required Object time}) => 'Tyd met God: ${time}';
	@override String get myReport => 'My verslag';
	@override String timeWithGod({required Object time}) => '${time} met God';
}

// Path: spaces
class _Translations$spaces$af extends Translations$spaces$fr {
	_Translations$spaces$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My afdelings';
	@override String get moreSubtitle => 'Notas, finansies, vasdae, lees…';
	@override String get pray => 'Bid';
	@override String get read => 'Lees en luister';
	@override String get write => 'Skryf';
	@override String get serve => 'Dien en bestuur';
	@override late final _Translations$spaces$short$af short = _Translations$spaces$short$af._(_root);
}

// Path: reports
class _Translations$reports$af extends Translations$reports$fr {
	_Translations$reports$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daaglikse verslag';
	@override String get myItems => 'My items';
	@override late final _Translations$reports$tabs$af tabs = _Translations$reports$tabs$af._(_root);
	@override String get pickDay => 'Kies die dag';
	@override String filled({required Object filled, required Object total}) => '${filled} van ${total} ingevul';
	@override String get statusSaved => 'Gestoor';
	@override String get statusModified => 'Nie gestoor nie';
	@override String get standard => 'Standaard';
	@override String get personal => 'My items';
	@override String get createItem => 'Skep \'n item';
	@override String add({required Object label}) => 'Voeg ${label} by';
	@override String get note => 'Nota van die dag';
	@override String get noteHint => '\'n Vers, iets waarvoor jy dankbaar is…';
	@override String get save => 'Stoor die dag';
	@override String get saved => 'Dag gestoor';
	@override late final _Translations$reports$measure$af measure = _Translations$reports$measure$af._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} keer',
		other: '${n} keer',
	);
	@override late final _Translations$reports$sheet$af sheet = _Translations$reports$sheet$af._(_root);
	@override late final _Translations$reports$history$af history = _Translations$reports$history$af._(_root);
	@override late final _Translations$reports$summary$af summary = _Translations$reports$summary$af._(_root);
	@override String get noItems => 'Nog niks om in te vul nie.';
	@override String get statusPending => 'Nog nie gestuur nie';
	@override String get savedOffline => 'Geen netwerk nie: die dag word op jou foon bewaar en so gou moontlik gestuur.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag wag vir die netwerk om gestuur te word',
		other: '${n} dae wag vir die netwerk om gestuur te word',
	);
	@override String get export => 'Voer my verslag uit';
	@override String goal({required Object value}) => 'Doelwit: ${value}';
	@override String get goalReached => 'Doelwit bereik';
	@override String get dayGoals => 'Doelwitte van die dag';
	@override String goalsReached({required Object reached, required Object total}) => 'Bereik: ${reached} van ${total}';
	@override late final _Translations$reports$standardItems$af standardItems = _Translations$reports$standardItems$af._(_root);
	@override late final _Translations$reports$units$af units = _Translations$reports$units$af._(_root);
	@override late final _Translations$reports$timer$af timer = _Translations$reports$timer$af._(_root);
}

// Path: reminder
class _Translations$reminder$af extends Translations$reminder$fr {
	_Translations$reminder$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$af comeback = _Translations$reminder$comeback$af._(_root);
	@override String get title => 'Jou daaglikse verslag';
	@override String get body => 'Neem \'n minuut om jou lees, jou gebed… aan te teken voordat die dag eindig.';
	@override String get channel => 'Verslagherinnering';
	@override String get settings => 'Aandherinnering';
	@override String get off => 'Af';
	@override String get switchLabel => 'Herinner my om my dag in te vul';
	@override String get switchHint => 'Net as die dag nog nie ingevul is nie.';
	@override String get time => 'Herinneringstyd';
	@override String get offerTitle => '\'n Herinnering elke aand?';
	@override String get offerText => 'As jou dag nog nie ingevul is nie, herinner die toep jou op die tyd wat jy kies. Niks as dit reeds gedoen is nie.';
	@override String get offerAccept => 'Skakel die herinnering aan';
	@override String get offerLater => 'Later';
	@override String enabled({required Object time}) => 'Herinnering gestel vir ${time}';
	@override String get denied => 'Kennisgewings is vir CMFI Connect geblokkeer. Laat dit toe in die foon se instellings.';
}

// Path: export
class _Translations$export$af extends Translations$export$fr {
	_Translations$export$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uitvoer';
	@override String get period => 'Tydperk';
	@override String get thisWeek => 'Hierdie week';
	@override String get lastWeek => 'Verlede week';
	@override String get thisMonth => 'Hierdie maand';
	@override String get lastMonth => 'Verlede maand';
	@override String get thisYear => 'Hierdie jaar';
	@override String get custom => 'Ander datums';
	@override String get customPick => 'Kies die datums';
	@override String get format => 'Formaat';
	@override String get pdf => 'PDF';
	@override String get pdfHint => '\'n Dokument om te stuur of te druk';
	@override String get csv => 'Sigblad';
	@override String get csvHint => '\'n CSV-lêer vir Excel of Google Sheets';
	@override String get text => 'Boodskap';
	@override String get textHint => '\'n Opsomming om in WhatsApp te plak';
	@override String get button => 'Voer uit';
	@override String get shareButton => 'Deel';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(filled,
		one: '${filled} dag ingevul uit ${total} · ${items}',
		other: '${filled} dae ingevul uit ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} item',
		other: '${n} items',
	);
	@override String get empty => 'Geen verslag in hierdie tydperk nie.';
	@override String get tooLong => 'Kies hoogstens 366 dae.';
	@override String get fileName => 'daaglikse-verslag';
	@override String subject({required Object period}) => 'My daaglikse verslag, ${period}';
	@override late final _Translations$export$doc$af doc = _Translations$export$doc$af._(_root);
}

// Path: items
class _Translations$items$af extends Translations$items$fr {
	_Translations$items$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My items';
	@override String get standardSection => 'Standaard · vir almal';
	@override String get personalSection => 'My persoonlike items';
	@override String get emptyPersonal => 'Jy het nog geen persoonlike item nie.';
	@override String get archive => 'Argiveer';
	@override String archiveTitle({required Object code}) => 'Argiveer ${code}?';
	@override String get archiveText => 'Dit sal nie meer in jou verslag aangebied word nie. Sy syfers bly in jou geskiedenis.';
	@override String archived({required Object code}) => '${code} geargiveer';
	@override String get create => 'Skep \'n item';
	@override String get footnote => '\'n Geargiveerde item word nie meer in jou verslag aangebied nie, maar sy syfers bly in jou geskiedenis.';
	@override late final _Translations$items$measure$af measure = _Translations$items$measure$af._(_root);
	@override String get goalAdd => 'Voeg \'n doelwit by';
	@override String goal({required Object value}) => 'Doelwit: ${value} per dag';
	@override String get goalTitle => 'Daaglikse doelwit';
	@override String get goalHint => 'Waarna jy elke dag mik. Dit bly op jou foon.';
	@override String get goalRemove => 'Verwyder';
	@override String get goalSaved => 'Doelwit gestoor';
	@override String get goalRemoved => 'Doelwit verwyder';
	@override String edit({required Object code}) => 'Wysig ${code}';
	@override late final _Translations$items$limit$af limit = _Translations$items$limit$af._(_root);
}

// Path: newItem
class _Translations$newItem$af extends Translations$newItem$fr {
	_Translations$newItem$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuwe item';
	@override String get code => 'Kode';
	@override String get label => 'Naam';
	@override String get help => 'Letters en syfers, hoogstens 20. Die kode van \'n standaarditem (LB, PS…) is nie beskikbaar nie.';
	@override String get measures => 'Wat jy meet';
	@override String get quantity => '\'n Hoeveelheid';
	@override String get quantityHint => 'Hoofstukke, bladsye, mense…';
	@override String get unit => 'Eenheid wat na die getal gewys word';
	@override String get unitHint => 'mense';
	@override String get duration => '\'n Duur';
	@override String get durationHint => 'In ure en minute';
	@override String get noMeasure => 'Kies minstens een maatstaf: \'n hoeveelheid, \'n duur of albei.';
	@override String get preview => 'Voorskou in jou verslag';
	@override String get previewCode => 'KODE';
	@override String get previewLabel => 'Itemnaam';
	@override String get submit => 'Skep die item';
	@override String created({required Object code}) => '${code} geskep.';
	@override String get codeTaken => 'Hierdie kode word reeds gebruik, deur \'n standaarditem of een van jou items (selfs geargiveer).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelisasie';
	@override String get editTitle => 'Wysig die item';
	@override String get save => 'Stoor';
	@override String saved({required Object code}) => '${code} is bygewerk.';
	@override String get measuresKept => 'Wat dit meet, verander nie: die dae wat reeds ingevul is, behou dit.';
}

// Path: more
class _Translations$more$af extends Translations$more$fr {
	_Translations$more$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meer';
	@override String get editProfile => 'Wysig my profiel';
	@override String get community => 'Gemeenskap';
	@override String get events => 'Geleenthede';
	@override String get reports => 'Daaglikse verslag';
	@override String get myItems => 'My items';
	@override String get app => 'Toep';
	@override String get language => 'Taal';
	@override String get appearance => 'Voorkoms';
	@override String get themeSystem => 'Outomaties';
	@override String get themeSystemHint => 'Outomaties volg jou foon se lig- of donkerinstelling.';
	@override String get themeLight => 'Lig';
	@override String get themeDark => 'Donker';
	@override String get logout => 'Teken uit';
	@override String get account => 'Rekening';
	@override String get languageTitle => 'Taal van die toep';
	@override String get completeProfile => 'Voeg jou naam by';
	@override String get accompaniment => 'Mentorskap';
	@override String get exportReport => 'Voer my verslag uit';
	@override String get logoutPendingTitle => 'Dae nog nie gestuur nie';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag wat sonder netwerk gestoor is, is nog nie gestuur nie. As jy nou uitteken, sal dit verlore gaan.',
		other: '${n} dae wat sonder netwerk gestoor is, is nog nie gestuur nie. As jy nou uitteken, sal hulle verlore gaan.',
	);
	@override String get logoutAnyway => 'Teken uit';
	@override String get logoutPrayerTitle => 'Gebed nog nie gestuur nie';
	@override String get logoutPrayerText => 'Veranderinge in Gebed is nog nie gestuur nie. As jy nou afmeld, sal hulle verlore gaan.';
	@override String get logoutSyncTitle => 'Nog nie op jou rekening nie';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} verandering (Bybel, meditasies…) is nog nie op jou rekening gestoor nie. Dit sal gestuur word die volgende keer dat jy op hierdie foon aanteken.',
		other: '${n} veranderinge (Bybel, meditasies…) is nog nie op jou rekening gestoor nie. Hulle sal gestuur word die volgende keer dat jy op hierdie foon aanteken.',
	);
	@override String get admin => 'Administrasie';
	@override String get staff => 'Span en rolle';
	@override String get manageEvents => 'Bestuur geleenthede';
	@override String get manageDocuments => 'Bestuur dokumente';
	@override String get disciples => 'My dissipels';
	@override String version({required Object version}) => 'Weergawe ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle regte voorbehou.';
}

// Path: authorities
class _Translations$authorities$af extends Translations$authorities$fr {
	_Translations$authorities$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My geestelike leiers';
	@override String get intro => 'Die mense wat saam met jou in jou geloof loop: jou dissipelmaker en jou ander leiers.';
	@override String get discipleMaker => 'Dissipelmaker';
	@override String discipleMakerOf({required Object name}) => 'Dissipelmaker: ${name}';
	@override String get noDiscipleMaker => 'Nog geen dissipelmaker nie';
	@override String get others => 'Ander leiers';
	@override String get empty => 'Jy het nog niemand bygevoeg nie.';
	@override String get add => 'Voeg \'n leier by';
	@override String get remove => 'Verwyder';
	@override String removeTitle({required Object name}) => 'Verwyder ${name}?';
	@override String removeText({required Object name}) => '${name} sal nie meer in jou lys van geestelike leiers wees nie.';
	@override String removed({required Object name}) => '${name} is nie meer in jou lys nie.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Nog niemand',
		one: '${n} persoon',
		other: '${n} mense',
	);
	@override late final _Translations$authorities$form$af form = _Translations$authorities$form$af._(_root);
	@override String get statusPending => 'Hangend';
	@override String get statusDeclined => 'Van die hand gewys';
	@override String pendingHelp({required Object name}) => 'Hul kontakbesonderhede sal wys sodra ${name} aanvaar.';
	@override String get requests => 'Versoeke';
	@override String get requestDiscipleMaker => 'Vra jou om hul dissipelmaker te wees';
	@override String get requestAuthority => 'Vra jou om hulle te vergesel';
	@override String get accept => 'Aanvaar';
	@override String get decline => 'Wys van die hand';
	@override String acceptedRequest({required Object name}) => 'Jy vergesel nou ${name}.';
	@override String declinedRequest({required Object name}) => 'Versoek van ${name} van die hand gewys.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} versoek om te sien',
		other: '${n} versoeke om te sien',
	);
	@override late final _Translations$authorities$sharing$af sharing = _Translations$authorities$sharing$af._(_root);
	@override String get makeMaker => 'Maak my dissipelmaker';
	@override String makeMakerTitle({required Object name}) => 'Maak ${name} jou dissipelmaker?';
	@override String makeMakerText({required Object name}) => '${name} sal ingelig word.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} sal ingelig word. ${former} bly onder jou owerhede.';
	@override String madeMaker({required Object name}) => '${name} is nou jou dissipelmaker.';
	@override late final _Translations$authorities$financeSharing$af financeSharing = _Translations$authorities$financeSharing$af._(_root);
}

// Path: members
class _Translations$members$af extends Translations$members$fr {
	_Translations$members$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get username => 'Gebruikersnaam';
	@override String get usernameHint => 'voornaam.van';
	@override String get usernameHelp => 'So sal ander lede jou vind.';
	@override String get usernameChecking => 'Kontroleer tans…';
	@override String usernameFree({required Object username}) => '@${username} is beskikbaar';
	@override String get usernameCurrent => 'Dit is jou huidige gebruikersnaam';
	@override String get usernameTaken => 'Hierdie gebruikersnaam is reeds in gebruik.';
	@override String get usernameInvalid => '3 tot 30 karakters: letters, syfers, "." en "_", nie met \'n teken aan die begin of einde nie.';
	@override String get usernameReserved => 'Hierdie gebruikersnaam is gereserveer.';
	@override String usernameSaved({required Object username}) => 'Gebruikersnaam gestoor: @${username}';
	@override late final _Translations$members$deleteAccount$af deleteAccount = _Translations$members$deleteAccount$af._(_root);
}

// Path: admin
class _Translations$admin$af extends Translations$admin$fr {
	_Translations$admin$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Span en rolle';
	@override String get intro => 'Admins bestuur wat die hele gemeenskap deel. Net \'n superadmin gee \'n rol of neem dit terug.';
	@override String get roleUser => 'Lid';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Gee \'n rol';
	@override String get you => 'jy';
	@override String roleFor({required Object username}) => 'Rol van @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Lid se gebruikersnaam';
	@override String get empty => 'Nog geen admin nie.';
}

// Path: hymns
class _Translations$hymns$af extends Translations$hymns$fr {
	_Translations$hymns$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Nommer, titel of woorde';
	@override String get openNumber => 'Gaan na \'n nommer';
	@override String get backToTop => 'Terug na bo';
	@override late final _Translations$hymns$tabs$af tabs = _Translations$hymns$tabs$af._(_root);
	@override String get chooseBook => 'Kies die liedereboek';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} lied',
		other: '${n} liedere',
	);
	@override String number({required Object number}) => 'Nr. ${number}';
	@override String get emptyFavorites => 'Tik op die ster van \'n lied om dit hier te vind.';
	@override String get emptyRecent => 'Die liedere wat jy oopmaak, sal hier verskyn.';
	@override String noResult({required Object query}) => 'Geen lied stem ooreen met “${query}” nie.';
	@override String get otherBooks => 'In die ander liedereboeke';
	@override String get upToDate => 'Die liedereboeke is op datum.';
	@override String get updated => 'Die liedereboeke is bygewerk.';
	@override String get chorus => 'Koor';
	@override String chorusNumber({required Object label}) => 'Koor ${label}';
	@override String verse({required Object label}) => 'Vers ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Die liedereboeke kon nie oopgemaak word nie.';
	@override late final _Translations$hymns$reader$af reader = _Translations$hymns$reader$af._(_root);
	@override late final _Translations$hymns$projection$af projection = _Translations$hymns$projection$af._(_root);
	@override late final _Translations$hymns$pad$af pad = _Translations$hymns$pad$af._(_root);
	@override String get changeBook => 'Verander liedereboek';
	@override String get random => 'Lukraak';
	@override late final _Translations$hymns$lyrics$af lyrics = _Translations$hymns$lyrics$af._(_root);
	@override late final _Translations$hymns$audio$af audio = _Translations$hymns$audio$af._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$af extends Translations$comingSoon$fr {
	_Translations$comingSoon$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Binnekort';
	@override String get backHome => 'Terug na tuis';
}

// Path: events
class _Translations$events$af extends Translations$events$fr {
	_Translations$events$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geleenthede';
	@override String get featured => 'Uitgelig';
	@override String get upcoming => 'Binnekort';
	@override String get past => 'Vorige uitgawes';
	@override String get emptyTitle => 'Geen komende geleentheid nie';
	@override String get emptyText => 'Konferensies en byeenkomste van die hele gemeenskap sal hier wys, met hul program.';
	@override String get manage => 'Bestuur geleenthede';
	@override String get next => 'Volgende geleentheid';
	@override String get seeAll => 'Alle geleenthede';
	@override String get homeText => 'Die gemeenskap se byeenkomste, hul program en nuus.';
	@override String get today => 'Vandag';
	@override String get tomorrow => 'Môre';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Oor ${n} dag',
		other: 'Oor ${n} dae',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get onNow => 'Nou aan die gang';
	@override String get over => 'Verby';
	@override String get cancelled => 'Gekanselleer';
	@override String get draft => 'Konsep';
	@override String get registered => 'Ingeskryf';
	@override String get stateOpen => 'Inskrywing oop';
	@override String get stateClosed => 'Inskrywing gesluit';
	@override String get stateFull => 'Vol';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Wees die eerste om in te skryf',
		one: '${count} ingeskryf',
		other: '${count} ingeskryf',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${count} persoon',
		other: '${count} mense',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'geen plek meer nie',
		one: '${count} plek oor',
		other: '${count} plekke oor',
	);
	@override String oneDay({required Object start, required Object end}) => 'Van ${start} tot ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Begin op ${startDay} om ${start}, eindig op ${endDay} om ${end}';
	@override String venueTime({required Object place}) => 'Tyd by ${place}';
	@override String get addToCalendar => 'Voeg by kalender';
	@override String get share => 'Deel';
	@override String get directions => 'Aanwysings';
	@override String get viewPoster => 'Sien die plakkaat';
	@override late final _Translations$events$tabs$af tabs = _Translations$events$tabs$af._(_root);
	@override String get noProgram => 'Die program sal binnekort gepubliseer word.';
	@override String get noNews => 'Nog geen nuus vir hierdie geleentheid nie.';
	@override String get pinned => 'Vasgespeld';
	@override String get now => 'Gebeur nou';
	@override String hymn({required Object number}) => 'Lied ${number}';
	@override String get about => 'Oor';
	@override String get fees => 'Fooie';
	@override String deadline({required Object date}) => 'Inskrywing tot ${date}';
	@override String get contact => 'Kontak';
	@override String call({required Object name}) => 'Bel ${name}';
	@override String get otherEditions => 'Ander uitgawes';
	@override String get cancelledBanner => 'Hierdie geleentheid is gekanselleer.';
	@override String get calendarFailed => 'Kon nie die foon se kalender oopmaak nie.';
	@override String get linkFailed => 'Kon nie hierdie skakel oopmaak nie.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nSkryf in in die CMFI Connect-toep.';
	@override String get full => 'Daar is geen plek meer vir hierdie geleentheid nie.';
	@override String get closed => 'Inskrywing vir hierdie geleentheid is gesluit.';
	@override late final _Translations$events$register$af register = _Translations$events$register$af._(_root);
	@override late final _Translations$events$reminder$af reminder = _Translations$events$reminder$af._(_root);
	@override late final _Translations$events$admin$af admin = _Translations$events$admin$af._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} komende geleentheid',
		other: '${n} komende geleenthede',
	);
	@override String slide({required Object current, required Object total}) => 'Geleentheid ${current} van ${total}';
	@override late final _Translations$events$pay$af pay = _Translations$events$pay$af._(_root);
}

// Path: notifications
class _Translations$notifications$af extends Translations$notifications$fr {
	_Translations$notifications$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kennisgewings';
	@override String get channel => 'Gemeenskapsaankondigings';
	@override String get empty => 'Nog geen kennisgewings nie';
	@override String get emptyHint => 'Die gemeenskap se aankondigings sal hier aankom.';
	@override String unreadLabel({required Object title}) => 'Ongelees: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} PDF-dokument',
		other: '${n} PDF-dokumente',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} ongelees',
		other: '${n} ongelees',
	);
	@override String image({required Object n}) => 'Beeld ${n}';
	@override String get document => 'PDF-dokument';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$af extends Translations$premium$fr {
	_Translations$premium$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Gaan verder in jou wandel met God, en ondersteun die werk.';
	@override String get widgetTitle => 'Die tuisskerm-legstuk';
	@override String get widgetText => 'Vandag se verslag en jou doelwitte op jou tuisskerm, sonder om die toep oop te maak.';
	@override String get statsTitle => 'Jou doelwitte oor die jaar';
	@override String get statsText => 'Jou jaar in oorsig en hoe jou doelwitte groei, week na week.';
	@override String get itemsTitle => 'Onbeperkte items';
	@override String get itemsText => 'Skep soveel persoonlike items in jou verslag as wat jy wil.';
	@override String get supportTitle => 'Jy ondersteun die werk';
	@override String get supportText => 'Jou ondersteuning hou die toep en sy nuwe funksies aan die gang vir die hele gemeenskap.';
	@override String get annual => 'Jaarliks';
	@override String get lifetime => 'Lewenslank';
	@override String get monthly => 'Maandeliks';
	@override String perYear({required Object price}) => '${price} / jaar';
	@override String once({required Object price}) => '${price} eenmalig';
	@override String perMonth({required Object price}) => '${price} / maand';
	@override String annualPerMonth({required Object price}) => 'dit is ${price} per maand';
	@override String get best => 'Beste waarde';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n}-dag gratis proeftydperk',
		other: '${n}-dae gratis proeftydperk',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n}-maand gratis proeftydperk',
		other: '${n}-maande gratis proeftydperk',
	);
	@override String get subscribe => 'Teken in';
	@override String get startTrial => 'Begin die gratis proeftydperk';
	@override String get restore => 'Herstel aankope';
	@override String get restored => 'Premium is terug op hierdie foon';
	@override String get nothingToRestore => 'Geen Premium-aankoop vir hierdie rekening nie';
	@override String get thanks => 'Dankie! Premium is aan.';
	@override String get failed => 'Die aankoop het nie deurgegaan nie. Probeer oor \'n oomblik weer.';
	@override String get pending => 'Jou aankoop wag vir goedkeuring. Premium sal oopgaan sodra dit aanvaar word.';
	@override String renews({required Object store}) => 'Die intekening hernu outomaties. Jy kan dit enige tyd kanselleer in jou ${store}-rekeninginstellings.';
	@override String get terms => 'Gebruiksvoorwaardes';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, dan ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Kies jou plan';
	@override String get cancelAnytime => 'Geen verbintenis, kanselleer enige tyd';
	@override String get restoreShort => 'Herstel';
	@override String get semiannual => '6 maande';
	@override String perSemester({required Object price}) => '${price} / 6 maande';
	@override String get buyLifetime => 'Koop vir lewenslank';
	@override String get lifetimeNote => 'Lewenslank: een betaling, geen intekening nie, niks hernu nie.';
	@override String get manage => 'Bestuur my intekening';
	@override String get manageFailed => 'Intekeningbestuur maak nie oop nie. Probeer later weer.';
	@override String get unavailable => 'Die aanbiedinge is nou nie beskikbaar nie.';
	@override String get privacy => 'Privaatheid';
	@override String get activeTitle => 'Jy het Premium';
	@override String get activeText => 'Dankie dat jy CMFI Connect ondersteun! Die legstuk, jou jaar, jou oorsig, leringe sonder internet en onbeperkte items is oop.';
	@override String get staffText => 'Premium word aan jou aangebied as lid van die CMFI Connect-span.';
	@override String get moreSubtitle => 'Legstuk, jou jaar, leringe sonder internet, onbeperkte items';
	@override String get become => 'Kry Premium';
	@override String get moreActive => 'Aktief';
	@override String get unlock => 'Ontsluit met Premium';
	@override String get termsShort => 'Voorwaardes';
	@override String get crown => 'Premium-lid';
	@override String get offlineTitle => 'Leringe sonder internet';
	@override String get offlineText => 'Laai die boodskappe af en luister oral, selfs sonder verbinding.';
	@override String get yearTitle => '“Jou jaar met God”';
	@override String get yearText => 'Die storie van jou jaar: jou getrouheid, jou gebedstyd, jou hoogtepunte, om te bewaar en te deel.';
	@override String get freeForAll => 'Die Bybel, gebed, retraites, die verslag en die liedere bly gratis vir almal.';
	@override String get includes => 'Met Premium';
	@override late final _Translations$premium$end$af end = _Translations$premium$end$af._(_root);
	@override late final _Translations$premium$nudge$af nudge = _Translations$premium$nudge$af._(_root);
	@override String get preview => 'Voorskou van jou doelwitte met Premium';
	@override late final _Translations$premium$renewal$af renewal = _Translations$premium$renewal$af._(_root);
	@override String get devCancel => 'Kanselleer die intekening (dev)';
	@override String get devCancelTitle => 'Kanselleer die intekening';
	@override String get devCancelText => 'Premium wat in die winkel (Test Store) gekoop is, word op hierdie foon vergeet, om \'n nuwe aankoop te toets. Premium van die webwerf of aan die span aangebied, verander nie.';
	@override String get devCancelDone => 'Intekening gekanselleer (dev)';
	@override String get exportTitle => 'Voer jou verslag uit en in';
	@override String get exportText => 'Per week of per maand, as PDF of Excel.';
	@override late final _Translations$premium$welcome$af welcome = _Translations$premium$welcome$af._(_root);
	@override String get sermonsTitle => 'Jou notas, jou preke';
	@override String get sermonsText => 'Soveel notas en preke as jy wil, met die PDF\'s.';
}

// Path: homeWidget
class _Translations$homeWidget$af extends Translations$homeWidget$fr {
	_Translations$homeWidget$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vandag';
	@override String get done => 'Klaar';
	@override String get todo => 'Om in te vul';
	@override String get open => 'Vul in';
	@override String get locked => 'Skakel die legstuk aan met Premium';
	@override String get signedOut => 'Teken in by die toep';
}

// Path: ministry
class _Translations$ministry$af extends Translations$ministry$fr {
	_Translations$ministry$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ons bediening';
	@override String get tagline => 'Tot die uiterste van die aarde';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} nasie',
		other: '${n} nasies',
	);
	@override String get fromYaounde => 'Van Yaoundé af gaan die Evangelie van nasie tot nasie.';
	@override String get dragHint => 'Draai die aardbol met jou vinger, raak aan \'n nasie.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Aardbol: ${n} nasie waar die werk teenwoordig is. Die lys hieronder gee dit.',
		other: 'Aardbol: ${n} nasies waar die werk teenwoordig is. Die lys hieronder gee hulle almal.',
	);
	@override String get voyage => 'Reis';
	@override String get pause => 'Onderbreek';
	@override String get previous => 'Vorige nasie';
	@override String get next => 'Volgende nasie';
	@override String number({required Object n}) => 'Nasie nr. ${n}';
	@override String since({required Object year}) => 'Sedert ${year}';
	@override String get pray => 'Bid';
	@override String prayTitle({required Object country}) => 'Bid vir ${country}';
	@override String prayThanks({required Object country}) => 'Dank God vir sy werk in ${country}.';
	@override String prayAssemblies({required Object country}) => 'Bid vir die gemeentes van ${country} en hul leiers.';
	@override String prayUnreached({required Object country}) => 'Bid dat die mense in ${country} wat nog nie geglo het nie, Jesus ontmoet.';
	@override String get purpose => 'Ons doel';
	@override String get nations => 'Die nasies';
	@override String get search => 'Soek \'n nasie';
	@override String get none => 'Geen nasie stem ooreen nie';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Teenwoordig in ${n} nasie',
		other: 'Teenwoordig in ${n} nasies',
	);
	@override String get nationsSubtitle => 'Die aardbol en die reis van nasie tot nasie';
	@override String get purposeSubtitle => 'Ons drie doelwitte';
	@override String get missionaries => 'Ons sendelinge';
	@override String get missionariesSubtitle => 'Hulle wat die Here na die nasies stuur';
	@override String get heroes => 'Ons helde';
	@override String get heroesSubtitle => 'Hulle wie se geloof ons inspireer';
	@override String get founder => 'Ons stigter';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Ons leier';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portrette van ons sendelinge kom binnekort.';
	@override String get heroesEmpty => 'Portrette van ons helde kom binnekort.';
	@override String get personGone => 'Hierdie portret is nie meer beskikbaar nie.';
	@override String photoOf({required Object name}) => 'Foto van ${name}';
	@override String get keyDates => 'Belangrike datums';
	@override String get life => 'Sy lewe';
	@override String get story => 'Hul storie';
	@override String goalOf({required Object n, required Object total}) => 'ONS DOELWIT · ${n}/${total}';
	@override String get previousGoal => 'Vorige doelwit';
	@override String get nextGoal => 'Volgende doelwit';
	@override Map<String, String> get media => {
		'books': 'Boeke',
		'tracts': 'Traktate',
		'magazines': 'Tydskrifte',
		'cds': 'CD\'s',
		'dvds': 'DVD\'s',
		'radio': 'Radio',
		'tv': 'Televisie',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$af goals = _Translations$ministry$goals$af._(_root);
	@override late final _Translations$ministry$lives$af lives = _Translations$ministry$lives$af._(_root);
}

// Path: prayer
class _Translations$prayer$af extends Translations$prayer$fr {
	_Translations$prayer$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$af presence = _Translations$prayer$presence$af._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Oggend',
		'noon': 'Middag',
		'evening': 'Aand',
		'night': 'Nag',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Oggendretraite',
		'noon': 'Middagretraite',
		'evening': 'Aandretraite',
		'night': 'Nagretraite',
	};
	@override late final _Translations$prayer$hero$af hero = _Translations$prayer$hero$af._(_root);
	@override late final _Translations$prayer$today$af today = _Translations$prayer$today$af._(_root);
	@override late final _Translations$prayer$routine$af routine = _Translations$prayer$routine$af._(_root);
	@override String get together => 'Bid saam';
	@override late final _Translations$prayer$reminders$af reminders = _Translations$prayer$reminders$af._(_root);
	@override late final _Translations$prayer$retreat$af retreat = _Translations$prayer$retreat$af._(_root);
	@override late final _Translations$prayer$session$af session = _Translations$prayer$session$af._(_root);
	@override late final _Translations$prayer$done$af done = _Translations$prayer$done$af._(_root);
	@override late final _Translations$prayer$topics$af topics = _Translations$prayer$topics$af._(_root);
	@override late final _Translations$prayer$lists$af lists = _Translations$prayer$lists$af._(_root);
	@override late final _Translations$prayer$importunity$af importunity = _Translations$prayer$importunity$af._(_root);
	@override late final _Translations$prayer$free$af free = _Translations$prayer$free$af._(_root);
}

// Path: sending
class _Translations$sending$af extends Translations$sending$fr {
	_Translations$sending$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stuur aan my owerhede';
	@override String get moreOff => 'Af';
	@override String get intro => 'Op die gekose tyd berei CMFI Connect jou verslag vir die tydperk voor. Jy hoef dit net aan jou geestelike owerhede te stuur.';
	@override String get enabled => 'Berei dit gereeld vir my voor';
	@override String get rhythm => 'Ritme';
	@override String get weekly => 'Elke week';
	@override String get biweekly => 'Elke 2 weke';
	@override String get monthly => 'Elke maand';
	@override String get day => 'Dag';
	@override String get monthlyDay => 'Op die 1ste van elke maand, vir die maand wat pas geëindig het';
	@override String get time => 'Tyd';
	@override String get recipients => 'Ontvangers';
	@override String get noAuthorities => 'Voeg eers jou geestelike owerhede by.';
	@override String get addAuthorities => 'Voeg my owerhede by';
	@override String get viaWhatsApp => 'Per WhatsApp';
	@override String get viaEmail => 'Per e-pos';
	@override String get viaBoth => 'Per WhatsApp of e-pos';
	@override String get viaShare => 'Deur te deel';
	@override String next({required Object date}) => 'Volgende: ${date}';
	@override String get prepareNow => 'Berei nou voor';
	@override String get history => 'Laas gestuur';
	@override String get notificationTitle => 'Jou verslag is gereed';
	@override String get notificationBody => 'Stuur dit met een tik aan jou owerhede.';
	@override String get channel => 'Verslagversending';
	@override String get readyTitle => 'Jou verslag is gereed';
	@override String get preview => 'Voorskou van die boodskap';
	@override String greeting({required Object name}) => 'Hallo ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-pos';
	@override String get sharePdf => 'Deel die PDF';
	@override String get shareText => 'Deel die teks';
	@override String get sent => 'Gestuur';
	@override String get shared => 'Gedeel';
	@override String get noRecipients => 'Kies jou ontvangers in die instellings, of deel die PDF.';
	@override String get settings => 'Instellings';
	@override String get permissionDenied => 'Laat kennisgewings toe om betyds ingelig te word.';
	@override String get inApp => 'Stuur in die toep';
	@override String get viaApp => 'In die toep';
	@override String inAppSent({required Object name}) => 'In die toep aan ${name} gestuur';
	@override String inAppUnavailable({required Object name}) => '${name} kan dit nou nie in die toep ontvang nie.';
	@override String get inAppHistory => 'In die toep gestuur';
	@override String get replied => 'Beantwoord';
	@override String get seen => 'Gelees';
	@override String get formerAuthority => 'Voormalige leier';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$af extends Translations$streak$fr {
	_Translations$streak$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag aaneen!',
		other: '${n} dae aaneen!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'dag met God',
		other: 'dae met God',
	);
	@override late final _Translations$streak$lines$af lines = _Translations$streak$lines$af._(_root);
	@override String get share => 'Deel';
	@override String get close => 'Gaan voort';
}

// Path: shortcuts
class _Translations$shortcuts$af extends Translations$shortcuts$fr {
	_Translations$shortcuts$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get today => 'Vul my verslag in';
	@override String get hymns => 'Liedere';
	@override String get retreat => 'Retraite van die oomblik';
}

// Path: blocking
class _Translations$blocking$af extends Translations$blocking$fr {
	_Translations$blocking$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get report => 'Rapporteer';
	@override String block({required Object name}) => 'Blokkeer ${name}';
	@override String blockTitle({required Object name}) => 'Blokkeer ${name}?';
	@override String blockText({required Object name}) => 'Jy sal nie meer uitnodigings van ${name} ontvang nie. Hierdie uitnodiging word verwyder.';
	@override String get blockAction => 'Blokkeer';
	@override String blocked({required Object name}) => '${name} kan jou nie meer nooi nie.';
	@override String get reportTitle => 'Rapporteer hierdie uitnodiging';
	@override String get reportText => 'Sê vir ons wat fout is: die leiers van die gemeenskap sal dit ondersoek.';
	@override late final _Translations$blocking$reasons$af reasons = _Translations$blocking$reasons$af._(_root);
	@override String get comment => 'Opmerking';
	@override String get commentHint => 'Wat die leiers moet weet';
	@override String get send => 'Stuur die verslag';
	@override String get reported => 'Dankie, die leiers sal dit ondersoek.';
	@override String get listTitle => 'Geblokkeerde lede';
	@override String get intro => 'Hul uitnodigings om te bid bereik jou nie meer nie.';
	@override String get empty => 'Jy het niemand geblokkeer nie.';
	@override String get unblock => 'Deblokkeer';
	@override String unblocked({required Object name}) => '${name} kan jou weer nooi.';
}

// Path: verses
class _Translations$verses$af extends Translations$verses$fr {
	_Translations$verses$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vers van die dag';
	@override String get share => 'Deel die vers';
	@override String get shareImage => 'Deel die beeld';
	@override String get shareText => 'Deel die teks';
	@override String get background => 'Agtergrond';
	@override String get photos => 'Beelde';
	@override String get colors => 'Kleure';
	@override String photoN({required Object n}) => 'Beeld ${n}';
	@override String colorN({required Object n}) => 'Kleur ${n}';
	@override String get ownPhoto => 'Jou foto';
	@override String get youversionImages => 'YouVersion-beelde';
	@override String get youversionImage => 'YouVersion-beeld';
	@override String youversionImageN({required Object n}) => 'YouVersion-beeld ${n}';
	@override String get style => 'Styl';
	@override String get styleQuote => 'Aanhaling';
	@override String get styleCard => 'Kaart';
}

// Path: bibleStudy
class _Translations$bibleStudy$af extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studie';
	@override String studyOf({required Object passage}) => 'Studie · ${passage}';
	@override String get dictionary => 'Woordeboek';
	@override String get original => 'Grieks en Hebreeus';
	@override String get dictionaryTitle => 'Bybelwoordeboek';
	@override String get dictionaryHint => '\'n Persoon, \'n plek, \'n woord…';
	@override String get dictionaryTip => 'Soek \'n persoon, \'n plek of \'n woord uit die Bybel: Abraham, Jerusalem, genade…';
	@override String dictionaryNone({required Object query}) => 'Niks in die woordeboek vir “${query}” nie.';
	@override String dictionaryOf({required Object word}) => 'Bybelwoordeboek: “${word}”';
	@override String get noEntries => 'Die woordeboek het geen artikel oor hierdie verse nie.';
	@override String get inEnglish => 'Die artikels is vir eers in Engels.';
	@override String get translatedByAi => 'Artikels deur kunsmatige intelligensie uit Engels vertaal.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, publieke domein), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebreeus';
	@override String get greek => 'Grieks';
	@override String verseIn({required Object n, required Object language}) => 'Vers ${n} · ${language}';
	@override String get noOriginal => 'Geen oorspronklike teks vir hierdie vers nie.';
	@override String get tapWord => 'Tik op \'n woord vir sy betekenis.';
	@override String get glossesInEnglish => 'Die woord-vir-woord en die betekenisse is in Engels.';
	@override String get originalSource => 'Oorspronklike teks en ontleding: Berean Interlinear Bible (publieke domein)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Die leksikon het geen artikel vir hierdie woord nie.';
	@override String get lexiconSource => 'Leksikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$af extends Translations$bible$fr {
	_Translations$bible$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bybel';
	@override String get books => 'Boeke';
	@override String get oldTestament => 'Ou Testament';
	@override String get newTestament => 'Nuwe Testament';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} hoofstuk',
		other: '${n} hoofstukke',
	);
	@override String chapter({required Object n}) => 'Hoofstuk ${n}';
	@override String get version => 'Vertaling';
	@override String get versions => 'Bybelvertaling';
	@override String get search => 'Soek in die Bybel';
	@override String get searchHint => '\'n Woord, of "Johannes 3:16"';
	@override String get searchTip => 'Soek \'n woord ("liefde") of gaan reguit na \'n gedeelte ("Psalm 23", "Johannes 3:16").';
	@override String get searchNone => 'Geen vers bevat hierdie woorde nie.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} vers',
		other: '${n} verse',
	);
	@override String searchLimit({required Object n}) => 'Die eerste ${n} verse';
	@override String get searchNeedsDownload => 'Om na woorde in die hele Bybel te soek, laai dit af. Jy kan reeds \'n gedeelte tik: "Johannes 3:16".';
	@override String get searchThemes => 'Oor hierdie tema';
	@override String get searchWords => 'Met hierdie woorde';
	@override String get searchThemesAll => 'Sien alles';
	@override String open({required Object reference}) => 'Maak ${reference} oop';
	@override String get previous => 'Vorige hoofstuk';
	@override String get next => 'Volgende hoofstuk';
	@override String get markRead => 'Ek het hierdie hoofstuk gelees';
	@override String get markedRead => 'Vandag gelees';
	@override String get markReadHint => 'Voeg 1 hoofstuk by "Bybellees" in jou verslag.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Verslag: ${n} hoofstuk vandag gelees',
		other: 'Verslag: ${n} hoofstukke vandag gelees',
	);
	@override String get removedFromReport => 'Uit jou verslag verwyder';
	@override String get noReadingItem => 'Jou verslag het nie \'n "Bybellees"-item nie.';
	@override String get download => 'Laai hierdie Bybel af';
	@override String downloadHelp({required Object size}) => 'Ongeveer ${size} MB, om sonder netwerk te lees en te soek.';
	@override String downloading({required Object percent}) => 'Laai tans af… ${percent}%';
	@override String get downloaded => 'Op jou foon';
	@override String downloadDone({required Object version}) => '${version} is op jou foon';
	@override String get removeDownload => 'Verwyder van foon';
	@override String removeDownloadTitle({required Object version}) => 'Verwyder ${version} van jou foon?';
	@override String get removeDownloadText => 'Die hoofstukke wat jy reeds gelees het, bly sonder internet beskikbaar.';
	@override String get offline => 'Hierdie hoofstuk is nog nie op jou foon nie. Gaan weer aanlyn, of laai hierdie Bybel af om dit sonder netwerk te lees.';
	@override String get notInVersion => 'Hierdie gedeelte is nie in hierdie vertaling nie.';
	@override String get marks => 'My verse';
	@override String get favorites => 'Gestoor';
	@override String get highlights => 'Gemerk';
	@override String get noFavorites => 'Tik op \'n vers, dan “Stoor in My verse”, om dit hier te vind.';
	@override String get noHighlights => 'Tik op \'n vers, dan \'n kleur, om dit te merk.';
	@override String get tapHint => 'Tik op \'n vers om dit te merk, te stoor, te kopieer of te deel.';
	@override String highlight({required Object color}) => 'Merk in ${color}';
	@override late final _Translations$bible$colors$af colors = _Translations$bible$colors$af._(_root);
	@override String get removeHighlight => 'Verwyder die kleur';
	@override String get addFavorite => 'Stoor in My verse';
	@override String get removeFavorite => 'Verwyder uit My verse';
	@override String get favoriteAdded => 'In My verse gestoor';
	@override String get favoriteRemoved => 'Uit My verse verwyder';
	@override String get copy => 'Kopieer';
	@override String get copied => 'Gekopieer';
	@override String get share => 'Deel';
	@override String get closeSelection => 'Maak die keuse toe';
	@override String get markChapter => 'Plaas \'n boekmerk by hierdie hoofstuk';
	@override String get unmarkChapter => 'Verwyder die boekmerk';
	@override String bookmarkSet({required Object place}) => 'Boekmerk geplaas by ${place}';
	@override String get bookmarkRemoved => 'Boekmerk verwyder';
	@override String get bookmark => 'Boekmerk';
	@override String backToBookmark({required Object place}) => 'Terug na ${place}';
	@override String get display => 'Vertoon';
	@override String get jesusInRed => 'Woorde van Jesus in rooi';
	@override String get jesusInRedHelp => 'In die vertalings wat dit aandui';
	@override String get remove => 'Verwyder';
	@override String get readInBible => 'Lees in die Bybel';
	@override String get concordance => 'Konkordansie';
	@override String concordanceOf({required Object word}) => 'Konkordansie van “${word}”';
	@override String get concordanceHint => '\'n Woord uit die Bybel';
	@override String get concordanceTip => 'Tik \'n woord: die konkordansie wys elke vers waar dit voorkom, boek vir boek.';
	@override String get concordanceNeedsDownload => 'Die konkordansie gaan deur die hele Bybel: laai dit eers af.';
	@override String get concordanceNone => 'Hierdie woord is nie in hierdie Bybel nie.';
	@override String get exactWord => 'Hierdie woord';
	@override String get startsWith => 'Begin met…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'voorkoms',
		other: 'voorkomste',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'in ${n} vers',
		other: 'in ${n} verse',
	);
	@override String get spread => 'Waar hierdie woord voorkom';
	@override String get forms => 'Gevonde vorme';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Alle boeke';
	@override String get pickWord => 'Kies \'n woord';
	@override String get pickWordHelp => 'Die konkordansie wys elke vers waar dit voorkom.';
	@override String get more => 'Meer opsies';
	@override String get crossReferences => 'Kruisverwysings';
	@override String crossReferencesOf({required Object passage}) => 'Kruisverwysings · ${passage}';
	@override String get noCrossReferences => 'Geen kruisverwysing vir hierdie gedeelte nie.';
	@override String get crossReferencesSource => 'Bron: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Lees op ${site} (teks met kopiereg)';
	@override late final _Translations$bible$listen$af listen = _Translations$bible$listen$af._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · vers ${verse}';
	@override String get stopListening => 'Stop lees';
	@override String get note => 'Nota';
	@override String get noteOpen => 'Wys die nota';
	@override late final _Translations$bible$studyHome$af studyHome = _Translations$bible$studyHome$af._(_root);
	@override late final _Translations$bible$v2$af v2 = _Translations$bible$v2$af._(_root);
	@override late final _Translations$bible$find$af find = _Translations$bible$find$af._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$af extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profielfoto';
	@override String get add => 'Voeg \'n profielfoto by';
	@override String get change => 'Verander die profielfoto';
	@override String get seenBy => 'Ander lede sien dit waar jou naam ook al verskyn.';
	@override String get camera => 'Neem \'n foto';
	@override String get gallery => 'Kies uit die galery';
	@override String get remove => 'Verwyder die foto';
	@override String get cropTitle => 'Sny jou foto uit';
	@override String get cropHint => 'Skuif en vergroot die foto met jou vingers.';
	@override String get use => 'Gebruik hierdie foto';
	@override String get unreadable => 'Hierdie beeld kan nie oopgemaak word nie. Kies \'n ander een.';
	@override String get saved => 'Jou profielfoto is gestoor.';
	@override String get removed => 'Jou profielfoto is verwyder.';
}

// Path: disciples
class _Translations$disciples$af extends Translations$disciples$fr {
	_Translations$disciples$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My dissipels';
	@override String get empty => 'Nog geen dissipel nie';
	@override String get emptyText => 'Wanneer \'n lid jou as hul dissipelmaker of as \'n owerheid kies en jy die versoek aanvaar, verskyn hulle hier.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dissipel',
		other: '${n} dissipels',
	);
	@override String get notShared => 'Deel nie hul verslae nie';
	@override String get roleMaker => 'Jy is hul dissipelmaker';
	@override String get roleAuthority => 'Jy is een van hul owerhede';
	@override String dayGoals({required Object percent}) => 'Doelwitte ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} van ${total} items · ${percent} %';
	@override String get older => 'Sien die vorige 30 dae';
	@override String get noReports => 'Geen verslag in hierdie tydperk nie.';
	@override String get searchHint => 'Naam of gebruikersnaam';
	@override String noMatch({required Object search}) => 'Geen dissipel stem ooreen met “${search}” nie.';
	@override String get filter => 'Filtreer volgens datum';
	@override String get filterPick => 'Kies \'n tydperk';
	@override String get filterTooLong => 'Kies hoogstens 92 dae.';
	@override String get filterClear => 'Maak die filter skoon';
	@override String overdueTitle({required Object n}) => 'Om te herinner · ${n}';
	@override String get upToDateTitle => 'Almal is op datum';
	@override String get upToDate => 'Al jou dissipels het onlangs hul verslag ingevul.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Nog geen verslag nie';
	@override String since({required Object days}) => 'Niks vir ${days}';
	@override String get remind => 'Herinner';
	@override String get reminded => 'Herinner';
	@override String get remindAll => 'Herinner almal';
	@override String remindSent({required Object n}) => 'Herinnerings gestuur: ${n}';
	@override String get remindNone => 'Vandag reeds herinner.';
	@override String showAll({required Object n}) => 'Sien die ander ${n}';
	@override String get showLess => 'Sien minder';
	@override String overdueHidden({required Object n}) => '${n} deel nie hul verslae nie: niks is van hulle bekend nie.';
	@override String get toSee => 'Om na te kyk';
	@override String get lastToday => 'Verslag vandag ingevul';
	@override String get lastYesterday => 'Verslag gister ingevul';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Laaste verslag ${n} dag gelede',
		other: 'Laaste verslag ${n} dae gelede',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Geen dag ingevul in die laaste 14 nie',
		one: '${n} dag ingevul in die laaste 14',
		other: '${n} dae ingevul in die laaste 14',
	);
	@override String get threshold => 'Geen verslag vir';
	@override String thresholdLabel({required Object days}) => 'Geen verslag vir ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get monthTitle => 'Laaste 30 dae';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Geen dag ingevul uit 30 nie',
		one: '${n} dag ingevul uit 30',
		other: '${n} dae ingevul uit 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n}-dag-reeks',
		other: '${n}-dae-reeks',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · doelwitte ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · geen verslag';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag sonder verslag',
		other: '${n} dae sonder verslag',
	);
	@override late final _Translations$disciples$finances$af finances = _Translations$disciples$finances$af._(_root);
	@override String options({required Object name}) => 'Opsies vir ${name}';
	@override String get remove => 'Verwyder uit my dissipels';
	@override String removeTitle({required Object name}) => 'Verwyder ${name} uit jou dissipels?';
	@override String get removeText => 'Jy sal nie meer hul verslae sien nie en jy sal nie meer een van hul geestelike leiers wees nie. Hulle kan jou later weer vra.';
	@override String get removeConfirm => 'Verwyder';
	@override String removed({required Object name}) => '${name} is nie meer een van jou dissipels nie.';
}

// Path: weekStory
class _Translations$weekStory$af extends Translations$weekStory$fr {
	_Translations$weekStory$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou week met God';
	@override String range({required Object from, required Object to}) => '${from} tot ${to}';
	@override String get intro => 'Kyk terug op wat jy hierdie week saam met die Here beleef het.';
	@override String get tapHint => 'Tik regs om aan te gaan, links om terug te gaan.';
	@override String get faithfulLead => 'Jy was getrou';
	@override String get emptyLead => '\'n Nuwe week wag vir jou';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag\nuit ${total}',
		other: '${n} dae\nuit ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag aaneen',
		other: '${n} dae aaneen',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag aaneen: jou rekord!',
		other: '${n} dae aaneen: jou rekord!',
	);
	@override String get emptyText => 'Vul elke dag jou verslag in: jou volgende week sal hier geskryf word.';
	@override String get prayerLead => 'Jy het gebid';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);
	@override String retreatsTime({required Object time}) => 'van 15 minute · ${time} met die Here';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jou getrouste tyd: ${moment} (${n} keer)',
		other: 'Jou getrouste tyd: ${moment} (${n} keer)',
	);
	@override String get noRetreat => 'Geen retraite hierdie week nie';
	@override String get noRetreatText => 'Die middagretraite wag vir jou: 15 minute met die Here.';
	@override String get goalsLead => 'Jou doelwitte';
	@override String get goalsReached => 'gemiddeld bereik';
	@override String bestDay({required Object day, required Object percent}) => 'Jou beste dag: ${day} · ${percent}';
	@override String get summaryTitle => 'My week met God';
	@override String get statDays => 'dae ingevul';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'dag aaneen',
		other: 'dae aaneen',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'retraite',
		other: 'retraites',
	);
	@override String get statGoals => 'van doelwitte';
	@override String get share => 'Deel my week';
	@override String get homeText => 'Jou getrouheid, jou gebed en jou doelwitte hierdie week.';
	@override String get open => 'Sien my week';
	@override String get notificationTitle => 'Jou week met God is gereed';
	@override String get notificationBody => 'Kyk terug op jou getrouheid hierdie week en deel dit.';
	@override String get channel => 'Jou week met God';
	@override String get thisWeek => 'Hierdie week';
	@override String get pastWeeks => 'Vorige weke';
	@override String weekOf({required Object date}) => 'Week van ${date}';
	@override String page({required Object current, required Object total}) => '${current} van ${total}';
}

// Path: yearStory
class _Translations$yearStory$af extends Translations$yearStory$fr {
	_Translations$yearStory$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou jaar met God';
	@override String since({required Object date}) => 'Sedert ${date}';
	@override String get intro => 'Kyk terug op alles wat jy hierdie jaar saam met die Here beleef het.';
	@override String get tapHint => 'Tik regs om aan te gaan, links om terug te gaan.';
	@override String page({required Object current, required Object total}) => '${current} van ${total}';
	@override String get faithfulLead => 'Jy was getrou';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag\nuit ${total}',
		other: '${n} dae\nuit ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jou langste reeks: ${n} dag',
		other: 'Jou langste reeks: ${n} dae aaneen',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jou getrouste maand: ${month} (${n} dag)',
		other: 'Jou getrouste maand: ${month} (${n} dae)',
	);
	@override String get prayerLead => 'Jy het gebid';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);
	@override String retreatsTime({required Object time}) => 'van 15 minute · ${time} met die Here';
	@override String prayerAlone({required Object time}) => '${time} persoonlike gebed';
	@override String get prayerAloneText => 'persoonlike gebed saam met die Here';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jou getrouste tyd: ${moment} (${n} keer)',
		other: 'Jou getrouste tyd: ${moment} (${n} keer)',
	);
	@override String get wordLead => 'Jy het die Woord gelees';
	@override String get memoryLead => 'Jy het die Woord in jou hart weggebêre';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} hoofstuk',
		other: '${n} hoofstukke',
	);
	@override String bibleShare({required Object percent}) => '${percent} van die Bybel';
	@override String get wholeBible => 'So veel as die hele Bybel!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'vers uit jou kop geleer',
		other: 'verse uit jou kop geleer',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'vers word gememoriseer',
		other: 'verse word gememoriseer',
	);
	@override String get fastLead => 'Jy het gevas';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get fastText => 'van vas voor die Here';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'dag van volle vas',
		other: 'dae van volle vas',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'dag van gedeeltelike vas',
		other: 'dae van gedeeltelike vas',
	);
	@override String get goalsLead => 'Jou doelwitte';
	@override String get goalsReached => 'gemiddeld bereik';
	@override String bestMonth({required Object month, required Object percent}) => 'Jou beste maand: ${month} · ${percent}';
	@override String get yearWordLead => 'Jou woord van die jaar';
	@override late final _Translations$yearStory$yearWords$af yearWords = _Translations$yearStory$yearWords$af._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} van jou doelwitte bereik';
	@override String get summaryTitle => 'My jaar met God';
	@override String get statDays => 'dae ingevul';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'dag aaneen, jou rekord',
		other: 'dae aaneen, jou rekord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'retraite',
		other: 'retraites',
	);
	@override String get statPrayer => 'persoonlike gebed';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'hoofstuk gelees',
		other: 'hoofstukke gelees',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'dag van vas',
		other: 'dae van vas',
	);
	@override String get statGoals => 'van doelwitte';
	@override String get emptyText => 'Vul elke dag jou verslag in: jou jaar sal hier geskryf word.';
	@override String get share => 'Deel my jaar';
	@override String homeText({required Object year}) => 'Jou getrouheid, jou gebed, die Woord: kyk terug op alles wat jy in ${year} saam met God beleef het.';
	@override String get open => 'Sien my jaar';
	@override String get notificationTitle => 'Jou jaar met God is gereed';
	@override String notificationBody({required Object year}) => 'Kyk terug op alles wat jy in ${year} saam met die Here beleef het, en deel dit.';
	@override String get channel => 'Jou jaar met God';
	@override String get moreTitle => 'My jaar met God';
	@override String moreSoFar({required Object year}) => '${year} tot dusver';
	@override String moreDone({required Object year}) => 'Die hele ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$af extends Translations$seekFirst$fr {
	_Translations$seekFirst$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Soek God eerste';
	@override String get verse => 'Maar soek eers die koninkryk van God en sy geregtigheid, en al hierdie dinge sal vir julle bygevoeg word.';
	@override String get verseRef => 'Matteus 6:33';
	@override String get intro => 'Elke dag bly die toepe wat jy kies toe totdat jou daaglikse verslag gestoor is. Begin jou dag met God; die res volg.';
	@override String get enable => 'Skakel aan';
	@override String get apps => 'Toepe om toe te hou';
	@override String get appsNone => 'Geen toep gekies nie';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} toep',
		other: '${n} toepe',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} kategorie',
		other: '${n} kategorieë',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} webwerf',
		other: '${n} webwerwe',
	);
	@override String get start => 'Toe vanaf';
	@override String get pauses => 'Pouses van 5 minute';
	@override String get pausesText => '3 per dag, vir \'n noodgeval';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Geen pouse meer vandag nie',
		one: '${n} pouse oor vandag',
		other: '${n} pouses oor vandag',
	);
	@override String get todayOpen => 'Vandag is jou toepe oop: jy het God eerste gesoek.';
	@override String get todayLocked => 'Jou toepe bly toe tot vandag se verslag.';
	@override String todayBefore({required Object time}) => 'Jou toepe sal om ${time} toemaak as jou verslag nog nie gestoor is nie.';
	@override String get fillReport => 'Vul my verslag in';
	@override String get denied => 'Sonder toegang tot Skermtyd kan CMFI Connect nie toepe toemaak nie. Jy kan dit toelaat in Instellings › Skermtyd.';
	@override String get noApps => 'Kies minstens een toep om toe te hou.';
	@override String get unsupported => 'Binnekort op hierdie foon.';
	@override String moreOn({required Object time}) => 'Vanaf ${time}, tot jou verslag';
	@override String get moreOff => 'Maak toepe toe totdat jou verslag klaar is';
	@override String get privacy => 'CMFI Connect sien nooit die toepe wat jy kies nie: jou iPhone hou dit vir homself.';
	@override late final _Translations$seekFirst$shield$af shield = _Translations$seekFirst$shield$af._(_root);
	@override String get permissionsAndroid => 'Om jou toepe toe te maak, het CMFI Connect twee toestemmings nodig, wat jy aanskakel in die instellings wat oopgaan: "Gebruikstoegang" (om te weet watter toep oop is) en "Wys bo-oor ander toepe" (om die Soek God eerste-skerm te wys). Niks verlaat jou foon nie.';
	@override String get permissionsContinue => 'Gaan voort';
	@override String get deniedAndroid => 'Sonder hierdie twee toestemmings kan CMFI Connect nie toepe toemaak nie. Jy kan dit aanskakel in Instellings › Toepe › Spesiale toegang.';
	@override String get privacyAndroid => 'Die toepe wat jy kies, bly op jou foon: CMFI Connect stuur dit nooit nie.';
}

// Path: documents
class _Translations$documents$af extends Translations$documents$fr {
	_Translations$documents$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ons dokumente';
	@override String get subtitle => 'Leringe, reëls, vorms…';
	@override String get moreSubtitle => 'Die gemeenskap se biblioteek';
	@override String get search => 'Soek \'n dokument';
	@override String get all => 'Almal';
	@override String get empty => 'Nog geen dokument nie. Die dokumente wat die gemeenskap publiseer, sal hier wys.';
	@override String get none => 'Geen dokument stem met jou soektog ooreen nie.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Maak die dokument oop';
	@override String get download => 'Laai af';
	@override String get share => 'Deel';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dokument',
		other: '${n} dokumente',
	);
	@override String get more => 'Wys meer';
	@override late final _Translations$documents$admin$af admin = _Translations$documents$admin$af._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$af extends Translations$biblePlan$fr {
	_Translations$biblePlan$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leesplan';
	@override String get duration => 'Lengte';
	@override String get months3 => '3 maande';
	@override String get months6 => '6 maande';
	@override String get year => '1 jaar';
	@override String get custom => 'Ander';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'maand',
		other: 'maande',
	);
	@override String get unitYear => 'jaar';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get scope => 'Wat jy lees';
	@override Map<String, String> get scopes => {
		'bible': 'Die hele Bybel',
		'newTestament': 'Die Nuwe Testament',
		'oldTestament': 'Die Ou Testament',
		'psalmsProverbs': 'Psalms en Spreuke',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} hfst.',
		other: '${n} hfst.',
	);
	@override String get oldTestament => 'Ou Testament';
	@override String get newTestament => 'Nuwe Testament';
	@override String get order => 'Volgorde';
	@override Map<String, String> get orders => {
		'canonical': 'Boek vir boek',
		'parallel': 'OT + NT elke dag',
	};
	@override String get reminder => 'Daaglikse herinnering';
	@override String get reminderAt => 'Herinneringstyd';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} hoofstukke in ${days} dae, ongeveer ${perDay} per dag';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} hoofstuk',
		other: '${n} hoofstukke',
	);
	@override String inDays({required Object days}) => 'in ${days}';
	@override String perDayAbout({required Object perDay}) => 'ongeveer ${perDay} per dag';
	@override String get customDays => 'Aantal dae';
	@override String get customDaysHint => 'Van 1 tot 730 dae';
	@override String endsOn({required Object date}) => 'Eindig op ${date}';
	@override String startsOn({required Object date}) => 'Die plan begin op ${date}.';
	@override String get start => 'Begin die plan';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} van ${total}';
	@override String get today => 'Vandag se lees';
	@override String get todayDone => 'Vandag se lees is gedoen. Goed gedaan!';
	@override String get read => 'Lees';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag agter',
		other: '${n} dae agter',
	);
	@override String get catchUp => 'Tik hier om die hoofstukke te sien wat jy moet inhaal.';
	@override String get catchUpShort => 'haal in';
	@override String chaptersRead({required Object read, required Object total}) => '${read} van ${total} hoofstukke';
	@override String get late => 'Agter';
	@override String get upcoming => 'Binnekort';
	@override String dayNumber({required Object n}) => 'Dag ${n}';
	@override String get finished => 'Plan voltooi! Jy het alles gelees.';
	@override String get stop => 'Stop die plan';
	@override String get stopTitle => 'Stop hierdie plan?';
	@override String get stopText => 'Jou vordering in hierdie plan sal uitgevee word. Die hoofstukke wat in jou verslae getel is, bly daar.';
	@override String get reminderTitle => 'Vandag se lees';
	@override String get reminderChannel => 'Leesplan';
	@override String get homeTitle => 'Vandag se lees';
	@override String check({required Object chapter}) => 'Merk ${chapter} as gelees';
	@override String uncheck({required Object chapter}) => '${chapter}: gelees';
	@override String get listen => 'Luister na vandag se lees';
}

// Path: teachings
class _Translations$teachings$af extends Translations$teachings$fr {
	_Translations$teachings$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leringe';
	@override String get subtitle => 'Hoor die Woord waar jy ook al is';
	@override String get search => 'Soek \'n boodskap, \'n spreker…';
	@override String get all => 'Almal';
	@override String get downloadedChip => 'Afgelaai';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} boodskap',
		other: '${n} boodskappe',
	);
	@override String get empty => 'Nog geen leringe nie.';
	@override String get none => 'Geen lering stem ooreen nie.';
	@override String get noneDownloaded => 'Geen boodskap afgelaai nie. Tik op \'n boodskap se wolk om sonder netwerk te luister.';
	@override String get more => 'Sien meer';
	@override String get offline => 'Geen netwerk nie: hier is die boodskappe wat op jou foon bewaar word.';
	@override String get play => 'Luister';
	@override String get pause => 'Onderbreek';
	@override String get heard => 'Gehoor';
	@override String get download => 'Laai af om sonder internet te luister';
	@override String get downloaded => 'Op jou foon bewaar';
	@override String get removed => 'Van die foon verwyder';
	@override String get cancelDownload => 'Stop die aflaai';
	@override String get removeDownload => 'Verwyder van die foon';
	@override String get share => 'Deel';
	@override String get back15 => '15 sekondes terug';
	@override String get forward15 => '15 sekondes vorentoe';
	@override String speed({required Object speed}) => 'Spoed ${speed}';
	@override String recordedOn({required Object date}) => 'Boodskap van ${date}';
	@override String get moreSubtitle => 'Preke en leringe om na te luister';
	@override String get closePlayer => 'Maak die speler toe';
	@override String get downloadPremium => 'Laai af met Premium';
	@override String get filters => 'Filters';
	@override String get filtersTitle => 'Beperk die lys';
	@override String get speakerLabel => 'Spreker';
	@override String get allSpeakers => 'Alle sprekers';
	@override String get yearLabel => 'Jaar';
	@override String get allYears => 'Alle jare';
	@override String get editionLabel => 'Uitgawe';
	@override String get allEditions => 'Alle uitgawes';
	@override String get dayLabel => 'Dag';
	@override String get allDays => 'Alle dae';
	@override String dayChip({required Object n}) => 'Dag ${n}';
	@override String get clearFilters => 'Maak alles skoon';
	@override String get showResults => 'Wys';
	@override String dayMessage({required Object day, required Object n}) => 'Dag ${day}, boodskap ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} u ${m}';
	@override String left({required Object time}) => '${time} oor';
	@override String get fresh => 'Nuut';
	@override String get nowPlaying => 'Speel tans';
	@override String get resume => 'Hervat';
	@override String get editions => 'Uitgawes';
	@override String get allOfCategory => 'Alle boodskappe';
	@override String backToShelves({required Object name}) => 'Terug na die afdelings van ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} afdeling',
		other: '${n} afdelings',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} uitgawe',
		other: '${n} uitgawes',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Sien die boodskap van ${name}',
		other: 'Sien al ${n} boodskappe van ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '1 boodskap meer, buite hierdie uitgawe',
		other: '${n} boodskappe meer, buite hierdie uitgawe',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Laai hierdie boodskap af',
		other: 'Laai die ${n} boodskappe af',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Laai die ontbrekende boodskap af',
		other: 'Laai die ${n} ontbrekende boodskappe af',
	);
	@override String get batchTitle => 'Op jou foon bewaar?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '1 boodskap, ${size}, om sonder netwerk na te luister. Wi-Fi is beter.',
		other: '${n} boodskappe, ${size}, om sonder netwerk na te luister. Wi-Fi is beter: hulle word een na die ander afgelaai.',
	);
	@override String get batchConfirm => 'Laai af';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(total,
		one: 'Laai tans af: ${done} van ${total}',
		other: 'Laai tans af: ${done} van ${total}',
	);
	@override String get batchStop => 'Stop';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Hierdie boodskap is op jou foon',
		other: 'Die ${n} boodskappe is op jou foon',
	);
	@override String get batchRemove => 'Verwyder';
	@override String get batchShort => 'Laai af';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Geen netwerk';
	@override String get batchBusy => '\'n Ander aflaai is aan die gang';
	@override String get batchRemoveTitle => 'Verwyder hierdie boodskappe van jou foon?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Dit sal nie meer sonder netwerk speel nie. Jy kan dit weer aflaai.',
		other: 'Die ${n} boodskappe sal nie meer sonder netwerk speel nie. Jy kan hulle weer aflaai.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${name} en 1 ander',
		other: '${name} en ${n} ander',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Wys ${n} boodskap',
		other: 'Wys ${n} boodskappe',
	);
	@override String get searchOpen => 'Soek';
	@override String get searchClose => 'Maak die soektog toe';
	@override String get dayAll => 'Almal';
	@override String get previousMessage => 'Vorige boodskap';
	@override String get nextMessage => 'Volgende boodskap';
	@override String get upNext => 'Volgende';
	@override String get continuous => 'Deurlopende speel';
	@override String get sleepTimer => 'Slaaptydhouer';
	@override String sleepIn({required Object n}) => 'Oor ${n} min';
	@override String get sleepInHour => 'Oor 1 uur';
	@override String get sleepAtEnd => 'Aan die einde van hierdie boodskap';
	@override String get sleepOff => 'Skakel die tydhouer af';
	@override String sleepUntil({required Object time}) => 'Stop om ${time}';
	@override String get sleepAfterThis => 'Stop aan die einde van die boodskap';
	@override String get nextUnavailable => 'Sonder netwerk is wat volg nie beskikbaar nie.';
}

// Path: meditation
class _Translations$meditation$af extends Translations$meditation$fr {
	_Translations$meditation$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vandag se meditasie';
	@override String get history => 'My meditasies';
	@override List<String> get questions => [
		'Wat sê hierdie teks vir my oor God?',
		'\'n Belofte, \'n bevel, \'n sonde om te laat staan?',
		'Wat ek vir vandag bewaar',
	];
	@override String get answerHint => 'Jou antwoord (opsioneel)';
	@override String get finish => 'Voltooi my meditasie';
	@override String done({required Object time}) => 'Meditasie gedoen · ${time}';
	@override String get doneShort => 'Klaar';
	@override String get undo => 'Maak ongedaan';
	@override String get counted => 'By jou verslag gevoeg';
	@override String get kept => 'Meditasie bewaar';
	@override String get undone => 'Uit jou verslag verwyder';
	@override String get empty => 'Jou meditasies sal hier verskyn.';
	@override String get openInBible => 'Maak oop in die Bybel';
	@override String get short => 'Kort';
	@override String get deep => 'Diepgaande';
	@override late final _Translations$meditation$fire$af fire = _Translations$meditation$fire$af._(_root);
	@override late final _Translations$meditation$obedience$af obedience = _Translations$meditation$obedience$af._(_root);
	@override late final _Translations$meditation$passage$af passage = _Translations$meditation$passage$af._(_root);
}

// Path: memorize
class _Translations$memorize$af extends Translations$memorize$fr {
	_Translations$memorize$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorisering';
	@override String get subtitle => 'Bêre die Woord in jou hart';
	@override String get toReview => 'Om te hersien';
	@override String get learning => 'Besig om te leer';
	@override String get known => 'Geken';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Hersien ${n} vers',
		other: 'Hersien ${n} verse',
	);
	@override String get nothingDue => 'Niks om vandag te hersien nie.';
	@override String nextOn({required Object date}) => 'Volgende hersiening: ${date}.';
	@override String get tomorrow => 'môre';
	@override String get reminder => 'Hersieningsherinnering';
	@override String get reminderAt => 'Herinneringstyd';
	@override String get myVerses => 'My verse';
	@override String get howToAdd => 'Om een by te voeg: tik in die Bybel op \'n vers, dan op die brein in die balk.';
	@override String get empty => 'Nog geen vers om te memoriseer nie.';
	@override String get openBible => 'Maak die Bybel oop';
	@override String get late => 'Agter';
	@override String get today => 'Vandag';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Oor ${n} dag',
		other: 'Oor ${n} dae',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nuut',
		'learning': 'Besig om te leer',
		'known': 'Geken',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses} keer vergeet';
	@override String get reviewNow => 'Hersien nou';
	@override String get remove => 'Verwyder';
	@override String get removeTitle => 'Verwyder hierdie vers?';
	@override String get removeText => 'Sy vordering sal uitgevee word.';
	@override String get removed => 'Vers verwyder';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Wys die vers';
	@override Map<String, String> get hints => {
		'full': 'Teks',
		'gaps': 'Gapings',
		'initials': 'Beginletters',
		'none': 'Geen',
	};
	@override String get recite => 'Sê die vers op, kontroleer dan.';
	@override Map<String, String> get grades => {
		'again': 'Weer',
		'hard': 'Moeilik',
		'good': 'Goed',
		'easy': 'Maklik',
	};
	@override String get now => 'Dadelik';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get doneTitle => 'Hersienings klaar!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jy het ${n} vers hersien. Mag die Woord in jou woon!',
		other: 'Jy het ${n} verse hersien. Mag die Woord in jou woon!',
	);
	@override String get back => 'Terug';
	@override String get reminderTitle => 'Jou verse om te hersien';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} vers wag vandag vir jou.',
		other: '${n} verse wag vandag vir jou.',
	);
	@override String get reminderChannel => 'Memorisering';
	@override String get homeTitle => 'Verse om te hersien';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} vers wag',
		other: '${n} verse wag',
	);
	@override String get menu => 'Memoriseer verse';
	@override String get memorize => 'Memoriseer';
	@override String get added => 'By jou verse om te memoriseer gevoeg';
	@override String get already => 'Hierdie gedeelte is reeds in jou verse';
}

// Path: souls
class _Translations$souls$af extends Translations$souls$fr {
	_Translations$souls$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siele-opvolg';
	@override String get subtitle => '"Hy wat siele wen, is wys." Spreuke 11:30';
	@override String get search => 'Soek \'n persoon…';
	@override String get people => 'Mense';
	@override String get received => 'Het Jesus aangeneem';
	@override String get toContact => 'Om te kontak';
	@override String get all => 'Almal';
	@override Map<String, String> get stages => {
		'met': 'Ontmoet',
		'interested': 'Belangstellend',
		'received': 'Het Jesus aangeneem',
		'followUp': 'Word gevestig',
		'church': 'Kom kerk toe',
		'baptized': 'Gedoop',
	};
	@override String get contactSection => 'Om weer te kontak';
	@override String get everyone => 'Almal';
	@override String get contactToday => 'Kontak vandag';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag agter',
		other: '${n} dae agter',
	);
	@override String contactOn({required Object date}) => 'Volgende kontak op ${date}';
	@override String get empty => 'Teken hier die mense aan met wie jy die Evangelie deel: bid vir hulle en volg hulle na die kerk.';
	@override String get none => 'Niemand stem ooreen nie.';
	@override String get add => 'Voeg by';
	@override String get addTitle => 'Nuwe persoon';
	@override String get editTitle => 'Wysig';
	@override String get name => 'Naam';
	@override String get nameRequired => 'Skryf hul naam.';
	@override String get phone => 'Foon';
	@override String get place => 'Waar jy hulle ontmoet het';
	@override String get metOn => 'Ontmoet op';
	@override String get stage => 'Waar is hierdie persoon?';
	@override String get firstNote => '\'n Nota (opsioneel)';
	@override String get noteHint => 'Wat gesê is, gebedsversoeke…';
	@override String get save => 'Stoor';
	@override String get saved => 'Gestoor';
	@override String get call => 'Bel';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Sms';
	@override String get edit => 'Wysig';
	@override String get delete => 'Vee uit';
	@override String deleteTitle({required Object name}) => 'Vee ${name} uit?';
	@override String get deleteText => 'Hul notas sal uitgevee word.';
	@override String get deleted => 'Uitgevee';
	@override String get nextContact => 'Volgende kontak';
	@override String get plan => 'Beplan \'n herinnering';
	@override String get change => 'Verander die datum';
	@override String get clear => 'Verwyder die herinnering';
	@override String get noContact => 'Geen herinnering beplan nie';
	@override String metAt({required Object date}) => 'Ontmoet op ${date}';
	@override String get notes => 'Notas';
	@override String get addNote => 'Voeg die nota by';
	@override String get noNotes => 'Nog geen notas nie.';
	@override String get deleteNote => 'Vee die nota uit';
	@override String get export => 'Voer uit (sigblad)';
	@override late final _Translations$souls$csv$af csv = _Translations$souls$csv$af._(_root);
	@override String lock({required Object method}) => 'Sluit met ${method}';
	@override String get lockedTitle => 'Jou siele-opvolg is gesluit';
	@override String get unlock => 'Ontsluit';
	@override String get unlockReason => 'Maak jou siele-opvolg oop';
	@override String get privacy => 'Hierdie inligting word in jou rekening bewaar, net vir jou: niemand anders sien dit nie, ook nie jou geestelike leiers nie.';
	@override String get reminderTitle => 'Siele-opvolg';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} persoon om vandag te kontak.',
		other: '${n} mense om vandag te kontak.',
	);
	@override String get reminderChannel => 'Siele-opvolg';
	@override String get prayToday => 'Bid vandag vir';
	@override String get prayerReminder => 'Herinner my elke oggend';
	@override String get prayerReminderAt => 'Gebedsherinneringstyd';
	@override String get prayerTitle => 'Bid vir \'n siel';
	@override String get prayerBody => 'Neem \'n oomblik om vir vandag se persoon te bid.';
	@override String get prayerChannel => 'Gebed vir siele';
}

// Path: notebook
class _Translations$notebook$af extends Translations$notebook$fr {
	_Translations$notebook$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My notaboek';
	@override String get add => 'Nuwe nota';
	@override String get search => 'Soek in my notas…';
	@override String get empty => 'Skryf hier neer wat jy uit \'n diens of \'n lering onthou, en wat jy in die praktyk wil bring.';
	@override String get none => 'Geen nota pas nie.';
	@override String get speakerHint => 'Wie het gepraat? (opsioneel)';
	@override String get practice => 'Om in praktyk te bring';
	@override String get practiceHint => 'Wat ek besluit om te doen';
	@override String get practiceShort => 'Om te doen';
	@override String get momentHint => 'Wat jy hier onthou…';
	@override String listenFrom({required Object time}) => 'Luister vanaf ${time}';
	@override String get take => 'Neem notas';
	@override String get deleteTitle => 'Vee hierdie nota uit?';
	@override String get tooLong => 'Hierdie nota is te lank: begin die res in \'n ander een.';
	@override String get limitTitle => 'Meer notas met Premium';
	@override String get limitText => 'Sonder Premium hou jy 5 notas, en dié wat jy het, bly joune. Met Premium: soveel as jy wil, ook as PDF om te druk.';
	@override String get heading => 'Opskrif';
	@override String get key => 'Om te onthou';
	@override String get keyHint => 'Wat ek wil onthou';
	@override String get list => 'Lys';
	@override String get hideKeyboard => 'Maak die sleutelbord toe';
	@override String momentAt({required Object time}) => 'Neem nota by ${time}';
	@override String get undo => 'Ontdoen die laaste verandering';
	@override String get redo => 'Herdoen';
	@override String get arrange => 'Herrangskik';
	@override String get pin => 'Speld vas';
	@override String get unpin => 'Maak los';
	@override String get pinned => 'Vasgespeld';
	@override String get reread => 'Lees weer';
	@override String get verses => 'Verse';
	@override String get practiceDone => 'Gedoen';
	@override String get practiceEmpty => 'Tik in \'n nota op “Om te doen”: wat jy besluit om te doen, kom hier bymekaar, met \'n herinnering as jy wil.';
	@override String get versesEmpty => 'Die verse wat jy by jou notas voeg, kom hier bymekaar, in die volgorde van die Bybel.';
	@override String get tipVerse => 'Skryf “John 3:16” in \'n nota: die vers word met sy teks aangebied.';
	@override String get tipMoment => 'Bewaar tydens \'n lering die minuut wat jy hoor: een tik speel dit weer.';
	@override String get tipPractice => 'Skryf wat jy besluit om te doen, kies \'n herinnering en merk dit as dit klaar is.';
	@override String get saved => 'Gestoor';
	@override String get resume => 'Gaan voort met my nota';
}

// Path: sermons
class _Translations$sermons$af extends Translations$sermons$fr {
	_Translations$sermons$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My preke';
	@override String get add => 'Nuwe preek';
	@override String get search => 'Soek \'n preek…';
	@override String get empty => 'Berei hier jou volgende boodskap voor, stap vir stap: van die tekskeuse tot by die preekstoel.';
	@override String get none => 'Geen preek pas nie.';
	@override String get untitled => 'Sonder titel';
	@override late final _Translations$sermons$starts$af starts = _Translations$sermons$starts$af._(_root);
	@override late final _Translations$sermons$method$af method = _Translations$sermons$method$af._(_root);
	@override String get titleHint => 'Titel van die boodskap';
	@override String get placeHint => 'Waar? (opsioneel)';
	@override String get pointHint => 'Titel van hierdie deel';
	@override String get textHint => 'Skryf hier…';
	@override String get point => 'Punt';
	@override String get passage => 'Vers';
	@override String get length => 'Beplande duur';
	@override String estimate({required Object time}) => 'Omtrent ${time} om te preek';
	@override String get move => 'Skuif';
	@override String get preach => 'Preek';
	@override String left({required Object time}) => 'Nog ${time}';
	@override String over({required Object time}) => '${time} oor';
	@override String get nextPoint => 'Volgende punt';
	@override String get previousPoint => 'Vorige punt';
	@override String get finishTitle => 'Is jy klaar?';
	@override String get note => 'Merk dat ek dit gepreek het';
	@override String get leave => 'Verlaat sonder om te merk';
	@override String get noted => 'Gemerk';
	@override String get deleteTitle => 'Vee hierdie preek uit?';
	@override String get tooLong => 'Hierdie preek is te lank: begin die res in \'n ander een.';
	@override String get limitTitle => 'Meer preke met Premium';
	@override String get limitText => 'Sonder Premium berei jy een preek op \'n slag voor, en die een wat jy het, bly joune. Met Premium: soveel as wat jy wil, en as PDF om te druk.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} keer gepreek',
		other: '${n} keer gepreek',
	);
}

// Path: finances
class _Translations$finances$af extends Translations$finances$fr {
	_Translations$finances$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Jou finansiële oorsig';
	@override String get reminderBody => 'Die maand loop ten einde: neem twee minute om dit voor God te hersien.';
	@override String get reminderChannel => 'Maandelikse finansiële oorsig';
	@override String get title => 'My finansies';
	@override String stepOf({required Object n, required Object total}) => 'Stap ${n} van ${total}';
	@override String get next => 'Volgende';
	@override String get commit => 'Ek verbind my';
	@override String get committed => 'Jou verbintenisse is gestoor. Mag God jou versterk!';
	@override String get stepGive => 'Gee aan God';
	@override String get giveIntro => 'Ek gee aan God terug wat aan Hom behoort, uit al my inkomste.';
	@override String get tithe => 'Ek gee die tiende';
	@override String get titheHint => '10% van al my inkomste';
	@override String get offering => 'Ek voeg \'n offergawe by';
	@override String get offeringHint => 'Bo en behalwe die tiende, soos God dit op my hart lê';
	@override String get verseGive => '“Bring die hele tiende na die skathuis… en beproef My tog hierin, sê die HERE van die leërskare.”';
	@override String get verseGiveRef => 'Maleagi 3:10';
	@override String get stepSave => 'Spaargeld';
	@override String get saveIntro => 'Ek sit \'n deel van elke inkomste opsy.';
	@override String get hasSavings => 'Ek het reeds spaargeld';
	@override String get savingsStart => 'Bedrag vandag gespaar';
	@override String get savingsTarget => 'Deel van my inkomste om te spaar';
	@override String get noTarget => 'Nog nie';
	@override String get verseSave => '“\'n Kosbare skat en olie is in die woning van die wyse, maar \'n dwase mens verkwis dit.”';
	@override String get verseSaveRef => 'Spreuke 21:20';
	@override String get stepDebts => 'Skuld';
	@override String get debtsIntro => 'Ek kom uit die skuld, een na die ander, die kleinste eerste.';
	@override String get inDebt => 'Ek het tans skuld';
	@override String get verseDebts => '“Wees niemand iets skuldig nie, behalwe om mekaar lief te hê.”';
	@override String get verseDebtsRef => 'Romeine 13:8';
	@override String get stepBudget => 'Begroting en geldeenheid';
	@override String get budgetIntro => 'Elke maand beplan ek wat ek gaan uitgee, koevert vir koevert.';
	@override String get budget => 'Ek hou elke maand \'n begroting';
	@override String get currency => 'Geldeenheid';
	@override String get currencyHint => 'Dit kan nie meer verander sodra jou eerste bedrae aangeteken is nie.';
	@override String get invalidAmount => 'Voer \'n geldige bedrag in.';
	@override late final _Translations$finances$envelopes$af envelopes = _Translations$finances$envelopes$af._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Inkomste';
	@override String get titheAhead => 'Tiende: vooruit';
	@override String left({required Object amount}) => '${amount} oor';
	@override String over({required Object amount}) => '${amount} oor die perk';
	@override String plannedTitle({required Object name}) => 'Beplan vir “${name}”';
	@override String get plannedLabel => 'Bedrag beplan hierdie maand';
	@override String get addEnvelope => 'Voeg \'n koevert by';
	@override String get envelopeName => 'Naam van die koevert';
	@override String savedThisMonth({required Object percent}) => '${percent} van jou inkomste hierdie maand';
	@override String get savingsBalance => 'Totaal gespaar';
	@override String get entriesTitle => 'Inskrywings';
	@override String get editEntry => 'Wysig die inskrywing';
	@override String get amount => 'Bedrag';
	@override String get day => 'Dag';
	@override String get envelope => 'Koevert';
	@override String get note => 'Nota (opsioneel)';
	@override String get deleteEntry => 'Vee uit';
	@override String get deleteConfirm => 'Vee hierdie inskrywing uit?';
	@override String get deleted => 'Inskrywing uitgevee';
	@override String get added => 'Aangeteken!';
	@override String get hide => 'Versteek bedrae';
	@override String get show => 'Wys bedrae';
	@override String lock({required Object method}) => 'Sluit met ${method}';
	@override String get lockedTitle => 'Jou finansies is gesluit';
	@override String get unlock => 'Ontsluit';
	@override String get unlockReason => 'Maak jou finansies oop';
	@override String get reminder => 'Herinnering vir die maandeinde-oorsig';
	@override String get commitments => 'My verbintenisse';
	@override String get previousMonth => 'Vorige maand';
	@override String get nextMonth => 'Volgende maand';
	@override String get noEnvelope => 'Voeg eers \'n koevert by.';
	@override late final _Translations$finances$kinds$af kinds = _Translations$finances$kinds$af._(_root);
	@override String get debtsTitle => 'Skuld';
	@override String get debtsLeft => 'Nog terug te betaal';
	@override String nextDebt({required Object name}) => 'Volgende om terug te betaal: ${name}';
	@override String get noDebts => 'Geen skuld aangeteken nie. Mag God jou vry hou!';
	@override String get addDebt => 'Voeg \'n skuld by';
	@override String get editDebt => 'Wysig die skuld';
	@override String get creditor => 'Verskuldig aan';
	@override String get debtAmount => 'Bedrag geleen';
	@override String get startedOn => 'Sedert';
	@override String get dueOn => 'Terugbetaal voor';
	@override String get noDueOn => 'Geen datum';
	@override String get debtNote => 'Nota (opsioneel)';
	@override String get deleteDebt => 'Vee die skuld uit';
	@override String get deleteDebtConfirm => 'Vee hierdie skuld en sy terugbetalings uit?';
	@override String get debtSaved => 'Skuld gestoor';
	@override String get pay => 'Teken \'n terugbetaling aan';
	@override String payTitle({required Object name}) => 'Terugbetaling aan ${name}';
	@override String get payLabel => 'Bedrag terugbetaal';
	@override String paid({required Object paid, required Object amount}) => '${paid} van ${amount} terugbetaal';
	@override String debtLeft({required Object amount}) => '${amount} oor';
	@override String dueBy({required Object date}) => 'Voor ${date}';
	@override String closedDebts({required Object n}) => 'Afbetaal (${n})';
	@override String get debtClosed => 'Skuld afbetaal! Eer aan God 🎉';
	@override String get tooLarge => 'Dit is meer as wat nog terugbetaal moet word.';
	@override String get stepsTitle => 'Die 6 stappe uit die skuld';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} van 6 stappe',
		other: '${n} van 6 stappe',
	);
	@override late final _Translations$finances$debtSteps$af debtSteps = _Translations$finances$debtSteps$af._(_root);
	@override String get flowIn => 'In';
	@override String get flowOut => 'Uit';
	@override String get flowGiven => 'Aan God gegee';
	@override String get flowSpent => 'Uitgegee';
	@override String get flowSaved => 'Opsy gesit';
	@override String get flowOver => 'Meer het uitgegaan as wat ingekom het hierdie maand.';
	@override String get flowTrend => 'Onlangse maande';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, uit ${outgoing}';
	@override String get titheDoneTitle => 'Hele tiende gegee!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$af report = _Translations$finances$report$af._(_root);
	@override late final _Translations$finances$wisdom$af wisdom = _Translations$finances$wisdom$af._(_root);
	@override late final _Translations$finances$categories$af categories = _Translations$finances$categories$af._(_root);
	@override late final _Translations$finances$plan$af plan = _Translations$finances$plan$af._(_root);
	@override late final _Translations$finances$envelopeForm$af envelopeForm = _Translations$finances$envelopeForm$af._(_root);
	@override late final _Translations$finances$advice$af advice = _Translations$finances$advice$af._(_root);
	@override late final _Translations$finances$categoryWords$af categoryWords = _Translations$finances$categoryWords$af._(_root);
	@override late final _Translations$finances$export$af export = _Translations$finances$export$af._(_root);
	@override late final _Translations$finances$offline$af offline = _Translations$finances$offline$af._(_root);
	@override late final _Translations$finances$clear$af clear = _Translations$finances$clear$af._(_root);
	@override late final _Translations$finances$board$af board = _Translations$finances$board$af._(_root);
}

// Path: fasts
class _Translations$fasts$af extends Translations$fasts$fr {
	_Translations$fasts$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My vasdae';
	@override String get intro => 'Sonder jou af vir God: kies jou vas en waarvoor jy vas. Elke dag wat jy hou, tel in jou verslag.';
	@override String get kind => 'Jou vas';
	@override Map<String, String> get kinds => {
		'full': 'Volle vas',
		'partial': 'Gedeeltelike vas',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dag en nag, 24 uur per dag, van nou af.',
		'partial': 'Elke dag tot die tyd wat jy kies, dan breek jy die vas.',
	};
	@override String get length => 'Lengte';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get endEachDay => 'Einde van die vas elke dag';
	@override String get topics => 'Ek vas vir';
	@override String get topicHint => '\'n Gebedsversoek…';
	@override String get addTopic => 'Voeg die versoek by';
	@override String get removeTopic => 'Verwyder die versoek';
	@override String get history => 'My laaste vasdae';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dae';
	@override String get start => 'Begin die vas';
	@override String until({required Object date}) => 'Tot ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} u ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} van ${total}';
	@override String dayEnds({required Object time}) => 'Hierdie dag eindig om ${time}';
	@override String get stop => 'Breek die vas';
	@override String get stopTitle => 'Breek jou vas?';
	@override String get stopText => 'Die dae wat reeds gehou is, bly getel. Die dag wat aan die gang is, nie.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag van vas in jou verslag getel',
		other: '${n} dae van vas in jou verslag getel',
	);
	@override String reportNote({required Object item}) => 'Elke dag wat jy hou, voeg 1 by "${item}" in jou verslag.';
	@override Map<String, String> get items => {
		'full': 'Volle vas',
		'partial': 'Gedeeltelike vas',
	};
	@override String dayTitle({required Object day}) => 'Dag ${day} van vas gedoen';
	@override String get dayBody => 'Dit tel in jou verslag. Hou moed, gaan voort!';
	@override String get endTitle => 'Jou vas is verby';
	@override String get endBody => 'Mag die Here jou gebede verhoor.';
	@override String get channel => 'My vasdae';
	@override String homeTitle({required Object day, required Object total}) => 'Vas · dag ${day} van ${total}';
	@override String homeText({required Object time}) => 'Hierdie dag eindig om ${time}';
}

// Path: received
class _Translations$received$af extends Translations$received$fr {
	_Translations$received$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ontvangde verslae';
	@override String get subtitle => 'Deur jou dissipels in die toep gestuur';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} nuut',
		other: '${n} nuut',
	);
	@override String get empty => 'Nog geen verslag ontvang nie. Wanneer \'n dissipel hul s\'n in die toep aan jou stuur, kom dit hier aan.';
	@override String day({required Object date}) => 'Op ${date}';
	@override String period({required Object from, required Object to}) => '${from} tot ${to}';
	@override String get unread => 'Nuut';
	@override String yourReply({required Object text}) => 'Jou antwoord: “${text}”';
	@override String get open => 'Bekyk';
	@override String get encourage => 'Moedig aan';
	@override String get editReply => 'Wysig';
	@override String encourageTitle({required Object name}) => '\'n Woord vir ${name}';
	@override List<String> get suggestions => [
		'Inderdaad getrou, hou so aan!',
		'Ek bid vir jou.',
		'Mag God jou versterk!',
		'Goed gedaan dat jy volhard.',
	];
	@override String get hint => 'Skryf jou aanmoediging…';
	@override String get send => 'Stuur';
	@override String sent({required Object name}) => '${name} het jou woord ontvang';
}

// Path: update
class _Translations$update$af extends Translations$update$fr {
	_Translations$update$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Opdatering vereis';
	@override String get requiredText => 'Hierdie weergawe van die toep word nie meer ondersteun nie. Installeer die nuwe weergawe om voort te gaan.';
	@override String get availableTitle => 'Nuwe weergawe beskikbaar';
	@override String availableText({required Object version}) => 'Weergawe ${version} is gereed, met verbeterings en regstellings.';
	@override String get update => 'Werk by';
	@override String get later => 'Later';
	@override String versions({required Object installed, required Object target}) => 'Jou weergawe: ${installed} · Nuut: ${target}';
	@override String get downloading => 'Laai tans die opdatering af…';
	@override String get readyTitle => 'Die opdatering is gereed';
	@override String get readyText => 'Herbegin die toep om dit te installeer. Anders word dit geïnstalleer wanneer jy die toep verlaat.';
	@override String get restart => 'Herbegin';
	@override String get failed => 'Die winkel kon nie oopgemaak word nie. Probeer later weer.';
	@override String moreButton({required Object version}) => 'Werk by na weergawe ${version}';
}

// Path: journey
class _Translations$journey$af extends Translations$journey$fr {
	_Translations$journey$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My stappe';
	@override String get subtitle => 'Die stappe van die pad, net vir jou';
	@override String count({required Object n, required Object total}) => '${n} van ${total}';
	@override String reachedOn({required Object date}) => 'Bereik op ${date}';
	@override String get toReach => 'Om te bereik';
	@override String get newStep => 'Nuwe stap';
	@override String get see => 'Sien my stappe';
	@override String get go => 'Gaan voort';
	@override late final _Translations$journey$groups$af groups = _Translations$journey$groups$af._(_root);
	@override late final _Translations$journey$steps$af steps = _Translations$journey$steps$af._(_root);
	@override late final _Translations$journey$daily$af daily = _Translations$journey$daily$af._(_root);
	@override late final _Translations$journey$grace$af grace = _Translations$journey$grace$af._(_root);
}

// Path: gamification
class _Translations$gamification$af extends Translations$gamification$fr {
	_Translations$gamification$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$af tabs = _Translations$gamification$tabs$af._(_root);
	@override late final _Translations$gamification$next$af next = _Translations$gamification$next$af._(_root);
	@override late final _Translations$gamification$cap$af cap = _Translations$gamification$cap$af._(_root);
	@override late final _Translations$gamification$cards$af cards = _Translations$gamification$cards$af._(_root);
	@override late final _Translations$gamification$collective$af collective = _Translations$gamification$collective$af._(_root);
}

// Path: menu
class _Translations$menu$af extends Translations$menu$fr {
	_Translations$menu$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get open => 'Maak die kieslys oop';
	@override String get seeProfile => 'Sien my profiel';
}

// Path: me
class _Translations$me$af extends Translations$me$fr {
	_Translations$me$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My profiel';
	@override String get firstDay => 'Vul jou eerste verslag in: jou reeks begin vandag.';
	@override String get edit => 'Wysig my profiel';
	@override String get journey => 'My reis';
	@override String get streak => 'Reeks';
	@override String get steps => 'Stappe';
	@override String get timeMonth => 'Met God hierdie maand';
	@override String nextStep({required Object name}) => 'volgende: ${name}';
	@override String soulsDue({required Object n}) => '${n} om weer te kontak';
}

// Path: invite
class _Translations$invite$af extends Translations$invite$fr {
	_Translations$invite$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Nooi vriende';
	@override String get menuSubtitle => '1 maand Premium elk ná hul eerste week';
	@override String get renameWarning => 'As jy dit verander, sal die uitnodigingskakels wat jy reeds gestuur het, ophou werk.';
	@override late final _Translations$invite$screen$af screen = _Translations$invite$screen$af._(_root);
	@override late final _Translations$invite$field$af field = _Translations$invite$field$af._(_root);
	@override String get alreadyMember => 'Jy het reeds \'n rekening: hierdie uitnodiging is vir nuwe lede.';
}

// Path: settings
class _Translations$settings$af extends Translations$settings$fr {
	_Translations$settings$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Jou verslag en jou reeks bly op die tuisskerm versteek';
	@override String get analytics => 'Help om die toep te verbeter';
	@override String get analyticsText => 'Gebruiksstatistiek, sonder jou naam, jou nommer of wat jy skryf';
	@override String get title => 'Instellings';
	@override String get practice => 'My geestelike gewoontes';
	@override String get help => 'Hulp';
	@override String get contact => 'Kontak ons';
	@override String get privacy => 'Privaatheid';
	@override String get terms => 'Gebruiksvoorwaardes';
	@override String get bibleApp => 'YouVersion Bible App';
	@override String get storage => 'Berging';
	@override String get bibleAudio => 'Afgelaaide oudio-Bybel';
}

// Path: reading
class _Translations$reading$af extends Translations$reading$fr {
	_Translations$reading$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My lees';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} boek aan die gang',
		other: '${n} boeke aan die gang',
	);
	@override String get add => 'Voeg \'n boek by';
	@override String get reading => 'Aan die gang';
	@override String get finished => 'Voltooi';
	@override String get setAside => 'Eenkant gesit';
	@override String get empty => 'Nog geen boek nie';
	@override String get emptyText => 'Voeg die boek by wat jy lees: die bladsye van jou verslag sal dit vorentoe laat beweeg.';
	@override String page({required Object page, required Object total}) => 'Bladsy ${page} van ${total}';
	@override String finishedOn({required Object date}) => 'Voltooi op ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'boek in ${month}',
		other: 'boeke in ${month}',
	);
	@override String inYear({required Object year}) => 'in ${year}';
	@override String get pagesRead => 'bladsye gelees';
	@override String chart({required Object year}) => 'Boeke wat elke maand van ${year} voltooi is';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${month}: ${n} boek',
		other: '${month}: ${n} boeke',
	);
	@override String get pick => 'Watter boek lees jy?';
	@override String get mine => 'My boeke aan die gang';
	@override String get choose => 'Kies die boek wat gelees is';
	@override String get change => 'Verander';
	@override String get current => 'Huidige boek';
	@override String readUpTo({required Object page}) => 'Reeds gelees tot bladsy ${page}';
	@override String willReach({required Object page, required Object total}) => 'Jy bereik bladsy ${page} van ${total}';
	@override String get searchHint => 'Titel of skrywer';
	@override String get searchUnavailable => 'Die soektog antwoord nou nie. Tik die boek in.';
	@override String get noResult => 'Geen boek gevind nie. Tik dit in.';
	@override String get manual => 'Nie gevind nie? Tik titel, skrywer en bladsye';
	@override String get fieldTitle => 'Titel';
	@override String get fieldAuthor => 'Skrywer';
	@override String get fieldPages => 'Aantal bladsye';
	@override String get titleRequired => 'Voer die titel in.';
	@override String get pagesRequired => 'Voer die aantal bladsye in (1 tot 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} bladsy',
		other: '${n} bladsye',
	);
	@override String get pagesUnknown => 'bladsye om in te voer';
	@override String added({required Object title}) => '“${title}” by jou lees gevoeg';
	@override String get finishedQuestion => 'Het jy hierdie boek klaargemaak?';
	@override String finishedText({required Object page, required Object total}) => 'Jy het bladsy ${page} van ${total} bereik.';
	@override String get finishedYes => 'Ja, ek is klaar';
	@override String get finishedNo => 'Nog nie, ek gaan voort';
	@override String get finishedToast => 'Goed gedaan, boek voltooi!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jou eerste boek van ${month}',
		other: 'Boek nommer ${n} van ${month}',
	);
	@override String get markFinished => 'Merk as voltooi';
	@override String get readAgain => 'Lees dit weer';
	@override String get putAside => 'Sit dit eenkant';
	@override String get remove => 'Verwyder uit my lees';
	@override String get removeTitle => 'Verwyder hierdie boek?';
	@override String removeText({required Object title}) => '“${title}” verlaat jou lees. Die bladsye van jou verslae bly.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Geen boek in die tydperk voltooi nie',
		one: '${n} boek in die tydperk voltooi',
		other: '${n} boeke in die tydperk voltooi',
	);
	@override String bookOf({required Object title}) => 'Boek: ${title}';
	@override String get edit => 'Wysig';
	@override String get editTitle => 'Wysig die boek';
	@override String get save => 'Stoor';
	@override String get saved => 'Boek bygewerk.';
	@override String get already => 'Hierdie boek is reeds in jou leeswerk.';
}

// Path: games
class _Translations$games$af extends Translations$games$fr {
	_Translations$games$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Speletjies kom binnekort';
	@override String get soonText => 'Leer die Woord terwyl jy speel: vlakke, punte en \'n ranglys onder lede. Net \'n bietjie meer geduld!';
	@override String get start => 'Begin';
	@override String get replay => 'Speel weer';
	@override String get check => 'Kontroleer';
	@override String get next => 'Gaan voort';
	@override String get locked => 'Voltooi eers die les voor dit.';
	@override String get right => 'Goed gedaan!';
	@override String get wrong => 'Nie heeltemal nie';
	@override String rightAnswer({required Object answer}) => 'Die regte antwoord: ${answer}';
	@override String get retry => 'Kom ons kyk weer';
	@override String get quit => 'Verlaat die les';
	@override String get quitTitle => 'Verlaat die les?';
	@override String get quitText => 'Jou antwoorde in hierdie les sal nie bewaar word nie.';
	@override String get quitConfirm => 'Verlaat';
	@override String get done => 'Les voltooi!';
	@override String get perfect => 'Geen foute nie!';
	@override String get replayDone => 'Les hersien!';
	@override String get points => 'Punte';
	@override String get firstTry => 'Eerste poging';
	@override String get stars => 'Sterre';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag aaneen',
		other: '${n} dae aaneen',
	);
	@override String levelUp({required Object n}) => 'Vlak ${n} bereik!';
	@override String level({required Object n}) => 'Vlak ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Vlak ${n} · ${done} van ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} van ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Doelwit van die dag: ${done} punte uit ${goal}';
	@override String pointsLabel({required Object n}) => '${n} punte';
	@override String get streakLabel => 'Speletjiereeks';
	@override String get sending => 'Stuur tans jou les…';
	@override String get sendFailed => 'Jou les kon nie gestuur word nie. Dit is nie verlore nie: probeer weer wanneer die verbinding terug is.';
	@override String get sendRetry => 'Probeer weer';
	@override String get lessonDone => 'Les gedoen';
	@override String get lessonLocked => 'Les gesluit';
	@override String get leaderboard => 'Ranglys';
	@override String get week => 'Hierdie week';
	@override String get ever => 'Van alle tye';
	@override String get scopeAll => 'Almal';
	@override String get scopeCircle => 'My kring';
	@override String get joinTitle => 'In die ranglys verskyn?';
	@override String get joinText => 'Ander lede sal jou gebruikersnaam, jou foto en jou speletjiepunte sien. Jy kan enige tyd van gedagte verander.';
	@override String get joinYes => 'Ja, ek is in';
	@override String get joinNo => 'Nee dankie';
	@override String get appear => 'Verskyn in die ranglys';
	@override String get boardEmpty => 'Niemand het hierdie week nog gespeel nie. Wees die eerste.';
	@override String get boardEmptyCircle => 'Niemand in jou kring het nog punte hier nie.';
	@override String get notInBoard => 'Jy verskyn nie in die ranglys nie.';
	@override String get you => 'Jy';
	@override String get dailyTitle => 'Uitdaging van die dag';
	@override String get dailyText => '5 vrae · +15 punte';
	@override String get dailyDone => 'Uitdaging van die dag gedoen. Sien jou môre!';
	@override String get dailyEnd => 'Uitdaging gedoen!';
	@override String get seeBoard => 'Sien die ranglys';
	@override String rank({required Object n}) => 'Posisie ${n}';
	@override String get sendLater => 'Jy kan weggaan: dit sal vanself gestuur word sodra die verbinding terug is.';
	@override String readIn({required Object place}) => 'Lees in “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Sterre: ${stars} van ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} aaneen!',
		other: '${n} aaneen!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Tik die items in die regte volgorde. Tik op \'n plek om dit leeg te maak.';
	@override String get matchHint => 'Tik \'n item links, dan die een wat daarby pas regs.';
	@override String get offlineTitle => 'Speel sonder internet';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Laai die les van hierdie kursus af',
		other: 'Laai die ${n} lesse van hierdie kursus af',
	);
	@override String get offlineKept => 'Kursus op jou foon bewaar';
	@override String get offlineLoading => 'Laai tans af…';
	@override String get offlineUpdate => 'Werk by';
	@override String get offlineRemove => 'Verwyder van die foon';
	@override String get offlineDone => 'Kursus bewaar: jy kan sonder netwerk speel.';
	@override String get offlineBanner => 'Aflyn: jou lesse sal gestuur word sodra die netwerk terug is.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Bewaar';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} les',
		other: '${n} lesse',
	);
	@override String get flightTitle => 'Vers in vlug';
	@override String get flightText => 'Bonus: vang die woorde van \'n vers in volgorde';
	@override String get flightHint => 'Tik bo of onder Zoé om haar te laat vlieg, en vang die woorde in volgorde.';
	@override String get flightWon => 'Vers geleer!';
	@override String get flightLost => 'Zoé het haar harte verloor';
	@override String get flightLostText => 'Maak nie saak nie: die vers wag. Probeer weer!';
	@override String get flightAgain => 'Probeer weer';
	@override String get flightNext => 'Nog \'n vers';
	@override String get flightDone => 'Klaar';
	@override late final _Translations$games$journey$af journey = _Translations$games$journey$af._(_root);
	@override late final _Translations$games$crossing$af crossing = _Translations$games$crossing$af._(_root);
	@override late final _Translations$games$battles$af battles = _Translations$games$battles$af._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} hart',
		other: '${n} harte',
	);
}

// Path: sheetImport
class _Translations$sheetImport$af extends Translations$sheetImport$fr {
	_Translations$sheetImport$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voer in vanaf Excel';
	@override String get intro => 'Vul jou vorige dae in een slag in: \'n Excel-lêer, een ry per dag. \'n Dag wat reeds \'n verslag het, word nooit vervang nie.';
	@override String get dateColumn => 'Datum';
	@override String get modelName => 'verslag_sjabloon';
	@override String get modelTitle => 'Kry die sjabloon';
	@override String get modelText => '\'n Excel-lêer met jou items as kolomme. Skryf een ry per dag: die datum (2026-11-03 of 03/11/2026), dan jou getalle. Tydsduur is in minute.';
	@override String get modelButton => 'Laai die sjabloon af';
	@override String get fileTitle => 'Kies jou ingevulde lêer';
	@override String get fileText => '\'n .xlsx-lêer in die formaat van die sjabloon. Niks word gestoor voordat jy bevestig nie.';
	@override String get fileButton => 'Kies \'n Excel-lêer';
	@override String get notExcel => 'Hierdie lêer is nie \'n leesbare Excel-lêer (.xlsx) nie.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag om in te voer',
		other: '${n} dae om in te voer',
	);
	@override String get nothing => 'Geen dag om in te voer in hierdie lêer nie.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag reeds ingevul, soos dit is gelaat',
		other: '${n} dae reeds ingevul, soos dit is gelaat',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} ry in die toekoms, geïgnoreer',
		other: '${n} rye in die toekoms, geïgnoreer',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} onleesbare ry (ry ${rows}): \'n datum of \'n getal om reg te maak',
		other: '${n} onleesbare rye (rye ${rows}): \'n datum of \'n getal om reg te maak',
	);
	@override String unknownColumns({required Object columns}) => 'Kolomme nie herken nie: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Voer ${n} dag in',
		other: 'Voer ${n} dae in',
	);
	@override String progress({required Object done, required Object total}) => '${done} van ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag ingevoer.',
		other: '${n} dae ingevoer.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag kon nie gestoor word nie.',
		other: '${n} dae kon nie gestoor word nie.',
	);
	@override String get exportTile => 'Voer uit';
	@override String get exportHint => 'PDF, sigblad, WhatsApp';
	@override String get importTile => 'Voer in';
	@override String get importHint => 'Vanaf Excel';
}

// Path: donation
class _Translations$donation$af extends Translations$donation$fr {
	_Translations$donation$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gee';
	@override String get menuHint => 'Ondersteun hierdie toep, met die bedrag wat jy kies';
	@override String get intro => 'Ondersteun hierdie toep met \'n gawe van die bedrag wat jy kies. Jy betaal veilig met Mobile Money of kaart.';
	@override String get amount => 'Bedrag';
	@override String get other => 'Ander bedrag';
	@override String bounds({required Object min, required Object max}) => 'Tussen ${min} en ${max}.';
	@override String give({required Object amount}) => 'Gee ${amount}';
	@override String giveCard({required Object amount}) => 'Gee ${amount} met kaart';
	@override String get unavailable => 'Betaling is nou nie beskikbaar nie. Probeer later weer.';
	@override String get waitingSlow => 'Wag nog. Jou gawe sal aangeteken word sodra die betaling aankom, selfs as jy hierdie bladsy toemaak.';
	@override String get waitingCard => 'Voer jou kaart in op die veilige betaalbladsy. Jou gawe word hier bevestig sodra die betaling ontvang is.';
	@override String get thanksTitle => 'Dankie vir jou gawe!';
	@override String thanksText({required Object amount}) => 'Jou gawe van ${amount} is ontvang. Mag die Here jou honderdvoudig vergoed.';
	@override String get verse => '“God het \'n blymoedige gewer lief.” (2 Korintiërs 9:7)';
	@override String get done => 'Klaar';
}

// Path: tour
class _Translations$tour$af extends Translations$tour$fr {
	_Translations$tour$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Slaan oor';
	@override String get next => 'Volgende';
	@override String get done => 'Verstaan';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Wys die kennismakingstoere weer';
	@override String get replayText => 'Elke afdeling stel homself weer voor';
	@override String get replayed => 'Klaar: elke afdeling sal homself weer voorstel met jou volgende besoek.';
	@override late final _Translations$tour$spaces$af spaces = _Translations$tour$spaces$af._(_root);
	@override late final _Translations$tour$steps$af steps = _Translations$tour$steps$af._(_root);
}

// Path: books
class _Translations$books$af extends Translations$books$fr {
	_Translations$books$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Boeke';
	@override String get search => 'Titel, skrywer of tema';
	@override String get free => 'Gratis';
	@override String get freeRow => 'Gratis om te lees';
	@override String get newest => 'Nuut';
	@override String get dailyWord => 'Woord van die dag';
	@override String get authors => 'Skrywers';
	@override String get series => 'Reekse';
	@override String get topics => 'Temas';
	@override String get otherTopics => 'Ander temas';
	@override String get none => 'Geen boek pas nie.';
	@override String get language => 'Taal van die boeke';
	@override String get allLanguages => 'Alle tale';
	@override String get source => 'Katalogus van ZTF Books';
	@override String get about => 'Oor die boek';
	@override String get readMore => 'Lees meer';
	@override String get editions => 'In ander tale';
	@override String get readFree => 'Lees gratis';
	@override String get freeNote => 'Gratis op die webwerf van ZTF Books.';
	@override String get openApp => 'Sien die ZTF Books-app';
	@override String get appNote => 'Hierdie boek word in die ZTF Books-app gelees.';
	@override String get bookPage => 'Sien die boek se bladsy';
	@override String get authorPage => 'Sien die bladsy op ZTF Books';
	@override String get seeBook => 'Sien die boek';
	@override String get addReading => 'Voeg by my leeswerk';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} boek',
		other: '${n} boeke',
	);
}

// Path: emailNews
class _Translations$emailNews$af extends Translations$emailNews$fr {
	_Translations$emailNews$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuus per e-pos';
	@override String get signUp => 'Ek wil julle nuus per e-pos ontvang';
	@override String get text => 'Geleenthede, leringe, nuwe dinge in die app. Jy kan enige tyd ophou.';
	@override String get noAddress => 'Jou rekening het geen e-posadres nie.';
}

// Path: welcome.seek
class _Translations$welcome$seek$af extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get before => 'Soek ';
	@override String get marked => 'God';
	@override String get after => ' eerste, elke dag';
	@override String get text => 'Teken jou Bybellees, gebed en vas in sekondes aan… en sien jou vordering week na week.';
}

// Path: welcome.worship
class _Translations$welcome$worship$af extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get before => 'Sing en ';
	@override String get marked => 'bid';
	@override String get after => ', waar jy ook al is';
	@override String get text => 'Vind die gemeenskap se liedere en dra elke dag saam met jou broers en susters die gebedsonderwerpe.';
}

// Path: welcome.community
class _Translations$welcome$community$af extends Translations$welcome$community$fr {
	_Translations$welcome$community$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get before => 'Bly naby jou ';
	@override String get marked => 'gemeenskap';
	@override String get after => '';
	@override String get text => 'Jou gemeente se geleenthede en aankondigings, alles op een plek, sodat jy niks misloop nie.';
}

// Path: welcome.sample
class _Translations$welcome$sample$af extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 u 15 met God vandag';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Bybellees';
	@override String get chapters => '10 hfst.';
	@override String get hymnNumber => 'Nr. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 mense bid';
	@override String get retreat => 'Jeugkamp';
	@override String get place => 'Yaoundé · 3 dae';
	@override String get register => 'Skryf in';
	@override String get announcement => 'Aankondiging';
	@override String get notice => 'Die Sondagdiens begin om 9 vm.';
}

// Path: auth.login
class _Translations$auth$login$af extends Translations$auth$login$fr {
	_Translations$auth$login$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Welkom terug';
	@override String get subtitle => 'Teken in om jou wandel met God en jou gemeenskap te hervat.';
	@override String get welcomeBack => 'Bly jy is hier!';
	@override String get submit => 'Teken in';
	@override String get noAccount => 'Nog nie \'n rekening nie?';
	@override String get createAccount => 'Skep \'n rekening';
}

// Path: auth.register
class _Translations$auth$register$af extends Translations$auth$register$fr {
	_Translations$auth$register$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Skep jou rekening';
	@override String get subtitle => 'Jy sal met jou foonnommer inteken.';
	@override String get firstName => 'Voornaam';
	@override String get lastName => 'Van';
	@override String get passwordHelp => 'Minstens 6 karakters';
	@override String get email => 'E-pos';
	@override String get submit => 'Gaan voort';
	@override String get haveAccount => 'Het jy reeds \'n rekening?';
	@override String get login => 'Teken in';
	@override String get alreadyUsed => 'Hierdie foonnommer of e-pos het reeds \'n rekening. Teken liewer in.';
	@override String get emailHint => 'jy@voorbeeld.com';
}

// Path: auth.church
class _Translations$auth$church$af extends Translations$auth$church$fr {
	_Translations$auth$church$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou kerk';
	@override String get subtitle => 'Dit help jou leiers om jou te vind. Jy kan dit later verander.';
	@override String get editTitle => 'My profiel';
	@override String get editSubtitle => 'Werk jou naam, jou kerk en jou gemeente by.';
	@override String get country => 'Land';
	@override String get countryHint => 'Kies jou land';
	@override String get city => 'Stad';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kerk';
	@override String get churchHint => 'Jou kerk se naam';
	@override String get assembly => 'Gemeente';
	@override String get assemblyHint => 'Jou gemeente se naam';
	@override String get info => 'Getrek of van gemeente verander? Jy kan alles in jou profiel bywerk.';
	@override String get submit => 'Voltooi';
	@override String get skip => 'Slaan hierdie stap oor';
	@override String get saved => 'Profiel gestoor';
}

// Path: auth.forgot
class _Translations$auth$forgot$af extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get link => 'Wagwoord vergeet?';
	@override String get title => 'Wagwoord vergeet';
	@override String get phoneText => 'Voer jou nommer in: ons sms vir jou \'n kode om \'n nuwe wagwoord te kies.';
	@override String get sendCode => 'Kry die kode';
	@override String get codeTitle => 'Voer die kode in';
	@override String codeText({required Object phone}) => 'Ons het \'n 6-syfer-kode na ${phone} gestuur.';
	@override String get code => 'Kode per sms ontvang';
	@override String get codeInvalid => 'Die kode het 6 syfers';
	@override String get verify => 'Verifieer';
	@override String get resend => 'Stuur die kode weer';
	@override String resendIn({required Object seconds}) => 'Stuur weer oor ${seconds} s';
	@override String get changeNumber => 'Verander nommer';
	@override String get passwordTitle => 'Nuwe wagwoord';
	@override String get passwordText => 'Kies \'n nuwe wagwoord vir jou rekening.';
	@override String get submit => 'Stoor en teken in';
	@override String get done => 'Wagwoord verander. Welkom terug!';
	@override String get remembered => 'Onthou jy dit?';
	@override String get invalidCode => 'Daardie kode is nie reg nie.';
	@override String get expired => 'Die kode het verval. Vra \'n nuwe een.';
	@override String get tooManyRequests => 'Te veel pogings. Probeer oor \'n rukkie weer.';
	@override String get unavailable => 'Wagwoordherstel is nou nie beskikbaar nie.';
	@override String get noAccount => 'Geen rekening gebruik hierdie nommer nie.';
	@override String get adminText => 'Vra \'n leier van jou gemeente of die CMFI Connect-span om vir jou \'n tydelike wagwoord te gee.';
	@override String get adminNext => 'Teken in met jou nommer en daardie wagwoord: die toep sal jou dadelik vra om \'n nuwe een te kies.';
	@override String get writeTeam => 'Skryf aan die span';
	@override String get mailSubject => 'Vergete wagwoord';
}

// Path: auth.biometric
class _Translations$auth$biometric$af extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'jou vingerafdruk';
	@override String get face => 'jou gesig';
	@override String signIn({required Object method}) => 'Teken in met ${method}';
	@override String askTitle({required Object method}) => 'Teken in met ${method}?';
	@override String get askText => 'Volgende keer hoef jy nie jou wagwoord te tik nie: dit bly in jou foon se veilige kluis.';
	@override String get enable => 'Skakel aan';
	@override String get later => 'Later';
	@override String get reason => 'Teken in by CMFI Connect';
	@override String get enableReason => 'Skakel vinnige aanmelding by CMFI Connect aan';
	@override String changed({required Object method}) => 'Jou wagwoord het verander: teken in met jou wagwoord en skakel dan ${method} weer aan.';
	@override String settings({required Object method}) => 'Teken in met ${method}';
	@override String get settingsText => 'Sonder om jou wagwoord te tik';
	@override String get passwordTitle => 'Jou wagwoord';
	@override String get passwordLabel => 'Wagwoord';
	@override String get confirm => 'Bevestig';
	@override String enabled({required Object method}) => 'Aanmelding met ${method} is aan';
}

// Path: auth.social
class _Translations$auth$social$af extends Translations$auth$social$fr {
	_Translations$auth$social$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get or => 'of';
	@override String get orWith => 'of gaan voort met';
	@override String continueWith({required Object provider}) => 'Gaan voort met ${provider}';
	@override String get unavailable => 'Aanmelding met Google of Apple is nou nie beskikbaar nie.';
	@override String get failed => 'Die aanmelding het nie deurgegaan nie. Probeer weer.';
	@override String get expired => 'Die aanmelding het verval. Begin weer met Google of Apple.';
	@override String get completeTitle => 'Nog een laaste stap';
	@override String completeText({required Object provider}) => 'Jou ${provider}-rekening is geverifieer. Gee jou naam; jou nommer is opsioneel.';
	@override String get create => 'Skep my rekening';
	@override String get phoneTakenTitle => 'Hierdie nommer het reeds \'n rekening';
	@override String phoneTakenText({required Object provider}) => 'Voer sy wagwoord in om dit te koppel: jy kan dan met ${provider} of met jou wagwoord inteken.';
	@override String get link => 'Koppel en teken in';
	@override String identityTaken({required Object provider}) => 'Hierdie ${provider}-rekening is reeds aan \'n ander CMFI Connect-rekening gekoppel.';
}

// Path: auth.change
class _Translations$auth$change$af extends Translations$auth$change$fr {
	_Translations$auth$change$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wagwoord';
	@override String get text => 'Kies \'n nuwe wagwoord vir jou rekening.';
	@override String get setTitle => 'Skep \'n wagwoord';
	@override String get setText => 'Jou rekening teken met Google of Apple in. \'n Wagwoord laat jou ook toe om met jou nommer in te teken.';
	@override String get forcedTitle => 'Kies jou wagwoord';
	@override String get forcedText => 'Jy het met \'n tydelike wagwoord ingeteken. Kies \'n nuwe een wat net jy ken om voort te gaan.';
	@override String get current => 'Huidige wagwoord';
	@override String get newPassword => 'Nuwe wagwoord';
	@override String get again => 'Bevestig die nuwe wagwoord';
	@override String get mismatch => 'Die twee wagwoorde stem nie ooreen nie.';
	@override String get same => 'Kies \'n wagwoord wat verskil van die huidige een.';
	@override String get submit => 'Stoor';
	@override String get done => 'Wagwoord gestoor.';
	@override String get wrongCurrent => 'Die huidige wagwoord is nie die regte een nie.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$af extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Bladsye';
	@override String get bible => 'Bybel';
	@override String get hymns => 'Liedere';
	@override String get teachings => 'Leringe';
	@override String get documents => 'Dokumente';
	@override String get events => 'Geleenthede';
	@override String get prayer => 'Gebedsonderwerpe';
}

// Path: spaces.short
class _Translations$spaces$short$af extends Translations$spaces$short$fr {
	_Translations$spaces$short$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notas';
	@override String get sermons => 'Preke';
	@override String get finances => 'Finansies';
	@override String get fasts => 'Vasdae';
	@override String get reading => 'Lees';
}

// Path: reports.tabs
class _Translations$reports$tabs$af extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get today => 'Vandag';
	@override String get history => 'Geskiedenis';
	@override String get summary => 'Opsomming';
}

// Path: reports.measure
class _Translations$reports$measure$af extends Translations$reports$measure$fr {
	_Translations$reports$measure$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'duur';
	@override String both({required Object unit}) => '${unit} en duur';
	@override String get quantityNoUnit => 'hoeveelheid';
	@override String get bothNoUnit => 'hoeveelheid en duur';
}

// Path: reports.sheet
class _Translations$reports$sheet$af extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Hoeveelheid';
	@override String get duration => 'Duur';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Verwyder een minuut';
	@override String get addMinute => 'Voeg een minuut by';
	@override String get holdToRepeat => 'Hou ingedruk om vinniger te gaan';
	@override String get decrease => 'Verminder';
	@override String get increase => 'Vermeerder';
	@override String get clear => 'Maak skoon';
	@override String get validate => 'Klaar';
}

// Path: reports.history
class _Translations$reports$history$af extends Translations$reports$history$fr {
	_Translations$reports$history$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dae ingevul uit ${total}';
	@override String get legendFilled => 'Ingevul';
	@override String get legendMissing => 'Geen verslag';
	@override String get none => 'Geen verslag';
	@override String get fill => 'Vul in';
	@override String get inProgress => 'Aan die gang';
	@override String get previousMonth => 'Vorige maand';
	@override String get nextMonth => 'Volgende maand';
	@override String get today => 'vandag';
}

// Path: reports.summary
class _Translations$reports$summary$af extends Translations$reports$summary$fr {
	_Translations$reports$summary$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get week => 'Week';
	@override String get month => 'Maand';
	@override String get year => 'Jaar';
	@override String range({required Object from, required Object to}) => 'Van ${from} tot ${to}';
	@override String get regularity => 'Gereeldheid';
	@override String get daysFilled => 'dae ingevul';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag sonder verslag: die ${days}',
		other: '${n} dae sonder verslag: die ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag sonder verslag',
		other: '${n} dae sonder verslag',
	);
	@override String get noMissing => 'Geen dag gemis nie, mooi so!';
	@override String perDay({required Object value}) => '${value} per dag ingevul';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag',
		other: '${n} dae',
	);
	@override String get notFilled => 'Nog nie ingevul nie';
	@override String barsCaption({required Object max}) => 'Per dag · hoogste staaf: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Per maand · hoogste staaf: ${max}';
	@override String get empty => 'Geen verslag vir hierdie tydperk nie.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Doelwit bereik op ${n} dag uit ${total}',
		other: 'Doelwit bereik op ${n} dae uit ${total}',
	);
	@override String get share => 'Deel hierdie opsomming';
	@override String get goals => 'Doelwitte';
	@override String get goalsAverage => 'Gemiddelde voltooiing van jou doelwitte';
	@override String get goalsHint => 'Elke dag tel, selfs \'n leë een. Vandag tel sodra dit ingevul is.';
	@override String get evolution => 'Hoe jou doelwitte vorder';
	@override String get evolutionHint => 'Week na week, oor die laaste 12.';
	@override String get premiumYear => 'Die jaar en die vordering van jou doelwitte kom met Premium.';
	@override late final _Translations$reports$summary$time$af time = _Translations$reports$summary$time$af._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$af extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bybellees';
	@override String get ps => 'Persoonlike gebed';
	@override String get rdqad => 'Meditasie';
	@override String get pg => 'Groepgebed';
	@override String get llc => 'Christelike literatuur lees';
	@override String get jc => 'Volle vas';
	@override String get jp => 'Gedeeltelike vas';
	@override String get dimes => 'Tiendes';
	@override String get off => 'Offergawes';
}

// Path: reports.units
class _Translations$reports$units$af extends Translations$reports$units$fr {
	_Translations$reports$units$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$af chapters = _Translations$reports$units$chapters$af._(_root);
	@override late final _Translations$reports$units$times$af times = _Translations$reports$units$times$af._(_root);
	@override late final _Translations$reports$units$pages$af pages = _Translations$reports$units$pages$af._(_root);
	@override late final _Translations$reports$units$percent$af percent = _Translations$reports$units$percent$af._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$af extends Translations$reports$timer$fr {
	_Translations$reports$timer$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get start => 'Begin die stophorlosie';
	@override String get running => 'Stophorlosie loop';
	@override String get startEnd => 'Begin – einde';
	@override String get from => 'Begintyd';
	@override String get to => 'Eindtyd';
	@override String span({required Object from, required Object to}) => 'Van ${from} tot ${to}';
	@override String get pause => 'Onderbreek';
	@override String get resume => 'Hervat';
	@override String get finish => 'Voltooi';
	@override String get discard => 'Kanselleer die stophorlosie';
	@override String get paused => 'Onderbreek';
	@override String added({required Object time, required Object item}) => '${time} bygevoeg by "${item}"';
	@override String get noItem => 'Die stophorlosie het gestop, maar hierdie item is nie meer in jou verslag nie.';
	@override String get replaceTitle => 'Vervang die stophorlosie?';
	@override String replaceText({required Object item}) => '\'n Stophorlosie loop reeds vir "${item}". Dit sal stop sonder om getel te word.';
	@override String get replace => 'Vervang';
	@override String get channel => 'Stophorlosie loop';
	@override String get ongoingBody => 'Tik om te onderbreek of te voltooi';
	@override String get pickButton => 'Begin \'n stophorlosie';
	@override String get pickTitle => 'Wat wil jy tyd?';
	@override String get pickHint => 'Wanneer jy klaar is, word die minute vanself by vandag se verslag gevoeg.';
	@override String get pickEmpty => 'Nie een van die items in jou verslag word in tyd getel nie.';
	@override String todayMinutes({required Object time}) => '${time} vandag';
	@override String get notYet => 'Nog nie vandag nie';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$af extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Sagte herinnerings';
	@override String get day3Title => 'Die Here wag vir jou';
	@override String get day3Body => '\'n Woord oor jou dag? Selfs een item is genoeg.';
	@override String get day7Title => 'Dit is \'n week';
	@override String get day7Body => 'Gaan voort wanneer jy wil, waar jy ook al is.';
	@override String get day21Title => 'Jou plek is nog hier';
	@override String get day21Body => 'Jou verslag wag, met niks om in te haal nie.';
	@override String get setting => 'Herinner my as ek vir \'n paar dae ophou';
	@override String get settingText => 'Hoogstens 3 kort boodskappe, daarna niks meer nie';
}

// Path: export.doc
class _Translations$export$doc$af extends Translations$export$doc$fr {
	_Translations$export$doc$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daaglikse verslag';
	@override String get regularity => 'Gereeldheid';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(filled,
		one: '${filled} dag ingevul uit ${total}',
		other: '${filled} dae ingevul uit ${total}',
	);
	@override String get totals => 'Oor die tydperk';
	@override String get item => 'Item';
	@override String get total => 'Totaal';
	@override String get days => 'Dae';
	@override String get average => 'Gemiddeld / dag ingevul';
	@override String get goal => 'Doelwit bereik';
	@override String get detail => 'Dag vir dag';
	@override String get date => 'Datum';
	@override String get values => 'Ingevul';
	@override String get note => 'Nota';
	@override String get noReport => 'Geen verslag';
	@override String generated({required Object date}) => 'Gemaak op ${date} met CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Bladsy ${n} / ${total}';
	@override String get filledColumn => 'Verslag';
	@override String get yes => 'ja';
	@override String get no => 'nee';
	@override String get sentFrom => 'Gestuur vanaf CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$af extends Translations$items$measure$fr {
	_Translations$items$measure$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Hoeveelheid · ${unit}';
	@override String get quantityNoUnit => 'Hoeveelheid';
	@override String get duration => 'Duur';
	@override String both({required Object unit}) => 'Hoeveelheid (${unit}) en duur';
	@override String get bothNoUnit => 'Hoeveelheid en duur';
}

// Path: items.limit
class _Translations$items$limit$af extends Translations$items$limit$fr {
	_Translations$items$limit$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meer items met Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Sonder Premium kan jy tot ${n} persoonlike item skep. Die wat jy het, bly almal joune, en as jy \'n item argiveer, kry jy \'n plek terug. Met Premium skep jy soveel as jy wil om alles te volg wat saak maak in jou wandel met God.',
		other: 'Sonder Premium kan jy tot ${n} persoonlike items skep. Die wat jy het, bly almal joune, en as jy \'n item argiveer, kry jy \'n plek terug. Met Premium skep jy soveel as jy wil om alles te volg wat saak maak in jou wandel met God.',
	);
	@override String get discover => 'Ontdek Premium';
	@override String get later => 'Nie nou nie';
	@override String count({required Object used, required Object limit}) => '${used} van ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Persoonlike items: ${used} van ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$af extends Translations$authorities$form$fr {
	_Translations$authorities$form$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuwe leier';
	@override String get emailHint => 'naam@voorbeeld.com';
	@override String get isDiscipleMaker => 'Dit is my dissipelmaker';
	@override String get isDiscipleMakerHelp => 'Die persoon wat jou persoonlik mentor. Jy het net een.';
	@override String discipleMakerTaken({required Object name}) => '${name} is reeds jou dissipelmaker. Verwyder hom of haar uit die lys om iemand anders te kies.';
	@override String get submit => 'Voeg by';
	@override String added({required Object name}) => '${name} is nou een van jou leiers.';
	@override String get searchLabel => 'Hul gebruikersnaam';
	@override String get searchHint => 'gebruikersnaam';
	@override String get search => 'Soek';
	@override String get searchHelp => 'As hulle CMFI Connect gebruik, vind hulle met hul gebruikersnaam. Hulle sal jou versoek kry, en hul kontakbesonderhede sal wys sodra hulle aanvaar.';
	@override String notFound({required Object username}) => 'Niemand het die gebruikersnaam @${username} nie.';
	@override String get invite => 'Nooi hulle om by CMFI Connect aan te sluit';
	@override String get inviteText => 'Hallo! Ek gebruik CMFI Connect om my wandel met God by te hou, en ek wil graag hê jy moet my vergesel. Installeer die toep, skep jou rekening, en stuur my dan jou gebruikersnaam sodat ek jou kan byvoeg.';
	@override String inviteMine({required Object username}) => 'My gebruikersnaam: @${username}';
	@override String get manual => 'Nie op die toep nie? Voer hul besonderhede in';
	@override String get backToSearch => 'Soek eerder met gebruikersnaam';
	@override String get request => 'Stuur die versoek';
	@override String requested({required Object name}) => 'Versoek aan ${name} gestuur.';
	@override String get alreadyAdded => 'Hierdie persoon is reeds een van jou owerhede.';
	@override String get makerExists => 'Jy het reeds \'n dissipelmaker.';
	@override String get yourself => 'Dit is jou eie gebruikersnaam.';
	@override String sharingHelp({required Object name}) => '${name} sal jou verslae sien: die items wat ingevul is, jou gereeldheid en jou persentasies, nooit jou nota nie. Jy kan dit stop op hul kaart.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$af extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deel my verslae';
	@override String help({required Object name}) => '${name} sien jou verslae: die items wat ingevul is, jou gereeldheid en jou persentasies, nooit jou nota nie.';
	@override String on({required Object name}) => 'Jou verslae word met ${name} gedeel.';
	@override String off({required Object name}) => '${name} sien nie meer jou verslae nie.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$af extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deel my finansiële opsomming';
	@override String help({required Object name}) => '${name} sien jou maand se opsomming in persentasies en ja of nee: nooit \'n bedrag, \'n uitgawe of \'n skuldeiser nie.';
	@override String on({required Object name}) => 'Jou finansiële opsomming word met ${name} gedeel.';
	@override String off({required Object name}) => '${name} sien nie meer jou finansiële opsomming nie.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$af extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get button => 'Vee my rekening uit';
	@override String get title => 'Vee my rekening uit';
	@override String get intro => 'Dit is permanent. Jou rekening en alles wat daaraan gekoppel is, sal uitgevee word:';
	@override String get itemProfile => 'jou profiel, foto, gebruikersnaam en wagwoord';
	@override String get itemReports => 'al jou verslae, items en doelwitte';
	@override String get itemAuthorities => 'jou geestelike owerhede en die versoeke wat jy ontvang het';
	@override String get itemEvents => 'jou geleentheidinskrywings';
	@override String get itemPrayer => 'jou gebedslyste, retraites en onderwerpe vir aanhoudende gebed';
	@override String get kept => 'Geleenthede, nuus, foto\'s en gebedsonderwerpe wat jy as admin gepubliseer het, bly vir die gemeenskap, sonder jou naam.';
	@override String get passwordHelp => 'Om te bevestig dat dit regtig jy is.';
	@override String get confirm => 'Vee vir goed uit';
	@override String get done => 'Jou rekening is uitgevee. God seën jou!';
	@override String get wrongPassword => 'Verkeerde wagwoord.';
	@override String get lastSuperadmin => 'Jy is die enigste superadmin: gee hierdie rol aan iemand anders voordat jy jou rekening uitvee.';
	@override String get socialHelp => 'Jou rekening teken met Google of Apple in: dit bevestig die uitvee, sonder \'n wagwoord.';
	@override String get socialMissing => 'Teken weer in met Google of Apple en probeer dan weer.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$af extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get all => 'Almal';
	@override String get favorites => 'Gunstelinge';
	@override String get recent => 'Onlangs';
}

// Path: hymns.reader
class _Translations$hymns$reader$af extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Kleiner teks';
	@override String get larger => 'Groter teks';
	@override String get display => 'Vertoon';
	@override String get textSize => 'Teksgrootte';
	@override String get typeface => 'Lettertipe';
	@override String get typefaceAuto => 'Outo';
	@override String get typefaceSans => 'Modern';
	@override String get typefaceSerif => 'Klassiek';
	@override String get typefaceAutoHelp => 'Klassiek wanneer die teks groot is';
	@override String get background => 'Agtergrond';
	@override String get themeAuto => 'Outo';
	@override String get themeLight => 'Lig';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Donker';
	@override String get repeatChorus => 'Herhaal die koor na elke vers';
	@override String get keepScreenOn => 'Hou die skerm aan';
	@override String get addFavorite => 'Voeg by gunstelinge';
	@override String get removeFavorite => 'Verwyder uit gunstelinge';
	@override String get favoriteAdded => 'By gunstelinge gevoeg';
	@override String get favoriteRemoved => 'Uit gunstelinge verwyder';
	@override String get more => 'Meer opsies';
	@override String get copy => 'Kopieer die woorde';
	@override String get copied => 'Woorde gekopieer';
	@override String get project => 'Projeksiemodus';
	@override String get pinchHint => 'Knyp die skerm om die teks groter of kleiner te maak.';
	@override String get notFound => 'Hierdie lied is nie meer in die boek nie.';
	@override String get share => 'Deel die lirieke';
	@override String get shareLines => 'Deel \'n uittreksel';
	@override String get themeBook => 'Boek';
	@override String get previous => 'Vorige lied';
	@override String get next => 'Volgende lied';
}

// Path: hymns.projection
class _Translations$hymns$projection$af extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Verlaat projeksiemodus';
	@override String get previous => 'Vorige strofe';
	@override String get next => 'Volgende strofe';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Tik regs om aan te gaan, links om terug te gaan.';
}

// Path: hymns.pad
class _Translations$hymns$pad$af extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gaan na lied';
	@override String get open => 'Maak oop';
	@override String get erase => 'Vee uit';
	@override String notFound({required Object number}) => 'Geen lied nr. ${number} in hierdie boek nie';
	@override String get placeholder => 'Tik \'n nommer';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$af extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tik op \'n reël om dit by te voeg';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} reël gekies',
		other: '${n} reëls gekies',
	);
	@override String get share => 'Deel';
	@override String get clear => 'Maak die keuse skoon';
	@override String get image => 'Beeld';
	@override String get text => 'Teks';
	@override String get color => 'Kaartkleur';
	@override String get save => 'Stoor';
	@override String get saved => 'Beeld in jou foto\'s gestoor';
	@override String get saveDenied => 'Laat toegang tot jou foto\'s toe om die beeld te stoor.';
	@override String get saveFailed => 'Die beeld kon nie gestoor word nie.';
	@override String get shareImage => 'Deel beeld';
	@override String get shareText => 'Deel teks';
	@override String get copy => 'Kopieer';
	@override String reference({required Object number, required Object title}) => '— Lied ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$af extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Luister na hierdie lied';
	@override String get pause => 'Onderbreek';
	@override String get resume => 'Gaan voort';
	@override String get stop => 'Hou op luister';
	@override String get offline => 'Hierdie lied kan nog nie sonder netwerk gehoor word nie. Sodra jy daarna geluister het, bly dit op jou foon.';
	@override String get hasAudio => 'Kan gehoor word';
	@override String get nowPlaying => 'Speel tans';
}

// Path: events.tabs
class _Translations$events$tabs$af extends Translations$events$tabs$fr {
	_Translations$events$tabs$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Nuus';
	@override String get info => 'Inligting';
	@override String get photos => 'Foto\'s';
}

// Path: events.register
class _Translations$events$register$af extends Translations$events$register$fr {
	_Translations$events$register$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Ek kom';
	@override String get title => 'Ek kom';
	@override String get people => 'Hoeveel van julle?';
	@override String get peopleHint => 'Jy ingesluit, met jou gesin of groep.';
	@override String get less => 'Een persoon minder';
	@override String get more => 'Een persoon meer';
	@override String get lodging => 'Ek het verblyf nodig';
	@override String get lodgingHint => 'Die organiseerders beplan die beddens.';
	@override String get departure => 'Vertrekstad';
	@override String get departureHint => 'Bv. Douala';
	@override String get confirm => 'Bevestig my inskrywing';
	@override String get update => 'Werk by';
	@override String get cancel => 'Kanselleer my inskrywing';
	@override String get done => 'Klaar, jy is ingeskryf! Ons herinner jou die dag vooraf.';
	@override String get updated => 'Jou inskrywing is op datum.';
	@override String get cancelled => 'Jou inskrywing is gekanselleer.';
	@override String get edit => 'Verander';
	@override String get youAre => 'Jy is ingeskryf';
	@override String get cancelTitle => 'Kanselleer jou inskrywing?';
	@override String get cancelText => 'Jou plek sal na iemand anders gaan.';
	@override String get keep => 'Behou my plek';
	@override String get lodgingShort => 'verblyf';
	@override String get youAreHint => 'Ons verwag jou!';
}

// Path: events.reminder
class _Translations$events$reminder$af extends Translations$events$reminder$fr {
	_Translations$events$reminder$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Geleentheidherinnerings';
	@override String tomorrow({required Object title}) => 'Môre: ${title}';
	@override String soon({required Object title}) => 'Oor 1 u: ${title}';
}

// Path: events.admin
class _Translations$events$admin$af extends Translations$events$admin$fr {
	_Translations$events$admin$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bestuur geleenthede';
	@override String get create => 'Skep \'n geleentheid';
	@override String get edit => 'Wysig die geleentheid';
	@override String get empty => 'Nog geen geleentheid nie. Skep die eerste een!';
	@override String get poster => 'Plakkaat';
	@override String get posterAdd => 'Kies \'n plakkaat';
	@override String get posterChange => 'Verander die plakkaat';
	@override String get posterRemove => 'Verwyder die plakkaat';
	@override String get posterHint => 'Portret 4:5 aanbeveel (1080 × 1350), JPEG of PNG.';
	@override String get uploading => 'Stuur tans die beeld…';
	@override String get general => 'Die geleentheid';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'Bv. Jaarlikse konferensie 2026';
	@override String get titleRequired => 'Gee die geleentheid \'n titel.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'Bv. Wandel in die Gees';
	@override String get verse => 'Temavers';
	@override String get description => 'Aanbieding';
	@override String get when => 'Datums';
	@override String get starts => 'Begin';
	@override String get ends => 'Einde';
	@override String get endsBeforeStart => 'Die einde moet na die begin wees.';
	@override String timeZone({required Object zone}) => 'Tye van die plek (${zone}).';
	@override String get where => 'Plek';
	@override String get venue => 'Plek';
	@override String get venueHint => 'Bv. Mvolyé-konferensiesentrum';
	@override String get address => 'Adres';
	@override String get city => 'Stad';
	@override String get country => 'Land';
	@override String get mapsUrl => 'Google Maps-skakel';
	@override String get registration => 'Inskrywing';
	@override String get registrationOpen => 'Inskrywing oop';
	@override String get deadline => 'Sperdatum';
	@override String get noDeadline => 'Geen sperdatum';
	@override String get capacity => 'Plekke';
	@override String get capacityHint => 'Leeg: geen beperking';
	@override String get asksLodging => 'Vra wie verblyf nodig het';
	@override String get asksDeparture => 'Vra die vertrekstad';
	@override String get fees => 'Fooie';
	@override String get feesHint => 'Bv. Gratis toegang. Etes: 2 000 FCFA per dag.';
	@override String get contact => 'Kontak';
	@override String get contactName => 'Kontaknaam';
	@override String get contactPhone => 'Kontakfoon';
	@override String get visibility => 'Sigbaarheid';
	@override String get statusDraft => 'Konsep';
	@override String get statusDraftHint => 'Net die admins sien dit';
	@override String get statusPublished => 'Gepubliseer';
	@override String get statusPublishedHint => 'Die hele gemeenskap sien dit';
	@override String get statusCancelled => 'Gekanselleer';
	@override String get statusCancelledHint => 'Word as gekanselleer gewys, geen inskrywing';
	@override String get saved => 'Geleentheid gestoor.';
	@override String get menu => 'Bestuur';
	@override String get program => 'Program';
	@override String get registrants => 'Ingeskryf';
	@override String get post => 'Plaas nuus';
	@override String get photos => 'Voeg foto\'s by';
	@override String get nextEdition => 'Berei die volgende uitgawe voor';
	@override String get delete => 'Vee die geleentheid uit';
	@override String get deleteTitle => 'Vee hierdie geleentheid uit?';
	@override String get deleteText => 'Sy inskrywings, nuus en foto\'s sal ook uitgevee word.';
	@override String get deleteConfirm => 'Vee uit';
	@override String get deleted => 'Geleentheid uitgevee.';
	@override String get nextEditionTitle => 'Berei die volgende uitgawe voor?';
	@override String get nextEditionText => '\'n Konsep word \'n jaar later geskep, met dieselfde plek en program. Jy kan alles aanpas voordat jy dit publiseer.';
	@override String get nextEditionConfirm => 'Berei voor';
	@override String get nextEditionDone => 'Die volgende uitgawe is gereed as \'n konsep.';
	@override String get programEmpty => 'Voeg die oomblikke van die geleentheid by: verwelkoming, dienste, lering, gebedsnag…';
	@override String get addSession => 'Voeg \'n oomblik by';
	@override String get editSession => 'Wysig hierdie oomblik';
	@override String get sessionTitle => 'Titel';
	@override String get sessionTitleHint => 'Bv. Openingsdiens';
	@override String get speaker => 'Spreker';
	@override String get place => 'Saal';
	@override String get day => 'Dag';
	@override String get from => 'Van';
	@override String get to => 'Tot';
	@override String get hymns => 'Liedere';
	@override String get hymnsHint => 'Nommers, bv. 12, 45';
	@override String get removeSession => 'Verwyder';
	@override String get saveProgram => 'Stoor die program';
	@override String get programSaved => 'Program gestoor.';
	@override String get registrantsEmpty => 'Niemand het nog ingeskryf nie.';
	@override String get totalRegistrations => 'Inskrywings';
	@override String get totalPeople => 'Mense';
	@override String get totalLodging => 'Om te huisves';
	@override String get byCity => 'Volgens vertrekstad';
	@override String get list => 'Lys';
	@override String get exportCsv => 'Voer die lys uit (CSV)';
	@override String get csvHeader => 'Naam,Gebruikersnaam,Foon,Kerk,Gemeente,Mense,Verblyf,Vertrekstad,Ingeskryf op';
	@override String get yes => 'ja';
	@override String get no => 'nee';
	@override String get postBody => 'Boodskap';
	@override String get postBodyHint => 'Bv. Inskrywing is oop!';
	@override String get postImage => 'Voeg \'n beeld by';
	@override String get postPinned => 'Speld bo vas';
	@override String get postSend => 'Plaas';
	@override String get postDone => 'Nuus geplaas.';
	@override String get postDelete => 'Vee hierdie nuus uit';
	@override String get postDeleted => 'Nuus uitgevee.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} foto bygevoeg.',
		other: '${n} foto\'s bygevoeg.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Stuur tans die foto\'s (${done}/${total})…';
	@override String get photoDelete => 'Vee hierdie foto uit';
	@override String get photoDeleted => 'Foto uitgevee.';
	@override String get confirmDelete => 'Vee uit';
	@override String get price => 'Prys per persoon (FCFA)';
	@override String get priceHint => 'Leeg: gratis. Betaal met mobiele geld by inskrywing.';
}

// Path: events.pay
class _Translations$events$pay$af extends Translations$events$pay$fr {
	_Translations$events$pay$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mobiele geld-betaling';
	@override String perPerson({required Object price}) => '${price} per persoon';
	@override String get total => 'Totaal om te betaal';
	@override String get phone => 'Mobiele geld-nommer';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Met die landkode. Die betalingsversoek kom op hierdie foon aan.';
	@override String get operator => 'Operateur';
	@override String pay({required Object amount}) => 'Betaal ${amount}';
	@override String get waitingTitle => 'Bevestig op jou foon';
	@override String waitingText({required Object amount}) => '\'n Versoek vir ${amount} kom op jou foon aan. Voer jou mobiele geld-PIN in om dit goed te keur.';
	@override String get waitingSlow => 'Wag nog. Jou inskrywing sal bevestig word sodra die betaling aankom, selfs as jy hierdie venster toemaak.';
	@override String get close => 'Maak toe';
	@override String get retry => 'Probeer weer';
	@override String get done => 'Betaling ontvang: jy is ingeskryf!';
	@override String get failedTitle => 'Die betaling het nie deurgegaan nie';
	@override String get paidNote => 'Inskrywing betaal. Om dit te kanselleer, kontak die organiseerders: hulle sal jou terugbetaal.';
	@override String get peopleLocked => 'Die aantal mense waarvoor betaal is, kan nie meer verander nie.';
	@override late final _Translations$events$pay$failures$af failures = _Translations$events$pay$failures$af._(_root);
	@override String get later => 'Ek betaal later';
	@override String toPay({required Object amount}) => 'Om te betaal: ${amount}';
	@override String get payNow => 'Betaal';
	@override String get unavailable => 'Mobiele geld-betaling is nog nie beskikbaar nie: skryf nou in, jy kan later betaal.';
	@override String laterDone({required Object amount}) => 'Jy is ingeskryf! Onthou om ${amount} voor die geleentheid te betaal.';
	@override String get paidShort => 'betaal';
	@override String get how => 'Hoe wil jy betaal?';
	@override String get methodMobile => 'Mobiele geld';
	@override String get methodCard => 'Bankkaart';
	@override String get cardNote => 'Jy betaal op \'n veilige betaalbladsy (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Betaal ${amount} met kaart';
	@override String get waitingCardTitle => 'Voltooi die betaling op die veilige bladsy';
	@override String get waitingCardText => 'Voer jou kaart in op die veilige betaalbladsy. Jou inskrywing word hier bevestig sodra die betaling aankom.';
	@override String get reopen => 'Maak die betaalbladsy weer oop';
}

// Path: premium.end
class _Translations$premium$end$af extends Translations$premium$end$fr {
	_Translations$premium$end$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Einde van Premium';
	@override String get weekTitle => 'Jou Premium eindig binnekort';
	@override String weekBody({required Object date}) => 'Nog 7 dae, tot ${date}. Verleng dit om jou jaar en jou legstuk te behou.';
	@override String get dayTitle => 'Jou Premium eindig môre';
	@override String get dayBody => 'Verleng dit nou sodat jy niks verloor nie: die nuwe tydperk word aan die einde bygevoeg.';
	@override String get renewTitle => 'Jou Premium hernu binnekort';
	@override String renewBody({required Object date}) => 'Op ${date} sal \'n betalingsversoek op jou foon kom: keur dit met jou PIN goed om voort te gaan.';
}

// Path: premium.nudge
class _Translations$premium$nudge$af extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hou jou wandel dop';
	@override String get text => 'Jou jaar met God, hoe jou doelwitte vorder en die tuisskerm-legstuk.';
	@override String get action => 'Ontdek Premium';
	@override String get close => 'Versteek';
}

// Path: premium.renewal
class _Translations$premium$renewal$af extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Outomatiese hernuwing: volgende betalingsversoek op ${date}, na ${phone}.';
	@override String get stop => 'Stop hernuwing';
	@override String get stopTitle => 'Stop hernuwing?';
	@override String get stopText => 'Geen betalingsversoeke sal meer gestuur word nie. Premium gaan voort tot die einde van die tydperk.';
	@override String get stopConfirm => 'Stop';
	@override String get stopped => 'Outomatiese hernuwing gestop.';
}

// Path: premium.welcome
class _Translations$premium$welcome$af extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Gaan verder in jou ';
	@override String get titleMarked => 'wandel';
	@override String get titleAfter => ' met God';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jou eerste maand is gratis',
		other: 'Jou eerste ${n} maande is gratis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jou eerste dag is gratis',
		other: 'Jou eerste ${n} dae is gratis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} maand gratis',
		other: '${n} maande gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag gratis',
		other: '${n} dae gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} per maand, geen verbintenis';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} per jaar, net ${perMonth} per maand';
	@override String subscribeAt({required Object price}) => 'Teken in · ${price}';
	@override String get later => 'Miskien later';
	@override String get yearText => 'Jou getrouheid en hoogtepunte, om te bewaar.';
	@override String get statsText => 'Hoe hulle groei, week na week.';
	@override String get offlineText => 'Luister oral na die boodskappe.';
	@override String get supportText => 'Die toep leef en groei vir die hele gemeenskap.';
}

// Path: ministry.goals
class _Translations$ministry$goals$af extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$af crusade = _Translations$ministry$goals$crusade$af._(_root);
	@override late final _Translations$ministry$goals$disciples$af disciples = _Translations$ministry$goals$disciples$af._(_root);
	@override late final _Translations$ministry$goals$revival$af revival = _Translations$ministry$goals$revival$af._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$af extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$af founder = _Translations$ministry$lives$founder$af._(_root);
	@override late final _Translations$ministry$lives$leader$af leader = _Translations$ministry$lives$leader$af._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$af extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} broer of suster het vandag reeds gebid',
		other: '${n} broers en susters het vandag reeds gebid',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} broer of suster het vandag reeds hierdie retraite gebid',
		other: '${n} broers en susters het vandag reeds hierdie retraite gebid',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Elke dag bid ongeveer ${n} broer of suster ${when}.',
		other: 'Elke dag bid ongeveer ${n} broers en susters ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'in die oggend',
		'noon': 'middag',
		'evening': 'in die aand',
		'night': 'snags',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$af extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · nou';
	@override String get title => '15 minute\nmet die Here';
	@override Map<String, String> get preview => {
		'morning': 'Dank, wy jou dag, jou werk, jou gesin toe…',
		'noon': 'Jou gemeente, jou leiers, 5 mense van jou lys, die nasies…',
		'evening': 'Jou gebedslewe, jou bediening, jou medewerkers…',
		'night': 'Die siekes, die Evangelie onder die nasies, beskerming vir die nag…',
	};
	@override String get meta => '15 punte · 1 min elk';
	@override String get start => 'Begin';
	@override String get allDone => 'Al 4 retraites van die dag is klaar. Mag God antwoord!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} klaar. Volgende: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$af extends Translations$prayer$today$fr {
	_Translations$prayer$today$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Om te bid';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Geen retraite hierdie week nie',
		one: '${n} retraite hierdie week',
		other: '${n} retraites hierdie week',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$af extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou daaglikse roetine';
	@override String count({required Object done}) => '${done} van 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dag uit 7',
		other: '${n} dae uit 7',
	);
	@override String week({required Object time}) => '${time} hierdie week';
	@override String get done => 'Klaar · 15 min';
	@override String get now => 'Nou · 15 min';
	@override String get next => 'Volgende · 15 min';
	@override String reminder({required Object time}) => 'Herinnering om ${time}';
	@override Map<String, String> get later => {
		'morning': 'In die oggend · 15 min',
		'noon': 'Middag · 15 min',
		'evening': 'In die aand · 15 min',
		'night': 'Snags · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$af extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retraiteherinnerings';
	@override String get intro => '\'n Herinnering op die tyd van elke retraite, net as dit nog nie gedoen is nie.';
	@override String get off => 'Af';
	@override String get channel => 'Gebedsretraites';
	@override String get body => '15 minute met die Here.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$af extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retraites van 15 minute';
	@override Map<String, String> get hours => {
		'morning': 'Wanneer jy wakker word',
		'noon': 'Tussen 12 en 2 nm',
		'evening': 'Laatmiddag',
		'night': 'Voor jy slaap',
	};
	@override String reminderAt({required Object time}) => 'herinnering om ${time}';
	@override String get intro => '15 punte, een minuut elk, met sagte musiek as jy wil.';
	@override String get done => 'Vandag klaar';
	@override String get start => 'Begin · 15 min';
	@override String get selfPaced => 'Lees teen my eie pas, geen tydhouer nie';
	@override late final _Translations$prayer$retreat$hints$af hints = _Translations$prayer$retreat$hints$af._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$af extends Translations$prayer$session$fr {
	_Translations$prayer$session$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punt ${n} van 15';
	@override String get remaining => 'oor';
	@override String get paused => 'onderbreek';
	@override String inYourList({required Object list}) => 'In jou lys · ${list}';
	@override String get tomorrow => 'Môre, die volgende.';
	@override String get footer => 'Skerm bly aan · een minuut per punt';
	@override String get previous => 'Vorige punt';
	@override String get next => 'Volgende punt';
	@override String get pause => 'Onderbreek';
	@override String get resume => 'Hervat';
	@override String get finish => 'Voltooi die retraite';
	@override String get quitTitle => 'Stop die retraite?';
	@override String get quitText => 'Dit sal nie in jou dag getel word nie.';
	@override String get quit => 'Stop';
	@override String get keepPraying => 'Bid voort';
	@override String get voiceOff => 'Lees hardop';
	@override String get voiceOn => 'Lees hardop aan';
	@override String get musicOff => 'Agtergrondmusiek';
	@override String get musicOn => 'Agtergrondmusiek aan';
}

// Path: prayer.done
class _Translations$prayer$done$af extends Translations$prayer$done$fr {
	_Translations$prayer$done$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} voltooi';
	@override String get text => '15 minute met die Here.\nHy het elkeen van jou gebede gehoor.';
	@override String get report => 'By jou verslag gevoeg';
	@override String reportDetail({required Object added, required Object total}) => 'Persoonlike gebed: +${added} min · ${total} min vandag';
	@override String get undo => 'Maak ongedaan';
	@override String get undone => 'Retraite uit jou dag verwyder.';
	@override String get today => 'Vandag';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} retraite van 4',
		other: '${n} retraites van 4',
	);
	@override String get verse => '“Bid sonder ophou.”';
	@override String get reference => '1 Tessalonisense 5:17';
	@override String get finish => 'Voltooi';
	@override String get hymn => 'Sing \'n lied';
}

// Path: prayer.topics
class _Translations$prayer$topics$af extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gemeenskapsonderwerpe';
	@override String get all => 'Sien alles';
	@override String get empty => 'Op die oomblik geen onderwerp nie. Die leiers sal die volgende hier publiseer.';
	@override Map<String, String> get categories => {
		'church': 'Kerk',
		'nations': 'Nasies',
		'sick': 'Die siekes',
		'event': 'Geleentheid',
		'fasting': 'Vas',
		'other': 'Onderwerp',
	};
	@override String until({required Object date}) => 'tot ${date}';
	@override String get archive => 'Vorige onderwerpe';
	@override String get archiveEmpty => 'Geen vorige onderwerp nie.';
	@override String get current => 'Op die oomblik';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Laai die PDF af';
	@override String get noDocument => 'Geen PDF nie';
	@override String get openDocument => 'Maak die PDF oop';
}

// Path: prayer.lists
class _Translations$prayer$lists$af extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My gebedslyste';
	@override String get private => 'Net vir jou';
	@override Map<String, String> get names => {
		'unbelievers': 'Nog nie gelowig nie',
		'believers': 'Gelowiges',
		'backsliders': 'Terugvallers',
		'coworkers': 'Medewerkers',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Die middagretraite bid elke dag vir 10 mense van hierdie lys (5 + 5), om die beurt.',
		'believers': 'Die middagretraite bid elke dag vir 5 mense van hierdie lys, om die beurt.',
		'backsliders': 'Die middagretraite bid elke dag vir 5 mense van hierdie lys, om die beurt.',
		'coworkers': 'Die aandretraite bid elke dag vir 10 van jou medewerkers (5 + 5), om die beurt.',
	};
	@override String get privateNote => 'Net jy kan dit sien.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Niemand',
		one: '${n} persoon',
		other: '${n} mense',
	);
	@override String get empty => 'Nog niemand. Voeg die mense by vir wie jy bid.';
	@override String get add => 'Voeg \'n persoon by';
	@override String get prayedToday => 'Vandag';
	@override String get next => 'Volgende';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'In die Here geglo',
		'believers': 'Gebede verhoor',
		'backsliders': 'Terug by die Here',
		'coworkers': 'Gebede verhoor',
	};
	@override late final _Translations$prayer$lists$answeredOn$af answeredOn = _Translations$prayer$lists$answeredOn$af._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'In die Here geglo!',
		'believers': 'Gebed verhoor',
		'backsliders': 'Terug by die Here!',
		'coworkers': 'Gebed verhoor',
	};
	@override String get answeredToast => 'Eer aan God!';
	@override String get putBack => 'Sit terug in die lys';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} gebed hierdie maand verhoor',
		other: '${n} gebede hierdie maand verhoor',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$af sheet = _Translations$prayer$lists$sheet$af._(_root);
	@override String get addShort => 'Voeg by';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$af extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aanhoudende gebed';
	@override String get newTopic => 'Nuwe onderwerp';
	@override String get intro => '\'n Onderwerp wat jy sonder om moeg te word voor die Here bring, totdat die antwoord kom. Stel \'n aantal verkondigings en nooi jou broers en susters om saam met jou te bid.';
	@override String invitedBy({required Object name}) => '${name} nooi jou om te bid';
	@override String get join => 'Ek sal saam met julle bid';
	@override String get decline => 'Nie nou nie';
	@override String get joined => 'Jy bid nou vir hierdie onderwerp.';
	@override String progress({required Object total, required Object goal}) => '${total} van ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${count} verkondiging',
		other: '${count} verkondigings',
	);
	@override String get reached => 'Doelwit bereik!';
	@override String get closed => 'Gesluit';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} bid',
		other: '${n} bid',
	);
	@override String mine({required Object n}) => 'Jy: ${n}';
	@override String get tapHint => 'Tik by elke verkondiging';
	@override String get addMany => 'Stel self';
	@override String get addManyTitle => 'Hoeveel verkondigings het jy gedoen?';
	@override String get addManyLabel => 'My verkondigings';
	@override String get add => 'Voeg by';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} wag om gestuur te word',
		other: '${n} wag om gestuur te word',
	);
	@override String get invite => 'Nooi';
	@override String get members => 'Bid saam';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} uitnodiging wag',
		other: '${n} uitnodigings wag',
	);
	@override String get edit => 'Wysig';
	@override String get close => 'Sluit die onderwerp';
	@override String get reopen => 'Heropen die onderwerp';
	@override String get delete => 'Vee die onderwerp uit';
	@override String get deleteTitle => 'Vee hierdie onderwerp uit?';
	@override String get deleteText => 'Dit verdwyn vir almal wat saam met jou bid.';
	@override String get leave => 'Verlaat hierdie onderwerp';
	@override String get leaveTitle => 'Verlaat hierdie onderwerp?';
	@override String get leaveText => 'Jou verkondigings bly in die totaal.';
	@override late final _Translations$prayer$importunity$form$af form = _Translations$prayer$importunity$form$af._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$af inviteSheet = _Translations$prayer$importunity$inviteSheet$af._(_root);
	@override String get eyebrow => 'Aanhoudende-gebed-onderwerp';
	@override String get proclaim => 'Verkondig';
	@override String get timer => 'Tyd my gebed';
	@override String get timeLabel => 'Gebedstyd vir hierdie onderwerp';
	@override String mineTime({required Object n, required Object time}) => 'Jy: ${n} · ${time} gebed';
	@override String get timerNote => 'Die tyd word by "Persoonlike gebed" in jou verslag gevoeg.';
	@override String get minusOne => 'Haal een verkondiging af';
	@override String get set => 'Stoor';
	@override late final _Translations$prayer$importunity$link$af link = _Translations$prayer$importunity$link$af._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$af extends Translations$prayer$free$fr {
	_Translations$prayer$free$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Persoonlike gebed';
	@override String get text => 'Geen retraite nie: jou tyd tel by “Persoonlike gebed”.';
	@override String get start => 'Tyd dit';
	@override String get running => 'Persoonlike gebed aan die gang';
}

// Path: streak.lines
class _Translations$streak$lines$af extends Translations$streak$lines$fr {
	_Translations$streak$lines$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get week => '\'n Hele week met die Here, dag na dag. Goed gedaan, hou so aan!';
	@override String get month => '\'n Maand van getrouheid! Wat jy elke dag saai, dra vrug.';
	@override String get hundred => 'Honderd dae met God! Jou volharding is \'n pragtige getuienis.';
	@override String get year => '\'n Hele jaar met God! Eer aan Hom vir jou getrouheid.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$af extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Ongewens';
	@override String get offensive => 'Skokkende of aanstootlike inhoud';
	@override String get other => 'Ander';
}

// Path: bible.colors
class _Translations$bible$colors$af extends Translations$bible$colors$fr {
	_Translations$bible$colors$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'geel';
	@override String get green => 'groen';
	@override String get blue => 'blou';
	@override String get pink => 'pienk';
}

// Path: bible.listen
class _Translations$bible$listen$af extends Translations$bible$listen$fr {
	_Translations$bible$listen$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Luister na hierdie hoofstuk';
	@override late final _Translations$bible$listen$families$af families = _Translations$bible$listen$families$af._(_root);
	@override String get back15 => '15 sekondes terug';
	@override String get forward15 => '15 sekondes vorentoe';
	@override String get previousChapter => 'Vorige hoofstuk';
	@override String get nextChapter => 'Volgende hoofstuk';
	@override String get play => 'Speel';
	@override String get pause => 'Onderbreek';
	@override String get creditHint => 'Maak die Trésorsonore-webwerf oop';
	@override String get creditHintBsb => 'Maak die OpenBible.com-webwerf oop';
	@override String get creditHintStreamed => 'Sien die regte van hierdie opname';
	@override String get streamedOnly => 'Hierdie Bybel het \'n netwerk nodig: dit kan nie op die foon gehou word nie.';
	@override String readHeard({required Object version}) => 'Lees die teks wat jy hoor · ${version}';
	@override String get progress => 'Vordering van die hoofstuk';
	@override String progressValue({required Object position, required Object duration}) => '${position} van ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} u ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Vou toe';
	@override String get more => 'Meer opsies';
	@override String get share => 'Deel';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Kies die boek en hoofstuk';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Slegs stem';
	@override String get variants => 'Opname';
	@override String get variantMain => 'Hoofweergawe';
	@override String get variantVoice => 'Slegs stem';
	@override String get read => 'Lees';
	@override String get voiceInfo => 'Die Trésorsonore-stem lees die Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays lees die Berean Standard Bible (BSB).';
	@override String get music => 'Agtergrondmusiek';
	@override String get noMusic => 'Geen musiek';
	@override String get musicLow => 'Sag';
	@override String get musicMedium => 'Medium';
	@override String get musicHigh => 'Hard';
	@override String get previousMusic => 'Vorige musiek';
	@override String get nextMusic => 'Volgende musiek';
	@override String get musicLevel => 'Musiekvolume';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Spoed ×${speed}';
	@override String get repeat => 'Herhaal die hoofstuk';
	@override String get sleepTimer => 'Slaaptydhouer';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Oor ${n} min',
		other: 'Oor ${n} min',
	);
	@override String get sleepAtEnd => 'Einde van die hoofstuk';
	@override String get sleepOff => 'Kanselleer';
	@override String sleepUntil({required Object time}) => 'Stop om ${time}';
	@override String get sleepAfterThis => 'Stop aan die einde van die hoofstuk';
	@override String get offline => 'Geen netwerk nie';
	@override String get offlineText => 'Hierdie hoofstuk is nog nie op jou foon nie.';
	@override String get phoneVoice => 'Luister met die foon se stem';
	@override String fromStart({required Object voice}) => '${voice} lees die hoofstuk van die begin af.';
	@override String get fromChapter => 'Luister na die hoofstuk';
	@override String get stopMusic => 'Stop die musiek';
	@override String get open => 'Maak die speler oop';
	@override String get pill => 'Luister en hoofstukke';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Laai die boek af';
	@override String downloadAsk({required Object book, required Object size}) => 'Laai ${book} (${size}) af?';
	@override String get downloadText => 'Om sonder netwerk te luister. Jy kan dit verwyder in Instellings › Berging.';
	@override String get download => 'Laai af';
	@override String downloading({required Object percent}) => 'Laai tans die boek af · ${percent}';
	@override String get cancelDownload => 'Kanselleer die aflaai';
	@override String downloaded({required Object book}) => '${book} is op jou foon.';
	@override String get downloadStopped => 'Aflaai gestop. Die voltooide hoofstukke bly op jou foon; jy kan hervat.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$af storage = _Translations$bible$listen$storage$af._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$af extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studie';
	@override String eyebrow({required Object version}) => 'Bybel · ${version}';
	@override String get edit => 'Wysig';
	@override String get done => 'Klaar';
	@override String get editHint => 'Tik op die oog om \'n afdeling te versteek of terug te bring.';
	@override String hidden({required Object n}) => 'Versteekte afdelings: ${n}';
	@override String hide({required Object section}) => 'Versteek “${section}”';
	@override String show({required Object section}) => 'Wys “${section}”';
	@override String get back => 'Terug na Studie';
	@override String get resume => 'Gaan voort met jou lees';
	@override String get read => 'Lees';
	@override String get listen => 'Luister';
	@override String get library => 'My biblioteek';
	@override String get highlights => 'Gemerkte verse';
	@override String get favorites => 'Gunstelinge';
	@override String get tags => 'Etikette';
	@override String get toReview => 'Om te hersien';
	@override String get plan => 'My plan';
	@override String get planStart => 'Begin \'n leesplan';
	@override String get planStartText => 'Die Bybel teen jou pas, elke dag.';
	@override String planToday({required Object reading}) => 'Vandag: ${reading}';
	@override String get planDone => 'Vandag se lees gedoen';
	@override String get explore => 'Gaan dieper';
	@override String get search => 'Soek';
	@override String get searchText => '\'n Gedeelte of woorde';
	@override String get concordance => 'Konkordansie';
	@override String get concordanceText => '\'n Woord deur die hele Bybel';
	@override String get dictionary => 'Woordeboek';
	@override String get dictionaryText => 'Mense, plekke en woorde van die Bybel';
	@override String get meditation => 'Meditasie';
	@override String get meditationText => 'Vandag se vers, oordink';
	@override String get versions => 'Vertalings';
	@override String get versionsText => 'Kies jou Bybel';
	@override String get offline => 'Sonder internet';
	@override String get offlineText => 'Bewaar hierdie Bybel';
	@override String get offlineDone => 'Hierdie Bybel is bewaar';
	@override String get listenTitle => 'Luister na die Bybel';
	@override String listenChapter({required Object place}) => 'Luister na ${place}';
	@override String get listenText => 'Die hoofstuk hardop gelees, dan wat volg';
	@override String get memory => 'Memoriseer';
	@override String memoryDue({required Object n}) => 'Om vandag te hersien: ${n}';
	@override String get memoryUpToDate => 'Al jou verse is hersien.';
	@override String get review => 'Hersien';
	@override String get memoryOpen => 'Sien my verse';
}

// Path: bible.v2
class _Translations$bible$v2$af extends Translations$bible$v2$fr {
	_Translations$bible$v2$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Annoteer';
	@override String get study => 'Bestudeer';
	@override String get share => 'Deel';
	@override String get note => 'Nota';
	@override String get tag => 'Etiket';
	@override String get favorite => 'Gunsteling';
	@override String get unfavorite => 'Verwyder uit gunstelinge';
	@override String get memorize => 'Memoriseer';
	@override String get copy => 'Kopieer';
	@override String get around => 'Rondom die vers';
	@override String get compare => 'Vergelyk';
	@override String get references => 'Verwysings';
	@override String get concordance => 'Konkordansie';
	@override String get image => 'Beeld';
	@override String get text => 'Teks';
	@override String get link => 'Skakel';
	@override String get listenFrom => 'Luister van hier af';
	@override String get seeNote => 'Sien die nota';
	@override String get seeTags => 'Sien die etikette';
	@override String get tabs => 'Wat jy met hierdie verse doen';
	@override late final _Translations$bible$v2$editor$af editor = _Translations$bible$v2$editor$af._(_root);
	@override late final _Translations$bible$v2$compareSheet$af compareSheet = _Translations$bible$v2$compareSheet$af._(_root);
	@override late final _Translations$bible$v2$tags$af tags = _Translations$bible$v2$tags$af._(_root);
	@override late final _Translations$bible$v2$aroundPage$af aroundPage = _Translations$bible$v2$aroundPage$af._(_root);
}

// Path: bible.find
class _Translations$bible$find$af extends Translations$bible$find$fr {
	_Translations$bible$find$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Soekidees';
	@override String get tryWith => 'Probeer';
	@override String resultsFor({required Object word}) => 'Resultate vir “${word}”';
	@override String get related => 'Verwante temas';
	@override String get images => 'Versbeelde';
	@override String get imagesText => 'Een woord, beelde om te deel';
	@override String get imagesHint => 'Een woord: vrede, liefde…';
	@override String imagesNone({required Object word}) => 'Geen beeld vir “${word}” nie. Probeer \'n ander woord.';
	@override String get shareImage => 'Deel die beeld';
	@override String get readVerse => 'Lees die vers';
	@override String imageOf({required Object passage}) => 'Beeld van ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'vrede',
		'love': 'liefde',
		'faith': 'geloof',
		'hope': 'hoop',
		'forgiveness': 'vergifnis',
		'fear': 'vrees',
		'joy': 'vreugde',
		'patience': 'geduld',
		'strength': 'krag',
		'healing': 'genesing',
		'prayer': 'gebed',
		'grace': 'genade',
		'wisdom': 'wysheid',
		'gratitude': 'dankbaarheid',
		'marriage': 'huwelik',
		'family': 'familie',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$af extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finansies van die maand';
	@override String commitments({required Object list}) => 'Verbintenisse: ${list}';
	@override String get budget => 'begroting';
	@override String get tithe => 'tiende';
	@override String get offering => 'offergawe';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$af extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Getrouheid';
	@override String get prayer => 'Gebed';
	@override String get word => 'Die Woord';
	@override String get consecration => 'Toewyding';
	@override String get perseverance => 'Volharding';
	@override String get beginning => '\'n Nuwe begin';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$af extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Soek God eerste';
	@override String subtitle({required Object app}) => '${app} bly toe tot vandag se verslag.';
	@override String get thisApp => 'Hierdie toep';
	@override String get fill => 'Vul my verslag in';
	@override String pause({required Object n}) => '5-min pouse (${n}/3)';
	@override String get notificationTitle => 'Soek God eerste';
	@override String get notificationBody => 'Tik hier om jou verslag in te vul.';
	@override String get serviceBody => 'Jou toepe maak elke dag toe tot jou verslag.';
}

// Path: documents.admin
class _Translations$documents$admin$af extends Translations$documents$admin$fr {
	_Translations$documents$admin$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bestuur dokumente';
	@override String get manage => 'Bestuur dokumente';
	@override String get create => 'Nuwe dokument';
	@override String get edit => 'Wysig dokument';
	@override String get empty => 'Nog geen dokument nie. Tik « Nuwe dokument » om een te publiseer.';
	@override String get file => 'Lêer';
	@override String get pickFile => 'Kies \'n PDF of \'n Word-lêer';
	@override String get fileHint => 'Vanaf Lêers of jou foon · hoogstens 10 MB';
	@override String get replace => 'Vervang';
	@override String get uploading => 'Stuur tans die lêer…';
	@override String get tooLarge => 'Hierdie lêer is te groot (hoogstens 10 MB).';
	@override String get fileRequired => 'Kies die dokument se lêer.';
	@override String get general => 'Die dokument';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'Bv.: Interne reëls';
	@override String get titleRequired => 'Gee die dokument \'n titel.';
	@override String get description => 'Beskrywing (opsioneel)';
	@override String get category => 'Kategorie';
	@override String get noCategory => 'Geen';
	@override String get newCategory => 'Nuwe kategorie';
	@override String get newCategoryHint => 'Kategorienaam';
	@override String get visibility => 'Publikasie';
	@override String get published => 'Publiseer nou';
	@override String get publishedHint => 'Lede sien dit in Ons dokumente.';
	@override String get notify => 'Lig die lede in';
	@override String get notifyHint => '\'n Kennisgewing wanneer dit die eerste keer gepubliseer word.';
	@override String get draft => 'Konsep';
	@override String get saved => 'Dokument gestoor';
	@override String get deleted => 'Dokument uitgevee';
	@override String get delete => 'Vee uit';
	@override String get deleteTitle => 'Vee hierdie dokument uit?';
	@override String get deleteText => 'Dit verdwyn vir elke lid. Dit kan nie ongedaan gemaak word nie.';
}

// Path: meditation.fire
class _Translations$meditation$fire$af extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Gaan in by watter deur jy wil.';
	@override String lit({required Object count}) => 'Deure wat brand: ${count}/6';
	@override late final _Translations$meditation$fire$doors$af doors = _Translations$meditation$fire$doors$af._(_root);
	@override String get prepareText => 'Hou stil. Die lewende God wil nou met jou praat.';
	@override String get prayer => 'Vader, maak my oë en my hart oop. Heilige Gees, steek u Woord in my aan die brand en help my om dit te gehoorsaam. In Jesus se Naam, amen.';
	@override String get readHint => 'Lees dit twee of drie keer, hardop as jy kan.';
	@override String get observeHint => 'Wees \'n speurder: kyk wat die teks sê voordat jy vra wat dit vir jou sê.';
	@override String get savourHint => 'Moenie haastig wees nie. Proe elke woord.';
	@override String get tapWord => 'Raak aan \'n woord in die vers en bly daarby.';
	@override String get sieve => 'Sif die teks';
	@override String get obeyHint => 'God het gepraat: wat gaan jy doen? Iets van jou eie, haalbaar, wat jy kan nagaan.';
	@override String get addToObey => 'Voeg by my gehoorsaamheidslys';
	@override String get prayHint => 'Antwoord Hom met wat Hy pas vir jou gesê het. Praat uit jou hart.';
	@override String get memorize => 'Memoriseer hierdie vers';
	@override String get memorized => 'By jou memorisering gevoeg';
	@override String get alreadyMemorized => 'Reeds in jou memorisering';
	@override String followUp({required Object decision}) => 'Jy het besluit: “${decision}”. Het jy dit gedoen?';
	@override String get yes => 'Ja';
	@override String get notYet => 'Nog nie';
	@override String get close => 'Maak die deur toe';
	@override String get partyTitle => 'Die vuur brand!';
	@override String get partyText => 'Gaan nou en doen dit.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(count,
		one: '${count} punt om te gehoorsaam',
		other: '${count} punte om te gehoorsaam',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$af fields = _Translations$meditation$fire$fields$af._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$af extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My gehoorsaamheidslys';
	@override String get todo => 'Om te gehoorsaam';
	@override String get done => 'Gehoorsaam';
	@override String doneOn({required Object date}) => 'Gehoorsaam op ${date}';
	@override String get empty => 'Die punte waarin God jou roep om te gehoorsaam, sal hier verskyn.';
	@override String get add => 'Vandag gaan ek…';
	@override String get addButton => 'Voeg by';
	@override String get remove => 'Verwyder';
	@override String get removeTitle => 'Verwyder hierdie punt?';
}

// Path: meditation.passage
class _Translations$meditation$passage$af extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Kies \'n gedeelte';
	@override String get back => 'Terug na die vers van die dag';
	@override String get unavailable => 'Hierdie hoofstuk is nie op jou foon nie. Koppel aan die internet of laai jou Bybel af.';
	@override String get pickHint => 'Raak aan die eerste vers, dan die laaste.';
	@override String get meditate => 'Mediteer';
}

// Path: souls.csv
class _Translations$souls$csv$af extends Translations$souls$csv$fr {
	_Translations$souls$csv$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Naam';
	@override String get phone => 'Foon';
	@override String get place => 'Plek';
	@override String get metOn => 'Ontmoet op';
	@override String get stage => 'Stadium';
	@override String get next => 'Volgende kontak';
	@override String get notes => 'Notas';
}

// Path: sermons.starts
class _Translations$sermons$starts$af extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Watter boodskap berei jy voor?';
	@override String get advised => 'Aanbeveel';
	@override String get blank => '\'n Leë bladsy';
	@override String get blankText => 'Jy skryf vrylik, sonder stappe.';
}

// Path: sermons.method
class _Translations$sermons$method$af extends Translations$sermons$method$fr {
	_Translations$sermons$method$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$af kinds = _Translations$sermons$method$kinds$af._(_root);
	@override String get prepare => 'Berei voor';
	@override String get plan => 'My raamwerk';
	@override String get planEmpty => 'Jou raamwerk sal hier geskryf word, stap vir stap.';
	@override String get credit => 'Volgens James Braga se metode, “How to Prepare Bible Messages”.';
	@override String get help => 'Hoe om dit te doen';
	@override String get example => 'Voorbeeld';
	@override String get advice => 'Wenke';
	@override late final _Translations$sermons$method$steps$af steps = _Translations$sermons$method$steps$af._(_root);
	@override String get kind => 'Soort preek';
	@override String get audience => 'Vir wie, by watter geleentheid?';
	@override String get audienceHint => 'Wie daar gaan wees, wat hulle beleef';
	@override String get text => 'Die teks';
	@override String get chooseText => 'Kies die gedeelte';
	@override String get topic => 'Die Bybelse onderwerp';
	@override String get topicHint => 'Bv. God se vergifnis';
	@override String get details => 'Waar, wanneer, hoe lank?';
	@override late final _Translations$sermons$method$study$af study = _Translations$sermons$method$study$af._(_root);
	@override String get related => 'Verwante verse';
	@override String get subject => 'Onderwerp';
	@override String get subjectHint => 'Waaroor gaan hierdie gedeelte?';
	@override String get complement => 'Aanvulling';
	@override String get complementHint => 'Wat sê dit oor hierdie onderwerp?';
	@override String get idea => 'Die teks se idee';
	@override String get ideaHint => 'Onderwerp en aanvulling in een sin';
	@override String get proposition => 'Stelling';
	@override String get propositionHint => 'Die waarheid wat hierdie teks vir almal sê, ook vandag';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} woord uit ${max}',
		other: '${n} woorde uit ${max}',
	);
	@override String get question => 'Vraagsin';
	@override String get questionHint => 'Waarom? Hoe? Watter?';
	@override String get keyword => 'Sleutelwoord';
	@override String get keywordHint => 'Wat al jou punte is';
	@override List<String> get keywords => [
		'redes',
		'stappe',
		'waarhede',
		'lesse',
		'beloftes',
		'voorwaardes',
		'middele',
		'bewyse',
		'tekens',
		'oorsake',
		'vrugte',
		'gevare',
		'struikelblokke',
		'pligte',
		'voorbeelde',
		'behoeftes',
		'voorregte',
		'antwoorde',
	];
	@override List<String> get vagueWords => [
		'dinge',
		'ding',
		'goed',
		'punte',
	];
	@override String unity({required Object word}) => 'Eenheidstoets: is al jou punte werklik “${word}”?';
	@override String get transition => 'Oorgangsin';
	@override String get transitionHint => 'Dit lei na die eerste punt, met die sleutelwoord';
	@override String get pointHint => 'Een gedagte, in \'n kort sin';
	@override String get subpoint => 'Subpunt';
	@override String get support => 'Steunvers';
	@override String get addPoint => 'Voeg \'n punt by';
	@override String get up => 'Skuif op';
	@override String get down => 'Skuif af';
	@override String toPoint({required Object n}) => 'Oorgang na ${n}';
	@override String get toConclusion => 'Oorgang na die slot';
	@override String get toHint => '\'n Sin wat die sleutelwoord weer opneem';
	@override String get noPoints => 'Skryf eers jou punte by die stap “Bou die raamwerk”.';
	@override String get introduction => 'Inleiding';
	@override String get conclusion => 'Slot';
	@override late final _Translations$sermons$method$blocks$af blocks = _Translations$sermons$method$blocks$af._(_root);
	@override late final _Translations$sermons$method$ready$af ready = _Translations$sermons$method$ready$af._(_root);
	@override String get prayer => 'My gebed';
	@override String get prayerHint => 'Here…';
	@override String get review => 'Gaan my boodskap na';
	@override String get reviewOk => 'Niks om te meld nie. Verkondig die Woord!';
	@override late final _Translations$sermons$method$advices$af advices = _Translations$sermons$method$advices$af._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$af extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Behuising';
	@override String get food => 'Kos';
	@override String get transport => 'Vervoer';
	@override String get health => 'Gesondheid';
	@override String get family => 'Gesin';
	@override String get education => 'Onderwys';
	@override String get other => 'Ander';
	@override String get utilities => 'Rekeninge';
	@override String get leisure => 'Uitstappies';
}

// Path: finances.kinds
class _Translations$finances$kinds$af extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get income => 'Inkomste';
	@override String get tithe => 'Tiende';
	@override String get offering => 'Offergawe';
	@override String get expense => 'Uitgawe';
	@override String get saving => 'Spaargeld';
	@override String get withdrawal => 'Onttrekking';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$af extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get list => 'Lys al my skuld';
	@override String get pray => 'Bid oor elkeen';
	@override String get repent => 'Bekeer my van wat my daar gebring het';
	@override String get means => 'Bid vir die middele om terug te betaal';
	@override String get plan => 'Beplan die terugbetalings';
	@override String get repay => 'Betaal een skuld na die ander terug';
}

// Path: finances.report
class _Translations$finances$report$af extends Translations$finances$report$fr {
	_Translations$finances$report$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Opsomming van ${month}';
	@override String textTitle({required Object month}) => 'My finansiële opsomming · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Aan God gegee';
	@override String get faithful => 'Getrou in die tiende';
	@override String get offering => 'Offergawe';
	@override String get savings => 'Spaargeld';
	@override String get debts => 'Skuld';
	@override String get budget => 'Begroting gehou';
	@override String get yes => 'ja';
	@override String get no => 'nee';
	@override String get noIncome => 'geen inkomste';
	@override String get noBudget => 'geen begroting';
	@override String savedYes({required Object percent}) => 'ja (${percent})';
	@override String get debtsDown => 'besig om te daal';
	@override String get debtsSame => 'geen terugbetaling hierdie maand';
	@override String get noDebt => 'geen skuld';
	@override String get income => 'Inkomste';
	@override String get tithe => 'Tiende';
	@override String get saved => 'Gespaar';
	@override String get withAmounts => 'Sluit die bedrae in';
	@override String get withAmountsHint => 'Afgeskakel word slegs persentasies en ja of nee gedeel.';
	@override String get share => 'Deel';
	@override String get asImage => 'As \'n beeld';
	@override String get asText => 'As teks';
	@override String get brand => 'CMFI Connect · My finansies';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} afbetaal',
		other: '${n} afbetaal',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$af extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finansiële wysheid';
	@override String get intro => 'Beproefde beginsels uit die Bybel en van groot skrywers, in ons eie woorde: om getrou te gee, te spaar, uit die skuld te kom en goed te bestuur.';
	@override String get today => 'Beginsel van die dag';
	@override late final _Translations$finances$wisdom$themes$af themes = _Translations$finances$wisdom$themes$af._(_root);
	@override String inspiredBy({required Object author}) => 'Geïnspireer deur ${author}';
	@override String get inApp => 'In die toep';
	@override String get source => 'Verse: vrye vertaling';
	@override List<String> get titles => [
		'Alles behoort aan God',
		'God eerste',
		'Gee met blydskap',
		'Sit opsy net ná God',
		'\'n Kussing vir die onverwagte',
		'Klein bedrae tel op',
		'Gee elke muntstuk \'n taak',
		'Leef onder jou vermoë',
		'Geen nuwe skuld nie',
		'Die sneeubal',
		'Tevredenheid',
		'Verdien, spaar, gee',
	];
	@override List<String> get texts => [
		'Jou geld is nie joune nie; jy bestuur dit. Wat jy verdien, is deur God aan jou toevertrou, en elke uitgawe is \'n besluit wat in sy naam geneem word. Om dit sorgvuldig te bestuur, is reeds aanbidding.',
		'Die dag wanneer die inkomste inkom, sit eers die tiende opsy, voor die huur, voor die inkopies. Wat ons eerste gee, wys op wie ons vertrou; wat ons uit die oorskiet gee, ontbreek dikwels uiteindelik.',
		'God kyk meer na die hart as na die bedrag. R. G. LeTourneau, \'n Amerikaanse nyweraar, het uiteindelik 90% van sy inkomste gegee; hy het graag gesê dat God se graaf groter is as syne. Gee vrylik, soos jy saai.',
		'Die eerste geheim van The Richest Man in Babylon: \'n deel van alles wat jy verdien, moet by jou bly. Ná God, sit \'n vaste deel van elke inkomste opsy voordat jy spandeer. Wat oorbly, word uitgegee; wat opsy gesit word, groei.',
		'\'n Onklaar motor, \'n siekte, \'n begrafnis: die onverwagte kom altyd. Sit stadig maar seker een maand se uitgawes opsy, dan drie. Met hierdie kussing word die onverwagte nie meer skuld nie.',
		'“Pasop vir klein uitgawes; \'n klein lek sal \'n groot skip laat sink,” het Benjamin Franklin geskryf. Elke dag \'n koffie, \'n nuttelose intekening… en andersom, \'n klein bedraggie wat elke week opsy gesit word. Albei tel op.',
		'Voordat die maand begin, gee elke muntstuk \'n taak: die tiende, spaargeld, behuising, kos… totdat niks sonder \'n doel oorbly nie. \'n Begroting is nie \'n tronk nie: dit is \'n besluit wat vooraf, met \'n helder kop, geneem word.',
		'Die meeste welgestelde mense leef eenvoudiger as wat jy sou dink: hulle spandeer minder as wat hulle verdien, vir \'n lang tyd, sonder om te probeer beïndruk. Stel jou lewenstyl nie volgens ander s\'n nie, maar volgens wat jy ontvang het.',
		'Die lener werk vir die uitlener. Begin deur geen skuld meer by te voeg nie: geen nuwe lening nie, geen aankoop om later te betaal nie. Jy kom nie uit \'n gat deur dieper te grawe nie.',
		'Lys jou skuld van die kleinste tot die grootste. Betaal die minimum op almal, en alles anders op die kleinste. Sodra dit afbetaal is, voeg wat jy daarop betaal het by die volgende: die sneeubal groei, en elke oorwinning moedig die volgende aan.',
		'Tevredenheid is nie om alles te hê nie, maar om in vrede te wees met wat God vandag gee. Jeremiah Burroughs het dit \'n “seldsame juweel” genoem: dit bevry jou van aankope wat geluk belowe en beskerm jou teen skuld wat dit steel.',
		'John Wesley het die gebruik van geld in drie reëls opgesom: verdien soveel as wat jy kan, eerlik; spaar soveel as wat jy kan, sonder vermorsing; gee soveel as wat jy kan. Ywerige werk voed die ander twee.',
	];
	@override List<String> get practices => [
		'Teken elke inskrywing aan: dit is jou verslag as rentmeester.',
		'Sodra \'n inkomste aangeteken is, verskyn die verskuldigde tiende: gee dit voor enigiets anders.',
		'Teken jou offergawes ook aan: hulle tel in jou maand se opsomming.',
		'Stel jou spaardoelwit in “My verbintenisse”, en teken elke bedrag wat opsy gesit word as “Spaargeld” aan.',
		'Maak hierdie kussing jou eerste spaargeld, en raak dit net aan vir \'n ware noodgeval (“Onttrekking”).',
		'Kyk na “Leef” in “My maand”: die klein reëls maak die groot somme.',
		'Gee aan die begin van die maand elke koevert \'n bedrag; die volgende maand neem dit oor.',
		'Hou “Jy het oor” bo nul.',
		'Merk in “Skuld” die eerste van die 6 stappe af: “Lys al my skuld”.',
		'In “Skuld” kom die kleinste eerste: teken elkeen van jou terugbetalings aan.',
		'Voor \'n aankoop wat in geen koevert is nie, wag \'n dag en bid.',
		'Maak elke maand jou opsomming oop: gee, spaar en spandeer is op dieselfde bladsy.',
	];
	@override List<String> get verses => [
		'“Aan die HERE behoort die aarde en wat daarin is, die wêreld en die wat daarin woon.”',
		'“Eer die HERE met jou besitting en met die eerstelinge van al jou inkomste…”',
		'“Elkeen moet gee soos hy in sy hart besluit het, nie met teësin of uit dwang nie; want God het \'n blymoedige gewer lief.”',
		'“\'n Kosbare skat en olie is in die woning van die wyse, maar \'n dwase mens verkwis dit.”',
		'“Die miere is \'n volk sonder krag, en tog berei hulle in die somer hul voedsel…”',
		'“Rykdom wat vinnig verkry is, word minder; maar wie geleidelik versamel, vermeerder dit.”',
		'“Want wie van julle wat \'n toring wil bou, gaan nie eers sit en die koste bereken of hy genoeg het om dit klaar te maak nie?”',
		'“En Hy sê vir hulle: Pas op en wees op julle hoede vir hebsug, want iemand se lewe bestaan nie in die oorvloed van sy besittings nie.”',
		'“Die ryke heers oor die armes, en die een wat leen, is die slaaf van die een wat uitleen.”',
		'“Die goddelose leen en betaal nie terug nie, maar die regverdige is barmhartig en gee.”',
		'“Maar die godsvrug met tevredenheid is \'n groot gewin.”',
		'“Wie met \'n lui hand werk, word arm, maar die hand van die vlytiges maak ryk.”',
	];
	@override List<String> get refs => [
		'Psalm 24:1',
		'Spreuke 3:9',
		'2 Korintiërs 9:7',
		'Spreuke 21:20',
		'Spreuke 30:25',
		'Spreuke 13:11',
		'Lukas 14:28',
		'Lukas 12:15',
		'Spreuke 22:7',
		'Psalm 37:21',
		'1 Timoteus 6:6',
		'Spreuke 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$af extends Translations$finances$categories$fr {
	_Translations$finances$categories$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Behuising';
	@override String get food => 'Kos';
	@override String get transport => 'Vervoer';
	@override String get utilities => 'Rekeninge';
	@override String get health => 'Gesondheid';
	@override String get education => 'Onderwys en kinders';
	@override String get family => 'Gesin en ondersteuning';
	@override String get clothing => 'Klere';
	@override String get leisure => 'Uitstappies en ontspanning';
	@override String get other => 'Ander';
}

// Path: finances.plan
class _Translations$finances$plan$af extends Translations$finances$plan$fr {
	_Translations$finances$plan$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My plan vir die maand';
	@override String get noIncome => 'Teken jou inkomste aan: jou plan vul homself in.';
	@override String get fixed => 'vas';
	@override String toGive({required Object amount}) => 'Om te gee: ${amount}';
	@override String get given => 'Gegee';
	@override String carried({required Object amount}) => '${amount} daarvan oorgedra';
	@override String toSave({required Object amount}) => 'Om opsy te sit: ${amount}';
	@override String get saved => 'Opsy gesit';
	@override String get choosePercent => 'Kies \'n persentasie';
	@override String get nothingPlanned => 'Niks beplan hierdie maand nie';
	@override String get paid => 'Betaal';
	@override String get unassigned => 'Nie toegewys nie';
	@override String overIncome({required Object amount}) => 'Jy beplan ${amount} meer as jou inkomste.';
	@override String get advised => 'Aanbevole plan';
	@override String get aboveBenchmark => 'Bo die maatstaf';
	@override String get planned => 'Beplan';
	@override String get spent => 'Uitgegee';
	@override String get left => 'Oor';
	@override String note({required Object amount}) => 'Teken ${amount} aan';
	@override String get noteAmount => 'Teken \'n bedrag aan';
	@override String get editEnvelope => 'Wysig die koevert';
	@override String get changePercent => 'Verander die persentasie';
	@override String get changeMonth => 'Verander hierdie maand se bedrag';
	@override String get backToAuto => 'Terug na die outomatiese bedrag';
	@override String get adjustedHint => 'Bedrag slegs vir hierdie maand verander';
	@override String autoHint({required Object percent}) => '${percent} van jou maand se inkomste';
	@override String get fixedHint => 'Vaste bedrag elke maand';
	@override String get manualHint => 'Met die hand beplan, maand vir maand';
	@override String get titheHint => 'Altyd \'n tiende van jou inkomste';
	@override String get offeringTitle => 'Jou offergawe';
	@override String get savingTitle => 'Jou spaargeld';
	@override String get percentLabel => 'Persentasie van jou inkomste';
	@override String percentWorth({required Object amount}) => 'dit is ${amount} hierdie maand';
	@override String get percentFromGoal => 'Voorgestel uit jou “Offergawes”-doelwit in die verslag';
	@override String get percentInvalid => 'Tussen 0 en 100.';
	@override String get percentSaved => 'Persentasie gestoor';
	@override String get monthSaved => 'Maand se bedrag gestoor';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$af extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Nuwe koevert';
	@override String get editTitle => 'Wysig die koevert';
	@override String get nameRequired => 'Gee die koevert \'n naam.';
	@override String get category => 'Kategorie';
	@override String get suggested => 'Voorgestel uit die naam';
	@override String get share => 'Elke maand beplan';
	@override String get sharePercent => '% van inkomste';
	@override String get shareFixed => 'Vaste bedrag';
	@override String get shareManual => 'Met die hand';
	@override String get percentInvalid => 'Tussen 1 en 100.';
	@override String get amountLabel => 'Bedrag elke maand';
	@override String get manualHint => 'Jy skryf self die beplande bedrag, maand vir maand.';
	@override String get noIncomeWorth => 'Die bedrag sal elke maand jou inkomste volg.';
	@override String get archive => 'Vee die koevert uit';
	@override String archiveConfirm({required Object name}) => 'Vee “${name}” uit?';
	@override String get archiveText => 'Uitgawes wat reeds aangeteken is, bly in hul maande. Dit sal nie meer aangebied word nie.';
	@override String get archived => 'Koevert uitgevee';
	@override String get saved => 'Koevert gestoor';
	@override String get pastHint => 'Vorige maande behou wat hulle beplan het.';
}

// Path: finances.advice
class _Translations$finances$advice$af extends Translations$finances$advice$fr {
	_Translations$finances$advice$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Maatstaf: hoogstens ${percent} van jou inkomste.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Maatstaf: ${low} tot ${high} van jou inkomste.';
	@override String benchmarkWants({required Object percent}) => 'Maatstaf: hoogstens ${percent} vir al jou begeertes (uitstappies, klere).';
	@override String get benchmarkFood => 'Dikwels 10 tot 15% van die inkomste; meer wanneer die inkomste klein is.';
	@override String get sourceRamsey => 'Bron: Ramsey Solutions.';
	@override String get sourceHousing => 'Bron: Ramsey Solutions. Bo 30% word \'n huishouding as “cost-burdened” beskou (HUD-standaard, Verenigde State).';
	@override String get sourceWants => 'Bron: die 50/30/20-reël van E. Warren en A. Warren Tyagi, “All Your Worth” (2005).';
	@override String get sourceFood => '\'n Algemene maatstaf, sonder \'n enkele bron.';
	@override String get disclaimer => 'Dit is maatstawwe van skrywers, meestal Noord-Amerikaans: pas dit by jou werklikheid aan.';
	@override String get give => 'Gee';
	@override String get save => 'Spaar';
	@override String get live => 'Leef';
	@override String benchmark({required Object percent}) => 'maatstaf ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Om van te leef: ${needs} vir behoeftes, ${wants} vir begeertes (uitstappies, klere).';
	@override String get rule503020 => '50/30/20-maatstaf: 50% vir behoeftes, 30% vir begeertes, 20% vir spaargeld.';
	@override String get rule101080 => '10 · 10 · 80-maatstaf: gee 10%, spaar 10%, leef van 80%.';
	@override String saveMore({required Object percent}) => 'Jy beplan om minder as ${percent} te spaar: selfs een klein treetjie meer tel.';
	@override String get understand => 'Verstaan hierdie maatstawwe';
	@override String get offerTitle => '\'n Aanbevole plan vir jou inkomste?';
	@override String get offerText => 'Jou inkomste verdeel tussen jou koeverte, volgens erkende maatstawwe. Jy verander wat jy wil voordat jy dit toepas.';
	@override String get offerSee => 'Sien die aanbevole plan';
	@override String get offerLater => 'Later';
	@override String get advisedIntro => 'Een manier om die hele inkomste van die maand te verdeel. Verander wat jy wil, en pas dan toe.';
	@override String get total => 'Totaal';
	@override String over100({required Object percent}) => 'Die totaal is meer as 100%: haal ${percent} af.';
	@override String get apply => 'Pas toe';
	@override String get applied => 'Plan toegepas';
	@override String get needIncome => 'Die aanbevole plan verdeel die inkomste van die maand: teken eers joune aan.';
	@override String get noteIncome => 'Teken my inkomste aan';
	@override String fixedKept({required Object amount}) => 'Vaste bedrag behou: ${amount}';
	@override String percentFor({required Object name}) => 'Persentasie: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$af extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'huur',
		'huis',
		'behuising',
		'woonstel',
		'verband',
		'huislening',
		'tuiste',
	];
	@override List<String> get food => [
		'kos',
		'kruideniers',
		'inkopies',
		'ete',
		'mark',
		'voedsel',
	];
	@override List<String> get transport => [
		'vervoer',
		'taxi',
		'brandstof',
		'petrol',
		'diesel',
		'bus',
		'voertuig',
		'motor',
	];
	@override List<String> get utilities => [
		'rekening',
		'elektrisiteit',
		'krag',
		'water',
		'foon',
		'internet',
		'lugtyd',
		'data',
	];
	@override List<String> get health => [
		'gesondheid',
		'medisyne',
		'hospitaal',
		'apteek',
		'dokter',
		'mediese',
	];
	@override List<String> get education => [
		'skool',
		'skoolgeld',
		'onderwys',
		'kind',
		'kinders',
		'boeke',
		'opleiding',
		'studie',
	];
	@override List<String> get family => [
		'gesin',
		'familie',
		'ouers',
		'ondersteuning',
	];
	@override List<String> get clothing => [
		'klere',
		'kleding',
		'skoene',
		'uitrusting',
	];
	@override List<String> get leisure => [
		'uitstappie',
		'ontspanning',
		'restaurant',
		'fliek',
		'bioskoop',
		'vakansie',
		'verlof',
		'vermaak',
	];
}

// Path: finances.export
class _Translations$finances$export$af extends Translations$finances$export$fr {
	_Translations$finances$export$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voer uit as PDF';
	@override String get tileText => 'Week, maand of jaar';
	@override String get screenTitle => 'Voer my balans uit';
	@override String get week => 'Week';
	@override String get month => 'Maand';
	@override String get year => 'Jaar';
	@override String get previous => 'Vorige tydperk';
	@override String get next => 'Volgende tydperk';
	@override String get amountsHint => 'Die PDF bevat altyd jou bedrae: dit is jou dokument.';
	@override String get missing => '\'n Maand van hierdie tydperk kon nie gelees word nie. Probeer weer wanneer jy \'n verbinding het.';
	@override String get empty => 'Geen inskrywing oor hierdie tydperk nie.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} inskrywing',
		other: '${n} inskrywings',
	);
	@override late final _Translations$finances$export$doc$af doc = _Translations$finances$export$doc$af._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$af extends Translations$finances$offline$fr {
	_Translations$finances$offline$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} verandering wag vir die netwerk om gestuur te word',
		other: '${n} veranderinge wag vir die netwerk om gestuur te word',
	);
	@override String get logoutTitle => 'My finansies nog nie gestuur nie';
	@override String get logoutText => 'Veranderinge wat sonder netwerk in My finansies gemaak is, is nog nie gestuur nie. As jy nou afmeld, sal hulle verlore gaan.';
}

// Path: finances.clear
class _Translations$finances$clear$af extends Translations$finances$clear$fr {
	_Translations$finances$clear$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Stel ${month} terug na nul';
	@override String title({required Object month}) => 'Stel ${month} terug na nul?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Die ${n} inskrywing van hierdie maand sal uitgevee word.',
		other: 'Die ${n} inskrywings van hierdie maand sal uitgevee word: inkomste, gawes, uitgawes en spaargeld.',
	);
	@override String get amounts => 'Die beplande bedrae wat jy vir hierdie maand verander het, gaan terug na hul deel.';
	@override String get kept => 'Jou koeverte, jou verbintenisse, jou skuld en die inskrywings van die ander maande bly.';
	@override String get confirm => 'Stel terug';
	@override String get done => 'Die maand is terug na nul';
	@override String get undo => 'Maak ongedaan';
}

// Path: finances.board
class _Translations$finances$board$af extends Translations$finances$board$fr {
	_Translations$finances$board$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get left => 'Jy het oor';
	@override String get empty => 'Niks aangeteken hierdie maand nie';
	@override String out({required Object amount}) => '${amount} uit';
	@override String ofIncoming({required Object amount}) => 'van ${amount} ontvang';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gegee ${given}, gespaar ${saved}, uitgegee ${spent}, van ${incoming} ontvang';
	@override String get tabMonth => 'My maand';
	@override String get tabBalance => 'Opsomming';
	@override String doneOf({required Object done, required Object planned}) => '${done} van ${planned}';
	@override String get faithful => 'Getrou hierdie maand';
	@override String unplanned({required Object names}) => '${names}: niks beplan nie';
	@override String get planHint => 'Jou plan sit bedrae opsy maar teken niks aan nie: tik op \'n reël om aan te teken wat jy gegee, opsy gesit of uitgegee het.';
	@override String get wisdom => 'Wysheid van die dag';
	@override String get startTitle => 'Begin by jou inkomste';
	@override String get startText => 'Teken aan wat jy ontvang het: jou plan vul homself in, God eerste.';
	@override String get readyTitle => 'Jou plan is gereed';
	@override String get readySave => 'Net ná God';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} koevert',
		other: '${n} koeverte',
	);
	@override String toShare({required Object percent}) => '${percent} om te verdeel';
	@override String get gifts => 'Gawes';
	@override String get expenses => 'Uitgawes';
	@override String get clearKept => 'Jou koeverte en jou skuld bly.';
	@override String get noEntriesTitle => 'Geen inskrywings hierdie maand nie';
	@override String get noEntriesText => 'Wat jy met die knoppies onder aanteken, kom hier aan, dag ná dag.';
	@override String get noteExpense => 'Teken \'n uitgawe aan';
	@override String get noteIncome => 'Teken \'n inkomste aan';
	@override String get noteGift => 'Teken \'n gawe aan';
	@override String get noteSaving => 'Teken spaargeld aan';
	@override String get gift => 'Gawe';
	@override String beforeGod({required Object month}) => '${month} voor God';
	@override String get share => 'Deel my opsomming';
	@override String get shareHint => 'Sonder enige bedrae, tensy jy hulle byvoeg.';
	@override String get setAside => 'Sit opsy';
	@override String get takeBack => 'Onttrek';
	@override String get whichEnvelope => 'Watter koevert?';
	@override String get whichDay => 'Watter dag?';
	@override String get yesterday => 'Gister';
	@override String get otherDay => 'Ander dag';
	@override String get missingAmount => 'Skryf \'n bedrag.';
	@override String get missingEnvelope => 'Kies \'n koevert.';
	@override String get given => 'Gegee';
}

// Path: journey.groups
class _Translations$journey$groups$af extends Translations$journey$groups$fr {
	_Translations$journey$groups$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Getrouheid';
	@override String get prayer => 'Gebed';
	@override String get word => 'Woord';
	@override String get souls => 'Siele';
	@override String get together => 'Saam';
}

// Path: journey.steps
class _Translations$journey$steps$af extends Translations$journey$steps$fr {
	_Translations$journey$steps$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$af firstReport = _Translations$journey$steps$firstReport$af._(_root);
	@override late final _Translations$journey$steps$streak7$af streak7 = _Translations$journey$steps$streak7$af._(_root);
	@override late final _Translations$journey$steps$streak30$af streak30 = _Translations$journey$steps$streak30$af._(_root);
	@override late final _Translations$journey$steps$streak100$af streak100 = _Translations$journey$steps$streak100$af._(_root);
	@override late final _Translations$journey$steps$streak365$af streak365 = _Translations$journey$steps$streak365$af._(_root);
	@override late final _Translations$journey$steps$fullDay$af fullDay = _Translations$journey$steps$fullDay$af._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$af sevenFullDays = _Translations$journey$steps$sevenFullDays$af._(_root);
	@override late final _Translations$journey$steps$fourRetreats$af fourRetreats = _Translations$journey$steps$fourRetreats$af._(_root);
	@override late final _Translations$journey$steps$planDone$af planDone = _Translations$journey$steps$planDone$af._(_root);
	@override late final _Translations$journey$steps$lyricsShared$af lyricsShared = _Translations$journey$steps$lyricsShared$af._(_root);
	@override late final _Translations$journey$steps$firstSoul$af firstSoul = _Translations$journey$steps$firstSoul$af._(_root);
	@override late final _Translations$journey$steps$tenSouls$af tenSouls = _Translations$journey$steps$tenSouls$af._(_root);
	@override late final _Translations$journey$steps$soulBaptized$af soulBaptized = _Translations$journey$steps$soulBaptized$af._(_root);
	@override late final _Translations$journey$steps$firstSending$af firstSending = _Translations$journey$steps$firstSending$af._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$af firstEncouragement = _Translations$journey$steps$firstEncouragement$af._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$af extends Translations$journey$daily$fr {
	_Translations$journey$daily$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get word => 'Lees \'n hoofstuk van die Bybel';
	@override String get meditation => 'Mediteer oor die Woord';
	@override String get allDone => 'Al vier stappe is gedoen. Geniet jou dag met God!';
	@override String get done => 'Klaar';
	@override String steps({required Object n}) => '${n} van 4 stappe';
}

// Path: journey.grace
class _Translations$journey$grace$af extends Translations$journey$grace$fr {
	_Translations$journey$grace$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get day => 'Dag van genade';
	@override String used({required Object day}) => 'Genadedag ${day}: jou reeks gaan voort.';
	@override String get title => '\'n Genadedag';
	@override String text({required Object day}) => 'Jy het nie ${day} ingevul nie, maar jou reeks gaan voort: elke week beskerm \'n genadedag dit. Môre is \'n nuwe begin.';
	@override String get ok => 'Dankie!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$af extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get path => 'Die pad';
	@override String get cards => 'My kaarte';
}

// Path: gamification.next
class _Translations$gamification$next$af extends Translations$gamification$next$fr {
	_Translations$gamification$next$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou volgende mylpaal';
	@override String get eyebrow => 'Volgende mylpaal';
	@override String family({required Object done, required Object total}) => '${done} van ${total}';
	@override String get allReached => 'Jy het elke mylpaal bereik wat vir jou oop is. Die pad gaan voort, dag na dag.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} kaart van ${total}',
		other: '${n} kaarte van ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} verslag',
		other: 'nog ${n} verslae',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} stap',
		other: 'nog ${n} stappe',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} dag',
		other: 'nog ${n} dae',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} volle dag',
		other: 'nog ${n} volle dae',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} retraite',
		other: 'nog ${n} retraites',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} hoofstuk',
		other: 'nog ${n} hoofstukke',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} siel',
		other: 'nog ${n} siele',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$af extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hierdie week se doelwit';
	@override String get intro => 'Kies \'n doelwit vir die week. Dit is joune, en dit eindig met die week, sonder om iets weg te neem.';
	@override String get none => 'Geen doelwit hierdie week nie.';
	@override String get noneText => 'Dit is ook reg: jy kan een kies wanneer jy wil.';
	@override String get choose => 'Kies \'n doelwit';
	@override String get change => 'Verander';
	@override String progress({required Object done, required Object target}) => '${done} van ${target}';
	@override String get kept => 'Doelwit gehou. Goed gedaan!';
	@override String missed({required Object done, required Object target}) => '${done} van ${target}: die doelwit eindig hier, sonder straf.';
	@override String get sheetTitle => 'Jou doelwit vir die week';
	@override String get sheetText => 'Net een verbintenis, deur jou gekies. Jy kan dit verander of laat vaar: niks word teen jou gehou nie.';
	@override String get skip => 'Nie hierdie week nie';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} verslagdag',
		other: 'nog ${n} verslagdae',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} retraite',
		other: 'nog ${n} retraites',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'nog ${n} hoofstuk',
		other: 'nog ${n} hoofstukke',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} verslagdag',
		other: '${n} verslagdae',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} hoofstuk',
		other: '${n} hoofstukke',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$af extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Die kaarte van die stappe wat jy bereik het, om te bewaar of te deel.';
	@override String get empty => 'Jou eerste kaart wag: dit kom met jou eerste verslag.';
	@override String get locked => 'Om te bereik';
	@override String get lockedTitle => 'Hierdie kaart wag vir jou';
	@override String lockedText({required Object name}) => 'Bereik “${name}” om dit te ontvang.';
	@override String get pageTitle => 'Jou kaart';
	@override String get share => 'Deel die kaart';
	@override String shareSubject({required Object name}) => 'My stap “${name}” op CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$af extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die groep se wandel';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} dissipel van ${total} het hierdie week \'n verslag gedeel',
		other: '${n} dissipels van ${total} het hierdie week \'n verslag gedeel',
	);
	@override String get empty => 'Niemand het hierdie week nog gedeel nie. Elkeen loop teen sy eie pas.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} verslag hierdie week ontvang',
		other: '${n} verslae hierdie week ontvang',
	);
	@override String get noDisciples => 'Die pad word ook saam geloop: wanneer jy dissipels vergesel, sal hul wandel van die week hier verskyn, sonder name.';
	@override String get anonymous => '\'n Totaal vir die groep, sonder name en sonder \'n rangorde.';
}

// Path: invite.screen
class _Translations$invite$screen$af extends Translations$invite$screen$fr {
	_Translations$invite$screen$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nooi vriende';
	@override String get discipleTitle => 'Nooi \'n dissipel';
	@override String get headline => 'Bring jou broers en susters';
	@override String get reward => '1 maand Premium vir jou en vir hulle, sodra hulle 7 verslae in hul eerste maand ingevul het. Tot 12 maande gratis per jaar.';
	@override String get discipleHeadline => 'Loop saam met \'n nuwe dissipel';
	@override String get discipleText => 'Jou toekomstige dissipel teken aan met hierdie skakel: hulle stuur vir jou \'n dissipelmaker-versoek, wat jy met een tik aanvaar. Ná hul eerste week, \'n maand Premium vir elkeen van julle.';
	@override String get toDisciple => 'Loop jy saam met iemand? Stuur jou dissipelmaker-skakel';
	@override String get shareButton => 'Deel my skakel';
	@override String share({required Object link}) => 'Ek nooi jou na CMFI Connect, die CMFI-app om elke dag saam met God te groei: die Bybel om te lees, na te luister en te bestudeer, gesange, gebed en afsonderingstye, preke, Bybelspeletjies, geleenthede, en selfs jou daaglikse verslag en jou finansies. Registreer met my skakel: ${link}';
	@override String discipleShare({required Object link}) => 'Ek nooi jou na CMFI Connect sodat ek saam met jou in jou wandel met God kan loop. Teken aan met hierdie skakel en kies my as jou dissipelmaker: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} persoon genooi',
		other: '${n} mense genooi',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} het hul eerste week voltooi',
		other: '${n} het hul eerste week voltooi',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${n} maand hierdie jaar ontvang uit ${max}',
		other: '${n} maande hierdie jaar ontvang uit ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$af extends Translations$invite$field$fr {
	_Translations$invite$field$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get label => 'Wie het jou genooi?';
	@override String get hint => 'hul gebruikersnaam, bv. paul.ngono';
	@override String found({required Object name}) => 'Genooi deur ${name}';
	@override String get unknown => 'Gebruikersnaam nie gevind nie';
	@override String disciple({required Object name}) => '${name} word my dissipelmaker · hulle sal my verslae sien';
	@override String request({required Object name}) => '${name} sal jou versoek ontvang.';
}

// Path: games.journey
class _Translations$games$journey$af extends Translations$games$journey$fr {
	_Translations$games$journey$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die verowering van Kanaän';
	@override String get subtitle => 'Van Egipte na Kanaän, een vers per stadium';
	@override String stage({required Object n, required Object total}) => 'Stadium ${n} van ${total}';
	@override List<String> get places => [
		'Egipte',
		'Die uittog uit Egipte',
		'Die Rooisee',
		'Elim',
		'Refidim',
		'Sinai',
		'Die tabernakel',
		'Kades',
		'Die vlaktes van Moab',
		'Die Jordaan',
		'Jérigo',
		'Kanaän',
	];
	@override List<String> get stories => [
		'\'n Slaaf in Egipte, Israel roep uit, en God hoor.',
		'Op die nag van die Pasga lei die HERE sy volk uit.',
		'Die see maak oop: Israel stap deur op droë grond.',
		'Ná die dors, twaalf fonteine en sewentig palmbome.',
		'Amalek val aan; Moses hou sy hande omhoog.',
		'Aan die voet van die berg gee God sy wet.',
		'Die heerlikheid van die HERE vul die tent.',
		'Tien spioene is bang; Josua en Kaleb glo.',
		'Voordat hulle ingaan, herinner Moses vir Israel om God lief te hê.',
		'Die rivier hou op voor die verbondsark.',
		'Sewe dae van marsjeer, en die mure val.',
		'Die beloofde land: God het al sy woorde gehou.',
	];
	@override String get won => 'Stadium voltooi!';
	@override String get finished => 'Jy het Kanaän binnegegaan!';
	@override String get finishedText => 'Van Egipte na Kanaän: jy het die twaalf verse van die reis behou.';
	@override String get next => 'Volgende stadium';
	@override String get map => 'Sien die kaart';
	@override String get play => 'Speel';
	@override String get free => 'Vrye vlug';
	@override String get freeText => '\'n Vers lukraak, net vir die pret';
	@override String locked({required Object place}) => '${place}, stadium gesluit';
	@override String open({required Object place}) => '${place}, stadium om te speel';
	@override String done({required Object place}) => '${place}, stadium voltooi';
	@override String kept({required Object n, required Object total}) => '${n} van ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$af extends Translations$games$crossing$fr {
	_Translations$games$crossing$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die deurtog';
	@override String get how => 'Vee links of regs om van baan te verander, op om te spring. Tel die woorde van die vers in volgorde op.';
	@override String get start => 'Steek die see oor';
	@override String get opening => 'Die see gaan oop …';
	@override String get wrong => 'Dit is nie wat volg nie';
	@override String get missed => 'Die woord kom verder aan terug';
	@override String get arrived => 'Die ander oewer';
	@override String get again => 'Steek weer oor';
	@override String get fallen => 'Die wedloop eindig hier';
	@override String found({required Object n, required Object total}) => 'Dele van die vers gevind: ${n} van ${total}';
}

// Path: games.battles
class _Translations$games$battles$af extends Translations$games$battles$fr {
	_Translations$games$battles$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die veldslae van Israel';
	@override String get card => 'Beleef die veldslae van die Bybel in 3D';
	@override String get subtitle => 'Tien veldslae waarin die HERE vir sy volk veg';
	@override Map<String, String> get names => {
		'redSea': 'Die Rooi See',
		'amalek': 'Die opgehefte hande',
		'jericho': 'Die mure van Jérigo',
		'gibeon': 'Die son staan stil',
		'kishon': 'Sisera se strydwaens',
		'gideon': 'Gideon se driehonderd',
		'jonathan': 'Jonatan en sy wapendraer',
		'goliath': 'Dawid en Goliat',
		'jehoshaphat': 'Josafat se sangers',
		'nehemiah': 'Nehemia se muur',
	};
	@override Map<String, String> get places => {
		'redSea': 'By die see',
		'amalek': 'Refidim',
		'jericho': 'Jérigo',
		'gibeon': 'Gibeon',
		'kishon': 'Die Kisonspruit',
		'gideon': 'Die dal van More',
		'jonathan': 'Mikmas',
		'goliath': 'Die dal van die terpentynboom',
		'jehoshaphat': 'Die woestyn van Tekoa',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Die farao kom met al sy strydwaens, en die see versper die pad. Moses steek sy hand uit: die HERE maak ’n pad deur die water oop.',
		'amalek': 'Amalek val in die woestyn aan. Josua veg op die vlakte; op die heuwel hou Aäron en Hur Moses se hande omhoog.',
		'jericho': 'Die stad is gesluit, sy mure is hoog. Sewe dae lank stap die volk om die stad, en dan skree hulle.',
		'gibeon': 'Vyf konings trek op teen Gibeon. Josua marsjeer die hele nag, en die son staan stil tot die oorwinning.',
		'kishon': 'Sisera het negehonderd ysterstrydwaens. Debora roep vir Barak, en die Kisonspruit spoel die strydwaens weg.',
		'gideon': 'Hulle was twee-en-dertigduisend; die HERE hou net driehonderd oor, met ramshorings, kruike en fakkels.',
		'jonathan': 'Net twee mans klim teen die rots op na die Filistyne se wagpos. Niks verhinder die HERE om te red nie, deur baie of deur min.',
		'goliath': 'Al veertig dae lank daag ’n reus die leër van Israel uit, en niemand durf uitgaan nie. ’n Jong herder stap vorentoe met sy slinger.',
		'jehoshaphat': 'Drie leërs trek op teen Juda. Die koning plaas die sangers voor die soldate, en hulle loof die HERE.',
		'nehemiah': 'Die vyande wil die werk stopsit. Elkeen bou met die een hand en hou sy wapen in die ander.',
	};
	@override String get fight => 'Veg';
	@override String get again => 'Veg weer';
	@override String get next => 'Volgende veldslag';
	@override String get map => 'Sien die kaart';
	@override String get soon => 'Binnekort';
	@override String count({required Object n, required Object total}) => '${n} van ${total}';
	@override String lockedText({required Object name}) => 'Wen eers “${name}”.';
	@override String get soonText => 'Hierdie veldslag kom binnekort.';
	@override String openLabel({required Object name}) => '${name}, veldslag om te veg';
	@override String wonLabel({required Object name}) => '${name}, veldslag gewen';
	@override String lockedLabel({required Object name}) => '${name}, veldslag gesluit';
	@override String soonLabel({required Object name}) => '${name}, binnekort';
	@override late final _Translations$games$battles$amalek$af amalek = _Translations$games$battles$amalek$af._(_root);
	@override late final _Translations$games$battles$jericho$af jericho = _Translations$games$battles$jericho$af._(_root);
	@override late final _Translations$games$battles$goliath$af goliath = _Translations$games$battles$goliath$af._(_root);
	@override String get pause => 'Onderbreek';
	@override String get mute => 'Skakel die klank af';
	@override String get unmute => 'Skakel die klank aan';
	@override String get paused => 'Onderbreek';
	@override String get resume => 'Hervat';
	@override String get unsupported => 'Hierdie speletjie werk nie op hierdie foon nie';
	@override String unsupportedText({required Object game}) => 'Sy grafiese skyfie kan nie hierdie toneel in 3D teken nie. “${game}” werk oral.';
	@override String openOther({required Object game}) => 'Maak “${game}” oop';
}

// Path: tour.spaces
class _Translations$tour$spaces$af extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get home => 'Tuis';
	@override String get reports => 'Verslag';
	@override String get games => 'Speletjies';
	@override String get bible => 'Bybel';
	@override String get you => 'Jy';
	@override String get prayer => 'Gebed';
	@override String get hymns => 'Liedere';
	@override String get teachings => 'Leringe';
	@override String get ministry => 'Ons bediening';
	@override String get events => 'Geleenthede';
	@override String get donate => 'Gee';
	@override String get premium => 'Premium';
	@override String get documents => 'Ons dokumente';
	@override String get notifications => 'Kennisgewings';
}

// Path: tour.steps
class _Translations$tour$steps$af extends Translations$tour$steps$fr {
	_Translations$tour$steps$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$af homeDay = _Translations$tour$steps$homeDay$af._(_root);
	@override late final _Translations$tour$steps$homeReport$af homeReport = _Translations$tour$steps$homeReport$af._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$af homeShortcuts = _Translations$tour$steps$homeShortcuts$af._(_root);
	@override late final _Translations$tour$steps$homeBell$af homeBell = _Translations$tour$steps$homeBell$af._(_root);
	@override late final _Translations$tour$steps$reportsViews$af reportsViews = _Translations$tour$steps$reportsViews$af._(_root);
	@override late final _Translations$tour$steps$reportsDay$af reportsDay = _Translations$tour$steps$reportsDay$af._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$af reportsStopwatch = _Translations$tour$steps$reportsStopwatch$af._(_root);
	@override late final _Translations$tour$steps$reportsItems$af reportsItems = _Translations$tour$steps$reportsItems$af._(_root);
	@override late final _Translations$tour$steps$reportsExport$af reportsExport = _Translations$tour$steps$reportsExport$af._(_root);
	@override late final _Translations$tour$steps$gamesStats$af gamesStats = _Translations$tour$steps$gamesStats$af._(_root);
	@override late final _Translations$tour$steps$gamesExtras$af gamesExtras = _Translations$tour$steps$gamesExtras$af._(_root);
	@override late final _Translations$tour$steps$biblePassage$af biblePassage = _Translations$tour$steps$biblePassage$af._(_root);
	@override late final _Translations$tour$steps$bibleVersion$af bibleVersion = _Translations$tour$steps$bibleVersion$af._(_root);
	@override late final _Translations$tour$steps$bibleListen$af bibleListen = _Translations$tour$steps$bibleListen$af._(_root);
	@override late final _Translations$tour$steps$bibleMore$af bibleMore = _Translations$tour$steps$bibleMore$af._(_root);
	@override late final _Translations$tour$steps$youCard$af youCard = _Translations$tour$steps$youCard$af._(_root);
	@override late final _Translations$tour$steps$youNumbers$af youNumbers = _Translations$tour$steps$youNumbers$af._(_root);
	@override late final _Translations$tour$steps$youDiscover$af youDiscover = _Translations$tour$steps$youDiscover$af._(_root);
	@override late final _Translations$tour$steps$youSettings$af youSettings = _Translations$tour$steps$youSettings$af._(_root);
	@override late final _Translations$tour$steps$prayerToday$af prayerToday = _Translations$tour$steps$prayerToday$af._(_root);
	@override late final _Translations$tour$steps$prayerReminders$af prayerReminders = _Translations$tour$steps$prayerReminders$af._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$af prayerRoutine = _Translations$tour$steps$prayerRoutine$af._(_root);
	@override late final _Translations$tour$steps$prayerTogether$af prayerTogether = _Translations$tour$steps$prayerTogether$af._(_root);
	@override late final _Translations$tour$steps$hymnsBook$af hymnsBook = _Translations$tour$steps$hymnsBook$af._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$af hymnsNumber = _Translations$tour$steps$hymnsNumber$af._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$af hymnsSearch = _Translations$tour$steps$hymnsSearch$af._(_root);
	@override late final _Translations$tour$steps$hymnsViews$af hymnsViews = _Translations$tour$steps$hymnsViews$af._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$af teachingsSearch = _Translations$tour$steps$teachingsSearch$af._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$af teachingsFilters = _Translations$tour$steps$teachingsFilters$af._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$af teachingsCategories = _Translations$tour$steps$teachingsCategories$af._(_root);
	@override late final _Translations$tour$steps$ministryNations$af ministryNations = _Translations$tour$steps$ministryNations$af._(_root);
	@override late final _Translations$tour$steps$ministryLives$af ministryLives = _Translations$tour$steps$ministryLives$af._(_root);
	@override late final _Translations$tour$steps$ministryMenu$af ministryMenu = _Translations$tour$steps$ministryMenu$af._(_root);
	@override late final _Translations$tour$steps$eventsNext$af eventsNext = _Translations$tour$steps$eventsNext$af._(_root);
	@override late final _Translations$tour$steps$donateAmounts$af donateAmounts = _Translations$tour$steps$donateAmounts$af._(_root);
	@override late final _Translations$tour$steps$donateMethod$af donateMethod = _Translations$tour$steps$donateMethod$af._(_root);
	@override late final _Translations$tour$steps$donateGive$af donateGive = _Translations$tour$steps$donateGive$af._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$af premiumBenefits = _Translations$tour$steps$premiumBenefits$af._(_root);
	@override late final _Translations$tour$steps$premiumPlans$af premiumPlans = _Translations$tour$steps$premiumPlans$af._(_root);
	@override late final _Translations$tour$steps$documentsSearch$af documentsSearch = _Translations$tour$steps$documentsSearch$af._(_root);
	@override late final _Translations$tour$steps$documentsCategories$af documentsCategories = _Translations$tour$steps$documentsCategories$af._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$af notificationsInbox = _Translations$tour$steps$notificationsInbox$af._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$af extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tyd met God';
	@override String perDay({required Object time}) => 'dit is gemiddeld ${time} per dag';
	@override String get none => 'Geen tyd in hierdie tydperk aangeteken nie.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$af extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Aantal hoofstukke';
	@override String get label => 'hoofstukke';
	@override String get symbol => 'hoofstukke';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${value} hoofstuk',
		other: '${value} hoofstukke',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$af extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Aantal kere';
	@override String get label => 'keer';
	@override String get symbol => 'keer';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${value} keer',
		other: '${value} keer',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$af extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Aantal bladsye';
	@override String get label => 'bladsye';
	@override String get symbol => 'bladsye';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${value} bladsy',
		other: '${value} bladsye',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$af extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Persentasie';
	@override String get label => 'persentasie';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$af extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Hierdie mobiele geld-rekening het nie genoeg saldo nie.';
	@override String get payerNotFound => 'Hierdie nommer het geen mobiele geld-rekening by hierdie operateur nie.';
	@override String get limitReached => 'Hierdie mobiele geld-rekening het sy perk bereik.';
	@override String get notApproved => 'Die betaling is nie goedgekeur nie: PIN nie ingevoer nie of geweier.';
	@override String get unavailable => 'Die operateur is nou nie beskikbaar nie. Probeer later weer.';
	@override String get generic => 'Die betaling het misluk. Probeer weer, of gebruik \'n ander nommer.';
	@override String get sandbox => 'In toetsmodus word net toetsnommers aanvaar: gebruik byvoorbeeld 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$af extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Evangelie-veldtog vir elke skepsel';
	@override String get text => 'Om die evangelie te preek aan almal wat in ons generasie sal lewe, sodat 10 miljard mense bereik word met die evangelie wat in die krag van die Heilige Gees verkondig word, deur elke kommunikasiemiddel te gebruik (ons boeke, traktate, tydskrifte, CD\'s, DVD\'s, radio, televisie en die Internet) op die dringendste moontlike manier.';
	@override String get reached => 'mense met die evangelie bereik';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$af extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dissipels maak';
	@override String get text => 'Om 1 miljard mense in 250 nasies te lei om Jesus Christus as Here en Verlosser te ken, om hulle dissipels te maak wat Hom in alles gehoorsaam, en om hulle te organiseer om teen die jaar 2065 in 25 miljoen huiskerke bymekaar te kom.';
	@override String get people => 'dissipels';
	@override String get nations => 'nasies';
	@override String get churches => 'huiskerke';
	@override String by({required Object year}) => 'teen ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$af extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die wêreldwye herlewing verhaas';
	@override String get text => 'Om met God saam te werk deur vas en voorbidding vir die wêreldwye herlewing wat die hemele sal skeur, die aarde sal skud en Christus in ons generasie sal verheerlik, om die naderende wederkoms van ons Here Jesus Christus uit die hemel te verhaas om sy toebereide Bruid te ontmoet.';
	@override String get fasting => 'Vas';
	@override String get intercession => 'Voorbidding';
	@override String get pray => 'Bid nou';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$af extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Stigter van CMFI';
	@override List<String> get facts => [
		'CMFI gestig',
		'boeke geskryf',
		'nasies besoek',
	];
	@override List<String> get dates => [
		'Gebore op 20 Junie in Kameroen, in \'n Presbiteriaanse gesin.',
		'Gee sy lewe aan Jesus Christus op 13 Junie, deur \'n traktaat.',
		'Oorgee homself heeltemal aan die Here op 1 Oktober, in Sierra Leone.',
		'Vervul met die Heilige Gees op 24 Oktober, ná sewe dae van gebed.',
		'Stig CMFI in Yaoundé op 12 Mei.',
		'Ontvang \'n Doktor in die Wetenskap van die Universiteit van Durham.',
		'Gaan om by die Here te wees op 14 Maart.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum is op 20 Junie 1945 in Kameroen gebore, in \'n Presbiteriaanse gesin uit Batibo, in die Noordweste. Nog as skoolseun het hy op 13 Junie 1956 sy lewe aan Jesus Christus gegee, deur \'n traktaat getiteld “Iemand het vir jou gesterf”.',
		'As student by Fourah Bay College in Sierra Leone het hy homself op 1 Oktober 1966 sonder voorbehoud aan die Here en sy diens oorgegee. Op 24 Oktober 1970, aan die einde van sewe dae van gebed en vas, is hy met die Heilige Gees vervul. Van toe af was gebed die middelpunt van sy lewe.',
		'Met \'n doktorsgraad in organiese chemie van Makerere-universiteit in Uganda, het hy aan die Universiteit van Yaoundé klasgegee, waar hy \'n professor geword het. Hy het ongeveer honderd tesisse en verhandelings begelei, en in 2005 het die Universiteit van Durham in Groot-Brittanje hom \'n Doktor in die Wetenskap toegeken vir sy hele lewenswerk.',
		'Op 12 Mei 1975, in Yaoundé, het hy Christian Missionary Fellowship International gestig: \'n beweging om siele te wen, dissipels te maak, kerke te plant en sendelinge uit te stuur. Hy het meer as 700 sendingreise in Kameroen en meer as 500 na meer as 70 nasies, op ses vastelande, onderneem.',
		'Elke dag het hy lang ure alleen met God deurgebring, baie gebedsveldtogte, beleërings en wandelinge gelei, en dikwels gevas. Hy het meer as 150 boeke oor gebed, vas, heiligheid, dissipelskap en sending geskryf, wat in baie tale gelees word.',
		'Saam met sy vrou, Prisca Zei Fomum, \'n bedienaar onder kinders, het hy sewe kinders gehad, almal betrokke by die werk van die Evangelie. Saam het hulle eenvoudig geleef, om die grootste deel van hul inkomste aan die Evangelie te gee.',
		'Hy het op 14 Maart 2009 om by die Here te wees gegaan en is op 21 Maart in Yaoundé begrawe. Die werk wat hy gestig het, gaan voort onder die nasies.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$af extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Leier van CMFI sedert 2009';
	@override List<String> get facts => [
		'kerke geplant',
		'jaar in Nigerië',
		'aan die hoof van CMFI',
	];
	@override List<String> get dates => [
		'Gee sy lewe aan Jesus Christus onder die prediking van Prof. Fomum.',
		'Ingewy as biskop in Yaoundé.',
		'As sendeling na Nigerië gestuur met sy vrou, Adela.',
		'Neem die leiding van CMFI oor.',
		'Bring die boodskappe van die 3de Wêreldkonvensie aan lede uit 93 nasies.',
	];
	@override List<String> get story => [
		'Theodore Andoseh het in 1978 sy lewe aan Jesus Christus gegee toe hy na die prediking van Prof. Zacharias Tanee Fomum geluister het, wat sy geestelike vader geword het en hom as dissipel opgelei het.',
		'Hy het eers aan sy sy gedien: as laboratoriumassistent by die Universiteit van Yaoundé, daarna as sy persoonlike assistent en private sekretaris. In daardie jare het hy die eerste herlewingstraktaat, “God praat met die man wat wil hoor”, gepubliseer en die eerste gebedsketting in Yaoundé begin.',
		'As nasionale sendeling het hy meer as vyftig kerke in Kameroen geplant. Hy is in 1989 in Yaoundé as biskop ingewy.',
		'In 1994 het hy as sendeling saam met sy vrou, Adela, na Nigerië vertrek. Hulle het daar veertien jaar gedien.',
		'Sedert 2009, toe Prof. Fomum om by die Here te wees gegaan het, het hy CMFI onder die nasies gelei. In Desember 2019, by Koume naby Bertoua, het hy die boodskappe van die derde Wêreldkonvensie aan lede uit 93 nasies gebring. Hy is ook die skrywer van verskeie boeke oor diens aan God en die opbou van die Kerk.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$af extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Jou gemeente: ${name}';
	@override String get assemblyMissing => 'Voeg jou gemeente by jou profiel';
	@override String authorities({required Object names}) => 'Jou owerhede: ${names}';
	@override String get authoritiesMissing => 'Voeg jou geestelike owerhede by in Meer';
	@override String list({required Object list}) => 'My lyste · ${list}';
	@override String listEmpty({required Object list}) => 'Jou "${list}"-lys is leeg: voeg name by';
	@override String nation({required Object name}) => 'Vandag: ${name}';
	@override String myCountry({required Object name}) => 'Jou land: ${name}';
	@override String get hymn => 'Maak die liedere oop';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$af extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'In die Here geglo op ${date}';
	@override String believers({required Object date}) => 'Verhoor op ${date}';
	@override String backsliders({required Object date}) => 'Teruggekeer op ${date}';
	@override String coworkers({required Object date}) => 'Verhoor op ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$af extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Voeg \'n persoon by';
	@override String get editTitle => 'Wysig';
	@override String get name => 'Naam';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Nota';
	@override String get notePlaceholder => 'Kollega, buurman, niggie…';
	@override String get list => 'Lys';
	@override String get save => 'Stoor';
	@override String get remove => 'Verwyder uit die lys';
	@override String removeTitle({required Object name}) => 'Verwyder ${name}?';
	@override String get removeText => 'Jy sal nie meer in jou retraites vir hierdie persoon bid nie.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$af extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nuwe aanhoudende-gebed-onderwerp';
	@override String get editTitle => 'Wysig die onderwerp';
	@override String get subject => 'Onderwerp';
	@override String get subjectPlaceholder => 'Here, red Paul';
	@override String get description => 'Besonderhede';
	@override String get descriptionPlaceholder => 'Vir wie, hoekom…';
	@override String get goal => 'Doelwit';
	@override String get goalHint => 'Die aantal verkondigings om saam te bereik. Los leeg om sonder doelwit te tel.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Skep';
	@override String get save => 'Stoor';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$af extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nooi om te bid';
	@override String get family => 'My geestelike gesin';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: '${name} en sy of haar dissipels: ${n} persoon',
		other: '${name} en sy of haar dissipels: ${n} mense',
	);
	@override String get familyMissing => 'Koppel jou dissipelmaker in My geestelike owerhede om jou geestelike gesin te nooi.';
	@override String get byUsername => 'Met gebruikersnaam';
	@override String get usernameLabel => 'Gebruikersnaam';
	@override String get addUsername => 'Voeg by';
	@override String get send => 'Stuur die uitnodigings';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		zero: 'Hulle is reeds genooi.',
		one: '${n} uitnodiging gestuur',
		other: '${n} uitnodigings gestuur',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$af extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get section => 'Met \'n skakel';
	@override String get text => 'Enigiemand met hierdie skakel kan by die saak aansluit.';
	@override String get share => 'Deel die skakel';
	@override String message({required Object title}) => 'Bid saam met my op CMFI Connect: ${title}';
	@override String get reset => 'Stel die skakel terug';
	@override String get resetTitle => 'Stel die skakel terug?';
	@override String get resetText => 'Die skakel wat reeds gedeel is, sal nie meer werk nie. Die wat bid, bly deel van die saak.';
	@override String get resetDone => 'Die skakel wat reeds gedeel is, werk nie meer nie.';
	@override String from({required Object name}) => '${name} deel hierdie gebedsaak';
	@override String get note => 'Die wat bid, sal jou naam sien, en jy hulle name.';
	@override String get gone => 'Hierdie skakel werk nie meer nie.';
	@override String get closed => 'Hierdie saak is gesluit: niemand kan meer aansluit nie.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$af extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateug';
	@override String get historical => 'Geskiedenisboeke';
	@override String get poetic => 'Poëtiese boeke';
	@override String get prophets => 'Profete';
	@override String get gospels => 'Evangelies';
	@override String get apostolic => 'Handelinge en Briewe';
	@override String get revelation => 'Openbaring';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$af extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Afgelaaide oudio-Bybel';
	@override String get empty => 'Geen boek afgelaai nie';
	@override String get emptyText => 'Laai \'n boek af vanaf die luisterskerm (⋯) om dit sonder netwerk te hoor.';
	@override String total({required Object size}) => 'Totaal: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opsies vir ${book}';
	@override String get delete => 'Vee uit';
	@override String deleteAsk({required Object book}) => 'Vee ${book} uit?';
	@override String get deleteText => 'Jy kan dit weer aflaai.';
	@override String get resume => 'Hervat';
	@override String get partial => 'Nie heeltemal afgelaai nie';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$af extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My nota';
	@override String get hint => 'Skryf wat hierdie gedeelte vir jou sê…';
	@override String get saved => 'Nota gestoor';
	@override String get deleted => 'Nota uitgevee';
	@override String get saveFailed => 'Die nota kon nie gestoor word nie. Probeer weer.';
	@override String get delete => 'Vee nota uit';
	@override String get deleteTitle => 'Vee hierdie nota uit?';
	@override String get deleteText => 'Dit sal van jou foon uitgevee word.';
	@override String get draftTitle => 'Behou die konsep?';
	@override String get saveDraft => 'Stoor';
	@override String get discard => 'Verlaat sonder om te stoor';
	@override String get keepWriting => 'Skryf voort';
	@override String get more => 'Meer opsies';
	@override String get quoteOffline => 'Die teks van die gedeelte is nie sonder internet beskikbaar nie.';
	@override String get invalidLink => 'Hierdie skakel lei na geen gedeelte nie.';
	@override String get deleteFailed => 'Die nota kon nie uitgevee word nie. Probeer weer.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$af extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Vergelyk · ${passage}';
	@override String get choose => 'Kies vertalings';
	@override String get chooseTitle => 'Vertalings om te vergelyk';
	@override String textOf({required Object version}) => 'Teks van ${version}';
	@override String get download => 'Laai af';
	@override String downloadTip({required Object version}) => 'Laai ${version} af';
	@override String get offline => 'Nog nie op jou foon nie.';
	@override String get error => 'Hierdie teks kon nie gelaai word nie.';
	@override String get retry => 'Probeer weer';
	@override String get none => 'Kies vertalings om te vergelyk.';
	@override String get empty => 'Hierdie gedeelte is nie in hierdie vertaling nie.';
	@override String open({required Object version}) => 'Lees in ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$af extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etikette';
	@override String get newTag => 'Nuwe etiket';
	@override String get add => 'Voeg by';
	@override String get empty => 'Nog geen etikette nie. Tik op \'n vers, dan Etiket.';
	@override String get noVerses => 'Geen verse met hierdie etiket nie.';
	@override String get rename => 'Hernoem';
	@override String get renameTitle => 'Hernoem die etiket';
	@override String get delete => 'Vee uit';
	@override String get deleteTitle => 'Vee hierdie etiket uit?';
	@override String get deleteText => 'Die verse verloor net die etiket.';
	@override String more({required Object name}) => 'Opsies vir etiket ${name}';
	@override String get mergeTitle => 'Voeg twee etikette saam?';
	@override String mergeText({required Object name}) => '"${name}" bestaan reeds. Die verse van albei etikette sal saamgevoeg word.';
	@override String get merge => 'Voeg saam';
	@override String get offline => 'Teks nie sonder internet beskikbaar nie';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$af extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Rondom ${passage}';
	@override String get readWhole => 'Lees die hele hoofstuk';
	@override String get versions => 'In ander vertalings';
	@override String get noteHintVerse => 'Skryf wat hierdie vers vir jou sê…';
	@override String get noteHintPassage => 'Skryf wat hierdie gedeelte vir jou sê…';
	@override String get tags => 'My etikette';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Sien ${n} verwysing',
		other: 'Sien al ${n} verwysings',
	);
	@override String get review => 'Hersien';
	@override String get learn => 'Leer uit jou kop';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$af extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Word stil';
	@override String get read => 'Verslind die teks';
	@override String get observe => 'Ondersoek';
	@override String get savour => 'Geniet';
	@override String get obey => 'Gehoorsaam';
	@override String get answer => 'Antwoord God';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$af extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Waaroor gaan hierdie gedeelte?';
	@override String get observeWho => 'Wie praat, en met wie?';
	@override String get observeSituation => 'In watter situasie?';
	@override String get observeWords => 'Watter woorde of gedagtes kom terug?';
	@override String get meditateWords => 'Wat die woorde vir jou sê';
	@override String get meditateOwn => 'Sê die vers in jou eie woorde';
	@override String get meditateName => 'Sê dit met jou voornaam';
	@override String get sin => '\'n Sonde om te bely';
	@override String get promise => '\'n Belofte om aan te gryp';
	@override String get attitude => '\'n Houding om te verander';
	@override String get command => '\'n Bevel om te gehoorsaam';
	@override String get example => '\'n Voorbeeld om te volg';
	@override String get error => '\'n Fout om te vermy';
	@override String get truth => '\'n Waarheid om te glo';
	@override String get thanks => '\'n Rede tot dankbaarheid';
	@override String get adore => 'Ek aanbid God vir…';
	@override String get confess => 'Ek bely…';
	@override String get gratitude => 'Ek dank U vir…';
	@override String get ask => 'Ek vra…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$af extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$af expository = _Translations$sermons$method$kinds$expository$af._(_root);
	@override late final _Translations$sermons$method$kinds$textual$af textual = _Translations$sermons$method$kinds$textual$af._(_root);
	@override late final _Translations$sermons$method$kinds$topical$af topical = _Translations$sermons$method$kinds$topical$af._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$af extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$af text = _Translations$sermons$method$steps$text$af._(_root);
	@override late final _Translations$sermons$method$steps$study$af study = _Translations$sermons$method$steps$study$af._(_root);
	@override late final _Translations$sermons$method$steps$truth$af truth = _Translations$sermons$method$steps$truth$af._(_root);
	@override late final _Translations$sermons$method$steps$outline$af outline = _Translations$sermons$method$steps$outline$af._(_root);
	@override late final _Translations$sermons$method$steps$develop$af develop = _Translations$sermons$method$steps$develop$af._(_root);
	@override late final _Translations$sermons$method$steps$close$af close = _Translations$sermons$method$steps$close$af._(_root);
	@override late final _Translations$sermons$method$steps$pray$af pray = _Translations$sermons$method$steps$pray$af._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$af extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get who => 'Wie?';
	@override String get whoHint => 'Wie praat, met wie, oor wie?';
	@override String get what => 'Wat?';
	@override String get whatHint => 'Wat gebeur, wat word gesê?';
	@override String get when => 'Wanneer?';
	@override String get whenHint => 'Na wat, voor wat?';
	@override String get where => 'Waar?';
	@override String get whereHint => 'Op watter plek, en watter verskil maak dit?';
	@override String get why => 'Waarom?';
	@override String get whyHint => 'Om watter rede, met watter doel?';
	@override String get how => 'Hoe?';
	@override String get howHint => 'Op watter manier, deur watter middel?';
	@override String get words => 'Die woorde';
	@override String get wordsHint => 'Dié wat saak maak, dié wat terugkom';
	@override String get context => 'Die konteks';
	@override String get contextHint => 'Voor, na, die geskiedenis, die gebruike';
	@override String get bible => 'Wat die Bybel daaroor sê';
	@override String get bibleHint => 'Die groot gedeeltes, wat elkeen bydra';
	@override String get contrast => 'Vergelyk';
	@override String get contrastHint => 'Waarna lyk hierdie onderwerp, waarteenoor staan dit?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$af extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get text => 'Sin';
	@override String get textHint => '\'n Kort sin, een gedagte';
	@override String get explanation => 'Verduideliking';
	@override String get explanationHint => 'Wat die teks wil sê';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Wat wys dat dit waar is';
	@override String get quote => 'Aanhaling';
	@override String get quoteHint => 'Iemand anders se woorde, met sy naam';
	@override String get illustration => 'Illustrasie';
	@override String get illustrationHint => '\'n Beeld, \'n feit, \'n kort verhaal';
	@override String get application => 'Toepassing';
	@override String get applicationHint => 'Wat dit in ons lewe verander';
	@override String get recap => 'Samevatting';
	@override String get recapHint => 'Jou punte, weer in \'n paar woorde';
	@override String get motivation => 'Motivering';
	@override String get motivationHint => 'Wat mense lus maak om God te antwoord';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$af extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Ek het gebid vir hierdie boodskap en vir dié wat dit gaan hoor.';
	@override String get lived => 'Hierdie boodskap het met my gepraat, ek leef dit uit.';
	@override String get people => 'Ek weet met wie ek gaan praat en wat hulle beleef.';
	@override String get spirit => 'Ek reken op die Heilige Gees, nie op my eie krag nie.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$af extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get textLong => '\'n Tekspreek begin by \'n kort teks, hoogstens drie verse. Kies vir hierdie gedeelte eerder die verklarende preek.';
	@override String get textShort => '\'n Verklarende preek vra \'n gedeelte van minstens vier verse.';
	@override String propositionLong({required Object max}) => 'Jou stelling is lank: bring dit terug tot hoogstens ${max} woorde.';
	@override String get propositionQuestion => 'Jou stelling vra \'n vraag: stel eerder \'n waarheid.';
	@override String get propositionSeveral => 'Hou jou stelling by een sin, dus een gedagte.';
	@override String get keywordVague => 'Hierdie sleutelwoord is vaag: kies een wat sê wat jou punte is.';
	@override String get keywordMissing => 'Jou oorgangsin bevat nie die sleutelwoord nie.';
	@override String get pointsFew => 'Daar is minstens twee punte nodig om die stelling te dra.';
	@override String get pointsMany => 'Meer as sewe punte onthou mense nie: groepeer hulle.';
	@override String subpointsMany({required Object points}) => 'Meer as vier subpunte: ${points}';
	@override String supportMissing({required Object points}) => 'Sonder steunvers: ${points}';
	@override String pointEmpty({required Object points}) => 'Nog nie uitgewerk nie: ${points}';
	@override String noExplanation({required Object points}) => 'Sonder verduideliking: ${points}';
	@override String noIllustration({required Object points}) => 'Sonder illustrasie: ${points}';
	@override String noApplication({required Object points}) => 'Sonder toepassing: ${points}';
	@override String unbalanced({required Object points}) => 'Baie langer as die ander: ${points}';
	@override String get introductionLong => 'Jou inleiding is lank: kom gouer by die onderwerp.';
	@override String get conclusionLong => 'Jou slot is lank: \'n paar sinne is genoeg.';
	@override String get titleLong => 'Jou titel is lank: hoogstens tien woorde onthou mens beter.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$af extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get all => 'Almal';
	@override String get heart => 'Die hart';
	@override String get give => 'Gee';
	@override String get save => 'Spaar';
	@override String get spend => 'Spandeer';
	@override String get debt => 'Skuld';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$af extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finansiële balans';
	@override String get summary => 'Opsomming';
	@override String get ztf => 'ZTF-blad · Finansies';
	@override String get plan => 'Die plan teenoor die werklikheid';
	@override String get byEnvelope => 'Uitgegee per koevert';
	@override String get savingsDebts => 'Spaargeld en skuld';
	@override String get debtsRepaid => 'Terugbetaal oor die tydperk';
	@override String get byMonth => 'Maand vir maand';
	@override String get monthColumn => 'Maand';
	@override String get total => 'Totaal';
	@override String get kind => 'Soort';
	@override String get detail => 'Besonderhede';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$af extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eerste stap';
	@override String get text => 'Stoor jou eerste verslag.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$af extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => '\'n Getroue week';
	@override String get text => '7 dae aaneen met \'n verslag.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$af extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => '\'n Maand met God';
	@override String get text => '30 dae aaneen met \'n verslag.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$af extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Honderd dae';
	@override String get text => '100 dae aaneen met \'n verslag.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$af extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => '\'n Hele jaar';
	@override String get text => '365 dae aaneen met \'n verslag.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$af extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vier stappe';
	@override String get text => 'Doen die 4 stappe van die dag.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$af extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sewe volle dae';
	@override String get text => 'Doen die 4 stappe van die dag sewe keer.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$af extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => '\'n Dag van gebed';
	@override String get text => 'Doen die 4 retraites op dieselfde dag.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$af extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan voltooi';
	@override String get text => 'Voltooi \'n Bybelleesplan.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$af extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => '\'n Lied gedeel';
	@override String get text => 'Deel die woorde van \'n lied.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$af extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saaier';
	@override String get text => 'Volg jou eerste siel op.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$af extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tien siele opgevolg';
	@override String get text => 'Volg 10 mense op in siele-opvolg.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$af extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => '\'n Siel gedoop';
	@override String get text => 'Iemand wat jy opvolg, word gedoop.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$af extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verantwoordbaar';
	@override String get text => 'Stuur jou verslag aan \'n owerheid in die toep.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$af extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aanmoediger';
	@override String get text => 'Stuur \'n woord van aanmoediging aan \'n dissipel.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$af extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moses gaan teen die heuwel op…';
	@override String get how => 'Sit ’n vinger aan elke kant om Moses se hande op te lig. ’n Opgehefte hand laat Israel vorentoe gaan; ’n hand wat sak, laat Amalek nader kom. Laat ’n arm rus voordat dit val.';
	@override String get start => 'Gaan teen die heuwel op';
	@override String get hold => 'Hou ’n vinger aan elke kant';
	@override String get rest => 'Die arm word swak: laat hom ’n oomblik los';
	@override String get spent => 'Hierdie arm kan nie meer nie';
	@override String get chargeLeft => 'Amalek storm links';
	@override String get chargeRight => 'Amalek storm regs';
	@override String get last => 'Laaste aanval: lig albei hande op!';
	@override String get broken => 'Die linie gee mee, Josua versamel dit weer';
	@override String get upheld => 'Aäron en Hur hou sy hande omhoog';
	@override String get day => 'Die son sak, hou vas tot dit ondergaan';
	@override String get leftHand => 'Moses se linkerhand';
	@override String get rightHand => 'Moses se regterhand';
	@override String get won => 'Amalek is verslaan';
	@override String get lost => 'Lig weer jou hande op';
	@override String get lostText => 'Sy hande was swaar, en Israel het teruggeval. Laat een arm rus terwyl die ander hou.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$af extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Die dag breek oor Jerigo…';
	@override String get how => 'Raak aan die skerm wanneer ’n goue noot die sirkel bereik: die sewe ramshorings weerklink saam. Hou jou vinger op ’n lang noot. Raak aan niks tydens die stilte nie.';
	@override String get start => 'Begin stap';
	@override String get touch => 'Raak wanneer die noot die sirkel bereik';
	@override String get hold => 'Hou jou vinger tot die einde';
	@override String get silence => 'Stilte: nie ’n woord nie';
	@override String round({required Object n, required Object total}) => 'Rondte ${n} van ${total}';
	@override String get seventh => 'Sewende rondte';
	@override String get spoke => 'Sjuut! Nie ’n woord nie';
	@override String get tooSoon => 'Wag vir Josua se bevel';
	@override String get wait => 'Nie ’n geluid nie… wag vir Josua';
	@override String get shout => 'Skreeu! Hou jou vinger';
	@override String get broken => 'Die horings is nie meer saam nie';
	@override String get unison => 'Die horings se samehang';
	@override String get sound => 'Blaas die ramshoring';
	@override String get won => 'Die muur het geval';
	@override String get lost => 'Vind weer die pas';
	@override String get lostText => 'Die horings het nie meer saam geklink nie. Luister na die volk se pas en blaas saam.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$af extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Die twee leërs staan teenoor mekaar …';
	@override String get how => 'Kies vyf gladde klippe. Hou dan jou vinger op die skerm om die slinger te swaai, mik na die reus se voorkop en laat los.';
	@override String get start => 'Stap af na die spruit';
	@override String get choose => 'Kies vyf gladde klippe';
	@override String get rough => 'Hierdie een is grof: dit sou skeef vlieg';
	@override String get hold => 'Hou jou vinger op die skerm om die slinger te swaai';
	@override String get aim => 'Mik na die voorkop en laat los';
	@override String get dodge => 'Vee na een kant om die werpspies te ontwyk';
	@override String get shield => 'Die skild! Wag tot dit wegbeweeg';
	@override String get armour => 'Die wapenrusting! Mik na die voorkop';
	@override String get missed => 'Mis';
	@override String get hit => 'Raak! Skuif weg wanneer hy gooi';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n,
		one: 'Jy het nog een klip',
		other: 'Jy het nog ${n} klippe',
	);
	@override String get won => 'Goliat het geval';
	@override String get lost => 'Staan op, Dawid';
	@override String get lostStones => 'Geen klippe meer nie';
	@override String get lostText => 'Die HERE red nie deur swaard of spies nie. Vat weer jou slinger.';
	@override String get again => 'Pak Goliat aan';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$af extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou dag in \'n oogopslag';
	@override String get text => 'Die goue ring vul op met jou daaglikse verslag. Daaronder: die dae van jou week en jou reeks.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$af extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vandag se verslag';
	@override String get text => 'Begin dit hier, of gaan voort waar jy gestop het. Dit stoor selfs sonder verbinding.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$af extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'My afdelings';
	@override String get text => 'Gebed, liedere, leringe, notas, finansies… elkeen is een tik ver. “Sien alles” wys hulle almal.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$af extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aankondigings';
	@override String get text => 'Die klokkie bring jou nuus van jou leiers; \'n kentekentjie sê vir jou wanneer daar iets nuuts is.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$af extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vandag, Geskiedenis, Opsomming';
	@override String get text => 'Vul jou dag in, kyk terug na vorige dae, en sien dan jou pad oor die week, die maand of die jaar.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$af extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => '\'n Ander dag';
	@override String get text => 'Vergeet om gister in te vul? Kies die dag in die kalender.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$af extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die stophorlosie';
	@override String get text => 'Tyd jou gebed of jou lees: die minute word vanself by jou verslag gevoeg.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$af extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou items en doelwitte';
	@override String get text => 'Voeg jou eie items by en stel vir elkeen \'n doelwit, teen jou eie pas.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$af extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voer jou verslae uit';
	@override String get text => 'As \'n PDF om te druk of te stuur, \'n sigblad vir Excel, of \'n boodskap vir WhatsApp, oor die tydperk wat jy kies. Dit is \'n Premium-funksie.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$af extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou vordering';
	@override String get text => 'Jou reeks, jou punte en vandag se doelwit; verder af, jou pad van lesse. Punte is vir die speletjie, nooit \'n maatstaf van jou geloof nie.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$af extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ranglys, vlug en aflyn';
	@override String get text => 'Sluit by die ranglys aan as jy wil, vlieg na Kanaän met "Vers in vlug", en bewaar \'n kursus om sonder verbinding te speel.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$af extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Boek en hoofstuk';
	@override String get text => 'Tik hier om \'n gedeelte te kies, of swiep om van hoofstuk te verander. Tik op \'n vers om dit te merk, te stoor of te deel.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$af extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die vertaling';
	@override String get text => 'Wissel tussen vertalings, en laai een af om sonder verbinding te lees en te soek.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$af extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Luister na die Woord';
	@override String get text => 'Jou foon se stem lees die hoofstuk vir jou, vers vir vers.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$af extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nog meer';
	@override String get text => 'Jou leesplan, memorisering, My verse, die konkordansie en die boekmerk is hier.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$af extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou kaart';
	@override String get text => 'Jou foto, jou naam en jou gebruikersnaam: jou broers en susters vind jou met jou gebruikersnaam.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$af extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou wandel';
	@override String get text => 'Jou reeks, jou stappe en jou tyd met God hierdie maand. Hulle is joune: jy kies wat jy deel.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$af extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou gereedskap is op die tuisskerm';
	@override String get text => 'Notas, finansies, vasdae, lees…: “My afdelings” bring hulle almal bymekaar.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$af extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instellings';
	@override String get text => 'Herinnerings, voorkoms, taal… en \'n manier om hierdie toere weer te sien wanneer jy wil.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$af extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vandag se gebed';
	@override String get text => 'Die dae wat jy hierdie week gebid het, jou gebedstyd, en die retraite om nou te begin.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$af extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou herinnerings';
	@override String get text => 'Kies \'n tyd vir elke retraite: oggend, middag, aand en nag.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$af extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou daaglikse roetine';
	@override String get text => 'Vier retraites van 15 minute, punt vir punt gelei. Elkeen voeg sy tyd by jou verslag.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$af extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bid saam';
	@override String get text => 'Skep \'n onderwerp vir aanhoudende gebed en nooi broers en susters om dit saam met jou te dra.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$af extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die liedereboek';
	@override String get text => 'Swiep die omslag of tik op sy naam om van liedereboek te verander. Alles werk sonder internet.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$af extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gaan na nommer';
	@override String get text => 'Tik die nommer wat by die diens aangekondig is, en die lied maak oop.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$af extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Soek';
	@override String get text => 'Vind \'n lied met sy titel of \'n paar woorde van sy lirieke.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$af extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gunstelinge en onlangse';
	@override String get text => 'Tik op \'n lied se ster om dit te bewaar; die laaste wat jy gesing het, wag hier vir jou.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$af extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vind \'n boodskap';
	@override String get text => 'Met sy titel, die spreker of \'n woord uit sy beskrywing.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$af extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtreer';
	@override String get text => 'Kies \'n spreker, \'n jaar of \'n uitgawe.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$af extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onderwerpe';
	@override String get text => 'Beweeg van een onderwerp na \'n ander; "Afgelaai" bewaar jou boodskappe om aflyn na te luister.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$af extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die nasies';
	@override String get text => 'Draai die aardbol van die nasies waar die werk teenwoordig is, en bid vir elkeen.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$af extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ons stigter en ons leier';
	@override String get text => 'Hul lewens, hul belangrike datums en wat God deur hulle gedoen het.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$af extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ons doel, sendelinge en helde';
	@override String get text => 'Die drie doelwitte van die bediening, en die lewens van diegene wat dit gedien het.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$af extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gemeenskapsgeleenthede';
	@override String get text => 'Die volgende een wys hier: tik daarop om sy program te sien, in te skryf, \'n herinnering te kry of dit by jou kalender te voeg.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$af extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou gawe';
	@override String get text => 'Kies \'n bedrag of voer jou eie in. Jou ondersteuning hou die toep aan die gang vir die hele gemeenskap.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$af extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jou betaalmetode';
	@override String get text => 'Mobile Money of kaart, in jou land se geldeenheid.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$af extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gee';
	@override String get text => 'Betaling gaan deur \'n veilige bladsy. "God het \'n blymoedige gewer lief" (2 Korintiërs 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$af extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wat Premium byvoeg';
	@override String get text => 'Ekstra gerief, soos leringe sonder internet, jou jaar met God of die legstuk. Die hart van die toep bly gratis.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$af extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die planne';
	@override String get text => 'Kies die tydsduur wat by jou pas: maandeliks, ses maande, jaarliks of lewenslank.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$af extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vind \'n dokument';
	@override String get text => 'Met sy titel, beskrywing of kategorie. Tik op \'n dokument om dit oop te maak, die pyltjie om dit te bewaar.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$af extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategorieë';
	@override String get text => 'Blaai deur die biblioteek, onderwerp vir onderwerp.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$af extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aankondigings';
	@override String get text => 'Nuus van jou leiers kom hier aan, met hul prente en PDF\'e.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$af extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Verklarende preek';
	@override String get text => 'Jy verduidelik \'n gedeelte van vier verse of meer. Jou punte en hul besonderhede kom almal daaruit.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$af extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tekspreek';
	@override String get text => 'Jy begin by \'n kort teks, hoogstens drie verse. Die woorde daarvan gee jou punte, die res van die Bybel werp lig daarop.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$af extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get name => 'Temapreek';
	@override String get text => 'Jy begin by \'n Bybelse onderwerp. Elke punt steun op \'n vers, dikwels van elders.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$af extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kies die teks';
	@override String get why => 'Vra God wat Hy wil sê vir dié wat na jou gaan luister.';
	@override List<String> get tips => [
		'Bid voordat jy kies: jy dra sy boodskap, nie joune nie.',
		'Dink aan dié wat daar gaan wees: hul vreugdes, hul stryd, hul vrae, die geleentheid wat hulle bymekaarbring.',
		'Neem \'n hele gedeelte wat sy gedagte klaarmaak.',
		'Liewer een gedagte goed gesê as \'n paar net aangeraak.',
	];
	@override List<String> get example => [
		'\'n Jaareinddiens, gesinne wat God aan die werk gesien het.',
		'Teks: Lukas 17:11-19, die tien melaatses.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$af extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bestudeer die teks';
	@override String get why => 'Soek wat die teks sê voordat jy soek hoe om dit te preek.';
	@override List<String> get tips => [
		'Lees die gedeelte \'n paar keer, met wat voor en na kom.',
		'Vra die ses vrae: wie, wat, wanneer, waar, waarom, hoe.',
		'Merk die woorde wat die betekenis dra en dié wat terugkom.',
		'Laat die Bybel die Bybel verklaar: soek verse wat oor dieselfde ding praat.',
		'Skryf alles neer. Later kies jy wat jou boodskap dien.',
	];
	@override List<String> get example => [
		'Wie: tien melaatses, onder wie \'n Samaritaan, en Jesus.',
		'Wat: hulle roep, hulle gehoorsaam, hulle word genees; net een kom terug.',
		'Konteks: \'n melaatse het ver van sy gesin en van die erediens gewoon.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$af extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vind die sentrale waarheid';
	@override String get why => '\'n Boodskap dra een groot waarheid. Al die res kom daaruit.';
	@override List<String> get tips => [
		'Onderwerp: waaroor gaan die gedeelte? Aanvulling: wat sê dit daaroor?',
		'Voeg die twee in een sin saam: dit is die teks se idee.',
		'Haal jou stelling daaruit: die waarheid wat hierdie teks vir almal sê, in alle tye.',
		'Skryf dit in die teenwoordige tyd, as een eenvoudige sin wat iets stel, sonder om te beveel of te vra.',
		'Noem geen plekke of name nie, behalwe God s\'n, en kondig nog nie jou punte aan nie.',
	];
	@override List<String> get example => [
		'Onderwerp: die pad van die man wat genees is. Aanvulling: dit loop van roep tot aanbidding.',
		'Die teks se idee: tien melaatses roep na Jesus en word genees, net een kom terug om Hom te aanbid.',
		'Stelling: die genade wat ons ontvang, lei ons om die Gewer te aanbid.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$af extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bou die raamwerk';
	@override String get why => 'Vra jou stelling \'n vraag: jou punte is die antwoorde.';
	@override List<String> get tips => [
		'Kies \'n presiese sleutelwoord wat by al jou punte pas. Nooit “dinge” nie.',
		'Sit dit in die sin wat van die stelling na die eerste punt lei.',
		'Minstens twee punte, hoogstens sewe; drie tot vyf is amper altyd genoeg.',
		'Elke punt dra een gedagte, anders as die ander, en laat die boodskap vorder.',
		'Gee hulle dieselfde vorm: dan onthou mense hulle beter.',
		'Haal die subpunte uit hul punt, hoogstens drie of vier.',
	];
	@override List<String> get example => [
		'Vraag: hoe lei die genade ons tot aanbidding?',
		'Sleutelwoord: stappe. Oorgang: hierdie verhaal neem ons deur drie stappe.',
		'I. Roep ons ellende uit na Jesus. II. Gehoorsaam sy woord voordat ons sien. III. Kom terug om Hom die eer te gee.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$af extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Werk uit';
	@override String get why => 'Gee elke punt wat nodig is om verstaan, geglo en geleef te word.';
	@override List<String> get tips => [
		'Verduidelik eers: die konteks, die woorde, die gebruike, die ander verse.',
		'Bewys dit uit die Bybel, deur redenering, deur \'n betroubare getuienis.',
		'Haal min aan, kort en presies, en sê wie dit gesê het.',
		'Illustreer om lig te gee: \'n duidelike, ware, kort beeld, gewoonlik een per punt.',
		'Pas dit toe op vandag se lewe, baie presies, en sê eerder “ons” as “julle”.',
		'Haal uit wat goed is maar nie die stelling dien nie.',
	];
	@override List<String> get example => [
		'Verduideliking: ver van almal het die melaatses net hul stem oorgehad.',
		'Illustrasie: \'n kind wat in die nag roep, weet vir wie hy roep.',
		'Toepassing: watter ellende steek ons nog vir Jesus weg?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$af extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Slot, inleiding, titel';
	@override String get why => 'Jou boodskap is gebou: nou weet jy hoe om dit af te sluit, te open en te noem.';
	@override List<String> get tips => [
		'Eers die slot. Dit is die hoogtepunt: niks nuuts nie, \'n paar sinne wat saamvat, raak en tot \'n antwoord roep.',
		'Kies jou laaste woorde met sorg, en hou op wanneer jy klaar is.',
		'Dan die inleiding. Kort, dit wek belangstelling en lei na die stelling.',
		'Skryf kort sinne, een gedagte per reël.',
		'Die titel laaste: kort, getrou aan die teks, naby die lewe, die Woord waardig.',
	];
	@override List<String> get example => [
		'Slot: tien het geroep, tien is genees, een het teruggekom. Sal ons terugkom?',
		'Inleiding: \'n kind leer gou om “asseblief” te sê, en stadiger om “dankie” te sê.',
		'Titel: Waar is die ander nege?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$af extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$af._(TranslationsAf root) : this._root = root, super.internal(root);

	final TranslationsAf _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bid en maak gereed';
	@override String get why => 'Jou raamwerk is klaar. Nou moet die een wat dit dra, voorberei word.';
	@override List<String> get tips => [
		'Laat hierdie boodskap eers met jou praat, en gehoorsaam dit.',
		'Bid vir dié wat dit gaan hoor, by die naam as jy hulle ken.',
		'Lees jou raamwerk tot jy daarvan kan opkyk.',
		'Praat eenvoudig, in jou eie woorde.',
	];
}

/// The flat map containing all translations for locale <af>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAf {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Saam groei, elke dag.',
			'app.languageName' => 'Afrikaans',
			'app.shareInvite' => 'Laai die CMFI Connect-toep af',
			'app.shareOnApp' => ({required Object what}) => '${what} op CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Die YouVersion Bible App is gratis. CMFI Connect is nie met YouVersion verbind nie.',
			'common.retry' => 'Probeer weer',
			'common.cancel' => 'Kanselleer',
			'common.save' => 'Stoor',
			'common.close' => 'Maak toe',
			'common.back' => 'Terug',
			'common.soon' => 'Binnekort',
			'common.optional' => '(opsioneel)',
			'common.and' => 'en',
			'common.loading' => 'Laai tans…',
			'common.done' => 'Klaar',
			'common.rangeStart' => 'Van',
			'common.rangeEnd' => 'Tot',
			'errors.network' => 'Geen internetverbinding nie. Kontroleer jou netwerk en probeer weer.',
			'errors.unauthorized' => 'Jou sessie het verval. Teken asseblief weer in.',
			'errors.invalidCredentials' => 'Verkeerde foonnommer of wagwoord.',
			'errors.badRequest' => 'Sommige inligting is ongeldig.',
			'errors.conflict' => 'Hierdie item bestaan reeds.',
			'errors.notFound' => 'Item nie gevind nie.',
			'errors.server' => 'Die bediener het \'n probleem ondervind. Probeer oor \'n oomblik weer.',
			'errors.unknown' => 'Iets het skeefgeloop. Probeer weer.',
			'errors.forbidden' => 'Jy mag dit nie doen nie.',
			'errors.eventFull' => 'Daar is geen plek meer vir hierdie geleentheid nie.',
			'errors.registrationClosed' => 'Inskrywing vir hierdie geleentheid is gesluit.',
			'errors.mediaTooLarge' => 'Hierdie beeld is te groot (hoogstens 8 MB).',
			'errors.mediaUnsupported' => 'Kies \'n JPEG- of PNG-beeld.',
			'errors.notParticipant' => 'Sluit eers by hierdie onderwerp aan om jou verkondigings te tel.',
			'errors.importunityClosed' => 'Hierdie onderwerp is gesluit: dit tel nie meer verkondigings nie.',
			'errors.usernameNotFound' => 'Niemand het hierdie gebruikersnaam nie. Kontroleer die spelling.',
			'errors.ownerCannotLeave' => 'Jy het hierdie onderwerp geskep: vee dit liewer uit as om dit te verlaat.',
			'errors.tooManyPeople' => 'Jou lyste is vol (hoogstens 500 mense).',
			'errors.avatarInvalid' => 'Hierdie foto kan nie gebruik word nie. Kies \'n ander een.',
			'errors.reportsNotShared' => 'Hierdie lid deel nie meer sy verslae nie.',
			'errors.invalidPhone' => 'Hierdie nommer word nie herken nie. Voeg die landkode by (+237…).',
			'errors.providerUnavailable' => 'Hierdie operateur aanvaar nie nou hierdie betaling nie.',
			'errors.amountOutOfBounds' => 'Hierdie bedrag lê buite wat die operateur aanvaar.',
			'errors.alreadyPaid' => 'Jou inskrywing is reeds betaal.',
			'errors.paymentsDisabled' => 'Mobiele geld-betaling is nog nie beskikbaar nie.',
			'errors.paymentRequired' => 'Hierdie geleentheid is betaald: betaal jou inskrywing met mobiele geld.',
			'errors.paidRegistration' => 'Betaalde inskrywing: kontak die organiseerders om dit te kanselleer.',
			'errors.eventHasPayments' => 'Lede het betaal: betaal eers hul betalings terug vanaf die administrasiewebwerf.',
			'errors.peoplePaid' => 'Die aantal mense van \'n betaalde inskrywing kan nie meer verander nie.',
			'errors.cardsDisabled' => 'Kaartbetaling is nou nie beskikbaar nie.',
			'errors.cardMinimum' => 'Hierdie bedrag is te klein vir \'n kaart: betaal met mobiele geld.',
			'errors.changeRefused' => '\'n Verandering is nie aanvaar nie. Dit is ongedaan gemaak.',
			'validation.required' => 'Hierdie veld is verpligtend',
			'validation.phoneRequired' => 'Voer jou nommer in',
			'validation.passwordRequired' => 'Voer jou wagwoord in',
			'validation.passwordTooShort' => 'Minstens 6 karakters',
			'validation.invalidPhone' => 'Ongeldige foonnommer',
			'validation.invalidEmail' => 'Ongeldige e-posadres',
			'validation.invalidCode' => 'Net letters en syfers, geen spasies nie',
			'welcome.seek.before' => 'Soek ',
			'welcome.seek.marked' => 'God',
			'welcome.seek.after' => ' eerste, elke dag',
			'welcome.seek.text' => 'Teken jou Bybellees, gebed en vas in sekondes aan… en sien jou vordering week na week.',
			'welcome.worship.before' => 'Sing en ',
			'welcome.worship.marked' => 'bid',
			'welcome.worship.after' => ', waar jy ook al is',
			'welcome.worship.text' => 'Vind die gemeenskap se liedere en dra elke dag saam met jou broers en susters die gebedsonderwerpe.',
			'welcome.community.before' => 'Bly naby jou ',
			'welcome.community.marked' => 'gemeenskap',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Jou gemeente se geleenthede en aankondigings, alles op een plek, sodat jy niks misloop nie.',
			'welcome.step' => ({required Object current, required Object total}) => 'Skerm ${current} van ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 u 15 met God vandag',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Bybellees',
			'welcome.sample.chapters' => '10 hfst.',
			'welcome.sample.hymnNumber' => 'Nr. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 mense bid',
			'welcome.sample.retreat' => 'Jeugkamp',
			'welcome.sample.place' => 'Yaoundé · 3 dae',
			'welcome.sample.register' => 'Skryf in',
			'welcome.sample.announcement' => 'Aankondiging',
			'welcome.sample.notice' => 'Die Sondagdiens begin om 9 vm.',
			'welcome.next' => 'Gaan voort',
			'welcome.skip' => 'Slaan oor',
			'welcome.createAccount' => 'Skep my rekening',
			'welcome.haveAccount' => 'Ek het reeds \'n rekening',
			'auth.phone' => 'Foon',
			'auth.dialCode' => ({required Object code}) => 'Landkode: ${code}',
			'auth.password' => 'Wagwoord',
			'auth.showPassword' => 'Wys wagwoord',
			'auth.hidePassword' => 'Versteek wagwoord',
			'auth.login.title' => 'Welkom terug',
			'auth.login.subtitle' => 'Teken in om jou wandel met God en jou gemeenskap te hervat.',
			'auth.login.welcomeBack' => 'Bly jy is hier!',
			'auth.login.submit' => 'Teken in',
			'auth.login.noAccount' => 'Nog nie \'n rekening nie?',
			'auth.login.createAccount' => 'Skep \'n rekening',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Skep jou rekening',
			'auth.register.subtitle' => 'Jy sal met jou foonnommer inteken.',
			'auth.register.firstName' => 'Voornaam',
			'auth.register.lastName' => 'Van',
			'auth.register.passwordHelp' => 'Minstens 6 karakters',
			'auth.register.email' => 'E-pos',
			'auth.register.submit' => 'Gaan voort',
			'auth.register.haveAccount' => 'Het jy reeds \'n rekening?',
			'auth.register.login' => 'Teken in',
			'auth.register.alreadyUsed' => 'Hierdie foonnommer of e-pos het reeds \'n rekening. Teken liewer in.',
			'auth.register.emailHint' => 'jy@voorbeeld.com',
			'auth.church.title' => 'Jou kerk',
			'auth.church.subtitle' => 'Dit help jou leiers om jou te vind. Jy kan dit later verander.',
			'auth.church.editTitle' => 'My profiel',
			'auth.church.editSubtitle' => 'Werk jou naam, jou kerk en jou gemeente by.',
			'auth.church.country' => 'Land',
			'auth.church.countryHint' => 'Kies jou land',
			'auth.church.city' => 'Stad',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kerk',
			'auth.church.churchHint' => 'Jou kerk se naam',
			'auth.church.assembly' => 'Gemeente',
			'auth.church.assemblyHint' => 'Jou gemeente se naam',
			'auth.church.info' => 'Getrek of van gemeente verander? Jy kan alles in jou profiel bywerk.',
			'auth.church.submit' => 'Voltooi',
			'auth.church.skip' => 'Slaan hierdie stap oor',
			'auth.church.saved' => 'Profiel gestoor',
			'auth.forgot.link' => 'Wagwoord vergeet?',
			'auth.forgot.title' => 'Wagwoord vergeet',
			'auth.forgot.phoneText' => 'Voer jou nommer in: ons sms vir jou \'n kode om \'n nuwe wagwoord te kies.',
			'auth.forgot.sendCode' => 'Kry die kode',
			'auth.forgot.codeTitle' => 'Voer die kode in',
			'auth.forgot.codeText' => ({required Object phone}) => 'Ons het \'n 6-syfer-kode na ${phone} gestuur.',
			'auth.forgot.code' => 'Kode per sms ontvang',
			'auth.forgot.codeInvalid' => 'Die kode het 6 syfers',
			'auth.forgot.verify' => 'Verifieer',
			'auth.forgot.resend' => 'Stuur die kode weer',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Stuur weer oor ${seconds} s',
			'auth.forgot.changeNumber' => 'Verander nommer',
			'auth.forgot.passwordTitle' => 'Nuwe wagwoord',
			'auth.forgot.passwordText' => 'Kies \'n nuwe wagwoord vir jou rekening.',
			'auth.forgot.submit' => 'Stoor en teken in',
			'auth.forgot.done' => 'Wagwoord verander. Welkom terug!',
			'auth.forgot.remembered' => 'Onthou jy dit?',
			'auth.forgot.invalidCode' => 'Daardie kode is nie reg nie.',
			'auth.forgot.expired' => 'Die kode het verval. Vra \'n nuwe een.',
			'auth.forgot.tooManyRequests' => 'Te veel pogings. Probeer oor \'n rukkie weer.',
			'auth.forgot.unavailable' => 'Wagwoordherstel is nou nie beskikbaar nie.',
			'auth.forgot.noAccount' => 'Geen rekening gebruik hierdie nommer nie.',
			'auth.forgot.adminText' => 'Vra \'n leier van jou gemeente of die CMFI Connect-span om vir jou \'n tydelike wagwoord te gee.',
			'auth.forgot.adminNext' => 'Teken in met jou nommer en daardie wagwoord: die toep sal jou dadelik vra om \'n nuwe een te kies.',
			'auth.forgot.writeTeam' => 'Skryf aan die span',
			'auth.forgot.mailSubject' => 'Vergete wagwoord',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'jou vingerafdruk',
			'auth.biometric.face' => 'jou gesig',
			'auth.biometric.signIn' => ({required Object method}) => 'Teken in met ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Teken in met ${method}?',
			'auth.biometric.askText' => 'Volgende keer hoef jy nie jou wagwoord te tik nie: dit bly in jou foon se veilige kluis.',
			'auth.biometric.enable' => 'Skakel aan',
			'auth.biometric.later' => 'Later',
			'auth.biometric.reason' => 'Teken in by CMFI Connect',
			'auth.biometric.enableReason' => 'Skakel vinnige aanmelding by CMFI Connect aan',
			'auth.biometric.changed' => ({required Object method}) => 'Jou wagwoord het verander: teken in met jou wagwoord en skakel dan ${method} weer aan.',
			'auth.biometric.settings' => ({required Object method}) => 'Teken in met ${method}',
			'auth.biometric.settingsText' => 'Sonder om jou wagwoord te tik',
			'auth.biometric.passwordTitle' => 'Jou wagwoord',
			'auth.biometric.passwordLabel' => 'Wagwoord',
			'auth.biometric.confirm' => 'Bevestig',
			'auth.biometric.enabled' => ({required Object method}) => 'Aanmelding met ${method} is aan',
			'auth.social.or' => 'of',
			'auth.social.orWith' => 'of gaan voort met',
			'auth.social.continueWith' => ({required Object provider}) => 'Gaan voort met ${provider}',
			'auth.social.unavailable' => 'Aanmelding met Google of Apple is nou nie beskikbaar nie.',
			'auth.social.failed' => 'Die aanmelding het nie deurgegaan nie. Probeer weer.',
			'auth.social.expired' => 'Die aanmelding het verval. Begin weer met Google of Apple.',
			'auth.social.completeTitle' => 'Nog een laaste stap',
			'auth.social.completeText' => ({required Object provider}) => 'Jou ${provider}-rekening is geverifieer. Gee jou naam; jou nommer is opsioneel.',
			'auth.social.create' => 'Skep my rekening',
			'auth.social.phoneTakenTitle' => 'Hierdie nommer het reeds \'n rekening',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Voer sy wagwoord in om dit te koppel: jy kan dan met ${provider} of met jou wagwoord inteken.',
			'auth.social.link' => 'Koppel en teken in',
			'auth.social.identityTaken' => ({required Object provider}) => 'Hierdie ${provider}-rekening is reeds aan \'n ander CMFI Connect-rekening gekoppel.',
			'auth.change.title' => 'Wagwoord',
			'auth.change.text' => 'Kies \'n nuwe wagwoord vir jou rekening.',
			'auth.change.setTitle' => 'Skep \'n wagwoord',
			'auth.change.setText' => 'Jou rekening teken met Google of Apple in. \'n Wagwoord laat jou ook toe om met jou nommer in te teken.',
			'auth.change.forcedTitle' => 'Kies jou wagwoord',
			'auth.change.forcedText' => 'Jy het met \'n tydelike wagwoord ingeteken. Kies \'n nuwe een wat net jy ken om voort te gaan.',
			'auth.change.current' => 'Huidige wagwoord',
			'auth.change.newPassword' => 'Nuwe wagwoord',
			'auth.change.again' => 'Bevestig die nuwe wagwoord',
			'auth.change.mismatch' => 'Die twee wagwoorde stem nie ooreen nie.',
			'auth.change.same' => 'Kies \'n wagwoord wat verskil van die huidige een.',
			'auth.change.submit' => 'Stoor',
			'auth.change.done' => 'Wagwoord gestoor.',
			'auth.change.wrongCurrent' => 'Die huidige wagwoord is nie die regte een nie.',
			'countries.dialCodeTitle' => 'Landkode',
			'countries.title' => 'Jou land',
			'countries.search' => 'Soek \'n land of \'n kode',
			'countries.none' => 'Geen land stem ooreen nie',
			'countries.change' => 'Verander land',
			'nav.home' => 'Tuis',
			'nav.reports' => 'Verslag',
			'nav.hymns' => 'Liedere',
			'nav.prayer' => 'Gebed',
			'nav.bible' => 'Bybel',
			'nav.games' => 'Speletjies',
			'nav.menu' => 'Jy',
			'miniPlayer.label' => 'Speel nou',
			'miniPlayer.open' => 'Maak die speler oop',
			'miniPlayer.resume' => 'Hervat',
			'miniPlayer.pause' => 'Onderbreek',
			'miniPlayer.close' => 'Maak die speler toe',
			'globalSearch.open' => 'Soek',
			'globalSearch.hint' => 'Lied, vers, lering…',
			'globalSearch.tip' => 'Soek in die hele toep: liedere, Bybel, leringe, dokumente, geleenthede, gebedsonderwerpe en bladsye.',
			'globalSearch.recent' => 'Onlangse soektogte',
			'globalSearch.clearRecent' => 'Vee alles uit',
			'globalSearch.removeRecent' => ({required Object query}) => 'Verwyder “${query}”',
			'globalSearch.all' => 'Almal',
			'globalSearch.kinds.pages' => 'Bladsye',
			'globalSearch.kinds.bible' => 'Bybel',
			'globalSearch.kinds.hymns' => 'Liedere',
			'globalSearch.kinds.teachings' => 'Leringe',
			'globalSearch.kinds.documents' => 'Dokumente',
			'globalSearch.kinds.events' => 'Geleenthede',
			'globalSearch.kinds.prayer' => 'Gebedsonderwerpe',
			'globalSearch.seeAll' => 'Sien alles',
			'globalSearch.none' => ({required Object query}) => 'Niks gevind vir “${query}” nie.',
			'globalSearch.offline' => 'Geen netwerk nie: hierdie deel kom terug saam met die netwerk.',
			'globalSearch.offlineKept' => 'Geen netwerk nie: slegs afgelaaide boodskappe.',
			'home.greeting' => ({required Object name}) => 'Hallo ${name}',
			'home.greetingNoName' => 'Hallo',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} van ${total}',
			'home.progressLabel' => 'items ingevul',
			'home.goals' => 'doelwitte',
			'home.weekTitle' => 'Jou week',
			'home.community' => 'Tans by CMFI',
			'home.eventsTitle' => 'Geleenthede',
			'home.continueMyReport' => 'Gaan voort met my verslag',
			'home.startMyReport' => 'Begin my verslag',
			'home.items' => 'items',
			'home.goalsTitle' => 'Doelwitte',
			'home.retreatsTitle' => 'Retraites',
			'home.retreatsValue' => ({required Object n}) => '${n} van 4',
			'home.streakTitle' => 'Reeks',
			'home.hymnNumber' => ({required Object number}) => 'Lied nr. ${number}',
			'home.seeAll' => 'Sien alles',
			'home.retreatsDone' => 'Die 4 retraites van die dag is klaar',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'home.hideNumbers' => 'Versteek my syfers',
			'home.showNumbers' => 'Wys my syfers',
			'home.numbersHidden' => 'versteek',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Bid saam',
			'home.invitedBy' => ({required Object name}) => '${name} nooi jou om te bid',
			'home.soulsTitle' => 'Siele om weer te kontak',
			'home.listenTitle' => 'Lering',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} persoon vandag', other: '${n} mense vandag', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tyd met God: ${time}',
			'home.myReport' => 'My verslag',
			'home.timeWithGod' => ({required Object time}) => '${time} met God',
			'spaces.title' => 'My afdelings',
			'spaces.moreSubtitle' => 'Notas, finansies, vasdae, lees…',
			'spaces.pray' => 'Bid',
			'spaces.read' => 'Lees en luister',
			'spaces.write' => 'Skryf',
			'spaces.serve' => 'Dien en bestuur',
			'spaces.short.notes' => 'Notas',
			'spaces.short.sermons' => 'Preke',
			'spaces.short.finances' => 'Finansies',
			'spaces.short.fasts' => 'Vasdae',
			'spaces.short.reading' => 'Lees',
			'reports.title' => 'Daaglikse verslag',
			'reports.myItems' => 'My items',
			'reports.tabs.today' => 'Vandag',
			'reports.tabs.history' => 'Geskiedenis',
			'reports.tabs.summary' => 'Opsomming',
			'reports.pickDay' => 'Kies die dag',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} van ${total} ingevul',
			'reports.statusSaved' => 'Gestoor',
			'reports.statusModified' => 'Nie gestoor nie',
			'reports.standard' => 'Standaard',
			'reports.personal' => 'My items',
			'reports.createItem' => 'Skep \'n item',
			'reports.add' => ({required Object label}) => 'Voeg ${label} by',
			'reports.note' => 'Nota van die dag',
			'reports.noteHint' => '\'n Vers, iets waarvoor jy dankbaar is…',
			'reports.save' => 'Stoor die dag',
			'reports.saved' => 'Dag gestoor',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'duur',
			'reports.measure.both' => ({required Object unit}) => '${unit} en duur',
			'reports.measure.quantityNoUnit' => 'hoeveelheid',
			'reports.measure.bothNoUnit' => 'hoeveelheid en duur',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} keer', other: '${n} keer', ), 
			'reports.sheet.quantity' => 'Hoeveelheid',
			'reports.sheet.duration' => 'Duur',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Verwyder een minuut',
			'reports.sheet.addMinute' => 'Voeg een minuut by',
			'reports.sheet.holdToRepeat' => 'Hou ingedruk om vinniger te gaan',
			'reports.sheet.decrease' => 'Verminder',
			'reports.sheet.increase' => 'Vermeerder',
			'reports.sheet.clear' => 'Maak skoon',
			'reports.sheet.validate' => 'Klaar',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dae ingevul uit ${total}',
			'reports.history.legendFilled' => 'Ingevul',
			'reports.history.legendMissing' => 'Geen verslag',
			'reports.history.none' => 'Geen verslag',
			'reports.history.fill' => 'Vul in',
			'reports.history.inProgress' => 'Aan die gang',
			'reports.history.previousMonth' => 'Vorige maand',
			'reports.history.nextMonth' => 'Volgende maand',
			'reports.history.today' => 'vandag',
			'reports.summary.week' => 'Week',
			'reports.summary.month' => 'Maand',
			'reports.summary.year' => 'Jaar',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Van ${from} tot ${to}',
			'reports.summary.regularity' => 'Gereeldheid',
			'reports.summary.daysFilled' => 'dae ingevul',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag sonder verslag: die ${days}', other: '${n} dae sonder verslag: die ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag sonder verslag', other: '${n} dae sonder verslag', ), 
			'reports.summary.noMissing' => 'Geen dag gemis nie, mooi so!',
			'reports.summary.perDay' => ({required Object value}) => '${value} per dag ingevul',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'reports.summary.notFilled' => 'Nog nie ingevul nie',
			'reports.summary.barsCaption' => ({required Object max}) => 'Per dag · hoogste staaf: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Per maand · hoogste staaf: ${max}',
			'reports.summary.empty' => 'Geen verslag vir hierdie tydperk nie.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Doelwit bereik op ${n} dag uit ${total}', other: 'Doelwit bereik op ${n} dae uit ${total}', ), 
			'reports.summary.share' => 'Deel hierdie opsomming',
			'reports.summary.goals' => 'Doelwitte',
			'reports.summary.goalsAverage' => 'Gemiddelde voltooiing van jou doelwitte',
			'reports.summary.goalsHint' => 'Elke dag tel, selfs \'n leë een. Vandag tel sodra dit ingevul is.',
			'reports.summary.evolution' => 'Hoe jou doelwitte vorder',
			'reports.summary.evolutionHint' => 'Week na week, oor die laaste 12.',
			'reports.summary.premiumYear' => 'Die jaar en die vordering van jou doelwitte kom met Premium.',
			'reports.summary.time.title' => 'Tyd met God',
			'reports.summary.time.perDay' => ({required Object time}) => 'dit is gemiddeld ${time} per dag',
			'reports.summary.time.none' => 'Geen tyd in hierdie tydperk aangeteken nie.',
			'reports.noItems' => 'Nog niks om in te vul nie.',
			'reports.statusPending' => 'Nog nie gestuur nie',
			'reports.savedOffline' => 'Geen netwerk nie: die dag word op jou foon bewaar en so gou moontlik gestuur.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag wag vir die netwerk om gestuur te word', other: '${n} dae wag vir die netwerk om gestuur te word', ), 
			'reports.export' => 'Voer my verslag uit',
			'reports.goal' => ({required Object value}) => 'Doelwit: ${value}',
			'reports.goalReached' => 'Doelwit bereik',
			'reports.dayGoals' => 'Doelwitte van die dag',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Bereik: ${reached} van ${total}',
			'reports.standardItems.lb' => 'Bybellees',
			'reports.standardItems.ps' => 'Persoonlike gebed',
			'reports.standardItems.rdqad' => 'Meditasie',
			'reports.standardItems.pg' => 'Groepgebed',
			'reports.standardItems.llc' => 'Christelike literatuur lees',
			'reports.standardItems.jc' => 'Volle vas',
			'reports.standardItems.jp' => 'Gedeeltelike vas',
			'reports.standardItems.dimes' => 'Tiendes',
			'reports.standardItems.off' => 'Offergawes',
			'reports.units.chapters.name' => 'Aantal hoofstukke',
			'reports.units.chapters.label' => 'hoofstukke',
			'reports.units.chapters.symbol' => 'hoofstukke',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${value} hoofstuk', other: '${value} hoofstukke', ), 
			'reports.units.times.name' => 'Aantal kere',
			'reports.units.times.label' => 'keer',
			'reports.units.times.symbol' => 'keer',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${value} keer', other: '${value} keer', ), 
			'reports.units.pages.name' => 'Aantal bladsye',
			'reports.units.pages.label' => 'bladsye',
			'reports.units.pages.symbol' => 'bladsye',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${value} bladsy', other: '${value} bladsye', ), 
			'reports.units.percent.name' => 'Persentasie',
			'reports.units.percent.label' => 'persentasie',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Begin die stophorlosie',
			'reports.timer.running' => 'Stophorlosie loop',
			'reports.timer.startEnd' => 'Begin – einde',
			'reports.timer.from' => 'Begintyd',
			'reports.timer.to' => 'Eindtyd',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Van ${from} tot ${to}',
			'reports.timer.pause' => 'Onderbreek',
			'reports.timer.resume' => 'Hervat',
			'reports.timer.finish' => 'Voltooi',
			'reports.timer.discard' => 'Kanselleer die stophorlosie',
			'reports.timer.paused' => 'Onderbreek',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} bygevoeg by "${item}"',
			'reports.timer.noItem' => 'Die stophorlosie het gestop, maar hierdie item is nie meer in jou verslag nie.',
			'reports.timer.replaceTitle' => 'Vervang die stophorlosie?',
			'reports.timer.replaceText' => ({required Object item}) => '\'n Stophorlosie loop reeds vir "${item}". Dit sal stop sonder om getel te word.',
			'reports.timer.replace' => 'Vervang',
			'reports.timer.channel' => 'Stophorlosie loop',
			'reports.timer.ongoingBody' => 'Tik om te onderbreek of te voltooi',
			'reports.timer.pickButton' => 'Begin \'n stophorlosie',
			'reports.timer.pickTitle' => 'Wat wil jy tyd?',
			'reports.timer.pickHint' => 'Wanneer jy klaar is, word die minute vanself by vandag se verslag gevoeg.',
			'reports.timer.pickEmpty' => 'Nie een van die items in jou verslag word in tyd getel nie.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} vandag',
			'reports.timer.notYet' => 'Nog nie vandag nie',
			'reminder.comeback.channel' => 'Sagte herinnerings',
			'reminder.comeback.day3Title' => 'Die Here wag vir jou',
			'reminder.comeback.day3Body' => '\'n Woord oor jou dag? Selfs een item is genoeg.',
			'reminder.comeback.day7Title' => 'Dit is \'n week',
			'reminder.comeback.day7Body' => 'Gaan voort wanneer jy wil, waar jy ook al is.',
			'reminder.comeback.day21Title' => 'Jou plek is nog hier',
			'reminder.comeback.day21Body' => 'Jou verslag wag, met niks om in te haal nie.',
			'reminder.comeback.setting' => 'Herinner my as ek vir \'n paar dae ophou',
			'reminder.comeback.settingText' => 'Hoogstens 3 kort boodskappe, daarna niks meer nie',
			'reminder.title' => 'Jou daaglikse verslag',
			'reminder.body' => 'Neem \'n minuut om jou lees, jou gebed… aan te teken voordat die dag eindig.',
			'reminder.channel' => 'Verslagherinnering',
			'reminder.settings' => 'Aandherinnering',
			'reminder.off' => 'Af',
			'reminder.switchLabel' => 'Herinner my om my dag in te vul',
			'reminder.switchHint' => 'Net as die dag nog nie ingevul is nie.',
			'reminder.time' => 'Herinneringstyd',
			'reminder.offerTitle' => '\'n Herinnering elke aand?',
			'reminder.offerText' => 'As jou dag nog nie ingevul is nie, herinner die toep jou op die tyd wat jy kies. Niks as dit reeds gedoen is nie.',
			'reminder.offerAccept' => 'Skakel die herinnering aan',
			'reminder.offerLater' => 'Later',
			'reminder.enabled' => ({required Object time}) => 'Herinnering gestel vir ${time}',
			'reminder.denied' => 'Kennisgewings is vir CMFI Connect geblokkeer. Laat dit toe in die foon se instellings.',
			'export.title' => 'Uitvoer',
			'export.period' => 'Tydperk',
			'export.thisWeek' => 'Hierdie week',
			'export.lastWeek' => 'Verlede week',
			'export.thisMonth' => 'Hierdie maand',
			'export.lastMonth' => 'Verlede maand',
			'export.thisYear' => 'Hierdie jaar',
			'export.custom' => 'Ander datums',
			'export.customPick' => 'Kies die datums',
			'export.format' => 'Formaat',
			'export.pdf' => 'PDF',
			'export.pdfHint' => '\'n Dokument om te stuur of te druk',
			'export.csv' => 'Sigblad',
			'export.csvHint' => '\'n CSV-lêer vir Excel of Google Sheets',
			'export.text' => 'Boodskap',
			'export.textHint' => '\'n Opsomming om in WhatsApp te plak',
			'export.button' => 'Voer uit',
			'export.shareButton' => 'Deel',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(filled, one: '${filled} dag ingevul uit ${total} · ${items}', other: '${filled} dae ingevul uit ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} item', other: '${n} items', ), 
			'export.empty' => 'Geen verslag in hierdie tydperk nie.',
			'export.tooLong' => 'Kies hoogstens 366 dae.',
			'export.fileName' => 'daaglikse-verslag',
			'export.subject' => ({required Object period}) => 'My daaglikse verslag, ${period}',
			'export.doc.title' => 'Daaglikse verslag',
			'export.doc.regularity' => 'Gereeldheid',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(filled, one: '${filled} dag ingevul uit ${total}', other: '${filled} dae ingevul uit ${total}', ), 
			'export.doc.totals' => 'Oor die tydperk',
			'export.doc.item' => 'Item',
			'export.doc.total' => 'Totaal',
			'export.doc.days' => 'Dae',
			'export.doc.average' => 'Gemiddeld / dag ingevul',
			'export.doc.goal' => 'Doelwit bereik',
			'export.doc.detail' => 'Dag vir dag',
			'export.doc.date' => 'Datum',
			'export.doc.values' => 'Ingevul',
			'export.doc.note' => 'Nota',
			'export.doc.noReport' => 'Geen verslag',
			'export.doc.generated' => ({required Object date}) => 'Gemaak op ${date} met CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Bladsy ${n} / ${total}',
			'export.doc.filledColumn' => 'Verslag',
			'export.doc.yes' => 'ja',
			'export.doc.no' => 'nee',
			'export.doc.sentFrom' => 'Gestuur vanaf CMFI Connect',
			'items.title' => 'My items',
			'items.standardSection' => 'Standaard · vir almal',
			'items.personalSection' => 'My persoonlike items',
			'items.emptyPersonal' => 'Jy het nog geen persoonlike item nie.',
			'items.archive' => 'Argiveer',
			'items.archiveTitle' => ({required Object code}) => 'Argiveer ${code}?',
			'items.archiveText' => 'Dit sal nie meer in jou verslag aangebied word nie. Sy syfers bly in jou geskiedenis.',
			'items.archived' => ({required Object code}) => '${code} geargiveer',
			'items.create' => 'Skep \'n item',
			'items.footnote' => '\'n Geargiveerde item word nie meer in jou verslag aangebied nie, maar sy syfers bly in jou geskiedenis.',
			'items.measure.quantity' => ({required Object unit}) => 'Hoeveelheid · ${unit}',
			'items.measure.quantityNoUnit' => 'Hoeveelheid',
			'items.measure.duration' => 'Duur',
			'items.measure.both' => ({required Object unit}) => 'Hoeveelheid (${unit}) en duur',
			'items.measure.bothNoUnit' => 'Hoeveelheid en duur',
			'items.goalAdd' => 'Voeg \'n doelwit by',
			'items.goal' => ({required Object value}) => 'Doelwit: ${value} per dag',
			'items.goalTitle' => 'Daaglikse doelwit',
			'items.goalHint' => 'Waarna jy elke dag mik. Dit bly op jou foon.',
			'items.goalRemove' => 'Verwyder',
			'items.goalSaved' => 'Doelwit gestoor',
			'items.goalRemoved' => 'Doelwit verwyder',
			'items.edit' => ({required Object code}) => 'Wysig ${code}',
			'items.limit.title' => 'Meer items met Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Sonder Premium kan jy tot ${n} persoonlike item skep. Die wat jy het, bly almal joune, en as jy \'n item argiveer, kry jy \'n plek terug. Met Premium skep jy soveel as jy wil om alles te volg wat saak maak in jou wandel met God.', other: 'Sonder Premium kan jy tot ${n} persoonlike items skep. Die wat jy het, bly almal joune, en as jy \'n item argiveer, kry jy \'n plek terug. Met Premium skep jy soveel as jy wil om alles te volg wat saak maak in jou wandel met God.', ), 
			'items.limit.discover' => 'Ontdek Premium',
			'items.limit.later' => 'Nie nou nie',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} van ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Persoonlike items: ${used} van ${limit}',
			'newItem.title' => 'Nuwe item',
			'newItem.code' => 'Kode',
			'newItem.label' => 'Naam',
			'newItem.help' => 'Letters en syfers, hoogstens 20. Die kode van \'n standaarditem (LB, PS…) is nie beskikbaar nie.',
			'newItem.measures' => 'Wat jy meet',
			'newItem.quantity' => '\'n Hoeveelheid',
			'newItem.quantityHint' => 'Hoofstukke, bladsye, mense…',
			'newItem.unit' => 'Eenheid wat na die getal gewys word',
			'newItem.unitHint' => 'mense',
			'newItem.duration' => '\'n Duur',
			'newItem.durationHint' => 'In ure en minute',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Kies minstens een maatstaf: \'n hoeveelheid, \'n duur of albei.',
			'newItem.preview' => 'Voorskou in jou verslag',
			'newItem.previewCode' => 'KODE',
			'newItem.previewLabel' => 'Itemnaam',
			'newItem.submit' => 'Skep die item',
			'newItem.created' => ({required Object code}) => '${code} geskep.',
			'newItem.codeTaken' => 'Hierdie kode word reeds gebruik, deur \'n standaarditem of een van jou items (selfs geargiveer).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelisasie',
			'newItem.editTitle' => 'Wysig die item',
			'newItem.save' => 'Stoor',
			'newItem.saved' => ({required Object code}) => '${code} is bygewerk.',
			'newItem.measuresKept' => 'Wat dit meet, verander nie: die dae wat reeds ingevul is, behou dit.',
			'more.title' => 'Meer',
			'more.editProfile' => 'Wysig my profiel',
			'more.community' => 'Gemeenskap',
			'more.events' => 'Geleenthede',
			'more.reports' => 'Daaglikse verslag',
			'more.myItems' => 'My items',
			'more.app' => 'Toep',
			'more.language' => 'Taal',
			'more.appearance' => 'Voorkoms',
			'more.themeSystem' => 'Outomaties',
			'more.themeSystemHint' => 'Outomaties volg jou foon se lig- of donkerinstelling.',
			'more.themeLight' => 'Lig',
			'more.themeDark' => 'Donker',
			'more.logout' => 'Teken uit',
			'more.account' => 'Rekening',
			'more.languageTitle' => 'Taal van die toep',
			'more.completeProfile' => 'Voeg jou naam by',
			'more.accompaniment' => 'Mentorskap',
			'more.exportReport' => 'Voer my verslag uit',
			'more.logoutPendingTitle' => 'Dae nog nie gestuur nie',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag wat sonder netwerk gestoor is, is nog nie gestuur nie. As jy nou uitteken, sal dit verlore gaan.', other: '${n} dae wat sonder netwerk gestoor is, is nog nie gestuur nie. As jy nou uitteken, sal hulle verlore gaan.', ), 
			'more.logoutAnyway' => 'Teken uit',
			'more.logoutPrayerTitle' => 'Gebed nog nie gestuur nie',
			'more.logoutPrayerText' => 'Veranderinge in Gebed is nog nie gestuur nie. As jy nou afmeld, sal hulle verlore gaan.',
			'more.logoutSyncTitle' => 'Nog nie op jou rekening nie',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} verandering (Bybel, meditasies…) is nog nie op jou rekening gestoor nie. Dit sal gestuur word die volgende keer dat jy op hierdie foon aanteken.', other: '${n} veranderinge (Bybel, meditasies…) is nog nie op jou rekening gestoor nie. Hulle sal gestuur word die volgende keer dat jy op hierdie foon aanteken.', ), 
			'more.admin' => 'Administrasie',
			'more.staff' => 'Span en rolle',
			'more.manageEvents' => 'Bestuur geleenthede',
			'more.manageDocuments' => 'Bestuur dokumente',
			'more.disciples' => 'My dissipels',
			'more.version' => ({required Object version}) => 'Weergawe ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle regte voorbehou.',
			'authorities.title' => 'My geestelike leiers',
			'authorities.intro' => 'Die mense wat saam met jou in jou geloof loop: jou dissipelmaker en jou ander leiers.',
			'authorities.discipleMaker' => 'Dissipelmaker',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Dissipelmaker: ${name}',
			'authorities.noDiscipleMaker' => 'Nog geen dissipelmaker nie',
			'authorities.others' => 'Ander leiers',
			'authorities.empty' => 'Jy het nog niemand bygevoeg nie.',
			'authorities.add' => 'Voeg \'n leier by',
			'authorities.remove' => 'Verwyder',
			'authorities.removeTitle' => ({required Object name}) => 'Verwyder ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} sal nie meer in jou lys van geestelike leiers wees nie.',
			'authorities.removed' => ({required Object name}) => '${name} is nie meer in jou lys nie.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Nog niemand', one: '${n} persoon', other: '${n} mense', ), 
			'authorities.form.title' => 'Nuwe leier',
			'authorities.form.emailHint' => 'naam@voorbeeld.com',
			'authorities.form.isDiscipleMaker' => 'Dit is my dissipelmaker',
			'authorities.form.isDiscipleMakerHelp' => 'Die persoon wat jou persoonlik mentor. Jy het net een.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} is reeds jou dissipelmaker. Verwyder hom of haar uit die lys om iemand anders te kies.',
			'authorities.form.submit' => 'Voeg by',
			'authorities.form.added' => ({required Object name}) => '${name} is nou een van jou leiers.',
			'authorities.form.searchLabel' => 'Hul gebruikersnaam',
			'authorities.form.searchHint' => 'gebruikersnaam',
			'authorities.form.search' => 'Soek',
			'authorities.form.searchHelp' => 'As hulle CMFI Connect gebruik, vind hulle met hul gebruikersnaam. Hulle sal jou versoek kry, en hul kontakbesonderhede sal wys sodra hulle aanvaar.',
			'authorities.form.notFound' => ({required Object username}) => 'Niemand het die gebruikersnaam @${username} nie.',
			'authorities.form.invite' => 'Nooi hulle om by CMFI Connect aan te sluit',
			'authorities.form.inviteText' => 'Hallo! Ek gebruik CMFI Connect om my wandel met God by te hou, en ek wil graag hê jy moet my vergesel. Installeer die toep, skep jou rekening, en stuur my dan jou gebruikersnaam sodat ek jou kan byvoeg.',
			'authorities.form.inviteMine' => ({required Object username}) => 'My gebruikersnaam: @${username}',
			'authorities.form.manual' => 'Nie op die toep nie? Voer hul besonderhede in',
			'authorities.form.backToSearch' => 'Soek eerder met gebruikersnaam',
			'authorities.form.request' => 'Stuur die versoek',
			'authorities.form.requested' => ({required Object name}) => 'Versoek aan ${name} gestuur.',
			'authorities.form.alreadyAdded' => 'Hierdie persoon is reeds een van jou owerhede.',
			'authorities.form.makerExists' => 'Jy het reeds \'n dissipelmaker.',
			'authorities.form.yourself' => 'Dit is jou eie gebruikersnaam.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} sal jou verslae sien: die items wat ingevul is, jou gereeldheid en jou persentasies, nooit jou nota nie. Jy kan dit stop op hul kaart.',
			'authorities.statusPending' => 'Hangend',
			'authorities.statusDeclined' => 'Van die hand gewys',
			'authorities.pendingHelp' => ({required Object name}) => 'Hul kontakbesonderhede sal wys sodra ${name} aanvaar.',
			'authorities.requests' => 'Versoeke',
			'authorities.requestDiscipleMaker' => 'Vra jou om hul dissipelmaker te wees',
			'authorities.requestAuthority' => 'Vra jou om hulle te vergesel',
			'authorities.accept' => 'Aanvaar',
			'authorities.decline' => 'Wys van die hand',
			'authorities.acceptedRequest' => ({required Object name}) => 'Jy vergesel nou ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Versoek van ${name} van die hand gewys.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} versoek om te sien', other: '${n} versoeke om te sien', ), 
			'authorities.sharing.title' => 'Deel my verslae',
			'authorities.sharing.help' => ({required Object name}) => '${name} sien jou verslae: die items wat ingevul is, jou gereeldheid en jou persentasies, nooit jou nota nie.',
			'authorities.sharing.on' => ({required Object name}) => 'Jou verslae word met ${name} gedeel.',
			'authorities.sharing.off' => ({required Object name}) => '${name} sien nie meer jou verslae nie.',
			'authorities.makeMaker' => 'Maak my dissipelmaker',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Maak ${name} jou dissipelmaker?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} sal ingelig word.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} sal ingelig word. ${former} bly onder jou owerhede.',
			'authorities.madeMaker' => ({required Object name}) => '${name} is nou jou dissipelmaker.',
			'authorities.financeSharing.title' => 'Deel my finansiële opsomming',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} sien jou maand se opsomming in persentasies en ja of nee: nooit \'n bedrag, \'n uitgawe of \'n skuldeiser nie.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Jou finansiële opsomming word met ${name} gedeel.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} sien nie meer jou finansiële opsomming nie.',
			'members.username' => 'Gebruikersnaam',
			'members.usernameHint' => 'voornaam.van',
			'members.usernameHelp' => 'So sal ander lede jou vind.',
			'members.usernameChecking' => 'Kontroleer tans…',
			'members.usernameFree' => ({required Object username}) => '@${username} is beskikbaar',
			'members.usernameCurrent' => 'Dit is jou huidige gebruikersnaam',
			'members.usernameTaken' => 'Hierdie gebruikersnaam is reeds in gebruik.',
			'members.usernameInvalid' => '3 tot 30 karakters: letters, syfers, "." en "_", nie met \'n teken aan die begin of einde nie.',
			'members.usernameReserved' => 'Hierdie gebruikersnaam is gereserveer.',
			'members.usernameSaved' => ({required Object username}) => 'Gebruikersnaam gestoor: @${username}',
			'members.deleteAccount.button' => 'Vee my rekening uit',
			'members.deleteAccount.title' => 'Vee my rekening uit',
			'members.deleteAccount.intro' => 'Dit is permanent. Jou rekening en alles wat daaraan gekoppel is, sal uitgevee word:',
			'members.deleteAccount.itemProfile' => 'jou profiel, foto, gebruikersnaam en wagwoord',
			'members.deleteAccount.itemReports' => 'al jou verslae, items en doelwitte',
			'members.deleteAccount.itemAuthorities' => 'jou geestelike owerhede en die versoeke wat jy ontvang het',
			'members.deleteAccount.itemEvents' => 'jou geleentheidinskrywings',
			'members.deleteAccount.itemPrayer' => 'jou gebedslyste, retraites en onderwerpe vir aanhoudende gebed',
			'members.deleteAccount.kept' => 'Geleenthede, nuus, foto\'s en gebedsonderwerpe wat jy as admin gepubliseer het, bly vir die gemeenskap, sonder jou naam.',
			'members.deleteAccount.passwordHelp' => 'Om te bevestig dat dit regtig jy is.',
			'members.deleteAccount.confirm' => 'Vee vir goed uit',
			'members.deleteAccount.done' => 'Jou rekening is uitgevee. God seën jou!',
			'members.deleteAccount.wrongPassword' => 'Verkeerde wagwoord.',
			'members.deleteAccount.lastSuperadmin' => 'Jy is die enigste superadmin: gee hierdie rol aan iemand anders voordat jy jou rekening uitvee.',
			'members.deleteAccount.socialHelp' => 'Jou rekening teken met Google of Apple in: dit bevestig die uitvee, sonder \'n wagwoord.',
			'members.deleteAccount.socialMissing' => 'Teken weer in met Google of Apple en probeer dan weer.',
			'admin.title' => 'Span en rolle',
			'admin.intro' => 'Admins bestuur wat die hele gemeenskap deel. Net \'n superadmin gee \'n rol of neem dit terug.',
			'admin.roleUser' => 'Lid',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Gee \'n rol',
			'admin.you' => 'jy',
			'admin.roleFor' => ({required Object username}) => 'Rol van @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Lid se gebruikersnaam',
			'admin.empty' => 'Nog geen admin nie.',
			'hymns.searchHint' => 'Nommer, titel of woorde',
			'hymns.openNumber' => 'Gaan na \'n nommer',
			'hymns.backToTop' => 'Terug na bo',
			'hymns.tabs.all' => 'Almal',
			'hymns.tabs.favorites' => 'Gunstelinge',
			'hymns.tabs.recent' => 'Onlangs',
			'hymns.chooseBook' => 'Kies die liedereboek',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} lied', other: '${n} liedere', ), 
			'hymns.number' => ({required Object number}) => 'Nr. ${number}',
			'hymns.emptyFavorites' => 'Tik op die ster van \'n lied om dit hier te vind.',
			'hymns.emptyRecent' => 'Die liedere wat jy oopmaak, sal hier verskyn.',
			'hymns.noResult' => ({required Object query}) => 'Geen lied stem ooreen met “${query}” nie.',
			'hymns.otherBooks' => 'In die ander liedereboeke',
			'hymns.upToDate' => 'Die liedereboeke is op datum.',
			'hymns.updated' => 'Die liedereboeke is bygewerk.',
			'hymns.chorus' => 'Koor',
			'hymns.chorusNumber' => ({required Object label}) => 'Koor ${label}',
			'hymns.verse' => ({required Object label}) => 'Vers ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Die liedereboeke kon nie oopgemaak word nie.',
			'hymns.reader.smaller' => 'Kleiner teks',
			'hymns.reader.larger' => 'Groter teks',
			'hymns.reader.display' => 'Vertoon',
			'hymns.reader.textSize' => 'Teksgrootte',
			'hymns.reader.typeface' => 'Lettertipe',
			'hymns.reader.typefaceAuto' => 'Outo',
			'hymns.reader.typefaceSans' => 'Modern',
			'hymns.reader.typefaceSerif' => 'Klassiek',
			'hymns.reader.typefaceAutoHelp' => 'Klassiek wanneer die teks groot is',
			'hymns.reader.background' => 'Agtergrond',
			'hymns.reader.themeAuto' => 'Outo',
			'hymns.reader.themeLight' => 'Lig',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Donker',
			'hymns.reader.repeatChorus' => 'Herhaal die koor na elke vers',
			'hymns.reader.keepScreenOn' => 'Hou die skerm aan',
			'hymns.reader.addFavorite' => 'Voeg by gunstelinge',
			'hymns.reader.removeFavorite' => 'Verwyder uit gunstelinge',
			'hymns.reader.favoriteAdded' => 'By gunstelinge gevoeg',
			'hymns.reader.favoriteRemoved' => 'Uit gunstelinge verwyder',
			'hymns.reader.more' => 'Meer opsies',
			'hymns.reader.copy' => 'Kopieer die woorde',
			'hymns.reader.copied' => 'Woorde gekopieer',
			'hymns.reader.project' => 'Projeksiemodus',
			'hymns.reader.pinchHint' => 'Knyp die skerm om die teks groter of kleiner te maak.',
			'hymns.reader.notFound' => 'Hierdie lied is nie meer in die boek nie.',
			'hymns.reader.share' => 'Deel die lirieke',
			'hymns.reader.shareLines' => 'Deel \'n uittreksel',
			'hymns.reader.themeBook' => 'Boek',
			'hymns.reader.previous' => 'Vorige lied',
			'hymns.reader.next' => 'Volgende lied',
			'hymns.projection.exit' => 'Verlaat projeksiemodus',
			'hymns.projection.previous' => 'Vorige strofe',
			'hymns.projection.next' => 'Volgende strofe',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Tik regs om aan te gaan, links om terug te gaan.',
			'hymns.pad.title' => 'Gaan na lied',
			'hymns.pad.open' => 'Maak oop',
			'hymns.pad.erase' => 'Vee uit',
			'hymns.pad.notFound' => ({required Object number}) => 'Geen lied nr. ${number} in hierdie boek nie',
			'hymns.pad.placeholder' => 'Tik \'n nommer',
			'hymns.changeBook' => 'Verander liedereboek',
			'hymns.random' => 'Lukraak',
			'hymns.lyrics.hint' => 'Tik op \'n reël om dit by te voeg',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} reël gekies', other: '${n} reëls gekies', ), 
			'hymns.lyrics.share' => 'Deel',
			'hymns.lyrics.clear' => 'Maak die keuse skoon',
			'hymns.lyrics.image' => 'Beeld',
			'hymns.lyrics.text' => 'Teks',
			'hymns.lyrics.color' => 'Kaartkleur',
			'hymns.lyrics.save' => 'Stoor',
			'hymns.lyrics.saved' => 'Beeld in jou foto\'s gestoor',
			'hymns.lyrics.saveDenied' => 'Laat toegang tot jou foto\'s toe om die beeld te stoor.',
			'hymns.lyrics.saveFailed' => 'Die beeld kon nie gestoor word nie.',
			'hymns.lyrics.shareImage' => 'Deel beeld',
			'hymns.lyrics.shareText' => 'Deel teks',
			'hymns.lyrics.copy' => 'Kopieer',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Lied ${number}, ${title}',
			'hymns.audio.listen' => 'Luister na hierdie lied',
			'hymns.audio.pause' => 'Onderbreek',
			'hymns.audio.resume' => 'Gaan voort',
			'hymns.audio.stop' => 'Hou op luister',
			'hymns.audio.offline' => 'Hierdie lied kan nog nie sonder netwerk gehoor word nie. Sodra jy daarna geluister het, bly dit op jou foon.',
			'hymns.audio.hasAudio' => 'Kan gehoor word',
			'hymns.audio.nowPlaying' => 'Speel tans',
			'comingSoon.badge' => 'Binnekort',
			'comingSoon.backHome' => 'Terug na tuis',
			'events.title' => 'Geleenthede',
			'events.featured' => 'Uitgelig',
			'events.upcoming' => 'Binnekort',
			'events.past' => 'Vorige uitgawes',
			'events.emptyTitle' => 'Geen komende geleentheid nie',
			'events.emptyText' => 'Konferensies en byeenkomste van die hele gemeenskap sal hier wys, met hul program.',
			'events.manage' => 'Bestuur geleenthede',
			'events.next' => 'Volgende geleentheid',
			'events.seeAll' => 'Alle geleenthede',
			'events.homeText' => 'Die gemeenskap se byeenkomste, hul program en nuus.',
			'events.today' => 'Vandag',
			'events.tomorrow' => 'Môre',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Oor ${n} dag', other: 'Oor ${n} dae', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'events.onNow' => 'Nou aan die gang',
			'events.over' => 'Verby',
			'events.cancelled' => 'Gekanselleer',
			'events.draft' => 'Konsep',
			'events.registered' => 'Ingeskryf',
			'events.stateOpen' => 'Inskrywing oop',
			'events.stateClosed' => 'Inskrywing gesluit',
			'events.stateFull' => 'Vol',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Wees die eerste om in te skryf', one: '${count} ingeskryf', other: '${count} ingeskryf', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${count} persoon', other: '${count} mense', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'geen plek meer nie', one: '${count} plek oor', other: '${count} plekke oor', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Van ${start} tot ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Begin op ${startDay} om ${start}, eindig op ${endDay} om ${end}',
			'events.venueTime' => ({required Object place}) => 'Tyd by ${place}',
			'events.addToCalendar' => 'Voeg by kalender',
			'events.share' => 'Deel',
			'events.directions' => 'Aanwysings',
			'events.viewPoster' => 'Sien die plakkaat',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Nuus',
			'events.tabs.info' => 'Inligting',
			'events.tabs.photos' => 'Foto\'s',
			'events.noProgram' => 'Die program sal binnekort gepubliseer word.',
			'events.noNews' => 'Nog geen nuus vir hierdie geleentheid nie.',
			'events.pinned' => 'Vasgespeld',
			'events.now' => 'Gebeur nou',
			'events.hymn' => ({required Object number}) => 'Lied ${number}',
			'events.about' => 'Oor',
			'events.fees' => 'Fooie',
			'events.deadline' => ({required Object date}) => 'Inskrywing tot ${date}',
			'events.contact' => 'Kontak',
			'events.call' => ({required Object name}) => 'Bel ${name}',
			'events.otherEditions' => 'Ander uitgawes',
			'events.cancelledBanner' => 'Hierdie geleentheid is gekanselleer.',
			'events.calendarFailed' => 'Kon nie die foon se kalender oopmaak nie.',
			'events.linkFailed' => 'Kon nie hierdie skakel oopmaak nie.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nSkryf in in die CMFI Connect-toep.',
			'events.full' => 'Daar is geen plek meer vir hierdie geleentheid nie.',
			'events.closed' => 'Inskrywing vir hierdie geleentheid is gesluit.',
			'events.register.cta' => 'Ek kom',
			'events.register.title' => 'Ek kom',
			'events.register.people' => 'Hoeveel van julle?',
			'events.register.peopleHint' => 'Jy ingesluit, met jou gesin of groep.',
			'events.register.less' => 'Een persoon minder',
			'events.register.more' => 'Een persoon meer',
			'events.register.lodging' => 'Ek het verblyf nodig',
			'events.register.lodgingHint' => 'Die organiseerders beplan die beddens.',
			'events.register.departure' => 'Vertrekstad',
			'events.register.departureHint' => 'Bv. Douala',
			'events.register.confirm' => 'Bevestig my inskrywing',
			'events.register.update' => 'Werk by',
			'events.register.cancel' => 'Kanselleer my inskrywing',
			'events.register.done' => 'Klaar, jy is ingeskryf! Ons herinner jou die dag vooraf.',
			'events.register.updated' => 'Jou inskrywing is op datum.',
			'events.register.cancelled' => 'Jou inskrywing is gekanselleer.',
			'events.register.edit' => 'Verander',
			'events.register.youAre' => 'Jy is ingeskryf',
			'events.register.cancelTitle' => 'Kanselleer jou inskrywing?',
			'events.register.cancelText' => 'Jou plek sal na iemand anders gaan.',
			'events.register.keep' => 'Behou my plek',
			'events.register.lodgingShort' => 'verblyf',
			'events.register.youAreHint' => 'Ons verwag jou!',
			'events.reminder.channel' => 'Geleentheidherinnerings',
			'events.reminder.tomorrow' => ({required Object title}) => 'Môre: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Oor 1 u: ${title}',
			'events.admin.title' => 'Bestuur geleenthede',
			'events.admin.create' => 'Skep \'n geleentheid',
			'events.admin.edit' => 'Wysig die geleentheid',
			'events.admin.empty' => 'Nog geen geleentheid nie. Skep die eerste een!',
			'events.admin.poster' => 'Plakkaat',
			'events.admin.posterAdd' => 'Kies \'n plakkaat',
			'events.admin.posterChange' => 'Verander die plakkaat',
			'events.admin.posterRemove' => 'Verwyder die plakkaat',
			'events.admin.posterHint' => 'Portret 4:5 aanbeveel (1080 × 1350), JPEG of PNG.',
			'events.admin.uploading' => 'Stuur tans die beeld…',
			'events.admin.general' => 'Die geleentheid',
			'events.admin.titleField' => 'Titel',
			'events.admin.titleHint' => 'Bv. Jaarlikse konferensie 2026',
			'events.admin.titleRequired' => 'Gee die geleentheid \'n titel.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'Bv. Wandel in die Gees',
			'events.admin.verse' => 'Temavers',
			'events.admin.description' => 'Aanbieding',
			'events.admin.when' => 'Datums',
			'events.admin.starts' => 'Begin',
			'events.admin.ends' => 'Einde',
			'events.admin.endsBeforeStart' => 'Die einde moet na die begin wees.',
			'events.admin.timeZone' => ({required Object zone}) => 'Tye van die plek (${zone}).',
			'events.admin.where' => 'Plek',
			'events.admin.venue' => 'Plek',
			'events.admin.venueHint' => 'Bv. Mvolyé-konferensiesentrum',
			'events.admin.address' => 'Adres',
			'events.admin.city' => 'Stad',
			'events.admin.country' => 'Land',
			'events.admin.mapsUrl' => 'Google Maps-skakel',
			'events.admin.registration' => 'Inskrywing',
			'events.admin.registrationOpen' => 'Inskrywing oop',
			'events.admin.deadline' => 'Sperdatum',
			'events.admin.noDeadline' => 'Geen sperdatum',
			'events.admin.capacity' => 'Plekke',
			'events.admin.capacityHint' => 'Leeg: geen beperking',
			'events.admin.asksLodging' => 'Vra wie verblyf nodig het',
			'events.admin.asksDeparture' => 'Vra die vertrekstad',
			'events.admin.fees' => 'Fooie',
			'events.admin.feesHint' => 'Bv. Gratis toegang. Etes: 2 000 FCFA per dag.',
			'events.admin.contact' => 'Kontak',
			'events.admin.contactName' => 'Kontaknaam',
			'events.admin.contactPhone' => 'Kontakfoon',
			'events.admin.visibility' => 'Sigbaarheid',
			'events.admin.statusDraft' => 'Konsep',
			'events.admin.statusDraftHint' => 'Net die admins sien dit',
			'events.admin.statusPublished' => 'Gepubliseer',
			'events.admin.statusPublishedHint' => 'Die hele gemeenskap sien dit',
			'events.admin.statusCancelled' => 'Gekanselleer',
			'events.admin.statusCancelledHint' => 'Word as gekanselleer gewys, geen inskrywing',
			'events.admin.saved' => 'Geleentheid gestoor.',
			'events.admin.menu' => 'Bestuur',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Ingeskryf',
			'events.admin.post' => 'Plaas nuus',
			'events.admin.photos' => 'Voeg foto\'s by',
			'events.admin.nextEdition' => 'Berei die volgende uitgawe voor',
			'events.admin.delete' => 'Vee die geleentheid uit',
			'events.admin.deleteTitle' => 'Vee hierdie geleentheid uit?',
			'events.admin.deleteText' => 'Sy inskrywings, nuus en foto\'s sal ook uitgevee word.',
			'events.admin.deleteConfirm' => 'Vee uit',
			'events.admin.deleted' => 'Geleentheid uitgevee.',
			'events.admin.nextEditionTitle' => 'Berei die volgende uitgawe voor?',
			'events.admin.nextEditionText' => '\'n Konsep word \'n jaar later geskep, met dieselfde plek en program. Jy kan alles aanpas voordat jy dit publiseer.',
			'events.admin.nextEditionConfirm' => 'Berei voor',
			'events.admin.nextEditionDone' => 'Die volgende uitgawe is gereed as \'n konsep.',
			'events.admin.programEmpty' => 'Voeg die oomblikke van die geleentheid by: verwelkoming, dienste, lering, gebedsnag…',
			'events.admin.addSession' => 'Voeg \'n oomblik by',
			'events.admin.editSession' => 'Wysig hierdie oomblik',
			'events.admin.sessionTitle' => 'Titel',
			'events.admin.sessionTitleHint' => 'Bv. Openingsdiens',
			'events.admin.speaker' => 'Spreker',
			'events.admin.place' => 'Saal',
			'events.admin.day' => 'Dag',
			'events.admin.from' => 'Van',
			'events.admin.to' => 'Tot',
			'events.admin.hymns' => 'Liedere',
			'events.admin.hymnsHint' => 'Nommers, bv. 12, 45',
			'events.admin.removeSession' => 'Verwyder',
			'events.admin.saveProgram' => 'Stoor die program',
			'events.admin.programSaved' => 'Program gestoor.',
			'events.admin.registrantsEmpty' => 'Niemand het nog ingeskryf nie.',
			'events.admin.totalRegistrations' => 'Inskrywings',
			'events.admin.totalPeople' => 'Mense',
			'events.admin.totalLodging' => 'Om te huisves',
			'events.admin.byCity' => 'Volgens vertrekstad',
			'events.admin.list' => 'Lys',
			'events.admin.exportCsv' => 'Voer die lys uit (CSV)',
			'events.admin.csvHeader' => 'Naam,Gebruikersnaam,Foon,Kerk,Gemeente,Mense,Verblyf,Vertrekstad,Ingeskryf op',
			'events.admin.yes' => 'ja',
			'events.admin.no' => 'nee',
			'events.admin.postBody' => 'Boodskap',
			'events.admin.postBodyHint' => 'Bv. Inskrywing is oop!',
			'events.admin.postImage' => 'Voeg \'n beeld by',
			'events.admin.postPinned' => 'Speld bo vas',
			'events.admin.postSend' => 'Plaas',
			'events.admin.postDone' => 'Nuus geplaas.',
			'events.admin.postDelete' => 'Vee hierdie nuus uit',
			'events.admin.postDeleted' => 'Nuus uitgevee.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} foto bygevoeg.', other: '${n} foto\'s bygevoeg.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Stuur tans die foto\'s (${done}/${total})…',
			'events.admin.photoDelete' => 'Vee hierdie foto uit',
			'events.admin.photoDeleted' => 'Foto uitgevee.',
			'events.admin.confirmDelete' => 'Vee uit',
			'events.admin.price' => 'Prys per persoon (FCFA)',
			'events.admin.priceHint' => 'Leeg: gratis. Betaal met mobiele geld by inskrywing.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} komende geleentheid', other: '${n} komende geleenthede', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Geleentheid ${current} van ${total}',
			'events.pay.title' => 'Mobiele geld-betaling',
			'events.pay.perPerson' => ({required Object price}) => '${price} per persoon',
			'events.pay.total' => 'Totaal om te betaal',
			'events.pay.phone' => 'Mobiele geld-nommer',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Met die landkode. Die betalingsversoek kom op hierdie foon aan.',
			'events.pay.operator' => 'Operateur',
			'events.pay.pay' => ({required Object amount}) => 'Betaal ${amount}',
			'events.pay.waitingTitle' => 'Bevestig op jou foon',
			'events.pay.waitingText' => ({required Object amount}) => '\'n Versoek vir ${amount} kom op jou foon aan. Voer jou mobiele geld-PIN in om dit goed te keur.',
			'events.pay.waitingSlow' => 'Wag nog. Jou inskrywing sal bevestig word sodra die betaling aankom, selfs as jy hierdie venster toemaak.',
			'events.pay.close' => 'Maak toe',
			'events.pay.retry' => 'Probeer weer',
			'events.pay.done' => 'Betaling ontvang: jy is ingeskryf!',
			'events.pay.failedTitle' => 'Die betaling het nie deurgegaan nie',
			'events.pay.paidNote' => 'Inskrywing betaal. Om dit te kanselleer, kontak die organiseerders: hulle sal jou terugbetaal.',
			'events.pay.peopleLocked' => 'Die aantal mense waarvoor betaal is, kan nie meer verander nie.',
			'events.pay.failures.insufficientBalance' => 'Hierdie mobiele geld-rekening het nie genoeg saldo nie.',
			'events.pay.failures.payerNotFound' => 'Hierdie nommer het geen mobiele geld-rekening by hierdie operateur nie.',
			'events.pay.failures.limitReached' => 'Hierdie mobiele geld-rekening het sy perk bereik.',
			'events.pay.failures.notApproved' => 'Die betaling is nie goedgekeur nie: PIN nie ingevoer nie of geweier.',
			'events.pay.failures.unavailable' => 'Die operateur is nou nie beskikbaar nie. Probeer later weer.',
			'events.pay.failures.generic' => 'Die betaling het misluk. Probeer weer, of gebruik \'n ander nommer.',
			'events.pay.failures.sandbox' => 'In toetsmodus word net toetsnommers aanvaar: gebruik byvoorbeeld 6 53 45 67 89.',
			'events.pay.later' => 'Ek betaal later',
			'events.pay.toPay' => ({required Object amount}) => 'Om te betaal: ${amount}',
			'events.pay.payNow' => 'Betaal',
			'events.pay.unavailable' => 'Mobiele geld-betaling is nog nie beskikbaar nie: skryf nou in, jy kan later betaal.',
			'events.pay.laterDone' => ({required Object amount}) => 'Jy is ingeskryf! Onthou om ${amount} voor die geleentheid te betaal.',
			'events.pay.paidShort' => 'betaal',
			'events.pay.how' => 'Hoe wil jy betaal?',
			'events.pay.methodMobile' => 'Mobiele geld',
			'events.pay.methodCard' => 'Bankkaart',
			'events.pay.cardNote' => 'Jy betaal op \'n veilige betaalbladsy (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Betaal ${amount} met kaart',
			'events.pay.waitingCardTitle' => 'Voltooi die betaling op die veilige bladsy',
			'events.pay.waitingCardText' => 'Voer jou kaart in op die veilige betaalbladsy. Jou inskrywing word hier bevestig sodra die betaling aankom.',
			'events.pay.reopen' => 'Maak die betaalbladsy weer oop',
			'notifications.title' => 'Kennisgewings',
			'notifications.channel' => 'Gemeenskapsaankondigings',
			'notifications.empty' => 'Nog geen kennisgewings nie',
			'notifications.emptyHint' => 'Die gemeenskap se aankondigings sal hier aankom.',
			'notifications.unreadLabel' => ({required Object title}) => 'Ongelees: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} PDF-dokument', other: '${n} PDF-dokumente', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} ongelees', other: '${n} ongelees', ), 
			'notifications.image' => ({required Object n}) => 'Beeld ${n}',
			'notifications.document' => 'PDF-dokument',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Gaan verder in jou wandel met God, en ondersteun die werk.',
			'premium.widgetTitle' => 'Die tuisskerm-legstuk',
			'premium.widgetText' => 'Vandag se verslag en jou doelwitte op jou tuisskerm, sonder om die toep oop te maak.',
			'premium.statsTitle' => 'Jou doelwitte oor die jaar',
			'premium.statsText' => 'Jou jaar in oorsig en hoe jou doelwitte groei, week na week.',
			'premium.itemsTitle' => 'Onbeperkte items',
			'premium.itemsText' => 'Skep soveel persoonlike items in jou verslag as wat jy wil.',
			'premium.supportTitle' => 'Jy ondersteun die werk',
			'premium.supportText' => 'Jou ondersteuning hou die toep en sy nuwe funksies aan die gang vir die hele gemeenskap.',
			'premium.annual' => 'Jaarliks',
			'premium.lifetime' => 'Lewenslank',
			'premium.monthly' => 'Maandeliks',
			'premium.perYear' => ({required Object price}) => '${price} / jaar',
			'premium.once' => ({required Object price}) => '${price} eenmalig',
			'premium.perMonth' => ({required Object price}) => '${price} / maand',
			'premium.annualPerMonth' => ({required Object price}) => 'dit is ${price} per maand',
			'premium.best' => 'Beste waarde',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n}-dag gratis proeftydperk', other: '${n}-dae gratis proeftydperk', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n}-maand gratis proeftydperk', other: '${n}-maande gratis proeftydperk', ), 
			'premium.subscribe' => 'Teken in',
			'premium.startTrial' => 'Begin die gratis proeftydperk',
			'premium.restore' => 'Herstel aankope',
			'premium.restored' => 'Premium is terug op hierdie foon',
			'premium.nothingToRestore' => 'Geen Premium-aankoop vir hierdie rekening nie',
			'premium.thanks' => 'Dankie! Premium is aan.',
			'premium.failed' => 'Die aankoop het nie deurgegaan nie. Probeer oor \'n oomblik weer.',
			'premium.pending' => 'Jou aankoop wag vir goedkeuring. Premium sal oopgaan sodra dit aanvaar word.',
			'premium.renews' => ({required Object store}) => 'Die intekening hernu outomaties. Jy kan dit enige tyd kanselleer in jou ${store}-rekeninginstellings.',
			'premium.terms' => 'Gebruiksvoorwaardes',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, dan ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Kies jou plan',
			'premium.cancelAnytime' => 'Geen verbintenis, kanselleer enige tyd',
			'premium.restoreShort' => 'Herstel',
			'premium.semiannual' => '6 maande',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 maande',
			'premium.buyLifetime' => 'Koop vir lewenslank',
			'premium.lifetimeNote' => 'Lewenslank: een betaling, geen intekening nie, niks hernu nie.',
			'premium.manage' => 'Bestuur my intekening',
			'premium.manageFailed' => 'Intekeningbestuur maak nie oop nie. Probeer later weer.',
			'premium.unavailable' => 'Die aanbiedinge is nou nie beskikbaar nie.',
			'premium.privacy' => 'Privaatheid',
			'premium.activeTitle' => 'Jy het Premium',
			'premium.activeText' => 'Dankie dat jy CMFI Connect ondersteun! Die legstuk, jou jaar, jou oorsig, leringe sonder internet en onbeperkte items is oop.',
			'premium.staffText' => 'Premium word aan jou aangebied as lid van die CMFI Connect-span.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Legstuk, jou jaar, leringe sonder internet, onbeperkte items',
			'premium.become' => 'Kry Premium',
			'premium.moreActive' => 'Aktief',
			'premium.unlock' => 'Ontsluit met Premium',
			'premium.termsShort' => 'Voorwaardes',
			'premium.crown' => 'Premium-lid',
			'premium.offlineTitle' => 'Leringe sonder internet',
			'premium.offlineText' => 'Laai die boodskappe af en luister oral, selfs sonder verbinding.',
			'premium.yearTitle' => '“Jou jaar met God”',
			'premium.yearText' => 'Die storie van jou jaar: jou getrouheid, jou gebedstyd, jou hoogtepunte, om te bewaar en te deel.',
			'premium.freeForAll' => 'Die Bybel, gebed, retraites, die verslag en die liedere bly gratis vir almal.',
			'premium.includes' => 'Met Premium',
			'premium.end.channel' => 'Einde van Premium',
			'premium.end.weekTitle' => 'Jou Premium eindig binnekort',
			'premium.end.weekBody' => ({required Object date}) => 'Nog 7 dae, tot ${date}. Verleng dit om jou jaar en jou legstuk te behou.',
			'premium.end.dayTitle' => 'Jou Premium eindig môre',
			'premium.end.dayBody' => 'Verleng dit nou sodat jy niks verloor nie: die nuwe tydperk word aan die einde bygevoeg.',
			'premium.end.renewTitle' => 'Jou Premium hernu binnekort',
			'premium.end.renewBody' => ({required Object date}) => 'Op ${date} sal \'n betalingsversoek op jou foon kom: keur dit met jou PIN goed om voort te gaan.',
			'premium.nudge.title' => 'Hou jou wandel dop',
			'premium.nudge.text' => 'Jou jaar met God, hoe jou doelwitte vorder en die tuisskerm-legstuk.',
			'premium.nudge.action' => 'Ontdek Premium',
			'premium.nudge.close' => 'Versteek',
			'premium.preview' => 'Voorskou van jou doelwitte met Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Outomatiese hernuwing: volgende betalingsversoek op ${date}, na ${phone}.',
			'premium.renewal.stop' => 'Stop hernuwing',
			'premium.renewal.stopTitle' => 'Stop hernuwing?',
			'premium.renewal.stopText' => 'Geen betalingsversoeke sal meer gestuur word nie. Premium gaan voort tot die einde van die tydperk.',
			'premium.renewal.stopConfirm' => 'Stop',
			'premium.renewal.stopped' => 'Outomatiese hernuwing gestop.',
			'premium.devCancel' => 'Kanselleer die intekening (dev)',
			'premium.devCancelTitle' => 'Kanselleer die intekening',
			'premium.devCancelText' => 'Premium wat in die winkel (Test Store) gekoop is, word op hierdie foon vergeet, om \'n nuwe aankoop te toets. Premium van die webwerf of aan die span aangebied, verander nie.',
			'premium.devCancelDone' => 'Intekening gekanselleer (dev)',
			'premium.exportTitle' => 'Voer jou verslag uit en in',
			'premium.exportText' => 'Per week of per maand, as PDF of Excel.',
			'premium.welcome.titleBefore' => 'Gaan verder in jou ',
			'premium.welcome.titleMarked' => 'wandel',
			'premium.welcome.titleAfter' => ' met God',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jou eerste maand is gratis', other: 'Jou eerste ${n} maande is gratis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jou eerste dag is gratis', other: 'Jou eerste ${n} dae is gratis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} maand gratis', other: '${n} maande gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag gratis', other: '${n} dae gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} per maand, geen verbintenis',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} per jaar, net ${perMonth} per maand',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Teken in · ${price}',
			'premium.welcome.later' => 'Miskien later',
			'premium.welcome.yearText' => 'Jou getrouheid en hoogtepunte, om te bewaar.',
			'premium.welcome.statsText' => 'Hoe hulle groei, week na week.',
			'premium.welcome.offlineText' => 'Luister oral na die boodskappe.',
			'premium.welcome.supportText' => 'Die toep leef en groei vir die hele gemeenskap.',
			'premium.sermonsTitle' => 'Jou notas, jou preke',
			'premium.sermonsText' => 'Soveel notas en preke as jy wil, met die PDF\'s.',
			'homeWidget.title' => 'Vandag',
			'homeWidget.done' => 'Klaar',
			'homeWidget.todo' => 'Om in te vul',
			'homeWidget.open' => 'Vul in',
			'homeWidget.locked' => 'Skakel die legstuk aan met Premium',
			'homeWidget.signedOut' => 'Teken in by die toep',
			'ministry.title' => 'Ons bediening',
			'ministry.tagline' => 'Tot die uiterste van die aarde',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} nasie', other: '${n} nasies', ), 
			'ministry.fromYaounde' => 'Van Yaoundé af gaan die Evangelie van nasie tot nasie.',
			'ministry.dragHint' => 'Draai die aardbol met jou vinger, raak aan \'n nasie.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Aardbol: ${n} nasie waar die werk teenwoordig is. Die lys hieronder gee dit.', other: 'Aardbol: ${n} nasies waar die werk teenwoordig is. Die lys hieronder gee hulle almal.', ), 
			'ministry.voyage' => 'Reis',
			'ministry.pause' => 'Onderbreek',
			'ministry.previous' => 'Vorige nasie',
			'ministry.next' => 'Volgende nasie',
			'ministry.number' => ({required Object n}) => 'Nasie nr. ${n}',
			'ministry.since' => ({required Object year}) => 'Sedert ${year}',
			'ministry.pray' => 'Bid',
			'ministry.prayTitle' => ({required Object country}) => 'Bid vir ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Dank God vir sy werk in ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Bid vir die gemeentes van ${country} en hul leiers.',
			'ministry.prayUnreached' => ({required Object country}) => 'Bid dat die mense in ${country} wat nog nie geglo het nie, Jesus ontmoet.',
			'ministry.purpose' => 'Ons doel',
			'ministry.nations' => 'Die nasies',
			'ministry.search' => 'Soek \'n nasie',
			'ministry.none' => 'Geen nasie stem ooreen nie',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Teenwoordig in ${n} nasie', other: 'Teenwoordig in ${n} nasies', ), 
			'ministry.nationsSubtitle' => 'Die aardbol en die reis van nasie tot nasie',
			'ministry.purposeSubtitle' => 'Ons drie doelwitte',
			'ministry.missionaries' => 'Ons sendelinge',
			'ministry.missionariesSubtitle' => 'Hulle wat die Here na die nasies stuur',
			'ministry.heroes' => 'Ons helde',
			'ministry.heroesSubtitle' => 'Hulle wie se geloof ons inspireer',
			'ministry.founder' => 'Ons stigter',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Ons leier',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portrette van ons sendelinge kom binnekort.',
			'ministry.heroesEmpty' => 'Portrette van ons helde kom binnekort.',
			'ministry.personGone' => 'Hierdie portret is nie meer beskikbaar nie.',
			'ministry.photoOf' => ({required Object name}) => 'Foto van ${name}',
			'ministry.keyDates' => 'Belangrike datums',
			'ministry.life' => 'Sy lewe',
			'ministry.story' => 'Hul storie',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'ONS DOELWIT · ${n}/${total}',
			'ministry.previousGoal' => 'Vorige doelwit',
			'ministry.nextGoal' => 'Volgende doelwit',
			'ministry.media.books' => 'Boeke',
			'ministry.media.tracts' => 'Traktate',
			'ministry.media.magazines' => 'Tydskrifte',
			'ministry.media.cds' => 'CD\'s',
			'ministry.media.dvds' => 'DVD\'s',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Televisie',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Die Evangelie-veldtog vir elke skepsel',
			'ministry.goals.crusade.text' => 'Om die evangelie te preek aan almal wat in ons generasie sal lewe, sodat 10 miljard mense bereik word met die evangelie wat in die krag van die Heilige Gees verkondig word, deur elke kommunikasiemiddel te gebruik (ons boeke, traktate, tydskrifte, CD\'s, DVD\'s, radio, televisie en die Internet) op die dringendste moontlike manier.',
			'ministry.goals.crusade.reached' => 'mense met die evangelie bereik',
			'ministry.goals.disciples.title' => 'Dissipels maak',
			'ministry.goals.disciples.text' => 'Om 1 miljard mense in 250 nasies te lei om Jesus Christus as Here en Verlosser te ken, om hulle dissipels te maak wat Hom in alles gehoorsaam, en om hulle te organiseer om teen die jaar 2065 in 25 miljoen huiskerke bymekaar te kom.',
			'ministry.goals.disciples.people' => 'dissipels',
			'ministry.goals.disciples.nations' => 'nasies',
			'ministry.goals.disciples.churches' => 'huiskerke',
			'ministry.goals.disciples.by' => ({required Object year}) => 'teen ${year}',
			'ministry.goals.revival.title' => 'Die wêreldwye herlewing verhaas',
			'ministry.goals.revival.text' => 'Om met God saam te werk deur vas en voorbidding vir die wêreldwye herlewing wat die hemele sal skeur, die aarde sal skud en Christus in ons generasie sal verheerlik, om die naderende wederkoms van ons Here Jesus Christus uit die hemel te verhaas om sy toebereide Bruid te ontmoet.',
			'ministry.goals.revival.fasting' => 'Vas',
			'ministry.goals.revival.intercession' => 'Voorbidding',
			'ministry.goals.revival.pray' => 'Bid nou',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Stigter van CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI gestig',
			'ministry.lives.founder.facts.1' => 'boeke geskryf',
			'ministry.lives.founder.facts.2' => 'nasies besoek',
			'ministry.lives.founder.dates.0' => 'Gebore op 20 Junie in Kameroen, in \'n Presbiteriaanse gesin.',
			'ministry.lives.founder.dates.1' => 'Gee sy lewe aan Jesus Christus op 13 Junie, deur \'n traktaat.',
			'ministry.lives.founder.dates.2' => 'Oorgee homself heeltemal aan die Here op 1 Oktober, in Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Vervul met die Heilige Gees op 24 Oktober, ná sewe dae van gebed.',
			'ministry.lives.founder.dates.4' => 'Stig CMFI in Yaoundé op 12 Mei.',
			'ministry.lives.founder.dates.5' => 'Ontvang \'n Doktor in die Wetenskap van die Universiteit van Durham.',
			'ministry.lives.founder.dates.6' => 'Gaan om by die Here te wees op 14 Maart.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum is op 20 Junie 1945 in Kameroen gebore, in \'n Presbiteriaanse gesin uit Batibo, in die Noordweste. Nog as skoolseun het hy op 13 Junie 1956 sy lewe aan Jesus Christus gegee, deur \'n traktaat getiteld “Iemand het vir jou gesterf”.',
			'ministry.lives.founder.story.1' => 'As student by Fourah Bay College in Sierra Leone het hy homself op 1 Oktober 1966 sonder voorbehoud aan die Here en sy diens oorgegee. Op 24 Oktober 1970, aan die einde van sewe dae van gebed en vas, is hy met die Heilige Gees vervul. Van toe af was gebed die middelpunt van sy lewe.',
			'ministry.lives.founder.story.2' => 'Met \'n doktorsgraad in organiese chemie van Makerere-universiteit in Uganda, het hy aan die Universiteit van Yaoundé klasgegee, waar hy \'n professor geword het. Hy het ongeveer honderd tesisse en verhandelings begelei, en in 2005 het die Universiteit van Durham in Groot-Brittanje hom \'n Doktor in die Wetenskap toegeken vir sy hele lewenswerk.',
			'ministry.lives.founder.story.3' => 'Op 12 Mei 1975, in Yaoundé, het hy Christian Missionary Fellowship International gestig: \'n beweging om siele te wen, dissipels te maak, kerke te plant en sendelinge uit te stuur. Hy het meer as 700 sendingreise in Kameroen en meer as 500 na meer as 70 nasies, op ses vastelande, onderneem.',
			'ministry.lives.founder.story.4' => 'Elke dag het hy lang ure alleen met God deurgebring, baie gebedsveldtogte, beleërings en wandelinge gelei, en dikwels gevas. Hy het meer as 150 boeke oor gebed, vas, heiligheid, dissipelskap en sending geskryf, wat in baie tale gelees word.',
			'ministry.lives.founder.story.5' => 'Saam met sy vrou, Prisca Zei Fomum, \'n bedienaar onder kinders, het hy sewe kinders gehad, almal betrokke by die werk van die Evangelie. Saam het hulle eenvoudig geleef, om die grootste deel van hul inkomste aan die Evangelie te gee.',
			'ministry.lives.founder.story.6' => 'Hy het op 14 Maart 2009 om by die Here te wees gegaan en is op 21 Maart in Yaoundé begrawe. Die werk wat hy gestig het, gaan voort onder die nasies.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Leier van CMFI sedert 2009',
			'ministry.lives.leader.facts.0' => 'kerke geplant',
			'ministry.lives.leader.facts.1' => 'jaar in Nigerië',
			'ministry.lives.leader.facts.2' => 'aan die hoof van CMFI',
			'ministry.lives.leader.dates.0' => 'Gee sy lewe aan Jesus Christus onder die prediking van Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Ingewy as biskop in Yaoundé.',
			'ministry.lives.leader.dates.2' => 'As sendeling na Nigerië gestuur met sy vrou, Adela.',
			'ministry.lives.leader.dates.3' => 'Neem die leiding van CMFI oor.',
			'ministry.lives.leader.dates.4' => 'Bring die boodskappe van die 3de Wêreldkonvensie aan lede uit 93 nasies.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh het in 1978 sy lewe aan Jesus Christus gegee toe hy na die prediking van Prof. Zacharias Tanee Fomum geluister het, wat sy geestelike vader geword het en hom as dissipel opgelei het.',
			'ministry.lives.leader.story.1' => 'Hy het eers aan sy sy gedien: as laboratoriumassistent by die Universiteit van Yaoundé, daarna as sy persoonlike assistent en private sekretaris. In daardie jare het hy die eerste herlewingstraktaat, “God praat met die man wat wil hoor”, gepubliseer en die eerste gebedsketting in Yaoundé begin.',
			'ministry.lives.leader.story.2' => 'As nasionale sendeling het hy meer as vyftig kerke in Kameroen geplant. Hy is in 1989 in Yaoundé as biskop ingewy.',
			'ministry.lives.leader.story.3' => 'In 1994 het hy as sendeling saam met sy vrou, Adela, na Nigerië vertrek. Hulle het daar veertien jaar gedien.',
			'ministry.lives.leader.story.4' => 'Sedert 2009, toe Prof. Fomum om by die Here te wees gegaan het, het hy CMFI onder die nasies gelei. In Desember 2019, by Koume naby Bertoua, het hy die boodskappe van die derde Wêreldkonvensie aan lede uit 93 nasies gebring. Hy is ook die skrywer van verskeie boeke oor diens aan God en die opbou van die Kerk.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} broer of suster het vandag reeds gebid', other: '${n} broers en susters het vandag reeds gebid', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} broer of suster het vandag reeds hierdie retraite gebid', other: '${n} broers en susters het vandag reeds hierdie retraite gebid', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Elke dag bid ongeveer ${n} broer of suster ${when}.', other: 'Elke dag bid ongeveer ${n} broers en susters ${when}.', ), 
			'prayer.presence.when.morning' => 'in die oggend',
			'prayer.presence.when.noon' => 'middag',
			'prayer.presence.when.evening' => 'in die aand',
			'prayer.presence.when.night' => 'snags',
			'prayer.moments.morning' => 'Oggend',
			'prayer.moments.noon' => 'Middag',
			'prayer.moments.evening' => 'Aand',
			'prayer.moments.night' => 'Nag',
			'prayer.retreatOf.morning' => 'Oggendretraite',
			'prayer.retreatOf.noon' => 'Middagretraite',
			'prayer.retreatOf.evening' => 'Aandretraite',
			'prayer.retreatOf.night' => 'Nagretraite',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · nou',
			'prayer.hero.title' => '15 minute\nmet die Here',
			'prayer.hero.preview.morning' => 'Dank, wy jou dag, jou werk, jou gesin toe…',
			'prayer.hero.preview.noon' => 'Jou gemeente, jou leiers, 5 mense van jou lys, die nasies…',
			'prayer.hero.preview.evening' => 'Jou gebedslewe, jou bediening, jou medewerkers…',
			'prayer.hero.preview.night' => 'Die siekes, die Evangelie onder die nasies, beskerming vir die nag…',
			'prayer.hero.meta' => '15 punte · 1 min elk',
			'prayer.hero.start' => 'Begin',
			'prayer.hero.allDone' => 'Al 4 retraites van die dag is klaar. Mag God antwoord!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} klaar. Volgende: ${next}',
			'prayer.today.toPray' => 'Om te bid',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Geen retraite hierdie week nie', one: '${n} retraite hierdie week', other: '${n} retraites hierdie week', ), 
			'prayer.routine.title' => 'Jou daaglikse roetine',
			'prayer.routine.count' => ({required Object done}) => '${done} van 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag uit 7', other: '${n} dae uit 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} hierdie week',
			'prayer.routine.done' => 'Klaar · 15 min',
			'prayer.routine.now' => 'Nou · 15 min',
			'prayer.routine.next' => 'Volgende · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Herinnering om ${time}',
			'prayer.routine.later.morning' => 'In die oggend · 15 min',
			'prayer.routine.later.noon' => 'Middag · 15 min',
			'prayer.routine.later.evening' => 'In die aand · 15 min',
			'prayer.routine.later.night' => 'Snags · 15 min',
			'prayer.together' => 'Bid saam',
			'prayer.reminders.title' => 'Retraiteherinnerings',
			'prayer.reminders.intro' => '\'n Herinnering op die tyd van elke retraite, net as dit nog nie gedoen is nie.',
			'prayer.reminders.off' => 'Af',
			'prayer.reminders.channel' => 'Gebedsretraites',
			'prayer.reminders.body' => '15 minute met die Here.',
			'prayer.retreat.title' => 'Retraites van 15 minute',
			'prayer.retreat.hours.morning' => 'Wanneer jy wakker word',
			'prayer.retreat.hours.noon' => 'Tussen 12 en 2 nm',
			'prayer.retreat.hours.evening' => 'Laatmiddag',
			'prayer.retreat.hours.night' => 'Voor jy slaap',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'herinnering om ${time}',
			'prayer.retreat.intro' => '15 punte, een minuut elk, met sagte musiek as jy wil.',
			'prayer.retreat.done' => 'Vandag klaar',
			'prayer.retreat.start' => 'Begin · 15 min',
			'prayer.retreat.selfPaced' => 'Lees teen my eie pas, geen tydhouer nie',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Jou gemeente: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Voeg jou gemeente by jou profiel',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Jou owerhede: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Voeg jou geestelike owerhede by in Meer',
			'prayer.retreat.hints.list' => ({required Object list}) => 'My lyste · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Jou "${list}"-lys is leeg: voeg name by',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Vandag: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Jou land: ${name}',
			'prayer.retreat.hints.hymn' => 'Maak die liedere oop',
			'prayer.session.point' => ({required Object n}) => 'Punt ${n} van 15',
			'prayer.session.remaining' => 'oor',
			'prayer.session.paused' => 'onderbreek',
			'prayer.session.inYourList' => ({required Object list}) => 'In jou lys · ${list}',
			'prayer.session.tomorrow' => 'Môre, die volgende.',
			'prayer.session.footer' => 'Skerm bly aan · een minuut per punt',
			'prayer.session.previous' => 'Vorige punt',
			'prayer.session.next' => 'Volgende punt',
			'prayer.session.pause' => 'Onderbreek',
			'prayer.session.resume' => 'Hervat',
			'prayer.session.finish' => 'Voltooi die retraite',
			'prayer.session.quitTitle' => 'Stop die retraite?',
			'prayer.session.quitText' => 'Dit sal nie in jou dag getel word nie.',
			'prayer.session.quit' => 'Stop',
			'prayer.session.keepPraying' => 'Bid voort',
			'prayer.session.voiceOff' => 'Lees hardop',
			'prayer.session.voiceOn' => 'Lees hardop aan',
			'prayer.session.musicOff' => 'Agtergrondmusiek',
			'prayer.session.musicOn' => 'Agtergrondmusiek aan',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} voltooi',
			'prayer.done.text' => '15 minute met die Here.\nHy het elkeen van jou gebede gehoor.',
			'prayer.done.report' => 'By jou verslag gevoeg',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Persoonlike gebed: +${added} min · ${total} min vandag',
			'prayer.done.undo' => 'Maak ongedaan',
			'prayer.done.undone' => 'Retraite uit jou dag verwyder.',
			'prayer.done.today' => 'Vandag',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} retraite van 4', other: '${n} retraites van 4', ), 
			'prayer.done.verse' => '“Bid sonder ophou.”',
			'prayer.done.reference' => '1 Tessalonisense 5:17',
			'prayer.done.finish' => 'Voltooi',
			'prayer.done.hymn' => 'Sing \'n lied',
			'prayer.topics.title' => 'Gemeenskapsonderwerpe',
			'prayer.topics.all' => 'Sien alles',
			'prayer.topics.empty' => 'Op die oomblik geen onderwerp nie. Die leiers sal die volgende hier publiseer.',
			'prayer.topics.categories.church' => 'Kerk',
			'prayer.topics.categories.nations' => 'Nasies',
			'prayer.topics.categories.sick' => 'Die siekes',
			'prayer.topics.categories.event' => 'Geleentheid',
			'prayer.topics.categories.fasting' => 'Vas',
			'prayer.topics.categories.other' => 'Onderwerp',
			'prayer.topics.until' => ({required Object date}) => 'tot ${date}',
			'prayer.topics.archive' => 'Vorige onderwerpe',
			'prayer.topics.archiveEmpty' => 'Geen vorige onderwerp nie.',
			'prayer.topics.current' => 'Op die oomblik',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Laai die PDF af',
			'prayer.topics.noDocument' => 'Geen PDF nie',
			'prayer.topics.openDocument' => 'Maak die PDF oop',
			'prayer.lists.title' => 'My gebedslyste',
			'prayer.lists.private' => 'Net vir jou',
			'prayer.lists.names.unbelievers' => 'Nog nie gelowig nie',
			'prayer.lists.names.believers' => 'Gelowiges',
			'prayer.lists.names.backsliders' => 'Terugvallers',
			'prayer.lists.names.coworkers' => 'Medewerkers',
			'prayer.lists.uses.unbelievers' => 'Die middagretraite bid elke dag vir 10 mense van hierdie lys (5 + 5), om die beurt.',
			'prayer.lists.uses.believers' => 'Die middagretraite bid elke dag vir 5 mense van hierdie lys, om die beurt.',
			'prayer.lists.uses.backsliders' => 'Die middagretraite bid elke dag vir 5 mense van hierdie lys, om die beurt.',
			'prayer.lists.uses.coworkers' => 'Die aandretraite bid elke dag vir 10 van jou medewerkers (5 + 5), om die beurt.',
			'prayer.lists.privateNote' => 'Net jy kan dit sien.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Niemand', one: '${n} persoon', other: '${n} mense', ), 
			'prayer.lists.empty' => 'Nog niemand. Voeg die mense by vir wie jy bid.',
			'prayer.lists.add' => 'Voeg \'n persoon by',
			'prayer.lists.prayedToday' => 'Vandag',
			'prayer.lists.next' => 'Volgende',
			'prayer.lists.answeredTitle.unbelievers' => 'In die Here geglo',
			'prayer.lists.answeredTitle.believers' => 'Gebede verhoor',
			'prayer.lists.answeredTitle.backsliders' => 'Terug by die Here',
			'prayer.lists.answeredTitle.coworkers' => 'Gebede verhoor',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'In die Here geglo op ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Verhoor op ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Teruggekeer op ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Verhoor op ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'In die Here geglo!',
			'prayer.lists.markAnswered.believers' => 'Gebed verhoor',
			'prayer.lists.markAnswered.backsliders' => 'Terug by die Here!',
			'prayer.lists.markAnswered.coworkers' => 'Gebed verhoor',
			'prayer.lists.answeredToast' => 'Eer aan God!',
			'prayer.lists.putBack' => 'Sit terug in die lys',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} gebed hierdie maand verhoor', other: '${n} gebede hierdie maand verhoor', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Voeg \'n persoon by',
			'prayer.lists.sheet.editTitle' => 'Wysig',
			'prayer.lists.sheet.name' => 'Naam',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Nota',
			'prayer.lists.sheet.notePlaceholder' => 'Kollega, buurman, niggie…',
			'prayer.lists.sheet.list' => 'Lys',
			'prayer.lists.sheet.save' => 'Stoor',
			'prayer.lists.sheet.remove' => 'Verwyder uit die lys',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Verwyder ${name}?',
			'prayer.lists.sheet.removeText' => 'Jy sal nie meer in jou retraites vir hierdie persoon bid nie.',
			'prayer.lists.addShort' => 'Voeg by',
			'prayer.importunity.title' => 'Aanhoudende gebed',
			'prayer.importunity.newTopic' => 'Nuwe onderwerp',
			'prayer.importunity.intro' => '\'n Onderwerp wat jy sonder om moeg te word voor die Here bring, totdat die antwoord kom. Stel \'n aantal verkondigings en nooi jou broers en susters om saam met jou te bid.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} nooi jou om te bid',
			'prayer.importunity.join' => 'Ek sal saam met julle bid',
			'prayer.importunity.decline' => 'Nie nou nie',
			'prayer.importunity.joined' => 'Jy bid nou vir hierdie onderwerp.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} van ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${count} verkondiging', other: '${count} verkondigings', ), 
			'prayer.importunity.reached' => 'Doelwit bereik!',
			'prayer.importunity.closed' => 'Gesluit',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} bid', other: '${n} bid', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Jy: ${n}',
			'prayer.importunity.tapHint' => 'Tik by elke verkondiging',
			'prayer.importunity.addMany' => 'Stel self',
			'prayer.importunity.addManyTitle' => 'Hoeveel verkondigings het jy gedoen?',
			'prayer.importunity.addManyLabel' => 'My verkondigings',
			'prayer.importunity.add' => 'Voeg by',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} wag om gestuur te word', other: '${n} wag om gestuur te word', ), 
			'prayer.importunity.invite' => 'Nooi',
			'prayer.importunity.members' => 'Bid saam',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} uitnodiging wag', other: '${n} uitnodigings wag', ), 
			'prayer.importunity.edit' => 'Wysig',
			'prayer.importunity.close' => 'Sluit die onderwerp',
			'prayer.importunity.reopen' => 'Heropen die onderwerp',
			'prayer.importunity.delete' => 'Vee die onderwerp uit',
			'prayer.importunity.deleteTitle' => 'Vee hierdie onderwerp uit?',
			'prayer.importunity.deleteText' => 'Dit verdwyn vir almal wat saam met jou bid.',
			'prayer.importunity.leave' => 'Verlaat hierdie onderwerp',
			'prayer.importunity.leaveTitle' => 'Verlaat hierdie onderwerp?',
			'prayer.importunity.leaveText' => 'Jou verkondigings bly in die totaal.',
			'prayer.importunity.form.newTitle' => 'Nuwe aanhoudende-gebed-onderwerp',
			'prayer.importunity.form.editTitle' => 'Wysig die onderwerp',
			'prayer.importunity.form.subject' => 'Onderwerp',
			'prayer.importunity.form.subjectPlaceholder' => 'Here, red Paul',
			'prayer.importunity.form.description' => 'Besonderhede',
			'prayer.importunity.form.descriptionPlaceholder' => 'Vir wie, hoekom…',
			'prayer.importunity.form.goal' => 'Doelwit',
			'prayer.importunity.form.goalHint' => 'Die aantal verkondigings om saam te bereik. Los leeg om sonder doelwit te tel.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Skep',
			'prayer.importunity.form.save' => 'Stoor',
			'prayer.importunity.inviteSheet.title' => 'Nooi om te bid',
			'prayer.importunity.inviteSheet.family' => 'My geestelike gesin',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${name} en sy of haar dissipels: ${n} persoon', other: '${name} en sy of haar dissipels: ${n} mense', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Koppel jou dissipelmaker in My geestelike owerhede om jou geestelike gesin te nooi.',
			'prayer.importunity.inviteSheet.byUsername' => 'Met gebruikersnaam',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Gebruikersnaam',
			'prayer.importunity.inviteSheet.addUsername' => 'Voeg by',
			'prayer.importunity.inviteSheet.send' => 'Stuur die uitnodigings',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Hulle is reeds genooi.', one: '${n} uitnodiging gestuur', other: '${n} uitnodigings gestuur', ), 
			'prayer.importunity.eyebrow' => 'Aanhoudende-gebed-onderwerp',
			'prayer.importunity.proclaim' => 'Verkondig',
			'prayer.importunity.timer' => 'Tyd my gebed',
			'prayer.importunity.timeLabel' => 'Gebedstyd vir hierdie onderwerp',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Jy: ${n} · ${time} gebed',
			'prayer.importunity.timerNote' => 'Die tyd word by "Persoonlike gebed" in jou verslag gevoeg.',
			'prayer.importunity.minusOne' => 'Haal een verkondiging af',
			'prayer.importunity.set' => 'Stoor',
			'prayer.importunity.link.section' => 'Met \'n skakel',
			'prayer.importunity.link.text' => 'Enigiemand met hierdie skakel kan by die saak aansluit.',
			'prayer.importunity.link.share' => 'Deel die skakel',
			'prayer.importunity.link.message' => ({required Object title}) => 'Bid saam met my op CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Stel die skakel terug',
			'prayer.importunity.link.resetTitle' => 'Stel die skakel terug?',
			'prayer.importunity.link.resetText' => 'Die skakel wat reeds gedeel is, sal nie meer werk nie. Die wat bid, bly deel van die saak.',
			'prayer.importunity.link.resetDone' => 'Die skakel wat reeds gedeel is, werk nie meer nie.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} deel hierdie gebedsaak',
			'prayer.importunity.link.note' => 'Die wat bid, sal jou naam sien, en jy hulle name.',
			'prayer.importunity.link.gone' => 'Hierdie skakel werk nie meer nie.',
			'prayer.importunity.link.closed' => 'Hierdie saak is gesluit: niemand kan meer aansluit nie.',
			'prayer.free.title' => 'Persoonlike gebed',
			'prayer.free.text' => 'Geen retraite nie: jou tyd tel by “Persoonlike gebed”.',
			'prayer.free.start' => 'Tyd dit',
			'prayer.free.running' => 'Persoonlike gebed aan die gang',
			'sending.title' => 'Stuur aan my owerhede',
			'sending.moreOff' => 'Af',
			'sending.intro' => 'Op die gekose tyd berei CMFI Connect jou verslag vir die tydperk voor. Jy hoef dit net aan jou geestelike owerhede te stuur.',
			'sending.enabled' => 'Berei dit gereeld vir my voor',
			'sending.rhythm' => 'Ritme',
			'sending.weekly' => 'Elke week',
			'sending.biweekly' => 'Elke 2 weke',
			'sending.monthly' => 'Elke maand',
			'sending.day' => 'Dag',
			'sending.monthlyDay' => 'Op die 1ste van elke maand, vir die maand wat pas geëindig het',
			'sending.time' => 'Tyd',
			'sending.recipients' => 'Ontvangers',
			'sending.noAuthorities' => 'Voeg eers jou geestelike owerhede by.',
			'sending.addAuthorities' => 'Voeg my owerhede by',
			'sending.viaWhatsApp' => 'Per WhatsApp',
			'sending.viaEmail' => 'Per e-pos',
			'sending.viaBoth' => 'Per WhatsApp of e-pos',
			'sending.viaShare' => 'Deur te deel',
			'sending.next' => ({required Object date}) => 'Volgende: ${date}',
			'sending.prepareNow' => 'Berei nou voor',
			'sending.history' => 'Laas gestuur',
			'sending.notificationTitle' => 'Jou verslag is gereed',
			'sending.notificationBody' => 'Stuur dit met een tik aan jou owerhede.',
			'sending.channel' => 'Verslagversending',
			'sending.readyTitle' => 'Jou verslag is gereed',
			'sending.preview' => 'Voorskou van die boodskap',
			'sending.greeting' => ({required Object name}) => 'Hallo ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-pos',
			'sending.sharePdf' => 'Deel die PDF',
			'sending.shareText' => 'Deel die teks',
			'sending.sent' => 'Gestuur',
			'sending.shared' => 'Gedeel',
			'sending.noRecipients' => 'Kies jou ontvangers in die instellings, of deel die PDF.',
			'sending.settings' => 'Instellings',
			'sending.permissionDenied' => 'Laat kennisgewings toe om betyds ingelig te word.',
			'sending.inApp' => 'Stuur in die toep',
			'sending.viaApp' => 'In die toep',
			'sending.inAppSent' => ({required Object name}) => 'In die toep aan ${name} gestuur',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} kan dit nou nie in die toep ontvang nie.',
			'sending.inAppHistory' => 'In die toep gestuur',
			'sending.replied' => 'Beantwoord',
			'sending.seen' => 'Gelees',
			'sending.formerAuthority' => 'Voormalige leier',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag aaneen!', other: '${n} dae aaneen!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'dag met God', other: 'dae met God', ), 
			'streak.lines.week' => '\'n Hele week met die Here, dag na dag. Goed gedaan, hou so aan!',
			'streak.lines.month' => '\'n Maand van getrouheid! Wat jy elke dag saai, dra vrug.',
			'streak.lines.hundred' => 'Honderd dae met God! Jou volharding is \'n pragtige getuienis.',
			'streak.lines.year' => '\'n Hele jaar met God! Eer aan Hom vir jou getrouheid.',
			'streak.share' => 'Deel',
			'streak.close' => 'Gaan voort',
			'shortcuts.today' => 'Vul my verslag in',
			'shortcuts.hymns' => 'Liedere',
			'shortcuts.retreat' => 'Retraite van die oomblik',
			'blocking.report' => 'Rapporteer',
			'blocking.block' => ({required Object name}) => 'Blokkeer ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Blokkeer ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Jy sal nie meer uitnodigings van ${name} ontvang nie. Hierdie uitnodiging word verwyder.',
			'blocking.blockAction' => 'Blokkeer',
			'blocking.blocked' => ({required Object name}) => '${name} kan jou nie meer nooi nie.',
			'blocking.reportTitle' => 'Rapporteer hierdie uitnodiging',
			'blocking.reportText' => 'Sê vir ons wat fout is: die leiers van die gemeenskap sal dit ondersoek.',
			'blocking.reasons.spam' => 'Ongewens',
			'blocking.reasons.offensive' => 'Skokkende of aanstootlike inhoud',
			'blocking.reasons.other' => 'Ander',
			'blocking.comment' => 'Opmerking',
			'blocking.commentHint' => 'Wat die leiers moet weet',
			'blocking.send' => 'Stuur die verslag',
			'blocking.reported' => 'Dankie, die leiers sal dit ondersoek.',
			'blocking.listTitle' => 'Geblokkeerde lede',
			'blocking.intro' => 'Hul uitnodigings om te bid bereik jou nie meer nie.',
			'blocking.empty' => 'Jy het niemand geblokkeer nie.',
			'blocking.unblock' => 'Deblokkeer',
			'blocking.unblocked' => ({required Object name}) => '${name} kan jou weer nooi.',
			'verses.title' => 'Vers van die dag',
			'verses.share' => 'Deel die vers',
			'verses.shareImage' => 'Deel die beeld',
			'verses.shareText' => 'Deel die teks',
			'verses.background' => 'Agtergrond',
			'verses.photos' => 'Beelde',
			'verses.colors' => 'Kleure',
			'verses.photoN' => ({required Object n}) => 'Beeld ${n}',
			'verses.colorN' => ({required Object n}) => 'Kleur ${n}',
			'verses.ownPhoto' => 'Jou foto',
			'verses.youversionImages' => 'YouVersion-beelde',
			'verses.youversionImage' => 'YouVersion-beeld',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion-beeld ${n}',
			'verses.style' => 'Styl',
			'verses.styleQuote' => 'Aanhaling',
			'verses.styleCard' => 'Kaart',
			'bibleStudy.study' => 'Studie',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studie · ${passage}',
			'bibleStudy.dictionary' => 'Woordeboek',
			'bibleStudy.original' => 'Grieks en Hebreeus',
			'bibleStudy.dictionaryTitle' => 'Bybelwoordeboek',
			'bibleStudy.dictionaryHint' => '\'n Persoon, \'n plek, \'n woord…',
			'bibleStudy.dictionaryTip' => 'Soek \'n persoon, \'n plek of \'n woord uit die Bybel: Abraham, Jerusalem, genade…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Niks in die woordeboek vir “${query}” nie.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bybelwoordeboek: “${word}”',
			'bibleStudy.noEntries' => 'Die woordeboek het geen artikel oor hierdie verse nie.',
			'bibleStudy.inEnglish' => 'Die artikels is vir eers in Engels.',
			'bibleStudy.translatedByAi' => 'Artikels deur kunsmatige intelligensie uit Engels vertaal.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, publieke domein), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebreeus',
			'bibleStudy.greek' => 'Grieks',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Vers ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Geen oorspronklike teks vir hierdie vers nie.',
			'bibleStudy.tapWord' => 'Tik op \'n woord vir sy betekenis.',
			'bibleStudy.glossesInEnglish' => 'Die woord-vir-woord en die betekenisse is in Engels.',
			'bibleStudy.originalSource' => 'Oorspronklike teks en ontleding: Berean Interlinear Bible (publieke domein)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Die leksikon het geen artikel vir hierdie woord nie.',
			'bibleStudy.lexiconSource' => 'Leksikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bybel',
			'bible.books' => 'Boeke',
			'bible.oldTestament' => 'Ou Testament',
			'bible.newTestament' => 'Nuwe Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} hoofstuk', other: '${n} hoofstukke', ), 
			'bible.chapter' => ({required Object n}) => 'Hoofstuk ${n}',
			'bible.version' => 'Vertaling',
			'bible.versions' => 'Bybelvertaling',
			'bible.search' => 'Soek in die Bybel',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => '\'n Woord, of "Johannes 3:16"',
			'bible.searchTip' => 'Soek \'n woord ("liefde") of gaan reguit na \'n gedeelte ("Psalm 23", "Johannes 3:16").',
			'bible.searchNone' => 'Geen vers bevat hierdie woorde nie.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} vers', other: '${n} verse', ), 
			'bible.searchLimit' => ({required Object n}) => 'Die eerste ${n} verse',
			'bible.searchNeedsDownload' => 'Om na woorde in die hele Bybel te soek, laai dit af. Jy kan reeds \'n gedeelte tik: "Johannes 3:16".',
			'bible.searchThemes' => 'Oor hierdie tema',
			'bible.searchWords' => 'Met hierdie woorde',
			'bible.searchThemesAll' => 'Sien alles',
			'bible.open' => ({required Object reference}) => 'Maak ${reference} oop',
			'bible.previous' => 'Vorige hoofstuk',
			'bible.next' => 'Volgende hoofstuk',
			'bible.markRead' => 'Ek het hierdie hoofstuk gelees',
			'bible.markedRead' => 'Vandag gelees',
			'bible.markReadHint' => 'Voeg 1 hoofstuk by "Bybellees" in jou verslag.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Verslag: ${n} hoofstuk vandag gelees', other: 'Verslag: ${n} hoofstukke vandag gelees', ), 
			'bible.removedFromReport' => 'Uit jou verslag verwyder',
			'bible.noReadingItem' => 'Jou verslag het nie \'n "Bybellees"-item nie.',
			'bible.download' => 'Laai hierdie Bybel af',
			'bible.downloadHelp' => ({required Object size}) => 'Ongeveer ${size} MB, om sonder netwerk te lees en te soek.',
			'bible.downloading' => ({required Object percent}) => 'Laai tans af… ${percent}%',
			'bible.downloaded' => 'Op jou foon',
			'bible.downloadDone' => ({required Object version}) => '${version} is op jou foon',
			'bible.removeDownload' => 'Verwyder van foon',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Verwyder ${version} van jou foon?',
			'bible.removeDownloadText' => 'Die hoofstukke wat jy reeds gelees het, bly sonder internet beskikbaar.',
			'bible.offline' => 'Hierdie hoofstuk is nog nie op jou foon nie. Gaan weer aanlyn, of laai hierdie Bybel af om dit sonder netwerk te lees.',
			'bible.notInVersion' => 'Hierdie gedeelte is nie in hierdie vertaling nie.',
			'bible.marks' => 'My verse',
			'bible.favorites' => 'Gestoor',
			'bible.highlights' => 'Gemerk',
			'bible.noFavorites' => 'Tik op \'n vers, dan “Stoor in My verse”, om dit hier te vind.',
			'bible.noHighlights' => 'Tik op \'n vers, dan \'n kleur, om dit te merk.',
			'bible.tapHint' => 'Tik op \'n vers om dit te merk, te stoor, te kopieer of te deel.',
			'bible.highlight' => ({required Object color}) => 'Merk in ${color}',
			'bible.colors.yellow' => 'geel',
			'bible.colors.green' => 'groen',
			'bible.colors.blue' => 'blou',
			'bible.colors.pink' => 'pienk',
			'bible.removeHighlight' => 'Verwyder die kleur',
			'bible.addFavorite' => 'Stoor in My verse',
			'bible.removeFavorite' => 'Verwyder uit My verse',
			'bible.favoriteAdded' => 'In My verse gestoor',
			'bible.favoriteRemoved' => 'Uit My verse verwyder',
			'bible.copy' => 'Kopieer',
			'bible.copied' => 'Gekopieer',
			'bible.share' => 'Deel',
			'bible.closeSelection' => 'Maak die keuse toe',
			'bible.markChapter' => 'Plaas \'n boekmerk by hierdie hoofstuk',
			'bible.unmarkChapter' => 'Verwyder die boekmerk',
			'bible.bookmarkSet' => ({required Object place}) => 'Boekmerk geplaas by ${place}',
			'bible.bookmarkRemoved' => 'Boekmerk verwyder',
			'bible.bookmark' => 'Boekmerk',
			'bible.backToBookmark' => ({required Object place}) => 'Terug na ${place}',
			'bible.display' => 'Vertoon',
			'bible.jesusInRed' => 'Woorde van Jesus in rooi',
			'bible.jesusInRedHelp' => 'In die vertalings wat dit aandui',
			'bible.remove' => 'Verwyder',
			'bible.readInBible' => 'Lees in die Bybel',
			'bible.concordance' => 'Konkordansie',
			'bible.concordanceOf' => ({required Object word}) => 'Konkordansie van “${word}”',
			'bible.concordanceHint' => '\'n Woord uit die Bybel',
			'bible.concordanceTip' => 'Tik \'n woord: die konkordansie wys elke vers waar dit voorkom, boek vir boek.',
			'bible.concordanceNeedsDownload' => 'Die konkordansie gaan deur die hele Bybel: laai dit eers af.',
			'bible.concordanceNone' => 'Hierdie woord is nie in hierdie Bybel nie.',
			'bible.exactWord' => 'Hierdie woord',
			'bible.startsWith' => 'Begin met…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'voorkoms', other: 'voorkomste', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'in ${n} vers', other: 'in ${n} verse', ), 
			'bible.spread' => 'Waar hierdie woord voorkom',
			'bible.forms' => 'Gevonde vorme',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Alle boeke',
			'bible.pickWord' => 'Kies \'n woord',
			'bible.pickWordHelp' => 'Die konkordansie wys elke vers waar dit voorkom.',
			'bible.more' => 'Meer opsies',
			'bible.crossReferences' => 'Kruisverwysings',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Kruisverwysings · ${passage}',
			'bible.noCrossReferences' => 'Geen kruisverwysing vir hierdie gedeelte nie.',
			'bible.crossReferencesSource' => 'Bron: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Lees op ${site} (teks met kopiereg)',
			'bible.listen.chapter' => 'Luister na hierdie hoofstuk',
			'bible.listen.families.pentateuch' => 'Pentateug',
			'bible.listen.families.historical' => 'Geskiedenisboeke',
			'bible.listen.families.poetic' => 'Poëtiese boeke',
			'bible.listen.families.prophets' => 'Profete',
			'bible.listen.families.gospels' => 'Evangelies',
			'bible.listen.families.apostolic' => 'Handelinge en Briewe',
			'bible.listen.families.revelation' => 'Openbaring',
			'bible.listen.back15' => '15 sekondes terug',
			'bible.listen.forward15' => '15 sekondes vorentoe',
			'bible.listen.previousChapter' => 'Vorige hoofstuk',
			'bible.listen.nextChapter' => 'Volgende hoofstuk',
			'bible.listen.play' => 'Speel',
			'bible.listen.pause' => 'Onderbreek',
			'bible.listen.creditHint' => 'Maak die Trésorsonore-webwerf oop',
			'bible.listen.creditHintBsb' => 'Maak die OpenBible.com-webwerf oop',
			'bible.listen.creditHintStreamed' => 'Sien die regte van hierdie opname',
			'bible.listen.streamedOnly' => 'Hierdie Bybel het \'n netwerk nodig: dit kan nie op die foon gehou word nie.',
			'bible.listen.readHeard' => ({required Object version}) => 'Lees die teks wat jy hoor · ${version}',
			'bible.listen.progress' => 'Vordering van die hoofstuk',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} van ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} u ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Vou toe',
			'bible.listen.more' => 'Meer opsies',
			'bible.listen.share' => 'Deel',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Kies die boek en hoofstuk',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Slegs stem',
			'bible.listen.variants' => 'Opname',
			'bible.listen.variantMain' => 'Hoofweergawe',
			'bible.listen.variantVoice' => 'Slegs stem',
			'bible.listen.read' => 'Lees',
			'bible.listen.voiceInfo' => 'Die Trésorsonore-stem lees die Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays lees die Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Agtergrondmusiek',
			'bible.listen.noMusic' => 'Geen musiek',
			'bible.listen.musicLow' => 'Sag',
			'bible.listen.musicMedium' => 'Medium',
			'bible.listen.musicHigh' => 'Hard',
			'bible.listen.previousMusic' => 'Vorige musiek',
			'bible.listen.nextMusic' => 'Volgende musiek',
			'bible.listen.musicLevel' => 'Musiekvolume',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Spoed ×${speed}',
			'bible.listen.repeat' => 'Herhaal die hoofstuk',
			'bible.listen.sleepTimer' => 'Slaaptydhouer',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Oor ${n} min', other: 'Oor ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Einde van die hoofstuk',
			'bible.listen.sleepOff' => 'Kanselleer',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Stop om ${time}',
			'bible.listen.sleepAfterThis' => 'Stop aan die einde van die hoofstuk',
			'bible.listen.offline' => 'Geen netwerk nie',
			'bible.listen.offlineText' => 'Hierdie hoofstuk is nog nie op jou foon nie.',
			'bible.listen.phoneVoice' => 'Luister met die foon se stem',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} lees die hoofstuk van die begin af.',
			'bible.listen.fromChapter' => 'Luister na die hoofstuk',
			'bible.listen.stopMusic' => 'Stop die musiek',
			'bible.listen.open' => 'Maak die speler oop',
			'bible.listen.pill' => 'Luister en hoofstukke',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Laai die boek af',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Laai ${book} (${size}) af?',
			'bible.listen.downloadText' => 'Om sonder netwerk te luister. Jy kan dit verwyder in Instellings › Berging.',
			'bible.listen.download' => 'Laai af',
			'bible.listen.downloading' => ({required Object percent}) => 'Laai tans die boek af · ${percent}',
			'bible.listen.cancelDownload' => 'Kanselleer die aflaai',
			'bible.listen.downloaded' => ({required Object book}) => '${book} is op jou foon.',
			'bible.listen.downloadStopped' => 'Aflaai gestop. Die voltooide hoofstukke bly op jou foon; jy kan hervat.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Afgelaaide oudio-Bybel',
			'bible.listen.storage.empty' => 'Geen boek afgelaai nie',
			'bible.listen.storage.emptyText' => 'Laai \'n boek af vanaf die luisterskerm (⋯) om dit sonder netwerk te hoor.',
			'bible.listen.storage.total' => ({required Object size}) => 'Totaal: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opsies vir ${book}',
			'bible.listen.storage.delete' => 'Vee uit',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Vee ${book} uit?',
			'bible.listen.storage.deleteText' => 'Jy kan dit weer aflaai.',
			'bible.listen.storage.resume' => 'Hervat',
			'bible.listen.storage.partial' => 'Nie heeltemal afgelaai nie',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · vers ${verse}',
			'bible.stopListening' => 'Stop lees',
			'bible.note' => 'Nota',
			'bible.noteOpen' => 'Wys die nota',
			'bible.studyHome.title' => 'Studie',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bybel · ${version}',
			'bible.studyHome.edit' => 'Wysig',
			'bible.studyHome.done' => 'Klaar',
			'bible.studyHome.editHint' => 'Tik op die oog om \'n afdeling te versteek of terug te bring.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Versteekte afdelings: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Versteek “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Wys “${section}”',
			'bible.studyHome.back' => 'Terug na Studie',
			'bible.studyHome.resume' => 'Gaan voort met jou lees',
			'bible.studyHome.read' => 'Lees',
			'bible.studyHome.listen' => 'Luister',
			'bible.studyHome.library' => 'My biblioteek',
			'bible.studyHome.highlights' => 'Gemerkte verse',
			'bible.studyHome.favorites' => 'Gunstelinge',
			'bible.studyHome.tags' => 'Etikette',
			'bible.studyHome.toReview' => 'Om te hersien',
			'bible.studyHome.plan' => 'My plan',
			'bible.studyHome.planStart' => 'Begin \'n leesplan',
			'bible.studyHome.planStartText' => 'Die Bybel teen jou pas, elke dag.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Vandag: ${reading}',
			'bible.studyHome.planDone' => 'Vandag se lees gedoen',
			'bible.studyHome.explore' => 'Gaan dieper',
			'bible.studyHome.search' => 'Soek',
			'bible.studyHome.searchText' => '\'n Gedeelte of woorde',
			'bible.studyHome.concordance' => 'Konkordansie',
			'bible.studyHome.concordanceText' => '\'n Woord deur die hele Bybel',
			'bible.studyHome.dictionary' => 'Woordeboek',
			'bible.studyHome.dictionaryText' => 'Mense, plekke en woorde van die Bybel',
			'bible.studyHome.meditation' => 'Meditasie',
			'bible.studyHome.meditationText' => 'Vandag se vers, oordink',
			'bible.studyHome.versions' => 'Vertalings',
			'bible.studyHome.versionsText' => 'Kies jou Bybel',
			'bible.studyHome.offline' => 'Sonder internet',
			'bible.studyHome.offlineText' => 'Bewaar hierdie Bybel',
			'bible.studyHome.offlineDone' => 'Hierdie Bybel is bewaar',
			'bible.studyHome.listenTitle' => 'Luister na die Bybel',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Luister na ${place}',
			'bible.studyHome.listenText' => 'Die hoofstuk hardop gelees, dan wat volg',
			'bible.studyHome.memory' => 'Memoriseer',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Om vandag te hersien: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Al jou verse is hersien.',
			'bible.studyHome.review' => 'Hersien',
			'bible.studyHome.memoryOpen' => 'Sien my verse',
			'bible.v2.annotate' => 'Annoteer',
			'bible.v2.study' => 'Bestudeer',
			'bible.v2.share' => 'Deel',
			'bible.v2.note' => 'Nota',
			'bible.v2.tag' => 'Etiket',
			'bible.v2.favorite' => 'Gunsteling',
			'bible.v2.unfavorite' => 'Verwyder uit gunstelinge',
			'bible.v2.memorize' => 'Memoriseer',
			'bible.v2.copy' => 'Kopieer',
			'bible.v2.around' => 'Rondom die vers',
			'bible.v2.compare' => 'Vergelyk',
			'bible.v2.references' => 'Verwysings',
			'bible.v2.concordance' => 'Konkordansie',
			'bible.v2.image' => 'Beeld',
			'bible.v2.text' => 'Teks',
			'bible.v2.link' => 'Skakel',
			'bible.v2.listenFrom' => 'Luister van hier af',
			'bible.v2.seeNote' => 'Sien die nota',
			'bible.v2.seeTags' => 'Sien die etikette',
			'bible.v2.tabs' => 'Wat jy met hierdie verse doen',
			'bible.v2.editor.title' => 'My nota',
			'bible.v2.editor.hint' => 'Skryf wat hierdie gedeelte vir jou sê…',
			'bible.v2.editor.saved' => 'Nota gestoor',
			'bible.v2.editor.deleted' => 'Nota uitgevee',
			'bible.v2.editor.saveFailed' => 'Die nota kon nie gestoor word nie. Probeer weer.',
			'bible.v2.editor.delete' => 'Vee nota uit',
			'bible.v2.editor.deleteTitle' => 'Vee hierdie nota uit?',
			'bible.v2.editor.deleteText' => 'Dit sal van jou foon uitgevee word.',
			'bible.v2.editor.draftTitle' => 'Behou die konsep?',
			'bible.v2.editor.saveDraft' => 'Stoor',
			'bible.v2.editor.discard' => 'Verlaat sonder om te stoor',
			'bible.v2.editor.keepWriting' => 'Skryf voort',
			'bible.v2.editor.more' => 'Meer opsies',
			'bible.v2.editor.quoteOffline' => 'Die teks van die gedeelte is nie sonder internet beskikbaar nie.',
			'bible.v2.editor.invalidLink' => 'Hierdie skakel lei na geen gedeelte nie.',
			'bible.v2.editor.deleteFailed' => 'Die nota kon nie uitgevee word nie. Probeer weer.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Vergelyk · ${passage}',
			'bible.v2.compareSheet.choose' => 'Kies vertalings',
			'bible.v2.compareSheet.chooseTitle' => 'Vertalings om te vergelyk',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Teks van ${version}',
			'bible.v2.compareSheet.download' => 'Laai af',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Laai ${version} af',
			'bible.v2.compareSheet.offline' => 'Nog nie op jou foon nie.',
			'bible.v2.compareSheet.error' => 'Hierdie teks kon nie gelaai word nie.',
			'bible.v2.compareSheet.retry' => 'Probeer weer',
			'bible.v2.compareSheet.none' => 'Kies vertalings om te vergelyk.',
			'bible.v2.compareSheet.empty' => 'Hierdie gedeelte is nie in hierdie vertaling nie.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Lees in ${version}',
			'bible.v2.tags.title' => 'Etikette',
			'bible.v2.tags.newTag' => 'Nuwe etiket',
			'bible.v2.tags.add' => 'Voeg by',
			'bible.v2.tags.empty' => 'Nog geen etikette nie. Tik op \'n vers, dan Etiket.',
			'bible.v2.tags.noVerses' => 'Geen verse met hierdie etiket nie.',
			'bible.v2.tags.rename' => 'Hernoem',
			'bible.v2.tags.renameTitle' => 'Hernoem die etiket',
			'bible.v2.tags.delete' => 'Vee uit',
			'bible.v2.tags.deleteTitle' => 'Vee hierdie etiket uit?',
			'bible.v2.tags.deleteText' => 'Die verse verloor net die etiket.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opsies vir etiket ${name}',
			'bible.v2.tags.mergeTitle' => 'Voeg twee etikette saam?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" bestaan reeds. Die verse van albei etikette sal saamgevoeg word.',
			'bible.v2.tags.merge' => 'Voeg saam',
			'bible.v2.tags.offline' => 'Teks nie sonder internet beskikbaar nie',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Rondom ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Lees die hele hoofstuk',
			'bible.v2.aroundPage.versions' => 'In ander vertalings',
			'bible.v2.aroundPage.noteHintVerse' => 'Skryf wat hierdie vers vir jou sê…',
			'bible.v2.aroundPage.noteHintPassage' => 'Skryf wat hierdie gedeelte vir jou sê…',
			'bible.v2.aroundPage.tags' => 'My etikette',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Sien ${n} verwysing', other: 'Sien al ${n} verwysings', ), 
			'bible.v2.aroundPage.review' => 'Hersien',
			'bible.v2.aroundPage.learn' => 'Leer uit jou kop',
			'bible.find.ideas' => 'Soekidees',
			'bible.find.tryWith' => 'Probeer',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultate vir “${word}”',
			'bible.find.related' => 'Verwante temas',
			'bible.find.images' => 'Versbeelde',
			'bible.find.imagesText' => 'Een woord, beelde om te deel',
			'bible.find.imagesHint' => 'Een woord: vrede, liefde…',
			'bible.find.imagesNone' => ({required Object word}) => 'Geen beeld vir “${word}” nie. Probeer \'n ander woord.',
			'bible.find.shareImage' => 'Deel die beeld',
			'bible.find.readVerse' => 'Lees die vers',
			'bible.find.imageOf' => ({required Object passage}) => 'Beeld van ${passage}',
			'bible.find.themes.peace' => 'vrede',
			'bible.find.themes.love' => 'liefde',
			'bible.find.themes.faith' => 'geloof',
			'bible.find.themes.hope' => 'hoop',
			'bible.find.themes.forgiveness' => 'vergifnis',
			'bible.find.themes.fear' => 'vrees',
			'bible.find.themes.joy' => 'vreugde',
			'bible.find.themes.patience' => 'geduld',
			'bible.find.themes.strength' => 'krag',
			'bible.find.themes.healing' => 'genesing',
			'bible.find.themes.prayer' => 'gebed',
			'bible.find.themes.grace' => 'genade',
			'bible.find.themes.wisdom' => 'wysheid',
			'bible.find.themes.gratitude' => 'dankbaarheid',
			'bible.find.themes.marriage' => 'huwelik',
			'bible.find.themes.family' => 'familie',
			'profilePhoto.title' => 'Profielfoto',
			'profilePhoto.add' => 'Voeg \'n profielfoto by',
			'profilePhoto.change' => 'Verander die profielfoto',
			'profilePhoto.seenBy' => 'Ander lede sien dit waar jou naam ook al verskyn.',
			'profilePhoto.camera' => 'Neem \'n foto',
			'profilePhoto.gallery' => 'Kies uit die galery',
			'profilePhoto.remove' => 'Verwyder die foto',
			'profilePhoto.cropTitle' => 'Sny jou foto uit',
			'profilePhoto.cropHint' => 'Skuif en vergroot die foto met jou vingers.',
			'profilePhoto.use' => 'Gebruik hierdie foto',
			'profilePhoto.unreadable' => 'Hierdie beeld kan nie oopgemaak word nie. Kies \'n ander een.',
			'profilePhoto.saved' => 'Jou profielfoto is gestoor.',
			'profilePhoto.removed' => 'Jou profielfoto is verwyder.',
			'disciples.title' => 'My dissipels',
			'disciples.empty' => 'Nog geen dissipel nie',
			'disciples.emptyText' => 'Wanneer \'n lid jou as hul dissipelmaker of as \'n owerheid kies en jy die versoek aanvaar, verskyn hulle hier.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dissipel', other: '${n} dissipels', ), 
			'disciples.notShared' => 'Deel nie hul verslae nie',
			'disciples.roleMaker' => 'Jy is hul dissipelmaker',
			'disciples.roleAuthority' => 'Jy is een van hul owerhede',
			'disciples.dayGoals' => ({required Object percent}) => 'Doelwitte ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} van ${total} items · ${percent} %',
			'disciples.older' => 'Sien die vorige 30 dae',
			'disciples.noReports' => 'Geen verslag in hierdie tydperk nie.',
			'disciples.searchHint' => 'Naam of gebruikersnaam',
			'disciples.noMatch' => ({required Object search}) => 'Geen dissipel stem ooreen met “${search}” nie.',
			'disciples.filter' => 'Filtreer volgens datum',
			'disciples.filterPick' => 'Kies \'n tydperk',
			'disciples.filterTooLong' => 'Kies hoogstens 92 dae.',
			'disciples.filterClear' => 'Maak die filter skoon',
			'disciples.overdueTitle' => ({required Object n}) => 'Om te herinner · ${n}',
			'disciples.upToDateTitle' => 'Almal is op datum',
			'disciples.upToDate' => 'Al jou dissipels het onlangs hul verslag ingevul.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Nog geen verslag nie',
			'disciples.since' => ({required Object days}) => 'Niks vir ${days}',
			'disciples.remind' => 'Herinner',
			'disciples.reminded' => 'Herinner',
			'disciples.remindAll' => 'Herinner almal',
			'disciples.remindSent' => ({required Object n}) => 'Herinnerings gestuur: ${n}',
			'disciples.remindNone' => 'Vandag reeds herinner.',
			'disciples.showAll' => ({required Object n}) => 'Sien die ander ${n}',
			'disciples.showLess' => 'Sien minder',
			'disciples.overdueHidden' => ({required Object n}) => '${n} deel nie hul verslae nie: niks is van hulle bekend nie.',
			'disciples.toSee' => 'Om na te kyk',
			'disciples.lastToday' => 'Verslag vandag ingevul',
			'disciples.lastYesterday' => 'Verslag gister ingevul',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Laaste verslag ${n} dag gelede', other: 'Laaste verslag ${n} dae gelede', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Geen dag ingevul in die laaste 14 nie', one: '${n} dag ingevul in die laaste 14', other: '${n} dae ingevul in die laaste 14', ), 
			'disciples.threshold' => 'Geen verslag vir',
			'disciples.thresholdLabel' => ({required Object days}) => 'Geen verslag vir ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'disciples.monthTitle' => 'Laaste 30 dae',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Geen dag ingevul uit 30 nie', one: '${n} dag ingevul uit 30', other: '${n} dae ingevul uit 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n}-dag-reeks', other: '${n}-dae-reeks', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · doelwitte ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · geen verslag',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag sonder verslag', other: '${n} dae sonder verslag', ), 
			'disciples.finances.title' => 'Finansies van die maand',
			'disciples.finances.commitments' => ({required Object list}) => 'Verbintenisse: ${list}',
			'disciples.finances.budget' => 'begroting',
			'disciples.finances.tithe' => 'tiende',
			'disciples.finances.offering' => 'offergawe',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opsies vir ${name}',
			'disciples.remove' => 'Verwyder uit my dissipels',
			'disciples.removeTitle' => ({required Object name}) => 'Verwyder ${name} uit jou dissipels?',
			'disciples.removeText' => 'Jy sal nie meer hul verslae sien nie en jy sal nie meer een van hul geestelike leiers wees nie. Hulle kan jou later weer vra.',
			'disciples.removeConfirm' => 'Verwyder',
			'disciples.removed' => ({required Object name}) => '${name} is nie meer een van jou dissipels nie.',
			'weekStory.title' => 'Jou week met God',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} tot ${to}',
			'weekStory.intro' => 'Kyk terug op wat jy hierdie week saam met die Here beleef het.',
			'weekStory.tapHint' => 'Tik regs om aan te gaan, links om terug te gaan.',
			'weekStory.faithfulLead' => 'Jy was getrou',
			'weekStory.emptyLead' => '\'n Nuwe week wag vir jou',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag\nuit ${total}', other: '${n} dae\nuit ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag aaneen', other: '${n} dae aaneen', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag aaneen: jou rekord!', other: '${n} dae aaneen: jou rekord!', ), 
			'weekStory.emptyText' => 'Vul elke dag jou verslag in: jou volgende week sal hier geskryf word.',
			'weekStory.prayerLead' => 'Jy het gebid',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'van 15 minute · ${time} met die Here',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jou getrouste tyd: ${moment} (${n} keer)', other: 'Jou getrouste tyd: ${moment} (${n} keer)', ), 
			'weekStory.noRetreat' => 'Geen retraite hierdie week nie',
			'weekStory.noRetreatText' => 'Die middagretraite wag vir jou: 15 minute met die Here.',
			'weekStory.goalsLead' => 'Jou doelwitte',
			'weekStory.goalsReached' => 'gemiddeld bereik',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Jou beste dag: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'My week met God',
			'weekStory.statDays' => 'dae ingevul',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'dag aaneen', other: 'dae aaneen', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'retraite', other: 'retraites', ), 
			'weekStory.statGoals' => 'van doelwitte',
			'weekStory.share' => 'Deel my week',
			'weekStory.homeText' => 'Jou getrouheid, jou gebed en jou doelwitte hierdie week.',
			'weekStory.open' => 'Sien my week',
			'weekStory.notificationTitle' => 'Jou week met God is gereed',
			'weekStory.notificationBody' => 'Kyk terug op jou getrouheid hierdie week en deel dit.',
			'weekStory.channel' => 'Jou week met God',
			'weekStory.thisWeek' => 'Hierdie week',
			'weekStory.pastWeeks' => 'Vorige weke',
			'weekStory.weekOf' => ({required Object date}) => 'Week van ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} van ${total}',
			'yearStory.title' => 'Jou jaar met God',
			'yearStory.since' => ({required Object date}) => 'Sedert ${date}',
			'yearStory.intro' => 'Kyk terug op alles wat jy hierdie jaar saam met die Here beleef het.',
			'yearStory.tapHint' => 'Tik regs om aan te gaan, links om terug te gaan.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} van ${total}',
			'yearStory.faithfulLead' => 'Jy was getrou',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag\nuit ${total}', other: '${n} dae\nuit ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jou langste reeks: ${n} dag', other: 'Jou langste reeks: ${n} dae aaneen', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jou getrouste maand: ${month} (${n} dag)', other: 'Jou getrouste maand: ${month} (${n} dae)', ), 
			'yearStory.prayerLead' => 'Jy het gebid',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'van 15 minute · ${time} met die Here',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} persoonlike gebed',
			'yearStory.prayerAloneText' => 'persoonlike gebed saam met die Here',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jou getrouste tyd: ${moment} (${n} keer)', other: 'Jou getrouste tyd: ${moment} (${n} keer)', ), 
			'yearStory.wordLead' => 'Jy het die Woord gelees',
			'yearStory.memoryLead' => 'Jy het die Woord in jou hart weggebêre',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} hoofstuk', other: '${n} hoofstukke', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} van die Bybel',
			'yearStory.wholeBible' => 'So veel as die hele Bybel!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'vers uit jou kop geleer', other: 'verse uit jou kop geleer', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'vers word gememoriseer', other: 'verse word gememoriseer', ), 
			'yearStory.fastLead' => 'Jy het gevas',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'yearStory.fastText' => 'van vas voor die Here',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'dag van volle vas', other: 'dae van volle vas', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'dag van gedeeltelike vas', other: 'dae van gedeeltelike vas', ), 
			'yearStory.goalsLead' => 'Jou doelwitte',
			'yearStory.goalsReached' => 'gemiddeld bereik',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Jou beste maand: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Jou woord van die jaar',
			'yearStory.yearWords.faithfulness' => 'Getrouheid',
			'yearStory.yearWords.prayer' => 'Gebed',
			'yearStory.yearWords.word' => 'Die Woord',
			'yearStory.yearWords.consecration' => 'Toewyding',
			'yearStory.yearWords.perseverance' => 'Volharding',
			'yearStory.yearWords.beginning' => '\'n Nuwe begin',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} van jou doelwitte bereik',
			'yearStory.summaryTitle' => 'My jaar met God',
			'yearStory.statDays' => 'dae ingevul',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'dag aaneen, jou rekord', other: 'dae aaneen, jou rekord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'retraite', other: 'retraites', ), 
			'yearStory.statPrayer' => 'persoonlike gebed',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'hoofstuk gelees', other: 'hoofstukke gelees', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'dag van vas', other: 'dae van vas', ), 
			'yearStory.statGoals' => 'van doelwitte',
			'yearStory.emptyText' => 'Vul elke dag jou verslag in: jou jaar sal hier geskryf word.',
			'yearStory.share' => 'Deel my jaar',
			'yearStory.homeText' => ({required Object year}) => 'Jou getrouheid, jou gebed, die Woord: kyk terug op alles wat jy in ${year} saam met God beleef het.',
			'yearStory.open' => 'Sien my jaar',
			'yearStory.notificationTitle' => 'Jou jaar met God is gereed',
			'yearStory.notificationBody' => ({required Object year}) => 'Kyk terug op alles wat jy in ${year} saam met die Here beleef het, en deel dit.',
			'yearStory.channel' => 'Jou jaar met God',
			'yearStory.moreTitle' => 'My jaar met God',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} tot dusver',
			'yearStory.moreDone' => ({required Object year}) => 'Die hele ${year}',
			'seekFirst.title' => 'Soek God eerste',
			'seekFirst.verse' => 'Maar soek eers die koninkryk van God en sy geregtigheid, en al hierdie dinge sal vir julle bygevoeg word.',
			'seekFirst.verseRef' => 'Matteus 6:33',
			'seekFirst.intro' => 'Elke dag bly die toepe wat jy kies toe totdat jou daaglikse verslag gestoor is. Begin jou dag met God; die res volg.',
			'seekFirst.enable' => 'Skakel aan',
			'seekFirst.apps' => 'Toepe om toe te hou',
			'seekFirst.appsNone' => 'Geen toep gekies nie',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} toep', other: '${n} toepe', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} kategorie', other: '${n} kategorieë', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} webwerf', other: '${n} webwerwe', ), 
			'seekFirst.start' => 'Toe vanaf',
			'seekFirst.pauses' => 'Pouses van 5 minute',
			'seekFirst.pausesText' => '3 per dag, vir \'n noodgeval',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Geen pouse meer vandag nie', one: '${n} pouse oor vandag', other: '${n} pouses oor vandag', ), 
			'seekFirst.todayOpen' => 'Vandag is jou toepe oop: jy het God eerste gesoek.',
			'seekFirst.todayLocked' => 'Jou toepe bly toe tot vandag se verslag.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Jou toepe sal om ${time} toemaak as jou verslag nog nie gestoor is nie.',
			'seekFirst.fillReport' => 'Vul my verslag in',
			'seekFirst.denied' => 'Sonder toegang tot Skermtyd kan CMFI Connect nie toepe toemaak nie. Jy kan dit toelaat in Instellings › Skermtyd.',
			'seekFirst.noApps' => 'Kies minstens een toep om toe te hou.',
			'seekFirst.unsupported' => 'Binnekort op hierdie foon.',
			'seekFirst.moreOn' => ({required Object time}) => 'Vanaf ${time}, tot jou verslag',
			'seekFirst.moreOff' => 'Maak toepe toe totdat jou verslag klaar is',
			'seekFirst.privacy' => 'CMFI Connect sien nooit die toepe wat jy kies nie: jou iPhone hou dit vir homself.',
			'seekFirst.shield.title' => 'Soek God eerste',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} bly toe tot vandag se verslag.',
			'seekFirst.shield.thisApp' => 'Hierdie toep',
			'seekFirst.shield.fill' => 'Vul my verslag in',
			'seekFirst.shield.pause' => ({required Object n}) => '5-min pouse (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Soek God eerste',
			'seekFirst.shield.notificationBody' => 'Tik hier om jou verslag in te vul.',
			'seekFirst.shield.serviceBody' => 'Jou toepe maak elke dag toe tot jou verslag.',
			'seekFirst.permissionsAndroid' => 'Om jou toepe toe te maak, het CMFI Connect twee toestemmings nodig, wat jy aanskakel in die instellings wat oopgaan: "Gebruikstoegang" (om te weet watter toep oop is) en "Wys bo-oor ander toepe" (om die Soek God eerste-skerm te wys). Niks verlaat jou foon nie.',
			'seekFirst.permissionsContinue' => 'Gaan voort',
			'seekFirst.deniedAndroid' => 'Sonder hierdie twee toestemmings kan CMFI Connect nie toepe toemaak nie. Jy kan dit aanskakel in Instellings › Toepe › Spesiale toegang.',
			'seekFirst.privacyAndroid' => 'Die toepe wat jy kies, bly op jou foon: CMFI Connect stuur dit nooit nie.',
			'documents.title' => 'Ons dokumente',
			'documents.subtitle' => 'Leringe, reëls, vorms…',
			'documents.moreSubtitle' => 'Die gemeenskap se biblioteek',
			'documents.search' => 'Soek \'n dokument',
			'documents.all' => 'Almal',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Nog geen dokument nie. Die dokumente wat die gemeenskap publiseer, sal hier wys.',
			'documents.none' => 'Geen dokument stem met jou soektog ooreen nie.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Maak die dokument oop',
			'documents.download' => 'Laai af',
			'documents.share' => 'Deel',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dokument', other: '${n} dokumente', ), 
			'documents.more' => 'Wys meer',
			'documents.admin.title' => 'Bestuur dokumente',
			'documents.admin.manage' => 'Bestuur dokumente',
			'documents.admin.create' => 'Nuwe dokument',
			'documents.admin.edit' => 'Wysig dokument',
			'documents.admin.empty' => 'Nog geen dokument nie. Tik « Nuwe dokument » om een te publiseer.',
			'documents.admin.file' => 'Lêer',
			'documents.admin.pickFile' => 'Kies \'n PDF of \'n Word-lêer',
			'documents.admin.fileHint' => 'Vanaf Lêers of jou foon · hoogstens 10 MB',
			'documents.admin.replace' => 'Vervang',
			'documents.admin.uploading' => 'Stuur tans die lêer…',
			'documents.admin.tooLarge' => 'Hierdie lêer is te groot (hoogstens 10 MB).',
			'documents.admin.fileRequired' => 'Kies die dokument se lêer.',
			'documents.admin.general' => 'Die dokument',
			'documents.admin.titleField' => 'Titel',
			'documents.admin.titleHint' => 'Bv.: Interne reëls',
			'documents.admin.titleRequired' => 'Gee die dokument \'n titel.',
			'documents.admin.description' => 'Beskrywing (opsioneel)',
			'documents.admin.category' => 'Kategorie',
			'documents.admin.noCategory' => 'Geen',
			'documents.admin.newCategory' => 'Nuwe kategorie',
			'documents.admin.newCategoryHint' => 'Kategorienaam',
			'documents.admin.visibility' => 'Publikasie',
			'documents.admin.published' => 'Publiseer nou',
			'documents.admin.publishedHint' => 'Lede sien dit in Ons dokumente.',
			'documents.admin.notify' => 'Lig die lede in',
			'documents.admin.notifyHint' => '\'n Kennisgewing wanneer dit die eerste keer gepubliseer word.',
			'documents.admin.draft' => 'Konsep',
			'documents.admin.saved' => 'Dokument gestoor',
			'documents.admin.deleted' => 'Dokument uitgevee',
			'documents.admin.delete' => 'Vee uit',
			'documents.admin.deleteTitle' => 'Vee hierdie dokument uit?',
			'documents.admin.deleteText' => 'Dit verdwyn vir elke lid. Dit kan nie ongedaan gemaak word nie.',
			'biblePlan.title' => 'Leesplan',
			'biblePlan.duration' => 'Lengte',
			'biblePlan.months3' => '3 maande',
			'biblePlan.months6' => '6 maande',
			'biblePlan.year' => '1 jaar',
			'biblePlan.custom' => 'Ander',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'maand', other: 'maande', ), 
			'biblePlan.unitYear' => 'jaar',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'biblePlan.scope' => 'Wat jy lees',
			'biblePlan.scopes.bible' => 'Die hele Bybel',
			'biblePlan.scopes.newTestament' => 'Die Nuwe Testament',
			'biblePlan.scopes.oldTestament' => 'Die Ou Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Psalms en Spreuke',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} hfst.', other: '${n} hfst.', ), 
			'biblePlan.oldTestament' => 'Ou Testament',
			'biblePlan.newTestament' => 'Nuwe Testament',
			'biblePlan.order' => 'Volgorde',
			'biblePlan.orders.canonical' => 'Boek vir boek',
			'biblePlan.orders.parallel' => 'OT + NT elke dag',
			'biblePlan.reminder' => 'Daaglikse herinnering',
			'biblePlan.reminderAt' => 'Herinneringstyd',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} hoofstukke in ${days} dae, ongeveer ${perDay} per dag',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} hoofstuk', other: '${n} hoofstukke', ), 
			'biblePlan.inDays' => ({required Object days}) => 'in ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'ongeveer ${perDay} per dag',
			'biblePlan.customDays' => 'Aantal dae',
			'biblePlan.customDaysHint' => 'Van 1 tot 730 dae',
			'biblePlan.endsOn' => ({required Object date}) => 'Eindig op ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Die plan begin op ${date}.',
			'biblePlan.start' => 'Begin die plan',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} van ${total}',
			'biblePlan.today' => 'Vandag se lees',
			'biblePlan.todayDone' => 'Vandag se lees is gedoen. Goed gedaan!',
			'biblePlan.read' => 'Lees',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag agter', other: '${n} dae agter', ), 
			'biblePlan.catchUp' => 'Tik hier om die hoofstukke te sien wat jy moet inhaal.',
			'biblePlan.catchUpShort' => 'haal in',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} van ${total} hoofstukke',
			'biblePlan.late' => 'Agter',
			'biblePlan.upcoming' => 'Binnekort',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dag ${n}',
			'biblePlan.finished' => 'Plan voltooi! Jy het alles gelees.',
			'biblePlan.stop' => 'Stop die plan',
			'biblePlan.stopTitle' => 'Stop hierdie plan?',
			'biblePlan.stopText' => 'Jou vordering in hierdie plan sal uitgevee word. Die hoofstukke wat in jou verslae getel is, bly daar.',
			'biblePlan.reminderTitle' => 'Vandag se lees',
			'biblePlan.reminderChannel' => 'Leesplan',
			'biblePlan.homeTitle' => 'Vandag se lees',
			'biblePlan.check' => ({required Object chapter}) => 'Merk ${chapter} as gelees',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: gelees',
			'biblePlan.listen' => 'Luister na vandag se lees',
			'teachings.title' => 'Leringe',
			'teachings.subtitle' => 'Hoor die Woord waar jy ook al is',
			'teachings.search' => 'Soek \'n boodskap, \'n spreker…',
			'teachings.all' => 'Almal',
			'teachings.downloadedChip' => 'Afgelaai',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} boodskap', other: '${n} boodskappe', ), 
			'teachings.empty' => 'Nog geen leringe nie.',
			'teachings.none' => 'Geen lering stem ooreen nie.',
			'teachings.noneDownloaded' => 'Geen boodskap afgelaai nie. Tik op \'n boodskap se wolk om sonder netwerk te luister.',
			'teachings.more' => 'Sien meer',
			'teachings.offline' => 'Geen netwerk nie: hier is die boodskappe wat op jou foon bewaar word.',
			'teachings.play' => 'Luister',
			'teachings.pause' => 'Onderbreek',
			'teachings.heard' => 'Gehoor',
			'teachings.download' => 'Laai af om sonder internet te luister',
			'teachings.downloaded' => 'Op jou foon bewaar',
			'teachings.removed' => 'Van die foon verwyder',
			'teachings.cancelDownload' => 'Stop die aflaai',
			'teachings.removeDownload' => 'Verwyder van die foon',
			'teachings.share' => 'Deel',
			'teachings.back15' => '15 sekondes terug',
			'teachings.forward15' => '15 sekondes vorentoe',
			'teachings.speed' => ({required Object speed}) => 'Spoed ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Boodskap van ${date}',
			'teachings.moreSubtitle' => 'Preke en leringe om na te luister',
			'teachings.closePlayer' => 'Maak die speler toe',
			'teachings.downloadPremium' => 'Laai af met Premium',
			'teachings.filters' => 'Filters',
			'teachings.filtersTitle' => 'Beperk die lys',
			'teachings.speakerLabel' => 'Spreker',
			'teachings.allSpeakers' => 'Alle sprekers',
			'teachings.yearLabel' => 'Jaar',
			'teachings.allYears' => 'Alle jare',
			'teachings.editionLabel' => 'Uitgawe',
			'teachings.allEditions' => 'Alle uitgawes',
			'teachings.dayLabel' => 'Dag',
			'teachings.allDays' => 'Alle dae',
			'teachings.dayChip' => ({required Object n}) => 'Dag ${n}',
			'teachings.clearFilters' => 'Maak alles skoon',
			'teachings.showResults' => 'Wys',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dag ${day}, boodskap ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} u ${m}',
			'teachings.left' => ({required Object time}) => '${time} oor',
			'teachings.fresh' => 'Nuut',
			'teachings.nowPlaying' => 'Speel tans',
			'teachings.resume' => 'Hervat',
			'teachings.editions' => 'Uitgawes',
			'teachings.allOfCategory' => 'Alle boodskappe',
			'teachings.backToShelves' => ({required Object name}) => 'Terug na die afdelings van ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} afdeling', other: '${n} afdelings', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} uitgawe', other: '${n} uitgawes', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Sien die boodskap van ${name}', other: 'Sien al ${n} boodskappe van ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '1 boodskap meer, buite hierdie uitgawe', other: '${n} boodskappe meer, buite hierdie uitgawe', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Laai hierdie boodskap af', other: 'Laai die ${n} boodskappe af', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Laai die ontbrekende boodskap af', other: 'Laai die ${n} ontbrekende boodskappe af', ), 
			'teachings.batchTitle' => 'Op jou foon bewaar?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '1 boodskap, ${size}, om sonder netwerk na te luister. Wi-Fi is beter.', other: '${n} boodskappe, ${size}, om sonder netwerk na te luister. Wi-Fi is beter: hulle word een na die ander afgelaai.', ), 
			'teachings.batchConfirm' => 'Laai af',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(total, one: 'Laai tans af: ${done} van ${total}', other: 'Laai tans af: ${done} van ${total}', ), 
			'teachings.batchStop' => 'Stop',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Hierdie boodskap is op jou foon', other: 'Die ${n} boodskappe is op jou foon', ), 
			'teachings.batchRemove' => 'Verwyder',
			'teachings.batchShort' => 'Laai af',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Geen netwerk',
			'teachings.batchBusy' => '\'n Ander aflaai is aan die gang',
			'teachings.batchRemoveTitle' => 'Verwyder hierdie boodskappe van jou foon?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Dit sal nie meer sonder netwerk speel nie. Jy kan dit weer aflaai.', other: 'Die ${n} boodskappe sal nie meer sonder netwerk speel nie. Jy kan hulle weer aflaai.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${name} en 1 ander', other: '${name} en ${n} ander', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Wys ${n} boodskap', other: 'Wys ${n} boodskappe', ), 
			'teachings.searchOpen' => 'Soek',
			'teachings.searchClose' => 'Maak die soektog toe',
			'teachings.dayAll' => 'Almal',
			'teachings.previousMessage' => 'Vorige boodskap',
			'teachings.nextMessage' => 'Volgende boodskap',
			'teachings.upNext' => 'Volgende',
			'teachings.continuous' => 'Deurlopende speel',
			'teachings.sleepTimer' => 'Slaaptydhouer',
			'teachings.sleepIn' => ({required Object n}) => 'Oor ${n} min',
			'teachings.sleepInHour' => 'Oor 1 uur',
			'teachings.sleepAtEnd' => 'Aan die einde van hierdie boodskap',
			'teachings.sleepOff' => 'Skakel die tydhouer af',
			'teachings.sleepUntil' => ({required Object time}) => 'Stop om ${time}',
			'teachings.sleepAfterThis' => 'Stop aan die einde van die boodskap',
			'teachings.nextUnavailable' => 'Sonder netwerk is wat volg nie beskikbaar nie.',
			'meditation.title' => 'Vandag se meditasie',
			'meditation.history' => 'My meditasies',
			'meditation.questions.0' => 'Wat sê hierdie teks vir my oor God?',
			'meditation.questions.1' => '\'n Belofte, \'n bevel, \'n sonde om te laat staan?',
			'meditation.questions.2' => 'Wat ek vir vandag bewaar',
			'meditation.answerHint' => 'Jou antwoord (opsioneel)',
			'meditation.finish' => 'Voltooi my meditasie',
			'meditation.done' => ({required Object time}) => 'Meditasie gedoen · ${time}',
			'meditation.doneShort' => 'Klaar',
			'meditation.undo' => 'Maak ongedaan',
			'meditation.counted' => 'By jou verslag gevoeg',
			'meditation.kept' => 'Meditasie bewaar',
			'meditation.undone' => 'Uit jou verslag verwyder',
			'meditation.empty' => 'Jou meditasies sal hier verskyn.',
			'meditation.openInBible' => 'Maak oop in die Bybel',
			'meditation.short' => 'Kort',
			'meditation.deep' => 'Diepgaande',
			'meditation.fire.hint' => 'Gaan in by watter deur jy wil.',
			'meditation.fire.lit' => ({required Object count}) => 'Deure wat brand: ${count}/6',
			'meditation.fire.doors.silence' => 'Word stil',
			'meditation.fire.doors.read' => 'Verslind die teks',
			'meditation.fire.doors.observe' => 'Ondersoek',
			'meditation.fire.doors.savour' => 'Geniet',
			'meditation.fire.doors.obey' => 'Gehoorsaam',
			'meditation.fire.doors.answer' => 'Antwoord God',
			'meditation.fire.prepareText' => 'Hou stil. Die lewende God wil nou met jou praat.',
			'meditation.fire.prayer' => 'Vader, maak my oë en my hart oop. Heilige Gees, steek u Woord in my aan die brand en help my om dit te gehoorsaam. In Jesus se Naam, amen.',
			'meditation.fire.readHint' => 'Lees dit twee of drie keer, hardop as jy kan.',
			'meditation.fire.observeHint' => 'Wees \'n speurder: kyk wat die teks sê voordat jy vra wat dit vir jou sê.',
			'meditation.fire.savourHint' => 'Moenie haastig wees nie. Proe elke woord.',
			'meditation.fire.tapWord' => 'Raak aan \'n woord in die vers en bly daarby.',
			'meditation.fire.sieve' => 'Sif die teks',
			'meditation.fire.obeyHint' => 'God het gepraat: wat gaan jy doen? Iets van jou eie, haalbaar, wat jy kan nagaan.',
			'meditation.fire.addToObey' => 'Voeg by my gehoorsaamheidslys',
			'meditation.fire.prayHint' => 'Antwoord Hom met wat Hy pas vir jou gesê het. Praat uit jou hart.',
			'meditation.fire.memorize' => 'Memoriseer hierdie vers',
			'meditation.fire.memorized' => 'By jou memorisering gevoeg',
			'meditation.fire.alreadyMemorized' => 'Reeds in jou memorisering',
			'meditation.fire.followUp' => ({required Object decision}) => 'Jy het besluit: “${decision}”. Het jy dit gedoen?',
			'meditation.fire.yes' => 'Ja',
			'meditation.fire.notYet' => 'Nog nie',
			'meditation.fire.close' => 'Maak die deur toe',
			'meditation.fire.partyTitle' => 'Die vuur brand!',
			'meditation.fire.partyText' => 'Gaan nou en doen dit.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(count, one: '${count} punt om te gehoorsaam', other: '${count} punte om te gehoorsaam', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Waaroor gaan hierdie gedeelte?',
			'meditation.fire.fields.observeWho' => 'Wie praat, en met wie?',
			'meditation.fire.fields.observeSituation' => 'In watter situasie?',
			'meditation.fire.fields.observeWords' => 'Watter woorde of gedagtes kom terug?',
			'meditation.fire.fields.meditateWords' => 'Wat die woorde vir jou sê',
			'meditation.fire.fields.meditateOwn' => 'Sê die vers in jou eie woorde',
			'meditation.fire.fields.meditateName' => 'Sê dit met jou voornaam',
			'meditation.fire.fields.sin' => '\'n Sonde om te bely',
			'meditation.fire.fields.promise' => '\'n Belofte om aan te gryp',
			'meditation.fire.fields.attitude' => '\'n Houding om te verander',
			'meditation.fire.fields.command' => '\'n Bevel om te gehoorsaam',
			'meditation.fire.fields.example' => '\'n Voorbeeld om te volg',
			'meditation.fire.fields.error' => '\'n Fout om te vermy',
			'meditation.fire.fields.truth' => '\'n Waarheid om te glo',
			'meditation.fire.fields.thanks' => '\'n Rede tot dankbaarheid',
			'meditation.fire.fields.adore' => 'Ek aanbid God vir…',
			'meditation.fire.fields.confess' => 'Ek bely…',
			'meditation.fire.fields.gratitude' => 'Ek dank U vir…',
			'meditation.fire.fields.ask' => 'Ek vra…',
			'meditation.obedience.title' => 'My gehoorsaamheidslys',
			'meditation.obedience.todo' => 'Om te gehoorsaam',
			'meditation.obedience.done' => 'Gehoorsaam',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Gehoorsaam op ${date}',
			'meditation.obedience.empty' => 'Die punte waarin God jou roep om te gehoorsaam, sal hier verskyn.',
			'meditation.obedience.add' => 'Vandag gaan ek…',
			'meditation.obedience.addButton' => 'Voeg by',
			'meditation.obedience.remove' => 'Verwyder',
			'meditation.obedience.removeTitle' => 'Verwyder hierdie punt?',
			'meditation.passage.choose' => 'Kies \'n gedeelte',
			'meditation.passage.back' => 'Terug na die vers van die dag',
			'meditation.passage.unavailable' => 'Hierdie hoofstuk is nie op jou foon nie. Koppel aan die internet of laai jou Bybel af.',
			'meditation.passage.pickHint' => 'Raak aan die eerste vers, dan die laaste.',
			'meditation.passage.meditate' => 'Mediteer',
			'memorize.title' => 'Memorisering',
			'memorize.subtitle' => 'Bêre die Woord in jou hart',
			'memorize.toReview' => 'Om te hersien',
			'memorize.learning' => 'Besig om te leer',
			'memorize.known' => 'Geken',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Hersien ${n} vers', other: 'Hersien ${n} verse', ), 
			'memorize.nothingDue' => 'Niks om vandag te hersien nie.',
			'memorize.nextOn' => ({required Object date}) => 'Volgende hersiening: ${date}.',
			'memorize.tomorrow' => 'môre',
			'memorize.reminder' => 'Hersieningsherinnering',
			'memorize.reminderAt' => 'Herinneringstyd',
			'memorize.myVerses' => 'My verse',
			'memorize.howToAdd' => 'Om een by te voeg: tik in die Bybel op \'n vers, dan op die brein in die balk.',
			'memorize.empty' => 'Nog geen vers om te memoriseer nie.',
			'memorize.openBible' => 'Maak die Bybel oop',
			'memorize.late' => 'Agter',
			'memorize.today' => 'Vandag',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Oor ${n} dag', other: 'Oor ${n} dae', ), 
			'memorize.stages.fresh' => 'Nuut',
			'memorize.stages.learning' => 'Besig om te leer',
			'memorize.stages.known' => 'Geken',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses} keer vergeet',
			'memorize.reviewNow' => 'Hersien nou',
			'memorize.remove' => 'Verwyder',
			'memorize.removeTitle' => 'Verwyder hierdie vers?',
			'memorize.removeText' => 'Sy vordering sal uitgevee word.',
			'memorize.removed' => 'Vers verwyder',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Wys die vers',
			'memorize.hints.full' => 'Teks',
			'memorize.hints.gaps' => 'Gapings',
			'memorize.hints.initials' => 'Beginletters',
			'memorize.hints.none' => 'Geen',
			'memorize.recite' => 'Sê die vers op, kontroleer dan.',
			'memorize.grades.again' => 'Weer',
			'memorize.grades.hard' => 'Moeilik',
			'memorize.grades.good' => 'Goed',
			'memorize.grades.easy' => 'Maklik',
			'memorize.now' => 'Dadelik',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'memorize.doneTitle' => 'Hersienings klaar!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jy het ${n} vers hersien. Mag die Woord in jou woon!', other: 'Jy het ${n} verse hersien. Mag die Woord in jou woon!', ), 
			'memorize.back' => 'Terug',
			'memorize.reminderTitle' => 'Jou verse om te hersien',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} vers wag vandag vir jou.', other: '${n} verse wag vandag vir jou.', ), 
			'memorize.reminderChannel' => 'Memorisering',
			'memorize.homeTitle' => 'Verse om te hersien',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} vers wag', other: '${n} verse wag', ), 
			'memorize.menu' => 'Memoriseer verse',
			'memorize.memorize' => 'Memoriseer',
			'memorize.added' => 'By jou verse om te memoriseer gevoeg',
			'memorize.already' => 'Hierdie gedeelte is reeds in jou verse',
			'souls.title' => 'Siele-opvolg',
			'souls.subtitle' => '"Hy wat siele wen, is wys." Spreuke 11:30',
			'souls.search' => 'Soek \'n persoon…',
			'souls.people' => 'Mense',
			'souls.received' => 'Het Jesus aangeneem',
			'souls.toContact' => 'Om te kontak',
			'souls.all' => 'Almal',
			'souls.stages.met' => 'Ontmoet',
			'souls.stages.interested' => 'Belangstellend',
			'souls.stages.received' => 'Het Jesus aangeneem',
			'souls.stages.followUp' => 'Word gevestig',
			'souls.stages.church' => 'Kom kerk toe',
			'souls.stages.baptized' => 'Gedoop',
			'souls.contactSection' => 'Om weer te kontak',
			'souls.everyone' => 'Almal',
			'souls.contactToday' => 'Kontak vandag',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag agter', other: '${n} dae agter', ), 
			'souls.contactOn' => ({required Object date}) => 'Volgende kontak op ${date}',
			'souls.empty' => 'Teken hier die mense aan met wie jy die Evangelie deel: bid vir hulle en volg hulle na die kerk.',
			'souls.none' => 'Niemand stem ooreen nie.',
			'souls.add' => 'Voeg by',
			'souls.addTitle' => 'Nuwe persoon',
			'souls.editTitle' => 'Wysig',
			'souls.name' => 'Naam',
			'souls.nameRequired' => 'Skryf hul naam.',
			'souls.phone' => 'Foon',
			'souls.place' => 'Waar jy hulle ontmoet het',
			'souls.metOn' => 'Ontmoet op',
			'souls.stage' => 'Waar is hierdie persoon?',
			'souls.firstNote' => '\'n Nota (opsioneel)',
			'souls.noteHint' => 'Wat gesê is, gebedsversoeke…',
			'souls.save' => 'Stoor',
			'souls.saved' => 'Gestoor',
			'souls.call' => 'Bel',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Sms',
			'souls.edit' => 'Wysig',
			'souls.delete' => 'Vee uit',
			'souls.deleteTitle' => ({required Object name}) => 'Vee ${name} uit?',
			'souls.deleteText' => 'Hul notas sal uitgevee word.',
			'souls.deleted' => 'Uitgevee',
			'souls.nextContact' => 'Volgende kontak',
			'souls.plan' => 'Beplan \'n herinnering',
			'souls.change' => 'Verander die datum',
			'souls.clear' => 'Verwyder die herinnering',
			'souls.noContact' => 'Geen herinnering beplan nie',
			'souls.metAt' => ({required Object date}) => 'Ontmoet op ${date}',
			'souls.notes' => 'Notas',
			'souls.addNote' => 'Voeg die nota by',
			'souls.noNotes' => 'Nog geen notas nie.',
			'souls.deleteNote' => 'Vee die nota uit',
			'souls.export' => 'Voer uit (sigblad)',
			'souls.csv.name' => 'Naam',
			'souls.csv.phone' => 'Foon',
			'souls.csv.place' => 'Plek',
			'souls.csv.metOn' => 'Ontmoet op',
			'souls.csv.stage' => 'Stadium',
			'souls.csv.next' => 'Volgende kontak',
			'souls.csv.notes' => 'Notas',
			'souls.lock' => ({required Object method}) => 'Sluit met ${method}',
			'souls.lockedTitle' => 'Jou siele-opvolg is gesluit',
			'souls.unlock' => 'Ontsluit',
			'souls.unlockReason' => 'Maak jou siele-opvolg oop',
			'souls.privacy' => 'Hierdie inligting word in jou rekening bewaar, net vir jou: niemand anders sien dit nie, ook nie jou geestelike leiers nie.',
			'souls.reminderTitle' => 'Siele-opvolg',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} persoon om vandag te kontak.', other: '${n} mense om vandag te kontak.', ), 
			'souls.reminderChannel' => 'Siele-opvolg',
			'souls.prayToday' => 'Bid vandag vir',
			'souls.prayerReminder' => 'Herinner my elke oggend',
			'souls.prayerReminderAt' => 'Gebedsherinneringstyd',
			'souls.prayerTitle' => 'Bid vir \'n siel',
			'souls.prayerBody' => 'Neem \'n oomblik om vir vandag se persoon te bid.',
			'souls.prayerChannel' => 'Gebed vir siele',
			'notebook.title' => 'My notaboek',
			'notebook.add' => 'Nuwe nota',
			'notebook.search' => 'Soek in my notas…',
			'notebook.empty' => 'Skryf hier neer wat jy uit \'n diens of \'n lering onthou, en wat jy in die praktyk wil bring.',
			'notebook.none' => 'Geen nota pas nie.',
			'notebook.speakerHint' => 'Wie het gepraat? (opsioneel)',
			'notebook.practice' => 'Om in praktyk te bring',
			'notebook.practiceHint' => 'Wat ek besluit om te doen',
			'notebook.practiceShort' => 'Om te doen',
			'notebook.momentHint' => 'Wat jy hier onthou…',
			'notebook.listenFrom' => ({required Object time}) => 'Luister vanaf ${time}',
			'notebook.take' => 'Neem notas',
			'notebook.deleteTitle' => 'Vee hierdie nota uit?',
			'notebook.tooLong' => 'Hierdie nota is te lank: begin die res in \'n ander een.',
			'notebook.limitTitle' => 'Meer notas met Premium',
			'notebook.limitText' => 'Sonder Premium hou jy 5 notas, en dié wat jy het, bly joune. Met Premium: soveel as jy wil, ook as PDF om te druk.',
			'notebook.heading' => 'Opskrif',
			'notebook.key' => 'Om te onthou',
			'notebook.keyHint' => 'Wat ek wil onthou',
			'notebook.list' => 'Lys',
			'notebook.hideKeyboard' => 'Maak die sleutelbord toe',
			'notebook.momentAt' => ({required Object time}) => 'Neem nota by ${time}',
			'notebook.undo' => 'Ontdoen die laaste verandering',
			'notebook.redo' => 'Herdoen',
			'notebook.arrange' => 'Herrangskik',
			'notebook.pin' => 'Speld vas',
			'notebook.unpin' => 'Maak los',
			'notebook.pinned' => 'Vasgespeld',
			'notebook.reread' => 'Lees weer',
			'notebook.verses' => 'Verse',
			'notebook.practiceDone' => 'Gedoen',
			'notebook.practiceEmpty' => 'Tik in \'n nota op “Om te doen”: wat jy besluit om te doen, kom hier bymekaar, met \'n herinnering as jy wil.',
			'notebook.versesEmpty' => 'Die verse wat jy by jou notas voeg, kom hier bymekaar, in die volgorde van die Bybel.',
			'notebook.tipVerse' => 'Skryf “John 3:16” in \'n nota: die vers word met sy teks aangebied.',
			'notebook.tipMoment' => 'Bewaar tydens \'n lering die minuut wat jy hoor: een tik speel dit weer.',
			'notebook.tipPractice' => 'Skryf wat jy besluit om te doen, kies \'n herinnering en merk dit as dit klaar is.',
			'notebook.saved' => 'Gestoor',
			'notebook.resume' => 'Gaan voort met my nota',
			'sermons.title' => 'My preke',
			'sermons.add' => 'Nuwe preek',
			'sermons.search' => 'Soek \'n preek…',
			'sermons.empty' => 'Berei hier jou volgende boodskap voor, stap vir stap: van die tekskeuse tot by die preekstoel.',
			'sermons.none' => 'Geen preek pas nie.',
			'sermons.untitled' => 'Sonder titel',
			'sermons.starts.title' => 'Watter boodskap berei jy voor?',
			'sermons.starts.advised' => 'Aanbeveel',
			'sermons.starts.blank' => '\'n Leë bladsy',
			'sermons.starts.blankText' => 'Jy skryf vrylik, sonder stappe.',
			'sermons.method.kinds.expository.name' => 'Verklarende preek',
			'sermons.method.kinds.expository.text' => 'Jy verduidelik \'n gedeelte van vier verse of meer. Jou punte en hul besonderhede kom almal daaruit.',
			'sermons.method.kinds.textual.name' => 'Tekspreek',
			'sermons.method.kinds.textual.text' => 'Jy begin by \'n kort teks, hoogstens drie verse. Die woorde daarvan gee jou punte, die res van die Bybel werp lig daarop.',
			'sermons.method.kinds.topical.name' => 'Temapreek',
			'sermons.method.kinds.topical.text' => 'Jy begin by \'n Bybelse onderwerp. Elke punt steun op \'n vers, dikwels van elders.',
			'sermons.method.prepare' => 'Berei voor',
			'sermons.method.plan' => 'My raamwerk',
			'sermons.method.planEmpty' => 'Jou raamwerk sal hier geskryf word, stap vir stap.',
			'sermons.method.credit' => 'Volgens James Braga se metode, “How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Hoe om dit te doen',
			'sermons.method.example' => 'Voorbeeld',
			'sermons.method.advice' => 'Wenke',
			'sermons.method.steps.text.title' => 'Kies die teks',
			'sermons.method.steps.text.why' => 'Vra God wat Hy wil sê vir dié wat na jou gaan luister.',
			'sermons.method.steps.text.tips.0' => 'Bid voordat jy kies: jy dra sy boodskap, nie joune nie.',
			'sermons.method.steps.text.tips.1' => 'Dink aan dié wat daar gaan wees: hul vreugdes, hul stryd, hul vrae, die geleentheid wat hulle bymekaarbring.',
			'sermons.method.steps.text.tips.2' => 'Neem \'n hele gedeelte wat sy gedagte klaarmaak.',
			'sermons.method.steps.text.tips.3' => 'Liewer een gedagte goed gesê as \'n paar net aangeraak.',
			'sermons.method.steps.text.example.0' => '\'n Jaareinddiens, gesinne wat God aan die werk gesien het.',
			'sermons.method.steps.text.example.1' => 'Teks: Lukas 17:11-19, die tien melaatses.',
			'sermons.method.steps.study.title' => 'Bestudeer die teks',
			'sermons.method.steps.study.why' => 'Soek wat die teks sê voordat jy soek hoe om dit te preek.',
			'sermons.method.steps.study.tips.0' => 'Lees die gedeelte \'n paar keer, met wat voor en na kom.',
			'sermons.method.steps.study.tips.1' => 'Vra die ses vrae: wie, wat, wanneer, waar, waarom, hoe.',
			'sermons.method.steps.study.tips.2' => 'Merk die woorde wat die betekenis dra en dié wat terugkom.',
			'sermons.method.steps.study.tips.3' => 'Laat die Bybel die Bybel verklaar: soek verse wat oor dieselfde ding praat.',
			'sermons.method.steps.study.tips.4' => 'Skryf alles neer. Later kies jy wat jou boodskap dien.',
			'sermons.method.steps.study.example.0' => 'Wie: tien melaatses, onder wie \'n Samaritaan, en Jesus.',
			'sermons.method.steps.study.example.1' => 'Wat: hulle roep, hulle gehoorsaam, hulle word genees; net een kom terug.',
			'sermons.method.steps.study.example.2' => 'Konteks: \'n melaatse het ver van sy gesin en van die erediens gewoon.',
			'sermons.method.steps.truth.title' => 'Vind die sentrale waarheid',
			'sermons.method.steps.truth.why' => '\'n Boodskap dra een groot waarheid. Al die res kom daaruit.',
			'sermons.method.steps.truth.tips.0' => 'Onderwerp: waaroor gaan die gedeelte? Aanvulling: wat sê dit daaroor?',
			'sermons.method.steps.truth.tips.1' => 'Voeg die twee in een sin saam: dit is die teks se idee.',
			'sermons.method.steps.truth.tips.2' => 'Haal jou stelling daaruit: die waarheid wat hierdie teks vir almal sê, in alle tye.',
			'sermons.method.steps.truth.tips.3' => 'Skryf dit in die teenwoordige tyd, as een eenvoudige sin wat iets stel, sonder om te beveel of te vra.',
			'sermons.method.steps.truth.tips.4' => 'Noem geen plekke of name nie, behalwe God s\'n, en kondig nog nie jou punte aan nie.',
			'sermons.method.steps.truth.example.0' => 'Onderwerp: die pad van die man wat genees is. Aanvulling: dit loop van roep tot aanbidding.',
			'sermons.method.steps.truth.example.1' => 'Die teks se idee: tien melaatses roep na Jesus en word genees, net een kom terug om Hom te aanbid.',
			'sermons.method.steps.truth.example.2' => 'Stelling: die genade wat ons ontvang, lei ons om die Gewer te aanbid.',
			'sermons.method.steps.outline.title' => 'Bou die raamwerk',
			'sermons.method.steps.outline.why' => 'Vra jou stelling \'n vraag: jou punte is die antwoorde.',
			'sermons.method.steps.outline.tips.0' => 'Kies \'n presiese sleutelwoord wat by al jou punte pas. Nooit “dinge” nie.',
			'sermons.method.steps.outline.tips.1' => 'Sit dit in die sin wat van die stelling na die eerste punt lei.',
			'sermons.method.steps.outline.tips.2' => 'Minstens twee punte, hoogstens sewe; drie tot vyf is amper altyd genoeg.',
			'sermons.method.steps.outline.tips.3' => 'Elke punt dra een gedagte, anders as die ander, en laat die boodskap vorder.',
			'sermons.method.steps.outline.tips.4' => 'Gee hulle dieselfde vorm: dan onthou mense hulle beter.',
			'sermons.method.steps.outline.tips.5' => 'Haal die subpunte uit hul punt, hoogstens drie of vier.',
			'sermons.method.steps.outline.example.0' => 'Vraag: hoe lei die genade ons tot aanbidding?',
			'sermons.method.steps.outline.example.1' => 'Sleutelwoord: stappe. Oorgang: hierdie verhaal neem ons deur drie stappe.',
			'sermons.method.steps.outline.example.2' => 'I. Roep ons ellende uit na Jesus. II. Gehoorsaam sy woord voordat ons sien. III. Kom terug om Hom die eer te gee.',
			'sermons.method.steps.develop.title' => 'Werk uit',
			'sermons.method.steps.develop.why' => 'Gee elke punt wat nodig is om verstaan, geglo en geleef te word.',
			'sermons.method.steps.develop.tips.0' => 'Verduidelik eers: die konteks, die woorde, die gebruike, die ander verse.',
			'sermons.method.steps.develop.tips.1' => 'Bewys dit uit die Bybel, deur redenering, deur \'n betroubare getuienis.',
			'sermons.method.steps.develop.tips.2' => 'Haal min aan, kort en presies, en sê wie dit gesê het.',
			'sermons.method.steps.develop.tips.3' => 'Illustreer om lig te gee: \'n duidelike, ware, kort beeld, gewoonlik een per punt.',
			'sermons.method.steps.develop.tips.4' => 'Pas dit toe op vandag se lewe, baie presies, en sê eerder “ons” as “julle”.',
			'sermons.method.steps.develop.tips.5' => 'Haal uit wat goed is maar nie die stelling dien nie.',
			'sermons.method.steps.develop.example.0' => 'Verduideliking: ver van almal het die melaatses net hul stem oorgehad.',
			'sermons.method.steps.develop.example.1' => 'Illustrasie: \'n kind wat in die nag roep, weet vir wie hy roep.',
			'sermons.method.steps.develop.example.2' => 'Toepassing: watter ellende steek ons nog vir Jesus weg?',
			'sermons.method.steps.close.title' => 'Slot, inleiding, titel',
			'sermons.method.steps.close.why' => 'Jou boodskap is gebou: nou weet jy hoe om dit af te sluit, te open en te noem.',
			'sermons.method.steps.close.tips.0' => 'Eers die slot. Dit is die hoogtepunt: niks nuuts nie, \'n paar sinne wat saamvat, raak en tot \'n antwoord roep.',
			'sermons.method.steps.close.tips.1' => 'Kies jou laaste woorde met sorg, en hou op wanneer jy klaar is.',
			'sermons.method.steps.close.tips.2' => 'Dan die inleiding. Kort, dit wek belangstelling en lei na die stelling.',
			'sermons.method.steps.close.tips.3' => 'Skryf kort sinne, een gedagte per reël.',
			'sermons.method.steps.close.tips.4' => 'Die titel laaste: kort, getrou aan die teks, naby die lewe, die Woord waardig.',
			'sermons.method.steps.close.example.0' => 'Slot: tien het geroep, tien is genees, een het teruggekom. Sal ons terugkom?',
			'sermons.method.steps.close.example.1' => 'Inleiding: \'n kind leer gou om “asseblief” te sê, en stadiger om “dankie” te sê.',
			'sermons.method.steps.close.example.2' => 'Titel: Waar is die ander nege?',
			'sermons.method.steps.pray.title' => 'Bid en maak gereed',
			'sermons.method.steps.pray.why' => 'Jou raamwerk is klaar. Nou moet die een wat dit dra, voorberei word.',
			'sermons.method.steps.pray.tips.0' => 'Laat hierdie boodskap eers met jou praat, en gehoorsaam dit.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Bid vir dié wat dit gaan hoor, by die naam as jy hulle ken.',
			'sermons.method.steps.pray.tips.2' => 'Lees jou raamwerk tot jy daarvan kan opkyk.',
			'sermons.method.steps.pray.tips.3' => 'Praat eenvoudig, in jou eie woorde.',
			'sermons.method.kind' => 'Soort preek',
			'sermons.method.audience' => 'Vir wie, by watter geleentheid?',
			'sermons.method.audienceHint' => 'Wie daar gaan wees, wat hulle beleef',
			'sermons.method.text' => 'Die teks',
			'sermons.method.chooseText' => 'Kies die gedeelte',
			'sermons.method.topic' => 'Die Bybelse onderwerp',
			'sermons.method.topicHint' => 'Bv. God se vergifnis',
			'sermons.method.details' => 'Waar, wanneer, hoe lank?',
			'sermons.method.study.who' => 'Wie?',
			'sermons.method.study.whoHint' => 'Wie praat, met wie, oor wie?',
			'sermons.method.study.what' => 'Wat?',
			'sermons.method.study.whatHint' => 'Wat gebeur, wat word gesê?',
			'sermons.method.study.when' => 'Wanneer?',
			'sermons.method.study.whenHint' => 'Na wat, voor wat?',
			'sermons.method.study.where' => 'Waar?',
			'sermons.method.study.whereHint' => 'Op watter plek, en watter verskil maak dit?',
			'sermons.method.study.why' => 'Waarom?',
			'sermons.method.study.whyHint' => 'Om watter rede, met watter doel?',
			'sermons.method.study.how' => 'Hoe?',
			'sermons.method.study.howHint' => 'Op watter manier, deur watter middel?',
			'sermons.method.study.words' => 'Die woorde',
			'sermons.method.study.wordsHint' => 'Dié wat saak maak, dié wat terugkom',
			'sermons.method.study.context' => 'Die konteks',
			'sermons.method.study.contextHint' => 'Voor, na, die geskiedenis, die gebruike',
			'sermons.method.study.bible' => 'Wat die Bybel daaroor sê',
			'sermons.method.study.bibleHint' => 'Die groot gedeeltes, wat elkeen bydra',
			'sermons.method.study.contrast' => 'Vergelyk',
			'sermons.method.study.contrastHint' => 'Waarna lyk hierdie onderwerp, waarteenoor staan dit?',
			'sermons.method.related' => 'Verwante verse',
			'sermons.method.subject' => 'Onderwerp',
			'sermons.method.subjectHint' => 'Waaroor gaan hierdie gedeelte?',
			'sermons.method.complement' => 'Aanvulling',
			'sermons.method.complementHint' => 'Wat sê dit oor hierdie onderwerp?',
			'sermons.method.idea' => 'Die teks se idee',
			'sermons.method.ideaHint' => 'Onderwerp en aanvulling in een sin',
			'sermons.method.proposition' => 'Stelling',
			'sermons.method.propositionHint' => 'Die waarheid wat hierdie teks vir almal sê, ook vandag',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} woord uit ${max}', other: '${n} woorde uit ${max}', ), 
			'sermons.method.question' => 'Vraagsin',
			'sermons.method.questionHint' => 'Waarom? Hoe? Watter?',
			'sermons.method.keyword' => 'Sleutelwoord',
			'sermons.method.keywordHint' => 'Wat al jou punte is',
			'sermons.method.keywords.0' => 'redes',
			'sermons.method.keywords.1' => 'stappe',
			'sermons.method.keywords.2' => 'waarhede',
			'sermons.method.keywords.3' => 'lesse',
			'sermons.method.keywords.4' => 'beloftes',
			'sermons.method.keywords.5' => 'voorwaardes',
			'sermons.method.keywords.6' => 'middele',
			'sermons.method.keywords.7' => 'bewyse',
			'sermons.method.keywords.8' => 'tekens',
			'sermons.method.keywords.9' => 'oorsake',
			'sermons.method.keywords.10' => 'vrugte',
			'sermons.method.keywords.11' => 'gevare',
			'sermons.method.keywords.12' => 'struikelblokke',
			'sermons.method.keywords.13' => 'pligte',
			'sermons.method.keywords.14' => 'voorbeelde',
			'sermons.method.keywords.15' => 'behoeftes',
			'sermons.method.keywords.16' => 'voorregte',
			'sermons.method.keywords.17' => 'antwoorde',
			'sermons.method.vagueWords.0' => 'dinge',
			'sermons.method.vagueWords.1' => 'ding',
			'sermons.method.vagueWords.2' => 'goed',
			'sermons.method.vagueWords.3' => 'punte',
			'sermons.method.unity' => ({required Object word}) => 'Eenheidstoets: is al jou punte werklik “${word}”?',
			'sermons.method.transition' => 'Oorgangsin',
			'sermons.method.transitionHint' => 'Dit lei na die eerste punt, met die sleutelwoord',
			'sermons.method.pointHint' => 'Een gedagte, in \'n kort sin',
			'sermons.method.subpoint' => 'Subpunt',
			'sermons.method.support' => 'Steunvers',
			'sermons.method.addPoint' => 'Voeg \'n punt by',
			'sermons.method.up' => 'Skuif op',
			'sermons.method.down' => 'Skuif af',
			'sermons.method.toPoint' => ({required Object n}) => 'Oorgang na ${n}',
			'sermons.method.toConclusion' => 'Oorgang na die slot',
			'sermons.method.toHint' => '\'n Sin wat die sleutelwoord weer opneem',
			'sermons.method.noPoints' => 'Skryf eers jou punte by die stap “Bou die raamwerk”.',
			'sermons.method.introduction' => 'Inleiding',
			'sermons.method.conclusion' => 'Slot',
			'sermons.method.blocks.text' => 'Sin',
			'sermons.method.blocks.textHint' => '\'n Kort sin, een gedagte',
			'sermons.method.blocks.explanation' => 'Verduideliking',
			'sermons.method.blocks.explanationHint' => 'Wat die teks wil sê',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Wat wys dat dit waar is',
			'sermons.method.blocks.quote' => 'Aanhaling',
			'sermons.method.blocks.quoteHint' => 'Iemand anders se woorde, met sy naam',
			'sermons.method.blocks.illustration' => 'Illustrasie',
			'sermons.method.blocks.illustrationHint' => '\'n Beeld, \'n feit, \'n kort verhaal',
			'sermons.method.blocks.application' => 'Toepassing',
			'sermons.method.blocks.applicationHint' => 'Wat dit in ons lewe verander',
			'sermons.method.blocks.recap' => 'Samevatting',
			'sermons.method.blocks.recapHint' => 'Jou punte, weer in \'n paar woorde',
			'sermons.method.blocks.motivation' => 'Motivering',
			'sermons.method.blocks.motivationHint' => 'Wat mense lus maak om God te antwoord',
			'sermons.method.ready.prayed' => 'Ek het gebid vir hierdie boodskap en vir dié wat dit gaan hoor.',
			'sermons.method.ready.lived' => 'Hierdie boodskap het met my gepraat, ek leef dit uit.',
			'sermons.method.ready.people' => 'Ek weet met wie ek gaan praat en wat hulle beleef.',
			'sermons.method.ready.spirit' => 'Ek reken op die Heilige Gees, nie op my eie krag nie.',
			'sermons.method.prayer' => 'My gebed',
			'sermons.method.prayerHint' => 'Here…',
			'sermons.method.review' => 'Gaan my boodskap na',
			'sermons.method.reviewOk' => 'Niks om te meld nie. Verkondig die Woord!',
			'sermons.method.advices.textLong' => '\'n Tekspreek begin by \'n kort teks, hoogstens drie verse. Kies vir hierdie gedeelte eerder die verklarende preek.',
			'sermons.method.advices.textShort' => '\'n Verklarende preek vra \'n gedeelte van minstens vier verse.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Jou stelling is lank: bring dit terug tot hoogstens ${max} woorde.',
			'sermons.method.advices.propositionQuestion' => 'Jou stelling vra \'n vraag: stel eerder \'n waarheid.',
			'sermons.method.advices.propositionSeveral' => 'Hou jou stelling by een sin, dus een gedagte.',
			'sermons.method.advices.keywordVague' => 'Hierdie sleutelwoord is vaag: kies een wat sê wat jou punte is.',
			'sermons.method.advices.keywordMissing' => 'Jou oorgangsin bevat nie die sleutelwoord nie.',
			'sermons.method.advices.pointsFew' => 'Daar is minstens twee punte nodig om die stelling te dra.',
			'sermons.method.advices.pointsMany' => 'Meer as sewe punte onthou mense nie: groepeer hulle.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Meer as vier subpunte: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Sonder steunvers: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Nog nie uitgewerk nie: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Sonder verduideliking: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Sonder illustrasie: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Sonder toepassing: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Baie langer as die ander: ${points}',
			'sermons.method.advices.introductionLong' => 'Jou inleiding is lank: kom gouer by die onderwerp.',
			'sermons.method.advices.conclusionLong' => 'Jou slot is lank: \'n paar sinne is genoeg.',
			'sermons.method.advices.titleLong' => 'Jou titel is lank: hoogstens tien woorde onthou mens beter.',
			'sermons.titleHint' => 'Titel van die boodskap',
			'sermons.placeHint' => 'Waar? (opsioneel)',
			'sermons.pointHint' => 'Titel van hierdie deel',
			'sermons.textHint' => 'Skryf hier…',
			'sermons.point' => 'Punt',
			'sermons.passage' => 'Vers',
			'sermons.length' => 'Beplande duur',
			'sermons.estimate' => ({required Object time}) => 'Omtrent ${time} om te preek',
			'sermons.move' => 'Skuif',
			'sermons.preach' => 'Preek',
			'sermons.left' => ({required Object time}) => 'Nog ${time}',
			'sermons.over' => ({required Object time}) => '${time} oor',
			'sermons.nextPoint' => 'Volgende punt',
			'sermons.previousPoint' => 'Vorige punt',
			'sermons.finishTitle' => 'Is jy klaar?',
			'sermons.note' => 'Merk dat ek dit gepreek het',
			'sermons.leave' => 'Verlaat sonder om te merk',
			'sermons.noted' => 'Gemerk',
			'sermons.deleteTitle' => 'Vee hierdie preek uit?',
			'sermons.tooLong' => 'Hierdie preek is te lank: begin die res in \'n ander een.',
			'sermons.limitTitle' => 'Meer preke met Premium',
			'sermons.limitText' => 'Sonder Premium berei jy een preek op \'n slag voor, en die een wat jy het, bly joune. Met Premium: soveel as wat jy wil, en as PDF om te druk.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} keer gepreek', other: '${n} keer gepreek', ), 
			'finances.reminderTitle' => 'Jou finansiële oorsig',
			'finances.reminderBody' => 'Die maand loop ten einde: neem twee minute om dit voor God te hersien.',
			'finances.reminderChannel' => 'Maandelikse finansiële oorsig',
			'finances.title' => 'My finansies',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Stap ${n} van ${total}',
			'finances.next' => 'Volgende',
			'finances.commit' => 'Ek verbind my',
			'finances.committed' => 'Jou verbintenisse is gestoor. Mag God jou versterk!',
			'finances.stepGive' => 'Gee aan God',
			'finances.giveIntro' => 'Ek gee aan God terug wat aan Hom behoort, uit al my inkomste.',
			'finances.tithe' => 'Ek gee die tiende',
			'finances.titheHint' => '10% van al my inkomste',
			'finances.offering' => 'Ek voeg \'n offergawe by',
			'finances.offeringHint' => 'Bo en behalwe die tiende, soos God dit op my hart lê',
			'finances.verseGive' => '“Bring die hele tiende na die skathuis… en beproef My tog hierin, sê die HERE van die leërskare.”',
			'finances.verseGiveRef' => 'Maleagi 3:10',
			'finances.stepSave' => 'Spaargeld',
			'finances.saveIntro' => 'Ek sit \'n deel van elke inkomste opsy.',
			'finances.hasSavings' => 'Ek het reeds spaargeld',
			'finances.savingsStart' => 'Bedrag vandag gespaar',
			'finances.savingsTarget' => 'Deel van my inkomste om te spaar',
			'finances.noTarget' => 'Nog nie',
			'finances.verseSave' => '“\'n Kosbare skat en olie is in die woning van die wyse, maar \'n dwase mens verkwis dit.”',
			'finances.verseSaveRef' => 'Spreuke 21:20',
			'finances.stepDebts' => 'Skuld',
			'finances.debtsIntro' => 'Ek kom uit die skuld, een na die ander, die kleinste eerste.',
			'finances.inDebt' => 'Ek het tans skuld',
			'finances.verseDebts' => '“Wees niemand iets skuldig nie, behalwe om mekaar lief te hê.”',
			'finances.verseDebtsRef' => 'Romeine 13:8',
			'finances.stepBudget' => 'Begroting en geldeenheid',
			'finances.budgetIntro' => 'Elke maand beplan ek wat ek gaan uitgee, koevert vir koevert.',
			'finances.budget' => 'Ek hou elke maand \'n begroting',
			'finances.currency' => 'Geldeenheid',
			'finances.currencyHint' => 'Dit kan nie meer verander sodra jou eerste bedrae aangeteken is nie.',
			'finances.invalidAmount' => 'Voer \'n geldige bedrag in.',
			'finances.envelopes.housing' => 'Behuising',
			'finances.envelopes.food' => 'Kos',
			'finances.envelopes.transport' => 'Vervoer',
			'finances.envelopes.health' => 'Gesondheid',
			'finances.envelopes.family' => 'Gesin',
			'finances.envelopes.education' => 'Onderwys',
			'finances.envelopes.other' => 'Ander',
			'finances.envelopes.utilities' => 'Rekeninge',
			'finances.envelopes.leisure' => 'Uitstappies',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Inkomste',
			'finances.titheAhead' => 'Tiende: vooruit',
			'finances.left' => ({required Object amount}) => '${amount} oor',
			'finances.over' => ({required Object amount}) => '${amount} oor die perk',
			'finances.plannedTitle' => ({required Object name}) => 'Beplan vir “${name}”',
			'finances.plannedLabel' => 'Bedrag beplan hierdie maand',
			'finances.addEnvelope' => 'Voeg \'n koevert by',
			'finances.envelopeName' => 'Naam van die koevert',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} van jou inkomste hierdie maand',
			'finances.savingsBalance' => 'Totaal gespaar',
			'finances.entriesTitle' => 'Inskrywings',
			'finances.editEntry' => 'Wysig die inskrywing',
			'finances.amount' => 'Bedrag',
			'finances.day' => 'Dag',
			'finances.envelope' => 'Koevert',
			'finances.note' => 'Nota (opsioneel)',
			'finances.deleteEntry' => 'Vee uit',
			'finances.deleteConfirm' => 'Vee hierdie inskrywing uit?',
			'finances.deleted' => 'Inskrywing uitgevee',
			'finances.added' => 'Aangeteken!',
			'finances.hide' => 'Versteek bedrae',
			'finances.show' => 'Wys bedrae',
			'finances.lock' => ({required Object method}) => 'Sluit met ${method}',
			'finances.lockedTitle' => 'Jou finansies is gesluit',
			'finances.unlock' => 'Ontsluit',
			'finances.unlockReason' => 'Maak jou finansies oop',
			'finances.reminder' => 'Herinnering vir die maandeinde-oorsig',
			'finances.commitments' => 'My verbintenisse',
			'finances.previousMonth' => 'Vorige maand',
			'finances.nextMonth' => 'Volgende maand',
			'finances.noEnvelope' => 'Voeg eers \'n koevert by.',
			'finances.kinds.income' => 'Inkomste',
			'finances.kinds.tithe' => 'Tiende',
			'finances.kinds.offering' => 'Offergawe',
			'finances.kinds.expense' => 'Uitgawe',
			'finances.kinds.saving' => 'Spaargeld',
			'finances.kinds.withdrawal' => 'Onttrekking',
			'finances.debtsTitle' => 'Skuld',
			'finances.debtsLeft' => 'Nog terug te betaal',
			'finances.nextDebt' => ({required Object name}) => 'Volgende om terug te betaal: ${name}',
			'finances.noDebts' => 'Geen skuld aangeteken nie. Mag God jou vry hou!',
			'finances.addDebt' => 'Voeg \'n skuld by',
			'finances.editDebt' => 'Wysig die skuld',
			'finances.creditor' => 'Verskuldig aan',
			'finances.debtAmount' => 'Bedrag geleen',
			'finances.startedOn' => 'Sedert',
			'finances.dueOn' => 'Terugbetaal voor',
			'finances.noDueOn' => 'Geen datum',
			'finances.debtNote' => 'Nota (opsioneel)',
			'finances.deleteDebt' => 'Vee die skuld uit',
			'finances.deleteDebtConfirm' => 'Vee hierdie skuld en sy terugbetalings uit?',
			'finances.debtSaved' => 'Skuld gestoor',
			'finances.pay' => 'Teken \'n terugbetaling aan',
			'finances.payTitle' => ({required Object name}) => 'Terugbetaling aan ${name}',
			'finances.payLabel' => 'Bedrag terugbetaal',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} van ${amount} terugbetaal',
			'finances.debtLeft' => ({required Object amount}) => '${amount} oor',
			'finances.dueBy' => ({required Object date}) => 'Voor ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Afbetaal (${n})',
			'finances.debtClosed' => 'Skuld afbetaal! Eer aan God 🎉',
			'finances.tooLarge' => 'Dit is meer as wat nog terugbetaal moet word.',
			'finances.stepsTitle' => 'Die 6 stappe uit die skuld',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} van 6 stappe', other: '${n} van 6 stappe', ), 
			'finances.debtSteps.list' => 'Lys al my skuld',
			'finances.debtSteps.pray' => 'Bid oor elkeen',
			'finances.debtSteps.repent' => 'Bekeer my van wat my daar gebring het',
			'finances.debtSteps.means' => 'Bid vir die middele om terug te betaal',
			'finances.debtSteps.plan' => 'Beplan die terugbetalings',
			'finances.debtSteps.repay' => 'Betaal een skuld na die ander terug',
			'finances.flowIn' => 'In',
			'finances.flowOut' => 'Uit',
			'finances.flowGiven' => 'Aan God gegee',
			'finances.flowSpent' => 'Uitgegee',
			'finances.flowSaved' => 'Opsy gesit',
			'finances.flowOver' => 'Meer het uitgegaan as wat ingekom het hierdie maand.',
			'finances.flowTrend' => 'Onlangse maande',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, uit ${outgoing}',
			'finances.titheDoneTitle' => 'Hele tiende gegee!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Opsomming van ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'My finansiële opsomming · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Aan God gegee',
			'finances.report.faithful' => 'Getrou in die tiende',
			'finances.report.offering' => 'Offergawe',
			'finances.report.savings' => 'Spaargeld',
			'finances.report.debts' => 'Skuld',
			'finances.report.budget' => 'Begroting gehou',
			'finances.report.yes' => 'ja',
			'finances.report.no' => 'nee',
			'finances.report.noIncome' => 'geen inkomste',
			'finances.report.noBudget' => 'geen begroting',
			'finances.report.savedYes' => ({required Object percent}) => 'ja (${percent})',
			'finances.report.debtsDown' => 'besig om te daal',
			'finances.report.debtsSame' => 'geen terugbetaling hierdie maand',
			'finances.report.noDebt' => 'geen skuld',
			'finances.report.income' => 'Inkomste',
			'finances.report.tithe' => 'Tiende',
			'finances.report.saved' => 'Gespaar',
			'finances.report.withAmounts' => 'Sluit die bedrae in',
			'finances.report.withAmountsHint' => 'Afgeskakel word slegs persentasies en ja of nee gedeel.',
			'finances.report.share' => 'Deel',
			'finances.report.asImage' => 'As \'n beeld',
			'finances.report.asText' => 'As teks',
			'finances.report.brand' => 'CMFI Connect · My finansies',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} afbetaal', other: '${n} afbetaal', ), 
			'finances.wisdom.title' => 'Finansiële wysheid',
			'finances.wisdom.intro' => 'Beproefde beginsels uit die Bybel en van groot skrywers, in ons eie woorde: om getrou te gee, te spaar, uit die skuld te kom en goed te bestuur.',
			'finances.wisdom.today' => 'Beginsel van die dag',
			'finances.wisdom.themes.all' => 'Almal',
			'finances.wisdom.themes.heart' => 'Die hart',
			'finances.wisdom.themes.give' => 'Gee',
			'finances.wisdom.themes.save' => 'Spaar',
			'finances.wisdom.themes.spend' => 'Spandeer',
			'finances.wisdom.themes.debt' => 'Skuld',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Geïnspireer deur ${author}',
			'finances.wisdom.inApp' => 'In die toep',
			'finances.wisdom.source' => 'Verse: vrye vertaling',
			'finances.wisdom.titles.0' => 'Alles behoort aan God',
			'finances.wisdom.titles.1' => 'God eerste',
			'finances.wisdom.titles.2' => 'Gee met blydskap',
			'finances.wisdom.titles.3' => 'Sit opsy net ná God',
			'finances.wisdom.titles.4' => '\'n Kussing vir die onverwagte',
			'finances.wisdom.titles.5' => 'Klein bedrae tel op',
			'finances.wisdom.titles.6' => 'Gee elke muntstuk \'n taak',
			'finances.wisdom.titles.7' => 'Leef onder jou vermoë',
			'finances.wisdom.titles.8' => 'Geen nuwe skuld nie',
			'finances.wisdom.titles.9' => 'Die sneeubal',
			'finances.wisdom.titles.10' => 'Tevredenheid',
			'finances.wisdom.titles.11' => 'Verdien, spaar, gee',
			'finances.wisdom.texts.0' => 'Jou geld is nie joune nie; jy bestuur dit. Wat jy verdien, is deur God aan jou toevertrou, en elke uitgawe is \'n besluit wat in sy naam geneem word. Om dit sorgvuldig te bestuur, is reeds aanbidding.',
			'finances.wisdom.texts.1' => 'Die dag wanneer die inkomste inkom, sit eers die tiende opsy, voor die huur, voor die inkopies. Wat ons eerste gee, wys op wie ons vertrou; wat ons uit die oorskiet gee, ontbreek dikwels uiteindelik.',
			'finances.wisdom.texts.2' => 'God kyk meer na die hart as na die bedrag. R. G. LeTourneau, \'n Amerikaanse nyweraar, het uiteindelik 90% van sy inkomste gegee; hy het graag gesê dat God se graaf groter is as syne. Gee vrylik, soos jy saai.',
			'finances.wisdom.texts.3' => 'Die eerste geheim van The Richest Man in Babylon: \'n deel van alles wat jy verdien, moet by jou bly. Ná God, sit \'n vaste deel van elke inkomste opsy voordat jy spandeer. Wat oorbly, word uitgegee; wat opsy gesit word, groei.',
			'finances.wisdom.texts.4' => '\'n Onklaar motor, \'n siekte, \'n begrafnis: die onverwagte kom altyd. Sit stadig maar seker een maand se uitgawes opsy, dan drie. Met hierdie kussing word die onverwagte nie meer skuld nie.',
			'finances.wisdom.texts.5' => '“Pasop vir klein uitgawes; \'n klein lek sal \'n groot skip laat sink,” het Benjamin Franklin geskryf. Elke dag \'n koffie, \'n nuttelose intekening… en andersom, \'n klein bedraggie wat elke week opsy gesit word. Albei tel op.',
			'finances.wisdom.texts.6' => 'Voordat die maand begin, gee elke muntstuk \'n taak: die tiende, spaargeld, behuising, kos… totdat niks sonder \'n doel oorbly nie. \'n Begroting is nie \'n tronk nie: dit is \'n besluit wat vooraf, met \'n helder kop, geneem word.',
			'finances.wisdom.texts.7' => 'Die meeste welgestelde mense leef eenvoudiger as wat jy sou dink: hulle spandeer minder as wat hulle verdien, vir \'n lang tyd, sonder om te probeer beïndruk. Stel jou lewenstyl nie volgens ander s\'n nie, maar volgens wat jy ontvang het.',
			'finances.wisdom.texts.8' => 'Die lener werk vir die uitlener. Begin deur geen skuld meer by te voeg nie: geen nuwe lening nie, geen aankoop om later te betaal nie. Jy kom nie uit \'n gat deur dieper te grawe nie.',
			'finances.wisdom.texts.9' => 'Lys jou skuld van die kleinste tot die grootste. Betaal die minimum op almal, en alles anders op die kleinste. Sodra dit afbetaal is, voeg wat jy daarop betaal het by die volgende: die sneeubal groei, en elke oorwinning moedig die volgende aan.',
			'finances.wisdom.texts.10' => 'Tevredenheid is nie om alles te hê nie, maar om in vrede te wees met wat God vandag gee. Jeremiah Burroughs het dit \'n “seldsame juweel” genoem: dit bevry jou van aankope wat geluk belowe en beskerm jou teen skuld wat dit steel.',
			'finances.wisdom.texts.11' => 'John Wesley het die gebruik van geld in drie reëls opgesom: verdien soveel as wat jy kan, eerlik; spaar soveel as wat jy kan, sonder vermorsing; gee soveel as wat jy kan. Ywerige werk voed die ander twee.',
			'finances.wisdom.practices.0' => 'Teken elke inskrywing aan: dit is jou verslag as rentmeester.',
			'finances.wisdom.practices.1' => 'Sodra \'n inkomste aangeteken is, verskyn die verskuldigde tiende: gee dit voor enigiets anders.',
			'finances.wisdom.practices.2' => 'Teken jou offergawes ook aan: hulle tel in jou maand se opsomming.',
			'finances.wisdom.practices.3' => 'Stel jou spaardoelwit in “My verbintenisse”, en teken elke bedrag wat opsy gesit word as “Spaargeld” aan.',
			'finances.wisdom.practices.4' => 'Maak hierdie kussing jou eerste spaargeld, en raak dit net aan vir \'n ware noodgeval (“Onttrekking”).',
			'finances.wisdom.practices.5' => 'Kyk na “Leef” in “My maand”: die klein reëls maak die groot somme.',
			'finances.wisdom.practices.6' => 'Gee aan die begin van die maand elke koevert \'n bedrag; die volgende maand neem dit oor.',
			'finances.wisdom.practices.7' => 'Hou “Jy het oor” bo nul.',
			'finances.wisdom.practices.8' => 'Merk in “Skuld” die eerste van die 6 stappe af: “Lys al my skuld”.',
			'finances.wisdom.practices.9' => 'In “Skuld” kom die kleinste eerste: teken elkeen van jou terugbetalings aan.',
			'finances.wisdom.practices.10' => 'Voor \'n aankoop wat in geen koevert is nie, wag \'n dag en bid.',
			'finances.wisdom.practices.11' => 'Maak elke maand jou opsomming oop: gee, spaar en spandeer is op dieselfde bladsy.',
			'finances.wisdom.verses.0' => '“Aan die HERE behoort die aarde en wat daarin is, die wêreld en die wat daarin woon.”',
			'finances.wisdom.verses.1' => '“Eer die HERE met jou besitting en met die eerstelinge van al jou inkomste…”',
			'finances.wisdom.verses.2' => '“Elkeen moet gee soos hy in sy hart besluit het, nie met teësin of uit dwang nie; want God het \'n blymoedige gewer lief.”',
			'finances.wisdom.verses.3' => '“\'n Kosbare skat en olie is in die woning van die wyse, maar \'n dwase mens verkwis dit.”',
			'finances.wisdom.verses.4' => '“Die miere is \'n volk sonder krag, en tog berei hulle in die somer hul voedsel…”',
			'finances.wisdom.verses.5' => '“Rykdom wat vinnig verkry is, word minder; maar wie geleidelik versamel, vermeerder dit.”',
			'finances.wisdom.verses.6' => '“Want wie van julle wat \'n toring wil bou, gaan nie eers sit en die koste bereken of hy genoeg het om dit klaar te maak nie?”',
			'finances.wisdom.verses.7' => '“En Hy sê vir hulle: Pas op en wees op julle hoede vir hebsug, want iemand se lewe bestaan nie in die oorvloed van sy besittings nie.”',
			'finances.wisdom.verses.8' => '“Die ryke heers oor die armes, en die een wat leen, is die slaaf van die een wat uitleen.”',
			'finances.wisdom.verses.9' => '“Die goddelose leen en betaal nie terug nie, maar die regverdige is barmhartig en gee.”',
			'finances.wisdom.verses.10' => '“Maar die godsvrug met tevredenheid is \'n groot gewin.”',
			'finances.wisdom.verses.11' => '“Wie met \'n lui hand werk, word arm, maar die hand van die vlytiges maak ryk.”',
			'finances.wisdom.refs.0' => 'Psalm 24:1',
			'finances.wisdom.refs.1' => 'Spreuke 3:9',
			'finances.wisdom.refs.2' => '2 Korintiërs 9:7',
			'finances.wisdom.refs.3' => 'Spreuke 21:20',
			'finances.wisdom.refs.4' => 'Spreuke 30:25',
			'finances.wisdom.refs.5' => 'Spreuke 13:11',
			'finances.wisdom.refs.6' => 'Lukas 14:28',
			'finances.wisdom.refs.7' => 'Lukas 12:15',
			'finances.wisdom.refs.8' => 'Spreuke 22:7',
			'finances.wisdom.refs.9' => 'Psalm 37:21',
			'finances.wisdom.refs.10' => '1 Timoteus 6:6',
			'finances.wisdom.refs.11' => 'Spreuke 10:4',
			'finances.categories.housing' => 'Behuising',
			'finances.categories.food' => 'Kos',
			'finances.categories.transport' => 'Vervoer',
			'finances.categories.utilities' => 'Rekeninge',
			'finances.categories.health' => 'Gesondheid',
			'finances.categories.education' => 'Onderwys en kinders',
			'finances.categories.family' => 'Gesin en ondersteuning',
			'finances.categories.clothing' => 'Klere',
			'finances.categories.leisure' => 'Uitstappies en ontspanning',
			'finances.categories.other' => 'Ander',
			'finances.plan.title' => 'My plan vir die maand',
			'finances.plan.noIncome' => 'Teken jou inkomste aan: jou plan vul homself in.',
			'finances.plan.fixed' => 'vas',
			'finances.plan.toGive' => ({required Object amount}) => 'Om te gee: ${amount}',
			'finances.plan.given' => 'Gegee',
			'finances.plan.carried' => ({required Object amount}) => '${amount} daarvan oorgedra',
			'finances.plan.toSave' => ({required Object amount}) => 'Om opsy te sit: ${amount}',
			'finances.plan.saved' => 'Opsy gesit',
			'finances.plan.choosePercent' => 'Kies \'n persentasie',
			'finances.plan.nothingPlanned' => 'Niks beplan hierdie maand nie',
			'finances.plan.paid' => 'Betaal',
			'finances.plan.unassigned' => 'Nie toegewys nie',
			'finances.plan.overIncome' => ({required Object amount}) => 'Jy beplan ${amount} meer as jou inkomste.',
			'finances.plan.advised' => 'Aanbevole plan',
			'finances.plan.aboveBenchmark' => 'Bo die maatstaf',
			'finances.plan.planned' => 'Beplan',
			'finances.plan.spent' => 'Uitgegee',
			'finances.plan.left' => 'Oor',
			'finances.plan.note' => ({required Object amount}) => 'Teken ${amount} aan',
			'finances.plan.noteAmount' => 'Teken \'n bedrag aan',
			'finances.plan.editEnvelope' => 'Wysig die koevert',
			'finances.plan.changePercent' => 'Verander die persentasie',
			'finances.plan.changeMonth' => 'Verander hierdie maand se bedrag',
			'finances.plan.backToAuto' => 'Terug na die outomatiese bedrag',
			'finances.plan.adjustedHint' => 'Bedrag slegs vir hierdie maand verander',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} van jou maand se inkomste',
			'finances.plan.fixedHint' => 'Vaste bedrag elke maand',
			'finances.plan.manualHint' => 'Met die hand beplan, maand vir maand',
			'finances.plan.titheHint' => 'Altyd \'n tiende van jou inkomste',
			'finances.plan.offeringTitle' => 'Jou offergawe',
			'finances.plan.savingTitle' => 'Jou spaargeld',
			'finances.plan.percentLabel' => 'Persentasie van jou inkomste',
			'finances.plan.percentWorth' => ({required Object amount}) => 'dit is ${amount} hierdie maand',
			'finances.plan.percentFromGoal' => 'Voorgestel uit jou “Offergawes”-doelwit in die verslag',
			'finances.plan.percentInvalid' => 'Tussen 0 en 100.',
			'finances.plan.percentSaved' => 'Persentasie gestoor',
			'finances.plan.monthSaved' => 'Maand se bedrag gestoor',
			'finances.envelopeForm.addTitle' => 'Nuwe koevert',
			'finances.envelopeForm.editTitle' => 'Wysig die koevert',
			'finances.envelopeForm.nameRequired' => 'Gee die koevert \'n naam.',
			'finances.envelopeForm.category' => 'Kategorie',
			'finances.envelopeForm.suggested' => 'Voorgestel uit die naam',
			'finances.envelopeForm.share' => 'Elke maand beplan',
			'finances.envelopeForm.sharePercent' => '% van inkomste',
			'finances.envelopeForm.shareFixed' => 'Vaste bedrag',
			'finances.envelopeForm.shareManual' => 'Met die hand',
			'finances.envelopeForm.percentInvalid' => 'Tussen 1 en 100.',
			'finances.envelopeForm.amountLabel' => 'Bedrag elke maand',
			'finances.envelopeForm.manualHint' => 'Jy skryf self die beplande bedrag, maand vir maand.',
			'finances.envelopeForm.noIncomeWorth' => 'Die bedrag sal elke maand jou inkomste volg.',
			'finances.envelopeForm.archive' => 'Vee die koevert uit',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Vee “${name}” uit?',
			'finances.envelopeForm.archiveText' => 'Uitgawes wat reeds aangeteken is, bly in hul maande. Dit sal nie meer aangebied word nie.',
			'finances.envelopeForm.archived' => 'Koevert uitgevee',
			'finances.envelopeForm.saved' => 'Koevert gestoor',
			'finances.envelopeForm.pastHint' => 'Vorige maande behou wat hulle beplan het.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Maatstaf: hoogstens ${percent} van jou inkomste.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Maatstaf: ${low} tot ${high} van jou inkomste.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Maatstaf: hoogstens ${percent} vir al jou begeertes (uitstappies, klere).',
			'finances.advice.benchmarkFood' => 'Dikwels 10 tot 15% van die inkomste; meer wanneer die inkomste klein is.',
			'finances.advice.sourceRamsey' => 'Bron: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Bron: Ramsey Solutions. Bo 30% word \'n huishouding as “cost-burdened” beskou (HUD-standaard, Verenigde State).',
			'finances.advice.sourceWants' => 'Bron: die 50/30/20-reël van E. Warren en A. Warren Tyagi, “All Your Worth” (2005).',
			'finances.advice.sourceFood' => '\'n Algemene maatstaf, sonder \'n enkele bron.',
			'finances.advice.disclaimer' => 'Dit is maatstawwe van skrywers, meestal Noord-Amerikaans: pas dit by jou werklikheid aan.',
			'finances.advice.give' => 'Gee',
			'finances.advice.save' => 'Spaar',
			'finances.advice.live' => 'Leef',
			'finances.advice.benchmark' => ({required Object percent}) => 'maatstaf ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Om van te leef: ${needs} vir behoeftes, ${wants} vir begeertes (uitstappies, klere).',
			'finances.advice.rule503020' => '50/30/20-maatstaf: 50% vir behoeftes, 30% vir begeertes, 20% vir spaargeld.',
			'finances.advice.rule101080' => '10 · 10 · 80-maatstaf: gee 10%, spaar 10%, leef van 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Jy beplan om minder as ${percent} te spaar: selfs een klein treetjie meer tel.',
			'finances.advice.understand' => 'Verstaan hierdie maatstawwe',
			'finances.advice.offerTitle' => '\'n Aanbevole plan vir jou inkomste?',
			'finances.advice.offerText' => 'Jou inkomste verdeel tussen jou koeverte, volgens erkende maatstawwe. Jy verander wat jy wil voordat jy dit toepas.',
			'finances.advice.offerSee' => 'Sien die aanbevole plan',
			'finances.advice.offerLater' => 'Later',
			'finances.advice.advisedIntro' => 'Een manier om die hele inkomste van die maand te verdeel. Verander wat jy wil, en pas dan toe.',
			'finances.advice.total' => 'Totaal',
			'finances.advice.over100' => ({required Object percent}) => 'Die totaal is meer as 100%: haal ${percent} af.',
			'finances.advice.apply' => 'Pas toe',
			'finances.advice.applied' => 'Plan toegepas',
			'finances.advice.needIncome' => 'Die aanbevole plan verdeel die inkomste van die maand: teken eers joune aan.',
			'finances.advice.noteIncome' => 'Teken my inkomste aan',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Vaste bedrag behou: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Persentasie: ${name}',
			'finances.categoryWords.housing.0' => 'huur',
			'finances.categoryWords.housing.1' => 'huis',
			'finances.categoryWords.housing.2' => 'behuising',
			'finances.categoryWords.housing.3' => 'woonstel',
			'finances.categoryWords.housing.4' => 'verband',
			'finances.categoryWords.housing.5' => 'huislening',
			'finances.categoryWords.housing.6' => 'tuiste',
			'finances.categoryWords.food.0' => 'kos',
			'finances.categoryWords.food.1' => 'kruideniers',
			'finances.categoryWords.food.2' => 'inkopies',
			'finances.categoryWords.food.3' => 'ete',
			'finances.categoryWords.food.4' => 'mark',
			'finances.categoryWords.food.5' => 'voedsel',
			'finances.categoryWords.transport.0' => 'vervoer',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'brandstof',
			'finances.categoryWords.transport.3' => 'petrol',
			'finances.categoryWords.transport.4' => 'diesel',
			'finances.categoryWords.transport.5' => 'bus',
			'finances.categoryWords.transport.6' => 'voertuig',
			'finances.categoryWords.transport.7' => 'motor',
			'finances.categoryWords.utilities.0' => 'rekening',
			'finances.categoryWords.utilities.1' => 'elektrisiteit',
			'finances.categoryWords.utilities.2' => 'krag',
			'finances.categoryWords.utilities.3' => 'water',
			'finances.categoryWords.utilities.4' => 'foon',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'lugtyd',
			'finances.categoryWords.utilities.7' => 'data',
			'finances.categoryWords.health.0' => 'gesondheid',
			'finances.categoryWords.health.1' => 'medisyne',
			'finances.categoryWords.health.2' => 'hospitaal',
			'finances.categoryWords.health.3' => 'apteek',
			'finances.categoryWords.health.4' => 'dokter',
			'finances.categoryWords.health.5' => 'mediese',
			'finances.categoryWords.education.0' => 'skool',
			'finances.categoryWords.education.1' => 'skoolgeld',
			'finances.categoryWords.education.2' => 'onderwys',
			'finances.categoryWords.education.3' => 'kind',
			'finances.categoryWords.education.4' => 'kinders',
			'finances.categoryWords.education.5' => 'boeke',
			'finances.categoryWords.education.6' => 'opleiding',
			'finances.categoryWords.education.7' => 'studie',
			'finances.categoryWords.family.0' => 'gesin',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'familie',
			'finances.categoryWords.family.2' => 'ouers',
			'finances.categoryWords.family.3' => 'ondersteuning',
			'finances.categoryWords.clothing.0' => 'klere',
			'finances.categoryWords.clothing.1' => 'kleding',
			'finances.categoryWords.clothing.2' => 'skoene',
			'finances.categoryWords.clothing.3' => 'uitrusting',
			'finances.categoryWords.leisure.0' => 'uitstappie',
			'finances.categoryWords.leisure.1' => 'ontspanning',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'fliek',
			'finances.categoryWords.leisure.4' => 'bioskoop',
			'finances.categoryWords.leisure.5' => 'vakansie',
			'finances.categoryWords.leisure.6' => 'verlof',
			'finances.categoryWords.leisure.7' => 'vermaak',
			'finances.export.title' => 'Voer uit as PDF',
			'finances.export.tileText' => 'Week, maand of jaar',
			'finances.export.screenTitle' => 'Voer my balans uit',
			'finances.export.week' => 'Week',
			'finances.export.month' => 'Maand',
			'finances.export.year' => 'Jaar',
			'finances.export.previous' => 'Vorige tydperk',
			'finances.export.next' => 'Volgende tydperk',
			'finances.export.amountsHint' => 'Die PDF bevat altyd jou bedrae: dit is jou dokument.',
			'finances.export.missing' => '\'n Maand van hierdie tydperk kon nie gelees word nie. Probeer weer wanneer jy \'n verbinding het.',
			'finances.export.empty' => 'Geen inskrywing oor hierdie tydperk nie.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} inskrywing', other: '${n} inskrywings', ), 
			'finances.export.doc.title' => 'Finansiële balans',
			'finances.export.doc.summary' => 'Opsomming',
			'finances.export.doc.ztf' => 'ZTF-blad · Finansies',
			'finances.export.doc.plan' => 'Die plan teenoor die werklikheid',
			'finances.export.doc.byEnvelope' => 'Uitgegee per koevert',
			'finances.export.doc.savingsDebts' => 'Spaargeld en skuld',
			'finances.export.doc.debtsRepaid' => 'Terugbetaal oor die tydperk',
			'finances.export.doc.byMonth' => 'Maand vir maand',
			'finances.export.doc.monthColumn' => 'Maand',
			'finances.export.doc.total' => 'Totaal',
			'finances.export.doc.kind' => 'Soort',
			'finances.export.doc.detail' => 'Besonderhede',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} verandering wag vir die netwerk om gestuur te word', other: '${n} veranderinge wag vir die netwerk om gestuur te word', ), 
			'finances.offline.logoutTitle' => 'My finansies nog nie gestuur nie',
			'finances.offline.logoutText' => 'Veranderinge wat sonder netwerk in My finansies gemaak is, is nog nie gestuur nie. As jy nou afmeld, sal hulle verlore gaan.',
			'finances.clear.action' => ({required Object month}) => 'Stel ${month} terug na nul',
			'finances.clear.title' => ({required Object month}) => 'Stel ${month} terug na nul?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Die ${n} inskrywing van hierdie maand sal uitgevee word.', other: 'Die ${n} inskrywings van hierdie maand sal uitgevee word: inkomste, gawes, uitgawes en spaargeld.', ), 
			'finances.clear.amounts' => 'Die beplande bedrae wat jy vir hierdie maand verander het, gaan terug na hul deel.',
			'finances.clear.kept' => 'Jou koeverte, jou verbintenisse, jou skuld en die inskrywings van die ander maande bly.',
			'finances.clear.confirm' => 'Stel terug',
			'finances.clear.done' => 'Die maand is terug na nul',
			'finances.clear.undo' => 'Maak ongedaan',
			'finances.board.left' => 'Jy het oor',
			'finances.board.empty' => 'Niks aangeteken hierdie maand nie',
			'finances.board.out' => ({required Object amount}) => '${amount} uit',
			'finances.board.ofIncoming' => ({required Object amount}) => 'van ${amount} ontvang',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gegee ${given}, gespaar ${saved}, uitgegee ${spent}, van ${incoming} ontvang',
			'finances.board.tabMonth' => 'My maand',
			'finances.board.tabBalance' => 'Opsomming',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} van ${planned}',
			'finances.board.faithful' => 'Getrou hierdie maand',
			'finances.board.unplanned' => ({required Object names}) => '${names}: niks beplan nie',
			'finances.board.planHint' => 'Jou plan sit bedrae opsy maar teken niks aan nie: tik op \'n reël om aan te teken wat jy gegee, opsy gesit of uitgegee het.',
			'finances.board.wisdom' => 'Wysheid van die dag',
			'finances.board.startTitle' => 'Begin by jou inkomste',
			'finances.board.startText' => 'Teken aan wat jy ontvang het: jou plan vul homself in, God eerste.',
			'finances.board.readyTitle' => 'Jou plan is gereed',
			'finances.board.readySave' => 'Net ná God',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} koevert', other: '${n} koeverte', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} om te verdeel',
			'finances.board.gifts' => 'Gawes',
			'finances.board.expenses' => 'Uitgawes',
			'finances.board.clearKept' => 'Jou koeverte en jou skuld bly.',
			'finances.board.noEntriesTitle' => 'Geen inskrywings hierdie maand nie',
			'finances.board.noEntriesText' => 'Wat jy met die knoppies onder aanteken, kom hier aan, dag ná dag.',
			'finances.board.noteExpense' => 'Teken \'n uitgawe aan',
			'finances.board.noteIncome' => 'Teken \'n inkomste aan',
			'finances.board.noteGift' => 'Teken \'n gawe aan',
			'finances.board.noteSaving' => 'Teken spaargeld aan',
			'finances.board.gift' => 'Gawe',
			'finances.board.beforeGod' => ({required Object month}) => '${month} voor God',
			'finances.board.share' => 'Deel my opsomming',
			'finances.board.shareHint' => 'Sonder enige bedrae, tensy jy hulle byvoeg.',
			'finances.board.setAside' => 'Sit opsy',
			'finances.board.takeBack' => 'Onttrek',
			'finances.board.whichEnvelope' => 'Watter koevert?',
			'finances.board.whichDay' => 'Watter dag?',
			'finances.board.yesterday' => 'Gister',
			'finances.board.otherDay' => 'Ander dag',
			'finances.board.missingAmount' => 'Skryf \'n bedrag.',
			'finances.board.missingEnvelope' => 'Kies \'n koevert.',
			'finances.board.given' => 'Gegee',
			'fasts.title' => 'My vasdae',
			'fasts.intro' => 'Sonder jou af vir God: kies jou vas en waarvoor jy vas. Elke dag wat jy hou, tel in jou verslag.',
			'fasts.kind' => 'Jou vas',
			'fasts.kinds.full' => 'Volle vas',
			'fasts.kinds.partial' => 'Gedeeltelike vas',
			'fasts.kindTexts.full' => 'Dag en nag, 24 uur per dag, van nou af.',
			'fasts.kindTexts.partial' => 'Elke dag tot die tyd wat jy kies, dan breek jy die vas.',
			'fasts.length' => 'Lengte',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag', other: '${n} dae', ), 
			'fasts.endEachDay' => 'Einde van die vas elke dag',
			'fasts.topics' => 'Ek vas vir',
			'fasts.topicHint' => '\'n Gebedsversoek…',
			'fasts.addTopic' => 'Voeg die versoek by',
			'fasts.removeTopic' => 'Verwyder die versoek',
			'fasts.history' => 'My laaste vasdae',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dae',
			'fasts.start' => 'Begin die vas',
			'fasts.until' => ({required Object date}) => 'Tot ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} u ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} van ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Hierdie dag eindig om ${time}',
			'fasts.stop' => 'Breek die vas',
			'fasts.stopTitle' => 'Breek jou vas?',
			'fasts.stopText' => 'Die dae wat reeds gehou is, bly getel. Die dag wat aan die gang is, nie.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag van vas in jou verslag getel', other: '${n} dae van vas in jou verslag getel', ), 
			'fasts.reportNote' => ({required Object item}) => 'Elke dag wat jy hou, voeg 1 by "${item}" in jou verslag.',
			'fasts.items.full' => 'Volle vas',
			'fasts.items.partial' => 'Gedeeltelike vas',
			'fasts.dayTitle' => ({required Object day}) => 'Dag ${day} van vas gedoen',
			'fasts.dayBody' => 'Dit tel in jou verslag. Hou moed, gaan voort!',
			'fasts.endTitle' => 'Jou vas is verby',
			'fasts.endBody' => 'Mag die Here jou gebede verhoor.',
			'fasts.channel' => 'My vasdae',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Vas · dag ${day} van ${total}',
			'fasts.homeText' => ({required Object time}) => 'Hierdie dag eindig om ${time}',
			'received.title' => 'Ontvangde verslae',
			'received.subtitle' => 'Deur jou dissipels in die toep gestuur',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} nuut', other: '${n} nuut', ), 
			'received.empty' => 'Nog geen verslag ontvang nie. Wanneer \'n dissipel hul s\'n in die toep aan jou stuur, kom dit hier aan.',
			'received.day' => ({required Object date}) => 'Op ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} tot ${to}',
			'received.unread' => 'Nuut',
			'received.yourReply' => ({required Object text}) => 'Jou antwoord: “${text}”',
			'received.open' => 'Bekyk',
			'received.encourage' => 'Moedig aan',
			'received.editReply' => 'Wysig',
			'received.encourageTitle' => ({required Object name}) => '\'n Woord vir ${name}',
			'received.suggestions.0' => 'Inderdaad getrou, hou so aan!',
			'received.suggestions.1' => 'Ek bid vir jou.',
			'received.suggestions.2' => 'Mag God jou versterk!',
			'received.suggestions.3' => 'Goed gedaan dat jy volhard.',
			'received.hint' => 'Skryf jou aanmoediging…',
			'received.send' => 'Stuur',
			'received.sent' => ({required Object name}) => '${name} het jou woord ontvang',
			'update.requiredTitle' => 'Opdatering vereis',
			'update.requiredText' => 'Hierdie weergawe van die toep word nie meer ondersteun nie. Installeer die nuwe weergawe om voort te gaan.',
			'update.availableTitle' => 'Nuwe weergawe beskikbaar',
			'update.availableText' => ({required Object version}) => 'Weergawe ${version} is gereed, met verbeterings en regstellings.',
			'update.update' => 'Werk by',
			'update.later' => 'Later',
			'update.versions' => ({required Object installed, required Object target}) => 'Jou weergawe: ${installed} · Nuut: ${target}',
			'update.downloading' => 'Laai tans die opdatering af…',
			'update.readyTitle' => 'Die opdatering is gereed',
			'update.readyText' => 'Herbegin die toep om dit te installeer. Anders word dit geïnstalleer wanneer jy die toep verlaat.',
			'update.restart' => 'Herbegin',
			'update.failed' => 'Die winkel kon nie oopgemaak word nie. Probeer later weer.',
			'update.moreButton' => ({required Object version}) => 'Werk by na weergawe ${version}',
			'journey.title' => 'My stappe',
			'journey.subtitle' => 'Die stappe van die pad, net vir jou',
			'journey.count' => ({required Object n, required Object total}) => '${n} van ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Bereik op ${date}',
			'journey.toReach' => 'Om te bereik',
			'journey.newStep' => 'Nuwe stap',
			'journey.see' => 'Sien my stappe',
			'journey.go' => 'Gaan voort',
			'journey.groups.faithfulness' => 'Getrouheid',
			'journey.groups.prayer' => 'Gebed',
			'journey.groups.word' => 'Woord',
			'journey.groups.souls' => 'Siele',
			'journey.groups.together' => 'Saam',
			'journey.steps.firstReport.title' => 'Eerste stap',
			'journey.steps.firstReport.text' => 'Stoor jou eerste verslag.',
			'journey.steps.streak7.title' => '\'n Getroue week',
			'journey.steps.streak7.text' => '7 dae aaneen met \'n verslag.',
			'journey.steps.streak30.title' => '\'n Maand met God',
			'journey.steps.streak30.text' => '30 dae aaneen met \'n verslag.',
			'journey.steps.streak100.title' => 'Honderd dae',
			'journey.steps.streak100.text' => '100 dae aaneen met \'n verslag.',
			'journey.steps.streak365.title' => '\'n Hele jaar',
			'journey.steps.streak365.text' => '365 dae aaneen met \'n verslag.',
			'journey.steps.fullDay.title' => 'Vier stappe',
			'journey.steps.fullDay.text' => 'Doen die 4 stappe van die dag.',
			'journey.steps.sevenFullDays.title' => 'Sewe volle dae',
			'journey.steps.sevenFullDays.text' => 'Doen die 4 stappe van die dag sewe keer.',
			'journey.steps.fourRetreats.title' => '\'n Dag van gebed',
			'journey.steps.fourRetreats.text' => 'Doen die 4 retraites op dieselfde dag.',
			'journey.steps.planDone.title' => 'Plan voltooi',
			'journey.steps.planDone.text' => 'Voltooi \'n Bybelleesplan.',
			'journey.steps.lyricsShared.title' => '\'n Lied gedeel',
			'journey.steps.lyricsShared.text' => 'Deel die woorde van \'n lied.',
			'journey.steps.firstSoul.title' => 'Saaier',
			'journey.steps.firstSoul.text' => 'Volg jou eerste siel op.',
			'journey.steps.tenSouls.title' => 'Tien siele opgevolg',
			'journey.steps.tenSouls.text' => 'Volg 10 mense op in siele-opvolg.',
			'journey.steps.soulBaptized.title' => '\'n Siel gedoop',
			'journey.steps.soulBaptized.text' => 'Iemand wat jy opvolg, word gedoop.',
			'journey.steps.firstSending.title' => 'Verantwoordbaar',
			'journey.steps.firstSending.text' => 'Stuur jou verslag aan \'n owerheid in die toep.',
			'journey.steps.firstEncouragement.title' => 'Aanmoediger',
			'journey.steps.firstEncouragement.text' => 'Stuur \'n woord van aanmoediging aan \'n dissipel.',
			'journey.daily.word' => 'Lees \'n hoofstuk van die Bybel',
			'journey.daily.meditation' => 'Mediteer oor die Woord',
			'journey.daily.allDone' => 'Al vier stappe is gedoen. Geniet jou dag met God!',
			'journey.daily.done' => 'Klaar',
			'journey.daily.steps' => ({required Object n}) => '${n} van 4 stappe',
			'journey.grace.day' => 'Dag van genade',
			'journey.grace.used' => ({required Object day}) => 'Genadedag ${day}: jou reeks gaan voort.',
			'journey.grace.title' => '\'n Genadedag',
			'journey.grace.text' => ({required Object day}) => 'Jy het nie ${day} ingevul nie, maar jou reeks gaan voort: elke week beskerm \'n genadedag dit. Môre is \'n nuwe begin.',
			'journey.grace.ok' => 'Dankie!',
			'gamification.tabs.path' => 'Die pad',
			'gamification.tabs.cards' => 'My kaarte',
			'gamification.next.title' => 'Jou volgende mylpaal',
			'gamification.next.eyebrow' => 'Volgende mylpaal',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} van ${total}',
			'gamification.next.allReached' => 'Jy het elke mylpaal bereik wat vir jou oop is. Die pad gaan voort, dag na dag.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} kaart van ${total}', other: '${n} kaarte van ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} verslag', other: 'nog ${n} verslae', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} stap', other: 'nog ${n} stappe', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} dag', other: 'nog ${n} dae', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} volle dag', other: 'nog ${n} volle dae', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} retraite', other: 'nog ${n} retraites', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} hoofstuk', other: 'nog ${n} hoofstukke', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} siel', other: 'nog ${n} siele', ), 
			'gamification.cap.title' => 'Hierdie week se doelwit',
			'gamification.cap.intro' => 'Kies \'n doelwit vir die week. Dit is joune, en dit eindig met die week, sonder om iets weg te neem.',
			'gamification.cap.none' => 'Geen doelwit hierdie week nie.',
			'gamification.cap.noneText' => 'Dit is ook reg: jy kan een kies wanneer jy wil.',
			'gamification.cap.choose' => 'Kies \'n doelwit',
			'gamification.cap.change' => 'Verander',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} van ${target}',
			'gamification.cap.kept' => 'Doelwit gehou. Goed gedaan!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} van ${target}: die doelwit eindig hier, sonder straf.',
			'gamification.cap.sheetTitle' => 'Jou doelwit vir die week',
			'gamification.cap.sheetText' => 'Net een verbintenis, deur jou gekies. Jy kan dit verander of laat vaar: niks word teen jou gehou nie.',
			'gamification.cap.skip' => 'Nie hierdie week nie',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} verslagdag', other: 'nog ${n} verslagdae', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} retraite', other: 'nog ${n} retraites', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'nog ${n} hoofstuk', other: 'nog ${n} hoofstukke', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} verslagdag', other: '${n} verslagdae', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} hoofstuk', other: '${n} hoofstukke', ), 
			'gamification.cards.subtitle' => 'Die kaarte van die stappe wat jy bereik het, om te bewaar of te deel.',
			'gamification.cards.empty' => 'Jou eerste kaart wag: dit kom met jou eerste verslag.',
			'gamification.cards.locked' => 'Om te bereik',
			'gamification.cards.lockedTitle' => 'Hierdie kaart wag vir jou',
			'gamification.cards.lockedText' => ({required Object name}) => 'Bereik “${name}” om dit te ontvang.',
			'gamification.cards.pageTitle' => 'Jou kaart',
			'gamification.cards.share' => 'Deel die kaart',
			'gamification.cards.shareSubject' => ({required Object name}) => 'My stap “${name}” op CMFI Connect',
			'gamification.collective.title' => 'Die groep se wandel',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dissipel van ${total} het hierdie week \'n verslag gedeel', other: '${n} dissipels van ${total} het hierdie week \'n verslag gedeel', ), 
			'gamification.collective.empty' => 'Niemand het hierdie week nog gedeel nie. Elkeen loop teen sy eie pas.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} verslag hierdie week ontvang', other: '${n} verslae hierdie week ontvang', ), 
			'gamification.collective.noDisciples' => 'Die pad word ook saam geloop: wanneer jy dissipels vergesel, sal hul wandel van die week hier verskyn, sonder name.',
			'gamification.collective.anonymous' => '\'n Totaal vir die groep, sonder name en sonder \'n rangorde.',
			'menu.open' => 'Maak die kieslys oop',
			'menu.seeProfile' => 'Sien my profiel',
			'me.title' => 'My profiel',
			'me.firstDay' => 'Vul jou eerste verslag in: jou reeks begin vandag.',
			'me.edit' => 'Wysig my profiel',
			'me.journey' => 'My reis',
			'me.streak' => 'Reeks',
			'me.steps' => 'Stappe',
			'me.timeMonth' => 'Met God hierdie maand',
			'me.nextStep' => ({required Object name}) => 'volgende: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} om weer te kontak',
			'invite.menuTitle' => 'Nooi vriende',
			'invite.menuSubtitle' => '1 maand Premium elk ná hul eerste week',
			'invite.renameWarning' => 'As jy dit verander, sal die uitnodigingskakels wat jy reeds gestuur het, ophou werk.',
			'invite.screen.title' => 'Nooi vriende',
			'invite.screen.discipleTitle' => 'Nooi \'n dissipel',
			'invite.screen.headline' => 'Bring jou broers en susters',
			'invite.screen.reward' => '1 maand Premium vir jou en vir hulle, sodra hulle 7 verslae in hul eerste maand ingevul het. Tot 12 maande gratis per jaar.',
			'invite.screen.discipleHeadline' => 'Loop saam met \'n nuwe dissipel',
			'invite.screen.discipleText' => 'Jou toekomstige dissipel teken aan met hierdie skakel: hulle stuur vir jou \'n dissipelmaker-versoek, wat jy met een tik aanvaar. Ná hul eerste week, \'n maand Premium vir elkeen van julle.',
			'invite.screen.toDisciple' => 'Loop jy saam met iemand? Stuur jou dissipelmaker-skakel',
			'invite.screen.shareButton' => 'Deel my skakel',
			'invite.screen.share' => ({required Object link}) => 'Ek nooi jou na CMFI Connect, die CMFI-app om elke dag saam met God te groei: die Bybel om te lees, na te luister en te bestudeer, gesange, gebed en afsonderingstye, preke, Bybelspeletjies, geleenthede, en selfs jou daaglikse verslag en jou finansies. Registreer met my skakel: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Ek nooi jou na CMFI Connect sodat ek saam met jou in jou wandel met God kan loop. Teken aan met hierdie skakel en kies my as jou dissipelmaker: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} persoon genooi', other: '${n} mense genooi', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} het hul eerste week voltooi', other: '${n} het hul eerste week voltooi', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} maand hierdie jaar ontvang uit ${max}', other: '${n} maande hierdie jaar ontvang uit ${max}', ), 
			'invite.field.label' => 'Wie het jou genooi?',
			'invite.field.hint' => 'hul gebruikersnaam, bv. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Genooi deur ${name}',
			'invite.field.unknown' => 'Gebruikersnaam nie gevind nie',
			'invite.field.disciple' => ({required Object name}) => '${name} word my dissipelmaker · hulle sal my verslae sien',
			'invite.field.request' => ({required Object name}) => '${name} sal jou versoek ontvang.',
			'invite.alreadyMember' => 'Jy het reeds \'n rekening: hierdie uitnodiging is vir nuwe lede.',
			'settings.hideNumbersText' => 'Jou verslag en jou reeks bly op die tuisskerm versteek',
			'settings.analytics' => 'Help om die toep te verbeter',
			'settings.analyticsText' => 'Gebruiksstatistiek, sonder jou naam, jou nommer of wat jy skryf',
			'settings.title' => 'Instellings',
			'settings.practice' => 'My geestelike gewoontes',
			'settings.help' => 'Hulp',
			'settings.contact' => 'Kontak ons',
			'settings.privacy' => 'Privaatheid',
			'settings.terms' => 'Gebruiksvoorwaardes',
			'settings.bibleApp' => 'YouVersion Bible App',
			'settings.storage' => 'Berging',
			'settings.bibleAudio' => 'Afgelaaide oudio-Bybel',
			'reading.title' => 'My lees',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} boek aan die gang', other: '${n} boeke aan die gang', ), 
			'reading.add' => 'Voeg \'n boek by',
			'reading.reading' => 'Aan die gang',
			'reading.finished' => 'Voltooi',
			'reading.setAside' => 'Eenkant gesit',
			'reading.empty' => 'Nog geen boek nie',
			'reading.emptyText' => 'Voeg die boek by wat jy lees: die bladsye van jou verslag sal dit vorentoe laat beweeg.',
			'reading.page' => ({required Object page, required Object total}) => 'Bladsy ${page} van ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Voltooi op ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'boek in ${month}', other: 'boeke in ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'in ${year}',
			'reading.pagesRead' => 'bladsye gelees',
			'reading.chart' => ({required Object year}) => 'Boeke wat elke maand van ${year} voltooi is',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${month}: ${n} boek', other: '${month}: ${n} boeke', ), 
			'reading.pick' => 'Watter boek lees jy?',
			'reading.mine' => 'My boeke aan die gang',
			'reading.choose' => 'Kies die boek wat gelees is',
			'reading.change' => 'Verander',
			'reading.current' => 'Huidige boek',
			'reading.readUpTo' => ({required Object page}) => 'Reeds gelees tot bladsy ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Jy bereik bladsy ${page} van ${total}',
			'reading.searchHint' => 'Titel of skrywer',
			'reading.searchUnavailable' => 'Die soektog antwoord nou nie. Tik die boek in.',
			'reading.noResult' => 'Geen boek gevind nie. Tik dit in.',
			'reading.manual' => 'Nie gevind nie? Tik titel, skrywer en bladsye',
			'reading.fieldTitle' => 'Titel',
			'reading.fieldAuthor' => 'Skrywer',
			'reading.fieldPages' => 'Aantal bladsye',
			'reading.titleRequired' => 'Voer die titel in.',
			'reading.pagesRequired' => 'Voer die aantal bladsye in (1 tot 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} bladsy', other: '${n} bladsye', ), 
			'reading.pagesUnknown' => 'bladsye om in te voer',
			'reading.added' => ({required Object title}) => '“${title}” by jou lees gevoeg',
			'reading.finishedQuestion' => 'Het jy hierdie boek klaargemaak?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Jy het bladsy ${page} van ${total} bereik.',
			'reading.finishedYes' => 'Ja, ek is klaar',
			'reading.finishedNo' => 'Nog nie, ek gaan voort',
			'reading.finishedToast' => 'Goed gedaan, boek voltooi!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jou eerste boek van ${month}', other: 'Boek nommer ${n} van ${month}', ), 
			'reading.markFinished' => 'Merk as voltooi',
			'reading.readAgain' => 'Lees dit weer',
			'reading.putAside' => 'Sit dit eenkant',
			'reading.remove' => 'Verwyder uit my lees',
			'reading.removeTitle' => 'Verwyder hierdie boek?',
			'reading.removeText' => ({required Object title}) => '“${title}” verlaat jou lees. Die bladsye van jou verslae bly.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, zero: 'Geen boek in die tydperk voltooi nie', one: '${n} boek in die tydperk voltooi', other: '${n} boeke in die tydperk voltooi', ), 
			'reading.bookOf' => ({required Object title}) => 'Boek: ${title}',
			'reading.edit' => 'Wysig',
			'reading.editTitle' => 'Wysig die boek',
			'reading.save' => 'Stoor',
			'reading.saved' => 'Boek bygewerk.',
			'reading.already' => 'Hierdie boek is reeds in jou leeswerk.',
			'games.soonTitle' => 'Speletjies kom binnekort',
			'games.soonText' => 'Leer die Woord terwyl jy speel: vlakke, punte en \'n ranglys onder lede. Net \'n bietjie meer geduld!',
			'games.start' => 'Begin',
			'games.replay' => 'Speel weer',
			'games.check' => 'Kontroleer',
			'games.next' => 'Gaan voort',
			'games.locked' => 'Voltooi eers die les voor dit.',
			'games.right' => 'Goed gedaan!',
			'games.wrong' => 'Nie heeltemal nie',
			'games.rightAnswer' => ({required Object answer}) => 'Die regte antwoord: ${answer}',
			'games.retry' => 'Kom ons kyk weer',
			'games.quit' => 'Verlaat die les',
			'games.quitTitle' => 'Verlaat die les?',
			'games.quitText' => 'Jou antwoorde in hierdie les sal nie bewaar word nie.',
			'games.quitConfirm' => 'Verlaat',
			'games.done' => 'Les voltooi!',
			'games.perfect' => 'Geen foute nie!',
			'games.replayDone' => 'Les hersien!',
			'games.points' => 'Punte',
			'games.firstTry' => 'Eerste poging',
			'games.stars' => 'Sterre',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag aaneen', other: '${n} dae aaneen', ), 
			'games.levelUp' => ({required Object n}) => 'Vlak ${n} bereik!',
			'games.level' => ({required Object n}) => 'Vlak ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Vlak ${n} · ${done} van ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} van ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Doelwit van die dag: ${done} punte uit ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} punte',
			'games.streakLabel' => 'Speletjiereeks',
			'games.sending' => 'Stuur tans jou les…',
			'games.sendFailed' => 'Jou les kon nie gestuur word nie. Dit is nie verlore nie: probeer weer wanneer die verbinding terug is.',
			'games.sendRetry' => 'Probeer weer',
			'games.lessonDone' => 'Les gedoen',
			'games.lessonLocked' => 'Les gesluit',
			'games.leaderboard' => 'Ranglys',
			'games.week' => 'Hierdie week',
			'games.ever' => 'Van alle tye',
			'games.scopeAll' => 'Almal',
			'games.scopeCircle' => 'My kring',
			'games.joinTitle' => 'In die ranglys verskyn?',
			'games.joinText' => 'Ander lede sal jou gebruikersnaam, jou foto en jou speletjiepunte sien. Jy kan enige tyd van gedagte verander.',
			'games.joinYes' => 'Ja, ek is in',
			'games.joinNo' => 'Nee dankie',
			'games.appear' => 'Verskyn in die ranglys',
			'games.boardEmpty' => 'Niemand het hierdie week nog gespeel nie. Wees die eerste.',
			'games.boardEmptyCircle' => 'Niemand in jou kring het nog punte hier nie.',
			'games.notInBoard' => 'Jy verskyn nie in die ranglys nie.',
			'games.you' => 'Jy',
			'games.dailyTitle' => 'Uitdaging van die dag',
			'games.dailyText' => '5 vrae · +15 punte',
			'games.dailyDone' => 'Uitdaging van die dag gedoen. Sien jou môre!',
			'games.dailyEnd' => 'Uitdaging gedoen!',
			'games.seeBoard' => 'Sien die ranglys',
			'games.rank' => ({required Object n}) => 'Posisie ${n}',
			'games.sendLater' => 'Jy kan weggaan: dit sal vanself gestuur word sodra die verbinding terug is.',
			'games.readIn' => ({required Object place}) => 'Lees in “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Sterre: ${stars} van ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} aaneen!', other: '${n} aaneen!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Tik die items in die regte volgorde. Tik op \'n plek om dit leeg te maak.',
			'games.matchHint' => 'Tik \'n item links, dan die een wat daarby pas regs.',
			'games.offlineTitle' => 'Speel sonder internet',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Laai die les van hierdie kursus af', other: 'Laai die ${n} lesse van hierdie kursus af', ), 
			'games.offlineKept' => 'Kursus op jou foon bewaar',
			'games.offlineLoading' => 'Laai tans af…',
			'games.offlineUpdate' => 'Werk by',
			'games.offlineRemove' => 'Verwyder van die foon',
			'games.offlineDone' => 'Kursus bewaar: jy kan sonder netwerk speel.',
			'games.offlineBanner' => 'Aflyn: jou lesse sal gestuur word sodra die netwerk terug is.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Bewaar',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} les', other: '${n} lesse', ), 
			'games.flightTitle' => 'Vers in vlug',
			'games.flightText' => 'Bonus: vang die woorde van \'n vers in volgorde',
			'games.flightHint' => 'Tik bo of onder Zoé om haar te laat vlieg, en vang die woorde in volgorde.',
			'games.flightWon' => 'Vers geleer!',
			'games.flightLost' => 'Zoé het haar harte verloor',
			'games.flightLostText' => 'Maak nie saak nie: die vers wag. Probeer weer!',
			'games.flightAgain' => 'Probeer weer',
			'games.flightNext' => 'Nog \'n vers',
			'games.flightDone' => 'Klaar',
			'games.journey.title' => 'Die verowering van Kanaän',
			'games.journey.subtitle' => 'Van Egipte na Kanaän, een vers per stadium',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Stadium ${n} van ${total}',
			'games.journey.places.0' => 'Egipte',
			'games.journey.places.1' => 'Die uittog uit Egipte',
			'games.journey.places.2' => 'Die Rooisee',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'Die tabernakel',
			'games.journey.places.7' => 'Kades',
			'games.journey.places.8' => 'Die vlaktes van Moab',
			'games.journey.places.9' => 'Die Jordaan',
			'games.journey.places.10' => 'Jérigo',
			'games.journey.places.11' => 'Kanaän',
			'games.journey.stories.0' => '\'n Slaaf in Egipte, Israel roep uit, en God hoor.',
			'games.journey.stories.1' => 'Op die nag van die Pasga lei die HERE sy volk uit.',
			'games.journey.stories.2' => 'Die see maak oop: Israel stap deur op droë grond.',
			'games.journey.stories.3' => 'Ná die dors, twaalf fonteine en sewentig palmbome.',
			'games.journey.stories.4' => 'Amalek val aan; Moses hou sy hande omhoog.',
			'games.journey.stories.5' => 'Aan die voet van die berg gee God sy wet.',
			'games.journey.stories.6' => 'Die heerlikheid van die HERE vul die tent.',
			'games.journey.stories.7' => 'Tien spioene is bang; Josua en Kaleb glo.',
			'games.journey.stories.8' => 'Voordat hulle ingaan, herinner Moses vir Israel om God lief te hê.',
			'games.journey.stories.9' => 'Die rivier hou op voor die verbondsark.',
			'games.journey.stories.10' => 'Sewe dae van marsjeer, en die mure val.',
			'games.journey.stories.11' => 'Die beloofde land: God het al sy woorde gehou.',
			'games.journey.won' => 'Stadium voltooi!',
			'games.journey.finished' => 'Jy het Kanaän binnegegaan!',
			'games.journey.finishedText' => 'Van Egipte na Kanaän: jy het die twaalf verse van die reis behou.',
			'games.journey.next' => 'Volgende stadium',
			'games.journey.map' => 'Sien die kaart',
			'games.journey.play' => 'Speel',
			'games.journey.free' => 'Vrye vlug',
			'games.journey.freeText' => '\'n Vers lukraak, net vir die pret',
			'games.journey.locked' => ({required Object place}) => '${place}, stadium gesluit',
			'games.journey.open' => ({required Object place}) => '${place}, stadium om te speel',
			'games.journey.done' => ({required Object place}) => '${place}, stadium voltooi',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} van ${total}',
			'games.crossing.title' => 'Die deurtog',
			'games.crossing.how' => 'Vee links of regs om van baan te verander, op om te spring. Tel die woorde van die vers in volgorde op.',
			'games.crossing.start' => 'Steek die see oor',
			'games.crossing.opening' => 'Die see gaan oop …',
			'games.crossing.wrong' => 'Dit is nie wat volg nie',
			'games.crossing.missed' => 'Die woord kom verder aan terug',
			'games.crossing.arrived' => 'Die ander oewer',
			'games.crossing.again' => 'Steek weer oor',
			'games.crossing.fallen' => 'Die wedloop eindig hier',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Dele van die vers gevind: ${n} van ${total}',
			'games.battles.title' => 'Die veldslae van Israel',
			'games.battles.card' => 'Beleef die veldslae van die Bybel in 3D',
			'games.battles.subtitle' => 'Tien veldslae waarin die HERE vir sy volk veg',
			'games.battles.names.redSea' => 'Die Rooi See',
			'games.battles.names.amalek' => 'Die opgehefte hande',
			'games.battles.names.jericho' => 'Die mure van Jérigo',
			'games.battles.names.gibeon' => 'Die son staan stil',
			'games.battles.names.kishon' => 'Sisera se strydwaens',
			'games.battles.names.gideon' => 'Gideon se driehonderd',
			'games.battles.names.jonathan' => 'Jonatan en sy wapendraer',
			'games.battles.names.goliath' => 'Dawid en Goliat',
			'games.battles.names.jehoshaphat' => 'Josafat se sangers',
			'games.battles.names.nehemiah' => 'Nehemia se muur',
			'games.battles.places.redSea' => 'By die see',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jérigo',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'Die Kisonspruit',
			'games.battles.places.gideon' => 'Die dal van More',
			'games.battles.places.jonathan' => 'Mikmas',
			'games.battles.places.goliath' => 'Die dal van die terpentynboom',
			'games.battles.places.jehoshaphat' => 'Die woestyn van Tekoa',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'Die farao kom met al sy strydwaens, en die see versper die pad. Moses steek sy hand uit: die HERE maak ’n pad deur die water oop.',
			'games.battles.stories.amalek' => 'Amalek val in die woestyn aan. Josua veg op die vlakte; op die heuwel hou Aäron en Hur Moses se hande omhoog.',
			'games.battles.stories.jericho' => 'Die stad is gesluit, sy mure is hoog. Sewe dae lank stap die volk om die stad, en dan skree hulle.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Vyf konings trek op teen Gibeon. Josua marsjeer die hele nag, en die son staan stil tot die oorwinning.',
			'games.battles.stories.kishon' => 'Sisera het negehonderd ysterstrydwaens. Debora roep vir Barak, en die Kisonspruit spoel die strydwaens weg.',
			'games.battles.stories.gideon' => 'Hulle was twee-en-dertigduisend; die HERE hou net driehonderd oor, met ramshorings, kruike en fakkels.',
			'games.battles.stories.jonathan' => 'Net twee mans klim teen die rots op na die Filistyne se wagpos. Niks verhinder die HERE om te red nie, deur baie of deur min.',
			'games.battles.stories.goliath' => 'Al veertig dae lank daag ’n reus die leër van Israel uit, en niemand durf uitgaan nie. ’n Jong herder stap vorentoe met sy slinger.',
			'games.battles.stories.jehoshaphat' => 'Drie leërs trek op teen Juda. Die koning plaas die sangers voor die soldate, en hulle loof die HERE.',
			'games.battles.stories.nehemiah' => 'Die vyande wil die werk stopsit. Elkeen bou met die een hand en hou sy wapen in die ander.',
			'games.battles.fight' => 'Veg',
			'games.battles.again' => 'Veg weer',
			'games.battles.next' => 'Volgende veldslag',
			'games.battles.map' => 'Sien die kaart',
			'games.battles.soon' => 'Binnekort',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} van ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Wen eers “${name}”.',
			'games.battles.soonText' => 'Hierdie veldslag kom binnekort.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, veldslag om te veg',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, veldslag gewen',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, veldslag gesluit',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, binnekort',
			'games.battles.amalek.opening' => 'Moses gaan teen die heuwel op…',
			'games.battles.amalek.how' => 'Sit ’n vinger aan elke kant om Moses se hande op te lig. ’n Opgehefte hand laat Israel vorentoe gaan; ’n hand wat sak, laat Amalek nader kom. Laat ’n arm rus voordat dit val.',
			'games.battles.amalek.start' => 'Gaan teen die heuwel op',
			'games.battles.amalek.hold' => 'Hou ’n vinger aan elke kant',
			'games.battles.amalek.rest' => 'Die arm word swak: laat hom ’n oomblik los',
			'games.battles.amalek.spent' => 'Hierdie arm kan nie meer nie',
			'games.battles.amalek.chargeLeft' => 'Amalek storm links',
			'games.battles.amalek.chargeRight' => 'Amalek storm regs',
			'games.battles.amalek.last' => 'Laaste aanval: lig albei hande op!',
			'games.battles.amalek.broken' => 'Die linie gee mee, Josua versamel dit weer',
			'games.battles.amalek.upheld' => 'Aäron en Hur hou sy hande omhoog',
			'games.battles.amalek.day' => 'Die son sak, hou vas tot dit ondergaan',
			'games.battles.amalek.leftHand' => 'Moses se linkerhand',
			'games.battles.amalek.rightHand' => 'Moses se regterhand',
			'games.battles.amalek.won' => 'Amalek is verslaan',
			'games.battles.amalek.lost' => 'Lig weer jou hande op',
			'games.battles.amalek.lostText' => 'Sy hande was swaar, en Israel het teruggeval. Laat een arm rus terwyl die ander hou.',
			'games.battles.jericho.opening' => 'Die dag breek oor Jerigo…',
			'games.battles.jericho.how' => 'Raak aan die skerm wanneer ’n goue noot die sirkel bereik: die sewe ramshorings weerklink saam. Hou jou vinger op ’n lang noot. Raak aan niks tydens die stilte nie.',
			'games.battles.jericho.start' => 'Begin stap',
			'games.battles.jericho.touch' => 'Raak wanneer die noot die sirkel bereik',
			'games.battles.jericho.hold' => 'Hou jou vinger tot die einde',
			'games.battles.jericho.silence' => 'Stilte: nie ’n woord nie',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Rondte ${n} van ${total}',
			'games.battles.jericho.seventh' => 'Sewende rondte',
			'games.battles.jericho.spoke' => 'Sjuut! Nie ’n woord nie',
			'games.battles.jericho.tooSoon' => 'Wag vir Josua se bevel',
			'games.battles.jericho.wait' => 'Nie ’n geluid nie… wag vir Josua',
			'games.battles.jericho.shout' => 'Skreeu! Hou jou vinger',
			'games.battles.jericho.broken' => 'Die horings is nie meer saam nie',
			'games.battles.jericho.unison' => 'Die horings se samehang',
			'games.battles.jericho.sound' => 'Blaas die ramshoring',
			'games.battles.jericho.won' => 'Die muur het geval',
			'games.battles.jericho.lost' => 'Vind weer die pas',
			'games.battles.jericho.lostText' => 'Die horings het nie meer saam geklink nie. Luister na die volk se pas en blaas saam.',
			'games.battles.goliath.opening' => 'Die twee leërs staan teenoor mekaar …',
			'games.battles.goliath.how' => 'Kies vyf gladde klippe. Hou dan jou vinger op die skerm om die slinger te swaai, mik na die reus se voorkop en laat los.',
			'games.battles.goliath.start' => 'Stap af na die spruit',
			'games.battles.goliath.choose' => 'Kies vyf gladde klippe',
			'games.battles.goliath.rough' => 'Hierdie een is grof: dit sou skeef vlieg',
			'games.battles.goliath.hold' => 'Hou jou vinger op die skerm om die slinger te swaai',
			'games.battles.goliath.aim' => 'Mik na die voorkop en laat los',
			'games.battles.goliath.dodge' => 'Vee na een kant om die werpspies te ontwyk',
			'games.battles.goliath.shield' => 'Die skild! Wag tot dit wegbeweeg',
			'games.battles.goliath.armour' => 'Die wapenrusting! Mik na die voorkop',
			'games.battles.goliath.missed' => 'Mis',
			'games.battles.goliath.hit' => 'Raak! Skuif weg wanneer hy gooi',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Jy het nog een klip', other: 'Jy het nog ${n} klippe', ), 
			'games.battles.goliath.won' => 'Goliat het geval',
			'games.battles.goliath.lost' => 'Staan op, Dawid',
			'games.battles.goliath.lostStones' => 'Geen klippe meer nie',
			'games.battles.goliath.lostText' => 'Die HERE red nie deur swaard of spies nie. Vat weer jou slinger.',
			'games.battles.goliath.again' => 'Pak Goliat aan',
			'games.battles.pause' => 'Onderbreek',
			'games.battles.mute' => 'Skakel die klank af',
			'games.battles.unmute' => 'Skakel die klank aan',
			'games.battles.paused' => 'Onderbreek',
			'games.battles.resume' => 'Hervat',
			'games.battles.unsupported' => 'Hierdie speletjie werk nie op hierdie foon nie',
			'games.battles.unsupportedText' => ({required Object game}) => 'Sy grafiese skyfie kan nie hierdie toneel in 3D teken nie. “${game}” werk oral.',
			'games.battles.openOther' => ({required Object game}) => 'Maak “${game}” oop',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} hart', other: '${n} harte', ), 
			'sheetImport.title' => 'Voer in vanaf Excel',
			'sheetImport.intro' => 'Vul jou vorige dae in een slag in: \'n Excel-lêer, een ry per dag. \'n Dag wat reeds \'n verslag het, word nooit vervang nie.',
			'sheetImport.dateColumn' => 'Datum',
			'sheetImport.modelName' => 'verslag_sjabloon',
			'sheetImport.modelTitle' => 'Kry die sjabloon',
			'sheetImport.modelText' => '\'n Excel-lêer met jou items as kolomme. Skryf een ry per dag: die datum (2026-11-03 of 03/11/2026), dan jou getalle. Tydsduur is in minute.',
			'sheetImport.modelButton' => 'Laai die sjabloon af',
			'sheetImport.fileTitle' => 'Kies jou ingevulde lêer',
			'sheetImport.fileText' => '\'n .xlsx-lêer in die formaat van die sjabloon. Niks word gestoor voordat jy bevestig nie.',
			'sheetImport.fileButton' => 'Kies \'n Excel-lêer',
			'sheetImport.notExcel' => 'Hierdie lêer is nie \'n leesbare Excel-lêer (.xlsx) nie.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag om in te voer', other: '${n} dae om in te voer', ), 
			'sheetImport.nothing' => 'Geen dag om in te voer in hierdie lêer nie.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag reeds ingevul, soos dit is gelaat', other: '${n} dae reeds ingevul, soos dit is gelaat', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} ry in die toekoms, geïgnoreer', other: '${n} rye in die toekoms, geïgnoreer', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} onleesbare ry (ry ${rows}): \'n datum of \'n getal om reg te maak', other: '${n} onleesbare rye (rye ${rows}): \'n datum of \'n getal om reg te maak', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Kolomme nie herken nie: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: 'Voer ${n} dag in', other: 'Voer ${n} dae in', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} van ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag ingevoer.', other: '${n} dae ingevoer.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} dag kon nie gestoor word nie.', other: '${n} dae kon nie gestoor word nie.', ), 
			'sheetImport.exportTile' => 'Voer uit',
			'sheetImport.exportHint' => 'PDF, sigblad, WhatsApp',
			'sheetImport.importTile' => 'Voer in',
			'sheetImport.importHint' => 'Vanaf Excel',
			'donation.title' => 'Gee',
			'donation.menuHint' => 'Ondersteun hierdie toep, met die bedrag wat jy kies',
			'donation.intro' => 'Ondersteun hierdie toep met \'n gawe van die bedrag wat jy kies. Jy betaal veilig met Mobile Money of kaart.',
			'donation.amount' => 'Bedrag',
			'donation.other' => 'Ander bedrag',
			'donation.bounds' => ({required Object min, required Object max}) => 'Tussen ${min} en ${max}.',
			'donation.give' => ({required Object amount}) => 'Gee ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Gee ${amount} met kaart',
			'donation.unavailable' => 'Betaling is nou nie beskikbaar nie. Probeer later weer.',
			'donation.waitingSlow' => 'Wag nog. Jou gawe sal aangeteken word sodra die betaling aankom, selfs as jy hierdie bladsy toemaak.',
			'donation.waitingCard' => 'Voer jou kaart in op die veilige betaalbladsy. Jou gawe word hier bevestig sodra die betaling ontvang is.',
			'donation.thanksTitle' => 'Dankie vir jou gawe!',
			'donation.thanksText' => ({required Object amount}) => 'Jou gawe van ${amount} is ontvang. Mag die Here jou honderdvoudig vergoed.',
			'donation.verse' => '“God het \'n blymoedige gewer lief.” (2 Korintiërs 9:7)',
			'donation.done' => 'Klaar',
			'tour.skip' => 'Slaan oor',
			'tour.next' => 'Volgende',
			'tour.done' => 'Verstaan',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Wys die kennismakingstoere weer',
			'tour.replayText' => 'Elke afdeling stel homself weer voor',
			'tour.replayed' => 'Klaar: elke afdeling sal homself weer voorstel met jou volgende besoek.',
			'tour.spaces.home' => 'Tuis',
			'tour.spaces.reports' => 'Verslag',
			'tour.spaces.games' => 'Speletjies',
			'tour.spaces.bible' => 'Bybel',
			'tour.spaces.you' => 'Jy',
			'tour.spaces.prayer' => 'Gebed',
			'tour.spaces.hymns' => 'Liedere',
			'tour.spaces.teachings' => 'Leringe',
			'tour.spaces.ministry' => 'Ons bediening',
			'tour.spaces.events' => 'Geleenthede',
			'tour.spaces.donate' => 'Gee',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Ons dokumente',
			'tour.spaces.notifications' => 'Kennisgewings',
			'tour.steps.homeDay.title' => 'Jou dag in \'n oogopslag',
			'tour.steps.homeDay.text' => 'Die goue ring vul op met jou daaglikse verslag. Daaronder: die dae van jou week en jou reeks.',
			'tour.steps.homeReport.title' => 'Vandag se verslag',
			'tour.steps.homeReport.text' => 'Begin dit hier, of gaan voort waar jy gestop het. Dit stoor selfs sonder verbinding.',
			'tour.steps.homeShortcuts.title' => 'My afdelings',
			'tour.steps.homeShortcuts.text' => 'Gebed, liedere, leringe, notas, finansies… elkeen is een tik ver. “Sien alles” wys hulle almal.',
			'tour.steps.homeBell.title' => 'Aankondigings',
			'tour.steps.homeBell.text' => 'Die klokkie bring jou nuus van jou leiers; \'n kentekentjie sê vir jou wanneer daar iets nuuts is.',
			'tour.steps.reportsViews.title' => 'Vandag, Geskiedenis, Opsomming',
			'tour.steps.reportsViews.text' => 'Vul jou dag in, kyk terug na vorige dae, en sien dan jou pad oor die week, die maand of die jaar.',
			'tour.steps.reportsDay.title' => '\'n Ander dag',
			'tour.steps.reportsDay.text' => 'Vergeet om gister in te vul? Kies die dag in die kalender.',
			'tour.steps.reportsStopwatch.title' => 'Die stophorlosie',
			'tour.steps.reportsStopwatch.text' => 'Tyd jou gebed of jou lees: die minute word vanself by jou verslag gevoeg.',
			'tour.steps.reportsItems.title' => 'Jou items en doelwitte',
			'tour.steps.reportsItems.text' => 'Voeg jou eie items by en stel vir elkeen \'n doelwit, teen jou eie pas.',
			'tour.steps.reportsExport.title' => 'Voer jou verslae uit',
			'tour.steps.reportsExport.text' => 'As \'n PDF om te druk of te stuur, \'n sigblad vir Excel, of \'n boodskap vir WhatsApp, oor die tydperk wat jy kies. Dit is \'n Premium-funksie.',
			'tour.steps.gamesStats.title' => 'Jou vordering',
			'tour.steps.gamesStats.text' => 'Jou reeks, jou punte en vandag se doelwit; verder af, jou pad van lesse. Punte is vir die speletjie, nooit \'n maatstaf van jou geloof nie.',
			'tour.steps.gamesExtras.title' => 'Ranglys, vlug en aflyn',
			'tour.steps.gamesExtras.text' => 'Sluit by die ranglys aan as jy wil, vlieg na Kanaän met "Vers in vlug", en bewaar \'n kursus om sonder verbinding te speel.',
			'tour.steps.biblePassage.title' => 'Boek en hoofstuk',
			'tour.steps.biblePassage.text' => 'Tik hier om \'n gedeelte te kies, of swiep om van hoofstuk te verander. Tik op \'n vers om dit te merk, te stoor of te deel.',
			'tour.steps.bibleVersion.title' => 'Die vertaling',
			'tour.steps.bibleVersion.text' => 'Wissel tussen vertalings, en laai een af om sonder verbinding te lees en te soek.',
			'tour.steps.bibleListen.title' => 'Luister na die Woord',
			'tour.steps.bibleListen.text' => 'Jou foon se stem lees die hoofstuk vir jou, vers vir vers.',
			'tour.steps.bibleMore.title' => 'Nog meer',
			'tour.steps.bibleMore.text' => 'Jou leesplan, memorisering, My verse, die konkordansie en die boekmerk is hier.',
			'tour.steps.youCard.title' => 'Jou kaart',
			'tour.steps.youCard.text' => 'Jou foto, jou naam en jou gebruikersnaam: jou broers en susters vind jou met jou gebruikersnaam.',
			'tour.steps.youNumbers.title' => 'Jou wandel',
			'tour.steps.youNumbers.text' => 'Jou reeks, jou stappe en jou tyd met God hierdie maand. Hulle is joune: jy kies wat jy deel.',
			'tour.steps.youDiscover.title' => 'Jou gereedskap is op die tuisskerm',
			'tour.steps.youDiscover.text' => 'Notas, finansies, vasdae, lees…: “My afdelings” bring hulle almal bymekaar.',
			'tour.steps.youSettings.title' => 'Instellings',
			'tour.steps.youSettings.text' => 'Herinnerings, voorkoms, taal… en \'n manier om hierdie toere weer te sien wanneer jy wil.',
			'tour.steps.prayerToday.title' => 'Vandag se gebed',
			'tour.steps.prayerToday.text' => 'Die dae wat jy hierdie week gebid het, jou gebedstyd, en die retraite om nou te begin.',
			'tour.steps.prayerReminders.title' => 'Jou herinnerings',
			'tour.steps.prayerReminders.text' => 'Kies \'n tyd vir elke retraite: oggend, middag, aand en nag.',
			'tour.steps.prayerRoutine.title' => 'Jou daaglikse roetine',
			'tour.steps.prayerRoutine.text' => 'Vier retraites van 15 minute, punt vir punt gelei. Elkeen voeg sy tyd by jou verslag.',
			'tour.steps.prayerTogether.title' => 'Bid saam',
			'tour.steps.prayerTogether.text' => 'Skep \'n onderwerp vir aanhoudende gebed en nooi broers en susters om dit saam met jou te dra.',
			'tour.steps.hymnsBook.title' => 'Die liedereboek',
			'tour.steps.hymnsBook.text' => 'Swiep die omslag of tik op sy naam om van liedereboek te verander. Alles werk sonder internet.',
			'tour.steps.hymnsNumber.title' => 'Gaan na nommer',
			'tour.steps.hymnsNumber.text' => 'Tik die nommer wat by die diens aangekondig is, en die lied maak oop.',
			'tour.steps.hymnsSearch.title' => 'Soek',
			'tour.steps.hymnsSearch.text' => 'Vind \'n lied met sy titel of \'n paar woorde van sy lirieke.',
			'tour.steps.hymnsViews.title' => 'Gunstelinge en onlangse',
			'tour.steps.hymnsViews.text' => 'Tik op \'n lied se ster om dit te bewaar; die laaste wat jy gesing het, wag hier vir jou.',
			'tour.steps.teachingsSearch.title' => 'Vind \'n boodskap',
			'tour.steps.teachingsSearch.text' => 'Met sy titel, die spreker of \'n woord uit sy beskrywing.',
			'tour.steps.teachingsFilters.title' => 'Filtreer',
			'tour.steps.teachingsFilters.text' => 'Kies \'n spreker, \'n jaar of \'n uitgawe.',
			'tour.steps.teachingsCategories.title' => 'Onderwerpe',
			'tour.steps.teachingsCategories.text' => 'Beweeg van een onderwerp na \'n ander; "Afgelaai" bewaar jou boodskappe om aflyn na te luister.',
			'tour.steps.ministryNations.title' => 'Die nasies',
			'tour.steps.ministryNations.text' => 'Draai die aardbol van die nasies waar die werk teenwoordig is, en bid vir elkeen.',
			'tour.steps.ministryLives.title' => 'Ons stigter en ons leier',
			'tour.steps.ministryLives.text' => 'Hul lewens, hul belangrike datums en wat God deur hulle gedoen het.',
			'tour.steps.ministryMenu.title' => 'Ons doel, sendelinge en helde',
			'tour.steps.ministryMenu.text' => 'Die drie doelwitte van die bediening, en die lewens van diegene wat dit gedien het.',
			'tour.steps.eventsNext.title' => 'Gemeenskapsgeleenthede',
			'tour.steps.eventsNext.text' => 'Die volgende een wys hier: tik daarop om sy program te sien, in te skryf, \'n herinnering te kry of dit by jou kalender te voeg.',
			'tour.steps.donateAmounts.title' => 'Jou gawe',
			'tour.steps.donateAmounts.text' => 'Kies \'n bedrag of voer jou eie in. Jou ondersteuning hou die toep aan die gang vir die hele gemeenskap.',
			'tour.steps.donateMethod.title' => 'Jou betaalmetode',
			'tour.steps.donateMethod.text' => 'Mobile Money of kaart, in jou land se geldeenheid.',
			'tour.steps.donateGive.title' => 'Gee',
			'tour.steps.donateGive.text' => 'Betaling gaan deur \'n veilige bladsy. "God het \'n blymoedige gewer lief" (2 Korintiërs 9:7).',
			'tour.steps.premiumBenefits.title' => 'Wat Premium byvoeg',
			'tour.steps.premiumBenefits.text' => 'Ekstra gerief, soos leringe sonder internet, jou jaar met God of die legstuk. Die hart van die toep bly gratis.',
			'tour.steps.premiumPlans.title' => 'Die planne',
			'tour.steps.premiumPlans.text' => 'Kies die tydsduur wat by jou pas: maandeliks, ses maande, jaarliks of lewenslank.',
			'tour.steps.documentsSearch.title' => 'Vind \'n dokument',
			'tour.steps.documentsSearch.text' => 'Met sy titel, beskrywing of kategorie. Tik op \'n dokument om dit oop te maak, die pyltjie om dit te bewaar.',
			'tour.steps.documentsCategories.title' => 'Kategorieë',
			'tour.steps.documentsCategories.text' => 'Blaai deur die biblioteek, onderwerp vir onderwerp.',
			'tour.steps.notificationsInbox.title' => 'Aankondigings',
			'tour.steps.notificationsInbox.text' => 'Nuus van jou leiers kom hier aan, met hul prente en PDF\'e.',
			'books.title' => 'Boeke',
			'books.search' => 'Titel, skrywer of tema',
			'books.free' => 'Gratis',
			'books.freeRow' => 'Gratis om te lees',
			'books.newest' => 'Nuut',
			'books.dailyWord' => 'Woord van die dag',
			'books.authors' => 'Skrywers',
			'books.series' => 'Reekse',
			'books.topics' => 'Temas',
			'books.otherTopics' => 'Ander temas',
			'books.none' => 'Geen boek pas nie.',
			'books.language' => 'Taal van die boeke',
			'books.allLanguages' => 'Alle tale',
			'books.source' => 'Katalogus van ZTF Books',
			'books.about' => 'Oor die boek',
			'books.readMore' => 'Lees meer',
			'books.editions' => 'In ander tale',
			'books.readFree' => 'Lees gratis',
			'books.freeNote' => 'Gratis op die webwerf van ZTF Books.',
			'books.openApp' => 'Sien die ZTF Books-app',
			'books.appNote' => 'Hierdie boek word in die ZTF Books-app gelees.',
			'books.bookPage' => 'Sien die boek se bladsy',
			'books.authorPage' => 'Sien die bladsy op ZTF Books',
			'books.seeBook' => 'Sien die boek',
			'books.addReading' => 'Voeg by my leeswerk',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('af'))(n, one: '${n} boek', other: '${n} boeke', ), 
			'emailNews.title' => 'Nuus per e-pos',
			'emailNews.signUp' => 'Ek wil julle nuus per e-pos ontvang',
			'emailNews.text' => 'Geleenthede, leringe, nuwe dinge in die app. Jy kan enige tyd ophou.',
			'emailNews.noAddress' => 'Jou rekening het geen e-posadres nie.',
			_ => null,
		};
	}
}
