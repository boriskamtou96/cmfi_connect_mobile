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
class TranslationsSv extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsSv({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.sv,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <sv>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsSv _root = this; // ignore: unused_field

	@override 
	TranslationsSv $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsSv(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$sv app = _Translations$app$sv._(_root);
	@override late final _Translations$common$sv common = _Translations$common$sv._(_root);
	@override late final _Translations$errors$sv errors = _Translations$errors$sv._(_root);
	@override late final _Translations$validation$sv validation = _Translations$validation$sv._(_root);
	@override late final _Translations$welcome$sv welcome = _Translations$welcome$sv._(_root);
	@override late final _Translations$auth$sv auth = _Translations$auth$sv._(_root);
	@override late final _Translations$countries$sv countries = _Translations$countries$sv._(_root);
	@override late final _Translations$nav$sv nav = _Translations$nav$sv._(_root);
	@override late final _Translations$miniPlayer$sv miniPlayer = _Translations$miniPlayer$sv._(_root);
	@override late final _Translations$globalSearch$sv globalSearch = _Translations$globalSearch$sv._(_root);
	@override late final _Translations$home$sv home = _Translations$home$sv._(_root);
	@override late final _Translations$spaces$sv spaces = _Translations$spaces$sv._(_root);
	@override late final _Translations$reports$sv reports = _Translations$reports$sv._(_root);
	@override late final _Translations$reminder$sv reminder = _Translations$reminder$sv._(_root);
	@override late final _Translations$export$sv export = _Translations$export$sv._(_root);
	@override late final _Translations$items$sv items = _Translations$items$sv._(_root);
	@override late final _Translations$newItem$sv newItem = _Translations$newItem$sv._(_root);
	@override late final _Translations$more$sv more = _Translations$more$sv._(_root);
	@override late final _Translations$authorities$sv authorities = _Translations$authorities$sv._(_root);
	@override late final _Translations$members$sv members = _Translations$members$sv._(_root);
	@override late final _Translations$admin$sv admin = _Translations$admin$sv._(_root);
	@override late final _Translations$hymns$sv hymns = _Translations$hymns$sv._(_root);
	@override late final _Translations$comingSoon$sv comingSoon = _Translations$comingSoon$sv._(_root);
	@override late final _Translations$events$sv events = _Translations$events$sv._(_root);
	@override late final _Translations$notifications$sv notifications = _Translations$notifications$sv._(_root);
	@override late final _Translations$premium$sv premium = _Translations$premium$sv._(_root);
	@override late final _Translations$homeWidget$sv homeWidget = _Translations$homeWidget$sv._(_root);
	@override late final _Translations$ministry$sv ministry = _Translations$ministry$sv._(_root);
	@override late final _Translations$prayer$sv prayer = _Translations$prayer$sv._(_root);
	@override late final _Translations$sending$sv sending = _Translations$sending$sv._(_root);
	@override late final _Translations$streak$sv streak = _Translations$streak$sv._(_root);
	@override late final _Translations$shortcuts$sv shortcuts = _Translations$shortcuts$sv._(_root);
	@override late final _Translations$blocking$sv blocking = _Translations$blocking$sv._(_root);
	@override late final _Translations$verses$sv verses = _Translations$verses$sv._(_root);
	@override late final _Translations$bibleStudy$sv bibleStudy = _Translations$bibleStudy$sv._(_root);
	@override late final _Translations$bible$sv bible = _Translations$bible$sv._(_root);
	@override late final _Translations$profilePhoto$sv profilePhoto = _Translations$profilePhoto$sv._(_root);
	@override late final _Translations$disciples$sv disciples = _Translations$disciples$sv._(_root);
	@override late final _Translations$weekStory$sv weekStory = _Translations$weekStory$sv._(_root);
	@override late final _Translations$yearStory$sv yearStory = _Translations$yearStory$sv._(_root);
	@override late final _Translations$seekFirst$sv seekFirst = _Translations$seekFirst$sv._(_root);
	@override late final _Translations$documents$sv documents = _Translations$documents$sv._(_root);
	@override late final _Translations$biblePlan$sv biblePlan = _Translations$biblePlan$sv._(_root);
	@override late final _Translations$teachings$sv teachings = _Translations$teachings$sv._(_root);
	@override late final _Translations$meditation$sv meditation = _Translations$meditation$sv._(_root);
	@override late final _Translations$memorize$sv memorize = _Translations$memorize$sv._(_root);
	@override late final _Translations$souls$sv souls = _Translations$souls$sv._(_root);
	@override late final _Translations$notebook$sv notebook = _Translations$notebook$sv._(_root);
	@override late final _Translations$sermons$sv sermons = _Translations$sermons$sv._(_root);
	@override late final _Translations$finances$sv finances = _Translations$finances$sv._(_root);
	@override late final _Translations$fasts$sv fasts = _Translations$fasts$sv._(_root);
	@override late final _Translations$received$sv received = _Translations$received$sv._(_root);
	@override late final _Translations$update$sv update = _Translations$update$sv._(_root);
	@override late final _Translations$journey$sv journey = _Translations$journey$sv._(_root);
	@override late final _Translations$gamification$sv gamification = _Translations$gamification$sv._(_root);
	@override late final _Translations$menu$sv menu = _Translations$menu$sv._(_root);
	@override late final _Translations$me$sv me = _Translations$me$sv._(_root);
	@override late final _Translations$invite$sv invite = _Translations$invite$sv._(_root);
	@override late final _Translations$settings$sv settings = _Translations$settings$sv._(_root);
	@override late final _Translations$reading$sv reading = _Translations$reading$sv._(_root);
	@override late final _Translations$games$sv games = _Translations$games$sv._(_root);
	@override late final _Translations$sheetImport$sv sheetImport = _Translations$sheetImport$sv._(_root);
	@override late final _Translations$donation$sv donation = _Translations$donation$sv._(_root);
	@override late final _Translations$tour$sv tour = _Translations$tour$sv._(_root);
	@override late final _Translations$books$sv books = _Translations$books$sv._(_root);
	@override late final _Translations$emailNews$sv emailNews = _Translations$emailNews$sv._(_root);
}

// Path: app
class _Translations$app$sv extends Translations$app$fr {
	_Translations$app$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Växa tillsammans, varje dag.';
	@override String get languageName => 'Svenska';
	@override String get shareInvite => 'Ladda ner appen CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} på CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersions Bible App är gratis. CMFI Connect är inte knutet till YouVersion.';
}

// Path: common
class _Translations$common$sv extends Translations$common$fr {
	_Translations$common$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Försök igen';
	@override String get cancel => 'Avbryt';
	@override String get save => 'Spara';
	@override String get close => 'Stäng';
	@override String get back => 'Tillbaka';
	@override String get soon => 'Snart';
	@override String get optional => '(valfritt)';
	@override String get and => 'och';
	@override String get loading => 'Laddar…';
	@override String get done => 'Klart';
	@override String get rangeStart => 'Från';
	@override String get rangeEnd => 'Till';
}

// Path: errors
class _Translations$errors$sv extends Translations$errors$fr {
	_Translations$errors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get network => 'Ingen internetanslutning. Kontrollera nätverket och försök igen.';
	@override String get unauthorized => 'Din session har gått ut. Logga in igen.';
	@override String get invalidCredentials => 'Fel telefonnummer eller lösenord.';
	@override String get badRequest => 'Någon uppgift är ogiltig.';
	@override String get conflict => 'Det här finns redan.';
	@override String get notFound => 'Hittades inte.';
	@override String get server => 'Servern råkade ut för ett problem. Försök igen om en stund.';
	@override String get unknown => 'Något gick fel. Försök igen.';
	@override String get forbidden => 'Du har inte behörighet att göra det här.';
	@override String get eventFull => 'Det finns inga platser kvar på det här evenemanget.';
	@override String get registrationClosed => 'Anmälan till det här evenemanget är stängd.';
	@override String get mediaTooLarge => 'Bilden är för stor (högst 8 MB).';
	@override String get mediaUnsupported => 'Välj en JPEG- eller PNG-bild.';
	@override String get notParticipant => 'Gå först med i ämnet för att räkna dina förkunnelser.';
	@override String get importunityClosed => 'Det här ämnet är stängt: förkunnelser räknas inte längre.';
	@override String get usernameNotFound => 'Ingen har det här användarnamnet. Kontrollera stavningen.';
	@override String get ownerCannotLeave => 'Du skapade det här ämnet: radera det i stället för att lämna det.';
	@override String get tooManyPeople => 'Dina listor är fulla (högst 500 personer).';
	@override String get avatarInvalid => 'Det här fotot kan inte användas. Välj ett annat.';
	@override String get reportsNotShared => 'Den här medlemmen delar inte längre sina rapporter.';
	@override String get invalidPhone => 'Numret känns inte igen. Lägg till landskoden (+237…).';
	@override String get providerUnavailable => 'Operatören tar inte emot den här betalningen just nu.';
	@override String get amountOutOfBounds => 'Beloppet ligger utanför vad operatören godkänner.';
	@override String get alreadyPaid => 'Din anmälan är redan betald.';
	@override String get paymentsDisabled => 'Betalning med mobila pengar är inte tillgänglig ännu.';
	@override String get paymentRequired => 'Det här evenemanget är avgiftsbelagt: betala din anmälan med mobila pengar.';
	@override String get paidRegistration => 'Betald anmälan: kontakta arrangörerna för att avboka den.';
	@override String get eventHasPayments => 'Medlemmar har betalat: återbetala först deras betalningar från adminwebbplatsen.';
	@override String get peoplePaid => 'Antalet personer i en betald anmälan kan inte längre ändras.';
	@override String get cardsDisabled => 'Kortbetalning är inte tillgänglig just nu.';
	@override String get cardMinimum => 'Beloppet är för litet för kortbetalning: betala med mobila pengar.';
	@override String get changeRefused => 'En ändring godtogs inte. Den har ångrats.';
}

// Path: validation
class _Translations$validation$sv extends Translations$validation$fr {
	_Translations$validation$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get required => 'Det här fältet är obligatoriskt';
	@override String get phoneRequired => 'Ange ditt nummer';
	@override String get passwordRequired => 'Ange ditt lösenord';
	@override String get passwordTooShort => 'Minst 6 tecken';
	@override String get invalidPhone => 'Ogiltigt telefonnummer';
	@override String get invalidEmail => 'Ogiltig e-postadress';
	@override String get invalidCode => 'Bara bokstäver och siffror, inga mellanslag';
}

// Path: welcome
class _Translations$welcome$sv extends Translations$welcome$fr {
	_Translations$welcome$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$sv seek = _Translations$welcome$seek$sv._(_root);
	@override late final _Translations$welcome$worship$sv worship = _Translations$welcome$worship$sv._(_root);
	@override late final _Translations$welcome$community$sv community = _Translations$welcome$community$sv._(_root);
	@override String step({required Object current, required Object total}) => 'Skärm ${current} av ${total}';
	@override late final _Translations$welcome$sample$sv sample = _Translations$welcome$sample$sv._(_root);
	@override String get next => 'Fortsätt';
	@override String get skip => 'Hoppa över';
	@override String get createAccount => 'Skapa mitt konto';
	@override String get haveAccount => 'Jag har redan ett konto';
}

// Path: auth
class _Translations$auth$sv extends Translations$auth$fr {
	_Translations$auth$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Landskod: ${code}';
	@override String get password => 'Lösenord';
	@override String get showPassword => 'Visa lösenord';
	@override String get hidePassword => 'Dölj lösenord';
	@override late final _Translations$auth$login$sv login = _Translations$auth$login$sv._(_root);
	@override late final _Translations$auth$register$sv register = _Translations$auth$register$sv._(_root);
	@override late final _Translations$auth$church$sv church = _Translations$auth$church$sv._(_root);
	@override late final _Translations$auth$forgot$sv forgot = _Translations$auth$forgot$sv._(_root);
	@override late final _Translations$auth$biometric$sv biometric = _Translations$auth$biometric$sv._(_root);
	@override late final _Translations$auth$social$sv social = _Translations$auth$social$sv._(_root);
	@override late final _Translations$auth$change$sv change = _Translations$auth$change$sv._(_root);
}

// Path: countries
class _Translations$countries$sv extends Translations$countries$fr {
	_Translations$countries$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Landskod';
	@override String get title => 'Ditt land';
	@override String get search => 'Sök efter ett land eller en kod';
	@override String get none => 'Inget land matchar';
	@override String get change => 'Byt land';
}

// Path: nav
class _Translations$nav$sv extends Translations$nav$fr {
	_Translations$nav$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get home => 'Hem';
	@override String get reports => 'Rapport';
	@override String get hymns => 'Psalmer';
	@override String get prayer => 'Bön';
	@override String get bible => 'Bibel';
	@override String get games => 'Spel';
	@override String get menu => 'Du';
}

// Path: miniPlayer
class _Translations$miniPlayer$sv extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get label => 'Spelas nu';
	@override String get open => 'Öppna spelaren';
	@override String get resume => 'Återuppta';
	@override String get pause => 'Pausa';
	@override String get close => 'Stäng spelaren';
}

// Path: globalSearch
class _Translations$globalSearch$sv extends Translations$globalSearch$fr {
	_Translations$globalSearch$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get open => 'Sök';
	@override String get hint => 'Psalm, bibelvers, undervisning…';
	@override String get tip => 'Sök i hela appen: psalmer, Bibeln, undervisning, dokument, evenemang, bönämnen och sidor.';
	@override String get recent => 'Senaste sökningar';
	@override String get clearRecent => 'Rensa allt';
	@override String removeRecent({required Object query}) => 'Ta bort ”${query}”';
	@override String get all => 'Allt';
	@override late final _Translations$globalSearch$kinds$sv kinds = _Translations$globalSearch$kinds$sv._(_root);
	@override String get seeAll => 'Visa alla';
	@override String none({required Object query}) => 'Inget hittades för ”${query}”.';
	@override String get offline => 'Offline: den här delen kommer tillbaka med nätet.';
	@override String get offlineKept => 'Offline: bara nedladdade budskap.';
}

// Path: home
class _Translations$home$sv extends Translations$home$fr {
	_Translations$home$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hej ${name}';
	@override String get greetingNoName => 'Hej';
	@override String progress({required Object filled, required Object total}) => '${filled} av ${total}';
	@override String get progressLabel => 'punkter ifyllda';
	@override String get goals => 'mål';
	@override String get weekTitle => 'Din vecka';
	@override String get community => 'Just nu i CMFI';
	@override String get eventsTitle => 'Evenemang';
	@override String get continueMyReport => 'Fortsätt min rapport';
	@override String get startMyReport => 'Börja min rapport';
	@override String get items => 'punkter';
	@override String get goalsTitle => 'Mål';
	@override String get retreatsTitle => 'Retreater';
	@override String retreatsValue({required Object n}) => '${n} av 4';
	@override String get streakTitle => 'Serie';
	@override String hymnNumber({required Object number}) => 'Psalm nr ${number}';
	@override String get seeAll => 'Visa alla';
	@override String get retreatsDone => 'Dagens 4 retreater är klara';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get hideNumbers => 'Dölj mina siffror';
	@override String get showNumbers => 'Visa mina siffror';
	@override String get numbersHidden => 'dolt';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Be tillsammans';
	@override String invitedBy({required Object name}) => '${name} bjuder in dig att be';
	@override String get soulsTitle => 'Själar att kontakta igen';
	@override String get listenTitle => 'Undervisning';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} person idag',
		other: '${n} personer idag',
	);
	@override String timeSpoken({required Object time}) => 'Tid med Gud: ${time}';
	@override String get myReport => 'Min rapport';
	@override String timeWithGod({required Object time}) => '${time} med Gud';
}

// Path: spaces
class _Translations$spaces$sv extends Translations$spaces$fr {
	_Translations$spaces$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina delar';
	@override String get moreSubtitle => 'Anteckningar, ekonomi, fasta, läsning…';
	@override String get pray => 'Be';
	@override String get read => 'Läs och lyssna';
	@override String get write => 'Skriv';
	@override String get serve => 'Tjäna och förvalta';
	@override late final _Translations$spaces$short$sv short = _Translations$spaces$short$sv._(_root);
}

// Path: reports
class _Translations$reports$sv extends Translations$reports$fr {
	_Translations$reports$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagsrapport';
	@override String get myItems => 'Mina punkter';
	@override late final _Translations$reports$tabs$sv tabs = _Translations$reports$tabs$sv._(_root);
	@override String get pickDay => 'Välj dag';
	@override String filled({required Object filled, required Object total}) => '${filled} av ${total} ifyllda';
	@override String get statusSaved => 'Sparad';
	@override String get statusModified => 'Inte sparad';
	@override String get standard => 'Standard';
	@override String get personal => 'Mina punkter';
	@override String get createItem => 'Skapa en punkt';
	@override String add({required Object label}) => 'Lägg till ${label}';
	@override String get note => 'Dagens anteckning';
	@override String get noteHint => 'Ett bibelvers, något du är tacksam för…';
	@override String get save => 'Spara dagen';
	@override String get saved => 'Dagen är sparad';
	@override late final _Translations$reports$measure$sv measure = _Translations$reports$measure$sv._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} gång',
		other: '${n} gånger',
	);
	@override late final _Translations$reports$sheet$sv sheet = _Translations$reports$sheet$sv._(_root);
	@override late final _Translations$reports$history$sv history = _Translations$reports$history$sv._(_root);
	@override late final _Translations$reports$summary$sv summary = _Translations$reports$summary$sv._(_root);
	@override String get noItems => 'Inget att fylla i ännu.';
	@override String get statusPending => 'Inte skickad ännu';
	@override String get savedOffline => 'Inget nätverk: dagen sparas på din telefon och skickas så snart som möjligt.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag väntar på nätverk för att skickas',
		other: '${n} dagar väntar på nätverk för att skickas',
	);
	@override String get export => 'Exportera min rapport';
	@override String goal({required Object value}) => 'Mål: ${value}';
	@override String get goalReached => 'Målet är nått';
	@override String get dayGoals => 'Dagens mål';
	@override String goalsReached({required Object reached, required Object total}) => 'Nådda: ${reached} av ${total}';
	@override late final _Translations$reports$standardItems$sv standardItems = _Translations$reports$standardItems$sv._(_root);
	@override late final _Translations$reports$units$sv units = _Translations$reports$units$sv._(_root);
	@override late final _Translations$reports$timer$sv timer = _Translations$reports$timer$sv._(_root);
}

// Path: reminder
class _Translations$reminder$sv extends Translations$reminder$fr {
	_Translations$reminder$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$sv comeback = _Translations$reminder$comeback$sv._(_root);
	@override String get title => 'Din dagsrapport';
	@override String get body => 'Ta en minut och notera din läsning, din bön… innan dagen är slut.';
	@override String get channel => 'Rapportpåminnelse';
	@override String get settings => 'Kvällspåminnelse';
	@override String get off => 'Av';
	@override String get switchLabel => 'Påminn mig att fylla i min dag';
	@override String get switchHint => 'Bara när dagen inte är ifylld ännu.';
	@override String get time => 'Tid för påminnelsen';
	@override String get offerTitle => 'En påminnelse varje kväll?';
	@override String get offerText => 'Om din dag inte är ifylld påminner appen dig vid den tid du väljer. Inget om den redan är klar.';
	@override String get offerAccept => 'Aktivera påminnelsen';
	@override String get offerLater => 'Senare';
	@override String enabled({required Object time}) => 'Påminnelse inställd på ${time}';
	@override String get denied => 'Aviseringar är blockerade för CMFI Connect. Tillåt dem i telefonens inställningar.';
}

// Path: export
class _Translations$export$sv extends Translations$export$fr {
	_Translations$export$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportera';
	@override String get period => 'Period';
	@override String get thisWeek => 'Den här veckan';
	@override String get lastWeek => 'Förra veckan';
	@override String get thisMonth => 'Den här månaden';
	@override String get lastMonth => 'Förra månaden';
	@override String get thisYear => 'Det här året';
	@override String get custom => 'Andra datum';
	@override String get customPick => 'Välj datum';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Ett dokument att skicka eller skriva ut';
	@override String get csv => 'Kalkylblad';
	@override String get csvHint => 'En CSV-fil för Excel eller Google Sheets';
	@override String get text => 'Meddelande';
	@override String get textHint => 'En sammanfattning att klistra in i WhatsApp';
	@override String get button => 'Exportera';
	@override String get shareButton => 'Dela';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(filled,
		one: '${filled} dag ifylld av ${total} · ${items}',
		other: '${filled} dagar ifyllda av ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} punkt',
		other: '${n} punkter',
	);
	@override String get empty => 'Ingen rapport under den här perioden.';
	@override String get tooLong => 'Välj högst 366 dagar.';
	@override String get fileName => 'dagsrapport';
	@override String subject({required Object period}) => 'Min dagsrapport, ${period}';
	@override late final _Translations$export$doc$sv doc = _Translations$export$doc$sv._(_root);
}

// Path: items
class _Translations$items$sv extends Translations$items$fr {
	_Translations$items$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina punkter';
	@override String get standardSection => 'Standard · för alla';
	@override String get personalSection => 'Mina personliga punkter';
	@override String get emptyPersonal => 'Du har ingen personlig punkt ännu.';
	@override String get archive => 'Arkivera';
	@override String archiveTitle({required Object code}) => 'Arkivera ${code}?';
	@override String get archiveText => 'Den erbjuds inte längre i din rapport. Dina siffror finns kvar i din historik.';
	@override String archived({required Object code}) => '${code} arkiverad';
	@override String get create => 'Skapa en punkt';
	@override String get footnote => 'En arkiverad punkt erbjuds inte längre i din rapport, men dina siffror finns kvar i din historik.';
	@override late final _Translations$items$measure$sv measure = _Translations$items$measure$sv._(_root);
	@override String get goalAdd => 'Lägg till ett mål';
	@override String goal({required Object value}) => 'Mål: ${value} per dag';
	@override String get goalTitle => 'Dagligt mål';
	@override String get goalHint => 'Det du siktar på varje dag. Det stannar på din telefon.';
	@override String get goalRemove => 'Ta bort';
	@override String get goalSaved => 'Målet har sparats';
	@override String get goalRemoved => 'Målet har tagits bort';
	@override String edit({required Object code}) => 'Redigera ${code}';
	@override late final _Translations$items$limit$sv limit = _Translations$items$limit$sv._(_root);
}

// Path: newItem
class _Translations$newItem$sv extends Translations$newItem$fr {
	_Translations$newItem$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ny punkt';
	@override String get code => 'Kod';
	@override String get label => 'Namn';
	@override String get help => 'Bokstäver och siffror, högst 20. Koden för en standardpunkt (LB, PS…) är inte tillgänglig.';
	@override String get measures => 'Vad du mäter';
	@override String get quantity => 'Ett antal';
	@override String get quantityHint => 'Kapitel, sidor, personer…';
	@override String get unit => 'Enhet som visas efter siffran';
	@override String get unitHint => 'personer';
	@override String get duration => 'En tid';
	@override String get durationHint => 'I timmar och minuter';
	@override String get noMeasure => 'Välj minst ett mått: ett antal, en tid eller båda.';
	@override String get preview => 'Förhandsvisning i din rapport';
	@override String get previewCode => 'KOD';
	@override String get previewLabel => 'Punktens namn';
	@override String get submit => 'Skapa punkten';
	@override String created({required Object code}) => '${code} har skapats.';
	@override String get codeTaken => 'Koden används redan, av en standardpunkt eller av en av dina punkter (även arkiverad).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelisation';
	@override String get editTitle => 'Redigera punkten';
	@override String get save => 'Spara';
	@override String saved({required Object code}) => '${code} har uppdaterats.';
	@override String get measuresKept => 'Det den mäter ändras inte: de dagar som redan är ifyllda behåller det.';
}

// Path: more
class _Translations$more$sv extends Translations$more$fr {
	_Translations$more$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mer';
	@override String get editProfile => 'Redigera min profil';
	@override String get community => 'Gemenskap';
	@override String get events => 'Evenemang';
	@override String get reports => 'Dagsrapport';
	@override String get myItems => 'Mina punkter';
	@override String get app => 'App';
	@override String get language => 'Språk';
	@override String get appearance => 'Utseende';
	@override String get themeSystem => 'Automatiskt';
	@override String get themeSystemHint => 'Automatiskt följer telefonens ljusa eller mörka läge.';
	@override String get themeLight => 'Ljust';
	@override String get themeDark => 'Mörkt';
	@override String get logout => 'Logga ut';
	@override String get account => 'Konto';
	@override String get languageTitle => 'Appens språk';
	@override String get completeProfile => 'Lägg till ditt namn';
	@override String get accompaniment => 'Andlig vägledning';
	@override String get exportReport => 'Exportera min rapport';
	@override String get logoutPendingTitle => 'Dagar som inte är skickade ännu';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag som sparades utan nätverk har inte skickats ännu. Om du loggar ut nu går den förlorad.',
		other: '${n} dagar som sparades utan nätverk har inte skickats ännu. Om du loggar ut nu går de förlorade.',
	);
	@override String get logoutAnyway => 'Logga ut';
	@override String get logoutPrayerTitle => 'Bön inte skickad än';
	@override String get logoutPrayerText => 'Ändringar i Bön har inte skickats än. Om du loggar ut nu går de förlorade.';
	@override String get logoutSyncTitle => 'Inte på ditt konto än';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} ändring (Bibeln, meditationer…) är inte sparad på ditt konto än. Den skickas nästa gång du loggar in på den här telefonen.',
		other: '${n} ändringar (Bibeln, meditationer…) är inte sparade på ditt konto än. De skickas nästa gång du loggar in på den här telefonen.',
	);
	@override String get admin => 'Administration';
	@override String get staff => 'Team och roller';
	@override String get manageEvents => 'Hantera evenemang';
	@override String get manageDocuments => 'Hantera dokument';
	@override String get disciples => 'Mina lärjungar';
	@override String version({required Object version}) => 'Version ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alla rättigheter förbehållna.';
}

// Path: authorities
class _Translations$authorities$sv extends Translations$authorities$fr {
	_Translations$authorities$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina andliga ledare';
	@override String get intro => 'De som vandrar vid din sida i tron: din lärjungaledare och dina andra ledare.';
	@override String get discipleMaker => 'Lärjungaledare';
	@override String discipleMakerOf({required Object name}) => 'Lärjungaledare: ${name}';
	@override String get noDiscipleMaker => 'Ingen lärjungaledare ännu';
	@override String get others => 'Andra ledare';
	@override String get empty => 'Du har inte lagt till någon ännu.';
	@override String get add => 'Lägg till en ledare';
	@override String get remove => 'Ta bort';
	@override String removeTitle({required Object name}) => 'Ta bort ${name}?';
	@override String removeText({required Object name}) => '${name} finns inte längre i din lista över andliga ledare.';
	@override String removed({required Object name}) => '${name} finns inte längre i din lista.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Ingen ännu',
		one: '${n} person',
		other: '${n} personer',
	);
	@override late final _Translations$authorities$form$sv form = _Translations$authorities$form$sv._(_root);
	@override String get statusPending => 'Väntar';
	@override String get statusDeclined => 'Avböjd';
	@override String pendingHelp({required Object name}) => 'Kontaktuppgifterna visas när ${name} har accepterat.';
	@override String get requests => 'Förfrågningar';
	@override String get requestDiscipleMaker => 'Ber dig vara sin lärjungaledare';
	@override String get requestAuthority => 'Ber dig följa sig';
	@override String get accept => 'Acceptera';
	@override String get decline => 'Avböj';
	@override String acceptedRequest({required Object name}) => 'Du följer nu ${name}.';
	@override String declinedRequest({required Object name}) => 'Förfrågan från ${name} har avböjts.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} förfrågan att se',
		other: '${n} förfrågningar att se',
	);
	@override late final _Translations$authorities$sharing$sv sharing = _Translations$authorities$sharing$sv._(_root);
	@override String get makeMaker => 'Gör till min lärjungaledare';
	@override String makeMakerTitle({required Object name}) => 'Göra ${name} till din lärjungaledare?';
	@override String makeMakerText({required Object name}) => '${name} får veta det.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} får veta det. ${former} finns kvar bland dina ledare.';
	@override String madeMaker({required Object name}) => '${name} är nu din lärjungaledare.';
	@override late final _Translations$authorities$financeSharing$sv financeSharing = _Translations$authorities$financeSharing$sv._(_root);
}

// Path: members
class _Translations$members$sv extends Translations$members$fr {
	_Translations$members$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get username => 'Användarnamn';
	@override String get usernameHint => 'förnamn.efternamn';
	@override String get usernameHelp => 'Så hittar andra medlemmar dig.';
	@override String get usernameChecking => 'Kontrollerar…';
	@override String usernameFree({required Object username}) => '@${username} är ledigt';
	@override String get usernameCurrent => 'Det här är ditt nuvarande användarnamn';
	@override String get usernameTaken => 'Det här användarnamnet är redan taget.';
	@override String get usernameInvalid => '3 till 30 tecken: bokstäver, siffror, "." och "_", utan tecken i början eller slutet.';
	@override String get usernameReserved => 'Det här användarnamnet är reserverat.';
	@override String usernameSaved({required Object username}) => 'Användarnamnet har sparats: @${username}';
	@override late final _Translations$members$deleteAccount$sv deleteAccount = _Translations$members$deleteAccount$sv._(_root);
}

// Path: admin
class _Translations$admin$sv extends Translations$admin$fr {
	_Translations$admin$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Team och roller';
	@override String get intro => 'Admins hanterar det som hela gemenskapen delar. Bara en superadmin kan ge eller ta tillbaka en roll.';
	@override String get roleUser => 'Medlem';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Ge en roll';
	@override String get you => 'du';
	@override String roleFor({required Object username}) => 'Roll för @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Medlemmens användarnamn';
	@override String get empty => 'Ingen admin ännu.';
}

// Path: hymns
class _Translations$hymns$sv extends Translations$hymns$fr {
	_Translations$hymns$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Nummer, titel eller ord';
	@override String get openNumber => 'Gå till ett nummer';
	@override String get backToTop => 'Till toppen';
	@override late final _Translations$hymns$tabs$sv tabs = _Translations$hymns$tabs$sv._(_root);
	@override String get chooseBook => 'Välj psalmbok';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} psalm',
		other: '${n} psalmer',
	);
	@override String number({required Object number}) => 'Nr ${number}';
	@override String get emptyFavorites => 'Tryck på stjärnan vid en psalm så hittar du den här.';
	@override String get emptyRecent => 'De psalmer du öppnar visas här.';
	@override String noResult({required Object query}) => 'Ingen psalm matchar ”${query}”.';
	@override String get otherBooks => 'I de andra psalmböckerna';
	@override String get upToDate => 'Psalmböckerna är uppdaterade.';
	@override String get updated => 'Psalmböckerna har uppdaterats.';
	@override String get chorus => 'Refräng';
	@override String chorusNumber({required Object label}) => 'Refräng ${label}';
	@override String verse({required Object label}) => 'Vers ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Psalmböckerna kunde inte öppnas.';
	@override late final _Translations$hymns$reader$sv reader = _Translations$hymns$reader$sv._(_root);
	@override late final _Translations$hymns$projection$sv projection = _Translations$hymns$projection$sv._(_root);
	@override late final _Translations$hymns$pad$sv pad = _Translations$hymns$pad$sv._(_root);
	@override String get changeBook => 'Byt psalmbok';
	@override String get random => 'Slumpmässig';
	@override late final _Translations$hymns$lyrics$sv lyrics = _Translations$hymns$lyrics$sv._(_root);
	@override late final _Translations$hymns$audio$sv audio = _Translations$hymns$audio$sv._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$sv extends Translations$comingSoon$fr {
	_Translations$comingSoon$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Kommer snart';
	@override String get backHome => 'Tillbaka till startsidan';
}

// Path: events
class _Translations$events$sv extends Translations$events$fr {
	_Translations$events$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evenemang';
	@override String get featured => 'Utvalt';
	@override String get upcoming => 'Kommande';
	@override String get past => 'Tidigare upplagor';
	@override String get emptyTitle => 'Inget kommande evenemang';
	@override String get emptyText => 'Konferenser och sammankomster för hela gemenskapen visas här, med sitt program.';
	@override String get manage => 'Hantera evenemang';
	@override String get next => 'Nästa evenemang';
	@override String get seeAll => 'Alla evenemang';
	@override String get homeText => 'Gemenskapens sammankomster, deras program och nyheter.';
	@override String get today => 'Idag';
	@override String get tomorrow => 'Imorgon';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Om ${n} dag',
		other: 'Om ${n} dagar',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get onNow => 'Pågår nu';
	@override String get over => 'Avslutat';
	@override String get cancelled => 'Inställt';
	@override String get draft => 'Utkast';
	@override String get registered => 'Anmäld';
	@override String get stateOpen => 'Anmälan öppen';
	@override String get stateClosed => 'Anmälan stängd';
	@override String get stateFull => 'Fullbokat';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Bli den första att anmäla dig',
		one: '${count} anmäld',
		other: '${count} anmälda',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${count} person',
		other: '${count} personer',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'inga platser kvar',
		one: '${count} plats kvar',
		other: '${count} platser kvar',
	);
	@override String oneDay({required Object start, required Object end}) => 'Från ${start} till ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Börjar ${startDay} kl. ${start}, slutar ${endDay} kl. ${end}';
	@override String venueTime({required Object place}) => 'Tid i ${place}';
	@override String get addToCalendar => 'Lägg till i kalendern';
	@override String get share => 'Dela';
	@override String get directions => 'Vägbeskrivning';
	@override String get viewPoster => 'Visa affischen';
	@override late final _Translations$events$tabs$sv tabs = _Translations$events$tabs$sv._(_root);
	@override String get noProgram => 'Programmet publiceras snart.';
	@override String get noNews => 'Inga nyheter för det här evenemanget ännu.';
	@override String get pinned => 'Fäst';
	@override String get now => 'Pågår just nu';
	@override String hymn({required Object number}) => 'Psalm ${number}';
	@override String get about => 'Om';
	@override String get fees => 'Avgifter';
	@override String deadline({required Object date}) => 'Anmälan till och med ${date}';
	@override String get contact => 'Kontakt';
	@override String call({required Object name}) => 'Ring ${name}';
	@override String get otherEditions => 'Andra upplagor';
	@override String get cancelledBanner => 'Det här evenemanget är inställt.';
	@override String get calendarFailed => 'Kunde inte öppna telefonens kalender.';
	@override String get linkFailed => 'Kunde inte öppna den här länken.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nAnmäl dig i appen CMFI Connect.';
	@override String get full => 'Det finns inga platser kvar på det här evenemanget.';
	@override String get closed => 'Anmälan till det här evenemanget är stängd.';
	@override late final _Translations$events$register$sv register = _Translations$events$register$sv._(_root);
	@override late final _Translations$events$reminder$sv reminder = _Translations$events$reminder$sv._(_root);
	@override late final _Translations$events$admin$sv admin = _Translations$events$admin$sv._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kommande evenemang',
		other: '${n} kommande evenemang',
	);
	@override String slide({required Object current, required Object total}) => 'Evenemang ${current} av ${total}';
	@override late final _Translations$events$pay$sv pay = _Translations$events$pay$sv._(_root);
}

// Path: notifications
class _Translations$notifications$sv extends Translations$notifications$fr {
	_Translations$notifications$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aviseringar';
	@override String get channel => 'Meddelanden från gemenskapen';
	@override String get empty => 'Inga aviseringar ännu';
	@override String get emptyHint => 'Gemenskapens meddelanden kommer att visas här.';
	@override String unreadLabel({required Object title}) => 'Oläst: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} PDF-dokument',
		other: '${n} PDF-dokument',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} oläst',
		other: '${n} olästa',
	);
	@override String image({required Object n}) => 'Bild ${n}';
	@override String get document => 'PDF-dokument';
	@override String documentSize({required Object kb}) => '${kb} kB';
}

// Path: premium
class _Translations$premium$sv extends Translations$premium$fr {
	_Translations$premium$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Gå längre i din vandring med Gud, och stöd arbetet.';
	@override String get widgetTitle => 'Widgeten för startskärmen';
	@override String get widgetText => 'Dagens rapport och dina mål på startskärmen, utan att öppna appen.';
	@override String get statsTitle => 'Dina mål under året';
	@override String get statsText => 'Ditt år i återblick och hur dina mål växer, vecka för vecka.';
	@override String get itemsTitle => 'Obegränsat antal punkter';
	@override String get itemsText => 'Skapa så många personliga punkter du vill i din rapport.';
	@override String get supportTitle => 'Du stöder arbetet';
	@override String get supportText => 'Ditt stöd håller appen och dess nya funktioner igång för hela gemenskapen.';
	@override String get annual => 'Årsvis';
	@override String get lifetime => 'För livet';
	@override String get monthly => 'Månadsvis';
	@override String perYear({required Object price}) => '${price} / år';
	@override String once({required Object price}) => '${price} en gång';
	@override String perMonth({required Object price}) => '${price} / månad';
	@override String annualPerMonth({required Object price}) => 'det blir ${price} i månaden';
	@override String get best => 'Bäst värde';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dags gratis provperiod',
		other: '${n} dagars gratis provperiod',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} månads gratis provperiod',
		other: '${n} månaders gratis provperiod',
	);
	@override String get subscribe => 'Prenumerera';
	@override String get startTrial => 'Starta gratis provperiod';
	@override String get restore => 'Återställ köp';
	@override String get restored => 'Premium är tillbaka på den här telefonen';
	@override String get nothingToRestore => 'Inget Premium-köp för det här kontot';
	@override String get thanks => 'Tack! Premium är aktiverat.';
	@override String get failed => 'Köpet gick inte igenom. Försök igen om en stund.';
	@override String get pending => 'Ditt köp väntar på godkännande. Premium öppnas så snart det har accepterats.';
	@override String renews({required Object store}) => 'Prenumerationen förnyas automatiskt. Du kan avsluta den när som helst i inställningarna för ditt konto hos ${store}.';
	@override String get terms => 'Användarvillkor';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, sedan ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Välj din plan';
	@override String get cancelAnytime => 'Ingen bindningstid, avsluta när du vill';
	@override String get restoreShort => 'Återställ';
	@override String get semiannual => '6 månader';
	@override String perSemester({required Object price}) => '${price} / 6 månader';
	@override String get buyLifetime => 'Köp för livet';
	@override String get lifetimeNote => 'För livet: en enda betalning, ingen prenumeration, inget förnyas.';
	@override String get manage => 'Hantera min prenumeration';
	@override String get manageFailed => 'Det går inte att öppna prenumerationshanteringen. Försök igen senare.';
	@override String get unavailable => 'Erbjudandena är inte tillgängliga just nu.';
	@override String get privacy => 'Integritet';
	@override String get activeTitle => 'Du har Premium';
	@override String get activeText => 'Tack för att du stöder CMFI Connect! Widgeten, ditt år, din återblick, undervisning offline och obegränsat antal punkter är öppna.';
	@override String get staffText => 'Premium erbjuds dig som medlem i teamet för CMFI Connect.';
	@override String get moreSubtitle => 'Widget, ditt år, undervisning offline, obegränsat antal punkter';
	@override String get become => 'Skaffa Premium';
	@override String get moreActive => 'Aktivt';
	@override String get unlock => 'Lås upp med Premium';
	@override String get termsShort => 'Villkor';
	@override String get crown => 'Premiummedlem';
	@override String get offlineTitle => 'Undervisning offline';
	@override String get offlineText => 'Ladda ner budskapen och lyssna var som helst, även utan uppkoppling.';
	@override String get yearTitle => '”Ditt år med Gud”';
	@override String get yearText => 'Berättelsen om ditt år: din trofasthet, din bönetid, dina höjdpunkter, att spara och dela.';
	@override String get freeForAll => 'Bibeln, bönen, retreaterna, rapporten och psalmerna förblir gratis för alla.';
	@override String get includes => 'Med Premium';
	@override late final _Translations$premium$end$sv end = _Translations$premium$end$sv._(_root);
	@override late final _Translations$premium$nudge$sv nudge = _Translations$premium$nudge$sv._(_root);
	@override String get preview => 'Förhandsvisning av dina mål med Premium';
	@override late final _Translations$premium$renewal$sv renewal = _Translations$premium$renewal$sv._(_root);
	@override String get devCancel => 'Avsluta prenumerationen (dev)';
	@override String get devCancelTitle => 'Avsluta prenumerationen';
	@override String get devCancelText => 'Premium som köpts i butiken (Test Store) glöms på den här telefonen, för att testa ett nytt köp. Premium från webbplatsen eller som erbjudits teamet ändras inte.';
	@override String get devCancelDone => 'Prenumerationen har avslutats (dev)';
	@override String get exportTitle => 'Exportera och importera din rapport';
	@override String get exportText => 'Per vecka eller per månad, som PDF eller Excel.';
	@override late final _Translations$premium$welcome$sv welcome = _Translations$premium$welcome$sv._(_root);
	@override String get sermonsTitle => 'Dina anteckningar, dina predikningar';
	@override String get sermonsText => 'Så många anteckningar och predikningar du vill, med PDF:er.';
}

// Path: homeWidget
class _Translations$homeWidget$sv extends Translations$homeWidget$fr {
	_Translations$homeWidget$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Idag';
	@override String get done => 'Klart';
	@override String get todo => 'Att fylla i';
	@override String get open => 'Fyll i';
	@override String get locked => 'Aktivera widgeten med Premium';
	@override String get signedOut => 'Logga in i appen';
}

// Path: ministry
class _Translations$ministry$sv extends Translations$ministry$fr {
	_Translations$ministry$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vår tjänst';
	@override String get tagline => 'Till jordens yttersta gräns';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} nation',
		other: '${n} nationer',
	);
	@override String get fromYaounde => 'Från Yaoundé går evangeliet från nation till nation.';
	@override String get dragHint => 'Vrid jordgloben med fingret, tryck på en nation.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Jordglob: ${n} nation där arbetet finns. Listan nedan visar den.',
		other: 'Jordglob: ${n} nationer där arbetet finns. Listan nedan visar alla.',
	);
	@override String get voyage => 'Resa';
	@override String get pause => 'Pausa';
	@override String get previous => 'Föregående nation';
	@override String get next => 'Nästa nation';
	@override String number({required Object n}) => 'Nation nr ${n}';
	@override String since({required Object year}) => 'Sedan ${year}';
	@override String get pray => 'Be';
	@override String prayTitle({required Object country}) => 'Be för ${country}';
	@override String prayThanks({required Object country}) => 'Tacka för Guds verk i ${country}.';
	@override String prayAssemblies({required Object country}) => 'Be för församlingarna i ${country} och deras ledare.';
	@override String prayUnreached({required Object country}) => 'Be att de som ännu inte tror i ${country} möter Jesus.';
	@override String get purpose => 'Vårt syfte';
	@override String get nations => 'Nationerna';
	@override String get search => 'Sök en nation';
	@override String get none => 'Ingen nation matchar';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Närvarande i ${n} nation',
		other: 'Närvarande i ${n} nationer',
	);
	@override String get nationsSubtitle => 'Jordgloben och resan från nation till nation';
	@override String get purposeSubtitle => 'Våra tre mål';
	@override String get missionaries => 'Våra missionärer';
	@override String get missionariesSubtitle => 'De som Herren sänder till nationerna';
	@override String get heroes => 'Våra hjältar';
	@override String get heroesSubtitle => 'De vars tro inspirerar oss';
	@override String get founder => 'Vår grundare';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Vår ledare';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Porträtt av våra missionärer kommer snart.';
	@override String get heroesEmpty => 'Porträtt av våra hjältar kommer snart.';
	@override String get personGone => 'Det här porträttet är inte längre tillgängligt.';
	@override String photoOf({required Object name}) => 'Foto av ${name}';
	@override String get keyDates => 'Viktiga årtal';
	@override String get life => 'Hans liv';
	@override String get story => 'Deras berättelse';
	@override String goalOf({required Object n, required Object total}) => 'VÅRT MÅL · ${n}/${total}';
	@override String get previousGoal => 'Föregående mål';
	@override String get nextGoal => 'Nästa mål';
	@override Map<String, String> get media => {
		'books': 'Böcker',
		'tracts': 'Traktater',
		'magazines': 'Tidskrifter',
		'cds': 'CD-skivor',
		'dvds': 'DVD-skivor',
		'radio': 'Radio',
		'tv': 'Television',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$sv goals = _Translations$ministry$goals$sv._(_root);
	@override late final _Translations$ministry$lives$sv lives = _Translations$ministry$lives$sv._(_root);
}

// Path: prayer
class _Translations$prayer$sv extends Translations$prayer$fr {
	_Translations$prayer$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$sv presence = _Translations$prayer$presence$sv._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Morgon',
		'noon': 'Middag',
		'evening': 'Kväll',
		'night': 'Natt',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Morgonretreat',
		'noon': 'Middagsretreat',
		'evening': 'Kvällsretreat',
		'night': 'Nattretreat',
	};
	@override late final _Translations$prayer$hero$sv hero = _Translations$prayer$hero$sv._(_root);
	@override late final _Translations$prayer$today$sv today = _Translations$prayer$today$sv._(_root);
	@override late final _Translations$prayer$routine$sv routine = _Translations$prayer$routine$sv._(_root);
	@override String get together => 'Ber tillsammans';
	@override late final _Translations$prayer$reminders$sv reminders = _Translations$prayer$reminders$sv._(_root);
	@override late final _Translations$prayer$retreat$sv retreat = _Translations$prayer$retreat$sv._(_root);
	@override late final _Translations$prayer$session$sv session = _Translations$prayer$session$sv._(_root);
	@override late final _Translations$prayer$done$sv done = _Translations$prayer$done$sv._(_root);
	@override late final _Translations$prayer$topics$sv topics = _Translations$prayer$topics$sv._(_root);
	@override late final _Translations$prayer$lists$sv lists = _Translations$prayer$lists$sv._(_root);
	@override late final _Translations$prayer$importunity$sv importunity = _Translations$prayer$importunity$sv._(_root);
	@override late final _Translations$prayer$free$sv free = _Translations$prayer$free$sv._(_root);
}

// Path: sending
class _Translations$sending$sv extends Translations$sending$fr {
	_Translations$sending$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Skicka till mina ledare';
	@override String get moreOff => 'Av';
	@override String get intro => 'Vid vald tid förbereder CMFI Connect din rapport för perioden. Du behöver bara skicka den till dina andliga ledare.';
	@override String get enabled => 'Förbered den åt mig regelbundet';
	@override String get rhythm => 'Rytm';
	@override String get weekly => 'Varje vecka';
	@override String get biweekly => 'Varannan vecka';
	@override String get monthly => 'Varje månad';
	@override String get day => 'Dag';
	@override String get monthlyDay => 'Den 1:a i varje månad, för den månad som just avslutats';
	@override String get time => 'Tid';
	@override String get recipients => 'Mottagare';
	@override String get noAuthorities => 'Lägg först till dina andliga ledare.';
	@override String get addAuthorities => 'Lägg till mina ledare';
	@override String get viaWhatsApp => 'Via WhatsApp';
	@override String get viaEmail => 'Via e-post';
	@override String get viaBoth => 'Via WhatsApp eller e-post';
	@override String get viaShare => 'Via delning';
	@override String next({required Object date}) => 'Nästa: ${date}';
	@override String get prepareNow => 'Förbered nu';
	@override String get history => 'Senast skickat';
	@override String get notificationTitle => 'Din rapport är klar';
	@override String get notificationBody => 'Skicka den till dina ledare med ett tryck.';
	@override String get channel => 'Utskick av rapport';
	@override String get readyTitle => 'Din rapport är klar';
	@override String get preview => 'Förhandsvisning av meddelandet';
	@override String greeting({required Object name}) => 'Hej ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-post';
	@override String get sharePdf => 'Dela PDF:en';
	@override String get shareText => 'Dela texten';
	@override String get sent => 'Skickad';
	@override String get shared => 'Delad';
	@override String get noRecipients => 'Välj dina mottagare i inställningarna, eller dela PDF:en.';
	@override String get settings => 'Inställningar';
	@override String get permissionDenied => 'Tillåt aviseringar för att få veta rätt tid.';
	@override String get inApp => 'Skicka i appen';
	@override String get viaApp => 'I appen';
	@override String inAppSent({required Object name}) => 'Skickad till ${name} i appen';
	@override String inAppUnavailable({required Object name}) => '${name} kan inte ta emot den i appen just nu.';
	@override String get inAppHistory => 'Skickat i appen';
	@override String get replied => 'Besvarad';
	@override String get seen => 'Läst';
	@override String get formerAuthority => 'Tidigare ledare';
	@override String theirReply({required Object text}) => '”${text}”';
}

// Path: streak
class _Translations$streak$sv extends Translations$streak$fr {
	_Translations$streak$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag i rad!',
		other: '${n} dagar i rad!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'dag med Gud',
		other: 'dagar med Gud',
	);
	@override late final _Translations$streak$lines$sv lines = _Translations$streak$lines$sv._(_root);
	@override String get share => 'Dela';
	@override String get close => 'Fortsätt';
}

// Path: shortcuts
class _Translations$shortcuts$sv extends Translations$shortcuts$fr {
	_Translations$shortcuts$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get today => 'Fyll i min rapport';
	@override String get hymns => 'Psalmer';
	@override String get retreat => 'Stundens retreat';
}

// Path: blocking
class _Translations$blocking$sv extends Translations$blocking$fr {
	_Translations$blocking$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get report => 'Rapportera';
	@override String block({required Object name}) => 'Blockera ${name}';
	@override String blockTitle({required Object name}) => 'Blockera ${name}?';
	@override String blockText({required Object name}) => 'Du får inte längre inbjudningar från ${name}. Den här inbjudan tas bort.';
	@override String get blockAction => 'Blockera';
	@override String blocked({required Object name}) => '${name} kan inte längre bjuda in dig.';
	@override String get reportTitle => 'Rapportera den här inbjudan';
	@override String get reportText => 'Berätta vad som är fel: gemenskapens ledare tittar på det.';
	@override late final _Translations$blocking$reasons$sv reasons = _Translations$blocking$reasons$sv._(_root);
	@override String get comment => 'Kommentar';
	@override String get commentHint => 'Det ledarna bör veta';
	@override String get send => 'Skicka rapporten';
	@override String get reported => 'Tack, ledarna tittar på det.';
	@override String get listTitle => 'Blockerade medlemmar';
	@override String get intro => 'Deras inbjudningar att be når dig inte längre.';
	@override String get empty => 'Du har inte blockerat någon.';
	@override String get unblock => 'Avblockera';
	@override String unblocked({required Object name}) => '${name} kan bjuda in dig igen.';
}

// Path: verses
class _Translations$verses$sv extends Translations$verses$fr {
	_Translations$verses$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens bibelvers';
	@override String get share => 'Dela bibelversen';
	@override String get shareImage => 'Dela bilden';
	@override String get shareText => 'Dela texten';
	@override String get background => 'Bakgrund';
	@override String get photos => 'Bilder';
	@override String get colors => 'Färger';
	@override String photoN({required Object n}) => 'Bild ${n}';
	@override String colorN({required Object n}) => 'Färg ${n}';
	@override String get ownPhoto => 'Ditt foto';
	@override String get youversionImages => 'YouVersion-bilder';
	@override String get youversionImage => 'YouVersion-bild';
	@override String youversionImageN({required Object n}) => 'YouVersion-bild ${n}';
	@override String get style => 'Stil';
	@override String get styleQuote => 'Citat';
	@override String get styleCard => 'Kort';
}

// Path: bibleStudy
class _Translations$bibleStudy$sv extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studium';
	@override String studyOf({required Object passage}) => 'Studium · ${passage}';
	@override String get dictionary => 'Ordbok';
	@override String get original => 'Grekiska och hebreiska';
	@override String get dictionaryTitle => 'Bibelordbok';
	@override String get dictionaryHint => 'En person, en plats, ett ord…';
	@override String get dictionaryTip => 'Slå upp en person, en plats eller ett ord i Bibeln: Abraham, Jerusalem, nåd…';
	@override String dictionaryNone({required Object query}) => 'Inget i ordboken för ”${query}”.';
	@override String dictionaryOf({required Object word}) => 'Bibelordbok: ”${word}”';
	@override String get noEntries => 'Ordboken har ingen artikel om de här verserna.';
	@override String get inEnglish => 'Artiklarna är på engelska tills vidare.';
	@override String get translatedByAi => 'Artiklar översatta från engelska med artificiell intelligens.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, allmän egendom), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebreiska';
	@override String get greek => 'Grekiska';
	@override String verseIn({required Object n, required Object language}) => 'Vers ${n} · ${language}';
	@override String get noOriginal => 'Ingen grundtext för den här versen.';
	@override String get tapWord => 'Tryck på ett ord för att se dess betydelse.';
	@override String get glossesInEnglish => 'Ord-för-ord-översättningen och definitionerna är på engelska.';
	@override String get originalSource => 'Grundtext och analys: Berean Interlinear Bible (allmän egendom)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Lexikonet har ingen artikel om det här ordet.';
	@override String get lexiconSource => 'Lexikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$sv extends Translations$bible$fr {
	_Translations$bible$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibel';
	@override String get books => 'Böcker';
	@override String get oldTestament => 'Gamla testamentet';
	@override String get newTestament => 'Nya testamentet';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kapitel',
		other: '${n} kapitel',
	);
	@override String chapter({required Object n}) => 'Kapitel ${n}';
	@override String get version => 'Översättning';
	@override String get versions => 'Bibelöversättning';
	@override String get search => 'Sök i Bibeln';
	@override String get searchHint => 'Ett ord, eller ”Joh 3:16”';
	@override String get searchTip => 'Sök efter ett ord (”kärlek”) eller gå direkt till ett textställe (”Psaltaren 23”, ”Joh 3:16”).';
	@override String get searchNone => 'Inget bibelvers innehåller de här orden.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} vers',
		other: '${n} verser',
	);
	@override String searchLimit({required Object n}) => 'De första ${n} verserna';
	@override String get searchNeedsDownload => 'För att söka efter ord i hela Bibeln måste du ladda ner den. Du kan redan skriva ett textställe: ”Joh 3:16”.';
	@override String get searchThemes => 'Om det här temat';
	@override String get searchWords => 'Med de här orden';
	@override String get searchThemesAll => 'Visa alla';
	@override String open({required Object reference}) => 'Öppna ${reference}';
	@override String get previous => 'Föregående kapitel';
	@override String get next => 'Nästa kapitel';
	@override String get markRead => 'Jag har läst det här kapitlet';
	@override String get markedRead => 'Läst idag';
	@override String get markReadHint => 'Lägger till 1 kapitel i ”Bibelläsning” i din rapport.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Rapport: ${n} kapitel läst idag',
		other: 'Rapport: ${n} kapitel lästa idag',
	);
	@override String get removedFromReport => 'Borttaget från din rapport';
	@override String get noReadingItem => 'Din rapport har ingen punkt ”Bibelläsning”.';
	@override String get download => 'Ladda ner den här Bibeln';
	@override String downloadHelp({required Object size}) => 'Cirka ${size} MB, för att läsa och söka utan nätverk.';
	@override String downloading({required Object percent}) => 'Laddar ner… ${percent} %';
	@override String get downloaded => 'På din telefon';
	@override String downloadDone({required Object version}) => '${version} finns nu på din telefon';
	@override String get removeDownload => 'Ta bort från telefonen';
	@override String removeDownloadTitle({required Object version}) => 'Ta bort ${version} från din telefon?';
	@override String get removeDownloadText => 'De kapitel du redan har läst finns kvar offline.';
	@override String get offline => 'Det här kapitlet finns inte på din telefon ännu. Gå online igen, eller ladda ner den här Bibeln för att läsa den utan nätverk.';
	@override String get notInVersion => 'Det här textstället finns inte i den här översättningen.';
	@override String get marks => 'Mina verser';
	@override String get favorites => 'Sparade';
	@override String get highlights => 'Markerade';
	@override String get noFavorites => 'Tryck på en vers och sedan på ”Spara i Mina verser” för att hitta den här.';
	@override String get noHighlights => 'Tryck på en vers och sedan på en färg för att markera den.';
	@override String get tapHint => 'Tryck på en vers för att markera, spara, kopiera eller dela den.';
	@override String highlight({required Object color}) => 'Markera med ${color}';
	@override late final _Translations$bible$colors$sv colors = _Translations$bible$colors$sv._(_root);
	@override String get removeHighlight => 'Ta bort färgen';
	@override String get addFavorite => 'Spara i Mina verser';
	@override String get removeFavorite => 'Ta bort från Mina verser';
	@override String get favoriteAdded => 'Sparad i Mina verser';
	@override String get favoriteRemoved => 'Borttagen från Mina verser';
	@override String get copy => 'Kopiera';
	@override String get copied => 'Kopierat';
	@override String get share => 'Dela';
	@override String get closeSelection => 'Stäng urvalet';
	@override String get markChapter => 'Sätt bokmärke i det här kapitlet';
	@override String get unmarkChapter => 'Ta bort bokmärket';
	@override String bookmarkSet({required Object place}) => 'Bokmärke satt vid ${place}';
	@override String get bookmarkRemoved => 'Bokmärket har tagits bort';
	@override String get bookmark => 'Bokmärke';
	@override String backToBookmark({required Object place}) => 'Tillbaka till ${place}';
	@override String get display => 'Visning';
	@override String get jesusInRed => 'Jesu ord i rött';
	@override String get jesusInRedHelp => 'I de översättningar som markerar dem';
	@override String get remove => 'Ta bort';
	@override String get readInBible => 'Läs i Bibeln';
	@override String get concordance => 'Konkordans';
	@override String concordanceOf({required Object word}) => 'Konkordans för ”${word}”';
	@override String get concordanceHint => 'Ett ord i Bibeln';
	@override String get concordanceTip => 'Skriv ett ord: konkordansen visar varje vers där det förekommer, bok för bok.';
	@override String get concordanceNeedsDownload => 'Konkordansen går igenom hela Bibeln: ladda ner den först.';
	@override String get concordanceNone => 'Det här ordet finns inte i den här Bibeln.';
	@override String get exactWord => 'Det här ordet';
	@override String get startsWith => 'Börjar med…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'förekomst',
		other: 'förekomster',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'i ${n} vers',
		other: 'i ${n} verser',
	);
	@override String get spread => 'Var det här ordet förekommer';
	@override String get forms => 'Former som hittats';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Alla böcker';
	@override String get pickWord => 'Välj ett ord';
	@override String get pickWordHelp => 'Konkordansen visar varje vers där det förekommer.';
	@override String get more => 'Fler alternativ';
	@override String get crossReferences => 'Korshänvisningar';
	@override String crossReferencesOf({required Object passage}) => 'Korshänvisningar · ${passage}';
	@override String get noCrossReferences => 'Ingen korshänvisning för det här textstället.';
	@override String get crossReferencesSource => 'Källa: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Läs på ${site} (upphovsrättsskyddad text)';
	@override late final _Translations$bible$listen$sv listen = _Translations$bible$listen$sv._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · vers ${verse}';
	@override String get stopListening => 'Sluta läsa';
	@override String get note => 'Anteckning';
	@override String get noteOpen => 'Visa anteckningen';
	@override late final _Translations$bible$studyHome$sv studyHome = _Translations$bible$studyHome$sv._(_root);
	@override late final _Translations$bible$v2$sv v2 = _Translations$bible$v2$sv._(_root);
	@override late final _Translations$bible$find$sv find = _Translations$bible$find$sv._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$sv extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilfoto';
	@override String get add => 'Lägg till ett profilfoto';
	@override String get change => 'Byt profilfoto';
	@override String get seenBy => 'Andra medlemmar ser det överallt där ditt namn visas.';
	@override String get camera => 'Ta ett foto';
	@override String get gallery => 'Välj från galleriet';
	@override String get remove => 'Ta bort fotot';
	@override String get cropTitle => 'Beskär ditt foto';
	@override String get cropHint => 'Flytta och förstora fotot med fingrarna.';
	@override String get use => 'Använd det här fotot';
	@override String get unreadable => 'Den här bilden kan inte öppnas. Välj en annan.';
	@override String get saved => 'Ditt profilfoto har sparats.';
	@override String get removed => 'Ditt profilfoto har tagits bort.';
}

// Path: disciples
class _Translations$disciples$sv extends Translations$disciples$fr {
	_Translations$disciples$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina lärjungar';
	@override String get empty => 'Ingen lärjunge ännu';
	@override String get emptyText => 'När en medlem väljer dig som sin lärjungaledare eller som ledare och du accepterar förfrågan visas personen här.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} lärjunge',
		other: '${n} lärjungar',
	);
	@override String get notShared => 'Delar inte sina rapporter';
	@override String get roleMaker => 'Du är hens lärjungaledare';
	@override String get roleAuthority => 'Du är en av hens ledare';
	@override String dayGoals({required Object percent}) => 'Mål ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} av ${total} punkter · ${percent} %';
	@override String get older => 'Se de föregående 30 dagarna';
	@override String get noReports => 'Ingen rapport under den här perioden.';
	@override String get searchHint => 'Namn eller användarnamn';
	@override String noMatch({required Object search}) => 'Ingen lärjunge matchar ”${search}”.';
	@override String get filter => 'Filtrera efter datum';
	@override String get filterPick => 'Välj en period';
	@override String get filterTooLong => 'Välj högst 92 dagar.';
	@override String get filterClear => 'Rensa filtret';
	@override String overdueTitle({required Object n}) => 'Att påminna · ${n}';
	@override String get upToDateTitle => 'Alla är i fas';
	@override String get upToDate => 'Alla dina lärjungar har fyllt i sin rapport nyligen.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Ingen rapport ännu';
	@override String since({required Object days}) => 'Inget på ${days}';
	@override String get remind => 'Påminn';
	@override String get reminded => 'Påmind';
	@override String get remindAll => 'Påminn alla';
	@override String remindSent({required Object n}) => 'Påminnelser skickade: ${n}';
	@override String get remindNone => 'Redan påmind idag.';
	@override String showAll({required Object n}) => 'Se de andra ${n}';
	@override String get showLess => 'Visa mindre';
	@override String overdueHidden({required Object n}) => '${n} delar inte sina rapporter: inget är känt om dem.';
	@override String get toSee => 'Att se över';
	@override String get lastToday => 'Rapport ifylld idag';
	@override String get lastYesterday => 'Rapport ifylld igår';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Senaste rapport för ${n} dag sedan',
		other: 'Senaste rapport för ${n} dagar sedan',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Ingen dag ifylld de senaste 14',
		one: '${n} dag ifylld de senaste 14',
		other: '${n} dagar ifyllda de senaste 14',
	);
	@override String get threshold => 'Ingen rapport på';
	@override String thresholdLabel({required Object days}) => 'Ingen rapport på ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get monthTitle => 'Senaste 30 dagarna';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Ingen dag ifylld av 30',
		one: '${n} dag ifylld av 30',
		other: '${n} dagar ifyllda av 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Serie på ${n} dag',
		other: 'Serie på ${n} dagar',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · mål ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · ingen rapport';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag utan rapport',
		other: '${n} dagar utan rapport',
	);
	@override late final _Translations$disciples$finances$sv finances = _Translations$disciples$finances$sv._(_root);
	@override String options({required Object name}) => 'Alternativ för ${name}';
	@override String get remove => 'Ta bort från mina lärjungar';
	@override String removeTitle({required Object name}) => 'Ta bort ${name} från dina lärjungar?';
	@override String get removeText => 'Du ser inte längre personens rapporter och är inte längre en av personens andliga ledare. Personen kan fråga dig igen senare.';
	@override String get removeConfirm => 'Ta bort';
	@override String removed({required Object name}) => '${name} är inte längre en av dina lärjungar.';
}

// Path: weekStory
class _Translations$weekStory$sv extends Translations$weekStory$fr {
	_Translations$weekStory$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din vecka med Gud';
	@override String range({required Object from, required Object to}) => '${from} till ${to}';
	@override String get intro => 'Se tillbaka på vad du har upplevt med Herren den här veckan.';
	@override String get tapHint => 'Tryck till höger för att gå vidare, till vänster för att gå tillbaka.';
	@override String get faithfulLead => 'Du var trogen';
	@override String get emptyLead => 'En ny vecka väntar på dig';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag\nav ${total}',
		other: '${n} dagar\nav ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag i rad',
		other: '${n} dagar i rad',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag i rad: ditt rekord!',
		other: '${n} dagar i rad: ditt rekord!',
	);
	@override String get emptyText => 'Fyll i din rapport varje dag: din nästa vecka skrivs här.';
	@override String get prayerLead => 'Du bad';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} retreat',
		other: '${n} retreater',
	);
	@override String retreatsTime({required Object time}) => 'på 15 minuter · ${time} med Herren';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Din trognaste tid: ${moment} (${n} gång)',
		other: 'Din trognaste tid: ${moment} (${n} gånger)',
	);
	@override String get noRetreat => 'Ingen retreat den här veckan';
	@override String get noRetreatText => 'Middagsretreaten väntar på dig: 15 minuter med Herren.';
	@override String get goalsLead => 'Dina mål';
	@override String get goalsReached => 'nådda i genomsnitt';
	@override String bestDay({required Object day, required Object percent}) => 'Din bästa dag: ${day} · ${percent}';
	@override String get summaryTitle => 'Min vecka med Gud';
	@override String get statDays => 'dagar ifyllda';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'dag i rad',
		other: 'dagar i rad',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'retreat',
		other: 'retreater',
	);
	@override String get statGoals => 'av målen';
	@override String get share => 'Dela min vecka';
	@override String get homeText => 'Din trofasthet, din bön och dina mål den här veckan.';
	@override String get open => 'Se min vecka';
	@override String get notificationTitle => 'Din vecka med Gud är klar';
	@override String get notificationBody => 'Se tillbaka på din trofasthet den här veckan och dela den.';
	@override String get channel => 'Din vecka med Gud';
	@override String get thisWeek => 'Den här veckan';
	@override String get pastWeeks => 'Tidigare veckor';
	@override String weekOf({required Object date}) => 'Veckan den ${date}';
	@override String page({required Object current, required Object total}) => '${current} av ${total}';
}

// Path: yearStory
class _Translations$yearStory$sv extends Translations$yearStory$fr {
	_Translations$yearStory$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ditt år med Gud';
	@override String since({required Object date}) => 'Sedan ${date}';
	@override String get intro => 'Se tillbaka på allt du har upplevt med Herren i år.';
	@override String get tapHint => 'Tryck till höger för att gå vidare, till vänster för att gå tillbaka.';
	@override String page({required Object current, required Object total}) => '${current} av ${total}';
	@override String get faithfulLead => 'Du var trogen';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag\nav ${total}',
		other: '${n} dagar\nav ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Din längsta serie: ${n} dag',
		other: 'Din längsta serie: ${n} dagar i rad',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Din trognaste månad: ${month} (${n} dag)',
		other: 'Din trognaste månad: ${month} (${n} dagar)',
	);
	@override String get prayerLead => 'Du bad';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} retreat',
		other: '${n} retreater',
	);
	@override String retreatsTime({required Object time}) => 'på 15 minuter · ${time} med Herren';
	@override String prayerAlone({required Object time}) => '${time} personlig bön';
	@override String get prayerAloneText => 'personlig bön med Herren';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Din trognaste tid: ${moment} (${n} gång)',
		other: 'Din trognaste tid: ${moment} (${n} gånger)',
	);
	@override String get wordLead => 'Du läste Ordet';
	@override String get memoryLead => 'Du gömde Ordet i ditt hjärta';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kapitel',
		other: '${n} kapitel',
	);
	@override String bibleShare({required Object percent}) => '${percent} av Bibeln';
	@override String get wholeBible => 'Lika mycket som hela Bibeln!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'vers kan du utantill',
		other: 'verser kan du utantill',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'vers håller du på att lära dig',
		other: 'verser håller du på att lära dig',
	);
	@override String get fastLead => 'Du fastade';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get fastText => 'av fasta inför Herren';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'dag med hel fasta',
		other: 'dagar med hel fasta',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'dag med delvis fasta',
		other: 'dagar med delvis fasta',
	);
	@override String get goalsLead => 'Dina mål';
	@override String get goalsReached => 'nådda i genomsnitt';
	@override String bestMonth({required Object month, required Object percent}) => 'Din bästa månad: ${month} · ${percent}';
	@override String get yearWordLead => 'Ditt ord för året';
	@override late final _Translations$yearStory$yearWords$sv yearWords = _Translations$yearStory$yearWords$sv._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} av dina mål uppnådda';
	@override String get summaryTitle => 'Mitt år med Gud';
	@override String get statDays => 'dagar ifyllda';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'dag i rad, ditt rekord',
		other: 'dagar i rad, ditt rekord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'retreat',
		other: 'retreater',
	);
	@override String get statPrayer => 'personlig bön';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'kapitel läst',
		other: 'kapitel lästa',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'dag med fasta',
		other: 'dagar med fasta',
	);
	@override String get statGoals => 'av målen';
	@override String get emptyText => 'Fyll i din rapport varje dag: ditt år skrivs här.';
	@override String get share => 'Dela mitt år';
	@override String homeText({required Object year}) => 'Din trofasthet, din bön, Ordet: se tillbaka på allt du upplevde med Gud ${year}.';
	@override String get open => 'Se mitt år';
	@override String get notificationTitle => 'Ditt år med Gud är klart';
	@override String notificationBody({required Object year}) => 'Se tillbaka på allt du upplevde med Herren ${year} och dela det.';
	@override String get channel => 'Ditt år med Gud';
	@override String get moreTitle => 'Mitt år med Gud';
	@override String moreSoFar({required Object year}) => '${year} hittills';
	@override String moreDone({required Object year}) => 'Hela ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$sv extends Translations$seekFirst$fr {
	_Translations$seekFirst$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sök Gud först';
	@override String get verse => 'Sök först Guds rike och hans rättfärdighet, så ska ni få allt det andra också.';
	@override String get verseRef => 'Matteusevangeliet 6:33';
	@override String get intro => 'Varje dag förblir de appar du väljer stängda tills din dagsrapport är sparad. Börja din dag med Gud; resten följer.';
	@override String get enable => 'Aktivera';
	@override String get apps => 'Appar att hålla stängda';
	@override String get appsNone => 'Ingen app vald';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} app',
		other: '${n} appar',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kategori',
		other: '${n} kategorier',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} webbplats',
		other: '${n} webbplatser',
	);
	@override String get start => 'Stängda från';
	@override String get pauses => 'Pauser på 5 minuter';
	@override String get pausesText => '3 per dag, för en nödsituation';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Ingen paus kvar idag',
		one: '${n} paus kvar idag',
		other: '${n} pauser kvar idag',
	);
	@override String get todayOpen => 'Idag är dina appar öppna: du sökte Gud först.';
	@override String get todayLocked => 'Dina appar förblir stängda till dagens rapport.';
	@override String todayBefore({required Object time}) => 'Dina appar stängs kl. ${time} om din rapport inte är sparad ännu.';
	@override String get fillReport => 'Fyll i min rapport';
	@override String get denied => 'Utan åtkomst till Skärmtid kan CMFI Connect inte stänga appar. Du kan tillåta det under Inställningar › Skärmtid.';
	@override String get noApps => 'Välj minst en app att hålla stängd.';
	@override String get unsupported => 'Kommer snart till den här telefonen.';
	@override String moreOn({required Object time}) => 'Från kl. ${time}, till din rapport';
	@override String get moreOff => 'Stäng appar tills din rapport är klar';
	@override String get privacy => 'CMFI Connect ser aldrig vilka appar du väljer: din iPhone behåller dem för sig själv.';
	@override late final _Translations$seekFirst$shield$sv shield = _Translations$seekFirst$shield$sv._(_root);
	@override String get permissionsAndroid => 'För att stänga dina appar behöver CMFI Connect två behörigheter, som du aktiverar i de inställningar som öppnas: ”Användningsåtkomst” (för att veta vilken app som är öppen) och ”Visa över andra appar” (för att visa skärmen Sök Gud först). Inget lämnar din telefon.';
	@override String get permissionsContinue => 'Fortsätt';
	@override String get deniedAndroid => 'Utan de här två behörigheterna kan CMFI Connect inte stänga appar. Du kan aktivera dem under Inställningar › Appar › Särskild åtkomst.';
	@override String get privacyAndroid => 'De appar du väljer stannar på din telefon: CMFI Connect skickar dem aldrig.';
}

// Path: documents
class _Translations$documents$sv extends Translations$documents$fr {
	_Translations$documents$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Våra dokument';
	@override String get subtitle => 'Undervisning, regler, formulär…';
	@override String get moreSubtitle => 'Gemenskapens bibliotek';
	@override String get search => 'Sök ett dokument';
	@override String get all => 'Alla';
	@override String get empty => 'Inget dokument ännu. De dokument som gemenskapen publicerar visas här.';
	@override String get none => 'Inget dokument matchar din sökning.';
	@override String sizeKb({required Object n}) => '${n} kB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Öppna dokumentet';
	@override String get download => 'Ladda ner';
	@override String get share => 'Dela';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dokument',
		other: '${n} dokument',
	);
	@override String get more => 'Visa fler';
	@override late final _Translations$documents$admin$sv admin = _Translations$documents$admin$sv._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$sv extends Translations$biblePlan$fr {
	_Translations$biblePlan$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Läsplan';
	@override String get duration => 'Längd';
	@override String get months3 => '3 månader';
	@override String get months6 => '6 månader';
	@override String get year => '1 år';
	@override String get custom => 'Annat';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'månad',
		other: 'månader',
	);
	@override String get unitYear => 'år';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get scope => 'Vad du läser';
	@override Map<String, String> get scopes => {
		'bible': 'Hela Bibeln',
		'newTestament': 'Nya testamentet',
		'oldTestament': 'Gamla testamentet',
		'psalmsProverbs': 'Psaltaren och Ordspråksboken',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kap.',
		other: '${n} kap.',
	);
	@override String get oldTestament => 'Gamla testamentet';
	@override String get newTestament => 'Nya testamentet';
	@override String get order => 'Ordning';
	@override Map<String, String> get orders => {
		'canonical': 'Bok för bok',
		'parallel': 'GT + NT varje dag',
	};
	@override String get reminder => 'Daglig påminnelse';
	@override String get reminderAt => 'Tid för påminnelsen';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitel på ${days} dagar, ungefär ${perDay} per dag';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kapitel',
		other: '${n} kapitel',
	);
	@override String inDays({required Object days}) => 'på ${days}';
	@override String perDayAbout({required Object perDay}) => 'ungefär ${perDay} per dag';
	@override String get customDays => 'Antal dagar';
	@override String get customDaysHint => 'Från 1 till 730 dagar';
	@override String endsOn({required Object date}) => 'Slutar den ${date}';
	@override String startsOn({required Object date}) => 'Planen börjar den ${date}.';
	@override String get start => 'Starta planen';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} av ${total}';
	@override String get today => 'Dagens läsning';
	@override String get todayDone => 'Dagens läsning är klar. Bra jobbat!';
	@override String get read => 'Läs';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag efter',
		other: '${n} dagar efter',
	);
	@override String get catchUp => 'Tryck här för att se kapitlen att ta igen.';
	@override String get catchUpShort => 'ta igen';
	@override String chaptersRead({required Object read, required Object total}) => '${read} av ${total} kapitel';
	@override String get late => 'Försenad';
	@override String get upcoming => 'Kommande';
	@override String dayNumber({required Object n}) => 'Dag ${n}';
	@override String get finished => 'Planen är slutförd! Du har läst allt.';
	@override String get stop => 'Avsluta planen';
	@override String get stopTitle => 'Avsluta den här planen?';
	@override String get stopText => 'Dina framsteg i den här planen raderas. De kapitel som räknats i dina rapporter finns kvar.';
	@override String get reminderTitle => 'Dagens läsning';
	@override String get reminderChannel => 'Läsplan';
	@override String get homeTitle => 'Dagens läsning';
	@override String check({required Object chapter}) => 'Markera ${chapter} som läst';
	@override String uncheck({required Object chapter}) => '${chapter}: läst';
	@override String get listen => 'Lyssna på dagens läsning';
}

// Path: teachings
class _Translations$teachings$sv extends Translations$teachings$fr {
	_Translations$teachings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Undervisning';
	@override String get subtitle => 'Hör Ordet var du än är';
	@override String get search => 'Sök ett budskap, en talare…';
	@override String get all => 'Alla';
	@override String get downloadedChip => 'Nedladdade';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} budskap',
		other: '${n} budskap',
	);
	@override String get empty => 'Ingen undervisning ännu.';
	@override String get none => 'Ingen undervisning matchar.';
	@override String get noneDownloaded => 'Inget budskap nedladdat. Tryck på molnet vid ett budskap för att lyssna utan nätverk.';
	@override String get more => 'Visa mer';
	@override String get offline => 'Inget nätverk: här är budskapen som finns på din telefon.';
	@override String get play => 'Lyssna';
	@override String get pause => 'Pausa';
	@override String get heard => 'Hörd';
	@override String get download => 'Ladda ner för att lyssna offline';
	@override String get downloaded => 'Sparad på din telefon';
	@override String get removed => 'Borttagen från telefonen';
	@override String get cancelDownload => 'Stoppa nedladdningen';
	@override String get removeDownload => 'Ta bort från telefonen';
	@override String get share => 'Dela';
	@override String get back15 => 'Bakåt 15 sekunder';
	@override String get forward15 => 'Framåt 15 sekunder';
	@override String speed({required Object speed}) => 'Hastighet ${speed}';
	@override String recordedOn({required Object date}) => 'Budskap från ${date}';
	@override String get moreSubtitle => 'Predikningar och undervisning att lyssna på';
	@override String get closePlayer => 'Stäng spelaren';
	@override String get downloadPremium => 'Ladda ner med Premium';
	@override String get filters => 'Filter';
	@override String get filtersTitle => 'Begränsa listan';
	@override String get speakerLabel => 'Talare';
	@override String get allSpeakers => 'Alla talare';
	@override String get yearLabel => 'År';
	@override String get allYears => 'Alla år';
	@override String get editionLabel => 'Upplaga';
	@override String get allEditions => 'Alla upplagor';
	@override String get dayLabel => 'Dag';
	@override String get allDays => 'Alla dagar';
	@override String dayChip({required Object n}) => 'Dag ${n}';
	@override String get clearFilters => 'Rensa allt';
	@override String get showResults => 'Visa';
	@override String dayMessage({required Object day, required Object n}) => 'Dag ${day}, budskap ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => '${time} kvar';
	@override String get fresh => 'Nytt';
	@override String get nowPlaying => 'Spelas nu';
	@override String get resume => 'Fortsätt';
	@override String get editions => 'Upplagor';
	@override String get allOfCategory => 'Alla budskap';
	@override String backToShelves({required Object name}) => 'Tillbaka till avdelningarna för ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} avdelning',
		other: '${n} avdelningar',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} upplaga',
		other: '${n} upplagor',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Se budskapet från ${name}',
		other: 'Se alla ${n} budskap från ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '1 budskap till, utanför den här upplagan',
		other: '${n} budskap till, utanför den här upplagan',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Ladda ner det här budskapet',
		other: 'Ladda ner de ${n} budskapen',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Ladda ner det saknade budskapet',
		other: 'Ladda ner de ${n} saknade budskapen',
	);
	@override String get batchTitle => 'Spara på din telefon?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '1 budskap, ${size}, att lyssna på utan nätverk. Wi-Fi är bättre.',
		other: '${n} budskap, ${size}, att lyssna på utan nätverk. Wi-Fi är bättre: de laddas ner ett i taget.',
	);
	@override String get batchConfirm => 'Ladda ner';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(total,
		one: 'Laddar ner: ${done} av ${total}',
		other: 'Laddar ner: ${done} av ${total}',
	);
	@override String get batchStop => 'Stoppa';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Det här budskapet finns på din telefon',
		other: 'De ${n} budskapen finns på din telefon',
	);
	@override String get batchRemove => 'Ta bort';
	@override String get batchShort => 'Ladda ner';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'En annan nedladdning pågår';
	@override String get batchRemoveTitle => 'Ta bort de här budskapen från din telefon?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Det spelas inte längre utan nätverk. Du kan ladda ner det igen.',
		other: 'De ${n} budskapen spelas inte längre utan nätverk. Du kan ladda ner dem igen.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${name} och 1 till',
		other: '${name} och ${n} till',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Visa ${n} budskap',
		other: 'Visa ${n} budskap',
	);
	@override String get searchOpen => 'Sök';
	@override String get searchClose => 'Stäng sökningen';
	@override String get dayAll => 'Alla';
	@override String get previousMessage => 'Föregående budskap';
	@override String get nextMessage => 'Nästa budskap';
	@override String get upNext => 'Nästa';
	@override String get continuous => 'Fortlöpande uppspelning';
	@override String get sleepTimer => 'Insomningstimer';
	@override String sleepIn({required Object n}) => 'Om ${n} min';
	@override String get sleepInHour => 'Om 1 timme';
	@override String get sleepAtEnd => 'Vid slutet av det här budskapet';
	@override String get sleepOff => 'Stäng av timern';
	@override String sleepUntil({required Object time}) => 'Stoppar kl. ${time}';
	@override String get sleepAfterThis => 'Stoppar vid budskapets slut';
	@override String get nextUnavailable => 'Utan nätverk är det som följer inte tillgängligt.';
}

// Path: meditation
class _Translations$meditation$sv extends Translations$meditation$fr {
	_Translations$meditation$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens meditation';
	@override String get history => 'Mina meditationer';
	@override List<String> get questions => [
		'Vad säger den här texten mig om Gud?',
		'Ett löfte, ett bud, en synd att lämna?',
		'Det jag tar med mig för idag',
	];
	@override String get answerHint => 'Ditt svar (valfritt)';
	@override String get finish => 'Avsluta min meditation';
	@override String done({required Object time}) => 'Meditation klar · ${time}';
	@override String get doneShort => 'Klar';
	@override String get undo => 'Ångra';
	@override String get counted => 'Tillagd i din rapport';
	@override String get kept => 'Meditationen är sparad';
	@override String get undone => 'Borttagen från din rapport';
	@override String get empty => 'Dina meditationer visas här.';
	@override String get openInBible => 'Öppna i Bibeln';
	@override String get short => 'Kort';
	@override String get deep => 'Fördjupad';
	@override late final _Translations$meditation$fire$sv fire = _Translations$meditation$fire$sv._(_root);
	@override late final _Translations$meditation$obedience$sv obedience = _Translations$meditation$obedience$sv._(_root);
	@override late final _Translations$meditation$passage$sv passage = _Translations$meditation$passage$sv._(_root);
}

// Path: memorize
class _Translations$memorize$sv extends Translations$memorize$fr {
	_Translations$memorize$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utantillinlärning';
	@override String get subtitle => 'Göm Ordet i ditt hjärta';
	@override String get toReview => 'Att repetera';
	@override String get learning => 'Under inlärning';
	@override String get known => 'Kan';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Repetera ${n} vers',
		other: 'Repetera ${n} verser',
	);
	@override String get nothingDue => 'Inget att repetera idag.';
	@override String nextOn({required Object date}) => 'Nästa repetition: ${date}.';
	@override String get tomorrow => 'imorgon';
	@override String get reminder => 'Påminnelse om repetition';
	@override String get reminderAt => 'Tid för påminnelsen';
	@override String get myVerses => 'Mina verser';
	@override String get howToAdd => 'För att lägga till en: tryck på en vers i Bibeln och sedan på hjärnan i fältet.';
	@override String get empty => 'Ingen vers att lära sig ännu.';
	@override String get openBible => 'Öppna Bibeln';
	@override String get late => 'Försenad';
	@override String get today => 'Idag';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Om ${n} dag',
		other: 'Om ${n} dagar',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Ny',
		'learning': 'Under inlärning',
		'known': 'Kan',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · glömd ${lapses} gånger';
	@override String get reviewNow => 'Repetera nu';
	@override String get remove => 'Ta bort';
	@override String get removeTitle => 'Ta bort den här versen?';
	@override String get removeText => 'Dess framsteg raderas.';
	@override String get removed => 'Versen har tagits bort';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Visa versen';
	@override Map<String, String> get hints => {
		'full': 'Text',
		'gaps': 'Luckor',
		'initials': 'Initialer',
		'none': 'Ingen',
	};
	@override String get recite => 'Säg versen, och kontrollera sedan.';
	@override Map<String, String> get grades => {
		'again': 'Igen',
		'hard': 'Svårt',
		'good': 'Bra',
		'easy': 'Lätt',
	};
	@override String get now => 'Med en gång';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get doneTitle => 'Repetitionerna är klara!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Du repeterade ${n} vers. Må Ordet bo i dig!',
		other: 'Du repeterade ${n} verser. Må Ordet bo i dig!',
	);
	@override String get back => 'Tillbaka';
	@override String get reminderTitle => 'Dina verser att repetera';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} vers väntar på dig idag.',
		other: '${n} verser väntar på dig idag.',
	);
	@override String get reminderChannel => 'Utantillinlärning';
	@override String get homeTitle => 'Verser att repetera';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} vers väntar',
		other: '${n} verser väntar',
	);
	@override String get menu => 'Lär verser utantill';
	@override String get memorize => 'Lär utantill';
	@override String get added => 'Tillagd i dina verser att lära utantill';
	@override String get already => 'Det här textstället finns redan bland dina verser';
}

// Path: souls
class _Translations$souls$sv extends Translations$souls$fr {
	_Translations$souls$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Själavård';
	@override String get subtitle => '”Den som vinner själar är vis.” Ordspråksboken 11:30';
	@override String get search => 'Sök en person…';
	@override String get people => 'Personer';
	@override String get received => 'Tog emot Jesus';
	@override String get toContact => 'Att kontakta';
	@override String get all => 'Alla';
	@override Map<String, String> get stages => {
		'met': 'Träffad',
		'interested': 'Intresserad',
		'received': 'Tog emot Jesus',
		'followUp': 'Grundläggs i tron',
		'church': 'Kommer till kyrkan',
		'baptized': 'Döpt',
	};
	@override String get contactSection => 'Att kontakta igen';
	@override String get everyone => 'Alla';
	@override String get contactToday => 'Kontakta idag';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag försenad',
		other: '${n} dagar försenad',
	);
	@override String contactOn({required Object date}) => 'Nästa kontakt den ${date}';
	@override String get empty => 'Notera här de personer du delar evangelium med: be för dem och följ dem till kyrkan.';
	@override String get none => 'Ingen matchar.';
	@override String get add => 'Lägg till';
	@override String get addTitle => 'Ny person';
	@override String get editTitle => 'Redigera';
	@override String get name => 'Namn';
	@override String get nameRequired => 'Skriv personens namn.';
	@override String get phone => 'Telefon';
	@override String get place => 'Där ni träffades';
	@override String get metOn => 'Träffades den';
	@override String get stage => 'Var befinner sig personen?';
	@override String get firstNote => 'En anteckning (valfritt)';
	@override String get noteHint => 'Vad som sades, bönämnen…';
	@override String get save => 'Spara';
	@override String get saved => 'Sparad';
	@override String get call => 'Ring';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Sms';
	@override String get edit => 'Redigera';
	@override String get delete => 'Radera';
	@override String deleteTitle({required Object name}) => 'Radera ${name}?';
	@override String get deleteText => 'Personens anteckningar raderas.';
	@override String get deleted => 'Raderad';
	@override String get nextContact => 'Nästa kontakt';
	@override String get plan => 'Planera en påminnelse';
	@override String get change => 'Ändra datum';
	@override String get clear => 'Ta bort påminnelsen';
	@override String get noContact => 'Ingen påminnelse planerad';
	@override String metAt({required Object date}) => 'Träffades den ${date}';
	@override String get notes => 'Anteckningar';
	@override String get addNote => 'Lägg till anteckningen';
	@override String get noNotes => 'Inga anteckningar ännu.';
	@override String get deleteNote => 'Radera anteckningen';
	@override String get export => 'Exportera (kalkylblad)';
	@override late final _Translations$souls$csv$sv csv = _Translations$souls$csv$sv._(_root);
	@override String lock({required Object method}) => 'Lås med ${method}';
	@override String get lockedTitle => 'Din själavård är låst';
	@override String get unlock => 'Lås upp';
	@override String get unlockReason => 'Öppna din själavård';
	@override String get privacy => 'Den här informationen sparas i ditt konto, bara för dig: ingen annan ser den, inte ens dina andliga ledare.';
	@override String get reminderTitle => 'Själavård';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} person att kontakta idag.',
		other: '${n} personer att kontakta idag.',
	);
	@override String get reminderChannel => 'Själavård';
	@override String get prayToday => 'Be idag för';
	@override String get prayerReminder => 'Påminn mig varje morgon';
	@override String get prayerReminderAt => 'Tid för bönepåminnelsen';
	@override String get prayerTitle => 'Be för en själ';
	@override String get prayerBody => 'Ta en stund och be för dagens person.';
	@override String get prayerChannel => 'Bön för själar';
}

// Path: notebook
class _Translations$notebook$sv extends Translations$notebook$fr {
	_Translations$notebook$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min anteckningsbok';
	@override String get add => 'Ny anteckning';
	@override String get search => 'Sök i mina anteckningar…';
	@override String get empty => 'Skriv här vad du tar med dig från en gudstjänst eller en undervisning, och vad du vill omsätta i praktiken.';
	@override String get none => 'Ingen anteckning matchar.';
	@override String get speakerHint => 'Vem talade? (valfritt)';
	@override String get practice => 'Att omsätta i praktiken';
	@override String get practiceHint => 'Det jag bestämmer mig för att göra';
	@override String get practiceShort => 'I praktiken';
	@override String get momentHint => 'Det du tar med dig härifrån…';
	@override String listenFrom({required Object time}) => 'Lyssna från ${time}';
	@override String get take => 'Anteckna';
	@override String get deleteTitle => 'Ta bort den här anteckningen?';
	@override String get tooLong => 'Anteckningen är för lång: fortsätt i en ny.';
	@override String get limitTitle => 'Fler anteckningar med Premium';
	@override String get limitText => 'Utan Premium behåller du 5 anteckningar, och de du har förblir dina. Med Premium: så många du vill, även som PDF att skriva ut.';
	@override String get heading => 'Rubrik';
	@override String get key => 'Att minnas';
	@override String get keyHint => 'Det jag vill minnas';
	@override String get list => 'Lista';
	@override String get hideKeyboard => 'Stäng tangentbordet';
	@override String momentAt({required Object time}) => 'Anteckna vid ${time}';
	@override String get undo => 'Ångra senaste ändringen';
	@override String get redo => 'Gör om';
	@override String get arrange => 'Ändra ordning';
	@override String get pin => 'Fäst';
	@override String get unpin => 'Lossa';
	@override String get pinned => 'Fästa';
	@override String get reread => 'Läs igen';
	@override String get verses => 'Verser';
	@override String get practiceDone => 'Gjorda';
	@override String get practiceEmpty => 'Tryck på praktikknappen i en anteckning: det du bestämmer dig för att göra samlas här, med en påminnelse om du vill.';
	@override String get versesEmpty => 'Verserna du lägger till i dina anteckningar samlas här, i Bibelns ordning.';
	@override String get tipVerse => 'Skriv ”John 3:16” i en anteckning: versen föreslås med sin text.';
	@override String get tipMoment => 'Spara minuten du hör under en undervisning: ett tryck spelar upp den igen.';
	@override String get tipPractice => 'Skriv det du bestämmer dig för att göra, välj en påminnelse och bocka av när det är gjort.';
	@override String get saved => 'Sparat';
	@override String get resume => 'Fortsätt min anteckning';
}

// Path: sermons
class _Translations$sermons$sv extends Translations$sermons$fr {
	_Translations$sermons$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina predikningar';
	@override String get add => 'Ny predikan';
	@override String get search => 'Sök en predikan…';
	@override String get empty => 'Förbered ditt nästa budskap här, steg för steg: från valet av text till talarstolen.';
	@override String get none => 'Ingen predikan matchar.';
	@override String get untitled => 'Utan titel';
	@override late final _Translations$sermons$starts$sv starts = _Translations$sermons$starts$sv._(_root);
	@override late final _Translations$sermons$method$sv method = _Translations$sermons$method$sv._(_root);
	@override String get titleHint => 'Budskapets titel';
	@override String get placeHint => 'Var? (valfritt)';
	@override String get pointHint => 'Titel på den här delen';
	@override String get textHint => 'Skriv här…';
	@override String get point => 'Punkt';
	@override String get passage => 'Vers';
	@override String get length => 'Planerad längd';
	@override String estimate({required Object time}) => 'Ungefär ${time} att predika';
	@override String get move => 'Flytta';
	@override String get preach => 'Predika';
	@override String left({required Object time}) => '${time} kvar';
	@override String over({required Object time}) => '${time} över';
	@override String get nextPoint => 'Nästa punkt';
	@override String get previousPoint => 'Föregående punkt';
	@override String get finishTitle => 'Är du klar?';
	@override String get note => 'Notera att jag har predikat den';
	@override String get leave => 'Lämna utan att notera';
	@override String get noted => 'Noterat';
	@override String get deleteTitle => 'Ta bort den här predikan?';
	@override String get tooLong => 'Den här predikan är för lång: börja fortsättningen i en annan.';
	@override String get limitTitle => 'Fler predikningar med Premium';
	@override String get limitText => 'Utan Premium förbereder du en predikan i taget, och den du har förblir din. Med Premium: så många du vill, och som PDF att skriva ut.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Predikad ${n} gång',
		other: 'Predikad ${n} gånger',
	);
}

// Path: finances
class _Translations$finances$sv extends Translations$finances$fr {
	_Translations$finances$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Din ekonomiska genomgång';
	@override String get reminderBody => 'Månaden tar slut: ta två minuter och gå igenom den inför Gud.';
	@override String get reminderChannel => 'Månatlig ekonomisk genomgång';
	@override String get title => 'Min ekonomi';
	@override String stepOf({required Object n, required Object total}) => 'Steg ${n} av ${total}';
	@override String get next => 'Nästa';
	@override String get commit => 'Jag förbinder mig';
	@override String get committed => 'Dina åtaganden är sparade. Må Gud styrka dig!';
	@override String get stepGive => 'Att ge till Gud';
	@override String get giveIntro => 'Jag ger tillbaka till Gud det som är hans, av alla mina inkomster.';
	@override String get tithe => 'Jag ger tionde';
	@override String get titheHint => '10 % av alla mina inkomster';
	@override String get offering => 'Jag lägger till en offergåva';
	@override String get offeringHint => 'Utöver tiondet, som Gud lägger på mitt hjärta';
	@override String get verseGive => '”För fram hela tiondet till förrådshuset… och pröven mig nu härigenom, säger HERREN Sebaot.”';
	@override String get verseGiveRef => 'Malaki 3:10';
	@override String get stepSave => 'Sparande';
	@override String get saveIntro => 'Jag lägger undan en del av varje inkomst.';
	@override String get hasSavings => 'Jag har redan sparpengar';
	@override String get savingsStart => 'Sparat belopp i dag';
	@override String get savingsTarget => 'Andel av inkomsten att spara';
	@override String get noTarget => 'Inte än';
	@override String get verseSave => '”I den vises boning finnes dyrbar skatt och olja, men en dåraktig människa förslösar sådant.”';
	@override String get verseSaveRef => 'Ordspråksboken 21:20';
	@override String get stepDebts => 'Skulder';
	@override String get debtsIntro => 'Jag tar mig ur skulderna, en i taget, den minsta först.';
	@override String get inDebt => 'Jag har skulder just nu';
	@override String get verseDebts => '”Bliven ingen något skyldiga, utom vad kärlek angår, den I skolen bära till varandra.”';
	@override String get verseDebtsRef => 'Romarbrevet 13:8';
	@override String get stepBudget => 'Budget och valuta';
	@override String get budgetIntro => 'Varje månad planerar jag vad jag ska spendera, kuvert för kuvert.';
	@override String get budget => 'Jag gör en budget varje månad';
	@override String get currency => 'Valuta';
	@override String get currencyHint => 'Den kan inte längre ändras när du har antecknat dina första belopp.';
	@override String get invalidAmount => 'Ange ett giltigt belopp.';
	@override late final _Translations$finances$envelopes$sv envelopes = _Translations$finances$envelopes$sv._(_root);
	@override String percent({required Object n}) => '${n} %';
	@override String get income => 'Inkomster';
	@override String get titheAhead => 'Tionde: i förväg';
	@override String left({required Object amount}) => '${amount} kvar';
	@override String over({required Object amount}) => '${amount} över';
	@override String plannedTitle({required Object name}) => 'Planerat för ”${name}”';
	@override String get plannedLabel => 'Planerat belopp den här månaden';
	@override String get addEnvelope => 'Lägg till ett kuvert';
	@override String get envelopeName => 'Kuvertets namn';
	@override String savedThisMonth({required Object percent}) => '${percent} av dina inkomster den här månaden';
	@override String get savingsBalance => 'Totalt sparat';
	@override String get entriesTitle => 'Poster';
	@override String get editEntry => 'Redigera posten';
	@override String get amount => 'Belopp';
	@override String get day => 'Dag';
	@override String get envelope => 'Kuvert';
	@override String get note => 'Anteckning (valfritt)';
	@override String get deleteEntry => 'Radera';
	@override String get deleteConfirm => 'Radera den här posten?';
	@override String get deleted => 'Posten raderad';
	@override String get added => 'Antecknat!';
	@override String get hide => 'Dölj beloppen';
	@override String get show => 'Visa beloppen';
	@override String lock({required Object method}) => 'Lås med ${method}';
	@override String get lockedTitle => 'Din ekonomi är låst';
	@override String get unlock => 'Lås upp';
	@override String get unlockReason => 'Öppna din ekonomi';
	@override String get reminder => 'Påminnelse om genomgång vid månadens slut';
	@override String get commitments => 'Mina åtaganden';
	@override String get previousMonth => 'Föregående månad';
	@override String get nextMonth => 'Nästa månad';
	@override String get noEnvelope => 'Lägg till ett kuvert först.';
	@override late final _Translations$finances$kinds$sv kinds = _Translations$finances$kinds$sv._(_root);
	@override String get debtsTitle => 'Skulder';
	@override String get debtsLeft => 'Kvar att betala';
	@override String nextDebt({required Object name}) => 'Nästa att betala: ${name}';
	@override String get noDebts => 'Ingen skuld antecknad. Må Gud bevara dig fri!';
	@override String get addDebt => 'Lägg till en skuld';
	@override String get editDebt => 'Redigera skulden';
	@override String get creditor => 'Skyldig till';
	@override String get debtAmount => 'Lånat belopp';
	@override String get startedOn => 'Sedan';
	@override String get dueOn => 'Betalas före';
	@override String get noDueOn => 'Inget datum';
	@override String get debtNote => 'Anteckning (valfritt)';
	@override String get deleteDebt => 'Radera skulden';
	@override String get deleteDebtConfirm => 'Radera den här skulden och dess avbetalningar?';
	@override String get debtSaved => 'Skulden sparad';
	@override String get pay => 'Anteckna en avbetalning';
	@override String payTitle({required Object name}) => 'Avbetalning till ${name}';
	@override String get payLabel => 'Återbetalt belopp';
	@override String paid({required Object paid, required Object amount}) => '${paid} återbetalt av ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} kvar';
	@override String dueBy({required Object date}) => 'Före ${date}';
	@override String closedDebts({required Object n}) => 'Avbetalda (${n})';
	@override String get debtClosed => 'Skulden är betald! Ära vare Gud 🎉';
	@override String get tooLarge => 'Det är mer än vad som är kvar att betala.';
	@override String get stepsTitle => 'De 6 stegen ut ur skulder';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} av 6 steg',
		other: '${n} av 6 steg',
	);
	@override late final _Translations$finances$debtSteps$sv debtSteps = _Translations$finances$debtSteps$sv._(_root);
	@override String get flowIn => 'In';
	@override String get flowOut => 'Ut';
	@override String get flowGiven => 'Givet till Gud';
	@override String get flowSpent => 'Spenderat';
	@override String get flowSaved => 'Undanlagt';
	@override String get flowOver => 'Mer gick ut än kom in den här månaden.';
	@override String get flowTrend => 'Senaste månaderna';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, ut ${outgoing}';
	@override String get titheDoneTitle => 'Hela tiondet är givet!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$sv report = _Translations$finances$report$sv._(_root);
	@override late final _Translations$finances$wisdom$sv wisdom = _Translations$finances$wisdom$sv._(_root);
	@override late final _Translations$finances$categories$sv categories = _Translations$finances$categories$sv._(_root);
	@override late final _Translations$finances$plan$sv plan = _Translations$finances$plan$sv._(_root);
	@override late final _Translations$finances$envelopeForm$sv envelopeForm = _Translations$finances$envelopeForm$sv._(_root);
	@override late final _Translations$finances$advice$sv advice = _Translations$finances$advice$sv._(_root);
	@override late final _Translations$finances$categoryWords$sv categoryWords = _Translations$finances$categoryWords$sv._(_root);
	@override late final _Translations$finances$export$sv export = _Translations$finances$export$sv._(_root);
	@override late final _Translations$finances$offline$sv offline = _Translations$finances$offline$sv._(_root);
	@override late final _Translations$finances$clear$sv clear = _Translations$finances$clear$sv._(_root);
	@override late final _Translations$finances$board$sv board = _Translations$finances$board$sv._(_root);
}

// Path: fasts
class _Translations$fasts$sv extends Translations$fasts$fr {
	_Translations$fasts$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina fastor';
	@override String get intro => 'Avskilj dig för Gud: välj din fasta och vad du fastar för. Varje dag du håller räknas i din rapport.';
	@override String get kind => 'Din fasta';
	@override Map<String, String> get kinds => {
		'full': 'Hel fasta',
		'partial': 'Delvis fasta',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dag och natt, dygnet runt, från och med nu.',
		'partial': 'Varje dag till den tid du väljer, sedan bryter du fastan.',
	};
	@override String get length => 'Längd';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get endEachDay => 'Fastans slut varje dag';
	@override String get topics => 'Jag fastar för';
	@override String get topicHint => 'Ett bönämne…';
	@override String get addTopic => 'Lägg till bönämnet';
	@override String get removeTopic => 'Ta bort bönämnet';
	@override String get history => 'Mina senaste fastor';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dagar';
	@override String get start => 'Starta fastan';
	@override String until({required Object date}) => 'Till och med ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} av ${total}';
	@override String dayEnds({required Object time}) => 'Den här dagen slutar kl. ${time}';
	@override String get stop => 'Bryt fastan';
	@override String get stopTitle => 'Bryta din fasta?';
	@override String get stopText => 'De dagar du redan hållit förblir räknade. Den pågående dagen räknas inte.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} fastedag räknad i din rapport',
		other: '${n} fastedagar räknade i din rapport',
	);
	@override String reportNote({required Object item}) => 'Varje dag du håller lägger till 1 i ”${item}” i din rapport.';
	@override Map<String, String> get items => {
		'full': 'Hel fasta',
		'partial': 'Delvis fasta',
	};
	@override String dayTitle({required Object day}) => 'Dag ${day} av fastan avklarad';
	@override String get dayBody => 'Den räknas i din rapport. Var frimodig, fortsätt!';
	@override String get endTitle => 'Din fasta är slut';
	@override String get endBody => 'Må Herren besvara dina böner.';
	@override String get channel => 'Mina fastor';
	@override String homeTitle({required Object day, required Object total}) => 'Fasta · dag ${day} av ${total}';
	@override String homeText({required Object time}) => 'Den här dagen slutar kl. ${time}';
}

// Path: received
class _Translations$received$sv extends Translations$received$fr {
	_Translations$received$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mottagna rapporter';
	@override String get subtitle => 'Skickade av dina lärjungar i appen';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} ny',
		other: '${n} nya',
	);
	@override String get empty => 'Ingen rapport mottagen ännu. När en lärjunge skickar dig sin i appen kommer den hit.';
	@override String day({required Object date}) => 'Den ${date}';
	@override String period({required Object from, required Object to}) => '${from} till ${to}';
	@override String get unread => 'Ny';
	@override String yourReply({required Object text}) => 'Ditt svar: ”${text}”';
	@override String get open => 'Visa';
	@override String get encourage => 'Uppmuntra';
	@override String get editReply => 'Redigera';
	@override String encourageTitle({required Object name}) => 'Ett ord till ${name}';
	@override List<String> get suggestions => [
		'Du är verkligen trogen, fortsätt så!',
		'Jag ber för dig.',
		'Gud styrke dig!',
		'Bra att du håller ut.',
	];
	@override String get hint => 'Skriv din uppmuntran…';
	@override String get send => 'Skicka';
	@override String sent({required Object name}) => '${name} fick ditt ord';
}

// Path: update
class _Translations$update$sv extends Translations$update$fr {
	_Translations$update$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Uppdatering krävs';
	@override String get requiredText => 'Den här versionen av appen stöds inte längre. Installera den nya versionen för att fortsätta.';
	@override String get availableTitle => 'Ny version tillgänglig';
	@override String availableText({required Object version}) => 'Version ${version} är klar, med förbättringar och rättningar.';
	@override String get update => 'Uppdatera';
	@override String get later => 'Senare';
	@override String versions({required Object installed, required Object target}) => 'Din version: ${installed} · Ny: ${target}';
	@override String get downloading => 'Laddar ner uppdateringen…';
	@override String get readyTitle => 'Uppdateringen är klar';
	@override String get readyText => 'Starta om appen för att installera den. Annars installeras den när du lämnar appen.';
	@override String get restart => 'Starta om';
	@override String get failed => 'Det gick inte att öppna butiken. Försök igen senare.';
	@override String moreButton({required Object version}) => 'Uppdatera till version ${version}';
}

// Path: journey
class _Translations$journey$sv extends Translations$journey$fr {
	_Translations$journey$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina steg';
	@override String get subtitle => 'Vägens milstolpar, bara för dig';
	@override String count({required Object n, required Object total}) => '${n} av ${total}';
	@override String reachedOn({required Object date}) => 'Uppnått den ${date}';
	@override String get toReach => 'Att uppnå';
	@override String get newStep => 'Nytt steg';
	@override String get see => 'Se mina steg';
	@override String get go => 'Fortsätt';
	@override late final _Translations$journey$groups$sv groups = _Translations$journey$groups$sv._(_root);
	@override late final _Translations$journey$steps$sv steps = _Translations$journey$steps$sv._(_root);
	@override late final _Translations$journey$daily$sv daily = _Translations$journey$daily$sv._(_root);
	@override late final _Translations$journey$grace$sv grace = _Translations$journey$grace$sv._(_root);
}

// Path: gamification
class _Translations$gamification$sv extends Translations$gamification$fr {
	_Translations$gamification$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$sv tabs = _Translations$gamification$tabs$sv._(_root);
	@override late final _Translations$gamification$next$sv next = _Translations$gamification$next$sv._(_root);
	@override late final _Translations$gamification$cap$sv cap = _Translations$gamification$cap$sv._(_root);
	@override late final _Translations$gamification$cards$sv cards = _Translations$gamification$cards$sv._(_root);
	@override late final _Translations$gamification$collective$sv collective = _Translations$gamification$collective$sv._(_root);
}

// Path: menu
class _Translations$menu$sv extends Translations$menu$fr {
	_Translations$menu$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get open => 'Öppna menyn';
	@override String get seeProfile => 'Se min profil';
}

// Path: me
class _Translations$me$sv extends Translations$me$fr {
	_Translations$me$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min profil';
	@override String get firstDay => 'Fyll i din första rapport: din serie börjar idag.';
	@override String get edit => 'Redigera min profil';
	@override String get journey => 'Min resa';
	@override String get streak => 'Serie';
	@override String get steps => 'Steg';
	@override String get timeMonth => 'Med Gud den här månaden';
	@override String nextStep({required Object name}) => 'nästa: ${name}';
	@override String soulsDue({required Object n}) => '${n} att kontakta igen';
}

// Path: invite
class _Translations$invite$sv extends Translations$invite$fr {
	_Translations$invite$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Bjud in vänner';
	@override String get menuSubtitle => '1 månad Premium var efter deras första vecka';
	@override String get renameWarning => 'Om du ändrar det slutar inbjudningslänkarna du redan har skickat att fungera.';
	@override late final _Translations$invite$screen$sv screen = _Translations$invite$screen$sv._(_root);
	@override late final _Translations$invite$field$sv field = _Translations$invite$field$sv._(_root);
	@override String get alreadyMember => 'Du har redan ett konto: den här inbjudan är för nya medlemmar.';
}

// Path: settings
class _Translations$settings$sv extends Translations$settings$fr {
	_Translations$settings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Din rapport och din serie förblir dolda på startskärmen';
	@override String get analytics => 'Hjälp till att förbättra appen';
	@override String get analyticsText => 'Användningsstatistik, utan ditt namn, ditt nummer eller vad du skriver';
	@override String get title => 'Inställningar';
	@override String get practice => 'Min andliga praktik';
	@override String get help => 'Hjälp';
	@override String get contact => 'Kontakta oss';
	@override String get privacy => 'Integritet';
	@override String get terms => 'Användarvillkor';
	@override String get bibleApp => 'YouVersions Bible App';
	@override String get storage => 'Lagring';
	@override String get bibleAudio => 'Nedladdad ljudbibel';
}

// Path: reading
class _Translations$reading$sv extends Translations$reading$fr {
	_Translations$reading$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min läsning';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} bok pågår',
		other: '${n} böcker pågår',
	);
	@override String get add => 'Lägg till en bok';
	@override String get reading => 'Pågår';
	@override String get finished => 'Avslutade';
	@override String get setAside => 'Lagda åt sidan';
	@override String get empty => 'Ingen bok ännu';
	@override String get emptyText => 'Lägg till boken du läser: sidorna i din rapport för den framåt.';
	@override String page({required Object page, required Object total}) => 'Sida ${page} av ${total}';
	@override String finishedOn({required Object date}) => 'Avslutad den ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'bok i ${month}',
		other: 'böcker i ${month}',
	);
	@override String inYear({required Object year}) => 'under ${year}';
	@override String get pagesRead => 'lästa sidor';
	@override String chart({required Object year}) => 'Avslutade böcker varje månad under ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${month}: ${n} bok',
		other: '${month}: ${n} böcker',
	);
	@override String get pick => 'Vilken bok läser du?';
	@override String get mine => 'Mina pågående böcker';
	@override String get choose => 'Välj boken du läst';
	@override String get change => 'Byt';
	@override String get current => 'Aktuell bok';
	@override String readUpTo({required Object page}) => 'Redan läst till sida ${page}';
	@override String willReach({required Object page, required Object total}) => 'Du kommer till sida ${page} av ${total}';
	@override String get searchHint => 'Titel eller författare';
	@override String get searchUnavailable => 'Sökningen svarar inte just nu. Skriv in boken själv.';
	@override String get noResult => 'Ingen bok hittades. Skriv in den själv.';
	@override String get manual => 'Hittar du den inte? Skriv titel, författare och sidor';
	@override String get fieldTitle => 'Titel';
	@override String get fieldAuthor => 'Författare';
	@override String get fieldPages => 'Antal sidor';
	@override String get titleRequired => 'Ange titeln.';
	@override String get pagesRequired => 'Ange antalet sidor (1 till 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} sida',
		other: '${n} sidor',
	);
	@override String get pagesUnknown => 'sidor att ange';
	@override String added({required Object title}) => '”${title}” har lagts till i din läsning';
	@override String get finishedQuestion => 'Har du läst klart den här boken?';
	@override String finishedText({required Object page, required Object total}) => 'Du kom till sida ${page} av ${total}.';
	@override String get finishedYes => 'Ja, jag är klar';
	@override String get finishedNo => 'Inte ännu, jag fortsätter';
	@override String get finishedToast => 'Bra jobbat, boken är utläst!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Din första bok i ${month}',
		other: 'Bok nummer ${n} i ${month}',
	);
	@override String get markFinished => 'Markera som utläst';
	@override String get readAgain => 'Läs den igen';
	@override String get putAside => 'Lägg åt sidan';
	@override String get remove => 'Ta bort från min läsning';
	@override String get removeTitle => 'Ta bort den här boken?';
	@override String removeText({required Object title}) => '”${title}” försvinner från din läsning. Sidorna i dina rapporter finns kvar.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Ingen bok utläst under perioden',
		one: '${n} bok utläst under perioden',
		other: '${n} böcker utlästa under perioden',
	);
	@override String bookOf({required Object title}) => 'Bok: ${title}';
	@override String get edit => 'Redigera';
	@override String get editTitle => 'Redigera boken';
	@override String get save => 'Spara';
	@override String get saved => 'Boken har uppdaterats.';
	@override String get already => 'Den här boken finns redan i din läsning.';
}

// Path: games
class _Translations$games$sv extends Translations$games$fr {
	_Translations$games$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Spelen kommer snart';
	@override String get soonText => 'Lär dig Ordet medan du spelar: nivåer, poäng och en topplista bland medlemmarna. Lite mer tålamod!';
	@override String get start => 'Starta';
	@override String get replay => 'Spela igen';
	@override String get check => 'Kontrollera';
	@override String get next => 'Fortsätt';
	@override String get locked => 'Slutför lektionen före den först.';
	@override String get right => 'Bra jobbat!';
	@override String get wrong => 'Inte riktigt';
	@override String rightAnswer({required Object answer}) => 'Rätt svar: ${answer}';
	@override String get retry => 'Låt oss se det igen';
	@override String get quit => 'Lämna lektionen';
	@override String get quitTitle => 'Lämna lektionen?';
	@override String get quitText => 'Dina svar i den här lektionen sparas inte.';
	@override String get quitConfirm => 'Lämna';
	@override String get done => 'Lektionen är klar!';
	@override String get perfect => 'Inga fel!';
	@override String get replayDone => 'Lektionen är repeterad!';
	@override String get points => 'Poäng';
	@override String get firstTry => 'Första försöket';
	@override String get stars => 'Stjärnor';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag i rad',
		other: '${n} dagar i rad',
	);
	@override String levelUp({required Object n}) => 'Nivå ${n} nådd!';
	@override String level({required Object n}) => 'Nivå ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Nivå ${n} · ${done} av ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} av ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Dagens mål: ${done} poäng av ${goal}';
	@override String pointsLabel({required Object n}) => '${n} poäng';
	@override String get streakLabel => 'Spelserie';
	@override String get sending => 'Skickar din lektion…';
	@override String get sendFailed => 'Din lektion kunde inte skickas. Den är inte förlorad: försök igen när anslutningen är tillbaka.';
	@override String get sendRetry => 'Försök igen';
	@override String get lessonDone => 'Lektion klar';
	@override String get lessonLocked => 'Lektion låst';
	@override String get leaderboard => 'Topplista';
	@override String get week => 'Den här veckan';
	@override String get ever => 'Genom tiderna';
	@override String get scopeAll => 'Alla';
	@override String get scopeCircle => 'Min krets';
	@override String get joinTitle => 'Synas i topplistan?';
	@override String get joinText => 'Andra medlemmar ser ditt användarnamn, ditt foto och dina spelpoäng. Du kan ändra dig när som helst.';
	@override String get joinYes => 'Ja, jag är med';
	@override String get joinNo => 'Nej tack';
	@override String get appear => 'Synas i topplistan';
	@override String get boardEmpty => 'Ingen har spelat den här veckan än. Bli den första.';
	@override String get boardEmptyCircle => 'Ingen i din krets har poäng här ännu.';
	@override String get notInBoard => 'Du syns inte i topplistan.';
	@override String get you => 'Du';
	@override String get dailyTitle => 'Dagens utmaning';
	@override String get dailyText => '5 frågor · +15 poäng';
	@override String get dailyDone => 'Dagens utmaning är klar. Vi ses imorgon!';
	@override String get dailyEnd => 'Utmaningen är klar!';
	@override String get seeBoard => 'Se topplistan';
	@override String rank({required Object n}) => 'Plats ${n}';
	@override String get sendLater => 'Du kan gå härifrån: den skickas av sig själv så snart anslutningen är tillbaka.';
	@override String readIn({required Object place}) => 'Läs i ”${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Stjärnor: ${stars} av ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} i rad!',
		other: '${n} i rad!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Tryck på delarna i rätt ordning. Tryck på en plats för att tömma den.';
	@override String get matchHint => 'Tryck på en del till vänster och sedan på den som hör ihop med den till höger.';
	@override String get offlineTitle => 'Spela offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Ladda ner lektionen i den här kursen',
		other: 'Ladda ner de ${n} lektionerna i den här kursen',
	);
	@override String get offlineKept => 'Kursen finns på din telefon';
	@override String get offlineLoading => 'Laddar ner…';
	@override String get offlineUpdate => 'Uppdatera';
	@override String get offlineRemove => 'Ta bort från telefonen';
	@override String get offlineDone => 'Kursen är sparad: du kan spela utan nätverk.';
	@override String get offlineBanner => 'Offline: dina lektioner skickas så snart nätverket är tillbaka.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Sparad';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} lektion',
		other: '${n} lektioner',
	);
	@override String get flightTitle => 'Vers i flykt';
	@override String get flightText => 'Bonus: fånga orden i en vers i rätt ordning';
	@override String get flightHint => 'Tryck ovanför eller under Zoé för att få henne att flyga, och fånga orden i ordning.';
	@override String get flightWon => 'Versen är inlärd!';
	@override String get flightLost => 'Zoé förlorade sina hjärtan';
	@override String get flightLostText => 'Ingen fara: versen väntar. Försök igen!';
	@override String get flightAgain => 'Försök igen';
	@override String get flightNext => 'En annan vers';
	@override String get flightDone => 'Klar';
	@override late final _Translations$games$journey$sv journey = _Translations$games$journey$sv._(_root);
	@override late final _Translations$games$crossing$sv crossing = _Translations$games$crossing$sv._(_root);
	@override late final _Translations$games$battles$sv battles = _Translations$games$battles$sv._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} hjärta',
		other: '${n} hjärtan',
	);
}

// Path: sheetImport
class _Translations$sheetImport$sv extends Translations$sheetImport$fr {
	_Translations$sheetImport$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importera från Excel';
	@override String get intro => 'Fyll i dina tidigare dagar på en gång: en Excel-fil, en rad per dag. En dag som redan har en rapport ersätts aldrig.';
	@override String get dateColumn => 'Datum';
	@override String get modelName => 'rapportmall';
	@override String get modelTitle => 'Hämta mallen';
	@override String get modelText => 'En Excel-fil med dina punkter som kolumner. Skriv en rad per dag: datumet (2026-11-03 eller 03/11/2026), sedan dina siffror. Tider anges i minuter.';
	@override String get modelButton => 'Ladda ner mallen';
	@override String get fileTitle => 'Välj din ifyllda fil';
	@override String get fileText => 'En .xlsx-fil i mallens format. Inget sparas innan du bekräftar.';
	@override String get fileButton => 'Välj en Excel-fil';
	@override String get notExcel => 'Den här filen är inte en läsbar Excel-fil (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag att importera',
		other: '${n} dagar att importera',
	);
	@override String get nothing => 'Ingen dag att importera i den här filen.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag redan ifylld, lämnas som den är',
		other: '${n} dagar redan ifyllda, lämnas som de är',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} rad i framtiden, ignoreras',
		other: '${n} rader i framtiden, ignoreras',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} oläsbar rad (rad ${rows}): ett datum eller ett tal att rätta',
		other: '${n} oläsbara rader (rader ${rows}): ett datum eller ett tal att rätta',
	);
	@override String unknownColumns({required Object columns}) => 'Kolumner som inte känns igen: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Importera ${n} dag',
		other: 'Importera ${n} dagar',
	);
	@override String progress({required Object done, required Object total}) => '${done} av ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag har importerats.',
		other: '${n} dagar har importerats.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag kunde inte sparas.',
		other: '${n} dagar kunde inte sparas.',
	);
	@override String get exportTile => 'Exportera';
	@override String get exportHint => 'PDF, kalkylblad, WhatsApp';
	@override String get importTile => 'Importera';
	@override String get importHint => 'Från Excel';
}

// Path: donation
class _Translations$donation$sv extends Translations$donation$fr {
	_Translations$donation$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ge';
	@override String get menuHint => 'Stöd den här appen, med det belopp du väljer';
	@override String get intro => 'Stöd den här appen med en gåva på det belopp du väljer. Du betalar med Mobile Money eller kort, tryggt och säkert.';
	@override String get amount => 'Belopp';
	@override String get other => 'Annat belopp';
	@override String bounds({required Object min, required Object max}) => 'Mellan ${min} och ${max}.';
	@override String give({required Object amount}) => 'Ge ${amount}';
	@override String giveCard({required Object amount}) => 'Ge ${amount} med kort';
	@override String get unavailable => 'Betalning är inte tillgänglig just nu. Försök igen senare.';
	@override String get waitingSlow => 'Väntar fortfarande. Din gåva registreras så snart betalningen kommer fram, även om du stänger den här sidan.';
	@override String get waitingCard => 'Ange dina kortuppgifter på den säkra betalningssidan. Din gåva bekräftas här så snart betalningen är mottagen.';
	@override String get thanksTitle => 'Tack för din gåva!';
	@override String thanksText({required Object amount}) => 'Din gåva på ${amount} har tagits emot. Må Herren löna dig hundrafalt.';
	@override String get verse => '”Gud älskar en glad givare.” (2 Korinthierbrevet 9:7)';
	@override String get done => 'Klart';
}

// Path: tour
class _Translations$tour$sv extends Translations$tour$fr {
	_Translations$tour$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Hoppa över';
	@override String get next => 'Nästa';
	@override String get done => 'Uppfattat';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Visa rundturerna igen';
	@override String get replayText => 'Varje del presenterar sig igen';
	@override String get replayed => 'Klart: varje del presenterar sig igen vid ditt nästa besök.';
	@override late final _Translations$tour$spaces$sv spaces = _Translations$tour$spaces$sv._(_root);
	@override late final _Translations$tour$steps$sv steps = _Translations$tour$steps$sv._(_root);
}

// Path: books
class _Translations$books$sv extends Translations$books$fr {
	_Translations$books$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Böcker';
	@override String get search => 'Titel, författare eller tema';
	@override String get free => 'Gratis';
	@override String get freeRow => 'Läs gratis';
	@override String get newest => 'Nyheter';
	@override String get dailyWord => 'Dagens ord';
	@override String get authors => 'Författare';
	@override String get series => 'Serier';
	@override String get topics => 'Teman';
	@override String get otherTopics => 'Andra ämnen';
	@override String get none => 'Ingen bok matchar.';
	@override String get language => 'Böckernas språk';
	@override String get allLanguages => 'Alla språk';
	@override String get source => 'Katalogen från ZTF Books';
	@override String get about => 'Om boken';
	@override String get readMore => 'Läs mer';
	@override String get editions => 'På andra språk';
	@override String get readFree => 'Läs gratis';
	@override String get freeNote => 'Gratis på ZTF Books webbplats.';
	@override String get openApp => 'Visa appen ZTF Books';
	@override String get appNote => 'Den här boken läses i appen ZTF Books.';
	@override String get bookPage => 'Visa bokens sida';
	@override String get authorPage => 'Se sidan på ZTF Books';
	@override String get seeBook => 'Se boken';
	@override String get addReading => 'Lägg till i min läsning';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} bok',
		other: '${n} böcker',
	);
}

// Path: emailNews
class _Translations$emailNews$sv extends Translations$emailNews$fr {
	_Translations$emailNews$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nyheter via e-post';
	@override String get signUp => 'Jag vill få era nyheter via e-post';
	@override String get text => 'Evenemang, undervisning, nytt i appen. Du kan sluta när du vill.';
	@override String get noAddress => 'Ditt konto har ingen e-postadress.';
}

// Path: welcome.seek
class _Translations$welcome$seek$sv extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get before => 'Sök ';
	@override String get marked => 'Gud';
	@override String get after => ' först, varje dag';
	@override String get text => 'Notera din bibelläsning, bön och fasta på några sekunder… och se dina framsteg vecka för vecka.';
}

// Path: welcome.worship
class _Translations$welcome$worship$sv extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get before => 'Sjung och ';
	@override String get marked => 'be';
	@override String get after => ', var du än är';
	@override String get text => 'Hitta gemenskapens psalmer och bär bönämnena tillsammans med dina bröder och systrar varje dag.';
}

// Path: welcome.community
class _Translations$welcome$community$sv extends Translations$welcome$community$fr {
	_Translations$welcome$community$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get before => 'Var nära din ';
	@override String get marked => 'gemenskap';
	@override String get after => '';
	@override String get text => 'Din församlings evenemang och meddelanden på ett och samma ställe, så att du aldrig missar något.';
}

// Path: welcome.sample
class _Translations$welcome$sample$sv extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 h 15 med Gud idag';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Bibelläsning';
	@override String get chapters => '10 kap.';
	@override String get hymnNumber => 'Nr 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 personer ber';
	@override String get retreat => 'Ungdomsretreat';
	@override String get place => 'Yaoundé · 3 dagar';
	@override String get register => 'Anmäl dig';
	@override String get announcement => 'Meddelande';
	@override String get notice => 'Söndagsgudstjänsten börjar kl. 9.';
}

// Path: auth.login
class _Translations$auth$login$sv extends Translations$auth$login$fr {
	_Translations$auth$login$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Välkommen tillbaka';
	@override String get subtitle => 'Logga in för att fortsätta din vandring med Gud och din gemenskap.';
	@override String get welcomeBack => 'Vad roligt att du är här!';
	@override String get submit => 'Logga in';
	@override String get noAccount => 'Har du inget konto ännu?';
	@override String get createAccount => 'Skapa ett konto';
}

// Path: auth.register
class _Translations$auth$register$sv extends Translations$auth$register$fr {
	_Translations$auth$register$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Skapa ditt konto';
	@override String get subtitle => 'Du loggar in med ditt telefonnummer.';
	@override String get firstName => 'Förnamn';
	@override String get lastName => 'Efternamn';
	@override String get passwordHelp => 'Minst 6 tecken';
	@override String get email => 'E-post';
	@override String get submit => 'Fortsätt';
	@override String get haveAccount => 'Har du redan ett konto?';
	@override String get login => 'Logga in';
	@override String get alreadyUsed => 'Det här telefonnumret eller den här e-postadressen har redan ett konto. Logga in i stället.';
	@override String get emailHint => 'du@exempel.se';
}

// Path: auth.church
class _Translations$auth$church$sv extends Translations$auth$church$fr {
	_Translations$auth$church$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din kyrka';
	@override String get subtitle => 'Det hjälper dina ledare att hitta dig. Du kan ändra det senare.';
	@override String get editTitle => 'Min profil';
	@override String get editSubtitle => 'Uppdatera ditt namn, din kyrka och din församling.';
	@override String get country => 'Land';
	@override String get countryHint => 'Välj ditt land';
	@override String get city => 'Stad';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kyrka';
	@override String get churchHint => 'Din kyrkas namn';
	@override String get assembly => 'Församling';
	@override String get assemblyHint => 'Din församlings namn';
	@override String get info => 'Har du flyttat eller bytt församling? Du kan uppdatera allt från din profil.';
	@override String get submit => 'Slutför';
	@override String get skip => 'Hoppa över det här steget';
	@override String get saved => 'Profilen har sparats';
}

// Path: auth.forgot
class _Translations$auth$forgot$sv extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get link => 'Har du glömt ditt lösenord?';
	@override String get title => 'Glömt lösenord';
	@override String get phoneText => 'Ange ditt nummer: vi skickar en kod med sms så att du kan välja ett nytt lösenord.';
	@override String get sendCode => 'Få koden';
	@override String get codeTitle => 'Ange koden';
	@override String codeText({required Object phone}) => 'Vi har skickat en sexsiffrig kod till ${phone}.';
	@override String get code => 'Kod som du fått via sms';
	@override String get codeInvalid => 'Koden har 6 siffror';
	@override String get verify => 'Verifiera';
	@override String get resend => 'Skicka koden igen';
	@override String resendIn({required Object seconds}) => 'Skicka igen om ${seconds} s';
	@override String get changeNumber => 'Byt nummer';
	@override String get passwordTitle => 'Nytt lösenord';
	@override String get passwordText => 'Välj ett nytt lösenord för ditt konto.';
	@override String get submit => 'Spara och logga in';
	@override String get done => 'Lösenordet är ändrat. Välkommen tillbaka!';
	@override String get remembered => 'Kommer du ihåg det?';
	@override String get invalidCode => 'Koden stämmer inte.';
	@override String get expired => 'Koden har gått ut. Be om en ny.';
	@override String get tooManyRequests => 'För många försök. Försök igen om en stund.';
	@override String get unavailable => 'Det går inte att återställa lösenordet just nu.';
	@override String get noAccount => 'Inget konto använder det här numret.';
	@override String get adminText => 'Be en ledare i din församling eller teamet för CMFI Connect att ge dig ett tillfälligt lösenord.';
	@override String get adminNext => 'Logga in med ditt nummer och det lösenordet: appen ber dig välja ett nytt direkt.';
	@override String get writeTeam => 'Skriv till teamet';
	@override String get mailSubject => 'Glömt lösenord';
}

// Path: auth.biometric
class _Translations$auth$biometric$sv extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'ditt fingeravtryck';
	@override String get face => 'ditt ansikte';
	@override String signIn({required Object method}) => 'Logga in med ${method}';
	@override String askTitle({required Object method}) => 'Logga in med ${method}?';
	@override String get askText => 'Nästa gång behöver du inte skriva ditt lösenord: det ligger kvar i telefonens säkra valv.';
	@override String get enable => 'Aktivera';
	@override String get later => 'Senare';
	@override String get reason => 'Logga in på CMFI Connect';
	@override String get enableReason => 'Aktivera snabb inloggning på CMFI Connect';
	@override String changed({required Object method}) => 'Ditt lösenord har ändrats: logga in med lösenordet och aktivera sedan ${method} igen.';
	@override String settings({required Object method}) => 'Logga in med ${method}';
	@override String get settingsText => 'Utan att skriva ditt lösenord';
	@override String get passwordTitle => 'Ditt lösenord';
	@override String get passwordLabel => 'Lösenord';
	@override String get confirm => 'Bekräfta';
	@override String enabled({required Object method}) => 'Inloggning med ${method} är aktiverad';
}

// Path: auth.social
class _Translations$auth$social$sv extends Translations$auth$social$fr {
	_Translations$auth$social$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get or => 'eller';
	@override String get orWith => 'eller fortsätt med';
	@override String continueWith({required Object provider}) => 'Fortsätt med ${provider}';
	@override String get unavailable => 'Det går inte att logga in med Google eller Apple just nu.';
	@override String get failed => 'Inloggningen gick inte igenom. Försök igen.';
	@override String get expired => 'Inloggningen har gått ut. Börja om med Google eller Apple.';
	@override String get completeTitle => 'Ett sista steg';
	@override String completeText({required Object provider}) => 'Ditt ${provider}-konto är verifierat. Ange ditt namn; numret är valfritt.';
	@override String get create => 'Skapa mitt konto';
	@override String get phoneTakenTitle => 'Det här numret har redan ett konto';
	@override String phoneTakenText({required Object provider}) => 'Ange dess lösenord för att länka det: sedan kan du logga in med ${provider} eller med ditt lösenord.';
	@override String get link => 'Länka och logga in';
	@override String identityTaken({required Object provider}) => 'Det här ${provider}-kontot är redan länkat till ett annat CMFI Connect-konto.';
}

// Path: auth.change
class _Translations$auth$change$sv extends Translations$auth$change$fr {
	_Translations$auth$change$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lösenord';
	@override String get text => 'Välj ett nytt lösenord för ditt konto.';
	@override String get setTitle => 'Skapa ett lösenord';
	@override String get setText => 'Ditt konto loggar in med Google eller Apple. Med ett lösenord kan du också logga in med ditt nummer.';
	@override String get forcedTitle => 'Välj ditt lösenord';
	@override String get forcedText => 'Du loggade in med ett tillfälligt lösenord. Välj ett nytt som bara du känner till för att gå vidare.';
	@override String get current => 'Nuvarande lösenord';
	@override String get newPassword => 'Nytt lösenord';
	@override String get again => 'Bekräfta det nya lösenordet';
	@override String get mismatch => 'De två lösenorden stämmer inte överens.';
	@override String get same => 'Välj ett annat lösenord än det nuvarande.';
	@override String get submit => 'Spara';
	@override String get done => 'Lösenordet har sparats.';
	@override String get wrongCurrent => 'Det nuvarande lösenordet är inte rätt.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$sv extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Sidor';
	@override String get bible => 'Bibeln';
	@override String get hymns => 'Psalmer';
	@override String get teachings => 'Undervisning';
	@override String get documents => 'Dokument';
	@override String get events => 'Evenemang';
	@override String get prayer => 'Bönämnen';
}

// Path: spaces.short
class _Translations$spaces$short$sv extends Translations$spaces$short$fr {
	_Translations$spaces$short$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Anteckningar';
	@override String get sermons => 'Predikningar';
	@override String get finances => 'Ekonomi';
	@override String get fasts => 'Fasta';
	@override String get reading => 'Läsning';
}

// Path: reports.tabs
class _Translations$reports$tabs$sv extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get today => 'Idag';
	@override String get history => 'Historik';
	@override String get summary => 'Sammanfattning';
}

// Path: reports.measure
class _Translations$reports$measure$sv extends Translations$reports$measure$fr {
	_Translations$reports$measure$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'tid';
	@override String both({required Object unit}) => '${unit} och tid';
	@override String get quantityNoUnit => 'antal';
	@override String get bothNoUnit => 'antal och tid';
}

// Path: reports.sheet
class _Translations$reports$sheet$sv extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Antal';
	@override String get duration => 'Tid';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Ta bort en minut';
	@override String get addMinute => 'Lägg till en minut';
	@override String get holdToRepeat => 'Håll nedtryckt för att gå snabbare';
	@override String get decrease => 'Minska';
	@override String get increase => 'Öka';
	@override String get clear => 'Rensa';
	@override String get validate => 'Klart';
}

// Path: reports.history
class _Translations$reports$history$sv extends Translations$reports$history$fr {
	_Translations$reports$history$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dagar ifyllda av ${total}';
	@override String get legendFilled => 'Ifylld';
	@override String get legendMissing => 'Ingen rapport';
	@override String get none => 'Ingen rapport';
	@override String get fill => 'Fyll i';
	@override String get inProgress => 'Pågår';
	@override String get previousMonth => 'Föregående månad';
	@override String get nextMonth => 'Nästa månad';
	@override String get today => 'idag';
}

// Path: reports.summary
class _Translations$reports$summary$sv extends Translations$reports$summary$fr {
	_Translations$reports$summary$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get week => 'Vecka';
	@override String get month => 'Månad';
	@override String get year => 'År';
	@override String range({required Object from, required Object to}) => 'Från ${from} till ${to}';
	@override String get regularity => 'Regelbundenhet';
	@override String get daysFilled => 'dagar ifyllda';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag utan rapport: den ${days}',
		other: '${n} dagar utan rapport: den ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag utan rapport',
		other: '${n} dagar utan rapport',
	);
	@override String get noMissing => 'Ingen dag missad, bra jobbat!';
	@override String perDay({required Object value}) => '${value} per ifylld dag';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag',
		other: '${n} dagar',
	);
	@override String get notFilled => 'Inte ifylld ännu';
	@override String barsCaption({required Object max}) => 'Per dag · högsta stapeln: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Per månad · högsta stapeln: ${max}';
	@override String get empty => 'Ingen rapport för den här perioden.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Målet nåddes ${n} dag av ${total}',
		other: 'Målet nåddes ${n} dagar av ${total}',
	);
	@override String get share => 'Dela den här sammanfattningen';
	@override String get goals => 'Mål';
	@override String get goalsAverage => 'Genomsnittlig måluppfyllelse';
	@override String get goalsHint => 'Varje dag räknas, även en tom. Idag räknas när den är ifylld.';
	@override String get evolution => 'Hur dina mål utvecklas';
	@override String get evolutionHint => 'Vecka för vecka, över de senaste 12.';
	@override String get premiumYear => 'Året och utvecklingen av dina mål ingår i Premium.';
	@override late final _Translations$reports$summary$time$sv time = _Translations$reports$summary$time$sv._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$sv extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bibelläsning';
	@override String get ps => 'Personlig bön';
	@override String get rdqad => 'Meditation';
	@override String get pg => 'Gruppbön';
	@override String get llc => 'Läsning av kristen litteratur';
	@override String get jc => 'Hel fasta';
	@override String get jp => 'Delvis fasta';
	@override String get dimes => 'Tionde';
	@override String get off => 'Offergåvor';
}

// Path: reports.units
class _Translations$reports$units$sv extends Translations$reports$units$fr {
	_Translations$reports$units$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$sv chapters = _Translations$reports$units$chapters$sv._(_root);
	@override late final _Translations$reports$units$times$sv times = _Translations$reports$units$times$sv._(_root);
	@override late final _Translations$reports$units$pages$sv pages = _Translations$reports$units$pages$sv._(_root);
	@override late final _Translations$reports$units$percent$sv percent = _Translations$reports$units$percent$sv._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$sv extends Translations$reports$timer$fr {
	_Translations$reports$timer$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get start => 'Starta stoppuret';
	@override String get running => 'Stoppuret går';
	@override String get startEnd => 'Start – slut';
	@override String get from => 'Starttid';
	@override String get to => 'Sluttid';
	@override String span({required Object from, required Object to}) => 'Från ${from} till ${to}';
	@override String get pause => 'Pausa';
	@override String get resume => 'Fortsätt';
	@override String get finish => 'Avsluta';
	@override String get discard => 'Avbryt stoppuret';
	@override String get paused => 'Pausad';
	@override String added({required Object time, required Object item}) => '${time} har lagts till i "${item}"';
	@override String get noItem => 'Stoppuret stoppades, men den här punkten finns inte längre i din rapport.';
	@override String get replaceTitle => 'Ersätta stoppuret?';
	@override String replaceText({required Object item}) => 'Ett stoppur går redan för "${item}". Det stoppas utan att räknas.';
	@override String get replace => 'Ersätt';
	@override String get channel => 'Pågående stoppur';
	@override String get ongoingBody => 'Tryck för att pausa eller avsluta';
	@override String get pickButton => 'Starta ett stoppur';
	@override String get pickTitle => 'Vad vill du tidsätta?';
	@override String get pickHint => 'När du är klar läggs minuterna automatiskt till i dagens rapport.';
	@override String get pickEmpty => 'Ingen av punkterna i din rapport räknas i tid.';
	@override String todayMinutes({required Object time}) => '${time} idag';
	@override String get notYet => 'Inte ännu idag';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$sv extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Milda påminnelser';
	@override String get day3Title => 'Herren väntar på dig';
	@override String get day3Body => 'Några ord om din dag? Även en enda punkt räcker.';
	@override String get day7Title => 'Det har gått en vecka';
	@override String get day7Body => 'Fortsätt när du vill, var du än är.';
	@override String get day21Title => 'Din plats finns kvar';
	@override String get day21Body => 'Din rapport väntar, utan något att ta igen.';
	@override String get setting => 'Påminn mig om jag slutar några dagar';
	@override String get settingText => 'Högst 3 korta meddelanden, sedan inget mer';
}

// Path: export.doc
class _Translations$export$doc$sv extends Translations$export$doc$fr {
	_Translations$export$doc$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagsrapport';
	@override String get regularity => 'Regelbundenhet';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(filled,
		one: '${filled} dag ifylld av ${total}',
		other: '${filled} dagar ifyllda av ${total}',
	);
	@override String get totals => 'Under perioden';
	@override String get item => 'Punkt';
	@override String get total => 'Totalt';
	@override String get days => 'Dagar';
	@override String get average => 'Snitt / ifylld dag';
	@override String get goal => 'Målet nått';
	@override String get detail => 'Dag för dag';
	@override String get date => 'Datum';
	@override String get values => 'Ifyllt';
	@override String get note => 'Anteckning';
	@override String get noReport => 'Ingen rapport';
	@override String generated({required Object date}) => 'Skapad den ${date} med CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Sida ${n} / ${total}';
	@override String get filledColumn => 'Rapport';
	@override String get yes => 'ja';
	@override String get no => 'nej';
	@override String get sentFrom => 'Skickat från CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$sv extends Translations$items$measure$fr {
	_Translations$items$measure$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Antal · ${unit}';
	@override String get quantityNoUnit => 'Antal';
	@override String get duration => 'Tid';
	@override String both({required Object unit}) => 'Antal (${unit}) och tid';
	@override String get bothNoUnit => 'Antal och tid';
}

// Path: items.limit
class _Translations$items$limit$sv extends Translations$items$limit$fr {
	_Translations$items$limit$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fler punkter med Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Utan Premium kan du skapa upp till ${n} personlig punkt. De du har förblir dina, och när du arkiverar en punkt frigörs en plats. Med Premium skapar du så många du vill för att följa allt som är viktigt i din vandring med Gud.',
		other: 'Utan Premium kan du skapa upp till ${n} personliga punkter. De du har förblir dina, och när du arkiverar en punkt frigörs en plats. Med Premium skapar du så många du vill för att följa allt som är viktigt i din vandring med Gud.',
	);
	@override String get discover => 'Upptäck Premium';
	@override String get later => 'Inte nu';
	@override String count({required Object used, required Object limit}) => '${used} av ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Personliga punkter: ${used} av ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$sv extends Translations$authorities$form$fr {
	_Translations$authorities$form$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ny ledare';
	@override String get emailHint => 'namn@exempel.se';
	@override String get isDiscipleMaker => 'Det här är min lärjungaledare';
	@override String get isDiscipleMakerHelp => 'Den som personligen handleder dig. Du har bara en.';
	@override String discipleMakerTaken({required Object name}) => '${name} är redan din lärjungaledare. Ta bort personen från listan för att välja någon annan.';
	@override String get submit => 'Lägg till';
	@override String added({required Object name}) => '${name} är nu en av dina ledare.';
	@override String get searchLabel => 'Användarnamn';
	@override String get searchHint => 'användarnamn';
	@override String get search => 'Sök';
	@override String get searchHelp => 'Om personen använder CMFI Connect hittar du den med användarnamnet. Personen får din förfrågan, och kontaktuppgifterna visas när den har accepterat.';
	@override String notFound({required Object username}) => 'Ingen har användarnamnet @${username}.';
	@override String get invite => 'Bjud in personen till CMFI Connect';
	@override String get inviteText => 'Hej! Jag använder CMFI Connect för att följa min vandring med Gud, och jag skulle vilja att du följer mig. Installera appen, skapa ditt konto och skicka mig sedan ditt användarnamn så att jag kan lägga till dig.';
	@override String inviteMine({required Object username}) => 'Mitt användarnamn: @${username}';
	@override String get manual => 'Inte med i appen? Ange uppgifterna';
	@override String get backToSearch => 'Sök med användarnamn i stället';
	@override String get request => 'Skicka förfrågan';
	@override String requested({required Object name}) => 'Förfrågan har skickats till ${name}.';
	@override String get alreadyAdded => 'Den här personen är redan en av dina ledare.';
	@override String get makerExists => 'Du har redan en lärjungaledare.';
	@override String get yourself => 'Det här är ditt eget användarnamn.';
	@override String sharingHelp({required Object name}) => '${name} ser dina rapporter: de ifyllda punkterna, din regelbundenhet och dina procenttal, aldrig din anteckning. Du kan avbryta det på personens kort.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$sv extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dela mina rapporter';
	@override String help({required Object name}) => '${name} ser dina rapporter: de ifyllda punkterna, din regelbundenhet och dina procenttal, aldrig din anteckning.';
	@override String on({required Object name}) => 'Dina rapporter delas med ${name}.';
	@override String off({required Object name}) => '${name} ser inte längre dina rapporter.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$sv extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dela min ekonomiöversikt';
	@override String help({required Object name}) => '${name} ser din månadsöversikt i procent och ja eller nej: aldrig ett belopp, en utgift eller en fordringsägare.';
	@override String on({required Object name}) => 'Din ekonomiöversikt delas med ${name}.';
	@override String off({required Object name}) => '${name} ser inte längre din ekonomiöversikt.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$sv extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get button => 'Radera mitt konto';
	@override String get title => 'Radera mitt konto';
	@override String get intro => 'Det här är permanent. Ditt konto och allt som hör till det raderas:';
	@override String get itemProfile => 'din profil, ditt foto, ditt användarnamn och ditt lösenord';
	@override String get itemReports => 'alla dina rapporter, punkter och mål';
	@override String get itemAuthorities => 'dina andliga ledare och förfrågningarna du fått';
	@override String get itemEvents => 'dina anmälningar till evenemang';
	@override String get itemPrayer => 'dina bönelistor, retreater och ämnen för ihärdig bön';
	@override String get kept => 'Evenemang, nyheter, foton och bönämnen som du publicerade som admin finns kvar för gemenskapen, utan ditt namn.';
	@override String get passwordHelp => 'För att bekräfta att det verkligen är du.';
	@override String get confirm => 'Radera för gott';
	@override String get done => 'Ditt konto har raderats. Gud välsigne dig!';
	@override String get wrongPassword => 'Fel lösenord.';
	@override String get lastSuperadmin => 'Du är den enda superadmin: ge den här rollen till någon annan innan du raderar ditt konto.';
	@override String get socialHelp => 'Ditt konto loggar in med Google eller Apple: det bekräftar raderingen, utan lösenord.';
	@override String get socialMissing => 'Logga in igen med Google eller Apple och försök sedan på nytt.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$sv extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alla';
	@override String get favorites => 'Favoriter';
	@override String get recent => 'Senaste';
}

// Path: hymns.reader
class _Translations$hymns$reader$sv extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Mindre text';
	@override String get larger => 'Större text';
	@override String get display => 'Visning';
	@override String get textSize => 'Textstorlek';
	@override String get typeface => 'Typsnitt';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Modernt';
	@override String get typefaceSerif => 'Klassiskt';
	@override String get typefaceAutoHelp => 'Klassiskt när texten är stor';
	@override String get background => 'Bakgrund';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Ljus';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Mörk';
	@override String get repeatChorus => 'Upprepa refrängen efter varje vers';
	@override String get keepScreenOn => 'Behåll skärmen tänd';
	@override String get addFavorite => 'Lägg till i favoriter';
	@override String get removeFavorite => 'Ta bort från favoriter';
	@override String get favoriteAdded => 'Tillagd i favoriter';
	@override String get favoriteRemoved => 'Borttagen från favoriter';
	@override String get more => 'Fler alternativ';
	@override String get copy => 'Kopiera texten';
	@override String get copied => 'Texten har kopierats';
	@override String get project => 'Projektionsläge';
	@override String get pinchHint => 'Nyp på skärmen för att göra texten större eller mindre.';
	@override String get notFound => 'Den här psalmen finns inte längre i boken.';
	@override String get share => 'Dela texten';
	@override String get shareLines => 'Dela ett utdrag';
	@override String get themeBook => 'Bok';
	@override String get previous => 'Föregående psalm';
	@override String get next => 'Nästa psalm';
}

// Path: hymns.projection
class _Translations$hymns$projection$sv extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Lämna projektionsläget';
	@override String get previous => 'Föregående vers';
	@override String get next => 'Nästa vers';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Tryck till höger för att gå vidare, till vänster för att gå tillbaka.';
}

// Path: hymns.pad
class _Translations$hymns$pad$sv extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gå till psalm';
	@override String get open => 'Öppna';
	@override String get erase => 'Radera';
	@override String notFound({required Object number}) => 'Ingen psalm nr ${number} i den här boken';
	@override String get placeholder => 'Skriv ett nummer';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$sv extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tryck på en rad för att lägga till den';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} rad vald',
		other: '${n} rader valda',
	);
	@override String get share => 'Dela';
	@override String get clear => 'Rensa urvalet';
	@override String get image => 'Bild';
	@override String get text => 'Text';
	@override String get color => 'Kortets färg';
	@override String get save => 'Spara';
	@override String get saved => 'Bilden har sparats bland dina foton';
	@override String get saveDenied => 'Tillåt åtkomst till dina foton för att spara bilden.';
	@override String get saveFailed => 'Bilden kunde inte sparas.';
	@override String get shareImage => 'Dela bild';
	@override String get shareText => 'Dela text';
	@override String get copy => 'Kopiera';
	@override String reference({required Object number, required Object title}) => '— Psalm ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$sv extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Lyssna på den här psalmen';
	@override String get pause => 'Pausa';
	@override String get resume => 'Fortsätt';
	@override String get stop => 'Sluta lyssna';
	@override String get offline => 'Den här psalmen går inte att lyssna på utan nät än. När du har lyssnat på den en gång finns den kvar på telefonen.';
	@override String get hasAudio => 'Går att lyssna på';
	@override String get nowPlaying => 'Spelas nu';
}

// Path: events.tabs
class _Translations$events$tabs$sv extends Translations$events$tabs$fr {
	_Translations$events$tabs$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Nyheter';
	@override String get info => 'Info';
	@override String get photos => 'Foton';
}

// Path: events.register
class _Translations$events$register$sv extends Translations$events$register$fr {
	_Translations$events$register$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Jag kommer';
	@override String get title => 'Jag kommer';
	@override String get people => 'Hur många är ni?';
	@override String get peopleHint => 'Du inräknad, med din familj eller grupp.';
	@override String get less => 'En person färre';
	@override String get more => 'En person till';
	@override String get lodging => 'Jag behöver logi';
	@override String get lodgingHint => 'Arrangörerna planerar sängplatserna.';
	@override String get departure => 'Avreseort';
	@override String get departureHint => 'T.ex. Douala';
	@override String get confirm => 'Bekräfta min anmälan';
	@override String get update => 'Uppdatera';
	@override String get cancel => 'Avboka min anmälan';
	@override String get done => 'Klart, du är anmäld! Vi påminner dig dagen innan.';
	@override String get updated => 'Din anmälan är uppdaterad.';
	@override String get cancelled => 'Din anmälan är avbokad.';
	@override String get edit => 'Ändra';
	@override String get youAre => 'Du är anmäld';
	@override String get cancelTitle => 'Avboka din anmälan?';
	@override String get cancelText => 'Din plats går till någon annan.';
	@override String get keep => 'Behåll min plats';
	@override String get lodgingShort => 'logi';
	@override String get youAreHint => 'Vi väntar på dig!';
}

// Path: events.reminder
class _Translations$events$reminder$sv extends Translations$events$reminder$fr {
	_Translations$events$reminder$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Påminnelser om evenemang';
	@override String tomorrow({required Object title}) => 'Imorgon: ${title}';
	@override String soon({required Object title}) => 'Om 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$sv extends Translations$events$admin$fr {
	_Translations$events$admin$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hantera evenemang';
	@override String get create => 'Skapa ett evenemang';
	@override String get edit => 'Redigera evenemanget';
	@override String get empty => 'Inget evenemang ännu. Skapa det första!';
	@override String get poster => 'Affisch';
	@override String get posterAdd => 'Välj en affisch';
	@override String get posterChange => 'Byt affisch';
	@override String get posterRemove => 'Ta bort affischen';
	@override String get posterHint => 'Stående 4:5 rekommenderas (1080 × 1350), JPEG eller PNG.';
	@override String get uploading => 'Skickar bilden…';
	@override String get general => 'Evenemanget';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'T.ex. Årskonferens 2026';
	@override String get titleRequired => 'Ge evenemanget en titel.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'T.ex. Att vandra i Anden';
	@override String get verse => 'Temavers';
	@override String get description => 'Presentation';
	@override String get when => 'Datum';
	@override String get starts => 'Start';
	@override String get ends => 'Slut';
	@override String get endsBeforeStart => 'Slutet måste komma efter starten.';
	@override String timeZone({required Object zone}) => 'Tider på platsen (${zone}).';
	@override String get where => 'Plats';
	@override String get venue => 'Plats';
	@override String get venueHint => 'T.ex. Mvolyé konferenscenter';
	@override String get address => 'Adress';
	@override String get city => 'Stad';
	@override String get country => 'Land';
	@override String get mapsUrl => 'Länk till Google Maps';
	@override String get registration => 'Anmälan';
	@override String get registrationOpen => 'Anmälan öppen';
	@override String get deadline => 'Sista anmälningsdag';
	@override String get noDeadline => 'Ingen sista dag';
	@override String get capacity => 'Platser';
	@override String get capacityHint => 'Tomt: ingen gräns';
	@override String get asksLodging => 'Fråga vem som behöver logi';
	@override String get asksDeparture => 'Fråga efter avreseort';
	@override String get fees => 'Avgifter';
	@override String get feesHint => 'T.ex. Fritt inträde. Måltider: 2 000 FCFA per dag.';
	@override String get contact => 'Kontakt';
	@override String get contactName => 'Kontaktens namn';
	@override String get contactPhone => 'Kontaktens telefon';
	@override String get visibility => 'Synlighet';
	@override String get statusDraft => 'Utkast';
	@override String get statusDraftHint => 'Bara admins ser det';
	@override String get statusPublished => 'Publicerat';
	@override String get statusPublishedHint => 'Hela gemenskapen ser det';
	@override String get statusCancelled => 'Inställt';
	@override String get statusCancelledHint => 'Visas som inställt, ingen anmälan';
	@override String get saved => 'Evenemanget har sparats.';
	@override String get menu => 'Hantera';
	@override String get program => 'Program';
	@override String get registrants => 'Anmälda';
	@override String get post => 'Publicera en nyhet';
	@override String get photos => 'Lägg till foton';
	@override String get nextEdition => 'Förbered nästa upplaga';
	@override String get delete => 'Radera evenemanget';
	@override String get deleteTitle => 'Radera det här evenemanget?';
	@override String get deleteText => 'Dess anmälningar, nyheter och foton raderas också.';
	@override String get deleteConfirm => 'Radera';
	@override String get deleted => 'Evenemanget har raderats.';
	@override String get nextEditionTitle => 'Förbereda nästa upplaga?';
	@override String get nextEditionText => 'Ett utkast skapas ett år senare, med samma plats och program. Du kan justera allt innan du publicerar det.';
	@override String get nextEditionConfirm => 'Förbered';
	@override String get nextEditionDone => 'Nästa upplaga är klar som utkast.';
	@override String get programEmpty => 'Lägg till evenemangets programpunkter: välkomnande, gudstjänster, undervisning, bönenatt…';
	@override String get addSession => 'Lägg till en programpunkt';
	@override String get editSession => 'Redigera den här programpunkten';
	@override String get sessionTitle => 'Titel';
	@override String get sessionTitleHint => 'T.ex. Öppningsgudstjänst';
	@override String get speaker => 'Talare';
	@override String get place => 'Sal';
	@override String get day => 'Dag';
	@override String get from => 'Från';
	@override String get to => 'Till';
	@override String get hymns => 'Psalmer';
	@override String get hymnsHint => 'Nummer, t.ex. 12, 45';
	@override String get removeSession => 'Ta bort';
	@override String get saveProgram => 'Spara programmet';
	@override String get programSaved => 'Programmet har sparats.';
	@override String get registrantsEmpty => 'Ingen har anmält sig ännu.';
	@override String get totalRegistrations => 'Anmälningar';
	@override String get totalPeople => 'Personer';
	@override String get totalLodging => 'Att inhysa';
	@override String get byCity => 'Efter avreseort';
	@override String get list => 'Lista';
	@override String get exportCsv => 'Exportera listan (CSV)';
	@override String get csvHeader => 'Namn,Användarnamn,Telefon,Kyrka,Församling,Personer,Logi,Avreseort,Anmäld den';
	@override String get yes => 'ja';
	@override String get no => 'nej';
	@override String get postBody => 'Meddelande';
	@override String get postBodyHint => 'T.ex. Anmälan är öppen!';
	@override String get postImage => 'Lägg till en bild';
	@override String get postPinned => 'Fäst högst upp';
	@override String get postSend => 'Publicera';
	@override String get postDone => 'Nyheten har publicerats.';
	@override String get postDelete => 'Radera den här nyheten';
	@override String get postDeleted => 'Nyheten har raderats.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} foto har lagts till.',
		other: '${n} foton har lagts till.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Skickar fotona (${done}/${total})…';
	@override String get photoDelete => 'Radera det här fotot';
	@override String get photoDeleted => 'Fotot har raderats.';
	@override String get confirmDelete => 'Radera';
	@override String get price => 'Pris per person (FCFA)';
	@override String get priceHint => 'Tomt: gratis. Betalas med mobila pengar vid anmälan.';
}

// Path: events.pay
class _Translations$events$pay$sv extends Translations$events$pay$fr {
	_Translations$events$pay$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Betalning med mobila pengar';
	@override String perPerson({required Object price}) => '${price} per person';
	@override String get total => 'Totalt att betala';
	@override String get phone => 'Nummer för mobila pengar';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Med landskod. Betalningsförfrågan kommer till den här telefonen.';
	@override String get operator => 'Operatör';
	@override String pay({required Object amount}) => 'Betala ${amount}';
	@override String get waitingTitle => 'Bekräfta på din telefon';
	@override String waitingText({required Object amount}) => 'En förfrågan på ${amount} är på väg till din telefon. Ange din PIN-kod för mobila pengar för att godkänna den.';
	@override String get waitingSlow => 'Väntar fortfarande. Din anmälan bekräftas så snart betalningen kommer fram, även om du stänger det här fönstret.';
	@override String get close => 'Stäng';
	@override String get retry => 'Försök igen';
	@override String get done => 'Betalningen är mottagen: du är anmäld!';
	@override String get failedTitle => 'Betalningen gick inte igenom';
	@override String get paidNote => 'Anmälan är betald. För att avboka den, kontakta arrangörerna: de återbetalar dig.';
	@override String get peopleLocked => 'Antalet betalda personer kan inte längre ändras.';
	@override late final _Translations$events$pay$failures$sv failures = _Translations$events$pay$failures$sv._(_root);
	@override String get later => 'Jag betalar senare';
	@override String toPay({required Object amount}) => 'Att betala: ${amount}';
	@override String get payNow => 'Betala';
	@override String get unavailable => 'Betalning med mobila pengar är inte tillgänglig ännu: anmäl dig nu, du kan betala senare.';
	@override String laterDone({required Object amount}) => 'Du är anmäld! Glöm inte att betala ${amount} före evenemanget.';
	@override String get paidShort => 'betald';
	@override String get how => 'Hur vill du betala?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Bankkort';
	@override String get cardNote => 'Du betalar på en säker betalningssida (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Betala ${amount} med kort';
	@override String get waitingCardTitle => 'Slutför betalningen på den säkra sidan';
	@override String get waitingCardText => 'Ange dina kortuppgifter på den säkra betalningssidan. Din anmälan bekräftas här så snart betalningen kommer fram.';
	@override String get reopen => 'Öppna betalningssidan igen';
}

// Path: premium.end
class _Translations$premium$end$sv extends Translations$premium$end$fr {
	_Translations$premium$end$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Slut på Premium';
	@override String get weekTitle => 'Ditt Premium tar snart slut';
	@override String weekBody({required Object date}) => '7 dagar kvar, till och med ${date}. Förläng det för att behålla ditt år och din widget.';
	@override String get dayTitle => 'Ditt Premium tar slut imorgon';
	@override String get dayBody => 'Förläng det nu så att du inte förlorar något: den nya perioden läggs till i slutet.';
	@override String get renewTitle => 'Ditt Premium förnyas snart';
	@override String renewBody({required Object date}) => 'Den ${date} kommer en betalningsförfrågan till din telefon: godkänn den med din PIN-kod för att fortsätta.';
}

// Path: premium.nudge
class _Translations$premium$nudge$sv extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Håll koll på din vandring';
	@override String get text => 'Ditt år med Gud, hur dina mål utvecklas och widgeten för startskärmen.';
	@override String get action => 'Upptäck Premium';
	@override String get close => 'Dölj';
}

// Path: premium.renewal
class _Translations$premium$renewal$sv extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatisk förnyelse: nästa betalningsförfrågan den ${date}, till ${phone}.';
	@override String get stop => 'Sluta förnya';
	@override String get stopTitle => 'Sluta förnya?';
	@override String get stopText => 'Inga fler betalningsförfrågningar skickas. Premium fortsätter till slutet av perioden.';
	@override String get stopConfirm => 'Sluta';
	@override String get stopped => 'Den automatiska förnyelsen har stoppats.';
}

// Path: premium.welcome
class _Translations$premium$welcome$sv extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Gå längre i din ';
	@override String get titleMarked => 'vandring';
	@override String get titleAfter => ' med Gud';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Din första månad är gratis',
		other: 'Dina första ${n} månader är gratis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Din första dag är gratis',
		other: 'Dina första ${n} dagar är gratis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} månad gratis',
		other: '${n} månader gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag gratis',
		other: '${n} dagar gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} i månaden, ingen bindningstid';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} om året, bara ${perMonth} i månaden';
	@override String subscribeAt({required Object price}) => 'Prenumerera · ${price}';
	@override String get later => 'Kanske senare';
	@override String get yearText => 'Din trofasthet och dina höjdpunkter, att spara.';
	@override String get statsText => 'Hur de växer, vecka för vecka.';
	@override String get offlineText => 'Lyssna på budskapen var som helst.';
	@override String get supportText => 'Appen lever och växer för hela gemenskapen.';
}

// Path: ministry.goals
class _Translations$ministry$goals$sv extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$sv crusade = _Translations$ministry$goals$crusade$sv._(_root);
	@override late final _Translations$ministry$goals$disciples$sv disciples = _Translations$ministry$goals$disciples$sv._(_root);
	@override late final _Translations$ministry$goals$revival$sv revival = _Translations$ministry$goals$revival$sv._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$sv extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$sv founder = _Translations$ministry$lives$founder$sv._(_root);
	@override late final _Translations$ministry$lives$leader$sv leader = _Translations$ministry$lives$leader$sv._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$sv extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} bror eller syster har redan bett idag',
		other: '${n} bröder och systrar har redan bett idag',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} bror eller syster har redan bett den här retreaten idag',
		other: '${n} bröder och systrar har redan bett den här retreaten idag',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Varje dag ber ungefär ${n} bror eller syster ${when}.',
		other: 'Varje dag ber ungefär ${n} bröder och systrar ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'på morgonen',
		'noon': 'vid lunchtid',
		'evening': 'på kvällen',
		'night': 'på natten',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$sv extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · nu';
	@override String get title => '15 minuter\nmed Herren';
	@override Map<String, String> get preview => {
		'morning': 'Tacka, överlämna din dag, ditt arbete, din familj…',
		'noon': 'Din församling, dina ledare, 5 personer från din lista, nationerna…',
		'evening': 'Ditt böneliv, din tjänst, dina medarbetare…',
		'night': 'De sjuka, evangelium bland nationerna, beskydd under natten…',
	};
	@override String get meta => '15 punkter · 1 min vardera';
	@override String get start => 'Starta';
	@override String get allDone => 'Dagens alla 4 retreater är klara. Gud svare!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} klar. Nästa: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$sv extends Translations$prayer$today$fr {
	_Translations$prayer$today$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Att be för';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Ingen retreat den här veckan',
		one: '${n} retreat den här veckan',
		other: '${n} retreater den här veckan',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$sv extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din dagliga rutin';
	@override String count({required Object done}) => '${done} av 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag av 7',
		other: '${n} dagar av 7',
	);
	@override String week({required Object time}) => '${time} den här veckan';
	@override String get done => 'Klar · 15 min';
	@override String get now => 'Nu · 15 min';
	@override String get next => 'Nästa · 15 min';
	@override String reminder({required Object time}) => 'Påminnelse kl. ${time}';
	@override Map<String, String> get later => {
		'morning': 'På morgonen · 15 min',
		'noon': 'Vid lunchtid · 15 min',
		'evening': 'På kvällen · 15 min',
		'night': 'På natten · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$sv extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Påminnelser om retreater';
	@override String get intro => 'En påminnelse vid tiden för varje retreat, bara om den inte är klar ännu.';
	@override String get off => 'Av';
	@override String get channel => 'Bönretreater';
	@override String get body => '15 minuter med Herren.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$sv extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retreater på 15 minuter';
	@override Map<String, String> get hours => {
		'morning': 'När du vaknar',
		'noon': 'Mellan 12 och 14',
		'evening': 'Sen eftermiddag',
		'night': 'Innan du somnar',
	};
	@override String reminderAt({required Object time}) => 'påminnelse kl. ${time}';
	@override String get intro => '15 punkter, en minut vardera, med mjuk musik om du vill.';
	@override String get done => 'Klar idag';
	@override String get start => 'Starta · 15 min';
	@override String get selfPaced => 'Läs i min egen takt, utan timer';
	@override late final _Translations$prayer$retreat$hints$sv hints = _Translations$prayer$retreat$hints$sv._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$sv extends Translations$prayer$session$fr {
	_Translations$prayer$session$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punkt ${n} av 15';
	@override String get remaining => 'kvar';
	@override String get paused => 'pausad';
	@override String inYourList({required Object list}) => 'I din lista · ${list}';
	@override String get tomorrow => 'Imorgon, nästa personer.';
	@override String get footer => 'Skärmen förblir tänd · en minut per punkt';
	@override String get previous => 'Föregående punkt';
	@override String get next => 'Nästa punkt';
	@override String get pause => 'Pausa';
	@override String get resume => 'Fortsätt';
	@override String get finish => 'Avsluta retreaten';
	@override String get quitTitle => 'Avbryta retreaten?';
	@override String get quitText => 'Den räknas inte i din dag.';
	@override String get quit => 'Avbryt';
	@override String get keepPraying => 'Fortsätt be';
	@override String get voiceOff => 'Läs upp';
	@override String get voiceOn => 'Läser upp';
	@override String get musicOff => 'Bakgrundsmusik';
	@override String get musicOn => 'Bakgrundsmusik på';
}

// Path: prayer.done
class _Translations$prayer$done$sv extends Translations$prayer$done$fr {
	_Translations$prayer$done$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} avslutad';
	@override String get text => '15 minuter med Herren.\nHan hörde var och en av dina böner.';
	@override String get report => 'Tillagd i din rapport';
	@override String reportDetail({required Object added, required Object total}) => 'Enbart bön: +${added} min · ${total} min idag';
	@override String get undo => 'Ångra';
	@override String get undone => 'Retreaten har tagits bort från din dag.';
	@override String get today => 'Idag';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} retreat av 4',
		other: '${n} retreater av 4',
	);
	@override String get verse => '”Be utan uppehåll.”';
	@override String get reference => '1 Thessalonikerbrevet 5:17';
	@override String get finish => 'Avsluta';
	@override String get hymn => 'Sjung en psalm';
}

// Path: prayer.topics
class _Translations$prayer$topics$sv extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gemenskapens ämnen';
	@override String get all => 'Visa alla';
	@override String get empty => 'Inget ämne just nu. Ledarna publicerar nästa här.';
	@override Map<String, String> get categories => {
		'church': 'Kyrka',
		'nations': 'Nationer',
		'sick': 'De sjuka',
		'event': 'Evenemang',
		'fasting': 'Fasta',
		'other': 'Ämne',
	};
	@override String until({required Object date}) => 'till och med ${date}';
	@override String get archive => 'Tidigare ämnen';
	@override String get archiveEmpty => 'Inget tidigare ämne.';
	@override String get current => 'Just nu';
	@override String documentSize({required Object kb}) => '${kb} kB';
	@override String get download => 'Ladda ner PDF';
	@override String get noDocument => 'Ingen PDF';
	@override String get openDocument => 'Öppna PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$sv extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina bönelistor';
	@override String get private => 'Bara för dig';
	@override Map<String, String> get names => {
		'unbelievers': 'Ännu inte troende',
		'believers': 'Troende',
		'backsliders': 'Tillbakagångna',
		'coworkers': 'Medarbetare',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Middagsretreaten ber varje dag för 10 personer i den här listan (5 + 5), i tur och ordning.',
		'believers': 'Middagsretreaten ber varje dag för 5 personer i den här listan, i tur och ordning.',
		'backsliders': 'Middagsretreaten ber varje dag för 5 personer i den här listan, i tur och ordning.',
		'coworkers': 'Kvällsretreaten ber varje dag för 10 av dina medarbetare (5 + 5), i tur och ordning.',
	};
	@override String get privateNote => 'Bara du kan se den.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'Ingen',
		one: '${n} person',
		other: '${n} personer',
	);
	@override String get empty => 'Ingen ännu. Lägg till de personer du ber för.';
	@override String get add => 'Lägg till en person';
	@override String get prayedToday => 'Idag';
	@override String get next => 'Nästa';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Kom till tro på Herren',
		'believers': 'Bönesvar',
		'backsliders': 'Vände tillbaka till Herren',
		'coworkers': 'Bönesvar',
	};
	@override late final _Translations$prayer$lists$answeredOn$sv answeredOn = _Translations$prayer$lists$answeredOn$sv._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Kom till tro på Herren!',
		'believers': 'Bönen är besvarad',
		'backsliders': 'Vände tillbaka till Herren!',
		'coworkers': 'Bönen är besvarad',
	};
	@override String get answeredToast => 'Ära vare Gud!';
	@override String get putBack => 'Lägg tillbaka i listan';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} bön besvarad den här månaden',
		other: '${n} böner besvarade den här månaden',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$sv sheet = _Translations$prayer$lists$sheet$sv._(_root);
	@override String get addShort => 'Lägg till';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$sv extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ämnen för ihärdig bön';
	@override String get newTopic => 'Nytt ämne';
	@override String get intro => 'Ett ämne som du bär fram för Herren utan att tröttna, tills svaret kommer. Sätt ett antal förkunnelser och bjud in dina bröder och systrar att be tillsammans med dig.';
	@override String invitedBy({required Object name}) => '${name} bjuder in dig att be';
	@override String get join => 'Jag ber med dig';
	@override String get decline => 'Inte nu';
	@override String get joined => 'Du ber nu för det här ämnet.';
	@override String progress({required Object total, required Object goal}) => '${total} av ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${count} förkunnelse',
		other: '${count} förkunnelser',
	);
	@override String get reached => 'Målet är nått!';
	@override String get closed => 'Stängt';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} ber',
		other: '${n} ber',
	);
	@override String mine({required Object n}) => 'Du: ${n}';
	@override String get tapHint => 'Tryck vid varje förkunnelse';
	@override String get addMany => 'Ange manuellt';
	@override String get addManyTitle => 'Hur många förkunnelser har du gjort?';
	@override String get addManyLabel => 'Mina förkunnelser';
	@override String get add => 'Lägg till';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} väntar på att skickas',
		other: '${n} väntar på att skickas',
	);
	@override String get invite => 'Bjud in';
	@override String get members => 'Ber';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} inbjudan väntar',
		other: '${n} inbjudningar väntar',
	);
	@override String get edit => 'Redigera';
	@override String get close => 'Stäng ämnet';
	@override String get reopen => 'Öppna ämnet igen';
	@override String get delete => 'Radera ämnet';
	@override String get deleteTitle => 'Radera det här ämnet?';
	@override String get deleteText => 'Det försvinner för alla som ber med dig.';
	@override String get leave => 'Lämna det här ämnet';
	@override String get leaveTitle => 'Lämna det här ämnet?';
	@override String get leaveText => 'Dina förkunnelser finns kvar i summan.';
	@override late final _Translations$prayer$importunity$form$sv form = _Translations$prayer$importunity$form$sv._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$sv inviteSheet = _Translations$prayer$importunity$inviteSheet$sv._(_root);
	@override String get eyebrow => 'Ämne för ihärdig bön';
	@override String get proclaim => 'Förkunna';
	@override String get timer => 'Ta tid på min bön';
	@override String get timeLabel => 'Bönetid för det här ämnet';
	@override String mineTime({required Object n, required Object time}) => 'Du: ${n} · ${time} bön';
	@override String get timerNote => 'Tiden läggs till i ”Personlig bön” i din rapport.';
	@override String get minusOne => 'Ta bort en förkunnelse';
	@override String get set => 'Spara';
	@override late final _Translations$prayer$importunity$link$sv link = _Translations$prayer$importunity$link$sv._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$sv extends Translations$prayer$free$fr {
	_Translations$prayer$free$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Personlig bön';
	@override String get text => 'Ingen retreat: din tid räknas i ”Personlig bön”.';
	@override String get start => 'Ta tid';
	@override String get running => 'Personlig bön pågår';
}

// Path: streak.lines
class _Translations$streak$lines$sv extends Translations$streak$lines$fr {
	_Translations$streak$lines$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get week => 'En hel vecka med Herren, dag efter dag. Bra jobbat, fortsätt så!';
	@override String get month => 'En månad av trofasthet! Det du sår varje dag bär frukt.';
	@override String get hundred => 'Hundra dagar med Gud! Ditt uthållighet är ett vackert vittnesbörd.';
	@override String get year => 'Ett helt år med Gud! Ära vare honom för din trofasthet.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$sv extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Oönskad';
	@override String get offensive => 'Chockerande eller stötande innehåll';
	@override String get other => 'Annat';
}

// Path: bible.colors
class _Translations$bible$colors$sv extends Translations$bible$colors$fr {
	_Translations$bible$colors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'gult';
	@override String get green => 'grönt';
	@override String get blue => 'blått';
	@override String get pink => 'rosa';
}

// Path: bible.listen
class _Translations$bible$listen$sv extends Translations$bible$listen$fr {
	_Translations$bible$listen$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Lyssna på det här kapitlet';
	@override late final _Translations$bible$listen$families$sv families = _Translations$bible$listen$families$sv._(_root);
	@override String get back15 => 'Bakåt 15 sekunder';
	@override String get forward15 => 'Framåt 15 sekunder';
	@override String get previousChapter => 'Föregående kapitel';
	@override String get nextChapter => 'Nästa kapitel';
	@override String get play => 'Spela';
	@override String get pause => 'Pausa';
	@override String get creditHint => 'Öppna webbplatsen Trésorsonore';
	@override String get creditHintBsb => 'Öppna webbplatsen OpenBible.com';
	@override String get creditHintStreamed => 'Se rättigheterna för inspelningen';
	@override String get streamedOnly => 'Den här Bibeln kräver nätverk: den kan inte sparas på telefonen.';
	@override String readHeard({required Object version}) => 'Läs texten du hör · ${version}';
	@override String get progress => 'Kapitlets förlopp';
	@override String progressValue({required Object position, required Object duration}) => '${position} av ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Fäll ihop';
	@override String get more => 'Fler alternativ';
	@override String get share => 'Dela';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Välj bok och kapitel';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Enbart röst';
	@override String get variants => 'Inspelning';
	@override String get variantMain => 'Huvudversion';
	@override String get variantVoice => 'Enbart röst';
	@override String get read => 'Läs';
	@override String get voiceInfo => 'Rösten från Trésorsonore läser Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays läser Berean Standard Bible (BSB).';
	@override String get music => 'Bakgrundsmusik';
	@override String get noMusic => 'Ingen musik';
	@override String get musicLow => 'Låg';
	@override String get musicMedium => 'Medel';
	@override String get musicHigh => 'Hög';
	@override String get previousMusic => 'Föregående musik';
	@override String get nextMusic => 'Nästa musik';
	@override String get musicLevel => 'Musikens volym';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Hastighet ×${speed}';
	@override String get repeat => 'Upprepa kapitlet';
	@override String get sleepTimer => 'Insomningstimer';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Om ${n} min',
		other: 'Om ${n} min',
	);
	@override String get sleepAtEnd => 'Kapitlets slut';
	@override String get sleepOff => 'Avbryt';
	@override String sleepUntil({required Object time}) => 'Stoppar kl. ${time}';
	@override String get sleepAfterThis => 'Stoppar vid kapitlets slut';
	@override String get offline => 'Inget nätverk';
	@override String get offlineText => 'Det här kapitlet finns inte på din telefon ännu.';
	@override String get phoneVoice => 'Lyssna med telefonens röst';
	@override String fromStart({required Object voice}) => '${voice} läser kapitlet från början.';
	@override String get fromChapter => 'Lyssna på kapitlet';
	@override String get stopMusic => 'Stoppa musiken';
	@override String get open => 'Öppna spelaren';
	@override String get pill => 'Lyssna och kapitel';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Ladda ner boken';
	@override String downloadAsk({required Object book, required Object size}) => 'Ladda ner ${book} (${size})?';
	@override String get downloadText => 'För att lyssna utan nätverk. Du kan ta bort den under Inställningar › Lagring.';
	@override String get download => 'Ladda ner';
	@override String downloading({required Object percent}) => 'Laddar ner boken · ${percent}';
	@override String get cancelDownload => 'Avbryt nedladdningen';
	@override String downloaded({required Object book}) => '${book} finns nu på din telefon.';
	@override String get downloadStopped => 'Nedladdningen stoppades. De färdiga kapitlen finns kvar på din telefon; du kan återuppta.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$sv storage = _Translations$bible$listen$storage$sv._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$sv extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studera';
	@override String eyebrow({required Object version}) => 'Bibel · ${version}';
	@override String get edit => 'Redigera';
	@override String get done => 'Klart';
	@override String get editHint => 'Tryck på ögat för att dölja eller visa en avdelning.';
	@override String hidden({required Object n}) => 'Dolda avdelningar: ${n}';
	@override String hide({required Object section}) => 'Dölj ”${section}”';
	@override String show({required Object section}) => 'Visa ”${section}”';
	@override String get back => 'Tillbaka till Studera';
	@override String get resume => 'Fortsätt din läsning';
	@override String get read => 'Läs';
	@override String get listen => 'Lyssna';
	@override String get library => 'Mitt bibliotek';
	@override String get highlights => 'Markeringar';
	@override String get favorites => 'Favoriter';
	@override String get tags => 'Taggar';
	@override String get toReview => 'Att repetera';
	@override String get plan => 'Min plan';
	@override String get planStart => 'Starta en läsplan';
	@override String get planStartText => 'Bibeln i din egen takt, varje dag.';
	@override String planToday({required Object reading}) => 'Idag: ${reading}';
	@override String get planDone => 'Dagens läsning är klar';
	@override String get explore => 'Gå djupare';
	@override String get search => 'Sök';
	@override String get searchText => 'Ett textställe eller ord';
	@override String get concordance => 'Konkordans';
	@override String get concordanceText => 'Ett ord i hela Bibeln';
	@override String get dictionary => 'Ordbok';
	@override String get dictionaryText => 'Personer, platser och ord i Bibeln';
	@override String get meditation => 'Meditation';
	@override String get meditationText => 'Dagens vers, begrundad';
	@override String get versions => 'Översättningar';
	@override String get versionsText => 'Välj din Bibel';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Behåll den här Bibeln';
	@override String get offlineDone => 'Den här Bibeln är sparad';
	@override String get listenTitle => 'Lyssna på Bibeln';
	@override String listenChapter({required Object place}) => 'Lyssna på ${place}';
	@override String get listenText => 'Kapitlet uppläst, sedan det som följer';
	@override String get memory => 'Lär utantill';
	@override String memoryDue({required Object n}) => 'Att repetera idag: ${n}';
	@override String get memoryUpToDate => 'Alla dina verser är repeterade.';
	@override String get review => 'Repetera';
	@override String get memoryOpen => 'Se mina verser';
}

// Path: bible.v2
class _Translations$bible$v2$sv extends Translations$bible$v2$fr {
	_Translations$bible$v2$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Anteckna';
	@override String get study => 'Studera';
	@override String get share => 'Dela';
	@override String get note => 'Anteckning';
	@override String get tag => 'Tagg';
	@override String get favorite => 'Favorit';
	@override String get unfavorite => 'Ta bort från favoriter';
	@override String get memorize => 'Lär utantill';
	@override String get copy => 'Kopiera';
	@override String get around => 'Runt versen';
	@override String get compare => 'Jämför';
	@override String get references => 'Hänvisningar';
	@override String get concordance => 'Konkordans';
	@override String get image => 'Bild';
	@override String get text => 'Text';
	@override String get link => 'Länk';
	@override String get listenFrom => 'Lyssna härifrån';
	@override String get seeNote => 'Se anteckningen';
	@override String get seeTags => 'Se taggarna';
	@override String get tabs => 'Vad du gör med de här verserna';
	@override late final _Translations$bible$v2$editor$sv editor = _Translations$bible$v2$editor$sv._(_root);
	@override late final _Translations$bible$v2$compareSheet$sv compareSheet = _Translations$bible$v2$compareSheet$sv._(_root);
	@override late final _Translations$bible$v2$tags$sv tags = _Translations$bible$v2$tags$sv._(_root);
	@override late final _Translations$bible$v2$aroundPage$sv aroundPage = _Translations$bible$v2$aroundPage$sv._(_root);
}

// Path: bible.find
class _Translations$bible$find$sv extends Translations$bible$find$fr {
	_Translations$bible$find$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Sökidéer';
	@override String get tryWith => 'Prova';
	@override String resultsFor({required Object word}) => 'Resultat för ”${word}”';
	@override String get related => 'Närliggande teman';
	@override String get images => 'Versbilder';
	@override String get imagesText => 'Ett ord, bilder att dela';
	@override String get imagesHint => 'Ett ord: frid, kärlek…';
	@override String imagesNone({required Object word}) => 'Ingen bild för ”${word}”. Prova ett annat ord.';
	@override String get shareImage => 'Dela bilden';
	@override String get readVerse => 'Läs versen';
	@override String imageOf({required Object passage}) => 'Bild av ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'frid',
		'love': 'kärlek',
		'faith': 'tro',
		'hope': 'hopp',
		'forgiveness': 'förlåtelse',
		'fear': 'rädsla',
		'joy': 'glädje',
		'patience': 'tålamod',
		'strength': 'styrka',
		'healing': 'helande',
		'prayer': 'bön',
		'grace': 'nåd',
		'wisdom': 'vishet',
		'gratitude': 'tacksamhet',
		'marriage': 'äktenskap',
		'family': 'familj',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$sv extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Månadens ekonomi';
	@override String commitments({required Object list}) => 'Åtaganden: ${list}';
	@override String get budget => 'budget';
	@override String get tithe => 'tionde';
	@override String get offering => 'offergåva';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$sv extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trofasthet';
	@override String get prayer => 'Bön';
	@override String get word => 'Ordet';
	@override String get consecration => 'Överlåtelse';
	@override String get perseverance => 'Uthållighet';
	@override String get beginning => 'En ny början';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$sv extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sök Gud först';
	@override String subtitle({required Object app}) => '${app} förblir stängd till dagens rapport.';
	@override String get thisApp => 'Den här appen';
	@override String get fill => 'Fyll i min rapport';
	@override String pause({required Object n}) => '5 min paus (${n}/3)';
	@override String get notificationTitle => 'Sök Gud först';
	@override String get notificationBody => 'Tryck här för att fylla i din rapport.';
	@override String get serviceBody => 'Dina appar stängs varje dag tills din rapport är klar.';
}

// Path: documents.admin
class _Translations$documents$admin$sv extends Translations$documents$admin$fr {
	_Translations$documents$admin$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hantera dokument';
	@override String get manage => 'Hantera dokument';
	@override String get create => 'Nytt dokument';
	@override String get edit => 'Redigera dokument';
	@override String get empty => 'Inget dokument ännu. Tryck på ”Nytt dokument” för att publicera ett.';
	@override String get file => 'Fil';
	@override String get pickFile => 'Välj en PDF- eller Word-fil';
	@override String get fileHint => 'Från Filer eller din telefon · högst 10 MB';
	@override String get replace => 'Ersätt';
	@override String get uploading => 'Skickar filen…';
	@override String get tooLarge => 'Filen är för stor (högst 10 MB).';
	@override String get fileRequired => 'Välj dokumentets fil.';
	@override String get general => 'Dokumentet';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'T.ex.: Interna regler';
	@override String get titleRequired => 'Ge dokumentet en titel.';
	@override String get description => 'Beskrivning (valfritt)';
	@override String get category => 'Kategori';
	@override String get noCategory => 'Ingen';
	@override String get newCategory => 'Ny kategori';
	@override String get newCategoryHint => 'Kategorins namn';
	@override String get visibility => 'Publicering';
	@override String get published => 'Publicera nu';
	@override String get publishedHint => 'Medlemmar ser det i Våra dokument.';
	@override String get notify => 'Meddela medlemmarna';
	@override String get notifyHint => 'En avisering när det publiceras första gången.';
	@override String get draft => 'Utkast';
	@override String get saved => 'Dokumentet har sparats';
	@override String get deleted => 'Dokumentet har raderats';
	@override String get delete => 'Radera';
	@override String get deleteTitle => 'Radera det här dokumentet?';
	@override String get deleteText => 'Det försvinner för alla medlemmar. Det går inte att ångra.';
}

// Path: meditation.fire
class _Translations$meditation$fire$sv extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Gå in genom vilken dörr du vill.';
	@override String lit({required Object count}) => 'Tända dörrar: ${count}/6';
	@override late final _Translations$meditation$fire$doors$sv doors = _Translations$meditation$fire$doors$sv._(_root);
	@override String get prepareText => 'Stanna upp. Den levande Guden vill tala till dig nu.';
	@override String get prayer => 'Far, öppna mina ögon och mitt hjärta. Helige Ande, sätt ditt ord i brand i mig och hjälp mig att lyda det. I Jesu namn, amen.';
	@override String get readHint => 'Läs det två eller tre gånger, högt om du kan.';
	@override String get observeHint => 'Var en detektiv: se vad texten säger innan du söker vad den säger till dig.';
	@override String get savourHint => 'Ha inte bråttom. Smaka på varje ord.';
	@override String get tapWord => 'Tryck på ett ord i versen och dröj vid det.';
	@override String get sieve => 'Sålla texten';
	@override String get obeyHint => 'Gud har talat: vad ska du göra? Något eget, genomförbart, som du kan följa upp.';
	@override String get addToObey => 'Lägg till i min lydnadslista';
	@override String get prayHint => 'Svara honom med det han just har sagt till dig. Tala från hjärtat.';
	@override String get memorize => 'Lär dig den här versen utantill';
	@override String get memorized => 'Tillagd bland verserna du lär dig';
	@override String get alreadyMemorized => 'Finns redan bland verserna du lär dig';
	@override String followUp({required Object decision}) => 'Du bestämde: ”${decision}”. Har du gjort det?';
	@override String get yes => 'Ja';
	@override String get notYet => 'Inte än';
	@override String get close => 'Stäng dörren';
	@override String get partyTitle => 'Elden är tänd!';
	@override String get partyText => 'Gå nu och gör det.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(count,
		one: '${count} punkt att lyda',
		other: '${count} punkter att lyda',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$sv fields = _Translations$meditation$fire$fields$sv._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$sv extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min lydnadslista';
	@override String get todo => 'Att lyda';
	@override String get done => 'Gjort';
	@override String doneOn({required Object date}) => 'Gjort den ${date}';
	@override String get empty => 'Här visas det som Gud kallar dig att lyda honom i.';
	@override String get add => 'I dag ska jag…';
	@override String get addButton => 'Lägg till';
	@override String get remove => 'Ta bort';
	@override String get removeTitle => 'Ta bort den här punkten?';
}

// Path: meditation.passage
class _Translations$meditation$passage$sv extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Välj ett avsnitt';
	@override String get back => 'Tillbaka till dagens bibelvers';
	@override String get unavailable => 'Det här kapitlet finns inte på din telefon. Anslut till nätet eller ladda ner din Bibel.';
	@override String get pickHint => 'Tryck på den första versen och sedan på den sista.';
	@override String get meditate => 'Meditera';
}

// Path: souls.csv
class _Translations$souls$csv$sv extends Translations$souls$csv$fr {
	_Translations$souls$csv$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Namn';
	@override String get phone => 'Telefon';
	@override String get place => 'Plats';
	@override String get metOn => 'Träffades den';
	@override String get stage => 'Steg';
	@override String get next => 'Nästa kontakt';
	@override String get notes => 'Anteckningar';
}

// Path: sermons.starts
class _Translations$sermons$starts$sv extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vilket budskap förbereder du?';
	@override String get advised => 'Rekommenderas';
	@override String get blank => 'En tom sida';
	@override String get blankText => 'Du skriver fritt, utan steg.';
}

// Path: sermons.method
class _Translations$sermons$method$sv extends Translations$sermons$method$fr {
	_Translations$sermons$method$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$sv kinds = _Translations$sermons$method$kinds$sv._(_root);
	@override String get prepare => 'Förbered';
	@override String get plan => 'Min disposition';
	@override String get planEmpty => 'Din disposition skrivs här, steg för steg.';
	@override String get credit => 'Efter James Bragas metod, ”How to Prepare Bible Messages”.';
	@override String get help => 'Så gör du';
	@override String get example => 'Exempel';
	@override String get advice => 'Tips';
	@override late final _Translations$sermons$method$steps$sv steps = _Translations$sermons$method$steps$sv._(_root);
	@override String get kind => 'Typ av predikan';
	@override String get audience => 'Till vem, vid vilket tillfälle?';
	@override String get audienceHint => 'Vilka som kommer, vad de går igenom';
	@override String get text => 'Texten';
	@override String get chooseText => 'Välj avsnittet';
	@override String get topic => 'Det bibliska ämnet';
	@override String get topicHint => 'T.ex. Guds förlåtelse';
	@override String get details => 'Var, när, hur länge?';
	@override late final _Translations$sermons$method$study$sv study = _Translations$sermons$method$study$sv._(_root);
	@override String get related => 'Relaterade verser';
	@override String get subject => 'Ämne';
	@override String get subjectHint => 'Vad handlar avsnittet om?';
	@override String get complement => 'Komplement';
	@override String get complementHint => 'Vad säger det om ämnet?';
	@override String get idea => 'Textens tanke';
	@override String get ideaHint => 'Ämnet och komplementet i en mening';
	@override String get proposition => 'Tes';
	@override String get propositionHint => 'Sanningen som texten säger till alla, också i dag';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} ord av ${max}',
		other: '${n} ord av ${max}',
	);
	@override String get question => 'Frågemening';
	@override String get questionHint => 'Varför? Hur? Vilka?';
	@override String get keyword => 'Nyckelord';
	@override String get keywordHint => 'Det som alla dina punkter är';
	@override List<String> get keywords => [
		'skäl',
		'steg',
		'sanningar',
		'lärdomar',
		'löften',
		'villkor',
		'medel',
		'bevis',
		'tecken',
		'orsaker',
		'frukter',
		'faror',
		'hinder',
		'plikter',
		'exempel',
		'behov',
		'förmåner',
		'svar',
	];
	@override List<String> get vagueWords => [
		'saker',
		'sak',
		'grejer',
		'punkter',
	];
	@override String unity({required Object word}) => 'Enhetstest: är alla dina punkter verkligen ”${word}”?';
	@override String get transition => 'Övergångsmening';
	@override String get transitionHint => 'Den leder till första punkten, med nyckelordet';
	@override String get pointHint => 'En enda tanke, i en kort mening';
	@override String get subpoint => 'Underpunkt';
	@override String get support => 'Stödvers';
	@override String get addPoint => 'Lägg till en punkt';
	@override String get up => 'Flytta upp';
	@override String get down => 'Flytta ner';
	@override String toPoint({required Object n}) => 'Övergång till ${n}';
	@override String get toConclusion => 'Övergång till avslutningen';
	@override String get toHint => 'En mening som tar upp nyckelordet';
	@override String get noPoints => 'Skriv först dina punkter i steget ”Bygg dispositionen”.';
	@override String get introduction => 'Inledning';
	@override String get conclusion => 'Avslutning';
	@override late final _Translations$sermons$method$blocks$sv blocks = _Translations$sermons$method$blocks$sv._(_root);
	@override late final _Translations$sermons$method$ready$sv ready = _Translations$sermons$method$ready$sv._(_root);
	@override String get prayer => 'Min bön';
	@override String get prayerHint => 'Herre…';
	@override String get review => 'Gå igenom mitt budskap';
	@override String get reviewOk => 'Inget att anmärka. Predika ordet!';
	@override late final _Translations$sermons$method$advices$sv advices = _Translations$sermons$method$advices$sv._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$sv extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Boende';
	@override String get food => 'Mat';
	@override String get transport => 'Transport';
	@override String get health => 'Hälsa';
	@override String get family => 'Familj';
	@override String get education => 'Utbildning';
	@override String get other => 'Övrigt';
	@override String get utilities => 'Räkningar';
	@override String get leisure => 'Nöjen';
}

// Path: finances.kinds
class _Translations$finances$kinds$sv extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get income => 'Inkomst';
	@override String get tithe => 'Tionde';
	@override String get offering => 'Offergåva';
	@override String get expense => 'Utgift';
	@override String get saving => 'Sparande';
	@override String get withdrawal => 'Uttag';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$sv extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get list => 'Lista alla mina skulder';
	@override String get pray => 'Be över var och en';
	@override String get repent => 'Omvända mig från det som ledde mig dit';
	@override String get means => 'Be om medel att betala';
	@override String get plan => 'Planera avbetalningarna';
	@override String get repay => 'Betala en skuld i taget';
}

// Path: finances.report
class _Translations$finances$report$sv extends Translations$finances$report$fr {
	_Translations$finances$report$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Sammanfattning för ${month}';
	@override String textTitle({required Object month}) => 'Min ekonomiska sammanfattning · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Givet till Gud';
	@override String get faithful => 'Trogen i tiondet';
	@override String get offering => 'Offergåva';
	@override String get savings => 'Sparande';
	@override String get debts => 'Skulder';
	@override String get budget => 'Budgeten hölls';
	@override String get yes => 'ja';
	@override String get no => 'nej';
	@override String get noIncome => 'ingen inkomst';
	@override String get noBudget => 'ingen budget';
	@override String savedYes({required Object percent}) => 'ja (${percent})';
	@override String get debtsDown => 'minskar';
	@override String get debtsSame => 'ingen avbetalning den här månaden';
	@override String get noDebt => 'inga skulder';
	@override String get income => 'Inkomster';
	@override String get tithe => 'Tionde';
	@override String get saved => 'Sparat';
	@override String get withAmounts => 'Ta med beloppen';
	@override String get withAmountsHint => 'Avstängt delas bara procent och ja eller nej.';
	@override String get share => 'Dela';
	@override String get asImage => 'Som bild';
	@override String get asText => 'Som text';
	@override String get brand => 'CMFI Connect · Min ekonomi';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} avbetald',
		other: '${n} avbetalda',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$sv extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekonomisk vishet';
	@override String get intro => 'Beprövade principer från Bibeln och stora författare, med våra egna ord: för att ge troget, spara, komma ur skulder och förvalta väl.';
	@override String get today => 'Dagens princip';
	@override late final _Translations$finances$wisdom$themes$sv themes = _Translations$finances$wisdom$themes$sv._(_root);
	@override String inspiredBy({required Object author}) => 'Inspirerat av ${author}';
	@override String get inApp => 'I appen';
	@override String get source => 'Bibelverser: 1917 års översättning';
	@override List<String> get titles => [
		'Allt tillhör Gud',
		'Gud först',
		'Ge med glädje',
		'Lägg undan direkt efter Gud',
		'En buffert för det oväntade',
		'Små belopp blir stora',
		'Ge varje krona ett uppdrag',
		'Lev under dina tillgångar',
		'Inga nya skulder',
		'Snöbollen',
		'Förnöjsamhet',
		'Tjäna, spara, ge',
	];
	@override List<String> get texts => [
		'Dina pengar är inte dina: du förvaltar dem. Det du tjänar har Gud anförtrott dig, och varje utgift är ett beslut som fattas i hans namn. Att förvalta dem med omsorg är redan tillbedjan.',
		'Den dag inkomsten kommer, lägg först undan tiondet, före hyran, före inköpen. Det vi ger först visar vem vi litar på; det vi ger av det som blir över brukar till slut saknas.',
		'Gud ser mer till hjärtat än till beloppet. R. G. LeTourneau, en amerikansk industriman, kom till slut att ge 90 % av sina inkomster; han brukade säga att Guds skyffel är större än hans. Ge frikostigt, som man sår.',
		'Den första hemligheten i Den rikaste mannen i Babylon: en del av allt du tjänar ska stanna hos dig. Efter Gud, lägg undan en fast andel av varje inkomst innan du spenderar. Det som blir kvar spenderas; det som läggs undan växer.',
		'Ett haveri, en sjukdom, en begravning: det oväntade kommer alltid. Lägg lite i taget undan en månads utgifter, sedan tre. Med den bufferten blir det oväntade inte längre en skuld.',
		'”Akta dig för små utgifter; en liten läcka sänker ett stort skepp”, skrev Benjamin Franklin. En kaffe varje dag, ett onödigt abonnemang… och tvärtom en liten summa som läggs undan varje vecka. Båda blir stora.',
		'Innan månaden börjar, ge varje krona ett uppdrag: tiondet, sparandet, boendet, maten… tills ingenting är utan mål. En budget är inget fängelse: det är ett beslut som fattas i förväg, med klart huvud.',
		'De flesta välbärgade människor lever enklare än man tror: de spenderar mindre än de tjänar, länge, utan att försöka imponera. Anpassa din livsstil inte efter andras, utan efter det du har fått.',
		'Den som lånar arbetar för den som lånar ut. Börja med att inte lägga till någon skuld: inga nya lån, inga köp att betala senare. Man tar sig inte ur ett hål genom att gräva djupare.',
		'Lista dina skulder från den minsta till den största. Betala minimibeloppet på alla och allt annat på den minsta. När den är betald, lägg det du gav den till nästa: snöbollen växer, och varje seger uppmuntrar till nästa.',
		'Förnöjsamhet är inte att ha allt, utan att ha frid med det Gud ger i dag. Jeremiah Burroughs kallade den en ”sällsynt juvel”: den befriar från köp som lovar lycka och skyddar mot skulder som stjäl den.',
		'John Wesley sammanfattade användningen av pengar i tre regler: tjäna allt du kan, ärligt; spara allt du kan, utan slöseri; ge allt du kan. Flitigt arbete ger näring åt de andra två.',
	];
	@override List<String> get practices => [
		'Anteckna varje post: det är din förvaltares rapport.',
		'Så fort en inkomst är antecknad syns tiondet att ge: ge det före allt annat.',
		'Anteckna även dina offergåvor: de räknas i månadens sammanfattning.',
		'Sätt ditt sparmål under ”Mina åtaganden” och anteckna varje undanlagd summa som ”Sparande”.',
		'Gör den här bufferten till ditt första sparande och rör den bara i en verklig nödsituation (”Uttag”).',
		'Titta på ”Leva” under ”Min månad”: de små raderna blir de stora summorna.',
		'I början av månaden, ge varje kuvert ett belopp; nästa månad tar över dem.',
		'Håll ”Du har kvar” över noll.',
		'Under ”Skulder”, bocka för det första av de 6 stegen: ”Lista alla mina skulder”.',
		'Under ”Skulder” kommer den minsta först: anteckna varje avbetalning.',
		'Före ett köp som inte finns i något kuvert, vänta en dag och be.',
		'Öppna din sammanfattning varje månad: att ge, spara och spendera står på samma sida.',
	];
	@override List<String> get verses => [
		'”Jorden är HERRENS och allt vad därpå är, jordens krets och de som bo därpå.”',
		'”Ära HERREN med dina ägodelar och med förstlingen av all din gröda…”',
		'”Var och en give vad han har beslutit i sitt hjärta, icke med olust eller av tvång, ty Gud älskar en glad givare.”',
		'”I den vises boning finnes dyrbar skatt och olja, men en dåraktig människa förslösar sådant.”',
		'”Myrorna äro ett svagt folk, och likväl bereda de i sommartiden sin mat…”',
		'”Gods som är vunnet utan möda försvinner, men den som samlar efter hand, han får mycket.”',
		'”Ty om någon av eder vill bygga ett torn, sätter han sig icke då först ned och beräknar kostnaden, för att se om han har tillräckligt för att fullborda det?”',
		'”Och han sade till dem: Tagen eder till vara och vakten eder för allt slags girighet; ty ingens liv beror därpå att han har överflöd på ägodelar.”',
		'”Den rike är herre över den fattige, och den som lånar bliver långivarens träl.”',
		'”Den ogudaktige lånar och betalar icke igen, men den rättfärdige är barmhärtig och giver.”',
		'”Och gudsfruktan är verkligen en stor vinning, när man är förnöjsam.”',
		'”Lat hand gör fattig, men flitig hand gör rik.”',
	];
	@override List<String> get refs => [
		'Psaltaren 24:1',
		'Ordspråksboken 3:9',
		'2 Korinthierbrevet 9:7',
		'Ordspråksboken 21:20',
		'Ordspråksboken 30:25',
		'Ordspråksboken 13:11',
		'Lukas 14:28',
		'Lukas 12:15',
		'Ordspråksboken 22:7',
		'Psaltaren 37:21',
		'1 Timotheosbrevet 6:6',
		'Ordspråksboken 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$sv extends Translations$finances$categories$fr {
	_Translations$finances$categories$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Boende';
	@override String get food => 'Mat';
	@override String get transport => 'Transport';
	@override String get utilities => 'Räkningar';
	@override String get health => 'Hälsa';
	@override String get education => 'Utbildning och barn';
	@override String get family => 'Familj och stöd';
	@override String get clothing => 'Kläder';
	@override String get leisure => 'Nöjen och fritid';
	@override String get other => 'Övrigt';
}

// Path: finances.plan
class _Translations$finances$plan$sv extends Translations$finances$plan$fr {
	_Translations$finances$plan$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min plan för månaden';
	@override String get noIncome => 'Anteckna dina inkomster: din plan fylls i av sig själv.';
	@override String get fixed => 'fast';
	@override String toGive({required Object amount}) => 'Att ge: ${amount}';
	@override String get given => 'Givet';
	@override String carried({required Object amount}) => 'varav ${amount} överfört';
	@override String toSave({required Object amount}) => 'Att lägga undan: ${amount}';
	@override String get saved => 'Undanlagt';
	@override String get choosePercent => 'Välj en procentsats';
	@override String get nothingPlanned => 'Inget planerat den här månaden';
	@override String get paid => 'Betalt';
	@override String get unassigned => 'Ej fördelat';
	@override String overIncome({required Object amount}) => 'Du planerar ${amount} mer än dina inkomster.';
	@override String get advised => 'Rekommenderad plan';
	@override String get aboveBenchmark => 'Över riktmärket';
	@override String get planned => 'Planerat';
	@override String get spent => 'Spenderat';
	@override String get left => 'Kvar';
	@override String note({required Object amount}) => 'Anteckna ${amount}';
	@override String get noteAmount => 'Anteckna ett belopp';
	@override String get editEnvelope => 'Redigera kuvertet';
	@override String get changePercent => 'Ändra procentsatsen';
	@override String get changeMonth => 'Ändra beloppet för den här månaden';
	@override String get backToAuto => 'Tillbaka till automatiskt belopp';
	@override String get adjustedHint => 'Beloppet ändrat bara för den här månaden';
	@override String autoHint({required Object percent}) => '${percent} av månadens inkomster';
	@override String get fixedHint => 'Fast belopp varje månad';
	@override String get manualHint => 'Planeras för hand, månad för månad';
	@override String get titheHint => 'Alltid en tiondel av dina inkomster';
	@override String get offeringTitle => 'Din offergåva';
	@override String get savingTitle => 'Ditt sparande';
	@override String get percentLabel => 'Procent av dina inkomster';
	@override String percentWorth({required Object amount}) => 'det vill säga ${amount} den här månaden';
	@override String get percentFromGoal => 'Föreslaget utifrån ditt mål ”Offergåvor” i rapporten';
	@override String get percentInvalid => 'Mellan 0 och 100.';
	@override String get percentSaved => 'Procentsatsen sparad';
	@override String get monthSaved => 'Månadens belopp sparat';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$sv extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Nytt kuvert';
	@override String get editTitle => 'Redigera kuvertet';
	@override String get nameRequired => 'Ge kuvertet ett namn.';
	@override String get category => 'Kategori';
	@override String get suggested => 'Föreslaget utifrån namnet';
	@override String get share => 'Planerat varje månad';
	@override String get sharePercent => '% av inkomsten';
	@override String get shareFixed => 'Fast belopp';
	@override String get shareManual => 'För hand';
	@override String get percentInvalid => 'Mellan 1 och 100.';
	@override String get amountLabel => 'Belopp varje månad';
	@override String get manualHint => 'Du skriver själv det planerade beloppet, månad för månad.';
	@override String get noIncomeWorth => 'Beloppet följer dina inkomster varje månad.';
	@override String get archive => 'Radera kuvertet';
	@override String archiveConfirm({required Object name}) => 'Radera ”${name}”?';
	@override String get archiveText => 'Redan antecknade utgifter blir kvar i sina månader. Det kommer inte att föreslås längre.';
	@override String get archived => 'Kuvertet raderat';
	@override String get saved => 'Kuvertet sparat';
	@override String get pastHint => 'Tidigare månader behåller det de planerade.';
}

// Path: finances.advice
class _Translations$finances$advice$sv extends Translations$finances$advice$fr {
	_Translations$finances$advice$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Riktmärke: högst ${percent} av dina inkomster.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Riktmärke: ${low} till ${high} av dina inkomster.';
	@override String benchmarkWants({required Object percent}) => 'Riktmärke: högst ${percent} för alla dina önskemål (nöjen, kläder).';
	@override String get benchmarkFood => 'Ofta 10–15 % av inkomsten; mer när inkomsten är liten.';
	@override String get sourceRamsey => 'Källa: Ramsey Solutions.';
	@override String get sourceHousing => 'Källa: Ramsey Solutions. Över 30 % räknas ett hushåll som ”kostnadsbelastat” (HUD-standard, USA).';
	@override String get sourceWants => 'Källa: 50/30/20-regeln av E. Warren och A. Warren Tyagi, ”All Your Worth” (2005).';
	@override String get sourceFood => 'Ett vanligt riktmärke utan en enskild källa.';
	@override String get disclaimer => 'Det här är riktmärken från författare, mest nordamerikanska: anpassa dem efter din verklighet.';
	@override String get give => 'Ge';
	@override String get save => 'Spara';
	@override String get live => 'Leva';
	@override String benchmark({required Object percent}) => 'riktmärke ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Att leva på: ${needs} till behov, ${wants} till önskemål (nöjen, kläder).';
	@override String get rule503020 => 'Riktmärke 50/30/20: 50 % till behov, 30 % till önskemål, 20 % till sparande.';
	@override String get rule101080 => 'Riktmärke 10 · 10 · 80: ge 10 %, spara 10 %, lev på 80 %.';
	@override String saveMore({required Object percent}) => 'Du planerar att spara mindre än ${percent}: även ett litet steg till räknas.';
	@override String get understand => 'Förstå de här riktmärkena';
	@override String get offerTitle => 'En rekommenderad plan för dina inkomster?';
	@override String get offerText => 'Dina inkomster fördelade mellan dina kuvert, enligt erkända riktmärken. Du ändrar det du vill innan du tillämpar den.';
	@override String get offerSee => 'Visa den rekommenderade planen';
	@override String get offerLater => 'Senare';
	@override String get advisedIntro => 'Ett sätt att fördela hela månadens inkomst. Ändra det du vill och tillämpa sedan.';
	@override String get total => 'Totalt';
	@override String over100({required Object percent}) => 'Totalen är över 100 %: ta bort ${percent}.';
	@override String get apply => 'Tillämpa';
	@override String get applied => 'Planen tillämpad';
	@override String get needIncome => 'Den rekommenderade planen fördelar månadens inkomst: anteckna din först.';
	@override String get noteIncome => 'Anteckna mina inkomster';
	@override String fixedKept({required Object amount}) => 'Fast belopp behållet: ${amount}';
	@override String percentFor({required Object name}) => 'Procent: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$sv extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'hyra',
		'hus',
		'boende',
		'lägenhet',
		'bolån',
		'hem',
		'avgift',
	];
	@override List<String> get food => [
		'mat',
		'matvaror',
		'livsmedel',
		'måltid',
		'marknad',
		'affär',
		'handla',
	];
	@override List<String> get transport => [
		'transport',
		'taxi',
		'bensin',
		'diesel',
		'bränsle',
		'biljett',
		'bil',
		'busskort',
	];
	@override List<String> get utilities => [
		'räkning',
		'el',
		'elräkning',
		'vatten',
		'telefon',
		'mobil',
		'internet',
		'bredband',
	];
	@override List<String> get health => [
		'hälsa',
		'medicin',
		'sjukhus',
		'apotek',
		'läkare',
		'vård',
	];
	@override List<String> get education => [
		'skola',
		'skolavgift',
		'utbildning',
		'barn',
		'böcker',
		'kurs',
		'studier',
	];
	@override List<String> get family => [
		'familj',
		'föräldrar',
		'släkt',
		'stöd',
		'hjälp',
	];
	@override List<String> get clothing => [
		'kläder',
		'skor',
		'klädsel',
	];
	@override List<String> get leisure => [
		'nöje',
		'fritid',
		'restaurang',
		'bio',
		'film',
		'semester',
		'resa',
		'utflykt',
	];
}

// Path: finances.export
class _Translations$finances$export$sv extends Translations$finances$export$fr {
	_Translations$finances$export$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportera som PDF';
	@override String get tileText => 'Vecka, månad eller år';
	@override String get screenTitle => 'Exportera min balans';
	@override String get week => 'Vecka';
	@override String get month => 'Månad';
	@override String get year => 'År';
	@override String get previous => 'Föregående period';
	@override String get next => 'Nästa period';
	@override String get amountsHint => 'PDF:en innehåller alltid dina belopp: det är ditt dokument.';
	@override String get missing => 'En månad i den här perioden kunde inte läsas. Försök igen när du har uppkoppling.';
	@override String get empty => 'Inga poster under den här perioden.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} post',
		other: '${n} poster',
	);
	@override late final _Translations$finances$export$doc$sv doc = _Translations$finances$export$doc$sv._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$sv extends Translations$finances$offline$fr {
	_Translations$finances$offline$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} ändring väntar på nätverk för att skickas',
		other: '${n} ändringar väntar på nätverk för att skickas',
	);
	@override String get logoutTitle => 'Min ekonomi inte skickad än';
	@override String get logoutText => 'Ändringar som gjorts utan nätverk i Min ekonomi har inte skickats än. Om du loggar ut nu går de förlorade.';
}

// Path: finances.clear
class _Translations$finances$clear$sv extends Translations$finances$clear$fr {
	_Translations$finances$clear$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Nollställ ${month}';
	@override String title({required Object month}) => 'Nollställa ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Månadens ${n} post raderas.',
		other: 'Månadens ${n} poster raderas: inkomster, gåvor, utgifter och sparande.',
	);
	@override String get amounts => 'De planerade beloppen som du har ändrat för den här månaden går tillbaka till sin andel.';
	@override String get kept => 'Dina kuvert, dina åtaganden, dina skulder och de andra månadernas poster finns kvar.';
	@override String get confirm => 'Nollställ';
	@override String get done => 'Månaden är nollställd';
	@override String get undo => 'Ångra';
}

// Path: finances.board
class _Translations$finances$board$sv extends Translations$finances$board$fr {
	_Translations$finances$board$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get left => 'Du har kvar';
	@override String get empty => 'Inget antecknat den här månaden';
	@override String out({required Object amount}) => '${amount} ut';
	@override String ofIncoming({required Object amount}) => 'av ${amount} mottaget';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Givet ${given}, sparat ${saved}, spenderat ${spent}, av ${incoming} mottaget';
	@override String get tabMonth => 'Min månad';
	@override String get tabBalance => 'Översikt';
	@override String doneOf({required Object done, required Object planned}) => '${done} av ${planned}';
	@override String get faithful => 'Trogen den här månaden';
	@override String unplanned({required Object names}) => '${names}: inget planerat';
	@override String get planHint => 'Din plan avsätter belopp men antecknar ingenting: tryck på en rad för att anteckna vad du gav, lade undan eller spenderade.';
	@override String get wisdom => 'Dagens visdom';
	@override String get startTitle => 'Börja med din inkomst';
	@override String get startText => 'Anteckna vad du har fått: planen fylls i av sig själv, Gud först.';
	@override String get readyTitle => 'Din plan är klar';
	@override String get readySave => 'Direkt efter Gud';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kuvert',
		other: '${n} kuvert',
	);
	@override String toShare({required Object percent}) => '${percent} att fördela';
	@override String get gifts => 'Gåvor';
	@override String get expenses => 'Utgifter';
	@override String get clearKept => 'Dina kuvert och dina skulder finns kvar.';
	@override String get noEntriesTitle => 'Inga poster den här månaden';
	@override String get noEntriesText => 'Det du antecknar med knapparna nedan kommer hit, dag efter dag.';
	@override String get noteExpense => 'Anteckna en utgift';
	@override String get noteIncome => 'Anteckna en inkomst';
	@override String get noteGift => 'Anteckna en gåva';
	@override String get noteSaving => 'Anteckna ett sparande';
	@override String get gift => 'Gåva';
	@override String beforeGod({required Object month}) => '${month} inför Gud';
	@override String get share => 'Dela min översikt';
	@override String get shareHint => 'Utan belopp, om du inte lägger till dem.';
	@override String get setAside => 'Lägg undan';
	@override String get takeBack => 'Ta ut';
	@override String get whichEnvelope => 'Vilket kuvert?';
	@override String get whichDay => 'Vilken dag?';
	@override String get yesterday => 'I går';
	@override String get otherDay => 'En annan dag';
	@override String get missingAmount => 'Skriv ett belopp.';
	@override String get missingEnvelope => 'Välj ett kuvert.';
	@override String get given => 'Givet';
}

// Path: journey.groups
class _Translations$journey$groups$sv extends Translations$journey$groups$fr {
	_Translations$journey$groups$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trofasthet';
	@override String get prayer => 'Bön';
	@override String get word => 'Ordet';
	@override String get souls => 'Själar';
	@override String get together => 'Tillsammans';
}

// Path: journey.steps
class _Translations$journey$steps$sv extends Translations$journey$steps$fr {
	_Translations$journey$steps$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$sv firstReport = _Translations$journey$steps$firstReport$sv._(_root);
	@override late final _Translations$journey$steps$streak7$sv streak7 = _Translations$journey$steps$streak7$sv._(_root);
	@override late final _Translations$journey$steps$streak30$sv streak30 = _Translations$journey$steps$streak30$sv._(_root);
	@override late final _Translations$journey$steps$streak100$sv streak100 = _Translations$journey$steps$streak100$sv._(_root);
	@override late final _Translations$journey$steps$streak365$sv streak365 = _Translations$journey$steps$streak365$sv._(_root);
	@override late final _Translations$journey$steps$fullDay$sv fullDay = _Translations$journey$steps$fullDay$sv._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$sv sevenFullDays = _Translations$journey$steps$sevenFullDays$sv._(_root);
	@override late final _Translations$journey$steps$fourRetreats$sv fourRetreats = _Translations$journey$steps$fourRetreats$sv._(_root);
	@override late final _Translations$journey$steps$planDone$sv planDone = _Translations$journey$steps$planDone$sv._(_root);
	@override late final _Translations$journey$steps$lyricsShared$sv lyricsShared = _Translations$journey$steps$lyricsShared$sv._(_root);
	@override late final _Translations$journey$steps$firstSoul$sv firstSoul = _Translations$journey$steps$firstSoul$sv._(_root);
	@override late final _Translations$journey$steps$tenSouls$sv tenSouls = _Translations$journey$steps$tenSouls$sv._(_root);
	@override late final _Translations$journey$steps$soulBaptized$sv soulBaptized = _Translations$journey$steps$soulBaptized$sv._(_root);
	@override late final _Translations$journey$steps$firstSending$sv firstSending = _Translations$journey$steps$firstSending$sv._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$sv firstEncouragement = _Translations$journey$steps$firstEncouragement$sv._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$sv extends Translations$journey$daily$fr {
	_Translations$journey$daily$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get word => 'Läs ett kapitel i Bibeln';
	@override String get meditation => 'Begrunda Ordet';
	@override String get allDone => 'Alla fyra stegen är klara. Ha en god dag med Gud!';
	@override String get done => 'Klar';
	@override String steps({required Object n}) => '${n} av 4 steg';
}

// Path: journey.grace
class _Translations$journey$grace$sv extends Translations$journey$grace$fr {
	_Translations$journey$grace$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get day => 'Nådedag';
	@override String used({required Object day}) => 'Nådedag ${day}: din serie fortsätter.';
	@override String get title => 'En nådedag';
	@override String text({required Object day}) => 'Du fyllde inte i ${day}, men din serie fortsätter: varje vecka skyddar en nådedag den. Imorgon är en ny början.';
	@override String get ok => 'Tack!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$sv extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get path => 'Vägen';
	@override String get cards => 'Mina kort';
}

// Path: gamification.next
class _Translations$gamification$next$sv extends Translations$gamification$next$fr {
	_Translations$gamification$next$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din nästa milstolpe';
	@override String get eyebrow => 'Nästa milstolpe';
	@override String family({required Object done, required Object total}) => '${done} av ${total}';
	@override String get allReached => 'Du har nått alla milstolpar som står öppna för dig. Vägen fortsätter, dag efter dag.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kort av ${total}',
		other: '${n} kort av ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} rapport kvar',
		other: '${n} rapporter kvar',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} steg kvar',
		other: '${n} steg kvar',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} dag kvar',
		other: '${n} dagar kvar',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} hel dag kvar',
		other: '${n} hela dagar kvar',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} retreat kvar',
		other: '${n} retreater kvar',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kapitel kvar',
		other: '${n} kapitel kvar',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} själ kvar',
		other: '${n} själar kvar',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$sv extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Veckans mål';
	@override String get intro => 'Välj ett mål för veckan. Det är ditt, och det tar slut med veckan, utan att ta något ifrån dig.';
	@override String get none => 'Inget mål den här veckan.';
	@override String get noneText => 'Det är också helt okej: du kan välja ett när du vill.';
	@override String get choose => 'Välj ett mål';
	@override String get change => 'Ändra';
	@override String progress({required Object done, required Object target}) => '${done} av ${target}';
	@override String get kept => 'Målet hölls. Bra jobbat!';
	@override String missed({required Object done, required Object target}) => '${done} av ${target}: målet slutar här, utan någon påföljd.';
	@override String get sheetTitle => 'Ditt mål för veckan';
	@override String get sheetText => 'Bara ett åtagande, valt av dig. Du kan ändra det eller släppa det: inget läggs dig till last.';
	@override String get skip => 'Inte den här veckan';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} rapportdag kvar',
		other: '${n} rapportdagar kvar',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} retreat kvar',
		other: '${n} retreater kvar',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kapitel kvar',
		other: '${n} kapitel kvar',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} rapportdag',
		other: '${n} rapportdagar',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} retreat',
		other: '${n} retreater',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kapitel',
		other: '${n} kapitel',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$sv extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Korten för de steg du har nått, att spara eller dela.';
	@override String get empty => 'Ditt första kort väntar: det kommer med din första rapport.';
	@override String get locked => 'Att uppnå';
	@override String get lockedTitle => 'Det här kortet väntar på dig';
	@override String lockedText({required Object name}) => 'Nå ”${name}” för att få det.';
	@override String get pageTitle => 'Ditt kort';
	@override String get share => 'Dela kortet';
	@override String shareSubject({required Object name}) => 'Mitt steg ”${name}” på CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$sv extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gruppens vandring';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} lärjunge av ${total} delade en rapport den här veckan',
		other: '${n} lärjungar av ${total} delade en rapport den här veckan',
	);
	@override String get empty => 'Ingen har delat något ännu den här veckan. Var och en går i sin egen takt.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} rapport mottagen den här veckan',
		other: '${n} rapporter mottagna den här veckan',
	);
	@override String get noDisciples => 'Vägen går man också tillsammans: när du följer lärjungar visas deras vecka här, utan namn.';
	@override String get anonymous => 'En summa för gruppen, utan namn och utan rangordning.';
}

// Path: invite.screen
class _Translations$invite$screen$sv extends Translations$invite$screen$fr {
	_Translations$invite$screen$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bjud in vänner';
	@override String get discipleTitle => 'Bjud in en lärjunge';
	@override String get headline => 'Ta med dina bröder och systrar';
	@override String get reward => '1 månad Premium för dig och för dem, när de har fyllt i 7 rapporter under sin första månad. Upp till 12 månader per år.';
	@override String get discipleHeadline => 'Vandra med en ny lärjunge';
	@override String get discipleText => 'Din blivande lärjunge registrerar sig med den här länken: hen skickar dig en förfrågan om lärjungaledare, som du accepterar med ett tryck. Efter hens första vecka får ni båda en månad Premium.';
	@override String get toDisciple => 'Vandrar du med någon? Skicka din länk som lärjungaledare';
	@override String get shareButton => 'Dela min länk';
	@override String share({required Object link}) => 'Jag bjuder in dig till CMFI Connect, CMFI:s app för att växa med Gud varje dag: Bibeln att läsa, lyssna på och studera, sånger, bön och stilla stunder, undervisning, bibelspel, evenemang och till och med din dagliga rapport och din ekonomi. Registrera dig med min länk: ${link}';
	@override String discipleShare({required Object link}) => 'Jag bjuder in dig till CMFI Connect så att jag kan vandra med dig med Gud. Registrera dig med den här länken och välj mig som din lärjungaledare: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} person inbjuden',
		other: '${n} personer inbjudna',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} har klarat sin första vecka',
		other: '${n} har klarat sin första vecka',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} månad mottagen i år av ${max}',
		other: '${n} månader mottagna i år av ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$sv extends Translations$invite$field$fr {
	_Translations$invite$field$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get label => 'Vem bjöd in dig?';
	@override String get hint => 'hens användarnamn, t.ex. paul.ngono';
	@override String found({required Object name}) => 'Inbjuden av ${name}';
	@override String get unknown => 'Användarnamnet hittades inte';
	@override String disciple({required Object name}) => '${name} blir min lärjungaledare · hen kommer att se mina rapporter';
	@override String request({required Object name}) => '${name} får din förfrågan.';
}

// Path: games.journey
class _Translations$games$journey$sv extends Translations$games$journey$fr {
	_Translations$games$journey$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erövringen av Kanaan';
	@override String get subtitle => 'Från Egypten till Kanaan, en vers per etapp';
	@override String stage({required Object n, required Object total}) => 'Etapp ${n} av ${total}';
	@override List<String> get places => [
		'Egypten',
		'Vägen ut ur Egypten',
		'Röda havet',
		'Elim',
		'Refidim',
		'Sinai',
		'Tabernaklet',
		'Kades',
		'Moabs hedar',
		'Jordan',
		'Jeriko',
		'Kanaan',
	];
	@override List<String> get stories => [
		'Som slav i Egypten ropar Israel, och Gud hör.',
		'Under påsknatten för HERREN ut sitt folk.',
		'Havet öppnar sig: Israel går igenom på torr mark.',
		'Efter törsten kommer tolv källor och sjuttio palmer.',
		'Amalek anfaller; Mose håller sina händer lyfta.',
		'Vid foten av berget ger Gud sin lag.',
		'HERRENS härlighet fyller tältet.',
		'Tio spejare är rädda; Josua och Kaleb tror.',
		'Innan de går in påminner Mose Israel om att älska Gud.',
		'Floden stannar inför förbundsarken.',
		'Sju dagars marsch, och murarna faller.',
		'Det utlovade landet: Gud har hållit alla sina ord.',
	];
	@override String get won => 'Etappen är avklarad!';
	@override String get finished => 'Du har kommit in i Kanaan!';
	@override String get finishedText => 'Från Egypten till Kanaan: du har lärt dig resans tolv verser.';
	@override String get next => 'Nästa etapp';
	@override String get map => 'Se kartan';
	@override String get play => 'Spela';
	@override String get free => 'Fri flygning';
	@override String get freeText => 'En slumpmässig vers, bara för nöjes skull';
	@override String locked({required Object place}) => '${place}, etapp stängd';
	@override String open({required Object place}) => '${place}, etapp att spela';
	@override String done({required Object place}) => '${place}, etapp avklarad';
	@override String kept({required Object n, required Object total}) => '${n} av ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$sv extends Translations$games$crossing$fr {
	_Translations$games$crossing$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Genom havet';
	@override String get how => 'Svep åt vänster eller höger för att byta fil, uppåt för att hoppa. Plocka upp versens ord i ordning.';
	@override String get start => 'Gå genom havet';
	@override String get opening => 'Havet öppnar sig …';
	@override String get wrong => 'Det är inte fortsättningen';
	@override String get missed => 'Ordet kommer tillbaka längre fram';
	@override String get arrived => 'Andra stranden';
	@override String get again => 'Gå över igen';
	@override String get fallen => 'Loppet slutar här';
	@override String found({required Object n, required Object total}) => 'Funna delar av versen: ${n} av ${total}';
}

// Path: games.battles
class _Translations$games$battles$sv extends Translations$games$battles$fr {
	_Translations$games$battles$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Israels strider';
	@override String get card => 'Upplev Bibelns strider i 3D';
	@override String get subtitle => 'Tio strider där HERREN kämpar för sitt folk';
	@override Map<String, String> get names => {
		'redSea': 'Röda havet',
		'amalek': 'De lyfta händerna',
		'jericho': 'Jerikos murar',
		'gibeon': 'Solen stod stilla',
		'kishon': 'Siseras vagnar',
		'gideon': 'Gideons trehundra',
		'jonathan': 'Jonatan och vapendragaren',
		'goliath': 'David och Goliat',
		'jehoshaphat': 'Josafats sångare',
		'nehemiah': 'Nehemjas mur',
	};
	@override Map<String, String> get places => {
		'redSea': 'Vid havets strand',
		'amalek': 'Refidim',
		'jericho': 'Jeriko',
		'gibeon': 'Gibeon',
		'kishon': 'Bäcken Kison',
		'gideon': 'Vid Morehöjden',
		'jonathan': 'Mikmas',
		'goliath': 'Terebintdalen',
		'jehoshaphat': 'Tekoas öken',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Farao kommer med alla sina vagnar, och havet spärrar vägen. Mose räcker ut handen, och HERREN öppnar en väg genom vattnet.',
		'amalek': 'Amalek anfaller i öknen. Josua strider på slätten, och uppe på höjden stöder Aron och Hur Moses händer.',
		'jericho': 'Staden är stängd och murarna är höga. I sju dagar går folket runt den, och sedan ropar de högt.',
		'gibeon': 'Fem kungar drar upp mot Gibeon. Josua marscherar hela natten, och solen står stilla tills segern är vunnen.',
		'kishon': 'Sisera har niohundra stridsvagnar av järn. Debora kallar på Barak, och bäcken Kison sveper bort vagnarna.',
		'gideon': 'De var trettiotvå tusen, men HERREN behåller bara trehundra, med horn, krukor och facklor.',
		'jonathan': 'Två ensamma män klättrar uppför klippan mot filistéernas postering. Inget hindrar HERREN från att rädda, vare sig genom få eller många.',
		'goliath': 'I fyrtio dagar har en jätte hånat Israels här, och ingen vågar gå ut. En ung herde kliver fram med sin slunga.',
		'jehoshaphat': 'Tre härar tågar mot Juda. Kungen ställer sångarna framför soldaterna, och de prisar HERREN.',
		'nehemiah': 'Fienderna vill stoppa arbetet. Var och en bygger med ena handen och håller sitt vapen i den andra.',
	};
	@override String get fight => 'Kämpa';
	@override String get again => 'Kämpa igen';
	@override String get next => 'Nästa strid';
	@override String get map => 'Se kartan';
	@override String get soon => 'Snart';
	@override String count({required Object n, required Object total}) => '${n} av ${total}';
	@override String lockedText({required Object name}) => 'Vinn först ”${name}”.';
	@override String get soonText => 'Den här striden kommer snart.';
	@override String openLabel({required Object name}) => '${name}, strid att utkämpa';
	@override String wonLabel({required Object name}) => '${name}, strid vunnen';
	@override String lockedLabel({required Object name}) => '${name}, strid låst';
	@override String soonLabel({required Object name}) => '${name}, snart';
	@override late final _Translations$games$battles$amalek$sv amalek = _Translations$games$battles$amalek$sv._(_root);
	@override late final _Translations$games$battles$jericho$sv jericho = _Translations$games$battles$jericho$sv._(_root);
	@override late final _Translations$games$battles$goliath$sv goliath = _Translations$games$battles$goliath$sv._(_root);
	@override String get pause => 'Pausa';
	@override String get mute => 'Stäng av ljudet';
	@override String get unmute => 'Slå på ljudet';
	@override String get paused => 'Pausat';
	@override String get resume => 'Fortsätt';
	@override String get unsupported => 'Det här spelet fungerar inte på den här telefonen';
	@override String unsupportedText({required Object game}) => 'Dess grafikkrets kan inte rita den här scenen i 3D. ”${game}” fungerar överallt.';
	@override String openOther({required Object game}) => 'Öppna ”${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$sv extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get home => 'Hem';
	@override String get reports => 'Rapport';
	@override String get games => 'Spel';
	@override String get bible => 'Bibel';
	@override String get you => 'Du';
	@override String get prayer => 'Bön';
	@override String get hymns => 'Psalmer';
	@override String get teachings => 'Undervisning';
	@override String get ministry => 'Vår tjänst';
	@override String get events => 'Evenemang';
	@override String get donate => 'Ge';
	@override String get premium => 'Premium';
	@override String get documents => 'Våra dokument';
	@override String get notifications => 'Aviseringar';
}

// Path: tour.steps
class _Translations$tour$steps$sv extends Translations$tour$steps$fr {
	_Translations$tour$steps$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$sv homeDay = _Translations$tour$steps$homeDay$sv._(_root);
	@override late final _Translations$tour$steps$homeReport$sv homeReport = _Translations$tour$steps$homeReport$sv._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$sv homeShortcuts = _Translations$tour$steps$homeShortcuts$sv._(_root);
	@override late final _Translations$tour$steps$homeBell$sv homeBell = _Translations$tour$steps$homeBell$sv._(_root);
	@override late final _Translations$tour$steps$reportsViews$sv reportsViews = _Translations$tour$steps$reportsViews$sv._(_root);
	@override late final _Translations$tour$steps$reportsDay$sv reportsDay = _Translations$tour$steps$reportsDay$sv._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$sv reportsStopwatch = _Translations$tour$steps$reportsStopwatch$sv._(_root);
	@override late final _Translations$tour$steps$reportsItems$sv reportsItems = _Translations$tour$steps$reportsItems$sv._(_root);
	@override late final _Translations$tour$steps$reportsExport$sv reportsExport = _Translations$tour$steps$reportsExport$sv._(_root);
	@override late final _Translations$tour$steps$gamesStats$sv gamesStats = _Translations$tour$steps$gamesStats$sv._(_root);
	@override late final _Translations$tour$steps$gamesExtras$sv gamesExtras = _Translations$tour$steps$gamesExtras$sv._(_root);
	@override late final _Translations$tour$steps$biblePassage$sv biblePassage = _Translations$tour$steps$biblePassage$sv._(_root);
	@override late final _Translations$tour$steps$bibleVersion$sv bibleVersion = _Translations$tour$steps$bibleVersion$sv._(_root);
	@override late final _Translations$tour$steps$bibleListen$sv bibleListen = _Translations$tour$steps$bibleListen$sv._(_root);
	@override late final _Translations$tour$steps$bibleMore$sv bibleMore = _Translations$tour$steps$bibleMore$sv._(_root);
	@override late final _Translations$tour$steps$youCard$sv youCard = _Translations$tour$steps$youCard$sv._(_root);
	@override late final _Translations$tour$steps$youNumbers$sv youNumbers = _Translations$tour$steps$youNumbers$sv._(_root);
	@override late final _Translations$tour$steps$youDiscover$sv youDiscover = _Translations$tour$steps$youDiscover$sv._(_root);
	@override late final _Translations$tour$steps$youSettings$sv youSettings = _Translations$tour$steps$youSettings$sv._(_root);
	@override late final _Translations$tour$steps$prayerToday$sv prayerToday = _Translations$tour$steps$prayerToday$sv._(_root);
	@override late final _Translations$tour$steps$prayerReminders$sv prayerReminders = _Translations$tour$steps$prayerReminders$sv._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$sv prayerRoutine = _Translations$tour$steps$prayerRoutine$sv._(_root);
	@override late final _Translations$tour$steps$prayerTogether$sv prayerTogether = _Translations$tour$steps$prayerTogether$sv._(_root);
	@override late final _Translations$tour$steps$hymnsBook$sv hymnsBook = _Translations$tour$steps$hymnsBook$sv._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$sv hymnsNumber = _Translations$tour$steps$hymnsNumber$sv._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$sv hymnsSearch = _Translations$tour$steps$hymnsSearch$sv._(_root);
	@override late final _Translations$tour$steps$hymnsViews$sv hymnsViews = _Translations$tour$steps$hymnsViews$sv._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$sv teachingsSearch = _Translations$tour$steps$teachingsSearch$sv._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$sv teachingsFilters = _Translations$tour$steps$teachingsFilters$sv._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$sv teachingsCategories = _Translations$tour$steps$teachingsCategories$sv._(_root);
	@override late final _Translations$tour$steps$ministryNations$sv ministryNations = _Translations$tour$steps$ministryNations$sv._(_root);
	@override late final _Translations$tour$steps$ministryLives$sv ministryLives = _Translations$tour$steps$ministryLives$sv._(_root);
	@override late final _Translations$tour$steps$ministryMenu$sv ministryMenu = _Translations$tour$steps$ministryMenu$sv._(_root);
	@override late final _Translations$tour$steps$eventsNext$sv eventsNext = _Translations$tour$steps$eventsNext$sv._(_root);
	@override late final _Translations$tour$steps$donateAmounts$sv donateAmounts = _Translations$tour$steps$donateAmounts$sv._(_root);
	@override late final _Translations$tour$steps$donateMethod$sv donateMethod = _Translations$tour$steps$donateMethod$sv._(_root);
	@override late final _Translations$tour$steps$donateGive$sv donateGive = _Translations$tour$steps$donateGive$sv._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$sv premiumBenefits = _Translations$tour$steps$premiumBenefits$sv._(_root);
	@override late final _Translations$tour$steps$premiumPlans$sv premiumPlans = _Translations$tour$steps$premiumPlans$sv._(_root);
	@override late final _Translations$tour$steps$documentsSearch$sv documentsSearch = _Translations$tour$steps$documentsSearch$sv._(_root);
	@override late final _Translations$tour$steps$documentsCategories$sv documentsCategories = _Translations$tour$steps$documentsCategories$sv._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$sv notificationsInbox = _Translations$tour$steps$notificationsInbox$sv._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$sv extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tid med Gud';
	@override String perDay({required Object time}) => 'det blir ${time} per dag i genomsnitt';
	@override String get none => 'Ingen tid noterad under den här perioden.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$sv extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antal kapitel';
	@override String get label => 'kapitel';
	@override String get symbol => 'kapitel';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${value} kapitel',
		other: '${value} kapitel',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$sv extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antal gånger';
	@override String get label => 'gånger';
	@override String get symbol => 'gånger';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${value} gång',
		other: '${value} gånger',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$sv extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Antal sidor';
	@override String get label => 'sidor';
	@override String get symbol => 'sidor';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${value} sida',
		other: '${value} sidor',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$sv extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Procent';
	@override String get label => 'procent';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$sv extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Kontot för mobila pengar har inte tillräckligt saldo.';
	@override String get payerNotFound => 'Det här numret har inget konto för mobila pengar hos den här operatören.';
	@override String get limitReached => 'Kontot för mobila pengar har nått sin gräns.';
	@override String get notApproved => 'Betalningen godkändes inte: PIN-koden angavs inte eller nekades.';
	@override String get unavailable => 'Operatören är inte tillgänglig just nu. Försök igen senare.';
	@override String get generic => 'Betalningen misslyckades. Försök igen, eller använd ett annat nummer.';
	@override String get sandbox => 'I testläge accepteras bara testnummer: använd till exempel 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$sv extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evangeliekampanjen för varje skapad varelse';
	@override String get text => 'Att predika evangelium för alla som kommer att leva i vår generation, så att 10 miljarder människor nås av evangelium som förkunnas i den heliga Andens kraft, med alla kommunikationsmedel (våra böcker, traktater, tidskrifter, CD-skivor, DVD-skivor, radio, television och Internet) på det mest brådskande sätt som är möjligt.';
	@override String get reached => 'människor nådda med evangelium';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$sv extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Att göra lärjungar';
	@override String get text => 'Att leda 1 miljard människor i 250 nationer till att lära känna Jesus Kristus som Herre och Frälsare, göra dem till lärjungar som lyder honom i allt, och organisera dem så att de samlas i 25 miljoner huskyrkor senast år 2065.';
	@override String get people => 'lärjungar';
	@override String get nations => 'nationer';
	@override String get churches => 'huskyrkor';
	@override String by({required Object year}) => 'senast ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$sv extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Att påskynda den globala väckelsen';
	@override String get text => 'Att samarbeta med Gud genom fasta och förbön för den världsomfattande väckelse som ska rämna himlarna, skaka jorden och förhärliga Kristus i vår generation, för att påskynda vår Herre Jesu Kristi nära återkomst från himlen för att möta sin brud som gjort sig redo.';
	@override String get fasting => 'Fasta';
	@override String get intercession => 'Förbön';
	@override String get pray => 'Be nu';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$sv extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Grundare av CMFI';
	@override List<String> get facts => [
		'CMFI grundades',
		'böcker skrivna',
		'nationer besökta',
	];
	@override List<String> get dates => [
		'Föds den 20 juni i Kamerun, i en presbyteriansk familj.',
		'Ger sitt liv åt Jesus Kristus den 13 juni, genom en traktat.',
		'Överlämnar sig helt åt Herren den 1 oktober, i Sierra Leone.',
		'Uppfylls av den heliga Anden den 24 oktober, efter sju dagars bön.',
		'Grundar CMFI i Yaoundé den 12 maj.',
		'Tilldelas titeln Doctor of Science av Durham University.',
		'Går hem till Herren den 14 mars.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum föddes den 20 juni 1945 i Kamerun, i en presbyteriansk familj från Batibo i nordväst. Redan som skolpojke gav han sitt liv åt Jesus Kristus den 13 juni 1956, genom en traktat med titeln ”Någon dog för dig”.',
		'Som student vid Fourah Bay College i Sierra Leone överlämnade han sig utan förbehåll åt Herren och hans tjänst den 1 oktober 1966. Den 24 oktober 1970, efter sju dagars bön och fasta, uppfylldes han av den heliga Anden. Från den stunden var bönen centrum i hans liv.',
		'Med en doktorsexamen i organisk kemi från Makerere University i Uganda undervisade han vid universitetet i Yaoundé, där han blev professor. Han handledde ett hundratal avhandlingar och uppsatser, och 2005 tilldelade Durham University i Storbritannien honom titeln Doctor of Science för hela hans livsverk.',
		'Den 12 maj 1975 grundade han i Yaoundé Christian Missionary Fellowship International: en rörelse för att vinna själar, göra lärjungar, plantera kyrkor och sända ut missionärer. Han gjorde över 700 missionsresor i Kamerun och över 500 till mer än 70 nationer, på sex kontinenter.',
		'Han tillbringade långa stunder ensam med Gud varje dag, ledde många bönekampanjer, belägringar och bönevandringar, och fastade ofta. Han skrev över 150 böcker om bön, fasta, helgelse, lärjungaskap och mission, som läses på många språk.',
		'Tillsammans med sin hustru, Prisca Zei Fomum, som tjänar barn, fick han sju barn, som alla är engagerade i evangeliets arbete. De levde tillsammans enkelt, för att kunna ge den största delen av sin inkomst till evangelium.',
		'Han gick hem till Herren den 14 mars 2009 och begravdes i Yaoundé den 21 mars. Det verk han grundade fortsätter bland nationerna.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$sv extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Ledare för CMFI sedan 2009';
	@override List<String> get facts => [
		'kyrkor planterade',
		'år i Nigeria',
		'som ledare för CMFI',
	];
	@override List<String> get dates => [
		'Ger sitt liv åt Jesus Kristus genom prof. Fomums predikan.',
		'Vigs till biskop i Yaoundé.',
		'Sänds som missionär till Nigeria tillsammans med sin hustru Adela.',
		'Tar över ledarskapet för CMFI.',
		'Framför budskapen från den tredje världskonventet till medlemmar från 93 nationer.',
	];
	@override List<String> get story => [
		'Theodore Andoseh gav sitt liv åt Jesus Kristus 1978, när han lyssnade till prof. Zacharias Tanee Fomums predikan. Prof. Fomum blev hans andlige fader och utbildade honom som lärjunge.',
		'Först tjänade han vid hans sida: som laboratorieassistent vid universitetet i Yaoundé, sedan som hans personlige assistent och privatsekreterare. Under de åren gav han ut den första väckelsetraktaten, ”Gud talar till den som vill lyssna”, och startade den första bönekedjan i Yaoundé.',
		'Som nationell missionär planterade han över femtio kyrkor i Kamerun. Han vigdes till biskop i Yaoundé 1989.',
		'1994 reste han som missionär till Nigeria tillsammans med sin hustru Adela. De tjänade där i fjorton år.',
		'Sedan 2009, då prof. Fomum gick hem till Herren, har han lett CMFI bland nationerna. I december 2019, i Koume nära Bertoua, framförde han budskapen från det tredje världskonventet till medlemmar från 93 nationer. Han är också författare till flera böcker om att tjäna Gud och bygga upp kyrkan.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$sv extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Din församling: ${name}';
	@override String get assemblyMissing => 'Lägg till din församling i din profil';
	@override String authorities({required Object names}) => 'Dina ledare: ${names}';
	@override String get authoritiesMissing => 'Lägg till dina andliga ledare under Mer';
	@override String list({required Object list}) => 'Mina listor · ${list}';
	@override String listEmpty({required Object list}) => 'Din lista ”${list}” är tom: lägg till namn';
	@override String nation({required Object name}) => 'Idag: ${name}';
	@override String myCountry({required Object name}) => 'Ditt land: ${name}';
	@override String get hymn => 'Öppna psalmerna';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$sv extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Kom till tro på Herren den ${date}';
	@override String believers({required Object date}) => 'Bönhörd den ${date}';
	@override String backsliders({required Object date}) => 'Vände tillbaka den ${date}';
	@override String coworkers({required Object date}) => 'Bönhörd den ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$sv extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Lägg till en person';
	@override String get editTitle => 'Redigera';
	@override String get name => 'Namn';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Anteckning';
	@override String get notePlaceholder => 'Kollega, granne, kusin…';
	@override String get list => 'Lista';
	@override String get save => 'Spara';
	@override String get remove => 'Ta bort från listan';
	@override String removeTitle({required Object name}) => 'Ta bort ${name}?';
	@override String get removeText => 'Du kommer inte längre att be för den här personen i dina retreater.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$sv extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nytt ämne för ihärdig bön';
	@override String get editTitle => 'Redigera ämnet';
	@override String get subject => 'Ämne';
	@override String get subjectPlaceholder => 'Herre, frälsa Paul';
	@override String get description => 'Detaljer';
	@override String get descriptionPlaceholder => 'För vem, varför…';
	@override String get goal => 'Mål';
	@override String get goalHint => 'Antalet förkunnelser att nå tillsammans. Lämna tomt för att räkna utan mål.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Skapa';
	@override String get save => 'Spara';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$sv extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bjud in att be';
	@override String get family => 'Min andliga familj';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${name} och hens lärjungar: ${n} person',
		other: '${name} och hens lärjungar: ${n} personer',
	);
	@override String get familyMissing => 'Länka din lärjungaledare under Mina andliga ledare för att kunna bjuda in din andliga familj.';
	@override String get byUsername => 'Med användarnamn';
	@override String get usernameLabel => 'Användarnamn';
	@override String get addUsername => 'Lägg till';
	@override String get send => 'Skicka inbjudningarna';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		zero: 'De var redan inbjudna.',
		one: '${n} inbjudan skickad',
		other: '${n} inbjudningar skickade',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$sv extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get section => 'Med en länk';
	@override String get text => 'Alla som har länken kan gå med i böneämnet.';
	@override String get share => 'Dela länken';
	@override String message({required Object title}) => 'Be med mig i CMFI Connect: ${title}';
	@override String get reset => 'Återställ länken';
	@override String get resetTitle => 'Återställa länken?';
	@override String get resetText => 'Den redan delade länken slutar fungera. De som ber är kvar.';
	@override String get resetDone => 'Den redan delade länken fungerar inte längre.';
	@override String from({required Object name}) => '${name} delar det här böneämnet';
	@override String get note => 'De som ber ser ditt namn, och du ser deras.';
	@override String get gone => 'Den här länken fungerar inte längre.';
	@override String get closed => 'Det här böneämnet är stängt: ingen fler kan gå med.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$sv extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Moseböckerna';
	@override String get historical => 'Historiska böcker';
	@override String get poetic => 'Poetiska böcker';
	@override String get prophets => 'Profeterna';
	@override String get gospels => 'Evangelierna';
	@override String get apostolic => 'Apostlagärningarna och breven';
	@override String get revelation => 'Uppenbarelseboken';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$sv extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nedladdad ljudbibel';
	@override String get empty => 'Ingen bok nedladdad';
	@override String get emptyText => 'Ladda ner en bok från lyssningsskärmen (⋯) för att höra den utan nätverk.';
	@override String total({required Object size}) => 'Totalt: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Alternativ för ${book}';
	@override String get delete => 'Radera';
	@override String deleteAsk({required Object book}) => 'Radera ${book}?';
	@override String get deleteText => 'Du kan ladda ner den igen.';
	@override String get resume => 'Återuppta';
	@override String get partial => 'Inte helt nedladdad';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$sv extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Min anteckning';
	@override String get hint => 'Skriv vad det här textstället säger dig…';
	@override String get saved => 'Anteckningen har sparats';
	@override String get deleted => 'Anteckningen har raderats';
	@override String get saveFailed => 'Anteckningen kunde inte sparas. Försök igen.';
	@override String get delete => 'Radera anteckning';
	@override String get deleteTitle => 'Radera den här anteckningen?';
	@override String get deleteText => 'Den raderas från din telefon.';
	@override String get draftTitle => 'Behålla utkastet?';
	@override String get saveDraft => 'Spara';
	@override String get discard => 'Lämna utan att spara';
	@override String get keepWriting => 'Fortsätt skriva';
	@override String get more => 'Fler alternativ';
	@override String get quoteOffline => 'Textställets text är inte tillgänglig offline.';
	@override String get invalidLink => 'Den här länken leder inte till något textställe.';
	@override String get deleteFailed => 'Anteckningen kunde inte raderas. Försök igen.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$sv extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Jämför · ${passage}';
	@override String get choose => 'Välj översättningar';
	@override String get chooseTitle => 'Översättningar att jämföra';
	@override String textOf({required Object version}) => 'Text i ${version}';
	@override String get download => 'Ladda ner';
	@override String downloadTip({required Object version}) => 'Ladda ner ${version}';
	@override String get offline => 'Finns inte på din telefon ännu.';
	@override String get error => 'Den här texten kunde inte laddas.';
	@override String get retry => 'Försök igen';
	@override String get none => 'Välj översättningar att jämföra.';
	@override String get empty => 'Det här textstället finns inte i den här översättningen.';
	@override String open({required Object version}) => 'Läs i ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$sv extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Taggar';
	@override String get newTag => 'Ny tagg';
	@override String get add => 'Lägg till';
	@override String get empty => 'Inga taggar ännu. Tryck på en vers och sedan på Tagg.';
	@override String get noVerses => 'Inga verser med den här taggen.';
	@override String get rename => 'Byt namn';
	@override String get renameTitle => 'Byt namn på taggen';
	@override String get delete => 'Radera';
	@override String get deleteTitle => 'Radera den här taggen?';
	@override String get deleteText => 'Verserna förlorar bara taggen.';
	@override String more({required Object name}) => 'Alternativ för taggen ${name}';
	@override String get mergeTitle => 'Slå ihop två taggar?';
	@override String mergeText({required Object name}) => '"${name}" finns redan. Verserna från båda taggarna slås ihop.';
	@override String get merge => 'Slå ihop';
	@override String get offline => 'Texten är inte tillgänglig offline';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$sv extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Runt ${passage}';
	@override String get readWhole => 'Läs hela kapitlet';
	@override String get versions => 'I andra översättningar';
	@override String get noteHintVerse => 'Skriv vad den här versen säger dig…';
	@override String get noteHintPassage => 'Skriv vad det här textstället säger dig…';
	@override String get tags => 'Mina taggar';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Se ${n} hänvisning',
		other: 'Se alla ${n} hänvisningar',
	);
	@override String get review => 'Repetera';
	@override String get learn => 'Lär dig utantill';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$sv extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Var stilla';
	@override String get read => 'Sluka texten';
	@override String get observe => 'Undersök';
	@override String get savour => 'Njut av ordet';
	@override String get obey => 'Lyd';
	@override String get answer => 'Svara Gud';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$sv extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Vad handlar det här avsnittet om?';
	@override String get observeWho => 'Vem talar, och till vem?';
	@override String get observeSituation => 'I vilken situation?';
	@override String get observeWords => 'Vilka ord eller tankar återkommer?';
	@override String get meditateWords => 'Vad orden säger dig';
	@override String get meditateOwn => 'Säg versen med dina egna ord';
	@override String get meditateName => 'Säg den med ditt förnamn';
	@override String get sin => 'En synd att bekänna';
	@override String get promise => 'Ett löfte att gripa';
	@override String get attitude => 'En attityd att ändra';
	@override String get command => 'Ett bud att lyda';
	@override String get example => 'Ett exempel att följa';
	@override String get error => 'Ett misstag att undvika';
	@override String get truth => 'En sanning att tro';
	@override String get thanks => 'Något att vara tacksam för';
	@override String get adore => 'Jag tillber Gud för…';
	@override String get confess => 'Jag bekänner…';
	@override String get gratitude => 'Jag tackar för…';
	@override String get ask => 'Jag ber om…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$sv extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$sv expository = _Translations$sermons$method$kinds$expository$sv._(_root);
	@override late final _Translations$sermons$method$kinds$textual$sv textual = _Translations$sermons$method$kinds$textual$sv._(_root);
	@override late final _Translations$sermons$method$kinds$topical$sv topical = _Translations$sermons$method$kinds$topical$sv._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$sv extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$sv text = _Translations$sermons$method$steps$text$sv._(_root);
	@override late final _Translations$sermons$method$steps$study$sv study = _Translations$sermons$method$steps$study$sv._(_root);
	@override late final _Translations$sermons$method$steps$truth$sv truth = _Translations$sermons$method$steps$truth$sv._(_root);
	@override late final _Translations$sermons$method$steps$outline$sv outline = _Translations$sermons$method$steps$outline$sv._(_root);
	@override late final _Translations$sermons$method$steps$develop$sv develop = _Translations$sermons$method$steps$develop$sv._(_root);
	@override late final _Translations$sermons$method$steps$close$sv close = _Translations$sermons$method$steps$close$sv._(_root);
	@override late final _Translations$sermons$method$steps$pray$sv pray = _Translations$sermons$method$steps$pray$sv._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$sv extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get who => 'Vem?';
	@override String get whoHint => 'Vem talar, till vem, om vem?';
	@override String get what => 'Vad?';
	@override String get whatHint => 'Vad händer, vad sägs?';
	@override String get when => 'När?';
	@override String get whenHint => 'Efter vad, före vad?';
	@override String get where => 'Var?';
	@override String get whereHint => 'På vilken plats, och vad gör det för skillnad?';
	@override String get why => 'Varför?';
	@override String get whyHint => 'Av vilken orsak, i vilket syfte?';
	@override String get how => 'Hur?';
	@override String get howHint => 'På vilket sätt, med vilka medel?';
	@override String get words => 'Orden';
	@override String get wordsHint => 'De som väger, de som återkommer';
	@override String get context => 'Sammanhanget';
	@override String get contextHint => 'Före, efter, historien, sederna';
	@override String get bible => 'Vad Bibeln säger om det';
	@override String get bibleHint => 'De stora bibelställena, vad vart och ett bidrar med';
	@override String get contrast => 'Jämför';
	@override String get contrastHint => 'Vad liknar ämnet, vad står det emot?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$sv extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get text => 'Mening';
	@override String get textHint => 'En kort mening, en tanke';
	@override String get explanation => 'Förklaring';
	@override String get explanationHint => 'Vad texten menar';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Det som visar att det är sant';
	@override String get quote => 'Citat';
	@override String get quoteHint => 'Någon annans ord, med namn';
	@override String get illustration => 'Illustration';
	@override String get illustrationHint => 'En bild, ett faktum, en kort berättelse';
	@override String get application => 'Tillämpning';
	@override String get applicationHint => 'Vad det förändrar i våra liv';
	@override String get recap => 'Sammanfattning';
	@override String get recapHint => 'Dina punkter, sagda igen med få ord';
	@override String get motivation => 'Motivation';
	@override String get motivationHint => 'Det som väcker lust att svara Gud';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$sv extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Jag har bett för budskapet och för dem som ska höra det.';
	@override String get lived => 'Budskapet har talat till mig, jag omsätter det i praktiken.';
	@override String get people => 'Jag vet vilka jag ska tala till och vad de går igenom.';
	@override String get spirit => 'Jag litar på den helige Ande, inte på min egen kraft.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$sv extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'En textpredikan utgår från en kort text, högst tre verser. Välj hellre en utläggande predikan för det här avsnittet.';
	@override String get textShort => 'En utläggande predikan kräver ett avsnitt på minst fyra verser.';
	@override String propositionLong({required Object max}) => 'Din tes är lång: korta den till högst ${max} ord.';
	@override String get propositionQuestion => 'Din tes ställer en fråga: slå hellre fast en sanning.';
	@override String get propositionSeveral => 'Håll tesen till en enda mening, alltså en enda tanke.';
	@override String get keywordVague => 'Nyckelordet är vagt: välj ett som säger vad dina punkter är.';
	@override String get keywordMissing => 'Din övergångsmening innehåller inte nyckelordet.';
	@override String get pointsFew => 'Det behövs minst två punkter för att bära tesen.';
	@override String get pointsMany => 'Fler än sju punkter går inte att minnas: slå ihop dem.';
	@override String subpointsMany({required Object points}) => 'Fler än fyra underpunkter: ${points}';
	@override String supportMissing({required Object points}) => 'Utan stödvers: ${points}';
	@override String pointEmpty({required Object points}) => 'Inte utvecklad än: ${points}';
	@override String noExplanation({required Object points}) => 'Utan förklaring: ${points}';
	@override String noIllustration({required Object points}) => 'Utan illustration: ${points}';
	@override String noApplication({required Object points}) => 'Utan tillämpning: ${points}';
	@override String unbalanced({required Object points}) => 'Mycket längre än de andra: ${points}';
	@override String get introductionLong => 'Din inledning är lång: kom snabbare till saken.';
	@override String get conclusionLong => 'Din avslutning är lång: några meningar räcker.';
	@override String get titleLong => 'Din titel är lång: högst tio ord är lättare att minnas.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$sv extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alla';
	@override String get heart => 'Hjärtat';
	@override String get give => 'Ge';
	@override String get save => 'Spara';
	@override String get spend => 'Spendera';
	@override String get debt => 'Skulder';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$sv extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekonomisk balans';
	@override String get summary => 'Sammanfattning';
	@override String get ztf => 'ZTF-blad · Ekonomi';
	@override String get plan => 'Planen mot utfallet';
	@override String get byEnvelope => 'Spenderat per kuvert';
	@override String get savingsDebts => 'Sparande och skulder';
	@override String get debtsRepaid => 'Återbetalt under perioden';
	@override String get byMonth => 'Månad för månad';
	@override String get monthColumn => 'Månad';
	@override String get total => 'Totalt';
	@override String get kind => 'Typ';
	@override String get detail => 'Detalj';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$sv extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Första steget';
	@override String get text => 'Spara din första rapport.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$sv extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'En trogen vecka';
	@override String get text => '7 dagar i rad med rapport.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$sv extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'En månad med Gud';
	@override String get text => '30 dagar i rad med rapport.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$sv extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hundra dagar';
	@override String get text => '100 dagar i rad med rapport.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$sv extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ett helt år';
	@override String get text => '365 dagar i rad med rapport.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$sv extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fyra steg';
	@override String get text => 'Gör dagens 4 steg.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$sv extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sju hela dagar';
	@override String get text => 'Gör dagens 4 steg sju gånger.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$sv extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'En bönedag';
	@override String get text => 'Gör de 4 retreaterna samma dag.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$sv extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan genomförd';
	@override String get text => 'Slutför en bibelläsningsplan.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$sv extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'En sång delad';
	@override String get text => 'Dela texten till en psalm.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$sv extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sådd';
	@override String get text => 'Följ din första själ.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$sv extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tio själar följda';
	@override String get text => 'Följ 10 personer i själavården.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$sv extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'En själ döpt';
	@override String get text => 'Någon du följer blir döpt.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$sv extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ansvarig';
	@override String get text => 'Skicka din rapport till en ledare i appen.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$sv extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uppmuntrare';
	@override String get text => 'Skicka ett uppmuntrande ord till en lärjunge.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$sv extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mose går upp på höjden…';
	@override String get how => 'Sätt ett finger på varje sida för att lyfta Moses händer. En lyft hand för Israel framåt; en sänkt hand låter Amalek rycka fram. Vila en arm innan den faller.';
	@override String get start => 'Gå upp på höjden';
	@override String get hold => 'Håll ett finger på varje sida';
	@override String get rest => 'Armen sviktar: släpp den en stund';
	@override String get spent => 'Den här armen orkar inte mer';
	@override String get chargeLeft => 'Amalek stormar till vänster';
	@override String get chargeRight => 'Amalek stormar till höger';
	@override String get last => 'Sista anfallet: lyft båda händerna!';
	@override String get broken => 'Ledet viker, Josua samlar det';
	@override String get upheld => 'Aron och Hur stöder hans händer';
	@override String get day => 'Solen sjunker, håll ut tills den går ner';
	@override String get leftHand => 'Moses vänstra hand';
	@override String get rightHand => 'Moses högra hand';
	@override String get won => 'Amalek är besegrad';
	@override String get lost => 'Lyft händerna igen';
	@override String get lostText => 'Hans händer var tunga och Israel drevs tillbaka. Vila ena armen medan den andra håller.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$sv extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Dagen gryr över Jeriko…';
	@override String get how => 'Tryck på skärmen när en gyllene ton når cirkeln: de sju hornen ljuder tillsammans. Håll kvar fingret på en lång ton. Rör ingenting under tystnaden.';
	@override String get start => 'Börja gå';
	@override String get touch => 'Tryck när tonen når cirkeln';
	@override String get hold => 'Håll kvar fingret till slutet';
	@override String get silence => 'Tystnad: inte ett ord';
	@override String round({required Object n, required Object total}) => 'Varv ${n} av ${total}';
	@override String get seventh => 'Sjunde varvet';
	@override String get spoke => 'Schh! Inte ett ord';
	@override String get tooSoon => 'Vänta på Josuas order';
	@override String get wait => 'Inte ett ljud… vänta på Josua';
	@override String get shout => 'Ropa! Håll kvar fingret';
	@override String get broken => 'Hornen är inte längre samlade';
	@override String get unison => 'Hornens samklang';
	@override String get sound => 'Blås i hornet';
	@override String get won => 'Muren har fallit';
	@override String get lost => 'Hitta takten igen';
	@override String get lostText => 'Hornen ljöd inte längre tillsammans. Lyssna på folkets steg och blås i takt med dem.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$sv extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Två härar står mot varandra …';
	@override String get how => 'Välj fem släta stenar. Håll sedan fingret nere för att svinga slungan, sikta på jättens panna och släpp.';
	@override String get start => 'Gå ner till bäcken';
	@override String get choose => 'Välj fem släta stenar';
	@override String get rough => 'Den här är skrovlig: den skulle flyga snett';
	@override String get hold => 'Håll fingret nere för att svinga slungan';
	@override String get aim => 'Sikta på pannan och släpp';
	@override String get dodge => 'Svep åt sidan för att undvika kastspjutet';
	@override String get shield => 'Skölden! Vänta tills den flyttar sig';
	@override String get armour => 'Rustningen! Sikta på pannan';
	@override String get missed => 'Miss';
	@override String get hit => 'Träff! Byt plats när han kastar';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Du har en sten kvar',
		other: 'Du har ${n} stenar kvar',
	);
	@override String get won => 'Goliat har fallit';
	@override String get lost => 'Res dig, David';
	@override String get lostStones => 'Slut på stenar';
	@override String get lostText => 'HERREN räddar inte genom svärd eller spjut. Ta upp din slunga igen.';
	@override String get again => 'Möt Goliat';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$sv extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din dag med en blick';
	@override String get text => 'Den gyllene ringen fylls på med din dagsrapport. Under den: dagarna i din vecka och din serie.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$sv extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens rapport';
	@override String get text => 'Börja här, eller fortsätt där du slutade. Den sparas även utan uppkoppling.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$sv extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mina delar';
	@override String get text => 'Bön, psalmer, undervisning, anteckningar, ekonomi… var och en är ett tryck bort. ”Visa alla” visar alla.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$sv extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meddelanden';
	@override String get text => 'Klockan ger dig nyheter från dina ledare; en märkning visar när det finns något nytt.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$sv extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Idag, Historik, Sammanfattning';
	@override String get text => 'Fyll i din dag, se tillbaka på tidigare dagar och följ sedan din väg under veckan, månaden eller året.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$sv extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'En annan dag';
	@override String get text => 'Glömde du fylla i igår? Välj dagen i kalendern.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$sv extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stoppuret';
	@override String get text => 'Ta tid på din bön eller din läsning: minuterna läggs till i din rapport av sig själva.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$sv extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dina punkter och mål';
	@override String get text => 'Lägg till dina egna punkter och sätt ett mål för var och en, i din egen takt.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$sv extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportera dina rapporter';
	@override String get text => 'Som PDF att skriva ut eller skicka, ett kalkylblad för Excel eller ett meddelande för WhatsApp, för den period du väljer. Det är en Premium-funktion.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$sv extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dina framsteg';
	@override String get text => 'Din serie, dina poäng och dagens mål; längre ned din väg av lektioner. Poängen är till för spelet, aldrig ett mått på din tro.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$sv extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Topplista, flykt och offline';
	@override String get text => 'Gå med i topplistan om du vill, flyg till Kanaan med ”Vers i flykt” och spara en kurs för att spela utan uppkoppling.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$sv extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bok och kapitel';
	@override String get text => 'Tryck här för att välja ett textställe, eller svep för att byta kapitel. Tryck på en vers för att markera, spara eller dela den.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$sv extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Översättningen';
	@override String get text => 'Byt översättning, och ladda ner en för att läsa och söka utan uppkoppling.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$sv extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lyssna på Ordet';
	@override String get text => 'Telefonens röst läser kapitlet för dig, vers för vers.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$sv extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ännu mer';
	@override String get text => 'Din läsplan, utantillinlärning, Mina verser, konkordansen och bokmärket finns här.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$sv extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ditt kort';
	@override String get text => 'Ditt foto, ditt namn och ditt användarnamn: dina bröder och systrar hittar dig med ditt användarnamn.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$sv extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din vandring';
	@override String get text => 'Din serie, dina steg och din tid med Gud den här månaden. De är dina: du väljer vad du delar.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$sv extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dina verktyg finns på startskärmen';
	@override String get text => 'Anteckningar, ekonomi, fasta, läsning…: ”Mina delar” samlar dem alla.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$sv extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inställningar';
	@override String get text => 'Påminnelser, utseende, språk… och ett sätt att se de här rundturerna igen när du vill.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$sv extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagens bön';
	@override String get text => 'De dagar du bad den här veckan, din bönetid och den retreat som kan startas nu.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$sv extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dina påminnelser';
	@override String get text => 'Välj en tid för varje retreat: morgon, middag, kväll och natt.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$sv extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din dagliga rutin';
	@override String get text => 'Fyra retreater på 15 minuter, vägledda punkt för punkt. Var och en lägger sin tid till din rapport.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$sv extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Be tillsammans';
	@override String get text => 'Skapa ett ämne för ihärdig bön och bjud in bröder och systrar att bära det tillsammans med dig.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$sv extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psalmboken';
	@override String get text => 'Svep på omslaget eller tryck på dess namn för att byta psalmbok. Allt fungerar offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$sv extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gå till nummer';
	@override String get text => 'Skriv numret som utropades på gudstjänsten, så öppnas psalmen.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$sv extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sök';
	@override String get text => 'Hitta en psalm med dess titel eller några ord ur texten.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$sv extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoriter och senaste';
	@override String get text => 'Tryck på stjärnan vid en psalm för att spara den; de senaste du sjöng väntar här.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$sv extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hitta ett budskap';
	@override String get text => 'Med titeln, talaren eller ett ord ur beskrivningen.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$sv extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrera';
	@override String get text => 'Välj en talare, ett år eller en upplaga.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$sv extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ämnen';
	@override String get text => 'Gå från ett ämne till ett annat; ”Nedladdade” sparar dina budskap för att lyssna offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$sv extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nationerna';
	@override String get text => 'Snurra jordgloben med de nationer där arbetet finns, och be för var och en.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$sv extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vår grundare och vår ledare';
	@override String get text => 'Deras liv, deras viktiga årtal och vad Gud har gjort genom dem.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$sv extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vårt syfte, missionärer och hjältar';
	@override String get text => 'Tjänstens tre mål, och livet hos de som har tjänat den.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$sv extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gemenskapens evenemang';
	@override String get text => 'Nästa visas här: tryck på det för att se programmet, anmäla dig, få en påminnelse eller lägga till det i din kalender.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$sv extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Din gåva';
	@override String get text => 'Välj ett belopp eller ange ditt eget. Ditt stöd håller appen igång för hela gemenskapen.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$sv extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ditt betalsätt';
	@override String get text => 'Mobile Money eller kort, i ditt lands valuta.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$sv extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ge';
	@override String get text => 'Betalningen går via en säker sida. ”Gud älskar en glad givare” (2 Korinthierbrevet 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$sv extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vad Premium ger dig';
	@override String get text => 'Extra bekvämligheter, som undervisning offline, ditt år med Gud eller widgeten. Appens kärna förblir gratis.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$sv extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Planerna';
	@override String get text => 'Välj den längd som passar dig: månadsvis, sex månader, årsvis eller för livet.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$sv extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hitta ett dokument';
	@override String get text => 'Med titeln, beskrivningen eller kategorin. Tryck på ett dokument för att öppna det, på pilen för att spara det.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$sv extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategorier';
	@override String get text => 'Bläddra i biblioteket ämne för ämne.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$sv extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meddelanden';
	@override String get text => 'Nyheter från dina ledare kommer hit, med deras bilder och PDF-filer.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$sv extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Utläggande';
	@override String get text => 'Du förklarar ett avsnitt på fyra verser eller mer. Dina punkter och deras detaljer kommer alla från det.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$sv extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textpredikan';
	@override String get text => 'Du utgår från en kort text, högst tre verser. Orden ger dina punkter, resten av Bibeln belyser dem.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$sv extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get name => 'Ämnespredikan';
	@override String get text => 'Du utgår från ett bibliskt ämne. Varje punkt vilar på en vers, ofta från ett annat ställe.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$sv extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Välj texten';
	@override String get why => 'Fråga Gud vad han vill säga till dem som ska lyssna på dig.';
	@override List<String> get tips => [
		'Be innan du väljer: det är hans budskap du bär, inte ditt.',
		'Tänk på dem som kommer att vara där: deras glädje, deras kamp, deras frågor, tillfället som samlar dem.',
		'Ta ett helt avsnitt, som för sin tanke ända till slut.',
		'Hellre en tanke väl sagd än flera som bara snuddas vid.',
	];
	@override List<String> get example => [
		'En gudstjänst vid årets slut, familjer som har sett Gud verka.',
		'Text: Luk 17:11–19, de tio spetälska.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$sv extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studera texten';
	@override String get why => 'Sök vad texten säger innan du söker hur du ska predika den.';
	@override List<String> get tips => [
		'Läs avsnittet flera gånger, med det som kommer före och efter.',
		'Ställ de sex frågorna: vem, vad, när, var, varför, hur.',
		'Markera orden som bär meningen och de som återkommer.',
		'Låt Bibeln förklara Bibeln: sök verser som talar om samma sak.',
		'Skriv ner allt. Sedan väljer du det som tjänar ditt budskap.',
	];
	@override List<String> get example => [
		'Vem: tio spetälska, bland dem en samarier, och Jesus.',
		'Vad: de ropar, de lyder, de blir botade; bara en kommer tillbaka.',
		'Sammanhang: en spetälsk levde långt från sin familj och från gudstjänsten.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$sv extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hitta den centrala sanningen';
	@override String get why => 'Ett budskap bär en enda stor sanning. Allt annat kommer från den.';
	@override List<String> get tips => [
		'Ämne: vad handlar avsnittet om? Komplement: vad säger det om det?',
		'Förena de två i en mening: det är textens tanke.',
		'Dra ut din tes ur den: den sanning som texten säger till alla, i alla tider.',
		'Skriv den i presens, som en enkel mening som slår fast något, utan att befalla eller fråga.',
		'Ta inte med platser eller namn, utom Guds, och avslöja inte dina punkter än.',
	];
	@override List<String> get example => [
		'Ämne: den botade mannens väg. Komplement: den går från rop till tillbedjan.',
		'Textens tanke: tio spetälska ropar till Jesus och blir botade, bara en kommer tillbaka för att tillbe honom.',
		'Tes: den nåd vi får leder oss att tillbe honom som ger den.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$sv extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bygg dispositionen';
	@override String get why => 'Ställ en fråga till din tes: dina punkter är svaren.';
	@override List<String> get tips => [
		'Välj ett precist nyckelord som passar alla dina punkter. Aldrig ”saker”.',
		'Sätt det i meningen som leder från tesen till första punkten.',
		'Minst två punkter, högst sju; tre till fem räcker nästan alltid.',
		'Varje punkt bär en enda tanke, olik de andra, och för budskapet framåt.',
		'Ge dem samma form: då blir de lättare att minnas.',
		'Hämta underpunkterna ur sin punkt, högst tre eller fyra.',
	];
	@override List<String> get example => [
		'Fråga: hur leder nåden oss till tillbedjan?',
		'Nyckelord: steg. Övergång: den här berättelsen tar oss genom tre steg.',
		'I. Ropa ut vår nöd till Jesus. II. Lyda hans ord innan vi ser. III. Vända tillbaka och ge honom äran.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$sv extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utveckla';
	@override String get why => 'Ge varje punkt det som behövs för att förstås, tros och levas.';
	@override List<String> get tips => [
		'Förklara först: sammanhanget, orden, sederna, de andra verserna.',
		'Visa det med Bibeln, med resonemang, med ett pålitligt vittnesbörd.',
		'Citera sparsamt, kort och exakt, och säg vem du citerar.',
		'Illustrera för att kasta ljus: en klar, sann, kort bild, oftast en per punkt.',
		'Tillämpa på livet i dag, konkret, och säg hellre ”vi” än ”ni”.',
		'Ta bort det som är bra men inte tjänar tesen.',
	];
	@override List<String> get example => [
		'Förklaring: långt borta från alla hade de spetälska bara sin röst kvar.',
		'Illustration: barnet som ropar i natten vet vem det ropar på.',
		'Tillämpning: vilken nöd gömmer vi fortfarande för Jesus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$sv extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avsluta, inled, ge titel';
	@override String get why => 'Ditt budskap är byggt: nu vet du hur du ska avsluta, öppna och döpa det.';
	@override List<String> get tips => [
		'Avslutningen först. Den är höjdpunkten: inget nytt, några meningar som sammanfattar, berör och kallar till svar.',
		'Välj dina sista ord med omsorg, och sluta när det är färdigt.',
		'Sedan inledningen. Kort, väcker intresse och leder till tesen.',
		'Skriv korta meningar, en tanke per rad.',
		'Titeln sist: kort, trogen texten, nära livet, värdig Ordet.',
	];
	@override List<String> get example => [
		'Avslutning: tio ropade, tio blev botade, en kom tillbaka. Kommer vi tillbaka?',
		'Inledning: ett barn lär sig snabbt att säga ”snälla”, men långsammare att säga ”tack”.',
		'Titel: Var är de andra nio?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$sv extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Be och förbered dig';
	@override String get why => 'Din disposition är klar. Nu återstår att förbereda den som bär den.';
	@override List<String> get tips => [
		'Låt budskapet först tala till dig, och lyd det.',
		'Be för dem som ska höra det, vid namn om du känner dem.',
		'Läs dispositionen tills du kan lyfta blicken.',
		'Tala enkelt, med dina egna ord.',
	];
}

/// The flat map containing all translations for locale <sv>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsSv {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Växa tillsammans, varje dag.',
			'app.languageName' => 'Svenska',
			'app.shareInvite' => 'Ladda ner appen CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} på CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersions Bible App är gratis. CMFI Connect är inte knutet till YouVersion.',
			'common.retry' => 'Försök igen',
			'common.cancel' => 'Avbryt',
			'common.save' => 'Spara',
			'common.close' => 'Stäng',
			'common.back' => 'Tillbaka',
			'common.soon' => 'Snart',
			'common.optional' => '(valfritt)',
			'common.and' => 'och',
			'common.loading' => 'Laddar…',
			'common.done' => 'Klart',
			'common.rangeStart' => 'Från',
			'common.rangeEnd' => 'Till',
			'errors.network' => 'Ingen internetanslutning. Kontrollera nätverket och försök igen.',
			'errors.unauthorized' => 'Din session har gått ut. Logga in igen.',
			'errors.invalidCredentials' => 'Fel telefonnummer eller lösenord.',
			'errors.badRequest' => 'Någon uppgift är ogiltig.',
			'errors.conflict' => 'Det här finns redan.',
			'errors.notFound' => 'Hittades inte.',
			'errors.server' => 'Servern råkade ut för ett problem. Försök igen om en stund.',
			'errors.unknown' => 'Något gick fel. Försök igen.',
			'errors.forbidden' => 'Du har inte behörighet att göra det här.',
			'errors.eventFull' => 'Det finns inga platser kvar på det här evenemanget.',
			'errors.registrationClosed' => 'Anmälan till det här evenemanget är stängd.',
			'errors.mediaTooLarge' => 'Bilden är för stor (högst 8 MB).',
			'errors.mediaUnsupported' => 'Välj en JPEG- eller PNG-bild.',
			'errors.notParticipant' => 'Gå först med i ämnet för att räkna dina förkunnelser.',
			'errors.importunityClosed' => 'Det här ämnet är stängt: förkunnelser räknas inte längre.',
			'errors.usernameNotFound' => 'Ingen har det här användarnamnet. Kontrollera stavningen.',
			'errors.ownerCannotLeave' => 'Du skapade det här ämnet: radera det i stället för att lämna det.',
			'errors.tooManyPeople' => 'Dina listor är fulla (högst 500 personer).',
			'errors.avatarInvalid' => 'Det här fotot kan inte användas. Välj ett annat.',
			'errors.reportsNotShared' => 'Den här medlemmen delar inte längre sina rapporter.',
			'errors.invalidPhone' => 'Numret känns inte igen. Lägg till landskoden (+237…).',
			'errors.providerUnavailable' => 'Operatören tar inte emot den här betalningen just nu.',
			'errors.amountOutOfBounds' => 'Beloppet ligger utanför vad operatören godkänner.',
			'errors.alreadyPaid' => 'Din anmälan är redan betald.',
			'errors.paymentsDisabled' => 'Betalning med mobila pengar är inte tillgänglig ännu.',
			'errors.paymentRequired' => 'Det här evenemanget är avgiftsbelagt: betala din anmälan med mobila pengar.',
			'errors.paidRegistration' => 'Betald anmälan: kontakta arrangörerna för att avboka den.',
			'errors.eventHasPayments' => 'Medlemmar har betalat: återbetala först deras betalningar från adminwebbplatsen.',
			'errors.peoplePaid' => 'Antalet personer i en betald anmälan kan inte längre ändras.',
			'errors.cardsDisabled' => 'Kortbetalning är inte tillgänglig just nu.',
			'errors.cardMinimum' => 'Beloppet är för litet för kortbetalning: betala med mobila pengar.',
			'errors.changeRefused' => 'En ändring godtogs inte. Den har ångrats.',
			'validation.required' => 'Det här fältet är obligatoriskt',
			'validation.phoneRequired' => 'Ange ditt nummer',
			'validation.passwordRequired' => 'Ange ditt lösenord',
			'validation.passwordTooShort' => 'Minst 6 tecken',
			'validation.invalidPhone' => 'Ogiltigt telefonnummer',
			'validation.invalidEmail' => 'Ogiltig e-postadress',
			'validation.invalidCode' => 'Bara bokstäver och siffror, inga mellanslag',
			'welcome.seek.before' => 'Sök ',
			'welcome.seek.marked' => 'Gud',
			'welcome.seek.after' => ' först, varje dag',
			'welcome.seek.text' => 'Notera din bibelläsning, bön och fasta på några sekunder… och se dina framsteg vecka för vecka.',
			'welcome.worship.before' => 'Sjung och ',
			'welcome.worship.marked' => 'be',
			'welcome.worship.after' => ', var du än är',
			'welcome.worship.text' => 'Hitta gemenskapens psalmer och bär bönämnena tillsammans med dina bröder och systrar varje dag.',
			'welcome.community.before' => 'Var nära din ',
			'welcome.community.marked' => 'gemenskap',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Din församlings evenemang och meddelanden på ett och samma ställe, så att du aldrig missar något.',
			'welcome.step' => ({required Object current, required Object total}) => 'Skärm ${current} av ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 h 15 med Gud idag',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Bibelläsning',
			'welcome.sample.chapters' => '10 kap.',
			'welcome.sample.hymnNumber' => 'Nr 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 personer ber',
			'welcome.sample.retreat' => 'Ungdomsretreat',
			'welcome.sample.place' => 'Yaoundé · 3 dagar',
			'welcome.sample.register' => 'Anmäl dig',
			'welcome.sample.announcement' => 'Meddelande',
			'welcome.sample.notice' => 'Söndagsgudstjänsten börjar kl. 9.',
			'welcome.next' => 'Fortsätt',
			'welcome.skip' => 'Hoppa över',
			'welcome.createAccount' => 'Skapa mitt konto',
			'welcome.haveAccount' => 'Jag har redan ett konto',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Landskod: ${code}',
			'auth.password' => 'Lösenord',
			'auth.showPassword' => 'Visa lösenord',
			'auth.hidePassword' => 'Dölj lösenord',
			'auth.login.title' => 'Välkommen tillbaka',
			'auth.login.subtitle' => 'Logga in för att fortsätta din vandring med Gud och din gemenskap.',
			'auth.login.welcomeBack' => 'Vad roligt att du är här!',
			'auth.login.submit' => 'Logga in',
			'auth.login.noAccount' => 'Har du inget konto ännu?',
			'auth.login.createAccount' => 'Skapa ett konto',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Skapa ditt konto',
			'auth.register.subtitle' => 'Du loggar in med ditt telefonnummer.',
			'auth.register.firstName' => 'Förnamn',
			'auth.register.lastName' => 'Efternamn',
			'auth.register.passwordHelp' => 'Minst 6 tecken',
			'auth.register.email' => 'E-post',
			'auth.register.submit' => 'Fortsätt',
			'auth.register.haveAccount' => 'Har du redan ett konto?',
			'auth.register.login' => 'Logga in',
			'auth.register.alreadyUsed' => 'Det här telefonnumret eller den här e-postadressen har redan ett konto. Logga in i stället.',
			'auth.register.emailHint' => 'du@exempel.se',
			'auth.church.title' => 'Din kyrka',
			'auth.church.subtitle' => 'Det hjälper dina ledare att hitta dig. Du kan ändra det senare.',
			'auth.church.editTitle' => 'Min profil',
			'auth.church.editSubtitle' => 'Uppdatera ditt namn, din kyrka och din församling.',
			'auth.church.country' => 'Land',
			'auth.church.countryHint' => 'Välj ditt land',
			'auth.church.city' => 'Stad',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kyrka',
			'auth.church.churchHint' => 'Din kyrkas namn',
			'auth.church.assembly' => 'Församling',
			'auth.church.assemblyHint' => 'Din församlings namn',
			'auth.church.info' => 'Har du flyttat eller bytt församling? Du kan uppdatera allt från din profil.',
			'auth.church.submit' => 'Slutför',
			'auth.church.skip' => 'Hoppa över det här steget',
			'auth.church.saved' => 'Profilen har sparats',
			'auth.forgot.link' => 'Har du glömt ditt lösenord?',
			'auth.forgot.title' => 'Glömt lösenord',
			'auth.forgot.phoneText' => 'Ange ditt nummer: vi skickar en kod med sms så att du kan välja ett nytt lösenord.',
			'auth.forgot.sendCode' => 'Få koden',
			'auth.forgot.codeTitle' => 'Ange koden',
			'auth.forgot.codeText' => ({required Object phone}) => 'Vi har skickat en sexsiffrig kod till ${phone}.',
			'auth.forgot.code' => 'Kod som du fått via sms',
			'auth.forgot.codeInvalid' => 'Koden har 6 siffror',
			'auth.forgot.verify' => 'Verifiera',
			'auth.forgot.resend' => 'Skicka koden igen',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Skicka igen om ${seconds} s',
			'auth.forgot.changeNumber' => 'Byt nummer',
			'auth.forgot.passwordTitle' => 'Nytt lösenord',
			'auth.forgot.passwordText' => 'Välj ett nytt lösenord för ditt konto.',
			'auth.forgot.submit' => 'Spara och logga in',
			'auth.forgot.done' => 'Lösenordet är ändrat. Välkommen tillbaka!',
			'auth.forgot.remembered' => 'Kommer du ihåg det?',
			'auth.forgot.invalidCode' => 'Koden stämmer inte.',
			'auth.forgot.expired' => 'Koden har gått ut. Be om en ny.',
			'auth.forgot.tooManyRequests' => 'För många försök. Försök igen om en stund.',
			'auth.forgot.unavailable' => 'Det går inte att återställa lösenordet just nu.',
			'auth.forgot.noAccount' => 'Inget konto använder det här numret.',
			'auth.forgot.adminText' => 'Be en ledare i din församling eller teamet för CMFI Connect att ge dig ett tillfälligt lösenord.',
			'auth.forgot.adminNext' => 'Logga in med ditt nummer och det lösenordet: appen ber dig välja ett nytt direkt.',
			'auth.forgot.writeTeam' => 'Skriv till teamet',
			'auth.forgot.mailSubject' => 'Glömt lösenord',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'ditt fingeravtryck',
			'auth.biometric.face' => 'ditt ansikte',
			'auth.biometric.signIn' => ({required Object method}) => 'Logga in med ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Logga in med ${method}?',
			'auth.biometric.askText' => 'Nästa gång behöver du inte skriva ditt lösenord: det ligger kvar i telefonens säkra valv.',
			'auth.biometric.enable' => 'Aktivera',
			'auth.biometric.later' => 'Senare',
			'auth.biometric.reason' => 'Logga in på CMFI Connect',
			'auth.biometric.enableReason' => 'Aktivera snabb inloggning på CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Ditt lösenord har ändrats: logga in med lösenordet och aktivera sedan ${method} igen.',
			'auth.biometric.settings' => ({required Object method}) => 'Logga in med ${method}',
			'auth.biometric.settingsText' => 'Utan att skriva ditt lösenord',
			'auth.biometric.passwordTitle' => 'Ditt lösenord',
			'auth.biometric.passwordLabel' => 'Lösenord',
			'auth.biometric.confirm' => 'Bekräfta',
			'auth.biometric.enabled' => ({required Object method}) => 'Inloggning med ${method} är aktiverad',
			'auth.social.or' => 'eller',
			'auth.social.orWith' => 'eller fortsätt med',
			'auth.social.continueWith' => ({required Object provider}) => 'Fortsätt med ${provider}',
			'auth.social.unavailable' => 'Det går inte att logga in med Google eller Apple just nu.',
			'auth.social.failed' => 'Inloggningen gick inte igenom. Försök igen.',
			'auth.social.expired' => 'Inloggningen har gått ut. Börja om med Google eller Apple.',
			'auth.social.completeTitle' => 'Ett sista steg',
			'auth.social.completeText' => ({required Object provider}) => 'Ditt ${provider}-konto är verifierat. Ange ditt namn; numret är valfritt.',
			'auth.social.create' => 'Skapa mitt konto',
			'auth.social.phoneTakenTitle' => 'Det här numret har redan ett konto',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Ange dess lösenord för att länka det: sedan kan du logga in med ${provider} eller med ditt lösenord.',
			'auth.social.link' => 'Länka och logga in',
			'auth.social.identityTaken' => ({required Object provider}) => 'Det här ${provider}-kontot är redan länkat till ett annat CMFI Connect-konto.',
			'auth.change.title' => 'Lösenord',
			'auth.change.text' => 'Välj ett nytt lösenord för ditt konto.',
			'auth.change.setTitle' => 'Skapa ett lösenord',
			'auth.change.setText' => 'Ditt konto loggar in med Google eller Apple. Med ett lösenord kan du också logga in med ditt nummer.',
			'auth.change.forcedTitle' => 'Välj ditt lösenord',
			'auth.change.forcedText' => 'Du loggade in med ett tillfälligt lösenord. Välj ett nytt som bara du känner till för att gå vidare.',
			'auth.change.current' => 'Nuvarande lösenord',
			'auth.change.newPassword' => 'Nytt lösenord',
			'auth.change.again' => 'Bekräfta det nya lösenordet',
			'auth.change.mismatch' => 'De två lösenorden stämmer inte överens.',
			'auth.change.same' => 'Välj ett annat lösenord än det nuvarande.',
			'auth.change.submit' => 'Spara',
			'auth.change.done' => 'Lösenordet har sparats.',
			'auth.change.wrongCurrent' => 'Det nuvarande lösenordet är inte rätt.',
			'countries.dialCodeTitle' => 'Landskod',
			'countries.title' => 'Ditt land',
			'countries.search' => 'Sök efter ett land eller en kod',
			'countries.none' => 'Inget land matchar',
			'countries.change' => 'Byt land',
			'nav.home' => 'Hem',
			'nav.reports' => 'Rapport',
			'nav.hymns' => 'Psalmer',
			'nav.prayer' => 'Bön',
			'nav.bible' => 'Bibel',
			'nav.games' => 'Spel',
			'nav.menu' => 'Du',
			'miniPlayer.label' => 'Spelas nu',
			'miniPlayer.open' => 'Öppna spelaren',
			'miniPlayer.resume' => 'Återuppta',
			'miniPlayer.pause' => 'Pausa',
			'miniPlayer.close' => 'Stäng spelaren',
			'globalSearch.open' => 'Sök',
			'globalSearch.hint' => 'Psalm, bibelvers, undervisning…',
			'globalSearch.tip' => 'Sök i hela appen: psalmer, Bibeln, undervisning, dokument, evenemang, bönämnen och sidor.',
			'globalSearch.recent' => 'Senaste sökningar',
			'globalSearch.clearRecent' => 'Rensa allt',
			'globalSearch.removeRecent' => ({required Object query}) => 'Ta bort ”${query}”',
			'globalSearch.all' => 'Allt',
			'globalSearch.kinds.pages' => 'Sidor',
			'globalSearch.kinds.bible' => 'Bibeln',
			'globalSearch.kinds.hymns' => 'Psalmer',
			'globalSearch.kinds.teachings' => 'Undervisning',
			'globalSearch.kinds.documents' => 'Dokument',
			'globalSearch.kinds.events' => 'Evenemang',
			'globalSearch.kinds.prayer' => 'Bönämnen',
			'globalSearch.seeAll' => 'Visa alla',
			'globalSearch.none' => ({required Object query}) => 'Inget hittades för ”${query}”.',
			'globalSearch.offline' => 'Offline: den här delen kommer tillbaka med nätet.',
			'globalSearch.offlineKept' => 'Offline: bara nedladdade budskap.',
			'home.greeting' => ({required Object name}) => 'Hej ${name}',
			'home.greetingNoName' => 'Hej',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} av ${total}',
			'home.progressLabel' => 'punkter ifyllda',
			'home.goals' => 'mål',
			'home.weekTitle' => 'Din vecka',
			'home.community' => 'Just nu i CMFI',
			'home.eventsTitle' => 'Evenemang',
			'home.continueMyReport' => 'Fortsätt min rapport',
			'home.startMyReport' => 'Börja min rapport',
			'home.items' => 'punkter',
			'home.goalsTitle' => 'Mål',
			'home.retreatsTitle' => 'Retreater',
			'home.retreatsValue' => ({required Object n}) => '${n} av 4',
			'home.streakTitle' => 'Serie',
			'home.hymnNumber' => ({required Object number}) => 'Psalm nr ${number}',
			'home.seeAll' => 'Visa alla',
			'home.retreatsDone' => 'Dagens 4 retreater är klara',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'home.hideNumbers' => 'Dölj mina siffror',
			'home.showNumbers' => 'Visa mina siffror',
			'home.numbersHidden' => 'dolt',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Be tillsammans',
			'home.invitedBy' => ({required Object name}) => '${name} bjuder in dig att be',
			'home.soulsTitle' => 'Själar att kontakta igen',
			'home.listenTitle' => 'Undervisning',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} person idag', other: '${n} personer idag', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tid med Gud: ${time}',
			'home.myReport' => 'Min rapport',
			'home.timeWithGod' => ({required Object time}) => '${time} med Gud',
			'spaces.title' => 'Mina delar',
			'spaces.moreSubtitle' => 'Anteckningar, ekonomi, fasta, läsning…',
			'spaces.pray' => 'Be',
			'spaces.read' => 'Läs och lyssna',
			'spaces.write' => 'Skriv',
			'spaces.serve' => 'Tjäna och förvalta',
			'spaces.short.notes' => 'Anteckningar',
			'spaces.short.sermons' => 'Predikningar',
			'spaces.short.finances' => 'Ekonomi',
			'spaces.short.fasts' => 'Fasta',
			'spaces.short.reading' => 'Läsning',
			'reports.title' => 'Dagsrapport',
			'reports.myItems' => 'Mina punkter',
			'reports.tabs.today' => 'Idag',
			'reports.tabs.history' => 'Historik',
			'reports.tabs.summary' => 'Sammanfattning',
			'reports.pickDay' => 'Välj dag',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} av ${total} ifyllda',
			'reports.statusSaved' => 'Sparad',
			'reports.statusModified' => 'Inte sparad',
			'reports.standard' => 'Standard',
			'reports.personal' => 'Mina punkter',
			'reports.createItem' => 'Skapa en punkt',
			'reports.add' => ({required Object label}) => 'Lägg till ${label}',
			'reports.note' => 'Dagens anteckning',
			'reports.noteHint' => 'Ett bibelvers, något du är tacksam för…',
			'reports.save' => 'Spara dagen',
			'reports.saved' => 'Dagen är sparad',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'tid',
			'reports.measure.both' => ({required Object unit}) => '${unit} och tid',
			'reports.measure.quantityNoUnit' => 'antal',
			'reports.measure.bothNoUnit' => 'antal och tid',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} gång', other: '${n} gånger', ), 
			'reports.sheet.quantity' => 'Antal',
			'reports.sheet.duration' => 'Tid',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Ta bort en minut',
			'reports.sheet.addMinute' => 'Lägg till en minut',
			'reports.sheet.holdToRepeat' => 'Håll nedtryckt för att gå snabbare',
			'reports.sheet.decrease' => 'Minska',
			'reports.sheet.increase' => 'Öka',
			'reports.sheet.clear' => 'Rensa',
			'reports.sheet.validate' => 'Klart',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dagar ifyllda av ${total}',
			'reports.history.legendFilled' => 'Ifylld',
			'reports.history.legendMissing' => 'Ingen rapport',
			'reports.history.none' => 'Ingen rapport',
			'reports.history.fill' => 'Fyll i',
			'reports.history.inProgress' => 'Pågår',
			'reports.history.previousMonth' => 'Föregående månad',
			'reports.history.nextMonth' => 'Nästa månad',
			'reports.history.today' => 'idag',
			'reports.summary.week' => 'Vecka',
			'reports.summary.month' => 'Månad',
			'reports.summary.year' => 'År',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Från ${from} till ${to}',
			'reports.summary.regularity' => 'Regelbundenhet',
			'reports.summary.daysFilled' => 'dagar ifyllda',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag utan rapport: den ${days}', other: '${n} dagar utan rapport: den ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag utan rapport', other: '${n} dagar utan rapport', ), 
			'reports.summary.noMissing' => 'Ingen dag missad, bra jobbat!',
			'reports.summary.perDay' => ({required Object value}) => '${value} per ifylld dag',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'reports.summary.notFilled' => 'Inte ifylld ännu',
			'reports.summary.barsCaption' => ({required Object max}) => 'Per dag · högsta stapeln: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Per månad · högsta stapeln: ${max}',
			'reports.summary.empty' => 'Ingen rapport för den här perioden.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Målet nåddes ${n} dag av ${total}', other: 'Målet nåddes ${n} dagar av ${total}', ), 
			'reports.summary.share' => 'Dela den här sammanfattningen',
			'reports.summary.goals' => 'Mål',
			'reports.summary.goalsAverage' => 'Genomsnittlig måluppfyllelse',
			'reports.summary.goalsHint' => 'Varje dag räknas, även en tom. Idag räknas när den är ifylld.',
			'reports.summary.evolution' => 'Hur dina mål utvecklas',
			'reports.summary.evolutionHint' => 'Vecka för vecka, över de senaste 12.',
			'reports.summary.premiumYear' => 'Året och utvecklingen av dina mål ingår i Premium.',
			'reports.summary.time.title' => 'Tid med Gud',
			'reports.summary.time.perDay' => ({required Object time}) => 'det blir ${time} per dag i genomsnitt',
			'reports.summary.time.none' => 'Ingen tid noterad under den här perioden.',
			'reports.noItems' => 'Inget att fylla i ännu.',
			'reports.statusPending' => 'Inte skickad ännu',
			'reports.savedOffline' => 'Inget nätverk: dagen sparas på din telefon och skickas så snart som möjligt.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag väntar på nätverk för att skickas', other: '${n} dagar väntar på nätverk för att skickas', ), 
			'reports.export' => 'Exportera min rapport',
			'reports.goal' => ({required Object value}) => 'Mål: ${value}',
			'reports.goalReached' => 'Målet är nått',
			'reports.dayGoals' => 'Dagens mål',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Nådda: ${reached} av ${total}',
			'reports.standardItems.lb' => 'Bibelläsning',
			'reports.standardItems.ps' => 'Personlig bön',
			'reports.standardItems.rdqad' => 'Meditation',
			'reports.standardItems.pg' => 'Gruppbön',
			'reports.standardItems.llc' => 'Läsning av kristen litteratur',
			'reports.standardItems.jc' => 'Hel fasta',
			'reports.standardItems.jp' => 'Delvis fasta',
			'reports.standardItems.dimes' => 'Tionde',
			'reports.standardItems.off' => 'Offergåvor',
			'reports.units.chapters.name' => 'Antal kapitel',
			'reports.units.chapters.label' => 'kapitel',
			'reports.units.chapters.symbol' => 'kapitel',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${value} kapitel', other: '${value} kapitel', ), 
			'reports.units.times.name' => 'Antal gånger',
			'reports.units.times.label' => 'gånger',
			'reports.units.times.symbol' => 'gånger',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${value} gång', other: '${value} gånger', ), 
			'reports.units.pages.name' => 'Antal sidor',
			'reports.units.pages.label' => 'sidor',
			'reports.units.pages.symbol' => 'sidor',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${value} sida', other: '${value} sidor', ), 
			'reports.units.percent.name' => 'Procent',
			'reports.units.percent.label' => 'procent',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Starta stoppuret',
			'reports.timer.running' => 'Stoppuret går',
			'reports.timer.startEnd' => 'Start – slut',
			'reports.timer.from' => 'Starttid',
			'reports.timer.to' => 'Sluttid',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Från ${from} till ${to}',
			'reports.timer.pause' => 'Pausa',
			'reports.timer.resume' => 'Fortsätt',
			'reports.timer.finish' => 'Avsluta',
			'reports.timer.discard' => 'Avbryt stoppuret',
			'reports.timer.paused' => 'Pausad',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} har lagts till i "${item}"',
			'reports.timer.noItem' => 'Stoppuret stoppades, men den här punkten finns inte längre i din rapport.',
			'reports.timer.replaceTitle' => 'Ersätta stoppuret?',
			'reports.timer.replaceText' => ({required Object item}) => 'Ett stoppur går redan för "${item}". Det stoppas utan att räknas.',
			'reports.timer.replace' => 'Ersätt',
			'reports.timer.channel' => 'Pågående stoppur',
			'reports.timer.ongoingBody' => 'Tryck för att pausa eller avsluta',
			'reports.timer.pickButton' => 'Starta ett stoppur',
			'reports.timer.pickTitle' => 'Vad vill du tidsätta?',
			'reports.timer.pickHint' => 'När du är klar läggs minuterna automatiskt till i dagens rapport.',
			'reports.timer.pickEmpty' => 'Ingen av punkterna i din rapport räknas i tid.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} idag',
			'reports.timer.notYet' => 'Inte ännu idag',
			'reminder.comeback.channel' => 'Milda påminnelser',
			'reminder.comeback.day3Title' => 'Herren väntar på dig',
			'reminder.comeback.day3Body' => 'Några ord om din dag? Även en enda punkt räcker.',
			'reminder.comeback.day7Title' => 'Det har gått en vecka',
			'reminder.comeback.day7Body' => 'Fortsätt när du vill, var du än är.',
			'reminder.comeback.day21Title' => 'Din plats finns kvar',
			'reminder.comeback.day21Body' => 'Din rapport väntar, utan något att ta igen.',
			'reminder.comeback.setting' => 'Påminn mig om jag slutar några dagar',
			'reminder.comeback.settingText' => 'Högst 3 korta meddelanden, sedan inget mer',
			'reminder.title' => 'Din dagsrapport',
			'reminder.body' => 'Ta en minut och notera din läsning, din bön… innan dagen är slut.',
			'reminder.channel' => 'Rapportpåminnelse',
			'reminder.settings' => 'Kvällspåminnelse',
			'reminder.off' => 'Av',
			'reminder.switchLabel' => 'Påminn mig att fylla i min dag',
			'reminder.switchHint' => 'Bara när dagen inte är ifylld ännu.',
			'reminder.time' => 'Tid för påminnelsen',
			'reminder.offerTitle' => 'En påminnelse varje kväll?',
			'reminder.offerText' => 'Om din dag inte är ifylld påminner appen dig vid den tid du väljer. Inget om den redan är klar.',
			'reminder.offerAccept' => 'Aktivera påminnelsen',
			'reminder.offerLater' => 'Senare',
			'reminder.enabled' => ({required Object time}) => 'Påminnelse inställd på ${time}',
			'reminder.denied' => 'Aviseringar är blockerade för CMFI Connect. Tillåt dem i telefonens inställningar.',
			'export.title' => 'Exportera',
			'export.period' => 'Period',
			'export.thisWeek' => 'Den här veckan',
			'export.lastWeek' => 'Förra veckan',
			'export.thisMonth' => 'Den här månaden',
			'export.lastMonth' => 'Förra månaden',
			'export.thisYear' => 'Det här året',
			'export.custom' => 'Andra datum',
			'export.customPick' => 'Välj datum',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Ett dokument att skicka eller skriva ut',
			'export.csv' => 'Kalkylblad',
			'export.csvHint' => 'En CSV-fil för Excel eller Google Sheets',
			'export.text' => 'Meddelande',
			'export.textHint' => 'En sammanfattning att klistra in i WhatsApp',
			'export.button' => 'Exportera',
			'export.shareButton' => 'Dela',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(filled, one: '${filled} dag ifylld av ${total} · ${items}', other: '${filled} dagar ifyllda av ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} punkt', other: '${n} punkter', ), 
			'export.empty' => 'Ingen rapport under den här perioden.',
			'export.tooLong' => 'Välj högst 366 dagar.',
			'export.fileName' => 'dagsrapport',
			'export.subject' => ({required Object period}) => 'Min dagsrapport, ${period}',
			'export.doc.title' => 'Dagsrapport',
			'export.doc.regularity' => 'Regelbundenhet',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(filled, one: '${filled} dag ifylld av ${total}', other: '${filled} dagar ifyllda av ${total}', ), 
			'export.doc.totals' => 'Under perioden',
			'export.doc.item' => 'Punkt',
			'export.doc.total' => 'Totalt',
			'export.doc.days' => 'Dagar',
			'export.doc.average' => 'Snitt / ifylld dag',
			'export.doc.goal' => 'Målet nått',
			'export.doc.detail' => 'Dag för dag',
			'export.doc.date' => 'Datum',
			'export.doc.values' => 'Ifyllt',
			'export.doc.note' => 'Anteckning',
			'export.doc.noReport' => 'Ingen rapport',
			'export.doc.generated' => ({required Object date}) => 'Skapad den ${date} med CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Sida ${n} / ${total}',
			'export.doc.filledColumn' => 'Rapport',
			'export.doc.yes' => 'ja',
			'export.doc.no' => 'nej',
			'export.doc.sentFrom' => 'Skickat från CMFI Connect',
			'items.title' => 'Mina punkter',
			'items.standardSection' => 'Standard · för alla',
			'items.personalSection' => 'Mina personliga punkter',
			'items.emptyPersonal' => 'Du har ingen personlig punkt ännu.',
			'items.archive' => 'Arkivera',
			'items.archiveTitle' => ({required Object code}) => 'Arkivera ${code}?',
			'items.archiveText' => 'Den erbjuds inte längre i din rapport. Dina siffror finns kvar i din historik.',
			'items.archived' => ({required Object code}) => '${code} arkiverad',
			'items.create' => 'Skapa en punkt',
			'items.footnote' => 'En arkiverad punkt erbjuds inte längre i din rapport, men dina siffror finns kvar i din historik.',
			'items.measure.quantity' => ({required Object unit}) => 'Antal · ${unit}',
			'items.measure.quantityNoUnit' => 'Antal',
			'items.measure.duration' => 'Tid',
			'items.measure.both' => ({required Object unit}) => 'Antal (${unit}) och tid',
			'items.measure.bothNoUnit' => 'Antal och tid',
			'items.goalAdd' => 'Lägg till ett mål',
			'items.goal' => ({required Object value}) => 'Mål: ${value} per dag',
			'items.goalTitle' => 'Dagligt mål',
			'items.goalHint' => 'Det du siktar på varje dag. Det stannar på din telefon.',
			'items.goalRemove' => 'Ta bort',
			'items.goalSaved' => 'Målet har sparats',
			'items.goalRemoved' => 'Målet har tagits bort',
			'items.edit' => ({required Object code}) => 'Redigera ${code}',
			'items.limit.title' => 'Fler punkter med Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Utan Premium kan du skapa upp till ${n} personlig punkt. De du har förblir dina, och när du arkiverar en punkt frigörs en plats. Med Premium skapar du så många du vill för att följa allt som är viktigt i din vandring med Gud.', other: 'Utan Premium kan du skapa upp till ${n} personliga punkter. De du har förblir dina, och när du arkiverar en punkt frigörs en plats. Med Premium skapar du så många du vill för att följa allt som är viktigt i din vandring med Gud.', ), 
			'items.limit.discover' => 'Upptäck Premium',
			'items.limit.later' => 'Inte nu',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} av ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Personliga punkter: ${used} av ${limit}',
			'newItem.title' => 'Ny punkt',
			'newItem.code' => 'Kod',
			'newItem.label' => 'Namn',
			'newItem.help' => 'Bokstäver och siffror, högst 20. Koden för en standardpunkt (LB, PS…) är inte tillgänglig.',
			'newItem.measures' => 'Vad du mäter',
			'newItem.quantity' => 'Ett antal',
			'newItem.quantityHint' => 'Kapitel, sidor, personer…',
			'newItem.unit' => 'Enhet som visas efter siffran',
			'newItem.unitHint' => 'personer',
			'newItem.duration' => 'En tid',
			'newItem.durationHint' => 'I timmar och minuter',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Välj minst ett mått: ett antal, en tid eller båda.',
			'newItem.preview' => 'Förhandsvisning i din rapport',
			'newItem.previewCode' => 'KOD',
			'newItem.previewLabel' => 'Punktens namn',
			'newItem.submit' => 'Skapa punkten',
			'newItem.created' => ({required Object code}) => '${code} har skapats.',
			'newItem.codeTaken' => 'Koden används redan, av en standardpunkt eller av en av dina punkter (även arkiverad).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelisation',
			'newItem.editTitle' => 'Redigera punkten',
			'newItem.save' => 'Spara',
			'newItem.saved' => ({required Object code}) => '${code} har uppdaterats.',
			'newItem.measuresKept' => 'Det den mäter ändras inte: de dagar som redan är ifyllda behåller det.',
			'more.title' => 'Mer',
			'more.editProfile' => 'Redigera min profil',
			'more.community' => 'Gemenskap',
			'more.events' => 'Evenemang',
			'more.reports' => 'Dagsrapport',
			'more.myItems' => 'Mina punkter',
			'more.app' => 'App',
			'more.language' => 'Språk',
			'more.appearance' => 'Utseende',
			'more.themeSystem' => 'Automatiskt',
			'more.themeSystemHint' => 'Automatiskt följer telefonens ljusa eller mörka läge.',
			'more.themeLight' => 'Ljust',
			'more.themeDark' => 'Mörkt',
			'more.logout' => 'Logga ut',
			'more.account' => 'Konto',
			'more.languageTitle' => 'Appens språk',
			'more.completeProfile' => 'Lägg till ditt namn',
			'more.accompaniment' => 'Andlig vägledning',
			'more.exportReport' => 'Exportera min rapport',
			'more.logoutPendingTitle' => 'Dagar som inte är skickade ännu',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag som sparades utan nätverk har inte skickats ännu. Om du loggar ut nu går den förlorad.', other: '${n} dagar som sparades utan nätverk har inte skickats ännu. Om du loggar ut nu går de förlorade.', ), 
			'more.logoutAnyway' => 'Logga ut',
			'more.logoutPrayerTitle' => 'Bön inte skickad än',
			'more.logoutPrayerText' => 'Ändringar i Bön har inte skickats än. Om du loggar ut nu går de förlorade.',
			'more.logoutSyncTitle' => 'Inte på ditt konto än',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} ändring (Bibeln, meditationer…) är inte sparad på ditt konto än. Den skickas nästa gång du loggar in på den här telefonen.', other: '${n} ändringar (Bibeln, meditationer…) är inte sparade på ditt konto än. De skickas nästa gång du loggar in på den här telefonen.', ), 
			'more.admin' => 'Administration',
			'more.staff' => 'Team och roller',
			'more.manageEvents' => 'Hantera evenemang',
			'more.manageDocuments' => 'Hantera dokument',
			'more.disciples' => 'Mina lärjungar',
			'more.version' => ({required Object version}) => 'Version ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alla rättigheter förbehållna.',
			'authorities.title' => 'Mina andliga ledare',
			'authorities.intro' => 'De som vandrar vid din sida i tron: din lärjungaledare och dina andra ledare.',
			'authorities.discipleMaker' => 'Lärjungaledare',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Lärjungaledare: ${name}',
			'authorities.noDiscipleMaker' => 'Ingen lärjungaledare ännu',
			'authorities.others' => 'Andra ledare',
			'authorities.empty' => 'Du har inte lagt till någon ännu.',
			'authorities.add' => 'Lägg till en ledare',
			'authorities.remove' => 'Ta bort',
			'authorities.removeTitle' => ({required Object name}) => 'Ta bort ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} finns inte längre i din lista över andliga ledare.',
			'authorities.removed' => ({required Object name}) => '${name} finns inte längre i din lista.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Ingen ännu', one: '${n} person', other: '${n} personer', ), 
			'authorities.form.title' => 'Ny ledare',
			'authorities.form.emailHint' => 'namn@exempel.se',
			'authorities.form.isDiscipleMaker' => 'Det här är min lärjungaledare',
			'authorities.form.isDiscipleMakerHelp' => 'Den som personligen handleder dig. Du har bara en.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} är redan din lärjungaledare. Ta bort personen från listan för att välja någon annan.',
			'authorities.form.submit' => 'Lägg till',
			'authorities.form.added' => ({required Object name}) => '${name} är nu en av dina ledare.',
			'authorities.form.searchLabel' => 'Användarnamn',
			'authorities.form.searchHint' => 'användarnamn',
			'authorities.form.search' => 'Sök',
			'authorities.form.searchHelp' => 'Om personen använder CMFI Connect hittar du den med användarnamnet. Personen får din förfrågan, och kontaktuppgifterna visas när den har accepterat.',
			'authorities.form.notFound' => ({required Object username}) => 'Ingen har användarnamnet @${username}.',
			'authorities.form.invite' => 'Bjud in personen till CMFI Connect',
			'authorities.form.inviteText' => 'Hej! Jag använder CMFI Connect för att följa min vandring med Gud, och jag skulle vilja att du följer mig. Installera appen, skapa ditt konto och skicka mig sedan ditt användarnamn så att jag kan lägga till dig.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Mitt användarnamn: @${username}',
			'authorities.form.manual' => 'Inte med i appen? Ange uppgifterna',
			'authorities.form.backToSearch' => 'Sök med användarnamn i stället',
			'authorities.form.request' => 'Skicka förfrågan',
			'authorities.form.requested' => ({required Object name}) => 'Förfrågan har skickats till ${name}.',
			'authorities.form.alreadyAdded' => 'Den här personen är redan en av dina ledare.',
			'authorities.form.makerExists' => 'Du har redan en lärjungaledare.',
			'authorities.form.yourself' => 'Det här är ditt eget användarnamn.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} ser dina rapporter: de ifyllda punkterna, din regelbundenhet och dina procenttal, aldrig din anteckning. Du kan avbryta det på personens kort.',
			'authorities.statusPending' => 'Väntar',
			'authorities.statusDeclined' => 'Avböjd',
			'authorities.pendingHelp' => ({required Object name}) => 'Kontaktuppgifterna visas när ${name} har accepterat.',
			'authorities.requests' => 'Förfrågningar',
			'authorities.requestDiscipleMaker' => 'Ber dig vara sin lärjungaledare',
			'authorities.requestAuthority' => 'Ber dig följa sig',
			'authorities.accept' => 'Acceptera',
			'authorities.decline' => 'Avböj',
			'authorities.acceptedRequest' => ({required Object name}) => 'Du följer nu ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Förfrågan från ${name} har avböjts.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} förfrågan att se', other: '${n} förfrågningar att se', ), 
			'authorities.sharing.title' => 'Dela mina rapporter',
			'authorities.sharing.help' => ({required Object name}) => '${name} ser dina rapporter: de ifyllda punkterna, din regelbundenhet och dina procenttal, aldrig din anteckning.',
			'authorities.sharing.on' => ({required Object name}) => 'Dina rapporter delas med ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ser inte längre dina rapporter.',
			'authorities.makeMaker' => 'Gör till min lärjungaledare',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Göra ${name} till din lärjungaledare?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} får veta det.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} får veta det. ${former} finns kvar bland dina ledare.',
			'authorities.madeMaker' => ({required Object name}) => '${name} är nu din lärjungaledare.',
			'authorities.financeSharing.title' => 'Dela min ekonomiöversikt',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} ser din månadsöversikt i procent och ja eller nej: aldrig ett belopp, en utgift eller en fordringsägare.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Din ekonomiöversikt delas med ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ser inte längre din ekonomiöversikt.',
			'members.username' => 'Användarnamn',
			'members.usernameHint' => 'förnamn.efternamn',
			'members.usernameHelp' => 'Så hittar andra medlemmar dig.',
			'members.usernameChecking' => 'Kontrollerar…',
			'members.usernameFree' => ({required Object username}) => '@${username} är ledigt',
			'members.usernameCurrent' => 'Det här är ditt nuvarande användarnamn',
			'members.usernameTaken' => 'Det här användarnamnet är redan taget.',
			'members.usernameInvalid' => '3 till 30 tecken: bokstäver, siffror, "." och "_", utan tecken i början eller slutet.',
			'members.usernameReserved' => 'Det här användarnamnet är reserverat.',
			'members.usernameSaved' => ({required Object username}) => 'Användarnamnet har sparats: @${username}',
			'members.deleteAccount.button' => 'Radera mitt konto',
			'members.deleteAccount.title' => 'Radera mitt konto',
			'members.deleteAccount.intro' => 'Det här är permanent. Ditt konto och allt som hör till det raderas:',
			'members.deleteAccount.itemProfile' => 'din profil, ditt foto, ditt användarnamn och ditt lösenord',
			'members.deleteAccount.itemReports' => 'alla dina rapporter, punkter och mål',
			'members.deleteAccount.itemAuthorities' => 'dina andliga ledare och förfrågningarna du fått',
			'members.deleteAccount.itemEvents' => 'dina anmälningar till evenemang',
			'members.deleteAccount.itemPrayer' => 'dina bönelistor, retreater och ämnen för ihärdig bön',
			'members.deleteAccount.kept' => 'Evenemang, nyheter, foton och bönämnen som du publicerade som admin finns kvar för gemenskapen, utan ditt namn.',
			'members.deleteAccount.passwordHelp' => 'För att bekräfta att det verkligen är du.',
			'members.deleteAccount.confirm' => 'Radera för gott',
			'members.deleteAccount.done' => 'Ditt konto har raderats. Gud välsigne dig!',
			'members.deleteAccount.wrongPassword' => 'Fel lösenord.',
			'members.deleteAccount.lastSuperadmin' => 'Du är den enda superadmin: ge den här rollen till någon annan innan du raderar ditt konto.',
			'members.deleteAccount.socialHelp' => 'Ditt konto loggar in med Google eller Apple: det bekräftar raderingen, utan lösenord.',
			'members.deleteAccount.socialMissing' => 'Logga in igen med Google eller Apple och försök sedan på nytt.',
			'admin.title' => 'Team och roller',
			'admin.intro' => 'Admins hanterar det som hela gemenskapen delar. Bara en superadmin kan ge eller ta tillbaka en roll.',
			'admin.roleUser' => 'Medlem',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Ge en roll',
			'admin.you' => 'du',
			'admin.roleFor' => ({required Object username}) => 'Roll för @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Medlemmens användarnamn',
			'admin.empty' => 'Ingen admin ännu.',
			'hymns.searchHint' => 'Nummer, titel eller ord',
			'hymns.openNumber' => 'Gå till ett nummer',
			'hymns.backToTop' => 'Till toppen',
			'hymns.tabs.all' => 'Alla',
			'hymns.tabs.favorites' => 'Favoriter',
			'hymns.tabs.recent' => 'Senaste',
			'hymns.chooseBook' => 'Välj psalmbok',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} psalm', other: '${n} psalmer', ), 
			'hymns.number' => ({required Object number}) => 'Nr ${number}',
			'hymns.emptyFavorites' => 'Tryck på stjärnan vid en psalm så hittar du den här.',
			'hymns.emptyRecent' => 'De psalmer du öppnar visas här.',
			'hymns.noResult' => ({required Object query}) => 'Ingen psalm matchar ”${query}”.',
			'hymns.otherBooks' => 'I de andra psalmböckerna',
			'hymns.upToDate' => 'Psalmböckerna är uppdaterade.',
			'hymns.updated' => 'Psalmböckerna har uppdaterats.',
			'hymns.chorus' => 'Refräng',
			'hymns.chorusNumber' => ({required Object label}) => 'Refräng ${label}',
			'hymns.verse' => ({required Object label}) => 'Vers ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Psalmböckerna kunde inte öppnas.',
			'hymns.reader.smaller' => 'Mindre text',
			'hymns.reader.larger' => 'Större text',
			'hymns.reader.display' => 'Visning',
			'hymns.reader.textSize' => 'Textstorlek',
			'hymns.reader.typeface' => 'Typsnitt',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Modernt',
			'hymns.reader.typefaceSerif' => 'Klassiskt',
			'hymns.reader.typefaceAutoHelp' => 'Klassiskt när texten är stor',
			'hymns.reader.background' => 'Bakgrund',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Ljus',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Mörk',
			'hymns.reader.repeatChorus' => 'Upprepa refrängen efter varje vers',
			'hymns.reader.keepScreenOn' => 'Behåll skärmen tänd',
			'hymns.reader.addFavorite' => 'Lägg till i favoriter',
			'hymns.reader.removeFavorite' => 'Ta bort från favoriter',
			'hymns.reader.favoriteAdded' => 'Tillagd i favoriter',
			'hymns.reader.favoriteRemoved' => 'Borttagen från favoriter',
			'hymns.reader.more' => 'Fler alternativ',
			'hymns.reader.copy' => 'Kopiera texten',
			'hymns.reader.copied' => 'Texten har kopierats',
			'hymns.reader.project' => 'Projektionsläge',
			'hymns.reader.pinchHint' => 'Nyp på skärmen för att göra texten större eller mindre.',
			'hymns.reader.notFound' => 'Den här psalmen finns inte längre i boken.',
			'hymns.reader.share' => 'Dela texten',
			'hymns.reader.shareLines' => 'Dela ett utdrag',
			'hymns.reader.themeBook' => 'Bok',
			'hymns.reader.previous' => 'Föregående psalm',
			'hymns.reader.next' => 'Nästa psalm',
			'hymns.projection.exit' => 'Lämna projektionsläget',
			'hymns.projection.previous' => 'Föregående vers',
			'hymns.projection.next' => 'Nästa vers',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Tryck till höger för att gå vidare, till vänster för att gå tillbaka.',
			'hymns.pad.title' => 'Gå till psalm',
			'hymns.pad.open' => 'Öppna',
			'hymns.pad.erase' => 'Radera',
			'hymns.pad.notFound' => ({required Object number}) => 'Ingen psalm nr ${number} i den här boken',
			'hymns.pad.placeholder' => 'Skriv ett nummer',
			'hymns.changeBook' => 'Byt psalmbok',
			'hymns.random' => 'Slumpmässig',
			'hymns.lyrics.hint' => 'Tryck på en rad för att lägga till den',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} rad vald', other: '${n} rader valda', ), 
			'hymns.lyrics.share' => 'Dela',
			'hymns.lyrics.clear' => 'Rensa urvalet',
			'hymns.lyrics.image' => 'Bild',
			'hymns.lyrics.text' => 'Text',
			'hymns.lyrics.color' => 'Kortets färg',
			'hymns.lyrics.save' => 'Spara',
			'hymns.lyrics.saved' => 'Bilden har sparats bland dina foton',
			'hymns.lyrics.saveDenied' => 'Tillåt åtkomst till dina foton för att spara bilden.',
			'hymns.lyrics.saveFailed' => 'Bilden kunde inte sparas.',
			'hymns.lyrics.shareImage' => 'Dela bild',
			'hymns.lyrics.shareText' => 'Dela text',
			'hymns.lyrics.copy' => 'Kopiera',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Psalm ${number}, ${title}',
			'hymns.audio.listen' => 'Lyssna på den här psalmen',
			'hymns.audio.pause' => 'Pausa',
			'hymns.audio.resume' => 'Fortsätt',
			'hymns.audio.stop' => 'Sluta lyssna',
			'hymns.audio.offline' => 'Den här psalmen går inte att lyssna på utan nät än. När du har lyssnat på den en gång finns den kvar på telefonen.',
			'hymns.audio.hasAudio' => 'Går att lyssna på',
			'hymns.audio.nowPlaying' => 'Spelas nu',
			'comingSoon.badge' => 'Kommer snart',
			'comingSoon.backHome' => 'Tillbaka till startsidan',
			'events.title' => 'Evenemang',
			'events.featured' => 'Utvalt',
			'events.upcoming' => 'Kommande',
			'events.past' => 'Tidigare upplagor',
			'events.emptyTitle' => 'Inget kommande evenemang',
			'events.emptyText' => 'Konferenser och sammankomster för hela gemenskapen visas här, med sitt program.',
			'events.manage' => 'Hantera evenemang',
			'events.next' => 'Nästa evenemang',
			'events.seeAll' => 'Alla evenemang',
			'events.homeText' => 'Gemenskapens sammankomster, deras program och nyheter.',
			'events.today' => 'Idag',
			'events.tomorrow' => 'Imorgon',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Om ${n} dag', other: 'Om ${n} dagar', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'events.onNow' => 'Pågår nu',
			'events.over' => 'Avslutat',
			'events.cancelled' => 'Inställt',
			'events.draft' => 'Utkast',
			'events.registered' => 'Anmäld',
			'events.stateOpen' => 'Anmälan öppen',
			'events.stateClosed' => 'Anmälan stängd',
			'events.stateFull' => 'Fullbokat',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Bli den första att anmäla dig', one: '${count} anmäld', other: '${count} anmälda', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${count} person', other: '${count} personer', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'inga platser kvar', one: '${count} plats kvar', other: '${count} platser kvar', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Från ${start} till ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Börjar ${startDay} kl. ${start}, slutar ${endDay} kl. ${end}',
			'events.venueTime' => ({required Object place}) => 'Tid i ${place}',
			'events.addToCalendar' => 'Lägg till i kalendern',
			'events.share' => 'Dela',
			'events.directions' => 'Vägbeskrivning',
			'events.viewPoster' => 'Visa affischen',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Nyheter',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Foton',
			'events.noProgram' => 'Programmet publiceras snart.',
			'events.noNews' => 'Inga nyheter för det här evenemanget ännu.',
			'events.pinned' => 'Fäst',
			'events.now' => 'Pågår just nu',
			'events.hymn' => ({required Object number}) => 'Psalm ${number}',
			'events.about' => 'Om',
			'events.fees' => 'Avgifter',
			'events.deadline' => ({required Object date}) => 'Anmälan till och med ${date}',
			'events.contact' => 'Kontakt',
			'events.call' => ({required Object name}) => 'Ring ${name}',
			'events.otherEditions' => 'Andra upplagor',
			'events.cancelledBanner' => 'Det här evenemanget är inställt.',
			'events.calendarFailed' => 'Kunde inte öppna telefonens kalender.',
			'events.linkFailed' => 'Kunde inte öppna den här länken.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nAnmäl dig i appen CMFI Connect.',
			'events.full' => 'Det finns inga platser kvar på det här evenemanget.',
			'events.closed' => 'Anmälan till det här evenemanget är stängd.',
			'events.register.cta' => 'Jag kommer',
			'events.register.title' => 'Jag kommer',
			'events.register.people' => 'Hur många är ni?',
			'events.register.peopleHint' => 'Du inräknad, med din familj eller grupp.',
			'events.register.less' => 'En person färre',
			'events.register.more' => 'En person till',
			'events.register.lodging' => 'Jag behöver logi',
			'events.register.lodgingHint' => 'Arrangörerna planerar sängplatserna.',
			'events.register.departure' => 'Avreseort',
			'events.register.departureHint' => 'T.ex. Douala',
			'events.register.confirm' => 'Bekräfta min anmälan',
			'events.register.update' => 'Uppdatera',
			'events.register.cancel' => 'Avboka min anmälan',
			'events.register.done' => 'Klart, du är anmäld! Vi påminner dig dagen innan.',
			'events.register.updated' => 'Din anmälan är uppdaterad.',
			'events.register.cancelled' => 'Din anmälan är avbokad.',
			'events.register.edit' => 'Ändra',
			'events.register.youAre' => 'Du är anmäld',
			'events.register.cancelTitle' => 'Avboka din anmälan?',
			'events.register.cancelText' => 'Din plats går till någon annan.',
			'events.register.keep' => 'Behåll min plats',
			'events.register.lodgingShort' => 'logi',
			'events.register.youAreHint' => 'Vi väntar på dig!',
			'events.reminder.channel' => 'Påminnelser om evenemang',
			'events.reminder.tomorrow' => ({required Object title}) => 'Imorgon: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Om 1 h: ${title}',
			'events.admin.title' => 'Hantera evenemang',
			'events.admin.create' => 'Skapa ett evenemang',
			'events.admin.edit' => 'Redigera evenemanget',
			'events.admin.empty' => 'Inget evenemang ännu. Skapa det första!',
			'events.admin.poster' => 'Affisch',
			'events.admin.posterAdd' => 'Välj en affisch',
			'events.admin.posterChange' => 'Byt affisch',
			'events.admin.posterRemove' => 'Ta bort affischen',
			'events.admin.posterHint' => 'Stående 4:5 rekommenderas (1080 × 1350), JPEG eller PNG.',
			'events.admin.uploading' => 'Skickar bilden…',
			'events.admin.general' => 'Evenemanget',
			'events.admin.titleField' => 'Titel',
			'events.admin.titleHint' => 'T.ex. Årskonferens 2026',
			'events.admin.titleRequired' => 'Ge evenemanget en titel.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'T.ex. Att vandra i Anden',
			'events.admin.verse' => 'Temavers',
			'events.admin.description' => 'Presentation',
			'events.admin.when' => 'Datum',
			'events.admin.starts' => 'Start',
			'events.admin.ends' => 'Slut',
			'events.admin.endsBeforeStart' => 'Slutet måste komma efter starten.',
			'events.admin.timeZone' => ({required Object zone}) => 'Tider på platsen (${zone}).',
			'events.admin.where' => 'Plats',
			'events.admin.venue' => 'Plats',
			'events.admin.venueHint' => 'T.ex. Mvolyé konferenscenter',
			'events.admin.address' => 'Adress',
			'events.admin.city' => 'Stad',
			'events.admin.country' => 'Land',
			'events.admin.mapsUrl' => 'Länk till Google Maps',
			'events.admin.registration' => 'Anmälan',
			'events.admin.registrationOpen' => 'Anmälan öppen',
			'events.admin.deadline' => 'Sista anmälningsdag',
			'events.admin.noDeadline' => 'Ingen sista dag',
			'events.admin.capacity' => 'Platser',
			'events.admin.capacityHint' => 'Tomt: ingen gräns',
			'events.admin.asksLodging' => 'Fråga vem som behöver logi',
			'events.admin.asksDeparture' => 'Fråga efter avreseort',
			'events.admin.fees' => 'Avgifter',
			'events.admin.feesHint' => 'T.ex. Fritt inträde. Måltider: 2 000 FCFA per dag.',
			'events.admin.contact' => 'Kontakt',
			'events.admin.contactName' => 'Kontaktens namn',
			'events.admin.contactPhone' => 'Kontaktens telefon',
			'events.admin.visibility' => 'Synlighet',
			'events.admin.statusDraft' => 'Utkast',
			'events.admin.statusDraftHint' => 'Bara admins ser det',
			'events.admin.statusPublished' => 'Publicerat',
			'events.admin.statusPublishedHint' => 'Hela gemenskapen ser det',
			'events.admin.statusCancelled' => 'Inställt',
			'events.admin.statusCancelledHint' => 'Visas som inställt, ingen anmälan',
			'events.admin.saved' => 'Evenemanget har sparats.',
			'events.admin.menu' => 'Hantera',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Anmälda',
			'events.admin.post' => 'Publicera en nyhet',
			'events.admin.photos' => 'Lägg till foton',
			'events.admin.nextEdition' => 'Förbered nästa upplaga',
			'events.admin.delete' => 'Radera evenemanget',
			'events.admin.deleteTitle' => 'Radera det här evenemanget?',
			'events.admin.deleteText' => 'Dess anmälningar, nyheter och foton raderas också.',
			'events.admin.deleteConfirm' => 'Radera',
			'events.admin.deleted' => 'Evenemanget har raderats.',
			'events.admin.nextEditionTitle' => 'Förbereda nästa upplaga?',
			'events.admin.nextEditionText' => 'Ett utkast skapas ett år senare, med samma plats och program. Du kan justera allt innan du publicerar det.',
			'events.admin.nextEditionConfirm' => 'Förbered',
			'events.admin.nextEditionDone' => 'Nästa upplaga är klar som utkast.',
			'events.admin.programEmpty' => 'Lägg till evenemangets programpunkter: välkomnande, gudstjänster, undervisning, bönenatt…',
			'events.admin.addSession' => 'Lägg till en programpunkt',
			'events.admin.editSession' => 'Redigera den här programpunkten',
			'events.admin.sessionTitle' => 'Titel',
			'events.admin.sessionTitleHint' => 'T.ex. Öppningsgudstjänst',
			'events.admin.speaker' => 'Talare',
			'events.admin.place' => 'Sal',
			'events.admin.day' => 'Dag',
			'events.admin.from' => 'Från',
			'events.admin.to' => 'Till',
			'events.admin.hymns' => 'Psalmer',
			'events.admin.hymnsHint' => 'Nummer, t.ex. 12, 45',
			'events.admin.removeSession' => 'Ta bort',
			'events.admin.saveProgram' => 'Spara programmet',
			'events.admin.programSaved' => 'Programmet har sparats.',
			'events.admin.registrantsEmpty' => 'Ingen har anmält sig ännu.',
			'events.admin.totalRegistrations' => 'Anmälningar',
			'events.admin.totalPeople' => 'Personer',
			'events.admin.totalLodging' => 'Att inhysa',
			'events.admin.byCity' => 'Efter avreseort',
			'events.admin.list' => 'Lista',
			'events.admin.exportCsv' => 'Exportera listan (CSV)',
			'events.admin.csvHeader' => 'Namn,Användarnamn,Telefon,Kyrka,Församling,Personer,Logi,Avreseort,Anmäld den',
			'events.admin.yes' => 'ja',
			'events.admin.no' => 'nej',
			'events.admin.postBody' => 'Meddelande',
			'events.admin.postBodyHint' => 'T.ex. Anmälan är öppen!',
			'events.admin.postImage' => 'Lägg till en bild',
			'events.admin.postPinned' => 'Fäst högst upp',
			'events.admin.postSend' => 'Publicera',
			'events.admin.postDone' => 'Nyheten har publicerats.',
			'events.admin.postDelete' => 'Radera den här nyheten',
			'events.admin.postDeleted' => 'Nyheten har raderats.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} foto har lagts till.', other: '${n} foton har lagts till.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Skickar fotona (${done}/${total})…',
			'events.admin.photoDelete' => 'Radera det här fotot',
			'events.admin.photoDeleted' => 'Fotot har raderats.',
			'events.admin.confirmDelete' => 'Radera',
			'events.admin.price' => 'Pris per person (FCFA)',
			'events.admin.priceHint' => 'Tomt: gratis. Betalas med mobila pengar vid anmälan.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kommande evenemang', other: '${n} kommande evenemang', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Evenemang ${current} av ${total}',
			'events.pay.title' => 'Betalning med mobila pengar',
			'events.pay.perPerson' => ({required Object price}) => '${price} per person',
			'events.pay.total' => 'Totalt att betala',
			'events.pay.phone' => 'Nummer för mobila pengar',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Med landskod. Betalningsförfrågan kommer till den här telefonen.',
			'events.pay.operator' => 'Operatör',
			'events.pay.pay' => ({required Object amount}) => 'Betala ${amount}',
			'events.pay.waitingTitle' => 'Bekräfta på din telefon',
			'events.pay.waitingText' => ({required Object amount}) => 'En förfrågan på ${amount} är på väg till din telefon. Ange din PIN-kod för mobila pengar för att godkänna den.',
			'events.pay.waitingSlow' => 'Väntar fortfarande. Din anmälan bekräftas så snart betalningen kommer fram, även om du stänger det här fönstret.',
			'events.pay.close' => 'Stäng',
			'events.pay.retry' => 'Försök igen',
			'events.pay.done' => 'Betalningen är mottagen: du är anmäld!',
			'events.pay.failedTitle' => 'Betalningen gick inte igenom',
			'events.pay.paidNote' => 'Anmälan är betald. För att avboka den, kontakta arrangörerna: de återbetalar dig.',
			'events.pay.peopleLocked' => 'Antalet betalda personer kan inte längre ändras.',
			'events.pay.failures.insufficientBalance' => 'Kontot för mobila pengar har inte tillräckligt saldo.',
			'events.pay.failures.payerNotFound' => 'Det här numret har inget konto för mobila pengar hos den här operatören.',
			'events.pay.failures.limitReached' => 'Kontot för mobila pengar har nått sin gräns.',
			'events.pay.failures.notApproved' => 'Betalningen godkändes inte: PIN-koden angavs inte eller nekades.',
			'events.pay.failures.unavailable' => 'Operatören är inte tillgänglig just nu. Försök igen senare.',
			'events.pay.failures.generic' => 'Betalningen misslyckades. Försök igen, eller använd ett annat nummer.',
			'events.pay.failures.sandbox' => 'I testläge accepteras bara testnummer: använd till exempel 6 53 45 67 89.',
			'events.pay.later' => 'Jag betalar senare',
			'events.pay.toPay' => ({required Object amount}) => 'Att betala: ${amount}',
			'events.pay.payNow' => 'Betala',
			'events.pay.unavailable' => 'Betalning med mobila pengar är inte tillgänglig ännu: anmäl dig nu, du kan betala senare.',
			'events.pay.laterDone' => ({required Object amount}) => 'Du är anmäld! Glöm inte att betala ${amount} före evenemanget.',
			'events.pay.paidShort' => 'betald',
			'events.pay.how' => 'Hur vill du betala?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Bankkort',
			'events.pay.cardNote' => 'Du betalar på en säker betalningssida (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Betala ${amount} med kort',
			'events.pay.waitingCardTitle' => 'Slutför betalningen på den säkra sidan',
			'events.pay.waitingCardText' => 'Ange dina kortuppgifter på den säkra betalningssidan. Din anmälan bekräftas här så snart betalningen kommer fram.',
			'events.pay.reopen' => 'Öppna betalningssidan igen',
			'notifications.title' => 'Aviseringar',
			'notifications.channel' => 'Meddelanden från gemenskapen',
			'notifications.empty' => 'Inga aviseringar ännu',
			'notifications.emptyHint' => 'Gemenskapens meddelanden kommer att visas här.',
			'notifications.unreadLabel' => ({required Object title}) => 'Oläst: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} PDF-dokument', other: '${n} PDF-dokument', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} oläst', other: '${n} olästa', ), 
			'notifications.image' => ({required Object n}) => 'Bild ${n}',
			'notifications.document' => 'PDF-dokument',
			'notifications.documentSize' => ({required Object kb}) => '${kb} kB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Gå längre i din vandring med Gud, och stöd arbetet.',
			'premium.widgetTitle' => 'Widgeten för startskärmen',
			'premium.widgetText' => 'Dagens rapport och dina mål på startskärmen, utan att öppna appen.',
			'premium.statsTitle' => 'Dina mål under året',
			'premium.statsText' => 'Ditt år i återblick och hur dina mål växer, vecka för vecka.',
			'premium.itemsTitle' => 'Obegränsat antal punkter',
			'premium.itemsText' => 'Skapa så många personliga punkter du vill i din rapport.',
			'premium.supportTitle' => 'Du stöder arbetet',
			'premium.supportText' => 'Ditt stöd håller appen och dess nya funktioner igång för hela gemenskapen.',
			'premium.annual' => 'Årsvis',
			'premium.lifetime' => 'För livet',
			'premium.monthly' => 'Månadsvis',
			'premium.perYear' => ({required Object price}) => '${price} / år',
			'premium.once' => ({required Object price}) => '${price} en gång',
			'premium.perMonth' => ({required Object price}) => '${price} / månad',
			'premium.annualPerMonth' => ({required Object price}) => 'det blir ${price} i månaden',
			'premium.best' => 'Bäst värde',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dags gratis provperiod', other: '${n} dagars gratis provperiod', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} månads gratis provperiod', other: '${n} månaders gratis provperiod', ), 
			'premium.subscribe' => 'Prenumerera',
			'premium.startTrial' => 'Starta gratis provperiod',
			'premium.restore' => 'Återställ köp',
			'premium.restored' => 'Premium är tillbaka på den här telefonen',
			'premium.nothingToRestore' => 'Inget Premium-köp för det här kontot',
			'premium.thanks' => 'Tack! Premium är aktiverat.',
			'premium.failed' => 'Köpet gick inte igenom. Försök igen om en stund.',
			'premium.pending' => 'Ditt köp väntar på godkännande. Premium öppnas så snart det har accepterats.',
			'premium.renews' => ({required Object store}) => 'Prenumerationen förnyas automatiskt. Du kan avsluta den när som helst i inställningarna för ditt konto hos ${store}.',
			'premium.terms' => 'Användarvillkor',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, sedan ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Välj din plan',
			'premium.cancelAnytime' => 'Ingen bindningstid, avsluta när du vill',
			'premium.restoreShort' => 'Återställ',
			'premium.semiannual' => '6 månader',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 månader',
			'premium.buyLifetime' => 'Köp för livet',
			'premium.lifetimeNote' => 'För livet: en enda betalning, ingen prenumeration, inget förnyas.',
			'premium.manage' => 'Hantera min prenumeration',
			'premium.manageFailed' => 'Det går inte att öppna prenumerationshanteringen. Försök igen senare.',
			'premium.unavailable' => 'Erbjudandena är inte tillgängliga just nu.',
			'premium.privacy' => 'Integritet',
			'premium.activeTitle' => 'Du har Premium',
			'premium.activeText' => 'Tack för att du stöder CMFI Connect! Widgeten, ditt år, din återblick, undervisning offline och obegränsat antal punkter är öppna.',
			'premium.staffText' => 'Premium erbjuds dig som medlem i teamet för CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, ditt år, undervisning offline, obegränsat antal punkter',
			'premium.become' => 'Skaffa Premium',
			'premium.moreActive' => 'Aktivt',
			'premium.unlock' => 'Lås upp med Premium',
			'premium.termsShort' => 'Villkor',
			'premium.crown' => 'Premiummedlem',
			'premium.offlineTitle' => 'Undervisning offline',
			'premium.offlineText' => 'Ladda ner budskapen och lyssna var som helst, även utan uppkoppling.',
			'premium.yearTitle' => '”Ditt år med Gud”',
			'premium.yearText' => 'Berättelsen om ditt år: din trofasthet, din bönetid, dina höjdpunkter, att spara och dela.',
			'premium.freeForAll' => 'Bibeln, bönen, retreaterna, rapporten och psalmerna förblir gratis för alla.',
			'premium.includes' => 'Med Premium',
			'premium.end.channel' => 'Slut på Premium',
			'premium.end.weekTitle' => 'Ditt Premium tar snart slut',
			'premium.end.weekBody' => ({required Object date}) => '7 dagar kvar, till och med ${date}. Förläng det för att behålla ditt år och din widget.',
			'premium.end.dayTitle' => 'Ditt Premium tar slut imorgon',
			'premium.end.dayBody' => 'Förläng det nu så att du inte förlorar något: den nya perioden läggs till i slutet.',
			'premium.end.renewTitle' => 'Ditt Premium förnyas snart',
			'premium.end.renewBody' => ({required Object date}) => 'Den ${date} kommer en betalningsförfrågan till din telefon: godkänn den med din PIN-kod för att fortsätta.',
			'premium.nudge.title' => 'Håll koll på din vandring',
			'premium.nudge.text' => 'Ditt år med Gud, hur dina mål utvecklas och widgeten för startskärmen.',
			'premium.nudge.action' => 'Upptäck Premium',
			'premium.nudge.close' => 'Dölj',
			'premium.preview' => 'Förhandsvisning av dina mål med Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatisk förnyelse: nästa betalningsförfrågan den ${date}, till ${phone}.',
			'premium.renewal.stop' => 'Sluta förnya',
			'premium.renewal.stopTitle' => 'Sluta förnya?',
			'premium.renewal.stopText' => 'Inga fler betalningsförfrågningar skickas. Premium fortsätter till slutet av perioden.',
			'premium.renewal.stopConfirm' => 'Sluta',
			'premium.renewal.stopped' => 'Den automatiska förnyelsen har stoppats.',
			'premium.devCancel' => 'Avsluta prenumerationen (dev)',
			'premium.devCancelTitle' => 'Avsluta prenumerationen',
			'premium.devCancelText' => 'Premium som köpts i butiken (Test Store) glöms på den här telefonen, för att testa ett nytt köp. Premium från webbplatsen eller som erbjudits teamet ändras inte.',
			'premium.devCancelDone' => 'Prenumerationen har avslutats (dev)',
			'premium.exportTitle' => 'Exportera och importera din rapport',
			'premium.exportText' => 'Per vecka eller per månad, som PDF eller Excel.',
			'premium.welcome.titleBefore' => 'Gå längre i din ',
			'premium.welcome.titleMarked' => 'vandring',
			'premium.welcome.titleAfter' => ' med Gud',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Din första månad är gratis', other: 'Dina första ${n} månader är gratis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Din första dag är gratis', other: 'Dina första ${n} dagar är gratis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} månad gratis', other: '${n} månader gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag gratis', other: '${n} dagar gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} i månaden, ingen bindningstid',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} om året, bara ${perMonth} i månaden',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Prenumerera · ${price}',
			'premium.welcome.later' => 'Kanske senare',
			'premium.welcome.yearText' => 'Din trofasthet och dina höjdpunkter, att spara.',
			'premium.welcome.statsText' => 'Hur de växer, vecka för vecka.',
			'premium.welcome.offlineText' => 'Lyssna på budskapen var som helst.',
			'premium.welcome.supportText' => 'Appen lever och växer för hela gemenskapen.',
			'premium.sermonsTitle' => 'Dina anteckningar, dina predikningar',
			'premium.sermonsText' => 'Så många anteckningar och predikningar du vill, med PDF:er.',
			'homeWidget.title' => 'Idag',
			'homeWidget.done' => 'Klart',
			'homeWidget.todo' => 'Att fylla i',
			'homeWidget.open' => 'Fyll i',
			'homeWidget.locked' => 'Aktivera widgeten med Premium',
			'homeWidget.signedOut' => 'Logga in i appen',
			'ministry.title' => 'Vår tjänst',
			'ministry.tagline' => 'Till jordens yttersta gräns',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} nation', other: '${n} nationer', ), 
			'ministry.fromYaounde' => 'Från Yaoundé går evangeliet från nation till nation.',
			'ministry.dragHint' => 'Vrid jordgloben med fingret, tryck på en nation.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Jordglob: ${n} nation där arbetet finns. Listan nedan visar den.', other: 'Jordglob: ${n} nationer där arbetet finns. Listan nedan visar alla.', ), 
			'ministry.voyage' => 'Resa',
			'ministry.pause' => 'Pausa',
			'ministry.previous' => 'Föregående nation',
			'ministry.next' => 'Nästa nation',
			'ministry.number' => ({required Object n}) => 'Nation nr ${n}',
			'ministry.since' => ({required Object year}) => 'Sedan ${year}',
			'ministry.pray' => 'Be',
			'ministry.prayTitle' => ({required Object country}) => 'Be för ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Tacka för Guds verk i ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Be för församlingarna i ${country} och deras ledare.',
			'ministry.prayUnreached' => ({required Object country}) => 'Be att de som ännu inte tror i ${country} möter Jesus.',
			'ministry.purpose' => 'Vårt syfte',
			'ministry.nations' => 'Nationerna',
			'ministry.search' => 'Sök en nation',
			'ministry.none' => 'Ingen nation matchar',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Närvarande i ${n} nation', other: 'Närvarande i ${n} nationer', ), 
			'ministry.nationsSubtitle' => 'Jordgloben och resan från nation till nation',
			'ministry.purposeSubtitle' => 'Våra tre mål',
			'ministry.missionaries' => 'Våra missionärer',
			'ministry.missionariesSubtitle' => 'De som Herren sänder till nationerna',
			'ministry.heroes' => 'Våra hjältar',
			'ministry.heroesSubtitle' => 'De vars tro inspirerar oss',
			'ministry.founder' => 'Vår grundare',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Vår ledare',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Porträtt av våra missionärer kommer snart.',
			'ministry.heroesEmpty' => 'Porträtt av våra hjältar kommer snart.',
			'ministry.personGone' => 'Det här porträttet är inte längre tillgängligt.',
			'ministry.photoOf' => ({required Object name}) => 'Foto av ${name}',
			'ministry.keyDates' => 'Viktiga årtal',
			'ministry.life' => 'Hans liv',
			'ministry.story' => 'Deras berättelse',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'VÅRT MÅL · ${n}/${total}',
			'ministry.previousGoal' => 'Föregående mål',
			'ministry.nextGoal' => 'Nästa mål',
			'ministry.media.books' => 'Böcker',
			'ministry.media.tracts' => 'Traktater',
			'ministry.media.magazines' => 'Tidskrifter',
			'ministry.media.cds' => 'CD-skivor',
			'ministry.media.dvds' => 'DVD-skivor',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Television',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Evangeliekampanjen för varje skapad varelse',
			'ministry.goals.crusade.text' => 'Att predika evangelium för alla som kommer att leva i vår generation, så att 10 miljarder människor nås av evangelium som förkunnas i den heliga Andens kraft, med alla kommunikationsmedel (våra böcker, traktater, tidskrifter, CD-skivor, DVD-skivor, radio, television och Internet) på det mest brådskande sätt som är möjligt.',
			'ministry.goals.crusade.reached' => 'människor nådda med evangelium',
			'ministry.goals.disciples.title' => 'Att göra lärjungar',
			'ministry.goals.disciples.text' => 'Att leda 1 miljard människor i 250 nationer till att lära känna Jesus Kristus som Herre och Frälsare, göra dem till lärjungar som lyder honom i allt, och organisera dem så att de samlas i 25 miljoner huskyrkor senast år 2065.',
			'ministry.goals.disciples.people' => 'lärjungar',
			'ministry.goals.disciples.nations' => 'nationer',
			'ministry.goals.disciples.churches' => 'huskyrkor',
			'ministry.goals.disciples.by' => ({required Object year}) => 'senast ${year}',
			'ministry.goals.revival.title' => 'Att påskynda den globala väckelsen',
			'ministry.goals.revival.text' => 'Att samarbeta med Gud genom fasta och förbön för den världsomfattande väckelse som ska rämna himlarna, skaka jorden och förhärliga Kristus i vår generation, för att påskynda vår Herre Jesu Kristi nära återkomst från himlen för att möta sin brud som gjort sig redo.',
			'ministry.goals.revival.fasting' => 'Fasta',
			'ministry.goals.revival.intercession' => 'Förbön',
			'ministry.goals.revival.pray' => 'Be nu',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Grundare av CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI grundades',
			'ministry.lives.founder.facts.1' => 'böcker skrivna',
			'ministry.lives.founder.facts.2' => 'nationer besökta',
			'ministry.lives.founder.dates.0' => 'Föds den 20 juni i Kamerun, i en presbyteriansk familj.',
			'ministry.lives.founder.dates.1' => 'Ger sitt liv åt Jesus Kristus den 13 juni, genom en traktat.',
			'ministry.lives.founder.dates.2' => 'Överlämnar sig helt åt Herren den 1 oktober, i Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Uppfylls av den heliga Anden den 24 oktober, efter sju dagars bön.',
			'ministry.lives.founder.dates.4' => 'Grundar CMFI i Yaoundé den 12 maj.',
			'ministry.lives.founder.dates.5' => 'Tilldelas titeln Doctor of Science av Durham University.',
			'ministry.lives.founder.dates.6' => 'Går hem till Herren den 14 mars.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum föddes den 20 juni 1945 i Kamerun, i en presbyteriansk familj från Batibo i nordväst. Redan som skolpojke gav han sitt liv åt Jesus Kristus den 13 juni 1956, genom en traktat med titeln ”Någon dog för dig”.',
			'ministry.lives.founder.story.1' => 'Som student vid Fourah Bay College i Sierra Leone överlämnade han sig utan förbehåll åt Herren och hans tjänst den 1 oktober 1966. Den 24 oktober 1970, efter sju dagars bön och fasta, uppfylldes han av den heliga Anden. Från den stunden var bönen centrum i hans liv.',
			'ministry.lives.founder.story.2' => 'Med en doktorsexamen i organisk kemi från Makerere University i Uganda undervisade han vid universitetet i Yaoundé, där han blev professor. Han handledde ett hundratal avhandlingar och uppsatser, och 2005 tilldelade Durham University i Storbritannien honom titeln Doctor of Science för hela hans livsverk.',
			'ministry.lives.founder.story.3' => 'Den 12 maj 1975 grundade han i Yaoundé Christian Missionary Fellowship International: en rörelse för att vinna själar, göra lärjungar, plantera kyrkor och sända ut missionärer. Han gjorde över 700 missionsresor i Kamerun och över 500 till mer än 70 nationer, på sex kontinenter.',
			'ministry.lives.founder.story.4' => 'Han tillbringade långa stunder ensam med Gud varje dag, ledde många bönekampanjer, belägringar och bönevandringar, och fastade ofta. Han skrev över 150 böcker om bön, fasta, helgelse, lärjungaskap och mission, som läses på många språk.',
			'ministry.lives.founder.story.5' => 'Tillsammans med sin hustru, Prisca Zei Fomum, som tjänar barn, fick han sju barn, som alla är engagerade i evangeliets arbete. De levde tillsammans enkelt, för att kunna ge den största delen av sin inkomst till evangelium.',
			'ministry.lives.founder.story.6' => 'Han gick hem till Herren den 14 mars 2009 och begravdes i Yaoundé den 21 mars. Det verk han grundade fortsätter bland nationerna.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Ledare för CMFI sedan 2009',
			'ministry.lives.leader.facts.0' => 'kyrkor planterade',
			'ministry.lives.leader.facts.1' => 'år i Nigeria',
			'ministry.lives.leader.facts.2' => 'som ledare för CMFI',
			'ministry.lives.leader.dates.0' => 'Ger sitt liv åt Jesus Kristus genom prof. Fomums predikan.',
			'ministry.lives.leader.dates.1' => 'Vigs till biskop i Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Sänds som missionär till Nigeria tillsammans med sin hustru Adela.',
			'ministry.lives.leader.dates.3' => 'Tar över ledarskapet för CMFI.',
			'ministry.lives.leader.dates.4' => 'Framför budskapen från den tredje världskonventet till medlemmar från 93 nationer.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh gav sitt liv åt Jesus Kristus 1978, när han lyssnade till prof. Zacharias Tanee Fomums predikan. Prof. Fomum blev hans andlige fader och utbildade honom som lärjunge.',
			'ministry.lives.leader.story.1' => 'Först tjänade han vid hans sida: som laboratorieassistent vid universitetet i Yaoundé, sedan som hans personlige assistent och privatsekreterare. Under de åren gav han ut den första väckelsetraktaten, ”Gud talar till den som vill lyssna”, och startade den första bönekedjan i Yaoundé.',
			'ministry.lives.leader.story.2' => 'Som nationell missionär planterade han över femtio kyrkor i Kamerun. Han vigdes till biskop i Yaoundé 1989.',
			'ministry.lives.leader.story.3' => '1994 reste han som missionär till Nigeria tillsammans med sin hustru Adela. De tjänade där i fjorton år.',
			'ministry.lives.leader.story.4' => 'Sedan 2009, då prof. Fomum gick hem till Herren, har han lett CMFI bland nationerna. I december 2019, i Koume nära Bertoua, framförde han budskapen från det tredje världskonventet till medlemmar från 93 nationer. Han är också författare till flera böcker om att tjäna Gud och bygga upp kyrkan.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} bror eller syster har redan bett idag', other: '${n} bröder och systrar har redan bett idag', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} bror eller syster har redan bett den här retreaten idag', other: '${n} bröder och systrar har redan bett den här retreaten idag', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Varje dag ber ungefär ${n} bror eller syster ${when}.', other: 'Varje dag ber ungefär ${n} bröder och systrar ${when}.', ), 
			'prayer.presence.when.morning' => 'på morgonen',
			'prayer.presence.when.noon' => 'vid lunchtid',
			'prayer.presence.when.evening' => 'på kvällen',
			'prayer.presence.when.night' => 'på natten',
			'prayer.moments.morning' => 'Morgon',
			'prayer.moments.noon' => 'Middag',
			'prayer.moments.evening' => 'Kväll',
			'prayer.moments.night' => 'Natt',
			'prayer.retreatOf.morning' => 'Morgonretreat',
			'prayer.retreatOf.noon' => 'Middagsretreat',
			'prayer.retreatOf.evening' => 'Kvällsretreat',
			'prayer.retreatOf.night' => 'Nattretreat',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · nu',
			'prayer.hero.title' => '15 minuter\nmed Herren',
			'prayer.hero.preview.morning' => 'Tacka, överlämna din dag, ditt arbete, din familj…',
			'prayer.hero.preview.noon' => 'Din församling, dina ledare, 5 personer från din lista, nationerna…',
			'prayer.hero.preview.evening' => 'Ditt böneliv, din tjänst, dina medarbetare…',
			'prayer.hero.preview.night' => 'De sjuka, evangelium bland nationerna, beskydd under natten…',
			'prayer.hero.meta' => '15 punkter · 1 min vardera',
			'prayer.hero.start' => 'Starta',
			'prayer.hero.allDone' => 'Dagens alla 4 retreater är klara. Gud svare!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} klar. Nästa: ${next}',
			'prayer.today.toPray' => 'Att be för',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Ingen retreat den här veckan', one: '${n} retreat den här veckan', other: '${n} retreater den här veckan', ), 
			'prayer.routine.title' => 'Din dagliga rutin',
			'prayer.routine.count' => ({required Object done}) => '${done} av 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag av 7', other: '${n} dagar av 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} den här veckan',
			'prayer.routine.done' => 'Klar · 15 min',
			'prayer.routine.now' => 'Nu · 15 min',
			'prayer.routine.next' => 'Nästa · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Påminnelse kl. ${time}',
			'prayer.routine.later.morning' => 'På morgonen · 15 min',
			'prayer.routine.later.noon' => 'Vid lunchtid · 15 min',
			'prayer.routine.later.evening' => 'På kvällen · 15 min',
			'prayer.routine.later.night' => 'På natten · 15 min',
			'prayer.together' => 'Ber tillsammans',
			'prayer.reminders.title' => 'Påminnelser om retreater',
			'prayer.reminders.intro' => 'En påminnelse vid tiden för varje retreat, bara om den inte är klar ännu.',
			'prayer.reminders.off' => 'Av',
			'prayer.reminders.channel' => 'Bönretreater',
			'prayer.reminders.body' => '15 minuter med Herren.',
			'prayer.retreat.title' => 'Retreater på 15 minuter',
			'prayer.retreat.hours.morning' => 'När du vaknar',
			'prayer.retreat.hours.noon' => 'Mellan 12 och 14',
			'prayer.retreat.hours.evening' => 'Sen eftermiddag',
			'prayer.retreat.hours.night' => 'Innan du somnar',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'påminnelse kl. ${time}',
			'prayer.retreat.intro' => '15 punkter, en minut vardera, med mjuk musik om du vill.',
			'prayer.retreat.done' => 'Klar idag',
			'prayer.retreat.start' => 'Starta · 15 min',
			'prayer.retreat.selfPaced' => 'Läs i min egen takt, utan timer',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Din församling: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Lägg till din församling i din profil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Dina ledare: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Lägg till dina andliga ledare under Mer',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Mina listor · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Din lista ”${list}” är tom: lägg till namn',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Idag: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Ditt land: ${name}',
			'prayer.retreat.hints.hymn' => 'Öppna psalmerna',
			'prayer.session.point' => ({required Object n}) => 'Punkt ${n} av 15',
			'prayer.session.remaining' => 'kvar',
			'prayer.session.paused' => 'pausad',
			'prayer.session.inYourList' => ({required Object list}) => 'I din lista · ${list}',
			'prayer.session.tomorrow' => 'Imorgon, nästa personer.',
			'prayer.session.footer' => 'Skärmen förblir tänd · en minut per punkt',
			'prayer.session.previous' => 'Föregående punkt',
			'prayer.session.next' => 'Nästa punkt',
			'prayer.session.pause' => 'Pausa',
			'prayer.session.resume' => 'Fortsätt',
			'prayer.session.finish' => 'Avsluta retreaten',
			'prayer.session.quitTitle' => 'Avbryta retreaten?',
			'prayer.session.quitText' => 'Den räknas inte i din dag.',
			'prayer.session.quit' => 'Avbryt',
			'prayer.session.keepPraying' => 'Fortsätt be',
			'prayer.session.voiceOff' => 'Läs upp',
			'prayer.session.voiceOn' => 'Läser upp',
			'prayer.session.musicOff' => 'Bakgrundsmusik',
			'prayer.session.musicOn' => 'Bakgrundsmusik på',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} avslutad',
			'prayer.done.text' => '15 minuter med Herren.\nHan hörde var och en av dina böner.',
			'prayer.done.report' => 'Tillagd i din rapport',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Enbart bön: +${added} min · ${total} min idag',
			'prayer.done.undo' => 'Ångra',
			'prayer.done.undone' => 'Retreaten har tagits bort från din dag.',
			'prayer.done.today' => 'Idag',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} retreat av 4', other: '${n} retreater av 4', ), 
			'prayer.done.verse' => '”Be utan uppehåll.”',
			'prayer.done.reference' => '1 Thessalonikerbrevet 5:17',
			'prayer.done.finish' => 'Avsluta',
			'prayer.done.hymn' => 'Sjung en psalm',
			'prayer.topics.title' => 'Gemenskapens ämnen',
			'prayer.topics.all' => 'Visa alla',
			'prayer.topics.empty' => 'Inget ämne just nu. Ledarna publicerar nästa här.',
			'prayer.topics.categories.church' => 'Kyrka',
			'prayer.topics.categories.nations' => 'Nationer',
			'prayer.topics.categories.sick' => 'De sjuka',
			'prayer.topics.categories.event' => 'Evenemang',
			'prayer.topics.categories.fasting' => 'Fasta',
			'prayer.topics.categories.other' => 'Ämne',
			'prayer.topics.until' => ({required Object date}) => 'till och med ${date}',
			'prayer.topics.archive' => 'Tidigare ämnen',
			'prayer.topics.archiveEmpty' => 'Inget tidigare ämne.',
			'prayer.topics.current' => 'Just nu',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} kB',
			'prayer.topics.download' => 'Ladda ner PDF',
			'prayer.topics.noDocument' => 'Ingen PDF',
			'prayer.topics.openDocument' => 'Öppna PDF',
			'prayer.lists.title' => 'Mina bönelistor',
			'prayer.lists.private' => 'Bara för dig',
			'prayer.lists.names.unbelievers' => 'Ännu inte troende',
			'prayer.lists.names.believers' => 'Troende',
			'prayer.lists.names.backsliders' => 'Tillbakagångna',
			'prayer.lists.names.coworkers' => 'Medarbetare',
			'prayer.lists.uses.unbelievers' => 'Middagsretreaten ber varje dag för 10 personer i den här listan (5 + 5), i tur och ordning.',
			'prayer.lists.uses.believers' => 'Middagsretreaten ber varje dag för 5 personer i den här listan, i tur och ordning.',
			'prayer.lists.uses.backsliders' => 'Middagsretreaten ber varje dag för 5 personer i den här listan, i tur och ordning.',
			'prayer.lists.uses.coworkers' => 'Kvällsretreaten ber varje dag för 10 av dina medarbetare (5 + 5), i tur och ordning.',
			'prayer.lists.privateNote' => 'Bara du kan se den.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Ingen', one: '${n} person', other: '${n} personer', ), 
			'prayer.lists.empty' => 'Ingen ännu. Lägg till de personer du ber för.',
			'prayer.lists.add' => 'Lägg till en person',
			'prayer.lists.prayedToday' => 'Idag',
			'prayer.lists.next' => 'Nästa',
			'prayer.lists.answeredTitle.unbelievers' => 'Kom till tro på Herren',
			'prayer.lists.answeredTitle.believers' => 'Bönesvar',
			'prayer.lists.answeredTitle.backsliders' => 'Vände tillbaka till Herren',
			'prayer.lists.answeredTitle.coworkers' => 'Bönesvar',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Kom till tro på Herren den ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Bönhörd den ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Vände tillbaka den ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Bönhörd den ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Kom till tro på Herren!',
			'prayer.lists.markAnswered.believers' => 'Bönen är besvarad',
			'prayer.lists.markAnswered.backsliders' => 'Vände tillbaka till Herren!',
			'prayer.lists.markAnswered.coworkers' => 'Bönen är besvarad',
			'prayer.lists.answeredToast' => 'Ära vare Gud!',
			'prayer.lists.putBack' => 'Lägg tillbaka i listan',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} bön besvarad den här månaden', other: '${n} böner besvarade den här månaden', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Lägg till en person',
			'prayer.lists.sheet.editTitle' => 'Redigera',
			'prayer.lists.sheet.name' => 'Namn',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Anteckning',
			'prayer.lists.sheet.notePlaceholder' => 'Kollega, granne, kusin…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Spara',
			'prayer.lists.sheet.remove' => 'Ta bort från listan',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Ta bort ${name}?',
			'prayer.lists.sheet.removeText' => 'Du kommer inte längre att be för den här personen i dina retreater.',
			'prayer.lists.addShort' => 'Lägg till',
			'prayer.importunity.title' => 'Ämnen för ihärdig bön',
			'prayer.importunity.newTopic' => 'Nytt ämne',
			'prayer.importunity.intro' => 'Ett ämne som du bär fram för Herren utan att tröttna, tills svaret kommer. Sätt ett antal förkunnelser och bjud in dina bröder och systrar att be tillsammans med dig.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} bjuder in dig att be',
			'prayer.importunity.join' => 'Jag ber med dig',
			'prayer.importunity.decline' => 'Inte nu',
			'prayer.importunity.joined' => 'Du ber nu för det här ämnet.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} av ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${count} förkunnelse', other: '${count} förkunnelser', ), 
			'prayer.importunity.reached' => 'Målet är nått!',
			'prayer.importunity.closed' => 'Stängt',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} ber', other: '${n} ber', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Du: ${n}',
			'prayer.importunity.tapHint' => 'Tryck vid varje förkunnelse',
			'prayer.importunity.addMany' => 'Ange manuellt',
			'prayer.importunity.addManyTitle' => 'Hur många förkunnelser har du gjort?',
			'prayer.importunity.addManyLabel' => 'Mina förkunnelser',
			'prayer.importunity.add' => 'Lägg till',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} väntar på att skickas', other: '${n} väntar på att skickas', ), 
			'prayer.importunity.invite' => 'Bjud in',
			'prayer.importunity.members' => 'Ber',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} inbjudan väntar', other: '${n} inbjudningar väntar', ), 
			'prayer.importunity.edit' => 'Redigera',
			'prayer.importunity.close' => 'Stäng ämnet',
			'prayer.importunity.reopen' => 'Öppna ämnet igen',
			'prayer.importunity.delete' => 'Radera ämnet',
			'prayer.importunity.deleteTitle' => 'Radera det här ämnet?',
			'prayer.importunity.deleteText' => 'Det försvinner för alla som ber med dig.',
			'prayer.importunity.leave' => 'Lämna det här ämnet',
			'prayer.importunity.leaveTitle' => 'Lämna det här ämnet?',
			'prayer.importunity.leaveText' => 'Dina förkunnelser finns kvar i summan.',
			'prayer.importunity.form.newTitle' => 'Nytt ämne för ihärdig bön',
			'prayer.importunity.form.editTitle' => 'Redigera ämnet',
			'prayer.importunity.form.subject' => 'Ämne',
			'prayer.importunity.form.subjectPlaceholder' => 'Herre, frälsa Paul',
			'prayer.importunity.form.description' => 'Detaljer',
			'prayer.importunity.form.descriptionPlaceholder' => 'För vem, varför…',
			'prayer.importunity.form.goal' => 'Mål',
			'prayer.importunity.form.goalHint' => 'Antalet förkunnelser att nå tillsammans. Lämna tomt för att räkna utan mål.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Skapa',
			'prayer.importunity.form.save' => 'Spara',
			'prayer.importunity.inviteSheet.title' => 'Bjud in att be',
			'prayer.importunity.inviteSheet.family' => 'Min andliga familj',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${name} och hens lärjungar: ${n} person', other: '${name} och hens lärjungar: ${n} personer', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Länka din lärjungaledare under Mina andliga ledare för att kunna bjuda in din andliga familj.',
			'prayer.importunity.inviteSheet.byUsername' => 'Med användarnamn',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Användarnamn',
			'prayer.importunity.inviteSheet.addUsername' => 'Lägg till',
			'prayer.importunity.inviteSheet.send' => 'Skicka inbjudningarna',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'De var redan inbjudna.', one: '${n} inbjudan skickad', other: '${n} inbjudningar skickade', ), 
			'prayer.importunity.eyebrow' => 'Ämne för ihärdig bön',
			'prayer.importunity.proclaim' => 'Förkunna',
			'prayer.importunity.timer' => 'Ta tid på min bön',
			'prayer.importunity.timeLabel' => 'Bönetid för det här ämnet',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Du: ${n} · ${time} bön',
			'prayer.importunity.timerNote' => 'Tiden läggs till i ”Personlig bön” i din rapport.',
			'prayer.importunity.minusOne' => 'Ta bort en förkunnelse',
			'prayer.importunity.set' => 'Spara',
			'prayer.importunity.link.section' => 'Med en länk',
			'prayer.importunity.link.text' => 'Alla som har länken kan gå med i böneämnet.',
			'prayer.importunity.link.share' => 'Dela länken',
			'prayer.importunity.link.message' => ({required Object title}) => 'Be med mig i CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Återställ länken',
			'prayer.importunity.link.resetTitle' => 'Återställa länken?',
			'prayer.importunity.link.resetText' => 'Den redan delade länken slutar fungera. De som ber är kvar.',
			'prayer.importunity.link.resetDone' => 'Den redan delade länken fungerar inte längre.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} delar det här böneämnet',
			'prayer.importunity.link.note' => 'De som ber ser ditt namn, och du ser deras.',
			'prayer.importunity.link.gone' => 'Den här länken fungerar inte längre.',
			'prayer.importunity.link.closed' => 'Det här böneämnet är stängt: ingen fler kan gå med.',
			'prayer.free.title' => 'Personlig bön',
			'prayer.free.text' => 'Ingen retreat: din tid räknas i ”Personlig bön”.',
			'prayer.free.start' => 'Ta tid',
			'prayer.free.running' => 'Personlig bön pågår',
			'sending.title' => 'Skicka till mina ledare',
			'sending.moreOff' => 'Av',
			'sending.intro' => 'Vid vald tid förbereder CMFI Connect din rapport för perioden. Du behöver bara skicka den till dina andliga ledare.',
			'sending.enabled' => 'Förbered den åt mig regelbundet',
			'sending.rhythm' => 'Rytm',
			'sending.weekly' => 'Varje vecka',
			'sending.biweekly' => 'Varannan vecka',
			'sending.monthly' => 'Varje månad',
			'sending.day' => 'Dag',
			'sending.monthlyDay' => 'Den 1:a i varje månad, för den månad som just avslutats',
			'sending.time' => 'Tid',
			'sending.recipients' => 'Mottagare',
			'sending.noAuthorities' => 'Lägg först till dina andliga ledare.',
			'sending.addAuthorities' => 'Lägg till mina ledare',
			'sending.viaWhatsApp' => 'Via WhatsApp',
			'sending.viaEmail' => 'Via e-post',
			'sending.viaBoth' => 'Via WhatsApp eller e-post',
			'sending.viaShare' => 'Via delning',
			'sending.next' => ({required Object date}) => 'Nästa: ${date}',
			'sending.prepareNow' => 'Förbered nu',
			'sending.history' => 'Senast skickat',
			'sending.notificationTitle' => 'Din rapport är klar',
			'sending.notificationBody' => 'Skicka den till dina ledare med ett tryck.',
			'sending.channel' => 'Utskick av rapport',
			'sending.readyTitle' => 'Din rapport är klar',
			'sending.preview' => 'Förhandsvisning av meddelandet',
			'sending.greeting' => ({required Object name}) => 'Hej ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-post',
			'sending.sharePdf' => 'Dela PDF:en',
			'sending.shareText' => 'Dela texten',
			'sending.sent' => 'Skickad',
			'sending.shared' => 'Delad',
			'sending.noRecipients' => 'Välj dina mottagare i inställningarna, eller dela PDF:en.',
			'sending.settings' => 'Inställningar',
			'sending.permissionDenied' => 'Tillåt aviseringar för att få veta rätt tid.',
			'sending.inApp' => 'Skicka i appen',
			'sending.viaApp' => 'I appen',
			'sending.inAppSent' => ({required Object name}) => 'Skickad till ${name} i appen',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} kan inte ta emot den i appen just nu.',
			'sending.inAppHistory' => 'Skickat i appen',
			'sending.replied' => 'Besvarad',
			'sending.seen' => 'Läst',
			'sending.formerAuthority' => 'Tidigare ledare',
			'sending.theirReply' => ({required Object text}) => '”${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag i rad!', other: '${n} dagar i rad!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'dag med Gud', other: 'dagar med Gud', ), 
			'streak.lines.week' => 'En hel vecka med Herren, dag efter dag. Bra jobbat, fortsätt så!',
			'streak.lines.month' => 'En månad av trofasthet! Det du sår varje dag bär frukt.',
			'streak.lines.hundred' => 'Hundra dagar med Gud! Ditt uthållighet är ett vackert vittnesbörd.',
			'streak.lines.year' => 'Ett helt år med Gud! Ära vare honom för din trofasthet.',
			'streak.share' => 'Dela',
			'streak.close' => 'Fortsätt',
			'shortcuts.today' => 'Fyll i min rapport',
			'shortcuts.hymns' => 'Psalmer',
			'shortcuts.retreat' => 'Stundens retreat',
			'blocking.report' => 'Rapportera',
			'blocking.block' => ({required Object name}) => 'Blockera ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Blockera ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Du får inte längre inbjudningar från ${name}. Den här inbjudan tas bort.',
			'blocking.blockAction' => 'Blockera',
			'blocking.blocked' => ({required Object name}) => '${name} kan inte längre bjuda in dig.',
			'blocking.reportTitle' => 'Rapportera den här inbjudan',
			'blocking.reportText' => 'Berätta vad som är fel: gemenskapens ledare tittar på det.',
			'blocking.reasons.spam' => 'Oönskad',
			'blocking.reasons.offensive' => 'Chockerande eller stötande innehåll',
			'blocking.reasons.other' => 'Annat',
			'blocking.comment' => 'Kommentar',
			'blocking.commentHint' => 'Det ledarna bör veta',
			'blocking.send' => 'Skicka rapporten',
			'blocking.reported' => 'Tack, ledarna tittar på det.',
			'blocking.listTitle' => 'Blockerade medlemmar',
			'blocking.intro' => 'Deras inbjudningar att be når dig inte längre.',
			'blocking.empty' => 'Du har inte blockerat någon.',
			'blocking.unblock' => 'Avblockera',
			'blocking.unblocked' => ({required Object name}) => '${name} kan bjuda in dig igen.',
			'verses.title' => 'Dagens bibelvers',
			'verses.share' => 'Dela bibelversen',
			'verses.shareImage' => 'Dela bilden',
			'verses.shareText' => 'Dela texten',
			'verses.background' => 'Bakgrund',
			'verses.photos' => 'Bilder',
			'verses.colors' => 'Färger',
			'verses.photoN' => ({required Object n}) => 'Bild ${n}',
			'verses.colorN' => ({required Object n}) => 'Färg ${n}',
			'verses.ownPhoto' => 'Ditt foto',
			'verses.youversionImages' => 'YouVersion-bilder',
			'verses.youversionImage' => 'YouVersion-bild',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion-bild ${n}',
			'verses.style' => 'Stil',
			'verses.styleQuote' => 'Citat',
			'verses.styleCard' => 'Kort',
			'bibleStudy.study' => 'Studium',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studium · ${passage}',
			'bibleStudy.dictionary' => 'Ordbok',
			'bibleStudy.original' => 'Grekiska och hebreiska',
			'bibleStudy.dictionaryTitle' => 'Bibelordbok',
			'bibleStudy.dictionaryHint' => 'En person, en plats, ett ord…',
			'bibleStudy.dictionaryTip' => 'Slå upp en person, en plats eller ett ord i Bibeln: Abraham, Jerusalem, nåd…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Inget i ordboken för ”${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bibelordbok: ”${word}”',
			'bibleStudy.noEntries' => 'Ordboken har ingen artikel om de här verserna.',
			'bibleStudy.inEnglish' => 'Artiklarna är på engelska tills vidare.',
			'bibleStudy.translatedByAi' => 'Artiklar översatta från engelska med artificiell intelligens.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, allmän egendom), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebreiska',
			'bibleStudy.greek' => 'Grekiska',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Vers ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Ingen grundtext för den här versen.',
			'bibleStudy.tapWord' => 'Tryck på ett ord för att se dess betydelse.',
			'bibleStudy.glossesInEnglish' => 'Ord-för-ord-översättningen och definitionerna är på engelska.',
			'bibleStudy.originalSource' => 'Grundtext och analys: Berean Interlinear Bible (allmän egendom)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Lexikonet har ingen artikel om det här ordet.',
			'bibleStudy.lexiconSource' => 'Lexikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bibel',
			'bible.books' => 'Böcker',
			'bible.oldTestament' => 'Gamla testamentet',
			'bible.newTestament' => 'Nya testamentet',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kapitel', other: '${n} kapitel', ), 
			'bible.chapter' => ({required Object n}) => 'Kapitel ${n}',
			'bible.version' => 'Översättning',
			'bible.versions' => 'Bibelöversättning',
			'bible.search' => 'Sök i Bibeln',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Ett ord, eller ”Joh 3:16”',
			'bible.searchTip' => 'Sök efter ett ord (”kärlek”) eller gå direkt till ett textställe (”Psaltaren 23”, ”Joh 3:16”).',
			'bible.searchNone' => 'Inget bibelvers innehåller de här orden.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} vers', other: '${n} verser', ), 
			'bible.searchLimit' => ({required Object n}) => 'De första ${n} verserna',
			'bible.searchNeedsDownload' => 'För att söka efter ord i hela Bibeln måste du ladda ner den. Du kan redan skriva ett textställe: ”Joh 3:16”.',
			'bible.searchThemes' => 'Om det här temat',
			'bible.searchWords' => 'Med de här orden',
			'bible.searchThemesAll' => 'Visa alla',
			'bible.open' => ({required Object reference}) => 'Öppna ${reference}',
			'bible.previous' => 'Föregående kapitel',
			'bible.next' => 'Nästa kapitel',
			'bible.markRead' => 'Jag har läst det här kapitlet',
			'bible.markedRead' => 'Läst idag',
			'bible.markReadHint' => 'Lägger till 1 kapitel i ”Bibelläsning” i din rapport.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Rapport: ${n} kapitel läst idag', other: 'Rapport: ${n} kapitel lästa idag', ), 
			'bible.removedFromReport' => 'Borttaget från din rapport',
			'bible.noReadingItem' => 'Din rapport har ingen punkt ”Bibelläsning”.',
			'bible.download' => 'Ladda ner den här Bibeln',
			'bible.downloadHelp' => ({required Object size}) => 'Cirka ${size} MB, för att läsa och söka utan nätverk.',
			'bible.downloading' => ({required Object percent}) => 'Laddar ner… ${percent} %',
			'bible.downloaded' => 'På din telefon',
			'bible.downloadDone' => ({required Object version}) => '${version} finns nu på din telefon',
			'bible.removeDownload' => 'Ta bort från telefonen',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Ta bort ${version} från din telefon?',
			'bible.removeDownloadText' => 'De kapitel du redan har läst finns kvar offline.',
			'bible.offline' => 'Det här kapitlet finns inte på din telefon ännu. Gå online igen, eller ladda ner den här Bibeln för att läsa den utan nätverk.',
			'bible.notInVersion' => 'Det här textstället finns inte i den här översättningen.',
			'bible.marks' => 'Mina verser',
			'bible.favorites' => 'Sparade',
			'bible.highlights' => 'Markerade',
			'bible.noFavorites' => 'Tryck på en vers och sedan på ”Spara i Mina verser” för att hitta den här.',
			'bible.noHighlights' => 'Tryck på en vers och sedan på en färg för att markera den.',
			'bible.tapHint' => 'Tryck på en vers för att markera, spara, kopiera eller dela den.',
			'bible.highlight' => ({required Object color}) => 'Markera med ${color}',
			'bible.colors.yellow' => 'gult',
			'bible.colors.green' => 'grönt',
			'bible.colors.blue' => 'blått',
			'bible.colors.pink' => 'rosa',
			'bible.removeHighlight' => 'Ta bort färgen',
			'bible.addFavorite' => 'Spara i Mina verser',
			'bible.removeFavorite' => 'Ta bort från Mina verser',
			'bible.favoriteAdded' => 'Sparad i Mina verser',
			'bible.favoriteRemoved' => 'Borttagen från Mina verser',
			'bible.copy' => 'Kopiera',
			'bible.copied' => 'Kopierat',
			'bible.share' => 'Dela',
			'bible.closeSelection' => 'Stäng urvalet',
			'bible.markChapter' => 'Sätt bokmärke i det här kapitlet',
			'bible.unmarkChapter' => 'Ta bort bokmärket',
			'bible.bookmarkSet' => ({required Object place}) => 'Bokmärke satt vid ${place}',
			'bible.bookmarkRemoved' => 'Bokmärket har tagits bort',
			'bible.bookmark' => 'Bokmärke',
			'bible.backToBookmark' => ({required Object place}) => 'Tillbaka till ${place}',
			'bible.display' => 'Visning',
			'bible.jesusInRed' => 'Jesu ord i rött',
			'bible.jesusInRedHelp' => 'I de översättningar som markerar dem',
			'bible.remove' => 'Ta bort',
			'bible.readInBible' => 'Läs i Bibeln',
			'bible.concordance' => 'Konkordans',
			'bible.concordanceOf' => ({required Object word}) => 'Konkordans för ”${word}”',
			'bible.concordanceHint' => 'Ett ord i Bibeln',
			'bible.concordanceTip' => 'Skriv ett ord: konkordansen visar varje vers där det förekommer, bok för bok.',
			'bible.concordanceNeedsDownload' => 'Konkordansen går igenom hela Bibeln: ladda ner den först.',
			'bible.concordanceNone' => 'Det här ordet finns inte i den här Bibeln.',
			'bible.exactWord' => 'Det här ordet',
			'bible.startsWith' => 'Börjar med…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'förekomst', other: 'förekomster', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'i ${n} vers', other: 'i ${n} verser', ), 
			'bible.spread' => 'Var det här ordet förekommer',
			'bible.forms' => 'Former som hittats',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Alla böcker',
			'bible.pickWord' => 'Välj ett ord',
			'bible.pickWordHelp' => 'Konkordansen visar varje vers där det förekommer.',
			'bible.more' => 'Fler alternativ',
			'bible.crossReferences' => 'Korshänvisningar',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Korshänvisningar · ${passage}',
			'bible.noCrossReferences' => 'Ingen korshänvisning för det här textstället.',
			'bible.crossReferencesSource' => 'Källa: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Läs på ${site} (upphovsrättsskyddad text)',
			'bible.listen.chapter' => 'Lyssna på det här kapitlet',
			'bible.listen.families.pentateuch' => 'Moseböckerna',
			'bible.listen.families.historical' => 'Historiska böcker',
			'bible.listen.families.poetic' => 'Poetiska böcker',
			'bible.listen.families.prophets' => 'Profeterna',
			'bible.listen.families.gospels' => 'Evangelierna',
			'bible.listen.families.apostolic' => 'Apostlagärningarna och breven',
			'bible.listen.families.revelation' => 'Uppenbarelseboken',
			'bible.listen.back15' => 'Bakåt 15 sekunder',
			'bible.listen.forward15' => 'Framåt 15 sekunder',
			'bible.listen.previousChapter' => 'Föregående kapitel',
			'bible.listen.nextChapter' => 'Nästa kapitel',
			'bible.listen.play' => 'Spela',
			'bible.listen.pause' => 'Pausa',
			'bible.listen.creditHint' => 'Öppna webbplatsen Trésorsonore',
			'bible.listen.creditHintBsb' => 'Öppna webbplatsen OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Se rättigheterna för inspelningen',
			'bible.listen.streamedOnly' => 'Den här Bibeln kräver nätverk: den kan inte sparas på telefonen.',
			'bible.listen.readHeard' => ({required Object version}) => 'Läs texten du hör · ${version}',
			'bible.listen.progress' => 'Kapitlets förlopp',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} av ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Fäll ihop',
			'bible.listen.more' => 'Fler alternativ',
			'bible.listen.share' => 'Dela',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Välj bok och kapitel',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Enbart röst',
			'bible.listen.variants' => 'Inspelning',
			'bible.listen.variantMain' => 'Huvudversion',
			'bible.listen.variantVoice' => 'Enbart röst',
			'bible.listen.read' => 'Läs',
			'bible.listen.voiceInfo' => 'Rösten från Trésorsonore läser Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays läser Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Bakgrundsmusik',
			'bible.listen.noMusic' => 'Ingen musik',
			'bible.listen.musicLow' => 'Låg',
			'bible.listen.musicMedium' => 'Medel',
			'bible.listen.musicHigh' => 'Hög',
			'bible.listen.previousMusic' => 'Föregående musik',
			'bible.listen.nextMusic' => 'Nästa musik',
			'bible.listen.musicLevel' => 'Musikens volym',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Hastighet ×${speed}',
			'bible.listen.repeat' => 'Upprepa kapitlet',
			'bible.listen.sleepTimer' => 'Insomningstimer',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Om ${n} min', other: 'Om ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Kapitlets slut',
			'bible.listen.sleepOff' => 'Avbryt',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Stoppar kl. ${time}',
			'bible.listen.sleepAfterThis' => 'Stoppar vid kapitlets slut',
			'bible.listen.offline' => 'Inget nätverk',
			'bible.listen.offlineText' => 'Det här kapitlet finns inte på din telefon ännu.',
			'bible.listen.phoneVoice' => 'Lyssna med telefonens röst',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} läser kapitlet från början.',
			'bible.listen.fromChapter' => 'Lyssna på kapitlet',
			'bible.listen.stopMusic' => 'Stoppa musiken',
			'bible.listen.open' => 'Öppna spelaren',
			'bible.listen.pill' => 'Lyssna och kapitel',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Ladda ner boken',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Ladda ner ${book} (${size})?',
			'bible.listen.downloadText' => 'För att lyssna utan nätverk. Du kan ta bort den under Inställningar › Lagring.',
			'bible.listen.download' => 'Ladda ner',
			'bible.listen.downloading' => ({required Object percent}) => 'Laddar ner boken · ${percent}',
			'bible.listen.cancelDownload' => 'Avbryt nedladdningen',
			'bible.listen.downloaded' => ({required Object book}) => '${book} finns nu på din telefon.',
			'bible.listen.downloadStopped' => 'Nedladdningen stoppades. De färdiga kapitlen finns kvar på din telefon; du kan återuppta.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Nedladdad ljudbibel',
			'bible.listen.storage.empty' => 'Ingen bok nedladdad',
			'bible.listen.storage.emptyText' => 'Ladda ner en bok från lyssningsskärmen (⋯) för att höra den utan nätverk.',
			'bible.listen.storage.total' => ({required Object size}) => 'Totalt: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Alternativ för ${book}',
			'bible.listen.storage.delete' => 'Radera',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Radera ${book}?',
			'bible.listen.storage.deleteText' => 'Du kan ladda ner den igen.',
			'bible.listen.storage.resume' => 'Återuppta',
			'bible.listen.storage.partial' => 'Inte helt nedladdad',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · vers ${verse}',
			'bible.stopListening' => 'Sluta läsa',
			'bible.note' => 'Anteckning',
			'bible.noteOpen' => 'Visa anteckningen',
			'bible.studyHome.title' => 'Studera',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bibel · ${version}',
			'bible.studyHome.edit' => 'Redigera',
			'bible.studyHome.done' => 'Klart',
			'bible.studyHome.editHint' => 'Tryck på ögat för att dölja eller visa en avdelning.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Dolda avdelningar: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Dölj ”${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Visa ”${section}”',
			'bible.studyHome.back' => 'Tillbaka till Studera',
			'bible.studyHome.resume' => 'Fortsätt din läsning',
			'bible.studyHome.read' => 'Läs',
			'bible.studyHome.listen' => 'Lyssna',
			'bible.studyHome.library' => 'Mitt bibliotek',
			'bible.studyHome.highlights' => 'Markeringar',
			'bible.studyHome.favorites' => 'Favoriter',
			'bible.studyHome.tags' => 'Taggar',
			'bible.studyHome.toReview' => 'Att repetera',
			'bible.studyHome.plan' => 'Min plan',
			'bible.studyHome.planStart' => 'Starta en läsplan',
			'bible.studyHome.planStartText' => 'Bibeln i din egen takt, varje dag.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Idag: ${reading}',
			'bible.studyHome.planDone' => 'Dagens läsning är klar',
			'bible.studyHome.explore' => 'Gå djupare',
			'bible.studyHome.search' => 'Sök',
			'bible.studyHome.searchText' => 'Ett textställe eller ord',
			'bible.studyHome.concordance' => 'Konkordans',
			'bible.studyHome.concordanceText' => 'Ett ord i hela Bibeln',
			'bible.studyHome.dictionary' => 'Ordbok',
			'bible.studyHome.dictionaryText' => 'Personer, platser och ord i Bibeln',
			'bible.studyHome.meditation' => 'Meditation',
			'bible.studyHome.meditationText' => 'Dagens vers, begrundad',
			'bible.studyHome.versions' => 'Översättningar',
			'bible.studyHome.versionsText' => 'Välj din Bibel',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Behåll den här Bibeln',
			'bible.studyHome.offlineDone' => 'Den här Bibeln är sparad',
			'bible.studyHome.listenTitle' => 'Lyssna på Bibeln',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Lyssna på ${place}',
			'bible.studyHome.listenText' => 'Kapitlet uppläst, sedan det som följer',
			'bible.studyHome.memory' => 'Lär utantill',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Att repetera idag: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Alla dina verser är repeterade.',
			'bible.studyHome.review' => 'Repetera',
			'bible.studyHome.memoryOpen' => 'Se mina verser',
			'bible.v2.annotate' => 'Anteckna',
			'bible.v2.study' => 'Studera',
			'bible.v2.share' => 'Dela',
			'bible.v2.note' => 'Anteckning',
			'bible.v2.tag' => 'Tagg',
			'bible.v2.favorite' => 'Favorit',
			'bible.v2.unfavorite' => 'Ta bort från favoriter',
			'bible.v2.memorize' => 'Lär utantill',
			'bible.v2.copy' => 'Kopiera',
			'bible.v2.around' => 'Runt versen',
			'bible.v2.compare' => 'Jämför',
			'bible.v2.references' => 'Hänvisningar',
			'bible.v2.concordance' => 'Konkordans',
			'bible.v2.image' => 'Bild',
			'bible.v2.text' => 'Text',
			'bible.v2.link' => 'Länk',
			'bible.v2.listenFrom' => 'Lyssna härifrån',
			'bible.v2.seeNote' => 'Se anteckningen',
			'bible.v2.seeTags' => 'Se taggarna',
			'bible.v2.tabs' => 'Vad du gör med de här verserna',
			'bible.v2.editor.title' => 'Min anteckning',
			'bible.v2.editor.hint' => 'Skriv vad det här textstället säger dig…',
			'bible.v2.editor.saved' => 'Anteckningen har sparats',
			'bible.v2.editor.deleted' => 'Anteckningen har raderats',
			'bible.v2.editor.saveFailed' => 'Anteckningen kunde inte sparas. Försök igen.',
			'bible.v2.editor.delete' => 'Radera anteckning',
			'bible.v2.editor.deleteTitle' => 'Radera den här anteckningen?',
			'bible.v2.editor.deleteText' => 'Den raderas från din telefon.',
			'bible.v2.editor.draftTitle' => 'Behålla utkastet?',
			'bible.v2.editor.saveDraft' => 'Spara',
			'bible.v2.editor.discard' => 'Lämna utan att spara',
			'bible.v2.editor.keepWriting' => 'Fortsätt skriva',
			'bible.v2.editor.more' => 'Fler alternativ',
			'bible.v2.editor.quoteOffline' => 'Textställets text är inte tillgänglig offline.',
			'bible.v2.editor.invalidLink' => 'Den här länken leder inte till något textställe.',
			'bible.v2.editor.deleteFailed' => 'Anteckningen kunde inte raderas. Försök igen.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Jämför · ${passage}',
			'bible.v2.compareSheet.choose' => 'Välj översättningar',
			'bible.v2.compareSheet.chooseTitle' => 'Översättningar att jämföra',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Text i ${version}',
			'bible.v2.compareSheet.download' => 'Ladda ner',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Ladda ner ${version}',
			'bible.v2.compareSheet.offline' => 'Finns inte på din telefon ännu.',
			'bible.v2.compareSheet.error' => 'Den här texten kunde inte laddas.',
			'bible.v2.compareSheet.retry' => 'Försök igen',
			'bible.v2.compareSheet.none' => 'Välj översättningar att jämföra.',
			'bible.v2.compareSheet.empty' => 'Det här textstället finns inte i den här översättningen.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Läs i ${version}',
			'bible.v2.tags.title' => 'Taggar',
			'bible.v2.tags.newTag' => 'Ny tagg',
			'bible.v2.tags.add' => 'Lägg till',
			'bible.v2.tags.empty' => 'Inga taggar ännu. Tryck på en vers och sedan på Tagg.',
			'bible.v2.tags.noVerses' => 'Inga verser med den här taggen.',
			'bible.v2.tags.rename' => 'Byt namn',
			'bible.v2.tags.renameTitle' => 'Byt namn på taggen',
			'bible.v2.tags.delete' => 'Radera',
			'bible.v2.tags.deleteTitle' => 'Radera den här taggen?',
			'bible.v2.tags.deleteText' => 'Verserna förlorar bara taggen.',
			'bible.v2.tags.more' => ({required Object name}) => 'Alternativ för taggen ${name}',
			'bible.v2.tags.mergeTitle' => 'Slå ihop två taggar?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" finns redan. Verserna från båda taggarna slås ihop.',
			'bible.v2.tags.merge' => 'Slå ihop',
			'bible.v2.tags.offline' => 'Texten är inte tillgänglig offline',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Runt ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Läs hela kapitlet',
			'bible.v2.aroundPage.versions' => 'I andra översättningar',
			'bible.v2.aroundPage.noteHintVerse' => 'Skriv vad den här versen säger dig…',
			'bible.v2.aroundPage.noteHintPassage' => 'Skriv vad det här textstället säger dig…',
			'bible.v2.aroundPage.tags' => 'Mina taggar',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Se ${n} hänvisning', other: 'Se alla ${n} hänvisningar', ), 
			'bible.v2.aroundPage.review' => 'Repetera',
			'bible.v2.aroundPage.learn' => 'Lär dig utantill',
			'bible.find.ideas' => 'Sökidéer',
			'bible.find.tryWith' => 'Prova',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultat för ”${word}”',
			'bible.find.related' => 'Närliggande teman',
			'bible.find.images' => 'Versbilder',
			'bible.find.imagesText' => 'Ett ord, bilder att dela',
			'bible.find.imagesHint' => 'Ett ord: frid, kärlek…',
			'bible.find.imagesNone' => ({required Object word}) => 'Ingen bild för ”${word}”. Prova ett annat ord.',
			'bible.find.shareImage' => 'Dela bilden',
			'bible.find.readVerse' => 'Läs versen',
			'bible.find.imageOf' => ({required Object passage}) => 'Bild av ${passage}',
			'bible.find.themes.peace' => 'frid',
			'bible.find.themes.love' => 'kärlek',
			'bible.find.themes.faith' => 'tro',
			'bible.find.themes.hope' => 'hopp',
			'bible.find.themes.forgiveness' => 'förlåtelse',
			'bible.find.themes.fear' => 'rädsla',
			'bible.find.themes.joy' => 'glädje',
			'bible.find.themes.patience' => 'tålamod',
			'bible.find.themes.strength' => 'styrka',
			'bible.find.themes.healing' => 'helande',
			'bible.find.themes.prayer' => 'bön',
			'bible.find.themes.grace' => 'nåd',
			'bible.find.themes.wisdom' => 'vishet',
			'bible.find.themes.gratitude' => 'tacksamhet',
			'bible.find.themes.marriage' => 'äktenskap',
			'bible.find.themes.family' => 'familj',
			'profilePhoto.title' => 'Profilfoto',
			'profilePhoto.add' => 'Lägg till ett profilfoto',
			'profilePhoto.change' => 'Byt profilfoto',
			'profilePhoto.seenBy' => 'Andra medlemmar ser det överallt där ditt namn visas.',
			'profilePhoto.camera' => 'Ta ett foto',
			'profilePhoto.gallery' => 'Välj från galleriet',
			'profilePhoto.remove' => 'Ta bort fotot',
			'profilePhoto.cropTitle' => 'Beskär ditt foto',
			'profilePhoto.cropHint' => 'Flytta och förstora fotot med fingrarna.',
			'profilePhoto.use' => 'Använd det här fotot',
			'profilePhoto.unreadable' => 'Den här bilden kan inte öppnas. Välj en annan.',
			'profilePhoto.saved' => 'Ditt profilfoto har sparats.',
			'profilePhoto.removed' => 'Ditt profilfoto har tagits bort.',
			'disciples.title' => 'Mina lärjungar',
			'disciples.empty' => 'Ingen lärjunge ännu',
			'disciples.emptyText' => 'När en medlem väljer dig som sin lärjungaledare eller som ledare och du accepterar förfrågan visas personen här.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} lärjunge', other: '${n} lärjungar', ), 
			'disciples.notShared' => 'Delar inte sina rapporter',
			'disciples.roleMaker' => 'Du är hens lärjungaledare',
			'disciples.roleAuthority' => 'Du är en av hens ledare',
			'disciples.dayGoals' => ({required Object percent}) => 'Mål ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} av ${total} punkter · ${percent} %',
			'disciples.older' => 'Se de föregående 30 dagarna',
			'disciples.noReports' => 'Ingen rapport under den här perioden.',
			'disciples.searchHint' => 'Namn eller användarnamn',
			'disciples.noMatch' => ({required Object search}) => 'Ingen lärjunge matchar ”${search}”.',
			'disciples.filter' => 'Filtrera efter datum',
			'disciples.filterPick' => 'Välj en period',
			'disciples.filterTooLong' => 'Välj högst 92 dagar.',
			'disciples.filterClear' => 'Rensa filtret',
			'disciples.overdueTitle' => ({required Object n}) => 'Att påminna · ${n}',
			'disciples.upToDateTitle' => 'Alla är i fas',
			'disciples.upToDate' => 'Alla dina lärjungar har fyllt i sin rapport nyligen.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Ingen rapport ännu',
			'disciples.since' => ({required Object days}) => 'Inget på ${days}',
			'disciples.remind' => 'Påminn',
			'disciples.reminded' => 'Påmind',
			'disciples.remindAll' => 'Påminn alla',
			'disciples.remindSent' => ({required Object n}) => 'Påminnelser skickade: ${n}',
			'disciples.remindNone' => 'Redan påmind idag.',
			'disciples.showAll' => ({required Object n}) => 'Se de andra ${n}',
			'disciples.showLess' => 'Visa mindre',
			'disciples.overdueHidden' => ({required Object n}) => '${n} delar inte sina rapporter: inget är känt om dem.',
			'disciples.toSee' => 'Att se över',
			'disciples.lastToday' => 'Rapport ifylld idag',
			'disciples.lastYesterday' => 'Rapport ifylld igår',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Senaste rapport för ${n} dag sedan', other: 'Senaste rapport för ${n} dagar sedan', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Ingen dag ifylld de senaste 14', one: '${n} dag ifylld de senaste 14', other: '${n} dagar ifyllda de senaste 14', ), 
			'disciples.threshold' => 'Ingen rapport på',
			'disciples.thresholdLabel' => ({required Object days}) => 'Ingen rapport på ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'disciples.monthTitle' => 'Senaste 30 dagarna',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Ingen dag ifylld av 30', one: '${n} dag ifylld av 30', other: '${n} dagar ifyllda av 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Serie på ${n} dag', other: 'Serie på ${n} dagar', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · mål ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · ingen rapport',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag utan rapport', other: '${n} dagar utan rapport', ), 
			'disciples.finances.title' => 'Månadens ekonomi',
			'disciples.finances.commitments' => ({required Object list}) => 'Åtaganden: ${list}',
			'disciples.finances.budget' => 'budget',
			'disciples.finances.tithe' => 'tionde',
			'disciples.finances.offering' => 'offergåva',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Alternativ för ${name}',
			'disciples.remove' => 'Ta bort från mina lärjungar',
			'disciples.removeTitle' => ({required Object name}) => 'Ta bort ${name} från dina lärjungar?',
			'disciples.removeText' => 'Du ser inte längre personens rapporter och är inte längre en av personens andliga ledare. Personen kan fråga dig igen senare.',
			'disciples.removeConfirm' => 'Ta bort',
			'disciples.removed' => ({required Object name}) => '${name} är inte längre en av dina lärjungar.',
			'weekStory.title' => 'Din vecka med Gud',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} till ${to}',
			'weekStory.intro' => 'Se tillbaka på vad du har upplevt med Herren den här veckan.',
			'weekStory.tapHint' => 'Tryck till höger för att gå vidare, till vänster för att gå tillbaka.',
			'weekStory.faithfulLead' => 'Du var trogen',
			'weekStory.emptyLead' => 'En ny vecka väntar på dig',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag\nav ${total}', other: '${n} dagar\nav ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag i rad', other: '${n} dagar i rad', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag i rad: ditt rekord!', other: '${n} dagar i rad: ditt rekord!', ), 
			'weekStory.emptyText' => 'Fyll i din rapport varje dag: din nästa vecka skrivs här.',
			'weekStory.prayerLead' => 'Du bad',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} retreat', other: '${n} retreater', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'på 15 minuter · ${time} med Herren',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Din trognaste tid: ${moment} (${n} gång)', other: 'Din trognaste tid: ${moment} (${n} gånger)', ), 
			'weekStory.noRetreat' => 'Ingen retreat den här veckan',
			'weekStory.noRetreatText' => 'Middagsretreaten väntar på dig: 15 minuter med Herren.',
			'weekStory.goalsLead' => 'Dina mål',
			'weekStory.goalsReached' => 'nådda i genomsnitt',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Din bästa dag: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Min vecka med Gud',
			'weekStory.statDays' => 'dagar ifyllda',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'dag i rad', other: 'dagar i rad', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'retreat', other: 'retreater', ), 
			'weekStory.statGoals' => 'av målen',
			'weekStory.share' => 'Dela min vecka',
			'weekStory.homeText' => 'Din trofasthet, din bön och dina mål den här veckan.',
			'weekStory.open' => 'Se min vecka',
			'weekStory.notificationTitle' => 'Din vecka med Gud är klar',
			'weekStory.notificationBody' => 'Se tillbaka på din trofasthet den här veckan och dela den.',
			'weekStory.channel' => 'Din vecka med Gud',
			'weekStory.thisWeek' => 'Den här veckan',
			'weekStory.pastWeeks' => 'Tidigare veckor',
			'weekStory.weekOf' => ({required Object date}) => 'Veckan den ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} av ${total}',
			'yearStory.title' => 'Ditt år med Gud',
			'yearStory.since' => ({required Object date}) => 'Sedan ${date}',
			'yearStory.intro' => 'Se tillbaka på allt du har upplevt med Herren i år.',
			'yearStory.tapHint' => 'Tryck till höger för att gå vidare, till vänster för att gå tillbaka.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} av ${total}',
			'yearStory.faithfulLead' => 'Du var trogen',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag\nav ${total}', other: '${n} dagar\nav ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Din längsta serie: ${n} dag', other: 'Din längsta serie: ${n} dagar i rad', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Din trognaste månad: ${month} (${n} dag)', other: 'Din trognaste månad: ${month} (${n} dagar)', ), 
			'yearStory.prayerLead' => 'Du bad',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} retreat', other: '${n} retreater', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'på 15 minuter · ${time} med Herren',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} personlig bön',
			'yearStory.prayerAloneText' => 'personlig bön med Herren',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Din trognaste tid: ${moment} (${n} gång)', other: 'Din trognaste tid: ${moment} (${n} gånger)', ), 
			'yearStory.wordLead' => 'Du läste Ordet',
			'yearStory.memoryLead' => 'Du gömde Ordet i ditt hjärta',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kapitel', other: '${n} kapitel', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} av Bibeln',
			'yearStory.wholeBible' => 'Lika mycket som hela Bibeln!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'vers kan du utantill', other: 'verser kan du utantill', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'vers håller du på att lära dig', other: 'verser håller du på att lära dig', ), 
			'yearStory.fastLead' => 'Du fastade',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'yearStory.fastText' => 'av fasta inför Herren',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'dag med hel fasta', other: 'dagar med hel fasta', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'dag med delvis fasta', other: 'dagar med delvis fasta', ), 
			'yearStory.goalsLead' => 'Dina mål',
			'yearStory.goalsReached' => 'nådda i genomsnitt',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Din bästa månad: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Ditt ord för året',
			'yearStory.yearWords.faithfulness' => 'Trofasthet',
			'yearStory.yearWords.prayer' => 'Bön',
			'yearStory.yearWords.word' => 'Ordet',
			'yearStory.yearWords.consecration' => 'Överlåtelse',
			'yearStory.yearWords.perseverance' => 'Uthållighet',
			'yearStory.yearWords.beginning' => 'En ny början',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} av dina mål uppnådda',
			'yearStory.summaryTitle' => 'Mitt år med Gud',
			'yearStory.statDays' => 'dagar ifyllda',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'dag i rad, ditt rekord', other: 'dagar i rad, ditt rekord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'retreat', other: 'retreater', ), 
			'yearStory.statPrayer' => 'personlig bön',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'kapitel läst', other: 'kapitel lästa', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'dag med fasta', other: 'dagar med fasta', ), 
			'yearStory.statGoals' => 'av målen',
			'yearStory.emptyText' => 'Fyll i din rapport varje dag: ditt år skrivs här.',
			'yearStory.share' => 'Dela mitt år',
			'yearStory.homeText' => ({required Object year}) => 'Din trofasthet, din bön, Ordet: se tillbaka på allt du upplevde med Gud ${year}.',
			'yearStory.open' => 'Se mitt år',
			'yearStory.notificationTitle' => 'Ditt år med Gud är klart',
			'yearStory.notificationBody' => ({required Object year}) => 'Se tillbaka på allt du upplevde med Herren ${year} och dela det.',
			'yearStory.channel' => 'Ditt år med Gud',
			'yearStory.moreTitle' => 'Mitt år med Gud',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} hittills',
			'yearStory.moreDone' => ({required Object year}) => 'Hela ${year}',
			'seekFirst.title' => 'Sök Gud först',
			'seekFirst.verse' => 'Sök först Guds rike och hans rättfärdighet, så ska ni få allt det andra också.',
			'seekFirst.verseRef' => 'Matteusevangeliet 6:33',
			'seekFirst.intro' => 'Varje dag förblir de appar du väljer stängda tills din dagsrapport är sparad. Börja din dag med Gud; resten följer.',
			'seekFirst.enable' => 'Aktivera',
			'seekFirst.apps' => 'Appar att hålla stängda',
			'seekFirst.appsNone' => 'Ingen app vald',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} app', other: '${n} appar', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kategori', other: '${n} kategorier', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} webbplats', other: '${n} webbplatser', ), 
			'seekFirst.start' => 'Stängda från',
			'seekFirst.pauses' => 'Pauser på 5 minuter',
			'seekFirst.pausesText' => '3 per dag, för en nödsituation',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Ingen paus kvar idag', one: '${n} paus kvar idag', other: '${n} pauser kvar idag', ), 
			'seekFirst.todayOpen' => 'Idag är dina appar öppna: du sökte Gud först.',
			'seekFirst.todayLocked' => 'Dina appar förblir stängda till dagens rapport.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Dina appar stängs kl. ${time} om din rapport inte är sparad ännu.',
			'seekFirst.fillReport' => 'Fyll i min rapport',
			'seekFirst.denied' => 'Utan åtkomst till Skärmtid kan CMFI Connect inte stänga appar. Du kan tillåta det under Inställningar › Skärmtid.',
			'seekFirst.noApps' => 'Välj minst en app att hålla stängd.',
			'seekFirst.unsupported' => 'Kommer snart till den här telefonen.',
			'seekFirst.moreOn' => ({required Object time}) => 'Från kl. ${time}, till din rapport',
			'seekFirst.moreOff' => 'Stäng appar tills din rapport är klar',
			'seekFirst.privacy' => 'CMFI Connect ser aldrig vilka appar du väljer: din iPhone behåller dem för sig själv.',
			'seekFirst.shield.title' => 'Sök Gud först',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} förblir stängd till dagens rapport.',
			'seekFirst.shield.thisApp' => 'Den här appen',
			'seekFirst.shield.fill' => 'Fyll i min rapport',
			'seekFirst.shield.pause' => ({required Object n}) => '5 min paus (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Sök Gud först',
			'seekFirst.shield.notificationBody' => 'Tryck här för att fylla i din rapport.',
			'seekFirst.shield.serviceBody' => 'Dina appar stängs varje dag tills din rapport är klar.',
			'seekFirst.permissionsAndroid' => 'För att stänga dina appar behöver CMFI Connect två behörigheter, som du aktiverar i de inställningar som öppnas: ”Användningsåtkomst” (för att veta vilken app som är öppen) och ”Visa över andra appar” (för att visa skärmen Sök Gud först). Inget lämnar din telefon.',
			'seekFirst.permissionsContinue' => 'Fortsätt',
			'seekFirst.deniedAndroid' => 'Utan de här två behörigheterna kan CMFI Connect inte stänga appar. Du kan aktivera dem under Inställningar › Appar › Särskild åtkomst.',
			'seekFirst.privacyAndroid' => 'De appar du väljer stannar på din telefon: CMFI Connect skickar dem aldrig.',
			'documents.title' => 'Våra dokument',
			'documents.subtitle' => 'Undervisning, regler, formulär…',
			'documents.moreSubtitle' => 'Gemenskapens bibliotek',
			'documents.search' => 'Sök ett dokument',
			'documents.all' => 'Alla',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Inget dokument ännu. De dokument som gemenskapen publicerar visas här.',
			'documents.none' => 'Inget dokument matchar din sökning.',
			'documents.sizeKb' => ({required Object n}) => '${n} kB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Öppna dokumentet',
			'documents.download' => 'Ladda ner',
			'documents.share' => 'Dela',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dokument', other: '${n} dokument', ), 
			'documents.more' => 'Visa fler',
			'documents.admin.title' => 'Hantera dokument',
			'documents.admin.manage' => 'Hantera dokument',
			'documents.admin.create' => 'Nytt dokument',
			'documents.admin.edit' => 'Redigera dokument',
			'documents.admin.empty' => 'Inget dokument ännu. Tryck på ”Nytt dokument” för att publicera ett.',
			'documents.admin.file' => 'Fil',
			'documents.admin.pickFile' => 'Välj en PDF- eller Word-fil',
			'documents.admin.fileHint' => 'Från Filer eller din telefon · högst 10 MB',
			'documents.admin.replace' => 'Ersätt',
			'documents.admin.uploading' => 'Skickar filen…',
			'documents.admin.tooLarge' => 'Filen är för stor (högst 10 MB).',
			'documents.admin.fileRequired' => 'Välj dokumentets fil.',
			'documents.admin.general' => 'Dokumentet',
			'documents.admin.titleField' => 'Titel',
			'documents.admin.titleHint' => 'T.ex.: Interna regler',
			'documents.admin.titleRequired' => 'Ge dokumentet en titel.',
			'documents.admin.description' => 'Beskrivning (valfritt)',
			'documents.admin.category' => 'Kategori',
			'documents.admin.noCategory' => 'Ingen',
			'documents.admin.newCategory' => 'Ny kategori',
			'documents.admin.newCategoryHint' => 'Kategorins namn',
			'documents.admin.visibility' => 'Publicering',
			'documents.admin.published' => 'Publicera nu',
			'documents.admin.publishedHint' => 'Medlemmar ser det i Våra dokument.',
			'documents.admin.notify' => 'Meddela medlemmarna',
			'documents.admin.notifyHint' => 'En avisering när det publiceras första gången.',
			'documents.admin.draft' => 'Utkast',
			'documents.admin.saved' => 'Dokumentet har sparats',
			'documents.admin.deleted' => 'Dokumentet har raderats',
			'documents.admin.delete' => 'Radera',
			'documents.admin.deleteTitle' => 'Radera det här dokumentet?',
			'documents.admin.deleteText' => 'Det försvinner för alla medlemmar. Det går inte att ångra.',
			'biblePlan.title' => 'Läsplan',
			'biblePlan.duration' => 'Längd',
			'biblePlan.months3' => '3 månader',
			'biblePlan.months6' => '6 månader',
			'biblePlan.year' => '1 år',
			'biblePlan.custom' => 'Annat',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'månad', other: 'månader', ), 
			'biblePlan.unitYear' => 'år',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'biblePlan.scope' => 'Vad du läser',
			'biblePlan.scopes.bible' => 'Hela Bibeln',
			'biblePlan.scopes.newTestament' => 'Nya testamentet',
			'biblePlan.scopes.oldTestament' => 'Gamla testamentet',
			'biblePlan.scopes.psalmsProverbs' => 'Psaltaren och Ordspråksboken',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kap.', other: '${n} kap.', ), 
			'biblePlan.oldTestament' => 'Gamla testamentet',
			'biblePlan.newTestament' => 'Nya testamentet',
			'biblePlan.order' => 'Ordning',
			'biblePlan.orders.canonical' => 'Bok för bok',
			'biblePlan.orders.parallel' => 'GT + NT varje dag',
			'biblePlan.reminder' => 'Daglig påminnelse',
			'biblePlan.reminderAt' => 'Tid för påminnelsen',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitel på ${days} dagar, ungefär ${perDay} per dag',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kapitel', other: '${n} kapitel', ), 
			'biblePlan.inDays' => ({required Object days}) => 'på ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'ungefär ${perDay} per dag',
			'biblePlan.customDays' => 'Antal dagar',
			'biblePlan.customDaysHint' => 'Från 1 till 730 dagar',
			'biblePlan.endsOn' => ({required Object date}) => 'Slutar den ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Planen börjar den ${date}.',
			'biblePlan.start' => 'Starta planen',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} av ${total}',
			'biblePlan.today' => 'Dagens läsning',
			'biblePlan.todayDone' => 'Dagens läsning är klar. Bra jobbat!',
			'biblePlan.read' => 'Läs',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag efter', other: '${n} dagar efter', ), 
			'biblePlan.catchUp' => 'Tryck här för att se kapitlen att ta igen.',
			'biblePlan.catchUpShort' => 'ta igen',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} av ${total} kapitel',
			'biblePlan.late' => 'Försenad',
			'biblePlan.upcoming' => 'Kommande',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dag ${n}',
			'biblePlan.finished' => 'Planen är slutförd! Du har läst allt.',
			'biblePlan.stop' => 'Avsluta planen',
			'biblePlan.stopTitle' => 'Avsluta den här planen?',
			'biblePlan.stopText' => 'Dina framsteg i den här planen raderas. De kapitel som räknats i dina rapporter finns kvar.',
			'biblePlan.reminderTitle' => 'Dagens läsning',
			'biblePlan.reminderChannel' => 'Läsplan',
			'biblePlan.homeTitle' => 'Dagens läsning',
			'biblePlan.check' => ({required Object chapter}) => 'Markera ${chapter} som läst',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: läst',
			'biblePlan.listen' => 'Lyssna på dagens läsning',
			'teachings.title' => 'Undervisning',
			'teachings.subtitle' => 'Hör Ordet var du än är',
			'teachings.search' => 'Sök ett budskap, en talare…',
			'teachings.all' => 'Alla',
			'teachings.downloadedChip' => 'Nedladdade',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} budskap', other: '${n} budskap', ), 
			'teachings.empty' => 'Ingen undervisning ännu.',
			'teachings.none' => 'Ingen undervisning matchar.',
			'teachings.noneDownloaded' => 'Inget budskap nedladdat. Tryck på molnet vid ett budskap för att lyssna utan nätverk.',
			'teachings.more' => 'Visa mer',
			'teachings.offline' => 'Inget nätverk: här är budskapen som finns på din telefon.',
			'teachings.play' => 'Lyssna',
			'teachings.pause' => 'Pausa',
			'teachings.heard' => 'Hörd',
			'teachings.download' => 'Ladda ner för att lyssna offline',
			'teachings.downloaded' => 'Sparad på din telefon',
			'teachings.removed' => 'Borttagen från telefonen',
			'teachings.cancelDownload' => 'Stoppa nedladdningen',
			'teachings.removeDownload' => 'Ta bort från telefonen',
			'teachings.share' => 'Dela',
			'teachings.back15' => 'Bakåt 15 sekunder',
			'teachings.forward15' => 'Framåt 15 sekunder',
			'teachings.speed' => ({required Object speed}) => 'Hastighet ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Budskap från ${date}',
			'teachings.moreSubtitle' => 'Predikningar och undervisning att lyssna på',
			'teachings.closePlayer' => 'Stäng spelaren',
			'teachings.downloadPremium' => 'Ladda ner med Premium',
			'teachings.filters' => 'Filter',
			'teachings.filtersTitle' => 'Begränsa listan',
			'teachings.speakerLabel' => 'Talare',
			'teachings.allSpeakers' => 'Alla talare',
			'teachings.yearLabel' => 'År',
			'teachings.allYears' => 'Alla år',
			'teachings.editionLabel' => 'Upplaga',
			'teachings.allEditions' => 'Alla upplagor',
			'teachings.dayLabel' => 'Dag',
			'teachings.allDays' => 'Alla dagar',
			'teachings.dayChip' => ({required Object n}) => 'Dag ${n}',
			'teachings.clearFilters' => 'Rensa allt',
			'teachings.showResults' => 'Visa',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dag ${day}, budskap ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => '${time} kvar',
			'teachings.fresh' => 'Nytt',
			'teachings.nowPlaying' => 'Spelas nu',
			'teachings.resume' => 'Fortsätt',
			'teachings.editions' => 'Upplagor',
			'teachings.allOfCategory' => 'Alla budskap',
			'teachings.backToShelves' => ({required Object name}) => 'Tillbaka till avdelningarna för ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} avdelning', other: '${n} avdelningar', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} upplaga', other: '${n} upplagor', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Se budskapet från ${name}', other: 'Se alla ${n} budskap från ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '1 budskap till, utanför den här upplagan', other: '${n} budskap till, utanför den här upplagan', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Ladda ner det här budskapet', other: 'Ladda ner de ${n} budskapen', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Ladda ner det saknade budskapet', other: 'Ladda ner de ${n} saknade budskapen', ), 
			'teachings.batchTitle' => 'Spara på din telefon?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '1 budskap, ${size}, att lyssna på utan nätverk. Wi-Fi är bättre.', other: '${n} budskap, ${size}, att lyssna på utan nätverk. Wi-Fi är bättre: de laddas ner ett i taget.', ), 
			'teachings.batchConfirm' => 'Ladda ner',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(total, one: 'Laddar ner: ${done} av ${total}', other: 'Laddar ner: ${done} av ${total}', ), 
			'teachings.batchStop' => 'Stoppa',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Det här budskapet finns på din telefon', other: 'De ${n} budskapen finns på din telefon', ), 
			'teachings.batchRemove' => 'Ta bort',
			'teachings.batchShort' => 'Ladda ner',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'En annan nedladdning pågår',
			'teachings.batchRemoveTitle' => 'Ta bort de här budskapen från din telefon?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Det spelas inte längre utan nätverk. Du kan ladda ner det igen.', other: 'De ${n} budskapen spelas inte längre utan nätverk. Du kan ladda ner dem igen.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${name} och 1 till', other: '${name} och ${n} till', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Visa ${n} budskap', other: 'Visa ${n} budskap', ), 
			'teachings.searchOpen' => 'Sök',
			'teachings.searchClose' => 'Stäng sökningen',
			'teachings.dayAll' => 'Alla',
			'teachings.previousMessage' => 'Föregående budskap',
			'teachings.nextMessage' => 'Nästa budskap',
			'teachings.upNext' => 'Nästa',
			'teachings.continuous' => 'Fortlöpande uppspelning',
			'teachings.sleepTimer' => 'Insomningstimer',
			'teachings.sleepIn' => ({required Object n}) => 'Om ${n} min',
			'teachings.sleepInHour' => 'Om 1 timme',
			'teachings.sleepAtEnd' => 'Vid slutet av det här budskapet',
			'teachings.sleepOff' => 'Stäng av timern',
			'teachings.sleepUntil' => ({required Object time}) => 'Stoppar kl. ${time}',
			'teachings.sleepAfterThis' => 'Stoppar vid budskapets slut',
			'teachings.nextUnavailable' => 'Utan nätverk är det som följer inte tillgängligt.',
			'meditation.title' => 'Dagens meditation',
			'meditation.history' => 'Mina meditationer',
			'meditation.questions.0' => 'Vad säger den här texten mig om Gud?',
			'meditation.questions.1' => 'Ett löfte, ett bud, en synd att lämna?',
			'meditation.questions.2' => 'Det jag tar med mig för idag',
			'meditation.answerHint' => 'Ditt svar (valfritt)',
			'meditation.finish' => 'Avsluta min meditation',
			'meditation.done' => ({required Object time}) => 'Meditation klar · ${time}',
			'meditation.doneShort' => 'Klar',
			'meditation.undo' => 'Ångra',
			'meditation.counted' => 'Tillagd i din rapport',
			'meditation.kept' => 'Meditationen är sparad',
			'meditation.undone' => 'Borttagen från din rapport',
			'meditation.empty' => 'Dina meditationer visas här.',
			'meditation.openInBible' => 'Öppna i Bibeln',
			'meditation.short' => 'Kort',
			'meditation.deep' => 'Fördjupad',
			'meditation.fire.hint' => 'Gå in genom vilken dörr du vill.',
			'meditation.fire.lit' => ({required Object count}) => 'Tända dörrar: ${count}/6',
			'meditation.fire.doors.silence' => 'Var stilla',
			'meditation.fire.doors.read' => 'Sluka texten',
			'meditation.fire.doors.observe' => 'Undersök',
			'meditation.fire.doors.savour' => 'Njut av ordet',
			'meditation.fire.doors.obey' => 'Lyd',
			'meditation.fire.doors.answer' => 'Svara Gud',
			'meditation.fire.prepareText' => 'Stanna upp. Den levande Guden vill tala till dig nu.',
			'meditation.fire.prayer' => 'Far, öppna mina ögon och mitt hjärta. Helige Ande, sätt ditt ord i brand i mig och hjälp mig att lyda det. I Jesu namn, amen.',
			'meditation.fire.readHint' => 'Läs det två eller tre gånger, högt om du kan.',
			'meditation.fire.observeHint' => 'Var en detektiv: se vad texten säger innan du söker vad den säger till dig.',
			'meditation.fire.savourHint' => 'Ha inte bråttom. Smaka på varje ord.',
			'meditation.fire.tapWord' => 'Tryck på ett ord i versen och dröj vid det.',
			'meditation.fire.sieve' => 'Sålla texten',
			'meditation.fire.obeyHint' => 'Gud har talat: vad ska du göra? Något eget, genomförbart, som du kan följa upp.',
			'meditation.fire.addToObey' => 'Lägg till i min lydnadslista',
			'meditation.fire.prayHint' => 'Svara honom med det han just har sagt till dig. Tala från hjärtat.',
			'meditation.fire.memorize' => 'Lär dig den här versen utantill',
			'meditation.fire.memorized' => 'Tillagd bland verserna du lär dig',
			'meditation.fire.alreadyMemorized' => 'Finns redan bland verserna du lär dig',
			'meditation.fire.followUp' => ({required Object decision}) => 'Du bestämde: ”${decision}”. Har du gjort det?',
			'meditation.fire.yes' => 'Ja',
			'meditation.fire.notYet' => 'Inte än',
			'meditation.fire.close' => 'Stäng dörren',
			'meditation.fire.partyTitle' => 'Elden är tänd!',
			'meditation.fire.partyText' => 'Gå nu och gör det.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(count, one: '${count} punkt att lyda', other: '${count} punkter att lyda', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Vad handlar det här avsnittet om?',
			'meditation.fire.fields.observeWho' => 'Vem talar, och till vem?',
			'meditation.fire.fields.observeSituation' => 'I vilken situation?',
			'meditation.fire.fields.observeWords' => 'Vilka ord eller tankar återkommer?',
			'meditation.fire.fields.meditateWords' => 'Vad orden säger dig',
			'meditation.fire.fields.meditateOwn' => 'Säg versen med dina egna ord',
			'meditation.fire.fields.meditateName' => 'Säg den med ditt förnamn',
			'meditation.fire.fields.sin' => 'En synd att bekänna',
			'meditation.fire.fields.promise' => 'Ett löfte att gripa',
			'meditation.fire.fields.attitude' => 'En attityd att ändra',
			'meditation.fire.fields.command' => 'Ett bud att lyda',
			'meditation.fire.fields.example' => 'Ett exempel att följa',
			'meditation.fire.fields.error' => 'Ett misstag att undvika',
			'meditation.fire.fields.truth' => 'En sanning att tro',
			'meditation.fire.fields.thanks' => 'Något att vara tacksam för',
			'meditation.fire.fields.adore' => 'Jag tillber Gud för…',
			'meditation.fire.fields.confess' => 'Jag bekänner…',
			'meditation.fire.fields.gratitude' => 'Jag tackar för…',
			'meditation.fire.fields.ask' => 'Jag ber om…',
			'meditation.obedience.title' => 'Min lydnadslista',
			'meditation.obedience.todo' => 'Att lyda',
			'meditation.obedience.done' => 'Gjort',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Gjort den ${date}',
			'meditation.obedience.empty' => 'Här visas det som Gud kallar dig att lyda honom i.',
			'meditation.obedience.add' => 'I dag ska jag…',
			'meditation.obedience.addButton' => 'Lägg till',
			'meditation.obedience.remove' => 'Ta bort',
			'meditation.obedience.removeTitle' => 'Ta bort den här punkten?',
			'meditation.passage.choose' => 'Välj ett avsnitt',
			'meditation.passage.back' => 'Tillbaka till dagens bibelvers',
			'meditation.passage.unavailable' => 'Det här kapitlet finns inte på din telefon. Anslut till nätet eller ladda ner din Bibel.',
			'meditation.passage.pickHint' => 'Tryck på den första versen och sedan på den sista.',
			'meditation.passage.meditate' => 'Meditera',
			'memorize.title' => 'Utantillinlärning',
			'memorize.subtitle' => 'Göm Ordet i ditt hjärta',
			'memorize.toReview' => 'Att repetera',
			'memorize.learning' => 'Under inlärning',
			'memorize.known' => 'Kan',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Repetera ${n} vers', other: 'Repetera ${n} verser', ), 
			'memorize.nothingDue' => 'Inget att repetera idag.',
			'memorize.nextOn' => ({required Object date}) => 'Nästa repetition: ${date}.',
			'memorize.tomorrow' => 'imorgon',
			'memorize.reminder' => 'Påminnelse om repetition',
			'memorize.reminderAt' => 'Tid för påminnelsen',
			'memorize.myVerses' => 'Mina verser',
			'memorize.howToAdd' => 'För att lägga till en: tryck på en vers i Bibeln och sedan på hjärnan i fältet.',
			'memorize.empty' => 'Ingen vers att lära sig ännu.',
			'memorize.openBible' => 'Öppna Bibeln',
			'memorize.late' => 'Försenad',
			'memorize.today' => 'Idag',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Om ${n} dag', other: 'Om ${n} dagar', ), 
			'memorize.stages.fresh' => 'Ny',
			'memorize.stages.learning' => 'Under inlärning',
			'memorize.stages.known' => 'Kan',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · glömd ${lapses} gånger',
			'memorize.reviewNow' => 'Repetera nu',
			'memorize.remove' => 'Ta bort',
			'memorize.removeTitle' => 'Ta bort den här versen?',
			'memorize.removeText' => 'Dess framsteg raderas.',
			'memorize.removed' => 'Versen har tagits bort',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Visa versen',
			'memorize.hints.full' => 'Text',
			'memorize.hints.gaps' => 'Luckor',
			'memorize.hints.initials' => 'Initialer',
			'memorize.hints.none' => 'Ingen',
			'memorize.recite' => 'Säg versen, och kontrollera sedan.',
			'memorize.grades.again' => 'Igen',
			'memorize.grades.hard' => 'Svårt',
			'memorize.grades.good' => 'Bra',
			'memorize.grades.easy' => 'Lätt',
			'memorize.now' => 'Med en gång',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'memorize.doneTitle' => 'Repetitionerna är klara!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Du repeterade ${n} vers. Må Ordet bo i dig!', other: 'Du repeterade ${n} verser. Må Ordet bo i dig!', ), 
			'memorize.back' => 'Tillbaka',
			'memorize.reminderTitle' => 'Dina verser att repetera',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} vers väntar på dig idag.', other: '${n} verser väntar på dig idag.', ), 
			'memorize.reminderChannel' => 'Utantillinlärning',
			'memorize.homeTitle' => 'Verser att repetera',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} vers väntar', other: '${n} verser väntar', ), 
			'memorize.menu' => 'Lär verser utantill',
			'memorize.memorize' => 'Lär utantill',
			'memorize.added' => 'Tillagd i dina verser att lära utantill',
			'memorize.already' => 'Det här textstället finns redan bland dina verser',
			'souls.title' => 'Själavård',
			'souls.subtitle' => '”Den som vinner själar är vis.” Ordspråksboken 11:30',
			'souls.search' => 'Sök en person…',
			'souls.people' => 'Personer',
			'souls.received' => 'Tog emot Jesus',
			'souls.toContact' => 'Att kontakta',
			'souls.all' => 'Alla',
			'souls.stages.met' => 'Träffad',
			'souls.stages.interested' => 'Intresserad',
			'souls.stages.received' => 'Tog emot Jesus',
			'souls.stages.followUp' => 'Grundläggs i tron',
			'souls.stages.church' => 'Kommer till kyrkan',
			'souls.stages.baptized' => 'Döpt',
			'souls.contactSection' => 'Att kontakta igen',
			'souls.everyone' => 'Alla',
			'souls.contactToday' => 'Kontakta idag',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag försenad', other: '${n} dagar försenad', ), 
			'souls.contactOn' => ({required Object date}) => 'Nästa kontakt den ${date}',
			'souls.empty' => 'Notera här de personer du delar evangelium med: be för dem och följ dem till kyrkan.',
			'souls.none' => 'Ingen matchar.',
			'souls.add' => 'Lägg till',
			'souls.addTitle' => 'Ny person',
			'souls.editTitle' => 'Redigera',
			'souls.name' => 'Namn',
			'souls.nameRequired' => 'Skriv personens namn.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Där ni träffades',
			'souls.metOn' => 'Träffades den',
			'souls.stage' => 'Var befinner sig personen?',
			'souls.firstNote' => 'En anteckning (valfritt)',
			'souls.noteHint' => 'Vad som sades, bönämnen…',
			'souls.save' => 'Spara',
			'souls.saved' => 'Sparad',
			'souls.call' => 'Ring',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Sms',
			'souls.edit' => 'Redigera',
			'souls.delete' => 'Radera',
			'souls.deleteTitle' => ({required Object name}) => 'Radera ${name}?',
			'souls.deleteText' => 'Personens anteckningar raderas.',
			'souls.deleted' => 'Raderad',
			'souls.nextContact' => 'Nästa kontakt',
			'souls.plan' => 'Planera en påminnelse',
			'souls.change' => 'Ändra datum',
			'souls.clear' => 'Ta bort påminnelsen',
			'souls.noContact' => 'Ingen påminnelse planerad',
			'souls.metAt' => ({required Object date}) => 'Träffades den ${date}',
			'souls.notes' => 'Anteckningar',
			'souls.addNote' => 'Lägg till anteckningen',
			'souls.noNotes' => 'Inga anteckningar ännu.',
			'souls.deleteNote' => 'Radera anteckningen',
			'souls.export' => 'Exportera (kalkylblad)',
			'souls.csv.name' => 'Namn',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Plats',
			'souls.csv.metOn' => 'Träffades den',
			'souls.csv.stage' => 'Steg',
			'souls.csv.next' => 'Nästa kontakt',
			'souls.csv.notes' => 'Anteckningar',
			'souls.lock' => ({required Object method}) => 'Lås med ${method}',
			'souls.lockedTitle' => 'Din själavård är låst',
			'souls.unlock' => 'Lås upp',
			'souls.unlockReason' => 'Öppna din själavård',
			'souls.privacy' => 'Den här informationen sparas i ditt konto, bara för dig: ingen annan ser den, inte ens dina andliga ledare.',
			'souls.reminderTitle' => 'Själavård',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} person att kontakta idag.', other: '${n} personer att kontakta idag.', ), 
			'souls.reminderChannel' => 'Själavård',
			'souls.prayToday' => 'Be idag för',
			'souls.prayerReminder' => 'Påminn mig varje morgon',
			'souls.prayerReminderAt' => 'Tid för bönepåminnelsen',
			'souls.prayerTitle' => 'Be för en själ',
			'souls.prayerBody' => 'Ta en stund och be för dagens person.',
			'souls.prayerChannel' => 'Bön för själar',
			'notebook.title' => 'Min anteckningsbok',
			'notebook.add' => 'Ny anteckning',
			'notebook.search' => 'Sök i mina anteckningar…',
			'notebook.empty' => 'Skriv här vad du tar med dig från en gudstjänst eller en undervisning, och vad du vill omsätta i praktiken.',
			'notebook.none' => 'Ingen anteckning matchar.',
			'notebook.speakerHint' => 'Vem talade? (valfritt)',
			'notebook.practice' => 'Att omsätta i praktiken',
			'notebook.practiceHint' => 'Det jag bestämmer mig för att göra',
			'notebook.practiceShort' => 'I praktiken',
			'notebook.momentHint' => 'Det du tar med dig härifrån…',
			'notebook.listenFrom' => ({required Object time}) => 'Lyssna från ${time}',
			'notebook.take' => 'Anteckna',
			'notebook.deleteTitle' => 'Ta bort den här anteckningen?',
			'notebook.tooLong' => 'Anteckningen är för lång: fortsätt i en ny.',
			'notebook.limitTitle' => 'Fler anteckningar med Premium',
			'notebook.limitText' => 'Utan Premium behåller du 5 anteckningar, och de du har förblir dina. Med Premium: så många du vill, även som PDF att skriva ut.',
			'notebook.heading' => 'Rubrik',
			'notebook.key' => 'Att minnas',
			'notebook.keyHint' => 'Det jag vill minnas',
			'notebook.list' => 'Lista',
			'notebook.hideKeyboard' => 'Stäng tangentbordet',
			'notebook.momentAt' => ({required Object time}) => 'Anteckna vid ${time}',
			'notebook.undo' => 'Ångra senaste ändringen',
			'notebook.redo' => 'Gör om',
			'notebook.arrange' => 'Ändra ordning',
			'notebook.pin' => 'Fäst',
			'notebook.unpin' => 'Lossa',
			'notebook.pinned' => 'Fästa',
			'notebook.reread' => 'Läs igen',
			'notebook.verses' => 'Verser',
			'notebook.practiceDone' => 'Gjorda',
			'notebook.practiceEmpty' => 'Tryck på praktikknappen i en anteckning: det du bestämmer dig för att göra samlas här, med en påminnelse om du vill.',
			'notebook.versesEmpty' => 'Verserna du lägger till i dina anteckningar samlas här, i Bibelns ordning.',
			'notebook.tipVerse' => 'Skriv ”John 3:16” i en anteckning: versen föreslås med sin text.',
			'notebook.tipMoment' => 'Spara minuten du hör under en undervisning: ett tryck spelar upp den igen.',
			'notebook.tipPractice' => 'Skriv det du bestämmer dig för att göra, välj en påminnelse och bocka av när det är gjort.',
			'notebook.saved' => 'Sparat',
			'notebook.resume' => 'Fortsätt min anteckning',
			'sermons.title' => 'Mina predikningar',
			'sermons.add' => 'Ny predikan',
			'sermons.search' => 'Sök en predikan…',
			'sermons.empty' => 'Förbered ditt nästa budskap här, steg för steg: från valet av text till talarstolen.',
			'sermons.none' => 'Ingen predikan matchar.',
			'sermons.untitled' => 'Utan titel',
			'sermons.starts.title' => 'Vilket budskap förbereder du?',
			'sermons.starts.advised' => 'Rekommenderas',
			'sermons.starts.blank' => 'En tom sida',
			'sermons.starts.blankText' => 'Du skriver fritt, utan steg.',
			'sermons.method.kinds.expository.name' => 'Utläggande',
			'sermons.method.kinds.expository.text' => 'Du förklarar ett avsnitt på fyra verser eller mer. Dina punkter och deras detaljer kommer alla från det.',
			'sermons.method.kinds.textual.name' => 'Textpredikan',
			'sermons.method.kinds.textual.text' => 'Du utgår från en kort text, högst tre verser. Orden ger dina punkter, resten av Bibeln belyser dem.',
			'sermons.method.kinds.topical.name' => 'Ämnespredikan',
			'sermons.method.kinds.topical.text' => 'Du utgår från ett bibliskt ämne. Varje punkt vilar på en vers, ofta från ett annat ställe.',
			'sermons.method.prepare' => 'Förbered',
			'sermons.method.plan' => 'Min disposition',
			'sermons.method.planEmpty' => 'Din disposition skrivs här, steg för steg.',
			'sermons.method.credit' => 'Efter James Bragas metod, ”How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Så gör du',
			'sermons.method.example' => 'Exempel',
			'sermons.method.advice' => 'Tips',
			'sermons.method.steps.text.title' => 'Välj texten',
			'sermons.method.steps.text.why' => 'Fråga Gud vad han vill säga till dem som ska lyssna på dig.',
			'sermons.method.steps.text.tips.0' => 'Be innan du väljer: det är hans budskap du bär, inte ditt.',
			'sermons.method.steps.text.tips.1' => 'Tänk på dem som kommer att vara där: deras glädje, deras kamp, deras frågor, tillfället som samlar dem.',
			'sermons.method.steps.text.tips.2' => 'Ta ett helt avsnitt, som för sin tanke ända till slut.',
			'sermons.method.steps.text.tips.3' => 'Hellre en tanke väl sagd än flera som bara snuddas vid.',
			'sermons.method.steps.text.example.0' => 'En gudstjänst vid årets slut, familjer som har sett Gud verka.',
			'sermons.method.steps.text.example.1' => 'Text: Luk 17:11–19, de tio spetälska.',
			'sermons.method.steps.study.title' => 'Studera texten',
			'sermons.method.steps.study.why' => 'Sök vad texten säger innan du söker hur du ska predika den.',
			'sermons.method.steps.study.tips.0' => 'Läs avsnittet flera gånger, med det som kommer före och efter.',
			'sermons.method.steps.study.tips.1' => 'Ställ de sex frågorna: vem, vad, när, var, varför, hur.',
			'sermons.method.steps.study.tips.2' => 'Markera orden som bär meningen och de som återkommer.',
			'sermons.method.steps.study.tips.3' => 'Låt Bibeln förklara Bibeln: sök verser som talar om samma sak.',
			'sermons.method.steps.study.tips.4' => 'Skriv ner allt. Sedan väljer du det som tjänar ditt budskap.',
			'sermons.method.steps.study.example.0' => 'Vem: tio spetälska, bland dem en samarier, och Jesus.',
			'sermons.method.steps.study.example.1' => 'Vad: de ropar, de lyder, de blir botade; bara en kommer tillbaka.',
			'sermons.method.steps.study.example.2' => 'Sammanhang: en spetälsk levde långt från sin familj och från gudstjänsten.',
			'sermons.method.steps.truth.title' => 'Hitta den centrala sanningen',
			'sermons.method.steps.truth.why' => 'Ett budskap bär en enda stor sanning. Allt annat kommer från den.',
			'sermons.method.steps.truth.tips.0' => 'Ämne: vad handlar avsnittet om? Komplement: vad säger det om det?',
			'sermons.method.steps.truth.tips.1' => 'Förena de två i en mening: det är textens tanke.',
			'sermons.method.steps.truth.tips.2' => 'Dra ut din tes ur den: den sanning som texten säger till alla, i alla tider.',
			'sermons.method.steps.truth.tips.3' => 'Skriv den i presens, som en enkel mening som slår fast något, utan att befalla eller fråga.',
			'sermons.method.steps.truth.tips.4' => 'Ta inte med platser eller namn, utom Guds, och avslöja inte dina punkter än.',
			'sermons.method.steps.truth.example.0' => 'Ämne: den botade mannens väg. Komplement: den går från rop till tillbedjan.',
			'sermons.method.steps.truth.example.1' => 'Textens tanke: tio spetälska ropar till Jesus och blir botade, bara en kommer tillbaka för att tillbe honom.',
			'sermons.method.steps.truth.example.2' => 'Tes: den nåd vi får leder oss att tillbe honom som ger den.',
			'sermons.method.steps.outline.title' => 'Bygg dispositionen',
			'sermons.method.steps.outline.why' => 'Ställ en fråga till din tes: dina punkter är svaren.',
			'sermons.method.steps.outline.tips.0' => 'Välj ett precist nyckelord som passar alla dina punkter. Aldrig ”saker”.',
			'sermons.method.steps.outline.tips.1' => 'Sätt det i meningen som leder från tesen till första punkten.',
			'sermons.method.steps.outline.tips.2' => 'Minst två punkter, högst sju; tre till fem räcker nästan alltid.',
			'sermons.method.steps.outline.tips.3' => 'Varje punkt bär en enda tanke, olik de andra, och för budskapet framåt.',
			'sermons.method.steps.outline.tips.4' => 'Ge dem samma form: då blir de lättare att minnas.',
			'sermons.method.steps.outline.tips.5' => 'Hämta underpunkterna ur sin punkt, högst tre eller fyra.',
			'sermons.method.steps.outline.example.0' => 'Fråga: hur leder nåden oss till tillbedjan?',
			'sermons.method.steps.outline.example.1' => 'Nyckelord: steg. Övergång: den här berättelsen tar oss genom tre steg.',
			'sermons.method.steps.outline.example.2' => 'I. Ropa ut vår nöd till Jesus. II. Lyda hans ord innan vi ser. III. Vända tillbaka och ge honom äran.',
			'sermons.method.steps.develop.title' => 'Utveckla',
			'sermons.method.steps.develop.why' => 'Ge varje punkt det som behövs för att förstås, tros och levas.',
			'sermons.method.steps.develop.tips.0' => 'Förklara först: sammanhanget, orden, sederna, de andra verserna.',
			'sermons.method.steps.develop.tips.1' => 'Visa det med Bibeln, med resonemang, med ett pålitligt vittnesbörd.',
			'sermons.method.steps.develop.tips.2' => 'Citera sparsamt, kort och exakt, och säg vem du citerar.',
			'sermons.method.steps.develop.tips.3' => 'Illustrera för att kasta ljus: en klar, sann, kort bild, oftast en per punkt.',
			'sermons.method.steps.develop.tips.4' => 'Tillämpa på livet i dag, konkret, och säg hellre ”vi” än ”ni”.',
			'sermons.method.steps.develop.tips.5' => 'Ta bort det som är bra men inte tjänar tesen.',
			'sermons.method.steps.develop.example.0' => 'Förklaring: långt borta från alla hade de spetälska bara sin röst kvar.',
			'sermons.method.steps.develop.example.1' => 'Illustration: barnet som ropar i natten vet vem det ropar på.',
			'sermons.method.steps.develop.example.2' => 'Tillämpning: vilken nöd gömmer vi fortfarande för Jesus?',
			'sermons.method.steps.close.title' => 'Avsluta, inled, ge titel',
			'sermons.method.steps.close.why' => 'Ditt budskap är byggt: nu vet du hur du ska avsluta, öppna och döpa det.',
			'sermons.method.steps.close.tips.0' => 'Avslutningen först. Den är höjdpunkten: inget nytt, några meningar som sammanfattar, berör och kallar till svar.',
			'sermons.method.steps.close.tips.1' => 'Välj dina sista ord med omsorg, och sluta när det är färdigt.',
			'sermons.method.steps.close.tips.2' => 'Sedan inledningen. Kort, väcker intresse och leder till tesen.',
			'sermons.method.steps.close.tips.3' => 'Skriv korta meningar, en tanke per rad.',
			'sermons.method.steps.close.tips.4' => 'Titeln sist: kort, trogen texten, nära livet, värdig Ordet.',
			'sermons.method.steps.close.example.0' => 'Avslutning: tio ropade, tio blev botade, en kom tillbaka. Kommer vi tillbaka?',
			'sermons.method.steps.close.example.1' => 'Inledning: ett barn lär sig snabbt att säga ”snälla”, men långsammare att säga ”tack”.',
			'sermons.method.steps.close.example.2' => 'Titel: Var är de andra nio?',
			'sermons.method.steps.pray.title' => 'Be och förbered dig',
			'sermons.method.steps.pray.why' => 'Din disposition är klar. Nu återstår att förbereda den som bär den.',
			'sermons.method.steps.pray.tips.0' => 'Låt budskapet först tala till dig, och lyd det.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Be för dem som ska höra det, vid namn om du känner dem.',
			'sermons.method.steps.pray.tips.2' => 'Läs dispositionen tills du kan lyfta blicken.',
			'sermons.method.steps.pray.tips.3' => 'Tala enkelt, med dina egna ord.',
			'sermons.method.kind' => 'Typ av predikan',
			'sermons.method.audience' => 'Till vem, vid vilket tillfälle?',
			'sermons.method.audienceHint' => 'Vilka som kommer, vad de går igenom',
			'sermons.method.text' => 'Texten',
			'sermons.method.chooseText' => 'Välj avsnittet',
			'sermons.method.topic' => 'Det bibliska ämnet',
			'sermons.method.topicHint' => 'T.ex. Guds förlåtelse',
			'sermons.method.details' => 'Var, när, hur länge?',
			'sermons.method.study.who' => 'Vem?',
			'sermons.method.study.whoHint' => 'Vem talar, till vem, om vem?',
			'sermons.method.study.what' => 'Vad?',
			'sermons.method.study.whatHint' => 'Vad händer, vad sägs?',
			'sermons.method.study.when' => 'När?',
			'sermons.method.study.whenHint' => 'Efter vad, före vad?',
			'sermons.method.study.where' => 'Var?',
			'sermons.method.study.whereHint' => 'På vilken plats, och vad gör det för skillnad?',
			'sermons.method.study.why' => 'Varför?',
			'sermons.method.study.whyHint' => 'Av vilken orsak, i vilket syfte?',
			'sermons.method.study.how' => 'Hur?',
			'sermons.method.study.howHint' => 'På vilket sätt, med vilka medel?',
			'sermons.method.study.words' => 'Orden',
			'sermons.method.study.wordsHint' => 'De som väger, de som återkommer',
			'sermons.method.study.context' => 'Sammanhanget',
			'sermons.method.study.contextHint' => 'Före, efter, historien, sederna',
			'sermons.method.study.bible' => 'Vad Bibeln säger om det',
			'sermons.method.study.bibleHint' => 'De stora bibelställena, vad vart och ett bidrar med',
			'sermons.method.study.contrast' => 'Jämför',
			'sermons.method.study.contrastHint' => 'Vad liknar ämnet, vad står det emot?',
			'sermons.method.related' => 'Relaterade verser',
			'sermons.method.subject' => 'Ämne',
			'sermons.method.subjectHint' => 'Vad handlar avsnittet om?',
			'sermons.method.complement' => 'Komplement',
			'sermons.method.complementHint' => 'Vad säger det om ämnet?',
			'sermons.method.idea' => 'Textens tanke',
			'sermons.method.ideaHint' => 'Ämnet och komplementet i en mening',
			'sermons.method.proposition' => 'Tes',
			'sermons.method.propositionHint' => 'Sanningen som texten säger till alla, också i dag',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} ord av ${max}', other: '${n} ord av ${max}', ), 
			'sermons.method.question' => 'Frågemening',
			'sermons.method.questionHint' => 'Varför? Hur? Vilka?',
			'sermons.method.keyword' => 'Nyckelord',
			'sermons.method.keywordHint' => 'Det som alla dina punkter är',
			'sermons.method.keywords.0' => 'skäl',
			'sermons.method.keywords.1' => 'steg',
			'sermons.method.keywords.2' => 'sanningar',
			'sermons.method.keywords.3' => 'lärdomar',
			'sermons.method.keywords.4' => 'löften',
			'sermons.method.keywords.5' => 'villkor',
			'sermons.method.keywords.6' => 'medel',
			'sermons.method.keywords.7' => 'bevis',
			'sermons.method.keywords.8' => 'tecken',
			'sermons.method.keywords.9' => 'orsaker',
			'sermons.method.keywords.10' => 'frukter',
			'sermons.method.keywords.11' => 'faror',
			'sermons.method.keywords.12' => 'hinder',
			'sermons.method.keywords.13' => 'plikter',
			'sermons.method.keywords.14' => 'exempel',
			'sermons.method.keywords.15' => 'behov',
			'sermons.method.keywords.16' => 'förmåner',
			'sermons.method.keywords.17' => 'svar',
			'sermons.method.vagueWords.0' => 'saker',
			'sermons.method.vagueWords.1' => 'sak',
			'sermons.method.vagueWords.2' => 'grejer',
			'sermons.method.vagueWords.3' => 'punkter',
			'sermons.method.unity' => ({required Object word}) => 'Enhetstest: är alla dina punkter verkligen ”${word}”?',
			'sermons.method.transition' => 'Övergångsmening',
			'sermons.method.transitionHint' => 'Den leder till första punkten, med nyckelordet',
			'sermons.method.pointHint' => 'En enda tanke, i en kort mening',
			'sermons.method.subpoint' => 'Underpunkt',
			'sermons.method.support' => 'Stödvers',
			'sermons.method.addPoint' => 'Lägg till en punkt',
			'sermons.method.up' => 'Flytta upp',
			'sermons.method.down' => 'Flytta ner',
			'sermons.method.toPoint' => ({required Object n}) => 'Övergång till ${n}',
			'sermons.method.toConclusion' => 'Övergång till avslutningen',
			'sermons.method.toHint' => 'En mening som tar upp nyckelordet',
			'sermons.method.noPoints' => 'Skriv först dina punkter i steget ”Bygg dispositionen”.',
			'sermons.method.introduction' => 'Inledning',
			'sermons.method.conclusion' => 'Avslutning',
			'sermons.method.blocks.text' => 'Mening',
			'sermons.method.blocks.textHint' => 'En kort mening, en tanke',
			'sermons.method.blocks.explanation' => 'Förklaring',
			'sermons.method.blocks.explanationHint' => 'Vad texten menar',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Det som visar att det är sant',
			'sermons.method.blocks.quote' => 'Citat',
			'sermons.method.blocks.quoteHint' => 'Någon annans ord, med namn',
			'sermons.method.blocks.illustration' => 'Illustration',
			'sermons.method.blocks.illustrationHint' => 'En bild, ett faktum, en kort berättelse',
			'sermons.method.blocks.application' => 'Tillämpning',
			'sermons.method.blocks.applicationHint' => 'Vad det förändrar i våra liv',
			'sermons.method.blocks.recap' => 'Sammanfattning',
			'sermons.method.blocks.recapHint' => 'Dina punkter, sagda igen med få ord',
			'sermons.method.blocks.motivation' => 'Motivation',
			'sermons.method.blocks.motivationHint' => 'Det som väcker lust att svara Gud',
			'sermons.method.ready.prayed' => 'Jag har bett för budskapet och för dem som ska höra det.',
			'sermons.method.ready.lived' => 'Budskapet har talat till mig, jag omsätter det i praktiken.',
			'sermons.method.ready.people' => 'Jag vet vilka jag ska tala till och vad de går igenom.',
			'sermons.method.ready.spirit' => 'Jag litar på den helige Ande, inte på min egen kraft.',
			'sermons.method.prayer' => 'Min bön',
			'sermons.method.prayerHint' => 'Herre…',
			'sermons.method.review' => 'Gå igenom mitt budskap',
			'sermons.method.reviewOk' => 'Inget att anmärka. Predika ordet!',
			'sermons.method.advices.textLong' => 'En textpredikan utgår från en kort text, högst tre verser. Välj hellre en utläggande predikan för det här avsnittet.',
			'sermons.method.advices.textShort' => 'En utläggande predikan kräver ett avsnitt på minst fyra verser.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Din tes är lång: korta den till högst ${max} ord.',
			'sermons.method.advices.propositionQuestion' => 'Din tes ställer en fråga: slå hellre fast en sanning.',
			'sermons.method.advices.propositionSeveral' => 'Håll tesen till en enda mening, alltså en enda tanke.',
			'sermons.method.advices.keywordVague' => 'Nyckelordet är vagt: välj ett som säger vad dina punkter är.',
			'sermons.method.advices.keywordMissing' => 'Din övergångsmening innehåller inte nyckelordet.',
			'sermons.method.advices.pointsFew' => 'Det behövs minst två punkter för att bära tesen.',
			'sermons.method.advices.pointsMany' => 'Fler än sju punkter går inte att minnas: slå ihop dem.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Fler än fyra underpunkter: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Utan stödvers: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Inte utvecklad än: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Utan förklaring: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Utan illustration: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Utan tillämpning: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Mycket längre än de andra: ${points}',
			'sermons.method.advices.introductionLong' => 'Din inledning är lång: kom snabbare till saken.',
			'sermons.method.advices.conclusionLong' => 'Din avslutning är lång: några meningar räcker.',
			'sermons.method.advices.titleLong' => 'Din titel är lång: högst tio ord är lättare att minnas.',
			'sermons.titleHint' => 'Budskapets titel',
			'sermons.placeHint' => 'Var? (valfritt)',
			'sermons.pointHint' => 'Titel på den här delen',
			'sermons.textHint' => 'Skriv här…',
			'sermons.point' => 'Punkt',
			'sermons.passage' => 'Vers',
			'sermons.length' => 'Planerad längd',
			'sermons.estimate' => ({required Object time}) => 'Ungefär ${time} att predika',
			'sermons.move' => 'Flytta',
			'sermons.preach' => 'Predika',
			'sermons.left' => ({required Object time}) => '${time} kvar',
			'sermons.over' => ({required Object time}) => '${time} över',
			'sermons.nextPoint' => 'Nästa punkt',
			'sermons.previousPoint' => 'Föregående punkt',
			'sermons.finishTitle' => 'Är du klar?',
			'sermons.note' => 'Notera att jag har predikat den',
			'sermons.leave' => 'Lämna utan att notera',
			'sermons.noted' => 'Noterat',
			'sermons.deleteTitle' => 'Ta bort den här predikan?',
			'sermons.tooLong' => 'Den här predikan är för lång: börja fortsättningen i en annan.',
			'sermons.limitTitle' => 'Fler predikningar med Premium',
			'sermons.limitText' => 'Utan Premium förbereder du en predikan i taget, och den du har förblir din. Med Premium: så många du vill, och som PDF att skriva ut.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Predikad ${n} gång', other: 'Predikad ${n} gånger', ), 
			'finances.reminderTitle' => 'Din ekonomiska genomgång',
			'finances.reminderBody' => 'Månaden tar slut: ta två minuter och gå igenom den inför Gud.',
			'finances.reminderChannel' => 'Månatlig ekonomisk genomgång',
			'finances.title' => 'Min ekonomi',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Steg ${n} av ${total}',
			'finances.next' => 'Nästa',
			'finances.commit' => 'Jag förbinder mig',
			'finances.committed' => 'Dina åtaganden är sparade. Må Gud styrka dig!',
			'finances.stepGive' => 'Att ge till Gud',
			'finances.giveIntro' => 'Jag ger tillbaka till Gud det som är hans, av alla mina inkomster.',
			'finances.tithe' => 'Jag ger tionde',
			'finances.titheHint' => '10 % av alla mina inkomster',
			'finances.offering' => 'Jag lägger till en offergåva',
			'finances.offeringHint' => 'Utöver tiondet, som Gud lägger på mitt hjärta',
			'finances.verseGive' => '”För fram hela tiondet till förrådshuset… och pröven mig nu härigenom, säger HERREN Sebaot.”',
			'finances.verseGiveRef' => 'Malaki 3:10',
			'finances.stepSave' => 'Sparande',
			'finances.saveIntro' => 'Jag lägger undan en del av varje inkomst.',
			'finances.hasSavings' => 'Jag har redan sparpengar',
			'finances.savingsStart' => 'Sparat belopp i dag',
			'finances.savingsTarget' => 'Andel av inkomsten att spara',
			'finances.noTarget' => 'Inte än',
			'finances.verseSave' => '”I den vises boning finnes dyrbar skatt och olja, men en dåraktig människa förslösar sådant.”',
			'finances.verseSaveRef' => 'Ordspråksboken 21:20',
			'finances.stepDebts' => 'Skulder',
			'finances.debtsIntro' => 'Jag tar mig ur skulderna, en i taget, den minsta först.',
			'finances.inDebt' => 'Jag har skulder just nu',
			'finances.verseDebts' => '”Bliven ingen något skyldiga, utom vad kärlek angår, den I skolen bära till varandra.”',
			'finances.verseDebtsRef' => 'Romarbrevet 13:8',
			'finances.stepBudget' => 'Budget och valuta',
			'finances.budgetIntro' => 'Varje månad planerar jag vad jag ska spendera, kuvert för kuvert.',
			'finances.budget' => 'Jag gör en budget varje månad',
			'finances.currency' => 'Valuta',
			'finances.currencyHint' => 'Den kan inte längre ändras när du har antecknat dina första belopp.',
			'finances.invalidAmount' => 'Ange ett giltigt belopp.',
			'finances.envelopes.housing' => 'Boende',
			'finances.envelopes.food' => 'Mat',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Hälsa',
			'finances.envelopes.family' => 'Familj',
			'finances.envelopes.education' => 'Utbildning',
			'finances.envelopes.other' => 'Övrigt',
			'finances.envelopes.utilities' => 'Räkningar',
			'finances.envelopes.leisure' => 'Nöjen',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Inkomster',
			'finances.titheAhead' => 'Tionde: i förväg',
			'finances.left' => ({required Object amount}) => '${amount} kvar',
			'finances.over' => ({required Object amount}) => '${amount} över',
			'finances.plannedTitle' => ({required Object name}) => 'Planerat för ”${name}”',
			'finances.plannedLabel' => 'Planerat belopp den här månaden',
			'finances.addEnvelope' => 'Lägg till ett kuvert',
			'finances.envelopeName' => 'Kuvertets namn',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} av dina inkomster den här månaden',
			'finances.savingsBalance' => 'Totalt sparat',
			'finances.entriesTitle' => 'Poster',
			'finances.editEntry' => 'Redigera posten',
			'finances.amount' => 'Belopp',
			'finances.day' => 'Dag',
			'finances.envelope' => 'Kuvert',
			'finances.note' => 'Anteckning (valfritt)',
			'finances.deleteEntry' => 'Radera',
			'finances.deleteConfirm' => 'Radera den här posten?',
			'finances.deleted' => 'Posten raderad',
			'finances.added' => 'Antecknat!',
			'finances.hide' => 'Dölj beloppen',
			'finances.show' => 'Visa beloppen',
			'finances.lock' => ({required Object method}) => 'Lås med ${method}',
			'finances.lockedTitle' => 'Din ekonomi är låst',
			'finances.unlock' => 'Lås upp',
			'finances.unlockReason' => 'Öppna din ekonomi',
			'finances.reminder' => 'Påminnelse om genomgång vid månadens slut',
			'finances.commitments' => 'Mina åtaganden',
			'finances.previousMonth' => 'Föregående månad',
			'finances.nextMonth' => 'Nästa månad',
			'finances.noEnvelope' => 'Lägg till ett kuvert först.',
			'finances.kinds.income' => 'Inkomst',
			'finances.kinds.tithe' => 'Tionde',
			'finances.kinds.offering' => 'Offergåva',
			'finances.kinds.expense' => 'Utgift',
			'finances.kinds.saving' => 'Sparande',
			'finances.kinds.withdrawal' => 'Uttag',
			'finances.debtsTitle' => 'Skulder',
			'finances.debtsLeft' => 'Kvar att betala',
			'finances.nextDebt' => ({required Object name}) => 'Nästa att betala: ${name}',
			'finances.noDebts' => 'Ingen skuld antecknad. Må Gud bevara dig fri!',
			'finances.addDebt' => 'Lägg till en skuld',
			'finances.editDebt' => 'Redigera skulden',
			'finances.creditor' => 'Skyldig till',
			'finances.debtAmount' => 'Lånat belopp',
			'finances.startedOn' => 'Sedan',
			'finances.dueOn' => 'Betalas före',
			'finances.noDueOn' => 'Inget datum',
			'finances.debtNote' => 'Anteckning (valfritt)',
			'finances.deleteDebt' => 'Radera skulden',
			'finances.deleteDebtConfirm' => 'Radera den här skulden och dess avbetalningar?',
			'finances.debtSaved' => 'Skulden sparad',
			'finances.pay' => 'Anteckna en avbetalning',
			'finances.payTitle' => ({required Object name}) => 'Avbetalning till ${name}',
			'finances.payLabel' => 'Återbetalt belopp',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} återbetalt av ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} kvar',
			'finances.dueBy' => ({required Object date}) => 'Före ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Avbetalda (${n})',
			'finances.debtClosed' => 'Skulden är betald! Ära vare Gud 🎉',
			'finances.tooLarge' => 'Det är mer än vad som är kvar att betala.',
			'finances.stepsTitle' => 'De 6 stegen ut ur skulder',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} av 6 steg', other: '${n} av 6 steg', ), 
			'finances.debtSteps.list' => 'Lista alla mina skulder',
			'finances.debtSteps.pray' => 'Be över var och en',
			'finances.debtSteps.repent' => 'Omvända mig från det som ledde mig dit',
			'finances.debtSteps.means' => 'Be om medel att betala',
			'finances.debtSteps.plan' => 'Planera avbetalningarna',
			'finances.debtSteps.repay' => 'Betala en skuld i taget',
			'finances.flowIn' => 'In',
			'finances.flowOut' => 'Ut',
			'finances.flowGiven' => 'Givet till Gud',
			'finances.flowSpent' => 'Spenderat',
			'finances.flowSaved' => 'Undanlagt',
			'finances.flowOver' => 'Mer gick ut än kom in den här månaden.',
			'finances.flowTrend' => 'Senaste månaderna',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, ut ${outgoing}',
			'finances.titheDoneTitle' => 'Hela tiondet är givet!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Sammanfattning för ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Min ekonomiska sammanfattning · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Givet till Gud',
			'finances.report.faithful' => 'Trogen i tiondet',
			'finances.report.offering' => 'Offergåva',
			'finances.report.savings' => 'Sparande',
			'finances.report.debts' => 'Skulder',
			'finances.report.budget' => 'Budgeten hölls',
			'finances.report.yes' => 'ja',
			'finances.report.no' => 'nej',
			'finances.report.noIncome' => 'ingen inkomst',
			'finances.report.noBudget' => 'ingen budget',
			'finances.report.savedYes' => ({required Object percent}) => 'ja (${percent})',
			'finances.report.debtsDown' => 'minskar',
			'finances.report.debtsSame' => 'ingen avbetalning den här månaden',
			'finances.report.noDebt' => 'inga skulder',
			'finances.report.income' => 'Inkomster',
			'finances.report.tithe' => 'Tionde',
			'finances.report.saved' => 'Sparat',
			'finances.report.withAmounts' => 'Ta med beloppen',
			'finances.report.withAmountsHint' => 'Avstängt delas bara procent och ja eller nej.',
			'finances.report.share' => 'Dela',
			'finances.report.asImage' => 'Som bild',
			'finances.report.asText' => 'Som text',
			'finances.report.brand' => 'CMFI Connect · Min ekonomi',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} avbetald', other: '${n} avbetalda', ), 
			'finances.wisdom.title' => 'Ekonomisk vishet',
			'finances.wisdom.intro' => 'Beprövade principer från Bibeln och stora författare, med våra egna ord: för att ge troget, spara, komma ur skulder och förvalta väl.',
			'finances.wisdom.today' => 'Dagens princip',
			'finances.wisdom.themes.all' => 'Alla',
			'finances.wisdom.themes.heart' => 'Hjärtat',
			'finances.wisdom.themes.give' => 'Ge',
			'finances.wisdom.themes.save' => 'Spara',
			'finances.wisdom.themes.spend' => 'Spendera',
			'finances.wisdom.themes.debt' => 'Skulder',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirerat av ${author}',
			'finances.wisdom.inApp' => 'I appen',
			'finances.wisdom.source' => 'Bibelverser: 1917 års översättning',
			'finances.wisdom.titles.0' => 'Allt tillhör Gud',
			'finances.wisdom.titles.1' => 'Gud först',
			'finances.wisdom.titles.2' => 'Ge med glädje',
			'finances.wisdom.titles.3' => 'Lägg undan direkt efter Gud',
			'finances.wisdom.titles.4' => 'En buffert för det oväntade',
			'finances.wisdom.titles.5' => 'Små belopp blir stora',
			'finances.wisdom.titles.6' => 'Ge varje krona ett uppdrag',
			'finances.wisdom.titles.7' => 'Lev under dina tillgångar',
			'finances.wisdom.titles.8' => 'Inga nya skulder',
			'finances.wisdom.titles.9' => 'Snöbollen',
			'finances.wisdom.titles.10' => 'Förnöjsamhet',
			'finances.wisdom.titles.11' => 'Tjäna, spara, ge',
			'finances.wisdom.texts.0' => 'Dina pengar är inte dina: du förvaltar dem. Det du tjänar har Gud anförtrott dig, och varje utgift är ett beslut som fattas i hans namn. Att förvalta dem med omsorg är redan tillbedjan.',
			'finances.wisdom.texts.1' => 'Den dag inkomsten kommer, lägg först undan tiondet, före hyran, före inköpen. Det vi ger först visar vem vi litar på; det vi ger av det som blir över brukar till slut saknas.',
			'finances.wisdom.texts.2' => 'Gud ser mer till hjärtat än till beloppet. R. G. LeTourneau, en amerikansk industriman, kom till slut att ge 90 % av sina inkomster; han brukade säga att Guds skyffel är större än hans. Ge frikostigt, som man sår.',
			'finances.wisdom.texts.3' => 'Den första hemligheten i Den rikaste mannen i Babylon: en del av allt du tjänar ska stanna hos dig. Efter Gud, lägg undan en fast andel av varje inkomst innan du spenderar. Det som blir kvar spenderas; det som läggs undan växer.',
			'finances.wisdom.texts.4' => 'Ett haveri, en sjukdom, en begravning: det oväntade kommer alltid. Lägg lite i taget undan en månads utgifter, sedan tre. Med den bufferten blir det oväntade inte längre en skuld.',
			'finances.wisdom.texts.5' => '”Akta dig för små utgifter; en liten läcka sänker ett stort skepp”, skrev Benjamin Franklin. En kaffe varje dag, ett onödigt abonnemang… och tvärtom en liten summa som läggs undan varje vecka. Båda blir stora.',
			'finances.wisdom.texts.6' => 'Innan månaden börjar, ge varje krona ett uppdrag: tiondet, sparandet, boendet, maten… tills ingenting är utan mål. En budget är inget fängelse: det är ett beslut som fattas i förväg, med klart huvud.',
			'finances.wisdom.texts.7' => 'De flesta välbärgade människor lever enklare än man tror: de spenderar mindre än de tjänar, länge, utan att försöka imponera. Anpassa din livsstil inte efter andras, utan efter det du har fått.',
			'finances.wisdom.texts.8' => 'Den som lånar arbetar för den som lånar ut. Börja med att inte lägga till någon skuld: inga nya lån, inga köp att betala senare. Man tar sig inte ur ett hål genom att gräva djupare.',
			'finances.wisdom.texts.9' => 'Lista dina skulder från den minsta till den största. Betala minimibeloppet på alla och allt annat på den minsta. När den är betald, lägg det du gav den till nästa: snöbollen växer, och varje seger uppmuntrar till nästa.',
			'finances.wisdom.texts.10' => 'Förnöjsamhet är inte att ha allt, utan att ha frid med det Gud ger i dag. Jeremiah Burroughs kallade den en ”sällsynt juvel”: den befriar från köp som lovar lycka och skyddar mot skulder som stjäl den.',
			'finances.wisdom.texts.11' => 'John Wesley sammanfattade användningen av pengar i tre regler: tjäna allt du kan, ärligt; spara allt du kan, utan slöseri; ge allt du kan. Flitigt arbete ger näring åt de andra två.',
			'finances.wisdom.practices.0' => 'Anteckna varje post: det är din förvaltares rapport.',
			'finances.wisdom.practices.1' => 'Så fort en inkomst är antecknad syns tiondet att ge: ge det före allt annat.',
			'finances.wisdom.practices.2' => 'Anteckna även dina offergåvor: de räknas i månadens sammanfattning.',
			'finances.wisdom.practices.3' => 'Sätt ditt sparmål under ”Mina åtaganden” och anteckna varje undanlagd summa som ”Sparande”.',
			'finances.wisdom.practices.4' => 'Gör den här bufferten till ditt första sparande och rör den bara i en verklig nödsituation (”Uttag”).',
			'finances.wisdom.practices.5' => 'Titta på ”Leva” under ”Min månad”: de små raderna blir de stora summorna.',
			'finances.wisdom.practices.6' => 'I början av månaden, ge varje kuvert ett belopp; nästa månad tar över dem.',
			'finances.wisdom.practices.7' => 'Håll ”Du har kvar” över noll.',
			'finances.wisdom.practices.8' => 'Under ”Skulder”, bocka för det första av de 6 stegen: ”Lista alla mina skulder”.',
			'finances.wisdom.practices.9' => 'Under ”Skulder” kommer den minsta först: anteckna varje avbetalning.',
			'finances.wisdom.practices.10' => 'Före ett köp som inte finns i något kuvert, vänta en dag och be.',
			'finances.wisdom.practices.11' => 'Öppna din sammanfattning varje månad: att ge, spara och spendera står på samma sida.',
			'finances.wisdom.verses.0' => '”Jorden är HERRENS och allt vad därpå är, jordens krets och de som bo därpå.”',
			'finances.wisdom.verses.1' => '”Ära HERREN med dina ägodelar och med förstlingen av all din gröda…”',
			'finances.wisdom.verses.2' => '”Var och en give vad han har beslutit i sitt hjärta, icke med olust eller av tvång, ty Gud älskar en glad givare.”',
			'finances.wisdom.verses.3' => '”I den vises boning finnes dyrbar skatt och olja, men en dåraktig människa förslösar sådant.”',
			'finances.wisdom.verses.4' => '”Myrorna äro ett svagt folk, och likväl bereda de i sommartiden sin mat…”',
			'finances.wisdom.verses.5' => '”Gods som är vunnet utan möda försvinner, men den som samlar efter hand, han får mycket.”',
			'finances.wisdom.verses.6' => '”Ty om någon av eder vill bygga ett torn, sätter han sig icke då först ned och beräknar kostnaden, för att se om han har tillräckligt för att fullborda det?”',
			'finances.wisdom.verses.7' => '”Och han sade till dem: Tagen eder till vara och vakten eder för allt slags girighet; ty ingens liv beror därpå att han har överflöd på ägodelar.”',
			'finances.wisdom.verses.8' => '”Den rike är herre över den fattige, och den som lånar bliver långivarens träl.”',
			'finances.wisdom.verses.9' => '”Den ogudaktige lånar och betalar icke igen, men den rättfärdige är barmhärtig och giver.”',
			'finances.wisdom.verses.10' => '”Och gudsfruktan är verkligen en stor vinning, när man är förnöjsam.”',
			'finances.wisdom.verses.11' => '”Lat hand gör fattig, men flitig hand gör rik.”',
			'finances.wisdom.refs.0' => 'Psaltaren 24:1',
			'finances.wisdom.refs.1' => 'Ordspråksboken 3:9',
			'finances.wisdom.refs.2' => '2 Korinthierbrevet 9:7',
			'finances.wisdom.refs.3' => 'Ordspråksboken 21:20',
			'finances.wisdom.refs.4' => 'Ordspråksboken 30:25',
			'finances.wisdom.refs.5' => 'Ordspråksboken 13:11',
			'finances.wisdom.refs.6' => 'Lukas 14:28',
			'finances.wisdom.refs.7' => 'Lukas 12:15',
			'finances.wisdom.refs.8' => 'Ordspråksboken 22:7',
			'finances.wisdom.refs.9' => 'Psaltaren 37:21',
			'finances.wisdom.refs.10' => '1 Timotheosbrevet 6:6',
			'finances.wisdom.refs.11' => 'Ordspråksboken 10:4',
			'finances.categories.housing' => 'Boende',
			'finances.categories.food' => 'Mat',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Räkningar',
			'finances.categories.health' => 'Hälsa',
			'finances.categories.education' => 'Utbildning och barn',
			'finances.categories.family' => 'Familj och stöd',
			'finances.categories.clothing' => 'Kläder',
			'finances.categories.leisure' => 'Nöjen och fritid',
			'finances.categories.other' => 'Övrigt',
			'finances.plan.title' => 'Min plan för månaden',
			'finances.plan.noIncome' => 'Anteckna dina inkomster: din plan fylls i av sig själv.',
			'finances.plan.fixed' => 'fast',
			'finances.plan.toGive' => ({required Object amount}) => 'Att ge: ${amount}',
			'finances.plan.given' => 'Givet',
			'finances.plan.carried' => ({required Object amount}) => 'varav ${amount} överfört',
			'finances.plan.toSave' => ({required Object amount}) => 'Att lägga undan: ${amount}',
			'finances.plan.saved' => 'Undanlagt',
			'finances.plan.choosePercent' => 'Välj en procentsats',
			'finances.plan.nothingPlanned' => 'Inget planerat den här månaden',
			'finances.plan.paid' => 'Betalt',
			'finances.plan.unassigned' => 'Ej fördelat',
			'finances.plan.overIncome' => ({required Object amount}) => 'Du planerar ${amount} mer än dina inkomster.',
			'finances.plan.advised' => 'Rekommenderad plan',
			'finances.plan.aboveBenchmark' => 'Över riktmärket',
			'finances.plan.planned' => 'Planerat',
			'finances.plan.spent' => 'Spenderat',
			'finances.plan.left' => 'Kvar',
			'finances.plan.note' => ({required Object amount}) => 'Anteckna ${amount}',
			'finances.plan.noteAmount' => 'Anteckna ett belopp',
			'finances.plan.editEnvelope' => 'Redigera kuvertet',
			'finances.plan.changePercent' => 'Ändra procentsatsen',
			'finances.plan.changeMonth' => 'Ändra beloppet för den här månaden',
			'finances.plan.backToAuto' => 'Tillbaka till automatiskt belopp',
			'finances.plan.adjustedHint' => 'Beloppet ändrat bara för den här månaden',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} av månadens inkomster',
			'finances.plan.fixedHint' => 'Fast belopp varje månad',
			'finances.plan.manualHint' => 'Planeras för hand, månad för månad',
			'finances.plan.titheHint' => 'Alltid en tiondel av dina inkomster',
			'finances.plan.offeringTitle' => 'Din offergåva',
			'finances.plan.savingTitle' => 'Ditt sparande',
			'finances.plan.percentLabel' => 'Procent av dina inkomster',
			'finances.plan.percentWorth' => ({required Object amount}) => 'det vill säga ${amount} den här månaden',
			'finances.plan.percentFromGoal' => 'Föreslaget utifrån ditt mål ”Offergåvor” i rapporten',
			'finances.plan.percentInvalid' => 'Mellan 0 och 100.',
			'finances.plan.percentSaved' => 'Procentsatsen sparad',
			'finances.plan.monthSaved' => 'Månadens belopp sparat',
			'finances.envelopeForm.addTitle' => 'Nytt kuvert',
			'finances.envelopeForm.editTitle' => 'Redigera kuvertet',
			'finances.envelopeForm.nameRequired' => 'Ge kuvertet ett namn.',
			'finances.envelopeForm.category' => 'Kategori',
			'finances.envelopeForm.suggested' => 'Föreslaget utifrån namnet',
			'finances.envelopeForm.share' => 'Planerat varje månad',
			'finances.envelopeForm.sharePercent' => '% av inkomsten',
			'finances.envelopeForm.shareFixed' => 'Fast belopp',
			'finances.envelopeForm.shareManual' => 'För hand',
			'finances.envelopeForm.percentInvalid' => 'Mellan 1 och 100.',
			'finances.envelopeForm.amountLabel' => 'Belopp varje månad',
			'finances.envelopeForm.manualHint' => 'Du skriver själv det planerade beloppet, månad för månad.',
			'finances.envelopeForm.noIncomeWorth' => 'Beloppet följer dina inkomster varje månad.',
			'finances.envelopeForm.archive' => 'Radera kuvertet',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Radera ”${name}”?',
			'finances.envelopeForm.archiveText' => 'Redan antecknade utgifter blir kvar i sina månader. Det kommer inte att föreslås längre.',
			'finances.envelopeForm.archived' => 'Kuvertet raderat',
			'finances.envelopeForm.saved' => 'Kuvertet sparat',
			'finances.envelopeForm.pastHint' => 'Tidigare månader behåller det de planerade.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Riktmärke: högst ${percent} av dina inkomster.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Riktmärke: ${low} till ${high} av dina inkomster.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Riktmärke: högst ${percent} för alla dina önskemål (nöjen, kläder).',
			'finances.advice.benchmarkFood' => 'Ofta 10–15 % av inkomsten; mer när inkomsten är liten.',
			'finances.advice.sourceRamsey' => 'Källa: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Källa: Ramsey Solutions. Över 30 % räknas ett hushåll som ”kostnadsbelastat” (HUD-standard, USA).',
			'finances.advice.sourceWants' => 'Källa: 50/30/20-regeln av E. Warren och A. Warren Tyagi, ”All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Ett vanligt riktmärke utan en enskild källa.',
			'finances.advice.disclaimer' => 'Det här är riktmärken från författare, mest nordamerikanska: anpassa dem efter din verklighet.',
			'finances.advice.give' => 'Ge',
			'finances.advice.save' => 'Spara',
			'finances.advice.live' => 'Leva',
			'finances.advice.benchmark' => ({required Object percent}) => 'riktmärke ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Att leva på: ${needs} till behov, ${wants} till önskemål (nöjen, kläder).',
			'finances.advice.rule503020' => 'Riktmärke 50/30/20: 50 % till behov, 30 % till önskemål, 20 % till sparande.',
			'finances.advice.rule101080' => 'Riktmärke 10 · 10 · 80: ge 10 %, spara 10 %, lev på 80 %.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Du planerar att spara mindre än ${percent}: även ett litet steg till räknas.',
			'finances.advice.understand' => 'Förstå de här riktmärkena',
			'finances.advice.offerTitle' => 'En rekommenderad plan för dina inkomster?',
			'finances.advice.offerText' => 'Dina inkomster fördelade mellan dina kuvert, enligt erkända riktmärken. Du ändrar det du vill innan du tillämpar den.',
			'finances.advice.offerSee' => 'Visa den rekommenderade planen',
			'finances.advice.offerLater' => 'Senare',
			'finances.advice.advisedIntro' => 'Ett sätt att fördela hela månadens inkomst. Ändra det du vill och tillämpa sedan.',
			'finances.advice.total' => 'Totalt',
			'finances.advice.over100' => ({required Object percent}) => 'Totalen är över 100 %: ta bort ${percent}.',
			'finances.advice.apply' => 'Tillämpa',
			'finances.advice.applied' => 'Planen tillämpad',
			'finances.advice.needIncome' => 'Den rekommenderade planen fördelar månadens inkomst: anteckna din först.',
			'finances.advice.noteIncome' => 'Anteckna mina inkomster',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Fast belopp behållet: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Procent: ${name}',
			'finances.categoryWords.housing.0' => 'hyra',
			'finances.categoryWords.housing.1' => 'hus',
			'finances.categoryWords.housing.2' => 'boende',
			'finances.categoryWords.housing.3' => 'lägenhet',
			'finances.categoryWords.housing.4' => 'bolån',
			'finances.categoryWords.housing.5' => 'hem',
			'finances.categoryWords.housing.6' => 'avgift',
			'finances.categoryWords.food.0' => 'mat',
			'finances.categoryWords.food.1' => 'matvaror',
			'finances.categoryWords.food.2' => 'livsmedel',
			'finances.categoryWords.food.3' => 'måltid',
			'finances.categoryWords.food.4' => 'marknad',
			'finances.categoryWords.food.5' => 'affär',
			'finances.categoryWords.food.6' => 'handla',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'bensin',
			'finances.categoryWords.transport.3' => 'diesel',
			'finances.categoryWords.transport.4' => 'bränsle',
			'finances.categoryWords.transport.5' => 'biljett',
			'finances.categoryWords.transport.6' => 'bil',
			'finances.categoryWords.transport.7' => 'busskort',
			'finances.categoryWords.utilities.0' => 'räkning',
			'finances.categoryWords.utilities.1' => 'el',
			'finances.categoryWords.utilities.2' => 'elräkning',
			'finances.categoryWords.utilities.3' => 'vatten',
			'finances.categoryWords.utilities.4' => 'telefon',
			'finances.categoryWords.utilities.5' => 'mobil',
			'finances.categoryWords.utilities.6' => 'internet',
			'finances.categoryWords.utilities.7' => 'bredband',
			'finances.categoryWords.health.0' => 'hälsa',
			'finances.categoryWords.health.1' => 'medicin',
			'finances.categoryWords.health.2' => 'sjukhus',
			'finances.categoryWords.health.3' => 'apotek',
			'finances.categoryWords.health.4' => 'läkare',
			'finances.categoryWords.health.5' => 'vård',
			'finances.categoryWords.education.0' => 'skola',
			'finances.categoryWords.education.1' => 'skolavgift',
			'finances.categoryWords.education.2' => 'utbildning',
			'finances.categoryWords.education.3' => 'barn',
			'finances.categoryWords.education.4' => 'böcker',
			'finances.categoryWords.education.5' => 'kurs',
			'finances.categoryWords.education.6' => 'studier',
			'finances.categoryWords.family.0' => 'familj',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'föräldrar',
			'finances.categoryWords.family.2' => 'släkt',
			'finances.categoryWords.family.3' => 'stöd',
			'finances.categoryWords.family.4' => 'hjälp',
			'finances.categoryWords.clothing.0' => 'kläder',
			'finances.categoryWords.clothing.1' => 'skor',
			'finances.categoryWords.clothing.2' => 'klädsel',
			'finances.categoryWords.leisure.0' => 'nöje',
			'finances.categoryWords.leisure.1' => 'fritid',
			'finances.categoryWords.leisure.2' => 'restaurang',
			'finances.categoryWords.leisure.3' => 'bio',
			'finances.categoryWords.leisure.4' => 'film',
			'finances.categoryWords.leisure.5' => 'semester',
			'finances.categoryWords.leisure.6' => 'resa',
			'finances.categoryWords.leisure.7' => 'utflykt',
			'finances.export.title' => 'Exportera som PDF',
			'finances.export.tileText' => 'Vecka, månad eller år',
			'finances.export.screenTitle' => 'Exportera min balans',
			'finances.export.week' => 'Vecka',
			'finances.export.month' => 'Månad',
			'finances.export.year' => 'År',
			'finances.export.previous' => 'Föregående period',
			'finances.export.next' => 'Nästa period',
			'finances.export.amountsHint' => 'PDF:en innehåller alltid dina belopp: det är ditt dokument.',
			'finances.export.missing' => 'En månad i den här perioden kunde inte läsas. Försök igen när du har uppkoppling.',
			'finances.export.empty' => 'Inga poster under den här perioden.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} post', other: '${n} poster', ), 
			'finances.export.doc.title' => 'Ekonomisk balans',
			'finances.export.doc.summary' => 'Sammanfattning',
			'finances.export.doc.ztf' => 'ZTF-blad · Ekonomi',
			'finances.export.doc.plan' => 'Planen mot utfallet',
			'finances.export.doc.byEnvelope' => 'Spenderat per kuvert',
			'finances.export.doc.savingsDebts' => 'Sparande och skulder',
			'finances.export.doc.debtsRepaid' => 'Återbetalt under perioden',
			'finances.export.doc.byMonth' => 'Månad för månad',
			'finances.export.doc.monthColumn' => 'Månad',
			'finances.export.doc.total' => 'Totalt',
			'finances.export.doc.kind' => 'Typ',
			'finances.export.doc.detail' => 'Detalj',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} ändring väntar på nätverk för att skickas', other: '${n} ändringar väntar på nätverk för att skickas', ), 
			'finances.offline.logoutTitle' => 'Min ekonomi inte skickad än',
			'finances.offline.logoutText' => 'Ändringar som gjorts utan nätverk i Min ekonomi har inte skickats än. Om du loggar ut nu går de förlorade.',
			'finances.clear.action' => ({required Object month}) => 'Nollställ ${month}',
			'finances.clear.title' => ({required Object month}) => 'Nollställa ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Månadens ${n} post raderas.', other: 'Månadens ${n} poster raderas: inkomster, gåvor, utgifter och sparande.', ), 
			'finances.clear.amounts' => 'De planerade beloppen som du har ändrat för den här månaden går tillbaka till sin andel.',
			'finances.clear.kept' => 'Dina kuvert, dina åtaganden, dina skulder och de andra månadernas poster finns kvar.',
			'finances.clear.confirm' => 'Nollställ',
			'finances.clear.done' => 'Månaden är nollställd',
			'finances.clear.undo' => 'Ångra',
			'finances.board.left' => 'Du har kvar',
			'finances.board.empty' => 'Inget antecknat den här månaden',
			'finances.board.out' => ({required Object amount}) => '${amount} ut',
			'finances.board.ofIncoming' => ({required Object amount}) => 'av ${amount} mottaget',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Givet ${given}, sparat ${saved}, spenderat ${spent}, av ${incoming} mottaget',
			'finances.board.tabMonth' => 'Min månad',
			'finances.board.tabBalance' => 'Översikt',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} av ${planned}',
			'finances.board.faithful' => 'Trogen den här månaden',
			'finances.board.unplanned' => ({required Object names}) => '${names}: inget planerat',
			'finances.board.planHint' => 'Din plan avsätter belopp men antecknar ingenting: tryck på en rad för att anteckna vad du gav, lade undan eller spenderade.',
			'finances.board.wisdom' => 'Dagens visdom',
			'finances.board.startTitle' => 'Börja med din inkomst',
			'finances.board.startText' => 'Anteckna vad du har fått: planen fylls i av sig själv, Gud först.',
			'finances.board.readyTitle' => 'Din plan är klar',
			'finances.board.readySave' => 'Direkt efter Gud',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kuvert', other: '${n} kuvert', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} att fördela',
			'finances.board.gifts' => 'Gåvor',
			'finances.board.expenses' => 'Utgifter',
			'finances.board.clearKept' => 'Dina kuvert och dina skulder finns kvar.',
			'finances.board.noEntriesTitle' => 'Inga poster den här månaden',
			'finances.board.noEntriesText' => 'Det du antecknar med knapparna nedan kommer hit, dag efter dag.',
			'finances.board.noteExpense' => 'Anteckna en utgift',
			'finances.board.noteIncome' => 'Anteckna en inkomst',
			'finances.board.noteGift' => 'Anteckna en gåva',
			'finances.board.noteSaving' => 'Anteckna ett sparande',
			'finances.board.gift' => 'Gåva',
			'finances.board.beforeGod' => ({required Object month}) => '${month} inför Gud',
			'finances.board.share' => 'Dela min översikt',
			'finances.board.shareHint' => 'Utan belopp, om du inte lägger till dem.',
			'finances.board.setAside' => 'Lägg undan',
			'finances.board.takeBack' => 'Ta ut',
			'finances.board.whichEnvelope' => 'Vilket kuvert?',
			'finances.board.whichDay' => 'Vilken dag?',
			'finances.board.yesterday' => 'I går',
			'finances.board.otherDay' => 'En annan dag',
			'finances.board.missingAmount' => 'Skriv ett belopp.',
			'finances.board.missingEnvelope' => 'Välj ett kuvert.',
			'finances.board.given' => 'Givet',
			'fasts.title' => 'Mina fastor',
			'fasts.intro' => 'Avskilj dig för Gud: välj din fasta och vad du fastar för. Varje dag du håller räknas i din rapport.',
			'fasts.kind' => 'Din fasta',
			'fasts.kinds.full' => 'Hel fasta',
			'fasts.kinds.partial' => 'Delvis fasta',
			'fasts.kindTexts.full' => 'Dag och natt, dygnet runt, från och med nu.',
			'fasts.kindTexts.partial' => 'Varje dag till den tid du väljer, sedan bryter du fastan.',
			'fasts.length' => 'Längd',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag', other: '${n} dagar', ), 
			'fasts.endEachDay' => 'Fastans slut varje dag',
			'fasts.topics' => 'Jag fastar för',
			'fasts.topicHint' => 'Ett bönämne…',
			'fasts.addTopic' => 'Lägg till bönämnet',
			'fasts.removeTopic' => 'Ta bort bönämnet',
			'fasts.history' => 'Mina senaste fastor',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dagar',
			'fasts.start' => 'Starta fastan',
			'fasts.until' => ({required Object date}) => 'Till och med ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} av ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Den här dagen slutar kl. ${time}',
			'fasts.stop' => 'Bryt fastan',
			'fasts.stopTitle' => 'Bryta din fasta?',
			'fasts.stopText' => 'De dagar du redan hållit förblir räknade. Den pågående dagen räknas inte.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} fastedag räknad i din rapport', other: '${n} fastedagar räknade i din rapport', ), 
			'fasts.reportNote' => ({required Object item}) => 'Varje dag du håller lägger till 1 i ”${item}” i din rapport.',
			'fasts.items.full' => 'Hel fasta',
			'fasts.items.partial' => 'Delvis fasta',
			'fasts.dayTitle' => ({required Object day}) => 'Dag ${day} av fastan avklarad',
			'fasts.dayBody' => 'Den räknas i din rapport. Var frimodig, fortsätt!',
			'fasts.endTitle' => 'Din fasta är slut',
			'fasts.endBody' => 'Må Herren besvara dina böner.',
			'fasts.channel' => 'Mina fastor',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Fasta · dag ${day} av ${total}',
			'fasts.homeText' => ({required Object time}) => 'Den här dagen slutar kl. ${time}',
			'received.title' => 'Mottagna rapporter',
			'received.subtitle' => 'Skickade av dina lärjungar i appen',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} ny', other: '${n} nya', ), 
			'received.empty' => 'Ingen rapport mottagen ännu. När en lärjunge skickar dig sin i appen kommer den hit.',
			'received.day' => ({required Object date}) => 'Den ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} till ${to}',
			'received.unread' => 'Ny',
			'received.yourReply' => ({required Object text}) => 'Ditt svar: ”${text}”',
			'received.open' => 'Visa',
			'received.encourage' => 'Uppmuntra',
			'received.editReply' => 'Redigera',
			'received.encourageTitle' => ({required Object name}) => 'Ett ord till ${name}',
			'received.suggestions.0' => 'Du är verkligen trogen, fortsätt så!',
			'received.suggestions.1' => 'Jag ber för dig.',
			'received.suggestions.2' => 'Gud styrke dig!',
			'received.suggestions.3' => 'Bra att du håller ut.',
			'received.hint' => 'Skriv din uppmuntran…',
			'received.send' => 'Skicka',
			'received.sent' => ({required Object name}) => '${name} fick ditt ord',
			'update.requiredTitle' => 'Uppdatering krävs',
			'update.requiredText' => 'Den här versionen av appen stöds inte längre. Installera den nya versionen för att fortsätta.',
			'update.availableTitle' => 'Ny version tillgänglig',
			'update.availableText' => ({required Object version}) => 'Version ${version} är klar, med förbättringar och rättningar.',
			'update.update' => 'Uppdatera',
			'update.later' => 'Senare',
			'update.versions' => ({required Object installed, required Object target}) => 'Din version: ${installed} · Ny: ${target}',
			'update.downloading' => 'Laddar ner uppdateringen…',
			'update.readyTitle' => 'Uppdateringen är klar',
			'update.readyText' => 'Starta om appen för att installera den. Annars installeras den när du lämnar appen.',
			'update.restart' => 'Starta om',
			'update.failed' => 'Det gick inte att öppna butiken. Försök igen senare.',
			'update.moreButton' => ({required Object version}) => 'Uppdatera till version ${version}',
			'journey.title' => 'Mina steg',
			'journey.subtitle' => 'Vägens milstolpar, bara för dig',
			'journey.count' => ({required Object n, required Object total}) => '${n} av ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Uppnått den ${date}',
			'journey.toReach' => 'Att uppnå',
			'journey.newStep' => 'Nytt steg',
			'journey.see' => 'Se mina steg',
			'journey.go' => 'Fortsätt',
			'journey.groups.faithfulness' => 'Trofasthet',
			'journey.groups.prayer' => 'Bön',
			'journey.groups.word' => 'Ordet',
			'journey.groups.souls' => 'Själar',
			'journey.groups.together' => 'Tillsammans',
			'journey.steps.firstReport.title' => 'Första steget',
			'journey.steps.firstReport.text' => 'Spara din första rapport.',
			'journey.steps.streak7.title' => 'En trogen vecka',
			'journey.steps.streak7.text' => '7 dagar i rad med rapport.',
			'journey.steps.streak30.title' => 'En månad med Gud',
			'journey.steps.streak30.text' => '30 dagar i rad med rapport.',
			'journey.steps.streak100.title' => 'Hundra dagar',
			'journey.steps.streak100.text' => '100 dagar i rad med rapport.',
			'journey.steps.streak365.title' => 'Ett helt år',
			'journey.steps.streak365.text' => '365 dagar i rad med rapport.',
			'journey.steps.fullDay.title' => 'Fyra steg',
			'journey.steps.fullDay.text' => 'Gör dagens 4 steg.',
			'journey.steps.sevenFullDays.title' => 'Sju hela dagar',
			'journey.steps.sevenFullDays.text' => 'Gör dagens 4 steg sju gånger.',
			'journey.steps.fourRetreats.title' => 'En bönedag',
			'journey.steps.fourRetreats.text' => 'Gör de 4 retreaterna samma dag.',
			'journey.steps.planDone.title' => 'Plan genomförd',
			'journey.steps.planDone.text' => 'Slutför en bibelläsningsplan.',
			'journey.steps.lyricsShared.title' => 'En sång delad',
			'journey.steps.lyricsShared.text' => 'Dela texten till en psalm.',
			'journey.steps.firstSoul.title' => 'Sådd',
			'journey.steps.firstSoul.text' => 'Följ din första själ.',
			'journey.steps.tenSouls.title' => 'Tio själar följda',
			'journey.steps.tenSouls.text' => 'Följ 10 personer i själavården.',
			'journey.steps.soulBaptized.title' => 'En själ döpt',
			'journey.steps.soulBaptized.text' => 'Någon du följer blir döpt.',
			'journey.steps.firstSending.title' => 'Ansvarig',
			'journey.steps.firstSending.text' => 'Skicka din rapport till en ledare i appen.',
			'journey.steps.firstEncouragement.title' => 'Uppmuntrare',
			'journey.steps.firstEncouragement.text' => 'Skicka ett uppmuntrande ord till en lärjunge.',
			'journey.daily.word' => 'Läs ett kapitel i Bibeln',
			'journey.daily.meditation' => 'Begrunda Ordet',
			'journey.daily.allDone' => 'Alla fyra stegen är klara. Ha en god dag med Gud!',
			'journey.daily.done' => 'Klar',
			'journey.daily.steps' => ({required Object n}) => '${n} av 4 steg',
			'journey.grace.day' => 'Nådedag',
			'journey.grace.used' => ({required Object day}) => 'Nådedag ${day}: din serie fortsätter.',
			'journey.grace.title' => 'En nådedag',
			'journey.grace.text' => ({required Object day}) => 'Du fyllde inte i ${day}, men din serie fortsätter: varje vecka skyddar en nådedag den. Imorgon är en ny början.',
			'journey.grace.ok' => 'Tack!',
			'gamification.tabs.path' => 'Vägen',
			'gamification.tabs.cards' => 'Mina kort',
			'gamification.next.title' => 'Din nästa milstolpe',
			'gamification.next.eyebrow' => 'Nästa milstolpe',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} av ${total}',
			'gamification.next.allReached' => 'Du har nått alla milstolpar som står öppna för dig. Vägen fortsätter, dag efter dag.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kort av ${total}', other: '${n} kort av ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} rapport kvar', other: '${n} rapporter kvar', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} steg kvar', other: '${n} steg kvar', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag kvar', other: '${n} dagar kvar', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} hel dag kvar', other: '${n} hela dagar kvar', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} retreat kvar', other: '${n} retreater kvar', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kapitel kvar', other: '${n} kapitel kvar', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} själ kvar', other: '${n} själar kvar', ), 
			'gamification.cap.title' => 'Veckans mål',
			'gamification.cap.intro' => 'Välj ett mål för veckan. Det är ditt, och det tar slut med veckan, utan att ta något ifrån dig.',
			'gamification.cap.none' => 'Inget mål den här veckan.',
			'gamification.cap.noneText' => 'Det är också helt okej: du kan välja ett när du vill.',
			'gamification.cap.choose' => 'Välj ett mål',
			'gamification.cap.change' => 'Ändra',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} av ${target}',
			'gamification.cap.kept' => 'Målet hölls. Bra jobbat!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} av ${target}: målet slutar här, utan någon påföljd.',
			'gamification.cap.sheetTitle' => 'Ditt mål för veckan',
			'gamification.cap.sheetText' => 'Bara ett åtagande, valt av dig. Du kan ändra det eller släppa det: inget läggs dig till last.',
			'gamification.cap.skip' => 'Inte den här veckan',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} rapportdag kvar', other: '${n} rapportdagar kvar', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} retreat kvar', other: '${n} retreater kvar', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kapitel kvar', other: '${n} kapitel kvar', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} rapportdag', other: '${n} rapportdagar', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} retreat', other: '${n} retreater', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kapitel', other: '${n} kapitel', ), 
			'gamification.cards.subtitle' => 'Korten för de steg du har nått, att spara eller dela.',
			'gamification.cards.empty' => 'Ditt första kort väntar: det kommer med din första rapport.',
			'gamification.cards.locked' => 'Att uppnå',
			'gamification.cards.lockedTitle' => 'Det här kortet väntar på dig',
			'gamification.cards.lockedText' => ({required Object name}) => 'Nå ”${name}” för att få det.',
			'gamification.cards.pageTitle' => 'Ditt kort',
			'gamification.cards.share' => 'Dela kortet',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mitt steg ”${name}” på CMFI Connect',
			'gamification.collective.title' => 'Gruppens vandring',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} lärjunge av ${total} delade en rapport den här veckan', other: '${n} lärjungar av ${total} delade en rapport den här veckan', ), 
			'gamification.collective.empty' => 'Ingen har delat något ännu den här veckan. Var och en går i sin egen takt.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} rapport mottagen den här veckan', other: '${n} rapporter mottagna den här veckan', ), 
			'gamification.collective.noDisciples' => 'Vägen går man också tillsammans: när du följer lärjungar visas deras vecka här, utan namn.',
			'gamification.collective.anonymous' => 'En summa för gruppen, utan namn och utan rangordning.',
			'menu.open' => 'Öppna menyn',
			'menu.seeProfile' => 'Se min profil',
			'me.title' => 'Min profil',
			'me.firstDay' => 'Fyll i din första rapport: din serie börjar idag.',
			'me.edit' => 'Redigera min profil',
			'me.journey' => 'Min resa',
			'me.streak' => 'Serie',
			'me.steps' => 'Steg',
			'me.timeMonth' => 'Med Gud den här månaden',
			'me.nextStep' => ({required Object name}) => 'nästa: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} att kontakta igen',
			'invite.menuTitle' => 'Bjud in vänner',
			'invite.menuSubtitle' => '1 månad Premium var efter deras första vecka',
			'invite.renameWarning' => 'Om du ändrar det slutar inbjudningslänkarna du redan har skickat att fungera.',
			'invite.screen.title' => 'Bjud in vänner',
			'invite.screen.discipleTitle' => 'Bjud in en lärjunge',
			'invite.screen.headline' => 'Ta med dina bröder och systrar',
			'invite.screen.reward' => '1 månad Premium för dig och för dem, när de har fyllt i 7 rapporter under sin första månad. Upp till 12 månader per år.',
			'invite.screen.discipleHeadline' => 'Vandra med en ny lärjunge',
			'invite.screen.discipleText' => 'Din blivande lärjunge registrerar sig med den här länken: hen skickar dig en förfrågan om lärjungaledare, som du accepterar med ett tryck. Efter hens första vecka får ni båda en månad Premium.',
			'invite.screen.toDisciple' => 'Vandrar du med någon? Skicka din länk som lärjungaledare',
			'invite.screen.shareButton' => 'Dela min länk',
			'invite.screen.share' => ({required Object link}) => 'Jag bjuder in dig till CMFI Connect, CMFI:s app för att växa med Gud varje dag: Bibeln att läsa, lyssna på och studera, sånger, bön och stilla stunder, undervisning, bibelspel, evenemang och till och med din dagliga rapport och din ekonomi. Registrera dig med min länk: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Jag bjuder in dig till CMFI Connect så att jag kan vandra med dig med Gud. Registrera dig med den här länken och välj mig som din lärjungaledare: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} person inbjuden', other: '${n} personer inbjudna', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} har klarat sin första vecka', other: '${n} har klarat sin första vecka', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} månad mottagen i år av ${max}', other: '${n} månader mottagna i år av ${max}', ), 
			'invite.field.label' => 'Vem bjöd in dig?',
			'invite.field.hint' => 'hens användarnamn, t.ex. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Inbjuden av ${name}',
			'invite.field.unknown' => 'Användarnamnet hittades inte',
			'invite.field.disciple' => ({required Object name}) => '${name} blir min lärjungaledare · hen kommer att se mina rapporter',
			'invite.field.request' => ({required Object name}) => '${name} får din förfrågan.',
			'invite.alreadyMember' => 'Du har redan ett konto: den här inbjudan är för nya medlemmar.',
			'settings.hideNumbersText' => 'Din rapport och din serie förblir dolda på startskärmen',
			'settings.analytics' => 'Hjälp till att förbättra appen',
			'settings.analyticsText' => 'Användningsstatistik, utan ditt namn, ditt nummer eller vad du skriver',
			'settings.title' => 'Inställningar',
			'settings.practice' => 'Min andliga praktik',
			'settings.help' => 'Hjälp',
			'settings.contact' => 'Kontakta oss',
			'settings.privacy' => 'Integritet',
			'settings.terms' => 'Användarvillkor',
			'settings.bibleApp' => 'YouVersions Bible App',
			'settings.storage' => 'Lagring',
			'settings.bibleAudio' => 'Nedladdad ljudbibel',
			'reading.title' => 'Min läsning',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} bok pågår', other: '${n} böcker pågår', ), 
			'reading.add' => 'Lägg till en bok',
			'reading.reading' => 'Pågår',
			'reading.finished' => 'Avslutade',
			'reading.setAside' => 'Lagda åt sidan',
			'reading.empty' => 'Ingen bok ännu',
			'reading.emptyText' => 'Lägg till boken du läser: sidorna i din rapport för den framåt.',
			'reading.page' => ({required Object page, required Object total}) => 'Sida ${page} av ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Avslutad den ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'bok i ${month}', other: 'böcker i ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'under ${year}',
			'reading.pagesRead' => 'lästa sidor',
			'reading.chart' => ({required Object year}) => 'Avslutade böcker varje månad under ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${month}: ${n} bok', other: '${month}: ${n} böcker', ), 
			'reading.pick' => 'Vilken bok läser du?',
			'reading.mine' => 'Mina pågående böcker',
			'reading.choose' => 'Välj boken du läst',
			'reading.change' => 'Byt',
			'reading.current' => 'Aktuell bok',
			'reading.readUpTo' => ({required Object page}) => 'Redan läst till sida ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Du kommer till sida ${page} av ${total}',
			'reading.searchHint' => 'Titel eller författare',
			'reading.searchUnavailable' => 'Sökningen svarar inte just nu. Skriv in boken själv.',
			'reading.noResult' => 'Ingen bok hittades. Skriv in den själv.',
			'reading.manual' => 'Hittar du den inte? Skriv titel, författare och sidor',
			'reading.fieldTitle' => 'Titel',
			'reading.fieldAuthor' => 'Författare',
			'reading.fieldPages' => 'Antal sidor',
			'reading.titleRequired' => 'Ange titeln.',
			'reading.pagesRequired' => 'Ange antalet sidor (1 till 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} sida', other: '${n} sidor', ), 
			'reading.pagesUnknown' => 'sidor att ange',
			'reading.added' => ({required Object title}) => '”${title}” har lagts till i din läsning',
			'reading.finishedQuestion' => 'Har du läst klart den här boken?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Du kom till sida ${page} av ${total}.',
			'reading.finishedYes' => 'Ja, jag är klar',
			'reading.finishedNo' => 'Inte ännu, jag fortsätter',
			'reading.finishedToast' => 'Bra jobbat, boken är utläst!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Din första bok i ${month}', other: 'Bok nummer ${n} i ${month}', ), 
			'reading.markFinished' => 'Markera som utläst',
			'reading.readAgain' => 'Läs den igen',
			'reading.putAside' => 'Lägg åt sidan',
			'reading.remove' => 'Ta bort från min läsning',
			'reading.removeTitle' => 'Ta bort den här boken?',
			'reading.removeText' => ({required Object title}) => '”${title}” försvinner från din läsning. Sidorna i dina rapporter finns kvar.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, zero: 'Ingen bok utläst under perioden', one: '${n} bok utläst under perioden', other: '${n} böcker utlästa under perioden', ), 
			'reading.bookOf' => ({required Object title}) => 'Bok: ${title}',
			'reading.edit' => 'Redigera',
			'reading.editTitle' => 'Redigera boken',
			'reading.save' => 'Spara',
			'reading.saved' => 'Boken har uppdaterats.',
			'reading.already' => 'Den här boken finns redan i din läsning.',
			'games.soonTitle' => 'Spelen kommer snart',
			'games.soonText' => 'Lär dig Ordet medan du spelar: nivåer, poäng och en topplista bland medlemmarna. Lite mer tålamod!',
			'games.start' => 'Starta',
			'games.replay' => 'Spela igen',
			'games.check' => 'Kontrollera',
			'games.next' => 'Fortsätt',
			'games.locked' => 'Slutför lektionen före den först.',
			'games.right' => 'Bra jobbat!',
			'games.wrong' => 'Inte riktigt',
			'games.rightAnswer' => ({required Object answer}) => 'Rätt svar: ${answer}',
			'games.retry' => 'Låt oss se det igen',
			'games.quit' => 'Lämna lektionen',
			'games.quitTitle' => 'Lämna lektionen?',
			'games.quitText' => 'Dina svar i den här lektionen sparas inte.',
			'games.quitConfirm' => 'Lämna',
			'games.done' => 'Lektionen är klar!',
			'games.perfect' => 'Inga fel!',
			'games.replayDone' => 'Lektionen är repeterad!',
			'games.points' => 'Poäng',
			'games.firstTry' => 'Första försöket',
			'games.stars' => 'Stjärnor',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag i rad', other: '${n} dagar i rad', ), 
			'games.levelUp' => ({required Object n}) => 'Nivå ${n} nådd!',
			'games.level' => ({required Object n}) => 'Nivå ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Nivå ${n} · ${done} av ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} av ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Dagens mål: ${done} poäng av ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} poäng',
			'games.streakLabel' => 'Spelserie',
			'games.sending' => 'Skickar din lektion…',
			'games.sendFailed' => 'Din lektion kunde inte skickas. Den är inte förlorad: försök igen när anslutningen är tillbaka.',
			'games.sendRetry' => 'Försök igen',
			'games.lessonDone' => 'Lektion klar',
			'games.lessonLocked' => 'Lektion låst',
			'games.leaderboard' => 'Topplista',
			'games.week' => 'Den här veckan',
			'games.ever' => 'Genom tiderna',
			'games.scopeAll' => 'Alla',
			'games.scopeCircle' => 'Min krets',
			'games.joinTitle' => 'Synas i topplistan?',
			'games.joinText' => 'Andra medlemmar ser ditt användarnamn, ditt foto och dina spelpoäng. Du kan ändra dig när som helst.',
			'games.joinYes' => 'Ja, jag är med',
			'games.joinNo' => 'Nej tack',
			'games.appear' => 'Synas i topplistan',
			'games.boardEmpty' => 'Ingen har spelat den här veckan än. Bli den första.',
			'games.boardEmptyCircle' => 'Ingen i din krets har poäng här ännu.',
			'games.notInBoard' => 'Du syns inte i topplistan.',
			'games.you' => 'Du',
			'games.dailyTitle' => 'Dagens utmaning',
			'games.dailyText' => '5 frågor · +15 poäng',
			'games.dailyDone' => 'Dagens utmaning är klar. Vi ses imorgon!',
			'games.dailyEnd' => 'Utmaningen är klar!',
			'games.seeBoard' => 'Se topplistan',
			'games.rank' => ({required Object n}) => 'Plats ${n}',
			'games.sendLater' => 'Du kan gå härifrån: den skickas av sig själv så snart anslutningen är tillbaka.',
			'games.readIn' => ({required Object place}) => 'Läs i ”${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Stjärnor: ${stars} av ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} i rad!', other: '${n} i rad!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Tryck på delarna i rätt ordning. Tryck på en plats för att tömma den.',
			'games.matchHint' => 'Tryck på en del till vänster och sedan på den som hör ihop med den till höger.',
			'games.offlineTitle' => 'Spela offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Ladda ner lektionen i den här kursen', other: 'Ladda ner de ${n} lektionerna i den här kursen', ), 
			'games.offlineKept' => 'Kursen finns på din telefon',
			'games.offlineLoading' => 'Laddar ner…',
			'games.offlineUpdate' => 'Uppdatera',
			'games.offlineRemove' => 'Ta bort från telefonen',
			'games.offlineDone' => 'Kursen är sparad: du kan spela utan nätverk.',
			'games.offlineBanner' => 'Offline: dina lektioner skickas så snart nätverket är tillbaka.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Sparad',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} lektion', other: '${n} lektioner', ), 
			'games.flightTitle' => 'Vers i flykt',
			'games.flightText' => 'Bonus: fånga orden i en vers i rätt ordning',
			'games.flightHint' => 'Tryck ovanför eller under Zoé för att få henne att flyga, och fånga orden i ordning.',
			'games.flightWon' => 'Versen är inlärd!',
			'games.flightLost' => 'Zoé förlorade sina hjärtan',
			'games.flightLostText' => 'Ingen fara: versen väntar. Försök igen!',
			'games.flightAgain' => 'Försök igen',
			'games.flightNext' => 'En annan vers',
			'games.flightDone' => 'Klar',
			'games.journey.title' => 'Erövringen av Kanaan',
			'games.journey.subtitle' => 'Från Egypten till Kanaan, en vers per etapp',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etapp ${n} av ${total}',
			'games.journey.places.0' => 'Egypten',
			'games.journey.places.1' => 'Vägen ut ur Egypten',
			'games.journey.places.2' => 'Röda havet',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'Tabernaklet',
			'games.journey.places.7' => 'Kades',
			'games.journey.places.8' => 'Moabs hedar',
			'games.journey.places.9' => 'Jordan',
			'games.journey.places.10' => 'Jeriko',
			'games.journey.places.11' => 'Kanaan',
			'games.journey.stories.0' => 'Som slav i Egypten ropar Israel, och Gud hör.',
			'games.journey.stories.1' => 'Under påsknatten för HERREN ut sitt folk.',
			'games.journey.stories.2' => 'Havet öppnar sig: Israel går igenom på torr mark.',
			'games.journey.stories.3' => 'Efter törsten kommer tolv källor och sjuttio palmer.',
			'games.journey.stories.4' => 'Amalek anfaller; Mose håller sina händer lyfta.',
			'games.journey.stories.5' => 'Vid foten av berget ger Gud sin lag.',
			'games.journey.stories.6' => 'HERRENS härlighet fyller tältet.',
			'games.journey.stories.7' => 'Tio spejare är rädda; Josua och Kaleb tror.',
			'games.journey.stories.8' => 'Innan de går in påminner Mose Israel om att älska Gud.',
			'games.journey.stories.9' => 'Floden stannar inför förbundsarken.',
			'games.journey.stories.10' => 'Sju dagars marsch, och murarna faller.',
			'games.journey.stories.11' => 'Det utlovade landet: Gud har hållit alla sina ord.',
			'games.journey.won' => 'Etappen är avklarad!',
			'games.journey.finished' => 'Du har kommit in i Kanaan!',
			'games.journey.finishedText' => 'Från Egypten till Kanaan: du har lärt dig resans tolv verser.',
			'games.journey.next' => 'Nästa etapp',
			'games.journey.map' => 'Se kartan',
			'games.journey.play' => 'Spela',
			'games.journey.free' => 'Fri flygning',
			'games.journey.freeText' => 'En slumpmässig vers, bara för nöjes skull',
			'games.journey.locked' => ({required Object place}) => '${place}, etapp stängd',
			'games.journey.open' => ({required Object place}) => '${place}, etapp att spela',
			'games.journey.done' => ({required Object place}) => '${place}, etapp avklarad',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} av ${total}',
			'games.crossing.title' => 'Genom havet',
			'games.crossing.how' => 'Svep åt vänster eller höger för att byta fil, uppåt för att hoppa. Plocka upp versens ord i ordning.',
			'games.crossing.start' => 'Gå genom havet',
			'games.crossing.opening' => 'Havet öppnar sig …',
			'games.crossing.wrong' => 'Det är inte fortsättningen',
			'games.crossing.missed' => 'Ordet kommer tillbaka längre fram',
			'games.crossing.arrived' => 'Andra stranden',
			'games.crossing.again' => 'Gå över igen',
			'games.crossing.fallen' => 'Loppet slutar här',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Funna delar av versen: ${n} av ${total}',
			'games.battles.title' => 'Israels strider',
			'games.battles.card' => 'Upplev Bibelns strider i 3D',
			'games.battles.subtitle' => 'Tio strider där HERREN kämpar för sitt folk',
			'games.battles.names.redSea' => 'Röda havet',
			'games.battles.names.amalek' => 'De lyfta händerna',
			'games.battles.names.jericho' => 'Jerikos murar',
			'games.battles.names.gibeon' => 'Solen stod stilla',
			'games.battles.names.kishon' => 'Siseras vagnar',
			'games.battles.names.gideon' => 'Gideons trehundra',
			'games.battles.names.jonathan' => 'Jonatan och vapendragaren',
			'games.battles.names.goliath' => 'David och Goliat',
			'games.battles.names.jehoshaphat' => 'Josafats sångare',
			'games.battles.names.nehemiah' => 'Nehemjas mur',
			'games.battles.places.redSea' => 'Vid havets strand',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jeriko',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'Bäcken Kison',
			'games.battles.places.gideon' => 'Vid Morehöjden',
			'games.battles.places.jonathan' => 'Mikmas',
			'games.battles.places.goliath' => 'Terebintdalen',
			'games.battles.places.jehoshaphat' => 'Tekoas öken',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'Farao kommer med alla sina vagnar, och havet spärrar vägen. Mose räcker ut handen, och HERREN öppnar en väg genom vattnet.',
			'games.battles.stories.amalek' => 'Amalek anfaller i öknen. Josua strider på slätten, och uppe på höjden stöder Aron och Hur Moses händer.',
			'games.battles.stories.jericho' => 'Staden är stängd och murarna är höga. I sju dagar går folket runt den, och sedan ropar de högt.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Fem kungar drar upp mot Gibeon. Josua marscherar hela natten, och solen står stilla tills segern är vunnen.',
			'games.battles.stories.kishon' => 'Sisera har niohundra stridsvagnar av järn. Debora kallar på Barak, och bäcken Kison sveper bort vagnarna.',
			'games.battles.stories.gideon' => 'De var trettiotvå tusen, men HERREN behåller bara trehundra, med horn, krukor och facklor.',
			'games.battles.stories.jonathan' => 'Två ensamma män klättrar uppför klippan mot filistéernas postering. Inget hindrar HERREN från att rädda, vare sig genom få eller många.',
			'games.battles.stories.goliath' => 'I fyrtio dagar har en jätte hånat Israels här, och ingen vågar gå ut. En ung herde kliver fram med sin slunga.',
			'games.battles.stories.jehoshaphat' => 'Tre härar tågar mot Juda. Kungen ställer sångarna framför soldaterna, och de prisar HERREN.',
			'games.battles.stories.nehemiah' => 'Fienderna vill stoppa arbetet. Var och en bygger med ena handen och håller sitt vapen i den andra.',
			'games.battles.fight' => 'Kämpa',
			'games.battles.again' => 'Kämpa igen',
			'games.battles.next' => 'Nästa strid',
			'games.battles.map' => 'Se kartan',
			'games.battles.soon' => 'Snart',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} av ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Vinn först ”${name}”.',
			'games.battles.soonText' => 'Den här striden kommer snart.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, strid att utkämpa',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, strid vunnen',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, strid låst',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, snart',
			'games.battles.amalek.opening' => 'Mose går upp på höjden…',
			'games.battles.amalek.how' => 'Sätt ett finger på varje sida för att lyfta Moses händer. En lyft hand för Israel framåt; en sänkt hand låter Amalek rycka fram. Vila en arm innan den faller.',
			'games.battles.amalek.start' => 'Gå upp på höjden',
			'games.battles.amalek.hold' => 'Håll ett finger på varje sida',
			'games.battles.amalek.rest' => 'Armen sviktar: släpp den en stund',
			'games.battles.amalek.spent' => 'Den här armen orkar inte mer',
			'games.battles.amalek.chargeLeft' => 'Amalek stormar till vänster',
			'games.battles.amalek.chargeRight' => 'Amalek stormar till höger',
			'games.battles.amalek.last' => 'Sista anfallet: lyft båda händerna!',
			'games.battles.amalek.broken' => 'Ledet viker, Josua samlar det',
			'games.battles.amalek.upheld' => 'Aron och Hur stöder hans händer',
			'games.battles.amalek.day' => 'Solen sjunker, håll ut tills den går ner',
			'games.battles.amalek.leftHand' => 'Moses vänstra hand',
			'games.battles.amalek.rightHand' => 'Moses högra hand',
			'games.battles.amalek.won' => 'Amalek är besegrad',
			'games.battles.amalek.lost' => 'Lyft händerna igen',
			'games.battles.amalek.lostText' => 'Hans händer var tunga och Israel drevs tillbaka. Vila ena armen medan den andra håller.',
			'games.battles.jericho.opening' => 'Dagen gryr över Jeriko…',
			'games.battles.jericho.how' => 'Tryck på skärmen när en gyllene ton når cirkeln: de sju hornen ljuder tillsammans. Håll kvar fingret på en lång ton. Rör ingenting under tystnaden.',
			'games.battles.jericho.start' => 'Börja gå',
			'games.battles.jericho.touch' => 'Tryck när tonen når cirkeln',
			'games.battles.jericho.hold' => 'Håll kvar fingret till slutet',
			'games.battles.jericho.silence' => 'Tystnad: inte ett ord',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Varv ${n} av ${total}',
			'games.battles.jericho.seventh' => 'Sjunde varvet',
			'games.battles.jericho.spoke' => 'Schh! Inte ett ord',
			'games.battles.jericho.tooSoon' => 'Vänta på Josuas order',
			'games.battles.jericho.wait' => 'Inte ett ljud… vänta på Josua',
			'games.battles.jericho.shout' => 'Ropa! Håll kvar fingret',
			'games.battles.jericho.broken' => 'Hornen är inte längre samlade',
			'games.battles.jericho.unison' => 'Hornens samklang',
			'games.battles.jericho.sound' => 'Blås i hornet',
			'games.battles.jericho.won' => 'Muren har fallit',
			'games.battles.jericho.lost' => 'Hitta takten igen',
			'games.battles.jericho.lostText' => 'Hornen ljöd inte längre tillsammans. Lyssna på folkets steg och blås i takt med dem.',
			'games.battles.goliath.opening' => 'Två härar står mot varandra …',
			'games.battles.goliath.how' => 'Välj fem släta stenar. Håll sedan fingret nere för att svinga slungan, sikta på jättens panna och släpp.',
			'games.battles.goliath.start' => 'Gå ner till bäcken',
			'games.battles.goliath.choose' => 'Välj fem släta stenar',
			'games.battles.goliath.rough' => 'Den här är skrovlig: den skulle flyga snett',
			'games.battles.goliath.hold' => 'Håll fingret nere för att svinga slungan',
			'games.battles.goliath.aim' => 'Sikta på pannan och släpp',
			'games.battles.goliath.dodge' => 'Svep åt sidan för att undvika kastspjutet',
			'games.battles.goliath.shield' => 'Skölden! Vänta tills den flyttar sig',
			'games.battles.goliath.armour' => 'Rustningen! Sikta på pannan',
			'games.battles.goliath.missed' => 'Miss',
			'games.battles.goliath.hit' => 'Träff! Byt plats när han kastar',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Du har en sten kvar', other: 'Du har ${n} stenar kvar', ), 
			'games.battles.goliath.won' => 'Goliat har fallit',
			'games.battles.goliath.lost' => 'Res dig, David',
			'games.battles.goliath.lostStones' => 'Slut på stenar',
			'games.battles.goliath.lostText' => 'HERREN räddar inte genom svärd eller spjut. Ta upp din slunga igen.',
			'games.battles.goliath.again' => 'Möt Goliat',
			'games.battles.pause' => 'Pausa',
			'games.battles.mute' => 'Stäng av ljudet',
			'games.battles.unmute' => 'Slå på ljudet',
			'games.battles.paused' => 'Pausat',
			'games.battles.resume' => 'Fortsätt',
			'games.battles.unsupported' => 'Det här spelet fungerar inte på den här telefonen',
			'games.battles.unsupportedText' => ({required Object game}) => 'Dess grafikkrets kan inte rita den här scenen i 3D. ”${game}” fungerar överallt.',
			'games.battles.openOther' => ({required Object game}) => 'Öppna ”${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} hjärta', other: '${n} hjärtan', ), 
			'sheetImport.title' => 'Importera från Excel',
			'sheetImport.intro' => 'Fyll i dina tidigare dagar på en gång: en Excel-fil, en rad per dag. En dag som redan har en rapport ersätts aldrig.',
			'sheetImport.dateColumn' => 'Datum',
			'sheetImport.modelName' => 'rapportmall',
			'sheetImport.modelTitle' => 'Hämta mallen',
			'sheetImport.modelText' => 'En Excel-fil med dina punkter som kolumner. Skriv en rad per dag: datumet (2026-11-03 eller 03/11/2026), sedan dina siffror. Tider anges i minuter.',
			'sheetImport.modelButton' => 'Ladda ner mallen',
			'sheetImport.fileTitle' => 'Välj din ifyllda fil',
			'sheetImport.fileText' => 'En .xlsx-fil i mallens format. Inget sparas innan du bekräftar.',
			'sheetImport.fileButton' => 'Välj en Excel-fil',
			'sheetImport.notExcel' => 'Den här filen är inte en läsbar Excel-fil (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag att importera', other: '${n} dagar att importera', ), 
			'sheetImport.nothing' => 'Ingen dag att importera i den här filen.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag redan ifylld, lämnas som den är', other: '${n} dagar redan ifyllda, lämnas som de är', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} rad i framtiden, ignoreras', other: '${n} rader i framtiden, ignoreras', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} oläsbar rad (rad ${rows}): ett datum eller ett tal att rätta', other: '${n} oläsbara rader (rader ${rows}): ett datum eller ett tal att rätta', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Kolumner som inte känns igen: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Importera ${n} dag', other: 'Importera ${n} dagar', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} av ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag har importerats.', other: '${n} dagar har importerats.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} dag kunde inte sparas.', other: '${n} dagar kunde inte sparas.', ), 
			'sheetImport.exportTile' => 'Exportera',
			'sheetImport.exportHint' => 'PDF, kalkylblad, WhatsApp',
			'sheetImport.importTile' => 'Importera',
			'sheetImport.importHint' => 'Från Excel',
			'donation.title' => 'Ge',
			'donation.menuHint' => 'Stöd den här appen, med det belopp du väljer',
			'donation.intro' => 'Stöd den här appen med en gåva på det belopp du väljer. Du betalar med Mobile Money eller kort, tryggt och säkert.',
			'donation.amount' => 'Belopp',
			'donation.other' => 'Annat belopp',
			'donation.bounds' => ({required Object min, required Object max}) => 'Mellan ${min} och ${max}.',
			'donation.give' => ({required Object amount}) => 'Ge ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Ge ${amount} med kort',
			'donation.unavailable' => 'Betalning är inte tillgänglig just nu. Försök igen senare.',
			'donation.waitingSlow' => 'Väntar fortfarande. Din gåva registreras så snart betalningen kommer fram, även om du stänger den här sidan.',
			'donation.waitingCard' => 'Ange dina kortuppgifter på den säkra betalningssidan. Din gåva bekräftas här så snart betalningen är mottagen.',
			'donation.thanksTitle' => 'Tack för din gåva!',
			'donation.thanksText' => ({required Object amount}) => 'Din gåva på ${amount} har tagits emot. Må Herren löna dig hundrafalt.',
			'donation.verse' => '”Gud älskar en glad givare.” (2 Korinthierbrevet 9:7)',
			'donation.done' => 'Klart',
			'tour.skip' => 'Hoppa över',
			'tour.next' => 'Nästa',
			'tour.done' => 'Uppfattat',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Visa rundturerna igen',
			'tour.replayText' => 'Varje del presenterar sig igen',
			'tour.replayed' => 'Klart: varje del presenterar sig igen vid ditt nästa besök.',
			'tour.spaces.home' => 'Hem',
			'tour.spaces.reports' => 'Rapport',
			'tour.spaces.games' => 'Spel',
			'tour.spaces.bible' => 'Bibel',
			'tour.spaces.you' => 'Du',
			'tour.spaces.prayer' => 'Bön',
			'tour.spaces.hymns' => 'Psalmer',
			'tour.spaces.teachings' => 'Undervisning',
			'tour.spaces.ministry' => 'Vår tjänst',
			'tour.spaces.events' => 'Evenemang',
			'tour.spaces.donate' => 'Ge',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Våra dokument',
			'tour.spaces.notifications' => 'Aviseringar',
			'tour.steps.homeDay.title' => 'Din dag med en blick',
			'tour.steps.homeDay.text' => 'Den gyllene ringen fylls på med din dagsrapport. Under den: dagarna i din vecka och din serie.',
			'tour.steps.homeReport.title' => 'Dagens rapport',
			'tour.steps.homeReport.text' => 'Börja här, eller fortsätt där du slutade. Den sparas även utan uppkoppling.',
			'tour.steps.homeShortcuts.title' => 'Mina delar',
			'tour.steps.homeShortcuts.text' => 'Bön, psalmer, undervisning, anteckningar, ekonomi… var och en är ett tryck bort. ”Visa alla” visar alla.',
			'tour.steps.homeBell.title' => 'Meddelanden',
			'tour.steps.homeBell.text' => 'Klockan ger dig nyheter från dina ledare; en märkning visar när det finns något nytt.',
			'tour.steps.reportsViews.title' => 'Idag, Historik, Sammanfattning',
			'tour.steps.reportsViews.text' => 'Fyll i din dag, se tillbaka på tidigare dagar och följ sedan din väg under veckan, månaden eller året.',
			'tour.steps.reportsDay.title' => 'En annan dag',
			'tour.steps.reportsDay.text' => 'Glömde du fylla i igår? Välj dagen i kalendern.',
			'tour.steps.reportsStopwatch.title' => 'Stoppuret',
			'tour.steps.reportsStopwatch.text' => 'Ta tid på din bön eller din läsning: minuterna läggs till i din rapport av sig själva.',
			'tour.steps.reportsItems.title' => 'Dina punkter och mål',
			'tour.steps.reportsItems.text' => 'Lägg till dina egna punkter och sätt ett mål för var och en, i din egen takt.',
			'tour.steps.reportsExport.title' => 'Exportera dina rapporter',
			'tour.steps.reportsExport.text' => 'Som PDF att skriva ut eller skicka, ett kalkylblad för Excel eller ett meddelande för WhatsApp, för den period du väljer. Det är en Premium-funktion.',
			'tour.steps.gamesStats.title' => 'Dina framsteg',
			'tour.steps.gamesStats.text' => 'Din serie, dina poäng och dagens mål; längre ned din väg av lektioner. Poängen är till för spelet, aldrig ett mått på din tro.',
			'tour.steps.gamesExtras.title' => 'Topplista, flykt och offline',
			'tour.steps.gamesExtras.text' => 'Gå med i topplistan om du vill, flyg till Kanaan med ”Vers i flykt” och spara en kurs för att spela utan uppkoppling.',
			'tour.steps.biblePassage.title' => 'Bok och kapitel',
			'tour.steps.biblePassage.text' => 'Tryck här för att välja ett textställe, eller svep för att byta kapitel. Tryck på en vers för att markera, spara eller dela den.',
			'tour.steps.bibleVersion.title' => 'Översättningen',
			'tour.steps.bibleVersion.text' => 'Byt översättning, och ladda ner en för att läsa och söka utan uppkoppling.',
			'tour.steps.bibleListen.title' => 'Lyssna på Ordet',
			'tour.steps.bibleListen.text' => 'Telefonens röst läser kapitlet för dig, vers för vers.',
			'tour.steps.bibleMore.title' => 'Ännu mer',
			'tour.steps.bibleMore.text' => 'Din läsplan, utantillinlärning, Mina verser, konkordansen och bokmärket finns här.',
			'tour.steps.youCard.title' => 'Ditt kort',
			'tour.steps.youCard.text' => 'Ditt foto, ditt namn och ditt användarnamn: dina bröder och systrar hittar dig med ditt användarnamn.',
			'tour.steps.youNumbers.title' => 'Din vandring',
			'tour.steps.youNumbers.text' => 'Din serie, dina steg och din tid med Gud den här månaden. De är dina: du väljer vad du delar.',
			'tour.steps.youDiscover.title' => 'Dina verktyg finns på startskärmen',
			'tour.steps.youDiscover.text' => 'Anteckningar, ekonomi, fasta, läsning…: ”Mina delar” samlar dem alla.',
			'tour.steps.youSettings.title' => 'Inställningar',
			'tour.steps.youSettings.text' => 'Påminnelser, utseende, språk… och ett sätt att se de här rundturerna igen när du vill.',
			'tour.steps.prayerToday.title' => 'Dagens bön',
			'tour.steps.prayerToday.text' => 'De dagar du bad den här veckan, din bönetid och den retreat som kan startas nu.',
			'tour.steps.prayerReminders.title' => 'Dina påminnelser',
			'tour.steps.prayerReminders.text' => 'Välj en tid för varje retreat: morgon, middag, kväll och natt.',
			'tour.steps.prayerRoutine.title' => 'Din dagliga rutin',
			'tour.steps.prayerRoutine.text' => 'Fyra retreater på 15 minuter, vägledda punkt för punkt. Var och en lägger sin tid till din rapport.',
			'tour.steps.prayerTogether.title' => 'Be tillsammans',
			'tour.steps.prayerTogether.text' => 'Skapa ett ämne för ihärdig bön och bjud in bröder och systrar att bära det tillsammans med dig.',
			'tour.steps.hymnsBook.title' => 'Psalmboken',
			'tour.steps.hymnsBook.text' => 'Svep på omslaget eller tryck på dess namn för att byta psalmbok. Allt fungerar offline.',
			'tour.steps.hymnsNumber.title' => 'Gå till nummer',
			'tour.steps.hymnsNumber.text' => 'Skriv numret som utropades på gudstjänsten, så öppnas psalmen.',
			'tour.steps.hymnsSearch.title' => 'Sök',
			'tour.steps.hymnsSearch.text' => 'Hitta en psalm med dess titel eller några ord ur texten.',
			'tour.steps.hymnsViews.title' => 'Favoriter och senaste',
			'tour.steps.hymnsViews.text' => 'Tryck på stjärnan vid en psalm för att spara den; de senaste du sjöng väntar här.',
			'tour.steps.teachingsSearch.title' => 'Hitta ett budskap',
			'tour.steps.teachingsSearch.text' => 'Med titeln, talaren eller ett ord ur beskrivningen.',
			'tour.steps.teachingsFilters.title' => 'Filtrera',
			'tour.steps.teachingsFilters.text' => 'Välj en talare, ett år eller en upplaga.',
			'tour.steps.teachingsCategories.title' => 'Ämnen',
			'tour.steps.teachingsCategories.text' => 'Gå från ett ämne till ett annat; ”Nedladdade” sparar dina budskap för att lyssna offline.',
			'tour.steps.ministryNations.title' => 'Nationerna',
			'tour.steps.ministryNations.text' => 'Snurra jordgloben med de nationer där arbetet finns, och be för var och en.',
			'tour.steps.ministryLives.title' => 'Vår grundare och vår ledare',
			'tour.steps.ministryLives.text' => 'Deras liv, deras viktiga årtal och vad Gud har gjort genom dem.',
			'tour.steps.ministryMenu.title' => 'Vårt syfte, missionärer och hjältar',
			'tour.steps.ministryMenu.text' => 'Tjänstens tre mål, och livet hos de som har tjänat den.',
			'tour.steps.eventsNext.title' => 'Gemenskapens evenemang',
			'tour.steps.eventsNext.text' => 'Nästa visas här: tryck på det för att se programmet, anmäla dig, få en påminnelse eller lägga till det i din kalender.',
			'tour.steps.donateAmounts.title' => 'Din gåva',
			'tour.steps.donateAmounts.text' => 'Välj ett belopp eller ange ditt eget. Ditt stöd håller appen igång för hela gemenskapen.',
			'tour.steps.donateMethod.title' => 'Ditt betalsätt',
			'tour.steps.donateMethod.text' => 'Mobile Money eller kort, i ditt lands valuta.',
			'tour.steps.donateGive.title' => 'Ge',
			'tour.steps.donateGive.text' => 'Betalningen går via en säker sida. ”Gud älskar en glad givare” (2 Korinthierbrevet 9:7).',
			'tour.steps.premiumBenefits.title' => 'Vad Premium ger dig',
			'tour.steps.premiumBenefits.text' => 'Extra bekvämligheter, som undervisning offline, ditt år med Gud eller widgeten. Appens kärna förblir gratis.',
			'tour.steps.premiumPlans.title' => 'Planerna',
			'tour.steps.premiumPlans.text' => 'Välj den längd som passar dig: månadsvis, sex månader, årsvis eller för livet.',
			'tour.steps.documentsSearch.title' => 'Hitta ett dokument',
			'tour.steps.documentsSearch.text' => 'Med titeln, beskrivningen eller kategorin. Tryck på ett dokument för att öppna det, på pilen för att spara det.',
			'tour.steps.documentsCategories.title' => 'Kategorier',
			'tour.steps.documentsCategories.text' => 'Bläddra i biblioteket ämne för ämne.',
			'tour.steps.notificationsInbox.title' => 'Meddelanden',
			'tour.steps.notificationsInbox.text' => 'Nyheter från dina ledare kommer hit, med deras bilder och PDF-filer.',
			'books.title' => 'Böcker',
			'books.search' => 'Titel, författare eller tema',
			'books.free' => 'Gratis',
			'books.freeRow' => 'Läs gratis',
			'books.newest' => 'Nyheter',
			'books.dailyWord' => 'Dagens ord',
			'books.authors' => 'Författare',
			'books.series' => 'Serier',
			'books.topics' => 'Teman',
			'books.otherTopics' => 'Andra ämnen',
			'books.none' => 'Ingen bok matchar.',
			'books.language' => 'Böckernas språk',
			'books.allLanguages' => 'Alla språk',
			'books.source' => 'Katalogen från ZTF Books',
			'books.about' => 'Om boken',
			'books.readMore' => 'Läs mer',
			'books.editions' => 'På andra språk',
			'books.readFree' => 'Läs gratis',
			'books.freeNote' => 'Gratis på ZTF Books webbplats.',
			'books.openApp' => 'Visa appen ZTF Books',
			'books.appNote' => 'Den här boken läses i appen ZTF Books.',
			'books.bookPage' => 'Visa bokens sida',
			'books.authorPage' => 'Se sidan på ZTF Books',
			'books.seeBook' => 'Se boken',
			'books.addReading' => 'Lägg till i min läsning',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} bok', other: '${n} böcker', ), 
			'emailNews.title' => 'Nyheter via e-post',
			'emailNews.signUp' => 'Jag vill få era nyheter via e-post',
			'emailNews.text' => 'Evenemang, undervisning, nytt i appen. Du kan sluta när du vill.',
			'emailNews.noAddress' => 'Ditt konto har ingen e-postadress.',
			_ => null,
		};
	}
}
