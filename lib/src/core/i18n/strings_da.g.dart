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
class TranslationsDa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsDa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.da,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <da>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsDa _root = this; // ignore: unused_field

	@override 
	TranslationsDa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsDa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$da app = _Translations$app$da._(_root);
	@override late final _Translations$common$da common = _Translations$common$da._(_root);
	@override late final _Translations$errors$da errors = _Translations$errors$da._(_root);
	@override late final _Translations$validation$da validation = _Translations$validation$da._(_root);
	@override late final _Translations$welcome$da welcome = _Translations$welcome$da._(_root);
	@override late final _Translations$auth$da auth = _Translations$auth$da._(_root);
	@override late final _Translations$countries$da countries = _Translations$countries$da._(_root);
	@override late final _Translations$nav$da nav = _Translations$nav$da._(_root);
	@override late final _Translations$miniPlayer$da miniPlayer = _Translations$miniPlayer$da._(_root);
	@override late final _Translations$globalSearch$da globalSearch = _Translations$globalSearch$da._(_root);
	@override late final _Translations$home$da home = _Translations$home$da._(_root);
	@override late final _Translations$spaces$da spaces = _Translations$spaces$da._(_root);
	@override late final _Translations$reports$da reports = _Translations$reports$da._(_root);
	@override late final _Translations$reminder$da reminder = _Translations$reminder$da._(_root);
	@override late final _Translations$export$da export = _Translations$export$da._(_root);
	@override late final _Translations$items$da items = _Translations$items$da._(_root);
	@override late final _Translations$newItem$da newItem = _Translations$newItem$da._(_root);
	@override late final _Translations$more$da more = _Translations$more$da._(_root);
	@override late final _Translations$authorities$da authorities = _Translations$authorities$da._(_root);
	@override late final _Translations$members$da members = _Translations$members$da._(_root);
	@override late final _Translations$admin$da admin = _Translations$admin$da._(_root);
	@override late final _Translations$hymns$da hymns = _Translations$hymns$da._(_root);
	@override late final _Translations$comingSoon$da comingSoon = _Translations$comingSoon$da._(_root);
	@override late final _Translations$events$da events = _Translations$events$da._(_root);
	@override late final _Translations$notifications$da notifications = _Translations$notifications$da._(_root);
	@override late final _Translations$premium$da premium = _Translations$premium$da._(_root);
	@override late final _Translations$homeWidget$da homeWidget = _Translations$homeWidget$da._(_root);
	@override late final _Translations$ministry$da ministry = _Translations$ministry$da._(_root);
	@override late final _Translations$prayer$da prayer = _Translations$prayer$da._(_root);
	@override late final _Translations$sending$da sending = _Translations$sending$da._(_root);
	@override late final _Translations$streak$da streak = _Translations$streak$da._(_root);
	@override late final _Translations$shortcuts$da shortcuts = _Translations$shortcuts$da._(_root);
	@override late final _Translations$blocking$da blocking = _Translations$blocking$da._(_root);
	@override late final _Translations$verses$da verses = _Translations$verses$da._(_root);
	@override late final _Translations$bibleStudy$da bibleStudy = _Translations$bibleStudy$da._(_root);
	@override late final _Translations$bible$da bible = _Translations$bible$da._(_root);
	@override late final _Translations$profilePhoto$da profilePhoto = _Translations$profilePhoto$da._(_root);
	@override late final _Translations$disciples$da disciples = _Translations$disciples$da._(_root);
	@override late final _Translations$weekStory$da weekStory = _Translations$weekStory$da._(_root);
	@override late final _Translations$yearStory$da yearStory = _Translations$yearStory$da._(_root);
	@override late final _Translations$seekFirst$da seekFirst = _Translations$seekFirst$da._(_root);
	@override late final _Translations$documents$da documents = _Translations$documents$da._(_root);
	@override late final _Translations$biblePlan$da biblePlan = _Translations$biblePlan$da._(_root);
	@override late final _Translations$teachings$da teachings = _Translations$teachings$da._(_root);
	@override late final _Translations$meditation$da meditation = _Translations$meditation$da._(_root);
	@override late final _Translations$memorize$da memorize = _Translations$memorize$da._(_root);
	@override late final _Translations$souls$da souls = _Translations$souls$da._(_root);
	@override late final _Translations$notebook$da notebook = _Translations$notebook$da._(_root);
	@override late final _Translations$sermons$da sermons = _Translations$sermons$da._(_root);
	@override late final _Translations$finances$da finances = _Translations$finances$da._(_root);
	@override late final _Translations$fasts$da fasts = _Translations$fasts$da._(_root);
	@override late final _Translations$received$da received = _Translations$received$da._(_root);
	@override late final _Translations$update$da update = _Translations$update$da._(_root);
	@override late final _Translations$journey$da journey = _Translations$journey$da._(_root);
	@override late final _Translations$gamification$da gamification = _Translations$gamification$da._(_root);
	@override late final _Translations$menu$da menu = _Translations$menu$da._(_root);
	@override late final _Translations$me$da me = _Translations$me$da._(_root);
	@override late final _Translations$invite$da invite = _Translations$invite$da._(_root);
	@override late final _Translations$settings$da settings = _Translations$settings$da._(_root);
	@override late final _Translations$reading$da reading = _Translations$reading$da._(_root);
	@override late final _Translations$games$da games = _Translations$games$da._(_root);
	@override late final _Translations$sheetImport$da sheetImport = _Translations$sheetImport$da._(_root);
	@override late final _Translations$donation$da donation = _Translations$donation$da._(_root);
	@override late final _Translations$tour$da tour = _Translations$tour$da._(_root);
	@override late final _Translations$books$da books = _Translations$books$da._(_root);
	@override late final _Translations$emailNews$da emailNews = _Translations$emailNews$da._(_root);
}

// Path: app
class _Translations$app$da extends Translations$app$fr {
	_Translations$app$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Vi vokser sammen, hver dag.';
	@override String get languageName => 'Dansk';
	@override String get shareInvite => 'Download appen CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} på CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersions Bible App er gratis. CMFI Connect er ikke tilknyttet YouVersion.';
}

// Path: common
class _Translations$common$da extends Translations$common$fr {
	_Translations$common$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Prøv igen';
	@override String get cancel => 'Annuller';
	@override String get save => 'Gem';
	@override String get close => 'Luk';
	@override String get back => 'Tilbage';
	@override String get soon => 'Snart';
	@override String get optional => '(valgfrit)';
	@override String get and => 'og';
	@override String get loading => 'Indlæser…';
	@override String get done => 'Færdig';
	@override String get rangeStart => 'Fra';
	@override String get rangeEnd => 'Til';
}

// Path: errors
class _Translations$errors$da extends Translations$errors$fr {
	_Translations$errors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get network => 'Ingen internetforbindelse. Tjek dit netværk, og prøv igen.';
	@override String get unauthorized => 'Din session er udløbet. Log ind igen.';
	@override String get invalidCredentials => 'Forkert telefonnummer eller adgangskode.';
	@override String get badRequest => 'Nogle oplysninger er ugyldige.';
	@override String get conflict => 'Dette findes allerede.';
	@override String get notFound => 'Intet fundet.';
	@override String get server => 'Serveren har et problem. Prøv igen om lidt.';
	@override String get unknown => 'Noget gik galt. Prøv igen.';
	@override String get forbidden => 'Du har ikke lov til at gøre dette.';
	@override String get eventFull => 'Der er ikke flere pladser til denne begivenhed.';
	@override String get registrationClosed => 'Tilmeldingen til denne begivenhed er lukket.';
	@override String get mediaTooLarge => 'Billedet er for stort (højst 8 MB).';
	@override String get mediaUnsupported => 'Vælg et JPEG- eller PNG-billede.';
	@override String get notParticipant => 'Deltag først i dette emne for at tælle dine forkyndelser.';
	@override String get importunityClosed => 'Dette emne er lukket: der tælles ikke flere forkyndelser.';
	@override String get usernameNotFound => 'Ingen har dette brugernavn. Tjek stavningen.';
	@override String get ownerCannotLeave => 'Du har oprettet dette emne: slet det i stedet for at forlade det.';
	@override String get tooManyPeople => 'Dine lister er fulde (højst 500 personer).';
	@override String get avatarInvalid => 'Dette foto kan ikke bruges. Vælg et andet.';
	@override String get reportsNotShared => 'Dette medlem deler ikke længere sine rapporter.';
	@override String get invalidPhone => 'Dette nummer genkendes ikke. Tilføj landekoden (+237…).';
	@override String get providerUnavailable => 'Denne operatør accepterer ikke denne betaling lige nu.';
	@override String get amountOutOfBounds => 'Dette beløb ligger uden for, hvad operatøren accepterer.';
	@override String get alreadyPaid => 'Din tilmelding er allerede betalt.';
	@override String get paymentsDisabled => 'Betaling med mobile money er ikke tilgængelig endnu.';
	@override String get paymentRequired => 'Denne begivenhed er betalt: betal din tilmelding med mobile money.';
	@override String get paidRegistration => 'Betalt tilmelding: kontakt arrangørerne for at annullere den.';
	@override String get eventHasPayments => 'Medlemmer har betalt: tilbagebetal først deres betalinger fra administrationssiden.';
	@override String get peoplePaid => 'Antallet af personer i en betalt tilmelding kan ikke længere ændres.';
	@override String get cardsDisabled => 'Kortbetaling er ikke tilgængelig lige nu.';
	@override String get cardMinimum => 'Dette beløb er for lille til kort: betal med mobile money.';
	@override String get changeRefused => 'En ændring blev ikke accepteret. Den er fortrudt.';
}

// Path: validation
class _Translations$validation$da extends Translations$validation$fr {
	_Translations$validation$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get required => 'Dette felt er påkrævet';
	@override String get phoneRequired => 'Indtast dit nummer';
	@override String get passwordRequired => 'Indtast din adgangskode';
	@override String get passwordTooShort => 'Mindst 6 tegn';
	@override String get invalidPhone => 'Ugyldigt telefonnummer';
	@override String get invalidEmail => 'Ugyldig e-mailadresse';
	@override String get invalidCode => 'Kun bogstaver og tal, ingen mellemrum';
}

// Path: welcome
class _Translations$welcome$da extends Translations$welcome$fr {
	_Translations$welcome$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$da seek = _Translations$welcome$seek$da._(_root);
	@override late final _Translations$welcome$worship$da worship = _Translations$welcome$worship$da._(_root);
	@override late final _Translations$welcome$community$da community = _Translations$welcome$community$da._(_root);
	@override String step({required Object current, required Object total}) => 'Skærm ${current} af ${total}';
	@override late final _Translations$welcome$sample$da sample = _Translations$welcome$sample$da._(_root);
	@override String get next => 'Fortsæt';
	@override String get skip => 'Spring over';
	@override String get createAccount => 'Opret min konto';
	@override String get haveAccount => 'Jeg har allerede en konto';
}

// Path: auth
class _Translations$auth$da extends Translations$auth$fr {
	_Translations$auth$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Landekode: ${code}';
	@override String get password => 'Adgangskode';
	@override String get showPassword => 'Vis adgangskode';
	@override String get hidePassword => 'Skjul adgangskode';
	@override late final _Translations$auth$login$da login = _Translations$auth$login$da._(_root);
	@override late final _Translations$auth$register$da register = _Translations$auth$register$da._(_root);
	@override late final _Translations$auth$church$da church = _Translations$auth$church$da._(_root);
	@override late final _Translations$auth$forgot$da forgot = _Translations$auth$forgot$da._(_root);
	@override late final _Translations$auth$biometric$da biometric = _Translations$auth$biometric$da._(_root);
	@override late final _Translations$auth$social$da social = _Translations$auth$social$da._(_root);
	@override late final _Translations$auth$change$da change = _Translations$auth$change$da._(_root);
}

// Path: countries
class _Translations$countries$da extends Translations$countries$fr {
	_Translations$countries$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Landekode';
	@override String get title => 'Dit land';
	@override String get search => 'Søg efter et land eller en kode';
	@override String get none => 'Intet land passer';
	@override String get change => 'Skift land';
}

// Path: nav
class _Translations$nav$da extends Translations$nav$fr {
	_Translations$nav$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get home => 'Hjem';
	@override String get reports => 'Rapport';
	@override String get hymns => 'Salmer';
	@override String get prayer => 'Bøn';
	@override String get bible => 'Bibel';
	@override String get games => 'Spil';
	@override String get menu => 'Dig';
}

// Path: miniPlayer
class _Translations$miniPlayer$da extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get label => 'Afspilles nu';
	@override String get open => 'Åbn afspilleren';
	@override String get resume => 'Genoptag';
	@override String get pause => 'Sæt på pause';
	@override String get close => 'Luk afspilleren';
}

// Path: globalSearch
class _Translations$globalSearch$da extends Translations$globalSearch$fr {
	_Translations$globalSearch$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get open => 'Søg';
	@override String get hint => 'Salme, vers, undervisning…';
	@override String get tip => 'Søg i hele appen: salmer, Bibelen, undervisning, dokumenter, begivenheder, bedeemner og sider.';
	@override String get recent => 'Seneste søgninger';
	@override String get clearRecent => 'Ryd alle';
	@override String removeRecent({required Object query}) => 'Fjern »${query}«';
	@override String get all => 'Alle';
	@override late final _Translations$globalSearch$kinds$da kinds = _Translations$globalSearch$kinds$da._(_root);
	@override String get seeAll => 'Se alle';
	@override String none({required Object query}) => 'Intet fundet for »${query}«.';
	@override String get offline => 'Intet netværk: denne del kommer tilbage med netværket.';
	@override String get offlineKept => 'Intet netværk: kun downloadede budskaber.';
}

// Path: home
class _Translations$home$da extends Translations$home$fr {
	_Translations$home$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hej ${name}';
	@override String get greetingNoName => 'Hej';
	@override String progress({required Object filled, required Object total}) => '${filled} af ${total}';
	@override String get progressLabel => 'punkter udfyldt';
	@override String get goals => 'mål';
	@override String get weekTitle => 'Din uge';
	@override String get community => 'Lige nu i CMFI';
	@override String get eventsTitle => 'Begivenheder';
	@override String get continueMyReport => 'Fortsæt min rapport';
	@override String get startMyReport => 'Start min rapport';
	@override String get items => 'punkter';
	@override String get goalsTitle => 'Mål';
	@override String get retreatsTitle => 'Retræter';
	@override String retreatsValue({required Object n}) => '${n} af 4';
	@override String get streakTitle => 'Stribe';
	@override String hymnNumber({required Object number}) => 'Salme nr. ${number}';
	@override String get seeAll => 'Se alle';
	@override String get retreatsDone => 'Dagens 4 retræter er gennemført';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get hideNumbers => 'Skjul mine tal';
	@override String get showNumbers => 'Vis mine tal';
	@override String get numbersHidden => 'skjult';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Bed sammen';
	@override String invitedBy({required Object name}) => '${name} inviterer dig til at bede';
	@override String get soulsTitle => 'Sjæle at kontakte igen';
	@override String get listenTitle => 'Undervisning';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} person i dag',
		other: '${n} personer i dag',
	);
	@override String timeSpoken({required Object time}) => 'Tid med Gud: ${time}';
	@override String get myReport => 'Min rapport';
	@override String timeWithGod({required Object time}) => '${time} med Gud';
}

// Path: spaces
class _Translations$spaces$da extends Translations$spaces$fr {
	_Translations$spaces$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine områder';
	@override String get moreSubtitle => 'Noter, økonomi, faste, læsning…';
	@override String get pray => 'Bed';
	@override String get read => 'Læs og lyt';
	@override String get write => 'Skriv';
	@override String get serve => 'Tjen og administrer';
	@override late final _Translations$spaces$short$da short = _Translations$spaces$short$da._(_root);
}

// Path: reports
class _Translations$reports$da extends Translations$reports$fr {
	_Translations$reports$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daglig rapport';
	@override String get myItems => 'Mine punkter';
	@override late final _Translations$reports$tabs$da tabs = _Translations$reports$tabs$da._(_root);
	@override String get pickDay => 'Vælg dagen';
	@override String filled({required Object filled, required Object total}) => '${filled} af ${total} udfyldt';
	@override String get statusSaved => 'Gemt';
	@override String get statusModified => 'Ikke gemt';
	@override String get standard => 'Standard';
	@override String get personal => 'Mine punkter';
	@override String get createItem => 'Opret et punkt';
	@override String add({required Object label}) => 'Tilføj ${label}';
	@override String get note => 'Dagens notat';
	@override String get noteHint => 'Et vers, noget du er taknemmelig for…';
	@override String get save => 'Gem dagen';
	@override String get saved => 'Dagen er gemt';
	@override late final _Translations$reports$measure$da measure = _Translations$reports$measure$da._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} gang',
		other: '${n} gange',
	);
	@override late final _Translations$reports$sheet$da sheet = _Translations$reports$sheet$da._(_root);
	@override late final _Translations$reports$history$da history = _Translations$reports$history$da._(_root);
	@override late final _Translations$reports$summary$da summary = _Translations$reports$summary$da._(_root);
	@override String get noItems => 'Intet at udfylde endnu.';
	@override String get statusPending => 'Ikke sendt endnu';
	@override String get savedOffline => 'Intet netværk: dagen gemmes på din telefon og sendes, så snart det er muligt.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag venter på netværk for at blive sendt',
		other: '${n} dage venter på netværk for at blive sendt',
	);
	@override String get export => 'Eksporter min rapport';
	@override String goal({required Object value}) => 'Mål: ${value}';
	@override String get goalReached => 'Målet er nået';
	@override String get dayGoals => 'Dagens mål';
	@override String goalsReached({required Object reached, required Object total}) => 'Nået: ${reached} af ${total}';
	@override late final _Translations$reports$standardItems$da standardItems = _Translations$reports$standardItems$da._(_root);
	@override late final _Translations$reports$units$da units = _Translations$reports$units$da._(_root);
	@override late final _Translations$reports$timer$da timer = _Translations$reports$timer$da._(_root);
}

// Path: reminder
class _Translations$reminder$da extends Translations$reminder$fr {
	_Translations$reminder$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$da comeback = _Translations$reminder$comeback$da._(_root);
	@override String get title => 'Din daglige rapport';
	@override String get body => 'Tag et øjeblik til at notere din læsning, din bøn… før dagen er slut.';
	@override String get channel => 'Rapportpåmindelse';
	@override String get settings => 'Aftenpåmindelse';
	@override String get off => 'Fra';
	@override String get switchLabel => 'Mind mig om at udfylde min dag';
	@override String get switchHint => 'Kun når dagen ikke er udfyldt endnu.';
	@override String get time => 'Tidspunkt for påmindelse';
	@override String get offerTitle => 'En påmindelse hver aften?';
	@override String get offerText => 'Hvis din dag ikke er udfyldt, minder appen dig om det på det tidspunkt, du vælger. Intet, hvis den allerede er gjort.';
	@override String get offerAccept => 'Slå påmindelsen til';
	@override String get offerLater => 'Senere';
	@override String enabled({required Object time}) => 'Påmindelse sat til ${time}';
	@override String get denied => 'Notifikationer er blokeret for CMFI Connect. Tillad dem i telefonens indstillinger.';
}

// Path: export
class _Translations$export$da extends Translations$export$fr {
	_Translations$export$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksport';
	@override String get period => 'Periode';
	@override String get thisWeek => 'Denne uge';
	@override String get lastWeek => 'Sidste uge';
	@override String get thisMonth => 'Denne måned';
	@override String get lastMonth => 'Sidste måned';
	@override String get thisYear => 'Dette år';
	@override String get custom => 'Andre datoer';
	@override String get customPick => 'Vælg datoerne';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Et dokument at sende eller printe';
	@override String get csv => 'Regneark';
	@override String get csvHint => 'En CSV-fil til Excel eller Google Sheets';
	@override String get text => 'Besked';
	@override String get textHint => 'En oversigt til at indsætte i WhatsApp';
	@override String get button => 'Eksporter';
	@override String get shareButton => 'Del';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(filled,
		one: '${filled} dag udfyldt ud af ${total} · ${items}',
		other: '${filled} dage udfyldt ud af ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} punkt',
		other: '${n} punkter',
	);
	@override String get empty => 'Ingen rapport i denne periode.';
	@override String get tooLong => 'Vælg højst 366 dage.';
	@override String get fileName => 'daglig-rapport';
	@override String subject({required Object period}) => 'Min daglige rapport, ${period}';
	@override late final _Translations$export$doc$da doc = _Translations$export$doc$da._(_root);
}

// Path: items
class _Translations$items$da extends Translations$items$fr {
	_Translations$items$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine punkter';
	@override String get standardSection => 'Standard · for alle';
	@override String get personalSection => 'Mine personlige punkter';
	@override String get emptyPersonal => 'Du har ikke noget personligt punkt endnu.';
	@override String get archive => 'Arkivér';
	@override String archiveTitle({required Object code}) => 'Arkivér ${code}?';
	@override String get archiveText => 'Det tilbydes ikke længere i din rapport. Dets tal bliver i din historik.';
	@override String archived({required Object code}) => '${code} arkiveret';
	@override String get create => 'Opret et punkt';
	@override String get footnote => 'Et arkiveret punkt tilbydes ikke længere i din rapport, men dets tal bliver i din historik.';
	@override late final _Translations$items$measure$da measure = _Translations$items$measure$da._(_root);
	@override String get goalAdd => 'Tilføj et mål';
	@override String goal({required Object value}) => 'Mål: ${value} om dagen';
	@override String get goalTitle => 'Dagligt mål';
	@override String get goalHint => 'Det, du sigter efter hver dag. Det bliver på din telefon.';
	@override String get goalRemove => 'Fjern';
	@override String get goalSaved => 'Mål gemt';
	@override String get goalRemoved => 'Mål fjernet';
	@override String edit({required Object code}) => 'Redigér ${code}';
	@override late final _Translations$items$limit$da limit = _Translations$items$limit$da._(_root);
}

// Path: newItem
class _Translations$newItem$da extends Translations$newItem$fr {
	_Translations$newItem$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nyt punkt';
	@override String get code => 'Kode';
	@override String get label => 'Navn';
	@override String get help => 'Bogstaver og tal, højst 20. Koden på et standardpunkt (LB, PS…) er ikke tilgængelig.';
	@override String get measures => 'Hvad du måler';
	@override String get quantity => 'Et antal';
	@override String get quantityHint => 'Kapitler, sider, personer…';
	@override String get unit => 'Enhed vist efter tallet';
	@override String get unitHint => 'personer';
	@override String get duration => 'En varighed';
	@override String get durationHint => 'I timer og minutter';
	@override String get noMeasure => 'Vælg mindst ét mål: et antal, en varighed eller begge dele.';
	@override String get preview => 'Forhåndsvisning i din rapport';
	@override String get previewCode => 'KODE';
	@override String get previewLabel => 'Punktets navn';
	@override String get submit => 'Opret punktet';
	@override String created({required Object code}) => '${code} oprettet.';
	@override String get codeTaken => 'Denne kode er allerede i brug, af et standardpunkt eller af et af dine punkter (også arkiverede).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelisering';
	@override String get editTitle => 'Redigér punktet';
	@override String get save => 'Gem';
	@override String saved({required Object code}) => '${code} er opdateret.';
	@override String get measuresKept => 'Det, der måles, ændres ikke: de dage, der allerede er udfyldt, beholder det.';
}

// Path: more
class _Translations$more$da extends Translations$more$fr {
	_Translations$more$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mere';
	@override String get editProfile => 'Redigér min profil';
	@override String get community => 'Fællesskab';
	@override String get events => 'Begivenheder';
	@override String get reports => 'Daglig rapport';
	@override String get myItems => 'Mine punkter';
	@override String get app => 'App';
	@override String get language => 'Sprog';
	@override String get appearance => 'Udseende';
	@override String get themeSystem => 'Automatisk';
	@override String get themeSystemHint => 'Automatisk følger din telefons lyse eller mørke indstilling.';
	@override String get themeLight => 'Lys';
	@override String get themeDark => 'Mørk';
	@override String get logout => 'Log ud';
	@override String get account => 'Konto';
	@override String get languageTitle => 'Appens sprog';
	@override String get completeProfile => 'Tilføj dit navn';
	@override String get accompaniment => 'Åndelig vejledning';
	@override String get exportReport => 'Eksporter min rapport';
	@override String get logoutPendingTitle => 'Dage, der endnu ikke er sendt';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag gemt uden netværk er endnu ikke sendt. Hvis du logger ud nu, går den tabt.',
		other: '${n} dage gemt uden netværk er endnu ikke sendt. Hvis du logger ud nu, går de tabt.',
	);
	@override String get logoutAnyway => 'Log ud';
	@override String get logoutPrayerTitle => 'Bøn er ikke sendt endnu';
	@override String get logoutPrayerText => 'Ændringer i Bøn er ikke sendt endnu. Hvis du logger ud nu, går de tabt.';
	@override String get logoutSyncTitle => 'Endnu ikke på din konto';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} ændring (Bibel, meditationer…) er endnu ikke gemt på din konto. Den bliver sendt, næste gang du logger ind på denne telefon.',
		other: '${n} ændringer (Bibel, meditationer…) er endnu ikke gemt på din konto. De bliver sendt, næste gang du logger ind på denne telefon.',
	);
	@override String get admin => 'Administration';
	@override String get staff => 'Team og roller';
	@override String get manageEvents => 'Administrér begivenheder';
	@override String get manageDocuments => 'Administrér dokumenter';
	@override String get disciples => 'Mine disciple';
	@override String version({required Object version}) => 'Version ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle rettigheder forbeholdes.';
}

// Path: authorities
class _Translations$authorities$da extends Translations$authorities$fr {
	_Translations$authorities$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine åndelige ledere';
	@override String get intro => 'De mennesker, der går med dig i din tro: din discipelgører og dine andre ledere.';
	@override String get discipleMaker => 'Discipelgører';
	@override String discipleMakerOf({required Object name}) => 'Discipelgører: ${name}';
	@override String get noDiscipleMaker => 'Ingen discipelgører endnu';
	@override String get others => 'Andre ledere';
	@override String get empty => 'Du har ikke tilføjet nogen endnu.';
	@override String get add => 'Tilføj en leder';
	@override String get remove => 'Fjern';
	@override String removeTitle({required Object name}) => 'Fjern ${name}?';
	@override String removeText({required Object name}) => '${name} vil ikke længere stå på din liste over åndelige ledere.';
	@override String removed({required Object name}) => '${name} står ikke længere på din liste.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Ingen endnu',
		one: '${n} person',
		other: '${n} personer',
	);
	@override late final _Translations$authorities$form$da form = _Translations$authorities$form$da._(_root);
	@override String get statusPending => 'Afventer';
	@override String get statusDeclined => 'Afvist';
	@override String pendingHelp({required Object name}) => 'Kontaktoplysningerne vises, når ${name} accepterer.';
	@override String get requests => 'Anmodninger';
	@override String get requestDiscipleMaker => 'Beder dig om at være sin discipelgører';
	@override String get requestAuthority => 'Beder dig om at følge sig';
	@override String get accept => 'Acceptér';
	@override String get decline => 'Afslå';
	@override String acceptedRequest({required Object name}) => 'Du følger nu ${name}.';
	@override String declinedRequest({required Object name}) => 'Anmodning fra ${name} afslået.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} anmodning at se',
		other: '${n} anmodninger at se',
	);
	@override late final _Translations$authorities$sharing$da sharing = _Translations$authorities$sharing$da._(_root);
	@override String get makeMaker => 'Gør til min discipelgører';
	@override String makeMakerTitle({required Object name}) => 'Gøre ${name} til din discipelgører?';
	@override String makeMakerText({required Object name}) => '${name} får besked.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} får besked. ${former} forbliver blandt dine ledere.';
	@override String madeMaker({required Object name}) => '${name} er nu din discipelgører.';
	@override late final _Translations$authorities$financeSharing$da financeSharing = _Translations$authorities$financeSharing$da._(_root);
}

// Path: members
class _Translations$members$da extends Translations$members$fr {
	_Translations$members$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get username => 'Brugernavn';
	@override String get usernameHint => 'fornavn.efternavn';
	@override String get usernameHelp => 'Sådan finder andre medlemmer dig.';
	@override String get usernameChecking => 'Kontrollerer…';
	@override String usernameFree({required Object username}) => '@${username} er ledigt';
	@override String get usernameCurrent => 'Det er dit nuværende brugernavn';
	@override String get usernameTaken => 'Dette brugernavn er allerede taget.';
	@override String get usernameInvalid => '3 til 30 tegn: bogstaver, tal, "." og "_", uden tegn først eller sidst.';
	@override String get usernameReserved => 'Dette brugernavn er reserveret.';
	@override String usernameSaved({required Object username}) => 'Brugernavn gemt: @${username}';
	@override late final _Translations$members$deleteAccount$da deleteAccount = _Translations$members$deleteAccount$da._(_root);
}

// Path: admin
class _Translations$admin$da extends Translations$admin$fr {
	_Translations$admin$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Team og roller';
	@override String get intro => 'Administratorer styrer det, hele fællesskabet deler. Kun en superadministrator giver eller tager en rolle tilbage.';
	@override String get roleUser => 'Medlem';
	@override String get roleAdmin => 'Administrator';
	@override String get roleSuperadmin => 'Superadministrator';
	@override String get giveRole => 'Giv en rolle';
	@override String get you => 'dig';
	@override String roleFor({required Object username}) => 'Rolle for @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Medlemmets brugernavn';
	@override String get empty => 'Ingen administrator endnu.';
}

// Path: hymns
class _Translations$hymns$da extends Translations$hymns$fr {
	_Translations$hymns$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Nummer, titel eller ord';
	@override String get openNumber => 'Gå til et nummer';
	@override String get backToTop => 'Til toppen';
	@override late final _Translations$hymns$tabs$da tabs = _Translations$hymns$tabs$da._(_root);
	@override String get chooseBook => 'Vælg salmebogen';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} salme',
		other: '${n} salmer',
	);
	@override String number({required Object number}) => 'Nr. ${number}';
	@override String get emptyFavorites => 'Tryk på stjernen ved en salme for at finde den her.';
	@override String get emptyRecent => 'De salmer, du åbner, vises her.';
	@override String noResult({required Object query}) => 'Ingen salme passer til “${query}”.';
	@override String get otherBooks => 'I de andre salmebøger';
	@override String get upToDate => 'Salmebøgerne er opdaterede.';
	@override String get updated => 'Salmebøgerne er blevet opdateret.';
	@override String get chorus => 'Omkvæd';
	@override String chorusNumber({required Object label}) => 'Omkvæd ${label}';
	@override String verse({required Object label}) => 'Vers ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Salmebøgerne kunne ikke åbnes.';
	@override late final _Translations$hymns$reader$da reader = _Translations$hymns$reader$da._(_root);
	@override late final _Translations$hymns$projection$da projection = _Translations$hymns$projection$da._(_root);
	@override late final _Translations$hymns$pad$da pad = _Translations$hymns$pad$da._(_root);
	@override String get changeBook => 'Skift salmebog';
	@override String get random => 'Tilfældig';
	@override late final _Translations$hymns$lyrics$da lyrics = _Translations$hymns$lyrics$da._(_root);
	@override late final _Translations$hymns$audio$da audio = _Translations$hymns$audio$da._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$da extends Translations$comingSoon$fr {
	_Translations$comingSoon$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Kommer snart';
	@override String get backHome => 'Tilbage til forsiden';
}

// Path: events
class _Translations$events$da extends Translations$events$fr {
	_Translations$events$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Begivenheder';
	@override String get featured => 'Fremhævet';
	@override String get upcoming => 'Kommende';
	@override String get past => 'Tidligere udgaver';
	@override String get emptyTitle => 'Ingen kommende begivenhed';
	@override String get emptyText => 'Konferencer og sammenkomster for hele fællesskabet vises her, med deres program.';
	@override String get manage => 'Administrér begivenheder';
	@override String get next => 'Næste begivenhed';
	@override String get seeAll => 'Alle begivenheder';
	@override String get homeText => 'Fællesskabets sammenkomster, deres program og nyheder.';
	@override String get today => 'I dag';
	@override String get tomorrow => 'I morgen';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Om ${n} dag',
		other: 'Om ${n} dage',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get onNow => 'I gang nu';
	@override String get over => 'Slut';
	@override String get cancelled => 'Aflyst';
	@override String get draft => 'Udkast';
	@override String get registered => 'Tilmeldt';
	@override String get stateOpen => 'Tilmelding åben';
	@override String get stateClosed => 'Tilmelding lukket';
	@override String get stateFull => 'Fuldt';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Vær den første til at tilmelde dig',
		one: '${count} tilmeldt',
		other: '${count} tilmeldte',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${count} person',
		other: '${count} personer',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'ingen pladser tilbage',
		one: '${count} plads tilbage',
		other: '${count} pladser tilbage',
	);
	@override String oneDay({required Object start, required Object end}) => 'Fra ${start} til ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Åbner ${startDay} kl. ${start}, lukker ${endDay} kl. ${end}';
	@override String venueTime({required Object place}) => 'Tid i ${place}';
	@override String get addToCalendar => 'Føj til kalender';
	@override String get share => 'Del';
	@override String get directions => 'Rutevejledning';
	@override String get viewPoster => 'Se plakaten';
	@override late final _Translations$events$tabs$da tabs = _Translations$events$tabs$da._(_root);
	@override String get noProgram => 'Programmet offentliggøres snart.';
	@override String get noNews => 'Ingen nyheder om denne begivenhed endnu.';
	@override String get pinned => 'Fastgjort';
	@override String get now => 'I gang nu';
	@override String hymn({required Object number}) => 'Salme ${number}';
	@override String get about => 'Om';
	@override String get fees => 'Pris';
	@override String deadline({required Object date}) => 'Tilmelding til ${date}';
	@override String get contact => 'Kontakt';
	@override String call({required Object name}) => 'Ring til ${name}';
	@override String get otherEditions => 'Andre udgaver';
	@override String get cancelledBanner => 'Denne begivenhed er aflyst.';
	@override String get calendarFailed => 'Telefonens kalender kunne ikke åbnes.';
	@override String get linkFailed => 'Dette link kunne ikke åbnes.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nTilmeld dig i appen CMFI Connect.';
	@override String get full => 'Der er ikke flere pladser til denne begivenhed.';
	@override String get closed => 'Tilmeldingen til denne begivenhed er lukket.';
	@override late final _Translations$events$register$da register = _Translations$events$register$da._(_root);
	@override late final _Translations$events$reminder$da reminder = _Translations$events$reminder$da._(_root);
	@override late final _Translations$events$admin$da admin = _Translations$events$admin$da._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kommende begivenhed',
		other: '${n} kommende begivenheder',
	);
	@override String slide({required Object current, required Object total}) => 'Begivenhed ${current} af ${total}';
	@override late final _Translations$events$pay$da pay = _Translations$events$pay$da._(_root);
}

// Path: notifications
class _Translations$notifications$da extends Translations$notifications$fr {
	_Translations$notifications$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notifikationer';
	@override String get channel => 'Meddelelser fra fællesskabet';
	@override String get empty => 'Ingen notifikationer endnu';
	@override String get emptyHint => 'Fællesskabets meddelelser kommer her.';
	@override String unreadLabel({required Object title}) => 'Ulæst: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} PDF-dokument',
		other: '${n} PDF-dokumenter',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} ulæst',
		other: '${n} ulæste',
	);
	@override String image({required Object n}) => 'Billede ${n}';
	@override String get document => 'PDF-dokument';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$da extends Translations$premium$fr {
	_Translations$premium$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Gå videre i din vandring med Gud, og støt arbejdet.';
	@override String get widgetTitle => 'Widget på hjemmeskærmen';
	@override String get widgetText => 'Dagens rapport og dine mål på din hjemmeskærm, uden at åbne appen.';
	@override String get statsTitle => 'Dine mål gennem året';
	@override String get statsText => 'Dit år i overblik og hvordan dine mål vokser, uge for uge.';
	@override String get itemsTitle => 'Ubegrænsede punkter';
	@override String get itemsText => 'Opret så mange personlige punkter, du vil, i din rapport.';
	@override String get supportTitle => 'Du støtter arbejdet';
	@override String get supportText => 'Din støtte holder appen og dens nye funktioner i gang for hele fællesskabet.';
	@override String get annual => 'Årligt';
	@override String get lifetime => 'For livet';
	@override String get monthly => 'Månedligt';
	@override String perYear({required Object price}) => '${price} / år';
	@override String once({required Object price}) => '${price} én gang';
	@override String perMonth({required Object price}) => '${price} / måned';
	@override String annualPerMonth({required Object price}) => 'det er ${price} om måneden';
	@override String get best => 'Bedste pris';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dags gratis prøveperiode',
		other: '${n} dages gratis prøveperiode',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} måneds gratis prøveperiode',
		other: '${n} måneders gratis prøveperiode',
	);
	@override String get subscribe => 'Abonnér';
	@override String get startTrial => 'Start den gratis prøveperiode';
	@override String get restore => 'Gendan køb';
	@override String get restored => 'Premium er tilbage på denne telefon';
	@override String get nothingToRestore => 'Intet Premium-køb for denne konto';
	@override String get thanks => 'Tak! Premium er slået til.';
	@override String get failed => 'Købet gik ikke igennem. Prøv igen om lidt.';
	@override String get pending => 'Dit køb afventer godkendelse. Premium åbnes, så snart det er accepteret.';
	@override String renews({required Object store}) => 'Abonnementet fornyes automatisk. Du kan opsige det når som helst i indstillingerne for din ${store}-konto.';
	@override String get terms => 'Brugsvilkår';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, derefter ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Vælg din plan';
	@override String get cancelAnytime => 'Ingen binding, opsig når som helst';
	@override String get restoreShort => 'Gendan';
	@override String get semiannual => '6 måneder';
	@override String perSemester({required Object price}) => '${price} / 6 måneder';
	@override String get buyLifetime => 'Køb for livet';
	@override String get lifetimeNote => 'For livet: én betaling, intet abonnement, intet fornyes.';
	@override String get manage => 'Administrér mit abonnement';
	@override String get manageFailed => 'Administration af abonnementet åbner ikke. Prøv igen senere.';
	@override String get unavailable => 'Tilbuddene er ikke tilgængelige lige nu.';
	@override String get privacy => 'Privatliv';
	@override String get activeTitle => 'Du har Premium';
	@override String get activeText => 'Tak fordi du støtter CMFI Connect! Widgetten, dit år, din gennemgang, undervisning offline og ubegrænsede punkter er åbnet.';
	@override String get staffText => 'Premium tilbydes dig som medlem af CMFI Connect-teamet.';
	@override String get moreSubtitle => 'Widget, dit år, undervisning offline, ubegrænsede punkter';
	@override String get become => 'Bliv Premium';
	@override String get moreActive => 'Aktiv';
	@override String get unlock => 'Lås op med Premium';
	@override String get termsShort => 'Vilkår';
	@override String get crown => 'Premium-medlem';
	@override String get offlineTitle => 'Undervisning offline';
	@override String get offlineText => 'Download budskaberne, og lyt hvor som helst, også uden forbindelse.';
	@override String get yearTitle => '“Dit år med Gud”';
	@override String get yearText => 'Historien om dit år: din trofasthed, din bønnetid, dine højdepunkter, til at gemme og dele.';
	@override String get freeForAll => 'Bibelen, bønnen, retræterne, rapporten og salmerne forbliver gratis for alle.';
	@override String get includes => 'Med Premium';
	@override late final _Translations$premium$end$da end = _Translations$premium$end$da._(_root);
	@override late final _Translations$premium$nudge$da nudge = _Translations$premium$nudge$da._(_root);
	@override String get preview => 'Forhåndsvisning af dine mål med Premium';
	@override late final _Translations$premium$renewal$da renewal = _Translations$premium$renewal$da._(_root);
	@override String get devCancel => 'Annullér abonnementet (dev)';
	@override String get devCancelTitle => 'Annullér abonnementet';
	@override String get devCancelText => 'Premium købt i butikken (Test Store) glemmes på denne telefon, så du kan teste et nyt køb. Premium fra hjemmesiden eller tilbudt til teamet ændres ikke.';
	@override String get devCancelDone => 'Abonnement annulleret (dev)';
	@override String get exportTitle => 'Eksportér og importér din rapport';
	@override String get exportText => 'Pr. uge eller pr. måned, som PDF eller Excel.';
	@override late final _Translations$premium$welcome$da welcome = _Translations$premium$welcome$da._(_root);
	@override String get sermonsTitle => 'Dine noter, dine prædikener';
	@override String get sermonsText => 'Så mange noter og prædikener, du vil, med PDF\'er.';
}

// Path: homeWidget
class _Translations$homeWidget$da extends Translations$homeWidget$fr {
	_Translations$homeWidget$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'I dag';
	@override String get done => 'Færdig';
	@override String get todo => 'At udfylde';
	@override String get open => 'Udfyld';
	@override String get locked => 'Slå widgetten til med Premium';
	@override String get signedOut => 'Log ind i appen';
}

// Path: ministry
class _Translations$ministry$da extends Translations$ministry$fr {
	_Translations$ministry$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vores tjeneste';
	@override String get tagline => 'Til jordens ende';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} nation',
		other: '${n} nationer',
	);
	@override String get fromYaounde => 'Fra Yaoundé går evangeliet fra nation til nation.';
	@override String get dragHint => 'Drej globussen med din finger, tryk på en nation.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Globus: ${n} nation, hvor arbejdet er til stede. Listen herunder viser den.',
		other: 'Globus: ${n} nationer, hvor arbejdet er til stede. Listen herunder viser dem alle.',
	);
	@override String get voyage => 'Rejse';
	@override String get pause => 'Pause';
	@override String get previous => 'Forrige nation';
	@override String get next => 'Næste nation';
	@override String number({required Object n}) => 'Nation nr. ${n}';
	@override String since({required Object year}) => 'Siden ${year}';
	@override String get pray => 'Bed';
	@override String prayTitle({required Object country}) => 'Bed for ${country}';
	@override String prayThanks({required Object country}) => 'Tak Gud for hans værk i ${country}.';
	@override String prayAssemblies({required Object country}) => 'Bed for menighederne i ${country} og deres ledere.';
	@override String prayUnreached({required Object country}) => 'Bed om, at de, der endnu ikke tror i ${country}, må møde Jesus.';
	@override String get purpose => 'Vores formål';
	@override String get nations => 'Nationerne';
	@override String get search => 'Søg efter en nation';
	@override String get none => 'Ingen nation passer';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Til stede i ${n} nation',
		other: 'Til stede i ${n} nationer',
	);
	@override String get nationsSubtitle => 'Globussen og rejsen fra nation til nation';
	@override String get purposeSubtitle => 'Vores tre mål';
	@override String get missionaries => 'Vores missionærer';
	@override String get missionariesSubtitle => 'Dem, Herren sender til nationerne';
	@override String get heroes => 'Vores helte';
	@override String get heroesSubtitle => 'Dem, hvis tro inspirerer os';
	@override String get founder => 'Vores grundlægger';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Vores leder';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portrætter af vores missionærer kommer snart.';
	@override String get heroesEmpty => 'Portrætter af vores helte kommer snart.';
	@override String get personGone => 'Dette portræt er ikke længere tilgængeligt.';
	@override String photoOf({required Object name}) => 'Foto af ${name}';
	@override String get keyDates => 'Vigtige datoer';
	@override String get life => 'Hans liv';
	@override String get story => 'Deres historie';
	@override String goalOf({required Object n, required Object total}) => 'VORES MÅL · ${n}/${total}';
	@override String get previousGoal => 'Forrige mål';
	@override String get nextGoal => 'Næste mål';
	@override Map<String, String> get media => {
		'books': 'Bøger',
		'tracts': 'Traktater',
		'magazines': 'Magasiner',
		'cds': 'Cd\'er',
		'dvds': 'Dvd\'er',
		'radio': 'Radio',
		'tv': 'Fjernsyn',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$da goals = _Translations$ministry$goals$da._(_root);
	@override late final _Translations$ministry$lives$da lives = _Translations$ministry$lives$da._(_root);
}

// Path: prayer
class _Translations$prayer$da extends Translations$prayer$fr {
	_Translations$prayer$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$da presence = _Translations$prayer$presence$da._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Morgen',
		'noon': 'Middag',
		'evening': 'Aften',
		'night': 'Nat',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Morgenretræte',
		'noon': 'Middagsretræte',
		'evening': 'Aftenretræte',
		'night': 'Natretræte',
	};
	@override late final _Translations$prayer$hero$da hero = _Translations$prayer$hero$da._(_root);
	@override late final _Translations$prayer$today$da today = _Translations$prayer$today$da._(_root);
	@override late final _Translations$prayer$routine$da routine = _Translations$prayer$routine$da._(_root);
	@override String get together => 'Vi beder sammen';
	@override late final _Translations$prayer$reminders$da reminders = _Translations$prayer$reminders$da._(_root);
	@override late final _Translations$prayer$retreat$da retreat = _Translations$prayer$retreat$da._(_root);
	@override late final _Translations$prayer$session$da session = _Translations$prayer$session$da._(_root);
	@override late final _Translations$prayer$done$da done = _Translations$prayer$done$da._(_root);
	@override late final _Translations$prayer$topics$da topics = _Translations$prayer$topics$da._(_root);
	@override late final _Translations$prayer$lists$da lists = _Translations$prayer$lists$da._(_root);
	@override late final _Translations$prayer$importunity$da importunity = _Translations$prayer$importunity$da._(_root);
	@override late final _Translations$prayer$free$da free = _Translations$prayer$free$da._(_root);
}

// Path: sending
class _Translations$sending$da extends Translations$sending$fr {
	_Translations$sending$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Send til mine ledere';
	@override String get moreOff => 'Fra';
	@override String get intro => 'På det valgte tidspunkt gør CMFI Connect din rapport for perioden klar. Du skal blot sende den til dine åndelige ledere.';
	@override String get enabled => 'Gør den klar til mig med jævne mellemrum';
	@override String get rhythm => 'Rytme';
	@override String get weekly => 'Hver uge';
	@override String get biweekly => 'Hver 2. uge';
	@override String get monthly => 'Hver måned';
	@override String get day => 'Dag';
	@override String get monthlyDay => 'Den 1. i hver måned, for den netop afsluttede måned';
	@override String get time => 'Tidspunkt';
	@override String get recipients => 'Modtagere';
	@override String get noAuthorities => 'Tilføj først dine åndelige ledere.';
	@override String get addAuthorities => 'Tilføj mine ledere';
	@override String get viaWhatsApp => 'Via WhatsApp';
	@override String get viaEmail => 'Via e-mail';
	@override String get viaBoth => 'Via WhatsApp eller e-mail';
	@override String get viaShare => 'Via deling';
	@override String next({required Object date}) => 'Næste: ${date}';
	@override String get prepareNow => 'Gør klar nu';
	@override String get history => 'Senest sendt';
	@override String get notificationTitle => 'Din rapport er klar';
	@override String get notificationBody => 'Send den til dine ledere med ét tryk.';
	@override String get channel => 'Afsendelse af rapport';
	@override String get readyTitle => 'Din rapport er klar';
	@override String get preview => 'Forhåndsvisning af beskeden';
	@override String greeting({required Object name}) => 'Hej ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Del PDF\'en';
	@override String get shareText => 'Del teksten';
	@override String get sent => 'Sendt';
	@override String get shared => 'Delt';
	@override String get noRecipients => 'Vælg dine modtagere i indstillingerne, eller del PDF\'en.';
	@override String get settings => 'Indstillinger';
	@override String get permissionDenied => 'Tillad notifikationer for at få besked på det rigtige tidspunkt.';
	@override String get inApp => 'Send i appen';
	@override String get viaApp => 'I appen';
	@override String inAppSent({required Object name}) => 'Sendt til ${name} i appen';
	@override String inAppUnavailable({required Object name}) => '${name} kan ikke modtage den i appen for øjeblikket.';
	@override String get inAppHistory => 'Sendt i appen';
	@override String get replied => 'Besvaret';
	@override String get seen => 'Læst';
	@override String get formerAuthority => 'Tidligere leder';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$da extends Translations$streak$fr {
	_Translations$streak$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag i træk!',
		other: '${n} dage i træk!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'dag med Gud',
		other: 'dage med Gud',
	);
	@override late final _Translations$streak$lines$da lines = _Translations$streak$lines$da._(_root);
	@override String get share => 'Del';
	@override String get close => 'Fortsæt';
}

// Path: shortcuts
class _Translations$shortcuts$da extends Translations$shortcuts$fr {
	_Translations$shortcuts$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get today => 'Udfyld min rapport';
	@override String get hymns => 'Salmer';
	@override String get retreat => 'Retræte lige nu';
}

// Path: blocking
class _Translations$blocking$da extends Translations$blocking$fr {
	_Translations$blocking$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get report => 'Anmeld';
	@override String block({required Object name}) => 'Bloker ${name}';
	@override String blockTitle({required Object name}) => 'Blokere ${name}?';
	@override String blockText({required Object name}) => 'Du modtager ikke længere invitationer fra ${name}. Denne invitation fjernes.';
	@override String get blockAction => 'Bloker';
	@override String blocked({required Object name}) => '${name} kan ikke længere invitere dig.';
	@override String get reportTitle => 'Anmeld denne invitation';
	@override String get reportText => 'Fortæl os, hvad der er galt: fællesskabets ledere kigger på det.';
	@override late final _Translations$blocking$reasons$da reasons = _Translations$blocking$reasons$da._(_root);
	@override String get comment => 'Kommentar';
	@override String get commentHint => 'Det, lederne bør vide';
	@override String get send => 'Send anmeldelsen';
	@override String get reported => 'Tak, lederne kigger på det.';
	@override String get listTitle => 'Blokerede medlemmer';
	@override String get intro => 'Deres invitationer til at bede når ikke længere frem til dig.';
	@override String get empty => 'Du har ikke blokeret nogen.';
	@override String get unblock => 'Fjern blokering';
	@override String unblocked({required Object name}) => '${name} kan invitere dig igen.';
}

// Path: verses
class _Translations$verses$da extends Translations$verses$fr {
	_Translations$verses$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens vers';
	@override String get share => 'Del verset';
	@override String get shareImage => 'Del billedet';
	@override String get shareText => 'Del teksten';
	@override String get background => 'Baggrund';
	@override String get photos => 'Billeder';
	@override String get colors => 'Farver';
	@override String photoN({required Object n}) => 'Billede ${n}';
	@override String colorN({required Object n}) => 'Farve ${n}';
	@override String get ownPhoto => 'Dit foto';
	@override String get youversionImages => 'YouVersion-billeder';
	@override String get youversionImage => 'YouVersion-billede';
	@override String youversionImageN({required Object n}) => 'YouVersion-billede ${n}';
	@override String get style => 'Stil';
	@override String get styleQuote => 'Citat';
	@override String get styleCard => 'Kort';
}

// Path: bibleStudy
class _Translations$bibleStudy$da extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studie';
	@override String studyOf({required Object passage}) => 'Studie · ${passage}';
	@override String get dictionary => 'Ordbog';
	@override String get original => 'Græsk og hebraisk';
	@override String get dictionaryTitle => 'Bibelordbog';
	@override String get dictionaryHint => 'En person, et sted, et ord…';
	@override String get dictionaryTip => 'Slå en person, et sted eller et ord fra Bibelen op: Abraham, Jerusalem, nåde…';
	@override String dictionaryNone({required Object query}) => 'Intet i ordbogen for »${query}«.';
	@override String dictionaryOf({required Object word}) => 'Bibelordbog: »${word}«';
	@override String get noEntries => 'Ordbogen har ingen artikel om disse vers.';
	@override String get inEnglish => 'Artiklerne er indtil videre på engelsk.';
	@override String get translatedByAi => 'Artikler oversat fra engelsk med kunstig intelligens.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, offentlig ejendom), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebraisk';
	@override String get greek => 'Græsk';
	@override String verseIn({required Object n, required Object language}) => 'Vers ${n} · ${language}';
	@override String get noOriginal => 'Ingen grundtekst til dette vers.';
	@override String get tapWord => 'Tryk på et ord for at se dets betydning.';
	@override String get glossesInEnglish => 'Ord-for-ord-oversættelsen og betydningerne er på engelsk.';
	@override String get originalSource => 'Grundtekst og analyse: Berean Interlinear Bible (offentlig ejendom)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Leksikonet har ingen artikel om dette ord.';
	@override String get lexiconSource => 'Leksikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$da extends Translations$bible$fr {
	_Translations$bible$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibel';
	@override String get books => 'Bøger';
	@override String get oldTestament => 'Det Gamle Testamente';
	@override String get newTestament => 'Det Nye Testamente';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kapitel',
		other: '${n} kapitler',
	);
	@override String chapter({required Object n}) => 'Kapitel ${n}';
	@override String get version => 'Udgave';
	@override String get versions => 'Bibeludgave';
	@override String get search => 'Søg i Bibelen';
	@override String get searchHint => 'Et ord eller "Johannes 3,16"';
	@override String get searchTip => 'Søg efter et ord ("kærlighed") eller gå direkte til en tekst ("Salme 23", "Johannes 3,16").';
	@override String get searchNone => 'Intet vers indeholder disse ord.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} vers',
		other: '${n} vers',
	);
	@override String searchLimit({required Object n}) => 'De første ${n} vers';
	@override String get searchNeedsDownload => 'For at søge efter ord i hele Bibelen skal du downloade den. Du kan allerede skrive en tekst: "Johannes 3,16".';
	@override String get searchThemes => 'Om dette emne';
	@override String get searchWords => 'Med disse ord';
	@override String get searchThemesAll => 'Se alle';
	@override String open({required Object reference}) => 'Åbn ${reference}';
	@override String get previous => 'Forrige kapitel';
	@override String get next => 'Næste kapitel';
	@override String get markRead => 'Jeg har læst dette kapitel';
	@override String get markedRead => 'Læst i dag';
	@override String get markReadHint => 'Lægger 1 kapitel til "Bibellæsning" i din rapport.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Rapport: ${n} kapitel læst i dag',
		other: 'Rapport: ${n} kapitler læst i dag',
	);
	@override String get removedFromReport => 'Fjernet fra din rapport';
	@override String get noReadingItem => 'Din rapport har ikke et punkt "Bibellæsning".';
	@override String get download => 'Download denne Bibel';
	@override String downloadHelp({required Object size}) => 'Ca. ${size} MB, så du kan læse og søge uden netværk.';
	@override String downloading({required Object percent}) => 'Downloader… ${percent}%';
	@override String get downloaded => 'På din telefon';
	@override String downloadDone({required Object version}) => '${version} er på din telefon';
	@override String get removeDownload => 'Fjern fra telefonen';
	@override String removeDownloadTitle({required Object version}) => 'Fjerne ${version} fra din telefon?';
	@override String get removeDownloadText => 'De kapitler, du allerede har læst, forbliver tilgængelige offline.';
	@override String get offline => 'Dette kapitel er endnu ikke på din telefon. Gå online igen, eller download denne Bibel for at læse den uden netværk.';
	@override String get notInVersion => 'Denne tekst findes ikke i denne udgave.';
	@override String get marks => 'Mine vers';
	@override String get favorites => 'Gemt';
	@override String get highlights => 'Markeret';
	@override String get noFavorites => 'Tryk på et vers, og vælg så “Gem i Mine vers”, for at finde det her.';
	@override String get noHighlights => 'Tryk på et vers og derefter på en farve for at markere det.';
	@override String get tapHint => 'Tryk på et vers for at markere, gemme, kopiere eller dele det.';
	@override String highlight({required Object color}) => 'Marker med ${color}';
	@override late final _Translations$bible$colors$da colors = _Translations$bible$colors$da._(_root);
	@override String get removeHighlight => 'Fjern farven';
	@override String get addFavorite => 'Gem i Mine vers';
	@override String get removeFavorite => 'Fjern fra Mine vers';
	@override String get favoriteAdded => 'Gemt i Mine vers';
	@override String get favoriteRemoved => 'Fjernet fra Mine vers';
	@override String get copy => 'Kopiér';
	@override String get copied => 'Kopieret';
	@override String get share => 'Del';
	@override String get closeSelection => 'Luk markeringen';
	@override String get markChapter => 'Sæt bogmærke i dette kapitel';
	@override String get unmarkChapter => 'Fjern bogmærket';
	@override String bookmarkSet({required Object place}) => 'Bogmærke sat ved ${place}';
	@override String get bookmarkRemoved => 'Bogmærke fjernet';
	@override String get bookmark => 'Bogmærke';
	@override String backToBookmark({required Object place}) => 'Tilbage til ${place}';
	@override String get display => 'Visning';
	@override String get jesusInRed => 'Jesu ord i rødt';
	@override String get jesusInRedHelp => 'I de udgaver, der markerer dem';
	@override String get remove => 'Fjern';
	@override String get readInBible => 'Læs i Bibelen';
	@override String get concordance => 'Konkordans';
	@override String concordanceOf({required Object word}) => 'Konkordans for “${word}”';
	@override String get concordanceHint => 'Et ord fra Bibelen';
	@override String get concordanceTip => 'Skriv et ord: konkordansen viser hvert vers, hvor det forekommer, bog for bog.';
	@override String get concordanceNeedsDownload => 'Konkordansen gennemgår hele Bibelen: download den først.';
	@override String get concordanceNone => 'Dette ord findes ikke i denne Bibel.';
	@override String get exactWord => 'Dette ord';
	@override String get startsWith => 'Begynder med…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'forekomst',
		other: 'forekomster',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'i ${n} vers',
		other: 'i ${n} vers',
	);
	@override String get spread => 'Hvor dette ord forekommer';
	@override String get forms => 'Fundne former';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Alle bøger';
	@override String get pickWord => 'Vælg et ord';
	@override String get pickWordHelp => 'Konkordansen viser hvert vers, hvor det forekommer.';
	@override String get more => 'Flere valgmuligheder';
	@override String get crossReferences => 'Krydshenvisninger';
	@override String crossReferencesOf({required Object passage}) => 'Krydshenvisninger · ${passage}';
	@override String get noCrossReferences => 'Ingen krydshenvisning til denne tekst.';
	@override String get crossReferencesSource => 'Kilde: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Læs på ${site} (ophavsretligt beskyttet tekst)';
	@override late final _Translations$bible$listen$da listen = _Translations$bible$listen$da._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · vers ${verse}';
	@override String get stopListening => 'Stop oplæsningen';
	@override String get note => 'Notat';
	@override String get noteOpen => 'Vis notatet';
	@override late final _Translations$bible$studyHome$da studyHome = _Translations$bible$studyHome$da._(_root);
	@override late final _Translations$bible$v2$da v2 = _Translations$bible$v2$da._(_root);
	@override late final _Translations$bible$find$da find = _Translations$bible$find$da._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$da extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilfoto';
	@override String get add => 'Tilføj et profilfoto';
	@override String get change => 'Skift profilfoto';
	@override String get seenBy => 'Andre medlemmer ser det overalt, hvor dit navn vises.';
	@override String get camera => 'Tag et foto';
	@override String get gallery => 'Vælg fra galleriet';
	@override String get remove => 'Fjern fotoet';
	@override String get cropTitle => 'Beskær dit foto';
	@override String get cropHint => 'Flyt og forstør fotoet med fingrene.';
	@override String get use => 'Brug dette foto';
	@override String get unreadable => 'Dette billede kan ikke åbnes. Vælg et andet.';
	@override String get saved => 'Dit profilfoto er gemt.';
	@override String get removed => 'Dit profilfoto er fjernet.';
}

// Path: disciples
class _Translations$disciples$da extends Translations$disciples$fr {
	_Translations$disciples$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine disciple';
	@override String get empty => 'Ingen disciple endnu';
	@override String get emptyText => 'Når et medlem vælger dig som sin discipelgører eller leder, og du accepterer anmodningen, vises vedkommende her.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} discipel',
		other: '${n} disciple',
	);
	@override String get notShared => 'Deler ikke sine rapporter';
	@override String get roleMaker => 'Du er vedkommendes discipelgører';
	@override String get roleAuthority => 'Du er en af vedkommendes ledere';
	@override String dayGoals({required Object percent}) => 'Mål ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} af ${total} punkter · ${percent} %';
	@override String get older => 'Se de foregående 30 dage';
	@override String get noReports => 'Ingen rapport i denne periode.';
	@override String get searchHint => 'Navn eller brugernavn';
	@override String noMatch({required Object search}) => 'Ingen discipel passer til “${search}”.';
	@override String get filter => 'Filtrér efter dato';
	@override String get filterPick => 'Vælg en periode';
	@override String get filterTooLong => 'Vælg højst 92 dage.';
	@override String get filterClear => 'Ryd filteret';
	@override String overdueTitle({required Object n}) => 'At minde om · ${n}';
	@override String get upToDateTitle => 'Alle er ajour';
	@override String get upToDate => 'Alle dine disciple har udfyldt deres rapport for nylig.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Ingen rapport endnu';
	@override String since({required Object days}) => 'Intet i ${days}';
	@override String get remind => 'Mind om';
	@override String get reminded => 'Mindet om';
	@override String get remindAll => 'Mind alle om';
	@override String remindSent({required Object n}) => 'Påmindelser sendt: ${n}';
	@override String get remindNone => 'Allerede mindet om i dag.';
	@override String showAll({required Object n}) => 'Se de andre ${n}';
	@override String get showLess => 'Se færre';
	@override String overdueHidden({required Object n}) => '${n} deler ikke deres rapporter: intet er kendt om dem.';
	@override String get toSee => 'At se på';
	@override String get lastToday => 'Rapport udfyldt i dag';
	@override String get lastYesterday => 'Rapport udfyldt i går';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Seneste rapport for ${n} dag siden',
		other: 'Seneste rapport for ${n} dage siden',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Ingen dag udfyldt inden for de seneste 14',
		one: '${n} dag udfyldt inden for de seneste 14',
		other: '${n} dage udfyldt inden for de seneste 14',
	);
	@override String get threshold => 'Ingen rapport i';
	@override String thresholdLabel({required Object days}) => 'Ingen rapport i ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get monthTitle => 'Seneste 30 dage';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Ingen dag udfyldt ud af 30',
		one: '${n} dag udfyldt ud af 30',
		other: '${n} dage udfyldt ud af 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dages stribe',
		other: '${n} dages stribe',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · mål ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · ingen rapport';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag uden rapport',
		other: '${n} dage uden rapport',
	);
	@override late final _Translations$disciples$finances$da finances = _Translations$disciples$finances$da._(_root);
	@override String options({required Object name}) => 'Muligheder for ${name}';
	@override String get remove => 'Fjern fra mine disciple';
	@override String removeTitle({required Object name}) => 'Vil du fjerne ${name} fra dine disciple?';
	@override String get removeText => 'Du vil ikke længere se personens rapporter, og du er ikke længere en af personens åndelige ledere. Personen kan spørge dig igen senere.';
	@override String get removeConfirm => 'Fjern';
	@override String removed({required Object name}) => '${name} er ikke længere en af dine disciple.';
}

// Path: weekStory
class _Translations$weekStory$da extends Translations$weekStory$fr {
	_Translations$weekStory$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din uge med Gud';
	@override String range({required Object from, required Object to}) => '${from} til ${to}';
	@override String get intro => 'Se tilbage på det, du oplevede med Herren i denne uge.';
	@override String get tapHint => 'Tryk til højre for at gå videre, til venstre for at gå tilbage.';
	@override String get faithfulLead => 'Du var trofast';
	@override String get emptyLead => 'En ny uge venter på dig';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag\nud af ${total}',
		other: '${n} dage\nud af ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag i træk',
		other: '${n} dage i træk',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag i træk: din rekord!',
		other: '${n} dage i træk: din rekord!',
	);
	@override String get emptyText => 'Udfyld din rapport hver dag: din næste uge bliver skrevet her.';
	@override String get prayerLead => 'Du bad';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} retræte',
		other: '${n} retræter',
	);
	@override String retreatsTime({required Object time}) => 'på 15 minutter · ${time} med Herren';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Dit mest trofaste tidspunkt: ${moment} (${n} gang)',
		other: 'Dit mest trofaste tidspunkt: ${moment} (${n} gange)',
	);
	@override String get noRetreat => 'Ingen retræte denne uge';
	@override String get noRetreatText => 'Middagsretræten venter på dig: 15 minutter med Herren.';
	@override String get goalsLead => 'Dine mål';
	@override String get goalsReached => 'nået i gennemsnit';
	@override String bestDay({required Object day, required Object percent}) => 'Din bedste dag: ${day} · ${percent}';
	@override String get summaryTitle => 'Min uge med Gud';
	@override String get statDays => 'dage udfyldt';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'dag i træk',
		other: 'dage i træk',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'retræte',
		other: 'retræter',
	);
	@override String get statGoals => 'af målene';
	@override String get share => 'Del min uge';
	@override String get homeText => 'Din trofasthed, din bøn og dine mål i denne uge.';
	@override String get open => 'Se min uge';
	@override String get notificationTitle => 'Din uge med Gud er klar';
	@override String get notificationBody => 'Se tilbage på din trofasthed i denne uge, og del den.';
	@override String get channel => 'Din uge med Gud';
	@override String get thisWeek => 'Denne uge';
	@override String get pastWeeks => 'Tidligere uger';
	@override String weekOf({required Object date}) => 'Ugen d. ${date}';
	@override String page({required Object current, required Object total}) => '${current} af ${total}';
}

// Path: yearStory
class _Translations$yearStory$da extends Translations$yearStory$fr {
	_Translations$yearStory$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dit år med Gud';
	@override String since({required Object date}) => 'Siden ${date}';
	@override String get intro => 'Se tilbage på alt det, du oplevede med Herren i år.';
	@override String get tapHint => 'Tryk til højre for at gå videre, til venstre for at gå tilbage.';
	@override String page({required Object current, required Object total}) => '${current} af ${total}';
	@override String get faithfulLead => 'Du var trofast';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag\nud af ${total}',
		other: '${n} dage\nud af ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Din længste stribe: ${n} dag',
		other: 'Din længste stribe: ${n} dage i træk',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Din mest trofaste måned: ${month} (${n} dag)',
		other: 'Din mest trofaste måned: ${month} (${n} dage)',
	);
	@override String get prayerLead => 'Du bad';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} retræte',
		other: '${n} retræter',
	);
	@override String retreatsTime({required Object time}) => 'på 15 minutter · ${time} med Herren';
	@override String prayerAlone({required Object time}) => '${time} personlig bøn';
	@override String get prayerAloneText => 'personlig bøn med Herren';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Dit mest trofaste tidspunkt: ${moment} (${n} gang)',
		other: 'Dit mest trofaste tidspunkt: ${moment} (${n} gange)',
	);
	@override String get wordLead => 'Du læste Ordet';
	@override String get memoryLead => 'Du gemte Ordet i dit hjerte';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kapitel',
		other: '${n} kapitler',
	);
	@override String bibleShare({required Object percent}) => '${percent} af Bibelen';
	@override String get wholeBible => 'Lige så meget som hele Bibelen!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'vers lært udenad',
		other: 'vers lært udenad',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'vers under indlæring',
		other: 'vers under indlæring',
	);
	@override String get fastLead => 'Du fastede';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get fastText => 'faste for Herrens ansigt';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'dag med hel faste',
		other: 'dage med hel faste',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'dag med delvis faste',
		other: 'dage med delvis faste',
	);
	@override String get goalsLead => 'Dine mål';
	@override String get goalsReached => 'nået i gennemsnit';
	@override String bestMonth({required Object month, required Object percent}) => 'Din bedste måned: ${month} · ${percent}';
	@override String get yearWordLead => 'Dit ord for året';
	@override late final _Translations$yearStory$yearWords$da yearWords = _Translations$yearStory$yearWords$da._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} af dine mål nået';
	@override String get summaryTitle => 'Mit år med Gud';
	@override String get statDays => 'dage udfyldt';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'dag i træk, din rekord',
		other: 'dage i træk, din rekord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'retræte',
		other: 'retræter',
	);
	@override String get statPrayer => 'personlig bøn';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'kapitel læst',
		other: 'kapitler læst',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'dag med faste',
		other: 'dage med faste',
	);
	@override String get statGoals => 'af målene';
	@override String get emptyText => 'Udfyld din rapport hver dag: dit år bliver skrevet her.';
	@override String get share => 'Del mit år';
	@override String homeText({required Object year}) => 'Din trofasthed, din bøn, Ordet: se tilbage på alt det, du oplevede med Gud i ${year}.';
	@override String get open => 'Se mit år';
	@override String get notificationTitle => 'Dit år med Gud er klar';
	@override String notificationBody({required Object year}) => 'Se tilbage på alt det, du oplevede med Herren i ${year}, og del det.';
	@override String get channel => 'Dit år med Gud';
	@override String get moreTitle => 'Mit år med Gud';
	@override String moreSoFar({required Object year}) => '${year} indtil nu';
	@override String moreDone({required Object year}) => 'Hele ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$da extends Translations$seekFirst$fr {
	_Translations$seekFirst$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Søg Gud først';
	@override String get verse => 'Søg først Guds rige og hans retfærdighed, så vil alt det andet blive givet jer i tilgift.';
	@override String get verseRef => 'Matthæusevangeliet 6,33';
	@override String get intro => 'Hver dag forbliver de apps, du vælger, lukkede, indtil din daglige rapport er gemt. Begynd din dag med Gud; resten følger.';
	@override String get enable => 'Slå til';
	@override String get apps => 'Apps, der skal holdes lukkede';
	@override String get appsNone => 'Ingen app valgt';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} app',
		other: '${n} apps',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kategori',
		other: '${n} kategorier',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} websted',
		other: '${n} websteder',
	);
	@override String get start => 'Lukket fra';
	@override String get pauses => 'Pauser på 5 minutter';
	@override String get pausesText => '3 om dagen, i nødstilfælde';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Ingen pause tilbage i dag',
		one: '${n} pause tilbage i dag',
		other: '${n} pauser tilbage i dag',
	);
	@override String get todayOpen => 'I dag er dine apps åbne: du søgte Gud først.';
	@override String get todayLocked => 'Dine apps forbliver lukkede, indtil dagens rapport er udfyldt.';
	@override String todayBefore({required Object time}) => 'Dine apps lukkes kl. ${time}, hvis din rapport ikke er gemt endnu.';
	@override String get fillReport => 'Udfyld min rapport';
	@override String get denied => 'Uden adgang til Skærmtid kan CMFI Connect ikke lukke apps. Du kan tillade det i Indstillinger › Skærmtid.';
	@override String get noApps => 'Vælg mindst én app, der skal holdes lukket.';
	@override String get unsupported => 'Kommer snart til denne telefon.';
	@override String moreOn({required Object time}) => 'Fra kl. ${time}, indtil din rapport er udfyldt';
	@override String get moreOff => 'Luk apps, indtil din rapport er udfyldt';
	@override String get privacy => 'CMFI Connect ser aldrig de apps, du vælger: din iPhone beholder dem for sig selv.';
	@override late final _Translations$seekFirst$shield$da shield = _Translations$seekFirst$shield$da._(_root);
	@override String get permissionsAndroid => 'For at lukke dine apps har CMFI Connect brug for to tilladelser, som du slår til i de indstillinger, der åbnes: "Brugsadgang" (for at vide, hvilken app der er åben) og "Vis over andre apps" (for at vise skærmen Søg Gud først). Intet forlader din telefon.';
	@override String get permissionsContinue => 'Fortsæt';
	@override String get deniedAndroid => 'Uden disse to tilladelser kan CMFI Connect ikke lukke apps. Du kan slå dem til i Indstillinger › Apps › Særlig adgang.';
	@override String get privacyAndroid => 'De apps, du vælger, bliver på din telefon: CMFI Connect sender dem aldrig.';
}

// Path: documents
class _Translations$documents$da extends Translations$documents$fr {
	_Translations$documents$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vores dokumenter';
	@override String get subtitle => 'Undervisning, regler, formularer…';
	@override String get moreSubtitle => 'Fællesskabets bibliotek';
	@override String get search => 'Søg efter et dokument';
	@override String get all => 'Alle';
	@override String get empty => 'Intet dokument endnu. De dokumenter, fællesskabet udgiver, vises her.';
	@override String get none => 'Intet dokument passer til din søgning.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Åbn dokumentet';
	@override String get download => 'Download';
	@override String get share => 'Del';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dokument',
		other: '${n} dokumenter',
	);
	@override String get more => 'Vis mere';
	@override late final _Translations$documents$admin$da admin = _Translations$documents$admin$da._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$da extends Translations$biblePlan$fr {
	_Translations$biblePlan$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Læseplan';
	@override String get duration => 'Varighed';
	@override String get months3 => '3 måneder';
	@override String get months6 => '6 måneder';
	@override String get year => '1 år';
	@override String get custom => 'Andet';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'måned',
		other: 'måneder',
	);
	@override String get unitYear => 'år';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get scope => 'Hvad du læser';
	@override Map<String, String> get scopes => {
		'bible': 'Hele Bibelen',
		'newTestament': 'Det Nye Testamente',
		'oldTestament': 'Det Gamle Testamente',
		'psalmsProverbs': 'Salmerne og Ordsprogene',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kap.',
		other: '${n} kap.',
	);
	@override String get oldTestament => 'Det Gamle Testamente';
	@override String get newTestament => 'Det Nye Testamente';
	@override String get order => 'Rækkefølge';
	@override Map<String, String> get orders => {
		'canonical': 'Bog for bog',
		'parallel': 'GT + NT hver dag',
	};
	@override String get reminder => 'Daglig påmindelse';
	@override String get reminderAt => 'Tidspunkt for påmindelse';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitler på ${days} dage, ca. ${perDay} om dagen';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kapitel',
		other: '${n} kapitler',
	);
	@override String inDays({required Object days}) => 'på ${days}';
	@override String perDayAbout({required Object perDay}) => 'ca. ${perDay} om dagen';
	@override String get customDays => 'Antal dage';
	@override String get customDaysHint => 'Fra 1 til 730 dage';
	@override String endsOn({required Object date}) => 'Slutter den ${date}';
	@override String startsOn({required Object date}) => 'Planen starter den ${date}.';
	@override String get start => 'Start planen';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} af ${total}';
	@override String get today => 'Dagens læsning';
	@override String get todayDone => 'Dagens læsning er gjort. Flot klaret!';
	@override String get read => 'Læs';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag bagud',
		other: '${n} dage bagud',
	);
	@override String get catchUp => 'Tryk her for at se de kapitler, du skal indhente.';
	@override String get catchUpShort => 'indhent';
	@override String chaptersRead({required Object read, required Object total}) => '${read} af ${total} kapitler';
	@override String get late => 'Forsinket';
	@override String get upcoming => 'Kommende';
	@override String dayNumber({required Object n}) => 'Dag ${n}';
	@override String get finished => 'Planen er gennemført! Du har læst det hele.';
	@override String get stop => 'Stop planen';
	@override String get stopTitle => 'Stoppe denne plan?';
	@override String get stopText => 'Dine fremskridt i denne plan slettes. De kapitler, der er talt med i dine rapporter, bliver der.';
	@override String get reminderTitle => 'Dagens læsning';
	@override String get reminderChannel => 'Læseplan';
	@override String get homeTitle => 'Dagens læsning';
	@override String check({required Object chapter}) => 'Markér ${chapter} som læst';
	@override String uncheck({required Object chapter}) => '${chapter}: læst';
	@override String get listen => 'Lyt til dagens læsning';
}

// Path: teachings
class _Translations$teachings$da extends Translations$teachings$fr {
	_Translations$teachings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Undervisning';
	@override String get subtitle => 'Hør Ordet, uanset hvor du er';
	@override String get search => 'Søg efter et budskab, en taler…';
	@override String get all => 'Alle';
	@override String get downloadedChip => 'Downloadet';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} budskab',
		other: '${n} budskaber',
	);
	@override String get empty => 'Ingen undervisning endnu.';
	@override String get none => 'Ingen undervisning passer.';
	@override String get noneDownloaded => 'Intet budskab downloadet. Tryk på skyen ved et budskab for at lytte uden netværk.';
	@override String get more => 'Se mere';
	@override String get offline => 'Intet netværk: her er de budskaber, der er gemt på din telefon.';
	@override String get play => 'Lyt';
	@override String get pause => 'Pause';
	@override String get heard => 'Hørt';
	@override String get download => 'Download for at lytte offline';
	@override String get downloaded => 'Gemt på din telefon';
	@override String get removed => 'Fjernet fra telefonen';
	@override String get cancelDownload => 'Stop downloaden';
	@override String get removeDownload => 'Fjern fra telefonen';
	@override String get share => 'Del';
	@override String get back15 => '15 sekunder tilbage';
	@override String get forward15 => '15 sekunder frem';
	@override String speed({required Object speed}) => 'Hastighed ${speed}';
	@override String recordedOn({required Object date}) => 'Budskab fra ${date}';
	@override String get moreSubtitle => 'Prædikener og undervisning at lytte til';
	@override String get closePlayer => 'Luk afspilleren';
	@override String get downloadPremium => 'Download med Premium';
	@override String get filters => 'Filtre';
	@override String get filtersTitle => 'Indsnævr listen';
	@override String get speakerLabel => 'Taler';
	@override String get allSpeakers => 'Alle talere';
	@override String get yearLabel => 'År';
	@override String get allYears => 'Alle år';
	@override String get editionLabel => 'Udgave';
	@override String get allEditions => 'Alle udgaver';
	@override String get dayLabel => 'Dag';
	@override String get allDays => 'Alle dage';
	@override String dayChip({required Object n}) => 'Dag ${n}';
	@override String get clearFilters => 'Ryd alle';
	@override String get showResults => 'Vis';
	@override String dayMessage({required Object day, required Object n}) => 'Dag ${day}, budskab ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} t ${m}';
	@override String left({required Object time}) => '${time} tilbage';
	@override String get fresh => 'Ny';
	@override String get nowPlaying => 'Afspilles';
	@override String get resume => 'Genoptag';
	@override String get editions => 'Udgaver';
	@override String get allOfCategory => 'Alle budskaber';
	@override String backToShelves({required Object name}) => 'Tilbage til afsnittene i ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} sektion',
		other: '${n} sektioner',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} udgave',
		other: '${n} udgaver',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Se budskabet fra ${name}',
		other: 'Se alle ${n} budskaber fra ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '1 budskab mere, uden for denne udgave',
		other: '${n} budskaber mere, uden for denne udgave',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Download dette budskab',
		other: 'Download de ${n} budskaber',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Download det manglende budskab',
		other: 'Download de ${n} manglende budskaber',
	);
	@override String get batchTitle => 'Gem på din telefon?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '1 budskab, ${size}, til at lytte til uden netværk. Wi-Fi er bedst.',
		other: '${n} budskaber, ${size}, til at lytte til uden netværk. Wi-Fi er bedst: de downloades efter hinanden.',
	);
	@override String get batchConfirm => 'Download';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(total,
		one: 'Downloader: ${done} af ${total}',
		other: 'Downloader: ${done} af ${total}',
	);
	@override String get batchStop => 'Stop';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Dette budskab er på din telefon',
		other: 'De ${n} budskaber er på din telefon',
	);
	@override String get batchRemove => 'Fjern';
	@override String get batchShort => 'Download';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'En anden download er i gang';
	@override String get batchRemoveTitle => 'Fjerne disse budskaber fra din telefon?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Det kan ikke længere afspilles uden netværk. Du kan downloade det igen.',
		other: 'De ${n} budskaber kan ikke længere afspilles uden netværk. Du kan downloade dem igen.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${name} og 1 anden',
		other: '${name} og ${n} andre',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Vis ${n} budskab',
		other: 'Vis ${n} budskaber',
	);
	@override String get searchOpen => 'Søg';
	@override String get searchClose => 'Luk søgningen';
	@override String get dayAll => 'Alle';
	@override String get previousMessage => 'Forrige budskab';
	@override String get nextMessage => 'Næste budskab';
	@override String get upNext => 'Næste';
	@override String get continuous => 'Kontinuerlig afspilning';
	@override String get sleepTimer => 'Sovetimer';
	@override String sleepIn({required Object n}) => 'Om ${n} min';
	@override String get sleepInHour => 'Om 1 time';
	@override String get sleepAtEnd => 'Ved enden af dette budskab';
	@override String get sleepOff => 'Slå timeren fra';
	@override String sleepUntil({required Object time}) => 'Stopper kl. ${time}';
	@override String get sleepAfterThis => 'Stopper ved budskabets slutning';
	@override String get nextUnavailable => 'Uden netværk er det næste ikke tilgængeligt.';
}

// Path: meditation
class _Translations$meditation$da extends Translations$meditation$fr {
	_Translations$meditation$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens meditation';
	@override String get history => 'Mine meditationer';
	@override List<String> get questions => [
		'Hvad siger denne tekst mig om Gud?',
		'Et løfte, en befaling, en synd, jeg skal lade fare?',
		'Hvad jeg tager med mig i dag',
	];
	@override String get answerHint => 'Dit svar (valgfrit)';
	@override String get finish => 'Afslut min meditation';
	@override String done({required Object time}) => 'Meditation gennemført · ${time}';
	@override String get doneShort => 'Gennemført';
	@override String get undo => 'Fortryd';
	@override String get counted => 'Tilføjet til din rapport';
	@override String get kept => 'Meditation gemt';
	@override String get undone => 'Fjernet fra din rapport';
	@override String get empty => 'Dine meditationer vises her.';
	@override String get openInBible => 'Åbn i Bibelen';
	@override String get short => 'Kort';
	@override String get deep => 'Dybdegående';
	@override late final _Translations$meditation$fire$da fire = _Translations$meditation$fire$da._(_root);
	@override late final _Translations$meditation$obedience$da obedience = _Translations$meditation$obedience$da._(_root);
	@override late final _Translations$meditation$passage$da passage = _Translations$meditation$passage$da._(_root);
}

// Path: memorize
class _Translations$memorize$da extends Translations$memorize$fr {
	_Translations$memorize$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Udenadslære';
	@override String get subtitle => 'Gem Ordet i dit hjerte';
	@override String get toReview => 'At repetere';
	@override String get learning => 'Under indlæring';
	@override String get known => 'Kendt';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Repetér ${n} vers',
		other: 'Repetér ${n} vers',
	);
	@override String get nothingDue => 'Intet at repetere i dag.';
	@override String nextOn({required Object date}) => 'Næste repetition: ${date}.';
	@override String get tomorrow => 'i morgen';
	@override String get reminder => 'Påmindelse om repetition';
	@override String get reminderAt => 'Tidspunkt for påmindelse';
	@override String get myVerses => 'Mine vers';
	@override String get howToAdd => 'For at tilføje et: tryk på et vers i Bibelen, og tryk så på hjernen i bjælken.';
	@override String get empty => 'Intet vers at lære udenad endnu.';
	@override String get openBible => 'Åbn Bibelen';
	@override String get late => 'Forsinket';
	@override String get today => 'I dag';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Om ${n} dag',
		other: 'Om ${n} dage',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nyt',
		'learning': 'Under indlæring',
		'known': 'Kendt',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · glemt ${lapses} gange';
	@override String get reviewNow => 'Repetér nu';
	@override String get remove => 'Fjern';
	@override String get removeTitle => 'Fjerne dette vers?';
	@override String get removeText => 'Dets fremskridt slettes.';
	@override String get removed => 'Vers fjernet';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Vis verset';
	@override Map<String, String> get hints => {
		'full': 'Tekst',
		'gaps': 'Huller',
		'initials': 'Forbogstaver',
		'none': 'Ingen',
	};
	@override String get recite => 'Sig verset op, og tjek så.';
	@override Map<String, String> get grades => {
		'again': 'Igen',
		'hard': 'Svært',
		'good': 'Godt',
		'easy': 'Let',
	};
	@override String get now => 'Med det samme';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get doneTitle => 'Repetitionerne er gennemført!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Du har repeteret ${n} vers. Må Ordet bo i dig!',
		other: 'Du har repeteret ${n} vers. Må Ordet bo i dig!',
	);
	@override String get back => 'Tilbage';
	@override String get reminderTitle => 'Dine vers at repetere';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} vers venter på dig i dag.',
		other: '${n} vers venter på dig i dag.',
	);
	@override String get reminderChannel => 'Udenadslære';
	@override String get homeTitle => 'Vers at repetere';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} vers venter',
		other: '${n} vers venter',
	);
	@override String get menu => 'Lær vers udenad';
	@override String get memorize => 'Lær udenad';
	@override String get added => 'Tilføjet til dine vers at lære udenad';
	@override String get already => 'Denne tekst er allerede blandt dine vers';
}

// Path: souls
class _Translations$souls$da extends Translations$souls$fr {
	_Translations$souls$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opfølgning af sjæle';
	@override String get subtitle => '"Den, der vinder sjæle, er vis." Ordsprogene 11,30';
	@override String get search => 'Søg efter en person…';
	@override String get people => 'Personer';
	@override String get received => 'Tog imod Jesus';
	@override String get toContact => 'At kontakte';
	@override String get all => 'Alle';
	@override Map<String, String> get stages => {
		'met': 'Mødt',
		'interested': 'Interesseret',
		'received': 'Tog imod Jesus',
		'followUp': 'Bliver grundfæstet',
		'church': 'Kommer i kirke',
		'baptized': 'Døbt',
	};
	@override String get contactSection => 'At kontakte igen';
	@override String get everyone => 'Alle';
	@override String get contactToday => 'Kontakt i dag';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag forsinket',
		other: '${n} dage forsinket',
	);
	@override String contactOn({required Object date}) => 'Næste kontakt den ${date}';
	@override String get empty => 'Noter her de mennesker, du deler evangeliet med: bed for dem, og følg dem til kirke.';
	@override String get none => 'Ingen passer.';
	@override String get add => 'Tilføj';
	@override String get addTitle => 'Ny person';
	@override String get editTitle => 'Redigér';
	@override String get name => 'Navn';
	@override String get nameRequired => 'Skriv vedkommendes navn.';
	@override String get phone => 'Telefon';
	@override String get place => 'Hvor I mødtes';
	@override String get metOn => 'Mødt den';
	@override String get stage => 'Hvor er denne person?';
	@override String get firstNote => 'Et notat (valgfrit)';
	@override String get noteHint => 'Hvad der blev sagt, bønneemner…';
	@override String get save => 'Gem';
	@override String get saved => 'Gemt';
	@override String get call => 'Ring';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Sms';
	@override String get edit => 'Redigér';
	@override String get delete => 'Slet';
	@override String deleteTitle({required Object name}) => 'Slette ${name}?';
	@override String get deleteText => 'Vedkommendes notater slettes.';
	@override String get deleted => 'Slettet';
	@override String get nextContact => 'Næste kontakt';
	@override String get plan => 'Planlæg en påmindelse';
	@override String get change => 'Skift datoen';
	@override String get clear => 'Fjern påmindelsen';
	@override String get noContact => 'Ingen påmindelse planlagt';
	@override String metAt({required Object date}) => 'Mødt den ${date}';
	@override String get notes => 'Notater';
	@override String get addNote => 'Tilføj notatet';
	@override String get noNotes => 'Ingen notater endnu.';
	@override String get deleteNote => 'Slet notatet';
	@override String get export => 'Eksportér (regneark)';
	@override late final _Translations$souls$csv$da csv = _Translations$souls$csv$da._(_root);
	@override String lock({required Object method}) => 'Lås med ${method}';
	@override String get lockedTitle => 'Din opfølgning af sjæle er låst';
	@override String get unlock => 'Lås op';
	@override String get unlockReason => 'Åbn din opfølgning af sjæle';
	@override String get privacy => 'Disse oplysninger opbevares på din konto, kun til dig: ingen andre ser dem, heller ikke dine åndelige ledere.';
	@override String get reminderTitle => 'Opfølgning af sjæle';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} person at kontakte i dag.',
		other: '${n} personer at kontakte i dag.',
	);
	@override String get reminderChannel => 'Opfølgning af sjæle';
	@override String get prayToday => 'I dag, bed for';
	@override String get prayerReminder => 'Mind mig om det hver morgen';
	@override String get prayerReminderAt => 'Tidspunkt for bønnepåmindelse';
	@override String get prayerTitle => 'Bed for en sjæl';
	@override String get prayerBody => 'Tag et øjeblik til at bede for dagens person.';
	@override String get prayerChannel => 'Bøn for sjæle';
}

// Path: notebook
class _Translations$notebook$da extends Translations$notebook$fr {
	_Translations$notebook$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min notesbog';
	@override String get add => 'Ny note';
	@override String get search => 'Søg i mine noter…';
	@override String get empty => 'Skriv her, hvad du tager med fra en gudstjeneste eller en undervisning, og hvad du vil føre ud i livet.';
	@override String get none => 'Ingen note passer.';
	@override String get speakerHint => 'Hvem talte? (valgfrit)';
	@override String get practice => 'Skal føres ud i livet';
	@override String get practiceHint => 'Det beslutter jeg at gøre';
	@override String get practiceShort => 'Skal gøres';
	@override String get momentHint => 'Det, du tager med herfra…';
	@override String listenFrom({required Object time}) => 'Lyt fra ${time}';
	@override String get take => 'Tag noter';
	@override String get deleteTitle => 'Vil du slette denne note?';
	@override String get tooLong => 'Denne note er for lang: begynd resten i en anden.';
	@override String get limitTitle => 'Flere noter med Premium';
	@override String get limitText => 'Uden Premium beholder du 5 noter, og dem, du har, forbliver dine. Med Premium: så mange du vil, også som PDF til print.';
	@override String get heading => 'Overskrift';
	@override String get key => 'Værd at huske';
	@override String get keyHint => 'Det jeg vil huske';
	@override String get list => 'Liste';
	@override String get hideKeyboard => 'Luk tastaturet';
	@override String momentAt({required Object time}) => 'Notér ved ${time}';
	@override String get undo => 'Fortryd sidste ændring';
	@override String get redo => 'Gendan';
	@override String get arrange => 'Omarranger';
	@override String get pin => 'Fastgør';
	@override String get unpin => 'Frigør';
	@override String get pinned => 'Fastgjorte';
	@override String get reread => 'Læs igen';
	@override String get verses => 'Vers';
	@override String get practiceDone => 'Udført';
	@override String get practiceEmpty => 'Tryk på “Skal gøres” i en note: det, du beslutter at gøre, samles her, med en påmindelse hvis du vil.';
	@override String get versesEmpty => 'De vers, du føjer til dine noter, samles her i Bibelens rækkefølge.';
	@override String get tipVerse => 'Skriv “John 3:16” i en note: verset bliver foreslået med sin tekst.';
	@override String get tipMoment => 'Gem det minut, du hører i en undervisning: ét tryk afspiller det igen.';
	@override String get tipPractice => 'Skriv det, du beslutter at gøre, vælg en påmindelse, og sæt hak, når det er gjort.';
	@override String get saved => 'Gemt';
	@override String get resume => 'Fortsæt min note';
}

// Path: sermons
class _Translations$sermons$da extends Translations$sermons$fr {
	_Translations$sermons$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine prædikener';
	@override String get add => 'Ny prædiken';
	@override String get search => 'Søg efter en prædiken…';
	@override String get empty => 'Forbered dit næste budskab her, trin for trin: fra valget af tekst til prædikestolen.';
	@override String get none => 'Ingen prædiken passer.';
	@override String get untitled => 'Uden titel';
	@override late final _Translations$sermons$starts$da starts = _Translations$sermons$starts$da._(_root);
	@override late final _Translations$sermons$method$da method = _Translations$sermons$method$da._(_root);
	@override String get titleHint => 'Budskabets titel';
	@override String get placeHint => 'Hvor? (valgfrit)';
	@override String get pointHint => 'Titel på denne del';
	@override String get textHint => 'Skriv her…';
	@override String get point => 'Punkt';
	@override String get passage => 'Vers';
	@override String get length => 'Planlagt varighed';
	@override String estimate({required Object time}) => 'Cirka ${time} at prædike';
	@override String get move => 'Flyt';
	@override String get preach => 'Prædik';
	@override String left({required Object time}) => '${time} tilbage';
	@override String over({required Object time}) => '${time} over';
	@override String get nextPoint => 'Næste punkt';
	@override String get previousPoint => 'Forrige punkt';
	@override String get finishTitle => 'Er du færdig?';
	@override String get note => 'Notér, at jeg har prædiket den';
	@override String get leave => 'Forlad uden at notere';
	@override String get noted => 'Noteret';
	@override String get deleteTitle => 'Slet denne prædiken?';
	@override String get tooLong => 'Denne prædiken er for lang: begynd resten i en anden.';
	@override String get limitTitle => 'Flere prædikener med Premium';
	@override String get limitText => 'Uden Premium forbereder du én prædiken ad gangen, og den, du har, forbliver din. Med Premium: så mange du vil, og som PDF til print.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Prædiket ${n} gang',
		other: 'Prædiket ${n} gange',
	);
}

// Path: finances
class _Translations$finances$da extends Translations$finances$fr {
	_Translations$finances$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Din økonomiske gennemgang';
	@override String get reminderBody => 'Måneden slutter: brug to minutter på at gennemgå den for Guds ansigt.';
	@override String get reminderChannel => 'Månedlig økonomisk gennemgang';
	@override String get title => 'Min økonomi';
	@override String stepOf({required Object n, required Object total}) => 'Trin ${n} af ${total}';
	@override String get next => 'Næste';
	@override String get commit => 'Jeg forpligter mig';
	@override String get committed => 'Dine forpligtelser er gemt. Må Gud styrke dig!';
	@override String get stepGive => 'At give til Gud';
	@override String get giveIntro => 'Jeg giver Gud det tilbage, som er hans, af hele min indkomst.';
	@override String get tithe => 'Jeg giver tiende';
	@override String get titheHint => '10 % af hele min indkomst';
	@override String get offering => 'Jeg giver en gave oveni';
	@override String get offeringHint => 'Ud over tienden, som Gud lægger det på mit hjerte';
	@override String get verseGive => '»Bring hele tienden til forrådshuset… og sæt mig på prøve med det, siger Hærskarers Herre.«';
	@override String get verseGiveRef => 'Malakias 3,10';
	@override String get stepSave => 'Opsparing';
	@override String get saveIntro => 'Jeg lægger en del af hver indtægt til side.';
	@override String get hasSavings => 'Jeg har allerede en opsparing';
	@override String get savingsStart => 'Beløb sparet op i dag';
	@override String get savingsTarget => 'Del af min indkomst, der skal spares op';
	@override String get noTarget => 'Ikke endnu';
	@override String get verseSave => '»Kostbare skatte og olie er i den vises bolig, men et tåbeligt menneske ødsler det bort.«';
	@override String get verseSaveRef => 'Ordsprogene 21,20';
	@override String get stepDebts => 'Gæld';
	@override String get debtsIntro => 'Jeg kommer ud af gælden, den ene efter den anden, den mindste først.';
	@override String get inDebt => 'Jeg har gæld lige nu';
	@override String get verseDebts => '»Skyld ikke nogen noget andet end at elske hinanden.«';
	@override String get verseDebtsRef => 'Romerbrevet 13,8';
	@override String get stepBudget => 'Budget og valuta';
	@override String get budgetIntro => 'Hver måned planlægger jeg, hvad jeg vil bruge, kuvert for kuvert.';
	@override String get budget => 'Jeg lægger et budget hver måned';
	@override String get currency => 'Valuta';
	@override String get currencyHint => 'Den kan ikke længere ændres, når dine første beløb er noteret.';
	@override String get invalidAmount => 'Indtast et gyldigt beløb.';
	@override late final _Translations$finances$envelopes$da envelopes = _Translations$finances$envelopes$da._(_root);
	@override String percent({required Object n}) => '${n} %';
	@override String get income => 'Indtægter';
	@override String get titheAhead => 'Tiende: forud';
	@override String left({required Object amount}) => '${amount} tilbage';
	@override String over({required Object amount}) => 'Overskredet med ${amount}';
	@override String plannedTitle({required Object name}) => 'Planlagt til »${name}«';
	@override String get plannedLabel => 'Planlagt beløb denne måned';
	@override String get addEnvelope => 'Tilføj en kuvert';
	@override String get envelopeName => 'Kuvertens navn';
	@override String savedThisMonth({required Object percent}) => '${percent} af din indkomst denne måned';
	@override String get savingsBalance => 'Sparet op i alt';
	@override String get entriesTitle => 'Posteringer';
	@override String get editEntry => 'Redigér posteringen';
	@override String get amount => 'Beløb';
	@override String get day => 'Dag';
	@override String get envelope => 'Kuvert';
	@override String get note => 'Note (valgfri)';
	@override String get deleteEntry => 'Slet';
	@override String get deleteConfirm => 'Slet denne postering?';
	@override String get deleted => 'Postering slettet';
	@override String get added => 'Noteret!';
	@override String get hide => 'Skjul beløb';
	@override String get show => 'Vis beløb';
	@override String lock({required Object method}) => 'Lås med ${method}';
	@override String get lockedTitle => 'Din økonomi er låst';
	@override String get unlock => 'Lås op';
	@override String get unlockReason => 'Åbn din økonomi';
	@override String get reminder => 'Påmindelse om gennemgang ved månedens slutning';
	@override String get commitments => 'Mine forpligtelser';
	@override String get previousMonth => 'Forrige måned';
	@override String get nextMonth => 'Næste måned';
	@override String get noEnvelope => 'Tilføj først en kuvert.';
	@override late final _Translations$finances$kinds$da kinds = _Translations$finances$kinds$da._(_root);
	@override String get debtsTitle => 'Gæld';
	@override String get debtsLeft => 'Mangler at blive betalt tilbage';
	@override String nextDebt({required Object name}) => 'Næste at betale tilbage: ${name}';
	@override String get noDebts => 'Ingen gæld noteret. Må Gud holde dig fri!';
	@override String get addDebt => 'Tilføj en gæld';
	@override String get editDebt => 'Redigér gælden';
	@override String get creditor => 'Skyldes til';
	@override String get debtAmount => 'Lånt beløb';
	@override String get startedOn => 'Siden';
	@override String get dueOn => 'Betales tilbage inden';
	@override String get noDueOn => 'Ingen dato';
	@override String get debtNote => 'Note (valgfri)';
	@override String get deleteDebt => 'Slet gælden';
	@override String get deleteDebtConfirm => 'Slet denne gæld og dens afdrag?';
	@override String get debtSaved => 'Gæld gemt';
	@override String get pay => 'Notér et afdrag';
	@override String payTitle({required Object name}) => 'Afdrag til ${name}';
	@override String get payLabel => 'Tilbagebetalt beløb';
	@override String paid({required Object paid, required Object amount}) => '${paid} betalt tilbage af ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} tilbage';
	@override String dueBy({required Object date}) => 'Inden ${date}';
	@override String closedDebts({required Object n}) => 'Indfriet (${n})';
	@override String get debtClosed => 'Gælden er indfriet! Ære være Gud 🎉';
	@override String get tooLarge => 'Det er mere end det, der mangler at blive betalt tilbage.';
	@override String get stepsTitle => 'De 6 trin ud af gælden';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} af 6 trin',
		other: '${n} af 6 trin',
	);
	@override late final _Translations$finances$debtSteps$da debtSteps = _Translations$finances$debtSteps$da._(_root);
	@override String get flowIn => 'Ind';
	@override String get flowOut => 'Ud';
	@override String get flowGiven => 'Givet til Gud';
	@override String get flowSpent => 'Brugt';
	@override String get flowSaved => 'Lagt til side';
	@override String get flowOver => 'Der gik mere ud, end der kom ind denne måned.';
	@override String get flowTrend => 'Seneste måneder';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: ind ${incoming}, ud ${outgoing}';
	@override String get titheDoneTitle => 'Hele tienden givet!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$da report = _Translations$finances$report$da._(_root);
	@override late final _Translations$finances$wisdom$da wisdom = _Translations$finances$wisdom$da._(_root);
	@override late final _Translations$finances$categories$da categories = _Translations$finances$categories$da._(_root);
	@override late final _Translations$finances$plan$da plan = _Translations$finances$plan$da._(_root);
	@override late final _Translations$finances$envelopeForm$da envelopeForm = _Translations$finances$envelopeForm$da._(_root);
	@override late final _Translations$finances$advice$da advice = _Translations$finances$advice$da._(_root);
	@override late final _Translations$finances$categoryWords$da categoryWords = _Translations$finances$categoryWords$da._(_root);
	@override late final _Translations$finances$export$da export = _Translations$finances$export$da._(_root);
	@override late final _Translations$finances$offline$da offline = _Translations$finances$offline$da._(_root);
	@override late final _Translations$finances$clear$da clear = _Translations$finances$clear$da._(_root);
	@override late final _Translations$finances$board$da board = _Translations$finances$board$da._(_root);
}

// Path: fasts
class _Translations$fasts$da extends Translations$fasts$fr {
	_Translations$fasts$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine faster';
	@override String get intro => 'Sæt dig selv til side for Gud: vælg din faste, og hvad du faster for. Hver dag, du holder, tæller i din rapport.';
	@override String get kind => 'Din faste';
	@override Map<String, String> get kinds => {
		'full': 'Hel faste',
		'partial': 'Delvis faste',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dag og nat, 24 timer i døgnet, fra nu af.',
		'partial': 'Hver dag indtil det tidspunkt, du vælger, så bryder du fasten.',
	};
	@override String get length => 'Varighed';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get endEachDay => 'Fastens afslutning hver dag';
	@override String get topics => 'Jeg faster for';
	@override String get topicHint => 'Et bønneemne…';
	@override String get addTopic => 'Tilføj emnet';
	@override String get removeTopic => 'Fjern emnet';
	@override String get history => 'Mine seneste faster';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dage';
	@override String get start => 'Start fasten';
	@override String until({required Object date}) => 'Til ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} t ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} af ${total}';
	@override String dayEnds({required Object time}) => 'Denne dag slutter kl. ${time}';
	@override String get stop => 'Bryd fasten';
	@override String get stopTitle => 'Bryde din faste?';
	@override String get stopText => 'De dage, du allerede har holdt, forbliver talt med. Den igangværende dag tæller ikke.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} fastedag talt med i din rapport',
		other: '${n} fastedage talt med i din rapport',
	);
	@override String reportNote({required Object item}) => 'Hver dag, du holder, lægger 1 til "${item}" i din rapport.';
	@override Map<String, String> get items => {
		'full': 'Hel faste',
		'partial': 'Delvis faste',
	};
	@override String dayTitle({required Object day}) => 'Fastedag ${day} gennemført';
	@override String get dayBody => 'Den tæller i din rapport. Hold ud, bliv ved!';
	@override String get endTitle => 'Din faste er slut';
	@override String get endBody => 'Må Herren besvare dine bønner.';
	@override String get channel => 'Mine faster';
	@override String homeTitle({required Object day, required Object total}) => 'Faste · dag ${day} af ${total}';
	@override String homeText({required Object time}) => 'Denne dag slutter kl. ${time}';
}

// Path: received
class _Translations$received$da extends Translations$received$fr {
	_Translations$received$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modtagne rapporter';
	@override String get subtitle => 'Sendt af dine disciple i appen';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} ny',
		other: '${n} nye',
	);
	@override String get empty => 'Ingen rapport modtaget endnu. Når en discipel sender dig sin i appen, kommer den hertil.';
	@override String day({required Object date}) => 'Den ${date}';
	@override String period({required Object from, required Object to}) => '${from} til ${to}';
	@override String get unread => 'Ny';
	@override String yourReply({required Object text}) => 'Dit svar: “${text}”';
	@override String get open => 'Se';
	@override String get encourage => 'Opmuntr';
	@override String get editReply => 'Redigér';
	@override String encourageTitle({required Object name}) => 'Et ord til ${name}';
	@override List<String> get suggestions => [
		'Du er sandelig trofast, bliv ved!',
		'Jeg beder for dig.',
		'Gud give dig styrke!',
		'Godt gået, du holder ud.',
	];
	@override String get hint => 'Skriv din opmuntring…';
	@override String get send => 'Send';
	@override String sent({required Object name}) => '${name} har fået dit ord';
}

// Path: update
class _Translations$update$da extends Translations$update$fr {
	_Translations$update$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Opdatering påkrævet';
	@override String get requiredText => 'Denne version af appen understøttes ikke længere. Installér den nye version for at fortsætte.';
	@override String get availableTitle => 'Ny version tilgængelig';
	@override String availableText({required Object version}) => 'Version ${version} er klar, med forbedringer og rettelser.';
	@override String get update => 'Opdatér';
	@override String get later => 'Senere';
	@override String versions({required Object installed, required Object target}) => 'Din version: ${installed} · Ny: ${target}';
	@override String get downloading => 'Downloader opdateringen…';
	@override String get readyTitle => 'Opdateringen er klar';
	@override String get readyText => 'Genstart appen for at installere den. Ellers installeres den, når du forlader appen.';
	@override String get restart => 'Genstart';
	@override String get failed => 'Butikken kunne ikke åbnes. Prøv igen senere.';
	@override String moreButton({required Object version}) => 'Opdatér til version ${version}';
}

// Path: journey
class _Translations$journey$da extends Translations$journey$fr {
	_Translations$journey$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine trin';
	@override String get subtitle => 'Vejens trin, kun for dig';
	@override String count({required Object n, required Object total}) => '${n} af ${total}';
	@override String reachedOn({required Object date}) => 'Nået den ${date}';
	@override String get toReach => 'At nå';
	@override String get newStep => 'Nyt trin';
	@override String get see => 'Se mine trin';
	@override String get go => 'Fortsæt';
	@override late final _Translations$journey$groups$da groups = _Translations$journey$groups$da._(_root);
	@override late final _Translations$journey$steps$da steps = _Translations$journey$steps$da._(_root);
	@override late final _Translations$journey$daily$da daily = _Translations$journey$daily$da._(_root);
	@override late final _Translations$journey$grace$da grace = _Translations$journey$grace$da._(_root);
}

// Path: gamification
class _Translations$gamification$da extends Translations$gamification$fr {
	_Translations$gamification$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$da tabs = _Translations$gamification$tabs$da._(_root);
	@override late final _Translations$gamification$next$da next = _Translations$gamification$next$da._(_root);
	@override late final _Translations$gamification$cap$da cap = _Translations$gamification$cap$da._(_root);
	@override late final _Translations$gamification$cards$da cards = _Translations$gamification$cards$da._(_root);
	@override late final _Translations$gamification$collective$da collective = _Translations$gamification$collective$da._(_root);
}

// Path: menu
class _Translations$menu$da extends Translations$menu$fr {
	_Translations$menu$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get open => 'Åbn menuen';
	@override String get seeProfile => 'Se min profil';
}

// Path: me
class _Translations$me$da extends Translations$me$fr {
	_Translations$me$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min profil';
	@override String get firstDay => 'Udfyld din første rapport: din stribe starter i dag.';
	@override String get edit => 'Redigér min profil';
	@override String get journey => 'Min rejse';
	@override String get streak => 'Stribe';
	@override String get steps => 'Trin';
	@override String get timeMonth => 'Med Gud denne måned';
	@override String nextStep({required Object name}) => 'næste: ${name}';
	@override String soulsDue({required Object n}) => '${n} at kontakte igen';
}

// Path: invite
class _Translations$invite$da extends Translations$invite$fr {
	_Translations$invite$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Invitér venner';
	@override String get menuSubtitle => '1 måned Premium til hver efter deres første uge';
	@override String get renameWarning => 'Hvis du ændrer det, holder de invitationslinks, du allerede har sendt, op med at virke.';
	@override late final _Translations$invite$screen$da screen = _Translations$invite$screen$da._(_root);
	@override late final _Translations$invite$field$da field = _Translations$invite$field$da._(_root);
	@override String get alreadyMember => 'Du har allerede en konto: denne invitation er til nye medlemmer.';
}

// Path: settings
class _Translations$settings$da extends Translations$settings$fr {
	_Translations$settings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Din rapport og din stribe forbliver skjult på startskærmen';
	@override String get analytics => 'Hjælp med at forbedre appen';
	@override String get analyticsText => 'Brugsstatistik, uden dit navn, dit nummer eller det, du skriver';
	@override String get title => 'Indstillinger';
	@override String get practice => 'Min praksis';
	@override String get help => 'Hjælp';
	@override String get contact => 'Kontakt os';
	@override String get privacy => 'Privatliv';
	@override String get terms => 'Brugsvilkår';
	@override String get bibleApp => 'YouVersions Bible App';
	@override String get storage => 'Lager';
	@override String get bibleAudio => 'Downloadet lydbibel';
}

// Path: reading
class _Translations$reading$da extends Translations$reading$fr {
	_Translations$reading$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min læsning';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} bog i gang',
		other: '${n} bøger i gang',
	);
	@override String get add => 'Tilføj en bog';
	@override String get reading => 'I gang';
	@override String get finished => 'Færdig';
	@override String get setAside => 'Lagt til side';
	@override String get empty => 'Ingen bog endnu';
	@override String get emptyText => 'Tilføj den bog, du læser: siderne i din rapport fører den fremad.';
	@override String page({required Object page, required Object total}) => 'Side ${page} af ${total}';
	@override String finishedOn({required Object date}) => 'Færdig den ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'bog i ${month}',
		other: 'bøger i ${month}',
	);
	@override String inYear({required Object year}) => 'i ${year}';
	@override String get pagesRead => 'sider læst';
	@override String chart({required Object year}) => 'Bøger afsluttet hver måned i ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${month}: ${n} bog',
		other: '${month}: ${n} bøger',
	);
	@override String get pick => 'Hvilken bog læser du?';
	@override String get mine => 'Mine bøger i gang';
	@override String get choose => 'Vælg den bog, du har læst';
	@override String get change => 'Ændr';
	@override String get current => 'Nuværende bog';
	@override String readUpTo({required Object page}) => 'Allerede læst til side ${page}';
	@override String willReach({required Object page, required Object total}) => 'Du når side ${page} af ${total}';
	@override String get searchHint => 'Titel eller forfatter';
	@override String get searchUnavailable => 'Søgningen svarer ikke lige nu. Skriv bogen ind.';
	@override String get noResult => 'Ingen bog fundet. Skriv den ind.';
	@override String get manual => 'Ikke fundet? Skriv titel, forfatter og sider';
	@override String get fieldTitle => 'Titel';
	@override String get fieldAuthor => 'Forfatter';
	@override String get fieldPages => 'Antal sider';
	@override String get titleRequired => 'Indtast titlen.';
	@override String get pagesRequired => 'Indtast antallet af sider (1 til 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} side',
		other: '${n} sider',
	);
	@override String get pagesUnknown => 'sider skal angives';
	@override String added({required Object title}) => '“${title}” føjet til din læsning';
	@override String get finishedQuestion => 'Har du læst bogen færdig?';
	@override String finishedText({required Object page, required Object total}) => 'Du nåede side ${page} af ${total}.';
	@override String get finishedYes => 'Ja, jeg er færdig';
	@override String get finishedNo => 'Ikke endnu, jeg fortsætter';
	@override String get finishedToast => 'Godt gået, bogen er færdig!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Din første bog i ${month}',
		other: 'Bog nummer ${n} i ${month}',
	);
	@override String get markFinished => 'Markér som færdig';
	@override String get readAgain => 'Læs den igen';
	@override String get putAside => 'Læg den til side';
	@override String get remove => 'Fjern fra min læsning';
	@override String get removeTitle => 'Fjerne denne bog?';
	@override String removeText({required Object title}) => '“${title}” forlader din læsning. Siderne i dine rapporter bliver.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Ingen bog afsluttet i perioden',
		one: '${n} bog afsluttet i perioden',
		other: '${n} bøger afsluttet i perioden',
	);
	@override String bookOf({required Object title}) => 'Bog: ${title}';
	@override String get edit => 'Redigér';
	@override String get editTitle => 'Redigér bogen';
	@override String get save => 'Gem';
	@override String get saved => 'Bog opdateret.';
	@override String get already => 'Denne bog er allerede i din læsning.';
}

// Path: games
class _Translations$games$da extends Translations$games$fr {
	_Translations$games$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Spil kommer snart';
	@override String get soonText => 'Lær Ordet, mens du spiller: niveauer, point og en rangliste blandt medlemmer. Bare lidt mere tålmodighed!';
	@override String get start => 'Start';
	@override String get replay => 'Spil igen';
	@override String get check => 'Tjek';
	@override String get next => 'Fortsæt';
	@override String get locked => 'Gennemfør først lektionen før denne.';
	@override String get right => 'Godt gået!';
	@override String get wrong => 'Ikke helt';
	@override String rightAnswer({required Object answer}) => 'Det rigtige svar: ${answer}';
	@override String get retry => 'Lad os se den igen';
	@override String get quit => 'Forlad lektionen';
	@override String get quitTitle => 'Forlade lektionen?';
	@override String get quitText => 'Dine svar i denne lektion gemmes ikke.';
	@override String get quitConfirm => 'Forlad';
	@override String get done => 'Lektionen er gennemført!';
	@override String get perfect => 'Ingen fejl!';
	@override String get replayDone => 'Lektionen er repeteret!';
	@override String get points => 'Point';
	@override String get firstTry => 'Første forsøg';
	@override String get stars => 'Stjerner';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag i træk',
		other: '${n} dage i træk',
	);
	@override String levelUp({required Object n}) => 'Niveau ${n} nået!';
	@override String level({required Object n}) => 'Niveau ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Niveau ${n} · ${done} af ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} af ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Dagens mål: ${done} point ud af ${goal}';
	@override String pointsLabel({required Object n}) => '${n} point';
	@override String get streakLabel => 'Spilstribe';
	@override String get sending => 'Sender din lektion…';
	@override String get sendFailed => 'Din lektion kunne ikke sendes. Den er ikke tabt: prøv igen, når forbindelsen er tilbage.';
	@override String get sendRetry => 'Prøv igen';
	@override String get lessonDone => 'Lektion gennemført';
	@override String get lessonLocked => 'Lektion låst';
	@override String get leaderboard => 'Rangliste';
	@override String get week => 'Denne uge';
	@override String get ever => 'Gennem tiden';
	@override String get scopeAll => 'Alle';
	@override String get scopeCircle => 'Min kreds';
	@override String get joinTitle => 'Vises på ranglisten?';
	@override String get joinText => 'Andre medlemmer vil se dit brugernavn, dit foto og dine spilpoint. Du kan fortryde når som helst.';
	@override String get joinYes => 'Ja, jeg er med';
	@override String get joinNo => 'Nej tak';
	@override String get appear => 'Vis på ranglisten';
	@override String get boardEmpty => 'Ingen har spillet denne uge endnu. Vær den første.';
	@override String get boardEmptyCircle => 'Ingen i din kreds har point her endnu.';
	@override String get notInBoard => 'Du vises ikke på ranglisten.';
	@override String get you => 'Dig';
	@override String get dailyTitle => 'Dagens udfordring';
	@override String get dailyText => '5 spørgsmål · +15 point';
	@override String get dailyDone => 'Dagens udfordring er klaret. Vi ses i morgen!';
	@override String get dailyEnd => 'Udfordringen er klaret!';
	@override String get seeBoard => 'Se ranglisten';
	@override String rank({required Object n}) => 'Plads ${n}';
	@override String get sendLater => 'Du kan forlade siden: den sendes af sig selv, så snart forbindelsen er tilbage.';
	@override String readIn({required Object place}) => 'Læs i “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Stjerner: ${stars} af ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} i træk!',
		other: '${n} i træk!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Tryk på elementerne i den rigtige rækkefølge. Tryk på en plads for at tømme den.';
	@override String get matchHint => 'Tryk på et element til venstre og derefter på det, der hører til, til højre.';
	@override String get offlineTitle => 'Spil offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Download lektionen i dette forløb',
		other: 'Download de ${n} lektioner i dette forløb',
	);
	@override String get offlineKept => 'Forløb gemt på din telefon';
	@override String get offlineLoading => 'Downloader…';
	@override String get offlineUpdate => 'Opdatér';
	@override String get offlineRemove => 'Fjern fra telefonen';
	@override String get offlineDone => 'Forløb gemt: du kan spille uden netværk.';
	@override String get offlineBanner => 'Offline: dine lektioner sendes, så snart netværket er tilbage.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Gemt';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} lektion',
		other: '${n} lektioner',
	);
	@override String get flightTitle => 'Vers på flugt';
	@override String get flightText => 'Bonus: fang versets ord i rækkefølge';
	@override String get flightHint => 'Tryk over eller under Zoé for at få hende til at flyve, og fang ordene i rækkefølge.';
	@override String get flightWon => 'Vers lært!';
	@override String get flightLost => 'Zoé har mistet sine hjerter';
	@override String get flightLostText => 'Det gør ikke noget: verset venter. Prøv igen!';
	@override String get flightAgain => 'Prøv igen';
	@override String get flightNext => 'Et andet vers';
	@override String get flightDone => 'Færdig';
	@override late final _Translations$games$journey$da journey = _Translations$games$journey$da._(_root);
	@override late final _Translations$games$crossing$da crossing = _Translations$games$crossing$da._(_root);
	@override late final _Translations$games$battles$da battles = _Translations$games$battles$da._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} hjerte',
		other: '${n} hjerter',
	);
}

// Path: sheetImport
class _Translations$sheetImport$da extends Translations$sheetImport$fr {
	_Translations$sheetImport$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importér fra Excel';
	@override String get intro => 'Udfyld dine tidligere dage på én gang: en Excel-fil, én række pr. dag. En dag, der allerede har en rapport, erstattes aldrig.';
	@override String get dateColumn => 'Dato';
	@override String get modelName => 'rapportskabelon';
	@override String get modelTitle => 'Hent skabelonen';
	@override String get modelText => 'En Excel-fil med dine punkter som kolonner. Skriv én række pr. dag: datoen (2026-11-03 eller 03/11/2026), derefter dine tal. Varigheder er i minutter.';
	@override String get modelButton => 'Download skabelonen';
	@override String get fileTitle => 'Vælg din udfyldte fil';
	@override String get fileText => 'En .xlsx-fil i skabelonens format. Intet gemmes, før du bekræfter.';
	@override String get fileButton => 'Vælg en Excel-fil';
	@override String get notExcel => 'Denne fil er ikke en læsbar Excel-fil (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag at importere',
		other: '${n} dage at importere',
	);
	@override String get nothing => 'Ingen dag at importere i denne fil.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag allerede udfyldt, lades som den er',
		other: '${n} dage allerede udfyldt, lades som de er',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} række i fremtiden, ignoreret',
		other: '${n} rækker i fremtiden, ignoreret',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} ulæselig række (række ${rows}): en dato eller et tal skal rettes',
		other: '${n} ulæselige rækker (rækker ${rows}): en dato eller et tal skal rettes',
	);
	@override String unknownColumns({required Object columns}) => 'Kolonner, der ikke genkendes: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Importér ${n} dag',
		other: 'Importér ${n} dage',
	);
	@override String progress({required Object done, required Object total}) => '${done} af ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag importeret.',
		other: '${n} dage importeret.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag kunne ikke gemmes.',
		other: '${n} dage kunne ikke gemmes.',
	);
	@override String get exportTile => 'Eksportér';
	@override String get exportHint => 'PDF, regneark, WhatsApp';
	@override String get importTile => 'Importér';
	@override String get importHint => 'Fra Excel';
}

// Path: donation
class _Translations$donation$da extends Translations$donation$fr {
	_Translations$donation$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Giv';
	@override String get menuHint => 'Støt denne app, med det beløb, du vælger';
	@override String get intro => 'Støt denne app med en gave på det beløb, du vælger. Du betaler sikkert med Mobile Money eller kort.';
	@override String get amount => 'Beløb';
	@override String get other => 'Andet beløb';
	@override String bounds({required Object min, required Object max}) => 'Mellem ${min} og ${max}.';
	@override String give({required Object amount}) => 'Giv ${amount}';
	@override String giveCard({required Object amount}) => 'Giv ${amount} med kort';
	@override String get unavailable => 'Betaling er ikke tilgængelig for øjeblikket. Prøv igen senere.';
	@override String get waitingSlow => 'Venter stadig. Din gave registreres, så snart betalingen kommer frem, også selvom du lukker denne side.';
	@override String get waitingCard => 'Indtast dit kort på den sikre betalingsside. Din gave bekræftes her, så snart betalingen er modtaget.';
	@override String get thanksTitle => 'Tak for din gave!';
	@override String thanksText({required Object amount}) => 'Din gave på ${amount} er modtaget. Må Herren betale dig hundredfold tilbage.';
	@override String get verse => '“Gud elsker en glad giver.” (2 Korinthierbrev 9,7)';
	@override String get done => 'Færdig';
}

// Path: tour
class _Translations$tour$da extends Translations$tour$fr {
	_Translations$tour$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Spring over';
	@override String get next => 'Næste';
	@override String get done => 'Forstået';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Vis rundvisningerne igen';
	@override String get replayText => 'Hvert område præsenterer sig selv igen';
	@override String get replayed => 'Færdig: hvert område præsenterer sig selv igen ved dit næste besøg.';
	@override late final _Translations$tour$spaces$da spaces = _Translations$tour$spaces$da._(_root);
	@override late final _Translations$tour$steps$da steps = _Translations$tour$steps$da._(_root);
}

// Path: books
class _Translations$books$da extends Translations$books$fr {
	_Translations$books$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bøger';
	@override String get search => 'Titel, forfatter eller emne';
	@override String get free => 'Gratis';
	@override String get freeRow => 'Læs gratis';
	@override String get newest => 'Nyheder';
	@override String get dailyWord => 'Dagens ord';
	@override String get authors => 'Forfattere';
	@override String get series => 'Serier';
	@override String get topics => 'Emner';
	@override String get otherTopics => 'Andre emner';
	@override String get none => 'Ingen bog passer.';
	@override String get language => 'Bøgernes sprog';
	@override String get allLanguages => 'Alle sprog';
	@override String get source => 'Katalog fra ZTF Books';
	@override String get about => 'Om bogen';
	@override String get readMore => 'Læs mere';
	@override String get editions => 'På andre sprog';
	@override String get readFree => 'Læs gratis';
	@override String get freeNote => 'Gratis på ZTF Books\' hjemmeside.';
	@override String get openApp => 'Se appen ZTF Books';
	@override String get appNote => 'Denne bog læses i appen ZTF Books.';
	@override String get bookPage => 'Se bogens side';
	@override String get authorPage => 'Se siden på ZTF Books';
	@override String get seeBook => 'Se bogen';
	@override String get addReading => 'Føj til min læsning';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} bog',
		other: '${n} bøger',
	);
}

// Path: emailNews
class _Translations$emailNews$da extends Translations$emailNews$fr {
	_Translations$emailNews$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nyheder på e-mail';
	@override String get signUp => 'Jeg vil gerne modtage jeres nyheder på e-mail';
	@override String get text => 'Begivenheder, undervisning, nyt i appen. Du kan stoppe, når du vil.';
	@override String get noAddress => 'Din konto har ingen e-mailadresse.';
}

// Path: welcome.seek
class _Translations$welcome$seek$da extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get before => 'Søg ';
	@override String get marked => 'Gud';
	@override String get after => ' først, hver dag';
	@override String get text => 'Før din bibellæsning, bøn og faste ind på få sekunder… og se dine fremskridt uge for uge.';
}

// Path: welcome.worship
class _Translations$welcome$worship$da extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get before => 'Syng og ';
	@override String get marked => 'bed';
	@override String get after => ', uanset hvor du er';
	@override String get text => 'Find fællesskabets salmer, og bær bønneemnerne sammen med dine brødre og søstre hver dag.';
}

// Path: welcome.community
class _Translations$welcome$community$da extends Translations$welcome$community$fr {
	_Translations$welcome$community$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get before => 'Hold dig tæt på dit ';
	@override String get marked => 'fællesskab';
	@override String get after => '';
	@override String get text => 'Din menigheds begivenheder og meddelelser samlet ét sted, så du aldrig går glip af noget.';
}

// Path: welcome.sample
class _Translations$welcome$sample$da extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 t 15 med Gud i dag';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Bibellæsning';
	@override String get chapters => '10 kap.';
	@override String get hymnNumber => 'Nr. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 personer beder';
	@override String get retreat => 'Ungdomsretræte';
	@override String get place => 'Yaoundé · 3 dage';
	@override String get register => 'Tilmeld dig';
	@override String get announcement => 'Meddelelse';
	@override String get notice => 'Søndagsgudstjenesten begynder kl. 9.';
}

// Path: auth.login
class _Translations$auth$login$da extends Translations$auth$login$fr {
	_Translations$auth$login$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Velkommen tilbage';
	@override String get subtitle => 'Log ind for at fortsætte din vandring med Gud og dit fællesskab.';
	@override String get welcomeBack => 'Dejligt, at du er her!';
	@override String get submit => 'Log ind';
	@override String get noAccount => 'Har du ikke en konto endnu?';
	@override String get createAccount => 'Opret en konto';
}

// Path: auth.register
class _Translations$auth$register$da extends Translations$auth$register$fr {
	_Translations$auth$register$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Opret din konto';
	@override String get subtitle => 'Du logger ind med dit telefonnummer.';
	@override String get firstName => 'Fornavn';
	@override String get lastName => 'Efternavn';
	@override String get passwordHelp => 'Mindst 6 tegn';
	@override String get email => 'E-mail';
	@override String get submit => 'Fortsæt';
	@override String get haveAccount => 'Har du allerede en konto?';
	@override String get login => 'Log ind';
	@override String get alreadyUsed => 'Dette telefonnummer eller denne e-mail har allerede en konto. Log ind i stedet.';
	@override String get emailHint => 'dig@eksempel.dk';
}

// Path: auth.church
class _Translations$auth$church$da extends Translations$auth$church$fr {
	_Translations$auth$church$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din kirke';
	@override String get subtitle => 'Det hjælper dine ledere med at finde dig. Du kan ændre det senere.';
	@override String get editTitle => 'Min profil';
	@override String get editSubtitle => 'Opdater dit navn, din kirke og din menighed.';
	@override String get country => 'Land';
	@override String get countryHint => 'Vælg dit land';
	@override String get city => 'By';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kirke';
	@override String get churchHint => 'Din kirkes navn';
	@override String get assembly => 'Menighed';
	@override String get assemblyHint => 'Din menigheds navn';
	@override String get info => 'Er du flyttet eller skiftet menighed? Du kan opdatere alt fra din profil.';
	@override String get submit => 'Afslut';
	@override String get skip => 'Spring dette trin over';
	@override String get saved => 'Profil gemt';
}

// Path: auth.forgot
class _Translations$auth$forgot$da extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get link => 'Har du glemt din adgangskode?';
	@override String get title => 'Glemt adgangskode';
	@override String get phoneText => 'Indtast dit nummer: vi sender dig en kode på sms, så du kan vælge en ny adgangskode.';
	@override String get sendCode => 'Få koden';
	@override String get codeTitle => 'Indtast koden';
	@override String codeText({required Object phone}) => 'Vi har sendt en 6-cifret kode til ${phone}.';
	@override String get code => 'Kode modtaget på sms';
	@override String get codeInvalid => 'Koden har 6 cifre';
	@override String get verify => 'Bekræft';
	@override String get resend => 'Send koden igen';
	@override String resendIn({required Object seconds}) => 'Send igen om ${seconds} s';
	@override String get changeNumber => 'Skift nummer';
	@override String get passwordTitle => 'Ny adgangskode';
	@override String get passwordText => 'Vælg en ny adgangskode til din konto.';
	@override String get submit => 'Gem og log ind';
	@override String get done => 'Adgangskoden er ændret. Velkommen tilbage!';
	@override String get remembered => 'Husker du den?';
	@override String get invalidCode => 'Koden er ikke korrekt.';
	@override String get expired => 'Koden er udløbet. Bed om en ny.';
	@override String get tooManyRequests => 'For mange forsøg. Prøv igen om lidt.';
	@override String get unavailable => 'Nulstilling af adgangskoden er ikke tilgængelig lige nu.';
	@override String get noAccount => 'Ingen konto bruger dette nummer.';
	@override String get adminText => 'Bed en leder i din menighed eller CMFI Connect-teamet om at give dig en midlertidig adgangskode.';
	@override String get adminNext => 'Log ind med dit nummer og den adgangskode: appen beder dig straks vælge en ny.';
	@override String get writeTeam => 'Skriv til teamet';
	@override String get mailSubject => 'Glemt adgangskode';
}

// Path: auth.biometric
class _Translations$auth$biometric$da extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'dit fingeraftryk';
	@override String get face => 'dit ansigt';
	@override String signIn({required Object method}) => 'Log ind med ${method}';
	@override String askTitle({required Object method}) => 'Log ind med ${method}?';
	@override String get askText => 'Næste gang behøver du ikke skrive din adgangskode: den ligger i din telefons sikre boks.';
	@override String get enable => 'Slå til';
	@override String get later => 'Senere';
	@override String get reason => 'Log ind på CMFI Connect';
	@override String get enableReason => 'Slå hurtig login til for CMFI Connect';
	@override String changed({required Object method}) => 'Din adgangskode er ændret: log ind med din adgangskode, og slå så ${method} til igen.';
	@override String settings({required Object method}) => 'Log ind med ${method}';
	@override String get settingsText => 'Uden at skrive din adgangskode';
	@override String get passwordTitle => 'Din adgangskode';
	@override String get passwordLabel => 'Adgangskode';
	@override String get confirm => 'Bekræft';
	@override String enabled({required Object method}) => 'Login med ${method} er slået til';
}

// Path: auth.social
class _Translations$auth$social$da extends Translations$auth$social$fr {
	_Translations$auth$social$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get or => 'eller';
	@override String get orWith => 'eller fortsæt med';
	@override String continueWith({required Object provider}) => 'Fortsæt med ${provider}';
	@override String get unavailable => 'Login med Google eller Apple er ikke tilgængeligt lige nu.';
	@override String get failed => 'Loginet lykkedes ikke. Prøv igen.';
	@override String get expired => 'Loginet er udløbet. Start forfra med Google eller Apple.';
	@override String get completeTitle => 'Et sidste trin';
	@override String completeText({required Object provider}) => 'Din ${provider}-konto er bekræftet. Skriv dit navn; dit nummer er valgfrit.';
	@override String get create => 'Opret min konto';
	@override String get phoneTakenTitle => 'Dette nummer har allerede en konto';
	@override String phoneTakenText({required Object provider}) => 'Indtast dens adgangskode for at forbinde den: så kan du logge ind med ${provider} eller med din adgangskode.';
	@override String get link => 'Forbind og log ind';
	@override String identityTaken({required Object provider}) => 'Denne ${provider}-konto er allerede forbundet med en anden CMFI Connect-konto.';
}

// Path: auth.change
class _Translations$auth$change$da extends Translations$auth$change$fr {
	_Translations$auth$change$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adgangskode';
	@override String get text => 'Vælg en ny adgangskode til din konto.';
	@override String get setTitle => 'Opret en adgangskode';
	@override String get setText => 'Din konto logger ind med Google eller Apple. Med en adgangskode kan du også logge ind med dit nummer.';
	@override String get forcedTitle => 'Vælg din adgangskode';
	@override String get forcedText => 'Du loggede ind med en midlertidig adgangskode. Vælg en ny, som kun du kender, for at fortsætte.';
	@override String get current => 'Nuværende adgangskode';
	@override String get newPassword => 'Ny adgangskode';
	@override String get again => 'Bekræft den nye adgangskode';
	@override String get mismatch => 'De to adgangskoder er ikke ens.';
	@override String get same => 'Vælg en anden adgangskode end den nuværende.';
	@override String get submit => 'Gem';
	@override String get done => 'Adgangskode gemt.';
	@override String get wrongCurrent => 'Den nuværende adgangskode er ikke den rigtige.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$da extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Sider';
	@override String get bible => 'Bibelen';
	@override String get hymns => 'Salmer';
	@override String get teachings => 'Undervisning';
	@override String get documents => 'Dokumenter';
	@override String get events => 'Begivenheder';
	@override String get prayer => 'Bedeemner';
}

// Path: spaces.short
class _Translations$spaces$short$da extends Translations$spaces$short$fr {
	_Translations$spaces$short$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Noter';
	@override String get sermons => 'Prædikener';
	@override String get finances => 'Økonomi';
	@override String get fasts => 'Faste';
	@override String get reading => 'Læsning';
}

// Path: reports.tabs
class _Translations$reports$tabs$da extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get today => 'I dag';
	@override String get history => 'Historik';
	@override String get summary => 'Oversigt';
}

// Path: reports.measure
class _Translations$reports$measure$da extends Translations$reports$measure$fr {
	_Translations$reports$measure$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'varighed';
	@override String both({required Object unit}) => '${unit} og varighed';
	@override String get quantityNoUnit => 'antal';
	@override String get bothNoUnit => 'antal og varighed';
}

// Path: reports.sheet
class _Translations$reports$sheet$da extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Antal';
	@override String get duration => 'Varighed';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Træk ét minut fra';
	@override String get addMinute => 'Læg ét minut til';
	@override String get holdToRepeat => 'Hold nede for at gå hurtigere';
	@override String get decrease => 'Mindsk';
	@override String get increase => 'Øg';
	@override String get clear => 'Ryd';
	@override String get validate => 'Færdig';
}

// Path: reports.history
class _Translations$reports$history$da extends Translations$reports$history$fr {
	_Translations$reports$history$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dage udfyldt ud af ${total}';
	@override String get legendFilled => 'Udfyldt';
	@override String get legendMissing => 'Ingen rapport';
	@override String get none => 'Ingen rapport';
	@override String get fill => 'Udfyld';
	@override String get inProgress => 'I gang';
	@override String get previousMonth => 'Forrige måned';
	@override String get nextMonth => 'Næste måned';
	@override String get today => 'i dag';
}

// Path: reports.summary
class _Translations$reports$summary$da extends Translations$reports$summary$fr {
	_Translations$reports$summary$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get week => 'Uge';
	@override String get month => 'Måned';
	@override String get year => 'År';
	@override String range({required Object from, required Object to}) => 'Fra ${from} til ${to}';
	@override String get regularity => 'Regelmæssighed';
	@override String get daysFilled => 'dage udfyldt';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag uden rapport: ${days}',
		other: '${n} dage uden rapport: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag uden rapport',
		other: '${n} dage uden rapport',
	);
	@override String get noMissing => 'Ingen dag misset, flot klaret!';
	@override String perDay({required Object value}) => '${value} pr. udfyldt dag';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag',
		other: '${n} dage',
	);
	@override String get notFilled => 'Ikke udfyldt endnu';
	@override String barsCaption({required Object max}) => 'Pr. dag · højeste søjle: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Pr. måned · højeste søjle: ${max}';
	@override String get empty => 'Ingen rapport for denne periode.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Målet nået på ${n} dag ud af ${total}',
		other: 'Målet nået på ${n} dage ud af ${total}',
	);
	@override String get share => 'Del denne oversigt';
	@override String get goals => 'Mål';
	@override String get goalsAverage => 'Gennemsnitlig opfyldelse af dine mål';
	@override String get goalsHint => 'Hver dag tæller, også en tom. I dag tæller, når den er udfyldt.';
	@override String get evolution => 'Dine måls udvikling';
	@override String get evolutionHint => 'Uge for uge, over de seneste 12.';
	@override String get premiumYear => 'Året og udviklingen af dine mål følger med Premium.';
	@override late final _Translations$reports$summary$time$da time = _Translations$reports$summary$time$da._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$da extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bibellæsning';
	@override String get ps => 'Personlig bøn';
	@override String get rdqad => 'Meditation';
	@override String get pg => 'Gruppebøn';
	@override String get llc => 'Læsning af kristen litteratur';
	@override String get jc => 'Hel faste';
	@override String get jp => 'Delvis faste';
	@override String get dimes => 'Tiende';
	@override String get off => 'Offergaver';
}

// Path: reports.units
class _Translations$reports$units$da extends Translations$reports$units$fr {
	_Translations$reports$units$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$da chapters = _Translations$reports$units$chapters$da._(_root);
	@override late final _Translations$reports$units$times$da times = _Translations$reports$units$times$da._(_root);
	@override late final _Translations$reports$units$pages$da pages = _Translations$reports$units$pages$da._(_root);
	@override late final _Translations$reports$units$percent$da percent = _Translations$reports$units$percent$da._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$da extends Translations$reports$timer$fr {
	_Translations$reports$timer$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get start => 'Start stopuret';
	@override String get running => 'Stopur kører';
	@override String get startEnd => 'Start – slut';
	@override String get from => 'Starttidspunkt';
	@override String get to => 'Sluttidspunkt';
	@override String span({required Object from, required Object to}) => 'Fra ${from} til ${to}';
	@override String get pause => 'Pause';
	@override String get resume => 'Genoptag';
	@override String get finish => 'Afslut';
	@override String get discard => 'Annuller stopuret';
	@override String get paused => 'På pause';
	@override String added({required Object time, required Object item}) => '${time} lagt til "${item}"';
	@override String get noItem => 'Stopuret er stoppet, men dette punkt er ikke længere i din rapport.';
	@override String get replaceTitle => 'Erstat stopuret?';
	@override String replaceText({required Object item}) => 'Et stopur kører allerede for "${item}". Det stoppes uden at blive talt med.';
	@override String get replace => 'Erstat';
	@override String get channel => 'Kørende stopur';
	@override String get ongoingBody => 'Tryk for at sætte på pause eller afslutte';
	@override String get pickButton => 'Start et stopur';
	@override String get pickTitle => 'Hvad vil du time?';
	@override String get pickHint => 'Når du er færdig, lægges minutterne automatisk til dagens rapport.';
	@override String get pickEmpty => 'Ingen af punkterne i din rapport tælles i tid.';
	@override String todayMinutes({required Object time}) => '${time} i dag';
	@override String get notYet => 'Ikke endnu i dag';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$da extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Milde påmindelser';
	@override String get day3Title => 'Herren venter på dig';
	@override String get day3Body => 'Et par ord om din dag? Selv ét punkt er nok.';
	@override String get day7Title => 'Der er gået en uge';
	@override String get day7Body => 'Tag fat igen, når du vil, hvor du end er.';
	@override String get day21Title => 'Din plads er her stadig';
	@override String get day21Body => 'Din rapport venter på dig, uden noget at indhente.';
	@override String get setting => 'Mind mig, hvis jeg holder pause i nogle dage';
	@override String get settingText => 'Højst 3 korte beskeder, så ikke mere';
}

// Path: export.doc
class _Translations$export$doc$da extends Translations$export$doc$fr {
	_Translations$export$doc$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daglig rapport';
	@override String get regularity => 'Regelmæssighed';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(filled,
		one: '${filled} dag udfyldt ud af ${total}',
		other: '${filled} dage udfyldt ud af ${total}',
	);
	@override String get totals => 'I perioden';
	@override String get item => 'Punkt';
	@override String get total => 'I alt';
	@override String get days => 'Dage';
	@override String get average => 'Gennemsnit / udfyldt dag';
	@override String get goal => 'Målet nået';
	@override String get detail => 'Dag for dag';
	@override String get date => 'Dato';
	@override String get values => 'Udfyldt';
	@override String get note => 'Notat';
	@override String get noReport => 'Ingen rapport';
	@override String generated({required Object date}) => 'Lavet den ${date} med CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Side ${n} / ${total}';
	@override String get filledColumn => 'Rapport';
	@override String get yes => 'ja';
	@override String get no => 'nej';
	@override String get sentFrom => 'Sendt fra CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$da extends Translations$items$measure$fr {
	_Translations$items$measure$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Antal · ${unit}';
	@override String get quantityNoUnit => 'Antal';
	@override String get duration => 'Varighed';
	@override String both({required Object unit}) => 'Antal (${unit}) og varighed';
	@override String get bothNoUnit => 'Antal og varighed';
}

// Path: items.limit
class _Translations$items$limit$da extends Translations$items$limit$fr {
	_Translations$items$limit$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Flere punkter med Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Uden Premium kan du oprette op til ${n} personligt punkt. Dem, du har, forbliver dine, og når du arkiverer et punkt, bliver der plads til et nyt. Med Premium kan du oprette så mange, du vil, for at følge alt det, der betyder noget i din vandring med Gud.',
		other: 'Uden Premium kan du oprette op til ${n} personlige punkter. Dem, du har, forbliver dine, og når du arkiverer et punkt, bliver der plads til et nyt. Med Premium kan du oprette så mange, du vil, for at følge alt det, der betyder noget i din vandring med Gud.',
	);
	@override String get discover => 'Opdag Premium';
	@override String get later => 'Ikke nu';
	@override String count({required Object used, required Object limit}) => '${used} af ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Personlige punkter: ${used} af ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$da extends Translations$authorities$form$fr {
	_Translations$authorities$form$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ny leder';
	@override String get emailHint => 'navn@eksempel.dk';
	@override String get isDiscipleMaker => 'Det er min discipelgører';
	@override String get isDiscipleMakerHelp => 'Personen, der vejleder dig personligt. Du har kun én.';
	@override String discipleMakerTaken({required Object name}) => '${name} er allerede din discipelgører. Fjern vedkommende fra listen for at vælge en anden.';
	@override String get submit => 'Tilføj';
	@override String added({required Object name}) => '${name} er nu en af dine ledere.';
	@override String get searchLabel => 'Brugernavn';
	@override String get searchHint => 'brugernavn';
	@override String get search => 'Søg';
	@override String get searchHelp => 'Hvis vedkommende bruger CMFI Connect, kan du finde personen via brugernavnet. Personen får din anmodning, og kontaktoplysningerne vises, når anmodningen er accepteret.';
	@override String notFound({required Object username}) => 'Ingen har brugernavnet @${username}.';
	@override String get invite => 'Inviter vedkommende til CMFI Connect';
	@override String get inviteText => 'Hej! Jeg bruger CMFI Connect til at holde styr på min vandring med Gud, og jeg vil gerne have, at du følger mig. Installér appen, opret din konto, og send mig så dit brugernavn, så jeg kan tilføje dig.';
	@override String inviteMine({required Object username}) => 'Mit brugernavn: @${username}';
	@override String get manual => 'Ikke på appen? Indtast oplysningerne';
	@override String get backToSearch => 'Søg i stedet via brugernavn';
	@override String get request => 'Send anmodningen';
	@override String requested({required Object name}) => 'Anmodning sendt til ${name}.';
	@override String get alreadyAdded => 'Denne person er allerede en af dine ledere.';
	@override String get makerExists => 'Du har allerede en discipelgører.';
	@override String get yourself => 'Det er dit eget brugernavn.';
	@override String sharingHelp({required Object name}) => '${name} vil se dine rapporter: de udfyldte punkter, din regelmæssighed og dine procenter, aldrig dit notat. Du kan stoppe det på vedkommendes kort.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$da extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Del mine rapporter';
	@override String help({required Object name}) => '${name} ser dine rapporter: de udfyldte punkter, din regelmæssighed og dine procenter, aldrig dit notat.';
	@override String on({required Object name}) => 'Dine rapporter deles med ${name}.';
	@override String off({required Object name}) => '${name} ser ikke længere dine rapporter.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$da extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Del mit økonomiske overblik';
	@override String help({required Object name}) => '${name} ser din måneds overblik i procent og ja eller nej: aldrig et beløb, en udgift eller en kreditor.';
	@override String on({required Object name}) => 'Dit økonomiske overblik deles med ${name}.';
	@override String off({required Object name}) => '${name} ser ikke længere dit økonomiske overblik.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$da extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get button => 'Slet min konto';
	@override String get title => 'Slet min konto';
	@override String get intro => 'Det er permanent. Din konto og alt, der hører til den, slettes:';
	@override String get itemProfile => 'din profil, dit foto, dit brugernavn og din adgangskode';
	@override String get itemReports => 'alle dine rapporter, punkter og mål';
	@override String get itemAuthorities => 'dine åndelige ledere og de anmodninger, du har modtaget';
	@override String get itemEvents => 'dine tilmeldinger til begivenheder';
	@override String get itemPrayer => 'dine bønnelister, retræter og vedholdende bønneemner';
	@override String get kept => 'Begivenheder, nyheder, fotos og bønneemner, du har udgivet som administrator, bliver hos fællesskabet, uden dit navn.';
	@override String get passwordHelp => 'For at bekræfte, at det er dig.';
	@override String get confirm => 'Slet for altid';
	@override String get done => 'Din konto er slettet. Gud velsigne dig!';
	@override String get wrongPassword => 'Forkert adgangskode.';
	@override String get lastSuperadmin => 'Du er den eneste superadministrator: giv denne rolle til en anden, før du sletter din konto.';
	@override String get socialHelp => 'Din konto logger ind med Google eller Apple: det bekræfter sletningen uden adgangskode.';
	@override String get socialMissing => 'Log ind igen med Google eller Apple, og prøv derefter igen.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$da extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get favorites => 'Favoritter';
	@override String get recent => 'Seneste';
}

// Path: hymns.reader
class _Translations$hymns$reader$da extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Mindre tekst';
	@override String get larger => 'Større tekst';
	@override String get display => 'Visning';
	@override String get textSize => 'Tekststørrelse';
	@override String get typeface => 'Skrifttype';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderne';
	@override String get typefaceSerif => 'Klassisk';
	@override String get typefaceAutoHelp => 'Klassisk, når teksten er stor';
	@override String get background => 'Baggrund';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Lys';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Mørk';
	@override String get repeatChorus => 'Gentag omkvædet efter hvert vers';
	@override String get keepScreenOn => 'Hold skærmen tændt';
	@override String get addFavorite => 'Føj til favoritter';
	@override String get removeFavorite => 'Fjern fra favoritter';
	@override String get favoriteAdded => 'Føjet til favoritter';
	@override String get favoriteRemoved => 'Fjernet fra favoritter';
	@override String get more => 'Flere valgmuligheder';
	@override String get copy => 'Kopiér teksten';
	@override String get copied => 'Teksten er kopieret';
	@override String get project => 'Projektionstilstand';
	@override String get pinchHint => 'Knib på skærmen for at gøre teksten større eller mindre.';
	@override String get notFound => 'Denne salme findes ikke længere i bogen.';
	@override String get share => 'Del teksten';
	@override String get shareLines => 'Del et uddrag';
	@override String get themeBook => 'Bog';
	@override String get previous => 'Forrige salme';
	@override String get next => 'Næste salme';
}

// Path: hymns.projection
class _Translations$hymns$projection$da extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Forlad projektionstilstand';
	@override String get previous => 'Forrige strofe';
	@override String get next => 'Næste strofe';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Tryk til højre for at gå videre, til venstre for at gå tilbage.';
}

// Path: hymns.pad
class _Translations$hymns$pad$da extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gå til salme';
	@override String get open => 'Åbn';
	@override String get erase => 'Slet';
	@override String notFound({required Object number}) => 'Ingen salme nr. ${number} i denne bog';
	@override String get placeholder => 'Skriv et nummer';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$da extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tryk på en linje for at tilføje den';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} linje valgt',
		other: '${n} linjer valgt',
	);
	@override String get share => 'Del';
	@override String get clear => 'Ryd markeringen';
	@override String get image => 'Billede';
	@override String get text => 'Tekst';
	@override String get color => 'Kortets farve';
	@override String get save => 'Gem';
	@override String get saved => 'Billedet er gemt i dine fotos';
	@override String get saveDenied => 'Giv adgang til dine fotos for at gemme billedet.';
	@override String get saveFailed => 'Billedet kunne ikke gemmes.';
	@override String get shareImage => 'Del billede';
	@override String get shareText => 'Del tekst';
	@override String get copy => 'Kopiér';
	@override String reference({required Object number, required Object title}) => '— Salme ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$da extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Lyt til denne salme';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsæt';
	@override String get stop => 'Stop afspilningen';
	@override String get offline => 'Denne salme kan endnu ikke høres uden netværk. Når du har lyttet til den, bliver den på din telefon.';
	@override String get hasAudio => 'Kan høres';
	@override String get nowPlaying => 'Afspilles nu';
}

// Path: events.tabs
class _Translations$events$tabs$da extends Translations$events$tabs$fr {
	_Translations$events$tabs$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Nyheder';
	@override String get info => 'Info';
	@override String get photos => 'Fotos';
}

// Path: events.register
class _Translations$events$register$da extends Translations$events$register$fr {
	_Translations$events$register$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Jeg kommer';
	@override String get title => 'Jeg kommer';
	@override String get people => 'Hvor mange er I?';
	@override String get peopleHint => 'Dig selv medregnet, med din familie eller gruppe.';
	@override String get less => 'En person mindre';
	@override String get more => 'En person mere';
	@override String get lodging => 'Jeg har brug for indkvartering';
	@override String get lodgingHint => 'Arrangørerne planlægger sengene.';
	@override String get departure => 'Afrejseby';
	@override String get departureHint => 'F.eks. Douala';
	@override String get confirm => 'Bekræft min tilmelding';
	@override String get update => 'Opdatér';
	@override String get cancel => 'Annullér min tilmelding';
	@override String get done => 'Så er du tilmeldt! Vi minder dig om det dagen før.';
	@override String get updated => 'Din tilmelding er opdateret.';
	@override String get cancelled => 'Din tilmelding er annulleret.';
	@override String get edit => 'Ændr';
	@override String get youAre => 'Du er tilmeldt';
	@override String get cancelTitle => 'Annullere din tilmelding?';
	@override String get cancelText => 'Din plads går til en anden.';
	@override String get keep => 'Behold min plads';
	@override String get lodgingShort => 'indkvartering';
	@override String get youAreHint => 'Vi venter dig!';
}

// Path: events.reminder
class _Translations$events$reminder$da extends Translations$events$reminder$fr {
	_Translations$events$reminder$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Påmindelser om begivenheder';
	@override String tomorrow({required Object title}) => 'I morgen: ${title}';
	@override String soon({required Object title}) => 'Om 1 time: ${title}';
}

// Path: events.admin
class _Translations$events$admin$da extends Translations$events$admin$fr {
	_Translations$events$admin$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administrér begivenheder';
	@override String get create => 'Opret en begivenhed';
	@override String get edit => 'Redigér begivenheden';
	@override String get empty => 'Ingen begivenhed endnu. Opret den første!';
	@override String get poster => 'Plakat';
	@override String get posterAdd => 'Vælg en plakat';
	@override String get posterChange => 'Skift plakaten';
	@override String get posterRemove => 'Fjern plakaten';
	@override String get posterHint => 'Stående 4:5 anbefales (1080 × 1350), JPEG eller PNG.';
	@override String get uploading => 'Sender billedet…';
	@override String get general => 'Begivenheden';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'F.eks. Årlig konference 2026';
	@override String get titleRequired => 'Giv begivenheden en titel.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'F.eks. At vandre i Ånden';
	@override String get verse => 'Temavers';
	@override String get description => 'Præsentation';
	@override String get when => 'Datoer';
	@override String get starts => 'Start';
	@override String get ends => 'Slut';
	@override String get endsBeforeStart => 'Slutningen skal komme efter starten.';
	@override String timeZone({required Object zone}) => 'Tidspunkter på stedet (${zone}).';
	@override String get where => 'Sted';
	@override String get venue => 'Sted';
	@override String get venueHint => 'F.eks. Mvolyé konferencecenter';
	@override String get address => 'Adresse';
	@override String get city => 'By';
	@override String get country => 'Land';
	@override String get mapsUrl => 'Google Maps-link';
	@override String get registration => 'Tilmelding';
	@override String get registrationOpen => 'Tilmelding åben';
	@override String get deadline => 'Frist';
	@override String get noDeadline => 'Ingen frist';
	@override String get capacity => 'Pladser';
	@override String get capacityHint => 'Tom: ingen grænse';
	@override String get asksLodging => 'Spørg, hvem der har brug for indkvartering';
	@override String get asksDeparture => 'Spørg om afrejsebyen';
	@override String get fees => 'Pris';
	@override String get feesHint => 'F.eks. Gratis adgang. Måltider: 2.000 FCFA om dagen.';
	@override String get contact => 'Kontakt';
	@override String get contactName => 'Kontaktens navn';
	@override String get contactPhone => 'Kontaktens telefon';
	@override String get visibility => 'Synlighed';
	@override String get statusDraft => 'Udkast';
	@override String get statusDraftHint => 'Kun administratorerne ser den';
	@override String get statusPublished => 'Offentliggjort';
	@override String get statusPublishedHint => 'Hele fællesskabet ser den';
	@override String get statusCancelled => 'Aflyst';
	@override String get statusCancelledHint => 'Vises som aflyst, ingen tilmelding';
	@override String get saved => 'Begivenhed gemt.';
	@override String get menu => 'Administrér';
	@override String get program => 'Program';
	@override String get registrants => 'Tilmeldte';
	@override String get post => 'Skriv en nyhed';
	@override String get photos => 'Tilføj fotos';
	@override String get nextEdition => 'Forbered næste udgave';
	@override String get delete => 'Slet begivenheden';
	@override String get deleteTitle => 'Slette denne begivenhed?';
	@override String get deleteText => 'Dens tilmeldinger, nyheder og fotos slettes også.';
	@override String get deleteConfirm => 'Slet';
	@override String get deleted => 'Begivenhed slettet.';
	@override String get nextEditionTitle => 'Forberede næste udgave?';
	@override String get nextEditionText => 'Et udkast oprettes ét år senere, med samme sted og program. Du kan justere alt, før du offentliggør det.';
	@override String get nextEditionConfirm => 'Forbered';
	@override String get nextEditionDone => 'Næste udgave er klar som udkast.';
	@override String get programEmpty => 'Tilføj begivenhedens øjeblikke: velkomst, gudstjenester, undervisning, bønnenat…';
	@override String get addSession => 'Tilføj et øjeblik';
	@override String get editSession => 'Redigér dette øjeblik';
	@override String get sessionTitle => 'Titel';
	@override String get sessionTitleHint => 'F.eks. Åbningsgudstjeneste';
	@override String get speaker => 'Taler';
	@override String get place => 'Lokale';
	@override String get day => 'Dag';
	@override String get from => 'Fra';
	@override String get to => 'Til';
	@override String get hymns => 'Salmer';
	@override String get hymnsHint => 'Numre, f.eks. 12, 45';
	@override String get removeSession => 'Fjern';
	@override String get saveProgram => 'Gem programmet';
	@override String get programSaved => 'Program gemt.';
	@override String get registrantsEmpty => 'Ingen har tilmeldt sig endnu.';
	@override String get totalRegistrations => 'Tilmeldinger';
	@override String get totalPeople => 'Personer';
	@override String get totalLodging => 'At indkvartere';
	@override String get byCity => 'Efter afrejseby';
	@override String get list => 'Liste';
	@override String get exportCsv => 'Eksportér listen (CSV)';
	@override String get csvHeader => 'Navn,Brugernavn,Telefon,Kirke,Menighed,Personer,Indkvartering,Afrejseby,Tilmeldt den';
	@override String get yes => 'ja';
	@override String get no => 'nej';
	@override String get postBody => 'Besked';
	@override String get postBodyHint => 'F.eks. Tilmeldingen er åben!';
	@override String get postImage => 'Tilføj et billede';
	@override String get postPinned => 'Fastgør øverst';
	@override String get postSend => 'Udgiv';
	@override String get postDone => 'Nyhed udgivet.';
	@override String get postDelete => 'Slet denne nyhed';
	@override String get postDeleted => 'Nyhed slettet.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} foto tilføjet.',
		other: '${n} fotos tilføjet.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Sender fotos (${done}/${total})…';
	@override String get photoDelete => 'Slet dette foto';
	@override String get photoDeleted => 'Foto slettet.';
	@override String get confirmDelete => 'Slet';
	@override String get price => 'Pris pr. person (FCFA)';
	@override String get priceHint => 'Tom: gratis. Betales med mobile money ved tilmelding.';
}

// Path: events.pay
class _Translations$events$pay$da extends Translations$events$pay$fr {
	_Translations$events$pay$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Betaling med mobile money';
	@override String perPerson({required Object price}) => '${price} pr. person';
	@override String get total => 'I alt at betale';
	@override String get phone => 'Mobile money-nummer';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Med landekode. Betalingsanmodningen kommer til denne telefon.';
	@override String get operator => 'Operatør';
	@override String pay({required Object amount}) => 'Betal ${amount}';
	@override String get waitingTitle => 'Bekræft på din telefon';
	@override String waitingText({required Object amount}) => 'En anmodning på ${amount} er på vej til din telefon. Indtast din mobile money-pinkode for at godkende den.';
	@override String get waitingSlow => 'Venter stadig. Din tilmelding bekræftes, så snart betalingen kommer frem, også selvom du lukker dette vindue.';
	@override String get close => 'Luk';
	@override String get retry => 'Prøv igen';
	@override String get done => 'Betaling modtaget: du er tilmeldt!';
	@override String get failedTitle => 'Betalingen gik ikke igennem';
	@override String get paidNote => 'Tilmelding betalt. Kontakt arrangørerne for at annullere den: de refunderer dig.';
	@override String get peopleLocked => 'Antallet af betalte personer kan ikke længere ændres.';
	@override late final _Translations$events$pay$failures$da failures = _Translations$events$pay$failures$da._(_root);
	@override String get later => 'Jeg betaler senere';
	@override String toPay({required Object amount}) => 'At betale: ${amount}';
	@override String get payNow => 'Betal';
	@override String get unavailable => 'Betaling med mobile money er ikke tilgængelig endnu: tilmeld dig nu, du kan betale senere.';
	@override String laterDone({required Object amount}) => 'Du er tilmeldt! Husk at betale ${amount} før begivenheden.';
	@override String get paidShort => 'betalt';
	@override String get how => 'Hvordan vil du betale?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Bankkort';
	@override String get cardNote => 'Du betaler på en sikker betalingsside (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Betal ${amount} med kort';
	@override String get waitingCardTitle => 'Afslut betalingen på den sikre side';
	@override String get waitingCardText => 'Indtast dit kort på den sikre betalingsside. Din tilmelding bekræftes her, så snart betalingen kommer frem.';
	@override String get reopen => 'Åbn betalingssiden igen';
}

// Path: premium.end
class _Translations$premium$end$da extends Translations$premium$end$fr {
	_Translations$premium$end$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premium slutter';
	@override String get weekTitle => 'Dit Premium slutter snart';
	@override String weekBody({required Object date}) => '7 dage tilbage, indtil ${date}. Forlæng det for at beholde dit år og din widget.';
	@override String get dayTitle => 'Dit Premium slutter i morgen';
	@override String get dayBody => 'Forlæng det nu, så du ikke mister noget: den nye periode lægges til i slutningen.';
	@override String get renewTitle => 'Dit Premium fornyes snart';
	@override String renewBody({required Object date}) => 'Den ${date} kommer en betalingsanmodning til din telefon: godkend den med din pinkode for at fortsætte.';
}

// Path: premium.nudge
class _Translations$premium$nudge$da extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hold styr på din vandring';
	@override String get text => 'Dit år med Gud, hvordan dine mål udvikler sig, og widgetten på hjemmeskærmen.';
	@override String get action => 'Opdag Premium';
	@override String get close => 'Skjul';
}

// Path: premium.renewal
class _Translations$premium$renewal$da extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatisk fornyelse: næste betalingsanmodning den ${date}, til ${phone}.';
	@override String get stop => 'Stop fornyelsen';
	@override String get stopTitle => 'Stoppe fornyelsen?';
	@override String get stopText => 'Der sendes ikke flere betalingsanmodninger. Premium fortsætter indtil periodens slutning.';
	@override String get stopConfirm => 'Stop';
	@override String get stopped => 'Automatisk fornyelse stoppet.';
}

// Path: premium.welcome
class _Translations$premium$welcome$da extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Gå videre i din ';
	@override String get titleMarked => 'vandring';
	@override String get titleAfter => ' med Gud';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Din første måned er gratis',
		other: 'Dine første ${n} måneder er gratis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Din første dag er gratis',
		other: 'Dine første ${n} dage er gratis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} måned gratis',
		other: '${n} måneder gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag gratis',
		other: '${n} dage gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} om måneden, ingen binding';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} om året, kun ${perMonth} om måneden';
	@override String subscribeAt({required Object price}) => 'Abonnér · ${price}';
	@override String get later => 'Måske senere';
	@override String get yearText => 'Din trofasthed og dine højdepunkter, til at gemme.';
	@override String get statsText => 'Hvordan de vokser, uge for uge.';
	@override String get offlineText => 'Lyt til budskaberne hvor som helst.';
	@override String get supportText => 'Appen lever og vokser for hele fællesskabet.';
}

// Path: ministry.goals
class _Translations$ministry$goals$da extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$da crusade = _Translations$ministry$goals$crusade$da._(_root);
	@override late final _Translations$ministry$goals$disciples$da disciples = _Translations$ministry$goals$disciples$da._(_root);
	@override late final _Translations$ministry$goals$revival$da revival = _Translations$ministry$goals$revival$da._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$da extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$da founder = _Translations$ministry$lives$founder$da._(_root);
	@override late final _Translations$ministry$lives$leader$da leader = _Translations$ministry$lives$leader$da._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$da extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} bror eller søster har allerede bedt i dag',
		other: '${n} brødre og søstre har allerede bedt i dag',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} bror eller søster har allerede bedt denne retræte i dag',
		other: '${n} brødre og søstre har allerede bedt denne retræte i dag',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Hver dag beder ca. ${n} bror eller søster ${when}.',
		other: 'Hver dag beder ca. ${n} brødre og søstre ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'om morgenen',
		'noon': 'ved middagstid',
		'evening': 'om aftenen',
		'night': 'om natten',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$da extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · nu';
	@override String get title => '15 minutter\nmed Herren';
	@override Map<String, String> get preview => {
		'morning': 'Tak, indvi din dag, dit arbejde, din familie…',
		'noon': 'Din menighed, dine ledere, 5 personer fra din liste, nationerne…',
		'evening': 'Dit bønneliv, din tjeneste, dine medarbejdere…',
		'night': 'De syge, evangeliet blandt nationerne, beskyttelse for natten…',
	};
	@override String get meta => '15 punkter · 1 min hver';
	@override String get start => 'Start';
	@override String get allDone => 'Alle dagens 4 retræter er gennemført. Gud give svar!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} gennemført. Næste: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$da extends Translations$prayer$today$fr {
	_Translations$prayer$today$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'At bede for';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Ingen retræte denne uge',
		one: '${n} retræte denne uge',
		other: '${n} retræter denne uge',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$da extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din daglige rutine';
	@override String count({required Object done}) => '${done} af 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag ud af 7',
		other: '${n} dage ud af 7',
	);
	@override String week({required Object time}) => '${time} denne uge';
	@override String get done => 'Gennemført · 15 min';
	@override String get now => 'Nu · 15 min';
	@override String get next => 'Næste · 15 min';
	@override String reminder({required Object time}) => 'Påmindelse kl. ${time}';
	@override Map<String, String> get later => {
		'morning': 'Om morgenen · 15 min',
		'noon': 'Ved middagstid · 15 min',
		'evening': 'Om aftenen · 15 min',
		'night': 'Om natten · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$da extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Påmindelser om retræter';
	@override String get intro => 'En påmindelse på tidspunktet for hver retræte, kun hvis den ikke er gennemført endnu.';
	@override String get off => 'Fra';
	@override String get channel => 'Bønneretræter';
	@override String get body => '15 minutter med Herren.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$da extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retræter på 15 minutter';
	@override Map<String, String> get hours => {
		'morning': 'Når du vågner',
		'noon': 'Mellem kl. 12 og 14',
		'evening': 'Sidst på eftermiddagen',
		'night': 'Før du sover',
	};
	@override String reminderAt({required Object time}) => 'påmindelse kl. ${time}';
	@override String get intro => '15 punkter, ét minut hver, med blid musik, hvis du vil.';
	@override String get done => 'Gennemført i dag';
	@override String get start => 'Start · 15 min';
	@override String get selfPaced => 'Læs i mit eget tempo, uden timer';
	@override late final _Translations$prayer$retreat$hints$da hints = _Translations$prayer$retreat$hints$da._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$da extends Translations$prayer$session$fr {
	_Translations$prayer$session$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punkt ${n} af 15';
	@override String get remaining => 'tilbage';
	@override String get paused => 'på pause';
	@override String inYourList({required Object list}) => 'På din liste · ${list}';
	@override String get tomorrow => 'I morgen, de næste.';
	@override String get footer => 'Skærmen forbliver tændt · ét minut pr. punkt';
	@override String get previous => 'Forrige punkt';
	@override String get next => 'Næste punkt';
	@override String get pause => 'Pause';
	@override String get resume => 'Genoptag';
	@override String get finish => 'Afslut retræten';
	@override String get quitTitle => 'Stoppe retræten?';
	@override String get quitText => 'Den tælles ikke med i din dag.';
	@override String get quit => 'Stop';
	@override String get keepPraying => 'Bliv ved med at bede';
	@override String get voiceOff => 'Læs højt';
	@override String get voiceOn => 'Læser højt';
	@override String get musicOff => 'Baggrundsmusik';
	@override String get musicOn => 'Baggrundsmusik slået til';
}

// Path: prayer.done
class _Translations$prayer$done$da extends Translations$prayer$done$fr {
	_Translations$prayer$done$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} afsluttet';
	@override String get text => '15 minutter med Herren.\nHan hørte hver eneste af dine bønner.';
	@override String get report => 'Tilføjet til din rapport';
	@override String reportDetail({required Object added, required Object total}) => 'Kun bøn: +${added} min · ${total} min i dag';
	@override String get undo => 'Fortryd';
	@override String get undone => 'Retræten er fjernet fra din dag.';
	@override String get today => 'I dag';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} retræte af 4',
		other: '${n} retræter af 4',
	);
	@override String get verse => '“Bed uden afladelig.”';
	@override String get reference => '1 Thessalonikerbrev 5,17';
	@override String get finish => 'Afslut';
	@override String get hymn => 'Syng en salme';
}

// Path: prayer.topics
class _Translations$prayer$topics$da extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fællesskabets emner';
	@override String get all => 'Se alle';
	@override String get empty => 'Intet emne i øjeblikket. Lederne offentliggør de næste her.';
	@override Map<String, String> get categories => {
		'church': 'Menighed',
		'nations': 'Nationer',
		'sick': 'De syge',
		'event': 'Begivenhed',
		'fasting': 'Faste',
		'other': 'Emne',
	};
	@override String until({required Object date}) => 'til ${date}';
	@override String get archive => 'Tidligere emner';
	@override String get archiveEmpty => 'Intet tidligere emne.';
	@override String get current => 'I øjeblikket';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Download PDF\'en';
	@override String get noDocument => 'Ingen PDF';
	@override String get openDocument => 'Åbn PDF\'en';
}

// Path: prayer.lists
class _Translations$prayer$lists$da extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine bønnelister';
	@override String get private => 'Kun for dig';
	@override Map<String, String> get names => {
		'unbelievers': 'Endnu ikke troende',
		'believers': 'Troende',
		'backsliders': 'Tilbagefaldne',
		'coworkers': 'Medarbejdere',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Middagsretræten beder hver dag for 10 personer fra denne liste (5 + 5), efter tur.',
		'believers': 'Middagsretræten beder hver dag for 5 personer fra denne liste, efter tur.',
		'backsliders': 'Middagsretræten beder hver dag for 5 personer fra denne liste, efter tur.',
		'coworkers': 'Aftenretræten beder hver dag for 10 af dine medarbejdere (5 + 5), efter tur.',
	};
	@override String get privateNote => 'Kun du kan se den.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'Ingen',
		one: '${n} person',
		other: '${n} personer',
	);
	@override String get empty => 'Ingen endnu. Tilføj de mennesker, du beder for.';
	@override String get add => 'Tilføj en person';
	@override String get prayedToday => 'I dag';
	@override String get next => 'Næste';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Kom til tro på Herren',
		'believers': 'Bønhørelser',
		'backsliders': 'Vendte tilbage til Herren',
		'coworkers': 'Bønhørelser',
	};
	@override late final _Translations$prayer$lists$answeredOn$da answeredOn = _Translations$prayer$lists$answeredOn$da._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Kom til tro på Herren!',
		'believers': 'Bøn hørt',
		'backsliders': 'Vendte tilbage til Herren!',
		'coworkers': 'Bøn hørt',
	};
	@override String get answeredToast => 'Ære være Gud!';
	@override String get putBack => 'Sæt tilbage på listen';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} bøn hørt denne måned',
		other: '${n} bønner hørt denne måned',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$da sheet = _Translations$prayer$lists$sheet$da._(_root);
	@override String get addShort => 'Tilføj';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$da extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vedholdende bøn';
	@override String get newTopic => 'Nyt emne';
	@override String get intro => 'Et emne, du bringer frem for Herren uden at give op, til svaret kommer. Sæt et antal forkyndelser, og inviter dine brødre og søstre til at bede med dig.';
	@override String invitedBy({required Object name}) => '${name} inviterer dig til at bede';
	@override String get join => 'Jeg beder med';
	@override String get decline => 'Ikke nu';
	@override String get joined => 'Du beder nu for dette emne.';
	@override String progress({required Object total, required Object goal}) => '${total} af ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${count} forkyndelse',
		other: '${count} forkyndelser',
	);
	@override String get reached => 'Målet er nået!';
	@override String get closed => 'Lukket';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} beder',
		other: '${n} beder',
	);
	@override String mine({required Object n}) => 'Dig: ${n}';
	@override String get tapHint => 'Tryk ved hver forkyndelse';
	@override String get addMany => 'Angiv manuelt';
	@override String get addManyTitle => 'Hvor mange forkyndelser har du lavet?';
	@override String get addManyLabel => 'Mine forkyndelser';
	@override String get add => 'Tilføj';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} venter på at blive sendt',
		other: '${n} venter på at blive sendt',
	);
	@override String get invite => 'Inviter';
	@override String get members => 'Beder';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} invitation venter',
		other: '${n} invitationer venter',
	);
	@override String get edit => 'Redigér';
	@override String get close => 'Luk emnet';
	@override String get reopen => 'Åbn emnet igen';
	@override String get delete => 'Slet emnet';
	@override String get deleteTitle => 'Slette dette emne?';
	@override String get deleteText => 'Det forsvinder for alle, der beder med dig.';
	@override String get leave => 'Forlad dette emne';
	@override String get leaveTitle => 'Forlade dette emne?';
	@override String get leaveText => 'Dine forkyndelser bliver i totalen.';
	@override late final _Translations$prayer$importunity$form$da form = _Translations$prayer$importunity$form$da._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$da inviteSheet = _Translations$prayer$importunity$inviteSheet$da._(_root);
	@override String get eyebrow => 'Vedholdende bøn';
	@override String get proclaim => 'Forkynd';
	@override String get timer => 'Tag tid på min bøn';
	@override String get timeLabel => 'Bønnetid for dette emne';
	@override String mineTime({required Object n, required Object time}) => 'Dig: ${n} · ${time} bøn';
	@override String get timerNote => 'Tiden lægges til "Personlig bøn" i din rapport.';
	@override String get minusOne => 'Træk én forkyndelse fra';
	@override String get set => 'Gem';
	@override late final _Translations$prayer$importunity$link$da link = _Translations$prayer$importunity$link$da._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$da extends Translations$prayer$free$fr {
	_Translations$prayer$free$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Personlig bøn';
	@override String get text => 'Ingen retræte: din tid tælles med i “Personlig bøn”.';
	@override String get start => 'Tag tid';
	@override String get running => 'Personlig bøn i gang';
}

// Path: streak.lines
class _Translations$streak$lines$da extends Translations$streak$lines$fr {
	_Translations$streak$lines$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get week => 'En hel uge med Herren, dag efter dag. Flot, bliv ved!';
	@override String get month => 'En måned med trofasthed! Det, du sår hver dag, bærer frugt.';
	@override String get hundred => 'Hundrede dage med Gud! Din udholdenhed er et smukt vidnesbyrd.';
	@override String get year => 'Et helt år med Gud! Ære være ham for din trofasthed.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$da extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Uønsket';
	@override String get offensive => 'Chokerende eller stødende indhold';
	@override String get other => 'Andet';
}

// Path: bible.colors
class _Translations$bible$colors$da extends Translations$bible$colors$fr {
	_Translations$bible$colors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'gul';
	@override String get green => 'grøn';
	@override String get blue => 'blå';
	@override String get pink => 'pink';
}

// Path: bible.listen
class _Translations$bible$listen$da extends Translations$bible$listen$fr {
	_Translations$bible$listen$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Lyt til dette kapitel';
	@override late final _Translations$bible$listen$families$da families = _Translations$bible$listen$families$da._(_root);
	@override String get back15 => '15 sekunder tilbage';
	@override String get forward15 => '15 sekunder frem';
	@override String get previousChapter => 'Forrige kapitel';
	@override String get nextChapter => 'Næste kapitel';
	@override String get play => 'Afspil';
	@override String get pause => 'Pause';
	@override String get creditHint => 'Åbn Trésorsonores hjemmeside';
	@override String get creditHintBsb => 'Åbn webstedet OpenBible.com';
	@override String get creditHintStreamed => 'Se rettighederne til denne optagelse';
	@override String get streamedOnly => 'Denne Bibel kræver netværk: den kan ikke gemmes på telefonen.';
	@override String readHeard({required Object version}) => 'Læs teksten, du hører · ${version}';
	@override String get progress => 'Kapitlets fremdrift';
	@override String progressValue({required Object position, required Object duration}) => '${position} af ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} t ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Fold sammen';
	@override String get more => 'Flere valgmuligheder';
	@override String get share => 'Del';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Vælg bog og kapitel';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Kun stemme';
	@override String get variants => 'Optagelse';
	@override String get variantMain => 'Hovedudgave';
	@override String get variantVoice => 'Kun stemme';
	@override String get read => 'Læs';
	@override String get voiceInfo => 'Trésorsonores stemme læser Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays læser Berean Standard Bible (BSB).';
	@override String get music => 'Baggrundsmusik';
	@override String get noMusic => 'Ingen musik';
	@override String get musicLow => 'Lav';
	@override String get musicMedium => 'Middel';
	@override String get musicHigh => 'Høj';
	@override String get previousMusic => 'Forrige musik';
	@override String get nextMusic => 'Næste musik';
	@override String get musicLevel => 'Musikkens lydstyrke';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Hastighed ×${speed}';
	@override String get repeat => 'Gentag kapitlet';
	@override String get sleepTimer => 'Sovetimer';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Om ${n} min',
		other: 'Om ${n} min',
	);
	@override String get sleepAtEnd => 'Ved kapitlets slutning';
	@override String get sleepOff => 'Annuller';
	@override String sleepUntil({required Object time}) => 'Stopper kl. ${time}';
	@override String get sleepAfterThis => 'Stopper ved kapitlets slutning';
	@override String get offline => 'Intet netværk';
	@override String get offlineText => 'Dette kapitel er endnu ikke på din telefon.';
	@override String get phoneVoice => 'Lyt med telefonens stemme';
	@override String fromStart({required Object voice}) => '${voice} læser kapitlet fra begyndelsen.';
	@override String get fromChapter => 'Lyt til kapitlet';
	@override String get stopMusic => 'Stop musikken';
	@override String get open => 'Åbn afspilleren';
	@override String get pill => 'Lytning og kapitler';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Download bogen';
	@override String downloadAsk({required Object book, required Object size}) => 'Downloade ${book} (${size})?';
	@override String get downloadText => 'For at lytte uden netværk. Du kan fjerne den i Indstillinger › Lager.';
	@override String get download => 'Download';
	@override String downloading({required Object percent}) => 'Downloader bogen · ${percent}';
	@override String get cancelDownload => 'Annuller downloaden';
	@override String downloaded({required Object book}) => '${book} er på din telefon.';
	@override String get downloadStopped => 'Downloaden er stoppet. De færdige kapitler bliver på din telefon; du kan genoptage.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$da storage = _Translations$bible$listen$storage$da._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$da extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studie';
	@override String eyebrow({required Object version}) => 'Bibel · ${version}';
	@override String get edit => 'Redigér';
	@override String get done => 'Færdig';
	@override String get editHint => 'Tryk på øjet for at skjule eller vise et afsnit.';
	@override String hidden({required Object n}) => 'Skjulte afsnit: ${n}';
	@override String hide({required Object section}) => 'Skjul “${section}”';
	@override String show({required Object section}) => 'Vis “${section}”';
	@override String get back => 'Tilbage til Studie';
	@override String get resume => 'Fortsæt din læsning';
	@override String get read => 'Læs';
	@override String get listen => 'Lyt';
	@override String get library => 'Mit bibliotek';
	@override String get highlights => 'Markeringer';
	@override String get favorites => 'Favoritter';
	@override String get tags => 'Mærker';
	@override String get toReview => 'At repetere';
	@override String get plan => 'Min plan';
	@override String get planStart => 'Start en læseplan';
	@override String get planStartText => 'Bibelen i dit tempo, hver dag.';
	@override String planToday({required Object reading}) => 'I dag: ${reading}';
	@override String get planDone => 'Dagens læsning er gjort';
	@override String get explore => 'Gå i dybden';
	@override String get search => 'Søg';
	@override String get searchText => 'En tekst eller ord';
	@override String get concordance => 'Konkordans';
	@override String get concordanceText => 'Et ord i hele Bibelen';
	@override String get dictionary => 'Ordbog';
	@override String get dictionaryText => 'Personer, steder og ord i Bibelen';
	@override String get meditation => 'Meditation';
	@override String get meditationText => 'Dagens vers, overvejet';
	@override String get versions => 'Udgaver';
	@override String get versionsText => 'Vælg din Bibel';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Behold denne Bibel';
	@override String get offlineDone => 'Denne Bibel er gemt';
	@override String get listenTitle => 'Lyt til Bibelen';
	@override String listenChapter({required Object place}) => 'Lyt til ${place}';
	@override String get listenText => 'Kapitlet læst højt, derefter det, der følger';
	@override String get memory => 'Lær udenad';
	@override String memoryDue({required Object n}) => 'At repetere i dag: ${n}';
	@override String get memoryUpToDate => 'Alle dine vers er repeteret.';
	@override String get review => 'Repetér';
	@override String get memoryOpen => 'Se mine vers';
}

// Path: bible.v2
class _Translations$bible$v2$da extends Translations$bible$v2$fr {
	_Translations$bible$v2$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Noter';
	@override String get study => 'Studér';
	@override String get share => 'Del';
	@override String get note => 'Notat';
	@override String get tag => 'Mærke';
	@override String get favorite => 'Favorit';
	@override String get unfavorite => 'Fjern fra favoritter';
	@override String get memorize => 'Lær udenad';
	@override String get copy => 'Kopiér';
	@override String get around => 'Omkring verset';
	@override String get compare => 'Sammenlign';
	@override String get references => 'Henvisninger';
	@override String get concordance => 'Konkordans';
	@override String get image => 'Billede';
	@override String get text => 'Tekst';
	@override String get link => 'Link';
	@override String get listenFrom => 'Lyt herfra';
	@override String get seeNote => 'Se notatet';
	@override String get seeTags => 'Se mærkerne';
	@override String get tabs => 'Hvad du gør med disse vers';
	@override late final _Translations$bible$v2$editor$da editor = _Translations$bible$v2$editor$da._(_root);
	@override late final _Translations$bible$v2$compareSheet$da compareSheet = _Translations$bible$v2$compareSheet$da._(_root);
	@override late final _Translations$bible$v2$tags$da tags = _Translations$bible$v2$tags$da._(_root);
	@override late final _Translations$bible$v2$aroundPage$da aroundPage = _Translations$bible$v2$aroundPage$da._(_root);
}

// Path: bible.find
class _Translations$bible$find$da extends Translations$bible$find$fr {
	_Translations$bible$find$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Søgeidéer';
	@override String get tryWith => 'Prøv';
	@override String resultsFor({required Object word}) => 'Resultater for »${word}«';
	@override String get related => 'Beslægtede temaer';
	@override String get images => 'Versbilleder';
	@override String get imagesText => 'Ét ord, billeder at dele';
	@override String get imagesHint => 'Ét ord: fred, kærlighed…';
	@override String imagesNone({required Object word}) => 'Intet billede til »${word}«. Prøv et andet ord.';
	@override String get shareImage => 'Del billedet';
	@override String get readVerse => 'Læs verset';
	@override String imageOf({required Object passage}) => 'Billede af ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'fred',
		'love': 'kærlighed',
		'faith': 'tro',
		'hope': 'håb',
		'forgiveness': 'tilgivelse',
		'fear': 'frygt',
		'joy': 'glæde',
		'patience': 'tålmodighed',
		'strength': 'styrke',
		'healing': 'helbredelse',
		'prayer': 'bøn',
		'grace': 'nåde',
		'wisdom': 'visdom',
		'gratitude': 'taknemmelighed',
		'marriage': 'ægteskab',
		'family': 'familie',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$da extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Månedens økonomi';
	@override String commitments({required Object list}) => 'Forpligtelser: ${list}';
	@override String get budget => 'budget';
	@override String get tithe => 'tiende';
	@override String get offering => 'gave';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$da extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trofasthed';
	@override String get prayer => 'Bøn';
	@override String get word => 'Ordet';
	@override String get consecration => 'Hengivelse';
	@override String get perseverance => 'Udholdenhed';
	@override String get beginning => 'En ny begyndelse';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$da extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Søg Gud først';
	@override String subtitle({required Object app}) => '${app} forbliver lukket, indtil dagens rapport er udfyldt.';
	@override String get thisApp => 'Denne app';
	@override String get fill => 'Udfyld min rapport';
	@override String pause({required Object n}) => 'Pause på 5 min (${n}/3)';
	@override String get notificationTitle => 'Søg Gud først';
	@override String get notificationBody => 'Tryk her for at udfylde din rapport.';
	@override String get serviceBody => 'Dine apps lukkes hver dag, indtil din rapport er udfyldt.';
}

// Path: documents.admin
class _Translations$documents$admin$da extends Translations$documents$admin$fr {
	_Translations$documents$admin$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administrér dokumenter';
	@override String get manage => 'Administrér dokumenter';
	@override String get create => 'Nyt dokument';
	@override String get edit => 'Redigér dokument';
	@override String get empty => 'Intet dokument endnu. Tryk på « Nyt dokument » for at udgive et.';
	@override String get file => 'Fil';
	@override String get pickFile => 'Vælg en PDF- eller Word-fil';
	@override String get fileHint => 'Fra Filer eller din telefon · højst 10 MB';
	@override String get replace => 'Erstat';
	@override String get uploading => 'Sender filen…';
	@override String get tooLarge => 'Denne fil er for stor (højst 10 MB).';
	@override String get fileRequired => 'Vælg dokumentets fil.';
	@override String get general => 'Dokumentet';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'F.eks.: Interne regler';
	@override String get titleRequired => 'Giv dokumentet en titel.';
	@override String get description => 'Beskrivelse (valgfri)';
	@override String get category => 'Kategori';
	@override String get noCategory => 'Ingen';
	@override String get newCategory => 'Ny kategori';
	@override String get newCategoryHint => 'Kategoriens navn';
	@override String get visibility => 'Udgivelse';
	@override String get published => 'Udgiv nu';
	@override String get publishedHint => 'Medlemmerne ser det i Vores dokumenter.';
	@override String get notify => 'Giv medlemmerne besked';
	@override String get notifyHint => 'En notifikation, når det udgives første gang.';
	@override String get draft => 'Udkast';
	@override String get saved => 'Dokument gemt';
	@override String get deleted => 'Dokument slettet';
	@override String get delete => 'Slet';
	@override String get deleteTitle => 'Slette dette dokument?';
	@override String get deleteText => 'Det forsvinder for alle medlemmer. Det kan ikke fortrydes.';
}

// Path: meditation.fire
class _Translations$meditation$fire$da extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Gå ind ad den dør, du vil.';
	@override String lit({required Object count}) => 'Tændte døre: ${count}/6';
	@override late final _Translations$meditation$fire$doors$da doors = _Translations$meditation$fire$doors$da._(_root);
	@override String get prepareText => 'Stop op. Den levende Gud vil tale til dig nu.';
	@override String get prayer => 'Far, åbn mine øjne og mit hjerte. Helligånd, sæt ild til dit Ord i mig, og hjælp mig at adlyde det. I Jesu navn, amen.';
	@override String get readHint => 'Læs det to eller tre gange, højt hvis du kan.';
	@override String get observeHint => 'Vær detektiv: se på, hvad teksten siger, før du spørger, hvad den siger til dig.';
	@override String get savourHint => 'Skynd dig ikke. Smag på hvert ord.';
	@override String get tapWord => 'Tryk på et ord i verset, og dvæl ved det.';
	@override String get sieve => 'Si teksten';
	@override String get obeyHint => 'Gud har talt: Hvad vil du gøre? Noget, der er dit, kan lade sig gøre, og som du kan tjekke.';
	@override String get addToObey => 'Føj til mine lydighedspunkter';
	@override String get prayHint => 'Svar ham med det, han lige har sagt til dig. Tal fra hjertet.';
	@override String get memorize => 'Lær dette vers udenad';
	@override String get memorized => 'Føjet til dine vers under indlæring';
	@override String get alreadyMemorized => 'Allerede blandt dine vers under indlæring';
	@override String followUp({required Object decision}) => 'Du besluttede: »${decision}«. Har du gjort det?';
	@override String get yes => 'Ja';
	@override String get notYet => 'Ikke endnu';
	@override String get close => 'Luk døren';
	@override String get partyTitle => 'Ilden er tændt!';
	@override String get partyText => 'Gå nu ud og gør det.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(count,
		one: '${count} punkt at adlyde',
		other: '${count} punkter at adlyde',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$da fields = _Translations$meditation$fire$fields$da._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$da extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine lydighedspunkter';
	@override String get todo => 'At adlyde';
	@override String get done => 'Adlydt';
	@override String doneOn({required Object date}) => 'Adlydt den ${date}';
	@override String get empty => 'De punkter, hvor Gud kalder dig til at adlyde, vises her.';
	@override String get add => 'I dag vil jeg…';
	@override String get addButton => 'Tilføj';
	@override String get remove => 'Fjern';
	@override String get removeTitle => 'Fjern dette punkt?';
}

// Path: meditation.passage
class _Translations$meditation$passage$da extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Vælg et afsnit';
	@override String get back => 'Tilbage til dagens vers';
	@override String get unavailable => 'Dette kapitel er ikke på din telefon. Gå online, eller hent din bibel.';
	@override String get pickHint => 'Tryk på det første vers og derefter det sidste.';
	@override String get meditate => 'Meditér';
}

// Path: souls.csv
class _Translations$souls$csv$da extends Translations$souls$csv$fr {
	_Translations$souls$csv$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Navn';
	@override String get phone => 'Telefon';
	@override String get place => 'Sted';
	@override String get metOn => 'Mødt den';
	@override String get stage => 'Trin';
	@override String get next => 'Næste kontakt';
	@override String get notes => 'Notater';
}

// Path: sermons.starts
class _Translations$sermons$starts$da extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hvilket budskab forbereder du?';
	@override String get advised => 'Anbefalet';
	@override String get blank => 'En tom side';
	@override String get blankText => 'Du skriver frit, uden trin.';
}

// Path: sermons.method
class _Translations$sermons$method$da extends Translations$sermons$method$fr {
	_Translations$sermons$method$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$da kinds = _Translations$sermons$method$kinds$da._(_root);
	@override String get prepare => 'Forbered';
	@override String get plan => 'Min disposition';
	@override String get planEmpty => 'Din disposition bliver skrevet her, trin for trin.';
	@override String get credit => 'Efter James Bragas metode, »How to Prepare Bible Messages«.';
	@override String get help => 'Sådan gør du';
	@override String get example => 'Eksempel';
	@override String get advice => 'Råd';
	@override late final _Translations$sermons$method$steps$da steps = _Translations$sermons$method$steps$da._(_root);
	@override String get kind => 'Type prædiken';
	@override String get audience => 'Til hvem, ved hvilken anledning?';
	@override String get audienceHint => 'Hvem der kommer, hvad de går igennem';
	@override String get text => 'Teksten';
	@override String get chooseText => 'Vælg afsnittet';
	@override String get topic => 'Det bibelske emne';
	@override String get topicHint => 'F.eks. Guds tilgivelse';
	@override String get details => 'Hvor, hvornår, hvor længe?';
	@override late final _Translations$sermons$method$study$da study = _Translations$sermons$method$study$da._(_root);
	@override String get related => 'Beslægtede vers';
	@override String get subject => 'Emne';
	@override String get subjectHint => 'Hvad handler afsnittet om?';
	@override String get complement => 'Komplement';
	@override String get complementHint => 'Hvad siger det om emnet?';
	@override String get idea => 'Tekstens tanke';
	@override String get ideaHint => 'Emnet og komplementet i én sætning';
	@override String get proposition => 'Tese';
	@override String get propositionHint => 'Sandheden, teksten siger til alle, også i dag';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} ord ud af ${max}',
		other: '${n} ord ud af ${max}',
	);
	@override String get question => 'Spørgesætning';
	@override String get questionHint => 'Hvorfor? Hvordan? Hvilke?';
	@override String get keyword => 'Nøgleord';
	@override String get keywordHint => 'Det, alle dine punkter er';
	@override List<String> get keywords => [
		'grunde',
		'skridt',
		'sandheder',
		'lærdomme',
		'løfter',
		'betingelser',
		'midler',
		'beviser',
		'tegn',
		'årsager',
		'frugter',
		'farer',
		'forhindringer',
		'pligter',
		'eksempler',
		'behov',
		'privilegier',
		'svar',
	];
	@override List<String> get vagueWords => [
		'ting',
		'sager',
		'punkter',
	];
	@override String unity({required Object word}) => 'Enhedstest: er alle dine punkter virkelig »${word}«?';
	@override String get transition => 'Overgangssætning';
	@override String get transitionHint => 'Den fører til første punkt, med nøgleordet';
	@override String get pointHint => 'Én tanke i en kort sætning';
	@override String get subpoint => 'Underpunkt';
	@override String get support => 'Støttevers';
	@override String get addPoint => 'Tilføj et punkt';
	@override String get up => 'Flyt op';
	@override String get down => 'Flyt ned';
	@override String toPoint({required Object n}) => 'Overgang til ${n}';
	@override String get toConclusion => 'Overgang til afslutningen';
	@override String get toHint => 'En sætning, der tager nøgleordet op igen';
	@override String get noPoints => 'Skriv først dine punkter i trinnet »Byg dispositionen«.';
	@override String get introduction => 'Indledning';
	@override String get conclusion => 'Afslutning';
	@override late final _Translations$sermons$method$blocks$da blocks = _Translations$sermons$method$blocks$da._(_root);
	@override late final _Translations$sermons$method$ready$da ready = _Translations$sermons$method$ready$da._(_root);
	@override String get prayer => 'Min bøn';
	@override String get prayerHint => 'Herre…';
	@override String get review => 'Gennemgå mit budskab';
	@override String get reviewOk => 'Intet at bemærke. Prædik ordet!';
	@override late final _Translations$sermons$method$advices$da advices = _Translations$sermons$method$advices$da._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$da extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Bolig';
	@override String get food => 'Mad';
	@override String get transport => 'Transport';
	@override String get health => 'Sundhed';
	@override String get family => 'Familie';
	@override String get education => 'Uddannelse';
	@override String get other => 'Andet';
	@override String get utilities => 'Regninger';
	@override String get leisure => 'Udflugter';
}

// Path: finances.kinds
class _Translations$finances$kinds$da extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get income => 'Indtægt';
	@override String get tithe => 'Tiende';
	@override String get offering => 'Gave';
	@override String get expense => 'Udgift';
	@override String get saving => 'Opsparing';
	@override String get withdrawal => 'Hævning';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$da extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get list => 'Skriv al min gæld op';
	@override String get pray => 'Bed over hver enkelt';
	@override String get repent => 'Omvend mig fra det, der førte mig dertil';
	@override String get means => 'Bed om midlerne til at betale tilbage';
	@override String get plan => 'Planlæg afdragene';
	@override String get repay => 'Betal den ene gæld efter den anden';
}

// Path: finances.report
class _Translations$finances$report$da extends Translations$finances$report$fr {
	_Translations$finances$report$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Overblik for ${month}';
	@override String textTitle({required Object month}) => 'Mit økonomiske overblik · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Givet til Gud';
	@override String get faithful => 'Trofast i tienden';
	@override String get offering => 'Gave';
	@override String get savings => 'Opsparing';
	@override String get debts => 'Gæld';
	@override String get budget => 'Budget overholdt';
	@override String get yes => 'ja';
	@override String get no => 'nej';
	@override String get noIncome => 'ingen indtægt';
	@override String get noBudget => 'intet budget';
	@override String savedYes({required Object percent}) => 'ja (${percent})';
	@override String get debtsDown => 'på vej ned';
	@override String get debtsSame => 'intet afdrag denne måned';
	@override String get noDebt => 'ingen gæld';
	@override String get income => 'Indtægter';
	@override String get tithe => 'Tiende';
	@override String get saved => 'Sparet op';
	@override String get withAmounts => 'Medtag beløbene';
	@override String get withAmountsHint => 'Slået fra deles kun procenter og ja eller nej.';
	@override String get share => 'Del';
	@override String get asImage => 'Som billede';
	@override String get asText => 'Som tekst';
	@override String get brand => 'CMFI Connect · Min økonomi';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} indfriet',
		other: '${n} indfriet',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$da extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Økonomisk visdom';
	@override String get intro => 'Afprøvede principper fra Bibelen og store forfattere, med vores egne ord: at give trofast, spare op, komme ud af gæld og forvalte godt.';
	@override String get today => 'Dagens princip';
	@override late final _Translations$finances$wisdom$themes$da themes = _Translations$finances$wisdom$themes$da._(_root);
	@override String inspiredBy({required Object author}) => 'Inspireret af ${author}';
	@override String get inApp => 'I appen';
	@override String get source => 'Vers: fri oversættelse';
	@override List<String> get titles => [
		'Alt tilhører Gud',
		'Gud først',
		'Giv med glæde',
		'Læg til side lige efter Gud',
		'En buffer til det uventede',
		'Små beløb løber op',
		'Giv hver mønt en opgave',
		'Lev under dine midler',
		'Ingen ny gæld',
		'Sneboldmetoden',
		'Nøjsomhed',
		'Tjen, spar, giv',
	];
	@override List<String> get texts => [
		'Dine penge er ikke dine; du forvalter dem. Det, du tjener, er betroet dig af Gud, og hver udgift er en beslutning truffet i hans navn. At forvalte dem med omhu er allerede tilbedelse.',
		'Den dag indtægten kommer, så læg først tienden til side, før huslejen, før indkøbene. Det, vi giver først, viser, hvem vi stoler på; det, vi giver af resterne, ender ofte med at mangle.',
		'Gud ser mere på hjertet end på beløbet. R. G. LeTourneau, en amerikansk industrimand, endte med at give 90 % af sin indkomst; han sagde gerne, at Guds skovl er større end hans. Giv rundhåndet, ligesom når du sår.',
		'Den første hemmelighed i The Richest Man in Babylon: en del af alt, hvad du tjener, skal blive hos dig. Efter Gud, læg en fast del af hver indtægt til side, før du bruger penge. Det, der er tilbage, bliver brugt; det, der er lagt til side, vokser.',
		'Et nedbrud, en sygdom, en begravelse: det uventede kommer altid. Læg lidt efter lidt én måneds udgifter til side, siden tre. Med denne buffer bliver det uventede ikke længere til gæld.',
		'»Pas på de små udgifter; en lille læk vil sænke et stort skib,« skrev Benjamin Franklin. En kop kaffe hver dag, et unødvendigt abonnement… og omvendt et lille beløb lagt til side hver uge. Begge dele løber op.',
		'Før måneden begynder, så giv hver mønt en opgave: tienden, opsparing, bolig, mad… indtil intet er uden formål. Et budget er ikke et fængsel: det er en beslutning truffet på forhånd, med et klart hoved.',
		'De fleste velstillede mennesker lever mere enkelt, end man skulle tro: de bruger mindre, end de tjener, i lang tid, uden at prøve at imponere. Indret ikke din livsstil efter andres, men efter det, du har fået.',
		'Den, der låner, arbejder for långiveren. Begynd med ikke at stifte mere gæld: intet nyt lån, intet køb, der skal betales senere. Man kommer ikke op af et hul ved at grave dybere.',
		'Skriv din gæld op fra den mindste til den største. Betal minimum på det hele og alt det øvrige på den mindste. Når den er betalt, så læg det, du betalte på den, oven i den næste: sneboldmetoden vokser, og hver sejr opmuntrer til den næste.',
		'Nøjsomhed er ikke at have alt, men at have fred med det, Gud giver i dag. Jeremiah Burroughs kaldte den en »sjælden juvel«: den gør dig fri af køb, der lover lykke, og beskytter dig mod gæld, der stjæler den.',
		'John Wesley sammenfattede brugen af penge i tre regler: tjen alt, hvad du kan, ærligt; spar alt, hvad du kan, uden ødselhed; giv alt, hvad du kan. Flittigt arbejde nærer de to andre.',
	];
	@override List<String> get practices => [
		'Notér hver postering: det er din rapport som forvalter.',
		'Så snart en indtægt er noteret, vises tienden: giv den før alt andet.',
		'Notér også dine gaver: de tæller med i månedens overblik.',
		'Sæt dit opsparingsmål i »Mine forpligtelser«, og notér hvert beløb, du lægger til side, som »Opsparing«.',
		'Gør denne buffer til din første opsparing, og rør den kun i en virkelig nødsituation (»Hævning«).',
		'Se på »Leve« i »Min måned«: de små linjer giver de store summer.',
		'I begyndelsen af måneden giver du hver kuvert et beløb; næste måned overtager dem.',
		'Hold »Du har tilbage« over nul.',
		'Sæt flueben ved det første af de 6 trin under »Gæld«: »Skriv al min gæld op«.',
		'Under »Gæld« kommer den mindste først: notér hvert af dine afdrag.',
		'Før et køb, der ikke hører til nogen kuvert, så vent en dag og bed.',
		'Åbn dit overblik hver måned: at give, spare og bruge står på samme side.',
	];
	@override List<String> get verses => [
		'»Jorden og alt, hvad den rummer, tilhører Herren, verden og de, der bor på den.«',
		'»Ær Herren med din rigdom, med førstegrøden af al din avl…«',
		'»Enhver skal give, hvad han har besluttet sig til i sit hjerte, ikke med ulyst eller af tvang, for Gud elsker en glad giver.«',
		'»Kostbare skatte og olie er i den vises bolig, men et tåbeligt menneske ødsler det bort.«',
		'»Myrerne er et folk uden styrke, men de samler deres føde om sommeren…«',
		'»Hurtigt vundet rigdom svinder, men den, der samler lidt efter lidt, får mere.«',
		'»For hvem af jer, der vil bygge et tårn, sætter sig ikke først ned og beregner omkostningerne for at se, om han har nok til at gøre det færdigt?«',
		'»Og han sagde til dem: Se jer for, og vogt jer for al grådighed; for et menneskes liv afhænger ikke af, hvad han ejer, selv om han har overflod.«',
		'»Den rige hersker over de fattige, og låntageren bliver långiverens træl.«',
		'»Den uretfærdige låner og betaler ikke tilbage, men den retfærdige er barmhjertig og giver.«',
		'»Gudsfrygt sammen med nøjsomhed er en stor vinding.«',
		'»Doven hånd skaber fattigdom, men flittige hænder skaber rigdom.«',
	];
	@override List<String> get refs => [
		'Salme 24,1',
		'Ordsprogene 3,9',
		'2. Korinterbrev 9,7',
		'Ordsprogene 21,20',
		'Ordsprogene 30,25',
		'Ordsprogene 13,11',
		'Lukas 14,28',
		'Lukas 12,15',
		'Ordsprogene 22,7',
		'Salme 37,21',
		'1. Timotheusbrev 6,6',
		'Ordsprogene 10,4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$da extends Translations$finances$categories$fr {
	_Translations$finances$categories$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Bolig';
	@override String get food => 'Mad';
	@override String get transport => 'Transport';
	@override String get utilities => 'Regninger';
	@override String get health => 'Sundhed';
	@override String get education => 'Uddannelse og børn';
	@override String get family => 'Familie og støtte';
	@override String get clothing => 'Tøj';
	@override String get leisure => 'Udflugter og fritid';
	@override String get other => 'Andet';
}

// Path: finances.plan
class _Translations$finances$plan$da extends Translations$finances$plan$fr {
	_Translations$finances$plan$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min plan for måneden';
	@override String get noIncome => 'Notér din indtægt: din plan udfylder sig selv.';
	@override String get fixed => 'fast';
	@override String toGive({required Object amount}) => 'At give: ${amount}';
	@override String get given => 'Givet';
	@override String carried({required Object amount}) => 'heraf ${amount} overført';
	@override String toSave({required Object amount}) => 'At lægge til side: ${amount}';
	@override String get saved => 'Lagt til side';
	@override String get choosePercent => 'Vælg en procentsats';
	@override String get nothingPlanned => 'Intet planlagt denne måned';
	@override String get paid => 'Betalt';
	@override String get unassigned => 'Ikke fordelt';
	@override String overIncome({required Object amount}) => 'Du planlægger ${amount} mere end din indkomst.';
	@override String get advised => 'Anbefalet plan';
	@override String get aboveBenchmark => 'Over pejlemærket';
	@override String get planned => 'Planlagt';
	@override String get spent => 'Brugt';
	@override String get left => 'Tilbage';
	@override String note({required Object amount}) => 'Notér ${amount}';
	@override String get noteAmount => 'Notér et beløb';
	@override String get editEnvelope => 'Redigér kuverten';
	@override String get changePercent => 'Ændr procentsatsen';
	@override String get changeMonth => 'Ændr denne måneds beløb';
	@override String get backToAuto => 'Tilbage til det automatiske beløb';
	@override String get adjustedHint => 'Beløb kun ændret for denne måned';
	@override String autoHint({required Object percent}) => '${percent} af månedens indkomst';
	@override String get fixedHint => 'Fast beløb hver måned';
	@override String get manualHint => 'Planlagt manuelt, måned for måned';
	@override String get titheHint => 'Altid en tiendedel af din indkomst';
	@override String get offeringTitle => 'Din gave';
	@override String get savingTitle => 'Din opsparing';
	@override String get percentLabel => 'Procent af din indkomst';
	@override String percentWorth({required Object amount}) => 'det vil sige ${amount} denne måned';
	@override String get percentFromGoal => 'Foreslået ud fra dit mål for »Gaver« i rapporten';
	@override String get percentInvalid => 'Mellem 0 og 100.';
	@override String get percentSaved => 'Procentsats gemt';
	@override String get monthSaved => 'Månedens beløb gemt';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$da extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Ny kuvert';
	@override String get editTitle => 'Redigér kuverten';
	@override String get nameRequired => 'Giv kuverten et navn.';
	@override String get category => 'Kategori';
	@override String get suggested => 'Foreslået ud fra navnet';
	@override String get share => 'Planlagt hver måned';
	@override String get sharePercent => '% af indkomsten';
	@override String get shareFixed => 'Fast beløb';
	@override String get shareManual => 'Manuelt';
	@override String get percentInvalid => 'Mellem 1 og 100.';
	@override String get amountLabel => 'Beløb hver måned';
	@override String get manualHint => 'Du skriver selv det planlagte beløb, måned for måned.';
	@override String get noIncomeWorth => 'Beløbet følger din indkomst hver måned.';
	@override String get archive => 'Slet kuverten';
	@override String archiveConfirm({required Object name}) => 'Slet »${name}«?';
	@override String get archiveText => 'Udgifter, der allerede er noteret, bliver i deres måneder. Den bliver ikke længere foreslået.';
	@override String get archived => 'Kuvert slettet';
	@override String get saved => 'Kuvert gemt';
	@override String get pastHint => 'Tidligere måneder beholder det, de havde planlagt.';
}

// Path: finances.advice
class _Translations$finances$advice$da extends Translations$finances$advice$fr {
	_Translations$finances$advice$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Pejlemærke: højst ${percent} af din indkomst.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Pejlemærke: ${low} til ${high} af din indkomst.';
	@override String benchmarkWants({required Object percent}) => 'Pejlemærke: højst ${percent} til alle dine ønsker (udflugter, tøj).';
	@override String get benchmarkFood => 'Ofte 10 til 15 % af indkomsten; mere, når indkomsten er lille.';
	@override String get sourceRamsey => 'Kilde: Ramsey Solutions.';
	@override String get sourceHousing => 'Kilde: Ramsey Solutions. Over 30 % kaldes en husstand »cost-burdened« (HUD-standard, USA).';
	@override String get sourceWants => 'Kilde: 50/30/20-reglen af E. Warren og A. Warren Tyagi, »All Your Worth« (2005).';
	@override String get sourceFood => 'Et almindeligt pejlemærke uden én bestemt kilde.';
	@override String get disclaimer => 'Det er pejlemærker fra forfattere, for det meste nordamerikanske: tilpas dem til din virkelighed.';
	@override String get give => 'Give';
	@override String get save => 'Spare';
	@override String get live => 'Leve';
	@override String benchmark({required Object percent}) => 'pejlemærke ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'At leve for: ${needs} til behov, ${wants} til ønsker (udflugter, tøj).';
	@override String get rule503020 => '50/30/20-pejlemærke: 50 % til behov, 30 % til ønsker, 20 % til opsparing.';
	@override String get rule101080 => '10 · 10 · 80-pejlemærke: giv 10 %, spar 10 %, lev for 80 %.';
	@override String saveMore({required Object percent}) => 'Du planlægger at spare mindre end ${percent}: selv et lille skridt mere tæller.';
	@override String get understand => 'Forstå disse pejlemærker';
	@override String get offerTitle => 'En anbefalet plan for din indkomst?';
	@override String get offerText => 'Din indkomst fordelt mellem dine kuverter efter anerkendte pejlemærker. Du ændrer, hvad du vil, før du anvender den.';
	@override String get offerSee => 'Se den anbefalede plan';
	@override String get offerLater => 'Senere';
	@override String get advisedIntro => 'Én måde at fordele hele månedens indkomst på. Ændr, hvad du vil, og anvend den så.';
	@override String get total => 'I alt';
	@override String over100({required Object percent}) => 'Summen er over 100 %: fjern ${percent}.';
	@override String get apply => 'Anvend';
	@override String get applied => 'Plan anvendt';
	@override String get needIncome => 'Den anbefalede plan fordeler månedens indkomst: notér din først.';
	@override String get noteIncome => 'Notér min indtægt';
	@override String fixedKept({required Object amount}) => 'Fast beløb bevaret: ${amount}';
	@override String percentFor({required Object name}) => 'Procent: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$da extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'husleje',
		'hus',
		'bolig',
		'lejlighed',
		'realkredit',
		'boliglån',
		'hjem',
	];
	@override List<String> get food => [
		'mad',
		'dagligvarer',
		'indkøb',
		'måltid',
		'marked',
		'supermarked',
	];
	@override List<String> get transport => [
		'transport',
		'taxa',
		'brændstof',
		'benzin',
		'diesel',
		'billet',
		'bil',
		'pendling',
	];
	@override List<String> get utilities => [
		'regning',
		'el',
		'strøm',
		'vand',
		'telefon',
		'internet',
		'varme',
		'mobil',
	];
	@override List<String> get health => [
		'sundhed',
		'medicin',
		'hospital',
		'apotek',
		'læge',
		'tandlæge',
	];
	@override List<String> get education => [
		'skole',
		'skolepenge',
		'uddannelse',
		'barn',
		'børn',
		'bøger',
		'kursus',
		'studie',
	];
	@override List<String> get family => [
		'familie',
		'forældre',
		'slægt',
		'støtte',
	];
	@override List<String> get clothing => [
		'tøj',
		'beklædning',
		'sko',
		'outfit',
	];
	@override List<String> get leisure => [
		'udflugt',
		'fritid',
		'restaurant',
		'biograf',
		'film',
		'ferie',
		'rejse',
		'underholdning',
	];
}

// Path: finances.export
class _Translations$finances$export$da extends Translations$finances$export$fr {
	_Translations$finances$export$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksportér som PDF';
	@override String get tileText => 'Uge, måned eller år';
	@override String get screenTitle => 'Eksportér min opgørelse';
	@override String get week => 'Uge';
	@override String get month => 'Måned';
	@override String get year => 'År';
	@override String get previous => 'Forrige periode';
	@override String get next => 'Næste periode';
	@override String get amountsHint => 'PDF\'en indeholder altid dine beløb: det er dit dokument.';
	@override String get missing => 'En måned i denne periode kunne ikke læses. Prøv igen, når du har forbindelse.';
	@override String get empty => 'Ingen posteringer i denne periode.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} postering',
		other: '${n} posteringer',
	);
	@override late final _Translations$finances$export$doc$da doc = _Translations$finances$export$doc$da._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$da extends Translations$finances$offline$fr {
	_Translations$finances$offline$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} ændring venter på netværk for at blive sendt',
		other: '${n} ændringer venter på netværk for at blive sendt',
	);
	@override String get logoutTitle => 'Min økonomi er ikke sendt endnu';
	@override String get logoutText => 'Ændringer lavet uden netværk i Min økonomi er ikke sendt endnu. Hvis du logger ud nu, går de tabt.';
}

// Path: finances.clear
class _Translations$finances$clear$da extends Translations$finances$clear$fr {
	_Translations$finances$clear$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Nulstil ${month}';
	@override String title({required Object month}) => 'Nulstil ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Månedens ${n} postering bliver slettet.',
		other: 'Månedens ${n} posteringer bliver slettet: indtægter, gaver, udgifter og opsparing.',
	);
	@override String get amounts => 'De planlagte beløb, du har ændret for denne måned, går tilbage til deres andel.';
	@override String get kept => 'Dine kuverter, dine forpligtelser, din gæld og de andre måneders posteringer bliver.';
	@override String get confirm => 'Nulstil';
	@override String get done => 'Måneden er nulstillet';
	@override String get undo => 'Fortryd';
}

// Path: finances.board
class _Translations$finances$board$da extends Translations$finances$board$fr {
	_Translations$finances$board$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get left => 'Du har tilbage';
	@override String get empty => 'Intet noteret denne måned';
	@override String out({required Object amount}) => '${amount} ud';
	@override String ofIncoming({required Object amount}) => 'af ${amount} modtaget';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Givet ${given}, sparet ${saved}, brugt ${spent}, af ${incoming} modtaget';
	@override String get tabMonth => 'Min måned';
	@override String get tabBalance => 'Overblik';
	@override String doneOf({required Object done, required Object planned}) => '${done} af ${planned}';
	@override String get faithful => 'Trofast denne måned';
	@override String unplanned({required Object names}) => '${names}: intet planlagt';
	@override String get planHint => 'Din plan lægger beløb til side, men registrerer intet: tryk på en linje for at notere, hvad du har givet, lagt til side eller brugt.';
	@override String get wisdom => 'Dagens visdom';
	@override String get startTitle => 'Begynd med din indtægt';
	@override String get startText => 'Notér, hvad du har modtaget: din plan udfylder sig selv, Gud først.';
	@override String get readyTitle => 'Din plan er klar';
	@override String get readySave => 'Lige efter Gud';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kuvert',
		other: '${n} kuverter',
	);
	@override String toShare({required Object percent}) => '${percent} at fordele';
	@override String get gifts => 'Gaver';
	@override String get expenses => 'Udgifter';
	@override String get clearKept => 'Dine kuverter og din gæld bliver.';
	@override String get noEntriesTitle => 'Ingen posteringer denne måned';
	@override String get noEntriesText => 'Det, du noterer med knapperne nedenfor, kommer her, dag efter dag.';
	@override String get noteExpense => 'Notér en udgift';
	@override String get noteIncome => 'Notér en indtægt';
	@override String get noteGift => 'Notér en gave';
	@override String get noteSaving => 'Notér en opsparing';
	@override String get gift => 'Gave';
	@override String beforeGod({required Object month}) => '${month} for Gud';
	@override String get share => 'Del mit overblik';
	@override String get shareHint => 'Uden beløb, medmindre du tilføjer dem.';
	@override String get setAside => 'Læg til side';
	@override String get takeBack => 'Hæv';
	@override String get whichEnvelope => 'Hvilken kuvert?';
	@override String get whichDay => 'Hvilken dag?';
	@override String get yesterday => 'I går';
	@override String get otherDay => 'En anden dag';
	@override String get missingAmount => 'Skriv et beløb.';
	@override String get missingEnvelope => 'Vælg en kuvert.';
	@override String get given => 'Givet';
}

// Path: journey.groups
class _Translations$journey$groups$da extends Translations$journey$groups$fr {
	_Translations$journey$groups$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trofasthed';
	@override String get prayer => 'Bøn';
	@override String get word => 'Ordet';
	@override String get souls => 'Sjæle';
	@override String get together => 'Sammen';
}

// Path: journey.steps
class _Translations$journey$steps$da extends Translations$journey$steps$fr {
	_Translations$journey$steps$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$da firstReport = _Translations$journey$steps$firstReport$da._(_root);
	@override late final _Translations$journey$steps$streak7$da streak7 = _Translations$journey$steps$streak7$da._(_root);
	@override late final _Translations$journey$steps$streak30$da streak30 = _Translations$journey$steps$streak30$da._(_root);
	@override late final _Translations$journey$steps$streak100$da streak100 = _Translations$journey$steps$streak100$da._(_root);
	@override late final _Translations$journey$steps$streak365$da streak365 = _Translations$journey$steps$streak365$da._(_root);
	@override late final _Translations$journey$steps$fullDay$da fullDay = _Translations$journey$steps$fullDay$da._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$da sevenFullDays = _Translations$journey$steps$sevenFullDays$da._(_root);
	@override late final _Translations$journey$steps$fourRetreats$da fourRetreats = _Translations$journey$steps$fourRetreats$da._(_root);
	@override late final _Translations$journey$steps$planDone$da planDone = _Translations$journey$steps$planDone$da._(_root);
	@override late final _Translations$journey$steps$lyricsShared$da lyricsShared = _Translations$journey$steps$lyricsShared$da._(_root);
	@override late final _Translations$journey$steps$firstSoul$da firstSoul = _Translations$journey$steps$firstSoul$da._(_root);
	@override late final _Translations$journey$steps$tenSouls$da tenSouls = _Translations$journey$steps$tenSouls$da._(_root);
	@override late final _Translations$journey$steps$soulBaptized$da soulBaptized = _Translations$journey$steps$soulBaptized$da._(_root);
	@override late final _Translations$journey$steps$firstSending$da firstSending = _Translations$journey$steps$firstSending$da._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$da firstEncouragement = _Translations$journey$steps$firstEncouragement$da._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$da extends Translations$journey$daily$fr {
	_Translations$journey$daily$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get word => 'Læs et kapitel i Bibelen';
	@override String get meditation => 'Mediter over Ordet';
	@override String get allDone => 'Alle fire trin er gennemført. God dag med Gud!';
	@override String get done => 'Gennemført';
	@override String steps({required Object n}) => '${n} af 4 trin';
}

// Path: journey.grace
class _Translations$journey$grace$da extends Translations$journey$grace$fr {
	_Translations$journey$grace$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get day => 'Nådedag';
	@override String used({required Object day}) => 'Nådedag ${day}: din stribe fortsætter.';
	@override String get title => 'En nådedag';
	@override String text({required Object day}) => 'Du udfyldte ikke ${day}, men din stribe fortsætter: hver uge beskytter en nådedag den. I morgen er en ny begyndelse.';
	@override String get ok => 'Tak!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$da extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get path => 'Vejen';
	@override String get cards => 'Mine kort';
}

// Path: gamification.next
class _Translations$gamification$next$da extends Translations$gamification$next$fr {
	_Translations$gamification$next$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dit næste mærkepunkt';
	@override String get eyebrow => 'Næste mærkepunkt';
	@override String family({required Object done, required Object total}) => '${done} af ${total}';
	@override String get allReached => 'Du har nået alle de mærkepunkter, der er åbne for dig. Vejen fortsætter, dag efter dag.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kort af ${total}',
		other: '${n} kort af ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} rapport tilbage',
		other: '${n} rapporter tilbage',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} trin tilbage',
		other: '${n} trin tilbage',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} dag tilbage',
		other: '${n} dage tilbage',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} hel dag tilbage',
		other: '${n} hele dage tilbage',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} retræte tilbage',
		other: '${n} retræter tilbage',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kapitel tilbage',
		other: '${n} kapitler tilbage',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} sjæl tilbage',
		other: '${n} sjæle tilbage',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$da extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ugens mål';
	@override String get intro => 'Vælg et mål for ugen. Det er dit, og det slutter med ugen, uden at tage noget fra dig.';
	@override String get none => 'Intet mål denne uge.';
	@override String get noneText => 'Det er også fint: du kan vælge et, når du vil.';
	@override String get choose => 'Vælg et mål';
	@override String get change => 'Ændr';
	@override String progress({required Object done, required Object target}) => '${done} af ${target}';
	@override String get kept => 'Målet er holdt. Godt gået!';
	@override String missed({required Object done, required Object target}) => '${done} af ${target}: målet slutter her, uden straf.';
	@override String get sheetTitle => 'Dit mål for ugen';
	@override String get sheetText => 'Kun én forpligtelse, valgt af dig. Du kan ændre den eller give slip: intet holdes imod dig.';
	@override String get skip => 'Ikke denne uge';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} rapportdag tilbage',
		other: '${n} rapportdage tilbage',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} retræte tilbage',
		other: '${n} retræter tilbage',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kapitel tilbage',
		other: '${n} kapitler tilbage',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} rapportdag',
		other: '${n} rapportdage',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} retræte',
		other: '${n} retræter',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} kapitel',
		other: '${n} kapitler',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$da extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Kortene fra de trin, du har nået, til at gemme eller dele.';
	@override String get empty => 'Dit første kort venter: det kommer med din første rapport.';
	@override String get locked => 'At nå';
	@override String get lockedTitle => 'Dette kort venter på dig';
	@override String lockedText({required Object name}) => 'Nå “${name}” for at få det.';
	@override String get pageTitle => 'Dit kort';
	@override String get share => 'Del kortet';
	@override String shareSubject({required Object name}) => 'Mit trin “${name}” på CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$da extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gruppens vandring';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} discipel af ${total} har delt en rapport denne uge',
		other: '${n} disciple af ${total} har delt en rapport denne uge',
	);
	@override String get empty => 'Ingen har delt noget endnu denne uge. Hver enkelt går i sit eget tempo.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} rapport modtaget denne uge',
		other: '${n} rapporter modtaget denne uge',
	);
	@override String get noDisciples => 'Vejen går man også sammen: når du følger disciple, vises deres ugentlige vandring her, uden navne.';
	@override String get anonymous => 'En samlet sum for gruppen, uden navne og uden rangliste.';
}

// Path: invite.screen
class _Translations$invite$screen$da extends Translations$invite$screen$fr {
	_Translations$invite$screen$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invitér venner';
	@override String get discipleTitle => 'Invitér en discipel';
	@override String get headline => 'Tag dine brødre og søstre med';
	@override String get reward => '1 måned Premium til dig og til dem, når de har udfyldt 7 rapporter i deres første måned. Op til 12 måneder gratis om året.';
	@override String get discipleHeadline => 'Gå sammen med en ny discipel';
	@override String get discipleText => 'Din kommende discipel tilmelder sig med dette link: vedkommende sender dig en anmodning om at blive discipelgører, som du accepterer med ét tryk. Efter den første uge får I hver en måned Premium.';
	@override String get toDisciple => 'Går du sammen med nogen? Send dit discipelgører-link';
	@override String get shareButton => 'Del mit link';
	@override String share({required Object link}) => 'Jeg inviterer dig til CMFI Connect, CMFI\'s app til at vokse med Gud hver dag: Bibelen til at læse, lytte til og studere, salmer, bøn og stilletider, undervisning, bibelspil, begivenheder og endda din daglige rapport og din økonomi. Tilmeld dig med mit link: ${link}';
	@override String discipleShare({required Object link}) => 'Jeg inviterer dig til CMFI Connect, så jeg kan gå sammen med dig i din vandring med Gud. Tilmeld dig med dette link, og vælg mig som din discipelgører: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} person inviteret',
		other: '${n} personer inviteret',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} har gennemført sin første uge',
		other: '${n} har gennemført deres første uge',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${n} måned modtaget i år ud af ${max}',
		other: '${n} måneder modtaget i år ud af ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$da extends Translations$invite$field$fr {
	_Translations$invite$field$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get label => 'Hvem inviterede dig?';
	@override String get hint => 'vedkommendes brugernavn, f.eks. paul.ngono';
	@override String found({required Object name}) => 'Inviteret af ${name}';
	@override String get unknown => 'Brugernavn ikke fundet';
	@override String disciple({required Object name}) => '${name} bliver min discipelgører · vedkommende vil se mine rapporter';
	@override String request({required Object name}) => '${name} modtager din anmodning.';
}

// Path: games.journey
class _Translations$games$journey$da extends Translations$games$journey$fr {
	_Translations$games$journey$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erobringen af Kana\'an';
	@override String get subtitle => 'Fra Egypten til Kana\'an, ét vers pr. etape';
	@override String stage({required Object n, required Object total}) => 'Etape ${n} af ${total}';
	@override List<String> get places => [
		'Egypten',
		'Vejen ud af Egypten',
		'Det Røde Hav',
		'Elim',
		'Refidim',
		'Sinaj',
		'Tabernaklet',
		'Kadesh',
		'Moabs sletter',
		'Jordan',
		'Jeriko',
		'Kana\'an',
	];
	@override List<String> get stories => [
		'Som slave i Egypten råber Israel, og Gud hører.',
		'På påskenatten fører HERREN sit folk ud.',
		'Havet deler sig: Israel går over på tør grund.',
		'Efter tørsten kommer tolv kilder og halvfjerds palmer.',
		'Amalek angriber; Moses holder sine hænder løftet.',
		'Ved bjergets fod giver Gud sin lov.',
		'HERRENS herlighed fylder teltet.',
		'Ti spejdere er bange; Josua og Kaleb tror.',
		'Før de går ind, minder Moses Israel om at elske Gud.',
		'Floden standser foran pagtens ark.',
		'Syv dages march, og murene falder.',
		'Det forjættede land: Gud har holdt alle sine ord.',
	];
	@override String get won => 'Etapen er klaret!';
	@override String get finished => 'Du er kommet ind i Kana\'an!';
	@override String get finishedText => 'Fra Egypten til Kana\'an: du har gemt rejsens tolv vers.';
	@override String get next => 'Næste etape';
	@override String get map => 'Se kortet';
	@override String get play => 'Spil';
	@override String get free => 'Fri flugt';
	@override String get freeText => 'Et tilfældigt vers, bare for glæden';
	@override String locked({required Object place}) => '${place}, etape låst';
	@override String open({required Object place}) => '${place}, etape at spille';
	@override String done({required Object place}) => '${place}, etape klaret';
	@override String kept({required Object n, required Object total}) => '${n} af ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$da extends Translations$games$crossing$fr {
	_Translations$games$crossing$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Overgangen';
	@override String get how => 'Stryg til venstre eller højre for at skifte bane, op for at hoppe. Saml versets ord op i rækkefølge.';
	@override String get start => 'Gå gennem havet';
	@override String get opening => 'Havet åbner sig …';
	@override String get wrong => 'Det er ikke det næste';
	@override String get missed => 'Ordet kommer igen længere fremme';
	@override String get arrived => 'Den anden bred';
	@override String get again => 'Gå over igen';
	@override String get fallen => 'Løbet slutter her';
	@override String found({required Object n, required Object total}) => 'Fundne dele af verset: ${n} af ${total}';
}

// Path: games.battles
class _Translations$games$battles$da extends Translations$games$battles$fr {
	_Translations$games$battles$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Israels kampe';
	@override String get card => 'Oplev Bibelens kampe i 3D';
	@override String get subtitle => 'Ti kampe, hvor HERREN kæmper for sit folk';
	@override Map<String, String> get names => {
		'redSea': 'Det Røde Hav',
		'amalek': 'De løftede hænder',
		'jericho': 'Jerikos mure',
		'gibeon': 'Solen stod stille',
		'kishon': 'Siseras vogne',
		'gideon': 'Gideons tre hundrede',
		'jonathan': 'Jonatan og våbendrageren',
		'goliath': 'David og Goliat',
		'jehoshaphat': 'Josafats sangere',
		'nehemiah': 'Nehemias\' mur',
	};
	@override Map<String, String> get places => {
		'redSea': 'Ved havets bred',
		'amalek': 'Refidim',
		'jericho': 'Jeriko',
		'gibeon': 'Gibeon',
		'kishon': 'Kishonbækken',
		'gideon': 'Ved More-højen',
		'jonathan': 'Mikmas',
		'goliath': 'Terebintedalen',
		'jehoshaphat': 'Tekoas ørken',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Farao kommer med alle sine vogne, og havet spærrer vejen. Moses rækker hånden ud, og HERREN åbner en vej gennem vandet.',
		'amalek': 'Amalek angriber i ørkenen. Josua kæmper på sletten, og oppe på højen støtter Aron og Hur Moses\' hænder.',
		'jericho': 'Byen er lukket, og murene er høje. I syv dage går folket rundt om den, og så råber de højt.',
		'gibeon': 'Fem konger drager op mod Gibeon. Josua går hele natten, og solen står stille, til sejren er vundet.',
		'kishon': 'Sisera har ni hundrede jernvogne. Debora kalder på Barak, og Kishonbækken river vognene med sig.',
		'gideon': 'De var toogtredive tusind, men HERREN beholder kun tre hundrede, med horn, krukker og fakler.',
		'jonathan': 'To mænd klatrer alene op ad klippen mod filistrenes forpost. Intet hindrer HERREN i at frelse, hvad enten de er få eller mange.',
		'goliath': 'I fyrre dage har en kæmpe hånet Israels hær, og ingen tør gå ud. En ung hyrde træder frem med sin slynge.',
		'jehoshaphat': 'Tre hære rykker frem mod Juda. Kongen stiller sangerne foran soldaterne, og de lovpriser HERREN.',
		'nehemiah': 'Fjenderne vil standse arbejdet. Alle bygger med den ene hånd og holder deres våben i den anden.',
	};
	@override String get fight => 'Kæmp';
	@override String get again => 'Kæmp igen';
	@override String get next => 'Næste kamp';
	@override String get map => 'Se kortet';
	@override String get soon => 'Snart';
	@override String count({required Object n, required Object total}) => '${n} af ${total}';
	@override String lockedText({required Object name}) => 'Vind først “${name}”.';
	@override String get soonText => 'Denne kamp kommer snart.';
	@override String openLabel({required Object name}) => '${name}, klar til kamp';
	@override String wonLabel({required Object name}) => '${name}, kamp vundet';
	@override String lockedLabel({required Object name}) => '${name}, kamp låst';
	@override String soonLabel({required Object name}) => '${name}, snart';
	@override late final _Translations$games$battles$amalek$da amalek = _Translations$games$battles$amalek$da._(_root);
	@override late final _Translations$games$battles$jericho$da jericho = _Translations$games$battles$jericho$da._(_root);
	@override late final _Translations$games$battles$goliath$da goliath = _Translations$games$battles$goliath$da._(_root);
	@override String get pause => 'Sæt på pause';
	@override String get mute => 'Slå lyden fra';
	@override String get unmute => 'Slå lyden til';
	@override String get paused => 'På pause';
	@override String get resume => 'Fortsæt';
	@override String get unsupported => 'Spillet virker ikke på denne telefon';
	@override String unsupportedText({required Object game}) => 'Dens grafikchip kan ikke tegne denne scene i 3D. “${game}” virker overalt.';
	@override String openOther({required Object game}) => 'Åbn “${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$da extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get home => 'Hjem';
	@override String get reports => 'Rapport';
	@override String get games => 'Spil';
	@override String get bible => 'Bibel';
	@override String get you => 'Dig';
	@override String get prayer => 'Bøn';
	@override String get hymns => 'Salmer';
	@override String get teachings => 'Undervisning';
	@override String get ministry => 'Vores tjeneste';
	@override String get events => 'Begivenheder';
	@override String get donate => 'Giv';
	@override String get premium => 'Premium';
	@override String get documents => 'Vores dokumenter';
	@override String get notifications => 'Notifikationer';
}

// Path: tour.steps
class _Translations$tour$steps$da extends Translations$tour$steps$fr {
	_Translations$tour$steps$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$da homeDay = _Translations$tour$steps$homeDay$da._(_root);
	@override late final _Translations$tour$steps$homeReport$da homeReport = _Translations$tour$steps$homeReport$da._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$da homeShortcuts = _Translations$tour$steps$homeShortcuts$da._(_root);
	@override late final _Translations$tour$steps$homeBell$da homeBell = _Translations$tour$steps$homeBell$da._(_root);
	@override late final _Translations$tour$steps$reportsViews$da reportsViews = _Translations$tour$steps$reportsViews$da._(_root);
	@override late final _Translations$tour$steps$reportsDay$da reportsDay = _Translations$tour$steps$reportsDay$da._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$da reportsStopwatch = _Translations$tour$steps$reportsStopwatch$da._(_root);
	@override late final _Translations$tour$steps$reportsItems$da reportsItems = _Translations$tour$steps$reportsItems$da._(_root);
	@override late final _Translations$tour$steps$reportsExport$da reportsExport = _Translations$tour$steps$reportsExport$da._(_root);
	@override late final _Translations$tour$steps$gamesStats$da gamesStats = _Translations$tour$steps$gamesStats$da._(_root);
	@override late final _Translations$tour$steps$gamesExtras$da gamesExtras = _Translations$tour$steps$gamesExtras$da._(_root);
	@override late final _Translations$tour$steps$biblePassage$da biblePassage = _Translations$tour$steps$biblePassage$da._(_root);
	@override late final _Translations$tour$steps$bibleVersion$da bibleVersion = _Translations$tour$steps$bibleVersion$da._(_root);
	@override late final _Translations$tour$steps$bibleListen$da bibleListen = _Translations$tour$steps$bibleListen$da._(_root);
	@override late final _Translations$tour$steps$bibleMore$da bibleMore = _Translations$tour$steps$bibleMore$da._(_root);
	@override late final _Translations$tour$steps$youCard$da youCard = _Translations$tour$steps$youCard$da._(_root);
	@override late final _Translations$tour$steps$youNumbers$da youNumbers = _Translations$tour$steps$youNumbers$da._(_root);
	@override late final _Translations$tour$steps$youDiscover$da youDiscover = _Translations$tour$steps$youDiscover$da._(_root);
	@override late final _Translations$tour$steps$youSettings$da youSettings = _Translations$tour$steps$youSettings$da._(_root);
	@override late final _Translations$tour$steps$prayerToday$da prayerToday = _Translations$tour$steps$prayerToday$da._(_root);
	@override late final _Translations$tour$steps$prayerReminders$da prayerReminders = _Translations$tour$steps$prayerReminders$da._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$da prayerRoutine = _Translations$tour$steps$prayerRoutine$da._(_root);
	@override late final _Translations$tour$steps$prayerTogether$da prayerTogether = _Translations$tour$steps$prayerTogether$da._(_root);
	@override late final _Translations$tour$steps$hymnsBook$da hymnsBook = _Translations$tour$steps$hymnsBook$da._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$da hymnsNumber = _Translations$tour$steps$hymnsNumber$da._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$da hymnsSearch = _Translations$tour$steps$hymnsSearch$da._(_root);
	@override late final _Translations$tour$steps$hymnsViews$da hymnsViews = _Translations$tour$steps$hymnsViews$da._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$da teachingsSearch = _Translations$tour$steps$teachingsSearch$da._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$da teachingsFilters = _Translations$tour$steps$teachingsFilters$da._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$da teachingsCategories = _Translations$tour$steps$teachingsCategories$da._(_root);
	@override late final _Translations$tour$steps$ministryNations$da ministryNations = _Translations$tour$steps$ministryNations$da._(_root);
	@override late final _Translations$tour$steps$ministryLives$da ministryLives = _Translations$tour$steps$ministryLives$da._(_root);
	@override late final _Translations$tour$steps$ministryMenu$da ministryMenu = _Translations$tour$steps$ministryMenu$da._(_root);
	@override late final _Translations$tour$steps$eventsNext$da eventsNext = _Translations$tour$steps$eventsNext$da._(_root);
	@override late final _Translations$tour$steps$donateAmounts$da donateAmounts = _Translations$tour$steps$donateAmounts$da._(_root);
	@override late final _Translations$tour$steps$donateMethod$da donateMethod = _Translations$tour$steps$donateMethod$da._(_root);
	@override late final _Translations$tour$steps$donateGive$da donateGive = _Translations$tour$steps$donateGive$da._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$da premiumBenefits = _Translations$tour$steps$premiumBenefits$da._(_root);
	@override late final _Translations$tour$steps$premiumPlans$da premiumPlans = _Translations$tour$steps$premiumPlans$da._(_root);
	@override late final _Translations$tour$steps$documentsSearch$da documentsSearch = _Translations$tour$steps$documentsSearch$da._(_root);
	@override late final _Translations$tour$steps$documentsCategories$da documentsCategories = _Translations$tour$steps$documentsCategories$da._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$da notificationsInbox = _Translations$tour$steps$notificationsInbox$da._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$da extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tid med Gud';
	@override String perDay({required Object time}) => 'det er ${time} om dagen i gennemsnit';
	@override String get none => 'Ingen tid noteret i denne periode.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$da extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antal kapitler';
	@override String get label => 'kapitler';
	@override String get symbol => 'kapitler';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${value} kapitel',
		other: '${value} kapitler',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$da extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antal gange';
	@override String get label => 'gange';
	@override String get symbol => 'gange';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${value} gang',
		other: '${value} gange',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$da extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antal sider';
	@override String get label => 'sider';
	@override String get symbol => 'sider';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${value} side',
		other: '${value} sider',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$da extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Procent';
	@override String get label => 'procent';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$da extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Denne mobile money-konto har ikke penge nok.';
	@override String get payerNotFound => 'Dette nummer har ingen mobile money-konto hos denne operatør.';
	@override String get limitReached => 'Denne mobile money-konto har nået sin grænse.';
	@override String get notApproved => 'Betalingen blev ikke godkendt: pinkode ikke indtastet eller afvist.';
	@override String get unavailable => 'Operatøren er ikke tilgængelig lige nu. Prøv igen senere.';
	@override String get generic => 'Betalingen mislykkedes. Prøv igen, eller brug et andet nummer.';
	@override String get sandbox => 'I testtilstand accepteres kun testnumre: brug f.eks. 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$da extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evangeliefelttoget til enhver skabning';
	@override String get text => 'At prædike evangeliet for alle, der vil leve i vores generation, så 10 milliarder mennesker nås med evangeliet, forkyndt i Helligåndens kraft, ved hjælp af alle kommunikationsmidler (vores bøger, traktater, magasiner, cd\'er, dvd\'er, radio, fjernsyn og internettet) så hastende som muligt.';
	@override String get reached => 'mennesker nået med evangeliet';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$da extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'At gøre disciple';
	@override String get text => 'At bringe 1 milliard mennesker i 250 nationer til at kende Jesus Kristus som Herre og Frelser, at gøre dem til disciple, der adlyder ham i alle ting, og at organisere dem til at mødes i 25 millioner husmenigheder inden år 2065.';
	@override String get people => 'disciple';
	@override String get nations => 'nationer';
	@override String get churches => 'husmenigheder';
	@override String by({required Object year}) => 'inden ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$da extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'At fremskynde den globale vækkelse';
	@override String get text => 'At samarbejde med Gud gennem faste og forbøn om den verdensomspændende vækkelse, der vil sprænge himlene, ryste jorden og herliggøre Kristus i vores generation, for at fremskynde vor Herre Jesu Kristi nært forestående genkomst fra himlen for at møde sin forberedte brud.';
	@override String get fasting => 'Faste';
	@override String get intercession => 'Forbøn';
	@override String get pray => 'Bed nu';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$da extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · CMFI\'s grundlægger';
	@override List<String> get facts => [
		'CMFI grundlagt',
		'bøger skrevet',
		'nationer besøgt',
	];
	@override List<String> get dates => [
		'Født den 20. juni i Cameroun i en presbyteriansk familie.',
		'Giver sit liv til Jesus Kristus den 13. juni gennem en traktat.',
		'Overgiver sig helt til Herren den 1. oktober i Sierra Leone.',
		'Fyldt med Helligånden den 24. oktober efter syv dages bøn.',
		'Grundlægger CMFI i Yaoundé den 12. maj.',
		'Tildeles en doktorgrad i naturvidenskab af Durham University.',
		'Går hjem til Herren den 14. marts.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum blev født den 20. juni 1945 i Cameroun i en presbyteriansk familie fra Batibo i den nordvestlige del af landet. Som skoledreng gav han sit liv til Jesus Kristus den 13. juni 1956 gennem en traktat med titlen “Nogen døde for dig”.',
		'Som student på Fourah Bay College i Sierra Leone overgav han sig uden forbehold til Herren og til hans tjeneste den 1. oktober 1966. Den 24. oktober 1970, efter syv dages bøn og faste, blev han fyldt med Helligånden. Fra da af var bønnen midtpunktet i hans liv.',
		'Med en doktorgrad i organisk kemi fra Makerere University i Uganda underviste han på Universitetet i Yaoundé, hvor han blev professor. Han vejledte omkring hundrede afhandlinger og specialer, og i 2005 tildelte Durham University i Storbritannien ham en doktorgrad i naturvidenskab for hele hans livsværk.',
		'Den 12. maj 1975 grundlagde han i Yaoundé Christian Missionary Fellowship International: en bevægelse til at vinde sjæle, gøre disciple, plante menigheder og sende missionærer ud. Han foretog mere end 700 missionsrejser i Cameroun og mere end 500 til over 70 nationer på seks kontinenter.',
		'Han tilbragte hver dag lange timer alene med Gud, ledede mange bønnefelttog, belejringer og bønnevandringer og fastede ofte. Han skrev mere end 150 bøger om bøn, faste, hellighed, discipelskab og mission, læst på mange sprog.',
		'Sammen med sin hustru, Prisca Zei Fomum, der tjente børnene, fik han syv børn, som alle er engageret i evangeliets arbejde. Sammen levede de enkelt for at give den største del af deres indkomst til evangeliet.',
		'Han gik hjem til Herren den 14. marts 2009 og blev begravet i Yaoundé den 21. marts. Det værk, han grundlagde, fortsætter blandt nationerne.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$da extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'CMFI\'s leder siden 2009';
	@override List<String> get facts => [
		'menigheder plantet',
		'år i Nigeria',
		'som leder af CMFI',
	];
	@override List<String> get dates => [
		'Giver sit liv til Jesus Kristus under Prof. Fomums prædiken.',
		'Indviet som biskop i Yaoundé.',
		'Sendt som missionær til Nigeria sammen med sin hustru, Adela.',
		'Overtager ledelsen af CMFI.',
		'Bringer budskaberne fra den 3. verdenskonvention til medlemmer fra 93 nationer.',
	];
	@override List<String> get story => [
		'Theodore Andoseh gav sit liv til Jesus Kristus i 1978, mens han lyttede til prædikenen af Prof. Zacharias Tanee Fomum, som blev hans åndelige far og oplærte ham som discipel.',
		'Først tjente han ved hans side: som laboratorieassistent ved Universitetet i Yaoundé, derefter som hans personlige assistent og private sekretær. I de år udgav han den første vækkelsestraktat, “Gud taler til den, der vil høre”, og startede den første bønnekæde i Yaoundé.',
		'Som national missionær plantede han mere end halvtreds menigheder i Cameroun. Han blev indviet som biskop i Yaoundé i 1989.',
		'I 1994 rejste han som missionær til Nigeria sammen med sin hustru, Adela. De tjente der i fjorten år.',
		'Siden 2009, da Prof. Fomum gik hjem til Herren, har han ledet CMFI blandt nationerne. I december 2019 bragte han i Koume nær Bertoua budskaberne fra den tredje verdenskonvention til medlemmer fra 93 nationer. Han er også forfatter til flere bøger om at tjene Gud og opbygge menigheden.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$da extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Din menighed: ${name}';
	@override String get assemblyMissing => 'Tilføj din menighed til din profil';
	@override String authorities({required Object names}) => 'Dine ledere: ${names}';
	@override String get authoritiesMissing => 'Tilføj dine åndelige ledere under Mere';
	@override String list({required Object list}) => 'Mine lister · ${list}';
	@override String listEmpty({required Object list}) => 'Din liste "${list}" er tom: tilføj navne';
	@override String nation({required Object name}) => 'I dag: ${name}';
	@override String myCountry({required Object name}) => 'Dit land: ${name}';
	@override String get hymn => 'Åbn salmerne';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$da extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Kom til tro på Herren den ${date}';
	@override String believers({required Object date}) => 'Bønhørt den ${date}';
	@override String backsliders({required Object date}) => 'Vendte tilbage den ${date}';
	@override String coworkers({required Object date}) => 'Bønhørt den ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$da extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Tilføj en person';
	@override String get editTitle => 'Redigér';
	@override String get name => 'Navn';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Notat';
	@override String get notePlaceholder => 'Kollega, nabo, fætter…';
	@override String get list => 'Liste';
	@override String get save => 'Gem';
	@override String get remove => 'Fjern fra listen';
	@override String removeTitle({required Object name}) => 'Fjern ${name}?';
	@override String get removeText => 'Du beder ikke længere for denne person i dine retræter.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$da extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nyt emne til vedholdende bøn';
	@override String get editTitle => 'Redigér emnet';
	@override String get subject => 'Emne';
	@override String get subjectPlaceholder => 'Herre, frels Paul';
	@override String get description => 'Detaljer';
	@override String get descriptionPlaceholder => 'For hvem, hvorfor…';
	@override String get goal => 'Mål';
	@override String get goalHint => 'Antallet af forkyndelser, I skal nå sammen. Lad feltet stå tomt for at tælle uden mål.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Opret';
	@override String get save => 'Gem';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$da extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inviter til at bede';
	@override String get family => 'Min åndelige familie';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: '${name} og vedkommendes disciple: ${n} person',
		other: '${name} og vedkommendes disciple: ${n} personer',
	);
	@override String get familyMissing => 'Forbind din discipelgører under Mine åndelige ledere for at invitere din åndelige familie.';
	@override String get byUsername => 'Via brugernavn';
	@override String get usernameLabel => 'Brugernavn';
	@override String get addUsername => 'Tilføj';
	@override String get send => 'Send invitationerne';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		zero: 'De var allerede inviteret.',
		one: '${n} invitation sendt',
		other: '${n} invitationer sendt',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$da extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get section => 'Med et link';
	@override String get text => 'Alle, der har dette link, kan være med i emnet.';
	@override String get share => 'Del linket';
	@override String message({required Object title}) => 'Bed med mig på CMFI Connect: ${title}';
	@override String get reset => 'Nulstil linket';
	@override String get resetTitle => 'Vil du nulstille linket?';
	@override String get resetText => 'Det allerede delte link holder op med at virke. De, der beder, bliver i emnet.';
	@override String get resetDone => 'Det allerede delte link virker ikke længere.';
	@override String from({required Object name}) => '${name} deler dette bedeemne';
	@override String get note => 'De, der beder, kan se dit navn, og du kan se deres.';
	@override String get gone => 'Dette link virker ikke længere.';
	@override String get closed => 'Dette emne er lukket: ingen flere kan være med.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$da extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Mosebøgerne';
	@override String get historical => 'De historiske bøger';
	@override String get poetic => 'De poetiske bøger';
	@override String get prophets => 'Profeterne';
	@override String get gospels => 'Evangelierne';
	@override String get apostolic => 'Apostlenes Gerninger og brevene';
	@override String get revelation => 'Johannes\' Åbenbaring';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$da extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Downloadet lydbibel';
	@override String get empty => 'Ingen bog downloadet';
	@override String get emptyText => 'Download en bog fra lytteskærmen (⋯) for at høre den uden netværk.';
	@override String total({required Object size}) => 'I alt: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Valgmuligheder for ${book}';
	@override String get delete => 'Slet';
	@override String deleteAsk({required Object book}) => 'Slette ${book}?';
	@override String get deleteText => 'Du kan downloade den igen.';
	@override String get resume => 'Genoptag';
	@override String get partial => 'Ikke helt downloadet';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$da extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mit notat';
	@override String get hint => 'Skriv, hvad denne tekst siger til dig…';
	@override String get saved => 'Notat gemt';
	@override String get deleted => 'Notat slettet';
	@override String get saveFailed => 'Notatet kunne ikke gemmes. Prøv igen.';
	@override String get delete => 'Slet notat';
	@override String get deleteTitle => 'Slette dette notat?';
	@override String get deleteText => 'Det slettes fra din telefon.';
	@override String get draftTitle => 'Beholde udkastet?';
	@override String get saveDraft => 'Gem';
	@override String get discard => 'Forlad uden at gemme';
	@override String get keepWriting => 'Skriv videre';
	@override String get more => 'Flere valgmuligheder';
	@override String get quoteOffline => 'Tekstens ordlyd er ikke tilgængelig offline.';
	@override String get invalidLink => 'Dette link fører ikke til nogen tekst.';
	@override String get deleteFailed => 'Notatet kunne ikke slettes. Prøv igen.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$da extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Sammenlign · ${passage}';
	@override String get choose => 'Vælg udgaver';
	@override String get chooseTitle => 'Udgaver at sammenligne';
	@override String textOf({required Object version}) => 'Tekst fra ${version}';
	@override String get download => 'Download';
	@override String downloadTip({required Object version}) => 'Download ${version}';
	@override String get offline => 'Endnu ikke på din telefon.';
	@override String get error => 'Denne tekst kunne ikke indlæses.';
	@override String get retry => 'Prøv igen';
	@override String get none => 'Vælg udgaver at sammenligne.';
	@override String get empty => 'Denne tekst findes ikke i denne udgave.';
	@override String open({required Object version}) => 'Læs i ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$da extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mærker';
	@override String get newTag => 'Nyt mærke';
	@override String get add => 'Tilføj';
	@override String get empty => 'Ingen mærker endnu. Tryk på et vers, og vælg så Mærke.';
	@override String get noVerses => 'Ingen vers med dette mærke.';
	@override String get rename => 'Omdøb';
	@override String get renameTitle => 'Omdøb mærket';
	@override String get delete => 'Slet';
	@override String get deleteTitle => 'Slette dette mærke?';
	@override String get deleteText => 'Versene mister kun mærket.';
	@override String more({required Object name}) => 'Valgmuligheder for mærket ${name}';
	@override String get mergeTitle => 'Slå to mærker sammen?';
	@override String mergeText({required Object name}) => '"${name}" findes allerede. Versene fra begge mærker slås sammen.';
	@override String get merge => 'Slå sammen';
	@override String get offline => 'Teksten er ikke tilgængelig offline';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$da extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Omkring ${passage}';
	@override String get readWhole => 'Læs hele kapitlet';
	@override String get versions => 'I andre udgaver';
	@override String get noteHintVerse => 'Skriv, hvad dette vers siger til dig…';
	@override String get noteHintPassage => 'Skriv, hvad denne tekst siger til dig…';
	@override String get tags => 'Mine mærker';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Se ${n} henvisning',
		other: 'Se alle ${n} henvisninger',
	);
	@override String get review => 'Repetér';
	@override String get learn => 'Lær udenad';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$da extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Vær stille';
	@override String get read => 'Slug teksten';
	@override String get observe => 'Undersøg';
	@override String get savour => 'Nyd det';
	@override String get obey => 'Adlyd';
	@override String get answer => 'Svar Gud';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$da extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Hvad handler dette afsnit om?';
	@override String get observeWho => 'Hvem taler, og til hvem?';
	@override String get observeSituation => 'I hvilken situation?';
	@override String get observeWords => 'Hvilke ord eller tanker går igen?';
	@override String get meditateWords => 'Hvad ordene siger dig';
	@override String get meditateOwn => 'Sig verset med dine egne ord';
	@override String get meditateName => 'Sig det med dit fornavn';
	@override String get sin => 'En synd at bekende';
	@override String get promise => 'Et løfte at gribe';
	@override String get attitude => 'En holdning at ændre';
	@override String get command => 'En befaling at adlyde';
	@override String get example => 'Et eksempel at følge';
	@override String get error => 'En fejl at undgå';
	@override String get truth => 'En sandhed at tro';
	@override String get thanks => 'En grund til at være taknemmelig';
	@override String get adore => 'Jeg tilbeder Gud for…';
	@override String get confess => 'Jeg bekender…';
	@override String get gratitude => 'Jeg takker for…';
	@override String get ask => 'Jeg beder om…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$da extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$da expository = _Translations$sermons$method$kinds$expository$da._(_root);
	@override late final _Translations$sermons$method$kinds$textual$da textual = _Translations$sermons$method$kinds$textual$da._(_root);
	@override late final _Translations$sermons$method$kinds$topical$da topical = _Translations$sermons$method$kinds$topical$da._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$da extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$da text = _Translations$sermons$method$steps$text$da._(_root);
	@override late final _Translations$sermons$method$steps$study$da study = _Translations$sermons$method$steps$study$da._(_root);
	@override late final _Translations$sermons$method$steps$truth$da truth = _Translations$sermons$method$steps$truth$da._(_root);
	@override late final _Translations$sermons$method$steps$outline$da outline = _Translations$sermons$method$steps$outline$da._(_root);
	@override late final _Translations$sermons$method$steps$develop$da develop = _Translations$sermons$method$steps$develop$da._(_root);
	@override late final _Translations$sermons$method$steps$close$da close = _Translations$sermons$method$steps$close$da._(_root);
	@override late final _Translations$sermons$method$steps$pray$da pray = _Translations$sermons$method$steps$pray$da._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$da extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get who => 'Hvem?';
	@override String get whoHint => 'Hvem taler, til hvem, om hvem?';
	@override String get what => 'Hvad?';
	@override String get whatHint => 'Hvad sker der, hvad bliver der sagt?';
	@override String get when => 'Hvornår?';
	@override String get whenHint => 'Efter hvad, før hvad?';
	@override String get where => 'Hvor?';
	@override String get whereHint => 'På hvilket sted, og hvad betyder det?';
	@override String get why => 'Hvorfor?';
	@override String get whyHint => 'Af hvilken grund, med hvilket mål?';
	@override String get how => 'Hvordan?';
	@override String get howHint => 'På hvilken måde, med hvilket middel?';
	@override String get words => 'Ordene';
	@override String get wordsHint => 'Dem, der tæller, dem, der går igen';
	@override String get context => 'Sammenhængen';
	@override String get contextHint => 'Før, efter, historien, skikkene';
	@override String get bible => 'Hvad Bibelen siger om det';
	@override String get bibleHint => 'De store skriftsteder, og hvad hvert bidrager med';
	@override String get contrast => 'Sammenlign';
	@override String get contrastHint => 'Hvad ligner emnet, hvad er det modsatte?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$da extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get text => 'Sætning';
	@override String get textHint => 'En kort sætning, én tanke';
	@override String get explanation => 'Forklaring';
	@override String get explanationHint => 'Hvad teksten vil sige';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Det, der viser, at det er sandt';
	@override String get quote => 'Citat';
	@override String get quoteHint => 'En andens ord, med navn';
	@override String get illustration => 'Illustration';
	@override String get illustrationHint => 'Et billede, en kendsgerning, en kort historie';
	@override String get application => 'Anvendelse';
	@override String get applicationHint => 'Hvad det ændrer i vores liv';
	@override String get recap => 'Opsummering';
	@override String get recapHint => 'Dine punkter, sagt igen med få ord';
	@override String get motivation => 'Motivation';
	@override String get motivationHint => 'Det, der giver lyst til at svare Gud';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$da extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Jeg har bedt for budskabet og for dem, der skal høre det.';
	@override String get lived => 'Budskabet har talt til mig, jeg omsætter det i handling.';
	@override String get people => 'Jeg ved, hvem jeg skal tale til, og hvad de går igennem.';
	@override String get spirit => 'Jeg stoler på Helligånden, ikke på mine egne kræfter.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$da extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'En tekstprædiken går ud fra en kort tekst, højst tre vers. Vælg hellere en udlæggende prædiken til dette afsnit.';
	@override String get textShort => 'En udlæggende prædiken kræver et afsnit på mindst fire vers.';
	@override String propositionLong({required Object max}) => 'Din tese er lang: skær den ned til højst ${max} ord.';
	@override String get propositionQuestion => 'Din tese stiller et spørgsmål: fastslå hellere en sandhed.';
	@override String get propositionSeveral => 'Hold tesen til én sætning, altså én tanke.';
	@override String get keywordVague => 'Nøgleordet er vagt: vælg et, der siger, hvad dine punkter er.';
	@override String get keywordMissing => 'Din overgangssætning indeholder ikke nøgleordet.';
	@override String get pointsFew => 'Der skal mindst to punkter til for at bære tesen.';
	@override String get pointsMany => 'Mere end syv punkter kan ikke huskes: saml dem.';
	@override String subpointsMany({required Object points}) => 'Mere end fire underpunkter: ${points}';
	@override String supportMissing({required Object points}) => 'Uden støttevers: ${points}';
	@override String pointEmpty({required Object points}) => 'Ikke udfoldet endnu: ${points}';
	@override String noExplanation({required Object points}) => 'Uden forklaring: ${points}';
	@override String noIllustration({required Object points}) => 'Uden illustration: ${points}';
	@override String noApplication({required Object points}) => 'Uden anvendelse: ${points}';
	@override String unbalanced({required Object points}) => 'Meget længere end de andre: ${points}';
	@override String get introductionLong => 'Din indledning er lang: kom hurtigere til sagen.';
	@override String get conclusionLong => 'Din afslutning er lang: nogle få sætninger er nok.';
	@override String get titleLong => 'Din titel er lang: højst ti ord huskes bedre.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$da extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get heart => 'Hjertet';
	@override String get give => 'Giv';
	@override String get save => 'Spar';
	@override String get spend => 'Brug';
	@override String get debt => 'Gæld';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$da extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Økonomisk opgørelse';
	@override String get summary => 'Oversigt';
	@override String get ztf => 'ZTF-ark · Økonomi';
	@override String get plan => 'Planen over for virkeligheden';
	@override String get byEnvelope => 'Brugt pr. kuvert';
	@override String get savingsDebts => 'Opsparing og gæld';
	@override String get debtsRepaid => 'Tilbagebetalt i perioden';
	@override String get byMonth => 'Måned for måned';
	@override String get monthColumn => 'Måned';
	@override String get total => 'I alt';
	@override String get kind => 'Type';
	@override String get detail => 'Detaljer';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$da extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Første skridt';
	@override String get text => 'Gem din første rapport.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$da extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'En trofast uge';
	@override String get text => '7 dage i træk med en rapport.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$da extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'En måned med Gud';
	@override String get text => '30 dage i træk med en rapport.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$da extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hundrede dage';
	@override String get text => '100 dage i træk med en rapport.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$da extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Et helt år';
	@override String get text => '365 dage i træk med en rapport.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$da extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fire trin';
	@override String get text => 'Gennemfør dagens 4 trin.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$da extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Syv hele dage';
	@override String get text => 'Gennemfør dagens 4 trin syv gange.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$da extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'En bønnedag';
	@override String get text => 'Gennemfør de 4 retræter samme dag.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$da extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan gennemført';
	@override String get text => 'Gennemfør en bibellæseplan.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$da extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'En sang delt';
	@override String get text => 'Del teksten til en salme.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$da extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sædemand';
	@override String get text => 'Følg din første sjæl.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$da extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ti sjæle fulgt';
	@override String get text => 'Følg 10 personer i opfølgningen af sjæle.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$da extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'En sjæl døbt';
	@override String get text => 'En, du følger, bliver døbt.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$da extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Til regnskab';
	@override String get text => 'Send din rapport til en leder i appen.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$da extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opmuntrer';
	@override String get text => 'Send et opmuntrende ord til en discipel.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$da extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moses går op på højen…';
	@override String get how => 'Sæt en finger på hver side for at løfte Moses\' hænder. En løftet hånd får Israel til at rykke frem; en sænket hånd lader Amalek rykke frem. Lad en arm hvile, før den falder.';
	@override String get start => 'Gå op på højen';
	@override String get hold => 'Hold en finger nede på hver side';
	@override String get rest => 'Armen bliver svag: slip den et øjeblik';
	@override String get spent => 'Denne arm kan ikke mere';
	@override String get chargeLeft => 'Amalek stormer frem til venstre';
	@override String get chargeRight => 'Amalek stormer frem til højre';
	@override String get last => 'Sidste angreb: løft begge hænder!';
	@override String get broken => 'Linjen viger, Josua samler den';
	@override String get upheld => 'Aron og Hur støtter hans hænder';
	@override String get day => 'Solen synker, hold ud, til den går ned';
	@override String get leftHand => 'Moses\' venstre hånd';
	@override String get rightHand => 'Moses\' højre hånd';
	@override String get won => 'Amalek er besejret';
	@override String get lost => 'Løft hænderne igen';
	@override String get lostText => 'Hans hænder var tunge, og Israel veg tilbage. Lad den ene arm hvile, mens den anden holder.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$da extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Dagen gryr over Jeriko…';
	@override String get how => 'Tryk på skærmen, når en gylden tone når cirklen: de syv horn lyder sammen. Hold fingeren nede på en lang tone. Rør ingenting under stilheden.';
	@override String get start => 'Begynd at gå';
	@override String get touch => 'Tryk, når tonen når cirklen';
	@override String get hold => 'Hold fingeren nede til slutningen';
	@override String get silence => 'Stilhed: ikke et ord';
	@override String round({required Object n, required Object total}) => 'Runde ${n} af ${total}';
	@override String get seventh => 'Syvende runde';
	@override String get spoke => 'Shh! Ikke et ord';
	@override String get tooSoon => 'Vent på Josvas ordre';
	@override String get wait => 'Ikke en lyd… vent på Josva';
	@override String get shout => 'Råb! Hold fingeren nede';
	@override String get broken => 'Hornene er ikke længere sammen';
	@override String get unison => 'Hornenes samklang';
	@override String get sound => 'Stød i hornet';
	@override String get won => 'Muren er faldet';
	@override String get lost => 'Find takten igen';
	@override String get lostText => 'Hornene lød ikke længere sammen. Lyt til folkets skridt, og blæs i takt med dem.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$da extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'To hære står over for hinanden …';
	@override String get how => 'Vælg fem glatte sten. Hold så fingeren nede for at svinge slyngen, sigt på kæmpens pande, og slip.';
	@override String get start => 'Gå ned til bækken';
	@override String get choose => 'Vælg fem glatte sten';
	@override String get rough => 'Den her er ru: den ville flyve skævt';
	@override String get hold => 'Hold fingeren nede for at svinge slyngen';
	@override String get aim => 'Sigt på panden, og slip';
	@override String get dodge => 'Stryg til siden for at undgå kastespyddet';
	@override String get shield => 'Skjoldet! Vent, til det flytter sig';
	@override String get armour => 'Rustningen! Sigt på panden';
	@override String get missed => 'Forbi';
	@override String get hit => 'Ramt! Skift plads, når han kaster';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n,
		one: 'Du har én sten tilbage',
		other: 'Du har ${n} sten tilbage',
	);
	@override String get won => 'Goliat er faldet';
	@override String get lost => 'Rejs dig, David';
	@override String get lostStones => 'Ikke flere sten';
	@override String get lostText => 'HERREN frelser ikke ved sværd eller spyd. Tag din slynge igen.';
	@override String get again => 'Kæmp mod Goliat';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$da extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din dag med et blik';
	@override String get text => 'Den gyldne ring fyldes op med din daglige rapport. Nedenunder: dagene i din uge og din stribe.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$da extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens rapport';
	@override String get text => 'Start den her, eller fortsæt, hvor du slap. Den gemmes også uden forbindelse.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$da extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine områder';
	@override String get text => 'Bøn, salmer, undervisning, noter, økonomi… hver især kun et tryk væk. “Se alle” viser dem alle.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$da extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meddelelser';
	@override String get text => 'Klokken bringer dig nyheder fra dine ledere; et mærke fortæller dig, når der er noget nyt.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$da extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'I dag, Historik, Oversigt';
	@override String get text => 'Udfyld din dag, se tilbage på tidligere dage, og se så din vej over ugen, måneden eller året.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$da extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'En anden dag';
	@override String get text => 'Glemte du at udfylde i går? Vælg dagen i kalenderen.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$da extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stopuret';
	@override String get text => 'Tag tid på din bøn eller din læsning: minutterne lægges automatisk til din rapport.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$da extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dine punkter og mål';
	@override String get text => 'Tilføj dine egne punkter, og sæt et mål for hvert af dem, i dit eget tempo.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$da extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksportér dine rapporter';
	@override String get text => 'Som PDF til at printe eller sende, et regneark til Excel eller en besked til WhatsApp, over den periode, du vælger. Det er en Premium-funktion.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$da extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dine fremskridt';
	@override String get text => 'Din stribe, dine point og dagens mål; længere nede din vej af lektioner. Point hører til spillet, aldrig et mål for din tro.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$da extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rangliste, flugt og offline';
	@override String get text => 'Deltag i ranglisten, hvis du vil, flyv til Kana\'an med "Vers på flugt", og gem et forløb for at spille uden forbindelse.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$da extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bog og kapitel';
	@override String get text => 'Tryk her for at vælge en tekst, eller stryg for at skifte kapitel. Tryk på et vers for at markere, gemme eller dele det.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$da extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Udgaven';
	@override String get text => 'Skift oversættelse, og download en for at læse og søge uden forbindelse.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$da extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lyt til Ordet';
	@override String get text => 'Din telefons stemme læser kapitlet op for dig, vers for vers.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$da extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Endnu mere';
	@override String get text => 'Din læseplan, udenadslære, Mine vers, konkordansen og bogmærket finder du her.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$da extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dit kort';
	@override String get text => 'Dit foto, dit navn og dit brugernavn: dine brødre og søstre finder dig via dit brugernavn.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$da extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din vandring';
	@override String get text => 'Din stribe, dine trin og din tid med Gud denne måned. De er dine: du vælger, hvad du deler.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$da extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dine værktøjer er på startskærmen';
	@override String get text => 'Noter, økonomi, faste, læsning…: “Mine områder” samler dem alle.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$da extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Indstillinger';
	@override String get text => 'Påmindelser, udseende, sprog… og en måde at se disse rundvisninger igen, når du vil.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$da extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens bøn';
	@override String get text => 'De dage, du bad i denne uge, din bønnetid og den retræte, du kan starte nu.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$da extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dine påmindelser';
	@override String get text => 'Vælg et tidspunkt for hver retræte: morgen, middag, aften og nat.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$da extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din daglige rutine';
	@override String get text => 'Fire retræter på 15 minutter, ledet punkt for punkt. Hver enkelt lægger sin tid til din rapport.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$da extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bed sammen';
	@override String get text => 'Opret et emne til vedholdende bøn, og inviter brødre og søstre til at bære det sammen med dig.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$da extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Salmebogen';
	@override String get text => 'Stryg over omslaget, eller tryk på dets navn for at skifte salmebog. Alt virker offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$da extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gå til nummer';
	@override String get text => 'Skriv det nummer, der blev annonceret i gudstjenesten, og salmen åbnes.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$da extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Søg';
	@override String get text => 'Find en salme via dens titel eller nogle få ord fra teksten.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$da extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoritter og seneste';
	@override String get text => 'Tryk på en salmes stjerne for at gemme den; de sidste, du sang, venter på dig her.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$da extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Find et budskab';
	@override String get text => 'Via titel, taler eller et ord fra beskrivelsen.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$da extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrér';
	@override String get text => 'Vælg en taler, et år eller en udgave.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$da extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Emner';
	@override String get text => 'Gå fra det ene emne til det andet; "Downloadet" gemmer dine budskaber til at lytte til offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$da extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nationerne';
	@override String get text => 'Drej globussen med de nationer, hvor arbejdet er til stede, og bed for hver enkelt.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$da extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vores grundlægger og vores leder';
	@override String get text => 'Deres liv, deres vigtige datoer og det, Gud har gjort gennem dem.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$da extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vores formål, missionærer og helte';
	@override String get text => 'Tjenestens tre mål og livet hos dem, der har tjent den.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$da extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fællesskabets begivenheder';
	@override String get text => 'Den næste vises her: tryk på den for at se dens program, tilmelde dig, få en påmindelse eller føje den til din kalender.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$da extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din gave';
	@override String get text => 'Vælg et beløb, eller indtast dit eget. Din støtte holder appen i gang for hele fællesskabet.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$da extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din betalingsmåde';
	@override String get text => 'Mobile Money eller kort, i dit lands valuta.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$da extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Giv';
	@override String get text => 'Betalingen går gennem en sikker side. "Gud elsker en glad giver" (2 Korinthierbrev 9,7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$da extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hvad Premium tilføjer';
	@override String get text => 'Ekstra bekvemmeligheder som undervisning offline, dit år med Gud eller widgetten. Appens kerne forbliver gratis.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$da extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Planerne';
	@override String get text => 'Vælg den varighed, der passer dig: månedligt, seks måneder, årligt eller for livet.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$da extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Find et dokument';
	@override String get text => 'Via titel, beskrivelse eller kategori. Tryk på et dokument for at åbne det, på pilen for at gemme det.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$da extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategorier';
	@override String get text => 'Gennemse biblioteket emne for emne.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$da extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meddelelser';
	@override String get text => 'Nyheder fra dine ledere kommer her, med deres billeder og PDF\'er.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$da extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Udlæggende';
	@override String get text => 'Du forklarer et afsnit på fire vers eller mere. Dine punkter og deres detaljer kommer alle derfra.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$da extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tekstprædiken';
	@override String get text => 'Du går ud fra en kort tekst, højst tre vers. Ordene giver dine punkter, resten af Bibelen belyser dem.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$da extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Emneprædiken';
	@override String get text => 'Du går ud fra et bibelsk emne. Hvert punkt bygger på et vers, ofte taget et andet sted fra.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$da extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vælg teksten';
	@override String get why => 'Spørg Gud, hvad han vil sige til dem, der skal høre dig.';
	@override List<String> get tips => [
		'Bed, før du vælger: det er hans budskab, du bærer, ikke dit.',
		'Tænk på dem, der kommer: deres glæder, deres kampe, deres spørgsmål, anledningen, der samler dem.',
		'Tag et helt afsnit, som fører sin tanke til ende.',
		'Hellere én tanke godt sagt end flere kun strejfet.',
	];
	@override List<String> get example => [
		'En gudstjeneste ved årets slutning, familier, der har set Gud handle.',
		'Tekst: Luk 17,11-19, de ti spedalske.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$da extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studér teksten';
	@override String get why => 'Find ud af, hvad teksten siger, før du finder ud af, hvordan du vil prædike den.';
	@override List<String> get tips => [
		'Læs afsnittet flere gange, med det, der kommer før og efter.',
		'Stil de seks spørgsmål: hvem, hvad, hvornår, hvor, hvorfor, hvordan.',
		'Mærk dig de ord, der bærer meningen, og dem, der går igen.',
		'Lad Bibelen forklare Bibelen: find vers, der taler om det samme.',
		'Skriv det hele ned. Bagefter vælger du det, der tjener dit budskab.',
	];
	@override List<String> get example => [
		'Hvem: ti spedalske, deriblandt en samaritaner, og Jesus.',
		'Hvad: de råber, de adlyder, de bliver helbredt; kun én kommer tilbage.',
		'Sammenhæng: en spedalsk levede langt fra sin familie og fra gudstjenesten.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$da extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Find den centrale sandhed';
	@override String get why => 'Et budskab bærer én stor sandhed. Alt det andet kommer fra den.';
	@override List<String> get tips => [
		'Emne: hvad handler afsnittet om? Komplement: hvad siger det om det?',
		'Saml de to i én sætning: det er tekstens tanke.',
		'Udled din tese af den: den sandhed, teksten siger til alle, til alle tider.',
		'Skriv den i nutid, som en enkel sætning, der fastslår noget, uden at befale eller spørge.',
		'Tag hverken steder eller navne med, undtagen Guds, og afslør ikke dine punkter endnu.',
	];
	@override List<String> get example => [
		'Emne: den helbredte mands vej. Komplement: den går fra råb til tilbedelse.',
		'Tekstens tanke: ti spedalske råber til Jesus og bliver helbredt, kun én kommer tilbage for at tilbede ham.',
		'Tese: den nåde, vi får, fører os til at tilbede ham, der giver den.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$da extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Byg dispositionen';
	@override String get why => 'Stil din tese et spørgsmål: dine punkter er svarene.';
	@override List<String> get tips => [
		'Vælg et præcist nøgleord, der passer til alle dine punkter. Aldrig »ting«.',
		'Sæt det ind i sætningen, der fører fra tesen til det første punkt.',
		'Mindst to punkter, højst syv; tre til fem er næsten altid nok.',
		'Hvert punkt bærer én tanke, forskellig fra de andre, og bringer budskabet videre.',
		'Giv dem samme form: så huskes de bedre.',
		'Hent underpunkterne fra deres punkt, højst tre eller fire.',
	];
	@override List<String> get example => [
		'Spørgsmål: hvordan fører nåden os til tilbedelse?',
		'Nøgleord: skridt. Overgang: denne beretning fører os gennem tre skridt.',
		'I. Råbe vores nød ud til Jesus. II. Adlyde hans ord, før vi ser. III. Vende tilbage og give ham æren.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$da extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Udfold';
	@override String get why => 'Giv hvert punkt det, der skal til, for at det bliver forstået, troet og levet.';
	@override List<String> get tips => [
		'Forklar først: sammenhængen, ordene, skikkene, de andre vers.',
		'Vis det ud fra Bibelen, med argumenter, med et pålideligt vidnesbyrd.',
		'Citér lidt, kort og præcist, og sig, hvem du citerer.',
		'Illustrér for at kaste lys: et klart, sandt, kort billede, som regel ét pr. punkt.',
		'Anvend det på livet i dag, helt konkret, og sig hellere »vi« end »I«.',
		'Tag det ud, der er godt, men ikke tjener tesen.',
	];
	@override List<String> get example => [
		'Forklaring: langt fra alle havde de spedalske kun deres stemme tilbage.',
		'Illustration: barnet, der græder i natten, ved, hvem det kalder på.',
		'Anvendelse: hvilken nød skjuler vi stadig for Jesus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$da extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Afslut, indled, giv titel';
	@override String get why => 'Dit budskab er bygget: nu ved du, hvordan du skal slutte, åbne og navngive det.';
	@override List<String> get tips => [
		'Afslutningen først. Den er højdepunktet: intet nyt, nogle få sætninger, der samler op, rører og kalder til svar.',
		'Vælg dine sidste ord med omhu, og stop, når du er færdig.',
		'Så indledningen. Kort, den vækker interesse og fører til tesen.',
		'Skriv korte sætninger, én tanke pr. linje.',
		'Titlen til sidst: kort, tro mod teksten, tæt på livet, Ordet værdig.',
	];
	@override List<String> get example => [
		'Afslutning: ti råbte, ti blev helbredt, én kom tilbage. Vender vi tilbage?',
		'Indledning: et barn lærer hurtigt at sige »må jeg bede om«, men langsommere at sige »tak«.',
		'Titel: Hvor er de andre ni?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$da extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$da._(TranslationsDa root) : this._root = root, super.internal(root);

	final TranslationsDa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bed og gør dig klar';
	@override String get why => 'Din disposition er klar. Nu skal den, der bærer den, gøres klar.';
	@override List<String> get tips => [
		'Lad budskabet tale til dig først, og adlyd det.',
		'Bed for dem, der skal høre det, ved navn, hvis du kender dem.',
		'Læs din disposition, til du kan løfte blikket.',
		'Tal enkelt, med dine egne ord.',
	];
}

/// The flat map containing all translations for locale <da>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsDa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Vi vokser sammen, hver dag.',
			'app.languageName' => 'Dansk',
			'app.shareInvite' => 'Download appen CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} på CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersions Bible App er gratis. CMFI Connect er ikke tilknyttet YouVersion.',
			'common.retry' => 'Prøv igen',
			'common.cancel' => 'Annuller',
			'common.save' => 'Gem',
			'common.close' => 'Luk',
			'common.back' => 'Tilbage',
			'common.soon' => 'Snart',
			'common.optional' => '(valgfrit)',
			'common.and' => 'og',
			'common.loading' => 'Indlæser…',
			'common.done' => 'Færdig',
			'common.rangeStart' => 'Fra',
			'common.rangeEnd' => 'Til',
			'errors.network' => 'Ingen internetforbindelse. Tjek dit netværk, og prøv igen.',
			'errors.unauthorized' => 'Din session er udløbet. Log ind igen.',
			'errors.invalidCredentials' => 'Forkert telefonnummer eller adgangskode.',
			'errors.badRequest' => 'Nogle oplysninger er ugyldige.',
			'errors.conflict' => 'Dette findes allerede.',
			'errors.notFound' => 'Intet fundet.',
			'errors.server' => 'Serveren har et problem. Prøv igen om lidt.',
			'errors.unknown' => 'Noget gik galt. Prøv igen.',
			'errors.forbidden' => 'Du har ikke lov til at gøre dette.',
			'errors.eventFull' => 'Der er ikke flere pladser til denne begivenhed.',
			'errors.registrationClosed' => 'Tilmeldingen til denne begivenhed er lukket.',
			'errors.mediaTooLarge' => 'Billedet er for stort (højst 8 MB).',
			'errors.mediaUnsupported' => 'Vælg et JPEG- eller PNG-billede.',
			'errors.notParticipant' => 'Deltag først i dette emne for at tælle dine forkyndelser.',
			'errors.importunityClosed' => 'Dette emne er lukket: der tælles ikke flere forkyndelser.',
			'errors.usernameNotFound' => 'Ingen har dette brugernavn. Tjek stavningen.',
			'errors.ownerCannotLeave' => 'Du har oprettet dette emne: slet det i stedet for at forlade det.',
			'errors.tooManyPeople' => 'Dine lister er fulde (højst 500 personer).',
			'errors.avatarInvalid' => 'Dette foto kan ikke bruges. Vælg et andet.',
			'errors.reportsNotShared' => 'Dette medlem deler ikke længere sine rapporter.',
			'errors.invalidPhone' => 'Dette nummer genkendes ikke. Tilføj landekoden (+237…).',
			'errors.providerUnavailable' => 'Denne operatør accepterer ikke denne betaling lige nu.',
			'errors.amountOutOfBounds' => 'Dette beløb ligger uden for, hvad operatøren accepterer.',
			'errors.alreadyPaid' => 'Din tilmelding er allerede betalt.',
			'errors.paymentsDisabled' => 'Betaling med mobile money er ikke tilgængelig endnu.',
			'errors.paymentRequired' => 'Denne begivenhed er betalt: betal din tilmelding med mobile money.',
			'errors.paidRegistration' => 'Betalt tilmelding: kontakt arrangørerne for at annullere den.',
			'errors.eventHasPayments' => 'Medlemmer har betalt: tilbagebetal først deres betalinger fra administrationssiden.',
			'errors.peoplePaid' => 'Antallet af personer i en betalt tilmelding kan ikke længere ændres.',
			'errors.cardsDisabled' => 'Kortbetaling er ikke tilgængelig lige nu.',
			'errors.cardMinimum' => 'Dette beløb er for lille til kort: betal med mobile money.',
			'errors.changeRefused' => 'En ændring blev ikke accepteret. Den er fortrudt.',
			'validation.required' => 'Dette felt er påkrævet',
			'validation.phoneRequired' => 'Indtast dit nummer',
			'validation.passwordRequired' => 'Indtast din adgangskode',
			'validation.passwordTooShort' => 'Mindst 6 tegn',
			'validation.invalidPhone' => 'Ugyldigt telefonnummer',
			'validation.invalidEmail' => 'Ugyldig e-mailadresse',
			'validation.invalidCode' => 'Kun bogstaver og tal, ingen mellemrum',
			'welcome.seek.before' => 'Søg ',
			'welcome.seek.marked' => 'Gud',
			'welcome.seek.after' => ' først, hver dag',
			'welcome.seek.text' => 'Før din bibellæsning, bøn og faste ind på få sekunder… og se dine fremskridt uge for uge.',
			'welcome.worship.before' => 'Syng og ',
			'welcome.worship.marked' => 'bed',
			'welcome.worship.after' => ', uanset hvor du er',
			'welcome.worship.text' => 'Find fællesskabets salmer, og bær bønneemnerne sammen med dine brødre og søstre hver dag.',
			'welcome.community.before' => 'Hold dig tæt på dit ',
			'welcome.community.marked' => 'fællesskab',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Din menigheds begivenheder og meddelelser samlet ét sted, så du aldrig går glip af noget.',
			'welcome.step' => ({required Object current, required Object total}) => 'Skærm ${current} af ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 t 15 med Gud i dag',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Bibellæsning',
			'welcome.sample.chapters' => '10 kap.',
			'welcome.sample.hymnNumber' => 'Nr. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 personer beder',
			'welcome.sample.retreat' => 'Ungdomsretræte',
			'welcome.sample.place' => 'Yaoundé · 3 dage',
			'welcome.sample.register' => 'Tilmeld dig',
			'welcome.sample.announcement' => 'Meddelelse',
			'welcome.sample.notice' => 'Søndagsgudstjenesten begynder kl. 9.',
			'welcome.next' => 'Fortsæt',
			'welcome.skip' => 'Spring over',
			'welcome.createAccount' => 'Opret min konto',
			'welcome.haveAccount' => 'Jeg har allerede en konto',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Landekode: ${code}',
			'auth.password' => 'Adgangskode',
			'auth.showPassword' => 'Vis adgangskode',
			'auth.hidePassword' => 'Skjul adgangskode',
			'auth.login.title' => 'Velkommen tilbage',
			'auth.login.subtitle' => 'Log ind for at fortsætte din vandring med Gud og dit fællesskab.',
			'auth.login.welcomeBack' => 'Dejligt, at du er her!',
			'auth.login.submit' => 'Log ind',
			'auth.login.noAccount' => 'Har du ikke en konto endnu?',
			'auth.login.createAccount' => 'Opret en konto',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Opret din konto',
			'auth.register.subtitle' => 'Du logger ind med dit telefonnummer.',
			'auth.register.firstName' => 'Fornavn',
			'auth.register.lastName' => 'Efternavn',
			'auth.register.passwordHelp' => 'Mindst 6 tegn',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Fortsæt',
			'auth.register.haveAccount' => 'Har du allerede en konto?',
			'auth.register.login' => 'Log ind',
			'auth.register.alreadyUsed' => 'Dette telefonnummer eller denne e-mail har allerede en konto. Log ind i stedet.',
			'auth.register.emailHint' => 'dig@eksempel.dk',
			'auth.church.title' => 'Din kirke',
			'auth.church.subtitle' => 'Det hjælper dine ledere med at finde dig. Du kan ændre det senere.',
			'auth.church.editTitle' => 'Min profil',
			'auth.church.editSubtitle' => 'Opdater dit navn, din kirke og din menighed.',
			'auth.church.country' => 'Land',
			'auth.church.countryHint' => 'Vælg dit land',
			'auth.church.city' => 'By',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kirke',
			'auth.church.churchHint' => 'Din kirkes navn',
			'auth.church.assembly' => 'Menighed',
			'auth.church.assemblyHint' => 'Din menigheds navn',
			'auth.church.info' => 'Er du flyttet eller skiftet menighed? Du kan opdatere alt fra din profil.',
			'auth.church.submit' => 'Afslut',
			'auth.church.skip' => 'Spring dette trin over',
			'auth.church.saved' => 'Profil gemt',
			'auth.forgot.link' => 'Har du glemt din adgangskode?',
			'auth.forgot.title' => 'Glemt adgangskode',
			'auth.forgot.phoneText' => 'Indtast dit nummer: vi sender dig en kode på sms, så du kan vælge en ny adgangskode.',
			'auth.forgot.sendCode' => 'Få koden',
			'auth.forgot.codeTitle' => 'Indtast koden',
			'auth.forgot.codeText' => ({required Object phone}) => 'Vi har sendt en 6-cifret kode til ${phone}.',
			'auth.forgot.code' => 'Kode modtaget på sms',
			'auth.forgot.codeInvalid' => 'Koden har 6 cifre',
			'auth.forgot.verify' => 'Bekræft',
			'auth.forgot.resend' => 'Send koden igen',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Send igen om ${seconds} s',
			'auth.forgot.changeNumber' => 'Skift nummer',
			'auth.forgot.passwordTitle' => 'Ny adgangskode',
			'auth.forgot.passwordText' => 'Vælg en ny adgangskode til din konto.',
			'auth.forgot.submit' => 'Gem og log ind',
			'auth.forgot.done' => 'Adgangskoden er ændret. Velkommen tilbage!',
			'auth.forgot.remembered' => 'Husker du den?',
			'auth.forgot.invalidCode' => 'Koden er ikke korrekt.',
			'auth.forgot.expired' => 'Koden er udløbet. Bed om en ny.',
			'auth.forgot.tooManyRequests' => 'For mange forsøg. Prøv igen om lidt.',
			'auth.forgot.unavailable' => 'Nulstilling af adgangskoden er ikke tilgængelig lige nu.',
			'auth.forgot.noAccount' => 'Ingen konto bruger dette nummer.',
			'auth.forgot.adminText' => 'Bed en leder i din menighed eller CMFI Connect-teamet om at give dig en midlertidig adgangskode.',
			'auth.forgot.adminNext' => 'Log ind med dit nummer og den adgangskode: appen beder dig straks vælge en ny.',
			'auth.forgot.writeTeam' => 'Skriv til teamet',
			'auth.forgot.mailSubject' => 'Glemt adgangskode',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'dit fingeraftryk',
			'auth.biometric.face' => 'dit ansigt',
			'auth.biometric.signIn' => ({required Object method}) => 'Log ind med ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Log ind med ${method}?',
			'auth.biometric.askText' => 'Næste gang behøver du ikke skrive din adgangskode: den ligger i din telefons sikre boks.',
			'auth.biometric.enable' => 'Slå til',
			'auth.biometric.later' => 'Senere',
			'auth.biometric.reason' => 'Log ind på CMFI Connect',
			'auth.biometric.enableReason' => 'Slå hurtig login til for CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Din adgangskode er ændret: log ind med din adgangskode, og slå så ${method} til igen.',
			'auth.biometric.settings' => ({required Object method}) => 'Log ind med ${method}',
			'auth.biometric.settingsText' => 'Uden at skrive din adgangskode',
			'auth.biometric.passwordTitle' => 'Din adgangskode',
			'auth.biometric.passwordLabel' => 'Adgangskode',
			'auth.biometric.confirm' => 'Bekræft',
			'auth.biometric.enabled' => ({required Object method}) => 'Login med ${method} er slået til',
			'auth.social.or' => 'eller',
			'auth.social.orWith' => 'eller fortsæt med',
			'auth.social.continueWith' => ({required Object provider}) => 'Fortsæt med ${provider}',
			'auth.social.unavailable' => 'Login med Google eller Apple er ikke tilgængeligt lige nu.',
			'auth.social.failed' => 'Loginet lykkedes ikke. Prøv igen.',
			'auth.social.expired' => 'Loginet er udløbet. Start forfra med Google eller Apple.',
			'auth.social.completeTitle' => 'Et sidste trin',
			'auth.social.completeText' => ({required Object provider}) => 'Din ${provider}-konto er bekræftet. Skriv dit navn; dit nummer er valgfrit.',
			'auth.social.create' => 'Opret min konto',
			'auth.social.phoneTakenTitle' => 'Dette nummer har allerede en konto',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Indtast dens adgangskode for at forbinde den: så kan du logge ind med ${provider} eller med din adgangskode.',
			'auth.social.link' => 'Forbind og log ind',
			'auth.social.identityTaken' => ({required Object provider}) => 'Denne ${provider}-konto er allerede forbundet med en anden CMFI Connect-konto.',
			'auth.change.title' => 'Adgangskode',
			'auth.change.text' => 'Vælg en ny adgangskode til din konto.',
			'auth.change.setTitle' => 'Opret en adgangskode',
			'auth.change.setText' => 'Din konto logger ind med Google eller Apple. Med en adgangskode kan du også logge ind med dit nummer.',
			'auth.change.forcedTitle' => 'Vælg din adgangskode',
			'auth.change.forcedText' => 'Du loggede ind med en midlertidig adgangskode. Vælg en ny, som kun du kender, for at fortsætte.',
			'auth.change.current' => 'Nuværende adgangskode',
			'auth.change.newPassword' => 'Ny adgangskode',
			'auth.change.again' => 'Bekræft den nye adgangskode',
			'auth.change.mismatch' => 'De to adgangskoder er ikke ens.',
			'auth.change.same' => 'Vælg en anden adgangskode end den nuværende.',
			'auth.change.submit' => 'Gem',
			'auth.change.done' => 'Adgangskode gemt.',
			'auth.change.wrongCurrent' => 'Den nuværende adgangskode er ikke den rigtige.',
			'countries.dialCodeTitle' => 'Landekode',
			'countries.title' => 'Dit land',
			'countries.search' => 'Søg efter et land eller en kode',
			'countries.none' => 'Intet land passer',
			'countries.change' => 'Skift land',
			'nav.home' => 'Hjem',
			'nav.reports' => 'Rapport',
			'nav.hymns' => 'Salmer',
			'nav.prayer' => 'Bøn',
			'nav.bible' => 'Bibel',
			'nav.games' => 'Spil',
			'nav.menu' => 'Dig',
			'miniPlayer.label' => 'Afspilles nu',
			'miniPlayer.open' => 'Åbn afspilleren',
			'miniPlayer.resume' => 'Genoptag',
			'miniPlayer.pause' => 'Sæt på pause',
			'miniPlayer.close' => 'Luk afspilleren',
			'globalSearch.open' => 'Søg',
			'globalSearch.hint' => 'Salme, vers, undervisning…',
			'globalSearch.tip' => 'Søg i hele appen: salmer, Bibelen, undervisning, dokumenter, begivenheder, bedeemner og sider.',
			'globalSearch.recent' => 'Seneste søgninger',
			'globalSearch.clearRecent' => 'Ryd alle',
			'globalSearch.removeRecent' => ({required Object query}) => 'Fjern »${query}«',
			'globalSearch.all' => 'Alle',
			'globalSearch.kinds.pages' => 'Sider',
			'globalSearch.kinds.bible' => 'Bibelen',
			'globalSearch.kinds.hymns' => 'Salmer',
			'globalSearch.kinds.teachings' => 'Undervisning',
			'globalSearch.kinds.documents' => 'Dokumenter',
			'globalSearch.kinds.events' => 'Begivenheder',
			'globalSearch.kinds.prayer' => 'Bedeemner',
			'globalSearch.seeAll' => 'Se alle',
			'globalSearch.none' => ({required Object query}) => 'Intet fundet for »${query}«.',
			'globalSearch.offline' => 'Intet netværk: denne del kommer tilbage med netværket.',
			'globalSearch.offlineKept' => 'Intet netværk: kun downloadede budskaber.',
			'home.greeting' => ({required Object name}) => 'Hej ${name}',
			'home.greetingNoName' => 'Hej',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} af ${total}',
			'home.progressLabel' => 'punkter udfyldt',
			'home.goals' => 'mål',
			'home.weekTitle' => 'Din uge',
			'home.community' => 'Lige nu i CMFI',
			'home.eventsTitle' => 'Begivenheder',
			'home.continueMyReport' => 'Fortsæt min rapport',
			'home.startMyReport' => 'Start min rapport',
			'home.items' => 'punkter',
			'home.goalsTitle' => 'Mål',
			'home.retreatsTitle' => 'Retræter',
			'home.retreatsValue' => ({required Object n}) => '${n} af 4',
			'home.streakTitle' => 'Stribe',
			'home.hymnNumber' => ({required Object number}) => 'Salme nr. ${number}',
			'home.seeAll' => 'Se alle',
			'home.retreatsDone' => 'Dagens 4 retræter er gennemført',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'home.hideNumbers' => 'Skjul mine tal',
			'home.showNumbers' => 'Vis mine tal',
			'home.numbersHidden' => 'skjult',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Bed sammen',
			'home.invitedBy' => ({required Object name}) => '${name} inviterer dig til at bede',
			'home.soulsTitle' => 'Sjæle at kontakte igen',
			'home.listenTitle' => 'Undervisning',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} person i dag', other: '${n} personer i dag', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tid med Gud: ${time}',
			'home.myReport' => 'Min rapport',
			'home.timeWithGod' => ({required Object time}) => '${time} med Gud',
			'spaces.title' => 'Mine områder',
			'spaces.moreSubtitle' => 'Noter, økonomi, faste, læsning…',
			'spaces.pray' => 'Bed',
			'spaces.read' => 'Læs og lyt',
			'spaces.write' => 'Skriv',
			'spaces.serve' => 'Tjen og administrer',
			'spaces.short.notes' => 'Noter',
			'spaces.short.sermons' => 'Prædikener',
			'spaces.short.finances' => 'Økonomi',
			'spaces.short.fasts' => 'Faste',
			'spaces.short.reading' => 'Læsning',
			'reports.title' => 'Daglig rapport',
			'reports.myItems' => 'Mine punkter',
			'reports.tabs.today' => 'I dag',
			'reports.tabs.history' => 'Historik',
			'reports.tabs.summary' => 'Oversigt',
			'reports.pickDay' => 'Vælg dagen',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} af ${total} udfyldt',
			'reports.statusSaved' => 'Gemt',
			'reports.statusModified' => 'Ikke gemt',
			'reports.standard' => 'Standard',
			'reports.personal' => 'Mine punkter',
			'reports.createItem' => 'Opret et punkt',
			'reports.add' => ({required Object label}) => 'Tilføj ${label}',
			'reports.note' => 'Dagens notat',
			'reports.noteHint' => 'Et vers, noget du er taknemmelig for…',
			'reports.save' => 'Gem dagen',
			'reports.saved' => 'Dagen er gemt',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'varighed',
			'reports.measure.both' => ({required Object unit}) => '${unit} og varighed',
			'reports.measure.quantityNoUnit' => 'antal',
			'reports.measure.bothNoUnit' => 'antal og varighed',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} gang', other: '${n} gange', ), 
			'reports.sheet.quantity' => 'Antal',
			'reports.sheet.duration' => 'Varighed',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Træk ét minut fra',
			'reports.sheet.addMinute' => 'Læg ét minut til',
			'reports.sheet.holdToRepeat' => 'Hold nede for at gå hurtigere',
			'reports.sheet.decrease' => 'Mindsk',
			'reports.sheet.increase' => 'Øg',
			'reports.sheet.clear' => 'Ryd',
			'reports.sheet.validate' => 'Færdig',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dage udfyldt ud af ${total}',
			'reports.history.legendFilled' => 'Udfyldt',
			'reports.history.legendMissing' => 'Ingen rapport',
			'reports.history.none' => 'Ingen rapport',
			'reports.history.fill' => 'Udfyld',
			'reports.history.inProgress' => 'I gang',
			'reports.history.previousMonth' => 'Forrige måned',
			'reports.history.nextMonth' => 'Næste måned',
			'reports.history.today' => 'i dag',
			'reports.summary.week' => 'Uge',
			'reports.summary.month' => 'Måned',
			'reports.summary.year' => 'År',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Fra ${from} til ${to}',
			'reports.summary.regularity' => 'Regelmæssighed',
			'reports.summary.daysFilled' => 'dage udfyldt',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag uden rapport: ${days}', other: '${n} dage uden rapport: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag uden rapport', other: '${n} dage uden rapport', ), 
			'reports.summary.noMissing' => 'Ingen dag misset, flot klaret!',
			'reports.summary.perDay' => ({required Object value}) => '${value} pr. udfyldt dag',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'reports.summary.notFilled' => 'Ikke udfyldt endnu',
			'reports.summary.barsCaption' => ({required Object max}) => 'Pr. dag · højeste søjle: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Pr. måned · højeste søjle: ${max}',
			'reports.summary.empty' => 'Ingen rapport for denne periode.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Målet nået på ${n} dag ud af ${total}', other: 'Målet nået på ${n} dage ud af ${total}', ), 
			'reports.summary.share' => 'Del denne oversigt',
			'reports.summary.goals' => 'Mål',
			'reports.summary.goalsAverage' => 'Gennemsnitlig opfyldelse af dine mål',
			'reports.summary.goalsHint' => 'Hver dag tæller, også en tom. I dag tæller, når den er udfyldt.',
			'reports.summary.evolution' => 'Dine måls udvikling',
			'reports.summary.evolutionHint' => 'Uge for uge, over de seneste 12.',
			'reports.summary.premiumYear' => 'Året og udviklingen af dine mål følger med Premium.',
			'reports.summary.time.title' => 'Tid med Gud',
			'reports.summary.time.perDay' => ({required Object time}) => 'det er ${time} om dagen i gennemsnit',
			'reports.summary.time.none' => 'Ingen tid noteret i denne periode.',
			'reports.noItems' => 'Intet at udfylde endnu.',
			'reports.statusPending' => 'Ikke sendt endnu',
			'reports.savedOffline' => 'Intet netværk: dagen gemmes på din telefon og sendes, så snart det er muligt.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag venter på netværk for at blive sendt', other: '${n} dage venter på netværk for at blive sendt', ), 
			'reports.export' => 'Eksporter min rapport',
			'reports.goal' => ({required Object value}) => 'Mål: ${value}',
			'reports.goalReached' => 'Målet er nået',
			'reports.dayGoals' => 'Dagens mål',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Nået: ${reached} af ${total}',
			'reports.standardItems.lb' => 'Bibellæsning',
			'reports.standardItems.ps' => 'Personlig bøn',
			'reports.standardItems.rdqad' => 'Meditation',
			'reports.standardItems.pg' => 'Gruppebøn',
			'reports.standardItems.llc' => 'Læsning af kristen litteratur',
			'reports.standardItems.jc' => 'Hel faste',
			'reports.standardItems.jp' => 'Delvis faste',
			'reports.standardItems.dimes' => 'Tiende',
			'reports.standardItems.off' => 'Offergaver',
			'reports.units.chapters.name' => 'Antal kapitler',
			'reports.units.chapters.label' => 'kapitler',
			'reports.units.chapters.symbol' => 'kapitler',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${value} kapitel', other: '${value} kapitler', ), 
			'reports.units.times.name' => 'Antal gange',
			'reports.units.times.label' => 'gange',
			'reports.units.times.symbol' => 'gange',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${value} gang', other: '${value} gange', ), 
			'reports.units.pages.name' => 'Antal sider',
			'reports.units.pages.label' => 'sider',
			'reports.units.pages.symbol' => 'sider',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${value} side', other: '${value} sider', ), 
			'reports.units.percent.name' => 'Procent',
			'reports.units.percent.label' => 'procent',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Start stopuret',
			'reports.timer.running' => 'Stopur kører',
			'reports.timer.startEnd' => 'Start – slut',
			'reports.timer.from' => 'Starttidspunkt',
			'reports.timer.to' => 'Sluttidspunkt',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Fra ${from} til ${to}',
			'reports.timer.pause' => 'Pause',
			'reports.timer.resume' => 'Genoptag',
			'reports.timer.finish' => 'Afslut',
			'reports.timer.discard' => 'Annuller stopuret',
			'reports.timer.paused' => 'På pause',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} lagt til "${item}"',
			'reports.timer.noItem' => 'Stopuret er stoppet, men dette punkt er ikke længere i din rapport.',
			'reports.timer.replaceTitle' => 'Erstat stopuret?',
			'reports.timer.replaceText' => ({required Object item}) => 'Et stopur kører allerede for "${item}". Det stoppes uden at blive talt med.',
			'reports.timer.replace' => 'Erstat',
			'reports.timer.channel' => 'Kørende stopur',
			'reports.timer.ongoingBody' => 'Tryk for at sætte på pause eller afslutte',
			'reports.timer.pickButton' => 'Start et stopur',
			'reports.timer.pickTitle' => 'Hvad vil du time?',
			'reports.timer.pickHint' => 'Når du er færdig, lægges minutterne automatisk til dagens rapport.',
			'reports.timer.pickEmpty' => 'Ingen af punkterne i din rapport tælles i tid.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} i dag',
			'reports.timer.notYet' => 'Ikke endnu i dag',
			'reminder.comeback.channel' => 'Milde påmindelser',
			'reminder.comeback.day3Title' => 'Herren venter på dig',
			'reminder.comeback.day3Body' => 'Et par ord om din dag? Selv ét punkt er nok.',
			'reminder.comeback.day7Title' => 'Der er gået en uge',
			'reminder.comeback.day7Body' => 'Tag fat igen, når du vil, hvor du end er.',
			'reminder.comeback.day21Title' => 'Din plads er her stadig',
			'reminder.comeback.day21Body' => 'Din rapport venter på dig, uden noget at indhente.',
			'reminder.comeback.setting' => 'Mind mig, hvis jeg holder pause i nogle dage',
			'reminder.comeback.settingText' => 'Højst 3 korte beskeder, så ikke mere',
			'reminder.title' => 'Din daglige rapport',
			'reminder.body' => 'Tag et øjeblik til at notere din læsning, din bøn… før dagen er slut.',
			'reminder.channel' => 'Rapportpåmindelse',
			'reminder.settings' => 'Aftenpåmindelse',
			'reminder.off' => 'Fra',
			'reminder.switchLabel' => 'Mind mig om at udfylde min dag',
			'reminder.switchHint' => 'Kun når dagen ikke er udfyldt endnu.',
			'reminder.time' => 'Tidspunkt for påmindelse',
			'reminder.offerTitle' => 'En påmindelse hver aften?',
			'reminder.offerText' => 'Hvis din dag ikke er udfyldt, minder appen dig om det på det tidspunkt, du vælger. Intet, hvis den allerede er gjort.',
			'reminder.offerAccept' => 'Slå påmindelsen til',
			'reminder.offerLater' => 'Senere',
			'reminder.enabled' => ({required Object time}) => 'Påmindelse sat til ${time}',
			'reminder.denied' => 'Notifikationer er blokeret for CMFI Connect. Tillad dem i telefonens indstillinger.',
			'export.title' => 'Eksport',
			'export.period' => 'Periode',
			'export.thisWeek' => 'Denne uge',
			'export.lastWeek' => 'Sidste uge',
			'export.thisMonth' => 'Denne måned',
			'export.lastMonth' => 'Sidste måned',
			'export.thisYear' => 'Dette år',
			'export.custom' => 'Andre datoer',
			'export.customPick' => 'Vælg datoerne',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Et dokument at sende eller printe',
			'export.csv' => 'Regneark',
			'export.csvHint' => 'En CSV-fil til Excel eller Google Sheets',
			'export.text' => 'Besked',
			'export.textHint' => 'En oversigt til at indsætte i WhatsApp',
			'export.button' => 'Eksporter',
			'export.shareButton' => 'Del',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(filled, one: '${filled} dag udfyldt ud af ${total} · ${items}', other: '${filled} dage udfyldt ud af ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} punkt', other: '${n} punkter', ), 
			'export.empty' => 'Ingen rapport i denne periode.',
			'export.tooLong' => 'Vælg højst 366 dage.',
			'export.fileName' => 'daglig-rapport',
			'export.subject' => ({required Object period}) => 'Min daglige rapport, ${period}',
			'export.doc.title' => 'Daglig rapport',
			'export.doc.regularity' => 'Regelmæssighed',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(filled, one: '${filled} dag udfyldt ud af ${total}', other: '${filled} dage udfyldt ud af ${total}', ), 
			'export.doc.totals' => 'I perioden',
			'export.doc.item' => 'Punkt',
			'export.doc.total' => 'I alt',
			'export.doc.days' => 'Dage',
			'export.doc.average' => 'Gennemsnit / udfyldt dag',
			'export.doc.goal' => 'Målet nået',
			'export.doc.detail' => 'Dag for dag',
			'export.doc.date' => 'Dato',
			'export.doc.values' => 'Udfyldt',
			'export.doc.note' => 'Notat',
			'export.doc.noReport' => 'Ingen rapport',
			'export.doc.generated' => ({required Object date}) => 'Lavet den ${date} med CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Side ${n} / ${total}',
			'export.doc.filledColumn' => 'Rapport',
			'export.doc.yes' => 'ja',
			'export.doc.no' => 'nej',
			'export.doc.sentFrom' => 'Sendt fra CMFI Connect',
			'items.title' => 'Mine punkter',
			'items.standardSection' => 'Standard · for alle',
			'items.personalSection' => 'Mine personlige punkter',
			'items.emptyPersonal' => 'Du har ikke noget personligt punkt endnu.',
			'items.archive' => 'Arkivér',
			'items.archiveTitle' => ({required Object code}) => 'Arkivér ${code}?',
			'items.archiveText' => 'Det tilbydes ikke længere i din rapport. Dets tal bliver i din historik.',
			'items.archived' => ({required Object code}) => '${code} arkiveret',
			'items.create' => 'Opret et punkt',
			'items.footnote' => 'Et arkiveret punkt tilbydes ikke længere i din rapport, men dets tal bliver i din historik.',
			'items.measure.quantity' => ({required Object unit}) => 'Antal · ${unit}',
			'items.measure.quantityNoUnit' => 'Antal',
			'items.measure.duration' => 'Varighed',
			'items.measure.both' => ({required Object unit}) => 'Antal (${unit}) og varighed',
			'items.measure.bothNoUnit' => 'Antal og varighed',
			'items.goalAdd' => 'Tilføj et mål',
			'items.goal' => ({required Object value}) => 'Mål: ${value} om dagen',
			'items.goalTitle' => 'Dagligt mål',
			'items.goalHint' => 'Det, du sigter efter hver dag. Det bliver på din telefon.',
			'items.goalRemove' => 'Fjern',
			'items.goalSaved' => 'Mål gemt',
			'items.goalRemoved' => 'Mål fjernet',
			'items.edit' => ({required Object code}) => 'Redigér ${code}',
			'items.limit.title' => 'Flere punkter med Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Uden Premium kan du oprette op til ${n} personligt punkt. Dem, du har, forbliver dine, og når du arkiverer et punkt, bliver der plads til et nyt. Med Premium kan du oprette så mange, du vil, for at følge alt det, der betyder noget i din vandring med Gud.', other: 'Uden Premium kan du oprette op til ${n} personlige punkter. Dem, du har, forbliver dine, og når du arkiverer et punkt, bliver der plads til et nyt. Med Premium kan du oprette så mange, du vil, for at følge alt det, der betyder noget i din vandring med Gud.', ), 
			'items.limit.discover' => 'Opdag Premium',
			'items.limit.later' => 'Ikke nu',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} af ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Personlige punkter: ${used} af ${limit}',
			'newItem.title' => 'Nyt punkt',
			'newItem.code' => 'Kode',
			'newItem.label' => 'Navn',
			'newItem.help' => 'Bogstaver og tal, højst 20. Koden på et standardpunkt (LB, PS…) er ikke tilgængelig.',
			'newItem.measures' => 'Hvad du måler',
			'newItem.quantity' => 'Et antal',
			'newItem.quantityHint' => 'Kapitler, sider, personer…',
			'newItem.unit' => 'Enhed vist efter tallet',
			'newItem.unitHint' => 'personer',
			'newItem.duration' => 'En varighed',
			'newItem.durationHint' => 'I timer og minutter',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Vælg mindst ét mål: et antal, en varighed eller begge dele.',
			'newItem.preview' => 'Forhåndsvisning i din rapport',
			'newItem.previewCode' => 'KODE',
			'newItem.previewLabel' => 'Punktets navn',
			'newItem.submit' => 'Opret punktet',
			'newItem.created' => ({required Object code}) => '${code} oprettet.',
			'newItem.codeTaken' => 'Denne kode er allerede i brug, af et standardpunkt eller af et af dine punkter (også arkiverede).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelisering',
			'newItem.editTitle' => 'Redigér punktet',
			'newItem.save' => 'Gem',
			'newItem.saved' => ({required Object code}) => '${code} er opdateret.',
			'newItem.measuresKept' => 'Det, der måles, ændres ikke: de dage, der allerede er udfyldt, beholder det.',
			'more.title' => 'Mere',
			'more.editProfile' => 'Redigér min profil',
			'more.community' => 'Fællesskab',
			'more.events' => 'Begivenheder',
			'more.reports' => 'Daglig rapport',
			'more.myItems' => 'Mine punkter',
			'more.app' => 'App',
			'more.language' => 'Sprog',
			'more.appearance' => 'Udseende',
			'more.themeSystem' => 'Automatisk',
			'more.themeSystemHint' => 'Automatisk følger din telefons lyse eller mørke indstilling.',
			'more.themeLight' => 'Lys',
			'more.themeDark' => 'Mørk',
			'more.logout' => 'Log ud',
			'more.account' => 'Konto',
			'more.languageTitle' => 'Appens sprog',
			'more.completeProfile' => 'Tilføj dit navn',
			'more.accompaniment' => 'Åndelig vejledning',
			'more.exportReport' => 'Eksporter min rapport',
			'more.logoutPendingTitle' => 'Dage, der endnu ikke er sendt',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag gemt uden netværk er endnu ikke sendt. Hvis du logger ud nu, går den tabt.', other: '${n} dage gemt uden netværk er endnu ikke sendt. Hvis du logger ud nu, går de tabt.', ), 
			'more.logoutAnyway' => 'Log ud',
			'more.logoutPrayerTitle' => 'Bøn er ikke sendt endnu',
			'more.logoutPrayerText' => 'Ændringer i Bøn er ikke sendt endnu. Hvis du logger ud nu, går de tabt.',
			'more.logoutSyncTitle' => 'Endnu ikke på din konto',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} ændring (Bibel, meditationer…) er endnu ikke gemt på din konto. Den bliver sendt, næste gang du logger ind på denne telefon.', other: '${n} ændringer (Bibel, meditationer…) er endnu ikke gemt på din konto. De bliver sendt, næste gang du logger ind på denne telefon.', ), 
			'more.admin' => 'Administration',
			'more.staff' => 'Team og roller',
			'more.manageEvents' => 'Administrér begivenheder',
			'more.manageDocuments' => 'Administrér dokumenter',
			'more.disciples' => 'Mine disciple',
			'more.version' => ({required Object version}) => 'Version ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle rettigheder forbeholdes.',
			'authorities.title' => 'Mine åndelige ledere',
			'authorities.intro' => 'De mennesker, der går med dig i din tro: din discipelgører og dine andre ledere.',
			'authorities.discipleMaker' => 'Discipelgører',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Discipelgører: ${name}',
			'authorities.noDiscipleMaker' => 'Ingen discipelgører endnu',
			'authorities.others' => 'Andre ledere',
			'authorities.empty' => 'Du har ikke tilføjet nogen endnu.',
			'authorities.add' => 'Tilføj en leder',
			'authorities.remove' => 'Fjern',
			'authorities.removeTitle' => ({required Object name}) => 'Fjern ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} vil ikke længere stå på din liste over åndelige ledere.',
			'authorities.removed' => ({required Object name}) => '${name} står ikke længere på din liste.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Ingen endnu', one: '${n} person', other: '${n} personer', ), 
			'authorities.form.title' => 'Ny leder',
			'authorities.form.emailHint' => 'navn@eksempel.dk',
			'authorities.form.isDiscipleMaker' => 'Det er min discipelgører',
			'authorities.form.isDiscipleMakerHelp' => 'Personen, der vejleder dig personligt. Du har kun én.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} er allerede din discipelgører. Fjern vedkommende fra listen for at vælge en anden.',
			'authorities.form.submit' => 'Tilføj',
			'authorities.form.added' => ({required Object name}) => '${name} er nu en af dine ledere.',
			'authorities.form.searchLabel' => 'Brugernavn',
			'authorities.form.searchHint' => 'brugernavn',
			'authorities.form.search' => 'Søg',
			'authorities.form.searchHelp' => 'Hvis vedkommende bruger CMFI Connect, kan du finde personen via brugernavnet. Personen får din anmodning, og kontaktoplysningerne vises, når anmodningen er accepteret.',
			'authorities.form.notFound' => ({required Object username}) => 'Ingen har brugernavnet @${username}.',
			'authorities.form.invite' => 'Inviter vedkommende til CMFI Connect',
			'authorities.form.inviteText' => 'Hej! Jeg bruger CMFI Connect til at holde styr på min vandring med Gud, og jeg vil gerne have, at du følger mig. Installér appen, opret din konto, og send mig så dit brugernavn, så jeg kan tilføje dig.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Mit brugernavn: @${username}',
			'authorities.form.manual' => 'Ikke på appen? Indtast oplysningerne',
			'authorities.form.backToSearch' => 'Søg i stedet via brugernavn',
			'authorities.form.request' => 'Send anmodningen',
			'authorities.form.requested' => ({required Object name}) => 'Anmodning sendt til ${name}.',
			'authorities.form.alreadyAdded' => 'Denne person er allerede en af dine ledere.',
			'authorities.form.makerExists' => 'Du har allerede en discipelgører.',
			'authorities.form.yourself' => 'Det er dit eget brugernavn.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} vil se dine rapporter: de udfyldte punkter, din regelmæssighed og dine procenter, aldrig dit notat. Du kan stoppe det på vedkommendes kort.',
			'authorities.statusPending' => 'Afventer',
			'authorities.statusDeclined' => 'Afvist',
			'authorities.pendingHelp' => ({required Object name}) => 'Kontaktoplysningerne vises, når ${name} accepterer.',
			'authorities.requests' => 'Anmodninger',
			'authorities.requestDiscipleMaker' => 'Beder dig om at være sin discipelgører',
			'authorities.requestAuthority' => 'Beder dig om at følge sig',
			'authorities.accept' => 'Acceptér',
			'authorities.decline' => 'Afslå',
			'authorities.acceptedRequest' => ({required Object name}) => 'Du følger nu ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Anmodning fra ${name} afslået.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} anmodning at se', other: '${n} anmodninger at se', ), 
			'authorities.sharing.title' => 'Del mine rapporter',
			'authorities.sharing.help' => ({required Object name}) => '${name} ser dine rapporter: de udfyldte punkter, din regelmæssighed og dine procenter, aldrig dit notat.',
			'authorities.sharing.on' => ({required Object name}) => 'Dine rapporter deles med ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ser ikke længere dine rapporter.',
			'authorities.makeMaker' => 'Gør til min discipelgører',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Gøre ${name} til din discipelgører?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} får besked.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} får besked. ${former} forbliver blandt dine ledere.',
			'authorities.madeMaker' => ({required Object name}) => '${name} er nu din discipelgører.',
			'authorities.financeSharing.title' => 'Del mit økonomiske overblik',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} ser din måneds overblik i procent og ja eller nej: aldrig et beløb, en udgift eller en kreditor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Dit økonomiske overblik deles med ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ser ikke længere dit økonomiske overblik.',
			'members.username' => 'Brugernavn',
			'members.usernameHint' => 'fornavn.efternavn',
			'members.usernameHelp' => 'Sådan finder andre medlemmer dig.',
			'members.usernameChecking' => 'Kontrollerer…',
			'members.usernameFree' => ({required Object username}) => '@${username} er ledigt',
			'members.usernameCurrent' => 'Det er dit nuværende brugernavn',
			'members.usernameTaken' => 'Dette brugernavn er allerede taget.',
			'members.usernameInvalid' => '3 til 30 tegn: bogstaver, tal, "." og "_", uden tegn først eller sidst.',
			'members.usernameReserved' => 'Dette brugernavn er reserveret.',
			'members.usernameSaved' => ({required Object username}) => 'Brugernavn gemt: @${username}',
			'members.deleteAccount.button' => 'Slet min konto',
			'members.deleteAccount.title' => 'Slet min konto',
			'members.deleteAccount.intro' => 'Det er permanent. Din konto og alt, der hører til den, slettes:',
			'members.deleteAccount.itemProfile' => 'din profil, dit foto, dit brugernavn og din adgangskode',
			'members.deleteAccount.itemReports' => 'alle dine rapporter, punkter og mål',
			'members.deleteAccount.itemAuthorities' => 'dine åndelige ledere og de anmodninger, du har modtaget',
			'members.deleteAccount.itemEvents' => 'dine tilmeldinger til begivenheder',
			'members.deleteAccount.itemPrayer' => 'dine bønnelister, retræter og vedholdende bønneemner',
			'members.deleteAccount.kept' => 'Begivenheder, nyheder, fotos og bønneemner, du har udgivet som administrator, bliver hos fællesskabet, uden dit navn.',
			'members.deleteAccount.passwordHelp' => 'For at bekræfte, at det er dig.',
			'members.deleteAccount.confirm' => 'Slet for altid',
			'members.deleteAccount.done' => 'Din konto er slettet. Gud velsigne dig!',
			'members.deleteAccount.wrongPassword' => 'Forkert adgangskode.',
			'members.deleteAccount.lastSuperadmin' => 'Du er den eneste superadministrator: giv denne rolle til en anden, før du sletter din konto.',
			'members.deleteAccount.socialHelp' => 'Din konto logger ind med Google eller Apple: det bekræfter sletningen uden adgangskode.',
			'members.deleteAccount.socialMissing' => 'Log ind igen med Google eller Apple, og prøv derefter igen.',
			'admin.title' => 'Team og roller',
			'admin.intro' => 'Administratorer styrer det, hele fællesskabet deler. Kun en superadministrator giver eller tager en rolle tilbage.',
			'admin.roleUser' => 'Medlem',
			'admin.roleAdmin' => 'Administrator',
			'admin.roleSuperadmin' => 'Superadministrator',
			'admin.giveRole' => 'Giv en rolle',
			'admin.you' => 'dig',
			'admin.roleFor' => ({required Object username}) => 'Rolle for @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Medlemmets brugernavn',
			'admin.empty' => 'Ingen administrator endnu.',
			'hymns.searchHint' => 'Nummer, titel eller ord',
			'hymns.openNumber' => 'Gå til et nummer',
			'hymns.backToTop' => 'Til toppen',
			'hymns.tabs.all' => 'Alle',
			'hymns.tabs.favorites' => 'Favoritter',
			'hymns.tabs.recent' => 'Seneste',
			'hymns.chooseBook' => 'Vælg salmebogen',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} salme', other: '${n} salmer', ), 
			'hymns.number' => ({required Object number}) => 'Nr. ${number}',
			'hymns.emptyFavorites' => 'Tryk på stjernen ved en salme for at finde den her.',
			'hymns.emptyRecent' => 'De salmer, du åbner, vises her.',
			'hymns.noResult' => ({required Object query}) => 'Ingen salme passer til “${query}”.',
			'hymns.otherBooks' => 'I de andre salmebøger',
			'hymns.upToDate' => 'Salmebøgerne er opdaterede.',
			'hymns.updated' => 'Salmebøgerne er blevet opdateret.',
			'hymns.chorus' => 'Omkvæd',
			'hymns.chorusNumber' => ({required Object label}) => 'Omkvæd ${label}',
			'hymns.verse' => ({required Object label}) => 'Vers ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Salmebøgerne kunne ikke åbnes.',
			'hymns.reader.smaller' => 'Mindre tekst',
			'hymns.reader.larger' => 'Større tekst',
			'hymns.reader.display' => 'Visning',
			'hymns.reader.textSize' => 'Tekststørrelse',
			'hymns.reader.typeface' => 'Skrifttype',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderne',
			'hymns.reader.typefaceSerif' => 'Klassisk',
			'hymns.reader.typefaceAutoHelp' => 'Klassisk, når teksten er stor',
			'hymns.reader.background' => 'Baggrund',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Lys',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Mørk',
			'hymns.reader.repeatChorus' => 'Gentag omkvædet efter hvert vers',
			'hymns.reader.keepScreenOn' => 'Hold skærmen tændt',
			'hymns.reader.addFavorite' => 'Føj til favoritter',
			'hymns.reader.removeFavorite' => 'Fjern fra favoritter',
			'hymns.reader.favoriteAdded' => 'Føjet til favoritter',
			'hymns.reader.favoriteRemoved' => 'Fjernet fra favoritter',
			'hymns.reader.more' => 'Flere valgmuligheder',
			'hymns.reader.copy' => 'Kopiér teksten',
			'hymns.reader.copied' => 'Teksten er kopieret',
			'hymns.reader.project' => 'Projektionstilstand',
			'hymns.reader.pinchHint' => 'Knib på skærmen for at gøre teksten større eller mindre.',
			'hymns.reader.notFound' => 'Denne salme findes ikke længere i bogen.',
			'hymns.reader.share' => 'Del teksten',
			'hymns.reader.shareLines' => 'Del et uddrag',
			'hymns.reader.themeBook' => 'Bog',
			'hymns.reader.previous' => 'Forrige salme',
			'hymns.reader.next' => 'Næste salme',
			'hymns.projection.exit' => 'Forlad projektionstilstand',
			'hymns.projection.previous' => 'Forrige strofe',
			'hymns.projection.next' => 'Næste strofe',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Tryk til højre for at gå videre, til venstre for at gå tilbage.',
			'hymns.pad.title' => 'Gå til salme',
			'hymns.pad.open' => 'Åbn',
			'hymns.pad.erase' => 'Slet',
			'hymns.pad.notFound' => ({required Object number}) => 'Ingen salme nr. ${number} i denne bog',
			'hymns.pad.placeholder' => 'Skriv et nummer',
			'hymns.changeBook' => 'Skift salmebog',
			'hymns.random' => 'Tilfældig',
			'hymns.lyrics.hint' => 'Tryk på en linje for at tilføje den',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} linje valgt', other: '${n} linjer valgt', ), 
			'hymns.lyrics.share' => 'Del',
			'hymns.lyrics.clear' => 'Ryd markeringen',
			'hymns.lyrics.image' => 'Billede',
			'hymns.lyrics.text' => 'Tekst',
			'hymns.lyrics.color' => 'Kortets farve',
			'hymns.lyrics.save' => 'Gem',
			'hymns.lyrics.saved' => 'Billedet er gemt i dine fotos',
			'hymns.lyrics.saveDenied' => 'Giv adgang til dine fotos for at gemme billedet.',
			'hymns.lyrics.saveFailed' => 'Billedet kunne ikke gemmes.',
			'hymns.lyrics.shareImage' => 'Del billede',
			'hymns.lyrics.shareText' => 'Del tekst',
			'hymns.lyrics.copy' => 'Kopiér',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Salme ${number}, ${title}',
			'hymns.audio.listen' => 'Lyt til denne salme',
			'hymns.audio.pause' => 'Pause',
			'hymns.audio.resume' => 'Fortsæt',
			'hymns.audio.stop' => 'Stop afspilningen',
			'hymns.audio.offline' => 'Denne salme kan endnu ikke høres uden netværk. Når du har lyttet til den, bliver den på din telefon.',
			'hymns.audio.hasAudio' => 'Kan høres',
			'hymns.audio.nowPlaying' => 'Afspilles nu',
			'comingSoon.badge' => 'Kommer snart',
			'comingSoon.backHome' => 'Tilbage til forsiden',
			'events.title' => 'Begivenheder',
			'events.featured' => 'Fremhævet',
			'events.upcoming' => 'Kommende',
			'events.past' => 'Tidligere udgaver',
			'events.emptyTitle' => 'Ingen kommende begivenhed',
			'events.emptyText' => 'Konferencer og sammenkomster for hele fællesskabet vises her, med deres program.',
			'events.manage' => 'Administrér begivenheder',
			'events.next' => 'Næste begivenhed',
			'events.seeAll' => 'Alle begivenheder',
			'events.homeText' => 'Fællesskabets sammenkomster, deres program og nyheder.',
			'events.today' => 'I dag',
			'events.tomorrow' => 'I morgen',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Om ${n} dag', other: 'Om ${n} dage', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'events.onNow' => 'I gang nu',
			'events.over' => 'Slut',
			'events.cancelled' => 'Aflyst',
			'events.draft' => 'Udkast',
			'events.registered' => 'Tilmeldt',
			'events.stateOpen' => 'Tilmelding åben',
			'events.stateClosed' => 'Tilmelding lukket',
			'events.stateFull' => 'Fuldt',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Vær den første til at tilmelde dig', one: '${count} tilmeldt', other: '${count} tilmeldte', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${count} person', other: '${count} personer', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'ingen pladser tilbage', one: '${count} plads tilbage', other: '${count} pladser tilbage', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Fra ${start} til ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Åbner ${startDay} kl. ${start}, lukker ${endDay} kl. ${end}',
			'events.venueTime' => ({required Object place}) => 'Tid i ${place}',
			'events.addToCalendar' => 'Føj til kalender',
			'events.share' => 'Del',
			'events.directions' => 'Rutevejledning',
			'events.viewPoster' => 'Se plakaten',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Nyheder',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Fotos',
			'events.noProgram' => 'Programmet offentliggøres snart.',
			'events.noNews' => 'Ingen nyheder om denne begivenhed endnu.',
			'events.pinned' => 'Fastgjort',
			'events.now' => 'I gang nu',
			'events.hymn' => ({required Object number}) => 'Salme ${number}',
			'events.about' => 'Om',
			'events.fees' => 'Pris',
			'events.deadline' => ({required Object date}) => 'Tilmelding til ${date}',
			'events.contact' => 'Kontakt',
			'events.call' => ({required Object name}) => 'Ring til ${name}',
			'events.otherEditions' => 'Andre udgaver',
			'events.cancelledBanner' => 'Denne begivenhed er aflyst.',
			'events.calendarFailed' => 'Telefonens kalender kunne ikke åbnes.',
			'events.linkFailed' => 'Dette link kunne ikke åbnes.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nTilmeld dig i appen CMFI Connect.',
			'events.full' => 'Der er ikke flere pladser til denne begivenhed.',
			'events.closed' => 'Tilmeldingen til denne begivenhed er lukket.',
			'events.register.cta' => 'Jeg kommer',
			'events.register.title' => 'Jeg kommer',
			'events.register.people' => 'Hvor mange er I?',
			'events.register.peopleHint' => 'Dig selv medregnet, med din familie eller gruppe.',
			'events.register.less' => 'En person mindre',
			'events.register.more' => 'En person mere',
			'events.register.lodging' => 'Jeg har brug for indkvartering',
			'events.register.lodgingHint' => 'Arrangørerne planlægger sengene.',
			'events.register.departure' => 'Afrejseby',
			'events.register.departureHint' => 'F.eks. Douala',
			'events.register.confirm' => 'Bekræft min tilmelding',
			'events.register.update' => 'Opdatér',
			'events.register.cancel' => 'Annullér min tilmelding',
			'events.register.done' => 'Så er du tilmeldt! Vi minder dig om det dagen før.',
			'events.register.updated' => 'Din tilmelding er opdateret.',
			'events.register.cancelled' => 'Din tilmelding er annulleret.',
			'events.register.edit' => 'Ændr',
			'events.register.youAre' => 'Du er tilmeldt',
			'events.register.cancelTitle' => 'Annullere din tilmelding?',
			'events.register.cancelText' => 'Din plads går til en anden.',
			'events.register.keep' => 'Behold min plads',
			'events.register.lodgingShort' => 'indkvartering',
			'events.register.youAreHint' => 'Vi venter dig!',
			'events.reminder.channel' => 'Påmindelser om begivenheder',
			'events.reminder.tomorrow' => ({required Object title}) => 'I morgen: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Om 1 time: ${title}',
			'events.admin.title' => 'Administrér begivenheder',
			'events.admin.create' => 'Opret en begivenhed',
			'events.admin.edit' => 'Redigér begivenheden',
			'events.admin.empty' => 'Ingen begivenhed endnu. Opret den første!',
			'events.admin.poster' => 'Plakat',
			'events.admin.posterAdd' => 'Vælg en plakat',
			'events.admin.posterChange' => 'Skift plakaten',
			'events.admin.posterRemove' => 'Fjern plakaten',
			'events.admin.posterHint' => 'Stående 4:5 anbefales (1080 × 1350), JPEG eller PNG.',
			'events.admin.uploading' => 'Sender billedet…',
			'events.admin.general' => 'Begivenheden',
			'events.admin.titleField' => 'Titel',
			'events.admin.titleHint' => 'F.eks. Årlig konference 2026',
			'events.admin.titleRequired' => 'Giv begivenheden en titel.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'F.eks. At vandre i Ånden',
			'events.admin.verse' => 'Temavers',
			'events.admin.description' => 'Præsentation',
			'events.admin.when' => 'Datoer',
			'events.admin.starts' => 'Start',
			'events.admin.ends' => 'Slut',
			'events.admin.endsBeforeStart' => 'Slutningen skal komme efter starten.',
			'events.admin.timeZone' => ({required Object zone}) => 'Tidspunkter på stedet (${zone}).',
			'events.admin.where' => 'Sted',
			'events.admin.venue' => 'Sted',
			'events.admin.venueHint' => 'F.eks. Mvolyé konferencecenter',
			'events.admin.address' => 'Adresse',
			'events.admin.city' => 'By',
			'events.admin.country' => 'Land',
			'events.admin.mapsUrl' => 'Google Maps-link',
			'events.admin.registration' => 'Tilmelding',
			'events.admin.registrationOpen' => 'Tilmelding åben',
			'events.admin.deadline' => 'Frist',
			'events.admin.noDeadline' => 'Ingen frist',
			'events.admin.capacity' => 'Pladser',
			'events.admin.capacityHint' => 'Tom: ingen grænse',
			'events.admin.asksLodging' => 'Spørg, hvem der har brug for indkvartering',
			'events.admin.asksDeparture' => 'Spørg om afrejsebyen',
			'events.admin.fees' => 'Pris',
			'events.admin.feesHint' => 'F.eks. Gratis adgang. Måltider: 2.000 FCFA om dagen.',
			'events.admin.contact' => 'Kontakt',
			'events.admin.contactName' => 'Kontaktens navn',
			'events.admin.contactPhone' => 'Kontaktens telefon',
			'events.admin.visibility' => 'Synlighed',
			'events.admin.statusDraft' => 'Udkast',
			'events.admin.statusDraftHint' => 'Kun administratorerne ser den',
			'events.admin.statusPublished' => 'Offentliggjort',
			'events.admin.statusPublishedHint' => 'Hele fællesskabet ser den',
			'events.admin.statusCancelled' => 'Aflyst',
			'events.admin.statusCancelledHint' => 'Vises som aflyst, ingen tilmelding',
			'events.admin.saved' => 'Begivenhed gemt.',
			'events.admin.menu' => 'Administrér',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Tilmeldte',
			'events.admin.post' => 'Skriv en nyhed',
			'events.admin.photos' => 'Tilføj fotos',
			'events.admin.nextEdition' => 'Forbered næste udgave',
			'events.admin.delete' => 'Slet begivenheden',
			'events.admin.deleteTitle' => 'Slette denne begivenhed?',
			'events.admin.deleteText' => 'Dens tilmeldinger, nyheder og fotos slettes også.',
			'events.admin.deleteConfirm' => 'Slet',
			'events.admin.deleted' => 'Begivenhed slettet.',
			'events.admin.nextEditionTitle' => 'Forberede næste udgave?',
			'events.admin.nextEditionText' => 'Et udkast oprettes ét år senere, med samme sted og program. Du kan justere alt, før du offentliggør det.',
			'events.admin.nextEditionConfirm' => 'Forbered',
			'events.admin.nextEditionDone' => 'Næste udgave er klar som udkast.',
			'events.admin.programEmpty' => 'Tilføj begivenhedens øjeblikke: velkomst, gudstjenester, undervisning, bønnenat…',
			'events.admin.addSession' => 'Tilføj et øjeblik',
			'events.admin.editSession' => 'Redigér dette øjeblik',
			'events.admin.sessionTitle' => 'Titel',
			'events.admin.sessionTitleHint' => 'F.eks. Åbningsgudstjeneste',
			'events.admin.speaker' => 'Taler',
			'events.admin.place' => 'Lokale',
			'events.admin.day' => 'Dag',
			'events.admin.from' => 'Fra',
			'events.admin.to' => 'Til',
			'events.admin.hymns' => 'Salmer',
			'events.admin.hymnsHint' => 'Numre, f.eks. 12, 45',
			'events.admin.removeSession' => 'Fjern',
			'events.admin.saveProgram' => 'Gem programmet',
			'events.admin.programSaved' => 'Program gemt.',
			'events.admin.registrantsEmpty' => 'Ingen har tilmeldt sig endnu.',
			'events.admin.totalRegistrations' => 'Tilmeldinger',
			'events.admin.totalPeople' => 'Personer',
			'events.admin.totalLodging' => 'At indkvartere',
			'events.admin.byCity' => 'Efter afrejseby',
			'events.admin.list' => 'Liste',
			'events.admin.exportCsv' => 'Eksportér listen (CSV)',
			'events.admin.csvHeader' => 'Navn,Brugernavn,Telefon,Kirke,Menighed,Personer,Indkvartering,Afrejseby,Tilmeldt den',
			'events.admin.yes' => 'ja',
			'events.admin.no' => 'nej',
			'events.admin.postBody' => 'Besked',
			'events.admin.postBodyHint' => 'F.eks. Tilmeldingen er åben!',
			'events.admin.postImage' => 'Tilføj et billede',
			'events.admin.postPinned' => 'Fastgør øverst',
			'events.admin.postSend' => 'Udgiv',
			'events.admin.postDone' => 'Nyhed udgivet.',
			'events.admin.postDelete' => 'Slet denne nyhed',
			'events.admin.postDeleted' => 'Nyhed slettet.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} foto tilføjet.', other: '${n} fotos tilføjet.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Sender fotos (${done}/${total})…',
			'events.admin.photoDelete' => 'Slet dette foto',
			'events.admin.photoDeleted' => 'Foto slettet.',
			'events.admin.confirmDelete' => 'Slet',
			'events.admin.price' => 'Pris pr. person (FCFA)',
			'events.admin.priceHint' => 'Tom: gratis. Betales med mobile money ved tilmelding.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kommende begivenhed', other: '${n} kommende begivenheder', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Begivenhed ${current} af ${total}',
			'events.pay.title' => 'Betaling med mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} pr. person',
			'events.pay.total' => 'I alt at betale',
			'events.pay.phone' => 'Mobile money-nummer',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Med landekode. Betalingsanmodningen kommer til denne telefon.',
			'events.pay.operator' => 'Operatør',
			'events.pay.pay' => ({required Object amount}) => 'Betal ${amount}',
			'events.pay.waitingTitle' => 'Bekræft på din telefon',
			'events.pay.waitingText' => ({required Object amount}) => 'En anmodning på ${amount} er på vej til din telefon. Indtast din mobile money-pinkode for at godkende den.',
			'events.pay.waitingSlow' => 'Venter stadig. Din tilmelding bekræftes, så snart betalingen kommer frem, også selvom du lukker dette vindue.',
			'events.pay.close' => 'Luk',
			'events.pay.retry' => 'Prøv igen',
			'events.pay.done' => 'Betaling modtaget: du er tilmeldt!',
			'events.pay.failedTitle' => 'Betalingen gik ikke igennem',
			'events.pay.paidNote' => 'Tilmelding betalt. Kontakt arrangørerne for at annullere den: de refunderer dig.',
			'events.pay.peopleLocked' => 'Antallet af betalte personer kan ikke længere ændres.',
			'events.pay.failures.insufficientBalance' => 'Denne mobile money-konto har ikke penge nok.',
			'events.pay.failures.payerNotFound' => 'Dette nummer har ingen mobile money-konto hos denne operatør.',
			'events.pay.failures.limitReached' => 'Denne mobile money-konto har nået sin grænse.',
			'events.pay.failures.notApproved' => 'Betalingen blev ikke godkendt: pinkode ikke indtastet eller afvist.',
			'events.pay.failures.unavailable' => 'Operatøren er ikke tilgængelig lige nu. Prøv igen senere.',
			'events.pay.failures.generic' => 'Betalingen mislykkedes. Prøv igen, eller brug et andet nummer.',
			'events.pay.failures.sandbox' => 'I testtilstand accepteres kun testnumre: brug f.eks. 6 53 45 67 89.',
			'events.pay.later' => 'Jeg betaler senere',
			'events.pay.toPay' => ({required Object amount}) => 'At betale: ${amount}',
			'events.pay.payNow' => 'Betal',
			'events.pay.unavailable' => 'Betaling med mobile money er ikke tilgængelig endnu: tilmeld dig nu, du kan betale senere.',
			'events.pay.laterDone' => ({required Object amount}) => 'Du er tilmeldt! Husk at betale ${amount} før begivenheden.',
			'events.pay.paidShort' => 'betalt',
			'events.pay.how' => 'Hvordan vil du betale?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Bankkort',
			'events.pay.cardNote' => 'Du betaler på en sikker betalingsside (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Betal ${amount} med kort',
			'events.pay.waitingCardTitle' => 'Afslut betalingen på den sikre side',
			'events.pay.waitingCardText' => 'Indtast dit kort på den sikre betalingsside. Din tilmelding bekræftes her, så snart betalingen kommer frem.',
			'events.pay.reopen' => 'Åbn betalingssiden igen',
			'notifications.title' => 'Notifikationer',
			'notifications.channel' => 'Meddelelser fra fællesskabet',
			'notifications.empty' => 'Ingen notifikationer endnu',
			'notifications.emptyHint' => 'Fællesskabets meddelelser kommer her.',
			'notifications.unreadLabel' => ({required Object title}) => 'Ulæst: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} PDF-dokument', other: '${n} PDF-dokumenter', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} ulæst', other: '${n} ulæste', ), 
			'notifications.image' => ({required Object n}) => 'Billede ${n}',
			'notifications.document' => 'PDF-dokument',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Gå videre i din vandring med Gud, og støt arbejdet.',
			'premium.widgetTitle' => 'Widget på hjemmeskærmen',
			'premium.widgetText' => 'Dagens rapport og dine mål på din hjemmeskærm, uden at åbne appen.',
			'premium.statsTitle' => 'Dine mål gennem året',
			'premium.statsText' => 'Dit år i overblik og hvordan dine mål vokser, uge for uge.',
			'premium.itemsTitle' => 'Ubegrænsede punkter',
			'premium.itemsText' => 'Opret så mange personlige punkter, du vil, i din rapport.',
			'premium.supportTitle' => 'Du støtter arbejdet',
			'premium.supportText' => 'Din støtte holder appen og dens nye funktioner i gang for hele fællesskabet.',
			'premium.annual' => 'Årligt',
			'premium.lifetime' => 'For livet',
			'premium.monthly' => 'Månedligt',
			'premium.perYear' => ({required Object price}) => '${price} / år',
			'premium.once' => ({required Object price}) => '${price} én gang',
			'premium.perMonth' => ({required Object price}) => '${price} / måned',
			'premium.annualPerMonth' => ({required Object price}) => 'det er ${price} om måneden',
			'premium.best' => 'Bedste pris',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dags gratis prøveperiode', other: '${n} dages gratis prøveperiode', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} måneds gratis prøveperiode', other: '${n} måneders gratis prøveperiode', ), 
			'premium.subscribe' => 'Abonnér',
			'premium.startTrial' => 'Start den gratis prøveperiode',
			'premium.restore' => 'Gendan køb',
			'premium.restored' => 'Premium er tilbage på denne telefon',
			'premium.nothingToRestore' => 'Intet Premium-køb for denne konto',
			'premium.thanks' => 'Tak! Premium er slået til.',
			'premium.failed' => 'Købet gik ikke igennem. Prøv igen om lidt.',
			'premium.pending' => 'Dit køb afventer godkendelse. Premium åbnes, så snart det er accepteret.',
			'premium.renews' => ({required Object store}) => 'Abonnementet fornyes automatisk. Du kan opsige det når som helst i indstillingerne for din ${store}-konto.',
			'premium.terms' => 'Brugsvilkår',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, derefter ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Vælg din plan',
			'premium.cancelAnytime' => 'Ingen binding, opsig når som helst',
			'premium.restoreShort' => 'Gendan',
			'premium.semiannual' => '6 måneder',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 måneder',
			'premium.buyLifetime' => 'Køb for livet',
			'premium.lifetimeNote' => 'For livet: én betaling, intet abonnement, intet fornyes.',
			'premium.manage' => 'Administrér mit abonnement',
			'premium.manageFailed' => 'Administration af abonnementet åbner ikke. Prøv igen senere.',
			'premium.unavailable' => 'Tilbuddene er ikke tilgængelige lige nu.',
			'premium.privacy' => 'Privatliv',
			'premium.activeTitle' => 'Du har Premium',
			'premium.activeText' => 'Tak fordi du støtter CMFI Connect! Widgetten, dit år, din gennemgang, undervisning offline og ubegrænsede punkter er åbnet.',
			'premium.staffText' => 'Premium tilbydes dig som medlem af CMFI Connect-teamet.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, dit år, undervisning offline, ubegrænsede punkter',
			'premium.become' => 'Bliv Premium',
			'premium.moreActive' => 'Aktiv',
			'premium.unlock' => 'Lås op med Premium',
			'premium.termsShort' => 'Vilkår',
			'premium.crown' => 'Premium-medlem',
			'premium.offlineTitle' => 'Undervisning offline',
			'premium.offlineText' => 'Download budskaberne, og lyt hvor som helst, også uden forbindelse.',
			'premium.yearTitle' => '“Dit år med Gud”',
			'premium.yearText' => 'Historien om dit år: din trofasthed, din bønnetid, dine højdepunkter, til at gemme og dele.',
			'premium.freeForAll' => 'Bibelen, bønnen, retræterne, rapporten og salmerne forbliver gratis for alle.',
			'premium.includes' => 'Med Premium',
			'premium.end.channel' => 'Premium slutter',
			'premium.end.weekTitle' => 'Dit Premium slutter snart',
			'premium.end.weekBody' => ({required Object date}) => '7 dage tilbage, indtil ${date}. Forlæng det for at beholde dit år og din widget.',
			'premium.end.dayTitle' => 'Dit Premium slutter i morgen',
			'premium.end.dayBody' => 'Forlæng det nu, så du ikke mister noget: den nye periode lægges til i slutningen.',
			'premium.end.renewTitle' => 'Dit Premium fornyes snart',
			'premium.end.renewBody' => ({required Object date}) => 'Den ${date} kommer en betalingsanmodning til din telefon: godkend den med din pinkode for at fortsætte.',
			'premium.nudge.title' => 'Hold styr på din vandring',
			'premium.nudge.text' => 'Dit år med Gud, hvordan dine mål udvikler sig, og widgetten på hjemmeskærmen.',
			'premium.nudge.action' => 'Opdag Premium',
			'premium.nudge.close' => 'Skjul',
			'premium.preview' => 'Forhåndsvisning af dine mål med Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatisk fornyelse: næste betalingsanmodning den ${date}, til ${phone}.',
			'premium.renewal.stop' => 'Stop fornyelsen',
			'premium.renewal.stopTitle' => 'Stoppe fornyelsen?',
			'premium.renewal.stopText' => 'Der sendes ikke flere betalingsanmodninger. Premium fortsætter indtil periodens slutning.',
			'premium.renewal.stopConfirm' => 'Stop',
			'premium.renewal.stopped' => 'Automatisk fornyelse stoppet.',
			'premium.devCancel' => 'Annullér abonnementet (dev)',
			'premium.devCancelTitle' => 'Annullér abonnementet',
			'premium.devCancelText' => 'Premium købt i butikken (Test Store) glemmes på denne telefon, så du kan teste et nyt køb. Premium fra hjemmesiden eller tilbudt til teamet ændres ikke.',
			'premium.devCancelDone' => 'Abonnement annulleret (dev)',
			'premium.exportTitle' => 'Eksportér og importér din rapport',
			'premium.exportText' => 'Pr. uge eller pr. måned, som PDF eller Excel.',
			'premium.welcome.titleBefore' => 'Gå videre i din ',
			'premium.welcome.titleMarked' => 'vandring',
			'premium.welcome.titleAfter' => ' med Gud',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Din første måned er gratis', other: 'Dine første ${n} måneder er gratis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Din første dag er gratis', other: 'Dine første ${n} dage er gratis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} måned gratis', other: '${n} måneder gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag gratis', other: '${n} dage gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} om måneden, ingen binding',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} om året, kun ${perMonth} om måneden',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Abonnér · ${price}',
			'premium.welcome.later' => 'Måske senere',
			'premium.welcome.yearText' => 'Din trofasthed og dine højdepunkter, til at gemme.',
			'premium.welcome.statsText' => 'Hvordan de vokser, uge for uge.',
			'premium.welcome.offlineText' => 'Lyt til budskaberne hvor som helst.',
			'premium.welcome.supportText' => 'Appen lever og vokser for hele fællesskabet.',
			'premium.sermonsTitle' => 'Dine noter, dine prædikener',
			'premium.sermonsText' => 'Så mange noter og prædikener, du vil, med PDF\'er.',
			'homeWidget.title' => 'I dag',
			'homeWidget.done' => 'Færdig',
			'homeWidget.todo' => 'At udfylde',
			'homeWidget.open' => 'Udfyld',
			'homeWidget.locked' => 'Slå widgetten til med Premium',
			'homeWidget.signedOut' => 'Log ind i appen',
			'ministry.title' => 'Vores tjeneste',
			'ministry.tagline' => 'Til jordens ende',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} nation', other: '${n} nationer', ), 
			'ministry.fromYaounde' => 'Fra Yaoundé går evangeliet fra nation til nation.',
			'ministry.dragHint' => 'Drej globussen med din finger, tryk på en nation.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Globus: ${n} nation, hvor arbejdet er til stede. Listen herunder viser den.', other: 'Globus: ${n} nationer, hvor arbejdet er til stede. Listen herunder viser dem alle.', ), 
			'ministry.voyage' => 'Rejse',
			'ministry.pause' => 'Pause',
			'ministry.previous' => 'Forrige nation',
			'ministry.next' => 'Næste nation',
			'ministry.number' => ({required Object n}) => 'Nation nr. ${n}',
			'ministry.since' => ({required Object year}) => 'Siden ${year}',
			'ministry.pray' => 'Bed',
			'ministry.prayTitle' => ({required Object country}) => 'Bed for ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Tak Gud for hans værk i ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Bed for menighederne i ${country} og deres ledere.',
			'ministry.prayUnreached' => ({required Object country}) => 'Bed om, at de, der endnu ikke tror i ${country}, må møde Jesus.',
			'ministry.purpose' => 'Vores formål',
			'ministry.nations' => 'Nationerne',
			'ministry.search' => 'Søg efter en nation',
			'ministry.none' => 'Ingen nation passer',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Til stede i ${n} nation', other: 'Til stede i ${n} nationer', ), 
			'ministry.nationsSubtitle' => 'Globussen og rejsen fra nation til nation',
			'ministry.purposeSubtitle' => 'Vores tre mål',
			'ministry.missionaries' => 'Vores missionærer',
			'ministry.missionariesSubtitle' => 'Dem, Herren sender til nationerne',
			'ministry.heroes' => 'Vores helte',
			'ministry.heroesSubtitle' => 'Dem, hvis tro inspirerer os',
			'ministry.founder' => 'Vores grundlægger',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Vores leder',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portrætter af vores missionærer kommer snart.',
			'ministry.heroesEmpty' => 'Portrætter af vores helte kommer snart.',
			'ministry.personGone' => 'Dette portræt er ikke længere tilgængeligt.',
			'ministry.photoOf' => ({required Object name}) => 'Foto af ${name}',
			'ministry.keyDates' => 'Vigtige datoer',
			'ministry.life' => 'Hans liv',
			'ministry.story' => 'Deres historie',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'VORES MÅL · ${n}/${total}',
			'ministry.previousGoal' => 'Forrige mål',
			'ministry.nextGoal' => 'Næste mål',
			'ministry.media.books' => 'Bøger',
			'ministry.media.tracts' => 'Traktater',
			'ministry.media.magazines' => 'Magasiner',
			'ministry.media.cds' => 'Cd\'er',
			'ministry.media.dvds' => 'Dvd\'er',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Fjernsyn',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Evangeliefelttoget til enhver skabning',
			'ministry.goals.crusade.text' => 'At prædike evangeliet for alle, der vil leve i vores generation, så 10 milliarder mennesker nås med evangeliet, forkyndt i Helligåndens kraft, ved hjælp af alle kommunikationsmidler (vores bøger, traktater, magasiner, cd\'er, dvd\'er, radio, fjernsyn og internettet) så hastende som muligt.',
			'ministry.goals.crusade.reached' => 'mennesker nået med evangeliet',
			'ministry.goals.disciples.title' => 'At gøre disciple',
			'ministry.goals.disciples.text' => 'At bringe 1 milliard mennesker i 250 nationer til at kende Jesus Kristus som Herre og Frelser, at gøre dem til disciple, der adlyder ham i alle ting, og at organisere dem til at mødes i 25 millioner husmenigheder inden år 2065.',
			'ministry.goals.disciples.people' => 'disciple',
			'ministry.goals.disciples.nations' => 'nationer',
			'ministry.goals.disciples.churches' => 'husmenigheder',
			'ministry.goals.disciples.by' => ({required Object year}) => 'inden ${year}',
			'ministry.goals.revival.title' => 'At fremskynde den globale vækkelse',
			'ministry.goals.revival.text' => 'At samarbejde med Gud gennem faste og forbøn om den verdensomspændende vækkelse, der vil sprænge himlene, ryste jorden og herliggøre Kristus i vores generation, for at fremskynde vor Herre Jesu Kristi nært forestående genkomst fra himlen for at møde sin forberedte brud.',
			'ministry.goals.revival.fasting' => 'Faste',
			'ministry.goals.revival.intercession' => 'Forbøn',
			'ministry.goals.revival.pray' => 'Bed nu',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFI\'s grundlægger',
			'ministry.lives.founder.facts.0' => 'CMFI grundlagt',
			'ministry.lives.founder.facts.1' => 'bøger skrevet',
			'ministry.lives.founder.facts.2' => 'nationer besøgt',
			'ministry.lives.founder.dates.0' => 'Født den 20. juni i Cameroun i en presbyteriansk familie.',
			'ministry.lives.founder.dates.1' => 'Giver sit liv til Jesus Kristus den 13. juni gennem en traktat.',
			'ministry.lives.founder.dates.2' => 'Overgiver sig helt til Herren den 1. oktober i Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Fyldt med Helligånden den 24. oktober efter syv dages bøn.',
			'ministry.lives.founder.dates.4' => 'Grundlægger CMFI i Yaoundé den 12. maj.',
			'ministry.lives.founder.dates.5' => 'Tildeles en doktorgrad i naturvidenskab af Durham University.',
			'ministry.lives.founder.dates.6' => 'Går hjem til Herren den 14. marts.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum blev født den 20. juni 1945 i Cameroun i en presbyteriansk familie fra Batibo i den nordvestlige del af landet. Som skoledreng gav han sit liv til Jesus Kristus den 13. juni 1956 gennem en traktat med titlen “Nogen døde for dig”.',
			'ministry.lives.founder.story.1' => 'Som student på Fourah Bay College i Sierra Leone overgav han sig uden forbehold til Herren og til hans tjeneste den 1. oktober 1966. Den 24. oktober 1970, efter syv dages bøn og faste, blev han fyldt med Helligånden. Fra da af var bønnen midtpunktet i hans liv.',
			'ministry.lives.founder.story.2' => 'Med en doktorgrad i organisk kemi fra Makerere University i Uganda underviste han på Universitetet i Yaoundé, hvor han blev professor. Han vejledte omkring hundrede afhandlinger og specialer, og i 2005 tildelte Durham University i Storbritannien ham en doktorgrad i naturvidenskab for hele hans livsværk.',
			'ministry.lives.founder.story.3' => 'Den 12. maj 1975 grundlagde han i Yaoundé Christian Missionary Fellowship International: en bevægelse til at vinde sjæle, gøre disciple, plante menigheder og sende missionærer ud. Han foretog mere end 700 missionsrejser i Cameroun og mere end 500 til over 70 nationer på seks kontinenter.',
			'ministry.lives.founder.story.4' => 'Han tilbragte hver dag lange timer alene med Gud, ledede mange bønnefelttog, belejringer og bønnevandringer og fastede ofte. Han skrev mere end 150 bøger om bøn, faste, hellighed, discipelskab og mission, læst på mange sprog.',
			'ministry.lives.founder.story.5' => 'Sammen med sin hustru, Prisca Zei Fomum, der tjente børnene, fik han syv børn, som alle er engageret i evangeliets arbejde. Sammen levede de enkelt for at give den største del af deres indkomst til evangeliet.',
			'ministry.lives.founder.story.6' => 'Han gik hjem til Herren den 14. marts 2009 og blev begravet i Yaoundé den 21. marts. Det værk, han grundlagde, fortsætter blandt nationerne.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'CMFI\'s leder siden 2009',
			'ministry.lives.leader.facts.0' => 'menigheder plantet',
			'ministry.lives.leader.facts.1' => 'år i Nigeria',
			'ministry.lives.leader.facts.2' => 'som leder af CMFI',
			'ministry.lives.leader.dates.0' => 'Giver sit liv til Jesus Kristus under Prof. Fomums prædiken.',
			'ministry.lives.leader.dates.1' => 'Indviet som biskop i Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Sendt som missionær til Nigeria sammen med sin hustru, Adela.',
			'ministry.lives.leader.dates.3' => 'Overtager ledelsen af CMFI.',
			'ministry.lives.leader.dates.4' => 'Bringer budskaberne fra den 3. verdenskonvention til medlemmer fra 93 nationer.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh gav sit liv til Jesus Kristus i 1978, mens han lyttede til prædikenen af Prof. Zacharias Tanee Fomum, som blev hans åndelige far og oplærte ham som discipel.',
			'ministry.lives.leader.story.1' => 'Først tjente han ved hans side: som laboratorieassistent ved Universitetet i Yaoundé, derefter som hans personlige assistent og private sekretær. I de år udgav han den første vækkelsestraktat, “Gud taler til den, der vil høre”, og startede den første bønnekæde i Yaoundé.',
			'ministry.lives.leader.story.2' => 'Som national missionær plantede han mere end halvtreds menigheder i Cameroun. Han blev indviet som biskop i Yaoundé i 1989.',
			'ministry.lives.leader.story.3' => 'I 1994 rejste han som missionær til Nigeria sammen med sin hustru, Adela. De tjente der i fjorten år.',
			'ministry.lives.leader.story.4' => 'Siden 2009, da Prof. Fomum gik hjem til Herren, har han ledet CMFI blandt nationerne. I december 2019 bragte han i Koume nær Bertoua budskaberne fra den tredje verdenskonvention til medlemmer fra 93 nationer. Han er også forfatter til flere bøger om at tjene Gud og opbygge menigheden.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} bror eller søster har allerede bedt i dag', other: '${n} brødre og søstre har allerede bedt i dag', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} bror eller søster har allerede bedt denne retræte i dag', other: '${n} brødre og søstre har allerede bedt denne retræte i dag', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Hver dag beder ca. ${n} bror eller søster ${when}.', other: 'Hver dag beder ca. ${n} brødre og søstre ${when}.', ), 
			'prayer.presence.when.morning' => 'om morgenen',
			'prayer.presence.when.noon' => 'ved middagstid',
			'prayer.presence.when.evening' => 'om aftenen',
			'prayer.presence.when.night' => 'om natten',
			'prayer.moments.morning' => 'Morgen',
			'prayer.moments.noon' => 'Middag',
			'prayer.moments.evening' => 'Aften',
			'prayer.moments.night' => 'Nat',
			'prayer.retreatOf.morning' => 'Morgenretræte',
			'prayer.retreatOf.noon' => 'Middagsretræte',
			'prayer.retreatOf.evening' => 'Aftenretræte',
			'prayer.retreatOf.night' => 'Natretræte',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · nu',
			'prayer.hero.title' => '15 minutter\nmed Herren',
			'prayer.hero.preview.morning' => 'Tak, indvi din dag, dit arbejde, din familie…',
			'prayer.hero.preview.noon' => 'Din menighed, dine ledere, 5 personer fra din liste, nationerne…',
			'prayer.hero.preview.evening' => 'Dit bønneliv, din tjeneste, dine medarbejdere…',
			'prayer.hero.preview.night' => 'De syge, evangeliet blandt nationerne, beskyttelse for natten…',
			'prayer.hero.meta' => '15 punkter · 1 min hver',
			'prayer.hero.start' => 'Start',
			'prayer.hero.allDone' => 'Alle dagens 4 retræter er gennemført. Gud give svar!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} gennemført. Næste: ${next}',
			'prayer.today.toPray' => 'At bede for',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Ingen retræte denne uge', one: '${n} retræte denne uge', other: '${n} retræter denne uge', ), 
			'prayer.routine.title' => 'Din daglige rutine',
			'prayer.routine.count' => ({required Object done}) => '${done} af 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag ud af 7', other: '${n} dage ud af 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} denne uge',
			'prayer.routine.done' => 'Gennemført · 15 min',
			'prayer.routine.now' => 'Nu · 15 min',
			'prayer.routine.next' => 'Næste · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Påmindelse kl. ${time}',
			'prayer.routine.later.morning' => 'Om morgenen · 15 min',
			'prayer.routine.later.noon' => 'Ved middagstid · 15 min',
			'prayer.routine.later.evening' => 'Om aftenen · 15 min',
			'prayer.routine.later.night' => 'Om natten · 15 min',
			'prayer.together' => 'Vi beder sammen',
			'prayer.reminders.title' => 'Påmindelser om retræter',
			'prayer.reminders.intro' => 'En påmindelse på tidspunktet for hver retræte, kun hvis den ikke er gennemført endnu.',
			'prayer.reminders.off' => 'Fra',
			'prayer.reminders.channel' => 'Bønneretræter',
			'prayer.reminders.body' => '15 minutter med Herren.',
			'prayer.retreat.title' => 'Retræter på 15 minutter',
			'prayer.retreat.hours.morning' => 'Når du vågner',
			'prayer.retreat.hours.noon' => 'Mellem kl. 12 og 14',
			'prayer.retreat.hours.evening' => 'Sidst på eftermiddagen',
			'prayer.retreat.hours.night' => 'Før du sover',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'påmindelse kl. ${time}',
			'prayer.retreat.intro' => '15 punkter, ét minut hver, med blid musik, hvis du vil.',
			'prayer.retreat.done' => 'Gennemført i dag',
			'prayer.retreat.start' => 'Start · 15 min',
			'prayer.retreat.selfPaced' => 'Læs i mit eget tempo, uden timer',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Din menighed: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Tilføj din menighed til din profil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Dine ledere: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Tilføj dine åndelige ledere under Mere',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Mine lister · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Din liste "${list}" er tom: tilføj navne',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'I dag: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Dit land: ${name}',
			'prayer.retreat.hints.hymn' => 'Åbn salmerne',
			'prayer.session.point' => ({required Object n}) => 'Punkt ${n} af 15',
			'prayer.session.remaining' => 'tilbage',
			'prayer.session.paused' => 'på pause',
			'prayer.session.inYourList' => ({required Object list}) => 'På din liste · ${list}',
			'prayer.session.tomorrow' => 'I morgen, de næste.',
			'prayer.session.footer' => 'Skærmen forbliver tændt · ét minut pr. punkt',
			'prayer.session.previous' => 'Forrige punkt',
			'prayer.session.next' => 'Næste punkt',
			'prayer.session.pause' => 'Pause',
			'prayer.session.resume' => 'Genoptag',
			'prayer.session.finish' => 'Afslut retræten',
			'prayer.session.quitTitle' => 'Stoppe retræten?',
			'prayer.session.quitText' => 'Den tælles ikke med i din dag.',
			'prayer.session.quit' => 'Stop',
			'prayer.session.keepPraying' => 'Bliv ved med at bede',
			'prayer.session.voiceOff' => 'Læs højt',
			'prayer.session.voiceOn' => 'Læser højt',
			'prayer.session.musicOff' => 'Baggrundsmusik',
			'prayer.session.musicOn' => 'Baggrundsmusik slået til',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} afsluttet',
			'prayer.done.text' => '15 minutter med Herren.\nHan hørte hver eneste af dine bønner.',
			'prayer.done.report' => 'Tilføjet til din rapport',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Kun bøn: +${added} min · ${total} min i dag',
			'prayer.done.undo' => 'Fortryd',
			'prayer.done.undone' => 'Retræten er fjernet fra din dag.',
			'prayer.done.today' => 'I dag',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} retræte af 4', other: '${n} retræter af 4', ), 
			'prayer.done.verse' => '“Bed uden afladelig.”',
			'prayer.done.reference' => '1 Thessalonikerbrev 5,17',
			'prayer.done.finish' => 'Afslut',
			'prayer.done.hymn' => 'Syng en salme',
			'prayer.topics.title' => 'Fællesskabets emner',
			'prayer.topics.all' => 'Se alle',
			'prayer.topics.empty' => 'Intet emne i øjeblikket. Lederne offentliggør de næste her.',
			'prayer.topics.categories.church' => 'Menighed',
			'prayer.topics.categories.nations' => 'Nationer',
			'prayer.topics.categories.sick' => 'De syge',
			'prayer.topics.categories.event' => 'Begivenhed',
			'prayer.topics.categories.fasting' => 'Faste',
			'prayer.topics.categories.other' => 'Emne',
			'prayer.topics.until' => ({required Object date}) => 'til ${date}',
			'prayer.topics.archive' => 'Tidligere emner',
			'prayer.topics.archiveEmpty' => 'Intet tidligere emne.',
			'prayer.topics.current' => 'I øjeblikket',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Download PDF\'en',
			'prayer.topics.noDocument' => 'Ingen PDF',
			'prayer.topics.openDocument' => 'Åbn PDF\'en',
			'prayer.lists.title' => 'Mine bønnelister',
			'prayer.lists.private' => 'Kun for dig',
			'prayer.lists.names.unbelievers' => 'Endnu ikke troende',
			'prayer.lists.names.believers' => 'Troende',
			'prayer.lists.names.backsliders' => 'Tilbagefaldne',
			'prayer.lists.names.coworkers' => 'Medarbejdere',
			'prayer.lists.uses.unbelievers' => 'Middagsretræten beder hver dag for 10 personer fra denne liste (5 + 5), efter tur.',
			'prayer.lists.uses.believers' => 'Middagsretræten beder hver dag for 5 personer fra denne liste, efter tur.',
			'prayer.lists.uses.backsliders' => 'Middagsretræten beder hver dag for 5 personer fra denne liste, efter tur.',
			'prayer.lists.uses.coworkers' => 'Aftenretræten beder hver dag for 10 af dine medarbejdere (5 + 5), efter tur.',
			'prayer.lists.privateNote' => 'Kun du kan se den.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Ingen', one: '${n} person', other: '${n} personer', ), 
			'prayer.lists.empty' => 'Ingen endnu. Tilføj de mennesker, du beder for.',
			'prayer.lists.add' => 'Tilføj en person',
			'prayer.lists.prayedToday' => 'I dag',
			'prayer.lists.next' => 'Næste',
			'prayer.lists.answeredTitle.unbelievers' => 'Kom til tro på Herren',
			'prayer.lists.answeredTitle.believers' => 'Bønhørelser',
			'prayer.lists.answeredTitle.backsliders' => 'Vendte tilbage til Herren',
			'prayer.lists.answeredTitle.coworkers' => 'Bønhørelser',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Kom til tro på Herren den ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Bønhørt den ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Vendte tilbage den ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Bønhørt den ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Kom til tro på Herren!',
			'prayer.lists.markAnswered.believers' => 'Bøn hørt',
			'prayer.lists.markAnswered.backsliders' => 'Vendte tilbage til Herren!',
			'prayer.lists.markAnswered.coworkers' => 'Bøn hørt',
			'prayer.lists.answeredToast' => 'Ære være Gud!',
			'prayer.lists.putBack' => 'Sæt tilbage på listen',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} bøn hørt denne måned', other: '${n} bønner hørt denne måned', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Tilføj en person',
			'prayer.lists.sheet.editTitle' => 'Redigér',
			'prayer.lists.sheet.name' => 'Navn',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Notat',
			'prayer.lists.sheet.notePlaceholder' => 'Kollega, nabo, fætter…',
			'prayer.lists.sheet.list' => 'Liste',
			'prayer.lists.sheet.save' => 'Gem',
			'prayer.lists.sheet.remove' => 'Fjern fra listen',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Fjern ${name}?',
			'prayer.lists.sheet.removeText' => 'Du beder ikke længere for denne person i dine retræter.',
			'prayer.lists.addShort' => 'Tilføj',
			'prayer.importunity.title' => 'Vedholdende bøn',
			'prayer.importunity.newTopic' => 'Nyt emne',
			'prayer.importunity.intro' => 'Et emne, du bringer frem for Herren uden at give op, til svaret kommer. Sæt et antal forkyndelser, og inviter dine brødre og søstre til at bede med dig.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} inviterer dig til at bede',
			'prayer.importunity.join' => 'Jeg beder med',
			'prayer.importunity.decline' => 'Ikke nu',
			'prayer.importunity.joined' => 'Du beder nu for dette emne.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} af ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${count} forkyndelse', other: '${count} forkyndelser', ), 
			'prayer.importunity.reached' => 'Målet er nået!',
			'prayer.importunity.closed' => 'Lukket',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} beder', other: '${n} beder', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Dig: ${n}',
			'prayer.importunity.tapHint' => 'Tryk ved hver forkyndelse',
			'prayer.importunity.addMany' => 'Angiv manuelt',
			'prayer.importunity.addManyTitle' => 'Hvor mange forkyndelser har du lavet?',
			'prayer.importunity.addManyLabel' => 'Mine forkyndelser',
			'prayer.importunity.add' => 'Tilføj',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} venter på at blive sendt', other: '${n} venter på at blive sendt', ), 
			'prayer.importunity.invite' => 'Inviter',
			'prayer.importunity.members' => 'Beder',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} invitation venter', other: '${n} invitationer venter', ), 
			'prayer.importunity.edit' => 'Redigér',
			'prayer.importunity.close' => 'Luk emnet',
			'prayer.importunity.reopen' => 'Åbn emnet igen',
			'prayer.importunity.delete' => 'Slet emnet',
			'prayer.importunity.deleteTitle' => 'Slette dette emne?',
			'prayer.importunity.deleteText' => 'Det forsvinder for alle, der beder med dig.',
			'prayer.importunity.leave' => 'Forlad dette emne',
			'prayer.importunity.leaveTitle' => 'Forlade dette emne?',
			'prayer.importunity.leaveText' => 'Dine forkyndelser bliver i totalen.',
			'prayer.importunity.form.newTitle' => 'Nyt emne til vedholdende bøn',
			'prayer.importunity.form.editTitle' => 'Redigér emnet',
			'prayer.importunity.form.subject' => 'Emne',
			'prayer.importunity.form.subjectPlaceholder' => 'Herre, frels Paul',
			'prayer.importunity.form.description' => 'Detaljer',
			'prayer.importunity.form.descriptionPlaceholder' => 'For hvem, hvorfor…',
			'prayer.importunity.form.goal' => 'Mål',
			'prayer.importunity.form.goalHint' => 'Antallet af forkyndelser, I skal nå sammen. Lad feltet stå tomt for at tælle uden mål.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Opret',
			'prayer.importunity.form.save' => 'Gem',
			'prayer.importunity.inviteSheet.title' => 'Inviter til at bede',
			'prayer.importunity.inviteSheet.family' => 'Min åndelige familie',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${name} og vedkommendes disciple: ${n} person', other: '${name} og vedkommendes disciple: ${n} personer', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Forbind din discipelgører under Mine åndelige ledere for at invitere din åndelige familie.',
			'prayer.importunity.inviteSheet.byUsername' => 'Via brugernavn',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Brugernavn',
			'prayer.importunity.inviteSheet.addUsername' => 'Tilføj',
			'prayer.importunity.inviteSheet.send' => 'Send invitationerne',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'De var allerede inviteret.', one: '${n} invitation sendt', other: '${n} invitationer sendt', ), 
			'prayer.importunity.eyebrow' => 'Vedholdende bøn',
			'prayer.importunity.proclaim' => 'Forkynd',
			'prayer.importunity.timer' => 'Tag tid på min bøn',
			'prayer.importunity.timeLabel' => 'Bønnetid for dette emne',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Dig: ${n} · ${time} bøn',
			'prayer.importunity.timerNote' => 'Tiden lægges til "Personlig bøn" i din rapport.',
			'prayer.importunity.minusOne' => 'Træk én forkyndelse fra',
			'prayer.importunity.set' => 'Gem',
			'prayer.importunity.link.section' => 'Med et link',
			'prayer.importunity.link.text' => 'Alle, der har dette link, kan være med i emnet.',
			'prayer.importunity.link.share' => 'Del linket',
			'prayer.importunity.link.message' => ({required Object title}) => 'Bed med mig på CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Nulstil linket',
			'prayer.importunity.link.resetTitle' => 'Vil du nulstille linket?',
			'prayer.importunity.link.resetText' => 'Det allerede delte link holder op med at virke. De, der beder, bliver i emnet.',
			'prayer.importunity.link.resetDone' => 'Det allerede delte link virker ikke længere.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} deler dette bedeemne',
			'prayer.importunity.link.note' => 'De, der beder, kan se dit navn, og du kan se deres.',
			'prayer.importunity.link.gone' => 'Dette link virker ikke længere.',
			'prayer.importunity.link.closed' => 'Dette emne er lukket: ingen flere kan være med.',
			'prayer.free.title' => 'Personlig bøn',
			'prayer.free.text' => 'Ingen retræte: din tid tælles med i “Personlig bøn”.',
			'prayer.free.start' => 'Tag tid',
			'prayer.free.running' => 'Personlig bøn i gang',
			'sending.title' => 'Send til mine ledere',
			'sending.moreOff' => 'Fra',
			'sending.intro' => 'På det valgte tidspunkt gør CMFI Connect din rapport for perioden klar. Du skal blot sende den til dine åndelige ledere.',
			'sending.enabled' => 'Gør den klar til mig med jævne mellemrum',
			'sending.rhythm' => 'Rytme',
			'sending.weekly' => 'Hver uge',
			'sending.biweekly' => 'Hver 2. uge',
			'sending.monthly' => 'Hver måned',
			'sending.day' => 'Dag',
			'sending.monthlyDay' => 'Den 1. i hver måned, for den netop afsluttede måned',
			'sending.time' => 'Tidspunkt',
			'sending.recipients' => 'Modtagere',
			'sending.noAuthorities' => 'Tilføj først dine åndelige ledere.',
			'sending.addAuthorities' => 'Tilføj mine ledere',
			'sending.viaWhatsApp' => 'Via WhatsApp',
			'sending.viaEmail' => 'Via e-mail',
			'sending.viaBoth' => 'Via WhatsApp eller e-mail',
			'sending.viaShare' => 'Via deling',
			'sending.next' => ({required Object date}) => 'Næste: ${date}',
			'sending.prepareNow' => 'Gør klar nu',
			'sending.history' => 'Senest sendt',
			'sending.notificationTitle' => 'Din rapport er klar',
			'sending.notificationBody' => 'Send den til dine ledere med ét tryk.',
			'sending.channel' => 'Afsendelse af rapport',
			'sending.readyTitle' => 'Din rapport er klar',
			'sending.preview' => 'Forhåndsvisning af beskeden',
			'sending.greeting' => ({required Object name}) => 'Hej ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Del PDF\'en',
			'sending.shareText' => 'Del teksten',
			'sending.sent' => 'Sendt',
			'sending.shared' => 'Delt',
			'sending.noRecipients' => 'Vælg dine modtagere i indstillingerne, eller del PDF\'en.',
			'sending.settings' => 'Indstillinger',
			'sending.permissionDenied' => 'Tillad notifikationer for at få besked på det rigtige tidspunkt.',
			'sending.inApp' => 'Send i appen',
			'sending.viaApp' => 'I appen',
			'sending.inAppSent' => ({required Object name}) => 'Sendt til ${name} i appen',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} kan ikke modtage den i appen for øjeblikket.',
			'sending.inAppHistory' => 'Sendt i appen',
			'sending.replied' => 'Besvaret',
			'sending.seen' => 'Læst',
			'sending.formerAuthority' => 'Tidligere leder',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag i træk!', other: '${n} dage i træk!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'dag med Gud', other: 'dage med Gud', ), 
			'streak.lines.week' => 'En hel uge med Herren, dag efter dag. Flot, bliv ved!',
			'streak.lines.month' => 'En måned med trofasthed! Det, du sår hver dag, bærer frugt.',
			'streak.lines.hundred' => 'Hundrede dage med Gud! Din udholdenhed er et smukt vidnesbyrd.',
			'streak.lines.year' => 'Et helt år med Gud! Ære være ham for din trofasthed.',
			'streak.share' => 'Del',
			'streak.close' => 'Fortsæt',
			'shortcuts.today' => 'Udfyld min rapport',
			'shortcuts.hymns' => 'Salmer',
			'shortcuts.retreat' => 'Retræte lige nu',
			'blocking.report' => 'Anmeld',
			'blocking.block' => ({required Object name}) => 'Bloker ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Blokere ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Du modtager ikke længere invitationer fra ${name}. Denne invitation fjernes.',
			'blocking.blockAction' => 'Bloker',
			'blocking.blocked' => ({required Object name}) => '${name} kan ikke længere invitere dig.',
			'blocking.reportTitle' => 'Anmeld denne invitation',
			'blocking.reportText' => 'Fortæl os, hvad der er galt: fællesskabets ledere kigger på det.',
			'blocking.reasons.spam' => 'Uønsket',
			'blocking.reasons.offensive' => 'Chokerende eller stødende indhold',
			'blocking.reasons.other' => 'Andet',
			'blocking.comment' => 'Kommentar',
			'blocking.commentHint' => 'Det, lederne bør vide',
			'blocking.send' => 'Send anmeldelsen',
			'blocking.reported' => 'Tak, lederne kigger på det.',
			'blocking.listTitle' => 'Blokerede medlemmer',
			'blocking.intro' => 'Deres invitationer til at bede når ikke længere frem til dig.',
			'blocking.empty' => 'Du har ikke blokeret nogen.',
			'blocking.unblock' => 'Fjern blokering',
			'blocking.unblocked' => ({required Object name}) => '${name} kan invitere dig igen.',
			'verses.title' => 'Dagens vers',
			'verses.share' => 'Del verset',
			'verses.shareImage' => 'Del billedet',
			'verses.shareText' => 'Del teksten',
			'verses.background' => 'Baggrund',
			'verses.photos' => 'Billeder',
			'verses.colors' => 'Farver',
			'verses.photoN' => ({required Object n}) => 'Billede ${n}',
			'verses.colorN' => ({required Object n}) => 'Farve ${n}',
			'verses.ownPhoto' => 'Dit foto',
			'verses.youversionImages' => 'YouVersion-billeder',
			'verses.youversionImage' => 'YouVersion-billede',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion-billede ${n}',
			'verses.style' => 'Stil',
			'verses.styleQuote' => 'Citat',
			'verses.styleCard' => 'Kort',
			'bibleStudy.study' => 'Studie',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studie · ${passage}',
			'bibleStudy.dictionary' => 'Ordbog',
			'bibleStudy.original' => 'Græsk og hebraisk',
			'bibleStudy.dictionaryTitle' => 'Bibelordbog',
			'bibleStudy.dictionaryHint' => 'En person, et sted, et ord…',
			'bibleStudy.dictionaryTip' => 'Slå en person, et sted eller et ord fra Bibelen op: Abraham, Jerusalem, nåde…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Intet i ordbogen for »${query}«.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bibelordbog: »${word}«',
			'bibleStudy.noEntries' => 'Ordbogen har ingen artikel om disse vers.',
			'bibleStudy.inEnglish' => 'Artiklerne er indtil videre på engelsk.',
			'bibleStudy.translatedByAi' => 'Artikler oversat fra engelsk med kunstig intelligens.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, offentlig ejendom), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebraisk',
			'bibleStudy.greek' => 'Græsk',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Vers ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Ingen grundtekst til dette vers.',
			'bibleStudy.tapWord' => 'Tryk på et ord for at se dets betydning.',
			'bibleStudy.glossesInEnglish' => 'Ord-for-ord-oversættelsen og betydningerne er på engelsk.',
			'bibleStudy.originalSource' => 'Grundtekst og analyse: Berean Interlinear Bible (offentlig ejendom)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Leksikonet har ingen artikel om dette ord.',
			'bibleStudy.lexiconSource' => 'Leksikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bibel',
			'bible.books' => 'Bøger',
			'bible.oldTestament' => 'Det Gamle Testamente',
			'bible.newTestament' => 'Det Nye Testamente',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kapitel', other: '${n} kapitler', ), 
			'bible.chapter' => ({required Object n}) => 'Kapitel ${n}',
			'bible.version' => 'Udgave',
			'bible.versions' => 'Bibeludgave',
			'bible.search' => 'Søg i Bibelen',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Et ord eller "Johannes 3,16"',
			'bible.searchTip' => 'Søg efter et ord ("kærlighed") eller gå direkte til en tekst ("Salme 23", "Johannes 3,16").',
			'bible.searchNone' => 'Intet vers indeholder disse ord.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} vers', other: '${n} vers', ), 
			'bible.searchLimit' => ({required Object n}) => 'De første ${n} vers',
			'bible.searchNeedsDownload' => 'For at søge efter ord i hele Bibelen skal du downloade den. Du kan allerede skrive en tekst: "Johannes 3,16".',
			'bible.searchThemes' => 'Om dette emne',
			'bible.searchWords' => 'Med disse ord',
			'bible.searchThemesAll' => 'Se alle',
			'bible.open' => ({required Object reference}) => 'Åbn ${reference}',
			'bible.previous' => 'Forrige kapitel',
			'bible.next' => 'Næste kapitel',
			'bible.markRead' => 'Jeg har læst dette kapitel',
			'bible.markedRead' => 'Læst i dag',
			'bible.markReadHint' => 'Lægger 1 kapitel til "Bibellæsning" i din rapport.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Rapport: ${n} kapitel læst i dag', other: 'Rapport: ${n} kapitler læst i dag', ), 
			'bible.removedFromReport' => 'Fjernet fra din rapport',
			'bible.noReadingItem' => 'Din rapport har ikke et punkt "Bibellæsning".',
			'bible.download' => 'Download denne Bibel',
			'bible.downloadHelp' => ({required Object size}) => 'Ca. ${size} MB, så du kan læse og søge uden netværk.',
			'bible.downloading' => ({required Object percent}) => 'Downloader… ${percent}%',
			'bible.downloaded' => 'På din telefon',
			'bible.downloadDone' => ({required Object version}) => '${version} er på din telefon',
			'bible.removeDownload' => 'Fjern fra telefonen',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Fjerne ${version} fra din telefon?',
			'bible.removeDownloadText' => 'De kapitler, du allerede har læst, forbliver tilgængelige offline.',
			'bible.offline' => 'Dette kapitel er endnu ikke på din telefon. Gå online igen, eller download denne Bibel for at læse den uden netværk.',
			'bible.notInVersion' => 'Denne tekst findes ikke i denne udgave.',
			'bible.marks' => 'Mine vers',
			'bible.favorites' => 'Gemt',
			'bible.highlights' => 'Markeret',
			'bible.noFavorites' => 'Tryk på et vers, og vælg så “Gem i Mine vers”, for at finde det her.',
			'bible.noHighlights' => 'Tryk på et vers og derefter på en farve for at markere det.',
			'bible.tapHint' => 'Tryk på et vers for at markere, gemme, kopiere eller dele det.',
			'bible.highlight' => ({required Object color}) => 'Marker med ${color}',
			'bible.colors.yellow' => 'gul',
			'bible.colors.green' => 'grøn',
			'bible.colors.blue' => 'blå',
			'bible.colors.pink' => 'pink',
			'bible.removeHighlight' => 'Fjern farven',
			'bible.addFavorite' => 'Gem i Mine vers',
			'bible.removeFavorite' => 'Fjern fra Mine vers',
			'bible.favoriteAdded' => 'Gemt i Mine vers',
			'bible.favoriteRemoved' => 'Fjernet fra Mine vers',
			'bible.copy' => 'Kopiér',
			'bible.copied' => 'Kopieret',
			'bible.share' => 'Del',
			'bible.closeSelection' => 'Luk markeringen',
			'bible.markChapter' => 'Sæt bogmærke i dette kapitel',
			'bible.unmarkChapter' => 'Fjern bogmærket',
			'bible.bookmarkSet' => ({required Object place}) => 'Bogmærke sat ved ${place}',
			'bible.bookmarkRemoved' => 'Bogmærke fjernet',
			'bible.bookmark' => 'Bogmærke',
			'bible.backToBookmark' => ({required Object place}) => 'Tilbage til ${place}',
			'bible.display' => 'Visning',
			'bible.jesusInRed' => 'Jesu ord i rødt',
			'bible.jesusInRedHelp' => 'I de udgaver, der markerer dem',
			'bible.remove' => 'Fjern',
			'bible.readInBible' => 'Læs i Bibelen',
			'bible.concordance' => 'Konkordans',
			'bible.concordanceOf' => ({required Object word}) => 'Konkordans for “${word}”',
			'bible.concordanceHint' => 'Et ord fra Bibelen',
			'bible.concordanceTip' => 'Skriv et ord: konkordansen viser hvert vers, hvor det forekommer, bog for bog.',
			'bible.concordanceNeedsDownload' => 'Konkordansen gennemgår hele Bibelen: download den først.',
			'bible.concordanceNone' => 'Dette ord findes ikke i denne Bibel.',
			'bible.exactWord' => 'Dette ord',
			'bible.startsWith' => 'Begynder med…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'forekomst', other: 'forekomster', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'i ${n} vers', other: 'i ${n} vers', ), 
			'bible.spread' => 'Hvor dette ord forekommer',
			'bible.forms' => 'Fundne former',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Alle bøger',
			'bible.pickWord' => 'Vælg et ord',
			'bible.pickWordHelp' => 'Konkordansen viser hvert vers, hvor det forekommer.',
			'bible.more' => 'Flere valgmuligheder',
			'bible.crossReferences' => 'Krydshenvisninger',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Krydshenvisninger · ${passage}',
			'bible.noCrossReferences' => 'Ingen krydshenvisning til denne tekst.',
			'bible.crossReferencesSource' => 'Kilde: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Læs på ${site} (ophavsretligt beskyttet tekst)',
			'bible.listen.chapter' => 'Lyt til dette kapitel',
			'bible.listen.families.pentateuch' => 'Mosebøgerne',
			'bible.listen.families.historical' => 'De historiske bøger',
			'bible.listen.families.poetic' => 'De poetiske bøger',
			'bible.listen.families.prophets' => 'Profeterne',
			'bible.listen.families.gospels' => 'Evangelierne',
			'bible.listen.families.apostolic' => 'Apostlenes Gerninger og brevene',
			'bible.listen.families.revelation' => 'Johannes\' Åbenbaring',
			'bible.listen.back15' => '15 sekunder tilbage',
			'bible.listen.forward15' => '15 sekunder frem',
			'bible.listen.previousChapter' => 'Forrige kapitel',
			'bible.listen.nextChapter' => 'Næste kapitel',
			'bible.listen.play' => 'Afspil',
			'bible.listen.pause' => 'Pause',
			'bible.listen.creditHint' => 'Åbn Trésorsonores hjemmeside',
			'bible.listen.creditHintBsb' => 'Åbn webstedet OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Se rettighederne til denne optagelse',
			'bible.listen.streamedOnly' => 'Denne Bibel kræver netværk: den kan ikke gemmes på telefonen.',
			'bible.listen.readHeard' => ({required Object version}) => 'Læs teksten, du hører · ${version}',
			'bible.listen.progress' => 'Kapitlets fremdrift',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} af ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} t ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Fold sammen',
			'bible.listen.more' => 'Flere valgmuligheder',
			'bible.listen.share' => 'Del',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Vælg bog og kapitel',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Kun stemme',
			'bible.listen.variants' => 'Optagelse',
			'bible.listen.variantMain' => 'Hovedudgave',
			'bible.listen.variantVoice' => 'Kun stemme',
			'bible.listen.read' => 'Læs',
			'bible.listen.voiceInfo' => 'Trésorsonores stemme læser Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays læser Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Baggrundsmusik',
			'bible.listen.noMusic' => 'Ingen musik',
			'bible.listen.musicLow' => 'Lav',
			'bible.listen.musicMedium' => 'Middel',
			'bible.listen.musicHigh' => 'Høj',
			'bible.listen.previousMusic' => 'Forrige musik',
			'bible.listen.nextMusic' => 'Næste musik',
			'bible.listen.musicLevel' => 'Musikkens lydstyrke',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Hastighed ×${speed}',
			'bible.listen.repeat' => 'Gentag kapitlet',
			'bible.listen.sleepTimer' => 'Sovetimer',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Om ${n} min', other: 'Om ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Ved kapitlets slutning',
			'bible.listen.sleepOff' => 'Annuller',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Stopper kl. ${time}',
			'bible.listen.sleepAfterThis' => 'Stopper ved kapitlets slutning',
			'bible.listen.offline' => 'Intet netværk',
			'bible.listen.offlineText' => 'Dette kapitel er endnu ikke på din telefon.',
			'bible.listen.phoneVoice' => 'Lyt med telefonens stemme',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} læser kapitlet fra begyndelsen.',
			'bible.listen.fromChapter' => 'Lyt til kapitlet',
			'bible.listen.stopMusic' => 'Stop musikken',
			'bible.listen.open' => 'Åbn afspilleren',
			'bible.listen.pill' => 'Lytning og kapitler',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Download bogen',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Downloade ${book} (${size})?',
			'bible.listen.downloadText' => 'For at lytte uden netværk. Du kan fjerne den i Indstillinger › Lager.',
			'bible.listen.download' => 'Download',
			'bible.listen.downloading' => ({required Object percent}) => 'Downloader bogen · ${percent}',
			'bible.listen.cancelDownload' => 'Annuller downloaden',
			'bible.listen.downloaded' => ({required Object book}) => '${book} er på din telefon.',
			'bible.listen.downloadStopped' => 'Downloaden er stoppet. De færdige kapitler bliver på din telefon; du kan genoptage.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Downloadet lydbibel',
			'bible.listen.storage.empty' => 'Ingen bog downloadet',
			'bible.listen.storage.emptyText' => 'Download en bog fra lytteskærmen (⋯) for at høre den uden netværk.',
			'bible.listen.storage.total' => ({required Object size}) => 'I alt: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Valgmuligheder for ${book}',
			'bible.listen.storage.delete' => 'Slet',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Slette ${book}?',
			'bible.listen.storage.deleteText' => 'Du kan downloade den igen.',
			'bible.listen.storage.resume' => 'Genoptag',
			'bible.listen.storage.partial' => 'Ikke helt downloadet',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · vers ${verse}',
			'bible.stopListening' => 'Stop oplæsningen',
			'bible.note' => 'Notat',
			'bible.noteOpen' => 'Vis notatet',
			'bible.studyHome.title' => 'Studie',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bibel · ${version}',
			'bible.studyHome.edit' => 'Redigér',
			'bible.studyHome.done' => 'Færdig',
			'bible.studyHome.editHint' => 'Tryk på øjet for at skjule eller vise et afsnit.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Skjulte afsnit: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Skjul “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Vis “${section}”',
			'bible.studyHome.back' => 'Tilbage til Studie',
			'bible.studyHome.resume' => 'Fortsæt din læsning',
			'bible.studyHome.read' => 'Læs',
			'bible.studyHome.listen' => 'Lyt',
			'bible.studyHome.library' => 'Mit bibliotek',
			'bible.studyHome.highlights' => 'Markeringer',
			'bible.studyHome.favorites' => 'Favoritter',
			'bible.studyHome.tags' => 'Mærker',
			'bible.studyHome.toReview' => 'At repetere',
			'bible.studyHome.plan' => 'Min plan',
			'bible.studyHome.planStart' => 'Start en læseplan',
			'bible.studyHome.planStartText' => 'Bibelen i dit tempo, hver dag.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'I dag: ${reading}',
			'bible.studyHome.planDone' => 'Dagens læsning er gjort',
			'bible.studyHome.explore' => 'Gå i dybden',
			'bible.studyHome.search' => 'Søg',
			'bible.studyHome.searchText' => 'En tekst eller ord',
			'bible.studyHome.concordance' => 'Konkordans',
			'bible.studyHome.concordanceText' => 'Et ord i hele Bibelen',
			'bible.studyHome.dictionary' => 'Ordbog',
			'bible.studyHome.dictionaryText' => 'Personer, steder og ord i Bibelen',
			'bible.studyHome.meditation' => 'Meditation',
			'bible.studyHome.meditationText' => 'Dagens vers, overvejet',
			'bible.studyHome.versions' => 'Udgaver',
			'bible.studyHome.versionsText' => 'Vælg din Bibel',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Behold denne Bibel',
			'bible.studyHome.offlineDone' => 'Denne Bibel er gemt',
			'bible.studyHome.listenTitle' => 'Lyt til Bibelen',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Lyt til ${place}',
			'bible.studyHome.listenText' => 'Kapitlet læst højt, derefter det, der følger',
			'bible.studyHome.memory' => 'Lær udenad',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'At repetere i dag: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Alle dine vers er repeteret.',
			'bible.studyHome.review' => 'Repetér',
			'bible.studyHome.memoryOpen' => 'Se mine vers',
			'bible.v2.annotate' => 'Noter',
			'bible.v2.study' => 'Studér',
			'bible.v2.share' => 'Del',
			'bible.v2.note' => 'Notat',
			'bible.v2.tag' => 'Mærke',
			'bible.v2.favorite' => 'Favorit',
			'bible.v2.unfavorite' => 'Fjern fra favoritter',
			'bible.v2.memorize' => 'Lær udenad',
			'bible.v2.copy' => 'Kopiér',
			'bible.v2.around' => 'Omkring verset',
			'bible.v2.compare' => 'Sammenlign',
			'bible.v2.references' => 'Henvisninger',
			'bible.v2.concordance' => 'Konkordans',
			'bible.v2.image' => 'Billede',
			'bible.v2.text' => 'Tekst',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Lyt herfra',
			'bible.v2.seeNote' => 'Se notatet',
			'bible.v2.seeTags' => 'Se mærkerne',
			'bible.v2.tabs' => 'Hvad du gør med disse vers',
			'bible.v2.editor.title' => 'Mit notat',
			'bible.v2.editor.hint' => 'Skriv, hvad denne tekst siger til dig…',
			'bible.v2.editor.saved' => 'Notat gemt',
			'bible.v2.editor.deleted' => 'Notat slettet',
			'bible.v2.editor.saveFailed' => 'Notatet kunne ikke gemmes. Prøv igen.',
			'bible.v2.editor.delete' => 'Slet notat',
			'bible.v2.editor.deleteTitle' => 'Slette dette notat?',
			'bible.v2.editor.deleteText' => 'Det slettes fra din telefon.',
			'bible.v2.editor.draftTitle' => 'Beholde udkastet?',
			'bible.v2.editor.saveDraft' => 'Gem',
			'bible.v2.editor.discard' => 'Forlad uden at gemme',
			'bible.v2.editor.keepWriting' => 'Skriv videre',
			'bible.v2.editor.more' => 'Flere valgmuligheder',
			'bible.v2.editor.quoteOffline' => 'Tekstens ordlyd er ikke tilgængelig offline.',
			'bible.v2.editor.invalidLink' => 'Dette link fører ikke til nogen tekst.',
			'bible.v2.editor.deleteFailed' => 'Notatet kunne ikke slettes. Prøv igen.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Sammenlign · ${passage}',
			'bible.v2.compareSheet.choose' => 'Vælg udgaver',
			'bible.v2.compareSheet.chooseTitle' => 'Udgaver at sammenligne',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Tekst fra ${version}',
			'bible.v2.compareSheet.download' => 'Download',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Download ${version}',
			'bible.v2.compareSheet.offline' => 'Endnu ikke på din telefon.',
			'bible.v2.compareSheet.error' => 'Denne tekst kunne ikke indlæses.',
			'bible.v2.compareSheet.retry' => 'Prøv igen',
			'bible.v2.compareSheet.none' => 'Vælg udgaver at sammenligne.',
			'bible.v2.compareSheet.empty' => 'Denne tekst findes ikke i denne udgave.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Læs i ${version}',
			'bible.v2.tags.title' => 'Mærker',
			'bible.v2.tags.newTag' => 'Nyt mærke',
			'bible.v2.tags.add' => 'Tilføj',
			'bible.v2.tags.empty' => 'Ingen mærker endnu. Tryk på et vers, og vælg så Mærke.',
			'bible.v2.tags.noVerses' => 'Ingen vers med dette mærke.',
			'bible.v2.tags.rename' => 'Omdøb',
			'bible.v2.tags.renameTitle' => 'Omdøb mærket',
			'bible.v2.tags.delete' => 'Slet',
			'bible.v2.tags.deleteTitle' => 'Slette dette mærke?',
			'bible.v2.tags.deleteText' => 'Versene mister kun mærket.',
			'bible.v2.tags.more' => ({required Object name}) => 'Valgmuligheder for mærket ${name}',
			'bible.v2.tags.mergeTitle' => 'Slå to mærker sammen?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" findes allerede. Versene fra begge mærker slås sammen.',
			'bible.v2.tags.merge' => 'Slå sammen',
			'bible.v2.tags.offline' => 'Teksten er ikke tilgængelig offline',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Omkring ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Læs hele kapitlet',
			'bible.v2.aroundPage.versions' => 'I andre udgaver',
			'bible.v2.aroundPage.noteHintVerse' => 'Skriv, hvad dette vers siger til dig…',
			'bible.v2.aroundPage.noteHintPassage' => 'Skriv, hvad denne tekst siger til dig…',
			'bible.v2.aroundPage.tags' => 'Mine mærker',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Se ${n} henvisning', other: 'Se alle ${n} henvisninger', ), 
			'bible.v2.aroundPage.review' => 'Repetér',
			'bible.v2.aroundPage.learn' => 'Lær udenad',
			'bible.find.ideas' => 'Søgeidéer',
			'bible.find.tryWith' => 'Prøv',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultater for »${word}«',
			'bible.find.related' => 'Beslægtede temaer',
			'bible.find.images' => 'Versbilleder',
			'bible.find.imagesText' => 'Ét ord, billeder at dele',
			'bible.find.imagesHint' => 'Ét ord: fred, kærlighed…',
			'bible.find.imagesNone' => ({required Object word}) => 'Intet billede til »${word}«. Prøv et andet ord.',
			'bible.find.shareImage' => 'Del billedet',
			'bible.find.readVerse' => 'Læs verset',
			'bible.find.imageOf' => ({required Object passage}) => 'Billede af ${passage}',
			'bible.find.themes.peace' => 'fred',
			'bible.find.themes.love' => 'kærlighed',
			'bible.find.themes.faith' => 'tro',
			'bible.find.themes.hope' => 'håb',
			'bible.find.themes.forgiveness' => 'tilgivelse',
			'bible.find.themes.fear' => 'frygt',
			'bible.find.themes.joy' => 'glæde',
			'bible.find.themes.patience' => 'tålmodighed',
			'bible.find.themes.strength' => 'styrke',
			'bible.find.themes.healing' => 'helbredelse',
			'bible.find.themes.prayer' => 'bøn',
			'bible.find.themes.grace' => 'nåde',
			'bible.find.themes.wisdom' => 'visdom',
			'bible.find.themes.gratitude' => 'taknemmelighed',
			'bible.find.themes.marriage' => 'ægteskab',
			'bible.find.themes.family' => 'familie',
			'profilePhoto.title' => 'Profilfoto',
			'profilePhoto.add' => 'Tilføj et profilfoto',
			'profilePhoto.change' => 'Skift profilfoto',
			'profilePhoto.seenBy' => 'Andre medlemmer ser det overalt, hvor dit navn vises.',
			'profilePhoto.camera' => 'Tag et foto',
			'profilePhoto.gallery' => 'Vælg fra galleriet',
			'profilePhoto.remove' => 'Fjern fotoet',
			'profilePhoto.cropTitle' => 'Beskær dit foto',
			'profilePhoto.cropHint' => 'Flyt og forstør fotoet med fingrene.',
			'profilePhoto.use' => 'Brug dette foto',
			'profilePhoto.unreadable' => 'Dette billede kan ikke åbnes. Vælg et andet.',
			'profilePhoto.saved' => 'Dit profilfoto er gemt.',
			'profilePhoto.removed' => 'Dit profilfoto er fjernet.',
			'disciples.title' => 'Mine disciple',
			'disciples.empty' => 'Ingen disciple endnu',
			'disciples.emptyText' => 'Når et medlem vælger dig som sin discipelgører eller leder, og du accepterer anmodningen, vises vedkommende her.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} discipel', other: '${n} disciple', ), 
			'disciples.notShared' => 'Deler ikke sine rapporter',
			'disciples.roleMaker' => 'Du er vedkommendes discipelgører',
			'disciples.roleAuthority' => 'Du er en af vedkommendes ledere',
			'disciples.dayGoals' => ({required Object percent}) => 'Mål ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} af ${total} punkter · ${percent} %',
			'disciples.older' => 'Se de foregående 30 dage',
			'disciples.noReports' => 'Ingen rapport i denne periode.',
			'disciples.searchHint' => 'Navn eller brugernavn',
			'disciples.noMatch' => ({required Object search}) => 'Ingen discipel passer til “${search}”.',
			'disciples.filter' => 'Filtrér efter dato',
			'disciples.filterPick' => 'Vælg en periode',
			'disciples.filterTooLong' => 'Vælg højst 92 dage.',
			'disciples.filterClear' => 'Ryd filteret',
			'disciples.overdueTitle' => ({required Object n}) => 'At minde om · ${n}',
			'disciples.upToDateTitle' => 'Alle er ajour',
			'disciples.upToDate' => 'Alle dine disciple har udfyldt deres rapport for nylig.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Ingen rapport endnu',
			'disciples.since' => ({required Object days}) => 'Intet i ${days}',
			'disciples.remind' => 'Mind om',
			'disciples.reminded' => 'Mindet om',
			'disciples.remindAll' => 'Mind alle om',
			'disciples.remindSent' => ({required Object n}) => 'Påmindelser sendt: ${n}',
			'disciples.remindNone' => 'Allerede mindet om i dag.',
			'disciples.showAll' => ({required Object n}) => 'Se de andre ${n}',
			'disciples.showLess' => 'Se færre',
			'disciples.overdueHidden' => ({required Object n}) => '${n} deler ikke deres rapporter: intet er kendt om dem.',
			'disciples.toSee' => 'At se på',
			'disciples.lastToday' => 'Rapport udfyldt i dag',
			'disciples.lastYesterday' => 'Rapport udfyldt i går',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Seneste rapport for ${n} dag siden', other: 'Seneste rapport for ${n} dage siden', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Ingen dag udfyldt inden for de seneste 14', one: '${n} dag udfyldt inden for de seneste 14', other: '${n} dage udfyldt inden for de seneste 14', ), 
			'disciples.threshold' => 'Ingen rapport i',
			'disciples.thresholdLabel' => ({required Object days}) => 'Ingen rapport i ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'disciples.monthTitle' => 'Seneste 30 dage',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Ingen dag udfyldt ud af 30', one: '${n} dag udfyldt ud af 30', other: '${n} dage udfyldt ud af 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dages stribe', other: '${n} dages stribe', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · mål ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · ingen rapport',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag uden rapport', other: '${n} dage uden rapport', ), 
			'disciples.finances.title' => 'Månedens økonomi',
			'disciples.finances.commitments' => ({required Object list}) => 'Forpligtelser: ${list}',
			'disciples.finances.budget' => 'budget',
			'disciples.finances.tithe' => 'tiende',
			'disciples.finances.offering' => 'gave',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Muligheder for ${name}',
			'disciples.remove' => 'Fjern fra mine disciple',
			'disciples.removeTitle' => ({required Object name}) => 'Vil du fjerne ${name} fra dine disciple?',
			'disciples.removeText' => 'Du vil ikke længere se personens rapporter, og du er ikke længere en af personens åndelige ledere. Personen kan spørge dig igen senere.',
			'disciples.removeConfirm' => 'Fjern',
			'disciples.removed' => ({required Object name}) => '${name} er ikke længere en af dine disciple.',
			'weekStory.title' => 'Din uge med Gud',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} til ${to}',
			'weekStory.intro' => 'Se tilbage på det, du oplevede med Herren i denne uge.',
			'weekStory.tapHint' => 'Tryk til højre for at gå videre, til venstre for at gå tilbage.',
			'weekStory.faithfulLead' => 'Du var trofast',
			'weekStory.emptyLead' => 'En ny uge venter på dig',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag\nud af ${total}', other: '${n} dage\nud af ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag i træk', other: '${n} dage i træk', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag i træk: din rekord!', other: '${n} dage i træk: din rekord!', ), 
			'weekStory.emptyText' => 'Udfyld din rapport hver dag: din næste uge bliver skrevet her.',
			'weekStory.prayerLead' => 'Du bad',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} retræte', other: '${n} retræter', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'på 15 minutter · ${time} med Herren',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Dit mest trofaste tidspunkt: ${moment} (${n} gang)', other: 'Dit mest trofaste tidspunkt: ${moment} (${n} gange)', ), 
			'weekStory.noRetreat' => 'Ingen retræte denne uge',
			'weekStory.noRetreatText' => 'Middagsretræten venter på dig: 15 minutter med Herren.',
			'weekStory.goalsLead' => 'Dine mål',
			'weekStory.goalsReached' => 'nået i gennemsnit',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Din bedste dag: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Min uge med Gud',
			'weekStory.statDays' => 'dage udfyldt',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'dag i træk', other: 'dage i træk', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'retræte', other: 'retræter', ), 
			'weekStory.statGoals' => 'af målene',
			'weekStory.share' => 'Del min uge',
			'weekStory.homeText' => 'Din trofasthed, din bøn og dine mål i denne uge.',
			'weekStory.open' => 'Se min uge',
			'weekStory.notificationTitle' => 'Din uge med Gud er klar',
			'weekStory.notificationBody' => 'Se tilbage på din trofasthed i denne uge, og del den.',
			'weekStory.channel' => 'Din uge med Gud',
			'weekStory.thisWeek' => 'Denne uge',
			'weekStory.pastWeeks' => 'Tidligere uger',
			'weekStory.weekOf' => ({required Object date}) => 'Ugen d. ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} af ${total}',
			'yearStory.title' => 'Dit år med Gud',
			'yearStory.since' => ({required Object date}) => 'Siden ${date}',
			'yearStory.intro' => 'Se tilbage på alt det, du oplevede med Herren i år.',
			'yearStory.tapHint' => 'Tryk til højre for at gå videre, til venstre for at gå tilbage.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} af ${total}',
			'yearStory.faithfulLead' => 'Du var trofast',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag\nud af ${total}', other: '${n} dage\nud af ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Din længste stribe: ${n} dag', other: 'Din længste stribe: ${n} dage i træk', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Din mest trofaste måned: ${month} (${n} dag)', other: 'Din mest trofaste måned: ${month} (${n} dage)', ), 
			'yearStory.prayerLead' => 'Du bad',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} retræte', other: '${n} retræter', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'på 15 minutter · ${time} med Herren',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} personlig bøn',
			'yearStory.prayerAloneText' => 'personlig bøn med Herren',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Dit mest trofaste tidspunkt: ${moment} (${n} gang)', other: 'Dit mest trofaste tidspunkt: ${moment} (${n} gange)', ), 
			'yearStory.wordLead' => 'Du læste Ordet',
			'yearStory.memoryLead' => 'Du gemte Ordet i dit hjerte',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kapitel', other: '${n} kapitler', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} af Bibelen',
			'yearStory.wholeBible' => 'Lige så meget som hele Bibelen!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'vers lært udenad', other: 'vers lært udenad', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'vers under indlæring', other: 'vers under indlæring', ), 
			'yearStory.fastLead' => 'Du fastede',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'yearStory.fastText' => 'faste for Herrens ansigt',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'dag med hel faste', other: 'dage med hel faste', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'dag med delvis faste', other: 'dage med delvis faste', ), 
			'yearStory.goalsLead' => 'Dine mål',
			'yearStory.goalsReached' => 'nået i gennemsnit',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Din bedste måned: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Dit ord for året',
			'yearStory.yearWords.faithfulness' => 'Trofasthed',
			'yearStory.yearWords.prayer' => 'Bøn',
			'yearStory.yearWords.word' => 'Ordet',
			'yearStory.yearWords.consecration' => 'Hengivelse',
			'yearStory.yearWords.perseverance' => 'Udholdenhed',
			'yearStory.yearWords.beginning' => 'En ny begyndelse',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} af dine mål nået',
			'yearStory.summaryTitle' => 'Mit år med Gud',
			'yearStory.statDays' => 'dage udfyldt',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'dag i træk, din rekord', other: 'dage i træk, din rekord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'retræte', other: 'retræter', ), 
			'yearStory.statPrayer' => 'personlig bøn',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'kapitel læst', other: 'kapitler læst', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'dag med faste', other: 'dage med faste', ), 
			'yearStory.statGoals' => 'af målene',
			'yearStory.emptyText' => 'Udfyld din rapport hver dag: dit år bliver skrevet her.',
			'yearStory.share' => 'Del mit år',
			'yearStory.homeText' => ({required Object year}) => 'Din trofasthed, din bøn, Ordet: se tilbage på alt det, du oplevede med Gud i ${year}.',
			'yearStory.open' => 'Se mit år',
			'yearStory.notificationTitle' => 'Dit år med Gud er klar',
			'yearStory.notificationBody' => ({required Object year}) => 'Se tilbage på alt det, du oplevede med Herren i ${year}, og del det.',
			'yearStory.channel' => 'Dit år med Gud',
			'yearStory.moreTitle' => 'Mit år med Gud',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} indtil nu',
			'yearStory.moreDone' => ({required Object year}) => 'Hele ${year}',
			'seekFirst.title' => 'Søg Gud først',
			'seekFirst.verse' => 'Søg først Guds rige og hans retfærdighed, så vil alt det andet blive givet jer i tilgift.',
			'seekFirst.verseRef' => 'Matthæusevangeliet 6,33',
			'seekFirst.intro' => 'Hver dag forbliver de apps, du vælger, lukkede, indtil din daglige rapport er gemt. Begynd din dag med Gud; resten følger.',
			'seekFirst.enable' => 'Slå til',
			'seekFirst.apps' => 'Apps, der skal holdes lukkede',
			'seekFirst.appsNone' => 'Ingen app valgt',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} app', other: '${n} apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kategori', other: '${n} kategorier', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} websted', other: '${n} websteder', ), 
			'seekFirst.start' => 'Lukket fra',
			'seekFirst.pauses' => 'Pauser på 5 minutter',
			'seekFirst.pausesText' => '3 om dagen, i nødstilfælde',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Ingen pause tilbage i dag', one: '${n} pause tilbage i dag', other: '${n} pauser tilbage i dag', ), 
			'seekFirst.todayOpen' => 'I dag er dine apps åbne: du søgte Gud først.',
			'seekFirst.todayLocked' => 'Dine apps forbliver lukkede, indtil dagens rapport er udfyldt.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Dine apps lukkes kl. ${time}, hvis din rapport ikke er gemt endnu.',
			'seekFirst.fillReport' => 'Udfyld min rapport',
			'seekFirst.denied' => 'Uden adgang til Skærmtid kan CMFI Connect ikke lukke apps. Du kan tillade det i Indstillinger › Skærmtid.',
			'seekFirst.noApps' => 'Vælg mindst én app, der skal holdes lukket.',
			'seekFirst.unsupported' => 'Kommer snart til denne telefon.',
			'seekFirst.moreOn' => ({required Object time}) => 'Fra kl. ${time}, indtil din rapport er udfyldt',
			'seekFirst.moreOff' => 'Luk apps, indtil din rapport er udfyldt',
			'seekFirst.privacy' => 'CMFI Connect ser aldrig de apps, du vælger: din iPhone beholder dem for sig selv.',
			'seekFirst.shield.title' => 'Søg Gud først',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} forbliver lukket, indtil dagens rapport er udfyldt.',
			'seekFirst.shield.thisApp' => 'Denne app',
			'seekFirst.shield.fill' => 'Udfyld min rapport',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pause på 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Søg Gud først',
			'seekFirst.shield.notificationBody' => 'Tryk her for at udfylde din rapport.',
			'seekFirst.shield.serviceBody' => 'Dine apps lukkes hver dag, indtil din rapport er udfyldt.',
			'seekFirst.permissionsAndroid' => 'For at lukke dine apps har CMFI Connect brug for to tilladelser, som du slår til i de indstillinger, der åbnes: "Brugsadgang" (for at vide, hvilken app der er åben) og "Vis over andre apps" (for at vise skærmen Søg Gud først). Intet forlader din telefon.',
			'seekFirst.permissionsContinue' => 'Fortsæt',
			'seekFirst.deniedAndroid' => 'Uden disse to tilladelser kan CMFI Connect ikke lukke apps. Du kan slå dem til i Indstillinger › Apps › Særlig adgang.',
			'seekFirst.privacyAndroid' => 'De apps, du vælger, bliver på din telefon: CMFI Connect sender dem aldrig.',
			'documents.title' => 'Vores dokumenter',
			'documents.subtitle' => 'Undervisning, regler, formularer…',
			'documents.moreSubtitle' => 'Fællesskabets bibliotek',
			'documents.search' => 'Søg efter et dokument',
			'documents.all' => 'Alle',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Intet dokument endnu. De dokumenter, fællesskabet udgiver, vises her.',
			'documents.none' => 'Intet dokument passer til din søgning.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Åbn dokumentet',
			'documents.download' => 'Download',
			'documents.share' => 'Del',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dokument', other: '${n} dokumenter', ), 
			'documents.more' => 'Vis mere',
			'documents.admin.title' => 'Administrér dokumenter',
			'documents.admin.manage' => 'Administrér dokumenter',
			'documents.admin.create' => 'Nyt dokument',
			'documents.admin.edit' => 'Redigér dokument',
			'documents.admin.empty' => 'Intet dokument endnu. Tryk på « Nyt dokument » for at udgive et.',
			'documents.admin.file' => 'Fil',
			'documents.admin.pickFile' => 'Vælg en PDF- eller Word-fil',
			'documents.admin.fileHint' => 'Fra Filer eller din telefon · højst 10 MB',
			'documents.admin.replace' => 'Erstat',
			'documents.admin.uploading' => 'Sender filen…',
			'documents.admin.tooLarge' => 'Denne fil er for stor (højst 10 MB).',
			'documents.admin.fileRequired' => 'Vælg dokumentets fil.',
			'documents.admin.general' => 'Dokumentet',
			'documents.admin.titleField' => 'Titel',
			'documents.admin.titleHint' => 'F.eks.: Interne regler',
			'documents.admin.titleRequired' => 'Giv dokumentet en titel.',
			'documents.admin.description' => 'Beskrivelse (valgfri)',
			'documents.admin.category' => 'Kategori',
			'documents.admin.noCategory' => 'Ingen',
			'documents.admin.newCategory' => 'Ny kategori',
			'documents.admin.newCategoryHint' => 'Kategoriens navn',
			'documents.admin.visibility' => 'Udgivelse',
			'documents.admin.published' => 'Udgiv nu',
			'documents.admin.publishedHint' => 'Medlemmerne ser det i Vores dokumenter.',
			'documents.admin.notify' => 'Giv medlemmerne besked',
			'documents.admin.notifyHint' => 'En notifikation, når det udgives første gang.',
			'documents.admin.draft' => 'Udkast',
			'documents.admin.saved' => 'Dokument gemt',
			'documents.admin.deleted' => 'Dokument slettet',
			'documents.admin.delete' => 'Slet',
			'documents.admin.deleteTitle' => 'Slette dette dokument?',
			'documents.admin.deleteText' => 'Det forsvinder for alle medlemmer. Det kan ikke fortrydes.',
			'biblePlan.title' => 'Læseplan',
			'biblePlan.duration' => 'Varighed',
			'biblePlan.months3' => '3 måneder',
			'biblePlan.months6' => '6 måneder',
			'biblePlan.year' => '1 år',
			'biblePlan.custom' => 'Andet',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'måned', other: 'måneder', ), 
			'biblePlan.unitYear' => 'år',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'biblePlan.scope' => 'Hvad du læser',
			'biblePlan.scopes.bible' => 'Hele Bibelen',
			'biblePlan.scopes.newTestament' => 'Det Nye Testamente',
			'biblePlan.scopes.oldTestament' => 'Det Gamle Testamente',
			'biblePlan.scopes.psalmsProverbs' => 'Salmerne og Ordsprogene',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kap.', other: '${n} kap.', ), 
			'biblePlan.oldTestament' => 'Det Gamle Testamente',
			'biblePlan.newTestament' => 'Det Nye Testamente',
			'biblePlan.order' => 'Rækkefølge',
			'biblePlan.orders.canonical' => 'Bog for bog',
			'biblePlan.orders.parallel' => 'GT + NT hver dag',
			'biblePlan.reminder' => 'Daglig påmindelse',
			'biblePlan.reminderAt' => 'Tidspunkt for påmindelse',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitler på ${days} dage, ca. ${perDay} om dagen',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kapitel', other: '${n} kapitler', ), 
			'biblePlan.inDays' => ({required Object days}) => 'på ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'ca. ${perDay} om dagen',
			'biblePlan.customDays' => 'Antal dage',
			'biblePlan.customDaysHint' => 'Fra 1 til 730 dage',
			'biblePlan.endsOn' => ({required Object date}) => 'Slutter den ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Planen starter den ${date}.',
			'biblePlan.start' => 'Start planen',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} af ${total}',
			'biblePlan.today' => 'Dagens læsning',
			'biblePlan.todayDone' => 'Dagens læsning er gjort. Flot klaret!',
			'biblePlan.read' => 'Læs',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag bagud', other: '${n} dage bagud', ), 
			'biblePlan.catchUp' => 'Tryk her for at se de kapitler, du skal indhente.',
			'biblePlan.catchUpShort' => 'indhent',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} af ${total} kapitler',
			'biblePlan.late' => 'Forsinket',
			'biblePlan.upcoming' => 'Kommende',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dag ${n}',
			'biblePlan.finished' => 'Planen er gennemført! Du har læst det hele.',
			'biblePlan.stop' => 'Stop planen',
			'biblePlan.stopTitle' => 'Stoppe denne plan?',
			'biblePlan.stopText' => 'Dine fremskridt i denne plan slettes. De kapitler, der er talt med i dine rapporter, bliver der.',
			'biblePlan.reminderTitle' => 'Dagens læsning',
			'biblePlan.reminderChannel' => 'Læseplan',
			'biblePlan.homeTitle' => 'Dagens læsning',
			'biblePlan.check' => ({required Object chapter}) => 'Markér ${chapter} som læst',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: læst',
			'biblePlan.listen' => 'Lyt til dagens læsning',
			'teachings.title' => 'Undervisning',
			'teachings.subtitle' => 'Hør Ordet, uanset hvor du er',
			'teachings.search' => 'Søg efter et budskab, en taler…',
			'teachings.all' => 'Alle',
			'teachings.downloadedChip' => 'Downloadet',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} budskab', other: '${n} budskaber', ), 
			'teachings.empty' => 'Ingen undervisning endnu.',
			'teachings.none' => 'Ingen undervisning passer.',
			'teachings.noneDownloaded' => 'Intet budskab downloadet. Tryk på skyen ved et budskab for at lytte uden netværk.',
			'teachings.more' => 'Se mere',
			'teachings.offline' => 'Intet netværk: her er de budskaber, der er gemt på din telefon.',
			'teachings.play' => 'Lyt',
			'teachings.pause' => 'Pause',
			'teachings.heard' => 'Hørt',
			'teachings.download' => 'Download for at lytte offline',
			'teachings.downloaded' => 'Gemt på din telefon',
			'teachings.removed' => 'Fjernet fra telefonen',
			'teachings.cancelDownload' => 'Stop downloaden',
			'teachings.removeDownload' => 'Fjern fra telefonen',
			'teachings.share' => 'Del',
			'teachings.back15' => '15 sekunder tilbage',
			'teachings.forward15' => '15 sekunder frem',
			'teachings.speed' => ({required Object speed}) => 'Hastighed ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Budskab fra ${date}',
			'teachings.moreSubtitle' => 'Prædikener og undervisning at lytte til',
			'teachings.closePlayer' => 'Luk afspilleren',
			'teachings.downloadPremium' => 'Download med Premium',
			'teachings.filters' => 'Filtre',
			'teachings.filtersTitle' => 'Indsnævr listen',
			'teachings.speakerLabel' => 'Taler',
			'teachings.allSpeakers' => 'Alle talere',
			'teachings.yearLabel' => 'År',
			'teachings.allYears' => 'Alle år',
			'teachings.editionLabel' => 'Udgave',
			'teachings.allEditions' => 'Alle udgaver',
			'teachings.dayLabel' => 'Dag',
			'teachings.allDays' => 'Alle dage',
			'teachings.dayChip' => ({required Object n}) => 'Dag ${n}',
			'teachings.clearFilters' => 'Ryd alle',
			'teachings.showResults' => 'Vis',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dag ${day}, budskab ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} t ${m}',
			'teachings.left' => ({required Object time}) => '${time} tilbage',
			'teachings.fresh' => 'Ny',
			'teachings.nowPlaying' => 'Afspilles',
			'teachings.resume' => 'Genoptag',
			'teachings.editions' => 'Udgaver',
			'teachings.allOfCategory' => 'Alle budskaber',
			'teachings.backToShelves' => ({required Object name}) => 'Tilbage til afsnittene i ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} sektion', other: '${n} sektioner', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} udgave', other: '${n} udgaver', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Se budskabet fra ${name}', other: 'Se alle ${n} budskaber fra ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '1 budskab mere, uden for denne udgave', other: '${n} budskaber mere, uden for denne udgave', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Download dette budskab', other: 'Download de ${n} budskaber', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Download det manglende budskab', other: 'Download de ${n} manglende budskaber', ), 
			'teachings.batchTitle' => 'Gem på din telefon?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '1 budskab, ${size}, til at lytte til uden netværk. Wi-Fi er bedst.', other: '${n} budskaber, ${size}, til at lytte til uden netværk. Wi-Fi er bedst: de downloades efter hinanden.', ), 
			'teachings.batchConfirm' => 'Download',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(total, one: 'Downloader: ${done} af ${total}', other: 'Downloader: ${done} af ${total}', ), 
			'teachings.batchStop' => 'Stop',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Dette budskab er på din telefon', other: 'De ${n} budskaber er på din telefon', ), 
			'teachings.batchRemove' => 'Fjern',
			'teachings.batchShort' => 'Download',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'En anden download er i gang',
			'teachings.batchRemoveTitle' => 'Fjerne disse budskaber fra din telefon?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Det kan ikke længere afspilles uden netværk. Du kan downloade det igen.', other: 'De ${n} budskaber kan ikke længere afspilles uden netværk. Du kan downloade dem igen.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${name} og 1 anden', other: '${name} og ${n} andre', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Vis ${n} budskab', other: 'Vis ${n} budskaber', ), 
			'teachings.searchOpen' => 'Søg',
			'teachings.searchClose' => 'Luk søgningen',
			'teachings.dayAll' => 'Alle',
			'teachings.previousMessage' => 'Forrige budskab',
			'teachings.nextMessage' => 'Næste budskab',
			'teachings.upNext' => 'Næste',
			'teachings.continuous' => 'Kontinuerlig afspilning',
			'teachings.sleepTimer' => 'Sovetimer',
			'teachings.sleepIn' => ({required Object n}) => 'Om ${n} min',
			'teachings.sleepInHour' => 'Om 1 time',
			'teachings.sleepAtEnd' => 'Ved enden af dette budskab',
			'teachings.sleepOff' => 'Slå timeren fra',
			'teachings.sleepUntil' => ({required Object time}) => 'Stopper kl. ${time}',
			'teachings.sleepAfterThis' => 'Stopper ved budskabets slutning',
			'teachings.nextUnavailable' => 'Uden netværk er det næste ikke tilgængeligt.',
			'meditation.title' => 'Dagens meditation',
			'meditation.history' => 'Mine meditationer',
			'meditation.questions.0' => 'Hvad siger denne tekst mig om Gud?',
			'meditation.questions.1' => 'Et løfte, en befaling, en synd, jeg skal lade fare?',
			'meditation.questions.2' => 'Hvad jeg tager med mig i dag',
			'meditation.answerHint' => 'Dit svar (valgfrit)',
			'meditation.finish' => 'Afslut min meditation',
			'meditation.done' => ({required Object time}) => 'Meditation gennemført · ${time}',
			'meditation.doneShort' => 'Gennemført',
			'meditation.undo' => 'Fortryd',
			'meditation.counted' => 'Tilføjet til din rapport',
			'meditation.kept' => 'Meditation gemt',
			'meditation.undone' => 'Fjernet fra din rapport',
			'meditation.empty' => 'Dine meditationer vises her.',
			'meditation.openInBible' => 'Åbn i Bibelen',
			'meditation.short' => 'Kort',
			'meditation.deep' => 'Dybdegående',
			'meditation.fire.hint' => 'Gå ind ad den dør, du vil.',
			'meditation.fire.lit' => ({required Object count}) => 'Tændte døre: ${count}/6',
			'meditation.fire.doors.silence' => 'Vær stille',
			'meditation.fire.doors.read' => 'Slug teksten',
			'meditation.fire.doors.observe' => 'Undersøg',
			'meditation.fire.doors.savour' => 'Nyd det',
			'meditation.fire.doors.obey' => 'Adlyd',
			'meditation.fire.doors.answer' => 'Svar Gud',
			'meditation.fire.prepareText' => 'Stop op. Den levende Gud vil tale til dig nu.',
			'meditation.fire.prayer' => 'Far, åbn mine øjne og mit hjerte. Helligånd, sæt ild til dit Ord i mig, og hjælp mig at adlyde det. I Jesu navn, amen.',
			'meditation.fire.readHint' => 'Læs det to eller tre gange, højt hvis du kan.',
			'meditation.fire.observeHint' => 'Vær detektiv: se på, hvad teksten siger, før du spørger, hvad den siger til dig.',
			'meditation.fire.savourHint' => 'Skynd dig ikke. Smag på hvert ord.',
			'meditation.fire.tapWord' => 'Tryk på et ord i verset, og dvæl ved det.',
			'meditation.fire.sieve' => 'Si teksten',
			'meditation.fire.obeyHint' => 'Gud har talt: Hvad vil du gøre? Noget, der er dit, kan lade sig gøre, og som du kan tjekke.',
			'meditation.fire.addToObey' => 'Føj til mine lydighedspunkter',
			'meditation.fire.prayHint' => 'Svar ham med det, han lige har sagt til dig. Tal fra hjertet.',
			'meditation.fire.memorize' => 'Lær dette vers udenad',
			'meditation.fire.memorized' => 'Føjet til dine vers under indlæring',
			'meditation.fire.alreadyMemorized' => 'Allerede blandt dine vers under indlæring',
			'meditation.fire.followUp' => ({required Object decision}) => 'Du besluttede: »${decision}«. Har du gjort det?',
			'meditation.fire.yes' => 'Ja',
			'meditation.fire.notYet' => 'Ikke endnu',
			'meditation.fire.close' => 'Luk døren',
			'meditation.fire.partyTitle' => 'Ilden er tændt!',
			'meditation.fire.partyText' => 'Gå nu ud og gør det.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(count, one: '${count} punkt at adlyde', other: '${count} punkter at adlyde', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Hvad handler dette afsnit om?',
			'meditation.fire.fields.observeWho' => 'Hvem taler, og til hvem?',
			'meditation.fire.fields.observeSituation' => 'I hvilken situation?',
			'meditation.fire.fields.observeWords' => 'Hvilke ord eller tanker går igen?',
			'meditation.fire.fields.meditateWords' => 'Hvad ordene siger dig',
			'meditation.fire.fields.meditateOwn' => 'Sig verset med dine egne ord',
			'meditation.fire.fields.meditateName' => 'Sig det med dit fornavn',
			'meditation.fire.fields.sin' => 'En synd at bekende',
			'meditation.fire.fields.promise' => 'Et løfte at gribe',
			'meditation.fire.fields.attitude' => 'En holdning at ændre',
			'meditation.fire.fields.command' => 'En befaling at adlyde',
			'meditation.fire.fields.example' => 'Et eksempel at følge',
			'meditation.fire.fields.error' => 'En fejl at undgå',
			'meditation.fire.fields.truth' => 'En sandhed at tro',
			'meditation.fire.fields.thanks' => 'En grund til at være taknemmelig',
			'meditation.fire.fields.adore' => 'Jeg tilbeder Gud for…',
			'meditation.fire.fields.confess' => 'Jeg bekender…',
			'meditation.fire.fields.gratitude' => 'Jeg takker for…',
			'meditation.fire.fields.ask' => 'Jeg beder om…',
			'meditation.obedience.title' => 'Mine lydighedspunkter',
			'meditation.obedience.todo' => 'At adlyde',
			'meditation.obedience.done' => 'Adlydt',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Adlydt den ${date}',
			'meditation.obedience.empty' => 'De punkter, hvor Gud kalder dig til at adlyde, vises her.',
			'meditation.obedience.add' => 'I dag vil jeg…',
			'meditation.obedience.addButton' => 'Tilføj',
			'meditation.obedience.remove' => 'Fjern',
			'meditation.obedience.removeTitle' => 'Fjern dette punkt?',
			'meditation.passage.choose' => 'Vælg et afsnit',
			'meditation.passage.back' => 'Tilbage til dagens vers',
			'meditation.passage.unavailable' => 'Dette kapitel er ikke på din telefon. Gå online, eller hent din bibel.',
			'meditation.passage.pickHint' => 'Tryk på det første vers og derefter det sidste.',
			'meditation.passage.meditate' => 'Meditér',
			'memorize.title' => 'Udenadslære',
			'memorize.subtitle' => 'Gem Ordet i dit hjerte',
			'memorize.toReview' => 'At repetere',
			'memorize.learning' => 'Under indlæring',
			'memorize.known' => 'Kendt',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Repetér ${n} vers', other: 'Repetér ${n} vers', ), 
			'memorize.nothingDue' => 'Intet at repetere i dag.',
			'memorize.nextOn' => ({required Object date}) => 'Næste repetition: ${date}.',
			'memorize.tomorrow' => 'i morgen',
			'memorize.reminder' => 'Påmindelse om repetition',
			'memorize.reminderAt' => 'Tidspunkt for påmindelse',
			'memorize.myVerses' => 'Mine vers',
			'memorize.howToAdd' => 'For at tilføje et: tryk på et vers i Bibelen, og tryk så på hjernen i bjælken.',
			'memorize.empty' => 'Intet vers at lære udenad endnu.',
			'memorize.openBible' => 'Åbn Bibelen',
			'memorize.late' => 'Forsinket',
			'memorize.today' => 'I dag',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Om ${n} dag', other: 'Om ${n} dage', ), 
			'memorize.stages.fresh' => 'Nyt',
			'memorize.stages.learning' => 'Under indlæring',
			'memorize.stages.known' => 'Kendt',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · glemt ${lapses} gange',
			'memorize.reviewNow' => 'Repetér nu',
			'memorize.remove' => 'Fjern',
			'memorize.removeTitle' => 'Fjerne dette vers?',
			'memorize.removeText' => 'Dets fremskridt slettes.',
			'memorize.removed' => 'Vers fjernet',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Vis verset',
			'memorize.hints.full' => 'Tekst',
			'memorize.hints.gaps' => 'Huller',
			'memorize.hints.initials' => 'Forbogstaver',
			'memorize.hints.none' => 'Ingen',
			'memorize.recite' => 'Sig verset op, og tjek så.',
			'memorize.grades.again' => 'Igen',
			'memorize.grades.hard' => 'Svært',
			'memorize.grades.good' => 'Godt',
			'memorize.grades.easy' => 'Let',
			'memorize.now' => 'Med det samme',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'memorize.doneTitle' => 'Repetitionerne er gennemført!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Du har repeteret ${n} vers. Må Ordet bo i dig!', other: 'Du har repeteret ${n} vers. Må Ordet bo i dig!', ), 
			'memorize.back' => 'Tilbage',
			'memorize.reminderTitle' => 'Dine vers at repetere',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} vers venter på dig i dag.', other: '${n} vers venter på dig i dag.', ), 
			'memorize.reminderChannel' => 'Udenadslære',
			'memorize.homeTitle' => 'Vers at repetere',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} vers venter', other: '${n} vers venter', ), 
			'memorize.menu' => 'Lær vers udenad',
			'memorize.memorize' => 'Lær udenad',
			'memorize.added' => 'Tilføjet til dine vers at lære udenad',
			'memorize.already' => 'Denne tekst er allerede blandt dine vers',
			'souls.title' => 'Opfølgning af sjæle',
			'souls.subtitle' => '"Den, der vinder sjæle, er vis." Ordsprogene 11,30',
			'souls.search' => 'Søg efter en person…',
			'souls.people' => 'Personer',
			'souls.received' => 'Tog imod Jesus',
			'souls.toContact' => 'At kontakte',
			'souls.all' => 'Alle',
			'souls.stages.met' => 'Mødt',
			'souls.stages.interested' => 'Interesseret',
			'souls.stages.received' => 'Tog imod Jesus',
			'souls.stages.followUp' => 'Bliver grundfæstet',
			'souls.stages.church' => 'Kommer i kirke',
			'souls.stages.baptized' => 'Døbt',
			'souls.contactSection' => 'At kontakte igen',
			'souls.everyone' => 'Alle',
			'souls.contactToday' => 'Kontakt i dag',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag forsinket', other: '${n} dage forsinket', ), 
			'souls.contactOn' => ({required Object date}) => 'Næste kontakt den ${date}',
			'souls.empty' => 'Noter her de mennesker, du deler evangeliet med: bed for dem, og følg dem til kirke.',
			'souls.none' => 'Ingen passer.',
			'souls.add' => 'Tilføj',
			'souls.addTitle' => 'Ny person',
			'souls.editTitle' => 'Redigér',
			'souls.name' => 'Navn',
			'souls.nameRequired' => 'Skriv vedkommendes navn.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Hvor I mødtes',
			'souls.metOn' => 'Mødt den',
			'souls.stage' => 'Hvor er denne person?',
			'souls.firstNote' => 'Et notat (valgfrit)',
			'souls.noteHint' => 'Hvad der blev sagt, bønneemner…',
			'souls.save' => 'Gem',
			'souls.saved' => 'Gemt',
			'souls.call' => 'Ring',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Sms',
			'souls.edit' => 'Redigér',
			'souls.delete' => 'Slet',
			'souls.deleteTitle' => ({required Object name}) => 'Slette ${name}?',
			'souls.deleteText' => 'Vedkommendes notater slettes.',
			'souls.deleted' => 'Slettet',
			'souls.nextContact' => 'Næste kontakt',
			'souls.plan' => 'Planlæg en påmindelse',
			'souls.change' => 'Skift datoen',
			'souls.clear' => 'Fjern påmindelsen',
			'souls.noContact' => 'Ingen påmindelse planlagt',
			'souls.metAt' => ({required Object date}) => 'Mødt den ${date}',
			'souls.notes' => 'Notater',
			'souls.addNote' => 'Tilføj notatet',
			'souls.noNotes' => 'Ingen notater endnu.',
			'souls.deleteNote' => 'Slet notatet',
			'souls.export' => 'Eksportér (regneark)',
			'souls.csv.name' => 'Navn',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Sted',
			'souls.csv.metOn' => 'Mødt den',
			'souls.csv.stage' => 'Trin',
			'souls.csv.next' => 'Næste kontakt',
			'souls.csv.notes' => 'Notater',
			'souls.lock' => ({required Object method}) => 'Lås med ${method}',
			'souls.lockedTitle' => 'Din opfølgning af sjæle er låst',
			'souls.unlock' => 'Lås op',
			'souls.unlockReason' => 'Åbn din opfølgning af sjæle',
			'souls.privacy' => 'Disse oplysninger opbevares på din konto, kun til dig: ingen andre ser dem, heller ikke dine åndelige ledere.',
			'souls.reminderTitle' => 'Opfølgning af sjæle',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} person at kontakte i dag.', other: '${n} personer at kontakte i dag.', ), 
			'souls.reminderChannel' => 'Opfølgning af sjæle',
			'souls.prayToday' => 'I dag, bed for',
			'souls.prayerReminder' => 'Mind mig om det hver morgen',
			'souls.prayerReminderAt' => 'Tidspunkt for bønnepåmindelse',
			'souls.prayerTitle' => 'Bed for en sjæl',
			'souls.prayerBody' => 'Tag et øjeblik til at bede for dagens person.',
			'souls.prayerChannel' => 'Bøn for sjæle',
			'notebook.title' => 'Min notesbog',
			'notebook.add' => 'Ny note',
			'notebook.search' => 'Søg i mine noter…',
			'notebook.empty' => 'Skriv her, hvad du tager med fra en gudstjeneste eller en undervisning, og hvad du vil føre ud i livet.',
			'notebook.none' => 'Ingen note passer.',
			'notebook.speakerHint' => 'Hvem talte? (valgfrit)',
			'notebook.practice' => 'Skal føres ud i livet',
			'notebook.practiceHint' => 'Det beslutter jeg at gøre',
			'notebook.practiceShort' => 'Skal gøres',
			'notebook.momentHint' => 'Det, du tager med herfra…',
			'notebook.listenFrom' => ({required Object time}) => 'Lyt fra ${time}',
			'notebook.take' => 'Tag noter',
			'notebook.deleteTitle' => 'Vil du slette denne note?',
			'notebook.tooLong' => 'Denne note er for lang: begynd resten i en anden.',
			'notebook.limitTitle' => 'Flere noter med Premium',
			'notebook.limitText' => 'Uden Premium beholder du 5 noter, og dem, du har, forbliver dine. Med Premium: så mange du vil, også som PDF til print.',
			'notebook.heading' => 'Overskrift',
			'notebook.key' => 'Værd at huske',
			'notebook.keyHint' => 'Det jeg vil huske',
			'notebook.list' => 'Liste',
			'notebook.hideKeyboard' => 'Luk tastaturet',
			'notebook.momentAt' => ({required Object time}) => 'Notér ved ${time}',
			'notebook.undo' => 'Fortryd sidste ændring',
			'notebook.redo' => 'Gendan',
			'notebook.arrange' => 'Omarranger',
			'notebook.pin' => 'Fastgør',
			'notebook.unpin' => 'Frigør',
			'notebook.pinned' => 'Fastgjorte',
			'notebook.reread' => 'Læs igen',
			'notebook.verses' => 'Vers',
			'notebook.practiceDone' => 'Udført',
			'notebook.practiceEmpty' => 'Tryk på “Skal gøres” i en note: det, du beslutter at gøre, samles her, med en påmindelse hvis du vil.',
			'notebook.versesEmpty' => 'De vers, du føjer til dine noter, samles her i Bibelens rækkefølge.',
			'notebook.tipVerse' => 'Skriv “John 3:16” i en note: verset bliver foreslået med sin tekst.',
			'notebook.tipMoment' => 'Gem det minut, du hører i en undervisning: ét tryk afspiller det igen.',
			'notebook.tipPractice' => 'Skriv det, du beslutter at gøre, vælg en påmindelse, og sæt hak, når det er gjort.',
			'notebook.saved' => 'Gemt',
			'notebook.resume' => 'Fortsæt min note',
			'sermons.title' => 'Mine prædikener',
			'sermons.add' => 'Ny prædiken',
			'sermons.search' => 'Søg efter en prædiken…',
			'sermons.empty' => 'Forbered dit næste budskab her, trin for trin: fra valget af tekst til prædikestolen.',
			'sermons.none' => 'Ingen prædiken passer.',
			'sermons.untitled' => 'Uden titel',
			'sermons.starts.title' => 'Hvilket budskab forbereder du?',
			'sermons.starts.advised' => 'Anbefalet',
			'sermons.starts.blank' => 'En tom side',
			'sermons.starts.blankText' => 'Du skriver frit, uden trin.',
			'sermons.method.kinds.expository.name' => 'Udlæggende',
			'sermons.method.kinds.expository.text' => 'Du forklarer et afsnit på fire vers eller mere. Dine punkter og deres detaljer kommer alle derfra.',
			'sermons.method.kinds.textual.name' => 'Tekstprædiken',
			'sermons.method.kinds.textual.text' => 'Du går ud fra en kort tekst, højst tre vers. Ordene giver dine punkter, resten af Bibelen belyser dem.',
			'sermons.method.kinds.topical.name' => 'Emneprædiken',
			'sermons.method.kinds.topical.text' => 'Du går ud fra et bibelsk emne. Hvert punkt bygger på et vers, ofte taget et andet sted fra.',
			'sermons.method.prepare' => 'Forbered',
			'sermons.method.plan' => 'Min disposition',
			'sermons.method.planEmpty' => 'Din disposition bliver skrevet her, trin for trin.',
			'sermons.method.credit' => 'Efter James Bragas metode, »How to Prepare Bible Messages«.',
			'sermons.method.help' => 'Sådan gør du',
			'sermons.method.example' => 'Eksempel',
			'sermons.method.advice' => 'Råd',
			'sermons.method.steps.text.title' => 'Vælg teksten',
			'sermons.method.steps.text.why' => 'Spørg Gud, hvad han vil sige til dem, der skal høre dig.',
			'sermons.method.steps.text.tips.0' => 'Bed, før du vælger: det er hans budskab, du bærer, ikke dit.',
			'sermons.method.steps.text.tips.1' => 'Tænk på dem, der kommer: deres glæder, deres kampe, deres spørgsmål, anledningen, der samler dem.',
			'sermons.method.steps.text.tips.2' => 'Tag et helt afsnit, som fører sin tanke til ende.',
			'sermons.method.steps.text.tips.3' => 'Hellere én tanke godt sagt end flere kun strejfet.',
			'sermons.method.steps.text.example.0' => 'En gudstjeneste ved årets slutning, familier, der har set Gud handle.',
			'sermons.method.steps.text.example.1' => 'Tekst: Luk 17,11-19, de ti spedalske.',
			'sermons.method.steps.study.title' => 'Studér teksten',
			'sermons.method.steps.study.why' => 'Find ud af, hvad teksten siger, før du finder ud af, hvordan du vil prædike den.',
			'sermons.method.steps.study.tips.0' => 'Læs afsnittet flere gange, med det, der kommer før og efter.',
			'sermons.method.steps.study.tips.1' => 'Stil de seks spørgsmål: hvem, hvad, hvornår, hvor, hvorfor, hvordan.',
			'sermons.method.steps.study.tips.2' => 'Mærk dig de ord, der bærer meningen, og dem, der går igen.',
			'sermons.method.steps.study.tips.3' => 'Lad Bibelen forklare Bibelen: find vers, der taler om det samme.',
			'sermons.method.steps.study.tips.4' => 'Skriv det hele ned. Bagefter vælger du det, der tjener dit budskab.',
			'sermons.method.steps.study.example.0' => 'Hvem: ti spedalske, deriblandt en samaritaner, og Jesus.',
			'sermons.method.steps.study.example.1' => 'Hvad: de råber, de adlyder, de bliver helbredt; kun én kommer tilbage.',
			'sermons.method.steps.study.example.2' => 'Sammenhæng: en spedalsk levede langt fra sin familie og fra gudstjenesten.',
			'sermons.method.steps.truth.title' => 'Find den centrale sandhed',
			'sermons.method.steps.truth.why' => 'Et budskab bærer én stor sandhed. Alt det andet kommer fra den.',
			'sermons.method.steps.truth.tips.0' => 'Emne: hvad handler afsnittet om? Komplement: hvad siger det om det?',
			'sermons.method.steps.truth.tips.1' => 'Saml de to i én sætning: det er tekstens tanke.',
			'sermons.method.steps.truth.tips.2' => 'Udled din tese af den: den sandhed, teksten siger til alle, til alle tider.',
			'sermons.method.steps.truth.tips.3' => 'Skriv den i nutid, som en enkel sætning, der fastslår noget, uden at befale eller spørge.',
			'sermons.method.steps.truth.tips.4' => 'Tag hverken steder eller navne med, undtagen Guds, og afslør ikke dine punkter endnu.',
			'sermons.method.steps.truth.example.0' => 'Emne: den helbredte mands vej. Komplement: den går fra råb til tilbedelse.',
			'sermons.method.steps.truth.example.1' => 'Tekstens tanke: ti spedalske råber til Jesus og bliver helbredt, kun én kommer tilbage for at tilbede ham.',
			'sermons.method.steps.truth.example.2' => 'Tese: den nåde, vi får, fører os til at tilbede ham, der giver den.',
			'sermons.method.steps.outline.title' => 'Byg dispositionen',
			'sermons.method.steps.outline.why' => 'Stil din tese et spørgsmål: dine punkter er svarene.',
			'sermons.method.steps.outline.tips.0' => 'Vælg et præcist nøgleord, der passer til alle dine punkter. Aldrig »ting«.',
			'sermons.method.steps.outline.tips.1' => 'Sæt det ind i sætningen, der fører fra tesen til det første punkt.',
			'sermons.method.steps.outline.tips.2' => 'Mindst to punkter, højst syv; tre til fem er næsten altid nok.',
			'sermons.method.steps.outline.tips.3' => 'Hvert punkt bærer én tanke, forskellig fra de andre, og bringer budskabet videre.',
			'sermons.method.steps.outline.tips.4' => 'Giv dem samme form: så huskes de bedre.',
			'sermons.method.steps.outline.tips.5' => 'Hent underpunkterne fra deres punkt, højst tre eller fire.',
			'sermons.method.steps.outline.example.0' => 'Spørgsmål: hvordan fører nåden os til tilbedelse?',
			'sermons.method.steps.outline.example.1' => 'Nøgleord: skridt. Overgang: denne beretning fører os gennem tre skridt.',
			'sermons.method.steps.outline.example.2' => 'I. Råbe vores nød ud til Jesus. II. Adlyde hans ord, før vi ser. III. Vende tilbage og give ham æren.',
			'sermons.method.steps.develop.title' => 'Udfold',
			'sermons.method.steps.develop.why' => 'Giv hvert punkt det, der skal til, for at det bliver forstået, troet og levet.',
			'sermons.method.steps.develop.tips.0' => 'Forklar først: sammenhængen, ordene, skikkene, de andre vers.',
			'sermons.method.steps.develop.tips.1' => 'Vis det ud fra Bibelen, med argumenter, med et pålideligt vidnesbyrd.',
			'sermons.method.steps.develop.tips.2' => 'Citér lidt, kort og præcist, og sig, hvem du citerer.',
			'sermons.method.steps.develop.tips.3' => 'Illustrér for at kaste lys: et klart, sandt, kort billede, som regel ét pr. punkt.',
			'sermons.method.steps.develop.tips.4' => 'Anvend det på livet i dag, helt konkret, og sig hellere »vi« end »I«.',
			'sermons.method.steps.develop.tips.5' => 'Tag det ud, der er godt, men ikke tjener tesen.',
			'sermons.method.steps.develop.example.0' => 'Forklaring: langt fra alle havde de spedalske kun deres stemme tilbage.',
			'sermons.method.steps.develop.example.1' => 'Illustration: barnet, der græder i natten, ved, hvem det kalder på.',
			'sermons.method.steps.develop.example.2' => 'Anvendelse: hvilken nød skjuler vi stadig for Jesus?',
			'sermons.method.steps.close.title' => 'Afslut, indled, giv titel',
			'sermons.method.steps.close.why' => 'Dit budskab er bygget: nu ved du, hvordan du skal slutte, åbne og navngive det.',
			'sermons.method.steps.close.tips.0' => 'Afslutningen først. Den er højdepunktet: intet nyt, nogle få sætninger, der samler op, rører og kalder til svar.',
			'sermons.method.steps.close.tips.1' => 'Vælg dine sidste ord med omhu, og stop, når du er færdig.',
			'sermons.method.steps.close.tips.2' => 'Så indledningen. Kort, den vækker interesse og fører til tesen.',
			'sermons.method.steps.close.tips.3' => 'Skriv korte sætninger, én tanke pr. linje.',
			'sermons.method.steps.close.tips.4' => 'Titlen til sidst: kort, tro mod teksten, tæt på livet, Ordet værdig.',
			'sermons.method.steps.close.example.0' => 'Afslutning: ti råbte, ti blev helbredt, én kom tilbage. Vender vi tilbage?',
			'sermons.method.steps.close.example.1' => 'Indledning: et barn lærer hurtigt at sige »må jeg bede om«, men langsommere at sige »tak«.',
			'sermons.method.steps.close.example.2' => 'Titel: Hvor er de andre ni?',
			'sermons.method.steps.pray.title' => 'Bed og gør dig klar',
			'sermons.method.steps.pray.why' => 'Din disposition er klar. Nu skal den, der bærer den, gøres klar.',
			'sermons.method.steps.pray.tips.0' => 'Lad budskabet tale til dig først, og adlyd det.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Bed for dem, der skal høre det, ved navn, hvis du kender dem.',
			'sermons.method.steps.pray.tips.2' => 'Læs din disposition, til du kan løfte blikket.',
			'sermons.method.steps.pray.tips.3' => 'Tal enkelt, med dine egne ord.',
			'sermons.method.kind' => 'Type prædiken',
			'sermons.method.audience' => 'Til hvem, ved hvilken anledning?',
			'sermons.method.audienceHint' => 'Hvem der kommer, hvad de går igennem',
			'sermons.method.text' => 'Teksten',
			'sermons.method.chooseText' => 'Vælg afsnittet',
			'sermons.method.topic' => 'Det bibelske emne',
			'sermons.method.topicHint' => 'F.eks. Guds tilgivelse',
			'sermons.method.details' => 'Hvor, hvornår, hvor længe?',
			'sermons.method.study.who' => 'Hvem?',
			'sermons.method.study.whoHint' => 'Hvem taler, til hvem, om hvem?',
			'sermons.method.study.what' => 'Hvad?',
			'sermons.method.study.whatHint' => 'Hvad sker der, hvad bliver der sagt?',
			'sermons.method.study.when' => 'Hvornår?',
			'sermons.method.study.whenHint' => 'Efter hvad, før hvad?',
			'sermons.method.study.where' => 'Hvor?',
			'sermons.method.study.whereHint' => 'På hvilket sted, og hvad betyder det?',
			'sermons.method.study.why' => 'Hvorfor?',
			'sermons.method.study.whyHint' => 'Af hvilken grund, med hvilket mål?',
			'sermons.method.study.how' => 'Hvordan?',
			'sermons.method.study.howHint' => 'På hvilken måde, med hvilket middel?',
			'sermons.method.study.words' => 'Ordene',
			'sermons.method.study.wordsHint' => 'Dem, der tæller, dem, der går igen',
			'sermons.method.study.context' => 'Sammenhængen',
			'sermons.method.study.contextHint' => 'Før, efter, historien, skikkene',
			'sermons.method.study.bible' => 'Hvad Bibelen siger om det',
			'sermons.method.study.bibleHint' => 'De store skriftsteder, og hvad hvert bidrager med',
			'sermons.method.study.contrast' => 'Sammenlign',
			'sermons.method.study.contrastHint' => 'Hvad ligner emnet, hvad er det modsatte?',
			'sermons.method.related' => 'Beslægtede vers',
			'sermons.method.subject' => 'Emne',
			'sermons.method.subjectHint' => 'Hvad handler afsnittet om?',
			'sermons.method.complement' => 'Komplement',
			'sermons.method.complementHint' => 'Hvad siger det om emnet?',
			'sermons.method.idea' => 'Tekstens tanke',
			'sermons.method.ideaHint' => 'Emnet og komplementet i én sætning',
			'sermons.method.proposition' => 'Tese',
			'sermons.method.propositionHint' => 'Sandheden, teksten siger til alle, også i dag',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} ord ud af ${max}', other: '${n} ord ud af ${max}', ), 
			'sermons.method.question' => 'Spørgesætning',
			'sermons.method.questionHint' => 'Hvorfor? Hvordan? Hvilke?',
			'sermons.method.keyword' => 'Nøgleord',
			'sermons.method.keywordHint' => 'Det, alle dine punkter er',
			'sermons.method.keywords.0' => 'grunde',
			'sermons.method.keywords.1' => 'skridt',
			'sermons.method.keywords.2' => 'sandheder',
			'sermons.method.keywords.3' => 'lærdomme',
			'sermons.method.keywords.4' => 'løfter',
			'sermons.method.keywords.5' => 'betingelser',
			'sermons.method.keywords.6' => 'midler',
			'sermons.method.keywords.7' => 'beviser',
			'sermons.method.keywords.8' => 'tegn',
			'sermons.method.keywords.9' => 'årsager',
			'sermons.method.keywords.10' => 'frugter',
			'sermons.method.keywords.11' => 'farer',
			'sermons.method.keywords.12' => 'forhindringer',
			'sermons.method.keywords.13' => 'pligter',
			'sermons.method.keywords.14' => 'eksempler',
			'sermons.method.keywords.15' => 'behov',
			'sermons.method.keywords.16' => 'privilegier',
			'sermons.method.keywords.17' => 'svar',
			'sermons.method.vagueWords.0' => 'ting',
			'sermons.method.vagueWords.1' => 'sager',
			'sermons.method.vagueWords.2' => 'punkter',
			'sermons.method.unity' => ({required Object word}) => 'Enhedstest: er alle dine punkter virkelig »${word}«?',
			'sermons.method.transition' => 'Overgangssætning',
			'sermons.method.transitionHint' => 'Den fører til første punkt, med nøgleordet',
			'sermons.method.pointHint' => 'Én tanke i en kort sætning',
			'sermons.method.subpoint' => 'Underpunkt',
			'sermons.method.support' => 'Støttevers',
			'sermons.method.addPoint' => 'Tilføj et punkt',
			'sermons.method.up' => 'Flyt op',
			'sermons.method.down' => 'Flyt ned',
			'sermons.method.toPoint' => ({required Object n}) => 'Overgang til ${n}',
			'sermons.method.toConclusion' => 'Overgang til afslutningen',
			'sermons.method.toHint' => 'En sætning, der tager nøgleordet op igen',
			'sermons.method.noPoints' => 'Skriv først dine punkter i trinnet »Byg dispositionen«.',
			'sermons.method.introduction' => 'Indledning',
			'sermons.method.conclusion' => 'Afslutning',
			'sermons.method.blocks.text' => 'Sætning',
			'sermons.method.blocks.textHint' => 'En kort sætning, én tanke',
			'sermons.method.blocks.explanation' => 'Forklaring',
			'sermons.method.blocks.explanationHint' => 'Hvad teksten vil sige',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Det, der viser, at det er sandt',
			'sermons.method.blocks.quote' => 'Citat',
			'sermons.method.blocks.quoteHint' => 'En andens ord, med navn',
			'sermons.method.blocks.illustration' => 'Illustration',
			'sermons.method.blocks.illustrationHint' => 'Et billede, en kendsgerning, en kort historie',
			'sermons.method.blocks.application' => 'Anvendelse',
			'sermons.method.blocks.applicationHint' => 'Hvad det ændrer i vores liv',
			'sermons.method.blocks.recap' => 'Opsummering',
			'sermons.method.blocks.recapHint' => 'Dine punkter, sagt igen med få ord',
			'sermons.method.blocks.motivation' => 'Motivation',
			'sermons.method.blocks.motivationHint' => 'Det, der giver lyst til at svare Gud',
			'sermons.method.ready.prayed' => 'Jeg har bedt for budskabet og for dem, der skal høre det.',
			'sermons.method.ready.lived' => 'Budskabet har talt til mig, jeg omsætter det i handling.',
			'sermons.method.ready.people' => 'Jeg ved, hvem jeg skal tale til, og hvad de går igennem.',
			'sermons.method.ready.spirit' => 'Jeg stoler på Helligånden, ikke på mine egne kræfter.',
			'sermons.method.prayer' => 'Min bøn',
			'sermons.method.prayerHint' => 'Herre…',
			'sermons.method.review' => 'Gennemgå mit budskab',
			'sermons.method.reviewOk' => 'Intet at bemærke. Prædik ordet!',
			'sermons.method.advices.textLong' => 'En tekstprædiken går ud fra en kort tekst, højst tre vers. Vælg hellere en udlæggende prædiken til dette afsnit.',
			'sermons.method.advices.textShort' => 'En udlæggende prædiken kræver et afsnit på mindst fire vers.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Din tese er lang: skær den ned til højst ${max} ord.',
			'sermons.method.advices.propositionQuestion' => 'Din tese stiller et spørgsmål: fastslå hellere en sandhed.',
			'sermons.method.advices.propositionSeveral' => 'Hold tesen til én sætning, altså én tanke.',
			'sermons.method.advices.keywordVague' => 'Nøgleordet er vagt: vælg et, der siger, hvad dine punkter er.',
			'sermons.method.advices.keywordMissing' => 'Din overgangssætning indeholder ikke nøgleordet.',
			'sermons.method.advices.pointsFew' => 'Der skal mindst to punkter til for at bære tesen.',
			'sermons.method.advices.pointsMany' => 'Mere end syv punkter kan ikke huskes: saml dem.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Mere end fire underpunkter: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Uden støttevers: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ikke udfoldet endnu: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Uden forklaring: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Uden illustration: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Uden anvendelse: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Meget længere end de andre: ${points}',
			'sermons.method.advices.introductionLong' => 'Din indledning er lang: kom hurtigere til sagen.',
			'sermons.method.advices.conclusionLong' => 'Din afslutning er lang: nogle få sætninger er nok.',
			'sermons.method.advices.titleLong' => 'Din titel er lang: højst ti ord huskes bedre.',
			'sermons.titleHint' => 'Budskabets titel',
			'sermons.placeHint' => 'Hvor? (valgfrit)',
			'sermons.pointHint' => 'Titel på denne del',
			'sermons.textHint' => 'Skriv her…',
			'sermons.point' => 'Punkt',
			'sermons.passage' => 'Vers',
			'sermons.length' => 'Planlagt varighed',
			'sermons.estimate' => ({required Object time}) => 'Cirka ${time} at prædike',
			'sermons.move' => 'Flyt',
			'sermons.preach' => 'Prædik',
			'sermons.left' => ({required Object time}) => '${time} tilbage',
			'sermons.over' => ({required Object time}) => '${time} over',
			'sermons.nextPoint' => 'Næste punkt',
			'sermons.previousPoint' => 'Forrige punkt',
			'sermons.finishTitle' => 'Er du færdig?',
			'sermons.note' => 'Notér, at jeg har prædiket den',
			'sermons.leave' => 'Forlad uden at notere',
			'sermons.noted' => 'Noteret',
			'sermons.deleteTitle' => 'Slet denne prædiken?',
			'sermons.tooLong' => 'Denne prædiken er for lang: begynd resten i en anden.',
			'sermons.limitTitle' => 'Flere prædikener med Premium',
			'sermons.limitText' => 'Uden Premium forbereder du én prædiken ad gangen, og den, du har, forbliver din. Med Premium: så mange du vil, og som PDF til print.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Prædiket ${n} gang', other: 'Prædiket ${n} gange', ), 
			'finances.reminderTitle' => 'Din økonomiske gennemgang',
			'finances.reminderBody' => 'Måneden slutter: brug to minutter på at gennemgå den for Guds ansigt.',
			'finances.reminderChannel' => 'Månedlig økonomisk gennemgang',
			'finances.title' => 'Min økonomi',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Trin ${n} af ${total}',
			'finances.next' => 'Næste',
			'finances.commit' => 'Jeg forpligter mig',
			'finances.committed' => 'Dine forpligtelser er gemt. Må Gud styrke dig!',
			'finances.stepGive' => 'At give til Gud',
			'finances.giveIntro' => 'Jeg giver Gud det tilbage, som er hans, af hele min indkomst.',
			'finances.tithe' => 'Jeg giver tiende',
			'finances.titheHint' => '10 % af hele min indkomst',
			'finances.offering' => 'Jeg giver en gave oveni',
			'finances.offeringHint' => 'Ud over tienden, som Gud lægger det på mit hjerte',
			'finances.verseGive' => '»Bring hele tienden til forrådshuset… og sæt mig på prøve med det, siger Hærskarers Herre.«',
			'finances.verseGiveRef' => 'Malakias 3,10',
			'finances.stepSave' => 'Opsparing',
			'finances.saveIntro' => 'Jeg lægger en del af hver indtægt til side.',
			'finances.hasSavings' => 'Jeg har allerede en opsparing',
			'finances.savingsStart' => 'Beløb sparet op i dag',
			'finances.savingsTarget' => 'Del af min indkomst, der skal spares op',
			'finances.noTarget' => 'Ikke endnu',
			'finances.verseSave' => '»Kostbare skatte og olie er i den vises bolig, men et tåbeligt menneske ødsler det bort.«',
			'finances.verseSaveRef' => 'Ordsprogene 21,20',
			'finances.stepDebts' => 'Gæld',
			'finances.debtsIntro' => 'Jeg kommer ud af gælden, den ene efter den anden, den mindste først.',
			'finances.inDebt' => 'Jeg har gæld lige nu',
			'finances.verseDebts' => '»Skyld ikke nogen noget andet end at elske hinanden.«',
			'finances.verseDebtsRef' => 'Romerbrevet 13,8',
			'finances.stepBudget' => 'Budget og valuta',
			'finances.budgetIntro' => 'Hver måned planlægger jeg, hvad jeg vil bruge, kuvert for kuvert.',
			'finances.budget' => 'Jeg lægger et budget hver måned',
			'finances.currency' => 'Valuta',
			'finances.currencyHint' => 'Den kan ikke længere ændres, når dine første beløb er noteret.',
			'finances.invalidAmount' => 'Indtast et gyldigt beløb.',
			'finances.envelopes.housing' => 'Bolig',
			'finances.envelopes.food' => 'Mad',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Sundhed',
			'finances.envelopes.family' => 'Familie',
			'finances.envelopes.education' => 'Uddannelse',
			'finances.envelopes.other' => 'Andet',
			'finances.envelopes.utilities' => 'Regninger',
			'finances.envelopes.leisure' => 'Udflugter',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Indtægter',
			'finances.titheAhead' => 'Tiende: forud',
			'finances.left' => ({required Object amount}) => '${amount} tilbage',
			'finances.over' => ({required Object amount}) => 'Overskredet med ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Planlagt til »${name}«',
			'finances.plannedLabel' => 'Planlagt beløb denne måned',
			'finances.addEnvelope' => 'Tilføj en kuvert',
			'finances.envelopeName' => 'Kuvertens navn',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} af din indkomst denne måned',
			'finances.savingsBalance' => 'Sparet op i alt',
			'finances.entriesTitle' => 'Posteringer',
			'finances.editEntry' => 'Redigér posteringen',
			'finances.amount' => 'Beløb',
			'finances.day' => 'Dag',
			'finances.envelope' => 'Kuvert',
			'finances.note' => 'Note (valgfri)',
			'finances.deleteEntry' => 'Slet',
			'finances.deleteConfirm' => 'Slet denne postering?',
			'finances.deleted' => 'Postering slettet',
			'finances.added' => 'Noteret!',
			'finances.hide' => 'Skjul beløb',
			'finances.show' => 'Vis beløb',
			'finances.lock' => ({required Object method}) => 'Lås med ${method}',
			'finances.lockedTitle' => 'Din økonomi er låst',
			'finances.unlock' => 'Lås op',
			'finances.unlockReason' => 'Åbn din økonomi',
			'finances.reminder' => 'Påmindelse om gennemgang ved månedens slutning',
			'finances.commitments' => 'Mine forpligtelser',
			'finances.previousMonth' => 'Forrige måned',
			'finances.nextMonth' => 'Næste måned',
			'finances.noEnvelope' => 'Tilføj først en kuvert.',
			'finances.kinds.income' => 'Indtægt',
			'finances.kinds.tithe' => 'Tiende',
			'finances.kinds.offering' => 'Gave',
			'finances.kinds.expense' => 'Udgift',
			'finances.kinds.saving' => 'Opsparing',
			'finances.kinds.withdrawal' => 'Hævning',
			'finances.debtsTitle' => 'Gæld',
			'finances.debtsLeft' => 'Mangler at blive betalt tilbage',
			'finances.nextDebt' => ({required Object name}) => 'Næste at betale tilbage: ${name}',
			'finances.noDebts' => 'Ingen gæld noteret. Må Gud holde dig fri!',
			'finances.addDebt' => 'Tilføj en gæld',
			'finances.editDebt' => 'Redigér gælden',
			'finances.creditor' => 'Skyldes til',
			'finances.debtAmount' => 'Lånt beløb',
			'finances.startedOn' => 'Siden',
			'finances.dueOn' => 'Betales tilbage inden',
			'finances.noDueOn' => 'Ingen dato',
			'finances.debtNote' => 'Note (valgfri)',
			'finances.deleteDebt' => 'Slet gælden',
			'finances.deleteDebtConfirm' => 'Slet denne gæld og dens afdrag?',
			'finances.debtSaved' => 'Gæld gemt',
			'finances.pay' => 'Notér et afdrag',
			'finances.payTitle' => ({required Object name}) => 'Afdrag til ${name}',
			'finances.payLabel' => 'Tilbagebetalt beløb',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} betalt tilbage af ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} tilbage',
			'finances.dueBy' => ({required Object date}) => 'Inden ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Indfriet (${n})',
			'finances.debtClosed' => 'Gælden er indfriet! Ære være Gud 🎉',
			'finances.tooLarge' => 'Det er mere end det, der mangler at blive betalt tilbage.',
			'finances.stepsTitle' => 'De 6 trin ud af gælden',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} af 6 trin', other: '${n} af 6 trin', ), 
			'finances.debtSteps.list' => 'Skriv al min gæld op',
			'finances.debtSteps.pray' => 'Bed over hver enkelt',
			'finances.debtSteps.repent' => 'Omvend mig fra det, der førte mig dertil',
			'finances.debtSteps.means' => 'Bed om midlerne til at betale tilbage',
			'finances.debtSteps.plan' => 'Planlæg afdragene',
			'finances.debtSteps.repay' => 'Betal den ene gæld efter den anden',
			'finances.flowIn' => 'Ind',
			'finances.flowOut' => 'Ud',
			'finances.flowGiven' => 'Givet til Gud',
			'finances.flowSpent' => 'Brugt',
			'finances.flowSaved' => 'Lagt til side',
			'finances.flowOver' => 'Der gik mere ud, end der kom ind denne måned.',
			'finances.flowTrend' => 'Seneste måneder',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: ind ${incoming}, ud ${outgoing}',
			'finances.titheDoneTitle' => 'Hele tienden givet!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Overblik for ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Mit økonomiske overblik · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Givet til Gud',
			'finances.report.faithful' => 'Trofast i tienden',
			'finances.report.offering' => 'Gave',
			'finances.report.savings' => 'Opsparing',
			'finances.report.debts' => 'Gæld',
			'finances.report.budget' => 'Budget overholdt',
			'finances.report.yes' => 'ja',
			'finances.report.no' => 'nej',
			'finances.report.noIncome' => 'ingen indtægt',
			'finances.report.noBudget' => 'intet budget',
			'finances.report.savedYes' => ({required Object percent}) => 'ja (${percent})',
			'finances.report.debtsDown' => 'på vej ned',
			'finances.report.debtsSame' => 'intet afdrag denne måned',
			'finances.report.noDebt' => 'ingen gæld',
			'finances.report.income' => 'Indtægter',
			'finances.report.tithe' => 'Tiende',
			'finances.report.saved' => 'Sparet op',
			'finances.report.withAmounts' => 'Medtag beløbene',
			'finances.report.withAmountsHint' => 'Slået fra deles kun procenter og ja eller nej.',
			'finances.report.share' => 'Del',
			'finances.report.asImage' => 'Som billede',
			'finances.report.asText' => 'Som tekst',
			'finances.report.brand' => 'CMFI Connect · Min økonomi',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} indfriet', other: '${n} indfriet', ), 
			'finances.wisdom.title' => 'Økonomisk visdom',
			'finances.wisdom.intro' => 'Afprøvede principper fra Bibelen og store forfattere, med vores egne ord: at give trofast, spare op, komme ud af gæld og forvalte godt.',
			'finances.wisdom.today' => 'Dagens princip',
			'finances.wisdom.themes.all' => 'Alle',
			'finances.wisdom.themes.heart' => 'Hjertet',
			'finances.wisdom.themes.give' => 'Giv',
			'finances.wisdom.themes.save' => 'Spar',
			'finances.wisdom.themes.spend' => 'Brug',
			'finances.wisdom.themes.debt' => 'Gæld',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspireret af ${author}',
			'finances.wisdom.inApp' => 'I appen',
			'finances.wisdom.source' => 'Vers: fri oversættelse',
			'finances.wisdom.titles.0' => 'Alt tilhører Gud',
			'finances.wisdom.titles.1' => 'Gud først',
			'finances.wisdom.titles.2' => 'Giv med glæde',
			'finances.wisdom.titles.3' => 'Læg til side lige efter Gud',
			'finances.wisdom.titles.4' => 'En buffer til det uventede',
			'finances.wisdom.titles.5' => 'Små beløb løber op',
			'finances.wisdom.titles.6' => 'Giv hver mønt en opgave',
			'finances.wisdom.titles.7' => 'Lev under dine midler',
			'finances.wisdom.titles.8' => 'Ingen ny gæld',
			'finances.wisdom.titles.9' => 'Sneboldmetoden',
			'finances.wisdom.titles.10' => 'Nøjsomhed',
			'finances.wisdom.titles.11' => 'Tjen, spar, giv',
			'finances.wisdom.texts.0' => 'Dine penge er ikke dine; du forvalter dem. Det, du tjener, er betroet dig af Gud, og hver udgift er en beslutning truffet i hans navn. At forvalte dem med omhu er allerede tilbedelse.',
			'finances.wisdom.texts.1' => 'Den dag indtægten kommer, så læg først tienden til side, før huslejen, før indkøbene. Det, vi giver først, viser, hvem vi stoler på; det, vi giver af resterne, ender ofte med at mangle.',
			'finances.wisdom.texts.2' => 'Gud ser mere på hjertet end på beløbet. R. G. LeTourneau, en amerikansk industrimand, endte med at give 90 % af sin indkomst; han sagde gerne, at Guds skovl er større end hans. Giv rundhåndet, ligesom når du sår.',
			'finances.wisdom.texts.3' => 'Den første hemmelighed i The Richest Man in Babylon: en del af alt, hvad du tjener, skal blive hos dig. Efter Gud, læg en fast del af hver indtægt til side, før du bruger penge. Det, der er tilbage, bliver brugt; det, der er lagt til side, vokser.',
			'finances.wisdom.texts.4' => 'Et nedbrud, en sygdom, en begravelse: det uventede kommer altid. Læg lidt efter lidt én måneds udgifter til side, siden tre. Med denne buffer bliver det uventede ikke længere til gæld.',
			'finances.wisdom.texts.5' => '»Pas på de små udgifter; en lille læk vil sænke et stort skib,« skrev Benjamin Franklin. En kop kaffe hver dag, et unødvendigt abonnement… og omvendt et lille beløb lagt til side hver uge. Begge dele løber op.',
			'finances.wisdom.texts.6' => 'Før måneden begynder, så giv hver mønt en opgave: tienden, opsparing, bolig, mad… indtil intet er uden formål. Et budget er ikke et fængsel: det er en beslutning truffet på forhånd, med et klart hoved.',
			'finances.wisdom.texts.7' => 'De fleste velstillede mennesker lever mere enkelt, end man skulle tro: de bruger mindre, end de tjener, i lang tid, uden at prøve at imponere. Indret ikke din livsstil efter andres, men efter det, du har fået.',
			'finances.wisdom.texts.8' => 'Den, der låner, arbejder for långiveren. Begynd med ikke at stifte mere gæld: intet nyt lån, intet køb, der skal betales senere. Man kommer ikke op af et hul ved at grave dybere.',
			'finances.wisdom.texts.9' => 'Skriv din gæld op fra den mindste til den største. Betal minimum på det hele og alt det øvrige på den mindste. Når den er betalt, så læg det, du betalte på den, oven i den næste: sneboldmetoden vokser, og hver sejr opmuntrer til den næste.',
			'finances.wisdom.texts.10' => 'Nøjsomhed er ikke at have alt, men at have fred med det, Gud giver i dag. Jeremiah Burroughs kaldte den en »sjælden juvel«: den gør dig fri af køb, der lover lykke, og beskytter dig mod gæld, der stjæler den.',
			'finances.wisdom.texts.11' => 'John Wesley sammenfattede brugen af penge i tre regler: tjen alt, hvad du kan, ærligt; spar alt, hvad du kan, uden ødselhed; giv alt, hvad du kan. Flittigt arbejde nærer de to andre.',
			'finances.wisdom.practices.0' => 'Notér hver postering: det er din rapport som forvalter.',
			'finances.wisdom.practices.1' => 'Så snart en indtægt er noteret, vises tienden: giv den før alt andet.',
			'finances.wisdom.practices.2' => 'Notér også dine gaver: de tæller med i månedens overblik.',
			'finances.wisdom.practices.3' => 'Sæt dit opsparingsmål i »Mine forpligtelser«, og notér hvert beløb, du lægger til side, som »Opsparing«.',
			'finances.wisdom.practices.4' => 'Gør denne buffer til din første opsparing, og rør den kun i en virkelig nødsituation (»Hævning«).',
			'finances.wisdom.practices.5' => 'Se på »Leve« i »Min måned«: de små linjer giver de store summer.',
			'finances.wisdom.practices.6' => 'I begyndelsen af måneden giver du hver kuvert et beløb; næste måned overtager dem.',
			'finances.wisdom.practices.7' => 'Hold »Du har tilbage« over nul.',
			'finances.wisdom.practices.8' => 'Sæt flueben ved det første af de 6 trin under »Gæld«: »Skriv al min gæld op«.',
			'finances.wisdom.practices.9' => 'Under »Gæld« kommer den mindste først: notér hvert af dine afdrag.',
			'finances.wisdom.practices.10' => 'Før et køb, der ikke hører til nogen kuvert, så vent en dag og bed.',
			'finances.wisdom.practices.11' => 'Åbn dit overblik hver måned: at give, spare og bruge står på samme side.',
			'finances.wisdom.verses.0' => '»Jorden og alt, hvad den rummer, tilhører Herren, verden og de, der bor på den.«',
			'finances.wisdom.verses.1' => '»Ær Herren med din rigdom, med førstegrøden af al din avl…«',
			'finances.wisdom.verses.2' => '»Enhver skal give, hvad han har besluttet sig til i sit hjerte, ikke med ulyst eller af tvang, for Gud elsker en glad giver.«',
			'finances.wisdom.verses.3' => '»Kostbare skatte og olie er i den vises bolig, men et tåbeligt menneske ødsler det bort.«',
			'finances.wisdom.verses.4' => '»Myrerne er et folk uden styrke, men de samler deres føde om sommeren…«',
			'finances.wisdom.verses.5' => '»Hurtigt vundet rigdom svinder, men den, der samler lidt efter lidt, får mere.«',
			'finances.wisdom.verses.6' => '»For hvem af jer, der vil bygge et tårn, sætter sig ikke først ned og beregner omkostningerne for at se, om han har nok til at gøre det færdigt?«',
			'finances.wisdom.verses.7' => '»Og han sagde til dem: Se jer for, og vogt jer for al grådighed; for et menneskes liv afhænger ikke af, hvad han ejer, selv om han har overflod.«',
			'finances.wisdom.verses.8' => '»Den rige hersker over de fattige, og låntageren bliver långiverens træl.«',
			'finances.wisdom.verses.9' => '»Den uretfærdige låner og betaler ikke tilbage, men den retfærdige er barmhjertig og giver.«',
			'finances.wisdom.verses.10' => '»Gudsfrygt sammen med nøjsomhed er en stor vinding.«',
			'finances.wisdom.verses.11' => '»Doven hånd skaber fattigdom, men flittige hænder skaber rigdom.«',
			'finances.wisdom.refs.0' => 'Salme 24,1',
			'finances.wisdom.refs.1' => 'Ordsprogene 3,9',
			'finances.wisdom.refs.2' => '2. Korinterbrev 9,7',
			'finances.wisdom.refs.3' => 'Ordsprogene 21,20',
			'finances.wisdom.refs.4' => 'Ordsprogene 30,25',
			'finances.wisdom.refs.5' => 'Ordsprogene 13,11',
			'finances.wisdom.refs.6' => 'Lukas 14,28',
			'finances.wisdom.refs.7' => 'Lukas 12,15',
			'finances.wisdom.refs.8' => 'Ordsprogene 22,7',
			'finances.wisdom.refs.9' => 'Salme 37,21',
			'finances.wisdom.refs.10' => '1. Timotheusbrev 6,6',
			'finances.wisdom.refs.11' => 'Ordsprogene 10,4',
			'finances.categories.housing' => 'Bolig',
			'finances.categories.food' => 'Mad',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Regninger',
			'finances.categories.health' => 'Sundhed',
			'finances.categories.education' => 'Uddannelse og børn',
			'finances.categories.family' => 'Familie og støtte',
			'finances.categories.clothing' => 'Tøj',
			'finances.categories.leisure' => 'Udflugter og fritid',
			'finances.categories.other' => 'Andet',
			'finances.plan.title' => 'Min plan for måneden',
			'finances.plan.noIncome' => 'Notér din indtægt: din plan udfylder sig selv.',
			'finances.plan.fixed' => 'fast',
			'finances.plan.toGive' => ({required Object amount}) => 'At give: ${amount}',
			'finances.plan.given' => 'Givet',
			'finances.plan.carried' => ({required Object amount}) => 'heraf ${amount} overført',
			'finances.plan.toSave' => ({required Object amount}) => 'At lægge til side: ${amount}',
			'finances.plan.saved' => 'Lagt til side',
			'finances.plan.choosePercent' => 'Vælg en procentsats',
			'finances.plan.nothingPlanned' => 'Intet planlagt denne måned',
			'finances.plan.paid' => 'Betalt',
			'finances.plan.unassigned' => 'Ikke fordelt',
			'finances.plan.overIncome' => ({required Object amount}) => 'Du planlægger ${amount} mere end din indkomst.',
			'finances.plan.advised' => 'Anbefalet plan',
			'finances.plan.aboveBenchmark' => 'Over pejlemærket',
			'finances.plan.planned' => 'Planlagt',
			'finances.plan.spent' => 'Brugt',
			'finances.plan.left' => 'Tilbage',
			'finances.plan.note' => ({required Object amount}) => 'Notér ${amount}',
			'finances.plan.noteAmount' => 'Notér et beløb',
			'finances.plan.editEnvelope' => 'Redigér kuverten',
			'finances.plan.changePercent' => 'Ændr procentsatsen',
			'finances.plan.changeMonth' => 'Ændr denne måneds beløb',
			'finances.plan.backToAuto' => 'Tilbage til det automatiske beløb',
			'finances.plan.adjustedHint' => 'Beløb kun ændret for denne måned',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} af månedens indkomst',
			'finances.plan.fixedHint' => 'Fast beløb hver måned',
			'finances.plan.manualHint' => 'Planlagt manuelt, måned for måned',
			'finances.plan.titheHint' => 'Altid en tiendedel af din indkomst',
			'finances.plan.offeringTitle' => 'Din gave',
			'finances.plan.savingTitle' => 'Din opsparing',
			'finances.plan.percentLabel' => 'Procent af din indkomst',
			'finances.plan.percentWorth' => ({required Object amount}) => 'det vil sige ${amount} denne måned',
			'finances.plan.percentFromGoal' => 'Foreslået ud fra dit mål for »Gaver« i rapporten',
			'finances.plan.percentInvalid' => 'Mellem 0 og 100.',
			'finances.plan.percentSaved' => 'Procentsats gemt',
			'finances.plan.monthSaved' => 'Månedens beløb gemt',
			'finances.envelopeForm.addTitle' => 'Ny kuvert',
			'finances.envelopeForm.editTitle' => 'Redigér kuverten',
			'finances.envelopeForm.nameRequired' => 'Giv kuverten et navn.',
			'finances.envelopeForm.category' => 'Kategori',
			'finances.envelopeForm.suggested' => 'Foreslået ud fra navnet',
			'finances.envelopeForm.share' => 'Planlagt hver måned',
			'finances.envelopeForm.sharePercent' => '% af indkomsten',
			'finances.envelopeForm.shareFixed' => 'Fast beløb',
			'finances.envelopeForm.shareManual' => 'Manuelt',
			'finances.envelopeForm.percentInvalid' => 'Mellem 1 og 100.',
			'finances.envelopeForm.amountLabel' => 'Beløb hver måned',
			'finances.envelopeForm.manualHint' => 'Du skriver selv det planlagte beløb, måned for måned.',
			'finances.envelopeForm.noIncomeWorth' => 'Beløbet følger din indkomst hver måned.',
			'finances.envelopeForm.archive' => 'Slet kuverten',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Slet »${name}«?',
			'finances.envelopeForm.archiveText' => 'Udgifter, der allerede er noteret, bliver i deres måneder. Den bliver ikke længere foreslået.',
			'finances.envelopeForm.archived' => 'Kuvert slettet',
			'finances.envelopeForm.saved' => 'Kuvert gemt',
			'finances.envelopeForm.pastHint' => 'Tidligere måneder beholder det, de havde planlagt.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Pejlemærke: højst ${percent} af din indkomst.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Pejlemærke: ${low} til ${high} af din indkomst.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Pejlemærke: højst ${percent} til alle dine ønsker (udflugter, tøj).',
			'finances.advice.benchmarkFood' => 'Ofte 10 til 15 % af indkomsten; mere, når indkomsten er lille.',
			'finances.advice.sourceRamsey' => 'Kilde: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Kilde: Ramsey Solutions. Over 30 % kaldes en husstand »cost-burdened« (HUD-standard, USA).',
			'finances.advice.sourceWants' => 'Kilde: 50/30/20-reglen af E. Warren og A. Warren Tyagi, »All Your Worth« (2005).',
			'finances.advice.sourceFood' => 'Et almindeligt pejlemærke uden én bestemt kilde.',
			'finances.advice.disclaimer' => 'Det er pejlemærker fra forfattere, for det meste nordamerikanske: tilpas dem til din virkelighed.',
			'finances.advice.give' => 'Give',
			'finances.advice.save' => 'Spare',
			'finances.advice.live' => 'Leve',
			'finances.advice.benchmark' => ({required Object percent}) => 'pejlemærke ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'At leve for: ${needs} til behov, ${wants} til ønsker (udflugter, tøj).',
			'finances.advice.rule503020' => '50/30/20-pejlemærke: 50 % til behov, 30 % til ønsker, 20 % til opsparing.',
			'finances.advice.rule101080' => '10 · 10 · 80-pejlemærke: giv 10 %, spar 10 %, lev for 80 %.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Du planlægger at spare mindre end ${percent}: selv et lille skridt mere tæller.',
			'finances.advice.understand' => 'Forstå disse pejlemærker',
			'finances.advice.offerTitle' => 'En anbefalet plan for din indkomst?',
			'finances.advice.offerText' => 'Din indkomst fordelt mellem dine kuverter efter anerkendte pejlemærker. Du ændrer, hvad du vil, før du anvender den.',
			'finances.advice.offerSee' => 'Se den anbefalede plan',
			'finances.advice.offerLater' => 'Senere',
			'finances.advice.advisedIntro' => 'Én måde at fordele hele månedens indkomst på. Ændr, hvad du vil, og anvend den så.',
			'finances.advice.total' => 'I alt',
			'finances.advice.over100' => ({required Object percent}) => 'Summen er over 100 %: fjern ${percent}.',
			'finances.advice.apply' => 'Anvend',
			'finances.advice.applied' => 'Plan anvendt',
			'finances.advice.needIncome' => 'Den anbefalede plan fordeler månedens indkomst: notér din først.',
			'finances.advice.noteIncome' => 'Notér min indtægt',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Fast beløb bevaret: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Procent: ${name}',
			'finances.categoryWords.housing.0' => 'husleje',
			'finances.categoryWords.housing.1' => 'hus',
			'finances.categoryWords.housing.2' => 'bolig',
			'finances.categoryWords.housing.3' => 'lejlighed',
			'finances.categoryWords.housing.4' => 'realkredit',
			'finances.categoryWords.housing.5' => 'boliglån',
			'finances.categoryWords.housing.6' => 'hjem',
			'finances.categoryWords.food.0' => 'mad',
			'finances.categoryWords.food.1' => 'dagligvarer',
			'finances.categoryWords.food.2' => 'indkøb',
			'finances.categoryWords.food.3' => 'måltid',
			'finances.categoryWords.food.4' => 'marked',
			'finances.categoryWords.food.5' => 'supermarked',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxa',
			'finances.categoryWords.transport.2' => 'brændstof',
			'finances.categoryWords.transport.3' => 'benzin',
			'finances.categoryWords.transport.4' => 'diesel',
			'finances.categoryWords.transport.5' => 'billet',
			'finances.categoryWords.transport.6' => 'bil',
			'finances.categoryWords.transport.7' => 'pendling',
			'finances.categoryWords.utilities.0' => 'regning',
			'finances.categoryWords.utilities.1' => 'el',
			'finances.categoryWords.utilities.2' => 'strøm',
			'finances.categoryWords.utilities.3' => 'vand',
			'finances.categoryWords.utilities.4' => 'telefon',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'varme',
			'finances.categoryWords.utilities.7' => 'mobil',
			'finances.categoryWords.health.0' => 'sundhed',
			'finances.categoryWords.health.1' => 'medicin',
			'finances.categoryWords.health.2' => 'hospital',
			'finances.categoryWords.health.3' => 'apotek',
			'finances.categoryWords.health.4' => 'læge',
			'finances.categoryWords.health.5' => 'tandlæge',
			'finances.categoryWords.education.0' => 'skole',
			'finances.categoryWords.education.1' => 'skolepenge',
			'finances.categoryWords.education.2' => 'uddannelse',
			'finances.categoryWords.education.3' => 'barn',
			'finances.categoryWords.education.4' => 'børn',
			'finances.categoryWords.education.5' => 'bøger',
			'finances.categoryWords.education.6' => 'kursus',
			'finances.categoryWords.education.7' => 'studie',
			'finances.categoryWords.family.0' => 'familie',
			'finances.categoryWords.family.1' => 'forældre',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.2' => 'slægt',
			'finances.categoryWords.family.3' => 'støtte',
			'finances.categoryWords.clothing.0' => 'tøj',
			'finances.categoryWords.clothing.1' => 'beklædning',
			'finances.categoryWords.clothing.2' => 'sko',
			'finances.categoryWords.clothing.3' => 'outfit',
			'finances.categoryWords.leisure.0' => 'udflugt',
			'finances.categoryWords.leisure.1' => 'fritid',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'biograf',
			'finances.categoryWords.leisure.4' => 'film',
			'finances.categoryWords.leisure.5' => 'ferie',
			'finances.categoryWords.leisure.6' => 'rejse',
			'finances.categoryWords.leisure.7' => 'underholdning',
			'finances.export.title' => 'Eksportér som PDF',
			'finances.export.tileText' => 'Uge, måned eller år',
			'finances.export.screenTitle' => 'Eksportér min opgørelse',
			'finances.export.week' => 'Uge',
			'finances.export.month' => 'Måned',
			'finances.export.year' => 'År',
			'finances.export.previous' => 'Forrige periode',
			'finances.export.next' => 'Næste periode',
			'finances.export.amountsHint' => 'PDF\'en indeholder altid dine beløb: det er dit dokument.',
			'finances.export.missing' => 'En måned i denne periode kunne ikke læses. Prøv igen, når du har forbindelse.',
			'finances.export.empty' => 'Ingen posteringer i denne periode.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} postering', other: '${n} posteringer', ), 
			'finances.export.doc.title' => 'Økonomisk opgørelse',
			'finances.export.doc.summary' => 'Oversigt',
			'finances.export.doc.ztf' => 'ZTF-ark · Økonomi',
			'finances.export.doc.plan' => 'Planen over for virkeligheden',
			'finances.export.doc.byEnvelope' => 'Brugt pr. kuvert',
			'finances.export.doc.savingsDebts' => 'Opsparing og gæld',
			'finances.export.doc.debtsRepaid' => 'Tilbagebetalt i perioden',
			'finances.export.doc.byMonth' => 'Måned for måned',
			'finances.export.doc.monthColumn' => 'Måned',
			'finances.export.doc.total' => 'I alt',
			'finances.export.doc.kind' => 'Type',
			'finances.export.doc.detail' => 'Detaljer',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} ændring venter på netværk for at blive sendt', other: '${n} ændringer venter på netværk for at blive sendt', ), 
			'finances.offline.logoutTitle' => 'Min økonomi er ikke sendt endnu',
			'finances.offline.logoutText' => 'Ændringer lavet uden netværk i Min økonomi er ikke sendt endnu. Hvis du logger ud nu, går de tabt.',
			'finances.clear.action' => ({required Object month}) => 'Nulstil ${month}',
			'finances.clear.title' => ({required Object month}) => 'Nulstil ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Månedens ${n} postering bliver slettet.', other: 'Månedens ${n} posteringer bliver slettet: indtægter, gaver, udgifter og opsparing.', ), 
			'finances.clear.amounts' => 'De planlagte beløb, du har ændret for denne måned, går tilbage til deres andel.',
			'finances.clear.kept' => 'Dine kuverter, dine forpligtelser, din gæld og de andre måneders posteringer bliver.',
			'finances.clear.confirm' => 'Nulstil',
			'finances.clear.done' => 'Måneden er nulstillet',
			'finances.clear.undo' => 'Fortryd',
			'finances.board.left' => 'Du har tilbage',
			'finances.board.empty' => 'Intet noteret denne måned',
			'finances.board.out' => ({required Object amount}) => '${amount} ud',
			'finances.board.ofIncoming' => ({required Object amount}) => 'af ${amount} modtaget',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Givet ${given}, sparet ${saved}, brugt ${spent}, af ${incoming} modtaget',
			'finances.board.tabMonth' => 'Min måned',
			'finances.board.tabBalance' => 'Overblik',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} af ${planned}',
			'finances.board.faithful' => 'Trofast denne måned',
			'finances.board.unplanned' => ({required Object names}) => '${names}: intet planlagt',
			'finances.board.planHint' => 'Din plan lægger beløb til side, men registrerer intet: tryk på en linje for at notere, hvad du har givet, lagt til side eller brugt.',
			'finances.board.wisdom' => 'Dagens visdom',
			'finances.board.startTitle' => 'Begynd med din indtægt',
			'finances.board.startText' => 'Notér, hvad du har modtaget: din plan udfylder sig selv, Gud først.',
			'finances.board.readyTitle' => 'Din plan er klar',
			'finances.board.readySave' => 'Lige efter Gud',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kuvert', other: '${n} kuverter', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} at fordele',
			'finances.board.gifts' => 'Gaver',
			'finances.board.expenses' => 'Udgifter',
			'finances.board.clearKept' => 'Dine kuverter og din gæld bliver.',
			'finances.board.noEntriesTitle' => 'Ingen posteringer denne måned',
			'finances.board.noEntriesText' => 'Det, du noterer med knapperne nedenfor, kommer her, dag efter dag.',
			'finances.board.noteExpense' => 'Notér en udgift',
			'finances.board.noteIncome' => 'Notér en indtægt',
			'finances.board.noteGift' => 'Notér en gave',
			'finances.board.noteSaving' => 'Notér en opsparing',
			'finances.board.gift' => 'Gave',
			'finances.board.beforeGod' => ({required Object month}) => '${month} for Gud',
			'finances.board.share' => 'Del mit overblik',
			'finances.board.shareHint' => 'Uden beløb, medmindre du tilføjer dem.',
			'finances.board.setAside' => 'Læg til side',
			'finances.board.takeBack' => 'Hæv',
			'finances.board.whichEnvelope' => 'Hvilken kuvert?',
			'finances.board.whichDay' => 'Hvilken dag?',
			'finances.board.yesterday' => 'I går',
			'finances.board.otherDay' => 'En anden dag',
			'finances.board.missingAmount' => 'Skriv et beløb.',
			'finances.board.missingEnvelope' => 'Vælg en kuvert.',
			'finances.board.given' => 'Givet',
			'fasts.title' => 'Mine faster',
			'fasts.intro' => 'Sæt dig selv til side for Gud: vælg din faste, og hvad du faster for. Hver dag, du holder, tæller i din rapport.',
			'fasts.kind' => 'Din faste',
			'fasts.kinds.full' => 'Hel faste',
			'fasts.kinds.partial' => 'Delvis faste',
			'fasts.kindTexts.full' => 'Dag og nat, 24 timer i døgnet, fra nu af.',
			'fasts.kindTexts.partial' => 'Hver dag indtil det tidspunkt, du vælger, så bryder du fasten.',
			'fasts.length' => 'Varighed',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag', other: '${n} dage', ), 
			'fasts.endEachDay' => 'Fastens afslutning hver dag',
			'fasts.topics' => 'Jeg faster for',
			'fasts.topicHint' => 'Et bønneemne…',
			'fasts.addTopic' => 'Tilføj emnet',
			'fasts.removeTopic' => 'Fjern emnet',
			'fasts.history' => 'Mine seneste faster',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dage',
			'fasts.start' => 'Start fasten',
			'fasts.until' => ({required Object date}) => 'Til ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} t ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} af ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Denne dag slutter kl. ${time}',
			'fasts.stop' => 'Bryd fasten',
			'fasts.stopTitle' => 'Bryde din faste?',
			'fasts.stopText' => 'De dage, du allerede har holdt, forbliver talt med. Den igangværende dag tæller ikke.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} fastedag talt med i din rapport', other: '${n} fastedage talt med i din rapport', ), 
			'fasts.reportNote' => ({required Object item}) => 'Hver dag, du holder, lægger 1 til "${item}" i din rapport.',
			'fasts.items.full' => 'Hel faste',
			'fasts.items.partial' => 'Delvis faste',
			'fasts.dayTitle' => ({required Object day}) => 'Fastedag ${day} gennemført',
			'fasts.dayBody' => 'Den tæller i din rapport. Hold ud, bliv ved!',
			'fasts.endTitle' => 'Din faste er slut',
			'fasts.endBody' => 'Må Herren besvare dine bønner.',
			'fasts.channel' => 'Mine faster',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Faste · dag ${day} af ${total}',
			'fasts.homeText' => ({required Object time}) => 'Denne dag slutter kl. ${time}',
			'received.title' => 'Modtagne rapporter',
			'received.subtitle' => 'Sendt af dine disciple i appen',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} ny', other: '${n} nye', ), 
			'received.empty' => 'Ingen rapport modtaget endnu. Når en discipel sender dig sin i appen, kommer den hertil.',
			'received.day' => ({required Object date}) => 'Den ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} til ${to}',
			'received.unread' => 'Ny',
			'received.yourReply' => ({required Object text}) => 'Dit svar: “${text}”',
			'received.open' => 'Se',
			'received.encourage' => 'Opmuntr',
			'received.editReply' => 'Redigér',
			'received.encourageTitle' => ({required Object name}) => 'Et ord til ${name}',
			'received.suggestions.0' => 'Du er sandelig trofast, bliv ved!',
			'received.suggestions.1' => 'Jeg beder for dig.',
			'received.suggestions.2' => 'Gud give dig styrke!',
			'received.suggestions.3' => 'Godt gået, du holder ud.',
			'received.hint' => 'Skriv din opmuntring…',
			'received.send' => 'Send',
			'received.sent' => ({required Object name}) => '${name} har fået dit ord',
			'update.requiredTitle' => 'Opdatering påkrævet',
			'update.requiredText' => 'Denne version af appen understøttes ikke længere. Installér den nye version for at fortsætte.',
			'update.availableTitle' => 'Ny version tilgængelig',
			'update.availableText' => ({required Object version}) => 'Version ${version} er klar, med forbedringer og rettelser.',
			'update.update' => 'Opdatér',
			'update.later' => 'Senere',
			'update.versions' => ({required Object installed, required Object target}) => 'Din version: ${installed} · Ny: ${target}',
			'update.downloading' => 'Downloader opdateringen…',
			'update.readyTitle' => 'Opdateringen er klar',
			'update.readyText' => 'Genstart appen for at installere den. Ellers installeres den, når du forlader appen.',
			'update.restart' => 'Genstart',
			'update.failed' => 'Butikken kunne ikke åbnes. Prøv igen senere.',
			'update.moreButton' => ({required Object version}) => 'Opdatér til version ${version}',
			'journey.title' => 'Mine trin',
			'journey.subtitle' => 'Vejens trin, kun for dig',
			'journey.count' => ({required Object n, required Object total}) => '${n} af ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Nået den ${date}',
			'journey.toReach' => 'At nå',
			'journey.newStep' => 'Nyt trin',
			'journey.see' => 'Se mine trin',
			'journey.go' => 'Fortsæt',
			'journey.groups.faithfulness' => 'Trofasthed',
			'journey.groups.prayer' => 'Bøn',
			'journey.groups.word' => 'Ordet',
			'journey.groups.souls' => 'Sjæle',
			'journey.groups.together' => 'Sammen',
			'journey.steps.firstReport.title' => 'Første skridt',
			'journey.steps.firstReport.text' => 'Gem din første rapport.',
			'journey.steps.streak7.title' => 'En trofast uge',
			'journey.steps.streak7.text' => '7 dage i træk med en rapport.',
			'journey.steps.streak30.title' => 'En måned med Gud',
			'journey.steps.streak30.text' => '30 dage i træk med en rapport.',
			'journey.steps.streak100.title' => 'Hundrede dage',
			'journey.steps.streak100.text' => '100 dage i træk med en rapport.',
			'journey.steps.streak365.title' => 'Et helt år',
			'journey.steps.streak365.text' => '365 dage i træk med en rapport.',
			'journey.steps.fullDay.title' => 'Fire trin',
			'journey.steps.fullDay.text' => 'Gennemfør dagens 4 trin.',
			'journey.steps.sevenFullDays.title' => 'Syv hele dage',
			'journey.steps.sevenFullDays.text' => 'Gennemfør dagens 4 trin syv gange.',
			'journey.steps.fourRetreats.title' => 'En bønnedag',
			'journey.steps.fourRetreats.text' => 'Gennemfør de 4 retræter samme dag.',
			'journey.steps.planDone.title' => 'Plan gennemført',
			'journey.steps.planDone.text' => 'Gennemfør en bibellæseplan.',
			'journey.steps.lyricsShared.title' => 'En sang delt',
			'journey.steps.lyricsShared.text' => 'Del teksten til en salme.',
			'journey.steps.firstSoul.title' => 'Sædemand',
			'journey.steps.firstSoul.text' => 'Følg din første sjæl.',
			'journey.steps.tenSouls.title' => 'Ti sjæle fulgt',
			'journey.steps.tenSouls.text' => 'Følg 10 personer i opfølgningen af sjæle.',
			'journey.steps.soulBaptized.title' => 'En sjæl døbt',
			'journey.steps.soulBaptized.text' => 'En, du følger, bliver døbt.',
			'journey.steps.firstSending.title' => 'Til regnskab',
			'journey.steps.firstSending.text' => 'Send din rapport til en leder i appen.',
			'journey.steps.firstEncouragement.title' => 'Opmuntrer',
			'journey.steps.firstEncouragement.text' => 'Send et opmuntrende ord til en discipel.',
			'journey.daily.word' => 'Læs et kapitel i Bibelen',
			'journey.daily.meditation' => 'Mediter over Ordet',
			'journey.daily.allDone' => 'Alle fire trin er gennemført. God dag med Gud!',
			'journey.daily.done' => 'Gennemført',
			'journey.daily.steps' => ({required Object n}) => '${n} af 4 trin',
			'journey.grace.day' => 'Nådedag',
			'journey.grace.used' => ({required Object day}) => 'Nådedag ${day}: din stribe fortsætter.',
			'journey.grace.title' => 'En nådedag',
			'journey.grace.text' => ({required Object day}) => 'Du udfyldte ikke ${day}, men din stribe fortsætter: hver uge beskytter en nådedag den. I morgen er en ny begyndelse.',
			'journey.grace.ok' => 'Tak!',
			'gamification.tabs.path' => 'Vejen',
			'gamification.tabs.cards' => 'Mine kort',
			'gamification.next.title' => 'Dit næste mærkepunkt',
			'gamification.next.eyebrow' => 'Næste mærkepunkt',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} af ${total}',
			'gamification.next.allReached' => 'Du har nået alle de mærkepunkter, der er åbne for dig. Vejen fortsætter, dag efter dag.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kort af ${total}', other: '${n} kort af ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} rapport tilbage', other: '${n} rapporter tilbage', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} trin tilbage', other: '${n} trin tilbage', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag tilbage', other: '${n} dage tilbage', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} hel dag tilbage', other: '${n} hele dage tilbage', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} retræte tilbage', other: '${n} retræter tilbage', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kapitel tilbage', other: '${n} kapitler tilbage', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} sjæl tilbage', other: '${n} sjæle tilbage', ), 
			'gamification.cap.title' => 'Ugens mål',
			'gamification.cap.intro' => 'Vælg et mål for ugen. Det er dit, og det slutter med ugen, uden at tage noget fra dig.',
			'gamification.cap.none' => 'Intet mål denne uge.',
			'gamification.cap.noneText' => 'Det er også fint: du kan vælge et, når du vil.',
			'gamification.cap.choose' => 'Vælg et mål',
			'gamification.cap.change' => 'Ændr',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} af ${target}',
			'gamification.cap.kept' => 'Målet er holdt. Godt gået!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} af ${target}: målet slutter her, uden straf.',
			'gamification.cap.sheetTitle' => 'Dit mål for ugen',
			'gamification.cap.sheetText' => 'Kun én forpligtelse, valgt af dig. Du kan ændre den eller give slip: intet holdes imod dig.',
			'gamification.cap.skip' => 'Ikke denne uge',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} rapportdag tilbage', other: '${n} rapportdage tilbage', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} retræte tilbage', other: '${n} retræter tilbage', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kapitel tilbage', other: '${n} kapitler tilbage', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} rapportdag', other: '${n} rapportdage', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} retræte', other: '${n} retræter', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} kapitel', other: '${n} kapitler', ), 
			'gamification.cards.subtitle' => 'Kortene fra de trin, du har nået, til at gemme eller dele.',
			'gamification.cards.empty' => 'Dit første kort venter: det kommer med din første rapport.',
			'gamification.cards.locked' => 'At nå',
			'gamification.cards.lockedTitle' => 'Dette kort venter på dig',
			'gamification.cards.lockedText' => ({required Object name}) => 'Nå “${name}” for at få det.',
			'gamification.cards.pageTitle' => 'Dit kort',
			'gamification.cards.share' => 'Del kortet',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mit trin “${name}” på CMFI Connect',
			'gamification.collective.title' => 'Gruppens vandring',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} discipel af ${total} har delt en rapport denne uge', other: '${n} disciple af ${total} har delt en rapport denne uge', ), 
			'gamification.collective.empty' => 'Ingen har delt noget endnu denne uge. Hver enkelt går i sit eget tempo.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} rapport modtaget denne uge', other: '${n} rapporter modtaget denne uge', ), 
			'gamification.collective.noDisciples' => 'Vejen går man også sammen: når du følger disciple, vises deres ugentlige vandring her, uden navne.',
			'gamification.collective.anonymous' => 'En samlet sum for gruppen, uden navne og uden rangliste.',
			'menu.open' => 'Åbn menuen',
			'menu.seeProfile' => 'Se min profil',
			'me.title' => 'Min profil',
			'me.firstDay' => 'Udfyld din første rapport: din stribe starter i dag.',
			'me.edit' => 'Redigér min profil',
			'me.journey' => 'Min rejse',
			'me.streak' => 'Stribe',
			'me.steps' => 'Trin',
			'me.timeMonth' => 'Med Gud denne måned',
			'me.nextStep' => ({required Object name}) => 'næste: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} at kontakte igen',
			'invite.menuTitle' => 'Invitér venner',
			'invite.menuSubtitle' => '1 måned Premium til hver efter deres første uge',
			'invite.renameWarning' => 'Hvis du ændrer det, holder de invitationslinks, du allerede har sendt, op med at virke.',
			'invite.screen.title' => 'Invitér venner',
			'invite.screen.discipleTitle' => 'Invitér en discipel',
			'invite.screen.headline' => 'Tag dine brødre og søstre med',
			'invite.screen.reward' => '1 måned Premium til dig og til dem, når de har udfyldt 7 rapporter i deres første måned. Op til 12 måneder gratis om året.',
			'invite.screen.discipleHeadline' => 'Gå sammen med en ny discipel',
			'invite.screen.discipleText' => 'Din kommende discipel tilmelder sig med dette link: vedkommende sender dig en anmodning om at blive discipelgører, som du accepterer med ét tryk. Efter den første uge får I hver en måned Premium.',
			'invite.screen.toDisciple' => 'Går du sammen med nogen? Send dit discipelgører-link',
			'invite.screen.shareButton' => 'Del mit link',
			'invite.screen.share' => ({required Object link}) => 'Jeg inviterer dig til CMFI Connect, CMFI\'s app til at vokse med Gud hver dag: Bibelen til at læse, lytte til og studere, salmer, bøn og stilletider, undervisning, bibelspil, begivenheder og endda din daglige rapport og din økonomi. Tilmeld dig med mit link: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Jeg inviterer dig til CMFI Connect, så jeg kan gå sammen med dig i din vandring med Gud. Tilmeld dig med dette link, og vælg mig som din discipelgører: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} person inviteret', other: '${n} personer inviteret', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} har gennemført sin første uge', other: '${n} har gennemført deres første uge', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} måned modtaget i år ud af ${max}', other: '${n} måneder modtaget i år ud af ${max}', ), 
			'invite.field.label' => 'Hvem inviterede dig?',
			'invite.field.hint' => 'vedkommendes brugernavn, f.eks. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Inviteret af ${name}',
			'invite.field.unknown' => 'Brugernavn ikke fundet',
			'invite.field.disciple' => ({required Object name}) => '${name} bliver min discipelgører · vedkommende vil se mine rapporter',
			'invite.field.request' => ({required Object name}) => '${name} modtager din anmodning.',
			'invite.alreadyMember' => 'Du har allerede en konto: denne invitation er til nye medlemmer.',
			'settings.hideNumbersText' => 'Din rapport og din stribe forbliver skjult på startskærmen',
			'settings.analytics' => 'Hjælp med at forbedre appen',
			'settings.analyticsText' => 'Brugsstatistik, uden dit navn, dit nummer eller det, du skriver',
			'settings.title' => 'Indstillinger',
			'settings.practice' => 'Min praksis',
			'settings.help' => 'Hjælp',
			'settings.contact' => 'Kontakt os',
			'settings.privacy' => 'Privatliv',
			'settings.terms' => 'Brugsvilkår',
			'settings.bibleApp' => 'YouVersions Bible App',
			'settings.storage' => 'Lager',
			'settings.bibleAudio' => 'Downloadet lydbibel',
			'reading.title' => 'Min læsning',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} bog i gang', other: '${n} bøger i gang', ), 
			'reading.add' => 'Tilføj en bog',
			'reading.reading' => 'I gang',
			'reading.finished' => 'Færdig',
			'reading.setAside' => 'Lagt til side',
			'reading.empty' => 'Ingen bog endnu',
			'reading.emptyText' => 'Tilføj den bog, du læser: siderne i din rapport fører den fremad.',
			'reading.page' => ({required Object page, required Object total}) => 'Side ${page} af ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Færdig den ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'bog i ${month}', other: 'bøger i ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'i ${year}',
			'reading.pagesRead' => 'sider læst',
			'reading.chart' => ({required Object year}) => 'Bøger afsluttet hver måned i ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${month}: ${n} bog', other: '${month}: ${n} bøger', ), 
			'reading.pick' => 'Hvilken bog læser du?',
			'reading.mine' => 'Mine bøger i gang',
			'reading.choose' => 'Vælg den bog, du har læst',
			'reading.change' => 'Ændr',
			'reading.current' => 'Nuværende bog',
			'reading.readUpTo' => ({required Object page}) => 'Allerede læst til side ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Du når side ${page} af ${total}',
			'reading.searchHint' => 'Titel eller forfatter',
			'reading.searchUnavailable' => 'Søgningen svarer ikke lige nu. Skriv bogen ind.',
			'reading.noResult' => 'Ingen bog fundet. Skriv den ind.',
			'reading.manual' => 'Ikke fundet? Skriv titel, forfatter og sider',
			'reading.fieldTitle' => 'Titel',
			'reading.fieldAuthor' => 'Forfatter',
			'reading.fieldPages' => 'Antal sider',
			'reading.titleRequired' => 'Indtast titlen.',
			'reading.pagesRequired' => 'Indtast antallet af sider (1 til 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} side', other: '${n} sider', ), 
			'reading.pagesUnknown' => 'sider skal angives',
			'reading.added' => ({required Object title}) => '“${title}” føjet til din læsning',
			'reading.finishedQuestion' => 'Har du læst bogen færdig?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Du nåede side ${page} af ${total}.',
			'reading.finishedYes' => 'Ja, jeg er færdig',
			'reading.finishedNo' => 'Ikke endnu, jeg fortsætter',
			'reading.finishedToast' => 'Godt gået, bogen er færdig!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Din første bog i ${month}', other: 'Bog nummer ${n} i ${month}', ), 
			'reading.markFinished' => 'Markér som færdig',
			'reading.readAgain' => 'Læs den igen',
			'reading.putAside' => 'Læg den til side',
			'reading.remove' => 'Fjern fra min læsning',
			'reading.removeTitle' => 'Fjerne denne bog?',
			'reading.removeText' => ({required Object title}) => '“${title}” forlader din læsning. Siderne i dine rapporter bliver.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, zero: 'Ingen bog afsluttet i perioden', one: '${n} bog afsluttet i perioden', other: '${n} bøger afsluttet i perioden', ), 
			'reading.bookOf' => ({required Object title}) => 'Bog: ${title}',
			'reading.edit' => 'Redigér',
			'reading.editTitle' => 'Redigér bogen',
			'reading.save' => 'Gem',
			'reading.saved' => 'Bog opdateret.',
			'reading.already' => 'Denne bog er allerede i din læsning.',
			'games.soonTitle' => 'Spil kommer snart',
			'games.soonText' => 'Lær Ordet, mens du spiller: niveauer, point og en rangliste blandt medlemmer. Bare lidt mere tålmodighed!',
			'games.start' => 'Start',
			'games.replay' => 'Spil igen',
			'games.check' => 'Tjek',
			'games.next' => 'Fortsæt',
			'games.locked' => 'Gennemfør først lektionen før denne.',
			'games.right' => 'Godt gået!',
			'games.wrong' => 'Ikke helt',
			'games.rightAnswer' => ({required Object answer}) => 'Det rigtige svar: ${answer}',
			'games.retry' => 'Lad os se den igen',
			'games.quit' => 'Forlad lektionen',
			'games.quitTitle' => 'Forlade lektionen?',
			'games.quitText' => 'Dine svar i denne lektion gemmes ikke.',
			'games.quitConfirm' => 'Forlad',
			'games.done' => 'Lektionen er gennemført!',
			'games.perfect' => 'Ingen fejl!',
			'games.replayDone' => 'Lektionen er repeteret!',
			'games.points' => 'Point',
			'games.firstTry' => 'Første forsøg',
			'games.stars' => 'Stjerner',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag i træk', other: '${n} dage i træk', ), 
			'games.levelUp' => ({required Object n}) => 'Niveau ${n} nået!',
			'games.level' => ({required Object n}) => 'Niveau ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Niveau ${n} · ${done} af ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} af ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Dagens mål: ${done} point ud af ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} point',
			'games.streakLabel' => 'Spilstribe',
			'games.sending' => 'Sender din lektion…',
			'games.sendFailed' => 'Din lektion kunne ikke sendes. Den er ikke tabt: prøv igen, når forbindelsen er tilbage.',
			'games.sendRetry' => 'Prøv igen',
			'games.lessonDone' => 'Lektion gennemført',
			'games.lessonLocked' => 'Lektion låst',
			'games.leaderboard' => 'Rangliste',
			'games.week' => 'Denne uge',
			'games.ever' => 'Gennem tiden',
			'games.scopeAll' => 'Alle',
			'games.scopeCircle' => 'Min kreds',
			'games.joinTitle' => 'Vises på ranglisten?',
			'games.joinText' => 'Andre medlemmer vil se dit brugernavn, dit foto og dine spilpoint. Du kan fortryde når som helst.',
			'games.joinYes' => 'Ja, jeg er med',
			'games.joinNo' => 'Nej tak',
			'games.appear' => 'Vis på ranglisten',
			'games.boardEmpty' => 'Ingen har spillet denne uge endnu. Vær den første.',
			'games.boardEmptyCircle' => 'Ingen i din kreds har point her endnu.',
			'games.notInBoard' => 'Du vises ikke på ranglisten.',
			'games.you' => 'Dig',
			'games.dailyTitle' => 'Dagens udfordring',
			'games.dailyText' => '5 spørgsmål · +15 point',
			'games.dailyDone' => 'Dagens udfordring er klaret. Vi ses i morgen!',
			'games.dailyEnd' => 'Udfordringen er klaret!',
			'games.seeBoard' => 'Se ranglisten',
			'games.rank' => ({required Object n}) => 'Plads ${n}',
			'games.sendLater' => 'Du kan forlade siden: den sendes af sig selv, så snart forbindelsen er tilbage.',
			'games.readIn' => ({required Object place}) => 'Læs i “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Stjerner: ${stars} af ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} i træk!', other: '${n} i træk!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Tryk på elementerne i den rigtige rækkefølge. Tryk på en plads for at tømme den.',
			'games.matchHint' => 'Tryk på et element til venstre og derefter på det, der hører til, til højre.',
			'games.offlineTitle' => 'Spil offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Download lektionen i dette forløb', other: 'Download de ${n} lektioner i dette forløb', ), 
			'games.offlineKept' => 'Forløb gemt på din telefon',
			'games.offlineLoading' => 'Downloader…',
			'games.offlineUpdate' => 'Opdatér',
			'games.offlineRemove' => 'Fjern fra telefonen',
			'games.offlineDone' => 'Forløb gemt: du kan spille uden netværk.',
			'games.offlineBanner' => 'Offline: dine lektioner sendes, så snart netværket er tilbage.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Gemt',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} lektion', other: '${n} lektioner', ), 
			'games.flightTitle' => 'Vers på flugt',
			'games.flightText' => 'Bonus: fang versets ord i rækkefølge',
			'games.flightHint' => 'Tryk over eller under Zoé for at få hende til at flyve, og fang ordene i rækkefølge.',
			'games.flightWon' => 'Vers lært!',
			'games.flightLost' => 'Zoé har mistet sine hjerter',
			'games.flightLostText' => 'Det gør ikke noget: verset venter. Prøv igen!',
			'games.flightAgain' => 'Prøv igen',
			'games.flightNext' => 'Et andet vers',
			'games.flightDone' => 'Færdig',
			'games.journey.title' => 'Erobringen af Kana\'an',
			'games.journey.subtitle' => 'Fra Egypten til Kana\'an, ét vers pr. etape',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etape ${n} af ${total}',
			'games.journey.places.0' => 'Egypten',
			'games.journey.places.1' => 'Vejen ud af Egypten',
			'games.journey.places.2' => 'Det Røde Hav',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinaj',
			'games.journey.places.6' => 'Tabernaklet',
			'games.journey.places.7' => 'Kadesh',
			'games.journey.places.8' => 'Moabs sletter',
			'games.journey.places.9' => 'Jordan',
			'games.journey.places.10' => 'Jeriko',
			'games.journey.places.11' => 'Kana\'an',
			'games.journey.stories.0' => 'Som slave i Egypten råber Israel, og Gud hører.',
			'games.journey.stories.1' => 'På påskenatten fører HERREN sit folk ud.',
			'games.journey.stories.2' => 'Havet deler sig: Israel går over på tør grund.',
			'games.journey.stories.3' => 'Efter tørsten kommer tolv kilder og halvfjerds palmer.',
			'games.journey.stories.4' => 'Amalek angriber; Moses holder sine hænder løftet.',
			'games.journey.stories.5' => 'Ved bjergets fod giver Gud sin lov.',
			'games.journey.stories.6' => 'HERRENS herlighed fylder teltet.',
			'games.journey.stories.7' => 'Ti spejdere er bange; Josua og Kaleb tror.',
			'games.journey.stories.8' => 'Før de går ind, minder Moses Israel om at elske Gud.',
			'games.journey.stories.9' => 'Floden standser foran pagtens ark.',
			'games.journey.stories.10' => 'Syv dages march, og murene falder.',
			'games.journey.stories.11' => 'Det forjættede land: Gud har holdt alle sine ord.',
			'games.journey.won' => 'Etapen er klaret!',
			'games.journey.finished' => 'Du er kommet ind i Kana\'an!',
			'games.journey.finishedText' => 'Fra Egypten til Kana\'an: du har gemt rejsens tolv vers.',
			'games.journey.next' => 'Næste etape',
			'games.journey.map' => 'Se kortet',
			'games.journey.play' => 'Spil',
			'games.journey.free' => 'Fri flugt',
			'games.journey.freeText' => 'Et tilfældigt vers, bare for glæden',
			'games.journey.locked' => ({required Object place}) => '${place}, etape låst',
			'games.journey.open' => ({required Object place}) => '${place}, etape at spille',
			'games.journey.done' => ({required Object place}) => '${place}, etape klaret',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} af ${total}',
			'games.crossing.title' => 'Overgangen',
			'games.crossing.how' => 'Stryg til venstre eller højre for at skifte bane, op for at hoppe. Saml versets ord op i rækkefølge.',
			'games.crossing.start' => 'Gå gennem havet',
			'games.crossing.opening' => 'Havet åbner sig …',
			'games.crossing.wrong' => 'Det er ikke det næste',
			'games.crossing.missed' => 'Ordet kommer igen længere fremme',
			'games.crossing.arrived' => 'Den anden bred',
			'games.crossing.again' => 'Gå over igen',
			'games.crossing.fallen' => 'Løbet slutter her',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Fundne dele af verset: ${n} af ${total}',
			'games.battles.title' => 'Israels kampe',
			'games.battles.card' => 'Oplev Bibelens kampe i 3D',
			'games.battles.subtitle' => 'Ti kampe, hvor HERREN kæmper for sit folk',
			'games.battles.names.redSea' => 'Det Røde Hav',
			'games.battles.names.amalek' => 'De løftede hænder',
			'games.battles.names.jericho' => 'Jerikos mure',
			'games.battles.names.gibeon' => 'Solen stod stille',
			'games.battles.names.kishon' => 'Siseras vogne',
			'games.battles.names.gideon' => 'Gideons tre hundrede',
			'games.battles.names.jonathan' => 'Jonatan og våbendrageren',
			'games.battles.names.goliath' => 'David og Goliat',
			'games.battles.names.jehoshaphat' => 'Josafats sangere',
			'games.battles.names.nehemiah' => 'Nehemias\' mur',
			'games.battles.places.redSea' => 'Ved havets bred',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jeriko',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'Kishonbækken',
			'games.battles.places.gideon' => 'Ved More-højen',
			'games.battles.places.jonathan' => 'Mikmas',
			'games.battles.places.goliath' => 'Terebintedalen',
			'games.battles.places.jehoshaphat' => 'Tekoas ørken',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'Farao kommer med alle sine vogne, og havet spærrer vejen. Moses rækker hånden ud, og HERREN åbner en vej gennem vandet.',
			'games.battles.stories.amalek' => 'Amalek angriber i ørkenen. Josua kæmper på sletten, og oppe på højen støtter Aron og Hur Moses\' hænder.',
			'games.battles.stories.jericho' => 'Byen er lukket, og murene er høje. I syv dage går folket rundt om den, og så råber de højt.',
			'games.battles.stories.gibeon' => 'Fem konger drager op mod Gibeon. Josua går hele natten, og solen står stille, til sejren er vundet.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.kishon' => 'Sisera har ni hundrede jernvogne. Debora kalder på Barak, og Kishonbækken river vognene med sig.',
			'games.battles.stories.gideon' => 'De var toogtredive tusind, men HERREN beholder kun tre hundrede, med horn, krukker og fakler.',
			'games.battles.stories.jonathan' => 'To mænd klatrer alene op ad klippen mod filistrenes forpost. Intet hindrer HERREN i at frelse, hvad enten de er få eller mange.',
			'games.battles.stories.goliath' => 'I fyrre dage har en kæmpe hånet Israels hær, og ingen tør gå ud. En ung hyrde træder frem med sin slynge.',
			'games.battles.stories.jehoshaphat' => 'Tre hære rykker frem mod Juda. Kongen stiller sangerne foran soldaterne, og de lovpriser HERREN.',
			'games.battles.stories.nehemiah' => 'Fjenderne vil standse arbejdet. Alle bygger med den ene hånd og holder deres våben i den anden.',
			'games.battles.fight' => 'Kæmp',
			'games.battles.again' => 'Kæmp igen',
			'games.battles.next' => 'Næste kamp',
			'games.battles.map' => 'Se kortet',
			'games.battles.soon' => 'Snart',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} af ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Vind først “${name}”.',
			'games.battles.soonText' => 'Denne kamp kommer snart.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, klar til kamp',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, kamp vundet',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, kamp låst',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, snart',
			'games.battles.amalek.opening' => 'Moses går op på højen…',
			'games.battles.amalek.how' => 'Sæt en finger på hver side for at løfte Moses\' hænder. En løftet hånd får Israel til at rykke frem; en sænket hånd lader Amalek rykke frem. Lad en arm hvile, før den falder.',
			'games.battles.amalek.start' => 'Gå op på højen',
			'games.battles.amalek.hold' => 'Hold en finger nede på hver side',
			'games.battles.amalek.rest' => 'Armen bliver svag: slip den et øjeblik',
			'games.battles.amalek.spent' => 'Denne arm kan ikke mere',
			'games.battles.amalek.chargeLeft' => 'Amalek stormer frem til venstre',
			'games.battles.amalek.chargeRight' => 'Amalek stormer frem til højre',
			'games.battles.amalek.last' => 'Sidste angreb: løft begge hænder!',
			'games.battles.amalek.broken' => 'Linjen viger, Josua samler den',
			'games.battles.amalek.upheld' => 'Aron og Hur støtter hans hænder',
			'games.battles.amalek.day' => 'Solen synker, hold ud, til den går ned',
			'games.battles.amalek.leftHand' => 'Moses\' venstre hånd',
			'games.battles.amalek.rightHand' => 'Moses\' højre hånd',
			'games.battles.amalek.won' => 'Amalek er besejret',
			'games.battles.amalek.lost' => 'Løft hænderne igen',
			'games.battles.amalek.lostText' => 'Hans hænder var tunge, og Israel veg tilbage. Lad den ene arm hvile, mens den anden holder.',
			'games.battles.jericho.opening' => 'Dagen gryr over Jeriko…',
			'games.battles.jericho.how' => 'Tryk på skærmen, når en gylden tone når cirklen: de syv horn lyder sammen. Hold fingeren nede på en lang tone. Rør ingenting under stilheden.',
			'games.battles.jericho.start' => 'Begynd at gå',
			'games.battles.jericho.touch' => 'Tryk, når tonen når cirklen',
			'games.battles.jericho.hold' => 'Hold fingeren nede til slutningen',
			'games.battles.jericho.silence' => 'Stilhed: ikke et ord',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Runde ${n} af ${total}',
			'games.battles.jericho.seventh' => 'Syvende runde',
			'games.battles.jericho.spoke' => 'Shh! Ikke et ord',
			'games.battles.jericho.tooSoon' => 'Vent på Josvas ordre',
			'games.battles.jericho.wait' => 'Ikke en lyd… vent på Josva',
			'games.battles.jericho.shout' => 'Råb! Hold fingeren nede',
			'games.battles.jericho.broken' => 'Hornene er ikke længere sammen',
			'games.battles.jericho.unison' => 'Hornenes samklang',
			'games.battles.jericho.sound' => 'Stød i hornet',
			'games.battles.jericho.won' => 'Muren er faldet',
			'games.battles.jericho.lost' => 'Find takten igen',
			'games.battles.jericho.lostText' => 'Hornene lød ikke længere sammen. Lyt til folkets skridt, og blæs i takt med dem.',
			'games.battles.goliath.opening' => 'To hære står over for hinanden …',
			'games.battles.goliath.how' => 'Vælg fem glatte sten. Hold så fingeren nede for at svinge slyngen, sigt på kæmpens pande, og slip.',
			'games.battles.goliath.start' => 'Gå ned til bækken',
			'games.battles.goliath.choose' => 'Vælg fem glatte sten',
			'games.battles.goliath.rough' => 'Den her er ru: den ville flyve skævt',
			'games.battles.goliath.hold' => 'Hold fingeren nede for at svinge slyngen',
			'games.battles.goliath.aim' => 'Sigt på panden, og slip',
			'games.battles.goliath.dodge' => 'Stryg til siden for at undgå kastespyddet',
			'games.battles.goliath.shield' => 'Skjoldet! Vent, til det flytter sig',
			'games.battles.goliath.armour' => 'Rustningen! Sigt på panden',
			'games.battles.goliath.missed' => 'Forbi',
			'games.battles.goliath.hit' => 'Ramt! Skift plads, når han kaster',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Du har én sten tilbage', other: 'Du har ${n} sten tilbage', ), 
			'games.battles.goliath.won' => 'Goliat er faldet',
			'games.battles.goliath.lost' => 'Rejs dig, David',
			'games.battles.goliath.lostStones' => 'Ikke flere sten',
			'games.battles.goliath.lostText' => 'HERREN frelser ikke ved sværd eller spyd. Tag din slynge igen.',
			'games.battles.goliath.again' => 'Kæmp mod Goliat',
			'games.battles.pause' => 'Sæt på pause',
			'games.battles.mute' => 'Slå lyden fra',
			'games.battles.unmute' => 'Slå lyden til',
			'games.battles.paused' => 'På pause',
			'games.battles.resume' => 'Fortsæt',
			'games.battles.unsupported' => 'Spillet virker ikke på denne telefon',
			'games.battles.unsupportedText' => ({required Object game}) => 'Dens grafikchip kan ikke tegne denne scene i 3D. “${game}” virker overalt.',
			'games.battles.openOther' => ({required Object game}) => 'Åbn “${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} hjerte', other: '${n} hjerter', ), 
			'sheetImport.title' => 'Importér fra Excel',
			'sheetImport.intro' => 'Udfyld dine tidligere dage på én gang: en Excel-fil, én række pr. dag. En dag, der allerede har en rapport, erstattes aldrig.',
			'sheetImport.dateColumn' => 'Dato',
			'sheetImport.modelName' => 'rapportskabelon',
			'sheetImport.modelTitle' => 'Hent skabelonen',
			'sheetImport.modelText' => 'En Excel-fil med dine punkter som kolonner. Skriv én række pr. dag: datoen (2026-11-03 eller 03/11/2026), derefter dine tal. Varigheder er i minutter.',
			'sheetImport.modelButton' => 'Download skabelonen',
			'sheetImport.fileTitle' => 'Vælg din udfyldte fil',
			'sheetImport.fileText' => 'En .xlsx-fil i skabelonens format. Intet gemmes, før du bekræfter.',
			'sheetImport.fileButton' => 'Vælg en Excel-fil',
			'sheetImport.notExcel' => 'Denne fil er ikke en læsbar Excel-fil (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag at importere', other: '${n} dage at importere', ), 
			'sheetImport.nothing' => 'Ingen dag at importere i denne fil.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag allerede udfyldt, lades som den er', other: '${n} dage allerede udfyldt, lades som de er', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} række i fremtiden, ignoreret', other: '${n} rækker i fremtiden, ignoreret', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} ulæselig række (række ${rows}): en dato eller et tal skal rettes', other: '${n} ulæselige rækker (rækker ${rows}): en dato eller et tal skal rettes', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Kolonner, der ikke genkendes: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: 'Importér ${n} dag', other: 'Importér ${n} dage', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} af ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag importeret.', other: '${n} dage importeret.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} dag kunne ikke gemmes.', other: '${n} dage kunne ikke gemmes.', ), 
			'sheetImport.exportTile' => 'Eksportér',
			'sheetImport.exportHint' => 'PDF, regneark, WhatsApp',
			'sheetImport.importTile' => 'Importér',
			'sheetImport.importHint' => 'Fra Excel',
			'donation.title' => 'Giv',
			'donation.menuHint' => 'Støt denne app, med det beløb, du vælger',
			'donation.intro' => 'Støt denne app med en gave på det beløb, du vælger. Du betaler sikkert med Mobile Money eller kort.',
			'donation.amount' => 'Beløb',
			'donation.other' => 'Andet beløb',
			'donation.bounds' => ({required Object min, required Object max}) => 'Mellem ${min} og ${max}.',
			'donation.give' => ({required Object amount}) => 'Giv ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Giv ${amount} med kort',
			'donation.unavailable' => 'Betaling er ikke tilgængelig for øjeblikket. Prøv igen senere.',
			'donation.waitingSlow' => 'Venter stadig. Din gave registreres, så snart betalingen kommer frem, også selvom du lukker denne side.',
			'donation.waitingCard' => 'Indtast dit kort på den sikre betalingsside. Din gave bekræftes her, så snart betalingen er modtaget.',
			'donation.thanksTitle' => 'Tak for din gave!',
			'donation.thanksText' => ({required Object amount}) => 'Din gave på ${amount} er modtaget. Må Herren betale dig hundredfold tilbage.',
			'donation.verse' => '“Gud elsker en glad giver.” (2 Korinthierbrev 9,7)',
			'donation.done' => 'Færdig',
			'tour.skip' => 'Spring over',
			'tour.next' => 'Næste',
			'tour.done' => 'Forstået',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Vis rundvisningerne igen',
			'tour.replayText' => 'Hvert område præsenterer sig selv igen',
			'tour.replayed' => 'Færdig: hvert område præsenterer sig selv igen ved dit næste besøg.',
			'tour.spaces.home' => 'Hjem',
			'tour.spaces.reports' => 'Rapport',
			'tour.spaces.games' => 'Spil',
			'tour.spaces.bible' => 'Bibel',
			'tour.spaces.you' => 'Dig',
			'tour.spaces.prayer' => 'Bøn',
			'tour.spaces.hymns' => 'Salmer',
			'tour.spaces.teachings' => 'Undervisning',
			'tour.spaces.ministry' => 'Vores tjeneste',
			'tour.spaces.events' => 'Begivenheder',
			'tour.spaces.donate' => 'Giv',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Vores dokumenter',
			'tour.spaces.notifications' => 'Notifikationer',
			'tour.steps.homeDay.title' => 'Din dag med et blik',
			'tour.steps.homeDay.text' => 'Den gyldne ring fyldes op med din daglige rapport. Nedenunder: dagene i din uge og din stribe.',
			'tour.steps.homeReport.title' => 'Dagens rapport',
			'tour.steps.homeReport.text' => 'Start den her, eller fortsæt, hvor du slap. Den gemmes også uden forbindelse.',
			'tour.steps.homeShortcuts.title' => 'Mine områder',
			'tour.steps.homeShortcuts.text' => 'Bøn, salmer, undervisning, noter, økonomi… hver især kun et tryk væk. “Se alle” viser dem alle.',
			'tour.steps.homeBell.title' => 'Meddelelser',
			'tour.steps.homeBell.text' => 'Klokken bringer dig nyheder fra dine ledere; et mærke fortæller dig, når der er noget nyt.',
			'tour.steps.reportsViews.title' => 'I dag, Historik, Oversigt',
			'tour.steps.reportsViews.text' => 'Udfyld din dag, se tilbage på tidligere dage, og se så din vej over ugen, måneden eller året.',
			'tour.steps.reportsDay.title' => 'En anden dag',
			'tour.steps.reportsDay.text' => 'Glemte du at udfylde i går? Vælg dagen i kalenderen.',
			'tour.steps.reportsStopwatch.title' => 'Stopuret',
			'tour.steps.reportsStopwatch.text' => 'Tag tid på din bøn eller din læsning: minutterne lægges automatisk til din rapport.',
			'tour.steps.reportsItems.title' => 'Dine punkter og mål',
			'tour.steps.reportsItems.text' => 'Tilføj dine egne punkter, og sæt et mål for hvert af dem, i dit eget tempo.',
			'tour.steps.reportsExport.title' => 'Eksportér dine rapporter',
			'tour.steps.reportsExport.text' => 'Som PDF til at printe eller sende, et regneark til Excel eller en besked til WhatsApp, over den periode, du vælger. Det er en Premium-funktion.',
			'tour.steps.gamesStats.title' => 'Dine fremskridt',
			'tour.steps.gamesStats.text' => 'Din stribe, dine point og dagens mål; længere nede din vej af lektioner. Point hører til spillet, aldrig et mål for din tro.',
			'tour.steps.gamesExtras.title' => 'Rangliste, flugt og offline',
			'tour.steps.gamesExtras.text' => 'Deltag i ranglisten, hvis du vil, flyv til Kana\'an med "Vers på flugt", og gem et forløb for at spille uden forbindelse.',
			'tour.steps.biblePassage.title' => 'Bog og kapitel',
			'tour.steps.biblePassage.text' => 'Tryk her for at vælge en tekst, eller stryg for at skifte kapitel. Tryk på et vers for at markere, gemme eller dele det.',
			'tour.steps.bibleVersion.title' => 'Udgaven',
			'tour.steps.bibleVersion.text' => 'Skift oversættelse, og download en for at læse og søge uden forbindelse.',
			'tour.steps.bibleListen.title' => 'Lyt til Ordet',
			'tour.steps.bibleListen.text' => 'Din telefons stemme læser kapitlet op for dig, vers for vers.',
			'tour.steps.bibleMore.title' => 'Endnu mere',
			'tour.steps.bibleMore.text' => 'Din læseplan, udenadslære, Mine vers, konkordansen og bogmærket finder du her.',
			'tour.steps.youCard.title' => 'Dit kort',
			'tour.steps.youCard.text' => 'Dit foto, dit navn og dit brugernavn: dine brødre og søstre finder dig via dit brugernavn.',
			'tour.steps.youNumbers.title' => 'Din vandring',
			'tour.steps.youNumbers.text' => 'Din stribe, dine trin og din tid med Gud denne måned. De er dine: du vælger, hvad du deler.',
			'tour.steps.youDiscover.title' => 'Dine værktøjer er på startskærmen',
			'tour.steps.youDiscover.text' => 'Noter, økonomi, faste, læsning…: “Mine områder” samler dem alle.',
			'tour.steps.youSettings.title' => 'Indstillinger',
			'tour.steps.youSettings.text' => 'Påmindelser, udseende, sprog… og en måde at se disse rundvisninger igen, når du vil.',
			'tour.steps.prayerToday.title' => 'Dagens bøn',
			'tour.steps.prayerToday.text' => 'De dage, du bad i denne uge, din bønnetid og den retræte, du kan starte nu.',
			'tour.steps.prayerReminders.title' => 'Dine påmindelser',
			'tour.steps.prayerReminders.text' => 'Vælg et tidspunkt for hver retræte: morgen, middag, aften og nat.',
			'tour.steps.prayerRoutine.title' => 'Din daglige rutine',
			'tour.steps.prayerRoutine.text' => 'Fire retræter på 15 minutter, ledet punkt for punkt. Hver enkelt lægger sin tid til din rapport.',
			'tour.steps.prayerTogether.title' => 'Bed sammen',
			'tour.steps.prayerTogether.text' => 'Opret et emne til vedholdende bøn, og inviter brødre og søstre til at bære det sammen med dig.',
			'tour.steps.hymnsBook.title' => 'Salmebogen',
			'tour.steps.hymnsBook.text' => 'Stryg over omslaget, eller tryk på dets navn for at skifte salmebog. Alt virker offline.',
			'tour.steps.hymnsNumber.title' => 'Gå til nummer',
			'tour.steps.hymnsNumber.text' => 'Skriv det nummer, der blev annonceret i gudstjenesten, og salmen åbnes.',
			'tour.steps.hymnsSearch.title' => 'Søg',
			'tour.steps.hymnsSearch.text' => 'Find en salme via dens titel eller nogle få ord fra teksten.',
			'tour.steps.hymnsViews.title' => 'Favoritter og seneste',
			'tour.steps.hymnsViews.text' => 'Tryk på en salmes stjerne for at gemme den; de sidste, du sang, venter på dig her.',
			'tour.steps.teachingsSearch.title' => 'Find et budskab',
			'tour.steps.teachingsSearch.text' => 'Via titel, taler eller et ord fra beskrivelsen.',
			'tour.steps.teachingsFilters.title' => 'Filtrér',
			'tour.steps.teachingsFilters.text' => 'Vælg en taler, et år eller en udgave.',
			'tour.steps.teachingsCategories.title' => 'Emner',
			'tour.steps.teachingsCategories.text' => 'Gå fra det ene emne til det andet; "Downloadet" gemmer dine budskaber til at lytte til offline.',
			'tour.steps.ministryNations.title' => 'Nationerne',
			'tour.steps.ministryNations.text' => 'Drej globussen med de nationer, hvor arbejdet er til stede, og bed for hver enkelt.',
			'tour.steps.ministryLives.title' => 'Vores grundlægger og vores leder',
			'tour.steps.ministryLives.text' => 'Deres liv, deres vigtige datoer og det, Gud har gjort gennem dem.',
			'tour.steps.ministryMenu.title' => 'Vores formål, missionærer og helte',
			'tour.steps.ministryMenu.text' => 'Tjenestens tre mål og livet hos dem, der har tjent den.',
			'tour.steps.eventsNext.title' => 'Fællesskabets begivenheder',
			'tour.steps.eventsNext.text' => 'Den næste vises her: tryk på den for at se dens program, tilmelde dig, få en påmindelse eller føje den til din kalender.',
			'tour.steps.donateAmounts.title' => 'Din gave',
			'tour.steps.donateAmounts.text' => 'Vælg et beløb, eller indtast dit eget. Din støtte holder appen i gang for hele fællesskabet.',
			'tour.steps.donateMethod.title' => 'Din betalingsmåde',
			'tour.steps.donateMethod.text' => 'Mobile Money eller kort, i dit lands valuta.',
			'tour.steps.donateGive.title' => 'Giv',
			'tour.steps.donateGive.text' => 'Betalingen går gennem en sikker side. "Gud elsker en glad giver" (2 Korinthierbrev 9,7).',
			'tour.steps.premiumBenefits.title' => 'Hvad Premium tilføjer',
			'tour.steps.premiumBenefits.text' => 'Ekstra bekvemmeligheder som undervisning offline, dit år med Gud eller widgetten. Appens kerne forbliver gratis.',
			'tour.steps.premiumPlans.title' => 'Planerne',
			'tour.steps.premiumPlans.text' => 'Vælg den varighed, der passer dig: månedligt, seks måneder, årligt eller for livet.',
			'tour.steps.documentsSearch.title' => 'Find et dokument',
			'tour.steps.documentsSearch.text' => 'Via titel, beskrivelse eller kategori. Tryk på et dokument for at åbne det, på pilen for at gemme det.',
			'tour.steps.documentsCategories.title' => 'Kategorier',
			'tour.steps.documentsCategories.text' => 'Gennemse biblioteket emne for emne.',
			'tour.steps.notificationsInbox.title' => 'Meddelelser',
			'tour.steps.notificationsInbox.text' => 'Nyheder fra dine ledere kommer her, med deres billeder og PDF\'er.',
			'books.title' => 'Bøger',
			'books.search' => 'Titel, forfatter eller emne',
			'books.free' => 'Gratis',
			'books.freeRow' => 'Læs gratis',
			'books.newest' => 'Nyheder',
			'books.dailyWord' => 'Dagens ord',
			'books.authors' => 'Forfattere',
			'books.series' => 'Serier',
			'books.topics' => 'Emner',
			'books.otherTopics' => 'Andre emner',
			'books.none' => 'Ingen bog passer.',
			'books.language' => 'Bøgernes sprog',
			'books.allLanguages' => 'Alle sprog',
			'books.source' => 'Katalog fra ZTF Books',
			'books.about' => 'Om bogen',
			'books.readMore' => 'Læs mere',
			'books.editions' => 'På andre sprog',
			'books.readFree' => 'Læs gratis',
			'books.freeNote' => 'Gratis på ZTF Books\' hjemmeside.',
			'books.openApp' => 'Se appen ZTF Books',
			'books.appNote' => 'Denne bog læses i appen ZTF Books.',
			'books.bookPage' => 'Se bogens side',
			'books.authorPage' => 'Se siden på ZTF Books',
			'books.seeBook' => 'Se bogen',
			'books.addReading' => 'Føj til min læsning',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('da'))(n, one: '${n} bog', other: '${n} bøger', ), 
			'emailNews.title' => 'Nyheder på e-mail',
			'emailNews.signUp' => 'Jeg vil gerne modtage jeres nyheder på e-mail',
			'emailNews.text' => 'Begivenheder, undervisning, nyt i appen. Du kan stoppe, når du vil.',
			'emailNews.noAddress' => 'Din konto har ingen e-mailadresse.',
			_ => null,
		};
	}
}
