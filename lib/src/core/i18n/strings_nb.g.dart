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
class TranslationsNb extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsNb({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.nb,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <nb>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsNb _root = this; // ignore: unused_field

	@override 
	TranslationsNb $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsNb(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$nb app = _Translations$app$nb._(_root);
	@override late final _Translations$common$nb common = _Translations$common$nb._(_root);
	@override late final _Translations$errors$nb errors = _Translations$errors$nb._(_root);
	@override late final _Translations$validation$nb validation = _Translations$validation$nb._(_root);
	@override late final _Translations$welcome$nb welcome = _Translations$welcome$nb._(_root);
	@override late final _Translations$auth$nb auth = _Translations$auth$nb._(_root);
	@override late final _Translations$countries$nb countries = _Translations$countries$nb._(_root);
	@override late final _Translations$nav$nb nav = _Translations$nav$nb._(_root);
	@override late final _Translations$miniPlayer$nb miniPlayer = _Translations$miniPlayer$nb._(_root);
	@override late final _Translations$globalSearch$nb globalSearch = _Translations$globalSearch$nb._(_root);
	@override late final _Translations$home$nb home = _Translations$home$nb._(_root);
	@override late final _Translations$spaces$nb spaces = _Translations$spaces$nb._(_root);
	@override late final _Translations$reports$nb reports = _Translations$reports$nb._(_root);
	@override late final _Translations$reminder$nb reminder = _Translations$reminder$nb._(_root);
	@override late final _Translations$export$nb export = _Translations$export$nb._(_root);
	@override late final _Translations$items$nb items = _Translations$items$nb._(_root);
	@override late final _Translations$newItem$nb newItem = _Translations$newItem$nb._(_root);
	@override late final _Translations$more$nb more = _Translations$more$nb._(_root);
	@override late final _Translations$authorities$nb authorities = _Translations$authorities$nb._(_root);
	@override late final _Translations$members$nb members = _Translations$members$nb._(_root);
	@override late final _Translations$admin$nb admin = _Translations$admin$nb._(_root);
	@override late final _Translations$hymns$nb hymns = _Translations$hymns$nb._(_root);
	@override late final _Translations$comingSoon$nb comingSoon = _Translations$comingSoon$nb._(_root);
	@override late final _Translations$events$nb events = _Translations$events$nb._(_root);
	@override late final _Translations$notifications$nb notifications = _Translations$notifications$nb._(_root);
	@override late final _Translations$premium$nb premium = _Translations$premium$nb._(_root);
	@override late final _Translations$homeWidget$nb homeWidget = _Translations$homeWidget$nb._(_root);
	@override late final _Translations$ministry$nb ministry = _Translations$ministry$nb._(_root);
	@override late final _Translations$prayer$nb prayer = _Translations$prayer$nb._(_root);
	@override late final _Translations$sending$nb sending = _Translations$sending$nb._(_root);
	@override late final _Translations$streak$nb streak = _Translations$streak$nb._(_root);
	@override late final _Translations$shortcuts$nb shortcuts = _Translations$shortcuts$nb._(_root);
	@override late final _Translations$blocking$nb blocking = _Translations$blocking$nb._(_root);
	@override late final _Translations$verses$nb verses = _Translations$verses$nb._(_root);
	@override late final _Translations$bibleStudy$nb bibleStudy = _Translations$bibleStudy$nb._(_root);
	@override late final _Translations$bible$nb bible = _Translations$bible$nb._(_root);
	@override late final _Translations$profilePhoto$nb profilePhoto = _Translations$profilePhoto$nb._(_root);
	@override late final _Translations$disciples$nb disciples = _Translations$disciples$nb._(_root);
	@override late final _Translations$weekStory$nb weekStory = _Translations$weekStory$nb._(_root);
	@override late final _Translations$yearStory$nb yearStory = _Translations$yearStory$nb._(_root);
	@override late final _Translations$seekFirst$nb seekFirst = _Translations$seekFirst$nb._(_root);
	@override late final _Translations$documents$nb documents = _Translations$documents$nb._(_root);
	@override late final _Translations$biblePlan$nb biblePlan = _Translations$biblePlan$nb._(_root);
	@override late final _Translations$teachings$nb teachings = _Translations$teachings$nb._(_root);
	@override late final _Translations$meditation$nb meditation = _Translations$meditation$nb._(_root);
	@override late final _Translations$memorize$nb memorize = _Translations$memorize$nb._(_root);
	@override late final _Translations$souls$nb souls = _Translations$souls$nb._(_root);
	@override late final _Translations$notebook$nb notebook = _Translations$notebook$nb._(_root);
	@override late final _Translations$sermons$nb sermons = _Translations$sermons$nb._(_root);
	@override late final _Translations$finances$nb finances = _Translations$finances$nb._(_root);
	@override late final _Translations$fasts$nb fasts = _Translations$fasts$nb._(_root);
	@override late final _Translations$received$nb received = _Translations$received$nb._(_root);
	@override late final _Translations$update$nb update = _Translations$update$nb._(_root);
	@override late final _Translations$journey$nb journey = _Translations$journey$nb._(_root);
	@override late final _Translations$gamification$nb gamification = _Translations$gamification$nb._(_root);
	@override late final _Translations$menu$nb menu = _Translations$menu$nb._(_root);
	@override late final _Translations$me$nb me = _Translations$me$nb._(_root);
	@override late final _Translations$invite$nb invite = _Translations$invite$nb._(_root);
	@override late final _Translations$settings$nb settings = _Translations$settings$nb._(_root);
	@override late final _Translations$reading$nb reading = _Translations$reading$nb._(_root);
	@override late final _Translations$games$nb games = _Translations$games$nb._(_root);
	@override late final _Translations$sheetImport$nb sheetImport = _Translations$sheetImport$nb._(_root);
	@override late final _Translations$donation$nb donation = _Translations$donation$nb._(_root);
	@override late final _Translations$tour$nb tour = _Translations$tour$nb._(_root);
	@override late final _Translations$books$nb books = _Translations$books$nb._(_root);
	@override late final _Translations$emailNews$nb emailNews = _Translations$emailNews$nb._(_root);
}

// Path: app
class _Translations$app$nb extends Translations$app$fr {
	_Translations$app$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Vi vokser sammen, hver dag.';
	@override String get languageName => 'Norsk bokmål';
	@override String get shareInvite => 'Last ned CMFI Connect-appen';
	@override String shareOnApp({required Object what}) => '${what} på CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersions Bible App er gratis. CMFI Connect er ikke tilknyttet YouVersion.';
}

// Path: common
class _Translations$common$nb extends Translations$common$fr {
	_Translations$common$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Prøv igjen';
	@override String get cancel => 'Avbryt';
	@override String get save => 'Lagre';
	@override String get close => 'Lukk';
	@override String get back => 'Tilbake';
	@override String get soon => 'Snart';
	@override String get optional => '(valgfritt)';
	@override String get and => 'og';
	@override String get loading => 'Laster…';
	@override String get done => 'Ferdig';
	@override String get rangeStart => 'Fra';
	@override String get rangeEnd => 'Til';
}

// Path: errors
class _Translations$errors$nb extends Translations$errors$fr {
	_Translations$errors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get network => 'Ingen internettforbindelse. Sjekk nettverket og prøv igjen.';
	@override String get unauthorized => 'Økten din er utløpt. Logg inn på nytt.';
	@override String get invalidCredentials => 'Feil telefonnummer eller passord.';
	@override String get badRequest => 'Noe av informasjonen er ugyldig.';
	@override String get conflict => 'Dette finnes allerede.';
	@override String get notFound => 'Fant ikke elementet.';
	@override String get server => 'Det oppstod et problem på serveren. Prøv igjen om litt.';
	@override String get unknown => 'Noe gikk galt. Prøv igjen.';
	@override String get forbidden => 'Du har ikke lov til å gjøre dette.';
	@override String get eventFull => 'Det er ingen plasser igjen på dette arrangementet.';
	@override String get registrationClosed => 'Påmeldingen til dette arrangementet er stengt.';
	@override String get mediaTooLarge => 'Dette bildet er for stort (maks. 8 MB).';
	@override String get mediaUnsupported => 'Velg et JPEG- eller PNG-bilde.';
	@override String get notParticipant => 'Bli med i dette emnet først for å telle utropene dine.';
	@override String get importunityClosed => 'Dette emnet er lukket: det teller ikke utrop lenger.';
	@override String get usernameNotFound => 'Ingen har dette brukernavnet. Sjekk stavemåten.';
	@override String get ownerCannotLeave => 'Du opprettet dette emnet: slett det i stedet for å forlate det.';
	@override String get tooManyPeople => 'Listene dine er fulle (maks. 500 personer).';
	@override String get avatarInvalid => 'Dette bildet kan ikke brukes. Velg et annet.';
	@override String get reportsNotShared => 'Dette medlemmet deler ikke rapportene sine lenger.';
	@override String get invalidPhone => 'Dette nummeret gjenkjennes ikke. Legg til landskoden (+237…).';
	@override String get providerUnavailable => 'Denne operatøren godtar ikke denne betalingen akkurat nå.';
	@override String get amountOutOfBounds => 'Dette beløpet ligger utenfor det operatøren godtar.';
	@override String get alreadyPaid => 'Påmeldingen din er allerede betalt.';
	@override String get paymentsDisabled => 'Betaling med mobilpenger er ikke tilgjengelig ennå.';
	@override String get paymentRequired => 'Dette arrangementet er betalt: betal påmeldingen din med mobilpenger.';
	@override String get paidRegistration => 'Betalt påmelding: kontakt arrangørene for å avmelde deg.';
	@override String get eventHasPayments => 'Medlemmer har betalt: refunder betalingene deres først fra administrasjonssiden.';
	@override String get peoplePaid => 'Antall personer i en betalt påmelding kan ikke lenger endres.';
	@override String get cardsDisabled => 'Kortbetaling er ikke tilgjengelig akkurat nå.';
	@override String get cardMinimum => 'Dette beløpet er for lavt for kort: betal med mobilpenger.';
	@override String get changeRefused => 'En endring ble ikke godtatt. Den er angret.';
}

// Path: validation
class _Translations$validation$nb extends Translations$validation$fr {
	_Translations$validation$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get required => 'Dette feltet er påkrevd';
	@override String get phoneRequired => 'Skriv inn nummeret ditt';
	@override String get passwordRequired => 'Skriv inn passordet ditt';
	@override String get passwordTooShort => 'Minst 6 tegn';
	@override String get invalidPhone => 'Ugyldig telefonnummer';
	@override String get invalidEmail => 'Ugyldig e-postadresse';
	@override String get invalidCode => 'Bare bokstaver og tall, ingen mellomrom';
}

// Path: welcome
class _Translations$welcome$nb extends Translations$welcome$fr {
	_Translations$welcome$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$nb seek = _Translations$welcome$seek$nb._(_root);
	@override late final _Translations$welcome$worship$nb worship = _Translations$welcome$worship$nb._(_root);
	@override late final _Translations$welcome$community$nb community = _Translations$welcome$community$nb._(_root);
	@override String step({required Object current, required Object total}) => 'Skjerm ${current} av ${total}';
	@override late final _Translations$welcome$sample$nb sample = _Translations$welcome$sample$nb._(_root);
	@override String get next => 'Fortsett';
	@override String get skip => 'Hopp over';
	@override String get createAccount => 'Opprett kontoen min';
	@override String get haveAccount => 'Jeg har allerede en konto';
}

// Path: auth
class _Translations$auth$nb extends Translations$auth$fr {
	_Translations$auth$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Landskode: ${code}';
	@override String get password => 'Passord';
	@override String get showPassword => 'Vis passord';
	@override String get hidePassword => 'Skjul passord';
	@override late final _Translations$auth$login$nb login = _Translations$auth$login$nb._(_root);
	@override late final _Translations$auth$register$nb register = _Translations$auth$register$nb._(_root);
	@override late final _Translations$auth$church$nb church = _Translations$auth$church$nb._(_root);
	@override late final _Translations$auth$forgot$nb forgot = _Translations$auth$forgot$nb._(_root);
	@override late final _Translations$auth$biometric$nb biometric = _Translations$auth$biometric$nb._(_root);
	@override late final _Translations$auth$social$nb social = _Translations$auth$social$nb._(_root);
	@override late final _Translations$auth$change$nb change = _Translations$auth$change$nb._(_root);
}

// Path: countries
class _Translations$countries$nb extends Translations$countries$fr {
	_Translations$countries$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Landskode';
	@override String get title => 'Landet ditt';
	@override String get search => 'Søk etter et land eller en kode';
	@override String get none => 'Ingen land samsvarer';
	@override String get change => 'Endre land';
}

// Path: nav
class _Translations$nav$nb extends Translations$nav$fr {
	_Translations$nav$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get home => 'Hjem';
	@override String get reports => 'Rapport';
	@override String get hymns => 'Salmer';
	@override String get prayer => 'Bønn';
	@override String get bible => 'Bibel';
	@override String get games => 'Spill';
	@override String get menu => 'Deg';
}

// Path: miniPlayer
class _Translations$miniPlayer$nb extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get label => 'Spilles nå';
	@override String get open => 'Åpne spilleren';
	@override String get resume => 'Fortsett';
	@override String get pause => 'Sett på pause';
	@override String get close => 'Lukk spilleren';
}

// Path: globalSearch
class _Translations$globalSearch$nb extends Translations$globalSearch$fr {
	_Translations$globalSearch$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get open => 'Søk';
	@override String get hint => 'Salme, vers, undervisning …';
	@override String get tip => 'Søk i hele appen: salmer, Bibelen, undervisning, dokumenter, arrangementer, bønneemner og sider.';
	@override String get recent => 'Nylige søk';
	@override String get clearRecent => 'Fjern alle';
	@override String removeRecent({required Object query}) => 'Fjern «${query}»';
	@override String get all => 'Alle';
	@override late final _Translations$globalSearch$kinds$nb kinds = _Translations$globalSearch$kinds$nb._(_root);
	@override String get seeAll => 'Se alle';
	@override String none({required Object query}) => 'Fant ingenting for «${query}».';
	@override String get offline => 'Uten nett: denne delen kommer tilbake når du har nettverk.';
	@override String get offlineKept => 'Uten nett: bare nedlastede budskap.';
}

// Path: home
class _Translations$home$nb extends Translations$home$fr {
	_Translations$home$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hei ${name}';
	@override String get greetingNoName => 'Hei';
	@override String progress({required Object filled, required Object total}) => '${filled} av ${total}';
	@override String get progressLabel => 'punkter fylt ut';
	@override String get goals => 'mål';
	@override String get weekTitle => 'Uken din';
	@override String get community => 'Akkurat nå i CMFI';
	@override String get eventsTitle => 'Arrangementer';
	@override String get continueMyReport => 'Fortsett rapporten min';
	@override String get startMyReport => 'Start rapporten min';
	@override String get items => 'punkter';
	@override String get goalsTitle => 'Mål';
	@override String get retreatsTitle => 'Retretter';
	@override String retreatsValue({required Object n}) => '${n} av 4';
	@override String get streakTitle => 'Rekke';
	@override String hymnNumber({required Object number}) => 'Salme nr. ${number}';
	@override String get seeAll => 'Se alle';
	@override String get retreatsDone => 'De 4 retrettene i dag er gjennomført';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get hideNumbers => 'Skjul tallene mine';
	@override String get showNumbers => 'Vis tallene mine';
	@override String get numbersHidden => 'skjult';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Be sammen';
	@override String invitedBy({required Object name}) => '${name} inviterer deg til å be';
	@override String get soulsTitle => 'Sjeler å kontakte igjen';
	@override String get listenTitle => 'Undervisning';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} person i dag',
		other: '${n} personer i dag',
	);
	@override String timeSpoken({required Object time}) => 'Tid med Gud: ${time}';
	@override String get myReport => 'Rapporten min';
	@override String timeWithGod({required Object time}) => '${time} med Gud';
}

// Path: spaces
class _Translations$spaces$nb extends Translations$spaces$fr {
	_Translations$spaces$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine områder';
	@override String get moreSubtitle => 'Notater, økonomi, faste, lesing…';
	@override String get pray => 'Be';
	@override String get read => 'Les og lytt';
	@override String get write => 'Skriv';
	@override String get serve => 'Tjen og administrer';
	@override late final _Translations$spaces$short$nb short = _Translations$spaces$short$nb._(_root);
}

// Path: reports
class _Translations$reports$nb extends Translations$reports$fr {
	_Translations$reports$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daglig rapport';
	@override String get myItems => 'Mine punkter';
	@override late final _Translations$reports$tabs$nb tabs = _Translations$reports$tabs$nb._(_root);
	@override String get pickDay => 'Velg dag';
	@override String filled({required Object filled, required Object total}) => '${filled} av ${total} fylt ut';
	@override String get statusSaved => 'Lagret';
	@override String get statusModified => 'Ikke lagret';
	@override String get standard => 'Standard';
	@override String get personal => 'Mine punkter';
	@override String get createItem => 'Opprett et punkt';
	@override String add({required Object label}) => 'Legg til ${label}';
	@override String get note => 'Dagens notat';
	@override String get noteHint => 'Et bibelvers, noe du er takknemlig for …';
	@override String get save => 'Lagre dagen';
	@override String get saved => 'Dagen er lagret';
	@override late final _Translations$reports$measure$nb measure = _Translations$reports$measure$nb._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} gang',
		other: '${n} ganger',
	);
	@override late final _Translations$reports$sheet$nb sheet = _Translations$reports$sheet$nb._(_root);
	@override late final _Translations$reports$history$nb history = _Translations$reports$history$nb._(_root);
	@override late final _Translations$reports$summary$nb summary = _Translations$reports$summary$nb._(_root);
	@override String get noItems => 'Ingenting å fylle ut ennå.';
	@override String get statusPending => 'Ikke sendt ennå';
	@override String get savedOffline => 'Ingen nettverk: dagen ligger på telefonen din og sendes så snart som mulig.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag venter på nettverk for å bli sendt',
		other: '${n} dager venter på nettverk for å bli sendt',
	);
	@override String get export => 'Eksporter rapporten min';
	@override String goal({required Object value}) => 'Mål: ${value}';
	@override String get goalReached => 'Målet er nådd';
	@override String get dayGoals => 'Dagens mål';
	@override String goalsReached({required Object reached, required Object total}) => 'Nådd: ${reached} av ${total}';
	@override late final _Translations$reports$standardItems$nb standardItems = _Translations$reports$standardItems$nb._(_root);
	@override late final _Translations$reports$units$nb units = _Translations$reports$units$nb._(_root);
	@override late final _Translations$reports$timer$nb timer = _Translations$reports$timer$nb._(_root);
}

// Path: reminder
class _Translations$reminder$nb extends Translations$reminder$fr {
	_Translations$reminder$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$nb comeback = _Translations$reminder$comeback$nb._(_root);
	@override String get title => 'Din daglige rapport';
	@override String get body => 'Ta et minutt til å notere lesingen din, bønnen din … før dagen er over.';
	@override String get channel => 'Rapportpåminnelse';
	@override String get settings => 'Kveldspåminnelse';
	@override String get off => 'Av';
	@override String get switchLabel => 'Påminn meg om å fylle ut dagen';
	@override String get switchHint => 'Bare når dagen ikke er fylt ut ennå.';
	@override String get time => 'Tidspunkt for påminnelsen';
	@override String get offerTitle => 'En påminnelse hver kveld?';
	@override String get offerText => 'Hvis dagen din ikke er fylt ut ennå, minner appen deg på det til tiden du velger. Ingenting hvis det allerede er gjort.';
	@override String get offerAccept => 'Slå på påminnelsen';
	@override String get offerLater => 'Senere';
	@override String enabled({required Object time}) => 'Påminnelse satt til ${time}';
	@override String get denied => 'Varsler er blokkert for CMFI Connect. Tillat dem i telefoninnstillingene.';
}

// Path: export
class _Translations$export$nb extends Translations$export$fr {
	_Translations$export$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksporter';
	@override String get period => 'Periode';
	@override String get thisWeek => 'Denne uken';
	@override String get lastWeek => 'Forrige uke';
	@override String get thisMonth => 'Denne måneden';
	@override String get lastMonth => 'Forrige måned';
	@override String get thisYear => 'I år';
	@override String get custom => 'Andre datoer';
	@override String get customPick => 'Velg datoer';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Et dokument du kan sende eller skrive ut';
	@override String get csv => 'Regneark';
	@override String get csvHint => 'En CSV-fil for Excel eller Google Sheets';
	@override String get text => 'Melding';
	@override String get textHint => 'Et sammendrag du kan lime inn i WhatsApp';
	@override String get button => 'Eksporter';
	@override String get shareButton => 'Del';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(filled,
		one: '${filled} dag fylt ut av ${total} · ${items}',
		other: '${filled} dager fylt ut av ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} punkt',
		other: '${n} punkter',
	);
	@override String get empty => 'Ingen rapport i denne perioden.';
	@override String get tooLong => 'Velg maks. 366 dager.';
	@override String get fileName => 'daglig-rapport';
	@override String subject({required Object period}) => 'Min daglige rapport, ${period}';
	@override late final _Translations$export$doc$nb doc = _Translations$export$doc$nb._(_root);
}

// Path: items
class _Translations$items$nb extends Translations$items$fr {
	_Translations$items$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine punkter';
	@override String get standardSection => 'Standard · for alle';
	@override String get personalSection => 'Mine personlige punkter';
	@override String get emptyPersonal => 'Du har ingen personlige punkter ennå.';
	@override String get archive => 'Arkiver';
	@override String archiveTitle({required Object code}) => 'Arkivere ${code}?';
	@override String get archiveText => 'Det vises ikke lenger i rapporten din. Tallene beholdes i historikken din.';
	@override String archived({required Object code}) => '${code} er arkivert';
	@override String get create => 'Opprett et punkt';
	@override String get footnote => 'Et arkivert punkt vises ikke lenger i rapporten din, men tallene beholdes i historikken din.';
	@override late final _Translations$items$measure$nb measure = _Translations$items$measure$nb._(_root);
	@override String get goalAdd => 'Legg til et mål';
	@override String goal({required Object value}) => 'Mål: ${value} om dagen';
	@override String get goalTitle => 'Dagsmål';
	@override String get goalHint => 'Det du sikter mot hver dag. Det blir værende på telefonen din.';
	@override String get goalRemove => 'Fjern';
	@override String get goalSaved => 'Målet er lagret';
	@override String get goalRemoved => 'Målet er fjernet';
	@override String edit({required Object code}) => 'Rediger ${code}';
	@override late final _Translations$items$limit$nb limit = _Translations$items$limit$nb._(_root);
}

// Path: newItem
class _Translations$newItem$nb extends Translations$newItem$fr {
	_Translations$newItem$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nytt punkt';
	@override String get code => 'Kode';
	@override String get label => 'Navn';
	@override String get help => 'Bokstaver og tall, maks. 20. Koden til et standardpunkt (LB, PS …) er ikke tilgjengelig.';
	@override String get measures => 'Hva du måler';
	@override String get quantity => 'Et antall';
	@override String get quantityHint => 'Kapitler, sider, personer …';
	@override String get unit => 'Enhet som vises etter tallet';
	@override String get unitHint => 'personer';
	@override String get duration => 'En varighet';
	@override String get durationHint => 'I timer og minutter';
	@override String get noMeasure => 'Velg minst ett mål: et antall, en varighet eller begge deler.';
	@override String get preview => 'Forhåndsvisning i rapporten din';
	@override String get previewCode => 'KODE';
	@override String get previewLabel => 'Navn på punktet';
	@override String get submit => 'Opprett punktet';
	@override String created({required Object code}) => '${code} er opprettet.';
	@override String get codeTaken => 'Denne koden er allerede i bruk, av et standardpunkt eller av et av punktene dine (selv arkiverte).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelisering';
	@override String get editTitle => 'Rediger punktet';
	@override String get save => 'Lagre';
	@override String saved({required Object code}) => '${code} er oppdatert.';
	@override String get measuresKept => 'Det punktet måler, endres ikke: dagene som allerede er fylt ut, beholder det.';
}

// Path: more
class _Translations$more$nb extends Translations$more$fr {
	_Translations$more$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mer';
	@override String get editProfile => 'Rediger profilen min';
	@override String get community => 'Fellesskap';
	@override String get events => 'Arrangementer';
	@override String get reports => 'Daglig rapport';
	@override String get myItems => 'Mine punkter';
	@override String get app => 'App';
	@override String get language => 'Språk';
	@override String get appearance => 'Utseende';
	@override String get themeSystem => 'Automatisk';
	@override String get themeSystemHint => 'Automatisk følger telefonens lyse eller mørke innstilling.';
	@override String get themeLight => 'Lys';
	@override String get themeDark => 'Mørk';
	@override String get logout => 'Logg ut';
	@override String get account => 'Konto';
	@override String get languageTitle => 'Appens språk';
	@override String get completeProfile => 'Legg til navnet ditt';
	@override String get accompaniment => 'Oppfølging';
	@override String get exportReport => 'Eksporter rapporten min';
	@override String get logoutPendingTitle => 'Dager som ikke er sendt ennå';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag som ble lagret uten nettverk, er ikke sendt ennå. Hvis du logger ut nå, går den tapt.',
		other: '${n} dager som ble lagret uten nettverk, er ikke sendt ennå. Hvis du logger ut nå, går de tapt.',
	);
	@override String get logoutAnyway => 'Logg ut';
	@override String get logoutPrayerTitle => 'Bønn er ikke sendt ennå';
	@override String get logoutPrayerText => 'Endringer i Bønn er ikke sendt ennå. Hvis du logger ut nå, går de tapt.';
	@override String get logoutSyncTitle => 'Ikke på kontoen din ennå';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} endring (Bibelen, meditasjoner …) er ikke lagret på kontoen din ennå. Den sendes neste gang du logger inn på denne telefonen.',
		other: '${n} endringer (Bibelen, meditasjoner …) er ikke lagret på kontoen din ennå. De sendes neste gang du logger inn på denne telefonen.',
	);
	@override String get admin => 'Administrasjon';
	@override String get staff => 'Team og roller';
	@override String get manageEvents => 'Administrer arrangementer';
	@override String get manageDocuments => 'Administrer dokumenter';
	@override String get disciples => 'Disiplene mine';
	@override String version({required Object version}) => 'Versjon ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle rettigheter forbeholdt.';
}

// Path: authorities
class _Translations$authorities$nb extends Translations$authorities$fr {
	_Translations$authorities$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine åndelige ledere';
	@override String get intro => 'Menneskene som går sammen med deg i troen: disippelgiveren din og de andre lederne dine.';
	@override String get discipleMaker => 'Disippelgiver';
	@override String discipleMakerOf({required Object name}) => 'Disippelgiver: ${name}';
	@override String get noDiscipleMaker => 'Ingen disippelgiver ennå';
	@override String get others => 'Andre ledere';
	@override String get empty => 'Du har ikke lagt til noen ennå.';
	@override String get add => 'Legg til en leder';
	@override String get remove => 'Fjern';
	@override String removeTitle({required Object name}) => 'Fjerne ${name}?';
	@override String removeText({required Object name}) => '${name} vil ikke lenger stå på listen over dine åndelige ledere.';
	@override String removed({required Object name}) => '${name} står ikke lenger på listen din.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Ingen ennå',
		one: '${n} person',
		other: '${n} personer',
	);
	@override late final _Translations$authorities$form$nb form = _Translations$authorities$form$nb._(_root);
	@override String get statusPending => 'Venter';
	@override String get statusDeclined => 'Avslått';
	@override String pendingHelp({required Object name}) => 'Kontaktinformasjonen deres vises når ${name} godtar.';
	@override String get requests => 'Forespørsler';
	@override String get requestDiscipleMaker => 'Ber deg om å bli disippelgiveren deres';
	@override String get requestAuthority => 'Ber deg om å følge dem opp';
	@override String get accept => 'Godta';
	@override String get decline => 'Avslå';
	@override String acceptedRequest({required Object name}) => 'Du følger nå opp ${name}.';
	@override String declinedRequest({required Object name}) => 'Forespørselen fra ${name} er avslått.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} forespørsel å se på',
		other: '${n} forespørsler å se på',
	);
	@override late final _Translations$authorities$sharing$nb sharing = _Translations$authorities$sharing$nb._(_root);
	@override String get makeMaker => 'Gjør til min disippelgiver';
	@override String makeMakerTitle({required Object name}) => 'Gjøre ${name} til din disippelgiver?';
	@override String makeMakerText({required Object name}) => '${name} får beskjed.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} får beskjed. ${former} forblir blant lederne dine.';
	@override String madeMaker({required Object name}) => '${name} er nå disippelgiveren din.';
	@override late final _Translations$authorities$financeSharing$nb financeSharing = _Translations$authorities$financeSharing$nb._(_root);
}

// Path: members
class _Translations$members$nb extends Translations$members$fr {
	_Translations$members$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get username => 'Brukernavn';
	@override String get usernameHint => 'fornavn.etternavn';
	@override String get usernameHelp => 'Slik finner andre medlemmer deg.';
	@override String get usernameChecking => 'Sjekker …';
	@override String usernameFree({required Object username}) => '@${username} er ledig';
	@override String get usernameCurrent => 'Dette er det nåværende brukernavnet ditt';
	@override String get usernameTaken => 'Dette brukernavnet er allerede tatt.';
	@override String get usernameInvalid => '3 til 30 tegn: bokstaver, tall, «.» og «_», uten tegn først eller sist.';
	@override String get usernameReserved => 'Dette brukernavnet er reservert.';
	@override String usernameSaved({required Object username}) => 'Brukernavn lagret: @${username}';
	@override late final _Translations$members$deleteAccount$nb deleteAccount = _Translations$members$deleteAccount$nb._(_root);
}

// Path: admin
class _Translations$admin$nb extends Translations$admin$fr {
	_Translations$admin$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Team og roller';
	@override String get intro => 'Administratorer styrer det hele fellesskapet deler. Bare en superadministrator gir eller tar tilbake en rolle.';
	@override String get roleUser => 'Medlem';
	@override String get roleAdmin => 'Administrator';
	@override String get roleSuperadmin => 'Superadministrator';
	@override String get giveRole => 'Gi en rolle';
	@override String get you => 'deg';
	@override String roleFor({required Object username}) => 'Rolle for @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Medlemmets brukernavn';
	@override String get empty => 'Ingen administratorer ennå.';
}

// Path: hymns
class _Translations$hymns$nb extends Translations$hymns$fr {
	_Translations$hymns$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Nummer, tittel eller ord';
	@override String get openNumber => 'Gå til et nummer';
	@override String get backToTop => 'Til toppen';
	@override late final _Translations$hymns$tabs$nb tabs = _Translations$hymns$tabs$nb._(_root);
	@override String get chooseBook => 'Velg salmeboken';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} salme',
		other: '${n} salmer',
	);
	@override String number({required Object number}) => 'Nr. ${number}';
	@override String get emptyFavorites => 'Trykk på stjernen på en salme for å finne den her.';
	@override String get emptyRecent => 'Salmene du åpner, vises her.';
	@override String noResult({required Object query}) => 'Ingen salme samsvarer med «${query}».';
	@override String get otherBooks => 'I de andre salmebøkene';
	@override String get upToDate => 'Salmebøkene er oppdatert.';
	@override String get updated => 'Salmebøkene er oppdatert.';
	@override String get chorus => 'Refreng';
	@override String chorusNumber({required Object label}) => 'Refreng ${label}';
	@override String verse({required Object label}) => 'Vers ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Salmebøkene kunne ikke åpnes.';
	@override late final _Translations$hymns$reader$nb reader = _Translations$hymns$reader$nb._(_root);
	@override late final _Translations$hymns$projection$nb projection = _Translations$hymns$projection$nb._(_root);
	@override late final _Translations$hymns$pad$nb pad = _Translations$hymns$pad$nb._(_root);
	@override String get changeBook => 'Bytt salmebok';
	@override String get random => 'Tilfeldig';
	@override late final _Translations$hymns$lyrics$nb lyrics = _Translations$hymns$lyrics$nb._(_root);
	@override late final _Translations$hymns$audio$nb audio = _Translations$hymns$audio$nb._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$nb extends Translations$comingSoon$fr {
	_Translations$comingSoon$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Kommer snart';
	@override String get backHome => 'Tilbake til hjem';
}

// Path: events
class _Translations$events$nb extends Translations$events$fr {
	_Translations$events$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Arrangementer';
	@override String get featured => 'Utvalgt';
	@override String get upcoming => 'Kommende';
	@override String get past => 'Tidligere utgaver';
	@override String get emptyTitle => 'Ingen kommende arrangement';
	@override String get emptyText => 'Konferanser og samlinger for hele fellesskapet vises her, med programmet.';
	@override String get manage => 'Administrer arrangementer';
	@override String get next => 'Neste arrangement';
	@override String get seeAll => 'Alle arrangementer';
	@override String get homeText => 'Fellesskapets samlinger, programmet deres og nyheter.';
	@override String get today => 'I dag';
	@override String get tomorrow => 'I morgen';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Om ${n} dag',
		other: 'Om ${n} dager',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get onNow => 'Pågår nå';
	@override String get over => 'Avsluttet';
	@override String get cancelled => 'Avlyst';
	@override String get draft => 'Utkast';
	@override String get registered => 'Påmeldt';
	@override String get stateOpen => 'Påmelding åpen';
	@override String get stateClosed => 'Påmelding stengt';
	@override String get stateFull => 'Fullt';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Bli den første som melder seg på',
		one: '${count} påmeldt',
		other: '${count} påmeldte',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${count} person',
		other: '${count} personer',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'ingen plasser igjen',
		one: '${count} plass igjen',
		other: '${count} plasser igjen',
	);
	@override String oneDay({required Object start, required Object end}) => 'Fra ${start} til ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Åpner ${startDay} kl. ${start}, stenger ${endDay} kl. ${end}';
	@override String venueTime({required Object place}) => 'Tid i ${place}';
	@override String get addToCalendar => 'Legg til i kalenderen';
	@override String get share => 'Del';
	@override String get directions => 'Veibeskrivelse';
	@override String get viewPoster => 'Se plakaten';
	@override late final _Translations$events$tabs$nb tabs = _Translations$events$tabs$nb._(_root);
	@override String get noProgram => 'Programmet publiseres snart.';
	@override String get noNews => 'Ingen nyheter om dette arrangementet ennå.';
	@override String get pinned => 'Festet';
	@override String get now => 'Pågår nå';
	@override String hymn({required Object number}) => 'Salme ${number}';
	@override String get about => 'Om';
	@override String get fees => 'Pris';
	@override String deadline({required Object date}) => 'Påmelding til ${date}';
	@override String get contact => 'Kontakt';
	@override String call({required Object name}) => 'Ring ${name}';
	@override String get otherEditions => 'Andre utgaver';
	@override String get cancelledBanner => 'Dette arrangementet er avlyst.';
	@override String get calendarFailed => 'Kunne ikke åpne telefonens kalender.';
	@override String get linkFailed => 'Kunne ikke åpne denne lenken.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nMeld deg på i CMFI Connect-appen.';
	@override String get full => 'Det er ingen plasser igjen på dette arrangementet.';
	@override String get closed => 'Påmeldingen til dette arrangementet er stengt.';
	@override late final _Translations$events$register$nb register = _Translations$events$register$nb._(_root);
	@override late final _Translations$events$reminder$nb reminder = _Translations$events$reminder$nb._(_root);
	@override late final _Translations$events$admin$nb admin = _Translations$events$admin$nb._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kommende arrangement',
		other: '${n} kommende arrangementer',
	);
	@override String slide({required Object current, required Object total}) => 'Arrangement ${current} av ${total}';
	@override late final _Translations$events$pay$nb pay = _Translations$events$pay$nb._(_root);
}

// Path: notifications
class _Translations$notifications$nb extends Translations$notifications$fr {
	_Translations$notifications$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Varsler';
	@override String get channel => 'Kunngjøringer fra fellesskapet';
	@override String get empty => 'Ingen varsler ennå';
	@override String get emptyHint => 'Kunngjøringer fra fellesskapet kommer hit.';
	@override String unreadLabel({required Object title}) => 'Ulest: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} PDF-dokument',
		other: '${n} PDF-dokumenter',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} ulest',
		other: '${n} uleste',
	);
	@override String image({required Object n}) => 'Bilde ${n}';
	@override String get document => 'PDF-dokument';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$nb extends Translations$premium$fr {
	_Translations$premium$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Gå lenger i vandringen din med Gud, og støtt arbeidet.';
	@override String get widgetTitle => 'Widgeten på startskjermen';
	@override String get widgetText => 'Dagens rapport og målene dine på startskjermen, uten å åpne appen.';
	@override String get statsTitle => 'Målene dine gjennom året';
	@override String get statsText => 'Året ditt i tilbakeblikk og hvordan målene dine vokser, uke etter uke.';
	@override String get itemsTitle => 'Ubegrenset antall punkter';
	@override String get itemsText => 'Opprett så mange personlige punkter du vil i rapporten din.';
	@override String get supportTitle => 'Du støtter arbeidet';
	@override String get supportText => 'Støtten din holder appen og de nye funksjonene i gang for hele fellesskapet.';
	@override String get annual => 'Årlig';
	@override String get lifetime => 'For livet';
	@override String get monthly => 'Månedlig';
	@override String perYear({required Object price}) => '${price} / år';
	@override String once({required Object price}) => '${price} én gang';
	@override String perMonth({required Object price}) => '${price} / måned';
	@override String annualPerMonth({required Object price}) => 'det vil si ${price} i måneden';
	@override String get best => 'Best verdi';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dags gratis prøveperiode',
		other: '${n} dagers gratis prøveperiode',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} måneds gratis prøveperiode',
		other: '${n} måneders gratis prøveperiode',
	);
	@override String get subscribe => 'Abonner';
	@override String get startTrial => 'Start den gratis prøveperioden';
	@override String get restore => 'Gjenopprett kjøp';
	@override String get restored => 'Premium er tilbake på denne telefonen';
	@override String get nothingToRestore => 'Ingen Premium-kjøp for denne kontoen';
	@override String get thanks => 'Takk! Premium er slått på.';
	@override String get failed => 'Kjøpet gikk ikke gjennom. Prøv igjen om litt.';
	@override String get pending => 'Kjøpet ditt venter på godkjenning. Premium åpnes så snart det er godtatt.';
	@override String renews({required Object store}) => 'Abonnementet fornyes automatisk. Du kan si det opp når som helst i innstillingene for ${store}-kontoen din.';
	@override String get terms => 'Vilkår for bruk';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, deretter ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Velg abonnementet ditt';
	@override String get cancelAnytime => 'Ingen binding, si opp når som helst';
	@override String get restoreShort => 'Gjenopprett';
	@override String get semiannual => '6 måneder';
	@override String perSemester({required Object price}) => '${price} / 6 måneder';
	@override String get buyLifetime => 'Kjøp for livet';
	@override String get lifetimeNote => 'For livet: én enkelt betaling, intet abonnement, ingenting fornyes.';
	@override String get manage => 'Administrer abonnementet mitt';
	@override String get manageFailed => 'Administrasjon av abonnementet åpnes ikke. Prøv igjen senere.';
	@override String get unavailable => 'Tilbudene er ikke tilgjengelige akkurat nå.';
	@override String get privacy => 'Personvern';
	@override String get activeTitle => 'Du har Premium';
	@override String get activeText => 'Takk for at du støtter CMFI Connect! Widgeten, året ditt, tilbakeblikket, undervisning uten nett og ubegrenset antall punkter er åpnet.';
	@override String get staffText => 'Premium er gitt deg som medlem av CMFI Connect-teamet.';
	@override String get moreSubtitle => 'Widget, året ditt, undervisning uten nett, ubegrenset antall punkter';
	@override String get become => 'Bli Premium';
	@override String get moreActive => 'Aktiv';
	@override String get unlock => 'Lås opp med Premium';
	@override String get termsShort => 'Vilkår';
	@override String get crown => 'Premium-medlem';
	@override String get offlineTitle => 'Undervisning uten nett';
	@override String get offlineText => 'Last ned budskapene og lytt hvor som helst, selv uten forbindelse.';
	@override String get yearTitle => '«Året ditt med Gud»';
	@override String get yearText => 'Historien om året ditt: trofastheten din, bønnetiden din, høydepunktene dine, til å ta vare på og dele.';
	@override String get freeForAll => 'Bibelen, bønn, retretter, rapporten og salmene forblir gratis for alle.';
	@override String get includes => 'Med Premium';
	@override late final _Translations$premium$end$nb end = _Translations$premium$end$nb._(_root);
	@override late final _Translations$premium$nudge$nb nudge = _Translations$premium$nudge$nb._(_root);
	@override String get preview => 'Forhåndsvisning av målene dine med Premium';
	@override late final _Translations$premium$renewal$nb renewal = _Translations$premium$renewal$nb._(_root);
	@override String get devCancel => 'Avbryt abonnementet (dev)';
	@override String get devCancelTitle => 'Avbryt abonnementet';
	@override String get devCancelText => 'Premium kjøpt i butikken (Test Store) glemmes på denne telefonen, for å teste et nytt kjøp. Premium fra nettstedet eller gitt til teamet endres ikke.';
	@override String get devCancelDone => 'Abonnementet er avbrutt (dev)';
	@override String get exportTitle => 'Eksporter og importer rapporten din';
	@override String get exportText => 'Per uke eller per måned, som PDF eller Excel.';
	@override late final _Translations$premium$welcome$nb welcome = _Translations$premium$welcome$nb._(_root);
	@override String get sermonsTitle => 'Dine notater og prekener';
	@override String get sermonsText => 'Så mange notater og prekener du vil, med PDF-er.';
}

// Path: homeWidget
class _Translations$homeWidget$nb extends Translations$homeWidget$fr {
	_Translations$homeWidget$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'I dag';
	@override String get done => 'Ferdig';
	@override String get todo => 'Å fylle ut';
	@override String get open => 'Fyll ut';
	@override String get locked => 'Slå på widgeten med Premium';
	@override String get signedOut => 'Logg inn i appen';
}

// Path: ministry
class _Translations$ministry$nb extends Translations$ministry$fr {
	_Translations$ministry$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vår tjeneste';
	@override String get tagline => 'Til jordens ender';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} nasjon',
		other: '${n} nasjoner',
	);
	@override String get fromYaounde => 'Fra Yaoundé går evangeliet fra nasjon til nasjon.';
	@override String get dragHint => 'Drei globusen med fingeren, trykk på en nasjon.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Globus: ${n} nasjon der arbeidet er til stede. Listen under viser den.',
		other: 'Globus: ${n} nasjoner der arbeidet er til stede. Listen under viser dem alle.',
	);
	@override String get voyage => 'Reise';
	@override String get pause => 'Pause';
	@override String get previous => 'Forrige nasjon';
	@override String get next => 'Neste nasjon';
	@override String number({required Object n}) => 'Nasjon nr. ${n}';
	@override String since({required Object year}) => 'Siden ${year}';
	@override String get pray => 'Be';
	@override String prayTitle({required Object country}) => 'Be for ${country}';
	@override String prayThanks({required Object country}) => 'Takk Gud for hans verk i ${country}.';
	@override String prayAssemblies({required Object country}) => 'Be for menighetene i ${country} og lederne deres.';
	@override String prayUnreached({required Object country}) => 'Be om at de som ennå ikke har kommet til tro i ${country}, møter Jesus.';
	@override String get purpose => 'Vårt formål';
	@override String get nations => 'Nasjonene';
	@override String get search => 'Søk etter en nasjon';
	@override String get none => 'Ingen nasjon samsvarer';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Til stede i ${n} nasjon',
		other: 'Til stede i ${n} nasjoner',
	);
	@override String get nationsSubtitle => 'Globusen og reisen fra nasjon til nasjon';
	@override String get purposeSubtitle => 'Våre tre mål';
	@override String get missionaries => 'Våre misjonærer';
	@override String get missionariesSubtitle => 'De Herren sender til nasjonene';
	@override String get heroes => 'Våre helter';
	@override String get heroesSubtitle => 'De hvis tro inspirerer oss';
	@override String get founder => 'Vår grunnlegger';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Vår leder';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portretter av misjonærene våre kommer snart.';
	@override String get heroesEmpty => 'Portretter av heltene våre kommer snart.';
	@override String get personGone => 'Dette portrettet er ikke lenger tilgjengelig.';
	@override String photoOf({required Object name}) => 'Bilde av ${name}';
	@override String get keyDates => 'Viktige datoer';
	@override String get life => 'Hans liv';
	@override String get story => 'Deres historie';
	@override String goalOf({required Object n, required Object total}) => 'VÅRT MÅL · ${n}/${total}';
	@override String get previousGoal => 'Forrige mål';
	@override String get nextGoal => 'Neste mål';
	@override Map<String, String> get media => {
		'books': 'Bøker',
		'tracts': 'Traktater',
		'magazines': 'Blader',
		'cds': 'CD-er',
		'dvds': 'DVD-er',
		'radio': 'Radio',
		'tv': 'TV',
		'internet': 'Internett',
	};
	@override late final _Translations$ministry$goals$nb goals = _Translations$ministry$goals$nb._(_root);
	@override late final _Translations$ministry$lives$nb lives = _Translations$ministry$lives$nb._(_root);
}

// Path: prayer
class _Translations$prayer$nb extends Translations$prayer$fr {
	_Translations$prayer$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$nb presence = _Translations$prayer$presence$nb._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Morgen',
		'noon': 'Middag',
		'evening': 'Kveld',
		'night': 'Natt',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Morgenretrett',
		'noon': 'Middagsretrett',
		'evening': 'Kveldsretrett',
		'night': 'Nattretrett',
	};
	@override late final _Translations$prayer$hero$nb hero = _Translations$prayer$hero$nb._(_root);
	@override late final _Translations$prayer$today$nb today = _Translations$prayer$today$nb._(_root);
	@override late final _Translations$prayer$routine$nb routine = _Translations$prayer$routine$nb._(_root);
	@override String get together => 'Ber sammen';
	@override late final _Translations$prayer$reminders$nb reminders = _Translations$prayer$reminders$nb._(_root);
	@override late final _Translations$prayer$retreat$nb retreat = _Translations$prayer$retreat$nb._(_root);
	@override late final _Translations$prayer$session$nb session = _Translations$prayer$session$nb._(_root);
	@override late final _Translations$prayer$done$nb done = _Translations$prayer$done$nb._(_root);
	@override late final _Translations$prayer$topics$nb topics = _Translations$prayer$topics$nb._(_root);
	@override late final _Translations$prayer$lists$nb lists = _Translations$prayer$lists$nb._(_root);
	@override late final _Translations$prayer$importunity$nb importunity = _Translations$prayer$importunity$nb._(_root);
	@override late final _Translations$prayer$free$nb free = _Translations$prayer$free$nb._(_root);
}

// Path: sending
class _Translations$sending$nb extends Translations$sending$fr {
	_Translations$sending$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Send til lederne mine';
	@override String get moreOff => 'Av';
	@override String get intro => 'Til det valgte tidspunktet forbereder CMFI Connect rapporten din for perioden. Du trenger bare å sende den til dine åndelige ledere.';
	@override String get enabled => 'Forbered den for meg jevnlig';
	@override String get rhythm => 'Rytme';
	@override String get weekly => 'Hver uke';
	@override String get biweekly => 'Annenhver uke';
	@override String get monthly => 'Hver måned';
	@override String get day => 'Dag';
	@override String get monthlyDay => 'Den 1. i hver måned, for måneden som nettopp er over';
	@override String get time => 'Tidspunkt';
	@override String get recipients => 'Mottakere';
	@override String get noAuthorities => 'Legg først til dine åndelige ledere.';
	@override String get addAuthorities => 'Legg til lederne mine';
	@override String get viaWhatsApp => 'Via WhatsApp';
	@override String get viaEmail => 'Via e-post';
	@override String get viaBoth => 'Via WhatsApp eller e-post';
	@override String get viaShare => 'Via deling';
	@override String next({required Object date}) => 'Neste: ${date}';
	@override String get prepareNow => 'Forbered nå';
	@override String get history => 'Sist sendt';
	@override String get notificationTitle => 'Rapporten din er klar';
	@override String get notificationBody => 'Send den til lederne dine med ett trykk.';
	@override String get channel => 'Sending av rapport';
	@override String get readyTitle => 'Rapporten din er klar';
	@override String get preview => 'Forhåndsvisning av meldingen';
	@override String greeting({required Object name}) => 'Hei ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-post';
	@override String get sharePdf => 'Del PDF-en';
	@override String get shareText => 'Del teksten';
	@override String get sent => 'Sendt';
	@override String get shared => 'Delt';
	@override String get noRecipients => 'Velg mottakerne dine i innstillingene, eller del PDF-en.';
	@override String get settings => 'Innstillinger';
	@override String get permissionDenied => 'Tillat varsler for å få beskjed til rett tid.';
	@override String get inApp => 'Send i appen';
	@override String get viaApp => 'I appen';
	@override String inAppSent({required Object name}) => 'Sendt til ${name} i appen';
	@override String inAppUnavailable({required Object name}) => '${name} kan ikke motta den i appen for øyeblikket.';
	@override String get inAppHistory => 'Sendt i appen';
	@override String get replied => 'Besvart';
	@override String get seen => 'Lest';
	@override String get formerAuthority => 'Tidligere leder';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$nb extends Translations$streak$fr {
	_Translations$streak$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag på rad!',
		other: '${n} dager på rad!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'dag med Gud',
		other: 'dager med Gud',
	);
	@override late final _Translations$streak$lines$nb lines = _Translations$streak$lines$nb._(_root);
	@override String get share => 'Del';
	@override String get close => 'Fortsett';
}

// Path: shortcuts
class _Translations$shortcuts$nb extends Translations$shortcuts$fr {
	_Translations$shortcuts$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get today => 'Fyll ut rapporten min';
	@override String get hymns => 'Salmer';
	@override String get retreat => 'Retretten akkurat nå';
}

// Path: blocking
class _Translations$blocking$nb extends Translations$blocking$fr {
	_Translations$blocking$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get report => 'Rapporter';
	@override String block({required Object name}) => 'Blokker ${name}';
	@override String blockTitle({required Object name}) => 'Blokkere ${name}?';
	@override String blockText({required Object name}) => 'Du mottar ikke lenger invitasjoner fra ${name}. Denne invitasjonen fjernes.';
	@override String get blockAction => 'Blokker';
	@override String blocked({required Object name}) => '${name} kan ikke lenger invitere deg.';
	@override String get reportTitle => 'Rapporter denne invitasjonen';
	@override String get reportText => 'Fortell oss hva som er galt: lederne i fellesskapet ser på saken.';
	@override late final _Translations$blocking$reasons$nb reasons = _Translations$blocking$reasons$nb._(_root);
	@override String get comment => 'Kommentar';
	@override String get commentHint => 'Det lederne bør vite';
	@override String get send => 'Send rapporten';
	@override String get reported => 'Takk, lederne ser på saken.';
	@override String get listTitle => 'Blokkerte medlemmer';
	@override String get intro => 'Bønneinvitasjonene deres når deg ikke lenger.';
	@override String get empty => 'Du har ikke blokkert noen.';
	@override String get unblock => 'Opphev blokkering';
	@override String unblocked({required Object name}) => '${name} kan invitere deg igjen.';
}

// Path: verses
class _Translations$verses$nb extends Translations$verses$fr {
	_Translations$verses$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens vers';
	@override String get share => 'Del verset';
	@override String get shareImage => 'Del bildet';
	@override String get shareText => 'Del teksten';
	@override String get background => 'Bakgrunn';
	@override String get photos => 'Bilder';
	@override String get colors => 'Farger';
	@override String photoN({required Object n}) => 'Bilde ${n}';
	@override String colorN({required Object n}) => 'Farge ${n}';
	@override String get ownPhoto => 'Ditt eget bilde';
	@override String get youversionImages => 'YouVersion-bilder';
	@override String get youversionImage => 'YouVersion-bilde';
	@override String youversionImageN({required Object n}) => 'YouVersion-bilde ${n}';
	@override String get style => 'Stil';
	@override String get styleQuote => 'Sitat';
	@override String get styleCard => 'Kort';
}

// Path: bibleStudy
class _Translations$bibleStudy$nb extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studie';
	@override String studyOf({required Object passage}) => 'Studie · ${passage}';
	@override String get dictionary => 'Ordbok';
	@override String get original => 'Gresk og hebraisk';
	@override String get dictionaryTitle => 'Bibelordbok';
	@override String get dictionaryHint => 'En person, et sted, et ord …';
	@override String get dictionaryTip => 'Slå opp en person, et sted eller et ord fra Bibelen: Abraham, Jerusalem, nåde …';
	@override String dictionaryNone({required Object query}) => 'Ingenting i ordboken for «${query}».';
	@override String dictionaryOf({required Object word}) => 'Bibelordbok: «${word}»';
	@override String get noEntries => 'Ordboken har ingen artikkel om disse versene.';
	@override String get inEnglish => 'Artiklene er på engelsk foreløpig.';
	@override String get translatedByAi => 'Artikler oversatt fra engelsk med kunstig intelligens.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, fritt materiale), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebraisk';
	@override String get greek => 'Gresk';
	@override String verseIn({required Object n, required Object language}) => 'Vers ${n} · ${language}';
	@override String get noOriginal => 'Ingen grunntekst for dette verset.';
	@override String get tapWord => 'Trykk på et ord for å se betydningen.';
	@override String get glossesInEnglish => 'Ord-for-ord-oversettelsen og definisjonene er på engelsk.';
	@override String get originalSource => 'Grunntekst og grammatisk analyse: Berean Interlinear Bible (fritt materiale)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Leksikonet har ingen artikkel om dette ordet.';
	@override String get lexiconSource => 'Leksikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$nb extends Translations$bible$fr {
	_Translations$bible$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibel';
	@override String get books => 'Bøker';
	@override String get oldTestament => 'Det gamle testamente';
	@override String get newTestament => 'Det nye testamente';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kapittel',
		other: '${n} kapitler',
	);
	@override String chapter({required Object n}) => 'Kapittel ${n}';
	@override String get version => 'Oversettelse';
	@override String get versions => 'Bibeloversettelse';
	@override String get search => 'Søk i Bibelen';
	@override String get searchHint => 'Et ord, eller «Johannes 3,16»';
	@override String get searchTip => 'Søk etter et ord («kjærlighet») eller gå rett til en tekst («Salme 23», «Johannes 3,16»).';
	@override String get searchNone => 'Ingen vers inneholder disse ordene.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} vers',
		other: '${n} vers',
	);
	@override String searchLimit({required Object n}) => 'De første ${n} versene';
	@override String get searchNeedsDownload => 'For å søke etter ord i hele Bibelen må du laste den ned. Du kan allerede skrive inn en tekst: «Johannes 3,16».';
	@override String get searchThemes => 'Om dette temaet';
	@override String get searchWords => 'Med disse ordene';
	@override String get searchThemesAll => 'Se alle';
	@override String open({required Object reference}) => 'Åpne ${reference}';
	@override String get previous => 'Forrige kapittel';
	@override String get next => 'Neste kapittel';
	@override String get markRead => 'Jeg har lest dette kapitlet';
	@override String get markedRead => 'Lest i dag';
	@override String get markReadHint => 'Legger til 1 kapittel i «Bibellesning» i rapporten din.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Rapport: ${n} kapittel lest i dag',
		other: 'Rapport: ${n} kapitler lest i dag',
	);
	@override String get removedFromReport => 'Fjernet fra rapporten din';
	@override String get noReadingItem => 'Rapporten din har ikke noe punkt «Bibellesning».';
	@override String get download => 'Last ned denne Bibelen';
	@override String downloadHelp({required Object size}) => 'Omtrent ${size} MB, for å lese og søke uten nett.';
	@override String downloading({required Object percent}) => 'Laster ned … ${percent} %';
	@override String get downloaded => 'På telefonen din';
	@override String downloadDone({required Object version}) => '${version} ligger på telefonen din';
	@override String get removeDownload => 'Fjern fra telefonen';
	@override String removeDownloadTitle({required Object version}) => 'Fjerne ${version} fra telefonen din?';
	@override String get removeDownloadText => 'Kapitlene du allerede har lest, forblir tilgjengelige uten nett.';
	@override String get offline => 'Dette kapitlet ligger ikke på telefonen din ennå. Gå på nett igjen, eller last ned denne Bibelen for å lese den uten nett.';
	@override String get notInVersion => 'Denne teksten finnes ikke i denne oversettelsen.';
	@override String get marks => 'Mine vers';
	@override String get favorites => 'Lagret';
	@override String get highlights => 'Markert';
	@override String get noFavorites => 'Trykk på et vers, deretter «Lagre i Mine vers», for å finne det her.';
	@override String get noHighlights => 'Trykk på et vers, deretter en farge, for å markere det.';
	@override String get tapHint => 'Trykk på et vers for å markere, lagre, kopiere eller dele det.';
	@override String highlight({required Object color}) => 'Marker med ${color}';
	@override late final _Translations$bible$colors$nb colors = _Translations$bible$colors$nb._(_root);
	@override String get removeHighlight => 'Fjern fargen';
	@override String get addFavorite => 'Lagre i Mine vers';
	@override String get removeFavorite => 'Fjern fra Mine vers';
	@override String get favoriteAdded => 'Lagret i Mine vers';
	@override String get favoriteRemoved => 'Fjernet fra Mine vers';
	@override String get copy => 'Kopier';
	@override String get copied => 'Kopiert';
	@override String get share => 'Del';
	@override String get closeSelection => 'Lukk utvalget';
	@override String get markChapter => 'Sett bokmerke i dette kapitlet';
	@override String get unmarkChapter => 'Fjern bokmerket';
	@override String bookmarkSet({required Object place}) => 'Bokmerke satt i ${place}';
	@override String get bookmarkRemoved => 'Bokmerket er fjernet';
	@override String get bookmark => 'Bokmerke';
	@override String backToBookmark({required Object place}) => 'Tilbake til ${place}';
	@override String get display => 'Visning';
	@override String get jesusInRed => 'Jesu ord i rødt';
	@override String get jesusInRedHelp => 'I oversettelsene som markerer dem';
	@override String get remove => 'Fjern';
	@override String get readInBible => 'Les i Bibelen';
	@override String get concordance => 'Konkordans';
	@override String concordanceOf({required Object word}) => 'Konkordans for «${word}»';
	@override String get concordanceHint => 'Et ord fra Bibelen';
	@override String get concordanceTip => 'Skriv inn et ord: konkordansen viser hvert vers der det forekommer, bok for bok.';
	@override String get concordanceNeedsDownload => 'Konkordansen går gjennom hele Bibelen: last den ned først.';
	@override String get concordanceNone => 'Dette ordet finnes ikke i denne Bibelen.';
	@override String get exactWord => 'Dette ordet';
	@override String get startsWith => 'Begynner med …';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'forekomst',
		other: 'forekomster',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'i ${n} vers',
		other: 'i ${n} vers',
	);
	@override String get spread => 'Hvor dette ordet forekommer';
	@override String get forms => 'Former funnet';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Alle bøker';
	@override String get pickWord => 'Velg et ord';
	@override String get pickWordHelp => 'Konkordansen viser hvert vers der det forekommer.';
	@override String get more => 'Flere valg';
	@override String get crossReferences => 'Henvisninger';
	@override String crossReferencesOf({required Object passage}) => 'Henvisninger · ${passage}';
	@override String get noCrossReferences => 'Ingen henvisninger for denne teksten.';
	@override String get crossReferencesSource => 'Kilde: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Les på ${site} (opphavsrettsbeskyttet tekst)';
	@override late final _Translations$bible$listen$nb listen = _Translations$bible$listen$nb._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · vers ${verse}';
	@override String get stopListening => 'Stopp opplesingen';
	@override String get note => 'Notat';
	@override String get noteOpen => 'Vis notatet';
	@override late final _Translations$bible$studyHome$nb studyHome = _Translations$bible$studyHome$nb._(_root);
	@override late final _Translations$bible$v2$nb v2 = _Translations$bible$v2$nb._(_root);
	@override late final _Translations$bible$find$nb find = _Translations$bible$find$nb._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$nb extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilbilde';
	@override String get add => 'Legg til et profilbilde';
	@override String get change => 'Bytt profilbilde';
	@override String get seenBy => 'Andre medlemmer ser det overalt der navnet ditt vises.';
	@override String get camera => 'Ta et bilde';
	@override String get gallery => 'Velg fra galleriet';
	@override String get remove => 'Fjern bildet';
	@override String get cropTitle => 'Beskjær bildet ditt';
	@override String get cropHint => 'Flytt og forstørr bildet med fingrene.';
	@override String get use => 'Bruk dette bildet';
	@override String get unreadable => 'Dette bildet kan ikke åpnes. Velg et annet.';
	@override String get saved => 'Profilbildet ditt er lagret.';
	@override String get removed => 'Profilbildet ditt er fjernet.';
}

// Path: disciples
class _Translations$disciples$nb extends Translations$disciples$fr {
	_Translations$disciples$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Disiplene mine';
	@override String get empty => 'Ingen disipler ennå';
	@override String get emptyText => 'Når et medlem velger deg som disippelgiver eller som leder, og du godtar forespørselen, vises de her.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} disippel',
		other: '${n} disipler',
	);
	@override String get notShared => 'Deler ikke rapportene sine';
	@override String get roleMaker => 'Du er deres disippelgiver';
	@override String get roleAuthority => 'Du er en av lederne deres';
	@override String dayGoals({required Object percent}) => 'Mål ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} av ${total} punkter · ${percent} %';
	@override String get older => 'Se de forrige 30 dagene';
	@override String get noReports => 'Ingen rapport i denne perioden.';
	@override String get searchHint => 'Navn eller brukernavn';
	@override String noMatch({required Object search}) => 'Ingen disippel samsvarer med «${search}».';
	@override String get filter => 'Filtrer etter dato';
	@override String get filterPick => 'Velg en periode';
	@override String get filterTooLong => 'Velg maks. 92 dager.';
	@override String get filterClear => 'Fjern filteret';
	@override String overdueTitle({required Object n}) => 'Å minne på · ${n}';
	@override String get upToDateTitle => 'Alle er à jour';
	@override String get upToDate => 'Alle disiplene dine har nylig fylt ut rapporten sin.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Ingen rapport ennå';
	@override String since({required Object days}) => 'Ingenting på ${days}';
	@override String get remind => 'Minn på';
	@override String get reminded => 'Påminnet';
	@override String get remindAll => 'Minn alle på';
	@override String remindSent({required Object n}) => 'Påminnelser sendt: ${n}';
	@override String get remindNone => 'Allerede påminnet i dag.';
	@override String showAll({required Object n}) => 'Se de ${n} andre';
	@override String get showLess => 'Se færre';
	@override String overdueHidden({required Object n}) => '${n} deler ikke rapportene sine: vi vet ingenting om dem.';
	@override String get toSee => 'Å se på';
	@override String get lastToday => 'Rapport utfylt i dag';
	@override String get lastYesterday => 'Rapport utfylt i går';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Siste rapport for ${n} dag siden',
		other: 'Siste rapport for ${n} dager siden',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Ingen dager utfylt de siste 14',
		one: '${n} dag utfylt de siste 14',
		other: '${n} dager utfylt de siste 14',
	);
	@override String get threshold => 'Ingen rapport på';
	@override String thresholdLabel({required Object days}) => 'Ingen rapport på ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get monthTitle => 'De siste 30 dagene';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Ingen dager utfylt av 30',
		one: '${n} dag utfylt av 30',
		other: '${n} dager utfylt av 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag på rad',
		other: '${n} dager på rad',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · mål ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · ingen rapport';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag uten rapport',
		other: '${n} dager uten rapport',
	);
	@override late final _Translations$disciples$finances$nb finances = _Translations$disciples$finances$nb._(_root);
	@override String options({required Object name}) => 'Valg for ${name}';
	@override String get remove => 'Fjern fra mine disipler';
	@override String removeTitle({required Object name}) => 'Vil du fjerne ${name} fra disiplene dine?';
	@override String get removeText => 'Du vil ikke lenger se rapportene til denne personen, og du er ikke lenger en av personens åndelige ledere. Personen kan spørre deg igjen senere.';
	@override String get removeConfirm => 'Fjern';
	@override String removed({required Object name}) => '${name} er ikke lenger en av disiplene dine.';
}

// Path: weekStory
class _Translations$weekStory$nb extends Translations$weekStory$fr {
	_Translations$weekStory$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uken din med Gud';
	@override String range({required Object from, required Object to}) => '${from} til ${to}';
	@override String get intro => 'Se tilbake på det du opplevde med Herren denne uken.';
	@override String get tapHint => 'Trykk til høyre for å gå videre, til venstre for å gå tilbake.';
	@override String get faithfulLead => 'Du var trofast';
	@override String get emptyLead => 'En ny uke venter på deg';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag\nav ${total}',
		other: '${n} dager\nav ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag på rad',
		other: '${n} dager på rad',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag på rad: rekorden din!',
		other: '${n} dager på rad: rekorden din!',
	);
	@override String get emptyText => 'Fyll ut rapporten din hver dag: den neste uken din blir skrevet her.';
	@override String get prayerLead => 'Du ba';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} retrett',
		other: '${n} retretter',
	);
	@override String retreatsTime({required Object time}) => 'på 15 minutter · ${time} med Herren';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Tidspunktet du var mest trofast: ${moment} (${n} gang)',
		other: 'Tidspunktet du var mest trofast: ${moment} (${n} ganger)',
	);
	@override String get noRetreat => 'Ingen retrett denne uken';
	@override String get noRetreatText => 'Middagsretretten venter på deg: 15 minutter med Herren.';
	@override String get goalsLead => 'Målene dine';
	@override String get goalsReached => 'nådd i gjennomsnitt';
	@override String bestDay({required Object day, required Object percent}) => 'Din beste dag: ${day} · ${percent}';
	@override String get summaryTitle => 'Uken min med Gud';
	@override String get statDays => 'dager utfylt';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'dag på rad',
		other: 'dager på rad',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'retrett',
		other: 'retretter',
	);
	@override String get statGoals => 'av målene';
	@override String get share => 'Del uken min';
	@override String get homeText => 'Trofastheten din, bønnen din og målene dine denne uken.';
	@override String get open => 'Se uken min';
	@override String get notificationTitle => 'Uken din med Gud er klar';
	@override String get notificationBody => 'Se tilbake på trofastheten din denne uken og del den.';
	@override String get channel => 'Uken din med Gud';
	@override String get thisWeek => 'Denne uken';
	@override String get pastWeeks => 'Tidligere uker';
	@override String weekOf({required Object date}) => 'Uken fra ${date}';
	@override String page({required Object current, required Object total}) => '${current} av ${total}';
}

// Path: yearStory
class _Translations$yearStory$nb extends Translations$yearStory$fr {
	_Translations$yearStory$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Året ditt med Gud';
	@override String since({required Object date}) => 'Siden ${date}';
	@override String get intro => 'Se tilbake på alt du opplevde med Herren dette året.';
	@override String get tapHint => 'Trykk til høyre for å gå videre, til venstre for å gå tilbake.';
	@override String page({required Object current, required Object total}) => '${current} av ${total}';
	@override String get faithfulLead => 'Du var trofast';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag\nav ${total}',
		other: '${n} dager\nav ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Din lengste rekke: ${n} dag',
		other: 'Din lengste rekke: ${n} dager på rad',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Måneden du var mest trofast: ${month} (${n} dag)',
		other: 'Måneden du var mest trofast: ${month} (${n} dager)',
	);
	@override String get prayerLead => 'Du ba';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} retrett',
		other: '${n} retretter',
	);
	@override String retreatsTime({required Object time}) => 'på 15 minutter · ${time} med Herren';
	@override String prayerAlone({required Object time}) => '${time} personlig bønn';
	@override String get prayerAloneText => 'personlig bønn med Herren';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Tidspunktet du var mest trofast: ${moment} (${n} gang)',
		other: 'Tidspunktet du var mest trofast: ${moment} (${n} ganger)',
	);
	@override String get wordLead => 'Du leste Ordet';
	@override String get memoryLead => 'Du gjemte Ordet i hjertet ditt';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kapittel',
		other: '${n} kapitler',
	);
	@override String bibleShare({required Object percent}) => '${percent} av Bibelen';
	@override String get wholeBible => 'Like mye som hele Bibelen!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'vers lært utenat',
		other: 'vers lært utenat',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'vers under memorering',
		other: 'vers under memorering',
	);
	@override String get fastLead => 'Du fastet';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get fastText => 'med faste for Herren';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'dag med full faste',
		other: 'dager med full faste',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'dag med delvis faste',
		other: 'dager med delvis faste',
	);
	@override String get goalsLead => 'Målene dine';
	@override String get goalsReached => 'nådd i gjennomsnitt';
	@override String bestMonth({required Object month, required Object percent}) => 'Din beste måned: ${month} · ${percent}';
	@override String get yearWordLead => 'Ditt ord for året';
	@override late final _Translations$yearStory$yearWords$nb yearWords = _Translations$yearStory$yearWords$nb._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} av målene dine nådd';
	@override String get summaryTitle => 'Året mitt med Gud';
	@override String get statDays => 'dager utfylt';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'dag på rad, rekorden din',
		other: 'dager på rad, rekorden din',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'retrett',
		other: 'retretter',
	);
	@override String get statPrayer => 'personlig bønn';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'kapittel lest',
		other: 'kapitler lest',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'dag med faste',
		other: 'dager med faste',
	);
	@override String get statGoals => 'av målene';
	@override String get emptyText => 'Fyll ut rapporten din hver dag: året ditt blir skrevet her.';
	@override String get share => 'Del året mitt';
	@override String homeText({required Object year}) => 'Trofastheten din, bønnen din, Ordet: se tilbake på alt du opplevde med Gud i ${year}.';
	@override String get open => 'Se året mitt';
	@override String get notificationTitle => 'Året ditt med Gud er klart';
	@override String notificationBody({required Object year}) => 'Se tilbake på alt du opplevde med Herren i ${year}, og del det.';
	@override String get channel => 'Året ditt med Gud';
	@override String get moreTitle => 'Året mitt med Gud';
	@override String moreSoFar({required Object year}) => '${year} så langt';
	@override String moreDone({required Object year}) => 'Hele ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$nb extends Translations$seekFirst$fr {
	_Translations$seekFirst$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Søk Gud først';
	@override String get verse => 'Søk først Guds rike og hans rettferdighet, så skal dere få alt det andre i tillegg.';
	@override String get verseRef => 'Matteus 6,33';
	@override String get intro => 'Hver dag forblir appene du velger, stengt til den daglige rapporten din er lagret. Start dagen med Gud; resten følger.';
	@override String get enable => 'Slå på';
	@override String get apps => 'Apper som skal holdes stengt';
	@override String get appsNone => 'Ingen app valgt';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} app',
		other: '${n} apper',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kategori',
		other: '${n} kategorier',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} nettsted',
		other: '${n} nettsteder',
	);
	@override String get start => 'Stengt fra';
	@override String get pauses => 'Pauser på 5 minutter';
	@override String get pausesText => '3 om dagen, for en nødsituasjon';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Ingen pauser igjen i dag',
		one: '${n} pause igjen i dag',
		other: '${n} pauser igjen i dag',
	);
	@override String get todayOpen => 'I dag er appene dine åpne: du søkte Gud først.';
	@override String get todayLocked => 'Appene dine forblir stengt til dagens rapport er fylt ut.';
	@override String todayBefore({required Object time}) => 'Appene dine stenges kl. ${time} hvis rapporten din ikke er lagret ennå.';
	@override String get fillReport => 'Fyll ut rapporten min';
	@override String get denied => 'Uten tilgang til Skjermtid kan ikke CMFI Connect stenge apper. Du kan tillate det under Innstillinger › Skjermtid.';
	@override String get noApps => 'Velg minst én app som skal holdes stengt.';
	@override String get unsupported => 'Kommer snart til denne telefonen.';
	@override String moreOn({required Object time}) => 'Fra kl. ${time}, til rapporten din er fylt ut';
	@override String get moreOff => 'Steng apper til rapporten din er gjort';
	@override String get privacy => 'CMFI Connect ser aldri hvilke apper du velger: iPhonen din holder dem for seg selv.';
	@override late final _Translations$seekFirst$shield$nb shield = _Translations$seekFirst$shield$nb._(_root);
	@override String get permissionsAndroid => 'For å stenge appene dine trenger CMFI Connect to tillatelser, som du slår på i innstillingene som åpnes: «Brukstilgang» (for å vite hvilken app som er åpen) og «Vis over andre apper» (for å vise Søk Gud først-skjermen). Ingenting forlater telefonen din.';
	@override String get permissionsContinue => 'Fortsett';
	@override String get deniedAndroid => 'Uten disse to tillatelsene kan ikke CMFI Connect stenge apper. Du kan slå dem på under Innstillinger › Apper › Spesiell tilgang.';
	@override String get privacyAndroid => 'Appene du velger, blir på telefonen din: CMFI Connect sender dem aldri.';
}

// Path: documents
class _Translations$documents$nb extends Translations$documents$fr {
	_Translations$documents$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Våre dokumenter';
	@override String get subtitle => 'Undervisning, regler, skjemaer …';
	@override String get moreSubtitle => 'Fellesskapets bibliotek';
	@override String get search => 'Søk etter et dokument';
	@override String get all => 'Alle';
	@override String get empty => 'Ingen dokumenter ennå. Dokumentene fellesskapet publiserer, vises her.';
	@override String get none => 'Ingen dokumenter samsvarer med søket ditt.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Åpne dokumentet';
	@override String get download => 'Last ned';
	@override String get share => 'Del';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dokument',
		other: '${n} dokumenter',
	);
	@override String get more => 'Vis flere';
	@override late final _Translations$documents$admin$nb admin = _Translations$documents$admin$nb._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$nb extends Translations$biblePlan$fr {
	_Translations$biblePlan$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leseplan';
	@override String get duration => 'Lengde';
	@override String get months3 => '3 måneder';
	@override String get months6 => '6 måneder';
	@override String get year => '1 år';
	@override String get custom => 'Annet';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'måned',
		other: 'måneder',
	);
	@override String get unitYear => 'år';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get scope => 'Hva du leser';
	@override Map<String, String> get scopes => {
		'bible': 'Hele Bibelen',
		'newTestament': 'Det nye testamente',
		'oldTestament': 'Det gamle testamente',
		'psalmsProverbs': 'Salmene og Ordspråkene',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kap.',
		other: '${n} kap.',
	);
	@override String get oldTestament => 'Det gamle testamente';
	@override String get newTestament => 'Det nye testamente';
	@override String get order => 'Rekkefølge';
	@override Map<String, String> get orders => {
		'canonical': 'Bok for bok',
		'parallel': 'GT + NT hver dag',
	};
	@override String get reminder => 'Daglig påminnelse';
	@override String get reminderAt => 'Tidspunkt for påminnelsen';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitler på ${days} dager, omtrent ${perDay} om dagen';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kapittel',
		other: '${n} kapitler',
	);
	@override String inDays({required Object days}) => 'på ${days}';
	@override String perDayAbout({required Object perDay}) => 'omtrent ${perDay} om dagen';
	@override String get customDays => 'Antall dager';
	@override String get customDaysHint => 'Fra 1 til 730 dager';
	@override String endsOn({required Object date}) => 'Slutter ${date}';
	@override String startsOn({required Object date}) => 'Planen starter ${date}.';
	@override String get start => 'Start planen';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} av ${total}';
	@override String get today => 'Dagens lesning';
	@override String get todayDone => 'Dagens lesning er gjort. Bra jobbet!';
	@override String get read => 'Les';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag på etterskudd',
		other: '${n} dager på etterskudd',
	);
	@override String get catchUp => 'Trykk her for å se kapitlene du må ta igjen.';
	@override String get catchUpShort => 'ta igjen';
	@override String chaptersRead({required Object read, required Object total}) => '${read} av ${total} kapitler';
	@override String get late => 'Forsinket';
	@override String get upcoming => 'Kommende';
	@override String dayNumber({required Object n}) => 'Dag ${n}';
	@override String get finished => 'Planen er fullført! Du har lest alt.';
	@override String get stop => 'Stopp planen';
	@override String get stopTitle => 'Stoppe denne planen?';
	@override String get stopText => 'Framdriften din i denne planen slettes. Kapitlene som er telt i rapportene dine, blir stående.';
	@override String get reminderTitle => 'Dagens lesning';
	@override String get reminderChannel => 'Leseplan';
	@override String get homeTitle => 'Dagens lesning';
	@override String check({required Object chapter}) => 'Merk ${chapter} som lest';
	@override String uncheck({required Object chapter}) => '${chapter}: lest';
	@override String get listen => 'Lytt til dagens lesning';
}

// Path: teachings
class _Translations$teachings$nb extends Translations$teachings$fr {
	_Translations$teachings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Undervisning';
	@override String get subtitle => 'Hør Ordet uansett hvor du er';
	@override String get search => 'Søk etter et budskap, en taler …';
	@override String get all => 'Alle';
	@override String get downloadedChip => 'Nedlastet';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} budskap',
		other: '${n} budskap',
	);
	@override String get empty => 'Ingen undervisning ennå.';
	@override String get none => 'Ingen undervisning samsvarer.';
	@override String get noneDownloaded => 'Ingen budskap er lastet ned. Trykk på skyen ved et budskap for å lytte uten nett.';
	@override String get more => 'Se mer';
	@override String get offline => 'Ingen nettverk: her er budskapene som ligger på telefonen din.';
	@override String get play => 'Lytt';
	@override String get pause => 'Pause';
	@override String get heard => 'Hørt';
	@override String get download => 'Last ned for å lytte uten nett';
	@override String get downloaded => 'Lagret på telefonen din';
	@override String get removed => 'Fjernet fra telefonen';
	@override String get cancelDownload => 'Stopp nedlastingen';
	@override String get removeDownload => 'Fjern fra telefonen';
	@override String get share => 'Del';
	@override String get back15 => 'Tilbake 15 sekunder';
	@override String get forward15 => 'Frem 15 sekunder';
	@override String speed({required Object speed}) => 'Hastighet ${speed}';
	@override String recordedOn({required Object date}) => 'Budskap fra ${date}';
	@override String get moreSubtitle => 'Prekener og undervisning å lytte til';
	@override String get closePlayer => 'Lukk spilleren';
	@override String get downloadPremium => 'Last ned med Premium';
	@override String get filters => 'Filtre';
	@override String get filtersTitle => 'Avgrens listen';
	@override String get speakerLabel => 'Taler';
	@override String get allSpeakers => 'Alle talere';
	@override String get yearLabel => 'År';
	@override String get allYears => 'Alle år';
	@override String get editionLabel => 'Utgave';
	@override String get allEditions => 'Alle utgaver';
	@override String get dayLabel => 'Dag';
	@override String get allDays => 'Alle dager';
	@override String dayChip({required Object n}) => 'Dag ${n}';
	@override String get clearFilters => 'Fjern alle';
	@override String get showResults => 'Vis';
	@override String dayMessage({required Object day, required Object n}) => 'Dag ${day}, budskap ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} t ${m}';
	@override String left({required Object time}) => '${time} igjen';
	@override String get fresh => 'Ny';
	@override String get nowPlaying => 'Spilles av';
	@override String get resume => 'Fortsett';
	@override String get editions => 'Utgaver';
	@override String get allOfCategory => 'Alle budskap';
	@override String backToShelves({required Object name}) => 'Tilbake til seksjonene til ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} seksjon',
		other: '${n} seksjoner',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} utgave',
		other: '${n} utgaver',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Se budskapet fra ${name}',
		other: 'Se alle ${n} budskapene fra ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '1 budskap til, utenfor denne utgaven',
		other: '${n} budskap til, utenfor denne utgaven',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Last ned dette budskapet',
		other: 'Last ned de ${n} budskapene',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Last ned budskapet som mangler',
		other: 'Last ned de ${n} budskapene som mangler',
	);
	@override String get batchTitle => 'Lagre på telefonen din?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '1 budskap, ${size}, å lytte til uten nett. Wi-Fi er best.',
		other: '${n} budskap, ${size}, å lytte til uten nett. Wi-Fi er best: de lastes ned ett etter ett.',
	);
	@override String get batchConfirm => 'Last ned';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(total,
		one: 'Laster ned: ${done} av ${total}',
		other: 'Laster ned: ${done} av ${total}',
	);
	@override String get batchStop => 'Stopp';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Dette budskapet ligger på telefonen din',
		other: 'De ${n} budskapene ligger på telefonen din',
	);
	@override String get batchRemove => 'Fjern';
	@override String get batchShort => 'Last ned';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Uten nett';
	@override String get batchBusy => 'En annen nedlasting pågår';
	@override String get batchRemoveTitle => 'Fjerne disse budskapene fra telefonen din?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Det spilles ikke lenger av uten nett. Du kan laste det ned igjen.',
		other: 'De ${n} budskapene spilles ikke lenger av uten nett. Du kan laste dem ned igjen.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${name} og 1 til',
		other: '${name} og ${n} til',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Vis ${n} budskap',
		other: 'Vis ${n} budskap',
	);
	@override String get searchOpen => 'Søk';
	@override String get searchClose => 'Lukk søket';
	@override String get dayAll => 'Alle';
	@override String get previousMessage => 'Forrige budskap';
	@override String get nextMessage => 'Neste budskap';
	@override String get upNext => 'Neste';
	@override String get continuous => 'Kontinuerlig avspilling';
	@override String get sleepTimer => 'Søvntimer';
	@override String sleepIn({required Object n}) => 'Om ${n} min';
	@override String get sleepInHour => 'Om 1 time';
	@override String get sleepAtEnd => 'Ved slutten av dette budskapet';
	@override String get sleepOff => 'Slå av timeren';
	@override String sleepUntil({required Object time}) => 'Stopper kl. ${time}';
	@override String get sleepAfterThis => 'Stopper ved slutten av budskapet';
	@override String get nextUnavailable => 'Uten nett er det som kommer etterpå, ikke tilgjengelig.';
}

// Path: meditation
class _Translations$meditation$nb extends Translations$meditation$fr {
	_Translations$meditation$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens meditasjon';
	@override String get history => 'Mine meditasjoner';
	@override List<String> get questions => [
		'Hva sier denne teksten meg om Gud?',
		'Et løfte, en befaling, en synd jeg skal forlate?',
		'Det jeg tar med meg i dag',
	];
	@override String get answerHint => 'Svaret ditt (valgfritt)';
	@override String get finish => 'Avslutt meditasjonen min';
	@override String done({required Object time}) => 'Meditasjon gjennomført · ${time}';
	@override String get doneShort => 'Ferdig';
	@override String get undo => 'Angre';
	@override String get counted => 'Lagt til i rapporten din';
	@override String get kept => 'Meditasjonen er lagret';
	@override String get undone => 'Fjernet fra rapporten din';
	@override String get empty => 'Meditasjonene dine vises her.';
	@override String get openInBible => 'Åpne i Bibelen';
	@override String get short => 'Kort';
	@override String get deep => 'Grundig';
	@override late final _Translations$meditation$fire$nb fire = _Translations$meditation$fire$nb._(_root);
	@override late final _Translations$meditation$obedience$nb obedience = _Translations$meditation$obedience$nb._(_root);
	@override late final _Translations$meditation$passage$nb passage = _Translations$meditation$passage$nb._(_root);
}

// Path: memorize
class _Translations$memorize$nb extends Translations$memorize$fr {
	_Translations$memorize$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorering';
	@override String get subtitle => 'Gjem Ordet i hjertet ditt';
	@override String get toReview => 'Til repetisjon';
	@override String get learning => 'Under læring';
	@override String get known => 'Kan';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Repeter ${n} vers',
		other: 'Repeter ${n} vers',
	);
	@override String get nothingDue => 'Ingenting å repetere i dag.';
	@override String nextOn({required Object date}) => 'Neste repetisjon: ${date}.';
	@override String get tomorrow => 'i morgen';
	@override String get reminder => 'Repetisjonspåminnelse';
	@override String get reminderAt => 'Tidspunkt for påminnelsen';
	@override String get myVerses => 'Mine vers';
	@override String get howToAdd => 'For å legge til ett: trykk på et vers i Bibelen, deretter på hjernen i linjen.';
	@override String get empty => 'Ingen vers å memorere ennå.';
	@override String get openBible => 'Åpne Bibelen';
	@override String get late => 'Forsinket';
	@override String get today => 'I dag';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Om ${n} dag',
		other: 'Om ${n} dager',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nytt',
		'learning': 'Under læring',
		'known': 'Kan',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · glemt ${lapses} ganger';
	@override String get reviewNow => 'Repeter nå';
	@override String get remove => 'Fjern';
	@override String get removeTitle => 'Fjerne dette verset?';
	@override String get removeText => 'Framgangen for det slettes.';
	@override String get removed => 'Verset er fjernet';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Vis verset';
	@override Map<String, String> get hints => {
		'full': 'Tekst',
		'gaps': 'Hull',
		'initials': 'Forbokstaver',
		'none': 'Ingen',
	};
	@override String get recite => 'Si verset, og sjekk deretter.';
	@override Map<String, String> get grades => {
		'again': 'Igjen',
		'hard': 'Vanskelig',
		'good': 'Bra',
		'easy': 'Lett',
	};
	@override String get now => 'Med en gang';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get doneTitle => 'Repetisjonene er gjort!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Du repeterte ${n} vers. Måtte Ordet bo i deg!',
		other: 'Du repeterte ${n} vers. Måtte Ordet bo i deg!',
	);
	@override String get back => 'Tilbake';
	@override String get reminderTitle => 'Versene dine til repetisjon';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} vers venter på deg i dag.',
		other: '${n} vers venter på deg i dag.',
	);
	@override String get reminderChannel => 'Memorering';
	@override String get homeTitle => 'Vers til repetisjon';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} vers venter',
		other: '${n} vers venter',
	);
	@override String get menu => 'Memorer vers';
	@override String get memorize => 'Memorer';
	@override String get added => 'Lagt til i versene du skal memorere';
	@override String get already => 'Denne teksten er allerede blant versene dine';
}

// Path: souls
class _Translations$souls$nb extends Translations$souls$fr {
	_Translations$souls$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oppfølging av sjeler';
	@override String get subtitle => '«Den som er vis, vinner sjeler.» Ordspråkene 11,30';
	@override String get search => 'Søk etter en person …';
	@override String get people => 'Personer';
	@override String get received => 'Tok imot Jesus';
	@override String get toContact => 'Å kontakte';
	@override String get all => 'Alle';
	@override Map<String, String> get stages => {
		'met': 'Møtt',
		'interested': 'Interessert',
		'received': 'Tok imot Jesus',
		'followUp': 'Blir grunnfestet',
		'church': 'Kommer i kirken',
		'baptized': 'Døpt',
	};
	@override String get contactSection => 'Å kontakte igjen';
	@override String get everyone => 'Alle';
	@override String get contactToday => 'Kontakt i dag';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag forsinket',
		other: '${n} dager forsinket',
	);
	@override String contactOn({required Object date}) => 'Neste kontakt ${date}';
	@override String get empty => 'Noter her menneskene du deler evangeliet med: be for dem og følg dem til kirken.';
	@override String get none => 'Ingen samsvarer.';
	@override String get add => 'Legg til';
	@override String get addTitle => 'Ny person';
	@override String get editTitle => 'Rediger';
	@override String get name => 'Navn';
	@override String get nameRequired => 'Skriv navnet deres.';
	@override String get phone => 'Telefon';
	@override String get place => 'Hvor dere møttes';
	@override String get metOn => 'Møttes';
	@override String get stage => 'Hvor er denne personen?';
	@override String get firstNote => 'Et notat (valgfritt)';
	@override String get noteHint => 'Hva som ble sagt, bønneemner …';
	@override String get save => 'Lagre';
	@override String get saved => 'Lagret';
	@override String get call => 'Ring';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Rediger';
	@override String get delete => 'Slett';
	@override String deleteTitle({required Object name}) => 'Slette ${name}?';
	@override String get deleteText => 'Notatene deres slettes.';
	@override String get deleted => 'Slettet';
	@override String get nextContact => 'Neste kontakt';
	@override String get plan => 'Planlegg en påminnelse';
	@override String get change => 'Endre datoen';
	@override String get clear => 'Fjern påminnelsen';
	@override String get noContact => 'Ingen påminnelse planlagt';
	@override String metAt({required Object date}) => 'Møttes ${date}';
	@override String get notes => 'Notater';
	@override String get addNote => 'Legg til notatet';
	@override String get noNotes => 'Ingen notater ennå.';
	@override String get deleteNote => 'Slett notatet';
	@override String get export => 'Eksporter (regneark)';
	@override late final _Translations$souls$csv$nb csv = _Translations$souls$csv$nb._(_root);
	@override String lock({required Object method}) => 'Lås med ${method}';
	@override String get lockedTitle => 'Oppfølgingen av sjeler er låst';
	@override String get unlock => 'Lås opp';
	@override String get unlockReason => 'Åpne oppfølgingen av sjeler';
	@override String get privacy => 'Denne informasjonen oppbevares i kontoen din, bare for deg: ingen andre ser den, ikke engang de åndelige lederne dine.';
	@override String get reminderTitle => 'Oppfølging av sjeler';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} person å kontakte i dag.',
		other: '${n} personer å kontakte i dag.',
	);
	@override String get reminderChannel => 'Oppfølging av sjeler';
	@override String get prayToday => 'I dag, be for';
	@override String get prayerReminder => 'Minn meg på det hver morgen';
	@override String get prayerReminderAt => 'Tidspunkt for bønnepåminnelsen';
	@override String get prayerTitle => 'Be for en sjel';
	@override String get prayerBody => 'Ta et øyeblikk til å be for dagens person.';
	@override String get prayerChannel => 'Bønn for sjeler';
}

// Path: notebook
class _Translations$notebook$nb extends Translations$notebook$fr {
	_Translations$notebook$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notatboken min';
	@override String get add => 'Nytt notat';
	@override String get search => 'Søk i notatene mine…';
	@override String get empty => 'Skriv her hva du tar med deg fra en gudstjeneste eller en undervisning, og hva du vil gjøre i praksis.';
	@override String get none => 'Ingen notater passer.';
	@override String get speakerHint => 'Hvem talte? (valgfritt)';
	@override String get practice => 'Å gjøre i praksis';
	@override String get practiceHint => 'Det jeg bestemmer meg for å gjøre';
	@override String get practiceShort => 'I praksis';
	@override String get momentHint => 'Det du tar med deg herfra…';
	@override String listenFrom({required Object time}) => 'Lytt fra ${time}';
	@override String get take => 'Ta notater';
	@override String get deleteTitle => 'Vil du slette dette notatet?';
	@override String get tooLong => 'Dette notatet er for langt: fortsett i et nytt.';
	@override String get limitTitle => 'Flere notater med Premium';
	@override String get limitText => 'Uten Premium beholder du 5 notater, og de du har, forblir dine. Med Premium: så mange du vil, også som PDF til utskrift.';
	@override String get heading => 'Overskrift';
	@override String get key => 'Verdt å huske';
	@override String get keyHint => 'Det jeg vil huske';
	@override String get list => 'Liste';
	@override String get hideKeyboard => 'Lukk tastaturet';
	@override String momentAt({required Object time}) => 'Noter ved ${time}';
	@override String get undo => 'Angre siste endring';
	@override String get redo => 'Gjør om';
	@override String get arrange => 'Endre rekkefølge';
	@override String get pin => 'Fest';
	@override String get unpin => 'Løsne';
	@override String get pinned => 'Festet';
	@override String get reread => 'Les igjen';
	@override String get verses => 'Vers';
	@override String get practiceDone => 'Gjort';
	@override String get practiceEmpty => 'Trykk på praksis-knappen i et notat: det du bestemmer deg for å gjøre, samles her, med en påminnelse om du vil.';
	@override String get versesEmpty => 'Versene du legger til i notatene dine, samles her i Bibelens rekkefølge.';
	@override String get tipVerse => 'Skriv «John 3:16» i et notat: verset blir foreslått med teksten sin.';
	@override String get tipMoment => 'Ta vare på minuttet du hører i en undervisning: ett trykk spiller det av igjen.';
	@override String get tipPractice => 'Skriv det du bestemmer deg for å gjøre, velg en påminnelse og kryss av når det er gjort.';
	@override String get saved => 'Lagret';
	@override String get resume => 'Fortsett notatet mitt';
}

// Path: sermons
class _Translations$sermons$nb extends Translations$sermons$fr {
	_Translations$sermons$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine prekener';
	@override String get add => 'Ny preken';
	@override String get search => 'Søk etter en preken…';
	@override String get empty => 'Forbered ditt neste budskap her, steg for steg: fra valg av tekst til talerstolen.';
	@override String get none => 'Ingen preken passer.';
	@override String get untitled => 'Uten tittel';
	@override late final _Translations$sermons$starts$nb starts = _Translations$sermons$starts$nb._(_root);
	@override late final _Translations$sermons$method$nb method = _Translations$sermons$method$nb._(_root);
	@override String get titleHint => 'Budskapets tittel';
	@override String get placeHint => 'Hvor? (valgfritt)';
	@override String get pointHint => 'Tittel på denne delen';
	@override String get textHint => 'Skriv her…';
	@override String get point => 'Punkt';
	@override String get passage => 'Vers';
	@override String get length => 'Planlagt varighet';
	@override String estimate({required Object time}) => 'Omtrent ${time} å preke';
	@override String get move => 'Flytt';
	@override String get preach => 'Prek';
	@override String left({required Object time}) => '${time} igjen';
	@override String over({required Object time}) => '${time} over';
	@override String get nextPoint => 'Neste punkt';
	@override String get previousPoint => 'Forrige punkt';
	@override String get finishTitle => 'Er du ferdig?';
	@override String get note => 'Noter at jeg har holdt den';
	@override String get leave => 'Gå ut uten å notere';
	@override String get noted => 'Notert';
	@override String get deleteTitle => 'Slette denne prekenen?';
	@override String get tooLong => 'Denne prekenen er for lang: begynn fortsettelsen i en annen.';
	@override String get limitTitle => 'Flere prekener med Premium';
	@override String get limitText => 'Uten Premium forbereder du én preken om gangen, og den du har, forblir din. Med Premium: så mange du vil, og som PDF til utskrift.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Holdt ${n} gang',
		other: 'Holdt ${n} ganger',
	);
}

// Path: finances
class _Translations$finances$nb extends Translations$finances$fr {
	_Translations$finances$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Økonomigjennomgangen din';
	@override String get reminderBody => 'Måneden går mot slutten: ta to minutter og gå gjennom den for Guds ansikt.';
	@override String get reminderChannel => 'Månedlig økonomigjennomgang';
	@override String get title => 'Min økonomi';
	@override String stepOf({required Object n, required Object total}) => 'Trinn ${n} av ${total}';
	@override String get next => 'Neste';
	@override String get commit => 'Jeg forplikter meg';
	@override String get committed => 'Forpliktelsene dine er lagret. Måtte Gud styrke deg!';
	@override String get stepGive => 'Gi til Gud';
	@override String get giveIntro => 'Jeg gir Gud tilbake det som er hans, av all min inntekt.';
	@override String get tithe => 'Jeg gir tiende';
	@override String get titheHint => '10 % av all min inntekt';
	@override String get offering => 'Jeg legger til en offergave';
	@override String get offeringHint => 'Utover tienden, slik Gud legger det på mitt hjerte';
	@override String get verseGive => '«Før hele tienden inn i forrådshuset … og prøv mig på denne måte, sier Herren, hærskarenes Gud.»';
	@override String get verseGiveRef => 'Malaki 3,10';
	@override String get stepSave => 'Sparing';
	@override String get saveIntro => 'Jeg setter av en del av hver inntekt.';
	@override String get hasSavings => 'Jeg har allerede sparepenger';
	@override String get savingsStart => 'Spart beløp i dag';
	@override String get savingsTarget => 'Andel av inntekten som skal spares';
	@override String get noTarget => 'Ikke ennå';
	@override String get verseSave => '«Kostelige skatter og olje er i den vises bolig, men en dåre av et menneske sluker dem op.»';
	@override String get verseSaveRef => 'Ordspråkene 21,20';
	@override String get stepDebts => 'Gjeld';
	@override String get debtsIntro => 'Jeg kommer meg ut av gjelden, den ene etter den andre, den minste først.';
	@override String get inDebt => 'Jeg har gjeld nå';
	@override String get verseDebts => '«Bli ingen noget skyldig uten det å elske hverandre.»';
	@override String get verseDebtsRef => 'Romerne 13,8';
	@override String get stepBudget => 'Budsjett og valuta';
	@override String get budgetIntro => 'Hver måned planlegger jeg hva jeg skal bruke, konvolutt for konvolutt.';
	@override String get budget => 'Jeg fører budsjett hver måned';
	@override String get currency => 'Valuta';
	@override String get currencyHint => 'Den kan ikke endres etter at de første beløpene dine er ført.';
	@override String get invalidAmount => 'Skriv inn et gyldig beløp.';
	@override late final _Translations$finances$envelopes$nb envelopes = _Translations$finances$envelopes$nb._(_root);
	@override String percent({required Object n}) => '${n} %';
	@override String get income => 'Inntekt';
	@override String get titheAhead => 'Tiende: i forkant';
	@override String left({required Object amount}) => '${amount} igjen';
	@override String over({required Object amount}) => '${amount} over';
	@override String plannedTitle({required Object name}) => 'Planlagt for «${name}»';
	@override String get plannedLabel => 'Planlagt beløp denne måneden';
	@override String get addEnvelope => 'Legg til en konvolutt';
	@override String get envelopeName => 'Navn på konvolutten';
	@override String savedThisMonth({required Object percent}) => '${percent} av inntekten din denne måneden';
	@override String get savingsBalance => 'Totalt spart';
	@override String get entriesTitle => 'Føringer';
	@override String get editEntry => 'Rediger posten';
	@override String get amount => 'Beløp';
	@override String get day => 'Dag';
	@override String get envelope => 'Konvolutt';
	@override String get note => 'Notat (valgfritt)';
	@override String get deleteEntry => 'Slett';
	@override String get deleteConfirm => 'Slette denne posten?';
	@override String get deleted => 'Posten er slettet';
	@override String get added => 'Ført!';
	@override String get hide => 'Skjul beløp';
	@override String get show => 'Vis beløp';
	@override String lock({required Object method}) => 'Lås med ${method}';
	@override String get lockedTitle => 'Økonomien din er låst';
	@override String get unlock => 'Lås opp';
	@override String get unlockReason => 'Åpne økonomien din';
	@override String get reminder => 'Påminnelse om gjennomgang ved månedsslutt';
	@override String get commitments => 'Mine forpliktelser';
	@override String get previousMonth => 'Forrige måned';
	@override String get nextMonth => 'Neste måned';
	@override String get noEnvelope => 'Legg til en konvolutt først.';
	@override late final _Translations$finances$kinds$nb kinds = _Translations$finances$kinds$nb._(_root);
	@override String get debtsTitle => 'Gjeld';
	@override String get debtsLeft => 'Igjen å betale';
	@override String nextDebt({required Object name}) => 'Neste å betale: ${name}';
	@override String get noDebts => 'Ingen gjeld ført. Måtte Gud bevare deg fri!';
	@override String get addDebt => 'Legg til en gjeld';
	@override String get editDebt => 'Rediger gjelden';
	@override String get creditor => 'Skyldig til';
	@override String get debtAmount => 'Lånt beløp';
	@override String get startedOn => 'Siden';
	@override String get dueOn => 'Betales før';
	@override String get noDueOn => 'Ingen dato';
	@override String get debtNote => 'Notat (valgfritt)';
	@override String get deleteDebt => 'Slett gjelden';
	@override String get deleteDebtConfirm => 'Slette denne gjelden og nedbetalingene?';
	@override String get debtSaved => 'Gjelden er lagret';
	@override String get pay => 'Før en nedbetaling';
	@override String payTitle({required Object name}) => 'Nedbetaling til ${name}';
	@override String get payLabel => 'Nedbetalt beløp';
	@override String paid({required Object paid, required Object amount}) => '${paid} nedbetalt av ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} igjen';
	@override String dueBy({required Object date}) => 'Før ${date}';
	@override String closedDebts({required Object n}) => 'Nedbetalt (${n})';
	@override String get debtClosed => 'Gjelden er nedbetalt! Gud være ære 🎉';
	@override String get tooLarge => 'Det er mer enn det som gjenstår å betale.';
	@override String get stepsTitle => 'De 6 trinnene ut av gjeld';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} av 6 trinn',
		other: '${n} av 6 trinn',
	);
	@override late final _Translations$finances$debtSteps$nb debtSteps = _Translations$finances$debtSteps$nb._(_root);
	@override String get flowIn => 'Inn';
	@override String get flowOut => 'Ut';
	@override String get flowGiven => 'Gitt til Gud';
	@override String get flowSpent => 'Brukt';
	@override String get flowSaved => 'Satt av';
	@override String get flowOver => 'Det gikk mer ut enn det kom inn denne måneden.';
	@override String get flowTrend => 'Siste måneder';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: inn ${incoming}, ut ${outgoing}';
	@override String get titheDoneTitle => 'Hele tienden er gitt!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$nb report = _Translations$finances$report$nb._(_root);
	@override late final _Translations$finances$wisdom$nb wisdom = _Translations$finances$wisdom$nb._(_root);
	@override late final _Translations$finances$categories$nb categories = _Translations$finances$categories$nb._(_root);
	@override late final _Translations$finances$plan$nb plan = _Translations$finances$plan$nb._(_root);
	@override late final _Translations$finances$envelopeForm$nb envelopeForm = _Translations$finances$envelopeForm$nb._(_root);
	@override late final _Translations$finances$advice$nb advice = _Translations$finances$advice$nb._(_root);
	@override late final _Translations$finances$categoryWords$nb categoryWords = _Translations$finances$categoryWords$nb._(_root);
	@override late final _Translations$finances$export$nb export = _Translations$finances$export$nb._(_root);
	@override late final _Translations$finances$offline$nb offline = _Translations$finances$offline$nb._(_root);
	@override late final _Translations$finances$clear$nb clear = _Translations$finances$clear$nb._(_root);
	@override late final _Translations$finances$board$nb board = _Translations$finances$board$nb._(_root);
}

// Path: fasts
class _Translations$fasts$nb extends Translations$fasts$fr {
	_Translations$fasts$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine faster';
	@override String get intro => 'Sett deg selv til side for Gud: velg fasten din og hva du faster for. Hver dag du holder ut, teller i rapporten din.';
	@override String get kind => 'Fasten din';
	@override Map<String, String> get kinds => {
		'full': 'Full faste',
		'partial': 'Delvis faste',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dag og natt, 24 timer i døgnet, fra nå av.',
		'partial': 'Hver dag til tidspunktet du velger, så bryter du fasten.',
	};
	@override String get length => 'Lengde';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get endEachDay => 'Slutten på fasten hver dag';
	@override String get topics => 'Jeg faster for';
	@override String get topicHint => 'Et bønneemne …';
	@override String get addTopic => 'Legg til emnet';
	@override String get removeTopic => 'Fjern emnet';
	@override String get history => 'Mine siste faster';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dager';
	@override String get start => 'Start fasten';
	@override String until({required Object date}) => 'Til ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} t ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} av ${total}';
	@override String dayEnds({required Object time}) => 'Denne dagen slutter kl. ${time}';
	@override String get stop => 'Bryt fasten';
	@override String get stopTitle => 'Bryte fasten din?';
	@override String get stopText => 'Dagene du allerede har holdt ut, forblir regnet med. Dagen som pågår, blir det ikke.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag med faste regnet i rapporten din',
		other: '${n} dager med faste regnet i rapporten din',
	);
	@override String reportNote({required Object item}) => 'Hver dag du holder ut, legger til 1 i «${item}» i rapporten din.';
	@override Map<String, String> get items => {
		'full': 'Full faste',
		'partial': 'Delvis faste',
	};
	@override String dayTitle({required Object day}) => 'Dag ${day} med faste er gjennomført';
	@override String get dayBody => 'Den teller i rapporten din. Ta mot til deg, fortsett!';
	@override String get endTitle => 'Fasten din er over';
	@override String get endBody => 'Måtte Herren svare på bønnene dine.';
	@override String get channel => 'Mine faster';
	@override String homeTitle({required Object day, required Object total}) => 'Faste · dag ${day} av ${total}';
	@override String homeText({required Object time}) => 'Denne dagen slutter kl. ${time}';
}

// Path: received
class _Translations$received$nb extends Translations$received$fr {
	_Translations$received$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mottatte rapporter';
	@override String get subtitle => 'Sendt av disiplene dine i appen';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} ny',
		other: '${n} nye',
	);
	@override String get empty => 'Ingen rapport mottatt ennå. Når en disippel sender deg sin i appen, kommer den hit.';
	@override String day({required Object date}) => 'Den ${date}';
	@override String period({required Object from, required Object to}) => '${from} til ${to}';
	@override String get unread => 'Ny';
	@override String yourReply({required Object text}) => 'Svaret ditt: «${text}»';
	@override String get open => 'Se';
	@override String get encourage => 'Oppmuntre';
	@override String get editReply => 'Rediger';
	@override String encourageTitle({required Object name}) => 'Et ord til ${name}';
	@override List<String> get suggestions => [
		'Så trofast, fortsett slik!',
		'Jeg ber for deg.',
		'Måtte Gud styrke deg!',
		'Bra at du holder ut.',
	];
	@override String get hint => 'Skriv oppmuntringen din …';
	@override String get send => 'Send';
	@override String sent({required Object name}) => '${name} fikk ordet ditt';
}

// Path: update
class _Translations$update$nb extends Translations$update$fr {
	_Translations$update$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Oppdatering påkrevd';
	@override String get requiredText => 'Denne versjonen av appen støttes ikke lenger. Installer den nye versjonen for å fortsette.';
	@override String get availableTitle => 'Ny versjon tilgjengelig';
	@override String availableText({required Object version}) => 'Versjon ${version} er klar, med forbedringer og rettelser.';
	@override String get update => 'Oppdater';
	@override String get later => 'Senere';
	@override String versions({required Object installed, required Object target}) => 'Din versjon: ${installed} · Ny: ${target}';
	@override String get downloading => 'Laster ned oppdateringen …';
	@override String get readyTitle => 'Oppdateringen er klar';
	@override String get readyText => 'Start appen på nytt for å installere den. Ellers installeres den når du forlater appen.';
	@override String get restart => 'Start på nytt';
	@override String get failed => 'Butikken kunne ikke åpnes. Prøv igjen senere.';
	@override String moreButton({required Object version}) => 'Oppdater til versjon ${version}';
}

// Path: journey
class _Translations$journey$nb extends Translations$journey$fr {
	_Translations$journey$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine trinn';
	@override String get subtitle => 'Trinnene på veien, bare for deg';
	@override String count({required Object n, required Object total}) => '${n} av ${total}';
	@override String reachedOn({required Object date}) => 'Nådd ${date}';
	@override String get toReach => 'Å nå';
	@override String get newStep => 'Nytt trinn';
	@override String get see => 'Se trinnene mine';
	@override String get go => 'Fortsett';
	@override late final _Translations$journey$groups$nb groups = _Translations$journey$groups$nb._(_root);
	@override late final _Translations$journey$steps$nb steps = _Translations$journey$steps$nb._(_root);
	@override late final _Translations$journey$daily$nb daily = _Translations$journey$daily$nb._(_root);
	@override late final _Translations$journey$grace$nb grace = _Translations$journey$grace$nb._(_root);
}

// Path: gamification
class _Translations$gamification$nb extends Translations$gamification$fr {
	_Translations$gamification$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$nb tabs = _Translations$gamification$tabs$nb._(_root);
	@override late final _Translations$gamification$next$nb next = _Translations$gamification$next$nb._(_root);
	@override late final _Translations$gamification$cap$nb cap = _Translations$gamification$cap$nb._(_root);
	@override late final _Translations$gamification$cards$nb cards = _Translations$gamification$cards$nb._(_root);
	@override late final _Translations$gamification$collective$nb collective = _Translations$gamification$collective$nb._(_root);
}

// Path: menu
class _Translations$menu$nb extends Translations$menu$fr {
	_Translations$menu$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get open => 'Åpne menyen';
	@override String get seeProfile => 'Se profilen min';
}

// Path: me
class _Translations$me$nb extends Translations$me$fr {
	_Translations$me$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min profil';
	@override String get firstDay => 'Fyll ut din første rapport: rekka di starter i dag.';
	@override String get edit => 'Rediger profilen min';
	@override String get journey => 'Min vei';
	@override String get streak => 'Rekke';
	@override String get steps => 'Trinn';
	@override String get timeMonth => 'Med Gud denne måneden';
	@override String nextStep({required Object name}) => 'neste: ${name}';
	@override String soulsDue({required Object n}) => '${n} å kontakte igjen';
}

// Path: invite
class _Translations$invite$nb extends Translations$invite$fr {
	_Translations$invite$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Inviter venner';
	@override String get menuSubtitle => '1 måned Premium hver etter deres første uke';
	@override String get renameWarning => 'Hvis du endrer det, slutter invitasjonslenkene du allerede har sendt, å virke.';
	@override late final _Translations$invite$screen$nb screen = _Translations$invite$screen$nb._(_root);
	@override late final _Translations$invite$field$nb field = _Translations$invite$field$nb._(_root);
	@override String get alreadyMember => 'Du har allerede en konto: denne invitasjonen er for nye medlemmer.';
}

// Path: settings
class _Translations$settings$nb extends Translations$settings$fr {
	_Translations$settings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Rapporten og rekka di forblir skjult på startskjermen';
	@override String get analytics => 'Hjelp til med å forbedre appen';
	@override String get analyticsText => 'Bruksstatistikk, uten navnet ditt, nummeret ditt eller det du skriver';
	@override String get title => 'Innstillinger';
	@override String get practice => 'Min praksis';
	@override String get help => 'Hjelp';
	@override String get contact => 'Kontakt oss';
	@override String get privacy => 'Personvern';
	@override String get terms => 'Vilkår for bruk';
	@override String get bibleApp => 'YouVersions Bible App';
	@override String get storage => 'Lagring';
	@override String get bibleAudio => 'Nedlastet lydbibel';
}

// Path: reading
class _Translations$reading$nb extends Translations$reading$fr {
	_Translations$reading$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min lesing';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} bok under lesing',
		other: '${n} bøker under lesing',
	);
	@override String get add => 'Legg til en bok';
	@override String get reading => 'Under lesing';
	@override String get finished => 'Ferdig lest';
	@override String get setAside => 'Lagt til side';
	@override String get empty => 'Ingen bok ennå';
	@override String get emptyText => 'Legg til boken du leser: sidene i rapporten din flytter den framover.';
	@override String page({required Object page, required Object total}) => 'Side ${page} av ${total}';
	@override String finishedOn({required Object date}) => 'Ferdig lest ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'bok i ${month}',
		other: 'bøker i ${month}',
	);
	@override String inYear({required Object year}) => 'i ${year}';
	@override String get pagesRead => 'sider lest';
	@override String chart({required Object year}) => 'Bøker lest ferdig hver måned i ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${month}: ${n} bok',
		other: '${month}: ${n} bøker',
	);
	@override String get pick => 'Hvilken bok leser du?';
	@override String get mine => 'Mine bøker under lesing';
	@override String get choose => 'Velg boken som er lest';
	@override String get change => 'Endre';
	@override String get current => 'Nåværende bok';
	@override String readUpTo({required Object page}) => 'Allerede lest til side ${page}';
	@override String willReach({required Object page, required Object total}) => 'Du kommer til side ${page} av ${total}';
	@override String get searchHint => 'Tittel eller forfatter';
	@override String get searchUnavailable => 'Søket svarer ikke akkurat nå. Skriv inn boken selv.';
	@override String get noResult => 'Fant ingen bok. Skriv den inn selv.';
	@override String get manual => 'Fant du den ikke? Skriv inn tittel, forfatter og sider';
	@override String get fieldTitle => 'Tittel';
	@override String get fieldAuthor => 'Forfatter';
	@override String get fieldPages => 'Antall sider';
	@override String get titleRequired => 'Skriv inn tittelen.';
	@override String get pagesRequired => 'Skriv inn antall sider (1 til 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} side',
		other: '${n} sider',
	);
	@override String get pagesUnknown => 'sider som skal skrives inn';
	@override String added({required Object title}) => '«${title}» er lagt til i lesingen din';
	@override String get finishedQuestion => 'Er du ferdig med denne boken?';
	@override String finishedText({required Object page, required Object total}) => 'Du kom til side ${page} av ${total}.';
	@override String get finishedYes => 'Ja, jeg er ferdig';
	@override String get finishedNo => 'Ikke ennå, jeg leser videre';
	@override String get finishedToast => 'Bra jobbet, boken er lest ferdig!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Din første bok i ${month}',
		other: 'Bok nummer ${n} i ${month}',
	);
	@override String get markFinished => 'Merk som ferdig lest';
	@override String get readAgain => 'Les den igjen';
	@override String get putAside => 'Legg den til side';
	@override String get remove => 'Fjern fra lesingen min';
	@override String get removeTitle => 'Fjerne denne boken?';
	@override String removeText({required Object title}) => '«${title}» forsvinner fra lesingen din. Sidene i rapportene dine blir stående.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Ingen bok lest ferdig i perioden',
		one: '${n} bok lest ferdig i perioden',
		other: '${n} bøker lest ferdig i perioden',
	);
	@override String bookOf({required Object title}) => 'Bok: ${title}';
	@override String get edit => 'Rediger';
	@override String get editTitle => 'Rediger boken';
	@override String get save => 'Lagre';
	@override String get saved => 'Boken er oppdatert.';
	@override String get already => 'Denne boken er allerede i lesingen din.';
}

// Path: games
class _Translations$games$nb extends Translations$games$fr {
	_Translations$games$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Spillene kommer snart';
	@override String get soonText => 'Lær Ordet mens du spiller: nivåer, poeng og en toppliste blant medlemmene. Bare litt mer tålmodighet!';
	@override String get start => 'Start';
	@override String get replay => 'Spill igjen';
	@override String get check => 'Sjekk';
	@override String get next => 'Fortsett';
	@override String get locked => 'Fullfør leksjonen foran først.';
	@override String get right => 'Bra jobbet!';
	@override String get wrong => 'Ikke helt';
	@override String rightAnswer({required Object answer}) => 'Riktig svar: ${answer}';
	@override String get retry => 'La oss se den igjen';
	@override String get quit => 'Forlat leksjonen';
	@override String get quitTitle => 'Forlate leksjonen?';
	@override String get quitText => 'Svarene dine i denne leksjonen blir ikke lagret.';
	@override String get quitConfirm => 'Forlat';
	@override String get done => 'Leksjonen er fullført!';
	@override String get perfect => 'Ingen feil!';
	@override String get replayDone => 'Leksjonen er repetert!';
	@override String get points => 'Poeng';
	@override String get firstTry => 'Første forsøk';
	@override String get stars => 'Stjerner';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag på rad',
		other: '${n} dager på rad',
	);
	@override String levelUp({required Object n}) => 'Nivå ${n} nådd!';
	@override String level({required Object n}) => 'Nivå ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Nivå ${n} · ${done} av ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} av ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Dagens mål: ${done} poeng av ${goal}';
	@override String pointsLabel({required Object n}) => '${n} poeng';
	@override String get streakLabel => 'Spillrekke';
	@override String get sending => 'Sender leksjonen din …';
	@override String get sendFailed => 'Leksjonen din kunne ikke sendes. Den er ikke tapt: prøv igjen når forbindelsen er tilbake.';
	@override String get sendRetry => 'Prøv igjen';
	@override String get lessonDone => 'Leksjon gjennomført';
	@override String get lessonLocked => 'Leksjon låst';
	@override String get leaderboard => 'Toppliste';
	@override String get week => 'Denne uken';
	@override String get ever => 'Gjennom tidene';
	@override String get scopeAll => 'Alle';
	@override String get scopeCircle => 'Min krets';
	@override String get joinTitle => 'Vises på topplisten?';
	@override String get joinText => 'Andre medlemmer ser brukernavnet ditt, bildet ditt og spillpoengene dine. Du kan ombestemme deg når som helst.';
	@override String get joinYes => 'Ja, jeg vil være med';
	@override String get joinNo => 'Nei takk';
	@override String get appear => 'Vis meg på topplisten';
	@override String get boardEmpty => 'Ingen har spilt denne uken ennå. Bli den første.';
	@override String get boardEmptyCircle => 'Ingen i kretsen din har poeng her ennå.';
	@override String get notInBoard => 'Du vises ikke på topplisten.';
	@override String get you => 'Du';
	@override String get dailyTitle => 'Dagens utfordring';
	@override String get dailyText => '5 spørsmål · +15 poeng';
	@override String get dailyDone => 'Dagens utfordring er gjort. Vi sees i morgen!';
	@override String get dailyEnd => 'Utfordringen er gjort!';
	@override String get seeBoard => 'Se topplisten';
	@override String rank({required Object n}) => 'Plass ${n}';
	@override String get sendLater => 'Du kan gå: den sendes av seg selv så snart forbindelsen er tilbake.';
	@override String readIn({required Object place}) => 'Les i «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'Stjerner: ${stars} av ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} på rad!',
		other: '${n} på rad!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Trykk på elementene i riktig rekkefølge. Trykk på en plass for å tømme den.';
	@override String get matchHint => 'Trykk på et element til venstre, deretter på det som hører sammen med det til høyre.';
	@override String get offlineTitle => 'Spill uten nett';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Last ned leksjonen i dette kurset',
		other: 'Last ned de ${n} leksjonene i dette kurset',
	);
	@override String get offlineKept => 'Kurset ligger på telefonen din';
	@override String get offlineLoading => 'Laster ned …';
	@override String get offlineUpdate => 'Oppdater';
	@override String get offlineRemove => 'Fjern fra telefonen';
	@override String get offlineDone => 'Kurset er lagret: du kan spille uten nett.';
	@override String get offlineBanner => 'Uten nett: leksjonene dine sendes så snart nettverket er tilbake.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Lagret';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} leksjon',
		other: '${n} leksjoner',
	);
	@override String get flightTitle => 'Vers på flukt';
	@override String get flightText => 'Bonus: fang ordene i et vers i riktig rekkefølge';
	@override String get flightHint => 'Trykk over eller under Zoé for å få henne til å fly, og fang ordene i rekkefølge.';
	@override String get flightWon => 'Verset er lært!';
	@override String get flightLost => 'Zoé mistet hjertene sine';
	@override String get flightLostText => 'Ingen fare: verset venter. Prøv igjen!';
	@override String get flightAgain => 'Prøv igjen';
	@override String get flightNext => 'Et annet vers';
	@override String get flightDone => 'Ferdig';
	@override late final _Translations$games$journey$nb journey = _Translations$games$journey$nb._(_root);
	@override late final _Translations$games$crossing$nb crossing = _Translations$games$crossing$nb._(_root);
	@override late final _Translations$games$battles$nb battles = _Translations$games$battles$nb._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} hjerte',
		other: '${n} hjerter',
	);
}

// Path: sheetImport
class _Translations$sheetImport$nb extends Translations$sheetImport$fr {
	_Translations$sheetImport$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importer fra Excel';
	@override String get intro => 'Fyll ut de tidligere dagene dine på én gang: en Excel-fil, én rad per dag. En dag som allerede har en rapport, blir aldri erstattet.';
	@override String get dateColumn => 'Dato';
	@override String get modelName => 'rapportmal';
	@override String get modelTitle => 'Hent malen';
	@override String get modelText => 'En Excel-fil med punktene dine som kolonner. Skriv én rad per dag: datoen (2026-11-03 eller 03.11.2026), deretter tallene dine. Varigheter oppgis i minutter.';
	@override String get modelButton => 'Last ned malen';
	@override String get fileTitle => 'Velg den utfylte filen din';
	@override String get fileText => 'En .xlsx-fil i malens format. Ingenting lagres før du bekrefter.';
	@override String get fileButton => 'Velg en Excel-fil';
	@override String get notExcel => 'Denne filen er ikke en lesbar Excel-fil (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag å importere',
		other: '${n} dager å importere',
	);
	@override String get nothing => 'Ingen dager å importere i denne filen.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag er allerede utfylt, latt være som den er',
		other: '${n} dager er allerede utfylt, latt være som de er',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} rad i fremtiden, ignorert',
		other: '${n} rader i fremtiden, ignorert',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} uleselig rad (rad ${rows}): en dato eller et tall som må rettes',
		other: '${n} uleselige rader (rader ${rows}): en dato eller et tall som må rettes',
	);
	@override String unknownColumns({required Object columns}) => 'Kolonner som ikke gjenkjennes: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Importer ${n} dag',
		other: 'Importer ${n} dager',
	);
	@override String progress({required Object done, required Object total}) => '${done} av ${total} …';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag importert.',
		other: '${n} dager importert.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag kunne ikke lagres.',
		other: '${n} dager kunne ikke lagres.',
	);
	@override String get exportTile => 'Eksporter';
	@override String get exportHint => 'PDF, regneark, WhatsApp';
	@override String get importTile => 'Importer';
	@override String get importHint => 'Fra Excel';
}

// Path: donation
class _Translations$donation$nb extends Translations$donation$fr {
	_Translations$donation$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gi';
	@override String get menuHint => 'Støtt denne appen, med beløpet du velger';
	@override String get intro => 'Støtt denne appen med en gave på beløpet du velger. Du betaler trygt med mobilpenger eller kort.';
	@override String get amount => 'Beløp';
	@override String get other => 'Annet beløp';
	@override String bounds({required Object min, required Object max}) => 'Mellom ${min} og ${max}.';
	@override String give({required Object amount}) => 'Gi ${amount}';
	@override String giveCard({required Object amount}) => 'Gi ${amount} med kort';
	@override String get unavailable => 'Betaling er ikke tilgjengelig for øyeblikket. Prøv igjen senere.';
	@override String get waitingSlow => 'Venter fortsatt. Gaven din blir registrert så snart betalingen kommer inn, selv om du lukker denne siden.';
	@override String get waitingCard => 'Skriv inn kortet ditt på den sikre betalingssiden. Gaven din bekreftes her så snart betalingen er mottatt.';
	@override String get thanksTitle => 'Takk for gaven din!';
	@override String thanksText({required Object amount}) => 'Gaven din på ${amount} er mottatt. Måtte Herren gi deg hundrefold tilbake.';
	@override String get verse => '«Gud elsker en glad giver.» (2 Korinter 9,7)';
	@override String get done => 'Ferdig';
}

// Path: tour
class _Translations$tour$nb extends Translations$tour$fr {
	_Translations$tour$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Hopp over';
	@override String get next => 'Neste';
	@override String get done => 'Forstått';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Vis omvisningene i områdene igjen';
	@override String get replayText => 'Hvert område presenterer seg på nytt';
	@override String get replayed => 'Ferdig: hvert område presenterer seg på nytt ved neste besøk.';
	@override late final _Translations$tour$spaces$nb spaces = _Translations$tour$spaces$nb._(_root);
	@override late final _Translations$tour$steps$nb steps = _Translations$tour$steps$nb._(_root);
}

// Path: books
class _Translations$books$nb extends Translations$books$fr {
	_Translations$books$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bøker';
	@override String get search => 'Tittel, forfatter eller tema';
	@override String get free => 'Gratis';
	@override String get freeRow => 'Gratis å lese';
	@override String get newest => 'Nyheter';
	@override String get dailyWord => 'Dagens ord';
	@override String get authors => 'Forfattere';
	@override String get series => 'Serier';
	@override String get topics => 'Temaer';
	@override String get otherTopics => 'Andre emner';
	@override String get none => 'Ingen bok passer.';
	@override String get language => 'Språk på bøkene';
	@override String get allLanguages => 'Alle språk';
	@override String get source => 'Katalogen til ZTF Books';
	@override String get about => 'Om boken';
	@override String get readMore => 'Les mer';
	@override String get editions => 'På andre språk';
	@override String get readFree => 'Les gratis';
	@override String get freeNote => 'Gratis på nettstedet til ZTF Books.';
	@override String get openApp => 'Se appen ZTF Books';
	@override String get appNote => 'Denne boken leses i appen ZTF Books.';
	@override String get bookPage => 'Se siden til boken';
	@override String get authorPage => 'Se siden på ZTF Books';
	@override String get seeBook => 'Se boken';
	@override String get addReading => 'Legg til i lesingen min';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} bok',
		other: '${n} bøker',
	);
}

// Path: emailNews
class _Translations$emailNews$nb extends Translations$emailNews$fr {
	_Translations$emailNews$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nyheter på e-post';
	@override String get signUp => 'Jeg vil gjerne få nyhetene deres på e-post';
	@override String get text => 'Arrangementer, undervisning, nytt i appen. Du kan slutte når du vil.';
	@override String get noAddress => 'Kontoen din har ingen e-postadresse.';
}

// Path: welcome.seek
class _Translations$welcome$seek$nb extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get before => 'Søk ';
	@override String get marked => 'Gud';
	@override String get after => ' først, hver dag';
	@override String get text => 'Før inn bibellesning, bønn og faste på noen sekunder … og se framgangen din uke etter uke.';
}

// Path: welcome.worship
class _Translations$welcome$worship$nb extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get before => 'Syng og ';
	@override String get marked => 'be';
	@override String get after => ', uansett hvor du er';
	@override String get text => 'Finn fellesskapets salmer og bær bønneemnene sammen med brødrene og søstrene dine hver dag.';
}

// Path: welcome.community
class _Translations$welcome$community$nb extends Translations$welcome$community$fr {
	_Translations$welcome$community$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get before => 'Hold deg nær ';
	@override String get marked => 'fellesskapet';
	@override String get after => '';
	@override String get text => 'Arrangementer og kunngjøringer fra menigheten din, samlet på ett sted, så du aldri går glipp av noe.';
}

// Path: welcome.sample
class _Translations$welcome$sample$nb extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 t 15 med Gud i dag';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Bibellesning';
	@override String get chapters => '10 kap.';
	@override String get hymnNumber => 'Nr. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 personer ber';
	@override String get retreat => 'Ungdomsretrett';
	@override String get place => 'Yaoundé · 3 dager';
	@override String get register => 'Meld deg på';
	@override String get announcement => 'Kunngjøring';
	@override String get notice => 'Gudstjenesten på søndag begynner kl. 9.';
}

// Path: auth.login
class _Translations$auth$login$nb extends Translations$auth$login$fr {
	_Translations$auth$login$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Velkommen tilbake';
	@override String get subtitle => 'Logg inn for å fortsette vandringen med Gud og fellesskapet ditt.';
	@override String get welcomeBack => 'Så godt å se deg!';
	@override String get submit => 'Logg inn';
	@override String get noAccount => 'Har du ingen konto ennå?';
	@override String get createAccount => 'Opprett en konto';
}

// Path: auth.register
class _Translations$auth$register$nb extends Translations$auth$register$fr {
	_Translations$auth$register$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Opprett kontoen din';
	@override String get subtitle => 'Du logger inn med telefonnummeret ditt.';
	@override String get firstName => 'Fornavn';
	@override String get lastName => 'Etternavn';
	@override String get passwordHelp => 'Minst 6 tegn';
	@override String get email => 'E-post';
	@override String get submit => 'Fortsett';
	@override String get haveAccount => 'Har du allerede en konto?';
	@override String get login => 'Logg inn';
	@override String get alreadyUsed => 'Dette telefonnummeret eller denne e-postadressen har allerede en konto. Logg inn i stedet.';
	@override String get emailHint => 'deg@eksempel.no';
}

// Path: auth.church
class _Translations$auth$church$nb extends Translations$auth$church$fr {
	_Translations$auth$church$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din kirke';
	@override String get subtitle => 'Dette hjelper lederne dine med å finne deg. Du kan endre det senere.';
	@override String get editTitle => 'Min profil';
	@override String get editSubtitle => 'Oppdater navnet ditt, kirken din og menigheten din.';
	@override String get country => 'Land';
	@override String get countryHint => 'Velg landet ditt';
	@override String get city => 'By';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kirke';
	@override String get churchHint => 'Navnet på kirken din';
	@override String get assembly => 'Menighet';
	@override String get assemblyHint => 'Navnet på menigheten din';
	@override String get info => 'Har du flyttet eller byttet menighet? Du kan oppdatere alt fra profilen din.';
	@override String get submit => 'Fullfør';
	@override String get skip => 'Hopp over dette trinnet';
	@override String get saved => 'Profilen er lagret';
}

// Path: auth.forgot
class _Translations$auth$forgot$nb extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get link => 'Glemt passordet?';
	@override String get title => 'Glemt passord';
	@override String get phoneText => 'Skriv inn nummeret ditt: vi sender deg en kode på SMS slik at du kan velge et nytt passord.';
	@override String get sendCode => 'Få koden';
	@override String get codeTitle => 'Skriv inn koden';
	@override String codeText({required Object phone}) => 'Vi har sendt en kode på 6 sifre til ${phone}.';
	@override String get code => 'Kode mottatt på SMS';
	@override String get codeInvalid => 'Koden har 6 sifre';
	@override String get verify => 'Bekreft';
	@override String get resend => 'Send koden på nytt';
	@override String resendIn({required Object seconds}) => 'Send på nytt om ${seconds} s';
	@override String get changeNumber => 'Endre nummer';
	@override String get passwordTitle => 'Nytt passord';
	@override String get passwordText => 'Velg et nytt passord for kontoen din.';
	@override String get submit => 'Lagre og logg inn';
	@override String get done => 'Passordet er endret. Velkommen tilbake!';
	@override String get remembered => 'Husker du det?';
	@override String get invalidCode => 'Koden stemmer ikke.';
	@override String get expired => 'Koden er utløpt. Be om en ny.';
	@override String get tooManyRequests => 'For mange forsøk. Prøv igjen om en stund.';
	@override String get unavailable => 'Tilbakestilling av passord er ikke tilgjengelig akkurat nå.';
	@override String get noAccount => 'Ingen konto bruker dette nummeret.';
	@override String get adminText => 'Be en leder i menigheten din eller CMFI Connect-teamet om å gi deg et midlertidig passord.';
	@override String get adminNext => 'Logg inn med nummeret ditt og dette passordet: appen ber deg med en gang velge et nytt.';
	@override String get writeTeam => 'Skriv til teamet';
	@override String get mailSubject => 'Glemt passord';
}

// Path: auth.biometric
class _Translations$auth$biometric$nb extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'fingeravtrykket ditt';
	@override String get face => 'ansiktet ditt';
	@override String signIn({required Object method}) => 'Logg inn med ${method}';
	@override String askTitle({required Object method}) => 'Logge inn med ${method}?';
	@override String get askText => 'Neste gang slipper du å skrive passordet: det ligger trygt i telefonens sikre hvelv.';
	@override String get enable => 'Slå på';
	@override String get later => 'Senere';
	@override String get reason => 'Logg inn på CMFI Connect';
	@override String get enableReason => 'Slå på hurtiginnlogging til CMFI Connect';
	@override String changed({required Object method}) => 'Passordet ditt er endret: logg inn med passordet, og slå så på ${method} igjen.';
	@override String settings({required Object method}) => 'Logg inn med ${method}';
	@override String get settingsText => 'Uten å skrive passordet';
	@override String get passwordTitle => 'Passordet ditt';
	@override String get passwordLabel => 'Passord';
	@override String get confirm => 'Bekreft';
	@override String enabled({required Object method}) => 'Innlogging med ${method} er slått på';
}

// Path: auth.social
class _Translations$auth$social$nb extends Translations$auth$social$fr {
	_Translations$auth$social$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get or => 'eller';
	@override String get orWith => 'eller fortsett med';
	@override String continueWith({required Object provider}) => 'Fortsett med ${provider}';
	@override String get unavailable => 'Innlogging med Google eller Apple er ikke tilgjengelig akkurat nå.';
	@override String get failed => 'Innloggingen gikk ikke gjennom. Prøv igjen.';
	@override String get expired => 'Innloggingen er utløpt. Start på nytt med Google eller Apple.';
	@override String get completeTitle => 'Ett siste trinn';
	@override String completeText({required Object provider}) => '${provider}-kontoen din er bekreftet. Skriv inn navnet ditt; nummeret er valgfritt.';
	@override String get create => 'Opprett kontoen min';
	@override String get phoneTakenTitle => 'Dette nummeret har allerede en konto';
	@override String phoneTakenText({required Object provider}) => 'Skriv inn passordet for å koble dem: du kan da logge inn med ${provider} eller med passordet ditt.';
	@override String get link => 'Koble og logg inn';
	@override String identityTaken({required Object provider}) => 'Denne ${provider}-kontoen er allerede koblet til en annen CMFI Connect-konto.';
}

// Path: auth.change
class _Translations$auth$change$nb extends Translations$auth$change$fr {
	_Translations$auth$change$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Passord';
	@override String get text => 'Velg et nytt passord for kontoen din.';
	@override String get setTitle => 'Opprett et passord';
	@override String get setText => 'Kontoen din logger inn med Google eller Apple. Et passord lar deg også logge inn med nummeret ditt.';
	@override String get forcedTitle => 'Velg passordet ditt';
	@override String get forcedText => 'Du logget inn med et midlertidig passord. Velg et nytt som bare du kjenner, for å gå videre.';
	@override String get current => 'Nåværende passord';
	@override String get newPassword => 'Nytt passord';
	@override String get again => 'Bekreft det nye passordet';
	@override String get mismatch => 'De to passordene er ikke like.';
	@override String get same => 'Velg et annet passord enn det nåværende.';
	@override String get submit => 'Lagre';
	@override String get done => 'Passordet er lagret.';
	@override String get wrongCurrent => 'Det nåværende passordet er feil.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$nb extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Sider';
	@override String get bible => 'Bibelen';
	@override String get hymns => 'Salmer';
	@override String get teachings => 'Undervisning';
	@override String get documents => 'Dokumenter';
	@override String get events => 'Arrangementer';
	@override String get prayer => 'Bønneemner';
}

// Path: spaces.short
class _Translations$spaces$short$nb extends Translations$spaces$short$fr {
	_Translations$spaces$short$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notater';
	@override String get sermons => 'Prekener';
	@override String get finances => 'Økonomi';
	@override String get fasts => 'Faste';
	@override String get reading => 'Lesing';
}

// Path: reports.tabs
class _Translations$reports$tabs$nb extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get today => 'I dag';
	@override String get history => 'Historikk';
	@override String get summary => 'Oversikt';
}

// Path: reports.measure
class _Translations$reports$measure$nb extends Translations$reports$measure$fr {
	_Translations$reports$measure$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'varighet';
	@override String both({required Object unit}) => '${unit} og varighet';
	@override String get quantityNoUnit => 'antall';
	@override String get bothNoUnit => 'antall og varighet';
}

// Path: reports.sheet
class _Translations$reports$sheet$nb extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Antall';
	@override String get duration => 'Varighet';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Fjern ett minutt';
	@override String get addMinute => 'Legg til ett minutt';
	@override String get holdToRepeat => 'Hold inne for å gå raskere';
	@override String get decrease => 'Reduser';
	@override String get increase => 'Øk';
	@override String get clear => 'Tøm';
	@override String get validate => 'Ferdig';
}

// Path: reports.history
class _Translations$reports$history$nb extends Translations$reports$history$fr {
	_Translations$reports$history$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dager fylt ut av ${total}';
	@override String get legendFilled => 'Fylt ut';
	@override String get legendMissing => 'Ingen rapport';
	@override String get none => 'Ingen rapport';
	@override String get fill => 'Fyll ut';
	@override String get inProgress => 'Pågår';
	@override String get previousMonth => 'Forrige måned';
	@override String get nextMonth => 'Neste måned';
	@override String get today => 'i dag';
}

// Path: reports.summary
class _Translations$reports$summary$nb extends Translations$reports$summary$fr {
	_Translations$reports$summary$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get week => 'Uke';
	@override String get month => 'Måned';
	@override String get year => 'År';
	@override String range({required Object from, required Object to}) => 'Fra ${from} til ${to}';
	@override String get regularity => 'Regelmessighet';
	@override String get daysFilled => 'dager fylt ut';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag uten rapport: ${days}',
		other: '${n} dager uten rapport: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag uten rapport',
		other: '${n} dager uten rapport',
	);
	@override String get noMissing => 'Ingen dag glemt, bra jobbet!';
	@override String perDay({required Object value}) => '${value} per utfylt dag';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag',
		other: '${n} dager',
	);
	@override String get notFilled => 'Ikke fylt ut ennå';
	@override String barsCaption({required Object max}) => 'Per dag · høyeste søyle: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Per måned · høyeste søyle: ${max}';
	@override String get empty => 'Ingen rapport for denne perioden.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Målet nådd ${n} dag av ${total}',
		other: 'Målet nådd ${n} dager av ${total}',
	);
	@override String get share => 'Del denne oversikten';
	@override String get goals => 'Mål';
	@override String get goalsAverage => 'Gjennomsnittlig oppnåelse av målene dine';
	@override String get goalsHint => 'Hver dag teller, selv en tom en. I dag teller når den er fylt ut.';
	@override String get evolution => 'Slik utvikler målene dine seg';
	@override String get evolutionHint => 'Uke for uke, de siste 12.';
	@override String get premiumYear => 'Året og utviklingen av målene dine følger med Premium.';
	@override late final _Translations$reports$summary$time$nb time = _Translations$reports$summary$time$nb._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$nb extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bibellesning';
	@override String get ps => 'Personlig bønn';
	@override String get rdqad => 'Meditasjon';
	@override String get pg => 'Gruppebønn';
	@override String get llc => 'Lesing av kristen litteratur';
	@override String get jc => 'Full faste';
	@override String get jp => 'Delvis faste';
	@override String get dimes => 'Tiende';
	@override String get off => 'Offer';
}

// Path: reports.units
class _Translations$reports$units$nb extends Translations$reports$units$fr {
	_Translations$reports$units$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$nb chapters = _Translations$reports$units$chapters$nb._(_root);
	@override late final _Translations$reports$units$times$nb times = _Translations$reports$units$times$nb._(_root);
	@override late final _Translations$reports$units$pages$nb pages = _Translations$reports$units$pages$nb._(_root);
	@override late final _Translations$reports$units$percent$nb percent = _Translations$reports$units$percent$nb._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$nb extends Translations$reports$timer$fr {
	_Translations$reports$timer$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get start => 'Start stoppeklokken';
	@override String get running => 'Stoppeklokken går';
	@override String get startEnd => 'Start – slutt';
	@override String get from => 'Starttid';
	@override String get to => 'Sluttid';
	@override String span({required Object from, required Object to}) => 'Fra ${from} til ${to}';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsett';
	@override String get finish => 'Avslutt';
	@override String get discard => 'Avbryt stoppeklokken';
	@override String get paused => 'På pause';
	@override String added({required Object time, required Object item}) => '${time} lagt til i «${item}»';
	@override String get noItem => 'Stoppeklokken stoppet, men dette punktet er ikke lenger i rapporten din.';
	@override String get replaceTitle => 'Erstatte stoppeklokken?';
	@override String replaceText({required Object item}) => 'En stoppeklokke går allerede for «${item}». Den stopper uten å bli regnet med.';
	@override String get replace => 'Erstatt';
	@override String get channel => 'Stoppeklokke som går';
	@override String get ongoingBody => 'Trykk for å pause eller avslutte';
	@override String get pickButton => 'Start en stoppeklokke';
	@override String get pickTitle => 'Hva vil du ta tiden på?';
	@override String get pickHint => 'Når du er ferdig, legges minuttene automatisk til dagens rapport.';
	@override String get pickEmpty => 'Ingen av punktene i rapporten din regnes i tid.';
	@override String todayMinutes({required Object time}) => '${time} i dag';
	@override String get notYet => 'Ikke ennå i dag';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$nb extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Milde påminnelser';
	@override String get day3Title => 'Herren venter på deg';
	@override String get day3Body => 'Noen ord om dagen din? Ett punkt er nok.';
	@override String get day7Title => 'Det er en uke siden';
	@override String get day7Body => 'Fortsett når du vil, hvor du enn er.';
	@override String get day21Title => 'Plassen din er fortsatt her';
	@override String get day21Body => 'Rapporten din venter, og du har ingenting å ta igjen.';
	@override String get setting => 'Påminn meg hvis jeg stopper noen dager';
	@override String get settingText => 'Maks. 3 korte meldinger, deretter ikke mer';
}

// Path: export.doc
class _Translations$export$doc$nb extends Translations$export$doc$fr {
	_Translations$export$doc$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daglig rapport';
	@override String get regularity => 'Regelmessighet';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(filled,
		one: '${filled} dag fylt ut av ${total}',
		other: '${filled} dager fylt ut av ${total}',
	);
	@override String get totals => 'I perioden';
	@override String get item => 'Punkt';
	@override String get total => 'Totalt';
	@override String get days => 'Dager';
	@override String get average => 'Snitt / utfylt dag';
	@override String get goal => 'Målet nådd';
	@override String get detail => 'Dag for dag';
	@override String get date => 'Dato';
	@override String get values => 'Utfylt';
	@override String get note => 'Notat';
	@override String get noReport => 'Ingen rapport';
	@override String generated({required Object date}) => 'Laget ${date} med CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Side ${n} / ${total}';
	@override String get filledColumn => 'Rapport';
	@override String get yes => 'ja';
	@override String get no => 'nei';
	@override String get sentFrom => 'Sendt fra CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$nb extends Translations$items$measure$fr {
	_Translations$items$measure$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Antall · ${unit}';
	@override String get quantityNoUnit => 'Antall';
	@override String get duration => 'Varighet';
	@override String both({required Object unit}) => 'Antall (${unit}) og varighet';
	@override String get bothNoUnit => 'Antall og varighet';
}

// Path: items.limit
class _Translations$items$limit$nb extends Translations$items$limit$fr {
	_Translations$items$limit$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Flere punkter med Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Uten Premium kan du opprette opptil ${n} personlig punkt. De du allerede har, forblir dine, og å arkivere et punkt frigjør en plass. Med Premium kan du opprette så mange du vil for å følge alt som betyr noe i vandringen din med Gud.',
		other: 'Uten Premium kan du opprette opptil ${n} personlige punkter. De du allerede har, forblir dine, og å arkivere et punkt frigjør en plass. Med Premium kan du opprette så mange du vil for å følge alt som betyr noe i vandringen din med Gud.',
	);
	@override String get discover => 'Oppdag Premium';
	@override String get later => 'Ikke nå';
	@override String count({required Object used, required Object limit}) => '${used} av ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Personlige punkter: ${used} av ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$nb extends Translations$authorities$form$fr {
	_Translations$authorities$form$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ny leder';
	@override String get emailHint => 'navn@eksempel.no';
	@override String get isDiscipleMaker => 'Dette er disippelgiveren min';
	@override String get isDiscipleMakerHelp => 'Personen som følger deg opp personlig. Du har bare én.';
	@override String discipleMakerTaken({required Object name}) => '${name} er allerede disippelgiveren din. Fjern vedkommende fra listen for å velge en annen.';
	@override String get submit => 'Legg til';
	@override String added({required Object name}) => '${name} er nå en av lederne dine.';
	@override String get searchLabel => 'Brukernavnet deres';
	@override String get searchHint => 'brukernavn';
	@override String get search => 'Søk';
	@override String get searchHelp => 'Hvis de bruker CMFI Connect, finn dem med brukernavnet. De får forespørselen din, og kontaktinformasjonen deres vises når de godtar.';
	@override String notFound({required Object username}) => 'Ingen har brukernavnet @${username}.';
	@override String get invite => 'Inviter dem til CMFI Connect';
	@override String get inviteText => 'Hei! Jeg bruker CMFI Connect for å holde oversikt over vandringen min med Gud, og jeg vil gjerne at du følger meg opp. Installer appen, opprett kontoen din og send meg brukernavnet ditt, så kan jeg legge deg til.';
	@override String inviteMine({required Object username}) => 'Brukernavnet mitt: @${username}';
	@override String get manual => 'Ikke på appen? Skriv inn opplysningene deres';
	@override String get backToSearch => 'Søk med brukernavn i stedet';
	@override String get request => 'Send forespørselen';
	@override String requested({required Object name}) => 'Forespørsel sendt til ${name}.';
	@override String get alreadyAdded => 'Denne personen er allerede en av dine ledere.';
	@override String get makerExists => 'Du har allerede en disippelgiver.';
	@override String get yourself => 'Dette er ditt eget brukernavn.';
	@override String sharingHelp({required Object name}) => '${name} vil se rapportene dine: punktene du fyller ut, regelmessigheten din og prosentene dine, aldri notatet ditt. Du kan stoppe det på kortet deres.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$nb extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Del rapportene mine';
	@override String help({required Object name}) => '${name} ser rapportene dine: punktene du fyller ut, regelmessigheten din og prosentene dine, aldri notatet ditt.';
	@override String on({required Object name}) => 'Rapportene dine deles med ${name}.';
	@override String off({required Object name}) => '${name} ser ikke rapportene dine lenger.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$nb extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Del økonomioversikten min';
	@override String help({required Object name}) => '${name} ser månedsoversikten din i prosent og ja eller nei: aldri et beløp, en utgift eller en kreditor.';
	@override String on({required Object name}) => 'Økonomioversikten din deles med ${name}.';
	@override String off({required Object name}) => '${name} ser ikke lenger økonomioversikten din.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$nb extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get button => 'Slett kontoen min';
	@override String get title => 'Slett kontoen min';
	@override String get intro => 'Dette er permanent. Kontoen din og alt som hører til den, blir slettet:';
	@override String get itemProfile => 'profilen, bildet, brukernavnet og passordet ditt';
	@override String get itemReports => 'alle rapportene, punktene og målene dine';
	@override String get itemAuthorities => 'dine åndelige ledere og forespørslene du har mottatt';
	@override String get itemEvents => 'påmeldingene dine til arrangementer';
	@override String get itemPrayer => 'bønnelistene, retrettene og emnene dine for iherdig bønn';
	@override String get kept => 'Arrangementer, nyheter, bilder og bønneemner du publiserte som administrator, blir værende for fellesskapet, uten navnet ditt.';
	@override String get passwordHelp => 'For å bekrefte at det virkelig er deg.';
	@override String get confirm => 'Slett for godt';
	@override String get done => 'Kontoen din er slettet. Gud velsigne deg!';
	@override String get wrongPassword => 'Feil passord.';
	@override String get lastSuperadmin => 'Du er den eneste superadministratoren: gi denne rollen til noen andre før du sletter kontoen din.';
	@override String get socialHelp => 'Kontoen din logger inn med Google eller Apple: det bekrefter slettingen, uten passord.';
	@override String get socialMissing => 'Logg inn på nytt med Google eller Apple, og prøv igjen.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$nb extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get favorites => 'Favoritter';
	@override String get recent => 'Nylige';
}

// Path: hymns.reader
class _Translations$hymns$reader$nb extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Mindre tekst';
	@override String get larger => 'Større tekst';
	@override String get display => 'Visning';
	@override String get textSize => 'Tekststørrelse';
	@override String get typeface => 'Skrift';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderne';
	@override String get typefaceSerif => 'Klassisk';
	@override String get typefaceAutoHelp => 'Klassisk når teksten er stor';
	@override String get background => 'Bakgrunn';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Lys';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Mørk';
	@override String get repeatChorus => 'Gjenta refrenget etter hvert vers';
	@override String get keepScreenOn => 'Hold skjermen på';
	@override String get addFavorite => 'Legg til i favoritter';
	@override String get removeFavorite => 'Fjern fra favoritter';
	@override String get favoriteAdded => 'Lagt til i favoritter';
	@override String get favoriteRemoved => 'Fjernet fra favoritter';
	@override String get more => 'Flere valg';
	@override String get copy => 'Kopier teksten';
	@override String get copied => 'Teksten er kopiert';
	@override String get project => 'Projeksjonsmodus';
	@override String get pinchHint => 'Knip på skjermen for å gjøre teksten større eller mindre.';
	@override String get notFound => 'Denne salmen er ikke lenger i boken.';
	@override String get share => 'Del teksten';
	@override String get shareLines => 'Del et utdrag';
	@override String get themeBook => 'Bok';
	@override String get previous => 'Forrige salme';
	@override String get next => 'Neste salme';
}

// Path: hymns.projection
class _Translations$hymns$projection$nb extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Forlat projeksjonsmodus';
	@override String get previous => 'Forrige strofe';
	@override String get next => 'Neste strofe';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Trykk til høyre for å gå videre, til venstre for å gå tilbake.';
}

// Path: hymns.pad
class _Translations$hymns$pad$nb extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gå til salme';
	@override String get open => 'Åpne';
	@override String get erase => 'Slett';
	@override String notFound({required Object number}) => 'Ingen salme nr. ${number} i denne boken';
	@override String get placeholder => 'Skriv inn et nummer';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$nb extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Trykk på en linje for å legge den til';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} linje valgt',
		other: '${n} linjer valgt',
	);
	@override String get share => 'Del';
	@override String get clear => 'Fjern utvalget';
	@override String get image => 'Bilde';
	@override String get text => 'Tekst';
	@override String get color => 'Kortfarge';
	@override String get save => 'Lagre';
	@override String get saved => 'Bildet er lagret i bildene dine';
	@override String get saveDenied => 'Gi tilgang til bildene dine for å lagre bildet.';
	@override String get saveFailed => 'Bildet kunne ikke lagres.';
	@override String get shareImage => 'Del bilde';
	@override String get shareText => 'Del tekst';
	@override String get copy => 'Kopier';
	@override String reference({required Object number, required Object title}) => '— Salme ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$nb extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Hør denne salmen';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsett';
	@override String get stop => 'Slutt å lytte';
	@override String get offline => 'Denne salmen kan ikke høres uten nett ennå. Når du har hørt den én gang, blir den liggende på telefonen.';
	@override String get hasAudio => 'Kan høres';
	@override String get nowPlaying => 'Spilles nå';
}

// Path: events.tabs
class _Translations$events$tabs$nb extends Translations$events$tabs$fr {
	_Translations$events$tabs$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Nyheter';
	@override String get info => 'Info';
	@override String get photos => 'Bilder';
}

// Path: events.register
class _Translations$events$register$nb extends Translations$events$register$fr {
	_Translations$events$register$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Jeg kommer';
	@override String get title => 'Jeg kommer';
	@override String get people => 'Hvor mange er dere?';
	@override String get peopleHint => 'Deg selv medregnet, med familien eller gruppen din.';
	@override String get less => 'En person mindre';
	@override String get more => 'En person mer';
	@override String get lodging => 'Jeg trenger overnatting';
	@override String get lodgingHint => 'Arrangørene planlegger sengene.';
	@override String get departure => 'Avreiseby';
	@override String get departureHint => 'F.eks. Douala';
	@override String get confirm => 'Bekreft påmeldingen min';
	@override String get update => 'Oppdater';
	@override String get cancel => 'Avmeld meg';
	@override String get done => 'Ferdig, du er påmeldt! Vi minner deg på det dagen før.';
	@override String get updated => 'Påmeldingen din er oppdatert.';
	@override String get cancelled => 'Påmeldingen din er avbestilt.';
	@override String get edit => 'Endre';
	@override String get youAre => 'Du er påmeldt';
	@override String get cancelTitle => 'Avmelde deg?';
	@override String get cancelText => 'Plassen din går til noen andre.';
	@override String get keep => 'Behold plassen min';
	@override String get lodgingShort => 'overnatting';
	@override String get youAreHint => 'Vi venter deg!';
}

// Path: events.reminder
class _Translations$events$reminder$nb extends Translations$events$reminder$fr {
	_Translations$events$reminder$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Arrangementspåminnelser';
	@override String tomorrow({required Object title}) => 'I morgen: ${title}';
	@override String soon({required Object title}) => 'Om 1 time: ${title}';
}

// Path: events.admin
class _Translations$events$admin$nb extends Translations$events$admin$fr {
	_Translations$events$admin$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administrer arrangementer';
	@override String get create => 'Opprett et arrangement';
	@override String get edit => 'Rediger arrangementet';
	@override String get empty => 'Ingen arrangementer ennå. Opprett det første!';
	@override String get poster => 'Plakat';
	@override String get posterAdd => 'Velg en plakat';
	@override String get posterChange => 'Bytt plakat';
	@override String get posterRemove => 'Fjern plakaten';
	@override String get posterHint => 'Stående 4:5 anbefales (1080 × 1350), JPEG eller PNG.';
	@override String get uploading => 'Sender bildet …';
	@override String get general => 'Arrangementet';
	@override String get titleField => 'Tittel';
	@override String get titleHint => 'F.eks. Årskonferansen 2026';
	@override String get titleRequired => 'Gi arrangementet en tittel.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'F.eks. Å vandre i Ånden';
	@override String get verse => 'Temavers';
	@override String get description => 'Presentasjon';
	@override String get when => 'Datoer';
	@override String get starts => 'Start';
	@override String get ends => 'Slutt';
	@override String get endsBeforeStart => 'Slutten må komme etter starten.';
	@override String timeZone({required Object zone}) => 'Tidspunktene gjelder stedet (${zone}).';
	@override String get where => 'Sted';
	@override String get venue => 'Sted';
	@override String get venueHint => 'F.eks. Konferansesenteret i Mvolyé';
	@override String get address => 'Adresse';
	@override String get city => 'By';
	@override String get country => 'Land';
	@override String get mapsUrl => 'Google Maps-lenke';
	@override String get registration => 'Påmelding';
	@override String get registrationOpen => 'Påmelding åpen';
	@override String get deadline => 'Frist';
	@override String get noDeadline => 'Ingen frist';
	@override String get capacity => 'Plasser';
	@override String get capacityHint => 'Tomt: ingen grense';
	@override String get asksLodging => 'Spør hvem som trenger overnatting';
	@override String get asksDeparture => 'Spør om avreiseby';
	@override String get fees => 'Pris';
	@override String get feesHint => 'F.eks. Gratis inngang. Måltider: 2 000 FCFA per dag.';
	@override String get contact => 'Kontakt';
	@override String get contactName => 'Navn på kontaktperson';
	@override String get contactPhone => 'Telefon til kontaktperson';
	@override String get visibility => 'Synlighet';
	@override String get statusDraft => 'Utkast';
	@override String get statusDraftHint => 'Bare administratorene ser det';
	@override String get statusPublished => 'Publisert';
	@override String get statusPublishedHint => 'Hele fellesskapet ser det';
	@override String get statusCancelled => 'Avlyst';
	@override String get statusCancelledHint => 'Vises som avlyst, ingen påmelding';
	@override String get saved => 'Arrangementet er lagret.';
	@override String get menu => 'Administrer';
	@override String get program => 'Program';
	@override String get registrants => 'Påmeldte';
	@override String get post => 'Publiser nyhet';
	@override String get photos => 'Legg til bilder';
	@override String get nextEdition => 'Forbered neste utgave';
	@override String get delete => 'Slett arrangementet';
	@override String get deleteTitle => 'Slette dette arrangementet?';
	@override String get deleteText => 'Påmeldingene, nyhetene og bildene slettes også.';
	@override String get deleteConfirm => 'Slett';
	@override String get deleted => 'Arrangementet er slettet.';
	@override String get nextEditionTitle => 'Forberede neste utgave?';
	@override String get nextEditionText => 'Et utkast opprettes ett år senere, med samme sted og program. Du kan justere alt før du publiserer det.';
	@override String get nextEditionConfirm => 'Forbered';
	@override String get nextEditionDone => 'Neste utgave er klar som utkast.';
	@override String get programEmpty => 'Legg til øyeblikkene i arrangementet: velkomst, gudstjenester, undervisning, bønnenatt …';
	@override String get addSession => 'Legg til et øyeblikk';
	@override String get editSession => 'Rediger dette øyeblikket';
	@override String get sessionTitle => 'Tittel';
	@override String get sessionTitleHint => 'F.eks. Åpningsgudstjeneste';
	@override String get speaker => 'Taler';
	@override String get place => 'Rom';
	@override String get day => 'Dag';
	@override String get from => 'Fra';
	@override String get to => 'Til';
	@override String get hymns => 'Salmer';
	@override String get hymnsHint => 'Numre, f.eks. 12, 45';
	@override String get removeSession => 'Fjern';
	@override String get saveProgram => 'Lagre programmet';
	@override String get programSaved => 'Programmet er lagret.';
	@override String get registrantsEmpty => 'Ingen har meldt seg på ennå.';
	@override String get totalRegistrations => 'Påmeldinger';
	@override String get totalPeople => 'Personer';
	@override String get totalLodging => 'Å innkvartere';
	@override String get byCity => 'Etter avreiseby';
	@override String get list => 'Liste';
	@override String get exportCsv => 'Eksporter listen (CSV)';
	@override String get csvHeader => 'Navn,Brukernavn,Telefon,Kirke,Menighet,Personer,Overnatting,Avreiseby,Påmeldt den';
	@override String get yes => 'ja';
	@override String get no => 'nei';
	@override String get postBody => 'Melding';
	@override String get postBodyHint => 'F.eks. Påmeldingen er åpen!';
	@override String get postImage => 'Legg til et bilde';
	@override String get postPinned => 'Fest øverst';
	@override String get postSend => 'Publiser';
	@override String get postDone => 'Nyheten er publisert.';
	@override String get postDelete => 'Slett denne nyheten';
	@override String get postDeleted => 'Nyheten er slettet.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} bilde lagt til.',
		other: '${n} bilder lagt til.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Sender bildene (${done}/${total}) …';
	@override String get photoDelete => 'Slett dette bildet';
	@override String get photoDeleted => 'Bildet er slettet.';
	@override String get confirmDelete => 'Slett';
	@override String get price => 'Pris per person (FCFA)';
	@override String get priceHint => 'Tomt: gratis. Betales med mobilpenger ved påmelding.';
}

// Path: events.pay
class _Translations$events$pay$nb extends Translations$events$pay$fr {
	_Translations$events$pay$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Betaling med mobilpenger';
	@override String perPerson({required Object price}) => '${price} per person';
	@override String get total => 'Totalt å betale';
	@override String get phone => 'Mobilpengenummer';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Med landskode. Betalingsforespørselen kommer til denne telefonen.';
	@override String get operator => 'Operatør';
	@override String pay({required Object amount}) => 'Betal ${amount}';
	@override String get waitingTitle => 'Bekreft på telefonen din';
	@override String waitingText({required Object amount}) => 'En forespørsel på ${amount} kommer til telefonen din. Skriv inn PIN-koden for mobilpenger for å godkjenne den.';
	@override String get waitingSlow => 'Venter fortsatt. Påmeldingen din bekreftes så snart betalingen kommer inn, selv om du lukker dette vinduet.';
	@override String get close => 'Lukk';
	@override String get retry => 'Prøv igjen';
	@override String get done => 'Betalingen er mottatt: du er påmeldt!';
	@override String get failedTitle => 'Betalingen gikk ikke gjennom';
	@override String get paidNote => 'Påmeldingen er betalt. Kontakt arrangørene for å avmelde deg: de refunderer deg.';
	@override String get peopleLocked => 'Antall personer det er betalt for, kan ikke lenger endres.';
	@override late final _Translations$events$pay$failures$nb failures = _Translations$events$pay$failures$nb._(_root);
	@override String get later => 'Jeg betaler senere';
	@override String toPay({required Object amount}) => 'Å betale: ${amount}';
	@override String get payNow => 'Betal';
	@override String get unavailable => 'Betaling med mobilpenger er ikke tilgjengelig ennå: meld deg på nå, du kan betale senere.';
	@override String laterDone({required Object amount}) => 'Du er påmeldt! Husk å betale ${amount} før arrangementet.';
	@override String get paidShort => 'betalt';
	@override String get how => 'Hvordan vil du betale?';
	@override String get methodMobile => 'Mobilpenger';
	@override String get methodCard => 'Bankkort';
	@override String get cardNote => 'Du betaler på en sikker betalingsside (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Betal ${amount} med kort';
	@override String get waitingCardTitle => 'Fullfør betalingen på den sikre siden';
	@override String get waitingCardText => 'Skriv inn kortet ditt på den sikre betalingssiden. Påmeldingen din bekreftes her så snart betalingen kommer inn.';
	@override String get reopen => 'Åpne betalingssiden igjen';
}

// Path: premium.end
class _Translations$premium$end$nb extends Translations$premium$end$fr {
	_Translations$premium$end$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Slutten på Premium';
	@override String get weekTitle => 'Premium utløper snart';
	@override String weekBody({required Object date}) => '7 dager igjen, til ${date}. Forleng det for å beholde året ditt og widgeten din.';
	@override String get dayTitle => 'Premium utløper i morgen';
	@override String get dayBody => 'Forleng det nå, så mister du ingenting: den nye perioden legges til på slutten.';
	@override String get renewTitle => 'Premium fornyes snart';
	@override String renewBody({required Object date}) => 'Den ${date} kommer en betalingsforespørsel til telefonen din: godkjenn den med PIN-koden din for å fortsette.';
}

// Path: premium.nudge
class _Translations$premium$nudge$nb extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hold oversikt over vandringen din';
	@override String get text => 'Året ditt med Gud, hvordan målene dine utvikler seg og widgeten på startskjermen.';
	@override String get action => 'Oppdag Premium';
	@override String get close => 'Skjul';
}

// Path: premium.renewal
class _Translations$premium$renewal$nb extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatisk fornyelse: neste betalingsforespørsel ${date}, til ${phone}.';
	@override String get stop => 'Stopp fornyelsen';
	@override String get stopTitle => 'Stoppe fornyelsen?';
	@override String get stopText => 'Det sendes ikke flere betalingsforespørsler. Premium fortsetter til perioden er over.';
	@override String get stopConfirm => 'Stopp';
	@override String get stopped => 'Automatisk fornyelse er stoppet.';
}

// Path: premium.welcome
class _Translations$premium$welcome$nb extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Gå lenger i ';
	@override String get titleMarked => 'vandringen';
	@override String get titleAfter => ' din med Gud';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Den første måneden er gratis',
		other: 'De første ${n} månedene er gratis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Den første dagen er gratis',
		other: 'De første ${n} dagene er gratis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} måned gratis',
		other: '${n} måneder gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag gratis',
		other: '${n} dager gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} i måneden, ingen binding';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} i året, bare ${perMonth} i måneden';
	@override String subscribeAt({required Object price}) => 'Abonner · ${price}';
	@override String get later => 'Kanskje senere';
	@override String get yearText => 'Trofastheten og høydepunktene dine, til å ta vare på.';
	@override String get statsText => 'Hvordan de vokser, uke etter uke.';
	@override String get offlineText => 'Lytt til budskapene hvor som helst.';
	@override String get supportText => 'Appen lever og vokser for hele fellesskapet.';
}

// Path: ministry.goals
class _Translations$ministry$goals$nb extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$nb crusade = _Translations$ministry$goals$crusade$nb._(_root);
	@override late final _Translations$ministry$goals$disciples$nb disciples = _Translations$ministry$goals$disciples$nb._(_root);
	@override late final _Translations$ministry$goals$revival$nb revival = _Translations$ministry$goals$revival$nb._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$nb extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$nb founder = _Translations$ministry$lives$founder$nb._(_root);
	@override late final _Translations$ministry$lives$leader$nb leader = _Translations$ministry$lives$leader$nb._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$nb extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} bror eller søster har allerede bedt i dag',
		other: '${n} brødre og søstre har allerede bedt i dag',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} bror eller søster har allerede bedt denne retretten i dag',
		other: '${n} brødre og søstre har allerede bedt denne retretten i dag',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Hver dag ber omtrent ${n} bror eller søster ${when}.',
		other: 'Hver dag ber omtrent ${n} brødre og søstre ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'om morgenen',
		'noon': 'ved middagstid',
		'evening': 'om kvelden',
		'night': 'om natten',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$nb extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · nå';
	@override String get title => '15 minutter\nmed Herren';
	@override Map<String, String> get preview => {
		'morning': 'Takk Gud, vigsle dagen din, arbeidet ditt, familien din …',
		'noon': 'Menigheten din, lederne dine, 5 personer fra listen din, nasjonene …',
		'evening': 'Bønnelivet ditt, tjenesten din, medarbeiderne dine …',
		'night': 'De syke, evangeliet blant nasjonene, beskyttelse for natten …',
	};
	@override String get meta => '15 punkter · 1 min hver';
	@override String get start => 'Start';
	@override String get allDone => 'Alle 4 retrettene i dag er gjennomført. Måtte Gud svare!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} gjennomført. Neste: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$nb extends Translations$prayer$today$fr {
	_Translations$prayer$today$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Å be for';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Ingen retrett denne uken',
		one: '${n} retrett denne uken',
		other: '${n} retretter denne uken',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$nb extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din daglige rutine';
	@override String count({required Object done}) => '${done} av 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag av 7',
		other: '${n} dager av 7',
	);
	@override String week({required Object time}) => '${time} denne uken';
	@override String get done => 'Ferdig · 15 min';
	@override String get now => 'Nå · 15 min';
	@override String get next => 'Neste · 15 min';
	@override String reminder({required Object time}) => 'Påminnelse kl. ${time}';
	@override Map<String, String> get later => {
		'morning': 'Om morgenen · 15 min',
		'noon': 'Ved middagstid · 15 min',
		'evening': 'Om kvelden · 15 min',
		'night': 'Om natten · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$nb extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retrettpåminnelser';
	@override String get intro => 'En påminnelse ved tidspunktet for hver retrett, bare hvis den ikke er gjennomført ennå.';
	@override String get off => 'Av';
	@override String get channel => 'Bønneretretter';
	@override String get body => '15 minutter med Herren.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$nb extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retretter på 15 minutter';
	@override Map<String, String> get hours => {
		'morning': 'Når du våkner',
		'noon': 'Mellom kl. 12 og 14',
		'evening': 'Seint på ettermiddagen',
		'night': 'Før du legger deg',
	};
	@override String reminderAt({required Object time}) => 'påminnelse kl. ${time}';
	@override String get intro => '15 punkter, ett minutt hver, med myk musikk hvis du vil.';
	@override String get done => 'Gjennomført i dag';
	@override String get start => 'Start · 15 min';
	@override String get selfPaced => 'Les i mitt eget tempo, uten tidtaker';
	@override late final _Translations$prayer$retreat$hints$nb hints = _Translations$prayer$retreat$hints$nb._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$nb extends Translations$prayer$session$fr {
	_Translations$prayer$session$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punkt ${n} av 15';
	@override String get remaining => 'igjen';
	@override String get paused => 'på pause';
	@override String inYourList({required Object list}) => 'I listen din · ${list}';
	@override String get tomorrow => 'I morgen kommer de neste.';
	@override String get footer => 'Skjermen forblir på · ett minutt per punkt';
	@override String get previous => 'Forrige punkt';
	@override String get next => 'Neste punkt';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsett';
	@override String get finish => 'Avslutt retretten';
	@override String get quitTitle => 'Avbryte retretten?';
	@override String get quitText => 'Den teller ikke med i dagen din.';
	@override String get quit => 'Avbryt';
	@override String get keepPraying => 'Fortsett å be';
	@override String get voiceOff => 'Les opp';
	@override String get voiceOn => 'Leser opp';
	@override String get musicOff => 'Bakgrunnsmusikk';
	@override String get musicOn => 'Bakgrunnsmusikk på';
}

// Path: prayer.done
class _Translations$prayer$done$nb extends Translations$prayer$done$fr {
	_Translations$prayer$done$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} fullført';
	@override String get text => '15 minutter med Herren.\nHan hørte hver eneste bønn fra deg.';
	@override String get report => 'Lagt til i rapporten din';
	@override String reportDetail({required Object added, required Object total}) => 'Personlig bønn: +${added} min · ${total} min i dag';
	@override String get undo => 'Angre';
	@override String get undone => 'Retretten er fjernet fra dagen din.';
	@override String get today => 'I dag';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} retrett av 4',
		other: '${n} retretter av 4',
	);
	@override String get verse => '«Be uten stans.»';
	@override String get reference => '1 Tessaloniker 5,17';
	@override String get finish => 'Ferdig';
	@override String get hymn => 'Syng en salme';
}

// Path: prayer.topics
class _Translations$prayer$topics$nb extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Emner fra fellesskapet';
	@override String get all => 'Se alle';
	@override String get empty => 'Ingen emner for øyeblikket. Lederne publiserer de neste her.';
	@override Map<String, String> get categories => {
		'church': 'Kirken',
		'nations': 'Nasjoner',
		'sick': 'De syke',
		'event': 'Arrangement',
		'fasting': 'Faste',
		'other': 'Emne',
	};
	@override String until({required Object date}) => 'til ${date}';
	@override String get archive => 'Tidligere emner';
	@override String get archiveEmpty => 'Ingen tidligere emner.';
	@override String get current => 'For øyeblikket';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Last ned PDF-en';
	@override String get noDocument => 'Ingen PDF';
	@override String get openDocument => 'Åpne PDF-en';
}

// Path: prayer.lists
class _Translations$prayer$lists$nb extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine bønnelister';
	@override String get private => 'Bare for deg';
	@override Map<String, String> get names => {
		'unbelievers': 'Ikke kommet til tro ennå',
		'believers': 'Troende',
		'backsliders': 'Frafalne',
		'coworkers': 'Medarbeidere',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Middagsretretten ber hver dag for 10 personer fra denne listen (5 + 5), etter tur.',
		'believers': 'Middagsretretten ber hver dag for 5 personer fra denne listen, etter tur.',
		'backsliders': 'Middagsretretten ber hver dag for 5 personer fra denne listen, etter tur.',
		'coworkers': 'Kveldsretretten ber hver dag for 10 av medarbeiderne dine (5 + 5), etter tur.',
	};
	@override String get privateNote => 'Bare du kan se den.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'Ingen',
		one: '${n} person',
		other: '${n} personer',
	);
	@override String get empty => 'Ingen ennå. Legg til menneskene du ber for.';
	@override String get add => 'Legg til en person';
	@override String get prayedToday => 'I dag';
	@override String get next => 'Neste';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Kom til tro på Herren',
		'believers': 'Bønnesvar',
		'backsliders': 'Vendte tilbake til Herren',
		'coworkers': 'Bønnesvar',
	};
	@override late final _Translations$prayer$lists$answeredOn$nb answeredOn = _Translations$prayer$lists$answeredOn$nb._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Kom til tro på Herren!',
		'believers': 'Bønnen er besvart',
		'backsliders': 'Vendte tilbake til Herren!',
		'coworkers': 'Bønnen er besvart',
	};
	@override String get answeredToast => 'Ære være Gud!';
	@override String get putBack => 'Sett tilbake i listen';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} bønn besvart denne måneden',
		other: '${n} bønner besvart denne måneden',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$nb sheet = _Translations$prayer$lists$sheet$nb._(_root);
	@override String get addShort => 'Legg til';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$nb extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Emner for iherdig bønn';
	@override String get newTopic => 'Nytt emne';
	@override String get intro => 'Et emne du bærer fram for Herren uten å gi opp, helt til svaret kommer. Sett et antall utrop og inviter brødrene og søstrene dine til å be sammen med deg.';
	@override String invitedBy({required Object name}) => '${name} inviterer deg til å be';
	@override String get join => 'Jeg ber med dere';
	@override String get decline => 'Ikke nå';
	@override String get joined => 'Du ber nå for dette emnet.';
	@override String progress({required Object total, required Object goal}) => '${total} av ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${count} utrop',
		other: '${count} utrop',
	);
	@override String get reached => 'Målet er nådd!';
	@override String get closed => 'Lukket';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} ber',
		other: '${n} ber',
	);
	@override String mine({required Object n}) => 'Du: ${n}';
	@override String get tapHint => 'Trykk for hvert utrop';
	@override String get addMany => 'Angi manuelt';
	@override String get addManyTitle => 'Hvor mange utrop har du gjort?';
	@override String get addManyLabel => 'Mine utrop';
	@override String get add => 'Legg til';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} venter på å bli sendt',
		other: '${n} venter på å bli sendt',
	);
	@override String get invite => 'Inviter';
	@override String get members => 'Ber';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} invitasjon venter',
		other: '${n} invitasjoner venter',
	);
	@override String get edit => 'Rediger';
	@override String get close => 'Lukk emnet';
	@override String get reopen => 'Åpne emnet igjen';
	@override String get delete => 'Slett emnet';
	@override String get deleteTitle => 'Slette dette emnet?';
	@override String get deleteText => 'Det forsvinner for alle som ber sammen med deg.';
	@override String get leave => 'Forlat dette emnet';
	@override String get leaveTitle => 'Forlate dette emnet?';
	@override String get leaveText => 'Utropene dine blir værende i totalen.';
	@override late final _Translations$prayer$importunity$form$nb form = _Translations$prayer$importunity$form$nb._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$nb inviteSheet = _Translations$prayer$importunity$inviteSheet$nb._(_root);
	@override String get eyebrow => 'Emne for iherdig bønn';
	@override String get proclaim => 'Rop ut';
	@override String get timer => 'Ta tiden på bønnen min';
	@override String get timeLabel => 'Bønnetid for dette emnet';
	@override String mineTime({required Object n, required Object time}) => 'Du: ${n} · ${time} bønn';
	@override String get timerNote => 'Tiden legges til «Personlig bønn» i rapporten din.';
	@override String get minusOne => 'Ta bort ett utrop';
	@override String get set => 'Lagre';
	@override late final _Translations$prayer$importunity$link$nb link = _Translations$prayer$importunity$link$nb._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$nb extends Translations$prayer$free$fr {
	_Translations$prayer$free$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Personlig bønn';
	@override String get text => 'Ingen retrett: tiden din teller under «Personlig bønn».';
	@override String get start => 'Ta tiden';
	@override String get running => 'Personlig bønn pågår';
}

// Path: streak.lines
class _Translations$streak$lines$nb extends Translations$streak$lines$fr {
	_Translations$streak$lines$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get week => 'En hel uke med Herren, dag etter dag. Bra jobbet, fortsett!';
	@override String get month => 'En måned med trofasthet! Det du sår hver dag, bærer frukt.';
	@override String get hundred => 'Hundre dager med Gud! Utholdenheten din er et vakkert vitnesbyrd.';
	@override String get year => 'Et helt år med Gud! Ære være ham for trofastheten din.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$nb extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Uønsket';
	@override String get offensive => 'Støtende eller sjokkerende innhold';
	@override String get other => 'Annet';
}

// Path: bible.colors
class _Translations$bible$colors$nb extends Translations$bible$colors$fr {
	_Translations$bible$colors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'gult';
	@override String get green => 'grønt';
	@override String get blue => 'blått';
	@override String get pink => 'rosa';
}

// Path: bible.listen
class _Translations$bible$listen$nb extends Translations$bible$listen$fr {
	_Translations$bible$listen$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Lytt til dette kapitlet';
	@override late final _Translations$bible$listen$families$nb families = _Translations$bible$listen$families$nb._(_root);
	@override String get back15 => 'Tilbake 15 sekunder';
	@override String get forward15 => 'Frem 15 sekunder';
	@override String get previousChapter => 'Forrige kapittel';
	@override String get nextChapter => 'Neste kapittel';
	@override String get play => 'Spill av';
	@override String get pause => 'Pause';
	@override String get creditHint => 'Åpne nettstedet til Trésorsonore';
	@override String get creditHintBsb => 'Åpne nettstedet OpenBible.com';
	@override String get creditHintStreamed => 'Se rettighetene til dette opptaket';
	@override String get streamedOnly => 'Denne Bibelen krever nett: den kan ikke lagres på telefonen.';
	@override String readHeard({required Object version}) => 'Les teksten du hører · ${version}';
	@override String get progress => 'Framdrift i kapitlet';
	@override String progressValue({required Object position, required Object duration}) => '${position} av ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} t ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Skjul';
	@override String get more => 'Flere valg';
	@override String get share => 'Del';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Velg bok og kapittel';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Bare stemme';
	@override String get variants => 'Opptak';
	@override String get variantMain => 'Hovedversjon';
	@override String get variantVoice => 'Bare stemme';
	@override String get read => 'Les';
	@override String get voiceInfo => 'Stemmen til Trésorsonore leser Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays leser Berean Standard Bible (BSB).';
	@override String get music => 'Bakgrunnsmusikk';
	@override String get noMusic => 'Ingen musikk';
	@override String get musicLow => 'Lav';
	@override String get musicMedium => 'Middels';
	@override String get musicHigh => 'Høy';
	@override String get previousMusic => 'Forrige musikk';
	@override String get nextMusic => 'Neste musikk';
	@override String get musicLevel => 'Musikkvolum';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Hastighet ×${speed}';
	@override String get repeat => 'Gjenta kapitlet';
	@override String get sleepTimer => 'Søvntimer';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Om ${n} min',
		other: 'Om ${n} min',
	);
	@override String get sleepAtEnd => 'Slutten av kapitlet';
	@override String get sleepOff => 'Avbryt';
	@override String sleepUntil({required Object time}) => 'Stopper kl. ${time}';
	@override String get sleepAfterThis => 'Stopper ved slutten av kapitlet';
	@override String get offline => 'Ingen nettverk';
	@override String get offlineText => 'Dette kapitlet ligger ikke på telefonen din ennå.';
	@override String get phoneVoice => 'Lytt med telefonens stemme';
	@override String fromStart({required Object voice}) => '${voice} leser kapitlet fra begynnelsen.';
	@override String get fromChapter => 'Lytt til kapitlet';
	@override String get stopMusic => 'Stopp musikken';
	@override String get open => 'Åpne spilleren';
	@override String get pill => 'Lytting og kapitler';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Last ned boken';
	@override String downloadAsk({required Object book, required Object size}) => 'Laste ned ${book} (${size})?';
	@override String get downloadText => 'For å lytte uten nett. Du kan fjerne den under Innstillinger › Lagring.';
	@override String get download => 'Last ned';
	@override String downloading({required Object percent}) => 'Laster ned boken · ${percent}';
	@override String get cancelDownload => 'Avbryt nedlastingen';
	@override String downloaded({required Object book}) => '${book} ligger på telefonen din.';
	@override String get downloadStopped => 'Nedlastingen er stoppet. De ferdige kapitlene blir på telefonen din; du kan fortsette.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$nb storage = _Translations$bible$listen$storage$nb._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$nb extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studium';
	@override String eyebrow({required Object version}) => 'Bibel · ${version}';
	@override String get edit => 'Rediger';
	@override String get done => 'Ferdig';
	@override String get editHint => 'Trykk på øyet for å skjule eller vise en seksjon.';
	@override String hidden({required Object n}) => 'Skjulte seksjoner: ${n}';
	@override String hide({required Object section}) => 'Skjul «${section}»';
	@override String show({required Object section}) => 'Vis «${section}»';
	@override String get back => 'Tilbake til Studium';
	@override String get resume => 'Fortsett lesingen din';
	@override String get read => 'Les';
	@override String get listen => 'Lytt';
	@override String get library => 'Mitt bibliotek';
	@override String get highlights => 'Markeringer';
	@override String get favorites => 'Favoritter';
	@override String get tags => 'Etiketter';
	@override String get toReview => 'Til repetisjon';
	@override String get plan => 'Min plan';
	@override String get planStart => 'Start en leseplan';
	@override String get planStartText => 'Bibelen i ditt tempo, hver dag.';
	@override String planToday({required Object reading}) => 'I dag: ${reading}';
	@override String get planDone => 'Dagens lesning er gjort';
	@override String get explore => 'Gå dypere';
	@override String get search => 'Søk';
	@override String get searchText => 'En tekst eller ord';
	@override String get concordance => 'Konkordans';
	@override String get concordanceText => 'Et ord gjennom hele Bibelen';
	@override String get dictionary => 'Ordbok';
	@override String get dictionaryText => 'Personer, steder og ord i Bibelen';
	@override String get meditation => 'Meditasjon';
	@override String get meditationText => 'Dagens vers, meditert over';
	@override String get versions => 'Oversettelser';
	@override String get versionsText => 'Velg Bibelen din';
	@override String get offline => 'Uten nett';
	@override String get offlineText => 'Ta vare på denne Bibelen';
	@override String get offlineDone => 'Denne Bibelen er lagret';
	@override String get listenTitle => 'Lytt til Bibelen';
	@override String listenChapter({required Object place}) => 'Lytt til ${place}';
	@override String get listenText => 'Kapitlet lest opp, deretter det som følger';
	@override String get memory => 'Memorer';
	@override String memoryDue({required Object n}) => 'Til repetisjon i dag: ${n}';
	@override String get memoryUpToDate => 'Alle versene dine er repetert.';
	@override String get review => 'Repeter';
	@override String get memoryOpen => 'Se versene mine';
}

// Path: bible.v2
class _Translations$bible$v2$nb extends Translations$bible$v2$fr {
	_Translations$bible$v2$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Kommenter';
	@override String get study => 'Studer';
	@override String get share => 'Del';
	@override String get note => 'Notat';
	@override String get tag => 'Etikett';
	@override String get favorite => 'Favoritt';
	@override String get unfavorite => 'Fjern fra favoritter';
	@override String get memorize => 'Memorer';
	@override String get copy => 'Kopier';
	@override String get around => 'Rundt verset';
	@override String get compare => 'Sammenlign';
	@override String get references => 'Henvisninger';
	@override String get concordance => 'Konkordans';
	@override String get image => 'Bilde';
	@override String get text => 'Tekst';
	@override String get link => 'Lenke';
	@override String get listenFrom => 'Lytt herfra';
	@override String get seeNote => 'Se notatet';
	@override String get seeTags => 'Se etikettene';
	@override String get tabs => 'Hva du gjør med disse versene';
	@override late final _Translations$bible$v2$editor$nb editor = _Translations$bible$v2$editor$nb._(_root);
	@override late final _Translations$bible$v2$compareSheet$nb compareSheet = _Translations$bible$v2$compareSheet$nb._(_root);
	@override late final _Translations$bible$v2$tags$nb tags = _Translations$bible$v2$tags$nb._(_root);
	@override late final _Translations$bible$v2$aroundPage$nb aroundPage = _Translations$bible$v2$aroundPage$nb._(_root);
}

// Path: bible.find
class _Translations$bible$find$nb extends Translations$bible$find$fr {
	_Translations$bible$find$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Søkeideer';
	@override String get tryWith => 'Prøv';
	@override String resultsFor({required Object word}) => 'Resultater for «${word}»';
	@override String get related => 'Beslektede temaer';
	@override String get images => 'Versbilder';
	@override String get imagesText => 'Ett ord, bilder å dele';
	@override String get imagesHint => 'Ett ord: fred, kjærlighet…';
	@override String imagesNone({required Object word}) => 'Ingen bilde for «${word}». Prøv et annet ord.';
	@override String get shareImage => 'Del bildet';
	@override String get readVerse => 'Les verset';
	@override String imageOf({required Object passage}) => 'Bilde av ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'fred',
		'love': 'kjærlighet',
		'faith': 'tro',
		'hope': 'håp',
		'forgiveness': 'tilgivelse',
		'fear': 'frykt',
		'joy': 'glede',
		'patience': 'tålmodighet',
		'strength': 'styrke',
		'healing': 'helbredelse',
		'prayer': 'bønn',
		'grace': 'nåde',
		'wisdom': 'visdom',
		'gratitude': 'takknemlighet',
		'marriage': 'ekteskap',
		'family': 'familie',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$nb extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Månedens økonomi';
	@override String commitments({required Object list}) => 'Forpliktelser: ${list}';
	@override String get budget => 'budsjett';
	@override String get tithe => 'tiende';
	@override String get offering => 'offergave';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$nb extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trofasthet';
	@override String get prayer => 'Bønn';
	@override String get word => 'Ordet';
	@override String get consecration => 'Innvielse';
	@override String get perseverance => 'Utholdenhet';
	@override String get beginning => 'En ny begynnelse';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$nb extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Søk Gud først';
	@override String subtitle({required Object app}) => '${app} forblir stengt til dagens rapport er fylt ut.';
	@override String get thisApp => 'Denne appen';
	@override String get fill => 'Fyll ut rapporten min';
	@override String pause({required Object n}) => 'Pause på 5 min (${n}/3)';
	@override String get notificationTitle => 'Søk Gud først';
	@override String get notificationBody => 'Trykk her for å fylle ut rapporten din.';
	@override String get serviceBody => 'Appene dine stenges hver dag til rapporten din er fylt ut.';
}

// Path: documents.admin
class _Translations$documents$admin$nb extends Translations$documents$admin$fr {
	_Translations$documents$admin$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administrer dokumenter';
	@override String get manage => 'Administrer dokumenter';
	@override String get create => 'Nytt dokument';
	@override String get edit => 'Rediger dokument';
	@override String get empty => 'Ingen dokumenter ennå. Trykk på «Nytt dokument» for å publisere ett.';
	@override String get file => 'Fil';
	@override String get pickFile => 'Velg en PDF- eller Word-fil';
	@override String get fileHint => 'Fra Filer eller telefonen din · maks. 10 MB';
	@override String get replace => 'Erstatt';
	@override String get uploading => 'Sender filen …';
	@override String get tooLarge => 'Denne filen er for stor (maks. 10 MB).';
	@override String get fileRequired => 'Velg filen til dokumentet.';
	@override String get general => 'Dokumentet';
	@override String get titleField => 'Tittel';
	@override String get titleHint => 'F.eks.: Interne regler';
	@override String get titleRequired => 'Gi dokumentet en tittel.';
	@override String get description => 'Beskrivelse (valgfritt)';
	@override String get category => 'Kategori';
	@override String get noCategory => 'Ingen';
	@override String get newCategory => 'Ny kategori';
	@override String get newCategoryHint => 'Navn på kategorien';
	@override String get visibility => 'Publisering';
	@override String get published => 'Publiser nå';
	@override String get publishedHint => 'Medlemmene ser det under Våre dokumenter.';
	@override String get notify => 'Varsle medlemmene';
	@override String get notifyHint => 'Et varsel når det publiseres for første gang.';
	@override String get draft => 'Utkast';
	@override String get saved => 'Dokumentet er lagret';
	@override String get deleted => 'Dokumentet er slettet';
	@override String get delete => 'Slett';
	@override String get deleteTitle => 'Slette dette dokumentet?';
	@override String get deleteText => 'Det forsvinner for alle medlemmer. Dette kan ikke angres.';
}

// Path: meditation.fire
class _Translations$meditation$fire$nb extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Gå inn gjennom den døren du vil.';
	@override String lit({required Object count}) => 'Tente dører: ${count}/6';
	@override late final _Translations$meditation$fire$doors$nb doors = _Translations$meditation$fire$doors$nb._(_root);
	@override String get prepareText => 'Stopp opp. Den levende Gud vil tale til deg nå.';
	@override String get prayer => 'Far, åpne øynene og hjertet mitt. Hellige Ånd, sett ditt Ord i brann i meg og hjelp meg å adlyde det. I Jesu navn, amen.';
	@override String get readHint => 'Les det to eller tre ganger, høyt hvis du kan.';
	@override String get observeHint => 'Vær detektiv: se hva teksten sier før du spør hva den sier til deg.';
	@override String get savourHint => 'Ikke skynd deg. Smak på hvert ord.';
	@override String get tapWord => 'Trykk på et ord i verset og dvel ved det.';
	@override String get sieve => 'Sil teksten';
	@override String get obeyHint => 'Gud har talt: Hva vil du gjøre? Noe som er ditt, gjennomførbart, og som du kan sjekke.';
	@override String get addToObey => 'Legg til i lydighetslisten min';
	@override String get prayHint => 'Svar ham med det han nettopp har sagt til deg. Snakk fra hjertet.';
	@override String get memorize => 'Lær dette verset utenat';
	@override String get memorized => 'Lagt til i versene du memorerer';
	@override String get alreadyMemorized => 'Allerede blant versene du memorerer';
	@override String followUp({required Object decision}) => 'Du bestemte: «${decision}». Har du gjort det?';
	@override String get yes => 'Ja';
	@override String get notYet => 'Ikke ennå';
	@override String get close => 'Lukk døren';
	@override String get partyTitle => 'Ilden er tent!';
	@override String get partyText => 'Gå nå og gjør det.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(count,
		one: '${count} punkt å adlyde',
		other: '${count} punkter å adlyde',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$nb fields = _Translations$meditation$fire$fields$nb._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$nb extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lydighetslisten min';
	@override String get todo => 'Å adlyde';
	@override String get done => 'Adlydt';
	@override String doneOn({required Object date}) => 'Adlydt ${date}';
	@override String get empty => 'Punktene der Gud kaller deg til å adlyde, vises her.';
	@override String get add => 'I dag vil jeg…';
	@override String get addButton => 'Legg til';
	@override String get remove => 'Fjern';
	@override String get removeTitle => 'Fjerne dette punktet?';
}

// Path: meditation.passage
class _Translations$meditation$passage$nb extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Velg et avsnitt';
	@override String get back => 'Tilbake til dagens vers';
	@override String get unavailable => 'Dette kapittelet ligger ikke på telefonen din. Koble til nettet eller last ned Bibelen din.';
	@override String get pickHint => 'Trykk på det første verset, deretter det siste.';
	@override String get meditate => 'Mediter';
}

// Path: souls.csv
class _Translations$souls$csv$nb extends Translations$souls$csv$fr {
	_Translations$souls$csv$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Navn';
	@override String get phone => 'Telefon';
	@override String get place => 'Sted';
	@override String get metOn => 'Møttes';
	@override String get stage => 'Trinn';
	@override String get next => 'Neste kontakt';
	@override String get notes => 'Notater';
}

// Path: sermons.starts
class _Translations$sermons$starts$nb extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hvilket budskap forbereder du?';
	@override String get advised => 'Anbefalt';
	@override String get blank => 'En tom side';
	@override String get blankText => 'Du skriver fritt, uten steg.';
}

// Path: sermons.method
class _Translations$sermons$method$nb extends Translations$sermons$method$fr {
	_Translations$sermons$method$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$nb kinds = _Translations$sermons$method$kinds$nb._(_root);
	@override String get prepare => 'Forbered';
	@override String get plan => 'Disposisjonen min';
	@override String get planEmpty => 'Disposisjonen din skrives her, steg for steg.';
	@override String get credit => 'Etter James Bragas metode, «How to Prepare Bible Messages».';
	@override String get help => 'Slik gjør du';
	@override String get example => 'Eksempel';
	@override String get advice => 'Råd';
	@override late final _Translations$sermons$method$steps$nb steps = _Translations$sermons$method$steps$nb._(_root);
	@override String get kind => 'Type preken';
	@override String get audience => 'Til hvem, ved hvilken anledning?';
	@override String get audienceHint => 'Hvem som kommer, hva de går gjennom';
	@override String get text => 'Teksten';
	@override String get chooseText => 'Velg avsnittet';
	@override String get topic => 'Det bibelske temaet';
	@override String get topicHint => 'F.eks. Guds tilgivelse';
	@override String get details => 'Hvor, når, hvor lenge?';
	@override late final _Translations$sermons$method$study$nb study = _Translations$sermons$method$study$nb._(_root);
	@override String get related => 'Beslektede vers';
	@override String get subject => 'Emne';
	@override String get subjectHint => 'Hva handler avsnittet om?';
	@override String get complement => 'Komplement';
	@override String get complementHint => 'Hva sier det om emnet?';
	@override String get idea => 'Tekstens tanke';
	@override String get ideaHint => 'Emnet og komplementet i én setning';
	@override String get proposition => 'Tese';
	@override String get propositionHint => 'Sannheten teksten sier til alle, også i dag';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} ord av ${max}',
		other: '${n} ord av ${max}',
	);
	@override String get question => 'Spørresetning';
	@override String get questionHint => 'Hvorfor? Hvordan? Hvilke?';
	@override String get keyword => 'Nøkkelord';
	@override String get keywordHint => 'Det alle punktene dine er';
	@override List<String> get keywords => [
		'grunner',
		'steg',
		'sannheter',
		'lærdommer',
		'løfter',
		'betingelser',
		'midler',
		'bevis',
		'tegn',
		'årsaker',
		'frukter',
		'farer',
		'hindringer',
		'plikter',
		'eksempler',
		'behov',
		'privilegier',
		'svar',
	];
	@override List<String> get vagueWords => [
		'ting',
		'greier',
		'saker',
		'punkter',
	];
	@override String unity({required Object word}) => 'Enhetstest: er alle punktene dine virkelig «${word}»?';
	@override String get transition => 'Overgangssetning';
	@override String get transitionHint => 'Den fører til første punkt, med nøkkelordet';
	@override String get pointHint => 'Én tanke i en kort setning';
	@override String get subpoint => 'Underpunkt';
	@override String get support => 'Støttevers';
	@override String get addPoint => 'Legg til et punkt';
	@override String get up => 'Flytt opp';
	@override String get down => 'Flytt ned';
	@override String toPoint({required Object n}) => 'Overgang til ${n}';
	@override String get toConclusion => 'Overgang til avslutningen';
	@override String get toHint => 'En setning som tar opp nøkkelordet igjen';
	@override String get noPoints => 'Skriv først punktene dine i steget «Bygg disposisjonen».';
	@override String get introduction => 'Innledning';
	@override String get conclusion => 'Avslutning';
	@override late final _Translations$sermons$method$blocks$nb blocks = _Translations$sermons$method$blocks$nb._(_root);
	@override late final _Translations$sermons$method$ready$nb ready = _Translations$sermons$method$ready$nb._(_root);
	@override String get prayer => 'Bønnen min';
	@override String get prayerHint => 'Herre…';
	@override String get review => 'Se gjennom budskapet mitt';
	@override String get reviewOk => 'Ingenting å bemerke. Forkynn Ordet!';
	@override late final _Translations$sermons$method$advices$nb advices = _Translations$sermons$method$advices$nb._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$nb extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Bolig';
	@override String get food => 'Mat';
	@override String get transport => 'Transport';
	@override String get health => 'Helse';
	@override String get family => 'Familie';
	@override String get education => 'Utdanning';
	@override String get other => 'Annet';
	@override String get utilities => 'Regninger';
	@override String get leisure => 'Utflukter';
}

// Path: finances.kinds
class _Translations$finances$kinds$nb extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get income => 'Inntekt';
	@override String get tithe => 'Tiende';
	@override String get offering => 'Offergave';
	@override String get expense => 'Utgift';
	@override String get saving => 'Sparing';
	@override String get withdrawal => 'Uttak';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$nb extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get list => 'Skrive opp all gjelden min';
	@override String get pray => 'Be over hver enkelt';
	@override String get repent => 'Omvende meg fra det som førte meg dit';
	@override String get means => 'Be om midler til å betale';
	@override String get plan => 'Planlegge nedbetalingene';
	@override String get repay => 'Betale den ene gjelden etter den andre';
}

// Path: finances.report
class _Translations$finances$report$nb extends Translations$finances$report$fr {
	_Translations$finances$report$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Oversikt for ${month}';
	@override String textTitle({required Object month}) => 'Min økonomioversikt · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Gitt til Gud';
	@override String get faithful => 'Trofast i tienden';
	@override String get offering => 'Offergave';
	@override String get savings => 'Sparing';
	@override String get debts => 'Gjeld';
	@override String get budget => 'Budsjett overholdt';
	@override String get yes => 'ja';
	@override String get no => 'nei';
	@override String get noIncome => 'ingen inntekt';
	@override String get noBudget => 'intet budsjett';
	@override String savedYes({required Object percent}) => 'ja (${percent})';
	@override String get debtsDown => 'på vei ned';
	@override String get debtsSame => 'ingen nedbetaling denne måneden';
	@override String get noDebt => 'ingen gjeld';
	@override String get income => 'Inntekt';
	@override String get tithe => 'Tiende';
	@override String get saved => 'Spart';
	@override String get withAmounts => 'Ta med beløpene';
	@override String get withAmountsHint => 'Av: bare prosenter og ja eller nei deles.';
	@override String get share => 'Del';
	@override String get asImage => 'Som bilde';
	@override String get asText => 'Som tekst';
	@override String get brand => 'CMFI Connect · Min økonomi';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} nedbetalt',
		other: '${n} nedbetalt',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$nb extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Økonomisk visdom';
	@override String get intro => 'Velprøvde prinsipper hentet fra Bibelen og store forfattere, med våre egne ord: for å gi trofast, spare, komme ut av gjeld og forvalte godt.';
	@override String get today => 'Dagens prinsipp';
	@override late final _Translations$finances$wisdom$themes$nb themes = _Translations$finances$wisdom$themes$nb._(_root);
	@override String inspiredBy({required Object author}) => 'Inspirert av ${author}';
	@override String get inApp => 'I appen';
	@override String get source => 'Vers: Bibelen 1930';
	@override List<String> get titles => [
		'Alt tilhører Gud',
		'Gud først',
		'Gi med glede',
		'Sett av rett etter Gud',
		'En buffer for det uventede',
		'Små beløp blir store',
		'Gi hver mynt en oppgave',
		'Lev under evne',
		'Ingen ny gjeld',
		'Snøballen',
		'Nøysomhet',
		'Tjen, spar, gi',
	];
	@override List<String> get texts => [
		'Du eier ikke pengene dine; du forvalter dem. Det du tjener, er betrodd deg av Gud, og hver utgift er en avgjørelse tatt i hans navn. Å forvalte dem med omhu er allerede tilbedelse.',
		'Den dagen inntekten kommer, sett av tienden først, før husleien, før handlingen. Det vi gir først, viser hvem vi stoler på; det vi gir av restene, ender ofte med å mangle.',
		'Gud ser mer på hjertet enn på beløpet. R. G. LeTourneau, en amerikansk industrimann, endte med å gi 90 % av inntekten sin; han likte å si at Guds spade er større enn hans. Gi rundhåndet, slik man sår.',
		'Den første hemmeligheten i «Den rikeste mannen i Babylon»: en del av alt du tjener, skal bli hos deg. Etter Gud, sett av en fast andel av hver inntekt før du bruker noe. Det som blir igjen, blir brukt; det som er satt av, vokser.',
		'En bil som går i stykker, sykdom, en begravelse: det uventede kommer alltid. Sett av litt etter litt én måneds utgifter, så tre. Med denne bufferen blir det uventede ikke lenger til gjeld.',
		'«Vokt deg for små utgifter; en liten lekkasje kan senke et stort skip», skrev Benjamin Franklin. En kaffe hver dag, et unødvendig abonnement … og motsatt, en liten sum satt av hver uke. Begge deler vokser.',
		'Før måneden begynner, gi hver mynt en oppgave: tienden, sparing, bolig, mat … til ingenting står igjen uten formål. Et budsjett er ikke et fengsel: det er en avgjørelse tatt på forhånd, med klart hode.',
		'De fleste velstående lever enklere enn man skulle tro: de bruker mindre enn de tjener, over lang tid, uten å prøve å imponere. Tilpass livsstilen din, ikke etter andres, men etter det du har fått.',
		'Den som låner, arbeider for den som låner ut. Begynn med å ikke legge til mer gjeld: ingen nye lån, ingen kjøp som skal betales senere. Man kommer ikke opp av et hull ved å grave dypere.',
		'Skriv opp gjelden din fra den minste til den største. Betal minstebeløpet på alle, og alt annet på den minste. Når den er nedbetalt, legg det du ga til den, til den neste: snøballen vokser, og hver seier oppmuntrer til den neste.',
		'Nøysomhet er ikke å ha alt, men å ha fred med det Gud gir i dag. Jeremiah Burroughs kalte det en «sjelden juvel»: den gjør deg fri fra kjøp som lover lykke, og beskytter deg mot gjeld som stjeler den.',
		'John Wesley oppsummerte bruken av penger i tre regler: tjen alt du kan, ærlig; spar alt du kan, uten sløseri; gi alt du kan. Flittig arbeid gir næring til de to andre.',
	];
	@override List<String> get practices => [
		'Før hver post: det er forvalterens rapport.',
		'Så snart en inntekt er ført, vises tienden: gi den før alt annet.',
		'Før også offergavene dine: de teller med i månedsoversikten.',
		'Sett sparemålet ditt i «Mine forpliktelser», og før hver sum du setter av som «Sparing».',
		'Gjør denne bufferen til din første sparing, og rør den bare i en virkelig nødsituasjon («Uttak»).',
		'Se på «Leve» i «Min måned»: de små linjene blir til store summer.',
		'Ved begynnelsen av måneden, gi hver konvolutt et beløp; neste måned tar dem over.',
		'Hold «Du har igjen» over null.',
		'Under «Gjeld», kryss av det første av de 6 trinnene: «Skrive opp all gjelden min».',
		'Under «Gjeld» kommer den minste først: før hver nedbetaling.',
		'Før et kjøp som ikke hører til noen konvolutt, vent en dag og be.',
		'Åpne oversikten din hver måned: å gi, spare og bruke står på samme side.',
	];
	@override List<String> get verses => [
		'«Herren hører jorden til og dens fylde, jorderike og de som bor på det.»',
		'«Ær Herren med ditt gods og med førstegrøden av all din avling …»',
		'«Enhver gi så som han har foresatt sig i sitt hjerte, ikke med ulyst eller av tvang; for Gud elsker en glad giver.»',
		'«Kostelige skatter og olje er i den vises bolig, men en dåre av et menneske sluker dem op.»',
		'«Maurene, et folk uten styrke, og som dog lager sin føde i stand om sommeren …»',
		'«Rikdom som er vunnet på lettvint vis, minker, men den som samler litt efter litt, øker sitt gods.»',
		'«For hvem av eder som vil bygge et tårn, setter sig ikke først ned og beregner omkostningen, om han har nok til å fullføre det?»',
		'«Og han sa til dem: Se til og vokt eder for all havesyke! for ingens liv beror på hans eiendom, enda han har overflod.»',
		'«Den rike hersker over de fattige, og den som låner, blir træl av den som låner ut.»',
		'«Den ugudelige låner og betaler ikke tilbake, men den rettferdige forbarmer sig og gir.»',
		'«Og gudsfrykt med nøisomhet er en stor vinning.»',
		'«Den som arbeider med lat hånd, blir fattig, men de flittiges hånd gjør rik.»',
	];
	@override List<String> get refs => [
		'Salme 24,1',
		'Ordspråkene 3,9',
		'2. Korinter 9,7',
		'Ordspråkene 21,20',
		'Ordspråkene 30,25',
		'Ordspråkene 13,11',
		'Lukas 14,28',
		'Lukas 12,15',
		'Ordspråkene 22,7',
		'Salme 37,21',
		'1. Timoteus 6,6',
		'Ordspråkene 10,4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$nb extends Translations$finances$categories$fr {
	_Translations$finances$categories$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Bolig';
	@override String get food => 'Mat';
	@override String get transport => 'Transport';
	@override String get utilities => 'Regninger';
	@override String get health => 'Helse';
	@override String get education => 'Utdanning og barn';
	@override String get family => 'Familie og støtte';
	@override String get clothing => 'Klær';
	@override String get leisure => 'Utflukter og fritid';
	@override String get other => 'Annet';
}

// Path: finances.plan
class _Translations$finances$plan$nb extends Translations$finances$plan$fr {
	_Translations$finances$plan$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min plan for måneden';
	@override String get noIncome => 'Før inntekten din: planen fyller seg ut av seg selv.';
	@override String get fixed => 'fast';
	@override String toGive({required Object amount}) => 'Å gi: ${amount}';
	@override String get given => 'Gitt';
	@override String carried({required Object amount}) => '${amount} av det overført';
	@override String toSave({required Object amount}) => 'Å sette av: ${amount}';
	@override String get saved => 'Satt av';
	@override String get choosePercent => 'Velg en prosent';
	@override String get nothingPlanned => 'Ingenting planlagt denne måneden';
	@override String get paid => 'Betalt';
	@override String get unassigned => 'Ikke fordelt';
	@override String overIncome({required Object amount}) => 'Du planlegger ${amount} mer enn inntekten din.';
	@override String get advised => 'Anbefalt plan';
	@override String get aboveBenchmark => 'Over referansen';
	@override String get planned => 'Planlagt';
	@override String get spent => 'Brukt';
	@override String get left => 'Igjen';
	@override String note({required Object amount}) => 'Før ${amount}';
	@override String get noteAmount => 'Før et beløp';
	@override String get editEnvelope => 'Rediger konvolutten';
	@override String get changePercent => 'Endre prosenten';
	@override String get changeMonth => 'Endre beløpet for denne måneden';
	@override String get backToAuto => 'Tilbake til automatisk beløp';
	@override String get adjustedHint => 'Beløpet er endret bare for denne måneden';
	@override String autoHint({required Object percent}) => '${percent} av månedens inntekt';
	@override String get fixedHint => 'Fast beløp hver måned';
	@override String get manualHint => 'Planlagt for hånd, måned for måned';
	@override String get titheHint => 'Alltid en tidel av inntekten din';
	@override String get offeringTitle => 'Offergaven din';
	@override String get savingTitle => 'Sparingen din';
	@override String get percentLabel => 'Prosent av inntekten din';
	@override String percentWorth({required Object amount}) => 'det vil si ${amount} denne måneden';
	@override String get percentFromGoal => 'Foreslått ut fra «Offergaver»-målet ditt i oversikten';
	@override String get percentInvalid => 'Mellom 0 og 100.';
	@override String get percentSaved => 'Prosenten er lagret';
	@override String get monthSaved => 'Månedens beløp er lagret';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$nb extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Ny konvolutt';
	@override String get editTitle => 'Rediger konvolutten';
	@override String get nameRequired => 'Gi konvolutten et navn.';
	@override String get category => 'Kategori';
	@override String get suggested => 'Foreslått ut fra navnet';
	@override String get share => 'Planlagt hver måned';
	@override String get sharePercent => '% av inntekten';
	@override String get shareFixed => 'Fast beløp';
	@override String get shareManual => 'For hånd';
	@override String get percentInvalid => 'Mellom 1 og 100.';
	@override String get amountLabel => 'Beløp hver måned';
	@override String get manualHint => 'Du skriver selv inn det planlagte beløpet, måned for måned.';
	@override String get noIncomeWorth => 'Beløpet vil følge inntekten din hver måned.';
	@override String get archive => 'Slett konvolutten';
	@override String archiveConfirm({required Object name}) => 'Slette «${name}»?';
	@override String get archiveText => 'Utgifter som allerede er ført, blir stående i sine måneder. Den blir ikke lenger foreslått.';
	@override String get archived => 'Konvolutten er slettet';
	@override String get saved => 'Konvolutten er lagret';
	@override String get pastHint => 'Tidligere måneder beholder det de planla.';
}

// Path: finances.advice
class _Translations$finances$advice$nb extends Translations$finances$advice$fr {
	_Translations$finances$advice$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Referanse: høyst ${percent} av inntekten din.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Referanse: ${low} til ${high} av inntekten din.';
	@override String benchmarkWants({required Object percent}) => 'Referanse: høyst ${percent} til alt du har lyst på (utflukter, klær).';
	@override String get benchmarkFood => 'Ofte 10 til 15 % av inntekten; mer når inntekten er liten.';
	@override String get sourceRamsey => 'Kilde: Ramsey Solutions.';
	@override String get sourceHousing => 'Kilde: Ramsey Solutions. Over 30 % regnes en husholdning som «cost-burdened» (HUD-standard, USA).';
	@override String get sourceWants => 'Kilde: 50/30/20-regelen av E. Warren og A. Warren Tyagi, «All Your Worth» (2005).';
	@override String get sourceFood => 'En vanlig referanse, uten én enkelt kilde.';
	@override String get disclaimer => 'Dette er referanser fra forfattere, for det meste nordamerikanske: tilpass dem til din virkelighet.';
	@override String get give => 'Gi';
	@override String get save => 'Spare';
	@override String get live => 'Leve';
	@override String benchmark({required Object percent}) => 'referanse ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Å leve av: ${needs} til behov, ${wants} til ønsker (utflukter, klær).';
	@override String get rule503020 => '50/30/20-referansen: 50 % til behov, 30 % til ønsker, 20 % til sparing.';
	@override String get rule101080 => '10 · 10 · 80-referansen: gi 10 %, spar 10 %, lev av 80 %.';
	@override String saveMore({required Object percent}) => 'Du planlegger å spare mindre enn ${percent}: selv et lite steg til teller.';
	@override String get understand => 'Forstå disse referansene';
	@override String get offerTitle => 'En anbefalt plan for inntekten din?';
	@override String get offerText => 'Inntekten din fordelt på konvoluttene dine, etter anerkjente referanser. Du endrer det du vil før du bruker den.';
	@override String get offerSee => 'Se den anbefalte planen';
	@override String get offerLater => 'Senere';
	@override String get advisedIntro => 'Én måte å fordele hele månedens inntekt på. Endre det du vil, og bruk den.';
	@override String get total => 'Totalt';
	@override String over100({required Object percent}) => 'Totalen er over 100 %: trekk fra ${percent}.';
	@override String get apply => 'Bruk';
	@override String get applied => 'Planen er tatt i bruk';
	@override String get needIncome => 'Den anbefalte planen fordeler månedens inntekt: før din først.';
	@override String get noteIncome => 'Før inntekten min';
	@override String fixedKept({required Object amount}) => 'Fast beløp beholdt: ${amount}';
	@override String percentFor({required Object name}) => 'Prosent: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$nb extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'husleie',
		'hus',
		'bolig',
		'leie',
		'leilighet',
		'boliglån',
		'hjem',
	];
	@override List<String> get food => [
		'mat',
		'dagligvarer',
		'handling',
		'måltid',
		'marked',
		'butikk',
	];
	@override List<String> get transport => [
		'transport',
		'taxi',
		'drivstoff',
		'bensin',
		'diesel',
		'billett',
		'bil',
		'buss',
	];
	@override List<String> get utilities => [
		'regning',
		'strøm',
		'vann',
		'telefon',
		'mobil',
		'internett',
		'gass',
	];
	@override List<String> get health => [
		'helse',
		'medisin',
		'sykehus',
		'apotek',
		'lege',
		'tannlege',
	];
	@override List<String> get education => [
		'skole',
		'skolepenger',
		'utdanning',
		'barn',
		'bøker',
		'kurs',
		'studier',
	];
	@override List<String> get family => [
		'familie',
		'foreldre',
		'slektninger',
		'støtte',
	];
	@override List<String> get clothing => [
		'klær',
		'sko',
		'antrekk',
		'bekledning',
	];
	@override List<String> get leisure => [
		'utflukt',
		'fritid',
		'restaurant',
		'kino',
		'ferie',
		'reise',
		'underholdning',
	];
}

// Path: finances.export
class _Translations$finances$export$nb extends Translations$finances$export$fr {
	_Translations$finances$export$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksporter som PDF';
	@override String get tileText => 'Uke, måned eller år';
	@override String get screenTitle => 'Eksporter regnskapet mitt';
	@override String get week => 'Uke';
	@override String get month => 'Måned';
	@override String get year => 'År';
	@override String get previous => 'Forrige periode';
	@override String get next => 'Neste periode';
	@override String get amountsHint => 'PDF-en viser alltid beløpene dine: det er ditt dokument.';
	@override String get missing => 'En måned i denne perioden kunne ikke leses. Prøv igjen når du har tilkobling.';
	@override String get empty => 'Ingen føringer i denne perioden.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} føring',
		other: '${n} føringer',
	);
	@override late final _Translations$finances$export$doc$nb doc = _Translations$finances$export$doc$nb._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$nb extends Translations$finances$offline$fr {
	_Translations$finances$offline$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} endring venter på nettverk for å bli sendt',
		other: '${n} endringer venter på nettverk for å bli sendt',
	);
	@override String get logoutTitle => 'Min økonomi er ikke sendt ennå';
	@override String get logoutText => 'Endringer gjort uten nettverk i Min økonomi er ikke sendt ennå. Hvis du logger ut nå, går de tapt.';
}

// Path: finances.clear
class _Translations$finances$clear$nb extends Translations$finances$clear$fr {
	_Translations$finances$clear$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Nullstill ${month}';
	@override String title({required Object month}) => 'Nullstille ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Månedens ${n} føring blir slettet.',
		other: 'Månedens ${n} føringer blir slettet: inntekt, gaver, utgifter og sparing.',
	);
	@override String get amounts => 'De planlagte beløpene du har endret for denne måneden, går tilbake til sin andel.';
	@override String get kept => 'Konvoluttene, forpliktelsene, gjelden din og føringene i de andre månedene blir.';
	@override String get confirm => 'Nullstill';
	@override String get done => 'Måneden er nullstilt';
	@override String get undo => 'Angre';
}

// Path: finances.board
class _Translations$finances$board$nb extends Translations$finances$board$fr {
	_Translations$finances$board$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get left => 'Du har igjen';
	@override String get empty => 'Ingenting ført denne måneden';
	@override String out({required Object amount}) => '${amount} ut';
	@override String ofIncoming({required Object amount}) => 'av ${amount} mottatt';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gitt ${given}, spart ${saved}, brukt ${spent}, av ${incoming} mottatt';
	@override String get tabMonth => 'Min måned';
	@override String get tabBalance => 'Oversikt';
	@override String doneOf({required Object done, required Object planned}) => '${done} av ${planned}';
	@override String get faithful => 'Trofast denne måneden';
	@override String unplanned({required Object names}) => '${names}: ingenting planlagt';
	@override String get planHint => 'Planen din setter av beløp, men fører ingenting: trykk på en linje for å føre det du har gitt, spart eller brukt.';
	@override String get wisdom => 'Dagens visdom';
	@override String get startTitle => 'Begynn med inntekten din';
	@override String get startText => 'Før opp det du har mottatt: planen fyller seg selv, Gud først.';
	@override String get readyTitle => 'Planen din er klar';
	@override String get readySave => 'Rett etter Gud';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} konvolutt',
		other: '${n} konvolutter',
	);
	@override String toShare({required Object percent}) => '${percent} å fordele';
	@override String get gifts => 'Gaver';
	@override String get expenses => 'Utgifter';
	@override String get clearKept => 'Konvoluttene og gjelden din blir.';
	@override String get noEntriesTitle => 'Ingen føringer denne måneden';
	@override String get noEntriesText => 'Det du fører med knappene nedenfor, kommer hit, dag etter dag.';
	@override String get noteExpense => 'Før en utgift';
	@override String get noteIncome => 'Før en inntekt';
	@override String get noteGift => 'Før en gave';
	@override String get noteSaving => 'Før sparing';
	@override String get gift => 'Gave';
	@override String beforeGod({required Object month}) => '${month} for Gud';
	@override String get share => 'Del oversikten min';
	@override String get shareHint => 'Uten beløp, med mindre du legger dem til.';
	@override String get setAside => 'Legg til side';
	@override String get takeBack => 'Ta ut';
	@override String get whichEnvelope => 'Hvilken konvolutt?';
	@override String get whichDay => 'Hvilken dag?';
	@override String get yesterday => 'I går';
	@override String get otherDay => 'En annen dag';
	@override String get missingAmount => 'Skriv et beløp.';
	@override String get missingEnvelope => 'Velg en konvolutt.';
	@override String get given => 'Gitt';
}

// Path: journey.groups
class _Translations$journey$groups$nb extends Translations$journey$groups$fr {
	_Translations$journey$groups$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trofasthet';
	@override String get prayer => 'Bønn';
	@override String get word => 'Ordet';
	@override String get souls => 'Sjeler';
	@override String get together => 'Sammen';
}

// Path: journey.steps
class _Translations$journey$steps$nb extends Translations$journey$steps$fr {
	_Translations$journey$steps$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$nb firstReport = _Translations$journey$steps$firstReport$nb._(_root);
	@override late final _Translations$journey$steps$streak7$nb streak7 = _Translations$journey$steps$streak7$nb._(_root);
	@override late final _Translations$journey$steps$streak30$nb streak30 = _Translations$journey$steps$streak30$nb._(_root);
	@override late final _Translations$journey$steps$streak100$nb streak100 = _Translations$journey$steps$streak100$nb._(_root);
	@override late final _Translations$journey$steps$streak365$nb streak365 = _Translations$journey$steps$streak365$nb._(_root);
	@override late final _Translations$journey$steps$fullDay$nb fullDay = _Translations$journey$steps$fullDay$nb._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$nb sevenFullDays = _Translations$journey$steps$sevenFullDays$nb._(_root);
	@override late final _Translations$journey$steps$fourRetreats$nb fourRetreats = _Translations$journey$steps$fourRetreats$nb._(_root);
	@override late final _Translations$journey$steps$planDone$nb planDone = _Translations$journey$steps$planDone$nb._(_root);
	@override late final _Translations$journey$steps$lyricsShared$nb lyricsShared = _Translations$journey$steps$lyricsShared$nb._(_root);
	@override late final _Translations$journey$steps$firstSoul$nb firstSoul = _Translations$journey$steps$firstSoul$nb._(_root);
	@override late final _Translations$journey$steps$tenSouls$nb tenSouls = _Translations$journey$steps$tenSouls$nb._(_root);
	@override late final _Translations$journey$steps$soulBaptized$nb soulBaptized = _Translations$journey$steps$soulBaptized$nb._(_root);
	@override late final _Translations$journey$steps$firstSending$nb firstSending = _Translations$journey$steps$firstSending$nb._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$nb firstEncouragement = _Translations$journey$steps$firstEncouragement$nb._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$nb extends Translations$journey$daily$fr {
	_Translations$journey$daily$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get word => 'Les et kapittel i Bibelen';
	@override String get meditation => 'Mediter over Ordet';
	@override String get allDone => 'Alle fire trinnene er gjort. Ha en god dag med Gud!';
	@override String get done => 'Ferdig';
	@override String steps({required Object n}) => '${n} av 4 trinn';
}

// Path: journey.grace
class _Translations$journey$grace$nb extends Translations$journey$grace$fr {
	_Translations$journey$grace$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get day => 'Nådedag';
	@override String used({required Object day}) => 'Nådedag ${day}: rekka di fortsetter.';
	@override String get title => 'En nådedag';
	@override String text({required Object day}) => 'Du fylte ikke ut ${day}, men rekka di fortsetter: hver uke beskytter en nådedag den. I morgen er en ny start.';
	@override String get ok => 'Takk!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$nb extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get path => 'Veien';
	@override String get cards => 'Mine kort';
}

// Path: gamification.next
class _Translations$gamification$next$nb extends Translations$gamification$next$fr {
	_Translations$gamification$next$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ditt neste delmål';
	@override String get eyebrow => 'Neste delmål';
	@override String family({required Object done, required Object total}) => '${done} av ${total}';
	@override String get allReached => 'Du har nådd alle delmålene som er åpne for deg. Veien fortsetter, dag etter dag.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kort av ${total}',
		other: '${n} kort av ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} rapport igjen',
		other: '${n} rapporter igjen',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} trinn igjen',
		other: '${n} trinn igjen',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} dag igjen',
		other: '${n} dager igjen',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} hel dag igjen',
		other: '${n} hele dager igjen',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} retrett igjen',
		other: '${n} retretter igjen',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kapittel igjen',
		other: '${n} kapitler igjen',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} sjel igjen',
		other: '${n} sjeler igjen',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$nb extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ukens mål';
	@override String get intro => 'Velg et mål for uken. Det er ditt, og det tar slutt med uken, uten å ta noe fra deg.';
	@override String get none => 'Ikke noe mål denne uken.';
	@override String get noneText => 'Det er også greit: du kan velge ett når du vil.';
	@override String get choose => 'Velg et mål';
	@override String get change => 'Endre';
	@override String progress({required Object done, required Object target}) => '${done} av ${target}';
	@override String get kept => 'Målet er holdt. Bra jobbet!';
	@override String missed({required Object done, required Object target}) => '${done} av ${target}: målet slutter her, uten straff.';
	@override String get sheetTitle => 'Ditt mål for uken';
	@override String get sheetText => 'Bare én forpliktelse, valgt av deg. Du kan endre den eller slippe den: ingenting holdes mot deg.';
	@override String get skip => 'Ikke denne uken';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} rapportdag igjen',
		other: '${n} rapportdager igjen',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} retrett igjen',
		other: '${n} retretter igjen',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kapittel igjen',
		other: '${n} kapitler igjen',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} rapportdag',
		other: '${n} rapportdager',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} retrett',
		other: '${n} retretter',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kapittel',
		other: '${n} kapitler',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$nb extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Kortene for trinnene du har nådd, til å ta vare på eller dele.';
	@override String get empty => 'Ditt første kort venter: det kommer med din første rapport.';
	@override String get locked => 'Å nå';
	@override String get lockedTitle => 'Dette kortet venter på deg';
	@override String lockedText({required Object name}) => 'Nå «${name}» for å få det.';
	@override String get pageTitle => 'Kortet ditt';
	@override String get share => 'Del kortet';
	@override String shareSubject({required Object name}) => 'Mitt trinn «${name}» i CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$nb extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gruppens vandring';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} disippel av ${total} delte en rapport denne uken',
		other: '${n} disipler av ${total} delte en rapport denne uken',
	);
	@override String get empty => 'Ingen har delt ennå denne uken. Hver og en går i sitt eget tempo.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} rapport mottatt denne uken',
		other: '${n} rapporter mottatt denne uken',
	);
	@override String get noDisciples => 'Veien går man også sammen: når du følger opp disipler, vises ukens vandring deres her, uten navn.';
	@override String get anonymous => 'Et totalt tall for gruppen, uten navn og uten rangering.';
}

// Path: invite.screen
class _Translations$invite$screen$nb extends Translations$invite$screen$fr {
	_Translations$invite$screen$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inviter venner';
	@override String get discipleTitle => 'Inviter en disippel';
	@override String get headline => 'Ta med deg brødrene og søstrene dine';
	@override String get reward => '1 måned Premium til deg og til dem, så snart de har fylt ut 7 rapporter i sin første måned. Opptil 12 måneder gis per år.';
	@override String get discipleHeadline => 'Gå sammen med en ny disippel';
	@override String get discipleText => 'Den fremtidige disippelen din registrerer seg med denne lenken: de sender deg en forespørsel om å bli disippelgiver, som du godtar med ett trykk. Etter deres første uke får dere begge en måned Premium.';
	@override String get toDisciple => 'Følger du opp noen? Send lenken din som disippelgiver';
	@override String get shareButton => 'Del lenken min';
	@override String share({required Object link}) => 'Jeg inviterer deg til CMFI Connect, CMFIs app for å vokse med Gud hver dag: Bibelen til å lese, lytte til og studere, sanger, bønn og stille stunder, undervisning, bibelspill, arrangementer og til og med den daglige rapporten din og økonomien din. Registrer deg med lenken min: ${link}';
	@override String discipleShare({required Object link}) => 'Jeg inviterer deg til CMFI Connect, så jeg kan gå sammen med deg i vandringen med Gud. Registrer deg med denne lenken og velg meg som disippelgiver: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} person invitert',
		other: '${n} personer invitert',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} har fullført første uke',
		other: '${n} har fullført første uke',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} måned mottatt i år av ${max}',
		other: '${n} måneder mottatt i år av ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$nb extends Translations$invite$field$fr {
	_Translations$invite$field$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get label => 'Hvem inviterte deg?';
	@override String get hint => 'brukernavnet deres, f.eks. paul.ngono';
	@override String found({required Object name}) => 'Invitert av ${name}';
	@override String get unknown => 'Fant ikke brukernavnet';
	@override String disciple({required Object name}) => '${name} blir min disippelgiver · vil se rapportene mine';
	@override String request({required Object name}) => '${name} vil motta forespørselen din.';
}

// Path: games.journey
class _Translations$games$journey$nb extends Translations$games$journey$fr {
	_Translations$games$journey$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erobringen av Kanaan';
	@override String get subtitle => 'Fra Egypt til Kanaan, ett vers per etappe';
	@override String stage({required Object n, required Object total}) => 'Etappe ${n} av ${total}';
	@override List<String> get places => [
		'Egypt',
		'Veien ut av Egypt',
		'Rødehavet',
		'Elim',
		'Refidim',
		'Sinai',
		'Tabernaklet',
		'Kadesj',
		'Moabs sletter',
		'Jordan',
		'Jeriko',
		'Kanaan',
	];
	@override List<String> get stories => [
		'Som slave i Egypt roper Israel, og Gud hører.',
		'Påskenatten fører Herren folket sitt ut.',
		'Havet åpner seg: Israel går over på tørr grunn.',
		'Etter tørsten kommer tolv kilder og sytti palmer.',
		'Amalek angriper; Moses holder hendene løftet.',
		'Ved foten av fjellet gir Gud sin lov.',
		'Herrens herlighet fyller teltet.',
		'Ti speidere er redde; Josva og Kaleb tror.',
		'Før de går inn, minner Moses Israel om å elske Gud.',
		'Elven stanser foran paktens ark.',
		'Sju dager med marsj, og murene faller.',
		'Det lovede landet: Gud har holdt alle sine ord.',
	];
	@override String get won => 'Etappen er fullført!';
	@override String get finished => 'Du har kommet inn i Kanaan!';
	@override String get finishedText => 'Fra Egypt til Kanaan: du har tatt vare på de tolv versene på reisen.';
	@override String get next => 'Neste etappe';
	@override String get map => 'Se kartet';
	@override String get play => 'Spill';
	@override String get free => 'Fri flukt';
	@override String get freeText => 'Et tilfeldig vers, bare for gleden skyld';
	@override String locked({required Object place}) => '${place}, etappe stengt';
	@override String open({required Object place}) => '${place}, etappe å spille';
	@override String done({required Object place}) => '${place}, etappe fullført';
	@override String kept({required Object n, required Object total}) => '${n} av ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$nb extends Translations$games$crossing$fr {
	_Translations$games$crossing$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ferden gjennom havet';
	@override String get how => 'Sveip til venstre eller høyre for å bytte bane, opp for å hoppe. Plukk opp ordene i verset i rekkefølge.';
	@override String get start => 'Gå gjennom havet';
	@override String get opening => 'Havet åpner seg …';
	@override String get wrong => 'Det er ikke det som kommer nå';
	@override String get missed => 'Ordet kommer igjen lenger fremme';
	@override String get arrived => 'Den andre bredden';
	@override String get again => 'Gå over igjen';
	@override String get fallen => 'Løpet slutter her';
	@override String found({required Object n, required Object total}) => 'Deler av verset funnet: ${n} av ${total}';
}

// Path: games.battles
class _Translations$games$battles$nb extends Translations$games$battles$fr {
	_Translations$games$battles$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Israels kamper';
	@override String get card => 'Opplev Bibelens kamper i 3D';
	@override String get subtitle => 'Ti kamper der Herren kjemper for folket sitt';
	@override Map<String, String> get names => {
		'redSea': 'Rødehavet',
		'amalek': 'De løftede hendene',
		'jericho': 'Jerikos murer',
		'gibeon': 'Solen sto stille',
		'kishon': 'Siseras vogner',
		'gideon': 'Gideons tre hundre',
		'jonathan': 'Jonatan og våpenbæreren',
		'goliath': 'David og Goliat',
		'jehoshaphat': 'Josjafats sangere',
		'nehemiah': 'Nehemjas mur',
	};
	@override Map<String, String> get places => {
		'redSea': 'Ved havets bredd',
		'amalek': 'Refidim',
		'jericho': 'Jeriko',
		'gibeon': 'Gibeon',
		'kishon': 'Kisjon-bekken',
		'gideon': 'Ved More-høyden',
		'jonathan': 'Mikmas',
		'goliath': 'Terebintedalen',
		'jehoshaphat': 'Tekoa-ørkenen',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Farao kommer med alle vognene sine, og havet sperrer veien. Moses rekker ut hånden, og Herren åpner en vei gjennom vannet.',
		'amalek': 'Amalek angriper i ørkenen. Josva kjemper på sletten, og oppe på høyden støtter Aron og Hur hendene til Moses.',
		'jericho': 'Byen er stengt, og murene er høye. I sju dager går folket rundt den, og så roper de høyt.',
		'gibeon': 'Fem konger drar opp mot Gibeon. Josva går hele natten, og solen står stille til seieren er vunnet.',
		'kishon': 'Sisera har ni hundre jernvogner. Debora kaller på Barak, og Kisjon-bekken river vognene med seg.',
		'gideon': 'De var trettito tusen, men Herren beholder bare tre hundre, med horn, krukker og fakler.',
		'jonathan': 'To menn klatrer alene opp klippen mot filisternes forpost. Ingenting hindrer Herren i å frelse, enten de er få eller mange.',
		'goliath': 'I førti dager har en kjempe hånet Israels hær, og ingen tør gå ut. En ung gjeter trer frem med slyngen sin.',
		'jehoshaphat': 'Tre hærer rykker frem mot Juda. Kongen stiller sangerne foran soldatene, og de lovpriser Herren.',
		'nehemiah': 'Fiendene vil stanse arbeidet. Alle bygger med den ene hånden og holder våpenet i den andre.',
	};
	@override String get fight => 'Kjemp';
	@override String get again => 'Kjemp igjen';
	@override String get next => 'Neste kamp';
	@override String get map => 'Se kartet';
	@override String get soon => 'Snart';
	@override String count({required Object n, required Object total}) => '${n} av ${total}';
	@override String lockedText({required Object name}) => 'Vinn først «${name}».';
	@override String get soonText => 'Denne kampen kommer snart.';
	@override String openLabel({required Object name}) => '${name}, klar til kamp';
	@override String wonLabel({required Object name}) => '${name}, kamp vunnet';
	@override String lockedLabel({required Object name}) => '${name}, kamp låst';
	@override String soonLabel({required Object name}) => '${name}, snart';
	@override late final _Translations$games$battles$amalek$nb amalek = _Translations$games$battles$amalek$nb._(_root);
	@override late final _Translations$games$battles$jericho$nb jericho = _Translations$games$battles$jericho$nb._(_root);
	@override late final _Translations$games$battles$goliath$nb goliath = _Translations$games$battles$goliath$nb._(_root);
	@override String get pause => 'Sett på pause';
	@override String get mute => 'Slå av lyden';
	@override String get unmute => 'Slå på lyden';
	@override String get paused => 'På pause';
	@override String get resume => 'Fortsett';
	@override String get unsupported => 'Dette spillet virker ikke på denne telefonen';
	@override String unsupportedText({required Object game}) => 'Grafikkbrikken kan ikke tegne denne scenen i 3D. «${game}» virker overalt.';
	@override String openOther({required Object game}) => 'Åpne «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$nb extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get home => 'Hjem';
	@override String get reports => 'Rapport';
	@override String get games => 'Spill';
	@override String get bible => 'Bibel';
	@override String get you => 'Deg';
	@override String get prayer => 'Bønn';
	@override String get hymns => 'Salmer';
	@override String get teachings => 'Undervisning';
	@override String get ministry => 'Vår tjeneste';
	@override String get events => 'Arrangementer';
	@override String get donate => 'Gi';
	@override String get premium => 'Premium';
	@override String get documents => 'Våre dokumenter';
	@override String get notifications => 'Varsler';
}

// Path: tour.steps
class _Translations$tour$steps$nb extends Translations$tour$steps$fr {
	_Translations$tour$steps$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$nb homeDay = _Translations$tour$steps$homeDay$nb._(_root);
	@override late final _Translations$tour$steps$homeReport$nb homeReport = _Translations$tour$steps$homeReport$nb._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$nb homeShortcuts = _Translations$tour$steps$homeShortcuts$nb._(_root);
	@override late final _Translations$tour$steps$homeBell$nb homeBell = _Translations$tour$steps$homeBell$nb._(_root);
	@override late final _Translations$tour$steps$reportsViews$nb reportsViews = _Translations$tour$steps$reportsViews$nb._(_root);
	@override late final _Translations$tour$steps$reportsDay$nb reportsDay = _Translations$tour$steps$reportsDay$nb._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$nb reportsStopwatch = _Translations$tour$steps$reportsStopwatch$nb._(_root);
	@override late final _Translations$tour$steps$reportsItems$nb reportsItems = _Translations$tour$steps$reportsItems$nb._(_root);
	@override late final _Translations$tour$steps$reportsExport$nb reportsExport = _Translations$tour$steps$reportsExport$nb._(_root);
	@override late final _Translations$tour$steps$gamesStats$nb gamesStats = _Translations$tour$steps$gamesStats$nb._(_root);
	@override late final _Translations$tour$steps$gamesExtras$nb gamesExtras = _Translations$tour$steps$gamesExtras$nb._(_root);
	@override late final _Translations$tour$steps$biblePassage$nb biblePassage = _Translations$tour$steps$biblePassage$nb._(_root);
	@override late final _Translations$tour$steps$bibleVersion$nb bibleVersion = _Translations$tour$steps$bibleVersion$nb._(_root);
	@override late final _Translations$tour$steps$bibleListen$nb bibleListen = _Translations$tour$steps$bibleListen$nb._(_root);
	@override late final _Translations$tour$steps$bibleMore$nb bibleMore = _Translations$tour$steps$bibleMore$nb._(_root);
	@override late final _Translations$tour$steps$youCard$nb youCard = _Translations$tour$steps$youCard$nb._(_root);
	@override late final _Translations$tour$steps$youNumbers$nb youNumbers = _Translations$tour$steps$youNumbers$nb._(_root);
	@override late final _Translations$tour$steps$youDiscover$nb youDiscover = _Translations$tour$steps$youDiscover$nb._(_root);
	@override late final _Translations$tour$steps$youSettings$nb youSettings = _Translations$tour$steps$youSettings$nb._(_root);
	@override late final _Translations$tour$steps$prayerToday$nb prayerToday = _Translations$tour$steps$prayerToday$nb._(_root);
	@override late final _Translations$tour$steps$prayerReminders$nb prayerReminders = _Translations$tour$steps$prayerReminders$nb._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$nb prayerRoutine = _Translations$tour$steps$prayerRoutine$nb._(_root);
	@override late final _Translations$tour$steps$prayerTogether$nb prayerTogether = _Translations$tour$steps$prayerTogether$nb._(_root);
	@override late final _Translations$tour$steps$hymnsBook$nb hymnsBook = _Translations$tour$steps$hymnsBook$nb._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$nb hymnsNumber = _Translations$tour$steps$hymnsNumber$nb._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$nb hymnsSearch = _Translations$tour$steps$hymnsSearch$nb._(_root);
	@override late final _Translations$tour$steps$hymnsViews$nb hymnsViews = _Translations$tour$steps$hymnsViews$nb._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$nb teachingsSearch = _Translations$tour$steps$teachingsSearch$nb._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$nb teachingsFilters = _Translations$tour$steps$teachingsFilters$nb._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$nb teachingsCategories = _Translations$tour$steps$teachingsCategories$nb._(_root);
	@override late final _Translations$tour$steps$ministryNations$nb ministryNations = _Translations$tour$steps$ministryNations$nb._(_root);
	@override late final _Translations$tour$steps$ministryLives$nb ministryLives = _Translations$tour$steps$ministryLives$nb._(_root);
	@override late final _Translations$tour$steps$ministryMenu$nb ministryMenu = _Translations$tour$steps$ministryMenu$nb._(_root);
	@override late final _Translations$tour$steps$eventsNext$nb eventsNext = _Translations$tour$steps$eventsNext$nb._(_root);
	@override late final _Translations$tour$steps$donateAmounts$nb donateAmounts = _Translations$tour$steps$donateAmounts$nb._(_root);
	@override late final _Translations$tour$steps$donateMethod$nb donateMethod = _Translations$tour$steps$donateMethod$nb._(_root);
	@override late final _Translations$tour$steps$donateGive$nb donateGive = _Translations$tour$steps$donateGive$nb._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$nb premiumBenefits = _Translations$tour$steps$premiumBenefits$nb._(_root);
	@override late final _Translations$tour$steps$premiumPlans$nb premiumPlans = _Translations$tour$steps$premiumPlans$nb._(_root);
	@override late final _Translations$tour$steps$documentsSearch$nb documentsSearch = _Translations$tour$steps$documentsSearch$nb._(_root);
	@override late final _Translations$tour$steps$documentsCategories$nb documentsCategories = _Translations$tour$steps$documentsCategories$nb._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$nb notificationsInbox = _Translations$tour$steps$notificationsInbox$nb._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$nb extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tid med Gud';
	@override String perDay({required Object time}) => 'det vil si ${time} om dagen i gjennomsnitt';
	@override String get none => 'Ingen tid notert i denne perioden.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$nb extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antall kapitler';
	@override String get label => 'kapitler';
	@override String get symbol => 'kapitler';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${value} kapittel',
		other: '${value} kapitler',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$nb extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antall ganger';
	@override String get label => 'ganger';
	@override String get symbol => 'ganger';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${value} gang',
		other: '${value} ganger',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$nb extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antall sider';
	@override String get label => 'sider';
	@override String get symbol => 'sider';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${value} side',
		other: '${value} sider',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$nb extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prosent';
	@override String get label => 'prosent';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$nb extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Denne mobilpengekontoen har ikke nok saldo.';
	@override String get payerNotFound => 'Dette nummeret har ingen mobilpengekonto hos denne operatøren.';
	@override String get limitReached => 'Denne mobilpengekontoen har nådd grensen sin.';
	@override String get notApproved => 'Betalingen ble ikke godkjent: PIN-koden ble ikke skrevet inn eller ble avvist.';
	@override String get unavailable => 'Operatøren er utilgjengelig akkurat nå. Prøv igjen senere.';
	@override String get generic => 'Betalingen mislyktes. Prøv igjen, eller bruk et annet nummer.';
	@override String get sandbox => 'I testmodus godtas bare testnumre: bruk for eksempel 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$nb extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evangelisk korstog for hver skapning';
	@override String get text => 'Å forkynne evangeliet for alle som kommer til å leve i vår generasjon, slik at 10 milliarder mennesker nås med evangeliet forkynt i Den hellige ånds kraft, ved hjelp av alle kommunikasjonsmidler (bøkene, traktatene, bladene, CD-ene, DVD-ene, radioen, TV-en og Internett vårt) på den mest hastende måten som er mulig.';
	@override String get reached => 'mennesker nådd med evangeliet';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$nb extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Å gjøre disipler';
	@override String get text => 'Å føre 1 milliard mennesker i 250 nasjoner til å kjenne Jesus Kristus som Herre og frelser, gjøre dem til disipler som lyder ham i alle ting, og organisere dem i 25 millioner husmenigheter innen år 2065.';
	@override String get people => 'disipler';
	@override String get nations => 'nasjoner';
	@override String get churches => 'husmenigheter';
	@override String by({required Object year}) => 'innen ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$nb extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Å fremskynde vekkelsen over hele verden';
	@override String get text => 'Å samarbeide med Gud gjennom faste og forbønn for den verdensomspennende vekkelsen som skal rive i stykker himmelen, ryste jorden og herliggjøre Kristus i vår generasjon, for å fremskynde vår Herre Jesu Kristi nært forestående gjenkomst fra himmelen for å møte sin ferdig forberedte brud.';
	@override String get fasting => 'Faste';
	@override String get intercession => 'Forbønn';
	@override String get pray => 'Be nå';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$nb extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Grunnlegger av CMFI';
	@override List<String> get facts => [
		'CMFI grunnlagt',
		'bøker skrevet',
		'nasjoner besøkt',
	];
	@override List<String> get dates => [
		'Født 20. juni i Kamerun, i en presbyteriansk familie.',
		'Gir livet sitt til Jesus Kristus 13. juni, gjennom en traktat.',
		'Overgir seg helt til Herren 1. oktober, i Sierra Leone.',
		'Fylt av Den hellige ånd 24. oktober, etter sju dager med bønn.',
		'Grunnlegger CMFI i Yaoundé 12. mai.',
		'Tildelt doktorgraden Doctor of Science av Durham University.',
		'Går hjem til Herren 14. mars.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum ble født 20. juni 1945 i Kamerun, i en presbyteriansk familie fra Batibo, i nordvest. Allerede som skolegutt ga han livet sitt til Jesus Kristus 13. juni 1956, gjennom en traktat med tittelen «Noen døde for deg».',
		'Som student ved Fourah Bay College i Sierra Leone overgav han seg uforbeholdent til Herren og hans tjeneste 1. oktober 1966. 24. oktober 1970, etter sju dager med bønn og faste, ble han fylt av Den hellige ånd. Fra da av var bønnen sentrum i livet hans.',
		'Med doktorgrad i organisk kjemi fra Makerere University i Uganda underviste han ved Universitetet i Yaoundé, der han ble professor. Han veiledet rundt hundre avhandlinger, og i 2005 tildelte Durham University i Storbritannia ham Doctor of Science for hele hans samlede arbeid.',
		'12. mai 1975 grunnla han i Yaoundé Christian Missionary Fellowship International: en bevegelse for å vinne sjeler, gjøre disipler, plante menigheter og sende ut misjonærer. Han foretok mer enn 700 misjonsreiser i Kamerun og mer enn 500 til over 70 nasjoner, på seks kontinenter.',
		'Han brukte lange timer alene med Gud hver dag, ledet mange bønnekorstog, beleiringer og vandringer, og fastet ofte. Han skrev mer enn 150 bøker om bønn, faste, helliggjørelse, disippelgjøring og misjon, lest på mange språk.',
		'Sammen med kona, Prisca Zei Fomum, som tjente blant barn, fikk han sju barn, som alle er engasjert i evangeliets arbeid. Sammen levde de enkelt, for å gi den største delen av inntekten sin til evangeliet.',
		'Han gikk hjem til Herren 14. mars 2009 og ble gravlagt i Yaoundé 21. mars. Arbeidet han grunnla, fortsetter blant nasjonene.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$nb extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Leder av CMFI siden 2009';
	@override List<String> get facts => [
		'menigheter plantet',
		'år i Nigeria',
		'som leder av CMFI',
	];
	@override List<String> get dates => [
		'Gir livet sitt til Jesus Kristus under prof. Fomums forkynnelse.',
		'Innviet som biskop i Yaoundé.',
		'Sendt som misjonær til Nigeria sammen med kona, Adela.',
		'Overtar ledelsen av CMFI.',
		'Bringer budskapene fra den tredje verdenskonvensjonen til medlemmer fra 93 nasjoner.',
	];
	@override List<String> get story => [
		'Theodore Andoseh ga livet sitt til Jesus Kristus i 1978 mens han lyttet til forkynnelsen til prof. Zacharias Tanee Fomum, som ble hans åndelige far og opplærte ham som disippel.',
		'Først tjente han ved hans side: som laboratorieassistent ved Universitetet i Yaoundé, deretter som hans personlige assistent og privatsekretær. I de årene ga han ut den første vekkelsestraktaten, «Gud taler til mannen som vil høre», og startet den første bønnekjeden i Yaoundé.',
		'Som nasjonal misjonær plantet han mer enn femti menigheter i Kamerun. Han ble innviet som biskop i Yaoundé i 1989.',
		'I 1994 reiste han som misjonær til Nigeria sammen med kona, Adela. De tjente der i fjorten år.',
		'Siden 2009, da prof. Fomum gikk hjem til Herren, har han ledet CMFI blant nasjonene. I desember 2019, i Koume nær Bertoua, brakte han budskapene fra den tredje verdenskonvensjonen til medlemmer fra 93 nasjoner. Han er også forfatter av flere bøker om å tjene Gud og bygge opp kirken.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$nb extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Menigheten din: ${name}';
	@override String get assemblyMissing => 'Legg til menigheten din i profilen din';
	@override String authorities({required Object names}) => 'Dine ledere: ${names}';
	@override String get authoritiesMissing => 'Legg til dine åndelige ledere under Mer';
	@override String list({required Object list}) => 'Mine lister · ${list}';
	@override String listEmpty({required Object list}) => 'Listen din «${list}» er tom: legg til navn';
	@override String nation({required Object name}) => 'I dag: ${name}';
	@override String myCountry({required Object name}) => 'Landet ditt: ${name}';
	@override String get hymn => 'Åpne salmene';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$nb extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Kom til tro på Herren ${date}';
	@override String believers({required Object date}) => 'Besvart ${date}';
	@override String backsliders({required Object date}) => 'Vendte tilbake ${date}';
	@override String coworkers({required Object date}) => 'Besvart ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$nb extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Legg til en person';
	@override String get editTitle => 'Rediger';
	@override String get name => 'Navn';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Notat';
	@override String get notePlaceholder => 'Kollega, nabo, fetter …';
	@override String get list => 'Liste';
	@override String get save => 'Lagre';
	@override String get remove => 'Fjern fra listen';
	@override String removeTitle({required Object name}) => 'Fjerne ${name}?';
	@override String get removeText => 'Du ber ikke lenger for denne personen i retrettene dine.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$nb extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nytt emne for iherdig bønn';
	@override String get editTitle => 'Rediger emnet';
	@override String get subject => 'Emne';
	@override String get subjectPlaceholder => 'Herre, frels Paul';
	@override String get description => 'Detaljer';
	@override String get descriptionPlaceholder => 'For hvem, hvorfor …';
	@override String get goal => 'Mål';
	@override String get goalHint => 'Antall utrop som skal nås sammen. La stå tomt for å telle uten mål.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Opprett';
	@override String get save => 'Lagre';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$nb extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inviter til å be';
	@override String get family => 'Min åndelige familie';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${name} og disiplene deres: ${n} person',
		other: '${name} og disiplene deres: ${n} personer',
	);
	@override String get familyMissing => 'Koble til disippelgiveren din under Mine åndelige ledere for å invitere den åndelige familien din.';
	@override String get byUsername => 'Med brukernavn';
	@override String get usernameLabel => 'Brukernavn';
	@override String get addUsername => 'Legg til';
	@override String get send => 'Send invitasjonene';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		zero: 'De var allerede invitert.',
		one: '${n} invitasjon sendt',
		other: '${n} invitasjoner sendt',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$nb extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get section => 'Med en lenke';
	@override String get text => 'Alle som har denne lenken, kan bli med på bønneemnet.';
	@override String get share => 'Del lenken';
	@override String message({required Object title}) => 'Be sammen med meg på CMFI Connect: ${title}';
	@override String get reset => 'Tilbakestill lenken';
	@override String get resetTitle => 'Tilbakestille lenken?';
	@override String get resetText => 'Lenken som allerede er delt, slutter å virke. De som ber, blir værende.';
	@override String get resetDone => 'Lenken som allerede er delt, virker ikke lenger.';
	@override String from({required Object name}) => '${name} deler dette bønneemnet';
	@override String get note => 'De som ber, ser navnet ditt, og du ser deres.';
	@override String get gone => 'Denne lenken virker ikke lenger.';
	@override String get closed => 'Dette emnet er lukket: ingen flere kan bli med.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$nb extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Mosebøkene';
	@override String get historical => 'Historiske bøker';
	@override String get poetic => 'Poetiske bøker';
	@override String get prophets => 'Profetene';
	@override String get gospels => 'Evangeliene';
	@override String get apostolic => 'Apostlenes gjerninger og brevene';
	@override String get revelation => 'Åpenbaringen';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$nb extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nedlastet lydbibel';
	@override String get empty => 'Ingen bok er lastet ned';
	@override String get emptyText => 'Last ned en bok fra lyttevisningen (⋯) for å høre den uten nett.';
	@override String total({required Object size}) => 'Totalt: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Valg for ${book}';
	@override String get delete => 'Slett';
	@override String deleteAsk({required Object book}) => 'Slette ${book}?';
	@override String get deleteText => 'Du kan laste den ned igjen.';
	@override String get resume => 'Fortsett';
	@override String get partial => 'Ikke helt nedlastet';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$nb extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mitt notat';
	@override String get hint => 'Skriv hva denne teksten sier deg …';
	@override String get saved => 'Notatet er lagret';
	@override String get deleted => 'Notatet er slettet';
	@override String get saveFailed => 'Notatet kunne ikke lagres. Prøv igjen.';
	@override String get delete => 'Slett notatet';
	@override String get deleteTitle => 'Slette dette notatet?';
	@override String get deleteText => 'Det slettes fra telefonen din.';
	@override String get draftTitle => 'Beholde utkastet?';
	@override String get saveDraft => 'Lagre';
	@override String get discard => 'Forlat uten å lagre';
	@override String get keepWriting => 'Fortsett å skrive';
	@override String get more => 'Flere valg';
	@override String get quoteOffline => 'Teksten er ikke tilgjengelig uten nett.';
	@override String get invalidLink => 'Denne lenken fører ikke til noen tekst.';
	@override String get deleteFailed => 'Notatet kunne ikke slettes. Prøv igjen.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$nb extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Sammenlign · ${passage}';
	@override String get choose => 'Velg oversettelser';
	@override String get chooseTitle => 'Oversettelser å sammenligne';
	@override String textOf({required Object version}) => 'Tekst i ${version}';
	@override String get download => 'Last ned';
	@override String downloadTip({required Object version}) => 'Last ned ${version}';
	@override String get offline => 'Ligger ikke på telefonen din ennå.';
	@override String get error => 'Denne teksten kunne ikke lastes.';
	@override String get retry => 'Prøv igjen';
	@override String get none => 'Velg oversettelser å sammenligne.';
	@override String get empty => 'Denne teksten finnes ikke i denne oversettelsen.';
	@override String open({required Object version}) => 'Les i ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$nb extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etiketter';
	@override String get newTag => 'Ny etikett';
	@override String get add => 'Legg til';
	@override String get empty => 'Ingen etiketter ennå. Trykk på et vers, deretter Etikett.';
	@override String get noVerses => 'Ingen vers med denne etiketten.';
	@override String get rename => 'Gi nytt navn';
	@override String get renameTitle => 'Gi etiketten nytt navn';
	@override String get delete => 'Slett';
	@override String get deleteTitle => 'Slette denne etiketten?';
	@override String get deleteText => 'Versene mister bare etiketten.';
	@override String more({required Object name}) => 'Valg for etiketten ${name}';
	@override String get mergeTitle => 'Slå sammen to etiketter?';
	@override String mergeText({required Object name}) => '«${name}» finnes allerede. Versene fra begge etikettene slås sammen.';
	@override String get merge => 'Slå sammen';
	@override String get offline => 'Teksten er ikke tilgjengelig uten nett';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$nb extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Rundt ${passage}';
	@override String get readWhole => 'Les hele kapitlet';
	@override String get versions => 'I andre oversettelser';
	@override String get noteHintVerse => 'Skriv hva dette verset sier deg …';
	@override String get noteHintPassage => 'Skriv hva denne teksten sier deg …';
	@override String get tags => 'Mine etiketter';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Se ${n} henvisning',
		other: 'Se alle ${n} henvisninger',
	);
	@override String get review => 'Repeter';
	@override String get learn => 'Lær utenat';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$nb extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Vær stille';
	@override String get read => 'Sluk teksten';
	@override String get observe => 'Undersøk';
	@override String get savour => 'Nyt ordet';
	@override String get obey => 'Adlyd';
	@override String get answer => 'Svar Gud';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$nb extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Hva handler dette avsnittet om?';
	@override String get observeWho => 'Hvem snakker, og til hvem?';
	@override String get observeSituation => 'I hvilken situasjon?';
	@override String get observeWords => 'Hvilke ord eller tanker går igjen?';
	@override String get meditateWords => 'Hva ordene sier deg';
	@override String get meditateOwn => 'Si verset med dine egne ord';
	@override String get meditateName => 'Si det med fornavnet ditt';
	@override String get sin => 'En synd å bekjenne';
	@override String get promise => 'Et løfte å gripe';
	@override String get attitude => 'En holdning å endre';
	@override String get command => 'Et bud å adlyde';
	@override String get example => 'Et eksempel å følge';
	@override String get error => 'En feil å unngå';
	@override String get truth => 'En sannhet å tro';
	@override String get thanks => 'En grunn til takknemlighet';
	@override String get adore => 'Jeg tilber Gud for…';
	@override String get confess => 'Jeg bekjenner…';
	@override String get gratitude => 'Jeg takker for…';
	@override String get ask => 'Jeg ber om…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$nb extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$nb expository = _Translations$sermons$method$kinds$expository$nb._(_root);
	@override late final _Translations$sermons$method$kinds$textual$nb textual = _Translations$sermons$method$kinds$textual$nb._(_root);
	@override late final _Translations$sermons$method$kinds$topical$nb topical = _Translations$sermons$method$kinds$topical$nb._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$nb extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$nb text = _Translations$sermons$method$steps$text$nb._(_root);
	@override late final _Translations$sermons$method$steps$study$nb study = _Translations$sermons$method$steps$study$nb._(_root);
	@override late final _Translations$sermons$method$steps$truth$nb truth = _Translations$sermons$method$steps$truth$nb._(_root);
	@override late final _Translations$sermons$method$steps$outline$nb outline = _Translations$sermons$method$steps$outline$nb._(_root);
	@override late final _Translations$sermons$method$steps$develop$nb develop = _Translations$sermons$method$steps$develop$nb._(_root);
	@override late final _Translations$sermons$method$steps$close$nb close = _Translations$sermons$method$steps$close$nb._(_root);
	@override late final _Translations$sermons$method$steps$pray$nb pray = _Translations$sermons$method$steps$pray$nb._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$nb extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get who => 'Hvem?';
	@override String get whoHint => 'Hvem snakker, til hvem, om hvem?';
	@override String get what => 'Hva?';
	@override String get whatHint => 'Hva skjer, hva blir sagt?';
	@override String get when => 'Når?';
	@override String get whenHint => 'Etter hva, før hva?';
	@override String get where => 'Hvor?';
	@override String get whereHint => 'På hvilket sted, og hva har det å si?';
	@override String get why => 'Hvorfor?';
	@override String get whyHint => 'Av hvilken grunn, med hvilket mål?';
	@override String get how => 'Hvordan?';
	@override String get howHint => 'På hvilken måte, med hvilket middel?';
	@override String get words => 'Ordene';
	@override String get wordsHint => 'De som teller, de som går igjen';
	@override String get context => 'Sammenhengen';
	@override String get contextHint => 'Før, etter, historien, skikkene';
	@override String get bible => 'Hva Bibelen sier om det';
	@override String get bibleHint => 'De store skriftstedene, og hva hvert av dem bidrar med';
	@override String get contrast => 'Sammenlign';
	@override String get contrastHint => 'Hva ligner temaet på, hva står det imot?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$nb extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get text => 'Setning';
	@override String get textHint => 'En kort setning, én tanke';
	@override String get explanation => 'Forklaring';
	@override String get explanationHint => 'Hva teksten vil si';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Det som viser at det er sant';
	@override String get quote => 'Sitat';
	@override String get quoteHint => 'En annens ord, med navn';
	@override String get illustration => 'Illustrasjon';
	@override String get illustrationHint => 'Et bilde, et faktum, en kort historie';
	@override String get application => 'Anvendelse';
	@override String get applicationHint => 'Hva det endrer i livet vårt';
	@override String get recap => 'Oppsummering';
	@override String get recapHint => 'Punktene dine, sagt igjen med få ord';
	@override String get motivation => 'Motivasjon';
	@override String get motivationHint => 'Det som gir lyst til å svare Gud';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$nb extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Jeg har bedt for budskapet og for dem som skal høre det.';
	@override String get lived => 'Budskapet har talt til meg, jeg setter det ut i livet.';
	@override String get people => 'Jeg vet hvem jeg skal snakke til, og hva de går gjennom.';
	@override String get spirit => 'Jeg stoler på Den hellige ånd, ikke på mine egne krefter.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$nb extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'En tekstpreken går ut fra en kort tekst, høyst tre vers. Velg heller en utleggende preken til dette avsnittet.';
	@override String get textShort => 'En utleggende preken krever et avsnitt på minst fire vers.';
	@override String propositionLong({required Object max}) => 'Tesen din er lang: kort den ned til høyst ${max} ord.';
	@override String get propositionQuestion => 'Tesen din stiller et spørsmål: slå heller fast en sannhet.';
	@override String get propositionSeveral => 'Hold tesen til én setning, altså én tanke.';
	@override String get keywordVague => 'Nøkkelordet er vagt: velg et som sier hva punktene dine er.';
	@override String get keywordMissing => 'Overgangssetningen inneholder ikke nøkkelordet.';
	@override String get pointsFew => 'Det trengs minst to punkter for å bære tesen.';
	@override String get pointsMany => 'Mer enn sju punkter klarer ingen å huske: slå dem sammen.';
	@override String subpointsMany({required Object points}) => 'Mer enn fire underpunkter: ${points}';
	@override String supportMissing({required Object points}) => 'Uten støttevers: ${points}';
	@override String pointEmpty({required Object points}) => 'Ikke utdypet ennå: ${points}';
	@override String noExplanation({required Object points}) => 'Uten forklaring: ${points}';
	@override String noIllustration({required Object points}) => 'Uten illustrasjon: ${points}';
	@override String noApplication({required Object points}) => 'Uten anvendelse: ${points}';
	@override String unbalanced({required Object points}) => 'Mye lengre enn de andre: ${points}';
	@override String get introductionLong => 'Innledningen er lang: kom raskere til saken.';
	@override String get conclusionLong => 'Avslutningen er lang: noen få setninger holder.';
	@override String get titleLong => 'Tittelen er lang: høyst ti ord er lettere å huske.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$nb extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get heart => 'Hjertet';
	@override String get give => 'Gi';
	@override String get save => 'Spare';
	@override String get spend => 'Bruke';
	@override String get debt => 'Gjeld';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$nb extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Økonomisk regnskap';
	@override String get summary => 'Sammendrag';
	@override String get ztf => 'ZTF-ark · Økonomi';
	@override String get plan => 'Planen mot virkeligheten';
	@override String get byEnvelope => 'Brukt per konvolutt';
	@override String get savingsDebts => 'Sparing og gjeld';
	@override String get debtsRepaid => 'Nedbetalt i perioden';
	@override String get byMonth => 'Måned for måned';
	@override String get monthColumn => 'Måned';
	@override String get total => 'Totalt';
	@override String get kind => 'Type';
	@override String get detail => 'Detaljer';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$nb extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Første trinn';
	@override String get text => 'Lagre din første rapport.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$nb extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'En trofast uke';
	@override String get text => '7 dager på rad med rapport.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$nb extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'En måned med Gud';
	@override String get text => '30 dager på rad med rapport.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$nb extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hundre dager';
	@override String get text => '100 dager på rad med rapport.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$nb extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Et helt år';
	@override String get text => '365 dager på rad med rapport.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$nb extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fire trinn';
	@override String get text => 'Gjør dagens 4 trinn.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$nb extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sju hele dager';
	@override String get text => 'Gjør dagens 4 trinn sju ganger.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$nb extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'En bønnedag';
	@override String get text => 'Gjør de 4 retrettene samme dag.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$nb extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan fullført';
	@override String get text => 'Fullfør en bibelleseplan.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$nb extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'En sang delt';
	@override String get text => 'Del teksten til en salme.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$nb extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sædemann';
	@override String get text => 'Følg opp din første sjel.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$nb extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ti sjeler fulgt opp';
	@override String get text => 'Følg opp 10 personer i oppfølgingen av sjeler.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$nb extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'En sjel døpt';
	@override String get text => 'Noen du følger opp, blir døpt.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$nb extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ansvarlig';
	@override String get text => 'Send rapporten din til en leder i appen.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$nb extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oppmuntrer';
	@override String get text => 'Send et oppmuntrende ord til en disippel.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$nb extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moses går opp på høyden…';
	@override String get how => 'Sett en finger på hver side for å løfte hendene til Moses. En løftet hånd fører Israel fram; en senket hånd lar Amalek rykke fram. La en arm hvile før den faller.';
	@override String get start => 'Gå opp på høyden';
	@override String get hold => 'Hold en finger nede på hver side';
	@override String get rest => 'Armen svikter: slipp den et øyeblikk';
	@override String get spent => 'Denne armen orker ikke mer';
	@override String get chargeLeft => 'Amalek stormer til venstre';
	@override String get chargeRight => 'Amalek stormer til høyre';
	@override String get last => 'Siste angrep: løft begge hendene!';
	@override String get broken => 'Linjen viker, Josva samler den';
	@override String get upheld => 'Aron og Hur støtter hendene hans';
	@override String get day => 'Solen synker, hold ut til den går ned';
	@override String get leftHand => 'Moses’ venstre hånd';
	@override String get rightHand => 'Moses’ høyre hånd';
	@override String get won => 'Amalek er beseiret';
	@override String get lost => 'Løft hendene igjen';
	@override String get lostText => 'Hendene hans var tunge, og Israel vek tilbake. La den ene armen hvile mens den andre holder.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$nb extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Dagen gryr over Jeriko…';
	@override String get how => 'Trykk på skjermen når en gyllen tone når sirkelen: de sju hornene lyder sammen. Hold fingeren nede på en lang tone. Rør ingenting under stillheten.';
	@override String get start => 'Begynn å gå';
	@override String get touch => 'Trykk når tonen når sirkelen';
	@override String get hold => 'Hold fingeren nede til slutten';
	@override String get silence => 'Stillhet: ikke et ord';
	@override String round({required Object n, required Object total}) => 'Runde ${n} av ${total}';
	@override String get seventh => 'Sjuende runde';
	@override String get spoke => 'Hysj! Ikke et ord';
	@override String get tooSoon => 'Vent på Josvas ordre';
	@override String get wait => 'Ikke en lyd… vent på Josva';
	@override String get shout => 'Rop! Hold fingeren nede';
	@override String get broken => 'Hornene er ikke lenger sammen';
	@override String get unison => 'Hornenes samklang';
	@override String get sound => 'Blås i hornet';
	@override String get won => 'Muren har falt';
	@override String get lost => 'Finn takten igjen';
	@override String get lostText => 'Hornene lød ikke lenger sammen. Lytt til folkets skritt, og blås i takt med dem.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$nb extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get opening => 'De to hærene står mot hverandre …';
	@override String get how => 'Velg fem glatte steiner. Hold så fingeren nede for å svinge slyngen, sikt på pannen til kjempen og slipp.';
	@override String get start => 'Gå ned til bekken';
	@override String get choose => 'Velg fem glatte steiner';
	@override String get rough => 'Denne er ru: den ville fly skjevt';
	@override String get hold => 'Hold fingeren nede for å svinge slyngen';
	@override String get aim => 'Sikt på pannen og slipp';
	@override String get dodge => 'Sveip til siden for å unngå kastespydet';
	@override String get shield => 'Skjoldet! Vent til det flytter seg';
	@override String get armour => 'Rustningen! Sikt på pannen';
	@override String get missed => 'Bom';
	@override String get hit => 'Treff! Bytt plass når han kaster';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Du har én stein igjen',
		other: 'Du har ${n} steiner igjen',
	);
	@override String get won => 'Goliat har falt';
	@override String get lost => 'Reis deg, David';
	@override String get lostStones => 'Tom for steiner';
	@override String get lostText => 'Herren frelser ikke ved sverd eller spyd. Ta opp slyngen igjen.';
	@override String get again => 'Møt Goliat';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$nb extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagen din på et øyeblikk';
	@override String get text => 'Den gylne ringen fylles opp med den daglige rapporten din. Under: dagene i uken din og rekka di.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$nb extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens rapport';
	@override String get text => 'Start den her, eller fortsett der du slapp. Den lagres selv uten forbindelse.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$nb extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mine områder';
	@override String get text => 'Bønn, salmer, undervisning, notater, økonomi… hver av dem er et trykk unna. «Se alle» viser alle.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$nb extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kunngjøringer';
	@override String get text => 'Bjellen gir deg nyheter fra lederne dine; et merke forteller deg når det er noe nytt.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$nb extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'I dag, Historikk, Oversikt';
	@override String get text => 'Fyll ut dagen din, se tilbake på tidligere dager, og se deretter veien din over uken, måneden eller året.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$nb extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'En annen dag';
	@override String get text => 'Glemte du å fylle ut i går? Velg dagen i kalenderen.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$nb extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stoppeklokken';
	@override String get text => 'Ta tiden på bønnen eller lesingen din: minuttene legges til rapporten din av seg selv.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$nb extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Punktene og målene dine';
	@override String get text => 'Legg til dine egne punkter og sett et mål for hvert av dem, i ditt eget tempo.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$nb extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksporter rapportene dine';
	@override String get text => 'Som PDF til å skrive ut eller sende, et regneark for Excel eller en melding for WhatsApp, for perioden du velger. Det er en Premium-funksjon.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$nb extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din framgang';
	@override String get text => 'Rekka di, poengene dine og dagens mål; lenger ned, leksjonsveien din. Poeng er til spillet, aldri et mål på troen din.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$nb extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Toppliste, flukt og uten nett';
	@override String get text => 'Bli med på topplisten hvis du vil, flyg til Kanaan med «Vers på flukt», og lagre et kurs for å spille uten forbindelse.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$nb extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bok og kapittel';
	@override String get text => 'Trykk her for å velge en tekst, eller sveip for å bytte kapittel. Trykk på et vers for å markere, lagre eller dele det.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$nb extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oversettelsen';
	@override String get text => 'Bytt oversettelse, og last ned en for å lese og søke uten forbindelse.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$nb extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lytt til Ordet';
	@override String get text => 'Telefonens stemme leser kapitlet for deg, vers for vers.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$nb extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enda mer';
	@override String get text => 'Leseplanen din, memorering, Mine vers, konkordansen og bokmerket finner du her.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$nb extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kortet ditt';
	@override String get text => 'Bildet ditt, navnet ditt og brukernavnet ditt: brødrene og søstrene dine finner deg med brukernavnet.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$nb extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din vandring';
	@override String get text => 'Rekka di, trinnene dine og tiden din med Gud denne måneden. De er dine: du bestemmer hva du deler.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$nb extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verktøyene dine er på startskjermen';
	@override String get text => 'Notater, økonomi, faste, lesing…: «Mine områder» samler dem alle.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$nb extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Innstillinger';
	@override String get text => 'Påminnelser, utseende, språk … og en måte å se disse omvisningene igjen når du vil.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$nb extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens bønn';
	@override String get text => 'Dagene du ba denne uken, bønnetiden din og retretten du kan starte nå.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$nb extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Påminnelsene dine';
	@override String get text => 'Velg et tidspunkt for hver retrett: morgen, middag, kveld og natt.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$nb extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din daglige rutine';
	@override String get text => 'Fire retretter på 15 minutter, veiledet punkt for punkt. Hver av dem legger tiden sin til rapporten din.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$nb extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Be sammen';
	@override String get text => 'Opprett et emne for iherdig bønn og inviter brødre og søstre til å bære det sammen med deg.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$nb extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Salmeboken';
	@override String get text => 'Sveip på omslaget eller trykk på navnet for å bytte salmebok. Alt fungerer uten nett.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$nb extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gå til nummer';
	@override String get text => 'Skriv inn nummeret som ble kunngjort i gudstjenesten, så åpnes salmen.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$nb extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Søk';
	@override String get text => 'Finn en salme med tittelen eller noen ord fra teksten.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$nb extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoritter og nylige';
	@override String get text => 'Trykk på stjernen på en salme for å ta vare på den; de siste du sang, venter på deg her.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$nb extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finn et budskap';
	@override String get text => 'Med tittelen, taleren eller et ord fra beskrivelsen.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$nb extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrer';
	@override String get text => 'Velg en taler, et år eller en utgave.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$nb extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Emner';
	@override String get text => 'Gå fra ett emne til et annet; «Nedlastet» samler budskapene dine til å lytte til uten nett.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$nb extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nasjonene';
	@override String get text => 'Drei globusen over nasjonene der arbeidet er til stede, og be for hver av dem.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$nb extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vår grunnlegger og vår leder';
	@override String get text => 'Livene deres, de viktige datoene deres og det Gud har gjort gjennom dem.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$nb extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vårt formål, misjonærer og helter';
	@override String get text => 'Tjenestens tre mål, og livene til dem som har tjent den.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$nb extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Arrangementer i fellesskapet';
	@override String get text => 'Det neste vises her: trykk på det for å se programmet, melde deg på, få en påminnelse eller legge det til i kalenderen.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$nb extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gaven din';
	@override String get text => 'Velg et beløp eller skriv inn ditt eget. Støtten din holder appen i gang for hele fellesskapet.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$nb extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Betalingsmåten din';
	@override String get text => 'Mobilpenger eller kort, i valutaen til landet ditt.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$nb extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gi';
	@override String get text => 'Betalingen går via en sikker side. «Gud elsker en glad giver» (2 Korinter 9,7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$nb extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hva Premium gir i tillegg';
	@override String get text => 'Ekstra bekvemmeligheter, som undervisning uten nett, året ditt med Gud eller widgeten. Kjernen i appen forblir gratis.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$nb extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonnementene';
	@override String get text => 'Velg lengden som passer deg: månedlig, seks måneder, årlig eller for livet.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$nb extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finn et dokument';
	@override String get text => 'Med tittelen, beskrivelsen eller kategorien. Trykk på et dokument for å åpne det, på pilen for å ta vare på det.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$nb extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategorier';
	@override String get text => 'Bla gjennom biblioteket emne for emne.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$nb extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kunngjøringer';
	@override String get text => 'Nyheter fra lederne dine kommer hit, med bildene og PDF-ene deres.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$nb extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Utleggende';
	@override String get text => 'Du forklarer et avsnitt på fire vers eller mer. Punktene og detaljene kommer alle derfra.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$nb extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tekstpreken';
	@override String get text => 'Du går ut fra en kort tekst, høyst tre vers. Ordene gir deg punktene, resten av Bibelen kaster lys over dem.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$nb extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get name => 'Temapreken';
	@override String get text => 'Du går ut fra et bibelsk tema. Hvert punkt bygger på et vers, ofte hentet et annet sted.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$nb extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Velg teksten';
	@override String get why => 'Spør Gud hva han vil si til dem som skal høre på deg.';
	@override List<String> get tips => [
		'Be før du velger: det er hans budskap du bærer, ikke ditt.',
		'Tenk på dem som kommer: gledene, kampene, spørsmålene deres, anledningen som samler dem.',
		'Ta et helt avsnitt, som fører tanken sin helt ut.',
		'Heller én tanke godt sagt enn flere så vidt berørt.',
	];
	@override List<String> get example => [
		'En gudstjeneste ved årsslutt, familier som har sett Gud gripe inn.',
		'Tekst: Luk 17,11–19, de ti spedalske.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$nb extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studer teksten';
	@override String get why => 'Finn ut hva teksten sier før du finner ut hvordan du skal forkynne den.';
	@override List<String> get tips => [
		'Les avsnittet flere ganger, med det som kommer før og etter.',
		'Still de seks spørsmålene: hvem, hva, når, hvor, hvorfor, hvordan.',
		'Merk deg ordene som bærer meningen, og de som går igjen.',
		'La Bibelen forklare Bibelen: finn vers som handler om det samme.',
		'Skriv ned alt. Siden velger du det som tjener budskapet ditt.',
	];
	@override List<String> get example => [
		'Hvem: ti spedalske, blant dem en samaritan, og Jesus.',
		'Hva: de roper, de adlyder, de blir helbredet; bare én kommer tilbake.',
		'Sammenheng: en spedalsk levde langt fra familien og gudstjenesten.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$nb extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finn den sentrale sannheten';
	@override String get why => 'Et budskap bærer én stor sannhet. Alt det andre kommer fra den.';
	@override List<String> get tips => [
		'Emne: hva handler avsnittet om? Komplement: hva sier det om det?',
		'Sett de to sammen i én setning: det er tekstens tanke.',
		'Hent tesen din ut av den: sannheten teksten sier til alle, til alle tider.',
		'Skriv den i presens, som en enkel setning som slår fast noe, uten å befale eller spørre.',
		'Ta ikke med steder eller navn, unntatt Guds, og ikke røp punktene ennå.',
	];
	@override List<String> get example => [
		'Emne: veien til mannen som ble helbredet. Komplement: den går fra rop til tilbedelse.',
		'Tekstens tanke: ti spedalske roper til Jesus og blir helbredet, bare én kommer tilbake for å tilbe ham.',
		'Tese: nåden vi får, fører oss til å tilbe ham som gir den.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$nb extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bygg disposisjonen';
	@override String get why => 'Still tesen et spørsmål: punktene dine er svarene.';
	@override List<String> get tips => [
		'Velg et presist nøkkelord som passer til alle punktene. Aldri «ting».',
		'Sett det inn i setningen som fører fra tesen til første punkt.',
		'Minst to punkter, høyst sju; tre til fem er nesten alltid nok.',
		'Hvert punkt bærer én tanke, ulik de andre, og fører budskapet videre.',
		'Gi dem samme form: da huskes de bedre.',
		'Hent underpunktene ut av punktet sitt, høyst tre eller fire.',
	];
	@override List<String> get example => [
		'Spørsmål: hvordan fører nåden oss til tilbedelse?',
		'Nøkkelord: steg. Overgang: denne fortellingen fører oss gjennom tre steg.',
		'I. Rope ut nøden vår til Jesus. II. Adlyde ordet hans før vi ser. III. Vende tilbake og gi ham æren.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$nb extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utdyp';
	@override String get why => 'Gi hvert punkt det som trengs for å bli forstått, trodd og levd.';
	@override List<String> get tips => [
		'Forklar først: sammenhengen, ordene, skikkene, de andre versene.',
		'Vis det ut fra Bibelen, med resonnement, med et pålitelig vitnesbyrd.',
		'Siter lite, kort og nøyaktig, og si hvem du siterer.',
		'Illustrer for å kaste lys: et klart, sant, kort bilde, som regel ett per punkt.',
		'Anvend det på livet i dag, helt konkret, og si heller «vi» enn «dere».',
		'Ta bort det som er godt, men ikke tjener tesen.',
	];
	@override List<String> get example => [
		'Forklaring: langt fra alle hadde de spedalske bare stemmen igjen.',
		'Illustrasjon: barnet som roper i natten, vet hvem det roper på.',
		'Anvendelse: hvilken nød skjuler vi fortsatt for Jesus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$nb extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avslutt, innled, gi tittel';
	@override String get why => 'Budskapet er bygd: nå vet du hvordan du skal avslutte, åpne og navngi det.';
	@override List<String> get tips => [
		'Avslutningen først. Den er høydepunktet: ingenting nytt, noen få setninger som samler, berører og kaller til svar.',
		'Velg de siste ordene med omhu, og stopp når du er ferdig.',
		'Så innledningen. Kort, den vekker interesse og fører til tesen.',
		'Skriv korte setninger, én tanke per linje.',
		'Tittelen til slutt: kort, tro mot teksten, nær livet, Ordet verdig.',
	];
	@override List<String> get example => [
		'Avslutning: ti ropte, ti ble helbredet, én kom tilbake. Vender vi tilbake?',
		'Innledning: et barn lærer fort å si «vær så snill», men saktere å si «takk».',
		'Tittel: Hvor er de andre ni?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$nb extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Be og gjør deg klar';
	@override String get why => 'Disposisjonen er klar. Nå gjenstår det å forberede den som bærer den.';
	@override List<String> get tips => [
		'La budskapet tale til deg først, og adlyd det.',
		'Be for dem som skal høre det, med navn hvis du kjenner dem.',
		'Les disposisjonen til du kan løfte blikket.',
		'Snakk enkelt, med dine egne ord.',
	];
}

/// The flat map containing all translations for locale <nb>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsNb {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Vi vokser sammen, hver dag.',
			'app.languageName' => 'Norsk bokmål',
			'app.shareInvite' => 'Last ned CMFI Connect-appen',
			'app.shareOnApp' => ({required Object what}) => '${what} på CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersions Bible App er gratis. CMFI Connect er ikke tilknyttet YouVersion.',
			'common.retry' => 'Prøv igjen',
			'common.cancel' => 'Avbryt',
			'common.save' => 'Lagre',
			'common.close' => 'Lukk',
			'common.back' => 'Tilbake',
			'common.soon' => 'Snart',
			'common.optional' => '(valgfritt)',
			'common.and' => 'og',
			'common.loading' => 'Laster…',
			'common.done' => 'Ferdig',
			'common.rangeStart' => 'Fra',
			'common.rangeEnd' => 'Til',
			'errors.network' => 'Ingen internettforbindelse. Sjekk nettverket og prøv igjen.',
			'errors.unauthorized' => 'Økten din er utløpt. Logg inn på nytt.',
			'errors.invalidCredentials' => 'Feil telefonnummer eller passord.',
			'errors.badRequest' => 'Noe av informasjonen er ugyldig.',
			'errors.conflict' => 'Dette finnes allerede.',
			'errors.notFound' => 'Fant ikke elementet.',
			'errors.server' => 'Det oppstod et problem på serveren. Prøv igjen om litt.',
			'errors.unknown' => 'Noe gikk galt. Prøv igjen.',
			'errors.forbidden' => 'Du har ikke lov til å gjøre dette.',
			'errors.eventFull' => 'Det er ingen plasser igjen på dette arrangementet.',
			'errors.registrationClosed' => 'Påmeldingen til dette arrangementet er stengt.',
			'errors.mediaTooLarge' => 'Dette bildet er for stort (maks. 8 MB).',
			'errors.mediaUnsupported' => 'Velg et JPEG- eller PNG-bilde.',
			'errors.notParticipant' => 'Bli med i dette emnet først for å telle utropene dine.',
			'errors.importunityClosed' => 'Dette emnet er lukket: det teller ikke utrop lenger.',
			'errors.usernameNotFound' => 'Ingen har dette brukernavnet. Sjekk stavemåten.',
			'errors.ownerCannotLeave' => 'Du opprettet dette emnet: slett det i stedet for å forlate det.',
			'errors.tooManyPeople' => 'Listene dine er fulle (maks. 500 personer).',
			'errors.avatarInvalid' => 'Dette bildet kan ikke brukes. Velg et annet.',
			'errors.reportsNotShared' => 'Dette medlemmet deler ikke rapportene sine lenger.',
			'errors.invalidPhone' => 'Dette nummeret gjenkjennes ikke. Legg til landskoden (+237…).',
			'errors.providerUnavailable' => 'Denne operatøren godtar ikke denne betalingen akkurat nå.',
			'errors.amountOutOfBounds' => 'Dette beløpet ligger utenfor det operatøren godtar.',
			'errors.alreadyPaid' => 'Påmeldingen din er allerede betalt.',
			'errors.paymentsDisabled' => 'Betaling med mobilpenger er ikke tilgjengelig ennå.',
			'errors.paymentRequired' => 'Dette arrangementet er betalt: betal påmeldingen din med mobilpenger.',
			'errors.paidRegistration' => 'Betalt påmelding: kontakt arrangørene for å avmelde deg.',
			'errors.eventHasPayments' => 'Medlemmer har betalt: refunder betalingene deres først fra administrasjonssiden.',
			'errors.peoplePaid' => 'Antall personer i en betalt påmelding kan ikke lenger endres.',
			'errors.cardsDisabled' => 'Kortbetaling er ikke tilgjengelig akkurat nå.',
			'errors.cardMinimum' => 'Dette beløpet er for lavt for kort: betal med mobilpenger.',
			'errors.changeRefused' => 'En endring ble ikke godtatt. Den er angret.',
			'validation.required' => 'Dette feltet er påkrevd',
			'validation.phoneRequired' => 'Skriv inn nummeret ditt',
			'validation.passwordRequired' => 'Skriv inn passordet ditt',
			'validation.passwordTooShort' => 'Minst 6 tegn',
			'validation.invalidPhone' => 'Ugyldig telefonnummer',
			'validation.invalidEmail' => 'Ugyldig e-postadresse',
			'validation.invalidCode' => 'Bare bokstaver og tall, ingen mellomrom',
			'welcome.seek.before' => 'Søk ',
			'welcome.seek.marked' => 'Gud',
			'welcome.seek.after' => ' først, hver dag',
			'welcome.seek.text' => 'Før inn bibellesning, bønn og faste på noen sekunder … og se framgangen din uke etter uke.',
			'welcome.worship.before' => 'Syng og ',
			'welcome.worship.marked' => 'be',
			'welcome.worship.after' => ', uansett hvor du er',
			'welcome.worship.text' => 'Finn fellesskapets salmer og bær bønneemnene sammen med brødrene og søstrene dine hver dag.',
			'welcome.community.before' => 'Hold deg nær ',
			'welcome.community.marked' => 'fellesskapet',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Arrangementer og kunngjøringer fra menigheten din, samlet på ett sted, så du aldri går glipp av noe.',
			'welcome.step' => ({required Object current, required Object total}) => 'Skjerm ${current} av ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 t 15 med Gud i dag',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Bibellesning',
			'welcome.sample.chapters' => '10 kap.',
			'welcome.sample.hymnNumber' => 'Nr. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 personer ber',
			'welcome.sample.retreat' => 'Ungdomsretrett',
			'welcome.sample.place' => 'Yaoundé · 3 dager',
			'welcome.sample.register' => 'Meld deg på',
			'welcome.sample.announcement' => 'Kunngjøring',
			'welcome.sample.notice' => 'Gudstjenesten på søndag begynner kl. 9.',
			'welcome.next' => 'Fortsett',
			'welcome.skip' => 'Hopp over',
			'welcome.createAccount' => 'Opprett kontoen min',
			'welcome.haveAccount' => 'Jeg har allerede en konto',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Landskode: ${code}',
			'auth.password' => 'Passord',
			'auth.showPassword' => 'Vis passord',
			'auth.hidePassword' => 'Skjul passord',
			'auth.login.title' => 'Velkommen tilbake',
			'auth.login.subtitle' => 'Logg inn for å fortsette vandringen med Gud og fellesskapet ditt.',
			'auth.login.welcomeBack' => 'Så godt å se deg!',
			'auth.login.submit' => 'Logg inn',
			'auth.login.noAccount' => 'Har du ingen konto ennå?',
			'auth.login.createAccount' => 'Opprett en konto',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Opprett kontoen din',
			'auth.register.subtitle' => 'Du logger inn med telefonnummeret ditt.',
			'auth.register.firstName' => 'Fornavn',
			'auth.register.lastName' => 'Etternavn',
			'auth.register.passwordHelp' => 'Minst 6 tegn',
			'auth.register.email' => 'E-post',
			'auth.register.submit' => 'Fortsett',
			'auth.register.haveAccount' => 'Har du allerede en konto?',
			'auth.register.login' => 'Logg inn',
			'auth.register.alreadyUsed' => 'Dette telefonnummeret eller denne e-postadressen har allerede en konto. Logg inn i stedet.',
			'auth.register.emailHint' => 'deg@eksempel.no',
			'auth.church.title' => 'Din kirke',
			'auth.church.subtitle' => 'Dette hjelper lederne dine med å finne deg. Du kan endre det senere.',
			'auth.church.editTitle' => 'Min profil',
			'auth.church.editSubtitle' => 'Oppdater navnet ditt, kirken din og menigheten din.',
			'auth.church.country' => 'Land',
			'auth.church.countryHint' => 'Velg landet ditt',
			'auth.church.city' => 'By',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kirke',
			'auth.church.churchHint' => 'Navnet på kirken din',
			'auth.church.assembly' => 'Menighet',
			'auth.church.assemblyHint' => 'Navnet på menigheten din',
			'auth.church.info' => 'Har du flyttet eller byttet menighet? Du kan oppdatere alt fra profilen din.',
			'auth.church.submit' => 'Fullfør',
			'auth.church.skip' => 'Hopp over dette trinnet',
			'auth.church.saved' => 'Profilen er lagret',
			'auth.forgot.link' => 'Glemt passordet?',
			'auth.forgot.title' => 'Glemt passord',
			'auth.forgot.phoneText' => 'Skriv inn nummeret ditt: vi sender deg en kode på SMS slik at du kan velge et nytt passord.',
			'auth.forgot.sendCode' => 'Få koden',
			'auth.forgot.codeTitle' => 'Skriv inn koden',
			'auth.forgot.codeText' => ({required Object phone}) => 'Vi har sendt en kode på 6 sifre til ${phone}.',
			'auth.forgot.code' => 'Kode mottatt på SMS',
			'auth.forgot.codeInvalid' => 'Koden har 6 sifre',
			'auth.forgot.verify' => 'Bekreft',
			'auth.forgot.resend' => 'Send koden på nytt',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Send på nytt om ${seconds} s',
			'auth.forgot.changeNumber' => 'Endre nummer',
			'auth.forgot.passwordTitle' => 'Nytt passord',
			'auth.forgot.passwordText' => 'Velg et nytt passord for kontoen din.',
			'auth.forgot.submit' => 'Lagre og logg inn',
			'auth.forgot.done' => 'Passordet er endret. Velkommen tilbake!',
			'auth.forgot.remembered' => 'Husker du det?',
			'auth.forgot.invalidCode' => 'Koden stemmer ikke.',
			'auth.forgot.expired' => 'Koden er utløpt. Be om en ny.',
			'auth.forgot.tooManyRequests' => 'For mange forsøk. Prøv igjen om en stund.',
			'auth.forgot.unavailable' => 'Tilbakestilling av passord er ikke tilgjengelig akkurat nå.',
			'auth.forgot.noAccount' => 'Ingen konto bruker dette nummeret.',
			'auth.forgot.adminText' => 'Be en leder i menigheten din eller CMFI Connect-teamet om å gi deg et midlertidig passord.',
			'auth.forgot.adminNext' => 'Logg inn med nummeret ditt og dette passordet: appen ber deg med en gang velge et nytt.',
			'auth.forgot.writeTeam' => 'Skriv til teamet',
			'auth.forgot.mailSubject' => 'Glemt passord',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'fingeravtrykket ditt',
			'auth.biometric.face' => 'ansiktet ditt',
			'auth.biometric.signIn' => ({required Object method}) => 'Logg inn med ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Logge inn med ${method}?',
			'auth.biometric.askText' => 'Neste gang slipper du å skrive passordet: det ligger trygt i telefonens sikre hvelv.',
			'auth.biometric.enable' => 'Slå på',
			'auth.biometric.later' => 'Senere',
			'auth.biometric.reason' => 'Logg inn på CMFI Connect',
			'auth.biometric.enableReason' => 'Slå på hurtiginnlogging til CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Passordet ditt er endret: logg inn med passordet, og slå så på ${method} igjen.',
			'auth.biometric.settings' => ({required Object method}) => 'Logg inn med ${method}',
			'auth.biometric.settingsText' => 'Uten å skrive passordet',
			'auth.biometric.passwordTitle' => 'Passordet ditt',
			'auth.biometric.passwordLabel' => 'Passord',
			'auth.biometric.confirm' => 'Bekreft',
			'auth.biometric.enabled' => ({required Object method}) => 'Innlogging med ${method} er slått på',
			'auth.social.or' => 'eller',
			'auth.social.orWith' => 'eller fortsett med',
			'auth.social.continueWith' => ({required Object provider}) => 'Fortsett med ${provider}',
			'auth.social.unavailable' => 'Innlogging med Google eller Apple er ikke tilgjengelig akkurat nå.',
			'auth.social.failed' => 'Innloggingen gikk ikke gjennom. Prøv igjen.',
			'auth.social.expired' => 'Innloggingen er utløpt. Start på nytt med Google eller Apple.',
			'auth.social.completeTitle' => 'Ett siste trinn',
			'auth.social.completeText' => ({required Object provider}) => '${provider}-kontoen din er bekreftet. Skriv inn navnet ditt; nummeret er valgfritt.',
			'auth.social.create' => 'Opprett kontoen min',
			'auth.social.phoneTakenTitle' => 'Dette nummeret har allerede en konto',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Skriv inn passordet for å koble dem: du kan da logge inn med ${provider} eller med passordet ditt.',
			'auth.social.link' => 'Koble og logg inn',
			'auth.social.identityTaken' => ({required Object provider}) => 'Denne ${provider}-kontoen er allerede koblet til en annen CMFI Connect-konto.',
			'auth.change.title' => 'Passord',
			'auth.change.text' => 'Velg et nytt passord for kontoen din.',
			'auth.change.setTitle' => 'Opprett et passord',
			'auth.change.setText' => 'Kontoen din logger inn med Google eller Apple. Et passord lar deg også logge inn med nummeret ditt.',
			'auth.change.forcedTitle' => 'Velg passordet ditt',
			'auth.change.forcedText' => 'Du logget inn med et midlertidig passord. Velg et nytt som bare du kjenner, for å gå videre.',
			'auth.change.current' => 'Nåværende passord',
			'auth.change.newPassword' => 'Nytt passord',
			'auth.change.again' => 'Bekreft det nye passordet',
			'auth.change.mismatch' => 'De to passordene er ikke like.',
			'auth.change.same' => 'Velg et annet passord enn det nåværende.',
			'auth.change.submit' => 'Lagre',
			'auth.change.done' => 'Passordet er lagret.',
			'auth.change.wrongCurrent' => 'Det nåværende passordet er feil.',
			'countries.dialCodeTitle' => 'Landskode',
			'countries.title' => 'Landet ditt',
			'countries.search' => 'Søk etter et land eller en kode',
			'countries.none' => 'Ingen land samsvarer',
			'countries.change' => 'Endre land',
			'nav.home' => 'Hjem',
			'nav.reports' => 'Rapport',
			'nav.hymns' => 'Salmer',
			'nav.prayer' => 'Bønn',
			'nav.bible' => 'Bibel',
			'nav.games' => 'Spill',
			'nav.menu' => 'Deg',
			'miniPlayer.label' => 'Spilles nå',
			'miniPlayer.open' => 'Åpne spilleren',
			'miniPlayer.resume' => 'Fortsett',
			'miniPlayer.pause' => 'Sett på pause',
			'miniPlayer.close' => 'Lukk spilleren',
			'globalSearch.open' => 'Søk',
			'globalSearch.hint' => 'Salme, vers, undervisning …',
			'globalSearch.tip' => 'Søk i hele appen: salmer, Bibelen, undervisning, dokumenter, arrangementer, bønneemner og sider.',
			'globalSearch.recent' => 'Nylige søk',
			'globalSearch.clearRecent' => 'Fjern alle',
			'globalSearch.removeRecent' => ({required Object query}) => 'Fjern «${query}»',
			'globalSearch.all' => 'Alle',
			'globalSearch.kinds.pages' => 'Sider',
			'globalSearch.kinds.bible' => 'Bibelen',
			'globalSearch.kinds.hymns' => 'Salmer',
			'globalSearch.kinds.teachings' => 'Undervisning',
			'globalSearch.kinds.documents' => 'Dokumenter',
			'globalSearch.kinds.events' => 'Arrangementer',
			'globalSearch.kinds.prayer' => 'Bønneemner',
			'globalSearch.seeAll' => 'Se alle',
			'globalSearch.none' => ({required Object query}) => 'Fant ingenting for «${query}».',
			'globalSearch.offline' => 'Uten nett: denne delen kommer tilbake når du har nettverk.',
			'globalSearch.offlineKept' => 'Uten nett: bare nedlastede budskap.',
			'home.greeting' => ({required Object name}) => 'Hei ${name}',
			'home.greetingNoName' => 'Hei',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} av ${total}',
			'home.progressLabel' => 'punkter fylt ut',
			'home.goals' => 'mål',
			'home.weekTitle' => 'Uken din',
			'home.community' => 'Akkurat nå i CMFI',
			'home.eventsTitle' => 'Arrangementer',
			'home.continueMyReport' => 'Fortsett rapporten min',
			'home.startMyReport' => 'Start rapporten min',
			'home.items' => 'punkter',
			'home.goalsTitle' => 'Mål',
			'home.retreatsTitle' => 'Retretter',
			'home.retreatsValue' => ({required Object n}) => '${n} av 4',
			'home.streakTitle' => 'Rekke',
			'home.hymnNumber' => ({required Object number}) => 'Salme nr. ${number}',
			'home.seeAll' => 'Se alle',
			'home.retreatsDone' => 'De 4 retrettene i dag er gjennomført',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'home.hideNumbers' => 'Skjul tallene mine',
			'home.showNumbers' => 'Vis tallene mine',
			'home.numbersHidden' => 'skjult',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Be sammen',
			'home.invitedBy' => ({required Object name}) => '${name} inviterer deg til å be',
			'home.soulsTitle' => 'Sjeler å kontakte igjen',
			'home.listenTitle' => 'Undervisning',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} person i dag', other: '${n} personer i dag', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tid med Gud: ${time}',
			'home.myReport' => 'Rapporten min',
			'home.timeWithGod' => ({required Object time}) => '${time} med Gud',
			'spaces.title' => 'Mine områder',
			'spaces.moreSubtitle' => 'Notater, økonomi, faste, lesing…',
			'spaces.pray' => 'Be',
			'spaces.read' => 'Les og lytt',
			'spaces.write' => 'Skriv',
			'spaces.serve' => 'Tjen og administrer',
			'spaces.short.notes' => 'Notater',
			'spaces.short.sermons' => 'Prekener',
			'spaces.short.finances' => 'Økonomi',
			'spaces.short.fasts' => 'Faste',
			'spaces.short.reading' => 'Lesing',
			'reports.title' => 'Daglig rapport',
			'reports.myItems' => 'Mine punkter',
			'reports.tabs.today' => 'I dag',
			'reports.tabs.history' => 'Historikk',
			'reports.tabs.summary' => 'Oversikt',
			'reports.pickDay' => 'Velg dag',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} av ${total} fylt ut',
			'reports.statusSaved' => 'Lagret',
			'reports.statusModified' => 'Ikke lagret',
			'reports.standard' => 'Standard',
			'reports.personal' => 'Mine punkter',
			'reports.createItem' => 'Opprett et punkt',
			'reports.add' => ({required Object label}) => 'Legg til ${label}',
			'reports.note' => 'Dagens notat',
			'reports.noteHint' => 'Et bibelvers, noe du er takknemlig for …',
			'reports.save' => 'Lagre dagen',
			'reports.saved' => 'Dagen er lagret',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'varighet',
			'reports.measure.both' => ({required Object unit}) => '${unit} og varighet',
			'reports.measure.quantityNoUnit' => 'antall',
			'reports.measure.bothNoUnit' => 'antall og varighet',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} gang', other: '${n} ganger', ), 
			'reports.sheet.quantity' => 'Antall',
			'reports.sheet.duration' => 'Varighet',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Fjern ett minutt',
			'reports.sheet.addMinute' => 'Legg til ett minutt',
			'reports.sheet.holdToRepeat' => 'Hold inne for å gå raskere',
			'reports.sheet.decrease' => 'Reduser',
			'reports.sheet.increase' => 'Øk',
			'reports.sheet.clear' => 'Tøm',
			'reports.sheet.validate' => 'Ferdig',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dager fylt ut av ${total}',
			'reports.history.legendFilled' => 'Fylt ut',
			'reports.history.legendMissing' => 'Ingen rapport',
			'reports.history.none' => 'Ingen rapport',
			'reports.history.fill' => 'Fyll ut',
			'reports.history.inProgress' => 'Pågår',
			'reports.history.previousMonth' => 'Forrige måned',
			'reports.history.nextMonth' => 'Neste måned',
			'reports.history.today' => 'i dag',
			'reports.summary.week' => 'Uke',
			'reports.summary.month' => 'Måned',
			'reports.summary.year' => 'År',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Fra ${from} til ${to}',
			'reports.summary.regularity' => 'Regelmessighet',
			'reports.summary.daysFilled' => 'dager fylt ut',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag uten rapport: ${days}', other: '${n} dager uten rapport: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag uten rapport', other: '${n} dager uten rapport', ), 
			'reports.summary.noMissing' => 'Ingen dag glemt, bra jobbet!',
			'reports.summary.perDay' => ({required Object value}) => '${value} per utfylt dag',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'reports.summary.notFilled' => 'Ikke fylt ut ennå',
			'reports.summary.barsCaption' => ({required Object max}) => 'Per dag · høyeste søyle: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Per måned · høyeste søyle: ${max}',
			'reports.summary.empty' => 'Ingen rapport for denne perioden.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Målet nådd ${n} dag av ${total}', other: 'Målet nådd ${n} dager av ${total}', ), 
			'reports.summary.share' => 'Del denne oversikten',
			'reports.summary.goals' => 'Mål',
			'reports.summary.goalsAverage' => 'Gjennomsnittlig oppnåelse av målene dine',
			'reports.summary.goalsHint' => 'Hver dag teller, selv en tom en. I dag teller når den er fylt ut.',
			'reports.summary.evolution' => 'Slik utvikler målene dine seg',
			'reports.summary.evolutionHint' => 'Uke for uke, de siste 12.',
			'reports.summary.premiumYear' => 'Året og utviklingen av målene dine følger med Premium.',
			'reports.summary.time.title' => 'Tid med Gud',
			'reports.summary.time.perDay' => ({required Object time}) => 'det vil si ${time} om dagen i gjennomsnitt',
			'reports.summary.time.none' => 'Ingen tid notert i denne perioden.',
			'reports.noItems' => 'Ingenting å fylle ut ennå.',
			'reports.statusPending' => 'Ikke sendt ennå',
			'reports.savedOffline' => 'Ingen nettverk: dagen ligger på telefonen din og sendes så snart som mulig.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag venter på nettverk for å bli sendt', other: '${n} dager venter på nettverk for å bli sendt', ), 
			'reports.export' => 'Eksporter rapporten min',
			'reports.goal' => ({required Object value}) => 'Mål: ${value}',
			'reports.goalReached' => 'Målet er nådd',
			'reports.dayGoals' => 'Dagens mål',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Nådd: ${reached} av ${total}',
			'reports.standardItems.lb' => 'Bibellesning',
			'reports.standardItems.ps' => 'Personlig bønn',
			'reports.standardItems.rdqad' => 'Meditasjon',
			'reports.standardItems.pg' => 'Gruppebønn',
			'reports.standardItems.llc' => 'Lesing av kristen litteratur',
			'reports.standardItems.jc' => 'Full faste',
			'reports.standardItems.jp' => 'Delvis faste',
			'reports.standardItems.dimes' => 'Tiende',
			'reports.standardItems.off' => 'Offer',
			'reports.units.chapters.name' => 'Antall kapitler',
			'reports.units.chapters.label' => 'kapitler',
			'reports.units.chapters.symbol' => 'kapitler',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${value} kapittel', other: '${value} kapitler', ), 
			'reports.units.times.name' => 'Antall ganger',
			'reports.units.times.label' => 'ganger',
			'reports.units.times.symbol' => 'ganger',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${value} gang', other: '${value} ganger', ), 
			'reports.units.pages.name' => 'Antall sider',
			'reports.units.pages.label' => 'sider',
			'reports.units.pages.symbol' => 'sider',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${value} side', other: '${value} sider', ), 
			'reports.units.percent.name' => 'Prosent',
			'reports.units.percent.label' => 'prosent',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Start stoppeklokken',
			'reports.timer.running' => 'Stoppeklokken går',
			'reports.timer.startEnd' => 'Start – slutt',
			'reports.timer.from' => 'Starttid',
			'reports.timer.to' => 'Sluttid',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Fra ${from} til ${to}',
			'reports.timer.pause' => 'Pause',
			'reports.timer.resume' => 'Fortsett',
			'reports.timer.finish' => 'Avslutt',
			'reports.timer.discard' => 'Avbryt stoppeklokken',
			'reports.timer.paused' => 'På pause',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} lagt til i «${item}»',
			'reports.timer.noItem' => 'Stoppeklokken stoppet, men dette punktet er ikke lenger i rapporten din.',
			'reports.timer.replaceTitle' => 'Erstatte stoppeklokken?',
			'reports.timer.replaceText' => ({required Object item}) => 'En stoppeklokke går allerede for «${item}». Den stopper uten å bli regnet med.',
			'reports.timer.replace' => 'Erstatt',
			'reports.timer.channel' => 'Stoppeklokke som går',
			'reports.timer.ongoingBody' => 'Trykk for å pause eller avslutte',
			'reports.timer.pickButton' => 'Start en stoppeklokke',
			'reports.timer.pickTitle' => 'Hva vil du ta tiden på?',
			'reports.timer.pickHint' => 'Når du er ferdig, legges minuttene automatisk til dagens rapport.',
			'reports.timer.pickEmpty' => 'Ingen av punktene i rapporten din regnes i tid.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} i dag',
			'reports.timer.notYet' => 'Ikke ennå i dag',
			'reminder.comeback.channel' => 'Milde påminnelser',
			'reminder.comeback.day3Title' => 'Herren venter på deg',
			'reminder.comeback.day3Body' => 'Noen ord om dagen din? Ett punkt er nok.',
			'reminder.comeback.day7Title' => 'Det er en uke siden',
			'reminder.comeback.day7Body' => 'Fortsett når du vil, hvor du enn er.',
			'reminder.comeback.day21Title' => 'Plassen din er fortsatt her',
			'reminder.comeback.day21Body' => 'Rapporten din venter, og du har ingenting å ta igjen.',
			'reminder.comeback.setting' => 'Påminn meg hvis jeg stopper noen dager',
			'reminder.comeback.settingText' => 'Maks. 3 korte meldinger, deretter ikke mer',
			'reminder.title' => 'Din daglige rapport',
			'reminder.body' => 'Ta et minutt til å notere lesingen din, bønnen din … før dagen er over.',
			'reminder.channel' => 'Rapportpåminnelse',
			'reminder.settings' => 'Kveldspåminnelse',
			'reminder.off' => 'Av',
			'reminder.switchLabel' => 'Påminn meg om å fylle ut dagen',
			'reminder.switchHint' => 'Bare når dagen ikke er fylt ut ennå.',
			'reminder.time' => 'Tidspunkt for påminnelsen',
			'reminder.offerTitle' => 'En påminnelse hver kveld?',
			'reminder.offerText' => 'Hvis dagen din ikke er fylt ut ennå, minner appen deg på det til tiden du velger. Ingenting hvis det allerede er gjort.',
			'reminder.offerAccept' => 'Slå på påminnelsen',
			'reminder.offerLater' => 'Senere',
			'reminder.enabled' => ({required Object time}) => 'Påminnelse satt til ${time}',
			'reminder.denied' => 'Varsler er blokkert for CMFI Connect. Tillat dem i telefoninnstillingene.',
			'export.title' => 'Eksporter',
			'export.period' => 'Periode',
			'export.thisWeek' => 'Denne uken',
			'export.lastWeek' => 'Forrige uke',
			'export.thisMonth' => 'Denne måneden',
			'export.lastMonth' => 'Forrige måned',
			'export.thisYear' => 'I år',
			'export.custom' => 'Andre datoer',
			'export.customPick' => 'Velg datoer',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Et dokument du kan sende eller skrive ut',
			'export.csv' => 'Regneark',
			'export.csvHint' => 'En CSV-fil for Excel eller Google Sheets',
			'export.text' => 'Melding',
			'export.textHint' => 'Et sammendrag du kan lime inn i WhatsApp',
			'export.button' => 'Eksporter',
			'export.shareButton' => 'Del',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(filled, one: '${filled} dag fylt ut av ${total} · ${items}', other: '${filled} dager fylt ut av ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} punkt', other: '${n} punkter', ), 
			'export.empty' => 'Ingen rapport i denne perioden.',
			'export.tooLong' => 'Velg maks. 366 dager.',
			'export.fileName' => 'daglig-rapport',
			'export.subject' => ({required Object period}) => 'Min daglige rapport, ${period}',
			'export.doc.title' => 'Daglig rapport',
			'export.doc.regularity' => 'Regelmessighet',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(filled, one: '${filled} dag fylt ut av ${total}', other: '${filled} dager fylt ut av ${total}', ), 
			'export.doc.totals' => 'I perioden',
			'export.doc.item' => 'Punkt',
			'export.doc.total' => 'Totalt',
			'export.doc.days' => 'Dager',
			'export.doc.average' => 'Snitt / utfylt dag',
			'export.doc.goal' => 'Målet nådd',
			'export.doc.detail' => 'Dag for dag',
			'export.doc.date' => 'Dato',
			'export.doc.values' => 'Utfylt',
			'export.doc.note' => 'Notat',
			'export.doc.noReport' => 'Ingen rapport',
			'export.doc.generated' => ({required Object date}) => 'Laget ${date} med CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Side ${n} / ${total}',
			'export.doc.filledColumn' => 'Rapport',
			'export.doc.yes' => 'ja',
			'export.doc.no' => 'nei',
			'export.doc.sentFrom' => 'Sendt fra CMFI Connect',
			'items.title' => 'Mine punkter',
			'items.standardSection' => 'Standard · for alle',
			'items.personalSection' => 'Mine personlige punkter',
			'items.emptyPersonal' => 'Du har ingen personlige punkter ennå.',
			'items.archive' => 'Arkiver',
			'items.archiveTitle' => ({required Object code}) => 'Arkivere ${code}?',
			'items.archiveText' => 'Det vises ikke lenger i rapporten din. Tallene beholdes i historikken din.',
			'items.archived' => ({required Object code}) => '${code} er arkivert',
			'items.create' => 'Opprett et punkt',
			'items.footnote' => 'Et arkivert punkt vises ikke lenger i rapporten din, men tallene beholdes i historikken din.',
			'items.measure.quantity' => ({required Object unit}) => 'Antall · ${unit}',
			'items.measure.quantityNoUnit' => 'Antall',
			'items.measure.duration' => 'Varighet',
			'items.measure.both' => ({required Object unit}) => 'Antall (${unit}) og varighet',
			'items.measure.bothNoUnit' => 'Antall og varighet',
			'items.goalAdd' => 'Legg til et mål',
			'items.goal' => ({required Object value}) => 'Mål: ${value} om dagen',
			'items.goalTitle' => 'Dagsmål',
			'items.goalHint' => 'Det du sikter mot hver dag. Det blir værende på telefonen din.',
			'items.goalRemove' => 'Fjern',
			'items.goalSaved' => 'Målet er lagret',
			'items.goalRemoved' => 'Målet er fjernet',
			'items.edit' => ({required Object code}) => 'Rediger ${code}',
			'items.limit.title' => 'Flere punkter med Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Uten Premium kan du opprette opptil ${n} personlig punkt. De du allerede har, forblir dine, og å arkivere et punkt frigjør en plass. Med Premium kan du opprette så mange du vil for å følge alt som betyr noe i vandringen din med Gud.', other: 'Uten Premium kan du opprette opptil ${n} personlige punkter. De du allerede har, forblir dine, og å arkivere et punkt frigjør en plass. Med Premium kan du opprette så mange du vil for å følge alt som betyr noe i vandringen din med Gud.', ), 
			'items.limit.discover' => 'Oppdag Premium',
			'items.limit.later' => 'Ikke nå',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} av ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Personlige punkter: ${used} av ${limit}',
			'newItem.title' => 'Nytt punkt',
			'newItem.code' => 'Kode',
			'newItem.label' => 'Navn',
			'newItem.help' => 'Bokstaver og tall, maks. 20. Koden til et standardpunkt (LB, PS …) er ikke tilgjengelig.',
			'newItem.measures' => 'Hva du måler',
			'newItem.quantity' => 'Et antall',
			'newItem.quantityHint' => 'Kapitler, sider, personer …',
			'newItem.unit' => 'Enhet som vises etter tallet',
			'newItem.unitHint' => 'personer',
			'newItem.duration' => 'En varighet',
			'newItem.durationHint' => 'I timer og minutter',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Velg minst ett mål: et antall, en varighet eller begge deler.',
			'newItem.preview' => 'Forhåndsvisning i rapporten din',
			'newItem.previewCode' => 'KODE',
			'newItem.previewLabel' => 'Navn på punktet',
			'newItem.submit' => 'Opprett punktet',
			'newItem.created' => ({required Object code}) => '${code} er opprettet.',
			'newItem.codeTaken' => 'Denne koden er allerede i bruk, av et standardpunkt eller av et av punktene dine (selv arkiverte).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelisering',
			'newItem.editTitle' => 'Rediger punktet',
			'newItem.save' => 'Lagre',
			'newItem.saved' => ({required Object code}) => '${code} er oppdatert.',
			'newItem.measuresKept' => 'Det punktet måler, endres ikke: dagene som allerede er fylt ut, beholder det.',
			'more.title' => 'Mer',
			'more.editProfile' => 'Rediger profilen min',
			'more.community' => 'Fellesskap',
			'more.events' => 'Arrangementer',
			'more.reports' => 'Daglig rapport',
			'more.myItems' => 'Mine punkter',
			'more.app' => 'App',
			'more.language' => 'Språk',
			'more.appearance' => 'Utseende',
			'more.themeSystem' => 'Automatisk',
			'more.themeSystemHint' => 'Automatisk følger telefonens lyse eller mørke innstilling.',
			'more.themeLight' => 'Lys',
			'more.themeDark' => 'Mørk',
			'more.logout' => 'Logg ut',
			'more.account' => 'Konto',
			'more.languageTitle' => 'Appens språk',
			'more.completeProfile' => 'Legg til navnet ditt',
			'more.accompaniment' => 'Oppfølging',
			'more.exportReport' => 'Eksporter rapporten min',
			'more.logoutPendingTitle' => 'Dager som ikke er sendt ennå',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag som ble lagret uten nettverk, er ikke sendt ennå. Hvis du logger ut nå, går den tapt.', other: '${n} dager som ble lagret uten nettverk, er ikke sendt ennå. Hvis du logger ut nå, går de tapt.', ), 
			'more.logoutAnyway' => 'Logg ut',
			'more.logoutPrayerTitle' => 'Bønn er ikke sendt ennå',
			'more.logoutPrayerText' => 'Endringer i Bønn er ikke sendt ennå. Hvis du logger ut nå, går de tapt.',
			'more.logoutSyncTitle' => 'Ikke på kontoen din ennå',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} endring (Bibelen, meditasjoner …) er ikke lagret på kontoen din ennå. Den sendes neste gang du logger inn på denne telefonen.', other: '${n} endringer (Bibelen, meditasjoner …) er ikke lagret på kontoen din ennå. De sendes neste gang du logger inn på denne telefonen.', ), 
			'more.admin' => 'Administrasjon',
			'more.staff' => 'Team og roller',
			'more.manageEvents' => 'Administrer arrangementer',
			'more.manageDocuments' => 'Administrer dokumenter',
			'more.disciples' => 'Disiplene mine',
			'more.version' => ({required Object version}) => 'Versjon ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle rettigheter forbeholdt.',
			'authorities.title' => 'Mine åndelige ledere',
			'authorities.intro' => 'Menneskene som går sammen med deg i troen: disippelgiveren din og de andre lederne dine.',
			'authorities.discipleMaker' => 'Disippelgiver',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Disippelgiver: ${name}',
			'authorities.noDiscipleMaker' => 'Ingen disippelgiver ennå',
			'authorities.others' => 'Andre ledere',
			'authorities.empty' => 'Du har ikke lagt til noen ennå.',
			'authorities.add' => 'Legg til en leder',
			'authorities.remove' => 'Fjern',
			'authorities.removeTitle' => ({required Object name}) => 'Fjerne ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} vil ikke lenger stå på listen over dine åndelige ledere.',
			'authorities.removed' => ({required Object name}) => '${name} står ikke lenger på listen din.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Ingen ennå', one: '${n} person', other: '${n} personer', ), 
			'authorities.form.title' => 'Ny leder',
			'authorities.form.emailHint' => 'navn@eksempel.no',
			'authorities.form.isDiscipleMaker' => 'Dette er disippelgiveren min',
			'authorities.form.isDiscipleMakerHelp' => 'Personen som følger deg opp personlig. Du har bare én.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} er allerede disippelgiveren din. Fjern vedkommende fra listen for å velge en annen.',
			'authorities.form.submit' => 'Legg til',
			'authorities.form.added' => ({required Object name}) => '${name} er nå en av lederne dine.',
			'authorities.form.searchLabel' => 'Brukernavnet deres',
			'authorities.form.searchHint' => 'brukernavn',
			'authorities.form.search' => 'Søk',
			'authorities.form.searchHelp' => 'Hvis de bruker CMFI Connect, finn dem med brukernavnet. De får forespørselen din, og kontaktinformasjonen deres vises når de godtar.',
			'authorities.form.notFound' => ({required Object username}) => 'Ingen har brukernavnet @${username}.',
			'authorities.form.invite' => 'Inviter dem til CMFI Connect',
			'authorities.form.inviteText' => 'Hei! Jeg bruker CMFI Connect for å holde oversikt over vandringen min med Gud, og jeg vil gjerne at du følger meg opp. Installer appen, opprett kontoen din og send meg brukernavnet ditt, så kan jeg legge deg til.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Brukernavnet mitt: @${username}',
			'authorities.form.manual' => 'Ikke på appen? Skriv inn opplysningene deres',
			'authorities.form.backToSearch' => 'Søk med brukernavn i stedet',
			'authorities.form.request' => 'Send forespørselen',
			'authorities.form.requested' => ({required Object name}) => 'Forespørsel sendt til ${name}.',
			'authorities.form.alreadyAdded' => 'Denne personen er allerede en av dine ledere.',
			'authorities.form.makerExists' => 'Du har allerede en disippelgiver.',
			'authorities.form.yourself' => 'Dette er ditt eget brukernavn.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} vil se rapportene dine: punktene du fyller ut, regelmessigheten din og prosentene dine, aldri notatet ditt. Du kan stoppe det på kortet deres.',
			'authorities.statusPending' => 'Venter',
			'authorities.statusDeclined' => 'Avslått',
			'authorities.pendingHelp' => ({required Object name}) => 'Kontaktinformasjonen deres vises når ${name} godtar.',
			'authorities.requests' => 'Forespørsler',
			'authorities.requestDiscipleMaker' => 'Ber deg om å bli disippelgiveren deres',
			'authorities.requestAuthority' => 'Ber deg om å følge dem opp',
			'authorities.accept' => 'Godta',
			'authorities.decline' => 'Avslå',
			'authorities.acceptedRequest' => ({required Object name}) => 'Du følger nå opp ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Forespørselen fra ${name} er avslått.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} forespørsel å se på', other: '${n} forespørsler å se på', ), 
			'authorities.sharing.title' => 'Del rapportene mine',
			'authorities.sharing.help' => ({required Object name}) => '${name} ser rapportene dine: punktene du fyller ut, regelmessigheten din og prosentene dine, aldri notatet ditt.',
			'authorities.sharing.on' => ({required Object name}) => 'Rapportene dine deles med ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ser ikke rapportene dine lenger.',
			'authorities.makeMaker' => 'Gjør til min disippelgiver',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Gjøre ${name} til din disippelgiver?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} får beskjed.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} får beskjed. ${former} forblir blant lederne dine.',
			'authorities.madeMaker' => ({required Object name}) => '${name} er nå disippelgiveren din.',
			'authorities.financeSharing.title' => 'Del økonomioversikten min',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} ser månedsoversikten din i prosent og ja eller nei: aldri et beløp, en utgift eller en kreditor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Økonomioversikten din deles med ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ser ikke lenger økonomioversikten din.',
			'members.username' => 'Brukernavn',
			'members.usernameHint' => 'fornavn.etternavn',
			'members.usernameHelp' => 'Slik finner andre medlemmer deg.',
			'members.usernameChecking' => 'Sjekker …',
			'members.usernameFree' => ({required Object username}) => '@${username} er ledig',
			'members.usernameCurrent' => 'Dette er det nåværende brukernavnet ditt',
			'members.usernameTaken' => 'Dette brukernavnet er allerede tatt.',
			'members.usernameInvalid' => '3 til 30 tegn: bokstaver, tall, «.» og «_», uten tegn først eller sist.',
			'members.usernameReserved' => 'Dette brukernavnet er reservert.',
			'members.usernameSaved' => ({required Object username}) => 'Brukernavn lagret: @${username}',
			'members.deleteAccount.button' => 'Slett kontoen min',
			'members.deleteAccount.title' => 'Slett kontoen min',
			'members.deleteAccount.intro' => 'Dette er permanent. Kontoen din og alt som hører til den, blir slettet:',
			'members.deleteAccount.itemProfile' => 'profilen, bildet, brukernavnet og passordet ditt',
			'members.deleteAccount.itemReports' => 'alle rapportene, punktene og målene dine',
			'members.deleteAccount.itemAuthorities' => 'dine åndelige ledere og forespørslene du har mottatt',
			'members.deleteAccount.itemEvents' => 'påmeldingene dine til arrangementer',
			'members.deleteAccount.itemPrayer' => 'bønnelistene, retrettene og emnene dine for iherdig bønn',
			'members.deleteAccount.kept' => 'Arrangementer, nyheter, bilder og bønneemner du publiserte som administrator, blir værende for fellesskapet, uten navnet ditt.',
			'members.deleteAccount.passwordHelp' => 'For å bekrefte at det virkelig er deg.',
			'members.deleteAccount.confirm' => 'Slett for godt',
			'members.deleteAccount.done' => 'Kontoen din er slettet. Gud velsigne deg!',
			'members.deleteAccount.wrongPassword' => 'Feil passord.',
			'members.deleteAccount.lastSuperadmin' => 'Du er den eneste superadministratoren: gi denne rollen til noen andre før du sletter kontoen din.',
			'members.deleteAccount.socialHelp' => 'Kontoen din logger inn med Google eller Apple: det bekrefter slettingen, uten passord.',
			'members.deleteAccount.socialMissing' => 'Logg inn på nytt med Google eller Apple, og prøv igjen.',
			'admin.title' => 'Team og roller',
			'admin.intro' => 'Administratorer styrer det hele fellesskapet deler. Bare en superadministrator gir eller tar tilbake en rolle.',
			'admin.roleUser' => 'Medlem',
			'admin.roleAdmin' => 'Administrator',
			'admin.roleSuperadmin' => 'Superadministrator',
			'admin.giveRole' => 'Gi en rolle',
			'admin.you' => 'deg',
			'admin.roleFor' => ({required Object username}) => 'Rolle for @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Medlemmets brukernavn',
			'admin.empty' => 'Ingen administratorer ennå.',
			'hymns.searchHint' => 'Nummer, tittel eller ord',
			'hymns.openNumber' => 'Gå til et nummer',
			'hymns.backToTop' => 'Til toppen',
			'hymns.tabs.all' => 'Alle',
			'hymns.tabs.favorites' => 'Favoritter',
			'hymns.tabs.recent' => 'Nylige',
			'hymns.chooseBook' => 'Velg salmeboken',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} salme', other: '${n} salmer', ), 
			'hymns.number' => ({required Object number}) => 'Nr. ${number}',
			'hymns.emptyFavorites' => 'Trykk på stjernen på en salme for å finne den her.',
			'hymns.emptyRecent' => 'Salmene du åpner, vises her.',
			'hymns.noResult' => ({required Object query}) => 'Ingen salme samsvarer med «${query}».',
			'hymns.otherBooks' => 'I de andre salmebøkene',
			'hymns.upToDate' => 'Salmebøkene er oppdatert.',
			'hymns.updated' => 'Salmebøkene er oppdatert.',
			'hymns.chorus' => 'Refreng',
			'hymns.chorusNumber' => ({required Object label}) => 'Refreng ${label}',
			'hymns.verse' => ({required Object label}) => 'Vers ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Salmebøkene kunne ikke åpnes.',
			'hymns.reader.smaller' => 'Mindre tekst',
			'hymns.reader.larger' => 'Større tekst',
			'hymns.reader.display' => 'Visning',
			'hymns.reader.textSize' => 'Tekststørrelse',
			'hymns.reader.typeface' => 'Skrift',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderne',
			'hymns.reader.typefaceSerif' => 'Klassisk',
			'hymns.reader.typefaceAutoHelp' => 'Klassisk når teksten er stor',
			'hymns.reader.background' => 'Bakgrunn',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Lys',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Mørk',
			'hymns.reader.repeatChorus' => 'Gjenta refrenget etter hvert vers',
			'hymns.reader.keepScreenOn' => 'Hold skjermen på',
			'hymns.reader.addFavorite' => 'Legg til i favoritter',
			'hymns.reader.removeFavorite' => 'Fjern fra favoritter',
			'hymns.reader.favoriteAdded' => 'Lagt til i favoritter',
			'hymns.reader.favoriteRemoved' => 'Fjernet fra favoritter',
			'hymns.reader.more' => 'Flere valg',
			'hymns.reader.copy' => 'Kopier teksten',
			'hymns.reader.copied' => 'Teksten er kopiert',
			'hymns.reader.project' => 'Projeksjonsmodus',
			'hymns.reader.pinchHint' => 'Knip på skjermen for å gjøre teksten større eller mindre.',
			'hymns.reader.notFound' => 'Denne salmen er ikke lenger i boken.',
			'hymns.reader.share' => 'Del teksten',
			'hymns.reader.shareLines' => 'Del et utdrag',
			'hymns.reader.themeBook' => 'Bok',
			'hymns.reader.previous' => 'Forrige salme',
			'hymns.reader.next' => 'Neste salme',
			'hymns.projection.exit' => 'Forlat projeksjonsmodus',
			'hymns.projection.previous' => 'Forrige strofe',
			'hymns.projection.next' => 'Neste strofe',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Trykk til høyre for å gå videre, til venstre for å gå tilbake.',
			'hymns.pad.title' => 'Gå til salme',
			'hymns.pad.open' => 'Åpne',
			'hymns.pad.erase' => 'Slett',
			'hymns.pad.notFound' => ({required Object number}) => 'Ingen salme nr. ${number} i denne boken',
			'hymns.pad.placeholder' => 'Skriv inn et nummer',
			'hymns.changeBook' => 'Bytt salmebok',
			'hymns.random' => 'Tilfeldig',
			'hymns.lyrics.hint' => 'Trykk på en linje for å legge den til',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} linje valgt', other: '${n} linjer valgt', ), 
			'hymns.lyrics.share' => 'Del',
			'hymns.lyrics.clear' => 'Fjern utvalget',
			'hymns.lyrics.image' => 'Bilde',
			'hymns.lyrics.text' => 'Tekst',
			'hymns.lyrics.color' => 'Kortfarge',
			'hymns.lyrics.save' => 'Lagre',
			'hymns.lyrics.saved' => 'Bildet er lagret i bildene dine',
			'hymns.lyrics.saveDenied' => 'Gi tilgang til bildene dine for å lagre bildet.',
			'hymns.lyrics.saveFailed' => 'Bildet kunne ikke lagres.',
			'hymns.lyrics.shareImage' => 'Del bilde',
			'hymns.lyrics.shareText' => 'Del tekst',
			'hymns.lyrics.copy' => 'Kopier',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Salme ${number}, ${title}',
			'hymns.audio.listen' => 'Hør denne salmen',
			'hymns.audio.pause' => 'Pause',
			'hymns.audio.resume' => 'Fortsett',
			'hymns.audio.stop' => 'Slutt å lytte',
			'hymns.audio.offline' => 'Denne salmen kan ikke høres uten nett ennå. Når du har hørt den én gang, blir den liggende på telefonen.',
			'hymns.audio.hasAudio' => 'Kan høres',
			'hymns.audio.nowPlaying' => 'Spilles nå',
			'comingSoon.badge' => 'Kommer snart',
			'comingSoon.backHome' => 'Tilbake til hjem',
			'events.title' => 'Arrangementer',
			'events.featured' => 'Utvalgt',
			'events.upcoming' => 'Kommende',
			'events.past' => 'Tidligere utgaver',
			'events.emptyTitle' => 'Ingen kommende arrangement',
			'events.emptyText' => 'Konferanser og samlinger for hele fellesskapet vises her, med programmet.',
			'events.manage' => 'Administrer arrangementer',
			'events.next' => 'Neste arrangement',
			'events.seeAll' => 'Alle arrangementer',
			'events.homeText' => 'Fellesskapets samlinger, programmet deres og nyheter.',
			'events.today' => 'I dag',
			'events.tomorrow' => 'I morgen',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Om ${n} dag', other: 'Om ${n} dager', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'events.onNow' => 'Pågår nå',
			'events.over' => 'Avsluttet',
			'events.cancelled' => 'Avlyst',
			'events.draft' => 'Utkast',
			'events.registered' => 'Påmeldt',
			'events.stateOpen' => 'Påmelding åpen',
			'events.stateClosed' => 'Påmelding stengt',
			'events.stateFull' => 'Fullt',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Bli den første som melder seg på', one: '${count} påmeldt', other: '${count} påmeldte', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${count} person', other: '${count} personer', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'ingen plasser igjen', one: '${count} plass igjen', other: '${count} plasser igjen', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Fra ${start} til ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Åpner ${startDay} kl. ${start}, stenger ${endDay} kl. ${end}',
			'events.venueTime' => ({required Object place}) => 'Tid i ${place}',
			'events.addToCalendar' => 'Legg til i kalenderen',
			'events.share' => 'Del',
			'events.directions' => 'Veibeskrivelse',
			'events.viewPoster' => 'Se plakaten',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Nyheter',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Bilder',
			'events.noProgram' => 'Programmet publiseres snart.',
			'events.noNews' => 'Ingen nyheter om dette arrangementet ennå.',
			'events.pinned' => 'Festet',
			'events.now' => 'Pågår nå',
			'events.hymn' => ({required Object number}) => 'Salme ${number}',
			'events.about' => 'Om',
			'events.fees' => 'Pris',
			'events.deadline' => ({required Object date}) => 'Påmelding til ${date}',
			'events.contact' => 'Kontakt',
			'events.call' => ({required Object name}) => 'Ring ${name}',
			'events.otherEditions' => 'Andre utgaver',
			'events.cancelledBanner' => 'Dette arrangementet er avlyst.',
			'events.calendarFailed' => 'Kunne ikke åpne telefonens kalender.',
			'events.linkFailed' => 'Kunne ikke åpne denne lenken.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nMeld deg på i CMFI Connect-appen.',
			'events.full' => 'Det er ingen plasser igjen på dette arrangementet.',
			'events.closed' => 'Påmeldingen til dette arrangementet er stengt.',
			'events.register.cta' => 'Jeg kommer',
			'events.register.title' => 'Jeg kommer',
			'events.register.people' => 'Hvor mange er dere?',
			'events.register.peopleHint' => 'Deg selv medregnet, med familien eller gruppen din.',
			'events.register.less' => 'En person mindre',
			'events.register.more' => 'En person mer',
			'events.register.lodging' => 'Jeg trenger overnatting',
			'events.register.lodgingHint' => 'Arrangørene planlegger sengene.',
			'events.register.departure' => 'Avreiseby',
			'events.register.departureHint' => 'F.eks. Douala',
			'events.register.confirm' => 'Bekreft påmeldingen min',
			'events.register.update' => 'Oppdater',
			'events.register.cancel' => 'Avmeld meg',
			'events.register.done' => 'Ferdig, du er påmeldt! Vi minner deg på det dagen før.',
			'events.register.updated' => 'Påmeldingen din er oppdatert.',
			'events.register.cancelled' => 'Påmeldingen din er avbestilt.',
			'events.register.edit' => 'Endre',
			'events.register.youAre' => 'Du er påmeldt',
			'events.register.cancelTitle' => 'Avmelde deg?',
			'events.register.cancelText' => 'Plassen din går til noen andre.',
			'events.register.keep' => 'Behold plassen min',
			'events.register.lodgingShort' => 'overnatting',
			'events.register.youAreHint' => 'Vi venter deg!',
			'events.reminder.channel' => 'Arrangementspåminnelser',
			'events.reminder.tomorrow' => ({required Object title}) => 'I morgen: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Om 1 time: ${title}',
			'events.admin.title' => 'Administrer arrangementer',
			'events.admin.create' => 'Opprett et arrangement',
			'events.admin.edit' => 'Rediger arrangementet',
			'events.admin.empty' => 'Ingen arrangementer ennå. Opprett det første!',
			'events.admin.poster' => 'Plakat',
			'events.admin.posterAdd' => 'Velg en plakat',
			'events.admin.posterChange' => 'Bytt plakat',
			'events.admin.posterRemove' => 'Fjern plakaten',
			'events.admin.posterHint' => 'Stående 4:5 anbefales (1080 × 1350), JPEG eller PNG.',
			'events.admin.uploading' => 'Sender bildet …',
			'events.admin.general' => 'Arrangementet',
			'events.admin.titleField' => 'Tittel',
			'events.admin.titleHint' => 'F.eks. Årskonferansen 2026',
			'events.admin.titleRequired' => 'Gi arrangementet en tittel.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'F.eks. Å vandre i Ånden',
			'events.admin.verse' => 'Temavers',
			'events.admin.description' => 'Presentasjon',
			'events.admin.when' => 'Datoer',
			'events.admin.starts' => 'Start',
			'events.admin.ends' => 'Slutt',
			'events.admin.endsBeforeStart' => 'Slutten må komme etter starten.',
			'events.admin.timeZone' => ({required Object zone}) => 'Tidspunktene gjelder stedet (${zone}).',
			'events.admin.where' => 'Sted',
			'events.admin.venue' => 'Sted',
			'events.admin.venueHint' => 'F.eks. Konferansesenteret i Mvolyé',
			'events.admin.address' => 'Adresse',
			'events.admin.city' => 'By',
			'events.admin.country' => 'Land',
			'events.admin.mapsUrl' => 'Google Maps-lenke',
			'events.admin.registration' => 'Påmelding',
			'events.admin.registrationOpen' => 'Påmelding åpen',
			'events.admin.deadline' => 'Frist',
			'events.admin.noDeadline' => 'Ingen frist',
			'events.admin.capacity' => 'Plasser',
			'events.admin.capacityHint' => 'Tomt: ingen grense',
			'events.admin.asksLodging' => 'Spør hvem som trenger overnatting',
			'events.admin.asksDeparture' => 'Spør om avreiseby',
			'events.admin.fees' => 'Pris',
			'events.admin.feesHint' => 'F.eks. Gratis inngang. Måltider: 2 000 FCFA per dag.',
			'events.admin.contact' => 'Kontakt',
			'events.admin.contactName' => 'Navn på kontaktperson',
			'events.admin.contactPhone' => 'Telefon til kontaktperson',
			'events.admin.visibility' => 'Synlighet',
			'events.admin.statusDraft' => 'Utkast',
			'events.admin.statusDraftHint' => 'Bare administratorene ser det',
			'events.admin.statusPublished' => 'Publisert',
			'events.admin.statusPublishedHint' => 'Hele fellesskapet ser det',
			'events.admin.statusCancelled' => 'Avlyst',
			'events.admin.statusCancelledHint' => 'Vises som avlyst, ingen påmelding',
			'events.admin.saved' => 'Arrangementet er lagret.',
			'events.admin.menu' => 'Administrer',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Påmeldte',
			'events.admin.post' => 'Publiser nyhet',
			'events.admin.photos' => 'Legg til bilder',
			'events.admin.nextEdition' => 'Forbered neste utgave',
			'events.admin.delete' => 'Slett arrangementet',
			'events.admin.deleteTitle' => 'Slette dette arrangementet?',
			'events.admin.deleteText' => 'Påmeldingene, nyhetene og bildene slettes også.',
			'events.admin.deleteConfirm' => 'Slett',
			'events.admin.deleted' => 'Arrangementet er slettet.',
			'events.admin.nextEditionTitle' => 'Forberede neste utgave?',
			'events.admin.nextEditionText' => 'Et utkast opprettes ett år senere, med samme sted og program. Du kan justere alt før du publiserer det.',
			'events.admin.nextEditionConfirm' => 'Forbered',
			'events.admin.nextEditionDone' => 'Neste utgave er klar som utkast.',
			'events.admin.programEmpty' => 'Legg til øyeblikkene i arrangementet: velkomst, gudstjenester, undervisning, bønnenatt …',
			'events.admin.addSession' => 'Legg til et øyeblikk',
			'events.admin.editSession' => 'Rediger dette øyeblikket',
			'events.admin.sessionTitle' => 'Tittel',
			'events.admin.sessionTitleHint' => 'F.eks. Åpningsgudstjeneste',
			'events.admin.speaker' => 'Taler',
			'events.admin.place' => 'Rom',
			'events.admin.day' => 'Dag',
			'events.admin.from' => 'Fra',
			'events.admin.to' => 'Til',
			'events.admin.hymns' => 'Salmer',
			'events.admin.hymnsHint' => 'Numre, f.eks. 12, 45',
			'events.admin.removeSession' => 'Fjern',
			'events.admin.saveProgram' => 'Lagre programmet',
			'events.admin.programSaved' => 'Programmet er lagret.',
			'events.admin.registrantsEmpty' => 'Ingen har meldt seg på ennå.',
			'events.admin.totalRegistrations' => 'Påmeldinger',
			'events.admin.totalPeople' => 'Personer',
			'events.admin.totalLodging' => 'Å innkvartere',
			'events.admin.byCity' => 'Etter avreiseby',
			'events.admin.list' => 'Liste',
			'events.admin.exportCsv' => 'Eksporter listen (CSV)',
			'events.admin.csvHeader' => 'Navn,Brukernavn,Telefon,Kirke,Menighet,Personer,Overnatting,Avreiseby,Påmeldt den',
			'events.admin.yes' => 'ja',
			'events.admin.no' => 'nei',
			'events.admin.postBody' => 'Melding',
			'events.admin.postBodyHint' => 'F.eks. Påmeldingen er åpen!',
			'events.admin.postImage' => 'Legg til et bilde',
			'events.admin.postPinned' => 'Fest øverst',
			'events.admin.postSend' => 'Publiser',
			'events.admin.postDone' => 'Nyheten er publisert.',
			'events.admin.postDelete' => 'Slett denne nyheten',
			'events.admin.postDeleted' => 'Nyheten er slettet.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} bilde lagt til.', other: '${n} bilder lagt til.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Sender bildene (${done}/${total}) …',
			'events.admin.photoDelete' => 'Slett dette bildet',
			'events.admin.photoDeleted' => 'Bildet er slettet.',
			'events.admin.confirmDelete' => 'Slett',
			'events.admin.price' => 'Pris per person (FCFA)',
			'events.admin.priceHint' => 'Tomt: gratis. Betales med mobilpenger ved påmelding.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kommende arrangement', other: '${n} kommende arrangementer', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Arrangement ${current} av ${total}',
			'events.pay.title' => 'Betaling med mobilpenger',
			'events.pay.perPerson' => ({required Object price}) => '${price} per person',
			'events.pay.total' => 'Totalt å betale',
			'events.pay.phone' => 'Mobilpengenummer',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Med landskode. Betalingsforespørselen kommer til denne telefonen.',
			'events.pay.operator' => 'Operatør',
			'events.pay.pay' => ({required Object amount}) => 'Betal ${amount}',
			'events.pay.waitingTitle' => 'Bekreft på telefonen din',
			'events.pay.waitingText' => ({required Object amount}) => 'En forespørsel på ${amount} kommer til telefonen din. Skriv inn PIN-koden for mobilpenger for å godkjenne den.',
			'events.pay.waitingSlow' => 'Venter fortsatt. Påmeldingen din bekreftes så snart betalingen kommer inn, selv om du lukker dette vinduet.',
			'events.pay.close' => 'Lukk',
			'events.pay.retry' => 'Prøv igjen',
			'events.pay.done' => 'Betalingen er mottatt: du er påmeldt!',
			'events.pay.failedTitle' => 'Betalingen gikk ikke gjennom',
			'events.pay.paidNote' => 'Påmeldingen er betalt. Kontakt arrangørene for å avmelde deg: de refunderer deg.',
			'events.pay.peopleLocked' => 'Antall personer det er betalt for, kan ikke lenger endres.',
			'events.pay.failures.insufficientBalance' => 'Denne mobilpengekontoen har ikke nok saldo.',
			'events.pay.failures.payerNotFound' => 'Dette nummeret har ingen mobilpengekonto hos denne operatøren.',
			'events.pay.failures.limitReached' => 'Denne mobilpengekontoen har nådd grensen sin.',
			'events.pay.failures.notApproved' => 'Betalingen ble ikke godkjent: PIN-koden ble ikke skrevet inn eller ble avvist.',
			'events.pay.failures.unavailable' => 'Operatøren er utilgjengelig akkurat nå. Prøv igjen senere.',
			'events.pay.failures.generic' => 'Betalingen mislyktes. Prøv igjen, eller bruk et annet nummer.',
			'events.pay.failures.sandbox' => 'I testmodus godtas bare testnumre: bruk for eksempel 6 53 45 67 89.',
			'events.pay.later' => 'Jeg betaler senere',
			'events.pay.toPay' => ({required Object amount}) => 'Å betale: ${amount}',
			'events.pay.payNow' => 'Betal',
			'events.pay.unavailable' => 'Betaling med mobilpenger er ikke tilgjengelig ennå: meld deg på nå, du kan betale senere.',
			'events.pay.laterDone' => ({required Object amount}) => 'Du er påmeldt! Husk å betale ${amount} før arrangementet.',
			'events.pay.paidShort' => 'betalt',
			'events.pay.how' => 'Hvordan vil du betale?',
			'events.pay.methodMobile' => 'Mobilpenger',
			'events.pay.methodCard' => 'Bankkort',
			'events.pay.cardNote' => 'Du betaler på en sikker betalingsside (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Betal ${amount} med kort',
			'events.pay.waitingCardTitle' => 'Fullfør betalingen på den sikre siden',
			'events.pay.waitingCardText' => 'Skriv inn kortet ditt på den sikre betalingssiden. Påmeldingen din bekreftes her så snart betalingen kommer inn.',
			'events.pay.reopen' => 'Åpne betalingssiden igjen',
			'notifications.title' => 'Varsler',
			'notifications.channel' => 'Kunngjøringer fra fellesskapet',
			'notifications.empty' => 'Ingen varsler ennå',
			'notifications.emptyHint' => 'Kunngjøringer fra fellesskapet kommer hit.',
			'notifications.unreadLabel' => ({required Object title}) => 'Ulest: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} PDF-dokument', other: '${n} PDF-dokumenter', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} ulest', other: '${n} uleste', ), 
			'notifications.image' => ({required Object n}) => 'Bilde ${n}',
			'notifications.document' => 'PDF-dokument',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Gå lenger i vandringen din med Gud, og støtt arbeidet.',
			'premium.widgetTitle' => 'Widgeten på startskjermen',
			'premium.widgetText' => 'Dagens rapport og målene dine på startskjermen, uten å åpne appen.',
			'premium.statsTitle' => 'Målene dine gjennom året',
			'premium.statsText' => 'Året ditt i tilbakeblikk og hvordan målene dine vokser, uke etter uke.',
			'premium.itemsTitle' => 'Ubegrenset antall punkter',
			'premium.itemsText' => 'Opprett så mange personlige punkter du vil i rapporten din.',
			'premium.supportTitle' => 'Du støtter arbeidet',
			'premium.supportText' => 'Støtten din holder appen og de nye funksjonene i gang for hele fellesskapet.',
			'premium.annual' => 'Årlig',
			'premium.lifetime' => 'For livet',
			'premium.monthly' => 'Månedlig',
			'premium.perYear' => ({required Object price}) => '${price} / år',
			'premium.once' => ({required Object price}) => '${price} én gang',
			'premium.perMonth' => ({required Object price}) => '${price} / måned',
			'premium.annualPerMonth' => ({required Object price}) => 'det vil si ${price} i måneden',
			'premium.best' => 'Best verdi',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dags gratis prøveperiode', other: '${n} dagers gratis prøveperiode', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} måneds gratis prøveperiode', other: '${n} måneders gratis prøveperiode', ), 
			'premium.subscribe' => 'Abonner',
			'premium.startTrial' => 'Start den gratis prøveperioden',
			'premium.restore' => 'Gjenopprett kjøp',
			'premium.restored' => 'Premium er tilbake på denne telefonen',
			'premium.nothingToRestore' => 'Ingen Premium-kjøp for denne kontoen',
			'premium.thanks' => 'Takk! Premium er slått på.',
			'premium.failed' => 'Kjøpet gikk ikke gjennom. Prøv igjen om litt.',
			'premium.pending' => 'Kjøpet ditt venter på godkjenning. Premium åpnes så snart det er godtatt.',
			'premium.renews' => ({required Object store}) => 'Abonnementet fornyes automatisk. Du kan si det opp når som helst i innstillingene for ${store}-kontoen din.',
			'premium.terms' => 'Vilkår for bruk',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, deretter ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Velg abonnementet ditt',
			'premium.cancelAnytime' => 'Ingen binding, si opp når som helst',
			'premium.restoreShort' => 'Gjenopprett',
			'premium.semiannual' => '6 måneder',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 måneder',
			'premium.buyLifetime' => 'Kjøp for livet',
			'premium.lifetimeNote' => 'For livet: én enkelt betaling, intet abonnement, ingenting fornyes.',
			'premium.manage' => 'Administrer abonnementet mitt',
			'premium.manageFailed' => 'Administrasjon av abonnementet åpnes ikke. Prøv igjen senere.',
			'premium.unavailable' => 'Tilbudene er ikke tilgjengelige akkurat nå.',
			'premium.privacy' => 'Personvern',
			'premium.activeTitle' => 'Du har Premium',
			'premium.activeText' => 'Takk for at du støtter CMFI Connect! Widgeten, året ditt, tilbakeblikket, undervisning uten nett og ubegrenset antall punkter er åpnet.',
			'premium.staffText' => 'Premium er gitt deg som medlem av CMFI Connect-teamet.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, året ditt, undervisning uten nett, ubegrenset antall punkter',
			'premium.become' => 'Bli Premium',
			'premium.moreActive' => 'Aktiv',
			'premium.unlock' => 'Lås opp med Premium',
			'premium.termsShort' => 'Vilkår',
			'premium.crown' => 'Premium-medlem',
			'premium.offlineTitle' => 'Undervisning uten nett',
			'premium.offlineText' => 'Last ned budskapene og lytt hvor som helst, selv uten forbindelse.',
			'premium.yearTitle' => '«Året ditt med Gud»',
			'premium.yearText' => 'Historien om året ditt: trofastheten din, bønnetiden din, høydepunktene dine, til å ta vare på og dele.',
			'premium.freeForAll' => 'Bibelen, bønn, retretter, rapporten og salmene forblir gratis for alle.',
			'premium.includes' => 'Med Premium',
			'premium.end.channel' => 'Slutten på Premium',
			'premium.end.weekTitle' => 'Premium utløper snart',
			'premium.end.weekBody' => ({required Object date}) => '7 dager igjen, til ${date}. Forleng det for å beholde året ditt og widgeten din.',
			'premium.end.dayTitle' => 'Premium utløper i morgen',
			'premium.end.dayBody' => 'Forleng det nå, så mister du ingenting: den nye perioden legges til på slutten.',
			'premium.end.renewTitle' => 'Premium fornyes snart',
			'premium.end.renewBody' => ({required Object date}) => 'Den ${date} kommer en betalingsforespørsel til telefonen din: godkjenn den med PIN-koden din for å fortsette.',
			'premium.nudge.title' => 'Hold oversikt over vandringen din',
			'premium.nudge.text' => 'Året ditt med Gud, hvordan målene dine utvikler seg og widgeten på startskjermen.',
			'premium.nudge.action' => 'Oppdag Premium',
			'premium.nudge.close' => 'Skjul',
			'premium.preview' => 'Forhåndsvisning av målene dine med Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatisk fornyelse: neste betalingsforespørsel ${date}, til ${phone}.',
			'premium.renewal.stop' => 'Stopp fornyelsen',
			'premium.renewal.stopTitle' => 'Stoppe fornyelsen?',
			'premium.renewal.stopText' => 'Det sendes ikke flere betalingsforespørsler. Premium fortsetter til perioden er over.',
			'premium.renewal.stopConfirm' => 'Stopp',
			'premium.renewal.stopped' => 'Automatisk fornyelse er stoppet.',
			'premium.devCancel' => 'Avbryt abonnementet (dev)',
			'premium.devCancelTitle' => 'Avbryt abonnementet',
			'premium.devCancelText' => 'Premium kjøpt i butikken (Test Store) glemmes på denne telefonen, for å teste et nytt kjøp. Premium fra nettstedet eller gitt til teamet endres ikke.',
			'premium.devCancelDone' => 'Abonnementet er avbrutt (dev)',
			'premium.exportTitle' => 'Eksporter og importer rapporten din',
			'premium.exportText' => 'Per uke eller per måned, som PDF eller Excel.',
			'premium.welcome.titleBefore' => 'Gå lenger i ',
			'premium.welcome.titleMarked' => 'vandringen',
			'premium.welcome.titleAfter' => ' din med Gud',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Den første måneden er gratis', other: 'De første ${n} månedene er gratis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Den første dagen er gratis', other: 'De første ${n} dagene er gratis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} måned gratis', other: '${n} måneder gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag gratis', other: '${n} dager gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} i måneden, ingen binding',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} i året, bare ${perMonth} i måneden',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Abonner · ${price}',
			'premium.welcome.later' => 'Kanskje senere',
			'premium.welcome.yearText' => 'Trofastheten og høydepunktene dine, til å ta vare på.',
			'premium.welcome.statsText' => 'Hvordan de vokser, uke etter uke.',
			'premium.welcome.offlineText' => 'Lytt til budskapene hvor som helst.',
			'premium.welcome.supportText' => 'Appen lever og vokser for hele fellesskapet.',
			'premium.sermonsTitle' => 'Dine notater og prekener',
			'premium.sermonsText' => 'Så mange notater og prekener du vil, med PDF-er.',
			'homeWidget.title' => 'I dag',
			'homeWidget.done' => 'Ferdig',
			'homeWidget.todo' => 'Å fylle ut',
			'homeWidget.open' => 'Fyll ut',
			'homeWidget.locked' => 'Slå på widgeten med Premium',
			'homeWidget.signedOut' => 'Logg inn i appen',
			'ministry.title' => 'Vår tjeneste',
			'ministry.tagline' => 'Til jordens ender',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} nasjon', other: '${n} nasjoner', ), 
			'ministry.fromYaounde' => 'Fra Yaoundé går evangeliet fra nasjon til nasjon.',
			'ministry.dragHint' => 'Drei globusen med fingeren, trykk på en nasjon.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Globus: ${n} nasjon der arbeidet er til stede. Listen under viser den.', other: 'Globus: ${n} nasjoner der arbeidet er til stede. Listen under viser dem alle.', ), 
			'ministry.voyage' => 'Reise',
			'ministry.pause' => 'Pause',
			'ministry.previous' => 'Forrige nasjon',
			'ministry.next' => 'Neste nasjon',
			'ministry.number' => ({required Object n}) => 'Nasjon nr. ${n}',
			'ministry.since' => ({required Object year}) => 'Siden ${year}',
			'ministry.pray' => 'Be',
			'ministry.prayTitle' => ({required Object country}) => 'Be for ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Takk Gud for hans verk i ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Be for menighetene i ${country} og lederne deres.',
			'ministry.prayUnreached' => ({required Object country}) => 'Be om at de som ennå ikke har kommet til tro i ${country}, møter Jesus.',
			'ministry.purpose' => 'Vårt formål',
			'ministry.nations' => 'Nasjonene',
			'ministry.search' => 'Søk etter en nasjon',
			'ministry.none' => 'Ingen nasjon samsvarer',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Til stede i ${n} nasjon', other: 'Til stede i ${n} nasjoner', ), 
			'ministry.nationsSubtitle' => 'Globusen og reisen fra nasjon til nasjon',
			'ministry.purposeSubtitle' => 'Våre tre mål',
			'ministry.missionaries' => 'Våre misjonærer',
			'ministry.missionariesSubtitle' => 'De Herren sender til nasjonene',
			'ministry.heroes' => 'Våre helter',
			'ministry.heroesSubtitle' => 'De hvis tro inspirerer oss',
			'ministry.founder' => 'Vår grunnlegger',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Vår leder',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portretter av misjonærene våre kommer snart.',
			'ministry.heroesEmpty' => 'Portretter av heltene våre kommer snart.',
			'ministry.personGone' => 'Dette portrettet er ikke lenger tilgjengelig.',
			'ministry.photoOf' => ({required Object name}) => 'Bilde av ${name}',
			'ministry.keyDates' => 'Viktige datoer',
			'ministry.life' => 'Hans liv',
			'ministry.story' => 'Deres historie',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'VÅRT MÅL · ${n}/${total}',
			'ministry.previousGoal' => 'Forrige mål',
			'ministry.nextGoal' => 'Neste mål',
			'ministry.media.books' => 'Bøker',
			'ministry.media.tracts' => 'Traktater',
			'ministry.media.magazines' => 'Blader',
			'ministry.media.cds' => 'CD-er',
			'ministry.media.dvds' => 'DVD-er',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'TV',
			'ministry.media.internet' => 'Internett',
			'ministry.goals.crusade.title' => 'Evangelisk korstog for hver skapning',
			'ministry.goals.crusade.text' => 'Å forkynne evangeliet for alle som kommer til å leve i vår generasjon, slik at 10 milliarder mennesker nås med evangeliet forkynt i Den hellige ånds kraft, ved hjelp av alle kommunikasjonsmidler (bøkene, traktatene, bladene, CD-ene, DVD-ene, radioen, TV-en og Internett vårt) på den mest hastende måten som er mulig.',
			'ministry.goals.crusade.reached' => 'mennesker nådd med evangeliet',
			'ministry.goals.disciples.title' => 'Å gjøre disipler',
			'ministry.goals.disciples.text' => 'Å føre 1 milliard mennesker i 250 nasjoner til å kjenne Jesus Kristus som Herre og frelser, gjøre dem til disipler som lyder ham i alle ting, og organisere dem i 25 millioner husmenigheter innen år 2065.',
			'ministry.goals.disciples.people' => 'disipler',
			'ministry.goals.disciples.nations' => 'nasjoner',
			'ministry.goals.disciples.churches' => 'husmenigheter',
			'ministry.goals.disciples.by' => ({required Object year}) => 'innen ${year}',
			'ministry.goals.revival.title' => 'Å fremskynde vekkelsen over hele verden',
			'ministry.goals.revival.text' => 'Å samarbeide med Gud gjennom faste og forbønn for den verdensomspennende vekkelsen som skal rive i stykker himmelen, ryste jorden og herliggjøre Kristus i vår generasjon, for å fremskynde vår Herre Jesu Kristi nært forestående gjenkomst fra himmelen for å møte sin ferdig forberedte brud.',
			'ministry.goals.revival.fasting' => 'Faste',
			'ministry.goals.revival.intercession' => 'Forbønn',
			'ministry.goals.revival.pray' => 'Be nå',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Grunnlegger av CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI grunnlagt',
			'ministry.lives.founder.facts.1' => 'bøker skrevet',
			'ministry.lives.founder.facts.2' => 'nasjoner besøkt',
			'ministry.lives.founder.dates.0' => 'Født 20. juni i Kamerun, i en presbyteriansk familie.',
			'ministry.lives.founder.dates.1' => 'Gir livet sitt til Jesus Kristus 13. juni, gjennom en traktat.',
			'ministry.lives.founder.dates.2' => 'Overgir seg helt til Herren 1. oktober, i Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Fylt av Den hellige ånd 24. oktober, etter sju dager med bønn.',
			'ministry.lives.founder.dates.4' => 'Grunnlegger CMFI i Yaoundé 12. mai.',
			'ministry.lives.founder.dates.5' => 'Tildelt doktorgraden Doctor of Science av Durham University.',
			'ministry.lives.founder.dates.6' => 'Går hjem til Herren 14. mars.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum ble født 20. juni 1945 i Kamerun, i en presbyteriansk familie fra Batibo, i nordvest. Allerede som skolegutt ga han livet sitt til Jesus Kristus 13. juni 1956, gjennom en traktat med tittelen «Noen døde for deg».',
			'ministry.lives.founder.story.1' => 'Som student ved Fourah Bay College i Sierra Leone overgav han seg uforbeholdent til Herren og hans tjeneste 1. oktober 1966. 24. oktober 1970, etter sju dager med bønn og faste, ble han fylt av Den hellige ånd. Fra da av var bønnen sentrum i livet hans.',
			'ministry.lives.founder.story.2' => 'Med doktorgrad i organisk kjemi fra Makerere University i Uganda underviste han ved Universitetet i Yaoundé, der han ble professor. Han veiledet rundt hundre avhandlinger, og i 2005 tildelte Durham University i Storbritannia ham Doctor of Science for hele hans samlede arbeid.',
			'ministry.lives.founder.story.3' => '12. mai 1975 grunnla han i Yaoundé Christian Missionary Fellowship International: en bevegelse for å vinne sjeler, gjøre disipler, plante menigheter og sende ut misjonærer. Han foretok mer enn 700 misjonsreiser i Kamerun og mer enn 500 til over 70 nasjoner, på seks kontinenter.',
			'ministry.lives.founder.story.4' => 'Han brukte lange timer alene med Gud hver dag, ledet mange bønnekorstog, beleiringer og vandringer, og fastet ofte. Han skrev mer enn 150 bøker om bønn, faste, helliggjørelse, disippelgjøring og misjon, lest på mange språk.',
			'ministry.lives.founder.story.5' => 'Sammen med kona, Prisca Zei Fomum, som tjente blant barn, fikk han sju barn, som alle er engasjert i evangeliets arbeid. Sammen levde de enkelt, for å gi den største delen av inntekten sin til evangeliet.',
			'ministry.lives.founder.story.6' => 'Han gikk hjem til Herren 14. mars 2009 og ble gravlagt i Yaoundé 21. mars. Arbeidet han grunnla, fortsetter blant nasjonene.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Leder av CMFI siden 2009',
			'ministry.lives.leader.facts.0' => 'menigheter plantet',
			'ministry.lives.leader.facts.1' => 'år i Nigeria',
			'ministry.lives.leader.facts.2' => 'som leder av CMFI',
			'ministry.lives.leader.dates.0' => 'Gir livet sitt til Jesus Kristus under prof. Fomums forkynnelse.',
			'ministry.lives.leader.dates.1' => 'Innviet som biskop i Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Sendt som misjonær til Nigeria sammen med kona, Adela.',
			'ministry.lives.leader.dates.3' => 'Overtar ledelsen av CMFI.',
			'ministry.lives.leader.dates.4' => 'Bringer budskapene fra den tredje verdenskonvensjonen til medlemmer fra 93 nasjoner.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh ga livet sitt til Jesus Kristus i 1978 mens han lyttet til forkynnelsen til prof. Zacharias Tanee Fomum, som ble hans åndelige far og opplærte ham som disippel.',
			'ministry.lives.leader.story.1' => 'Først tjente han ved hans side: som laboratorieassistent ved Universitetet i Yaoundé, deretter som hans personlige assistent og privatsekretær. I de årene ga han ut den første vekkelsestraktaten, «Gud taler til mannen som vil høre», og startet den første bønnekjeden i Yaoundé.',
			'ministry.lives.leader.story.2' => 'Som nasjonal misjonær plantet han mer enn femti menigheter i Kamerun. Han ble innviet som biskop i Yaoundé i 1989.',
			'ministry.lives.leader.story.3' => 'I 1994 reiste han som misjonær til Nigeria sammen med kona, Adela. De tjente der i fjorten år.',
			'ministry.lives.leader.story.4' => 'Siden 2009, da prof. Fomum gikk hjem til Herren, har han ledet CMFI blant nasjonene. I desember 2019, i Koume nær Bertoua, brakte han budskapene fra den tredje verdenskonvensjonen til medlemmer fra 93 nasjoner. Han er også forfatter av flere bøker om å tjene Gud og bygge opp kirken.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} bror eller søster har allerede bedt i dag', other: '${n} brødre og søstre har allerede bedt i dag', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} bror eller søster har allerede bedt denne retretten i dag', other: '${n} brødre og søstre har allerede bedt denne retretten i dag', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Hver dag ber omtrent ${n} bror eller søster ${when}.', other: 'Hver dag ber omtrent ${n} brødre og søstre ${when}.', ), 
			'prayer.presence.when.morning' => 'om morgenen',
			'prayer.presence.when.noon' => 'ved middagstid',
			'prayer.presence.when.evening' => 'om kvelden',
			'prayer.presence.when.night' => 'om natten',
			'prayer.moments.morning' => 'Morgen',
			'prayer.moments.noon' => 'Middag',
			'prayer.moments.evening' => 'Kveld',
			'prayer.moments.night' => 'Natt',
			'prayer.retreatOf.morning' => 'Morgenretrett',
			'prayer.retreatOf.noon' => 'Middagsretrett',
			'prayer.retreatOf.evening' => 'Kveldsretrett',
			'prayer.retreatOf.night' => 'Nattretrett',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · nå',
			'prayer.hero.title' => '15 minutter\nmed Herren',
			'prayer.hero.preview.morning' => 'Takk Gud, vigsle dagen din, arbeidet ditt, familien din …',
			'prayer.hero.preview.noon' => 'Menigheten din, lederne dine, 5 personer fra listen din, nasjonene …',
			'prayer.hero.preview.evening' => 'Bønnelivet ditt, tjenesten din, medarbeiderne dine …',
			'prayer.hero.preview.night' => 'De syke, evangeliet blant nasjonene, beskyttelse for natten …',
			'prayer.hero.meta' => '15 punkter · 1 min hver',
			'prayer.hero.start' => 'Start',
			'prayer.hero.allDone' => 'Alle 4 retrettene i dag er gjennomført. Måtte Gud svare!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} gjennomført. Neste: ${next}',
			'prayer.today.toPray' => 'Å be for',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Ingen retrett denne uken', one: '${n} retrett denne uken', other: '${n} retretter denne uken', ), 
			'prayer.routine.title' => 'Din daglige rutine',
			'prayer.routine.count' => ({required Object done}) => '${done} av 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag av 7', other: '${n} dager av 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} denne uken',
			'prayer.routine.done' => 'Ferdig · 15 min',
			'prayer.routine.now' => 'Nå · 15 min',
			'prayer.routine.next' => 'Neste · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Påminnelse kl. ${time}',
			'prayer.routine.later.morning' => 'Om morgenen · 15 min',
			'prayer.routine.later.noon' => 'Ved middagstid · 15 min',
			'prayer.routine.later.evening' => 'Om kvelden · 15 min',
			'prayer.routine.later.night' => 'Om natten · 15 min',
			'prayer.together' => 'Ber sammen',
			'prayer.reminders.title' => 'Retrettpåminnelser',
			'prayer.reminders.intro' => 'En påminnelse ved tidspunktet for hver retrett, bare hvis den ikke er gjennomført ennå.',
			'prayer.reminders.off' => 'Av',
			'prayer.reminders.channel' => 'Bønneretretter',
			'prayer.reminders.body' => '15 minutter med Herren.',
			'prayer.retreat.title' => 'Retretter på 15 minutter',
			'prayer.retreat.hours.morning' => 'Når du våkner',
			'prayer.retreat.hours.noon' => 'Mellom kl. 12 og 14',
			'prayer.retreat.hours.evening' => 'Seint på ettermiddagen',
			'prayer.retreat.hours.night' => 'Før du legger deg',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'påminnelse kl. ${time}',
			'prayer.retreat.intro' => '15 punkter, ett minutt hver, med myk musikk hvis du vil.',
			'prayer.retreat.done' => 'Gjennomført i dag',
			'prayer.retreat.start' => 'Start · 15 min',
			'prayer.retreat.selfPaced' => 'Les i mitt eget tempo, uten tidtaker',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Menigheten din: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Legg til menigheten din i profilen din',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Dine ledere: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Legg til dine åndelige ledere under Mer',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Mine lister · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Listen din «${list}» er tom: legg til navn',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'I dag: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Landet ditt: ${name}',
			'prayer.retreat.hints.hymn' => 'Åpne salmene',
			'prayer.session.point' => ({required Object n}) => 'Punkt ${n} av 15',
			'prayer.session.remaining' => 'igjen',
			'prayer.session.paused' => 'på pause',
			'prayer.session.inYourList' => ({required Object list}) => 'I listen din · ${list}',
			'prayer.session.tomorrow' => 'I morgen kommer de neste.',
			'prayer.session.footer' => 'Skjermen forblir på · ett minutt per punkt',
			'prayer.session.previous' => 'Forrige punkt',
			'prayer.session.next' => 'Neste punkt',
			'prayer.session.pause' => 'Pause',
			'prayer.session.resume' => 'Fortsett',
			'prayer.session.finish' => 'Avslutt retretten',
			'prayer.session.quitTitle' => 'Avbryte retretten?',
			'prayer.session.quitText' => 'Den teller ikke med i dagen din.',
			'prayer.session.quit' => 'Avbryt',
			'prayer.session.keepPraying' => 'Fortsett å be',
			'prayer.session.voiceOff' => 'Les opp',
			'prayer.session.voiceOn' => 'Leser opp',
			'prayer.session.musicOff' => 'Bakgrunnsmusikk',
			'prayer.session.musicOn' => 'Bakgrunnsmusikk på',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} fullført',
			'prayer.done.text' => '15 minutter med Herren.\nHan hørte hver eneste bønn fra deg.',
			'prayer.done.report' => 'Lagt til i rapporten din',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Personlig bønn: +${added} min · ${total} min i dag',
			'prayer.done.undo' => 'Angre',
			'prayer.done.undone' => 'Retretten er fjernet fra dagen din.',
			'prayer.done.today' => 'I dag',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} retrett av 4', other: '${n} retretter av 4', ), 
			'prayer.done.verse' => '«Be uten stans.»',
			'prayer.done.reference' => '1 Tessaloniker 5,17',
			'prayer.done.finish' => 'Ferdig',
			'prayer.done.hymn' => 'Syng en salme',
			'prayer.topics.title' => 'Emner fra fellesskapet',
			'prayer.topics.all' => 'Se alle',
			'prayer.topics.empty' => 'Ingen emner for øyeblikket. Lederne publiserer de neste her.',
			'prayer.topics.categories.church' => 'Kirken',
			'prayer.topics.categories.nations' => 'Nasjoner',
			'prayer.topics.categories.sick' => 'De syke',
			'prayer.topics.categories.event' => 'Arrangement',
			'prayer.topics.categories.fasting' => 'Faste',
			'prayer.topics.categories.other' => 'Emne',
			'prayer.topics.until' => ({required Object date}) => 'til ${date}',
			'prayer.topics.archive' => 'Tidligere emner',
			'prayer.topics.archiveEmpty' => 'Ingen tidligere emner.',
			'prayer.topics.current' => 'For øyeblikket',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Last ned PDF-en',
			'prayer.topics.noDocument' => 'Ingen PDF',
			'prayer.topics.openDocument' => 'Åpne PDF-en',
			'prayer.lists.title' => 'Mine bønnelister',
			'prayer.lists.private' => 'Bare for deg',
			'prayer.lists.names.unbelievers' => 'Ikke kommet til tro ennå',
			'prayer.lists.names.believers' => 'Troende',
			'prayer.lists.names.backsliders' => 'Frafalne',
			'prayer.lists.names.coworkers' => 'Medarbeidere',
			'prayer.lists.uses.unbelievers' => 'Middagsretretten ber hver dag for 10 personer fra denne listen (5 + 5), etter tur.',
			'prayer.lists.uses.believers' => 'Middagsretretten ber hver dag for 5 personer fra denne listen, etter tur.',
			'prayer.lists.uses.backsliders' => 'Middagsretretten ber hver dag for 5 personer fra denne listen, etter tur.',
			'prayer.lists.uses.coworkers' => 'Kveldsretretten ber hver dag for 10 av medarbeiderne dine (5 + 5), etter tur.',
			'prayer.lists.privateNote' => 'Bare du kan se den.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Ingen', one: '${n} person', other: '${n} personer', ), 
			'prayer.lists.empty' => 'Ingen ennå. Legg til menneskene du ber for.',
			'prayer.lists.add' => 'Legg til en person',
			'prayer.lists.prayedToday' => 'I dag',
			'prayer.lists.next' => 'Neste',
			'prayer.lists.answeredTitle.unbelievers' => 'Kom til tro på Herren',
			'prayer.lists.answeredTitle.believers' => 'Bønnesvar',
			'prayer.lists.answeredTitle.backsliders' => 'Vendte tilbake til Herren',
			'prayer.lists.answeredTitle.coworkers' => 'Bønnesvar',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Kom til tro på Herren ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Besvart ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Vendte tilbake ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Besvart ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Kom til tro på Herren!',
			'prayer.lists.markAnswered.believers' => 'Bønnen er besvart',
			'prayer.lists.markAnswered.backsliders' => 'Vendte tilbake til Herren!',
			'prayer.lists.markAnswered.coworkers' => 'Bønnen er besvart',
			'prayer.lists.answeredToast' => 'Ære være Gud!',
			'prayer.lists.putBack' => 'Sett tilbake i listen',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} bønn besvart denne måneden', other: '${n} bønner besvart denne måneden', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Legg til en person',
			'prayer.lists.sheet.editTitle' => 'Rediger',
			'prayer.lists.sheet.name' => 'Navn',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Notat',
			'prayer.lists.sheet.notePlaceholder' => 'Kollega, nabo, fetter …',
			'prayer.lists.sheet.list' => 'Liste',
			'prayer.lists.sheet.save' => 'Lagre',
			'prayer.lists.sheet.remove' => 'Fjern fra listen',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Fjerne ${name}?',
			'prayer.lists.sheet.removeText' => 'Du ber ikke lenger for denne personen i retrettene dine.',
			'prayer.lists.addShort' => 'Legg til',
			'prayer.importunity.title' => 'Emner for iherdig bønn',
			'prayer.importunity.newTopic' => 'Nytt emne',
			'prayer.importunity.intro' => 'Et emne du bærer fram for Herren uten å gi opp, helt til svaret kommer. Sett et antall utrop og inviter brødrene og søstrene dine til å be sammen med deg.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} inviterer deg til å be',
			'prayer.importunity.join' => 'Jeg ber med dere',
			'prayer.importunity.decline' => 'Ikke nå',
			'prayer.importunity.joined' => 'Du ber nå for dette emnet.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} av ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${count} utrop', other: '${count} utrop', ), 
			'prayer.importunity.reached' => 'Målet er nådd!',
			'prayer.importunity.closed' => 'Lukket',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} ber', other: '${n} ber', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Du: ${n}',
			'prayer.importunity.tapHint' => 'Trykk for hvert utrop',
			'prayer.importunity.addMany' => 'Angi manuelt',
			'prayer.importunity.addManyTitle' => 'Hvor mange utrop har du gjort?',
			'prayer.importunity.addManyLabel' => 'Mine utrop',
			'prayer.importunity.add' => 'Legg til',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} venter på å bli sendt', other: '${n} venter på å bli sendt', ), 
			'prayer.importunity.invite' => 'Inviter',
			'prayer.importunity.members' => 'Ber',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} invitasjon venter', other: '${n} invitasjoner venter', ), 
			'prayer.importunity.edit' => 'Rediger',
			'prayer.importunity.close' => 'Lukk emnet',
			'prayer.importunity.reopen' => 'Åpne emnet igjen',
			'prayer.importunity.delete' => 'Slett emnet',
			'prayer.importunity.deleteTitle' => 'Slette dette emnet?',
			'prayer.importunity.deleteText' => 'Det forsvinner for alle som ber sammen med deg.',
			'prayer.importunity.leave' => 'Forlat dette emnet',
			'prayer.importunity.leaveTitle' => 'Forlate dette emnet?',
			'prayer.importunity.leaveText' => 'Utropene dine blir værende i totalen.',
			'prayer.importunity.form.newTitle' => 'Nytt emne for iherdig bønn',
			'prayer.importunity.form.editTitle' => 'Rediger emnet',
			'prayer.importunity.form.subject' => 'Emne',
			'prayer.importunity.form.subjectPlaceholder' => 'Herre, frels Paul',
			'prayer.importunity.form.description' => 'Detaljer',
			'prayer.importunity.form.descriptionPlaceholder' => 'For hvem, hvorfor …',
			'prayer.importunity.form.goal' => 'Mål',
			'prayer.importunity.form.goalHint' => 'Antall utrop som skal nås sammen. La stå tomt for å telle uten mål.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Opprett',
			'prayer.importunity.form.save' => 'Lagre',
			'prayer.importunity.inviteSheet.title' => 'Inviter til å be',
			'prayer.importunity.inviteSheet.family' => 'Min åndelige familie',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${name} og disiplene deres: ${n} person', other: '${name} og disiplene deres: ${n} personer', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Koble til disippelgiveren din under Mine åndelige ledere for å invitere den åndelige familien din.',
			'prayer.importunity.inviteSheet.byUsername' => 'Med brukernavn',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Brukernavn',
			'prayer.importunity.inviteSheet.addUsername' => 'Legg til',
			'prayer.importunity.inviteSheet.send' => 'Send invitasjonene',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'De var allerede invitert.', one: '${n} invitasjon sendt', other: '${n} invitasjoner sendt', ), 
			'prayer.importunity.eyebrow' => 'Emne for iherdig bønn',
			'prayer.importunity.proclaim' => 'Rop ut',
			'prayer.importunity.timer' => 'Ta tiden på bønnen min',
			'prayer.importunity.timeLabel' => 'Bønnetid for dette emnet',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Du: ${n} · ${time} bønn',
			'prayer.importunity.timerNote' => 'Tiden legges til «Personlig bønn» i rapporten din.',
			'prayer.importunity.minusOne' => 'Ta bort ett utrop',
			'prayer.importunity.set' => 'Lagre',
			'prayer.importunity.link.section' => 'Med en lenke',
			'prayer.importunity.link.text' => 'Alle som har denne lenken, kan bli med på bønneemnet.',
			'prayer.importunity.link.share' => 'Del lenken',
			'prayer.importunity.link.message' => ({required Object title}) => 'Be sammen med meg på CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Tilbakestill lenken',
			'prayer.importunity.link.resetTitle' => 'Tilbakestille lenken?',
			'prayer.importunity.link.resetText' => 'Lenken som allerede er delt, slutter å virke. De som ber, blir værende.',
			'prayer.importunity.link.resetDone' => 'Lenken som allerede er delt, virker ikke lenger.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} deler dette bønneemnet',
			'prayer.importunity.link.note' => 'De som ber, ser navnet ditt, og du ser deres.',
			'prayer.importunity.link.gone' => 'Denne lenken virker ikke lenger.',
			'prayer.importunity.link.closed' => 'Dette emnet er lukket: ingen flere kan bli med.',
			'prayer.free.title' => 'Personlig bønn',
			'prayer.free.text' => 'Ingen retrett: tiden din teller under «Personlig bønn».',
			'prayer.free.start' => 'Ta tiden',
			'prayer.free.running' => 'Personlig bønn pågår',
			'sending.title' => 'Send til lederne mine',
			'sending.moreOff' => 'Av',
			'sending.intro' => 'Til det valgte tidspunktet forbereder CMFI Connect rapporten din for perioden. Du trenger bare å sende den til dine åndelige ledere.',
			'sending.enabled' => 'Forbered den for meg jevnlig',
			'sending.rhythm' => 'Rytme',
			'sending.weekly' => 'Hver uke',
			'sending.biweekly' => 'Annenhver uke',
			'sending.monthly' => 'Hver måned',
			'sending.day' => 'Dag',
			'sending.monthlyDay' => 'Den 1. i hver måned, for måneden som nettopp er over',
			'sending.time' => 'Tidspunkt',
			'sending.recipients' => 'Mottakere',
			'sending.noAuthorities' => 'Legg først til dine åndelige ledere.',
			'sending.addAuthorities' => 'Legg til lederne mine',
			'sending.viaWhatsApp' => 'Via WhatsApp',
			'sending.viaEmail' => 'Via e-post',
			'sending.viaBoth' => 'Via WhatsApp eller e-post',
			'sending.viaShare' => 'Via deling',
			'sending.next' => ({required Object date}) => 'Neste: ${date}',
			'sending.prepareNow' => 'Forbered nå',
			'sending.history' => 'Sist sendt',
			'sending.notificationTitle' => 'Rapporten din er klar',
			'sending.notificationBody' => 'Send den til lederne dine med ett trykk.',
			'sending.channel' => 'Sending av rapport',
			'sending.readyTitle' => 'Rapporten din er klar',
			'sending.preview' => 'Forhåndsvisning av meldingen',
			'sending.greeting' => ({required Object name}) => 'Hei ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-post',
			'sending.sharePdf' => 'Del PDF-en',
			'sending.shareText' => 'Del teksten',
			'sending.sent' => 'Sendt',
			'sending.shared' => 'Delt',
			'sending.noRecipients' => 'Velg mottakerne dine i innstillingene, eller del PDF-en.',
			'sending.settings' => 'Innstillinger',
			'sending.permissionDenied' => 'Tillat varsler for å få beskjed til rett tid.',
			'sending.inApp' => 'Send i appen',
			'sending.viaApp' => 'I appen',
			'sending.inAppSent' => ({required Object name}) => 'Sendt til ${name} i appen',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} kan ikke motta den i appen for øyeblikket.',
			'sending.inAppHistory' => 'Sendt i appen',
			'sending.replied' => 'Besvart',
			'sending.seen' => 'Lest',
			'sending.formerAuthority' => 'Tidligere leder',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag på rad!', other: '${n} dager på rad!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'dag med Gud', other: 'dager med Gud', ), 
			'streak.lines.week' => 'En hel uke med Herren, dag etter dag. Bra jobbet, fortsett!',
			'streak.lines.month' => 'En måned med trofasthet! Det du sår hver dag, bærer frukt.',
			'streak.lines.hundred' => 'Hundre dager med Gud! Utholdenheten din er et vakkert vitnesbyrd.',
			'streak.lines.year' => 'Et helt år med Gud! Ære være ham for trofastheten din.',
			'streak.share' => 'Del',
			'streak.close' => 'Fortsett',
			'shortcuts.today' => 'Fyll ut rapporten min',
			'shortcuts.hymns' => 'Salmer',
			'shortcuts.retreat' => 'Retretten akkurat nå',
			'blocking.report' => 'Rapporter',
			'blocking.block' => ({required Object name}) => 'Blokker ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Blokkere ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Du mottar ikke lenger invitasjoner fra ${name}. Denne invitasjonen fjernes.',
			'blocking.blockAction' => 'Blokker',
			'blocking.blocked' => ({required Object name}) => '${name} kan ikke lenger invitere deg.',
			'blocking.reportTitle' => 'Rapporter denne invitasjonen',
			'blocking.reportText' => 'Fortell oss hva som er galt: lederne i fellesskapet ser på saken.',
			'blocking.reasons.spam' => 'Uønsket',
			'blocking.reasons.offensive' => 'Støtende eller sjokkerende innhold',
			'blocking.reasons.other' => 'Annet',
			'blocking.comment' => 'Kommentar',
			'blocking.commentHint' => 'Det lederne bør vite',
			'blocking.send' => 'Send rapporten',
			'blocking.reported' => 'Takk, lederne ser på saken.',
			'blocking.listTitle' => 'Blokkerte medlemmer',
			'blocking.intro' => 'Bønneinvitasjonene deres når deg ikke lenger.',
			'blocking.empty' => 'Du har ikke blokkert noen.',
			'blocking.unblock' => 'Opphev blokkering',
			'blocking.unblocked' => ({required Object name}) => '${name} kan invitere deg igjen.',
			'verses.title' => 'Dagens vers',
			'verses.share' => 'Del verset',
			'verses.shareImage' => 'Del bildet',
			'verses.shareText' => 'Del teksten',
			'verses.background' => 'Bakgrunn',
			'verses.photos' => 'Bilder',
			'verses.colors' => 'Farger',
			'verses.photoN' => ({required Object n}) => 'Bilde ${n}',
			'verses.colorN' => ({required Object n}) => 'Farge ${n}',
			'verses.ownPhoto' => 'Ditt eget bilde',
			'verses.youversionImages' => 'YouVersion-bilder',
			'verses.youversionImage' => 'YouVersion-bilde',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion-bilde ${n}',
			'verses.style' => 'Stil',
			'verses.styleQuote' => 'Sitat',
			'verses.styleCard' => 'Kort',
			'bibleStudy.study' => 'Studie',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studie · ${passage}',
			'bibleStudy.dictionary' => 'Ordbok',
			'bibleStudy.original' => 'Gresk og hebraisk',
			'bibleStudy.dictionaryTitle' => 'Bibelordbok',
			'bibleStudy.dictionaryHint' => 'En person, et sted, et ord …',
			'bibleStudy.dictionaryTip' => 'Slå opp en person, et sted eller et ord fra Bibelen: Abraham, Jerusalem, nåde …',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Ingenting i ordboken for «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bibelordbok: «${word}»',
			'bibleStudy.noEntries' => 'Ordboken har ingen artikkel om disse versene.',
			'bibleStudy.inEnglish' => 'Artiklene er på engelsk foreløpig.',
			'bibleStudy.translatedByAi' => 'Artikler oversatt fra engelsk med kunstig intelligens.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, fritt materiale), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebraisk',
			'bibleStudy.greek' => 'Gresk',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Vers ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Ingen grunntekst for dette verset.',
			'bibleStudy.tapWord' => 'Trykk på et ord for å se betydningen.',
			'bibleStudy.glossesInEnglish' => 'Ord-for-ord-oversettelsen og definisjonene er på engelsk.',
			'bibleStudy.originalSource' => 'Grunntekst og grammatisk analyse: Berean Interlinear Bible (fritt materiale)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Leksikonet har ingen artikkel om dette ordet.',
			'bibleStudy.lexiconSource' => 'Leksikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bibel',
			'bible.books' => 'Bøker',
			'bible.oldTestament' => 'Det gamle testamente',
			'bible.newTestament' => 'Det nye testamente',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kapittel', other: '${n} kapitler', ), 
			'bible.chapter' => ({required Object n}) => 'Kapittel ${n}',
			'bible.version' => 'Oversettelse',
			'bible.versions' => 'Bibeloversettelse',
			'bible.search' => 'Søk i Bibelen',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Et ord, eller «Johannes 3,16»',
			'bible.searchTip' => 'Søk etter et ord («kjærlighet») eller gå rett til en tekst («Salme 23», «Johannes 3,16»).',
			'bible.searchNone' => 'Ingen vers inneholder disse ordene.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} vers', other: '${n} vers', ), 
			'bible.searchLimit' => ({required Object n}) => 'De første ${n} versene',
			'bible.searchNeedsDownload' => 'For å søke etter ord i hele Bibelen må du laste den ned. Du kan allerede skrive inn en tekst: «Johannes 3,16».',
			'bible.searchThemes' => 'Om dette temaet',
			'bible.searchWords' => 'Med disse ordene',
			'bible.searchThemesAll' => 'Se alle',
			'bible.open' => ({required Object reference}) => 'Åpne ${reference}',
			'bible.previous' => 'Forrige kapittel',
			'bible.next' => 'Neste kapittel',
			'bible.markRead' => 'Jeg har lest dette kapitlet',
			'bible.markedRead' => 'Lest i dag',
			'bible.markReadHint' => 'Legger til 1 kapittel i «Bibellesning» i rapporten din.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Rapport: ${n} kapittel lest i dag', other: 'Rapport: ${n} kapitler lest i dag', ), 
			'bible.removedFromReport' => 'Fjernet fra rapporten din',
			'bible.noReadingItem' => 'Rapporten din har ikke noe punkt «Bibellesning».',
			'bible.download' => 'Last ned denne Bibelen',
			'bible.downloadHelp' => ({required Object size}) => 'Omtrent ${size} MB, for å lese og søke uten nett.',
			'bible.downloading' => ({required Object percent}) => 'Laster ned … ${percent} %',
			'bible.downloaded' => 'På telefonen din',
			'bible.downloadDone' => ({required Object version}) => '${version} ligger på telefonen din',
			'bible.removeDownload' => 'Fjern fra telefonen',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Fjerne ${version} fra telefonen din?',
			'bible.removeDownloadText' => 'Kapitlene du allerede har lest, forblir tilgjengelige uten nett.',
			'bible.offline' => 'Dette kapitlet ligger ikke på telefonen din ennå. Gå på nett igjen, eller last ned denne Bibelen for å lese den uten nett.',
			'bible.notInVersion' => 'Denne teksten finnes ikke i denne oversettelsen.',
			'bible.marks' => 'Mine vers',
			'bible.favorites' => 'Lagret',
			'bible.highlights' => 'Markert',
			'bible.noFavorites' => 'Trykk på et vers, deretter «Lagre i Mine vers», for å finne det her.',
			'bible.noHighlights' => 'Trykk på et vers, deretter en farge, for å markere det.',
			'bible.tapHint' => 'Trykk på et vers for å markere, lagre, kopiere eller dele det.',
			'bible.highlight' => ({required Object color}) => 'Marker med ${color}',
			'bible.colors.yellow' => 'gult',
			'bible.colors.green' => 'grønt',
			'bible.colors.blue' => 'blått',
			'bible.colors.pink' => 'rosa',
			'bible.removeHighlight' => 'Fjern fargen',
			'bible.addFavorite' => 'Lagre i Mine vers',
			'bible.removeFavorite' => 'Fjern fra Mine vers',
			'bible.favoriteAdded' => 'Lagret i Mine vers',
			'bible.favoriteRemoved' => 'Fjernet fra Mine vers',
			'bible.copy' => 'Kopier',
			'bible.copied' => 'Kopiert',
			'bible.share' => 'Del',
			'bible.closeSelection' => 'Lukk utvalget',
			'bible.markChapter' => 'Sett bokmerke i dette kapitlet',
			'bible.unmarkChapter' => 'Fjern bokmerket',
			'bible.bookmarkSet' => ({required Object place}) => 'Bokmerke satt i ${place}',
			'bible.bookmarkRemoved' => 'Bokmerket er fjernet',
			'bible.bookmark' => 'Bokmerke',
			'bible.backToBookmark' => ({required Object place}) => 'Tilbake til ${place}',
			'bible.display' => 'Visning',
			'bible.jesusInRed' => 'Jesu ord i rødt',
			'bible.jesusInRedHelp' => 'I oversettelsene som markerer dem',
			'bible.remove' => 'Fjern',
			'bible.readInBible' => 'Les i Bibelen',
			'bible.concordance' => 'Konkordans',
			'bible.concordanceOf' => ({required Object word}) => 'Konkordans for «${word}»',
			'bible.concordanceHint' => 'Et ord fra Bibelen',
			'bible.concordanceTip' => 'Skriv inn et ord: konkordansen viser hvert vers der det forekommer, bok for bok.',
			'bible.concordanceNeedsDownload' => 'Konkordansen går gjennom hele Bibelen: last den ned først.',
			'bible.concordanceNone' => 'Dette ordet finnes ikke i denne Bibelen.',
			'bible.exactWord' => 'Dette ordet',
			'bible.startsWith' => 'Begynner med …',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'forekomst', other: 'forekomster', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'i ${n} vers', other: 'i ${n} vers', ), 
			'bible.spread' => 'Hvor dette ordet forekommer',
			'bible.forms' => 'Former funnet',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Alle bøker',
			'bible.pickWord' => 'Velg et ord',
			'bible.pickWordHelp' => 'Konkordansen viser hvert vers der det forekommer.',
			'bible.more' => 'Flere valg',
			'bible.crossReferences' => 'Henvisninger',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Henvisninger · ${passage}',
			'bible.noCrossReferences' => 'Ingen henvisninger for denne teksten.',
			'bible.crossReferencesSource' => 'Kilde: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Les på ${site} (opphavsrettsbeskyttet tekst)',
			'bible.listen.chapter' => 'Lytt til dette kapitlet',
			'bible.listen.families.pentateuch' => 'Mosebøkene',
			'bible.listen.families.historical' => 'Historiske bøker',
			'bible.listen.families.poetic' => 'Poetiske bøker',
			'bible.listen.families.prophets' => 'Profetene',
			'bible.listen.families.gospels' => 'Evangeliene',
			'bible.listen.families.apostolic' => 'Apostlenes gjerninger og brevene',
			'bible.listen.families.revelation' => 'Åpenbaringen',
			'bible.listen.back15' => 'Tilbake 15 sekunder',
			'bible.listen.forward15' => 'Frem 15 sekunder',
			'bible.listen.previousChapter' => 'Forrige kapittel',
			'bible.listen.nextChapter' => 'Neste kapittel',
			'bible.listen.play' => 'Spill av',
			'bible.listen.pause' => 'Pause',
			'bible.listen.creditHint' => 'Åpne nettstedet til Trésorsonore',
			'bible.listen.creditHintBsb' => 'Åpne nettstedet OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Se rettighetene til dette opptaket',
			'bible.listen.streamedOnly' => 'Denne Bibelen krever nett: den kan ikke lagres på telefonen.',
			'bible.listen.readHeard' => ({required Object version}) => 'Les teksten du hører · ${version}',
			'bible.listen.progress' => 'Framdrift i kapitlet',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} av ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} t ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Skjul',
			'bible.listen.more' => 'Flere valg',
			'bible.listen.share' => 'Del',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Velg bok og kapittel',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Bare stemme',
			'bible.listen.variants' => 'Opptak',
			'bible.listen.variantMain' => 'Hovedversjon',
			'bible.listen.variantVoice' => 'Bare stemme',
			'bible.listen.read' => 'Les',
			'bible.listen.voiceInfo' => 'Stemmen til Trésorsonore leser Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays leser Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Bakgrunnsmusikk',
			'bible.listen.noMusic' => 'Ingen musikk',
			'bible.listen.musicLow' => 'Lav',
			'bible.listen.musicMedium' => 'Middels',
			'bible.listen.musicHigh' => 'Høy',
			'bible.listen.previousMusic' => 'Forrige musikk',
			'bible.listen.nextMusic' => 'Neste musikk',
			'bible.listen.musicLevel' => 'Musikkvolum',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Hastighet ×${speed}',
			'bible.listen.repeat' => 'Gjenta kapitlet',
			'bible.listen.sleepTimer' => 'Søvntimer',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Om ${n} min', other: 'Om ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Slutten av kapitlet',
			'bible.listen.sleepOff' => 'Avbryt',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Stopper kl. ${time}',
			'bible.listen.sleepAfterThis' => 'Stopper ved slutten av kapitlet',
			'bible.listen.offline' => 'Ingen nettverk',
			'bible.listen.offlineText' => 'Dette kapitlet ligger ikke på telefonen din ennå.',
			'bible.listen.phoneVoice' => 'Lytt med telefonens stemme',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} leser kapitlet fra begynnelsen.',
			'bible.listen.fromChapter' => 'Lytt til kapitlet',
			'bible.listen.stopMusic' => 'Stopp musikken',
			'bible.listen.open' => 'Åpne spilleren',
			'bible.listen.pill' => 'Lytting og kapitler',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Last ned boken',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Laste ned ${book} (${size})?',
			'bible.listen.downloadText' => 'For å lytte uten nett. Du kan fjerne den under Innstillinger › Lagring.',
			'bible.listen.download' => 'Last ned',
			'bible.listen.downloading' => ({required Object percent}) => 'Laster ned boken · ${percent}',
			'bible.listen.cancelDownload' => 'Avbryt nedlastingen',
			'bible.listen.downloaded' => ({required Object book}) => '${book} ligger på telefonen din.',
			'bible.listen.downloadStopped' => 'Nedlastingen er stoppet. De ferdige kapitlene blir på telefonen din; du kan fortsette.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Nedlastet lydbibel',
			'bible.listen.storage.empty' => 'Ingen bok er lastet ned',
			'bible.listen.storage.emptyText' => 'Last ned en bok fra lyttevisningen (⋯) for å høre den uten nett.',
			'bible.listen.storage.total' => ({required Object size}) => 'Totalt: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Valg for ${book}',
			'bible.listen.storage.delete' => 'Slett',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Slette ${book}?',
			'bible.listen.storage.deleteText' => 'Du kan laste den ned igjen.',
			'bible.listen.storage.resume' => 'Fortsett',
			'bible.listen.storage.partial' => 'Ikke helt nedlastet',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · vers ${verse}',
			'bible.stopListening' => 'Stopp opplesingen',
			'bible.note' => 'Notat',
			'bible.noteOpen' => 'Vis notatet',
			'bible.studyHome.title' => 'Studium',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bibel · ${version}',
			'bible.studyHome.edit' => 'Rediger',
			'bible.studyHome.done' => 'Ferdig',
			'bible.studyHome.editHint' => 'Trykk på øyet for å skjule eller vise en seksjon.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Skjulte seksjoner: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Skjul «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'Vis «${section}»',
			'bible.studyHome.back' => 'Tilbake til Studium',
			'bible.studyHome.resume' => 'Fortsett lesingen din',
			'bible.studyHome.read' => 'Les',
			'bible.studyHome.listen' => 'Lytt',
			'bible.studyHome.library' => 'Mitt bibliotek',
			'bible.studyHome.highlights' => 'Markeringer',
			'bible.studyHome.favorites' => 'Favoritter',
			'bible.studyHome.tags' => 'Etiketter',
			'bible.studyHome.toReview' => 'Til repetisjon',
			'bible.studyHome.plan' => 'Min plan',
			'bible.studyHome.planStart' => 'Start en leseplan',
			'bible.studyHome.planStartText' => 'Bibelen i ditt tempo, hver dag.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'I dag: ${reading}',
			'bible.studyHome.planDone' => 'Dagens lesning er gjort',
			'bible.studyHome.explore' => 'Gå dypere',
			'bible.studyHome.search' => 'Søk',
			'bible.studyHome.searchText' => 'En tekst eller ord',
			'bible.studyHome.concordance' => 'Konkordans',
			'bible.studyHome.concordanceText' => 'Et ord gjennom hele Bibelen',
			'bible.studyHome.dictionary' => 'Ordbok',
			'bible.studyHome.dictionaryText' => 'Personer, steder og ord i Bibelen',
			'bible.studyHome.meditation' => 'Meditasjon',
			'bible.studyHome.meditationText' => 'Dagens vers, meditert over',
			'bible.studyHome.versions' => 'Oversettelser',
			'bible.studyHome.versionsText' => 'Velg Bibelen din',
			'bible.studyHome.offline' => 'Uten nett',
			'bible.studyHome.offlineText' => 'Ta vare på denne Bibelen',
			'bible.studyHome.offlineDone' => 'Denne Bibelen er lagret',
			'bible.studyHome.listenTitle' => 'Lytt til Bibelen',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Lytt til ${place}',
			'bible.studyHome.listenText' => 'Kapitlet lest opp, deretter det som følger',
			'bible.studyHome.memory' => 'Memorer',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Til repetisjon i dag: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Alle versene dine er repetert.',
			'bible.studyHome.review' => 'Repeter',
			'bible.studyHome.memoryOpen' => 'Se versene mine',
			'bible.v2.annotate' => 'Kommenter',
			'bible.v2.study' => 'Studer',
			'bible.v2.share' => 'Del',
			'bible.v2.note' => 'Notat',
			'bible.v2.tag' => 'Etikett',
			'bible.v2.favorite' => 'Favoritt',
			'bible.v2.unfavorite' => 'Fjern fra favoritter',
			'bible.v2.memorize' => 'Memorer',
			'bible.v2.copy' => 'Kopier',
			'bible.v2.around' => 'Rundt verset',
			'bible.v2.compare' => 'Sammenlign',
			'bible.v2.references' => 'Henvisninger',
			'bible.v2.concordance' => 'Konkordans',
			'bible.v2.image' => 'Bilde',
			'bible.v2.text' => 'Tekst',
			'bible.v2.link' => 'Lenke',
			'bible.v2.listenFrom' => 'Lytt herfra',
			'bible.v2.seeNote' => 'Se notatet',
			'bible.v2.seeTags' => 'Se etikettene',
			'bible.v2.tabs' => 'Hva du gjør med disse versene',
			'bible.v2.editor.title' => 'Mitt notat',
			'bible.v2.editor.hint' => 'Skriv hva denne teksten sier deg …',
			'bible.v2.editor.saved' => 'Notatet er lagret',
			'bible.v2.editor.deleted' => 'Notatet er slettet',
			'bible.v2.editor.saveFailed' => 'Notatet kunne ikke lagres. Prøv igjen.',
			'bible.v2.editor.delete' => 'Slett notatet',
			'bible.v2.editor.deleteTitle' => 'Slette dette notatet?',
			'bible.v2.editor.deleteText' => 'Det slettes fra telefonen din.',
			'bible.v2.editor.draftTitle' => 'Beholde utkastet?',
			'bible.v2.editor.saveDraft' => 'Lagre',
			'bible.v2.editor.discard' => 'Forlat uten å lagre',
			'bible.v2.editor.keepWriting' => 'Fortsett å skrive',
			'bible.v2.editor.more' => 'Flere valg',
			'bible.v2.editor.quoteOffline' => 'Teksten er ikke tilgjengelig uten nett.',
			'bible.v2.editor.invalidLink' => 'Denne lenken fører ikke til noen tekst.',
			'bible.v2.editor.deleteFailed' => 'Notatet kunne ikke slettes. Prøv igjen.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Sammenlign · ${passage}',
			'bible.v2.compareSheet.choose' => 'Velg oversettelser',
			'bible.v2.compareSheet.chooseTitle' => 'Oversettelser å sammenligne',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Tekst i ${version}',
			'bible.v2.compareSheet.download' => 'Last ned',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Last ned ${version}',
			'bible.v2.compareSheet.offline' => 'Ligger ikke på telefonen din ennå.',
			'bible.v2.compareSheet.error' => 'Denne teksten kunne ikke lastes.',
			'bible.v2.compareSheet.retry' => 'Prøv igjen',
			'bible.v2.compareSheet.none' => 'Velg oversettelser å sammenligne.',
			'bible.v2.compareSheet.empty' => 'Denne teksten finnes ikke i denne oversettelsen.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Les i ${version}',
			'bible.v2.tags.title' => 'Etiketter',
			'bible.v2.tags.newTag' => 'Ny etikett',
			'bible.v2.tags.add' => 'Legg til',
			'bible.v2.tags.empty' => 'Ingen etiketter ennå. Trykk på et vers, deretter Etikett.',
			'bible.v2.tags.noVerses' => 'Ingen vers med denne etiketten.',
			'bible.v2.tags.rename' => 'Gi nytt navn',
			'bible.v2.tags.renameTitle' => 'Gi etiketten nytt navn',
			'bible.v2.tags.delete' => 'Slett',
			'bible.v2.tags.deleteTitle' => 'Slette denne etiketten?',
			'bible.v2.tags.deleteText' => 'Versene mister bare etiketten.',
			'bible.v2.tags.more' => ({required Object name}) => 'Valg for etiketten ${name}',
			'bible.v2.tags.mergeTitle' => 'Slå sammen to etiketter?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '«${name}» finnes allerede. Versene fra begge etikettene slås sammen.',
			'bible.v2.tags.merge' => 'Slå sammen',
			'bible.v2.tags.offline' => 'Teksten er ikke tilgjengelig uten nett',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Rundt ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Les hele kapitlet',
			'bible.v2.aroundPage.versions' => 'I andre oversettelser',
			'bible.v2.aroundPage.noteHintVerse' => 'Skriv hva dette verset sier deg …',
			'bible.v2.aroundPage.noteHintPassage' => 'Skriv hva denne teksten sier deg …',
			'bible.v2.aroundPage.tags' => 'Mine etiketter',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Se ${n} henvisning', other: 'Se alle ${n} henvisninger', ), 
			'bible.v2.aroundPage.review' => 'Repeter',
			'bible.v2.aroundPage.learn' => 'Lær utenat',
			'bible.find.ideas' => 'Søkeideer',
			'bible.find.tryWith' => 'Prøv',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultater for «${word}»',
			'bible.find.related' => 'Beslektede temaer',
			'bible.find.images' => 'Versbilder',
			'bible.find.imagesText' => 'Ett ord, bilder å dele',
			'bible.find.imagesHint' => 'Ett ord: fred, kjærlighet…',
			'bible.find.imagesNone' => ({required Object word}) => 'Ingen bilde for «${word}». Prøv et annet ord.',
			'bible.find.shareImage' => 'Del bildet',
			'bible.find.readVerse' => 'Les verset',
			'bible.find.imageOf' => ({required Object passage}) => 'Bilde av ${passage}',
			'bible.find.themes.peace' => 'fred',
			'bible.find.themes.love' => 'kjærlighet',
			'bible.find.themes.faith' => 'tro',
			'bible.find.themes.hope' => 'håp',
			'bible.find.themes.forgiveness' => 'tilgivelse',
			'bible.find.themes.fear' => 'frykt',
			'bible.find.themes.joy' => 'glede',
			'bible.find.themes.patience' => 'tålmodighet',
			'bible.find.themes.strength' => 'styrke',
			'bible.find.themes.healing' => 'helbredelse',
			'bible.find.themes.prayer' => 'bønn',
			'bible.find.themes.grace' => 'nåde',
			'bible.find.themes.wisdom' => 'visdom',
			'bible.find.themes.gratitude' => 'takknemlighet',
			'bible.find.themes.marriage' => 'ekteskap',
			'bible.find.themes.family' => 'familie',
			'profilePhoto.title' => 'Profilbilde',
			'profilePhoto.add' => 'Legg til et profilbilde',
			'profilePhoto.change' => 'Bytt profilbilde',
			'profilePhoto.seenBy' => 'Andre medlemmer ser det overalt der navnet ditt vises.',
			'profilePhoto.camera' => 'Ta et bilde',
			'profilePhoto.gallery' => 'Velg fra galleriet',
			'profilePhoto.remove' => 'Fjern bildet',
			'profilePhoto.cropTitle' => 'Beskjær bildet ditt',
			'profilePhoto.cropHint' => 'Flytt og forstørr bildet med fingrene.',
			'profilePhoto.use' => 'Bruk dette bildet',
			'profilePhoto.unreadable' => 'Dette bildet kan ikke åpnes. Velg et annet.',
			'profilePhoto.saved' => 'Profilbildet ditt er lagret.',
			'profilePhoto.removed' => 'Profilbildet ditt er fjernet.',
			'disciples.title' => 'Disiplene mine',
			'disciples.empty' => 'Ingen disipler ennå',
			'disciples.emptyText' => 'Når et medlem velger deg som disippelgiver eller som leder, og du godtar forespørselen, vises de her.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} disippel', other: '${n} disipler', ), 
			'disciples.notShared' => 'Deler ikke rapportene sine',
			'disciples.roleMaker' => 'Du er deres disippelgiver',
			'disciples.roleAuthority' => 'Du er en av lederne deres',
			'disciples.dayGoals' => ({required Object percent}) => 'Mål ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} av ${total} punkter · ${percent} %',
			'disciples.older' => 'Se de forrige 30 dagene',
			'disciples.noReports' => 'Ingen rapport i denne perioden.',
			'disciples.searchHint' => 'Navn eller brukernavn',
			'disciples.noMatch' => ({required Object search}) => 'Ingen disippel samsvarer med «${search}».',
			'disciples.filter' => 'Filtrer etter dato',
			'disciples.filterPick' => 'Velg en periode',
			'disciples.filterTooLong' => 'Velg maks. 92 dager.',
			'disciples.filterClear' => 'Fjern filteret',
			'disciples.overdueTitle' => ({required Object n}) => 'Å minne på · ${n}',
			'disciples.upToDateTitle' => 'Alle er à jour',
			'disciples.upToDate' => 'Alle disiplene dine har nylig fylt ut rapporten sin.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Ingen rapport ennå',
			'disciples.since' => ({required Object days}) => 'Ingenting på ${days}',
			'disciples.remind' => 'Minn på',
			'disciples.reminded' => 'Påminnet',
			'disciples.remindAll' => 'Minn alle på',
			'disciples.remindSent' => ({required Object n}) => 'Påminnelser sendt: ${n}',
			'disciples.remindNone' => 'Allerede påminnet i dag.',
			'disciples.showAll' => ({required Object n}) => 'Se de ${n} andre',
			'disciples.showLess' => 'Se færre',
			'disciples.overdueHidden' => ({required Object n}) => '${n} deler ikke rapportene sine: vi vet ingenting om dem.',
			'disciples.toSee' => 'Å se på',
			'disciples.lastToday' => 'Rapport utfylt i dag',
			'disciples.lastYesterday' => 'Rapport utfylt i går',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Siste rapport for ${n} dag siden', other: 'Siste rapport for ${n} dager siden', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Ingen dager utfylt de siste 14', one: '${n} dag utfylt de siste 14', other: '${n} dager utfylt de siste 14', ), 
			'disciples.threshold' => 'Ingen rapport på',
			'disciples.thresholdLabel' => ({required Object days}) => 'Ingen rapport på ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'disciples.monthTitle' => 'De siste 30 dagene',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Ingen dager utfylt av 30', one: '${n} dag utfylt av 30', other: '${n} dager utfylt av 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag på rad', other: '${n} dager på rad', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · mål ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · ingen rapport',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag uten rapport', other: '${n} dager uten rapport', ), 
			'disciples.finances.title' => 'Månedens økonomi',
			'disciples.finances.commitments' => ({required Object list}) => 'Forpliktelser: ${list}',
			'disciples.finances.budget' => 'budsjett',
			'disciples.finances.tithe' => 'tiende',
			'disciples.finances.offering' => 'offergave',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Valg for ${name}',
			'disciples.remove' => 'Fjern fra mine disipler',
			'disciples.removeTitle' => ({required Object name}) => 'Vil du fjerne ${name} fra disiplene dine?',
			'disciples.removeText' => 'Du vil ikke lenger se rapportene til denne personen, og du er ikke lenger en av personens åndelige ledere. Personen kan spørre deg igjen senere.',
			'disciples.removeConfirm' => 'Fjern',
			'disciples.removed' => ({required Object name}) => '${name} er ikke lenger en av disiplene dine.',
			'weekStory.title' => 'Uken din med Gud',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} til ${to}',
			'weekStory.intro' => 'Se tilbake på det du opplevde med Herren denne uken.',
			'weekStory.tapHint' => 'Trykk til høyre for å gå videre, til venstre for å gå tilbake.',
			'weekStory.faithfulLead' => 'Du var trofast',
			'weekStory.emptyLead' => 'En ny uke venter på deg',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag\nav ${total}', other: '${n} dager\nav ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag på rad', other: '${n} dager på rad', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag på rad: rekorden din!', other: '${n} dager på rad: rekorden din!', ), 
			'weekStory.emptyText' => 'Fyll ut rapporten din hver dag: den neste uken din blir skrevet her.',
			'weekStory.prayerLead' => 'Du ba',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} retrett', other: '${n} retretter', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'på 15 minutter · ${time} med Herren',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Tidspunktet du var mest trofast: ${moment} (${n} gang)', other: 'Tidspunktet du var mest trofast: ${moment} (${n} ganger)', ), 
			'weekStory.noRetreat' => 'Ingen retrett denne uken',
			'weekStory.noRetreatText' => 'Middagsretretten venter på deg: 15 minutter med Herren.',
			'weekStory.goalsLead' => 'Målene dine',
			'weekStory.goalsReached' => 'nådd i gjennomsnitt',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Din beste dag: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Uken min med Gud',
			'weekStory.statDays' => 'dager utfylt',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'dag på rad', other: 'dager på rad', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'retrett', other: 'retretter', ), 
			'weekStory.statGoals' => 'av målene',
			'weekStory.share' => 'Del uken min',
			'weekStory.homeText' => 'Trofastheten din, bønnen din og målene dine denne uken.',
			'weekStory.open' => 'Se uken min',
			'weekStory.notificationTitle' => 'Uken din med Gud er klar',
			'weekStory.notificationBody' => 'Se tilbake på trofastheten din denne uken og del den.',
			'weekStory.channel' => 'Uken din med Gud',
			'weekStory.thisWeek' => 'Denne uken',
			'weekStory.pastWeeks' => 'Tidligere uker',
			'weekStory.weekOf' => ({required Object date}) => 'Uken fra ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} av ${total}',
			'yearStory.title' => 'Året ditt med Gud',
			'yearStory.since' => ({required Object date}) => 'Siden ${date}',
			'yearStory.intro' => 'Se tilbake på alt du opplevde med Herren dette året.',
			'yearStory.tapHint' => 'Trykk til høyre for å gå videre, til venstre for å gå tilbake.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} av ${total}',
			'yearStory.faithfulLead' => 'Du var trofast',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag\nav ${total}', other: '${n} dager\nav ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Din lengste rekke: ${n} dag', other: 'Din lengste rekke: ${n} dager på rad', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Måneden du var mest trofast: ${month} (${n} dag)', other: 'Måneden du var mest trofast: ${month} (${n} dager)', ), 
			'yearStory.prayerLead' => 'Du ba',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} retrett', other: '${n} retretter', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'på 15 minutter · ${time} med Herren',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} personlig bønn',
			'yearStory.prayerAloneText' => 'personlig bønn med Herren',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Tidspunktet du var mest trofast: ${moment} (${n} gang)', other: 'Tidspunktet du var mest trofast: ${moment} (${n} ganger)', ), 
			'yearStory.wordLead' => 'Du leste Ordet',
			'yearStory.memoryLead' => 'Du gjemte Ordet i hjertet ditt',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kapittel', other: '${n} kapitler', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} av Bibelen',
			'yearStory.wholeBible' => 'Like mye som hele Bibelen!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'vers lært utenat', other: 'vers lært utenat', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'vers under memorering', other: 'vers under memorering', ), 
			'yearStory.fastLead' => 'Du fastet',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'yearStory.fastText' => 'med faste for Herren',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'dag med full faste', other: 'dager med full faste', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'dag med delvis faste', other: 'dager med delvis faste', ), 
			'yearStory.goalsLead' => 'Målene dine',
			'yearStory.goalsReached' => 'nådd i gjennomsnitt',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Din beste måned: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Ditt ord for året',
			'yearStory.yearWords.faithfulness' => 'Trofasthet',
			'yearStory.yearWords.prayer' => 'Bønn',
			'yearStory.yearWords.word' => 'Ordet',
			'yearStory.yearWords.consecration' => 'Innvielse',
			'yearStory.yearWords.perseverance' => 'Utholdenhet',
			'yearStory.yearWords.beginning' => 'En ny begynnelse',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} av målene dine nådd',
			'yearStory.summaryTitle' => 'Året mitt med Gud',
			'yearStory.statDays' => 'dager utfylt',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'dag på rad, rekorden din', other: 'dager på rad, rekorden din', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'retrett', other: 'retretter', ), 
			'yearStory.statPrayer' => 'personlig bønn',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'kapittel lest', other: 'kapitler lest', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'dag med faste', other: 'dager med faste', ), 
			'yearStory.statGoals' => 'av målene',
			'yearStory.emptyText' => 'Fyll ut rapporten din hver dag: året ditt blir skrevet her.',
			'yearStory.share' => 'Del året mitt',
			'yearStory.homeText' => ({required Object year}) => 'Trofastheten din, bønnen din, Ordet: se tilbake på alt du opplevde med Gud i ${year}.',
			'yearStory.open' => 'Se året mitt',
			'yearStory.notificationTitle' => 'Året ditt med Gud er klart',
			'yearStory.notificationBody' => ({required Object year}) => 'Se tilbake på alt du opplevde med Herren i ${year}, og del det.',
			'yearStory.channel' => 'Året ditt med Gud',
			'yearStory.moreTitle' => 'Året mitt med Gud',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} så langt',
			'yearStory.moreDone' => ({required Object year}) => 'Hele ${year}',
			'seekFirst.title' => 'Søk Gud først',
			'seekFirst.verse' => 'Søk først Guds rike og hans rettferdighet, så skal dere få alt det andre i tillegg.',
			'seekFirst.verseRef' => 'Matteus 6,33',
			'seekFirst.intro' => 'Hver dag forblir appene du velger, stengt til den daglige rapporten din er lagret. Start dagen med Gud; resten følger.',
			'seekFirst.enable' => 'Slå på',
			'seekFirst.apps' => 'Apper som skal holdes stengt',
			'seekFirst.appsNone' => 'Ingen app valgt',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} app', other: '${n} apper', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kategori', other: '${n} kategorier', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} nettsted', other: '${n} nettsteder', ), 
			'seekFirst.start' => 'Stengt fra',
			'seekFirst.pauses' => 'Pauser på 5 minutter',
			'seekFirst.pausesText' => '3 om dagen, for en nødsituasjon',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Ingen pauser igjen i dag', one: '${n} pause igjen i dag', other: '${n} pauser igjen i dag', ), 
			'seekFirst.todayOpen' => 'I dag er appene dine åpne: du søkte Gud først.',
			'seekFirst.todayLocked' => 'Appene dine forblir stengt til dagens rapport er fylt ut.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Appene dine stenges kl. ${time} hvis rapporten din ikke er lagret ennå.',
			'seekFirst.fillReport' => 'Fyll ut rapporten min',
			'seekFirst.denied' => 'Uten tilgang til Skjermtid kan ikke CMFI Connect stenge apper. Du kan tillate det under Innstillinger › Skjermtid.',
			'seekFirst.noApps' => 'Velg minst én app som skal holdes stengt.',
			'seekFirst.unsupported' => 'Kommer snart til denne telefonen.',
			'seekFirst.moreOn' => ({required Object time}) => 'Fra kl. ${time}, til rapporten din er fylt ut',
			'seekFirst.moreOff' => 'Steng apper til rapporten din er gjort',
			'seekFirst.privacy' => 'CMFI Connect ser aldri hvilke apper du velger: iPhonen din holder dem for seg selv.',
			'seekFirst.shield.title' => 'Søk Gud først',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} forblir stengt til dagens rapport er fylt ut.',
			'seekFirst.shield.thisApp' => 'Denne appen',
			'seekFirst.shield.fill' => 'Fyll ut rapporten min',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pause på 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Søk Gud først',
			'seekFirst.shield.notificationBody' => 'Trykk her for å fylle ut rapporten din.',
			'seekFirst.shield.serviceBody' => 'Appene dine stenges hver dag til rapporten din er fylt ut.',
			'seekFirst.permissionsAndroid' => 'For å stenge appene dine trenger CMFI Connect to tillatelser, som du slår på i innstillingene som åpnes: «Brukstilgang» (for å vite hvilken app som er åpen) og «Vis over andre apper» (for å vise Søk Gud først-skjermen). Ingenting forlater telefonen din.',
			'seekFirst.permissionsContinue' => 'Fortsett',
			'seekFirst.deniedAndroid' => 'Uten disse to tillatelsene kan ikke CMFI Connect stenge apper. Du kan slå dem på under Innstillinger › Apper › Spesiell tilgang.',
			'seekFirst.privacyAndroid' => 'Appene du velger, blir på telefonen din: CMFI Connect sender dem aldri.',
			'documents.title' => 'Våre dokumenter',
			'documents.subtitle' => 'Undervisning, regler, skjemaer …',
			'documents.moreSubtitle' => 'Fellesskapets bibliotek',
			'documents.search' => 'Søk etter et dokument',
			'documents.all' => 'Alle',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Ingen dokumenter ennå. Dokumentene fellesskapet publiserer, vises her.',
			'documents.none' => 'Ingen dokumenter samsvarer med søket ditt.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Åpne dokumentet',
			'documents.download' => 'Last ned',
			'documents.share' => 'Del',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dokument', other: '${n} dokumenter', ), 
			'documents.more' => 'Vis flere',
			'documents.admin.title' => 'Administrer dokumenter',
			'documents.admin.manage' => 'Administrer dokumenter',
			'documents.admin.create' => 'Nytt dokument',
			'documents.admin.edit' => 'Rediger dokument',
			'documents.admin.empty' => 'Ingen dokumenter ennå. Trykk på «Nytt dokument» for å publisere ett.',
			'documents.admin.file' => 'Fil',
			'documents.admin.pickFile' => 'Velg en PDF- eller Word-fil',
			'documents.admin.fileHint' => 'Fra Filer eller telefonen din · maks. 10 MB',
			'documents.admin.replace' => 'Erstatt',
			'documents.admin.uploading' => 'Sender filen …',
			'documents.admin.tooLarge' => 'Denne filen er for stor (maks. 10 MB).',
			'documents.admin.fileRequired' => 'Velg filen til dokumentet.',
			'documents.admin.general' => 'Dokumentet',
			'documents.admin.titleField' => 'Tittel',
			'documents.admin.titleHint' => 'F.eks.: Interne regler',
			'documents.admin.titleRequired' => 'Gi dokumentet en tittel.',
			'documents.admin.description' => 'Beskrivelse (valgfritt)',
			'documents.admin.category' => 'Kategori',
			'documents.admin.noCategory' => 'Ingen',
			'documents.admin.newCategory' => 'Ny kategori',
			'documents.admin.newCategoryHint' => 'Navn på kategorien',
			'documents.admin.visibility' => 'Publisering',
			'documents.admin.published' => 'Publiser nå',
			'documents.admin.publishedHint' => 'Medlemmene ser det under Våre dokumenter.',
			'documents.admin.notify' => 'Varsle medlemmene',
			'documents.admin.notifyHint' => 'Et varsel når det publiseres for første gang.',
			'documents.admin.draft' => 'Utkast',
			'documents.admin.saved' => 'Dokumentet er lagret',
			'documents.admin.deleted' => 'Dokumentet er slettet',
			'documents.admin.delete' => 'Slett',
			'documents.admin.deleteTitle' => 'Slette dette dokumentet?',
			'documents.admin.deleteText' => 'Det forsvinner for alle medlemmer. Dette kan ikke angres.',
			'biblePlan.title' => 'Leseplan',
			'biblePlan.duration' => 'Lengde',
			'biblePlan.months3' => '3 måneder',
			'biblePlan.months6' => '6 måneder',
			'biblePlan.year' => '1 år',
			'biblePlan.custom' => 'Annet',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'måned', other: 'måneder', ), 
			'biblePlan.unitYear' => 'år',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'biblePlan.scope' => 'Hva du leser',
			'biblePlan.scopes.bible' => 'Hele Bibelen',
			'biblePlan.scopes.newTestament' => 'Det nye testamente',
			'biblePlan.scopes.oldTestament' => 'Det gamle testamente',
			'biblePlan.scopes.psalmsProverbs' => 'Salmene og Ordspråkene',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kap.', other: '${n} kap.', ), 
			'biblePlan.oldTestament' => 'Det gamle testamente',
			'biblePlan.newTestament' => 'Det nye testamente',
			'biblePlan.order' => 'Rekkefølge',
			'biblePlan.orders.canonical' => 'Bok for bok',
			'biblePlan.orders.parallel' => 'GT + NT hver dag',
			'biblePlan.reminder' => 'Daglig påminnelse',
			'biblePlan.reminderAt' => 'Tidspunkt for påminnelsen',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitler på ${days} dager, omtrent ${perDay} om dagen',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kapittel', other: '${n} kapitler', ), 
			'biblePlan.inDays' => ({required Object days}) => 'på ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'omtrent ${perDay} om dagen',
			'biblePlan.customDays' => 'Antall dager',
			'biblePlan.customDaysHint' => 'Fra 1 til 730 dager',
			'biblePlan.endsOn' => ({required Object date}) => 'Slutter ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Planen starter ${date}.',
			'biblePlan.start' => 'Start planen',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} av ${total}',
			'biblePlan.today' => 'Dagens lesning',
			'biblePlan.todayDone' => 'Dagens lesning er gjort. Bra jobbet!',
			'biblePlan.read' => 'Les',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag på etterskudd', other: '${n} dager på etterskudd', ), 
			'biblePlan.catchUp' => 'Trykk her for å se kapitlene du må ta igjen.',
			'biblePlan.catchUpShort' => 'ta igjen',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} av ${total} kapitler',
			'biblePlan.late' => 'Forsinket',
			'biblePlan.upcoming' => 'Kommende',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dag ${n}',
			'biblePlan.finished' => 'Planen er fullført! Du har lest alt.',
			'biblePlan.stop' => 'Stopp planen',
			'biblePlan.stopTitle' => 'Stoppe denne planen?',
			'biblePlan.stopText' => 'Framdriften din i denne planen slettes. Kapitlene som er telt i rapportene dine, blir stående.',
			'biblePlan.reminderTitle' => 'Dagens lesning',
			'biblePlan.reminderChannel' => 'Leseplan',
			'biblePlan.homeTitle' => 'Dagens lesning',
			'biblePlan.check' => ({required Object chapter}) => 'Merk ${chapter} som lest',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: lest',
			'biblePlan.listen' => 'Lytt til dagens lesning',
			'teachings.title' => 'Undervisning',
			'teachings.subtitle' => 'Hør Ordet uansett hvor du er',
			'teachings.search' => 'Søk etter et budskap, en taler …',
			'teachings.all' => 'Alle',
			'teachings.downloadedChip' => 'Nedlastet',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} budskap', other: '${n} budskap', ), 
			'teachings.empty' => 'Ingen undervisning ennå.',
			'teachings.none' => 'Ingen undervisning samsvarer.',
			'teachings.noneDownloaded' => 'Ingen budskap er lastet ned. Trykk på skyen ved et budskap for å lytte uten nett.',
			'teachings.more' => 'Se mer',
			'teachings.offline' => 'Ingen nettverk: her er budskapene som ligger på telefonen din.',
			'teachings.play' => 'Lytt',
			'teachings.pause' => 'Pause',
			'teachings.heard' => 'Hørt',
			'teachings.download' => 'Last ned for å lytte uten nett',
			'teachings.downloaded' => 'Lagret på telefonen din',
			'teachings.removed' => 'Fjernet fra telefonen',
			'teachings.cancelDownload' => 'Stopp nedlastingen',
			'teachings.removeDownload' => 'Fjern fra telefonen',
			'teachings.share' => 'Del',
			'teachings.back15' => 'Tilbake 15 sekunder',
			'teachings.forward15' => 'Frem 15 sekunder',
			'teachings.speed' => ({required Object speed}) => 'Hastighet ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Budskap fra ${date}',
			'teachings.moreSubtitle' => 'Prekener og undervisning å lytte til',
			'teachings.closePlayer' => 'Lukk spilleren',
			'teachings.downloadPremium' => 'Last ned med Premium',
			'teachings.filters' => 'Filtre',
			'teachings.filtersTitle' => 'Avgrens listen',
			'teachings.speakerLabel' => 'Taler',
			'teachings.allSpeakers' => 'Alle talere',
			'teachings.yearLabel' => 'År',
			'teachings.allYears' => 'Alle år',
			'teachings.editionLabel' => 'Utgave',
			'teachings.allEditions' => 'Alle utgaver',
			'teachings.dayLabel' => 'Dag',
			'teachings.allDays' => 'Alle dager',
			'teachings.dayChip' => ({required Object n}) => 'Dag ${n}',
			'teachings.clearFilters' => 'Fjern alle',
			'teachings.showResults' => 'Vis',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dag ${day}, budskap ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} t ${m}',
			'teachings.left' => ({required Object time}) => '${time} igjen',
			'teachings.fresh' => 'Ny',
			'teachings.nowPlaying' => 'Spilles av',
			'teachings.resume' => 'Fortsett',
			'teachings.editions' => 'Utgaver',
			'teachings.allOfCategory' => 'Alle budskap',
			'teachings.backToShelves' => ({required Object name}) => 'Tilbake til seksjonene til ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} seksjon', other: '${n} seksjoner', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} utgave', other: '${n} utgaver', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Se budskapet fra ${name}', other: 'Se alle ${n} budskapene fra ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '1 budskap til, utenfor denne utgaven', other: '${n} budskap til, utenfor denne utgaven', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Last ned dette budskapet', other: 'Last ned de ${n} budskapene', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Last ned budskapet som mangler', other: 'Last ned de ${n} budskapene som mangler', ), 
			'teachings.batchTitle' => 'Lagre på telefonen din?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '1 budskap, ${size}, å lytte til uten nett. Wi-Fi er best.', other: '${n} budskap, ${size}, å lytte til uten nett. Wi-Fi er best: de lastes ned ett etter ett.', ), 
			'teachings.batchConfirm' => 'Last ned',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(total, one: 'Laster ned: ${done} av ${total}', other: 'Laster ned: ${done} av ${total}', ), 
			'teachings.batchStop' => 'Stopp',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Dette budskapet ligger på telefonen din', other: 'De ${n} budskapene ligger på telefonen din', ), 
			'teachings.batchRemove' => 'Fjern',
			'teachings.batchShort' => 'Last ned',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Uten nett',
			'teachings.batchBusy' => 'En annen nedlasting pågår',
			'teachings.batchRemoveTitle' => 'Fjerne disse budskapene fra telefonen din?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Det spilles ikke lenger av uten nett. Du kan laste det ned igjen.', other: 'De ${n} budskapene spilles ikke lenger av uten nett. Du kan laste dem ned igjen.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${name} og 1 til', other: '${name} og ${n} til', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Vis ${n} budskap', other: 'Vis ${n} budskap', ), 
			'teachings.searchOpen' => 'Søk',
			'teachings.searchClose' => 'Lukk søket',
			'teachings.dayAll' => 'Alle',
			'teachings.previousMessage' => 'Forrige budskap',
			'teachings.nextMessage' => 'Neste budskap',
			'teachings.upNext' => 'Neste',
			'teachings.continuous' => 'Kontinuerlig avspilling',
			'teachings.sleepTimer' => 'Søvntimer',
			'teachings.sleepIn' => ({required Object n}) => 'Om ${n} min',
			'teachings.sleepInHour' => 'Om 1 time',
			'teachings.sleepAtEnd' => 'Ved slutten av dette budskapet',
			'teachings.sleepOff' => 'Slå av timeren',
			'teachings.sleepUntil' => ({required Object time}) => 'Stopper kl. ${time}',
			'teachings.sleepAfterThis' => 'Stopper ved slutten av budskapet',
			'teachings.nextUnavailable' => 'Uten nett er det som kommer etterpå, ikke tilgjengelig.',
			'meditation.title' => 'Dagens meditasjon',
			'meditation.history' => 'Mine meditasjoner',
			'meditation.questions.0' => 'Hva sier denne teksten meg om Gud?',
			'meditation.questions.1' => 'Et løfte, en befaling, en synd jeg skal forlate?',
			'meditation.questions.2' => 'Det jeg tar med meg i dag',
			'meditation.answerHint' => 'Svaret ditt (valgfritt)',
			'meditation.finish' => 'Avslutt meditasjonen min',
			'meditation.done' => ({required Object time}) => 'Meditasjon gjennomført · ${time}',
			'meditation.doneShort' => 'Ferdig',
			'meditation.undo' => 'Angre',
			'meditation.counted' => 'Lagt til i rapporten din',
			'meditation.kept' => 'Meditasjonen er lagret',
			'meditation.undone' => 'Fjernet fra rapporten din',
			'meditation.empty' => 'Meditasjonene dine vises her.',
			'meditation.openInBible' => 'Åpne i Bibelen',
			'meditation.short' => 'Kort',
			'meditation.deep' => 'Grundig',
			'meditation.fire.hint' => 'Gå inn gjennom den døren du vil.',
			'meditation.fire.lit' => ({required Object count}) => 'Tente dører: ${count}/6',
			'meditation.fire.doors.silence' => 'Vær stille',
			'meditation.fire.doors.read' => 'Sluk teksten',
			'meditation.fire.doors.observe' => 'Undersøk',
			'meditation.fire.doors.savour' => 'Nyt ordet',
			'meditation.fire.doors.obey' => 'Adlyd',
			'meditation.fire.doors.answer' => 'Svar Gud',
			'meditation.fire.prepareText' => 'Stopp opp. Den levende Gud vil tale til deg nå.',
			'meditation.fire.prayer' => 'Far, åpne øynene og hjertet mitt. Hellige Ånd, sett ditt Ord i brann i meg og hjelp meg å adlyde det. I Jesu navn, amen.',
			'meditation.fire.readHint' => 'Les det to eller tre ganger, høyt hvis du kan.',
			'meditation.fire.observeHint' => 'Vær detektiv: se hva teksten sier før du spør hva den sier til deg.',
			'meditation.fire.savourHint' => 'Ikke skynd deg. Smak på hvert ord.',
			'meditation.fire.tapWord' => 'Trykk på et ord i verset og dvel ved det.',
			'meditation.fire.sieve' => 'Sil teksten',
			'meditation.fire.obeyHint' => 'Gud har talt: Hva vil du gjøre? Noe som er ditt, gjennomførbart, og som du kan sjekke.',
			'meditation.fire.addToObey' => 'Legg til i lydighetslisten min',
			'meditation.fire.prayHint' => 'Svar ham med det han nettopp har sagt til deg. Snakk fra hjertet.',
			'meditation.fire.memorize' => 'Lær dette verset utenat',
			'meditation.fire.memorized' => 'Lagt til i versene du memorerer',
			'meditation.fire.alreadyMemorized' => 'Allerede blant versene du memorerer',
			'meditation.fire.followUp' => ({required Object decision}) => 'Du bestemte: «${decision}». Har du gjort det?',
			'meditation.fire.yes' => 'Ja',
			'meditation.fire.notYet' => 'Ikke ennå',
			'meditation.fire.close' => 'Lukk døren',
			'meditation.fire.partyTitle' => 'Ilden er tent!',
			'meditation.fire.partyText' => 'Gå nå og gjør det.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(count, one: '${count} punkt å adlyde', other: '${count} punkter å adlyde', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Hva handler dette avsnittet om?',
			'meditation.fire.fields.observeWho' => 'Hvem snakker, og til hvem?',
			'meditation.fire.fields.observeSituation' => 'I hvilken situasjon?',
			'meditation.fire.fields.observeWords' => 'Hvilke ord eller tanker går igjen?',
			'meditation.fire.fields.meditateWords' => 'Hva ordene sier deg',
			'meditation.fire.fields.meditateOwn' => 'Si verset med dine egne ord',
			'meditation.fire.fields.meditateName' => 'Si det med fornavnet ditt',
			'meditation.fire.fields.sin' => 'En synd å bekjenne',
			'meditation.fire.fields.promise' => 'Et løfte å gripe',
			'meditation.fire.fields.attitude' => 'En holdning å endre',
			'meditation.fire.fields.command' => 'Et bud å adlyde',
			'meditation.fire.fields.example' => 'Et eksempel å følge',
			'meditation.fire.fields.error' => 'En feil å unngå',
			'meditation.fire.fields.truth' => 'En sannhet å tro',
			'meditation.fire.fields.thanks' => 'En grunn til takknemlighet',
			'meditation.fire.fields.adore' => 'Jeg tilber Gud for…',
			'meditation.fire.fields.confess' => 'Jeg bekjenner…',
			'meditation.fire.fields.gratitude' => 'Jeg takker for…',
			'meditation.fire.fields.ask' => 'Jeg ber om…',
			'meditation.obedience.title' => 'Lydighetslisten min',
			'meditation.obedience.todo' => 'Å adlyde',
			'meditation.obedience.done' => 'Adlydt',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Adlydt ${date}',
			'meditation.obedience.empty' => 'Punktene der Gud kaller deg til å adlyde, vises her.',
			'meditation.obedience.add' => 'I dag vil jeg…',
			'meditation.obedience.addButton' => 'Legg til',
			'meditation.obedience.remove' => 'Fjern',
			'meditation.obedience.removeTitle' => 'Fjerne dette punktet?',
			'meditation.passage.choose' => 'Velg et avsnitt',
			'meditation.passage.back' => 'Tilbake til dagens vers',
			'meditation.passage.unavailable' => 'Dette kapittelet ligger ikke på telefonen din. Koble til nettet eller last ned Bibelen din.',
			'meditation.passage.pickHint' => 'Trykk på det første verset, deretter det siste.',
			'meditation.passage.meditate' => 'Mediter',
			'memorize.title' => 'Memorering',
			'memorize.subtitle' => 'Gjem Ordet i hjertet ditt',
			'memorize.toReview' => 'Til repetisjon',
			'memorize.learning' => 'Under læring',
			'memorize.known' => 'Kan',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Repeter ${n} vers', other: 'Repeter ${n} vers', ), 
			'memorize.nothingDue' => 'Ingenting å repetere i dag.',
			'memorize.nextOn' => ({required Object date}) => 'Neste repetisjon: ${date}.',
			'memorize.tomorrow' => 'i morgen',
			'memorize.reminder' => 'Repetisjonspåminnelse',
			'memorize.reminderAt' => 'Tidspunkt for påminnelsen',
			'memorize.myVerses' => 'Mine vers',
			'memorize.howToAdd' => 'For å legge til ett: trykk på et vers i Bibelen, deretter på hjernen i linjen.',
			'memorize.empty' => 'Ingen vers å memorere ennå.',
			'memorize.openBible' => 'Åpne Bibelen',
			'memorize.late' => 'Forsinket',
			'memorize.today' => 'I dag',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Om ${n} dag', other: 'Om ${n} dager', ), 
			'memorize.stages.fresh' => 'Nytt',
			'memorize.stages.learning' => 'Under læring',
			'memorize.stages.known' => 'Kan',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · glemt ${lapses} ganger',
			'memorize.reviewNow' => 'Repeter nå',
			'memorize.remove' => 'Fjern',
			'memorize.removeTitle' => 'Fjerne dette verset?',
			'memorize.removeText' => 'Framgangen for det slettes.',
			'memorize.removed' => 'Verset er fjernet',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Vis verset',
			'memorize.hints.full' => 'Tekst',
			'memorize.hints.gaps' => 'Hull',
			'memorize.hints.initials' => 'Forbokstaver',
			'memorize.hints.none' => 'Ingen',
			'memorize.recite' => 'Si verset, og sjekk deretter.',
			'memorize.grades.again' => 'Igjen',
			'memorize.grades.hard' => 'Vanskelig',
			'memorize.grades.good' => 'Bra',
			'memorize.grades.easy' => 'Lett',
			'memorize.now' => 'Med en gang',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'memorize.doneTitle' => 'Repetisjonene er gjort!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Du repeterte ${n} vers. Måtte Ordet bo i deg!', other: 'Du repeterte ${n} vers. Måtte Ordet bo i deg!', ), 
			'memorize.back' => 'Tilbake',
			'memorize.reminderTitle' => 'Versene dine til repetisjon',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} vers venter på deg i dag.', other: '${n} vers venter på deg i dag.', ), 
			'memorize.reminderChannel' => 'Memorering',
			'memorize.homeTitle' => 'Vers til repetisjon',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} vers venter', other: '${n} vers venter', ), 
			'memorize.menu' => 'Memorer vers',
			'memorize.memorize' => 'Memorer',
			'memorize.added' => 'Lagt til i versene du skal memorere',
			'memorize.already' => 'Denne teksten er allerede blant versene dine',
			'souls.title' => 'Oppfølging av sjeler',
			'souls.subtitle' => '«Den som er vis, vinner sjeler.» Ordspråkene 11,30',
			'souls.search' => 'Søk etter en person …',
			'souls.people' => 'Personer',
			'souls.received' => 'Tok imot Jesus',
			'souls.toContact' => 'Å kontakte',
			'souls.all' => 'Alle',
			'souls.stages.met' => 'Møtt',
			'souls.stages.interested' => 'Interessert',
			'souls.stages.received' => 'Tok imot Jesus',
			'souls.stages.followUp' => 'Blir grunnfestet',
			'souls.stages.church' => 'Kommer i kirken',
			'souls.stages.baptized' => 'Døpt',
			'souls.contactSection' => 'Å kontakte igjen',
			'souls.everyone' => 'Alle',
			'souls.contactToday' => 'Kontakt i dag',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag forsinket', other: '${n} dager forsinket', ), 
			'souls.contactOn' => ({required Object date}) => 'Neste kontakt ${date}',
			'souls.empty' => 'Noter her menneskene du deler evangeliet med: be for dem og følg dem til kirken.',
			'souls.none' => 'Ingen samsvarer.',
			'souls.add' => 'Legg til',
			'souls.addTitle' => 'Ny person',
			'souls.editTitle' => 'Rediger',
			'souls.name' => 'Navn',
			'souls.nameRequired' => 'Skriv navnet deres.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Hvor dere møttes',
			'souls.metOn' => 'Møttes',
			'souls.stage' => 'Hvor er denne personen?',
			'souls.firstNote' => 'Et notat (valgfritt)',
			'souls.noteHint' => 'Hva som ble sagt, bønneemner …',
			'souls.save' => 'Lagre',
			'souls.saved' => 'Lagret',
			'souls.call' => 'Ring',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Rediger',
			'souls.delete' => 'Slett',
			'souls.deleteTitle' => ({required Object name}) => 'Slette ${name}?',
			'souls.deleteText' => 'Notatene deres slettes.',
			'souls.deleted' => 'Slettet',
			'souls.nextContact' => 'Neste kontakt',
			'souls.plan' => 'Planlegg en påminnelse',
			'souls.change' => 'Endre datoen',
			'souls.clear' => 'Fjern påminnelsen',
			'souls.noContact' => 'Ingen påminnelse planlagt',
			'souls.metAt' => ({required Object date}) => 'Møttes ${date}',
			'souls.notes' => 'Notater',
			'souls.addNote' => 'Legg til notatet',
			'souls.noNotes' => 'Ingen notater ennå.',
			'souls.deleteNote' => 'Slett notatet',
			'souls.export' => 'Eksporter (regneark)',
			'souls.csv.name' => 'Navn',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Sted',
			'souls.csv.metOn' => 'Møttes',
			'souls.csv.stage' => 'Trinn',
			'souls.csv.next' => 'Neste kontakt',
			'souls.csv.notes' => 'Notater',
			'souls.lock' => ({required Object method}) => 'Lås med ${method}',
			'souls.lockedTitle' => 'Oppfølgingen av sjeler er låst',
			'souls.unlock' => 'Lås opp',
			'souls.unlockReason' => 'Åpne oppfølgingen av sjeler',
			'souls.privacy' => 'Denne informasjonen oppbevares i kontoen din, bare for deg: ingen andre ser den, ikke engang de åndelige lederne dine.',
			'souls.reminderTitle' => 'Oppfølging av sjeler',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} person å kontakte i dag.', other: '${n} personer å kontakte i dag.', ), 
			'souls.reminderChannel' => 'Oppfølging av sjeler',
			'souls.prayToday' => 'I dag, be for',
			'souls.prayerReminder' => 'Minn meg på det hver morgen',
			'souls.prayerReminderAt' => 'Tidspunkt for bønnepåminnelsen',
			'souls.prayerTitle' => 'Be for en sjel',
			'souls.prayerBody' => 'Ta et øyeblikk til å be for dagens person.',
			'souls.prayerChannel' => 'Bønn for sjeler',
			'notebook.title' => 'Notatboken min',
			'notebook.add' => 'Nytt notat',
			'notebook.search' => 'Søk i notatene mine…',
			'notebook.empty' => 'Skriv her hva du tar med deg fra en gudstjeneste eller en undervisning, og hva du vil gjøre i praksis.',
			'notebook.none' => 'Ingen notater passer.',
			'notebook.speakerHint' => 'Hvem talte? (valgfritt)',
			'notebook.practice' => 'Å gjøre i praksis',
			'notebook.practiceHint' => 'Det jeg bestemmer meg for å gjøre',
			'notebook.practiceShort' => 'I praksis',
			'notebook.momentHint' => 'Det du tar med deg herfra…',
			'notebook.listenFrom' => ({required Object time}) => 'Lytt fra ${time}',
			'notebook.take' => 'Ta notater',
			'notebook.deleteTitle' => 'Vil du slette dette notatet?',
			'notebook.tooLong' => 'Dette notatet er for langt: fortsett i et nytt.',
			'notebook.limitTitle' => 'Flere notater med Premium',
			'notebook.limitText' => 'Uten Premium beholder du 5 notater, og de du har, forblir dine. Med Premium: så mange du vil, også som PDF til utskrift.',
			'notebook.heading' => 'Overskrift',
			'notebook.key' => 'Verdt å huske',
			'notebook.keyHint' => 'Det jeg vil huske',
			'notebook.list' => 'Liste',
			'notebook.hideKeyboard' => 'Lukk tastaturet',
			'notebook.momentAt' => ({required Object time}) => 'Noter ved ${time}',
			'notebook.undo' => 'Angre siste endring',
			'notebook.redo' => 'Gjør om',
			'notebook.arrange' => 'Endre rekkefølge',
			'notebook.pin' => 'Fest',
			'notebook.unpin' => 'Løsne',
			'notebook.pinned' => 'Festet',
			'notebook.reread' => 'Les igjen',
			'notebook.verses' => 'Vers',
			'notebook.practiceDone' => 'Gjort',
			'notebook.practiceEmpty' => 'Trykk på praksis-knappen i et notat: det du bestemmer deg for å gjøre, samles her, med en påminnelse om du vil.',
			'notebook.versesEmpty' => 'Versene du legger til i notatene dine, samles her i Bibelens rekkefølge.',
			'notebook.tipVerse' => 'Skriv «John 3:16» i et notat: verset blir foreslått med teksten sin.',
			'notebook.tipMoment' => 'Ta vare på minuttet du hører i en undervisning: ett trykk spiller det av igjen.',
			'notebook.tipPractice' => 'Skriv det du bestemmer deg for å gjøre, velg en påminnelse og kryss av når det er gjort.',
			'notebook.saved' => 'Lagret',
			'notebook.resume' => 'Fortsett notatet mitt',
			'sermons.title' => 'Mine prekener',
			'sermons.add' => 'Ny preken',
			'sermons.search' => 'Søk etter en preken…',
			'sermons.empty' => 'Forbered ditt neste budskap her, steg for steg: fra valg av tekst til talerstolen.',
			'sermons.none' => 'Ingen preken passer.',
			'sermons.untitled' => 'Uten tittel',
			'sermons.starts.title' => 'Hvilket budskap forbereder du?',
			'sermons.starts.advised' => 'Anbefalt',
			'sermons.starts.blank' => 'En tom side',
			'sermons.starts.blankText' => 'Du skriver fritt, uten steg.',
			'sermons.method.kinds.expository.name' => 'Utleggende',
			'sermons.method.kinds.expository.text' => 'Du forklarer et avsnitt på fire vers eller mer. Punktene og detaljene kommer alle derfra.',
			'sermons.method.kinds.textual.name' => 'Tekstpreken',
			'sermons.method.kinds.textual.text' => 'Du går ut fra en kort tekst, høyst tre vers. Ordene gir deg punktene, resten av Bibelen kaster lys over dem.',
			'sermons.method.kinds.topical.name' => 'Temapreken',
			'sermons.method.kinds.topical.text' => 'Du går ut fra et bibelsk tema. Hvert punkt bygger på et vers, ofte hentet et annet sted.',
			'sermons.method.prepare' => 'Forbered',
			'sermons.method.plan' => 'Disposisjonen min',
			'sermons.method.planEmpty' => 'Disposisjonen din skrives her, steg for steg.',
			'sermons.method.credit' => 'Etter James Bragas metode, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Slik gjør du',
			'sermons.method.example' => 'Eksempel',
			'sermons.method.advice' => 'Råd',
			'sermons.method.steps.text.title' => 'Velg teksten',
			'sermons.method.steps.text.why' => 'Spør Gud hva han vil si til dem som skal høre på deg.',
			'sermons.method.steps.text.tips.0' => 'Be før du velger: det er hans budskap du bærer, ikke ditt.',
			'sermons.method.steps.text.tips.1' => 'Tenk på dem som kommer: gledene, kampene, spørsmålene deres, anledningen som samler dem.',
			'sermons.method.steps.text.tips.2' => 'Ta et helt avsnitt, som fører tanken sin helt ut.',
			'sermons.method.steps.text.tips.3' => 'Heller én tanke godt sagt enn flere så vidt berørt.',
			'sermons.method.steps.text.example.0' => 'En gudstjeneste ved årsslutt, familier som har sett Gud gripe inn.',
			'sermons.method.steps.text.example.1' => 'Tekst: Luk 17,11–19, de ti spedalske.',
			'sermons.method.steps.study.title' => 'Studer teksten',
			'sermons.method.steps.study.why' => 'Finn ut hva teksten sier før du finner ut hvordan du skal forkynne den.',
			'sermons.method.steps.study.tips.0' => 'Les avsnittet flere ganger, med det som kommer før og etter.',
			'sermons.method.steps.study.tips.1' => 'Still de seks spørsmålene: hvem, hva, når, hvor, hvorfor, hvordan.',
			'sermons.method.steps.study.tips.2' => 'Merk deg ordene som bærer meningen, og de som går igjen.',
			'sermons.method.steps.study.tips.3' => 'La Bibelen forklare Bibelen: finn vers som handler om det samme.',
			'sermons.method.steps.study.tips.4' => 'Skriv ned alt. Siden velger du det som tjener budskapet ditt.',
			'sermons.method.steps.study.example.0' => 'Hvem: ti spedalske, blant dem en samaritan, og Jesus.',
			'sermons.method.steps.study.example.1' => 'Hva: de roper, de adlyder, de blir helbredet; bare én kommer tilbake.',
			'sermons.method.steps.study.example.2' => 'Sammenheng: en spedalsk levde langt fra familien og gudstjenesten.',
			'sermons.method.steps.truth.title' => 'Finn den sentrale sannheten',
			'sermons.method.steps.truth.why' => 'Et budskap bærer én stor sannhet. Alt det andre kommer fra den.',
			'sermons.method.steps.truth.tips.0' => 'Emne: hva handler avsnittet om? Komplement: hva sier det om det?',
			'sermons.method.steps.truth.tips.1' => 'Sett de to sammen i én setning: det er tekstens tanke.',
			'sermons.method.steps.truth.tips.2' => 'Hent tesen din ut av den: sannheten teksten sier til alle, til alle tider.',
			'sermons.method.steps.truth.tips.3' => 'Skriv den i presens, som en enkel setning som slår fast noe, uten å befale eller spørre.',
			'sermons.method.steps.truth.tips.4' => 'Ta ikke med steder eller navn, unntatt Guds, og ikke røp punktene ennå.',
			'sermons.method.steps.truth.example.0' => 'Emne: veien til mannen som ble helbredet. Komplement: den går fra rop til tilbedelse.',
			'sermons.method.steps.truth.example.1' => 'Tekstens tanke: ti spedalske roper til Jesus og blir helbredet, bare én kommer tilbake for å tilbe ham.',
			'sermons.method.steps.truth.example.2' => 'Tese: nåden vi får, fører oss til å tilbe ham som gir den.',
			'sermons.method.steps.outline.title' => 'Bygg disposisjonen',
			'sermons.method.steps.outline.why' => 'Still tesen et spørsmål: punktene dine er svarene.',
			'sermons.method.steps.outline.tips.0' => 'Velg et presist nøkkelord som passer til alle punktene. Aldri «ting».',
			'sermons.method.steps.outline.tips.1' => 'Sett det inn i setningen som fører fra tesen til første punkt.',
			'sermons.method.steps.outline.tips.2' => 'Minst to punkter, høyst sju; tre til fem er nesten alltid nok.',
			'sermons.method.steps.outline.tips.3' => 'Hvert punkt bærer én tanke, ulik de andre, og fører budskapet videre.',
			'sermons.method.steps.outline.tips.4' => 'Gi dem samme form: da huskes de bedre.',
			'sermons.method.steps.outline.tips.5' => 'Hent underpunktene ut av punktet sitt, høyst tre eller fire.',
			'sermons.method.steps.outline.example.0' => 'Spørsmål: hvordan fører nåden oss til tilbedelse?',
			'sermons.method.steps.outline.example.1' => 'Nøkkelord: steg. Overgang: denne fortellingen fører oss gjennom tre steg.',
			'sermons.method.steps.outline.example.2' => 'I. Rope ut nøden vår til Jesus. II. Adlyde ordet hans før vi ser. III. Vende tilbake og gi ham æren.',
			'sermons.method.steps.develop.title' => 'Utdyp',
			'sermons.method.steps.develop.why' => 'Gi hvert punkt det som trengs for å bli forstått, trodd og levd.',
			'sermons.method.steps.develop.tips.0' => 'Forklar først: sammenhengen, ordene, skikkene, de andre versene.',
			'sermons.method.steps.develop.tips.1' => 'Vis det ut fra Bibelen, med resonnement, med et pålitelig vitnesbyrd.',
			'sermons.method.steps.develop.tips.2' => 'Siter lite, kort og nøyaktig, og si hvem du siterer.',
			'sermons.method.steps.develop.tips.3' => 'Illustrer for å kaste lys: et klart, sant, kort bilde, som regel ett per punkt.',
			'sermons.method.steps.develop.tips.4' => 'Anvend det på livet i dag, helt konkret, og si heller «vi» enn «dere».',
			'sermons.method.steps.develop.tips.5' => 'Ta bort det som er godt, men ikke tjener tesen.',
			'sermons.method.steps.develop.example.0' => 'Forklaring: langt fra alle hadde de spedalske bare stemmen igjen.',
			'sermons.method.steps.develop.example.1' => 'Illustrasjon: barnet som roper i natten, vet hvem det roper på.',
			'sermons.method.steps.develop.example.2' => 'Anvendelse: hvilken nød skjuler vi fortsatt for Jesus?',
			'sermons.method.steps.close.title' => 'Avslutt, innled, gi tittel',
			'sermons.method.steps.close.why' => 'Budskapet er bygd: nå vet du hvordan du skal avslutte, åpne og navngi det.',
			'sermons.method.steps.close.tips.0' => 'Avslutningen først. Den er høydepunktet: ingenting nytt, noen få setninger som samler, berører og kaller til svar.',
			'sermons.method.steps.close.tips.1' => 'Velg de siste ordene med omhu, og stopp når du er ferdig.',
			'sermons.method.steps.close.tips.2' => 'Så innledningen. Kort, den vekker interesse og fører til tesen.',
			'sermons.method.steps.close.tips.3' => 'Skriv korte setninger, én tanke per linje.',
			'sermons.method.steps.close.tips.4' => 'Tittelen til slutt: kort, tro mot teksten, nær livet, Ordet verdig.',
			'sermons.method.steps.close.example.0' => 'Avslutning: ti ropte, ti ble helbredet, én kom tilbake. Vender vi tilbake?',
			'sermons.method.steps.close.example.1' => 'Innledning: et barn lærer fort å si «vær så snill», men saktere å si «takk».',
			'sermons.method.steps.close.example.2' => 'Tittel: Hvor er de andre ni?',
			'sermons.method.steps.pray.title' => 'Be og gjør deg klar',
			'sermons.method.steps.pray.why' => 'Disposisjonen er klar. Nå gjenstår det å forberede den som bærer den.',
			'sermons.method.steps.pray.tips.0' => 'La budskapet tale til deg først, og adlyd det.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Be for dem som skal høre det, med navn hvis du kjenner dem.',
			'sermons.method.steps.pray.tips.2' => 'Les disposisjonen til du kan løfte blikket.',
			'sermons.method.steps.pray.tips.3' => 'Snakk enkelt, med dine egne ord.',
			'sermons.method.kind' => 'Type preken',
			'sermons.method.audience' => 'Til hvem, ved hvilken anledning?',
			'sermons.method.audienceHint' => 'Hvem som kommer, hva de går gjennom',
			'sermons.method.text' => 'Teksten',
			'sermons.method.chooseText' => 'Velg avsnittet',
			'sermons.method.topic' => 'Det bibelske temaet',
			'sermons.method.topicHint' => 'F.eks. Guds tilgivelse',
			'sermons.method.details' => 'Hvor, når, hvor lenge?',
			'sermons.method.study.who' => 'Hvem?',
			'sermons.method.study.whoHint' => 'Hvem snakker, til hvem, om hvem?',
			'sermons.method.study.what' => 'Hva?',
			'sermons.method.study.whatHint' => 'Hva skjer, hva blir sagt?',
			'sermons.method.study.when' => 'Når?',
			'sermons.method.study.whenHint' => 'Etter hva, før hva?',
			'sermons.method.study.where' => 'Hvor?',
			'sermons.method.study.whereHint' => 'På hvilket sted, og hva har det å si?',
			'sermons.method.study.why' => 'Hvorfor?',
			'sermons.method.study.whyHint' => 'Av hvilken grunn, med hvilket mål?',
			'sermons.method.study.how' => 'Hvordan?',
			'sermons.method.study.howHint' => 'På hvilken måte, med hvilket middel?',
			'sermons.method.study.words' => 'Ordene',
			'sermons.method.study.wordsHint' => 'De som teller, de som går igjen',
			'sermons.method.study.context' => 'Sammenhengen',
			'sermons.method.study.contextHint' => 'Før, etter, historien, skikkene',
			'sermons.method.study.bible' => 'Hva Bibelen sier om det',
			'sermons.method.study.bibleHint' => 'De store skriftstedene, og hva hvert av dem bidrar med',
			'sermons.method.study.contrast' => 'Sammenlign',
			'sermons.method.study.contrastHint' => 'Hva ligner temaet på, hva står det imot?',
			'sermons.method.related' => 'Beslektede vers',
			'sermons.method.subject' => 'Emne',
			'sermons.method.subjectHint' => 'Hva handler avsnittet om?',
			'sermons.method.complement' => 'Komplement',
			'sermons.method.complementHint' => 'Hva sier det om emnet?',
			'sermons.method.idea' => 'Tekstens tanke',
			'sermons.method.ideaHint' => 'Emnet og komplementet i én setning',
			'sermons.method.proposition' => 'Tese',
			'sermons.method.propositionHint' => 'Sannheten teksten sier til alle, også i dag',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} ord av ${max}', other: '${n} ord av ${max}', ), 
			'sermons.method.question' => 'Spørresetning',
			'sermons.method.questionHint' => 'Hvorfor? Hvordan? Hvilke?',
			'sermons.method.keyword' => 'Nøkkelord',
			'sermons.method.keywordHint' => 'Det alle punktene dine er',
			'sermons.method.keywords.0' => 'grunner',
			'sermons.method.keywords.1' => 'steg',
			'sermons.method.keywords.2' => 'sannheter',
			'sermons.method.keywords.3' => 'lærdommer',
			'sermons.method.keywords.4' => 'løfter',
			'sermons.method.keywords.5' => 'betingelser',
			'sermons.method.keywords.6' => 'midler',
			'sermons.method.keywords.7' => 'bevis',
			'sermons.method.keywords.8' => 'tegn',
			'sermons.method.keywords.9' => 'årsaker',
			'sermons.method.keywords.10' => 'frukter',
			'sermons.method.keywords.11' => 'farer',
			'sermons.method.keywords.12' => 'hindringer',
			'sermons.method.keywords.13' => 'plikter',
			'sermons.method.keywords.14' => 'eksempler',
			'sermons.method.keywords.15' => 'behov',
			'sermons.method.keywords.16' => 'privilegier',
			'sermons.method.keywords.17' => 'svar',
			'sermons.method.vagueWords.0' => 'ting',
			'sermons.method.vagueWords.1' => 'greier',
			'sermons.method.vagueWords.2' => 'saker',
			'sermons.method.vagueWords.3' => 'punkter',
			'sermons.method.unity' => ({required Object word}) => 'Enhetstest: er alle punktene dine virkelig «${word}»?',
			'sermons.method.transition' => 'Overgangssetning',
			'sermons.method.transitionHint' => 'Den fører til første punkt, med nøkkelordet',
			'sermons.method.pointHint' => 'Én tanke i en kort setning',
			'sermons.method.subpoint' => 'Underpunkt',
			'sermons.method.support' => 'Støttevers',
			'sermons.method.addPoint' => 'Legg til et punkt',
			'sermons.method.up' => 'Flytt opp',
			'sermons.method.down' => 'Flytt ned',
			'sermons.method.toPoint' => ({required Object n}) => 'Overgang til ${n}',
			'sermons.method.toConclusion' => 'Overgang til avslutningen',
			'sermons.method.toHint' => 'En setning som tar opp nøkkelordet igjen',
			'sermons.method.noPoints' => 'Skriv først punktene dine i steget «Bygg disposisjonen».',
			'sermons.method.introduction' => 'Innledning',
			'sermons.method.conclusion' => 'Avslutning',
			'sermons.method.blocks.text' => 'Setning',
			'sermons.method.blocks.textHint' => 'En kort setning, én tanke',
			'sermons.method.blocks.explanation' => 'Forklaring',
			'sermons.method.blocks.explanationHint' => 'Hva teksten vil si',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Det som viser at det er sant',
			'sermons.method.blocks.quote' => 'Sitat',
			'sermons.method.blocks.quoteHint' => 'En annens ord, med navn',
			'sermons.method.blocks.illustration' => 'Illustrasjon',
			'sermons.method.blocks.illustrationHint' => 'Et bilde, et faktum, en kort historie',
			'sermons.method.blocks.application' => 'Anvendelse',
			'sermons.method.blocks.applicationHint' => 'Hva det endrer i livet vårt',
			'sermons.method.blocks.recap' => 'Oppsummering',
			'sermons.method.blocks.recapHint' => 'Punktene dine, sagt igjen med få ord',
			'sermons.method.blocks.motivation' => 'Motivasjon',
			'sermons.method.blocks.motivationHint' => 'Det som gir lyst til å svare Gud',
			'sermons.method.ready.prayed' => 'Jeg har bedt for budskapet og for dem som skal høre det.',
			'sermons.method.ready.lived' => 'Budskapet har talt til meg, jeg setter det ut i livet.',
			'sermons.method.ready.people' => 'Jeg vet hvem jeg skal snakke til, og hva de går gjennom.',
			'sermons.method.ready.spirit' => 'Jeg stoler på Den hellige ånd, ikke på mine egne krefter.',
			'sermons.method.prayer' => 'Bønnen min',
			'sermons.method.prayerHint' => 'Herre…',
			'sermons.method.review' => 'Se gjennom budskapet mitt',
			'sermons.method.reviewOk' => 'Ingenting å bemerke. Forkynn Ordet!',
			'sermons.method.advices.textLong' => 'En tekstpreken går ut fra en kort tekst, høyst tre vers. Velg heller en utleggende preken til dette avsnittet.',
			'sermons.method.advices.textShort' => 'En utleggende preken krever et avsnitt på minst fire vers.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Tesen din er lang: kort den ned til høyst ${max} ord.',
			'sermons.method.advices.propositionQuestion' => 'Tesen din stiller et spørsmål: slå heller fast en sannhet.',
			'sermons.method.advices.propositionSeveral' => 'Hold tesen til én setning, altså én tanke.',
			'sermons.method.advices.keywordVague' => 'Nøkkelordet er vagt: velg et som sier hva punktene dine er.',
			'sermons.method.advices.keywordMissing' => 'Overgangssetningen inneholder ikke nøkkelordet.',
			'sermons.method.advices.pointsFew' => 'Det trengs minst to punkter for å bære tesen.',
			'sermons.method.advices.pointsMany' => 'Mer enn sju punkter klarer ingen å huske: slå dem sammen.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Mer enn fire underpunkter: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Uten støttevers: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ikke utdypet ennå: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Uten forklaring: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Uten illustrasjon: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Uten anvendelse: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Mye lengre enn de andre: ${points}',
			'sermons.method.advices.introductionLong' => 'Innledningen er lang: kom raskere til saken.',
			'sermons.method.advices.conclusionLong' => 'Avslutningen er lang: noen få setninger holder.',
			'sermons.method.advices.titleLong' => 'Tittelen er lang: høyst ti ord er lettere å huske.',
			'sermons.titleHint' => 'Budskapets tittel',
			'sermons.placeHint' => 'Hvor? (valgfritt)',
			'sermons.pointHint' => 'Tittel på denne delen',
			'sermons.textHint' => 'Skriv her…',
			'sermons.point' => 'Punkt',
			'sermons.passage' => 'Vers',
			'sermons.length' => 'Planlagt varighet',
			'sermons.estimate' => ({required Object time}) => 'Omtrent ${time} å preke',
			'sermons.move' => 'Flytt',
			'sermons.preach' => 'Prek',
			'sermons.left' => ({required Object time}) => '${time} igjen',
			'sermons.over' => ({required Object time}) => '${time} over',
			'sermons.nextPoint' => 'Neste punkt',
			'sermons.previousPoint' => 'Forrige punkt',
			'sermons.finishTitle' => 'Er du ferdig?',
			'sermons.note' => 'Noter at jeg har holdt den',
			'sermons.leave' => 'Gå ut uten å notere',
			'sermons.noted' => 'Notert',
			'sermons.deleteTitle' => 'Slette denne prekenen?',
			'sermons.tooLong' => 'Denne prekenen er for lang: begynn fortsettelsen i en annen.',
			'sermons.limitTitle' => 'Flere prekener med Premium',
			'sermons.limitText' => 'Uten Premium forbereder du én preken om gangen, og den du har, forblir din. Med Premium: så mange du vil, og som PDF til utskrift.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Holdt ${n} gang', other: 'Holdt ${n} ganger', ), 
			'finances.reminderTitle' => 'Økonomigjennomgangen din',
			'finances.reminderBody' => 'Måneden går mot slutten: ta to minutter og gå gjennom den for Guds ansikt.',
			'finances.reminderChannel' => 'Månedlig økonomigjennomgang',
			'finances.title' => 'Min økonomi',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Trinn ${n} av ${total}',
			'finances.next' => 'Neste',
			'finances.commit' => 'Jeg forplikter meg',
			'finances.committed' => 'Forpliktelsene dine er lagret. Måtte Gud styrke deg!',
			'finances.stepGive' => 'Gi til Gud',
			'finances.giveIntro' => 'Jeg gir Gud tilbake det som er hans, av all min inntekt.',
			'finances.tithe' => 'Jeg gir tiende',
			'finances.titheHint' => '10 % av all min inntekt',
			'finances.offering' => 'Jeg legger til en offergave',
			'finances.offeringHint' => 'Utover tienden, slik Gud legger det på mitt hjerte',
			'finances.verseGive' => '«Før hele tienden inn i forrådshuset … og prøv mig på denne måte, sier Herren, hærskarenes Gud.»',
			'finances.verseGiveRef' => 'Malaki 3,10',
			'finances.stepSave' => 'Sparing',
			'finances.saveIntro' => 'Jeg setter av en del av hver inntekt.',
			'finances.hasSavings' => 'Jeg har allerede sparepenger',
			'finances.savingsStart' => 'Spart beløp i dag',
			'finances.savingsTarget' => 'Andel av inntekten som skal spares',
			'finances.noTarget' => 'Ikke ennå',
			'finances.verseSave' => '«Kostelige skatter og olje er i den vises bolig, men en dåre av et menneske sluker dem op.»',
			'finances.verseSaveRef' => 'Ordspråkene 21,20',
			'finances.stepDebts' => 'Gjeld',
			'finances.debtsIntro' => 'Jeg kommer meg ut av gjelden, den ene etter den andre, den minste først.',
			'finances.inDebt' => 'Jeg har gjeld nå',
			'finances.verseDebts' => '«Bli ingen noget skyldig uten det å elske hverandre.»',
			'finances.verseDebtsRef' => 'Romerne 13,8',
			'finances.stepBudget' => 'Budsjett og valuta',
			'finances.budgetIntro' => 'Hver måned planlegger jeg hva jeg skal bruke, konvolutt for konvolutt.',
			'finances.budget' => 'Jeg fører budsjett hver måned',
			'finances.currency' => 'Valuta',
			'finances.currencyHint' => 'Den kan ikke endres etter at de første beløpene dine er ført.',
			'finances.invalidAmount' => 'Skriv inn et gyldig beløp.',
			'finances.envelopes.housing' => 'Bolig',
			'finances.envelopes.food' => 'Mat',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Helse',
			'finances.envelopes.family' => 'Familie',
			'finances.envelopes.education' => 'Utdanning',
			'finances.envelopes.other' => 'Annet',
			'finances.envelopes.utilities' => 'Regninger',
			'finances.envelopes.leisure' => 'Utflukter',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Inntekt',
			'finances.titheAhead' => 'Tiende: i forkant',
			'finances.left' => ({required Object amount}) => '${amount} igjen',
			'finances.over' => ({required Object amount}) => '${amount} over',
			'finances.plannedTitle' => ({required Object name}) => 'Planlagt for «${name}»',
			'finances.plannedLabel' => 'Planlagt beløp denne måneden',
			'finances.addEnvelope' => 'Legg til en konvolutt',
			'finances.envelopeName' => 'Navn på konvolutten',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} av inntekten din denne måneden',
			'finances.savingsBalance' => 'Totalt spart',
			'finances.entriesTitle' => 'Føringer',
			'finances.editEntry' => 'Rediger posten',
			'finances.amount' => 'Beløp',
			'finances.day' => 'Dag',
			'finances.envelope' => 'Konvolutt',
			'finances.note' => 'Notat (valgfritt)',
			'finances.deleteEntry' => 'Slett',
			'finances.deleteConfirm' => 'Slette denne posten?',
			'finances.deleted' => 'Posten er slettet',
			'finances.added' => 'Ført!',
			'finances.hide' => 'Skjul beløp',
			'finances.show' => 'Vis beløp',
			'finances.lock' => ({required Object method}) => 'Lås med ${method}',
			'finances.lockedTitle' => 'Økonomien din er låst',
			'finances.unlock' => 'Lås opp',
			'finances.unlockReason' => 'Åpne økonomien din',
			'finances.reminder' => 'Påminnelse om gjennomgang ved månedsslutt',
			'finances.commitments' => 'Mine forpliktelser',
			'finances.previousMonth' => 'Forrige måned',
			'finances.nextMonth' => 'Neste måned',
			'finances.noEnvelope' => 'Legg til en konvolutt først.',
			'finances.kinds.income' => 'Inntekt',
			'finances.kinds.tithe' => 'Tiende',
			'finances.kinds.offering' => 'Offergave',
			'finances.kinds.expense' => 'Utgift',
			'finances.kinds.saving' => 'Sparing',
			'finances.kinds.withdrawal' => 'Uttak',
			'finances.debtsTitle' => 'Gjeld',
			'finances.debtsLeft' => 'Igjen å betale',
			'finances.nextDebt' => ({required Object name}) => 'Neste å betale: ${name}',
			'finances.noDebts' => 'Ingen gjeld ført. Måtte Gud bevare deg fri!',
			'finances.addDebt' => 'Legg til en gjeld',
			'finances.editDebt' => 'Rediger gjelden',
			'finances.creditor' => 'Skyldig til',
			'finances.debtAmount' => 'Lånt beløp',
			'finances.startedOn' => 'Siden',
			'finances.dueOn' => 'Betales før',
			'finances.noDueOn' => 'Ingen dato',
			'finances.debtNote' => 'Notat (valgfritt)',
			'finances.deleteDebt' => 'Slett gjelden',
			'finances.deleteDebtConfirm' => 'Slette denne gjelden og nedbetalingene?',
			'finances.debtSaved' => 'Gjelden er lagret',
			'finances.pay' => 'Før en nedbetaling',
			'finances.payTitle' => ({required Object name}) => 'Nedbetaling til ${name}',
			'finances.payLabel' => 'Nedbetalt beløp',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} nedbetalt av ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} igjen',
			'finances.dueBy' => ({required Object date}) => 'Før ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Nedbetalt (${n})',
			'finances.debtClosed' => 'Gjelden er nedbetalt! Gud være ære 🎉',
			'finances.tooLarge' => 'Det er mer enn det som gjenstår å betale.',
			'finances.stepsTitle' => 'De 6 trinnene ut av gjeld',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} av 6 trinn', other: '${n} av 6 trinn', ), 
			'finances.debtSteps.list' => 'Skrive opp all gjelden min',
			'finances.debtSteps.pray' => 'Be over hver enkelt',
			'finances.debtSteps.repent' => 'Omvende meg fra det som førte meg dit',
			'finances.debtSteps.means' => 'Be om midler til å betale',
			'finances.debtSteps.plan' => 'Planlegge nedbetalingene',
			'finances.debtSteps.repay' => 'Betale den ene gjelden etter den andre',
			'finances.flowIn' => 'Inn',
			'finances.flowOut' => 'Ut',
			'finances.flowGiven' => 'Gitt til Gud',
			'finances.flowSpent' => 'Brukt',
			'finances.flowSaved' => 'Satt av',
			'finances.flowOver' => 'Det gikk mer ut enn det kom inn denne måneden.',
			'finances.flowTrend' => 'Siste måneder',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: inn ${incoming}, ut ${outgoing}',
			'finances.titheDoneTitle' => 'Hele tienden er gitt!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Oversikt for ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Min økonomioversikt · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Gitt til Gud',
			'finances.report.faithful' => 'Trofast i tienden',
			'finances.report.offering' => 'Offergave',
			'finances.report.savings' => 'Sparing',
			'finances.report.debts' => 'Gjeld',
			'finances.report.budget' => 'Budsjett overholdt',
			'finances.report.yes' => 'ja',
			'finances.report.no' => 'nei',
			'finances.report.noIncome' => 'ingen inntekt',
			'finances.report.noBudget' => 'intet budsjett',
			'finances.report.savedYes' => ({required Object percent}) => 'ja (${percent})',
			'finances.report.debtsDown' => 'på vei ned',
			'finances.report.debtsSame' => 'ingen nedbetaling denne måneden',
			'finances.report.noDebt' => 'ingen gjeld',
			'finances.report.income' => 'Inntekt',
			'finances.report.tithe' => 'Tiende',
			'finances.report.saved' => 'Spart',
			'finances.report.withAmounts' => 'Ta med beløpene',
			'finances.report.withAmountsHint' => 'Av: bare prosenter og ja eller nei deles.',
			'finances.report.share' => 'Del',
			'finances.report.asImage' => 'Som bilde',
			'finances.report.asText' => 'Som tekst',
			'finances.report.brand' => 'CMFI Connect · Min økonomi',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} nedbetalt', other: '${n} nedbetalt', ), 
			'finances.wisdom.title' => 'Økonomisk visdom',
			'finances.wisdom.intro' => 'Velprøvde prinsipper hentet fra Bibelen og store forfattere, med våre egne ord: for å gi trofast, spare, komme ut av gjeld og forvalte godt.',
			'finances.wisdom.today' => 'Dagens prinsipp',
			'finances.wisdom.themes.all' => 'Alle',
			'finances.wisdom.themes.heart' => 'Hjertet',
			'finances.wisdom.themes.give' => 'Gi',
			'finances.wisdom.themes.save' => 'Spare',
			'finances.wisdom.themes.spend' => 'Bruke',
			'finances.wisdom.themes.debt' => 'Gjeld',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirert av ${author}',
			'finances.wisdom.inApp' => 'I appen',
			'finances.wisdom.source' => 'Vers: Bibelen 1930',
			'finances.wisdom.titles.0' => 'Alt tilhører Gud',
			'finances.wisdom.titles.1' => 'Gud først',
			'finances.wisdom.titles.2' => 'Gi med glede',
			'finances.wisdom.titles.3' => 'Sett av rett etter Gud',
			'finances.wisdom.titles.4' => 'En buffer for det uventede',
			'finances.wisdom.titles.5' => 'Små beløp blir store',
			'finances.wisdom.titles.6' => 'Gi hver mynt en oppgave',
			'finances.wisdom.titles.7' => 'Lev under evne',
			'finances.wisdom.titles.8' => 'Ingen ny gjeld',
			'finances.wisdom.titles.9' => 'Snøballen',
			'finances.wisdom.titles.10' => 'Nøysomhet',
			'finances.wisdom.titles.11' => 'Tjen, spar, gi',
			'finances.wisdom.texts.0' => 'Du eier ikke pengene dine; du forvalter dem. Det du tjener, er betrodd deg av Gud, og hver utgift er en avgjørelse tatt i hans navn. Å forvalte dem med omhu er allerede tilbedelse.',
			'finances.wisdom.texts.1' => 'Den dagen inntekten kommer, sett av tienden først, før husleien, før handlingen. Det vi gir først, viser hvem vi stoler på; det vi gir av restene, ender ofte med å mangle.',
			'finances.wisdom.texts.2' => 'Gud ser mer på hjertet enn på beløpet. R. G. LeTourneau, en amerikansk industrimann, endte med å gi 90 % av inntekten sin; han likte å si at Guds spade er større enn hans. Gi rundhåndet, slik man sår.',
			'finances.wisdom.texts.3' => 'Den første hemmeligheten i «Den rikeste mannen i Babylon»: en del av alt du tjener, skal bli hos deg. Etter Gud, sett av en fast andel av hver inntekt før du bruker noe. Det som blir igjen, blir brukt; det som er satt av, vokser.',
			'finances.wisdom.texts.4' => 'En bil som går i stykker, sykdom, en begravelse: det uventede kommer alltid. Sett av litt etter litt én måneds utgifter, så tre. Med denne bufferen blir det uventede ikke lenger til gjeld.',
			'finances.wisdom.texts.5' => '«Vokt deg for små utgifter; en liten lekkasje kan senke et stort skip», skrev Benjamin Franklin. En kaffe hver dag, et unødvendig abonnement … og motsatt, en liten sum satt av hver uke. Begge deler vokser.',
			'finances.wisdom.texts.6' => 'Før måneden begynner, gi hver mynt en oppgave: tienden, sparing, bolig, mat … til ingenting står igjen uten formål. Et budsjett er ikke et fengsel: det er en avgjørelse tatt på forhånd, med klart hode.',
			'finances.wisdom.texts.7' => 'De fleste velstående lever enklere enn man skulle tro: de bruker mindre enn de tjener, over lang tid, uten å prøve å imponere. Tilpass livsstilen din, ikke etter andres, men etter det du har fått.',
			'finances.wisdom.texts.8' => 'Den som låner, arbeider for den som låner ut. Begynn med å ikke legge til mer gjeld: ingen nye lån, ingen kjøp som skal betales senere. Man kommer ikke opp av et hull ved å grave dypere.',
			'finances.wisdom.texts.9' => 'Skriv opp gjelden din fra den minste til den største. Betal minstebeløpet på alle, og alt annet på den minste. Når den er nedbetalt, legg det du ga til den, til den neste: snøballen vokser, og hver seier oppmuntrer til den neste.',
			'finances.wisdom.texts.10' => 'Nøysomhet er ikke å ha alt, men å ha fred med det Gud gir i dag. Jeremiah Burroughs kalte det en «sjelden juvel»: den gjør deg fri fra kjøp som lover lykke, og beskytter deg mot gjeld som stjeler den.',
			'finances.wisdom.texts.11' => 'John Wesley oppsummerte bruken av penger i tre regler: tjen alt du kan, ærlig; spar alt du kan, uten sløseri; gi alt du kan. Flittig arbeid gir næring til de to andre.',
			'finances.wisdom.practices.0' => 'Før hver post: det er forvalterens rapport.',
			'finances.wisdom.practices.1' => 'Så snart en inntekt er ført, vises tienden: gi den før alt annet.',
			'finances.wisdom.practices.2' => 'Før også offergavene dine: de teller med i månedsoversikten.',
			'finances.wisdom.practices.3' => 'Sett sparemålet ditt i «Mine forpliktelser», og før hver sum du setter av som «Sparing».',
			'finances.wisdom.practices.4' => 'Gjør denne bufferen til din første sparing, og rør den bare i en virkelig nødsituasjon («Uttak»).',
			'finances.wisdom.practices.5' => 'Se på «Leve» i «Min måned»: de små linjene blir til store summer.',
			'finances.wisdom.practices.6' => 'Ved begynnelsen av måneden, gi hver konvolutt et beløp; neste måned tar dem over.',
			'finances.wisdom.practices.7' => 'Hold «Du har igjen» over null.',
			'finances.wisdom.practices.8' => 'Under «Gjeld», kryss av det første av de 6 trinnene: «Skrive opp all gjelden min».',
			'finances.wisdom.practices.9' => 'Under «Gjeld» kommer den minste først: før hver nedbetaling.',
			'finances.wisdom.practices.10' => 'Før et kjøp som ikke hører til noen konvolutt, vent en dag og be.',
			'finances.wisdom.practices.11' => 'Åpne oversikten din hver måned: å gi, spare og bruke står på samme side.',
			'finances.wisdom.verses.0' => '«Herren hører jorden til og dens fylde, jorderike og de som bor på det.»',
			'finances.wisdom.verses.1' => '«Ær Herren med ditt gods og med førstegrøden av all din avling …»',
			'finances.wisdom.verses.2' => '«Enhver gi så som han har foresatt sig i sitt hjerte, ikke med ulyst eller av tvang; for Gud elsker en glad giver.»',
			'finances.wisdom.verses.3' => '«Kostelige skatter og olje er i den vises bolig, men en dåre av et menneske sluker dem op.»',
			'finances.wisdom.verses.4' => '«Maurene, et folk uten styrke, og som dog lager sin føde i stand om sommeren …»',
			'finances.wisdom.verses.5' => '«Rikdom som er vunnet på lettvint vis, minker, men den som samler litt efter litt, øker sitt gods.»',
			'finances.wisdom.verses.6' => '«For hvem av eder som vil bygge et tårn, setter sig ikke først ned og beregner omkostningen, om han har nok til å fullføre det?»',
			'finances.wisdom.verses.7' => '«Og han sa til dem: Se til og vokt eder for all havesyke! for ingens liv beror på hans eiendom, enda han har overflod.»',
			'finances.wisdom.verses.8' => '«Den rike hersker over de fattige, og den som låner, blir træl av den som låner ut.»',
			'finances.wisdom.verses.9' => '«Den ugudelige låner og betaler ikke tilbake, men den rettferdige forbarmer sig og gir.»',
			'finances.wisdom.verses.10' => '«Og gudsfrykt med nøisomhet er en stor vinning.»',
			'finances.wisdom.verses.11' => '«Den som arbeider med lat hånd, blir fattig, men de flittiges hånd gjør rik.»',
			'finances.wisdom.refs.0' => 'Salme 24,1',
			'finances.wisdom.refs.1' => 'Ordspråkene 3,9',
			'finances.wisdom.refs.2' => '2. Korinter 9,7',
			'finances.wisdom.refs.3' => 'Ordspråkene 21,20',
			'finances.wisdom.refs.4' => 'Ordspråkene 30,25',
			'finances.wisdom.refs.5' => 'Ordspråkene 13,11',
			'finances.wisdom.refs.6' => 'Lukas 14,28',
			'finances.wisdom.refs.7' => 'Lukas 12,15',
			'finances.wisdom.refs.8' => 'Ordspråkene 22,7',
			'finances.wisdom.refs.9' => 'Salme 37,21',
			'finances.wisdom.refs.10' => '1. Timoteus 6,6',
			'finances.wisdom.refs.11' => 'Ordspråkene 10,4',
			'finances.categories.housing' => 'Bolig',
			'finances.categories.food' => 'Mat',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Regninger',
			'finances.categories.health' => 'Helse',
			'finances.categories.education' => 'Utdanning og barn',
			'finances.categories.family' => 'Familie og støtte',
			'finances.categories.clothing' => 'Klær',
			'finances.categories.leisure' => 'Utflukter og fritid',
			'finances.categories.other' => 'Annet',
			'finances.plan.title' => 'Min plan for måneden',
			'finances.plan.noIncome' => 'Før inntekten din: planen fyller seg ut av seg selv.',
			'finances.plan.fixed' => 'fast',
			'finances.plan.toGive' => ({required Object amount}) => 'Å gi: ${amount}',
			'finances.plan.given' => 'Gitt',
			'finances.plan.carried' => ({required Object amount}) => '${amount} av det overført',
			'finances.plan.toSave' => ({required Object amount}) => 'Å sette av: ${amount}',
			'finances.plan.saved' => 'Satt av',
			'finances.plan.choosePercent' => 'Velg en prosent',
			'finances.plan.nothingPlanned' => 'Ingenting planlagt denne måneden',
			'finances.plan.paid' => 'Betalt',
			'finances.plan.unassigned' => 'Ikke fordelt',
			'finances.plan.overIncome' => ({required Object amount}) => 'Du planlegger ${amount} mer enn inntekten din.',
			'finances.plan.advised' => 'Anbefalt plan',
			'finances.plan.aboveBenchmark' => 'Over referansen',
			'finances.plan.planned' => 'Planlagt',
			'finances.plan.spent' => 'Brukt',
			'finances.plan.left' => 'Igjen',
			'finances.plan.note' => ({required Object amount}) => 'Før ${amount}',
			'finances.plan.noteAmount' => 'Før et beløp',
			'finances.plan.editEnvelope' => 'Rediger konvolutten',
			'finances.plan.changePercent' => 'Endre prosenten',
			'finances.plan.changeMonth' => 'Endre beløpet for denne måneden',
			'finances.plan.backToAuto' => 'Tilbake til automatisk beløp',
			'finances.plan.adjustedHint' => 'Beløpet er endret bare for denne måneden',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} av månedens inntekt',
			'finances.plan.fixedHint' => 'Fast beløp hver måned',
			'finances.plan.manualHint' => 'Planlagt for hånd, måned for måned',
			'finances.plan.titheHint' => 'Alltid en tidel av inntekten din',
			'finances.plan.offeringTitle' => 'Offergaven din',
			'finances.plan.savingTitle' => 'Sparingen din',
			'finances.plan.percentLabel' => 'Prosent av inntekten din',
			'finances.plan.percentWorth' => ({required Object amount}) => 'det vil si ${amount} denne måneden',
			'finances.plan.percentFromGoal' => 'Foreslått ut fra «Offergaver»-målet ditt i oversikten',
			'finances.plan.percentInvalid' => 'Mellom 0 og 100.',
			'finances.plan.percentSaved' => 'Prosenten er lagret',
			'finances.plan.monthSaved' => 'Månedens beløp er lagret',
			'finances.envelopeForm.addTitle' => 'Ny konvolutt',
			'finances.envelopeForm.editTitle' => 'Rediger konvolutten',
			'finances.envelopeForm.nameRequired' => 'Gi konvolutten et navn.',
			'finances.envelopeForm.category' => 'Kategori',
			'finances.envelopeForm.suggested' => 'Foreslått ut fra navnet',
			'finances.envelopeForm.share' => 'Planlagt hver måned',
			'finances.envelopeForm.sharePercent' => '% av inntekten',
			'finances.envelopeForm.shareFixed' => 'Fast beløp',
			'finances.envelopeForm.shareManual' => 'For hånd',
			'finances.envelopeForm.percentInvalid' => 'Mellom 1 og 100.',
			'finances.envelopeForm.amountLabel' => 'Beløp hver måned',
			'finances.envelopeForm.manualHint' => 'Du skriver selv inn det planlagte beløpet, måned for måned.',
			'finances.envelopeForm.noIncomeWorth' => 'Beløpet vil følge inntekten din hver måned.',
			'finances.envelopeForm.archive' => 'Slett konvolutten',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Slette «${name}»?',
			'finances.envelopeForm.archiveText' => 'Utgifter som allerede er ført, blir stående i sine måneder. Den blir ikke lenger foreslått.',
			'finances.envelopeForm.archived' => 'Konvolutten er slettet',
			'finances.envelopeForm.saved' => 'Konvolutten er lagret',
			'finances.envelopeForm.pastHint' => 'Tidligere måneder beholder det de planla.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Referanse: høyst ${percent} av inntekten din.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Referanse: ${low} til ${high} av inntekten din.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Referanse: høyst ${percent} til alt du har lyst på (utflukter, klær).',
			'finances.advice.benchmarkFood' => 'Ofte 10 til 15 % av inntekten; mer når inntekten er liten.',
			'finances.advice.sourceRamsey' => 'Kilde: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Kilde: Ramsey Solutions. Over 30 % regnes en husholdning som «cost-burdened» (HUD-standard, USA).',
			'finances.advice.sourceWants' => 'Kilde: 50/30/20-regelen av E. Warren og A. Warren Tyagi, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'En vanlig referanse, uten én enkelt kilde.',
			'finances.advice.disclaimer' => 'Dette er referanser fra forfattere, for det meste nordamerikanske: tilpass dem til din virkelighet.',
			'finances.advice.give' => 'Gi',
			'finances.advice.save' => 'Spare',
			'finances.advice.live' => 'Leve',
			'finances.advice.benchmark' => ({required Object percent}) => 'referanse ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Å leve av: ${needs} til behov, ${wants} til ønsker (utflukter, klær).',
			'finances.advice.rule503020' => '50/30/20-referansen: 50 % til behov, 30 % til ønsker, 20 % til sparing.',
			'finances.advice.rule101080' => '10 · 10 · 80-referansen: gi 10 %, spar 10 %, lev av 80 %.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Du planlegger å spare mindre enn ${percent}: selv et lite steg til teller.',
			'finances.advice.understand' => 'Forstå disse referansene',
			'finances.advice.offerTitle' => 'En anbefalt plan for inntekten din?',
			'finances.advice.offerText' => 'Inntekten din fordelt på konvoluttene dine, etter anerkjente referanser. Du endrer det du vil før du bruker den.',
			'finances.advice.offerSee' => 'Se den anbefalte planen',
			'finances.advice.offerLater' => 'Senere',
			'finances.advice.advisedIntro' => 'Én måte å fordele hele månedens inntekt på. Endre det du vil, og bruk den.',
			'finances.advice.total' => 'Totalt',
			'finances.advice.over100' => ({required Object percent}) => 'Totalen er over 100 %: trekk fra ${percent}.',
			'finances.advice.apply' => 'Bruk',
			'finances.advice.applied' => 'Planen er tatt i bruk',
			'finances.advice.needIncome' => 'Den anbefalte planen fordeler månedens inntekt: før din først.',
			'finances.advice.noteIncome' => 'Før inntekten min',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Fast beløp beholdt: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Prosent: ${name}',
			'finances.categoryWords.housing.0' => 'husleie',
			'finances.categoryWords.housing.1' => 'hus',
			'finances.categoryWords.housing.2' => 'bolig',
			'finances.categoryWords.housing.3' => 'leie',
			'finances.categoryWords.housing.4' => 'leilighet',
			'finances.categoryWords.housing.5' => 'boliglån',
			'finances.categoryWords.housing.6' => 'hjem',
			'finances.categoryWords.food.0' => 'mat',
			'finances.categoryWords.food.1' => 'dagligvarer',
			'finances.categoryWords.food.2' => 'handling',
			'finances.categoryWords.food.3' => 'måltid',
			'finances.categoryWords.food.4' => 'marked',
			'finances.categoryWords.food.5' => 'butikk',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'drivstoff',
			'finances.categoryWords.transport.3' => 'bensin',
			'finances.categoryWords.transport.4' => 'diesel',
			'finances.categoryWords.transport.5' => 'billett',
			'finances.categoryWords.transport.6' => 'bil',
			'finances.categoryWords.transport.7' => 'buss',
			'finances.categoryWords.utilities.0' => 'regning',
			'finances.categoryWords.utilities.1' => 'strøm',
			'finances.categoryWords.utilities.2' => 'vann',
			'finances.categoryWords.utilities.3' => 'telefon',
			'finances.categoryWords.utilities.4' => 'mobil',
			'finances.categoryWords.utilities.5' => 'internett',
			'finances.categoryWords.utilities.6' => 'gass',
			'finances.categoryWords.health.0' => 'helse',
			'finances.categoryWords.health.1' => 'medisin',
			'finances.categoryWords.health.2' => 'sykehus',
			'finances.categoryWords.health.3' => 'apotek',
			'finances.categoryWords.health.4' => 'lege',
			'finances.categoryWords.health.5' => 'tannlege',
			'finances.categoryWords.education.0' => 'skole',
			'finances.categoryWords.education.1' => 'skolepenger',
			'finances.categoryWords.education.2' => 'utdanning',
			'finances.categoryWords.education.3' => 'barn',
			'finances.categoryWords.education.4' => 'bøker',
			'finances.categoryWords.education.5' => 'kurs',
			'finances.categoryWords.education.6' => 'studier',
			'finances.categoryWords.family.0' => 'familie',
			'finances.categoryWords.family.1' => 'foreldre',
			'finances.categoryWords.family.2' => 'slektninger',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.3' => 'støtte',
			'finances.categoryWords.clothing.0' => 'klær',
			'finances.categoryWords.clothing.1' => 'sko',
			'finances.categoryWords.clothing.2' => 'antrekk',
			'finances.categoryWords.clothing.3' => 'bekledning',
			'finances.categoryWords.leisure.0' => 'utflukt',
			'finances.categoryWords.leisure.1' => 'fritid',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'kino',
			'finances.categoryWords.leisure.4' => 'ferie',
			'finances.categoryWords.leisure.5' => 'reise',
			'finances.categoryWords.leisure.6' => 'underholdning',
			'finances.export.title' => 'Eksporter som PDF',
			'finances.export.tileText' => 'Uke, måned eller år',
			'finances.export.screenTitle' => 'Eksporter regnskapet mitt',
			'finances.export.week' => 'Uke',
			'finances.export.month' => 'Måned',
			'finances.export.year' => 'År',
			'finances.export.previous' => 'Forrige periode',
			'finances.export.next' => 'Neste periode',
			'finances.export.amountsHint' => 'PDF-en viser alltid beløpene dine: det er ditt dokument.',
			'finances.export.missing' => 'En måned i denne perioden kunne ikke leses. Prøv igjen når du har tilkobling.',
			'finances.export.empty' => 'Ingen føringer i denne perioden.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} føring', other: '${n} føringer', ), 
			'finances.export.doc.title' => 'Økonomisk regnskap',
			'finances.export.doc.summary' => 'Sammendrag',
			'finances.export.doc.ztf' => 'ZTF-ark · Økonomi',
			'finances.export.doc.plan' => 'Planen mot virkeligheten',
			'finances.export.doc.byEnvelope' => 'Brukt per konvolutt',
			'finances.export.doc.savingsDebts' => 'Sparing og gjeld',
			'finances.export.doc.debtsRepaid' => 'Nedbetalt i perioden',
			'finances.export.doc.byMonth' => 'Måned for måned',
			'finances.export.doc.monthColumn' => 'Måned',
			'finances.export.doc.total' => 'Totalt',
			'finances.export.doc.kind' => 'Type',
			'finances.export.doc.detail' => 'Detaljer',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} endring venter på nettverk for å bli sendt', other: '${n} endringer venter på nettverk for å bli sendt', ), 
			'finances.offline.logoutTitle' => 'Min økonomi er ikke sendt ennå',
			'finances.offline.logoutText' => 'Endringer gjort uten nettverk i Min økonomi er ikke sendt ennå. Hvis du logger ut nå, går de tapt.',
			'finances.clear.action' => ({required Object month}) => 'Nullstill ${month}',
			'finances.clear.title' => ({required Object month}) => 'Nullstille ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Månedens ${n} føring blir slettet.', other: 'Månedens ${n} føringer blir slettet: inntekt, gaver, utgifter og sparing.', ), 
			'finances.clear.amounts' => 'De planlagte beløpene du har endret for denne måneden, går tilbake til sin andel.',
			'finances.clear.kept' => 'Konvoluttene, forpliktelsene, gjelden din og føringene i de andre månedene blir.',
			'finances.clear.confirm' => 'Nullstill',
			'finances.clear.done' => 'Måneden er nullstilt',
			'finances.clear.undo' => 'Angre',
			'finances.board.left' => 'Du har igjen',
			'finances.board.empty' => 'Ingenting ført denne måneden',
			'finances.board.out' => ({required Object amount}) => '${amount} ut',
			'finances.board.ofIncoming' => ({required Object amount}) => 'av ${amount} mottatt',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gitt ${given}, spart ${saved}, brukt ${spent}, av ${incoming} mottatt',
			'finances.board.tabMonth' => 'Min måned',
			'finances.board.tabBalance' => 'Oversikt',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} av ${planned}',
			'finances.board.faithful' => 'Trofast denne måneden',
			'finances.board.unplanned' => ({required Object names}) => '${names}: ingenting planlagt',
			'finances.board.planHint' => 'Planen din setter av beløp, men fører ingenting: trykk på en linje for å føre det du har gitt, spart eller brukt.',
			'finances.board.wisdom' => 'Dagens visdom',
			'finances.board.startTitle' => 'Begynn med inntekten din',
			'finances.board.startText' => 'Før opp det du har mottatt: planen fyller seg selv, Gud først.',
			'finances.board.readyTitle' => 'Planen din er klar',
			'finances.board.readySave' => 'Rett etter Gud',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} konvolutt', other: '${n} konvolutter', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} å fordele',
			'finances.board.gifts' => 'Gaver',
			'finances.board.expenses' => 'Utgifter',
			'finances.board.clearKept' => 'Konvoluttene og gjelden din blir.',
			'finances.board.noEntriesTitle' => 'Ingen føringer denne måneden',
			'finances.board.noEntriesText' => 'Det du fører med knappene nedenfor, kommer hit, dag etter dag.',
			'finances.board.noteExpense' => 'Før en utgift',
			'finances.board.noteIncome' => 'Før en inntekt',
			'finances.board.noteGift' => 'Før en gave',
			'finances.board.noteSaving' => 'Før sparing',
			'finances.board.gift' => 'Gave',
			'finances.board.beforeGod' => ({required Object month}) => '${month} for Gud',
			'finances.board.share' => 'Del oversikten min',
			'finances.board.shareHint' => 'Uten beløp, med mindre du legger dem til.',
			'finances.board.setAside' => 'Legg til side',
			'finances.board.takeBack' => 'Ta ut',
			'finances.board.whichEnvelope' => 'Hvilken konvolutt?',
			'finances.board.whichDay' => 'Hvilken dag?',
			'finances.board.yesterday' => 'I går',
			'finances.board.otherDay' => 'En annen dag',
			'finances.board.missingAmount' => 'Skriv et beløp.',
			'finances.board.missingEnvelope' => 'Velg en konvolutt.',
			'finances.board.given' => 'Gitt',
			'fasts.title' => 'Mine faster',
			'fasts.intro' => 'Sett deg selv til side for Gud: velg fasten din og hva du faster for. Hver dag du holder ut, teller i rapporten din.',
			'fasts.kind' => 'Fasten din',
			'fasts.kinds.full' => 'Full faste',
			'fasts.kinds.partial' => 'Delvis faste',
			'fasts.kindTexts.full' => 'Dag og natt, 24 timer i døgnet, fra nå av.',
			'fasts.kindTexts.partial' => 'Hver dag til tidspunktet du velger, så bryter du fasten.',
			'fasts.length' => 'Lengde',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag', other: '${n} dager', ), 
			'fasts.endEachDay' => 'Slutten på fasten hver dag',
			'fasts.topics' => 'Jeg faster for',
			'fasts.topicHint' => 'Et bønneemne …',
			'fasts.addTopic' => 'Legg til emnet',
			'fasts.removeTopic' => 'Fjern emnet',
			'fasts.history' => 'Mine siste faster',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dager',
			'fasts.start' => 'Start fasten',
			'fasts.until' => ({required Object date}) => 'Til ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} t ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} av ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Denne dagen slutter kl. ${time}',
			'fasts.stop' => 'Bryt fasten',
			'fasts.stopTitle' => 'Bryte fasten din?',
			'fasts.stopText' => 'Dagene du allerede har holdt ut, forblir regnet med. Dagen som pågår, blir det ikke.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag med faste regnet i rapporten din', other: '${n} dager med faste regnet i rapporten din', ), 
			'fasts.reportNote' => ({required Object item}) => 'Hver dag du holder ut, legger til 1 i «${item}» i rapporten din.',
			'fasts.items.full' => 'Full faste',
			'fasts.items.partial' => 'Delvis faste',
			'fasts.dayTitle' => ({required Object day}) => 'Dag ${day} med faste er gjennomført',
			'fasts.dayBody' => 'Den teller i rapporten din. Ta mot til deg, fortsett!',
			'fasts.endTitle' => 'Fasten din er over',
			'fasts.endBody' => 'Måtte Herren svare på bønnene dine.',
			'fasts.channel' => 'Mine faster',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Faste · dag ${day} av ${total}',
			'fasts.homeText' => ({required Object time}) => 'Denne dagen slutter kl. ${time}',
			'received.title' => 'Mottatte rapporter',
			'received.subtitle' => 'Sendt av disiplene dine i appen',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} ny', other: '${n} nye', ), 
			'received.empty' => 'Ingen rapport mottatt ennå. Når en disippel sender deg sin i appen, kommer den hit.',
			'received.day' => ({required Object date}) => 'Den ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} til ${to}',
			'received.unread' => 'Ny',
			'received.yourReply' => ({required Object text}) => 'Svaret ditt: «${text}»',
			'received.open' => 'Se',
			'received.encourage' => 'Oppmuntre',
			'received.editReply' => 'Rediger',
			'received.encourageTitle' => ({required Object name}) => 'Et ord til ${name}',
			'received.suggestions.0' => 'Så trofast, fortsett slik!',
			'received.suggestions.1' => 'Jeg ber for deg.',
			'received.suggestions.2' => 'Måtte Gud styrke deg!',
			'received.suggestions.3' => 'Bra at du holder ut.',
			'received.hint' => 'Skriv oppmuntringen din …',
			'received.send' => 'Send',
			'received.sent' => ({required Object name}) => '${name} fikk ordet ditt',
			'update.requiredTitle' => 'Oppdatering påkrevd',
			'update.requiredText' => 'Denne versjonen av appen støttes ikke lenger. Installer den nye versjonen for å fortsette.',
			'update.availableTitle' => 'Ny versjon tilgjengelig',
			'update.availableText' => ({required Object version}) => 'Versjon ${version} er klar, med forbedringer og rettelser.',
			'update.update' => 'Oppdater',
			'update.later' => 'Senere',
			'update.versions' => ({required Object installed, required Object target}) => 'Din versjon: ${installed} · Ny: ${target}',
			'update.downloading' => 'Laster ned oppdateringen …',
			'update.readyTitle' => 'Oppdateringen er klar',
			'update.readyText' => 'Start appen på nytt for å installere den. Ellers installeres den når du forlater appen.',
			'update.restart' => 'Start på nytt',
			'update.failed' => 'Butikken kunne ikke åpnes. Prøv igjen senere.',
			'update.moreButton' => ({required Object version}) => 'Oppdater til versjon ${version}',
			'journey.title' => 'Mine trinn',
			'journey.subtitle' => 'Trinnene på veien, bare for deg',
			'journey.count' => ({required Object n, required Object total}) => '${n} av ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Nådd ${date}',
			'journey.toReach' => 'Å nå',
			'journey.newStep' => 'Nytt trinn',
			'journey.see' => 'Se trinnene mine',
			'journey.go' => 'Fortsett',
			'journey.groups.faithfulness' => 'Trofasthet',
			'journey.groups.prayer' => 'Bønn',
			'journey.groups.word' => 'Ordet',
			'journey.groups.souls' => 'Sjeler',
			'journey.groups.together' => 'Sammen',
			'journey.steps.firstReport.title' => 'Første trinn',
			'journey.steps.firstReport.text' => 'Lagre din første rapport.',
			'journey.steps.streak7.title' => 'En trofast uke',
			'journey.steps.streak7.text' => '7 dager på rad med rapport.',
			'journey.steps.streak30.title' => 'En måned med Gud',
			'journey.steps.streak30.text' => '30 dager på rad med rapport.',
			'journey.steps.streak100.title' => 'Hundre dager',
			'journey.steps.streak100.text' => '100 dager på rad med rapport.',
			'journey.steps.streak365.title' => 'Et helt år',
			'journey.steps.streak365.text' => '365 dager på rad med rapport.',
			'journey.steps.fullDay.title' => 'Fire trinn',
			'journey.steps.fullDay.text' => 'Gjør dagens 4 trinn.',
			'journey.steps.sevenFullDays.title' => 'Sju hele dager',
			'journey.steps.sevenFullDays.text' => 'Gjør dagens 4 trinn sju ganger.',
			'journey.steps.fourRetreats.title' => 'En bønnedag',
			'journey.steps.fourRetreats.text' => 'Gjør de 4 retrettene samme dag.',
			'journey.steps.planDone.title' => 'Plan fullført',
			'journey.steps.planDone.text' => 'Fullfør en bibelleseplan.',
			'journey.steps.lyricsShared.title' => 'En sang delt',
			'journey.steps.lyricsShared.text' => 'Del teksten til en salme.',
			'journey.steps.firstSoul.title' => 'Sædemann',
			'journey.steps.firstSoul.text' => 'Følg opp din første sjel.',
			'journey.steps.tenSouls.title' => 'Ti sjeler fulgt opp',
			'journey.steps.tenSouls.text' => 'Følg opp 10 personer i oppfølgingen av sjeler.',
			'journey.steps.soulBaptized.title' => 'En sjel døpt',
			'journey.steps.soulBaptized.text' => 'Noen du følger opp, blir døpt.',
			'journey.steps.firstSending.title' => 'Ansvarlig',
			'journey.steps.firstSending.text' => 'Send rapporten din til en leder i appen.',
			'journey.steps.firstEncouragement.title' => 'Oppmuntrer',
			'journey.steps.firstEncouragement.text' => 'Send et oppmuntrende ord til en disippel.',
			'journey.daily.word' => 'Les et kapittel i Bibelen',
			'journey.daily.meditation' => 'Mediter over Ordet',
			'journey.daily.allDone' => 'Alle fire trinnene er gjort. Ha en god dag med Gud!',
			'journey.daily.done' => 'Ferdig',
			'journey.daily.steps' => ({required Object n}) => '${n} av 4 trinn',
			'journey.grace.day' => 'Nådedag',
			'journey.grace.used' => ({required Object day}) => 'Nådedag ${day}: rekka di fortsetter.',
			'journey.grace.title' => 'En nådedag',
			'journey.grace.text' => ({required Object day}) => 'Du fylte ikke ut ${day}, men rekka di fortsetter: hver uke beskytter en nådedag den. I morgen er en ny start.',
			'journey.grace.ok' => 'Takk!',
			'gamification.tabs.path' => 'Veien',
			'gamification.tabs.cards' => 'Mine kort',
			'gamification.next.title' => 'Ditt neste delmål',
			'gamification.next.eyebrow' => 'Neste delmål',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} av ${total}',
			'gamification.next.allReached' => 'Du har nådd alle delmålene som er åpne for deg. Veien fortsetter, dag etter dag.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kort av ${total}', other: '${n} kort av ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} rapport igjen', other: '${n} rapporter igjen', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} trinn igjen', other: '${n} trinn igjen', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag igjen', other: '${n} dager igjen', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} hel dag igjen', other: '${n} hele dager igjen', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} retrett igjen', other: '${n} retretter igjen', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kapittel igjen', other: '${n} kapitler igjen', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} sjel igjen', other: '${n} sjeler igjen', ), 
			'gamification.cap.title' => 'Ukens mål',
			'gamification.cap.intro' => 'Velg et mål for uken. Det er ditt, og det tar slutt med uken, uten å ta noe fra deg.',
			'gamification.cap.none' => 'Ikke noe mål denne uken.',
			'gamification.cap.noneText' => 'Det er også greit: du kan velge ett når du vil.',
			'gamification.cap.choose' => 'Velg et mål',
			'gamification.cap.change' => 'Endre',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} av ${target}',
			'gamification.cap.kept' => 'Målet er holdt. Bra jobbet!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} av ${target}: målet slutter her, uten straff.',
			'gamification.cap.sheetTitle' => 'Ditt mål for uken',
			'gamification.cap.sheetText' => 'Bare én forpliktelse, valgt av deg. Du kan endre den eller slippe den: ingenting holdes mot deg.',
			'gamification.cap.skip' => 'Ikke denne uken',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} rapportdag igjen', other: '${n} rapportdager igjen', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} retrett igjen', other: '${n} retretter igjen', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kapittel igjen', other: '${n} kapitler igjen', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} rapportdag', other: '${n} rapportdager', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} retrett', other: '${n} retretter', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kapittel', other: '${n} kapitler', ), 
			'gamification.cards.subtitle' => 'Kortene for trinnene du har nådd, til å ta vare på eller dele.',
			'gamification.cards.empty' => 'Ditt første kort venter: det kommer med din første rapport.',
			'gamification.cards.locked' => 'Å nå',
			'gamification.cards.lockedTitle' => 'Dette kortet venter på deg',
			'gamification.cards.lockedText' => ({required Object name}) => 'Nå «${name}» for å få det.',
			'gamification.cards.pageTitle' => 'Kortet ditt',
			'gamification.cards.share' => 'Del kortet',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mitt trinn «${name}» i CMFI Connect',
			'gamification.collective.title' => 'Gruppens vandring',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} disippel av ${total} delte en rapport denne uken', other: '${n} disipler av ${total} delte en rapport denne uken', ), 
			'gamification.collective.empty' => 'Ingen har delt ennå denne uken. Hver og en går i sitt eget tempo.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} rapport mottatt denne uken', other: '${n} rapporter mottatt denne uken', ), 
			'gamification.collective.noDisciples' => 'Veien går man også sammen: når du følger opp disipler, vises ukens vandring deres her, uten navn.',
			'gamification.collective.anonymous' => 'Et totalt tall for gruppen, uten navn og uten rangering.',
			'menu.open' => 'Åpne menyen',
			'menu.seeProfile' => 'Se profilen min',
			'me.title' => 'Min profil',
			'me.firstDay' => 'Fyll ut din første rapport: rekka di starter i dag.',
			'me.edit' => 'Rediger profilen min',
			'me.journey' => 'Min vei',
			'me.streak' => 'Rekke',
			'me.steps' => 'Trinn',
			'me.timeMonth' => 'Med Gud denne måneden',
			'me.nextStep' => ({required Object name}) => 'neste: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} å kontakte igjen',
			'invite.menuTitle' => 'Inviter venner',
			'invite.menuSubtitle' => '1 måned Premium hver etter deres første uke',
			'invite.renameWarning' => 'Hvis du endrer det, slutter invitasjonslenkene du allerede har sendt, å virke.',
			'invite.screen.title' => 'Inviter venner',
			'invite.screen.discipleTitle' => 'Inviter en disippel',
			'invite.screen.headline' => 'Ta med deg brødrene og søstrene dine',
			'invite.screen.reward' => '1 måned Premium til deg og til dem, så snart de har fylt ut 7 rapporter i sin første måned. Opptil 12 måneder gis per år.',
			'invite.screen.discipleHeadline' => 'Gå sammen med en ny disippel',
			'invite.screen.discipleText' => 'Den fremtidige disippelen din registrerer seg med denne lenken: de sender deg en forespørsel om å bli disippelgiver, som du godtar med ett trykk. Etter deres første uke får dere begge en måned Premium.',
			'invite.screen.toDisciple' => 'Følger du opp noen? Send lenken din som disippelgiver',
			'invite.screen.shareButton' => 'Del lenken min',
			'invite.screen.share' => ({required Object link}) => 'Jeg inviterer deg til CMFI Connect, CMFIs app for å vokse med Gud hver dag: Bibelen til å lese, lytte til og studere, sanger, bønn og stille stunder, undervisning, bibelspill, arrangementer og til og med den daglige rapporten din og økonomien din. Registrer deg med lenken min: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Jeg inviterer deg til CMFI Connect, så jeg kan gå sammen med deg i vandringen med Gud. Registrer deg med denne lenken og velg meg som disippelgiver: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} person invitert', other: '${n} personer invitert', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} har fullført første uke', other: '${n} har fullført første uke', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} måned mottatt i år av ${max}', other: '${n} måneder mottatt i år av ${max}', ), 
			'invite.field.label' => 'Hvem inviterte deg?',
			'invite.field.hint' => 'brukernavnet deres, f.eks. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Invitert av ${name}',
			'invite.field.unknown' => 'Fant ikke brukernavnet',
			'invite.field.disciple' => ({required Object name}) => '${name} blir min disippelgiver · vil se rapportene mine',
			'invite.field.request' => ({required Object name}) => '${name} vil motta forespørselen din.',
			'invite.alreadyMember' => 'Du har allerede en konto: denne invitasjonen er for nye medlemmer.',
			'settings.hideNumbersText' => 'Rapporten og rekka di forblir skjult på startskjermen',
			'settings.analytics' => 'Hjelp til med å forbedre appen',
			'settings.analyticsText' => 'Bruksstatistikk, uten navnet ditt, nummeret ditt eller det du skriver',
			'settings.title' => 'Innstillinger',
			'settings.practice' => 'Min praksis',
			'settings.help' => 'Hjelp',
			'settings.contact' => 'Kontakt oss',
			'settings.privacy' => 'Personvern',
			'settings.terms' => 'Vilkår for bruk',
			'settings.bibleApp' => 'YouVersions Bible App',
			'settings.storage' => 'Lagring',
			'settings.bibleAudio' => 'Nedlastet lydbibel',
			'reading.title' => 'Min lesing',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} bok under lesing', other: '${n} bøker under lesing', ), 
			'reading.add' => 'Legg til en bok',
			'reading.reading' => 'Under lesing',
			'reading.finished' => 'Ferdig lest',
			'reading.setAside' => 'Lagt til side',
			'reading.empty' => 'Ingen bok ennå',
			'reading.emptyText' => 'Legg til boken du leser: sidene i rapporten din flytter den framover.',
			'reading.page' => ({required Object page, required Object total}) => 'Side ${page} av ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Ferdig lest ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'bok i ${month}', other: 'bøker i ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'i ${year}',
			'reading.pagesRead' => 'sider lest',
			'reading.chart' => ({required Object year}) => 'Bøker lest ferdig hver måned i ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${month}: ${n} bok', other: '${month}: ${n} bøker', ), 
			'reading.pick' => 'Hvilken bok leser du?',
			'reading.mine' => 'Mine bøker under lesing',
			'reading.choose' => 'Velg boken som er lest',
			'reading.change' => 'Endre',
			'reading.current' => 'Nåværende bok',
			'reading.readUpTo' => ({required Object page}) => 'Allerede lest til side ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Du kommer til side ${page} av ${total}',
			'reading.searchHint' => 'Tittel eller forfatter',
			'reading.searchUnavailable' => 'Søket svarer ikke akkurat nå. Skriv inn boken selv.',
			'reading.noResult' => 'Fant ingen bok. Skriv den inn selv.',
			'reading.manual' => 'Fant du den ikke? Skriv inn tittel, forfatter og sider',
			'reading.fieldTitle' => 'Tittel',
			'reading.fieldAuthor' => 'Forfatter',
			'reading.fieldPages' => 'Antall sider',
			'reading.titleRequired' => 'Skriv inn tittelen.',
			'reading.pagesRequired' => 'Skriv inn antall sider (1 til 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} side', other: '${n} sider', ), 
			'reading.pagesUnknown' => 'sider som skal skrives inn',
			'reading.added' => ({required Object title}) => '«${title}» er lagt til i lesingen din',
			'reading.finishedQuestion' => 'Er du ferdig med denne boken?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Du kom til side ${page} av ${total}.',
			'reading.finishedYes' => 'Ja, jeg er ferdig',
			'reading.finishedNo' => 'Ikke ennå, jeg leser videre',
			'reading.finishedToast' => 'Bra jobbet, boken er lest ferdig!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Din første bok i ${month}', other: 'Bok nummer ${n} i ${month}', ), 
			'reading.markFinished' => 'Merk som ferdig lest',
			'reading.readAgain' => 'Les den igjen',
			'reading.putAside' => 'Legg den til side',
			'reading.remove' => 'Fjern fra lesingen min',
			'reading.removeTitle' => 'Fjerne denne boken?',
			'reading.removeText' => ({required Object title}) => '«${title}» forsvinner fra lesingen din. Sidene i rapportene dine blir stående.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, zero: 'Ingen bok lest ferdig i perioden', one: '${n} bok lest ferdig i perioden', other: '${n} bøker lest ferdig i perioden', ), 
			'reading.bookOf' => ({required Object title}) => 'Bok: ${title}',
			'reading.edit' => 'Rediger',
			'reading.editTitle' => 'Rediger boken',
			'reading.save' => 'Lagre',
			'reading.saved' => 'Boken er oppdatert.',
			'reading.already' => 'Denne boken er allerede i lesingen din.',
			'games.soonTitle' => 'Spillene kommer snart',
			'games.soonText' => 'Lær Ordet mens du spiller: nivåer, poeng og en toppliste blant medlemmene. Bare litt mer tålmodighet!',
			'games.start' => 'Start',
			'games.replay' => 'Spill igjen',
			'games.check' => 'Sjekk',
			'games.next' => 'Fortsett',
			'games.locked' => 'Fullfør leksjonen foran først.',
			'games.right' => 'Bra jobbet!',
			'games.wrong' => 'Ikke helt',
			'games.rightAnswer' => ({required Object answer}) => 'Riktig svar: ${answer}',
			'games.retry' => 'La oss se den igjen',
			'games.quit' => 'Forlat leksjonen',
			'games.quitTitle' => 'Forlate leksjonen?',
			'games.quitText' => 'Svarene dine i denne leksjonen blir ikke lagret.',
			'games.quitConfirm' => 'Forlat',
			'games.done' => 'Leksjonen er fullført!',
			'games.perfect' => 'Ingen feil!',
			'games.replayDone' => 'Leksjonen er repetert!',
			'games.points' => 'Poeng',
			'games.firstTry' => 'Første forsøk',
			'games.stars' => 'Stjerner',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag på rad', other: '${n} dager på rad', ), 
			'games.levelUp' => ({required Object n}) => 'Nivå ${n} nådd!',
			'games.level' => ({required Object n}) => 'Nivå ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Nivå ${n} · ${done} av ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} av ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Dagens mål: ${done} poeng av ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} poeng',
			'games.streakLabel' => 'Spillrekke',
			'games.sending' => 'Sender leksjonen din …',
			'games.sendFailed' => 'Leksjonen din kunne ikke sendes. Den er ikke tapt: prøv igjen når forbindelsen er tilbake.',
			'games.sendRetry' => 'Prøv igjen',
			'games.lessonDone' => 'Leksjon gjennomført',
			'games.lessonLocked' => 'Leksjon låst',
			'games.leaderboard' => 'Toppliste',
			'games.week' => 'Denne uken',
			'games.ever' => 'Gjennom tidene',
			'games.scopeAll' => 'Alle',
			'games.scopeCircle' => 'Min krets',
			'games.joinTitle' => 'Vises på topplisten?',
			'games.joinText' => 'Andre medlemmer ser brukernavnet ditt, bildet ditt og spillpoengene dine. Du kan ombestemme deg når som helst.',
			'games.joinYes' => 'Ja, jeg vil være med',
			'games.joinNo' => 'Nei takk',
			'games.appear' => 'Vis meg på topplisten',
			'games.boardEmpty' => 'Ingen har spilt denne uken ennå. Bli den første.',
			'games.boardEmptyCircle' => 'Ingen i kretsen din har poeng her ennå.',
			'games.notInBoard' => 'Du vises ikke på topplisten.',
			'games.you' => 'Du',
			'games.dailyTitle' => 'Dagens utfordring',
			'games.dailyText' => '5 spørsmål · +15 poeng',
			'games.dailyDone' => 'Dagens utfordring er gjort. Vi sees i morgen!',
			'games.dailyEnd' => 'Utfordringen er gjort!',
			'games.seeBoard' => 'Se topplisten',
			'games.rank' => ({required Object n}) => 'Plass ${n}',
			'games.sendLater' => 'Du kan gå: den sendes av seg selv så snart forbindelsen er tilbake.',
			'games.readIn' => ({required Object place}) => 'Les i «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Stjerner: ${stars} av ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} på rad!', other: '${n} på rad!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Trykk på elementene i riktig rekkefølge. Trykk på en plass for å tømme den.',
			'games.matchHint' => 'Trykk på et element til venstre, deretter på det som hører sammen med det til høyre.',
			'games.offlineTitle' => 'Spill uten nett',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Last ned leksjonen i dette kurset', other: 'Last ned de ${n} leksjonene i dette kurset', ), 
			'games.offlineKept' => 'Kurset ligger på telefonen din',
			'games.offlineLoading' => 'Laster ned …',
			'games.offlineUpdate' => 'Oppdater',
			'games.offlineRemove' => 'Fjern fra telefonen',
			'games.offlineDone' => 'Kurset er lagret: du kan spille uten nett.',
			'games.offlineBanner' => 'Uten nett: leksjonene dine sendes så snart nettverket er tilbake.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Lagret',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} leksjon', other: '${n} leksjoner', ), 
			'games.flightTitle' => 'Vers på flukt',
			'games.flightText' => 'Bonus: fang ordene i et vers i riktig rekkefølge',
			'games.flightHint' => 'Trykk over eller under Zoé for å få henne til å fly, og fang ordene i rekkefølge.',
			'games.flightWon' => 'Verset er lært!',
			'games.flightLost' => 'Zoé mistet hjertene sine',
			'games.flightLostText' => 'Ingen fare: verset venter. Prøv igjen!',
			'games.flightAgain' => 'Prøv igjen',
			'games.flightNext' => 'Et annet vers',
			'games.flightDone' => 'Ferdig',
			'games.journey.title' => 'Erobringen av Kanaan',
			'games.journey.subtitle' => 'Fra Egypt til Kanaan, ett vers per etappe',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etappe ${n} av ${total}',
			'games.journey.places.0' => 'Egypt',
			'games.journey.places.1' => 'Veien ut av Egypt',
			'games.journey.places.2' => 'Rødehavet',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'Tabernaklet',
			'games.journey.places.7' => 'Kadesj',
			'games.journey.places.8' => 'Moabs sletter',
			'games.journey.places.9' => 'Jordan',
			'games.journey.places.10' => 'Jeriko',
			'games.journey.places.11' => 'Kanaan',
			'games.journey.stories.0' => 'Som slave i Egypt roper Israel, og Gud hører.',
			'games.journey.stories.1' => 'Påskenatten fører Herren folket sitt ut.',
			'games.journey.stories.2' => 'Havet åpner seg: Israel går over på tørr grunn.',
			'games.journey.stories.3' => 'Etter tørsten kommer tolv kilder og sytti palmer.',
			'games.journey.stories.4' => 'Amalek angriper; Moses holder hendene løftet.',
			'games.journey.stories.5' => 'Ved foten av fjellet gir Gud sin lov.',
			'games.journey.stories.6' => 'Herrens herlighet fyller teltet.',
			'games.journey.stories.7' => 'Ti speidere er redde; Josva og Kaleb tror.',
			'games.journey.stories.8' => 'Før de går inn, minner Moses Israel om å elske Gud.',
			'games.journey.stories.9' => 'Elven stanser foran paktens ark.',
			'games.journey.stories.10' => 'Sju dager med marsj, og murene faller.',
			'games.journey.stories.11' => 'Det lovede landet: Gud har holdt alle sine ord.',
			'games.journey.won' => 'Etappen er fullført!',
			'games.journey.finished' => 'Du har kommet inn i Kanaan!',
			'games.journey.finishedText' => 'Fra Egypt til Kanaan: du har tatt vare på de tolv versene på reisen.',
			'games.journey.next' => 'Neste etappe',
			'games.journey.map' => 'Se kartet',
			'games.journey.play' => 'Spill',
			'games.journey.free' => 'Fri flukt',
			'games.journey.freeText' => 'Et tilfeldig vers, bare for gleden skyld',
			'games.journey.locked' => ({required Object place}) => '${place}, etappe stengt',
			'games.journey.open' => ({required Object place}) => '${place}, etappe å spille',
			'games.journey.done' => ({required Object place}) => '${place}, etappe fullført',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} av ${total}',
			'games.crossing.title' => 'Ferden gjennom havet',
			'games.crossing.how' => 'Sveip til venstre eller høyre for å bytte bane, opp for å hoppe. Plukk opp ordene i verset i rekkefølge.',
			'games.crossing.start' => 'Gå gjennom havet',
			'games.crossing.opening' => 'Havet åpner seg …',
			'games.crossing.wrong' => 'Det er ikke det som kommer nå',
			'games.crossing.missed' => 'Ordet kommer igjen lenger fremme',
			'games.crossing.arrived' => 'Den andre bredden',
			'games.crossing.again' => 'Gå over igjen',
			'games.crossing.fallen' => 'Løpet slutter her',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Deler av verset funnet: ${n} av ${total}',
			'games.battles.title' => 'Israels kamper',
			'games.battles.card' => 'Opplev Bibelens kamper i 3D',
			'games.battles.subtitle' => 'Ti kamper der Herren kjemper for folket sitt',
			'games.battles.names.redSea' => 'Rødehavet',
			'games.battles.names.amalek' => 'De løftede hendene',
			'games.battles.names.jericho' => 'Jerikos murer',
			'games.battles.names.gibeon' => 'Solen sto stille',
			'games.battles.names.kishon' => 'Siseras vogner',
			'games.battles.names.gideon' => 'Gideons tre hundre',
			'games.battles.names.jonathan' => 'Jonatan og våpenbæreren',
			'games.battles.names.goliath' => 'David og Goliat',
			'games.battles.names.jehoshaphat' => 'Josjafats sangere',
			'games.battles.names.nehemiah' => 'Nehemjas mur',
			'games.battles.places.redSea' => 'Ved havets bredd',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jeriko',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'Kisjon-bekken',
			'games.battles.places.gideon' => 'Ved More-høyden',
			'games.battles.places.jonathan' => 'Mikmas',
			'games.battles.places.goliath' => 'Terebintedalen',
			'games.battles.places.jehoshaphat' => 'Tekoa-ørkenen',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'Farao kommer med alle vognene sine, og havet sperrer veien. Moses rekker ut hånden, og Herren åpner en vei gjennom vannet.',
			'games.battles.stories.amalek' => 'Amalek angriper i ørkenen. Josva kjemper på sletten, og oppe på høyden støtter Aron og Hur hendene til Moses.',
			'games.battles.stories.jericho' => 'Byen er stengt, og murene er høye. I sju dager går folket rundt den, og så roper de høyt.',
			'games.battles.stories.gibeon' => 'Fem konger drar opp mot Gibeon. Josva går hele natten, og solen står stille til seieren er vunnet.',
			'games.battles.stories.kishon' => 'Sisera har ni hundre jernvogner. Debora kaller på Barak, og Kisjon-bekken river vognene med seg.',
			'games.battles.stories.gideon' => 'De var trettito tusen, men Herren beholder bare tre hundre, med horn, krukker og fakler.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jonathan' => 'To menn klatrer alene opp klippen mot filisternes forpost. Ingenting hindrer Herren i å frelse, enten de er få eller mange.',
			'games.battles.stories.goliath' => 'I førti dager har en kjempe hånet Israels hær, og ingen tør gå ut. En ung gjeter trer frem med slyngen sin.',
			'games.battles.stories.jehoshaphat' => 'Tre hærer rykker frem mot Juda. Kongen stiller sangerne foran soldatene, og de lovpriser Herren.',
			'games.battles.stories.nehemiah' => 'Fiendene vil stanse arbeidet. Alle bygger med den ene hånden og holder våpenet i den andre.',
			'games.battles.fight' => 'Kjemp',
			'games.battles.again' => 'Kjemp igjen',
			'games.battles.next' => 'Neste kamp',
			'games.battles.map' => 'Se kartet',
			'games.battles.soon' => 'Snart',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} av ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Vinn først «${name}».',
			'games.battles.soonText' => 'Denne kampen kommer snart.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, klar til kamp',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, kamp vunnet',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, kamp låst',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, snart',
			'games.battles.amalek.opening' => 'Moses går opp på høyden…',
			'games.battles.amalek.how' => 'Sett en finger på hver side for å løfte hendene til Moses. En løftet hånd fører Israel fram; en senket hånd lar Amalek rykke fram. La en arm hvile før den faller.',
			'games.battles.amalek.start' => 'Gå opp på høyden',
			'games.battles.amalek.hold' => 'Hold en finger nede på hver side',
			'games.battles.amalek.rest' => 'Armen svikter: slipp den et øyeblikk',
			'games.battles.amalek.spent' => 'Denne armen orker ikke mer',
			'games.battles.amalek.chargeLeft' => 'Amalek stormer til venstre',
			'games.battles.amalek.chargeRight' => 'Amalek stormer til høyre',
			'games.battles.amalek.last' => 'Siste angrep: løft begge hendene!',
			'games.battles.amalek.broken' => 'Linjen viker, Josva samler den',
			'games.battles.amalek.upheld' => 'Aron og Hur støtter hendene hans',
			'games.battles.amalek.day' => 'Solen synker, hold ut til den går ned',
			'games.battles.amalek.leftHand' => 'Moses’ venstre hånd',
			'games.battles.amalek.rightHand' => 'Moses’ høyre hånd',
			'games.battles.amalek.won' => 'Amalek er beseiret',
			'games.battles.amalek.lost' => 'Løft hendene igjen',
			'games.battles.amalek.lostText' => 'Hendene hans var tunge, og Israel vek tilbake. La den ene armen hvile mens den andre holder.',
			'games.battles.jericho.opening' => 'Dagen gryr over Jeriko…',
			'games.battles.jericho.how' => 'Trykk på skjermen når en gyllen tone når sirkelen: de sju hornene lyder sammen. Hold fingeren nede på en lang tone. Rør ingenting under stillheten.',
			'games.battles.jericho.start' => 'Begynn å gå',
			'games.battles.jericho.touch' => 'Trykk når tonen når sirkelen',
			'games.battles.jericho.hold' => 'Hold fingeren nede til slutten',
			'games.battles.jericho.silence' => 'Stillhet: ikke et ord',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Runde ${n} av ${total}',
			'games.battles.jericho.seventh' => 'Sjuende runde',
			'games.battles.jericho.spoke' => 'Hysj! Ikke et ord',
			'games.battles.jericho.tooSoon' => 'Vent på Josvas ordre',
			'games.battles.jericho.wait' => 'Ikke en lyd… vent på Josva',
			'games.battles.jericho.shout' => 'Rop! Hold fingeren nede',
			'games.battles.jericho.broken' => 'Hornene er ikke lenger sammen',
			'games.battles.jericho.unison' => 'Hornenes samklang',
			'games.battles.jericho.sound' => 'Blås i hornet',
			'games.battles.jericho.won' => 'Muren har falt',
			'games.battles.jericho.lost' => 'Finn takten igjen',
			'games.battles.jericho.lostText' => 'Hornene lød ikke lenger sammen. Lytt til folkets skritt, og blås i takt med dem.',
			'games.battles.goliath.opening' => 'De to hærene står mot hverandre …',
			'games.battles.goliath.how' => 'Velg fem glatte steiner. Hold så fingeren nede for å svinge slyngen, sikt på pannen til kjempen og slipp.',
			'games.battles.goliath.start' => 'Gå ned til bekken',
			'games.battles.goliath.choose' => 'Velg fem glatte steiner',
			'games.battles.goliath.rough' => 'Denne er ru: den ville fly skjevt',
			'games.battles.goliath.hold' => 'Hold fingeren nede for å svinge slyngen',
			'games.battles.goliath.aim' => 'Sikt på pannen og slipp',
			'games.battles.goliath.dodge' => 'Sveip til siden for å unngå kastespydet',
			'games.battles.goliath.shield' => 'Skjoldet! Vent til det flytter seg',
			'games.battles.goliath.armour' => 'Rustningen! Sikt på pannen',
			'games.battles.goliath.missed' => 'Bom',
			'games.battles.goliath.hit' => 'Treff! Bytt plass når han kaster',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Du har én stein igjen', other: 'Du har ${n} steiner igjen', ), 
			'games.battles.goliath.won' => 'Goliat har falt',
			'games.battles.goliath.lost' => 'Reis deg, David',
			'games.battles.goliath.lostStones' => 'Tom for steiner',
			'games.battles.goliath.lostText' => 'Herren frelser ikke ved sverd eller spyd. Ta opp slyngen igjen.',
			'games.battles.goliath.again' => 'Møt Goliat',
			'games.battles.pause' => 'Sett på pause',
			'games.battles.mute' => 'Slå av lyden',
			'games.battles.unmute' => 'Slå på lyden',
			'games.battles.paused' => 'På pause',
			'games.battles.resume' => 'Fortsett',
			'games.battles.unsupported' => 'Dette spillet virker ikke på denne telefonen',
			'games.battles.unsupportedText' => ({required Object game}) => 'Grafikkbrikken kan ikke tegne denne scenen i 3D. «${game}» virker overalt.',
			'games.battles.openOther' => ({required Object game}) => 'Åpne «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} hjerte', other: '${n} hjerter', ), 
			'sheetImport.title' => 'Importer fra Excel',
			'sheetImport.intro' => 'Fyll ut de tidligere dagene dine på én gang: en Excel-fil, én rad per dag. En dag som allerede har en rapport, blir aldri erstattet.',
			'sheetImport.dateColumn' => 'Dato',
			'sheetImport.modelName' => 'rapportmal',
			'sheetImport.modelTitle' => 'Hent malen',
			'sheetImport.modelText' => 'En Excel-fil med punktene dine som kolonner. Skriv én rad per dag: datoen (2026-11-03 eller 03.11.2026), deretter tallene dine. Varigheter oppgis i minutter.',
			'sheetImport.modelButton' => 'Last ned malen',
			'sheetImport.fileTitle' => 'Velg den utfylte filen din',
			'sheetImport.fileText' => 'En .xlsx-fil i malens format. Ingenting lagres før du bekrefter.',
			'sheetImport.fileButton' => 'Velg en Excel-fil',
			'sheetImport.notExcel' => 'Denne filen er ikke en lesbar Excel-fil (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag å importere', other: '${n} dager å importere', ), 
			'sheetImport.nothing' => 'Ingen dager å importere i denne filen.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag er allerede utfylt, latt være som den er', other: '${n} dager er allerede utfylt, latt være som de er', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} rad i fremtiden, ignorert', other: '${n} rader i fremtiden, ignorert', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} uleselig rad (rad ${rows}): en dato eller et tall som må rettes', other: '${n} uleselige rader (rader ${rows}): en dato eller et tall som må rettes', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Kolonner som ikke gjenkjennes: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Importer ${n} dag', other: 'Importer ${n} dager', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} av ${total} …',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag importert.', other: '${n} dager importert.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} dag kunne ikke lagres.', other: '${n} dager kunne ikke lagres.', ), 
			'sheetImport.exportTile' => 'Eksporter',
			'sheetImport.exportHint' => 'PDF, regneark, WhatsApp',
			'sheetImport.importTile' => 'Importer',
			'sheetImport.importHint' => 'Fra Excel',
			'donation.title' => 'Gi',
			'donation.menuHint' => 'Støtt denne appen, med beløpet du velger',
			'donation.intro' => 'Støtt denne appen med en gave på beløpet du velger. Du betaler trygt med mobilpenger eller kort.',
			'donation.amount' => 'Beløp',
			'donation.other' => 'Annet beløp',
			'donation.bounds' => ({required Object min, required Object max}) => 'Mellom ${min} og ${max}.',
			'donation.give' => ({required Object amount}) => 'Gi ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Gi ${amount} med kort',
			'donation.unavailable' => 'Betaling er ikke tilgjengelig for øyeblikket. Prøv igjen senere.',
			'donation.waitingSlow' => 'Venter fortsatt. Gaven din blir registrert så snart betalingen kommer inn, selv om du lukker denne siden.',
			'donation.waitingCard' => 'Skriv inn kortet ditt på den sikre betalingssiden. Gaven din bekreftes her så snart betalingen er mottatt.',
			'donation.thanksTitle' => 'Takk for gaven din!',
			'donation.thanksText' => ({required Object amount}) => 'Gaven din på ${amount} er mottatt. Måtte Herren gi deg hundrefold tilbake.',
			'donation.verse' => '«Gud elsker en glad giver.» (2 Korinter 9,7)',
			'donation.done' => 'Ferdig',
			'tour.skip' => 'Hopp over',
			'tour.next' => 'Neste',
			'tour.done' => 'Forstått',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Vis omvisningene i områdene igjen',
			'tour.replayText' => 'Hvert område presenterer seg på nytt',
			'tour.replayed' => 'Ferdig: hvert område presenterer seg på nytt ved neste besøk.',
			'tour.spaces.home' => 'Hjem',
			'tour.spaces.reports' => 'Rapport',
			'tour.spaces.games' => 'Spill',
			'tour.spaces.bible' => 'Bibel',
			'tour.spaces.you' => 'Deg',
			'tour.spaces.prayer' => 'Bønn',
			'tour.spaces.hymns' => 'Salmer',
			'tour.spaces.teachings' => 'Undervisning',
			'tour.spaces.ministry' => 'Vår tjeneste',
			'tour.spaces.events' => 'Arrangementer',
			'tour.spaces.donate' => 'Gi',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Våre dokumenter',
			'tour.spaces.notifications' => 'Varsler',
			'tour.steps.homeDay.title' => 'Dagen din på et øyeblikk',
			'tour.steps.homeDay.text' => 'Den gylne ringen fylles opp med den daglige rapporten din. Under: dagene i uken din og rekka di.',
			'tour.steps.homeReport.title' => 'Dagens rapport',
			'tour.steps.homeReport.text' => 'Start den her, eller fortsett der du slapp. Den lagres selv uten forbindelse.',
			'tour.steps.homeShortcuts.title' => 'Mine områder',
			'tour.steps.homeShortcuts.text' => 'Bønn, salmer, undervisning, notater, økonomi… hver av dem er et trykk unna. «Se alle» viser alle.',
			'tour.steps.homeBell.title' => 'Kunngjøringer',
			'tour.steps.homeBell.text' => 'Bjellen gir deg nyheter fra lederne dine; et merke forteller deg når det er noe nytt.',
			'tour.steps.reportsViews.title' => 'I dag, Historikk, Oversikt',
			'tour.steps.reportsViews.text' => 'Fyll ut dagen din, se tilbake på tidligere dager, og se deretter veien din over uken, måneden eller året.',
			'tour.steps.reportsDay.title' => 'En annen dag',
			'tour.steps.reportsDay.text' => 'Glemte du å fylle ut i går? Velg dagen i kalenderen.',
			'tour.steps.reportsStopwatch.title' => 'Stoppeklokken',
			'tour.steps.reportsStopwatch.text' => 'Ta tiden på bønnen eller lesingen din: minuttene legges til rapporten din av seg selv.',
			'tour.steps.reportsItems.title' => 'Punktene og målene dine',
			'tour.steps.reportsItems.text' => 'Legg til dine egne punkter og sett et mål for hvert av dem, i ditt eget tempo.',
			'tour.steps.reportsExport.title' => 'Eksporter rapportene dine',
			'tour.steps.reportsExport.text' => 'Som PDF til å skrive ut eller sende, et regneark for Excel eller en melding for WhatsApp, for perioden du velger. Det er en Premium-funksjon.',
			'tour.steps.gamesStats.title' => 'Din framgang',
			'tour.steps.gamesStats.text' => 'Rekka di, poengene dine og dagens mål; lenger ned, leksjonsveien din. Poeng er til spillet, aldri et mål på troen din.',
			'tour.steps.gamesExtras.title' => 'Toppliste, flukt og uten nett',
			'tour.steps.gamesExtras.text' => 'Bli med på topplisten hvis du vil, flyg til Kanaan med «Vers på flukt», og lagre et kurs for å spille uten forbindelse.',
			'tour.steps.biblePassage.title' => 'Bok og kapittel',
			'tour.steps.biblePassage.text' => 'Trykk her for å velge en tekst, eller sveip for å bytte kapittel. Trykk på et vers for å markere, lagre eller dele det.',
			'tour.steps.bibleVersion.title' => 'Oversettelsen',
			'tour.steps.bibleVersion.text' => 'Bytt oversettelse, og last ned en for å lese og søke uten forbindelse.',
			'tour.steps.bibleListen.title' => 'Lytt til Ordet',
			'tour.steps.bibleListen.text' => 'Telefonens stemme leser kapitlet for deg, vers for vers.',
			'tour.steps.bibleMore.title' => 'Enda mer',
			'tour.steps.bibleMore.text' => 'Leseplanen din, memorering, Mine vers, konkordansen og bokmerket finner du her.',
			'tour.steps.youCard.title' => 'Kortet ditt',
			'tour.steps.youCard.text' => 'Bildet ditt, navnet ditt og brukernavnet ditt: brødrene og søstrene dine finner deg med brukernavnet.',
			'tour.steps.youNumbers.title' => 'Din vandring',
			'tour.steps.youNumbers.text' => 'Rekka di, trinnene dine og tiden din med Gud denne måneden. De er dine: du bestemmer hva du deler.',
			'tour.steps.youDiscover.title' => 'Verktøyene dine er på startskjermen',
			'tour.steps.youDiscover.text' => 'Notater, økonomi, faste, lesing…: «Mine områder» samler dem alle.',
			'tour.steps.youSettings.title' => 'Innstillinger',
			'tour.steps.youSettings.text' => 'Påminnelser, utseende, språk … og en måte å se disse omvisningene igjen når du vil.',
			'tour.steps.prayerToday.title' => 'Dagens bønn',
			'tour.steps.prayerToday.text' => 'Dagene du ba denne uken, bønnetiden din og retretten du kan starte nå.',
			'tour.steps.prayerReminders.title' => 'Påminnelsene dine',
			'tour.steps.prayerReminders.text' => 'Velg et tidspunkt for hver retrett: morgen, middag, kveld og natt.',
			'tour.steps.prayerRoutine.title' => 'Din daglige rutine',
			'tour.steps.prayerRoutine.text' => 'Fire retretter på 15 minutter, veiledet punkt for punkt. Hver av dem legger tiden sin til rapporten din.',
			'tour.steps.prayerTogether.title' => 'Be sammen',
			'tour.steps.prayerTogether.text' => 'Opprett et emne for iherdig bønn og inviter brødre og søstre til å bære det sammen med deg.',
			'tour.steps.hymnsBook.title' => 'Salmeboken',
			'tour.steps.hymnsBook.text' => 'Sveip på omslaget eller trykk på navnet for å bytte salmebok. Alt fungerer uten nett.',
			'tour.steps.hymnsNumber.title' => 'Gå til nummer',
			'tour.steps.hymnsNumber.text' => 'Skriv inn nummeret som ble kunngjort i gudstjenesten, så åpnes salmen.',
			'tour.steps.hymnsSearch.title' => 'Søk',
			'tour.steps.hymnsSearch.text' => 'Finn en salme med tittelen eller noen ord fra teksten.',
			'tour.steps.hymnsViews.title' => 'Favoritter og nylige',
			'tour.steps.hymnsViews.text' => 'Trykk på stjernen på en salme for å ta vare på den; de siste du sang, venter på deg her.',
			'tour.steps.teachingsSearch.title' => 'Finn et budskap',
			'tour.steps.teachingsSearch.text' => 'Med tittelen, taleren eller et ord fra beskrivelsen.',
			'tour.steps.teachingsFilters.title' => 'Filtrer',
			'tour.steps.teachingsFilters.text' => 'Velg en taler, et år eller en utgave.',
			'tour.steps.teachingsCategories.title' => 'Emner',
			'tour.steps.teachingsCategories.text' => 'Gå fra ett emne til et annet; «Nedlastet» samler budskapene dine til å lytte til uten nett.',
			'tour.steps.ministryNations.title' => 'Nasjonene',
			'tour.steps.ministryNations.text' => 'Drei globusen over nasjonene der arbeidet er til stede, og be for hver av dem.',
			'tour.steps.ministryLives.title' => 'Vår grunnlegger og vår leder',
			'tour.steps.ministryLives.text' => 'Livene deres, de viktige datoene deres og det Gud har gjort gjennom dem.',
			'tour.steps.ministryMenu.title' => 'Vårt formål, misjonærer og helter',
			'tour.steps.ministryMenu.text' => 'Tjenestens tre mål, og livene til dem som har tjent den.',
			'tour.steps.eventsNext.title' => 'Arrangementer i fellesskapet',
			'tour.steps.eventsNext.text' => 'Det neste vises her: trykk på det for å se programmet, melde deg på, få en påminnelse eller legge det til i kalenderen.',
			'tour.steps.donateAmounts.title' => 'Gaven din',
			'tour.steps.donateAmounts.text' => 'Velg et beløp eller skriv inn ditt eget. Støtten din holder appen i gang for hele fellesskapet.',
			'tour.steps.donateMethod.title' => 'Betalingsmåten din',
			'tour.steps.donateMethod.text' => 'Mobilpenger eller kort, i valutaen til landet ditt.',
			'tour.steps.donateGive.title' => 'Gi',
			'tour.steps.donateGive.text' => 'Betalingen går via en sikker side. «Gud elsker en glad giver» (2 Korinter 9,7).',
			'tour.steps.premiumBenefits.title' => 'Hva Premium gir i tillegg',
			'tour.steps.premiumBenefits.text' => 'Ekstra bekvemmeligheter, som undervisning uten nett, året ditt med Gud eller widgeten. Kjernen i appen forblir gratis.',
			'tour.steps.premiumPlans.title' => 'Abonnementene',
			'tour.steps.premiumPlans.text' => 'Velg lengden som passer deg: månedlig, seks måneder, årlig eller for livet.',
			'tour.steps.documentsSearch.title' => 'Finn et dokument',
			'tour.steps.documentsSearch.text' => 'Med tittelen, beskrivelsen eller kategorien. Trykk på et dokument for å åpne det, på pilen for å ta vare på det.',
			'tour.steps.documentsCategories.title' => 'Kategorier',
			'tour.steps.documentsCategories.text' => 'Bla gjennom biblioteket emne for emne.',
			'tour.steps.notificationsInbox.title' => 'Kunngjøringer',
			'tour.steps.notificationsInbox.text' => 'Nyheter fra lederne dine kommer hit, med bildene og PDF-ene deres.',
			'books.title' => 'Bøker',
			'books.search' => 'Tittel, forfatter eller tema',
			'books.free' => 'Gratis',
			'books.freeRow' => 'Gratis å lese',
			'books.newest' => 'Nyheter',
			'books.dailyWord' => 'Dagens ord',
			'books.authors' => 'Forfattere',
			'books.series' => 'Serier',
			'books.topics' => 'Temaer',
			'books.otherTopics' => 'Andre emner',
			'books.none' => 'Ingen bok passer.',
			'books.language' => 'Språk på bøkene',
			'books.allLanguages' => 'Alle språk',
			'books.source' => 'Katalogen til ZTF Books',
			'books.about' => 'Om boken',
			'books.readMore' => 'Les mer',
			'books.editions' => 'På andre språk',
			'books.readFree' => 'Les gratis',
			'books.freeNote' => 'Gratis på nettstedet til ZTF Books.',
			'books.openApp' => 'Se appen ZTF Books',
			'books.appNote' => 'Denne boken leses i appen ZTF Books.',
			'books.bookPage' => 'Se siden til boken',
			'books.authorPage' => 'Se siden på ZTF Books',
			'books.seeBook' => 'Se boken',
			'books.addReading' => 'Legg til i lesingen min',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} bok', other: '${n} bøker', ), 
			'emailNews.title' => 'Nyheter på e-post',
			'emailNews.signUp' => 'Jeg vil gjerne få nyhetene deres på e-post',
			'emailNews.text' => 'Arrangementer, undervisning, nytt i appen. Du kan slutte når du vil.',
			'emailNews.noAddress' => 'Kontoen din har ingen e-postadresse.',
			_ => null,
		};
	}
}
