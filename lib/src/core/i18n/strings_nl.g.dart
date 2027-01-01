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
class TranslationsNl extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsNl({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.nl,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <nl>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsNl _root = this; // ignore: unused_field

	@override 
	TranslationsNl $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsNl(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$nl app = _Translations$app$nl._(_root);
	@override late final _Translations$common$nl common = _Translations$common$nl._(_root);
	@override late final _Translations$errors$nl errors = _Translations$errors$nl._(_root);
	@override late final _Translations$validation$nl validation = _Translations$validation$nl._(_root);
	@override late final _Translations$welcome$nl welcome = _Translations$welcome$nl._(_root);
	@override late final _Translations$auth$nl auth = _Translations$auth$nl._(_root);
	@override late final _Translations$countries$nl countries = _Translations$countries$nl._(_root);
	@override late final _Translations$nav$nl nav = _Translations$nav$nl._(_root);
	@override late final _Translations$miniPlayer$nl miniPlayer = _Translations$miniPlayer$nl._(_root);
	@override late final _Translations$globalSearch$nl globalSearch = _Translations$globalSearch$nl._(_root);
	@override late final _Translations$home$nl home = _Translations$home$nl._(_root);
	@override late final _Translations$spaces$nl spaces = _Translations$spaces$nl._(_root);
	@override late final _Translations$reports$nl reports = _Translations$reports$nl._(_root);
	@override late final _Translations$reminder$nl reminder = _Translations$reminder$nl._(_root);
	@override late final _Translations$export$nl export = _Translations$export$nl._(_root);
	@override late final _Translations$items$nl items = _Translations$items$nl._(_root);
	@override late final _Translations$newItem$nl newItem = _Translations$newItem$nl._(_root);
	@override late final _Translations$more$nl more = _Translations$more$nl._(_root);
	@override late final _Translations$authorities$nl authorities = _Translations$authorities$nl._(_root);
	@override late final _Translations$members$nl members = _Translations$members$nl._(_root);
	@override late final _Translations$admin$nl admin = _Translations$admin$nl._(_root);
	@override late final _Translations$hymns$nl hymns = _Translations$hymns$nl._(_root);
	@override late final _Translations$comingSoon$nl comingSoon = _Translations$comingSoon$nl._(_root);
	@override late final _Translations$events$nl events = _Translations$events$nl._(_root);
	@override late final _Translations$notifications$nl notifications = _Translations$notifications$nl._(_root);
	@override late final _Translations$premium$nl premium = _Translations$premium$nl._(_root);
	@override late final _Translations$homeWidget$nl homeWidget = _Translations$homeWidget$nl._(_root);
	@override late final _Translations$ministry$nl ministry = _Translations$ministry$nl._(_root);
	@override late final _Translations$prayer$nl prayer = _Translations$prayer$nl._(_root);
	@override late final _Translations$sending$nl sending = _Translations$sending$nl._(_root);
	@override late final _Translations$streak$nl streak = _Translations$streak$nl._(_root);
	@override late final _Translations$shortcuts$nl shortcuts = _Translations$shortcuts$nl._(_root);
	@override late final _Translations$blocking$nl blocking = _Translations$blocking$nl._(_root);
	@override late final _Translations$verses$nl verses = _Translations$verses$nl._(_root);
	@override late final _Translations$bibleStudy$nl bibleStudy = _Translations$bibleStudy$nl._(_root);
	@override late final _Translations$bible$nl bible = _Translations$bible$nl._(_root);
	@override late final _Translations$profilePhoto$nl profilePhoto = _Translations$profilePhoto$nl._(_root);
	@override late final _Translations$disciples$nl disciples = _Translations$disciples$nl._(_root);
	@override late final _Translations$weekStory$nl weekStory = _Translations$weekStory$nl._(_root);
	@override late final _Translations$yearStory$nl yearStory = _Translations$yearStory$nl._(_root);
	@override late final _Translations$seekFirst$nl seekFirst = _Translations$seekFirst$nl._(_root);
	@override late final _Translations$documents$nl documents = _Translations$documents$nl._(_root);
	@override late final _Translations$biblePlan$nl biblePlan = _Translations$biblePlan$nl._(_root);
	@override late final _Translations$teachings$nl teachings = _Translations$teachings$nl._(_root);
	@override late final _Translations$meditation$nl meditation = _Translations$meditation$nl._(_root);
	@override late final _Translations$memorize$nl memorize = _Translations$memorize$nl._(_root);
	@override late final _Translations$souls$nl souls = _Translations$souls$nl._(_root);
	@override late final _Translations$notebook$nl notebook = _Translations$notebook$nl._(_root);
	@override late final _Translations$sermons$nl sermons = _Translations$sermons$nl._(_root);
	@override late final _Translations$finances$nl finances = _Translations$finances$nl._(_root);
	@override late final _Translations$fasts$nl fasts = _Translations$fasts$nl._(_root);
	@override late final _Translations$received$nl received = _Translations$received$nl._(_root);
	@override late final _Translations$update$nl update = _Translations$update$nl._(_root);
	@override late final _Translations$journey$nl journey = _Translations$journey$nl._(_root);
	@override late final _Translations$gamification$nl gamification = _Translations$gamification$nl._(_root);
	@override late final _Translations$menu$nl menu = _Translations$menu$nl._(_root);
	@override late final _Translations$me$nl me = _Translations$me$nl._(_root);
	@override late final _Translations$invite$nl invite = _Translations$invite$nl._(_root);
	@override late final _Translations$settings$nl settings = _Translations$settings$nl._(_root);
	@override late final _Translations$reading$nl reading = _Translations$reading$nl._(_root);
	@override late final _Translations$games$nl games = _Translations$games$nl._(_root);
	@override late final _Translations$sheetImport$nl sheetImport = _Translations$sheetImport$nl._(_root);
	@override late final _Translations$donation$nl donation = _Translations$donation$nl._(_root);
	@override late final _Translations$tour$nl tour = _Translations$tour$nl._(_root);
	@override late final _Translations$books$nl books = _Translations$books$nl._(_root);
	@override late final _Translations$emailNews$nl emailNews = _Translations$emailNews$nl._(_root);
}

// Path: app
class _Translations$app$nl extends Translations$app$fr {
	_Translations$app$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Samen groeien, elke dag.';
	@override String get languageName => 'Nederlands';
	@override String get shareInvite => 'Download de CMFI Connect-app';
	@override String shareOnApp({required Object what}) => '${what} op CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'De Bible App van YouVersion is gratis. CMFI Connect is niet verbonden aan YouVersion.';
}

// Path: common
class _Translations$common$nl extends Translations$common$fr {
	_Translations$common$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Opnieuw proberen';
	@override String get cancel => 'Annuleren';
	@override String get save => 'Opslaan';
	@override String get close => 'Sluiten';
	@override String get back => 'Terug';
	@override String get soon => 'Binnenkort';
	@override String get optional => '(optioneel)';
	@override String get and => 'en';
	@override String get loading => 'Laden…';
	@override String get done => 'Klaar';
	@override String get rangeStart => 'Van';
	@override String get rangeEnd => 'Tot';
}

// Path: errors
class _Translations$errors$nl extends Translations$errors$fr {
	_Translations$errors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get network => 'Geen internetverbinding. Controleer je netwerk en probeer het opnieuw.';
	@override String get unauthorized => 'Je sessie is verlopen. Log opnieuw in.';
	@override String get invalidCredentials => 'Verkeerd telefoonnummer of wachtwoord.';
	@override String get badRequest => 'Sommige gegevens zijn ongeldig.';
	@override String get conflict => 'Dit item bestaat al.';
	@override String get notFound => 'Item niet gevonden.';
	@override String get server => 'Er ging iets mis op de server. Probeer het zo meteen opnieuw.';
	@override String get unknown => 'Er ging iets mis. Probeer het opnieuw.';
	@override String get forbidden => 'Dit mag je niet doen.';
	@override String get eventFull => 'Er is geen plaats meer voor dit evenement.';
	@override String get registrationClosed => 'De inschrijving voor dit evenement is gesloten.';
	@override String get mediaTooLarge => 'Deze afbeelding is te groot (maximaal 8 MB).';
	@override String get mediaUnsupported => 'Kies een JPEG- of PNG-afbeelding.';
	@override String get notParticipant => 'Doe eerst mee aan dit onderwerp om je verkondigingen mee te tellen.';
	@override String get importunityClosed => 'Dit onderwerp is gesloten: verkondigingen tellen niet meer mee.';
	@override String get usernameNotFound => 'Niemand heeft deze gebruikersnaam. Controleer de spelling.';
	@override String get ownerCannotLeave => 'Jij hebt dit onderwerp gemaakt: verwijder het in plaats van het te verlaten.';
	@override String get tooManyPeople => 'Je lijsten zijn vol (maximaal 500 personen).';
	@override String get avatarInvalid => 'Deze foto kan niet worden gebruikt. Kies een andere.';
	@override String get reportsNotShared => 'Dit lid deelt zijn of haar rapporten niet meer.';
	@override String get invalidPhone => 'Dit nummer wordt niet herkend. Voeg de landcode toe (+237…).';
	@override String get providerUnavailable => 'Deze provider accepteert deze betaling nu niet.';
	@override String get amountOutOfBounds => 'Dit bedrag valt buiten wat de provider accepteert.';
	@override String get alreadyPaid => 'Je inschrijving is al betaald.';
	@override String get paymentsDisabled => 'Betalen met mobiel geld is nog niet beschikbaar.';
	@override String get paymentRequired => 'Dit evenement is betaald: betaal je inschrijving met mobiel geld.';
	@override String get paidRegistration => 'Betaalde inschrijving: neem contact op met de organisatoren om te annuleren.';
	@override String get eventHasPayments => 'Er zijn leden die hebben betaald: betaal hun betalingen eerst terug via de beheerderssite.';
	@override String get peoplePaid => 'Het aantal personen van een betaalde inschrijving kan niet meer worden gewijzigd.';
	@override String get cardsDisabled => 'Betalen met een kaart is op dit moment niet beschikbaar.';
	@override String get cardMinimum => 'Dit bedrag is te laag voor een kaart: betaal met mobiel geld.';
	@override String get changeRefused => 'Een wijziging is niet geaccepteerd. Ze is ongedaan gemaakt.';
}

// Path: validation
class _Translations$validation$nl extends Translations$validation$fr {
	_Translations$validation$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get required => 'Dit veld is verplicht';
	@override String get phoneRequired => 'Vul je nummer in';
	@override String get passwordRequired => 'Vul je wachtwoord in';
	@override String get passwordTooShort => 'Minstens 6 tekens';
	@override String get invalidPhone => 'Ongeldig telefoonnummer';
	@override String get invalidEmail => 'Ongeldig e-mailadres';
	@override String get invalidCode => 'Alleen letters en cijfers, geen spaties';
}

// Path: welcome
class _Translations$welcome$nl extends Translations$welcome$fr {
	_Translations$welcome$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$nl seek = _Translations$welcome$seek$nl._(_root);
	@override late final _Translations$welcome$worship$nl worship = _Translations$welcome$worship$nl._(_root);
	@override late final _Translations$welcome$community$nl community = _Translations$welcome$community$nl._(_root);
	@override String step({required Object current, required Object total}) => 'Scherm ${current} van ${total}';
	@override late final _Translations$welcome$sample$nl sample = _Translations$welcome$sample$nl._(_root);
	@override String get next => 'Verder';
	@override String get skip => 'Overslaan';
	@override String get createAccount => 'Mijn account maken';
	@override String get haveAccount => 'Ik heb al een account';
}

// Path: auth
class _Translations$auth$nl extends Translations$auth$fr {
	_Translations$auth$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefoon';
	@override String dialCode({required Object code}) => 'Landcode: ${code}';
	@override String get password => 'Wachtwoord';
	@override String get showPassword => 'Wachtwoord tonen';
	@override String get hidePassword => 'Wachtwoord verbergen';
	@override late final _Translations$auth$login$nl login = _Translations$auth$login$nl._(_root);
	@override late final _Translations$auth$register$nl register = _Translations$auth$register$nl._(_root);
	@override late final _Translations$auth$church$nl church = _Translations$auth$church$nl._(_root);
	@override late final _Translations$auth$forgot$nl forgot = _Translations$auth$forgot$nl._(_root);
	@override late final _Translations$auth$biometric$nl biometric = _Translations$auth$biometric$nl._(_root);
	@override late final _Translations$auth$social$nl social = _Translations$auth$social$nl._(_root);
	@override late final _Translations$auth$change$nl change = _Translations$auth$change$nl._(_root);
}

// Path: countries
class _Translations$countries$nl extends Translations$countries$fr {
	_Translations$countries$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Landcode';
	@override String get title => 'Jouw land';
	@override String get search => 'Zoek een land of een code';
	@override String get none => 'Geen land gevonden';
	@override String get change => 'Land wijzigen';
}

// Path: nav
class _Translations$nav$nl extends Translations$nav$fr {
	_Translations$nav$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get home => 'Start';
	@override String get reports => 'Rapport';
	@override String get hymns => 'Liederen';
	@override String get prayer => 'Gebed';
	@override String get bible => 'Bijbel';
	@override String get games => 'Spelletjes';
	@override String get menu => 'Jij';
}

// Path: miniPlayer
class _Translations$miniPlayer$nl extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get label => 'Nu aan het afspelen';
	@override String get open => 'De speler openen';
	@override String get resume => 'Hervatten';
	@override String get pause => 'Pauzeren';
	@override String get close => 'De speler sluiten';
}

// Path: globalSearch
class _Translations$globalSearch$nl extends Translations$globalSearch$fr {
	_Translations$globalSearch$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get open => 'Zoeken';
	@override String get hint => 'Lied, vers, onderwijs…';
	@override String get tip => 'Zoek in de hele app: liederen, Bijbel, onderwijs, documenten, evenementen, gebedspunten en pagina\'s.';
	@override String get recent => 'Recente zoekopdrachten';
	@override String get clearRecent => 'Alles wissen';
	@override String removeRecent({required Object query}) => '“${query}” verwijderen';
	@override String get all => 'Alle';
	@override late final _Translations$globalSearch$kinds$nl kinds = _Translations$globalSearch$kinds$nl._(_root);
	@override String get seeAll => 'Alles bekijken';
	@override String none({required Object query}) => 'Niets gevonden voor “${query}”.';
	@override String get offline => 'Offline: dit deel komt terug zodra je weer netwerk hebt.';
	@override String get offlineKept => 'Offline: alleen gedownloade boodschappen.';
}

// Path: home
class _Translations$home$nl extends Translations$home$fr {
	_Translations$home$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hallo ${name}';
	@override String get greetingNoName => 'Hallo';
	@override String progress({required Object filled, required Object total}) => '${filled} van ${total}';
	@override String get progressLabel => 'items ingevuld';
	@override String get goals => 'doelen';
	@override String get weekTitle => 'Jouw week';
	@override String get community => 'Nu bij CMFI';
	@override String get eventsTitle => 'Evenementen';
	@override String get continueMyReport => 'Mijn rapport voortzetten';
	@override String get startMyReport => 'Mijn rapport beginnen';
	@override String get items => 'items';
	@override String get goalsTitle => 'Doelen';
	@override String get retreatsTitle => 'Retraites';
	@override String retreatsValue({required Object n}) => '${n} van 4';
	@override String get streakTitle => 'Reeks';
	@override String hymnNumber({required Object number}) => 'Lied nr. ${number}';
	@override String get seeAll => 'Alles bekijken';
	@override String get retreatsDone => 'De 4 retraites van de dag zijn gedaan';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get hideNumbers => 'Mijn cijfers verbergen';
	@override String get showNumbers => 'Mijn cijfers tonen';
	@override String get numbersHidden => 'verborgen';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Samen bidden';
	@override String invitedBy({required Object name}) => '${name} nodigt je uit om te bidden';
	@override String get soulsTitle => 'Zielen om opnieuw te contacteren';
	@override String get listenTitle => 'Onderwijs';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} persoon vandaag',
		other: '${n} personen vandaag',
	);
	@override String timeSpoken({required Object time}) => 'Tijd met God: ${time}';
	@override String get myReport => 'Mijn rapport';
	@override String timeWithGod({required Object time}) => '${time} met God';
}

// Path: spaces
class _Translations$spaces$nl extends Translations$spaces$fr {
	_Translations$spaces$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn ruimtes';
	@override String get moreSubtitle => 'Notities, financiën, vasten, lezen…';
	@override String get pray => 'Bidden';
	@override String get read => 'Lezen en luisteren';
	@override String get write => 'Schrijven';
	@override String get serve => 'Dienen en beheren';
	@override late final _Translations$spaces$short$nl short = _Translations$spaces$short$nl._(_root);
}

// Path: reports
class _Translations$reports$nl extends Translations$reports$fr {
	_Translations$reports$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagrapport';
	@override String get myItems => 'Mijn items';
	@override late final _Translations$reports$tabs$nl tabs = _Translations$reports$tabs$nl._(_root);
	@override String get pickDay => 'Kies de dag';
	@override String filled({required Object filled, required Object total}) => '${filled} van ${total} ingevuld';
	@override String get statusSaved => 'Opgeslagen';
	@override String get statusModified => 'Niet opgeslagen';
	@override String get standard => 'Standaard';
	@override String get personal => 'Mijn items';
	@override String get createItem => 'Een item maken';
	@override String add({required Object label}) => '${label} toevoegen';
	@override String get note => 'Notitie van de dag';
	@override String get noteHint => 'Een Bijbelvers, iets waarvoor je dankbaar bent…';
	@override String get save => 'De dag opslaan';
	@override String get saved => 'Dag opgeslagen';
	@override late final _Translations$reports$measure$nl measure = _Translations$reports$measure$nl._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} keer',
		other: '${n} keer',
	);
	@override late final _Translations$reports$sheet$nl sheet = _Translations$reports$sheet$nl._(_root);
	@override late final _Translations$reports$history$nl history = _Translations$reports$history$nl._(_root);
	@override late final _Translations$reports$summary$nl summary = _Translations$reports$summary$nl._(_root);
	@override String get noItems => 'Er is nog niets in te vullen.';
	@override String get statusPending => 'Nog niet verzonden';
	@override String get savedOffline => 'Geen netwerk: de dag blijft op je telefoon bewaard en wordt verzonden zodra het kan.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag wacht op netwerk om verzonden te worden',
		other: '${n} dagen wachten op netwerk om verzonden te worden',
	);
	@override String get export => 'Mijn rapport exporteren';
	@override String goal({required Object value}) => 'Doel: ${value}';
	@override String get goalReached => 'Doel gehaald';
	@override String get dayGoals => 'Doelen van de dag';
	@override String goalsReached({required Object reached, required Object total}) => 'Gehaald: ${reached} van ${total}';
	@override late final _Translations$reports$standardItems$nl standardItems = _Translations$reports$standardItems$nl._(_root);
	@override late final _Translations$reports$units$nl units = _Translations$reports$units$nl._(_root);
	@override late final _Translations$reports$timer$nl timer = _Translations$reports$timer$nl._(_root);
}

// Path: reminder
class _Translations$reminder$nl extends Translations$reminder$fr {
	_Translations$reminder$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$nl comeback = _Translations$reminder$comeback$nl._(_root);
	@override String get title => 'Je dagrapport';
	@override String get body => 'Neem even de tijd om je lezen, je gebed… te noteren voordat de dag voorbij is.';
	@override String get channel => 'Rapportherinnering';
	@override String get settings => 'Avondherinnering';
	@override String get off => 'Uit';
	@override String get switchLabel => 'Herinner me om mijn dag in te vullen';
	@override String get switchHint => 'Alleen als de dag nog niet is ingevuld.';
	@override String get time => 'Tijd van de herinnering';
	@override String get offerTitle => 'Elke avond een herinnering?';
	@override String get offerText => 'Als je dag nog niet is ingevuld, herinnert de app je op het tijdstip dat je kiest. Niets als het al gedaan is.';
	@override String get offerAccept => 'De herinnering inschakelen';
	@override String get offerLater => 'Later';
	@override String enabled({required Object time}) => 'Herinnering ingesteld op ${time}';
	@override String get denied => 'Meldingen zijn geblokkeerd voor CMFI Connect. Sta ze toe in de instellingen van je telefoon.';
}

// Path: export
class _Translations$export$nl extends Translations$export$fr {
	_Translations$export$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exporteren';
	@override String get period => 'Periode';
	@override String get thisWeek => 'Deze week';
	@override String get lastWeek => 'Vorige week';
	@override String get thisMonth => 'Deze maand';
	@override String get lastMonth => 'Vorige maand';
	@override String get thisYear => 'Dit jaar';
	@override String get custom => 'Andere data';
	@override String get customPick => 'Kies de data';
	@override String get format => 'Indeling';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Een document om te versturen of af te drukken';
	@override String get csv => 'Spreadsheet';
	@override String get csvHint => 'Een CSV-bestand voor Excel of Google Sheets';
	@override String get text => 'Bericht';
	@override String get textHint => 'Een samenvatting om in WhatsApp te plakken';
	@override String get button => 'Exporteren';
	@override String get shareButton => 'Delen';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(filled,
		one: '${filled} dag ingevuld van ${total} · ${items}',
		other: '${filled} dagen ingevuld van ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} item',
		other: '${n} items',
	);
	@override String get empty => 'Geen rapport in deze periode.';
	@override String get tooLong => 'Kies maximaal 366 dagen.';
	@override String get fileName => 'dagrapport';
	@override String subject({required Object period}) => 'Mijn dagrapport, ${period}';
	@override late final _Translations$export$doc$nl doc = _Translations$export$doc$nl._(_root);
}

// Path: items
class _Translations$items$nl extends Translations$items$fr {
	_Translations$items$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn items';
	@override String get standardSection => 'Standaard · voor iedereen';
	@override String get personalSection => 'Mijn persoonlijke items';
	@override String get emptyPersonal => 'Je hebt nog geen persoonlijk item.';
	@override String get archive => 'Archiveren';
	@override String archiveTitle({required Object code}) => '${code} archiveren?';
	@override String get archiveText => 'Het wordt niet meer aangeboden in je rapport. De cijfers blijven in je geschiedenis.';
	@override String archived({required Object code}) => '${code} gearchiveerd';
	@override String get create => 'Een item maken';
	@override String get footnote => 'Een gearchiveerd item wordt niet meer aangeboden in je rapport, maar de cijfers blijven in je geschiedenis.';
	@override late final _Translations$items$measure$nl measure = _Translations$items$measure$nl._(_root);
	@override String get goalAdd => 'Een doel toevoegen';
	@override String goal({required Object value}) => 'Doel: ${value} per dag';
	@override String get goalTitle => 'Dagelijks doel';
	@override String get goalHint => 'Waar je elke dag naar streeft. Het blijft op je telefoon.';
	@override String get goalRemove => 'Verwijderen';
	@override String get goalSaved => 'Doel opgeslagen';
	@override String get goalRemoved => 'Doel verwijderd';
	@override String edit({required Object code}) => '${code} bewerken';
	@override late final _Translations$items$limit$nl limit = _Translations$items$limit$nl._(_root);
}

// Path: newItem
class _Translations$newItem$nl extends Translations$newItem$fr {
	_Translations$newItem$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nieuw item';
	@override String get code => 'Code';
	@override String get label => 'Naam';
	@override String get help => 'Letters en cijfers, maximaal 20. De code van een standaarditem (LB, PS…) is niet beschikbaar.';
	@override String get measures => 'Wat je meet';
	@override String get quantity => 'Een hoeveelheid';
	@override String get quantityHint => 'Hoofdstukken, pagina\'s, mensen…';
	@override String get unit => 'Eenheid na het getal';
	@override String get unitHint => 'mensen';
	@override String get duration => 'Een duur';
	@override String get durationHint => 'In uren en minuten';
	@override String get noMeasure => 'Kies minstens één meting: een hoeveelheid, een duur of allebei.';
	@override String get preview => 'Voorbeeld in je rapport';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => 'Naam van het item';
	@override String get submit => 'Het item maken';
	@override String created({required Object code}) => '${code} gemaakt.';
	@override String get codeTaken => 'Deze code is al in gebruik, door een standaarditem of door een van je items (ook gearchiveerd).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelisatie';
	@override String get editTitle => 'Het item bewerken';
	@override String get save => 'Opslaan';
	@override String saved({required Object code}) => '${code} is bijgewerkt.';
	@override String get measuresKept => 'Wat het meet verandert niet: de al ingevulde dagen houden dat.';
}

// Path: more
class _Translations$more$nl extends Translations$more$fr {
	_Translations$more$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meer';
	@override String get editProfile => 'Mijn profiel bewerken';
	@override String get community => 'Gemeenschap';
	@override String get events => 'Evenementen';
	@override String get reports => 'Dagrapport';
	@override String get myItems => 'Mijn items';
	@override String get app => 'App';
	@override String get language => 'Taal';
	@override String get appearance => 'Weergave';
	@override String get themeSystem => 'Automatisch';
	@override String get themeSystemHint => 'Automatisch volgt de lichte of donkere instelling van je telefoon.';
	@override String get themeLight => 'Licht';
	@override String get themeDark => 'Donker';
	@override String get logout => 'Uitloggen';
	@override String get account => 'Account';
	@override String get languageTitle => 'Taal van de app';
	@override String get completeProfile => 'Voeg je naam toe';
	@override String get accompaniment => 'Begeleiding';
	@override String get exportReport => 'Mijn rapport exporteren';
	@override String get logoutPendingTitle => 'Nog niet verzonden dagen';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag die zonder netwerk is opgeslagen, is nog niet verzonden. Als je nu uitlogt, gaat die verloren.',
		other: '${n} dagen die zonder netwerk zijn opgeslagen, zijn nog niet verzonden. Als je nu uitlogt, gaan ze verloren.',
	);
	@override String get logoutAnyway => 'Uitloggen';
	@override String get logoutPrayerTitle => 'Gebed nog niet verzonden';
	@override String get logoutPrayerText => 'Wijzigingen in Gebed zijn nog niet verzonden. Als je je nu afmeldt, gaan ze verloren.';
	@override String get logoutSyncTitle => 'Nog niet op je account';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} wijziging (Bijbel, overdenkingen…) is nog niet op je account opgeslagen. Die wordt verstuurd zodra je weer inlogt op deze telefoon.',
		other: '${n} wijzigingen (Bijbel, overdenkingen…) zijn nog niet op je account opgeslagen. Ze worden verstuurd zodra je weer inlogt op deze telefoon.',
	);
	@override String get admin => 'Beheer';
	@override String get staff => 'Team en rollen';
	@override String get manageEvents => 'Evenementen beheren';
	@override String get manageDocuments => 'Documenten beheren';
	@override String get disciples => 'Mijn discipelen';
	@override String version({required Object version}) => 'Versie ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle rechten voorbehouden.';
}

// Path: authorities
class _Translations$authorities$nl extends Translations$authorities$fr {
	_Translations$authorities$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn geestelijke leiders';
	@override String get intro => 'De mensen die met je meelopen in je geloof: je discipelmaker en je andere leiders.';
	@override String get discipleMaker => 'Discipelmaker';
	@override String discipleMakerOf({required Object name}) => 'Discipelmaker: ${name}';
	@override String get noDiscipleMaker => 'Nog geen discipelmaker';
	@override String get others => 'Andere leiders';
	@override String get empty => 'Je hebt nog niemand toegevoegd.';
	@override String get add => 'Een leider toevoegen';
	@override String get remove => 'Verwijderen';
	@override String removeTitle({required Object name}) => '${name} verwijderen?';
	@override String removeText({required Object name}) => '${name} staat niet meer in je lijst van geestelijke leiders.';
	@override String removed({required Object name}) => '${name} staat niet meer in je lijst.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Nog niemand',
		one: '${n} persoon',
		other: '${n} personen',
	);
	@override late final _Translations$authorities$form$nl form = _Translations$authorities$form$nl._(_root);
	@override String get statusPending => 'In afwachting';
	@override String get statusDeclined => 'Afgewezen';
	@override String pendingHelp({required Object name}) => 'De contactgegevens worden zichtbaar zodra ${name} accepteert.';
	@override String get requests => 'Verzoeken';
	@override String get requestDiscipleMaker => 'Vraagt je om zijn of haar discipelmaker te zijn';
	@override String get requestAuthority => 'Vraagt je om hem of haar te begeleiden';
	@override String get accept => 'Accepteren';
	@override String get decline => 'Afwijzen';
	@override String acceptedRequest({required Object name}) => 'Je begeleidt nu ${name}.';
	@override String declinedRequest({required Object name}) => 'Verzoek van ${name} afgewezen.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} verzoek om te bekijken',
		other: '${n} verzoeken om te bekijken',
	);
	@override late final _Translations$authorities$sharing$nl sharing = _Translations$authorities$sharing$nl._(_root);
	@override String get makeMaker => 'Mijn discipelmaker maken';
	@override String makeMakerTitle({required Object name}) => '${name} je discipelmaker maken?';
	@override String makeMakerText({required Object name}) => '${name} krijgt hiervan bericht.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} krijgt hiervan bericht. ${former} blijft een van je leiders.';
	@override String madeMaker({required Object name}) => '${name} is nu je discipelmaker.';
	@override late final _Translations$authorities$financeSharing$nl financeSharing = _Translations$authorities$financeSharing$nl._(_root);
}

// Path: members
class _Translations$members$nl extends Translations$members$fr {
	_Translations$members$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get username => 'Gebruikersnaam';
	@override String get usernameHint => 'voornaam.achternaam';
	@override String get usernameHelp => 'Zo vinden andere leden je.';
	@override String get usernameChecking => 'Controleren…';
	@override String usernameFree({required Object username}) => '@${username} is beschikbaar';
	@override String get usernameCurrent => 'Dit is je huidige gebruikersnaam';
	@override String get usernameTaken => 'Deze gebruikersnaam is al in gebruik.';
	@override String get usernameInvalid => '3 tot 30 tekens: letters, cijfers, "." en "_", niet beginnend of eindigend met een teken.';
	@override String get usernameReserved => 'Deze gebruikersnaam is gereserveerd.';
	@override String usernameSaved({required Object username}) => 'Gebruikersnaam opgeslagen: @${username}';
	@override late final _Translations$members$deleteAccount$nl deleteAccount = _Translations$members$deleteAccount$nl._(_root);
}

// Path: admin
class _Translations$admin$nl extends Translations$admin$fr {
	_Translations$admin$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Team en rollen';
	@override String get intro => 'Beheerders beheren wat de hele gemeenschap deelt. Alleen een superbeheerder geeft een rol of neemt die terug.';
	@override String get roleUser => 'Lid';
	@override String get roleAdmin => 'Beheerder';
	@override String get roleSuperadmin => 'Superbeheerder';
	@override String get giveRole => 'Een rol geven';
	@override String get you => 'jij';
	@override String roleFor({required Object username}) => 'Rol van @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Gebruikersnaam van het lid';
	@override String get empty => 'Nog geen beheerder.';
}

// Path: hymns
class _Translations$hymns$nl extends Translations$hymns$fr {
	_Translations$hymns$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Nummer, titel of woorden';
	@override String get openNumber => 'Naar een nummer gaan';
	@override String get backToTop => 'Terug naar boven';
	@override late final _Translations$hymns$tabs$nl tabs = _Translations$hymns$tabs$nl._(_root);
	@override String get chooseBook => 'Kies het liedboek';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} lied',
		other: '${n} liederen',
	);
	@override String number({required Object number}) => 'Nr. ${number}';
	@override String get emptyFavorites => 'Tik op de ster van een lied om het hier terug te vinden.';
	@override String get emptyRecent => 'De liederen die je opent, verschijnen hier.';
	@override String noResult({required Object query}) => 'Geen lied past bij “${query}”.';
	@override String get otherBooks => 'In de andere liedboeken';
	@override String get upToDate => 'De liedboeken zijn up-to-date.';
	@override String get updated => 'De liedboeken zijn bijgewerkt.';
	@override String get chorus => 'Refrein';
	@override String chorusNumber({required Object label}) => 'Refrein ${label}';
	@override String verse({required Object label}) => 'Couplet ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'De liedboeken konden niet worden geopend.';
	@override late final _Translations$hymns$reader$nl reader = _Translations$hymns$reader$nl._(_root);
	@override late final _Translations$hymns$projection$nl projection = _Translations$hymns$projection$nl._(_root);
	@override late final _Translations$hymns$pad$nl pad = _Translations$hymns$pad$nl._(_root);
	@override String get changeBook => 'Liedboek wijzigen';
	@override String get random => 'Willekeurig';
	@override late final _Translations$hymns$lyrics$nl lyrics = _Translations$hymns$lyrics$nl._(_root);
	@override late final _Translations$hymns$audio$nl audio = _Translations$hymns$audio$nl._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$nl extends Translations$comingSoon$fr {
	_Translations$comingSoon$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Binnenkort';
	@override String get backHome => 'Terug naar start';
}

// Path: events
class _Translations$events$nl extends Translations$events$fr {
	_Translations$events$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evenementen';
	@override String get featured => 'Uitgelicht';
	@override String get upcoming => 'Binnenkort';
	@override String get past => 'Eerdere edities';
	@override String get emptyTitle => 'Geen evenement op komst';
	@override String get emptyText => 'Conferenties en bijeenkomsten van de hele gemeenschap verschijnen hier, met hun programma.';
	@override String get manage => 'Evenementen beheren';
	@override String get next => 'Volgend evenement';
	@override String get seeAll => 'Alle evenementen';
	@override String get homeText => 'De bijeenkomsten van de gemeenschap, hun programma en nieuws.';
	@override String get today => 'Vandaag';
	@override String get tomorrow => 'Morgen';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Over ${n} dag',
		other: 'Over ${n} dagen',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get onNow => 'Bezig';
	@override String get over => 'Afgelopen';
	@override String get cancelled => 'Geannuleerd';
	@override String get draft => 'Concept';
	@override String get registered => 'Ingeschreven';
	@override String get stateOpen => 'Inschrijving open';
	@override String get stateClosed => 'Inschrijving gesloten';
	@override String get stateFull => 'Vol';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Wees de eerste die zich inschrijft',
		one: '${count} ingeschreven',
		other: '${count} ingeschreven',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${count} persoon',
		other: '${count} personen',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'geen plaats meer',
		one: '${count} plaats over',
		other: '${count} plaatsen over',
	);
	@override String oneDay({required Object start, required Object end}) => 'Van ${start} tot ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Begint op ${startDay} om ${start}, eindigt op ${endDay} om ${end}';
	@override String venueTime({required Object place}) => 'Tijd in ${place}';
	@override String get addToCalendar => 'Aan agenda toevoegen';
	@override String get share => 'Delen';
	@override String get directions => 'Route';
	@override String get viewPoster => 'De poster bekijken';
	@override late final _Translations$events$tabs$nl tabs = _Translations$events$tabs$nl._(_root);
	@override String get noProgram => 'Het programma wordt binnenkort gepubliceerd.';
	@override String get noNews => 'Nog geen nieuws voor dit evenement.';
	@override String get pinned => 'Vastgemaakt';
	@override String get now => 'Nu bezig';
	@override String hymn({required Object number}) => 'Lied ${number}';
	@override String get about => 'Over';
	@override String get fees => 'Kosten';
	@override String deadline({required Object date}) => 'Inschrijving tot ${date}';
	@override String get contact => 'Contact';
	@override String call({required Object name}) => '${name} bellen';
	@override String get otherEditions => 'Andere edities';
	@override String get cancelledBanner => 'Dit evenement is geannuleerd.';
	@override String get calendarFailed => 'De agenda van je telefoon kon niet worden geopend.';
	@override String get linkFailed => 'Deze link kon niet worden geopend.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nSchrijf je in via de CMFI Connect-app.';
	@override String get full => 'Er is geen plaats meer voor dit evenement.';
	@override String get closed => 'De inschrijving voor dit evenement is gesloten.';
	@override late final _Translations$events$register$nl register = _Translations$events$register$nl._(_root);
	@override late final _Translations$events$reminder$nl reminder = _Translations$events$reminder$nl._(_root);
	@override late final _Translations$events$admin$nl admin = _Translations$events$admin$nl._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} evenement op komst',
		other: '${n} evenementen op komst',
	);
	@override String slide({required Object current, required Object total}) => 'Evenement ${current} van ${total}';
	@override late final _Translations$events$pay$nl pay = _Translations$events$pay$nl._(_root);
}

// Path: notifications
class _Translations$notifications$nl extends Translations$notifications$fr {
	_Translations$notifications$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meldingen';
	@override String get channel => 'Mededelingen van de gemeenschap';
	@override String get empty => 'Nog geen meldingen';
	@override String get emptyHint => 'De mededelingen van de gemeenschap komen hier binnen.';
	@override String unreadLabel({required Object title}) => 'Ongelezen: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} pdf-document',
		other: '${n} pdf-documenten',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} ongelezen',
		other: '${n} ongelezen',
	);
	@override String image({required Object n}) => 'Afbeelding ${n}';
	@override String get document => 'Pdf-document';
	@override String documentSize({required Object kb}) => '${kb} kB';
}

// Path: premium
class _Translations$premium$nl extends Translations$premium$fr {
	_Translations$premium$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Ga verder in je wandel met God en steun het werk.';
	@override String get widgetTitle => 'De widget op je beginscherm';
	@override String get widgetText => 'Het rapport van vandaag en je doelen op je beginscherm, zonder de app te openen.';
	@override String get statsTitle => 'Je doelen over het jaar';
	@override String get statsText => 'Je jaaroverzicht en hoe je doelen groeien, week na week.';
	@override String get itemsTitle => 'Onbeperkt aantal items';
	@override String get itemsText => 'Maak zoveel persoonlijke items in je rapport als je wilt.';
	@override String get supportTitle => 'Je steunt het werk';
	@override String get supportText => 'Jouw steun houdt de app en nieuwe functies draaiende voor de hele gemeenschap.';
	@override String get annual => 'Jaarlijks';
	@override String get lifetime => 'Levenslang';
	@override String get monthly => 'Maandelijks';
	@override String perYear({required Object price}) => '${price} / jaar';
	@override String once({required Object price}) => '${price} eenmalig';
	@override String perMonth({required Object price}) => '${price} / maand';
	@override String annualPerMonth({required Object price}) => 'dat is ${price} per maand';
	@override String get best => 'Beste prijs';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Gratis proefperiode van ${n} dag',
		other: 'Gratis proefperiode van ${n} dagen',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Gratis proefperiode van ${n} maand',
		other: 'Gratis proefperiode van ${n} maanden',
	);
	@override String get subscribe => 'Abonneren';
	@override String get startTrial => 'De gratis proefperiode starten';
	@override String get restore => 'Aankopen herstellen';
	@override String get restored => 'Premium is terug op deze telefoon';
	@override String get nothingToRestore => 'Geen Premium-aankoop voor dit account';
	@override String get thanks => 'Bedankt! Premium staat aan.';
	@override String get failed => 'De aankoop is niet gelukt. Probeer het zo meteen opnieuw.';
	@override String get pending => 'Je aankoop wacht op goedkeuring. Premium wordt geopend zodra die is geaccepteerd.';
	@override String renews({required Object store}) => 'Het abonnement wordt automatisch verlengd. Je kunt het op elk moment opzeggen in de instellingen van je ${store}-account.';
	@override String get terms => 'Gebruiksvoorwaarden';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, daarna ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Kies je abonnement';
	@override String get cancelAnytime => 'Geen verplichting, op elk moment opzegbaar';
	@override String get restoreShort => 'Herstellen';
	@override String get semiannual => '6 maanden';
	@override String perSemester({required Object price}) => '${price} / 6 maanden';
	@override String get buyLifetime => 'Voor altijd kopen';
	@override String get lifetimeNote => 'Levenslang: één betaling, geen abonnement, niets wordt verlengd.';
	@override String get manage => 'Mijn abonnement beheren';
	@override String get manageFailed => 'Het beheer van het abonnement gaat niet open. Probeer het later opnieuw.';
	@override String get unavailable => 'De aanbiedingen zijn op dit moment niet beschikbaar.';
	@override String get privacy => 'Privacy';
	@override String get activeTitle => 'Je hebt Premium';
	@override String get activeText => 'Bedankt voor je steun aan CMFI Connect! De widget, je jaar, je terugblik, offline onderwijs en onbeperkte items zijn geopend.';
	@override String get staffText => 'Premium wordt je aangeboden als lid van het CMFI Connect-team.';
	@override String get moreSubtitle => 'Widget, je jaar, onderwijs offline, onbeperkte items';
	@override String get become => 'Word Premium';
	@override String get moreActive => 'Actief';
	@override String get unlock => 'Ontgrendel met Premium';
	@override String get termsShort => 'Voorwaarden';
	@override String get crown => 'Premium-lid';
	@override String get offlineTitle => 'Onderwijs offline';
	@override String get offlineText => 'Download de boodschappen en luister overal, zelfs zonder verbinding.';
	@override String get yearTitle => '“Jouw jaar met God”';
	@override String get yearText => 'Het verhaal van je jaar: je trouw, je gebedstijd, je hoogtepunten, om te bewaren en te delen.';
	@override String get freeForAll => 'De Bijbel, het gebed, de retraites, het rapport en de liederen blijven gratis voor iedereen.';
	@override String get includes => 'Met Premium';
	@override late final _Translations$premium$end$nl end = _Translations$premium$end$nl._(_root);
	@override late final _Translations$premium$nudge$nl nudge = _Translations$premium$nudge$nl._(_root);
	@override String get preview => 'Voorbeeld van je doelen met Premium';
	@override late final _Translations$premium$renewal$nl renewal = _Translations$premium$renewal$nl._(_root);
	@override String get devCancel => 'Het abonnement annuleren (dev)';
	@override String get devCancelTitle => 'Het abonnement annuleren';
	@override String get devCancelText => 'Premium dat in de winkel (Test Store) is gekocht, wordt op deze telefoon vergeten, om een nieuwe aankoop te testen. Premium via de website of aangeboden aan het team verandert niet.';
	@override String get devCancelDone => 'Abonnement geannuleerd (dev)';
	@override String get exportTitle => 'Je rapport exporteren en importeren';
	@override String get exportText => 'Per week of per maand, als pdf of Excel.';
	@override late final _Translations$premium$welcome$nl welcome = _Translations$premium$welcome$nl._(_root);
	@override String get sermonsTitle => 'Je notities, je preken';
	@override String get sermonsText => 'Zoveel notities en preken als je wilt, met de pdf\'s.';
}

// Path: homeWidget
class _Translations$homeWidget$nl extends Translations$homeWidget$fr {
	_Translations$homeWidget$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vandaag';
	@override String get done => 'Klaar';
	@override String get todo => 'In te vullen';
	@override String get open => 'Invullen';
	@override String get locked => 'Schakel de widget in met Premium';
	@override String get signedOut => 'Log in bij de app';
}

// Path: ministry
class _Translations$ministry$nl extends Translations$ministry$fr {
	_Translations$ministry$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onze bediening';
	@override String get tagline => 'Tot aan de einden der aarde';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} land',
		other: '${n} landen',
	);
	@override String get fromYaounde => 'Vanuit Yaoundé gaat het Evangelie van land naar land.';
	@override String get dragHint => 'Draai de wereldbol met je vinger, tik op een land.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Wereldbol: ${n} land waar het werk aanwezig is. De lijst hieronder geeft het weer.',
		other: 'Wereldbol: ${n} landen waar het werk aanwezig is. De lijst hieronder geeft ze allemaal weer.',
	);
	@override String get voyage => 'Reis';
	@override String get pause => 'Pauzeren';
	@override String get previous => 'Vorig land';
	@override String get next => 'Volgend land';
	@override String number({required Object n}) => 'Land nr. ${n}';
	@override String since({required Object year}) => 'Sinds ${year}';
	@override String get pray => 'Bidden';
	@override String prayTitle({required Object country}) => 'Bid voor ${country}';
	@override String prayThanks({required Object country}) => 'Dank God voor zijn werk in ${country}.';
	@override String prayAssemblies({required Object country}) => 'Bid voor de gemeenten van ${country} en hun leiders.';
	@override String prayUnreached({required Object country}) => 'Bid dat wie in ${country} nog niet heeft geloofd, Jezus ontmoet.';
	@override String get purpose => 'Ons doel';
	@override String get nations => 'De landen';
	@override String get search => 'Zoek een land';
	@override String get none => 'Geen land gevonden';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Aanwezig in ${n} land',
		other: 'Aanwezig in ${n} landen',
	);
	@override String get nationsSubtitle => 'De wereldbol en de reis van land naar land';
	@override String get purposeSubtitle => 'Onze drie doelen';
	@override String get missionaries => 'Onze zendelingen';
	@override String get missionariesSubtitle => 'Zij die de Heer naar de volken zendt';
	@override String get heroes => 'Onze helden';
	@override String get heroesSubtitle => 'Zij wier geloof ons inspireert';
	@override String get founder => 'Onze stichter';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Onze leider';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portretten van onze zendelingen komen binnenkort.';
	@override String get heroesEmpty => 'Portretten van onze helden komen binnenkort.';
	@override String get personGone => 'Dit portret is niet meer beschikbaar.';
	@override String photoOf({required Object name}) => 'Foto van ${name}';
	@override String get keyDates => 'Belangrijke data';
	@override String get life => 'Zijn leven';
	@override String get story => 'Hun verhaal';
	@override String goalOf({required Object n, required Object total}) => 'ONS DOEL · ${n}/${total}';
	@override String get previousGoal => 'Vorig doel';
	@override String get nextGoal => 'Volgend doel';
	@override Map<String, String> get media => {
		'books': 'Boeken',
		'tracts': 'Traktaten',
		'magazines': 'Tijdschriften',
		'cds': 'Cd\'s',
		'dvds': 'Dvd\'s',
		'radio': 'Radio',
		'tv': 'Televisie',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$nl goals = _Translations$ministry$goals$nl._(_root);
	@override late final _Translations$ministry$lives$nl lives = _Translations$ministry$lives$nl._(_root);
}

// Path: prayer
class _Translations$prayer$nl extends Translations$prayer$fr {
	_Translations$prayer$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$nl presence = _Translations$prayer$presence$nl._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Ochtend',
		'noon': 'Middag',
		'evening': 'Avond',
		'night': 'Nacht',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Ochtendretraite',
		'noon': 'Middagretraite',
		'evening': 'Avondretraite',
		'night': 'Nachtretraite',
	};
	@override late final _Translations$prayer$hero$nl hero = _Translations$prayer$hero$nl._(_root);
	@override late final _Translations$prayer$today$nl today = _Translations$prayer$today$nl._(_root);
	@override late final _Translations$prayer$routine$nl routine = _Translations$prayer$routine$nl._(_root);
	@override String get together => 'Samen bidden';
	@override late final _Translations$prayer$reminders$nl reminders = _Translations$prayer$reminders$nl._(_root);
	@override late final _Translations$prayer$retreat$nl retreat = _Translations$prayer$retreat$nl._(_root);
	@override late final _Translations$prayer$session$nl session = _Translations$prayer$session$nl._(_root);
	@override late final _Translations$prayer$done$nl done = _Translations$prayer$done$nl._(_root);
	@override late final _Translations$prayer$topics$nl topics = _Translations$prayer$topics$nl._(_root);
	@override late final _Translations$prayer$lists$nl lists = _Translations$prayer$lists$nl._(_root);
	@override late final _Translations$prayer$importunity$nl importunity = _Translations$prayer$importunity$nl._(_root);
	@override late final _Translations$prayer$free$nl free = _Translations$prayer$free$nl._(_root);
}

// Path: sending
class _Translations$sending$nl extends Translations$sending$fr {
	_Translations$sending$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Naar mijn leiders sturen';
	@override String get moreOff => 'Uit';
	@override String get intro => 'Op het gekozen tijdstip maakt CMFI Connect je rapport voor de periode klaar. Jij hoeft het alleen nog naar je geestelijke leiders te sturen.';
	@override String get enabled => 'Maak het regelmatig voor me klaar';
	@override String get rhythm => 'Ritme';
	@override String get weekly => 'Elke week';
	@override String get biweekly => 'Om de 2 weken';
	@override String get monthly => 'Elke maand';
	@override String get day => 'Dag';
	@override String get monthlyDay => 'Op de 1e van elke maand, voor de maand die net voorbij is';
	@override String get time => 'Tijd';
	@override String get recipients => 'Ontvangers';
	@override String get noAuthorities => 'Voeg eerst je geestelijke leiders toe.';
	@override String get addAuthorities => 'Mijn leiders toevoegen';
	@override String get viaWhatsApp => 'Via WhatsApp';
	@override String get viaEmail => 'Via e-mail';
	@override String get viaBoth => 'Via WhatsApp of e-mail';
	@override String get viaShare => 'Via delen';
	@override String next({required Object date}) => 'Volgende: ${date}';
	@override String get prepareNow => 'Nu klaarmaken';
	@override String get history => 'Laatst verzonden';
	@override String get notificationTitle => 'Je rapport is klaar';
	@override String get notificationBody => 'Stuur het met één tik naar je leiders.';
	@override String get channel => 'Rapport versturen';
	@override String get readyTitle => 'Je rapport is klaar';
	@override String get preview => 'Voorbeeld van het bericht';
	@override String greeting({required Object name}) => 'Hallo ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'De pdf delen';
	@override String get shareText => 'De tekst delen';
	@override String get sent => 'Verzonden';
	@override String get shared => 'Gedeeld';
	@override String get noRecipients => 'Kies je ontvangers in de instellingen, of deel de pdf.';
	@override String get settings => 'Instellingen';
	@override String get permissionDenied => 'Sta meldingen toe om op het juiste moment een bericht te krijgen.';
	@override String get inApp => 'In de app versturen';
	@override String get viaApp => 'In de app';
	@override String inAppSent({required Object name}) => 'In de app verstuurd naar ${name}';
	@override String inAppUnavailable({required Object name}) => '${name} kan het voorlopig niet in de app ontvangen.';
	@override String get inAppHistory => 'In de app verzonden';
	@override String get replied => 'Beantwoord';
	@override String get seen => 'Gelezen';
	@override String get formerAuthority => 'Voormalige leider';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$nl extends Translations$streak$fr {
	_Translations$streak$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag op rij!',
		other: '${n} dagen op rij!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'dag met God',
		other: 'dagen met God',
	);
	@override late final _Translations$streak$lines$nl lines = _Translations$streak$lines$nl._(_root);
	@override String get share => 'Delen';
	@override String get close => 'Verder';
}

// Path: shortcuts
class _Translations$shortcuts$nl extends Translations$shortcuts$fr {
	_Translations$shortcuts$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get today => 'Mijn rapport invullen';
	@override String get hymns => 'Liederen';
	@override String get retreat => 'Retraite van het moment';
}

// Path: blocking
class _Translations$blocking$nl extends Translations$blocking$fr {
	_Translations$blocking$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get report => 'Melden';
	@override String block({required Object name}) => '${name} blokkeren';
	@override String blockTitle({required Object name}) => '${name} blokkeren?';
	@override String blockText({required Object name}) => 'Je ontvangt geen uitnodigingen meer van ${name}. Deze uitnodiging wordt verwijderd.';
	@override String get blockAction => 'Blokkeren';
	@override String blocked({required Object name}) => '${name} kan je niet meer uitnodigen.';
	@override String get reportTitle => 'Deze uitnodiging melden';
	@override String get reportText => 'Vertel ons wat er mis is: de leiders van de gemeenschap kijken ernaar.';
	@override late final _Translations$blocking$reasons$nl reasons = _Translations$blocking$reasons$nl._(_root);
	@override String get comment => 'Opmerking';
	@override String get commentHint => 'Wat de leiders moeten weten';
	@override String get send => 'Het rapport versturen';
	@override String get reported => 'Bedankt, de leiders kijken ernaar.';
	@override String get listTitle => 'Geblokkeerde leden';
	@override String get intro => 'Hun uitnodigingen om te bidden bereiken je niet meer.';
	@override String get empty => 'Je hebt niemand geblokkeerd.';
	@override String get unblock => 'Deblokkeren';
	@override String unblocked({required Object name}) => '${name} kan je weer uitnodigen.';
}

// Path: verses
class _Translations$verses$nl extends Translations$verses$fr {
	_Translations$verses$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vers van de dag';
	@override String get share => 'Het vers delen';
	@override String get shareImage => 'De afbeelding delen';
	@override String get shareText => 'De tekst delen';
	@override String get background => 'Achtergrond';
	@override String get photos => 'Afbeeldingen';
	@override String get colors => 'Kleuren';
	@override String photoN({required Object n}) => 'Afbeelding ${n}';
	@override String colorN({required Object n}) => 'Kleur ${n}';
	@override String get ownPhoto => 'Je eigen foto';
	@override String get youversionImages => 'YouVersion-afbeeldingen';
	@override String get youversionImage => 'YouVersion-afbeelding';
	@override String youversionImageN({required Object n}) => 'YouVersion-afbeelding ${n}';
	@override String get style => 'Stijl';
	@override String get styleQuote => 'Citaat';
	@override String get styleCard => 'Kaart';
}

// Path: bibleStudy
class _Translations$bibleStudy$nl extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studie';
	@override String studyOf({required Object passage}) => 'Studie · ${passage}';
	@override String get dictionary => 'Woordenboek';
	@override String get original => 'Grieks en Hebreeuws';
	@override String get dictionaryTitle => 'Bijbels woordenboek';
	@override String get dictionaryHint => 'Een persoon, een plaats, een woord…';
	@override String get dictionaryTip => 'Zoek een persoon, een plaats of een woord uit de Bijbel op: Abraham, Jeruzalem, genade…';
	@override String dictionaryNone({required Object query}) => 'Niets in het woordenboek voor “${query}”.';
	@override String dictionaryOf({required Object word}) => 'Bijbels woordenboek: “${word}”';
	@override String get noEntries => 'Het woordenboek heeft geen artikel over deze verzen.';
	@override String get inEnglish => 'De artikelen zijn voorlopig in het Engels.';
	@override String get translatedByAi => 'Artikelen met kunstmatige intelligentie uit het Engels vertaald.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, publiek domein), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebreeuws';
	@override String get greek => 'Grieks';
	@override String verseIn({required Object n, required Object language}) => 'Vers ${n} · ${language}';
	@override String get noOriginal => 'Geen grondtekst voor dit vers.';
	@override String get tapWord => 'Tik op een woord voor de betekenis.';
	@override String get glossesInEnglish => 'De woord-voor-woordvertaling en de definities zijn in het Engels.';
	@override String get originalSource => 'Grondtekst en grammaticale analyse: Berean Interlinear Bible (publiek domein)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Het lexicon heeft geen artikel over dit woord.';
	@override String get lexiconSource => 'Lexicon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$nl extends Translations$bible$fr {
	_Translations$bible$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bijbel';
	@override String get books => 'Boeken';
	@override String get oldTestament => 'Oude Testament';
	@override String get newTestament => 'Nieuwe Testament';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} hoofdstuk',
		other: '${n} hoofdstukken',
	);
	@override String chapter({required Object n}) => 'Hoofdstuk ${n}';
	@override String get version => 'Vertaling';
	@override String get versions => 'Bijbelvertaling';
	@override String get search => 'De Bijbel doorzoeken';
	@override String get searchHint => 'Een woord, of "Johannes 3:16"';
	@override String get searchTip => 'Zoek een woord ("liefde") of ga direct naar een passage ("Psalm 23", "Johannes 3:16").';
	@override String get searchNone => 'Geen enkel vers bevat deze woorden.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} vers',
		other: '${n} verzen',
	);
	@override String searchLimit({required Object n}) => 'De eerste ${n} verzen';
	@override String get searchNeedsDownload => 'Om woorden in de hele Bijbel te zoeken, moet je hem downloaden. Een passage kun je al intypen: "Johannes 3:16".';
	@override String get searchThemes => 'Over dit thema';
	@override String get searchWords => 'Met deze woorden';
	@override String get searchThemesAll => 'Alles bekijken';
	@override String open({required Object reference}) => '${reference} openen';
	@override String get previous => 'Vorig hoofdstuk';
	@override String get next => 'Volgend hoofdstuk';
	@override String get markRead => 'Ik heb dit hoofdstuk gelezen';
	@override String get markedRead => 'Vandaag gelezen';
	@override String get markReadHint => 'Voegt 1 hoofdstuk toe aan "Bijbellezen" in je rapport.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Rapport: ${n} hoofdstuk vandaag gelezen',
		other: 'Rapport: ${n} hoofdstukken vandaag gelezen',
	);
	@override String get removedFromReport => 'Verwijderd uit je rapport';
	@override String get noReadingItem => 'Je rapport heeft geen item "Bijbellezen".';
	@override String get download => 'Deze Bijbel downloaden';
	@override String downloadHelp({required Object size}) => 'Ongeveer ${size} MB, om zonder netwerk te lezen en te zoeken.';
	@override String downloading({required Object percent}) => 'Downloaden… ${percent}%';
	@override String get downloaded => 'Op je telefoon';
	@override String downloadDone({required Object version}) => '${version} staat op je telefoon';
	@override String get removeDownload => 'Van telefoon verwijderen';
	@override String removeDownloadTitle({required Object version}) => '${version} van je telefoon verwijderen?';
	@override String get removeDownloadText => 'De hoofdstukken die je al hebt gelezen, blijven offline beschikbaar.';
	@override String get offline => 'Dit hoofdstuk staat nog niet op je telefoon. Ga weer online, of download deze Bijbel om hem zonder netwerk te lezen.';
	@override String get notInVersion => 'Deze passage staat niet in deze vertaling.';
	@override String get marks => 'Mijn verzen';
	@override String get favorites => 'Bewaard';
	@override String get highlights => 'Gemarkeerd';
	@override String get noFavorites => 'Tik op een vers en dan op “Bewaren bij Mijn verzen” om het hier terug te vinden.';
	@override String get noHighlights => 'Tik op een vers en dan op een kleur om het te markeren.';
	@override String get tapHint => 'Tik op een vers om het te markeren, te bewaren, te kopiëren of te delen.';
	@override String highlight({required Object color}) => 'Markeren in ${color}';
	@override late final _Translations$bible$colors$nl colors = _Translations$bible$colors$nl._(_root);
	@override String get removeHighlight => 'De kleur verwijderen';
	@override String get addFavorite => 'Bewaren bij Mijn verzen';
	@override String get removeFavorite => 'Verwijderen uit Mijn verzen';
	@override String get favoriteAdded => 'Bewaard bij Mijn verzen';
	@override String get favoriteRemoved => 'Verwijderd uit Mijn verzen';
	@override String get copy => 'Kopiëren';
	@override String get copied => 'Gekopieerd';
	@override String get share => 'Delen';
	@override String get closeSelection => 'De selectie sluiten';
	@override String get markChapter => 'Dit hoofdstuk een bladwijzer geven';
	@override String get unmarkChapter => 'De bladwijzer verwijderen';
	@override String bookmarkSet({required Object place}) => 'Bladwijzer geplaatst bij ${place}';
	@override String get bookmarkRemoved => 'Bladwijzer verwijderd';
	@override String get bookmark => 'Bladwijzer';
	@override String backToBookmark({required Object place}) => 'Terug naar ${place}';
	@override String get display => 'Weergave';
	@override String get jesusInRed => 'Woorden van Jezus in het rood';
	@override String get jesusInRedHelp => 'In de vertalingen die ze markeren';
	@override String get remove => 'Verwijderen';
	@override String get readInBible => 'Lezen in de Bijbel';
	@override String get concordance => 'Concordantie';
	@override String concordanceOf({required Object word}) => 'Concordantie van “${word}”';
	@override String get concordanceHint => 'Een woord uit de Bijbel';
	@override String get concordanceTip => 'Typ een woord: de concordantie toont elk vers waarin het voorkomt, boek voor boek.';
	@override String get concordanceNeedsDownload => 'De concordantie doorzoekt de hele Bijbel: download hem eerst.';
	@override String get concordanceNone => 'Dit woord staat niet in deze Bijbel.';
	@override String get exactWord => 'Dit woord';
	@override String get startsWith => 'Begint met…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'keer voor',
		other: 'keer voor',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'in ${n} vers',
		other: 'in ${n} verzen',
	);
	@override String get spread => 'Waar dit woord voorkomt';
	@override String get forms => 'Gevonden vormen';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Alle boeken';
	@override String get pickWord => 'Kies een woord';
	@override String get pickWordHelp => 'De concordantie toont elk vers waarin het voorkomt.';
	@override String get more => 'Meer opties';
	@override String get crossReferences => 'Kruisverwijzingen';
	@override String crossReferencesOf({required Object passage}) => 'Kruisverwijzingen · ${passage}';
	@override String get noCrossReferences => 'Geen kruisverwijzing voor deze passage.';
	@override String get crossReferencesSource => 'Bron: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Lezen op ${site} (auteursrechtelijk beschermde tekst)';
	@override late final _Translations$bible$listen$nl listen = _Translations$bible$listen$nl._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · vers ${verse}';
	@override String get stopListening => 'Stoppen met voorlezen';
	@override String get note => 'Notitie';
	@override String get noteOpen => 'De notitie tonen';
	@override late final _Translations$bible$studyHome$nl studyHome = _Translations$bible$studyHome$nl._(_root);
	@override late final _Translations$bible$v2$nl v2 = _Translations$bible$v2$nl._(_root);
	@override late final _Translations$bible$find$nl find = _Translations$bible$find$nl._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$nl extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profielfoto';
	@override String get add => 'Een profielfoto toevoegen';
	@override String get change => 'De profielfoto wijzigen';
	@override String get seenBy => 'Andere leden zien hem overal waar je naam verschijnt.';
	@override String get camera => 'Een foto maken';
	@override String get gallery => 'Kiezen uit de galerij';
	@override String get remove => 'De foto verwijderen';
	@override String get cropTitle => 'Je foto bijsnijden';
	@override String get cropHint => 'Verplaats en vergroot de foto met je vingers.';
	@override String get use => 'Deze foto gebruiken';
	@override String get unreadable => 'Deze afbeelding kan niet worden geopend. Kies een andere.';
	@override String get saved => 'Je profielfoto is opgeslagen.';
	@override String get removed => 'Je profielfoto is verwijderd.';
}

// Path: disciples
class _Translations$disciples$nl extends Translations$disciples$fr {
	_Translations$disciples$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn discipelen';
	@override String get empty => 'Nog geen discipel';
	@override String get emptyText => 'Wanneer een lid jou kiest als discipelmaker of als leider en jij het verzoek accepteert, verschijnt die hier.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} discipel',
		other: '${n} discipelen',
	);
	@override String get notShared => 'Deelt zijn of haar rapporten niet';
	@override String get roleMaker => 'Jij bent zijn of haar discipelmaker';
	@override String get roleAuthority => 'Jij bent een van zijn of haar leiders';
	@override String dayGoals({required Object percent}) => 'Doelen ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} van ${total} items · ${percent} %';
	@override String get older => 'De vorige 30 dagen bekijken';
	@override String get noReports => 'Geen rapport in deze periode.';
	@override String get searchHint => 'Naam of gebruikersnaam';
	@override String noMatch({required Object search}) => 'Geen discipel past bij “${search}”.';
	@override String get filter => 'Filteren op datum';
	@override String get filterPick => 'Kies een periode';
	@override String get filterTooLong => 'Kies maximaal 92 dagen.';
	@override String get filterClear => 'Het filter wissen';
	@override String overdueTitle({required Object n}) => 'Te herinneren · ${n}';
	@override String get upToDateTitle => 'Iedereen is bij';
	@override String get upToDate => 'Al je discipelen hebben onlangs hun rapport ingevuld.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Nog geen rapport';
	@override String since({required Object days}) => 'Niets sinds ${days}';
	@override String get remind => 'Herinneren';
	@override String get reminded => 'Herinnerd';
	@override String get remindAll => 'Iedereen herinneren';
	@override String remindSent({required Object n}) => 'Herinneringen verstuurd: ${n}';
	@override String get remindNone => 'Vandaag al herinnerd.';
	@override String showAll({required Object n}) => 'De andere ${n} bekijken';
	@override String get showLess => 'Minder tonen';
	@override String overdueHidden({required Object n}) => '${n} delen hun rapporten niet: er is niets over hen bekend.';
	@override String get toSee => 'Om naar te kijken';
	@override String get lastToday => 'Rapport vandaag ingevuld';
	@override String get lastYesterday => 'Rapport gisteren ingevuld';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Laatste rapport ${n} dag geleden',
		other: 'Laatste rapport ${n} dagen geleden',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Geen enkele dag ingevuld in de laatste 14',
		one: '${n} dag ingevuld in de laatste 14',
		other: '${n} dagen ingevuld in de laatste 14',
	);
	@override String get threshold => 'Geen rapport sinds';
	@override String thresholdLabel({required Object days}) => 'Geen rapport sinds ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get monthTitle => 'Laatste 30 dagen';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Geen enkele dag ingevuld van de 30',
		one: '${n} dag ingevuld van de 30',
		other: '${n} dagen ingevuld van de 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Reeks van ${n} dag',
		other: 'Reeks van ${n} dagen',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · doelen ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · geen rapport';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag zonder rapport',
		other: '${n} dagen zonder rapport',
	);
	@override late final _Translations$disciples$finances$nl finances = _Translations$disciples$finances$nl._(_root);
	@override String options({required Object name}) => 'Opties voor ${name}';
	@override String get remove => 'Verwijderen uit mijn discipelen';
	@override String removeTitle({required Object name}) => '${name} verwijderen uit je discipelen?';
	@override String get removeText => 'Je ziet de verslagen van deze persoon niet meer en je bent niet langer een van diens geestelijke leiders. Deze persoon kan het je later opnieuw vragen.';
	@override String get removeConfirm => 'Verwijderen';
	@override String removed({required Object name}) => '${name} is niet langer een van je discipelen.';
}

// Path: weekStory
class _Translations$weekStory$nl extends Translations$weekStory$fr {
	_Translations$weekStory$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jouw week met God';
	@override String range({required Object from, required Object to}) => '${from} tot ${to}';
	@override String get intro => 'Blik terug op wat je deze week met de Heer hebt beleefd.';
	@override String get tapHint => 'Tik rechts om verder te gaan, links om terug te gaan.';
	@override String get faithfulLead => 'Je was trouw';
	@override String get emptyLead => 'Een nieuwe week wacht op je';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag\nvan de ${total}',
		other: '${n} dagen\nvan de ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag op rij',
		other: '${n} dagen op rij',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag op rij: je record!',
		other: '${n} dagen op rij: je record!',
	);
	@override String get emptyText => 'Vul elke dag je rapport in: je volgende week wordt hier geschreven.';
	@override String get prayerLead => 'Je bad';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);
	@override String retreatsTime({required Object time}) => 'van 15 minuten · ${time} met de Heer';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je trouwste moment: ${moment} (${n} keer)',
		other: 'Je trouwste moment: ${moment} (${n} keer)',
	);
	@override String get noRetreat => 'Geen retraite deze week';
	@override String get noRetreatText => 'De middagretraite wacht op je: 15 minuten met de Heer.';
	@override String get goalsLead => 'Je doelen';
	@override String get goalsReached => 'gemiddeld gehaald';
	@override String bestDay({required Object day, required Object percent}) => 'Je beste dag: ${day} · ${percent}';
	@override String get summaryTitle => 'Mijn week met God';
	@override String get statDays => 'dagen ingevuld';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'dag op rij',
		other: 'dagen op rij',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'retraite',
		other: 'retraites',
	);
	@override String get statGoals => 'van de doelen';
	@override String get share => 'Mijn week delen';
	@override String get homeText => 'Je trouw, je gebed en je doelen deze week.';
	@override String get open => 'Mijn week bekijken';
	@override String get notificationTitle => 'Je week met God is klaar';
	@override String get notificationBody => 'Blik terug op je trouw deze week en deel het.';
	@override String get channel => 'Jouw week met God';
	@override String get thisWeek => 'Deze week';
	@override String get pastWeeks => 'Eerdere weken';
	@override String weekOf({required Object date}) => 'Week van ${date}';
	@override String page({required Object current, required Object total}) => '${current} van ${total}';
}

// Path: yearStory
class _Translations$yearStory$nl extends Translations$yearStory$fr {
	_Translations$yearStory$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jouw jaar met God';
	@override String since({required Object date}) => 'Sinds ${date}';
	@override String get intro => 'Blik terug op alles wat je dit jaar met de Heer hebt beleefd.';
	@override String get tapHint => 'Tik rechts om verder te gaan, links om terug te gaan.';
	@override String page({required Object current, required Object total}) => '${current} van ${total}';
	@override String get faithfulLead => 'Je was trouw';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag\nvan de ${total}',
		other: '${n} dagen\nvan de ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je langste reeks: ${n} dag',
		other: 'Je langste reeks: ${n} dagen op rij',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je trouwste maand: ${month} (${n} dag)',
		other: 'Je trouwste maand: ${month} (${n} dagen)',
	);
	@override String get prayerLead => 'Je bad';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);
	@override String retreatsTime({required Object time}) => 'van 15 minuten · ${time} met de Heer';
	@override String prayerAlone({required Object time}) => '${time} persoonlijk gebed';
	@override String get prayerAloneText => 'persoonlijk gebed met de Heer';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je trouwste moment: ${moment} (${n} keer)',
		other: 'Je trouwste moment: ${moment} (${n} keer)',
	);
	@override String get wordLead => 'Je las het Woord';
	@override String get memoryLead => 'Je bewaarde het Woord in je hart';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} hoofdstuk',
		other: '${n} hoofdstukken',
	);
	@override String bibleShare({required Object percent}) => '${percent} van de Bijbel';
	@override String get wholeBible => 'Net zoveel als de hele Bijbel!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'vers uit het hoofd geleerd',
		other: 'verzen uit het hoofd geleerd',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'vers wordt uit het hoofd geleerd',
		other: 'verzen worden uit het hoofd geleerd',
	);
	@override String get fastLead => 'Je vastte';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get fastText => 'vasten voor de Heer';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'dag volledig vasten',
		other: 'dagen volledig vasten',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'dag gedeeltelijk vasten',
		other: 'dagen gedeeltelijk vasten',
	);
	@override String get goalsLead => 'Je doelen';
	@override String get goalsReached => 'gemiddeld gehaald';
	@override String bestMonth({required Object month, required Object percent}) => 'Je beste maand: ${month} · ${percent}';
	@override String get yearWordLead => 'Jouw woord van het jaar';
	@override late final _Translations$yearStory$yearWords$nl yearWords = _Translations$yearStory$yearWords$nl._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} van je doelen bereikt';
	@override String get summaryTitle => 'Mijn jaar met God';
	@override String get statDays => 'dagen ingevuld';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'dag op rij, je record',
		other: 'dagen op rij, je record',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'retraite',
		other: 'retraites',
	);
	@override String get statPrayer => 'persoonlijk gebed';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'hoofdstuk gelezen',
		other: 'hoofdstukken gelezen',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'dag vasten',
		other: 'dagen vasten',
	);
	@override String get statGoals => 'van de doelen';
	@override String get emptyText => 'Vul elke dag je rapport in: je jaar wordt hier geschreven.';
	@override String get share => 'Mijn jaar delen';
	@override String homeText({required Object year}) => 'Je trouw, je gebed, het Woord: blik terug op alles wat je in ${year} met God hebt beleefd.';
	@override String get open => 'Mijn jaar bekijken';
	@override String get notificationTitle => 'Je jaar met God is klaar';
	@override String notificationBody({required Object year}) => 'Blik terug op alles wat je in ${year} met de Heer hebt beleefd, en deel het.';
	@override String get channel => 'Jouw jaar met God';
	@override String get moreTitle => 'Mijn jaar met God';
	@override String moreSoFar({required Object year}) => '${year} tot nu toe';
	@override String moreDone({required Object year}) => 'Heel ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$nl extends Translations$seekFirst$fr {
	_Translations$seekFirst$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zoek eerst God';
	@override String get verse => 'Zoek eerst het koninkrijk van God en zijn gerechtigheid, en dit alles zal u erbij gegeven worden.';
	@override String get verseRef => 'Matteüs 6:33';
	@override String get intro => 'Elke dag blijven de apps die je kiest gesloten totdat je dagrapport is opgeslagen. Begin je dag met God; de rest volgt.';
	@override String get enable => 'Inschakelen';
	@override String get apps => 'Apps die gesloten blijven';
	@override String get appsNone => 'Geen app gekozen';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} app',
		other: '${n} apps',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} categorie',
		other: '${n} categorieën',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} site',
		other: '${n} sites',
	);
	@override String get start => 'Gesloten vanaf';
	@override String get pauses => 'Pauzes van 5 minuten';
	@override String get pausesText => '3 per dag, voor een noodgeval';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Vandaag geen pauze meer',
		one: 'Vandaag nog ${n} pauze',
		other: 'Vandaag nog ${n} pauzes',
	);
	@override String get todayOpen => 'Vandaag zijn je apps open: je zocht eerst God.';
	@override String get todayLocked => 'Je apps blijven gesloten tot het rapport van vandaag.';
	@override String todayBefore({required Object time}) => 'Je apps sluiten om ${time} als je rapport dan nog niet is opgeslagen.';
	@override String get fillReport => 'Mijn rapport invullen';
	@override String get denied => 'Zonder toegang tot Schermtijd kan CMFI Connect geen apps sluiten. Je kunt dit toestaan via Instellingen › Schermtijd.';
	@override String get noApps => 'Kies minstens één app om gesloten te houden.';
	@override String get unsupported => 'Binnenkort beschikbaar op deze telefoon.';
	@override String moreOn({required Object time}) => 'Vanaf ${time}, tot je rapport klaar is';
	@override String get moreOff => 'Apps sluiten tot je rapport klaar is';
	@override String get privacy => 'CMFI Connect ziet nooit welke apps je kiest: je iPhone houdt ze voor zichzelf.';
	@override late final _Translations$seekFirst$shield$nl shield = _Translations$seekFirst$shield$nl._(_root);
	@override String get permissionsAndroid => 'Om je apps te sluiten heeft CMFI Connect twee toestemmingen nodig, die je inschakelt in de instellingen die zullen openen: "Toegang tot gebruik" (om te weten welke app open is) en "Weergeven over andere apps" (om het scherm Zoek eerst God te tonen). Er verlaat niets je telefoon.';
	@override String get permissionsContinue => 'Verder';
	@override String get deniedAndroid => 'Zonder deze twee toestemmingen kan CMFI Connect geen apps sluiten. Je kunt ze inschakelen via Instellingen › Apps › Speciale toegang.';
	@override String get privacyAndroid => 'De apps die je kiest blijven op je telefoon: CMFI Connect verstuurt ze nooit.';
}

// Path: documents
class _Translations$documents$nl extends Translations$documents$fr {
	_Translations$documents$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onze documenten';
	@override String get subtitle => 'Onderwijs, regels, formulieren…';
	@override String get moreSubtitle => 'De bibliotheek van de gemeenschap';
	@override String get search => 'Zoek een document';
	@override String get all => 'Alle';
	@override String get empty => 'Nog geen document. De documenten die de gemeenschap publiceert, verschijnen hier.';
	@override String get none => 'Geen document past bij je zoekopdracht.';
	@override String sizeKb({required Object n}) => '${n} kB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Het document openen';
	@override String get download => 'Downloaden';
	@override String get share => 'Delen';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} document',
		other: '${n} documenten',
	);
	@override String get more => 'Meer tonen';
	@override late final _Translations$documents$admin$nl admin = _Translations$documents$admin$nl._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$nl extends Translations$biblePlan$fr {
	_Translations$biblePlan$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leesplan';
	@override String get duration => 'Duur';
	@override String get months3 => '3 maanden';
	@override String get months6 => '6 maanden';
	@override String get year => '1 jaar';
	@override String get custom => 'Anders';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'maand',
		other: 'maanden',
	);
	@override String get unitYear => 'jaar';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get scope => 'Wat je leest';
	@override Map<String, String> get scopes => {
		'bible': 'De hele Bijbel',
		'newTestament': 'Het Nieuwe Testament',
		'oldTestament': 'Het Oude Testament',
		'psalmsProverbs': 'Psalmen en Spreuken',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} hfst.',
		other: '${n} hfst.',
	);
	@override String get oldTestament => 'Oude Testament';
	@override String get newTestament => 'Nieuwe Testament';
	@override String get order => 'Volgorde';
	@override Map<String, String> get orders => {
		'canonical': 'Boek voor boek',
		'parallel': 'OT + NT elke dag',
	};
	@override String get reminder => 'Dagelijkse herinnering';
	@override String get reminderAt => 'Tijd van de herinnering';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} hoofdstukken in ${days} dagen, ongeveer ${perDay} per dag';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} hoofdstuk',
		other: '${n} hoofdstukken',
	);
	@override String inDays({required Object days}) => 'in ${days}';
	@override String perDayAbout({required Object perDay}) => 'ongeveer ${perDay} per dag';
	@override String get customDays => 'Aantal dagen';
	@override String get customDaysHint => 'Van 1 tot 730 dagen';
	@override String endsOn({required Object date}) => 'Eindigt op ${date}';
	@override String startsOn({required Object date}) => 'Het plan begint op ${date}.';
	@override String get start => 'Het plan starten';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} van ${total}';
	@override String get today => 'Lezing van vandaag';
	@override String get todayDone => 'De lezing van vandaag is gedaan. Goed gedaan!';
	@override String get read => 'Lezen';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag achter',
		other: '${n} dagen achter',
	);
	@override String get catchUp => 'Tik hier om de hoofdstukken te zien die je moet inhalen.';
	@override String get catchUpShort => 'inhalen';
	@override String chaptersRead({required Object read, required Object total}) => '${read} van ${total} hoofdstukken';
	@override String get late => 'Achterstand';
	@override String get upcoming => 'Straks';
	@override String dayNumber({required Object n}) => 'Dag ${n}';
	@override String get finished => 'Plan voltooid! Je hebt alles gelezen.';
	@override String get stop => 'Het plan stoppen';
	@override String get stopTitle => 'Dit plan stoppen?';
	@override String get stopText => 'Je voortgang in dit plan wordt gewist. De hoofdstukken die in je rapporten zijn geteld, blijven staan.';
	@override String get reminderTitle => 'Lezing van vandaag';
	@override String get reminderChannel => 'Leesplan';
	@override String get homeTitle => 'Lezing van vandaag';
	@override String check({required Object chapter}) => '${chapter} als gelezen markeren';
	@override String uncheck({required Object chapter}) => '${chapter}: gelezen';
	@override String get listen => 'Naar de lezing van vandaag luisteren';
}

// Path: teachings
class _Translations$teachings$nl extends Translations$teachings$fr {
	_Translations$teachings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onderwijs';
	@override String get subtitle => 'Hoor het Woord waar je ook bent';
	@override String get search => 'Zoek een boodschap, een spreker…';
	@override String get all => 'Alle';
	@override String get downloadedChip => 'Gedownload';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} boodschap',
		other: '${n} boodschappen',
	);
	@override String get empty => 'Nog geen onderwijs.';
	@override String get none => 'Geen onderwijs gevonden.';
	@override String get noneDownloaded => 'Geen boodschap gedownload. Tik op de wolk van een boodschap om zonder netwerk te luisteren.';
	@override String get more => 'Meer bekijken';
	@override String get offline => 'Geen netwerk: dit zijn de boodschappen die op je telefoon staan.';
	@override String get play => 'Luisteren';
	@override String get pause => 'Pauzeren';
	@override String get heard => 'Beluisterd';
	@override String get download => 'Downloaden om offline te luisteren';
	@override String get downloaded => 'Bewaard op je telefoon';
	@override String get removed => 'Van de telefoon verwijderd';
	@override String get cancelDownload => 'De download stoppen';
	@override String get removeDownload => 'Van de telefoon verwijderen';
	@override String get share => 'Delen';
	@override String get back15 => '15 seconden terug';
	@override String get forward15 => '15 seconden vooruit';
	@override String speed({required Object speed}) => 'Snelheid ${speed}';
	@override String recordedOn({required Object date}) => 'Boodschap van ${date}';
	@override String get moreSubtitle => 'Preken en onderwijs om naar te luisteren';
	@override String get closePlayer => 'De speler sluiten';
	@override String get downloadPremium => 'Downloaden met Premium';
	@override String get filters => 'Filters';
	@override String get filtersTitle => 'De lijst beperken';
	@override String get speakerLabel => 'Spreker';
	@override String get allSpeakers => 'Alle sprekers';
	@override String get yearLabel => 'Jaar';
	@override String get allYears => 'Alle jaren';
	@override String get editionLabel => 'Editie';
	@override String get allEditions => 'Alle edities';
	@override String get dayLabel => 'Dag';
	@override String get allDays => 'Alle dagen';
	@override String dayChip({required Object n}) => 'Dag ${n}';
	@override String get clearFilters => 'Alles wissen';
	@override String get showResults => 'Tonen';
	@override String dayMessage({required Object day, required Object n}) => 'Dag ${day}, boodschap ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} u ${m}';
	@override String left({required Object time}) => '${time} resterend';
	@override String get fresh => 'Nieuw';
	@override String get nowPlaying => 'Wordt afgespeeld';
	@override String get resume => 'Hervatten';
	@override String get editions => 'Edities';
	@override String get allOfCategory => 'Alle boodschappen';
	@override String backToShelves({required Object name}) => 'Terug naar de rubrieken van ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} rubriek',
		other: '${n} rubrieken',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} editie',
		other: '${n} edities',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'De boodschap van ${name} bekijken',
		other: 'Alle ${n} boodschappen van ${name} bekijken',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '1 boodschap meer, buiten deze editie',
		other: '${n} boodschappen meer, buiten deze editie',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Deze boodschap downloaden',
		other: 'De ${n} boodschappen downloaden',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'De ontbrekende boodschap downloaden',
		other: 'De ${n} ontbrekende boodschappen downloaden',
	);
	@override String get batchTitle => 'Op je telefoon bewaren?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '1 boodschap, ${size}, om zonder netwerk te beluisteren. Wifi is beter.',
		other: '${n} boodschappen, ${size}, om zonder netwerk te beluisteren. Wifi is beter: ze worden na elkaar gedownload.',
	);
	@override String get batchConfirm => 'Downloaden';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(total,
		one: 'Downloaden: ${done} van ${total}',
		other: 'Downloaden: ${done} van ${total}',
	);
	@override String get batchStop => 'Stoppen';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Deze boodschap staat op je telefoon',
		other: 'De ${n} boodschappen staan op je telefoon',
	);
	@override String get batchRemove => 'Verwijderen';
	@override String get batchShort => 'Downloaden';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'Er loopt al een andere download';
	@override String get batchRemoveTitle => 'Deze boodschappen van je telefoon verwijderen?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Ze wordt niet meer afgespeeld zonder netwerk. Je kunt hem opnieuw downloaden.',
		other: 'De ${n} boodschappen worden niet meer afgespeeld zonder netwerk. Je kunt ze opnieuw downloaden.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${name} en 1 andere',
		other: '${name} en ${n} anderen',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} boodschap tonen',
		other: '${n} boodschappen tonen',
	);
	@override String get searchOpen => 'Zoeken';
	@override String get searchClose => 'Het zoeken sluiten';
	@override String get dayAll => 'Alle';
	@override String get previousMessage => 'Vorige boodschap';
	@override String get nextMessage => 'Volgende boodschap';
	@override String get upNext => 'Hierna';
	@override String get continuous => 'Doorlopend afspelen';
	@override String get sleepTimer => 'Slaaptimer';
	@override String sleepIn({required Object n}) => 'Over ${n} min';
	@override String get sleepInHour => 'Over 1 uur';
	@override String get sleepAtEnd => 'Aan het einde van deze boodschap';
	@override String get sleepOff => 'De timer uitzetten';
	@override String sleepUntil({required Object time}) => 'Stopt om ${time}';
	@override String get sleepAfterThis => 'Stopt aan het einde van de boodschap';
	@override String get nextUnavailable => 'Zonder netwerk is het vervolg niet beschikbaar.';
}

// Path: meditation
class _Translations$meditation$nl extends Translations$meditation$fr {
	_Translations$meditation$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditatie van vandaag';
	@override String get history => 'Mijn meditaties';
	@override List<String> get questions => [
		'Wat zegt deze tekst me over God?',
		'Een belofte, een gebod, een zonde om achter te laten?',
		'Wat ik meeneem voor vandaag',
	];
	@override String get answerHint => 'Je antwoord (optioneel)';
	@override String get finish => 'Mijn meditatie afronden';
	@override String done({required Object time}) => 'Meditatie gedaan · ${time}';
	@override String get doneShort => 'Gedaan';
	@override String get undo => 'Ongedaan maken';
	@override String get counted => 'Aan je rapport toegevoegd';
	@override String get kept => 'Meditatie bewaard';
	@override String get undone => 'Uit je rapport verwijderd';
	@override String get empty => 'Je meditaties verschijnen hier.';
	@override String get openInBible => 'Openen in de Bijbel';
	@override String get short => 'Kort';
	@override String get deep => 'Diepgaand';
	@override late final _Translations$meditation$fire$nl fire = _Translations$meditation$fire$nl._(_root);
	@override late final _Translations$meditation$obedience$nl obedience = _Translations$meditation$obedience$nl._(_root);
	@override late final _Translations$meditation$passage$nl passage = _Translations$meditation$passage$nl._(_root);
}

// Path: memorize
class _Translations$memorize$nl extends Translations$memorize$fr {
	_Translations$memorize$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uit het hoofd leren';
	@override String get subtitle => 'Bewaar het Woord in je hart';
	@override String get toReview => 'Te herhalen';
	@override String get learning => 'Aan het leren';
	@override String get known => 'Gekend';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} vers herhalen',
		other: '${n} verzen herhalen',
	);
	@override String get nothingDue => 'Vandaag niets te herhalen.';
	@override String nextOn({required Object date}) => 'Volgende herhaling: ${date}.';
	@override String get tomorrow => 'morgen';
	@override String get reminder => 'Herinnering om te herhalen';
	@override String get reminderAt => 'Tijd van de herinnering';
	@override String get myVerses => 'Mijn verzen';
	@override String get howToAdd => 'Om er een toe te voegen: tik in de Bijbel op een vers en dan op het brein in de balk.';
	@override String get empty => 'Nog geen vers om uit het hoofd te leren.';
	@override String get openBible => 'De Bijbel openen';
	@override String get late => 'Achterstand';
	@override String get today => 'Vandaag';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Over ${n} dag',
		other: 'Over ${n} dagen',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nieuw',
		'learning': 'Aan het leren',
		'known': 'Gekend',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses} keer vergeten';
	@override String get reviewNow => 'Nu herhalen';
	@override String get remove => 'Verwijderen';
	@override String get removeTitle => 'Dit vers verwijderen?';
	@override String get removeText => 'De voortgang wordt gewist.';
	@override String get removed => 'Vers verwijderd';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Het vers tonen';
	@override Map<String, String> get hints => {
		'full': 'Tekst',
		'gaps': 'Gaten',
		'initials': 'Beginletters',
		'none': 'Geen',
	};
	@override String get recite => 'Zeg het vers op en controleer dan.';
	@override Map<String, String> get grades => {
		'again': 'Opnieuw',
		'hard': 'Moeilijk',
		'good': 'Goed',
		'easy': 'Makkelijk',
	};
	@override String get now => 'Meteen';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get doneTitle => 'Herhalingen gedaan!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je hebt ${n} vers herhaald. Moge het Woord in je wonen!',
		other: 'Je hebt ${n} verzen herhaald. Moge het Woord in je wonen!',
	);
	@override String get back => 'Terug';
	@override String get reminderTitle => 'Je te herhalen verzen';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} vers wacht vandaag op je.',
		other: '${n} verzen wachten vandaag op je.',
	);
	@override String get reminderChannel => 'Uit het hoofd leren';
	@override String get homeTitle => 'Te herhalen verzen';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} vers wacht',
		other: '${n} verzen wachten',
	);
	@override String get menu => 'Verzen uit het hoofd leren';
	@override String get memorize => 'Uit het hoofd leren';
	@override String get added => 'Toegevoegd aan je verzen om uit het hoofd te leren';
	@override String get already => 'Deze passage staat al bij je verzen';
}

// Path: souls
class _Translations$souls$nl extends Translations$souls$fr {
	_Translations$souls$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zielenwerk';
	@override String get subtitle => '"Wie zielen wint, is wijs." Spreuken 11:30';
	@override String get search => 'Zoek een persoon…';
	@override String get people => 'Personen';
	@override String get received => 'Heeft Jezus aangenomen';
	@override String get toContact => 'Te contacteren';
	@override String get all => 'Alle';
	@override Map<String, String> get stages => {
		'met': 'Ontmoet',
		'interested': 'Geïnteresseerd',
		'received': 'Heeft Jezus aangenomen',
		'followUp': 'Wordt gevestigd in het geloof',
		'church': 'Komt naar de kerk',
		'baptized': 'Gedoopt',
	};
	@override String get contactSection => 'Opnieuw te contacteren';
	@override String get everyone => 'Iedereen';
	@override String get contactToday => 'Vandaag contacteren';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag te laat',
		other: '${n} dagen te laat',
	);
	@override String contactOn({required Object date}) => 'Volgend contact op ${date}';
	@override String get empty => 'Noteer hier de mensen aan wie je het Evangelie deelt: bid voor hen en begeleid hen naar de kerk.';
	@override String get none => 'Niemand gevonden.';
	@override String get add => 'Toevoegen';
	@override String get addTitle => 'Nieuwe persoon';
	@override String get editTitle => 'Bewerken';
	@override String get name => 'Naam';
	@override String get nameRequired => 'Schrijf de naam op.';
	@override String get phone => 'Telefoon';
	@override String get place => 'Waar je elkaar ontmoette';
	@override String get metOn => 'Ontmoet op';
	@override String get stage => 'Waar staat deze persoon?';
	@override String get firstNote => 'Een notitie (optioneel)';
	@override String get noteHint => 'Wat er is gezegd, gebedsverzoeken…';
	@override String get save => 'Opslaan';
	@override String get saved => 'Opgeslagen';
	@override String get call => 'Bellen';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Sms';
	@override String get edit => 'Bewerken';
	@override String get delete => 'Verwijderen';
	@override String deleteTitle({required Object name}) => '${name} verwijderen?';
	@override String get deleteText => 'De notities worden gewist.';
	@override String get deleted => 'Verwijderd';
	@override String get nextContact => 'Volgend contact';
	@override String get plan => 'Een herinnering plannen';
	@override String get change => 'De datum wijzigen';
	@override String get clear => 'De herinnering verwijderen';
	@override String get noContact => 'Geen herinnering gepland';
	@override String metAt({required Object date}) => 'Ontmoet op ${date}';
	@override String get notes => 'Notities';
	@override String get addNote => 'De notitie toevoegen';
	@override String get noNotes => 'Nog geen notities.';
	@override String get deleteNote => 'De notitie verwijderen';
	@override String get export => 'Exporteren (spreadsheet)';
	@override late final _Translations$souls$csv$nl csv = _Translations$souls$csv$nl._(_root);
	@override String lock({required Object method}) => 'Vergrendelen met ${method}';
	@override String get lockedTitle => 'Je zielenwerk is vergrendeld';
	@override String get unlock => 'Ontgrendelen';
	@override String get unlockReason => 'Open je zielenwerk';
	@override String get privacy => 'Deze gegevens worden in je account bewaard, alleen voor jou: niemand anders ziet ze, ook je geestelijke leiders niet.';
	@override String get reminderTitle => 'Zielenwerk';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} persoon om vandaag te contacteren.',
		other: '${n} personen om vandaag te contacteren.',
	);
	@override String get reminderChannel => 'Zielenwerk';
	@override String get prayToday => 'Bid vandaag voor';
	@override String get prayerReminder => 'Herinner me elke ochtend';
	@override String get prayerReminderAt => 'Tijd van de gebedsherinnering';
	@override String get prayerTitle => 'Bid voor een ziel';
	@override String get prayerBody => 'Neem even de tijd om te bidden voor de persoon van vandaag.';
	@override String get prayerChannel => 'Gebed voor zielen';
}

// Path: notebook
class _Translations$notebook$nl extends Translations$notebook$fr {
	_Translations$notebook$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn notitieboek';
	@override String get add => 'Nieuwe notitie';
	@override String get search => 'Zoeken in mijn notities…';
	@override String get empty => 'Schrijf hier op wat je bijblijft van een dienst of een onderwijzing, en wat je in praktijk wilt brengen.';
	@override String get none => 'Geen enkele notitie komt overeen.';
	@override String get speakerHint => 'Wie sprak er? (optioneel)';
	@override String get practice => 'In praktijk brengen';
	@override String get practiceHint => 'Wat ik besluit te doen';
	@override String get practiceShort => 'Toepassen';
	@override String get momentHint => 'Wat je hier bijblijft…';
	@override String listenFrom({required Object time}) => 'Luisteren vanaf ${time}';
	@override String get take => 'Notities maken';
	@override String get deleteTitle => 'Deze notitie verwijderen?';
	@override String get tooLong => 'Deze notitie is te lang: begin het vervolg in een andere.';
	@override String get limitTitle => 'Meer notities met Premium';
	@override String get limitText => 'Zonder Premium bewaar je 5 notities, en wat je hebt blijft van jou. Met Premium: zoveel je wilt, ook als pdf om af te drukken.';
	@override String get heading => 'Kop';
	@override String get key => 'Om te onthouden';
	@override String get keyHint => 'Wat ik wil onthouden';
	@override String get list => 'Lijst';
	@override String get hideKeyboard => 'Toetsenbord sluiten';
	@override String momentAt({required Object time}) => 'Noteer bij ${time}';
	@override String get undo => 'Laatste wijziging ongedaan maken';
	@override String get redo => 'Opnieuw';
	@override String get arrange => 'Herschikken';
	@override String get pin => 'Vastzetten';
	@override String get unpin => 'Losmaken';
	@override String get pinned => 'Vastgezet';
	@override String get reread => 'Opnieuw lezen';
	@override String get verses => 'Verzen';
	@override String get practiceDone => 'Gedaan';
	@override String get practiceEmpty => 'Tik in een notitie op de knop voor de praktijk: wat je besluit te doen, komt hier samen, met een herinnering als je wilt.';
	@override String get versesEmpty => 'De verzen die je aan je notities toevoegt, komen hier samen, in de volgorde van de Bijbel.';
	@override String get tipVerse => 'Schrijf ‘John 3:16’ in een notitie: het vers wordt voorgesteld, met de tekst.';
	@override String get tipMoment => 'Bewaar tijdens een onderwijzing de minuut die je hoort: één tik speelt hem opnieuw af.';
	@override String get tipPractice => 'Schrijf wat je besluit te doen, kies een herinnering en vink het af als het gedaan is.';
	@override String get saved => 'Opgeslagen';
	@override String get resume => 'Verder met mijn notitie';
}

// Path: sermons
class _Translations$sermons$nl extends Translations$sermons$fr {
	_Translations$sermons$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn preken';
	@override String get add => 'Nieuwe preek';
	@override String get search => 'Zoek een preek…';
	@override String get empty => 'Bereid hier je volgende boodschap voor, stap voor stap: van de tekstkeuze tot de preekstoel.';
	@override String get none => 'Geen preek gevonden.';
	@override String get untitled => 'Zonder titel';
	@override late final _Translations$sermons$starts$nl starts = _Translations$sermons$starts$nl._(_root);
	@override late final _Translations$sermons$method$nl method = _Translations$sermons$method$nl._(_root);
	@override String get titleHint => 'Titel van de boodschap';
	@override String get placeHint => 'Waar? (optioneel)';
	@override String get pointHint => 'Titel van dit deel';
	@override String get textHint => 'Schrijf hier…';
	@override String get point => 'Punt';
	@override String get passage => 'Vers';
	@override String get length => 'Geplande duur';
	@override String estimate({required Object time}) => 'Ongeveer ${time} preken';
	@override String get move => 'Verplaatsen';
	@override String get preach => 'Preken';
	@override String left({required Object time}) => 'Nog ${time}';
	@override String over({required Object time}) => '${time} over tijd';
	@override String get nextPoint => 'Volgend punt';
	@override String get previousPoint => 'Vorig punt';
	@override String get finishTitle => 'Ben je klaar?';
	@override String get note => 'Noteren dat ik hem gepreekt heb';
	@override String get leave => 'Verlaten zonder te noteren';
	@override String get noted => 'Genoteerd';
	@override String get deleteTitle => 'Deze preek verwijderen?';
	@override String get tooLong => 'Deze preek is te lang: begin het vervolg in een andere.';
	@override String get limitTitle => 'Meer preken met Premium';
	@override String get limitText => 'Zonder Premium bereid je één preek tegelijk voor, en de preek die je hebt, blijft van jou. Met Premium: zoveel je wilt, ook als PDF om te printen.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} keer gepreekt',
		other: '${n} keer gepreekt',
	);
}

// Path: finances
class _Translations$finances$nl extends Translations$finances$fr {
	_Translations$finances$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Je financiële terugblik';
	@override String get reminderBody => 'De maand loopt ten einde: neem twee minuten om haar voor Gods aangezicht door te nemen.';
	@override String get reminderChannel => 'Maandelijkse financiële terugblik';
	@override String get title => 'Mijn financiën';
	@override String stepOf({required Object n, required Object total}) => 'Stap ${n} van ${total}';
	@override String get next => 'Volgende';
	@override String get commit => 'Ik neem het voor';
	@override String get committed => 'Je voornemens zijn opgeslagen. Moge God je versterken!';
	@override String get stepGive => 'Geven aan God';
	@override String get giveIntro => 'Ik geef God terug wat van Hem is, van al mijn inkomsten.';
	@override String get tithe => 'Ik geef de tiende';
	@override String get titheHint => '10% van al mijn inkomsten';
	@override String get offering => 'Ik voeg een gave toe';
	@override String get offeringHint => 'Boven de tiende, zoals God het op mijn hart legt';
	@override String get verseGive => '“Brengt al de tienden in het voorraadhuis… en beproeft Mij nu daarin, zegt de HEERE der heirscharen.”';
	@override String get verseGiveRef => 'Maleachi 3:10';
	@override String get stepSave => 'Sparen';
	@override String get saveIntro => 'Ik zet van elk inkomen een deel opzij.';
	@override String get hasSavings => 'Ik heb al spaargeld';
	@override String get savingsStart => 'Vandaag gespaard bedrag';
	@override String get savingsTarget => 'Deel van mijn inkomen om te sparen';
	@override String get noTarget => 'Nog niet';
	@override String get verseSave => '“Een gewenste schat en olie is in des wijzen woning; maar een zot mens verslindt dat.”';
	@override String get verseSaveRef => 'Spreuken 21:20';
	@override String get stepDebts => 'Schulden';
	@override String get debtsIntro => 'Ik kom uit de schulden, de een na de ander, de kleinste eerst.';
	@override String get inDebt => 'Ik heb op dit moment schulden';
	@override String get verseDebts => '“Zijt niemand iets schuldig, dan elkander lief te hebben.”';
	@override String get verseDebtsRef => 'Romeinen 13:8';
	@override String get stepBudget => 'Budget en valuta';
	@override String get budgetIntro => 'Elke maand plan ik wat ik ga uitgeven, envelop per envelop.';
	@override String get budget => 'Ik houd elke maand een budget bij';
	@override String get currency => 'Valuta';
	@override String get currencyHint => 'Die kan niet meer veranderen zodra je eerste bedragen zijn genoteerd.';
	@override String get invalidAmount => 'Voer een geldig bedrag in.';
	@override late final _Translations$finances$envelopes$nl envelopes = _Translations$finances$envelopes$nl._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Inkomsten';
	@override String get titheAhead => 'Tiende: voorgelopen';
	@override String left({required Object amount}) => '${amount} over';
	@override String over({required Object amount}) => '${amount} te veel';
	@override String plannedTitle({required Object name}) => 'Gepland voor “${name}”';
	@override String get plannedLabel => 'Gepland bedrag deze maand';
	@override String get addEnvelope => 'Een envelop toevoegen';
	@override String get envelopeName => 'Naam van de envelop';
	@override String savedThisMonth({required Object percent}) => '${percent} van je inkomen deze maand';
	@override String get savingsBalance => 'Totaal gespaard';
	@override String get entriesTitle => 'Boekingen';
	@override String get editEntry => 'De boeking bewerken';
	@override String get amount => 'Bedrag';
	@override String get day => 'Dag';
	@override String get envelope => 'Envelop';
	@override String get note => 'Notitie (optioneel)';
	@override String get deleteEntry => 'Verwijderen';
	@override String get deleteConfirm => 'Deze boeking verwijderen?';
	@override String get deleted => 'Boeking verwijderd';
	@override String get added => 'Genoteerd!';
	@override String get hide => 'Bedragen verbergen';
	@override String get show => 'Bedragen tonen';
	@override String lock({required Object method}) => 'Vergrendelen met ${method}';
	@override String get lockedTitle => 'Je financiën zijn vergrendeld';
	@override String get unlock => 'Ontgrendelen';
	@override String get unlockReason => 'Je financiën openen';
	@override String get reminder => 'Herinnering voor de terugblik aan het eind van de maand';
	@override String get commitments => 'Mijn voornemens';
	@override String get previousMonth => 'Vorige maand';
	@override String get nextMonth => 'Volgende maand';
	@override String get noEnvelope => 'Voeg eerst een envelop toe.';
	@override late final _Translations$finances$kinds$nl kinds = _Translations$finances$kinds$nl._(_root);
	@override String get debtsTitle => 'Schulden';
	@override String get debtsLeft => 'Nog terug te betalen';
	@override String nextDebt({required Object name}) => 'Volgende om terug te betalen: ${name}';
	@override String get noDebts => 'Geen schuld genoteerd. Moge God je vrij houden!';
	@override String get addDebt => 'Een schuld toevoegen';
	@override String get editDebt => 'De schuld bewerken';
	@override String get creditor => 'Verschuldigd aan';
	@override String get debtAmount => 'Geleend bedrag';
	@override String get startedOn => 'Sinds';
	@override String get dueOn => 'Terugbetalen vóór';
	@override String get noDueOn => 'Geen datum';
	@override String get debtNote => 'Notitie (optioneel)';
	@override String get deleteDebt => 'De schuld verwijderen';
	@override String get deleteDebtConfirm => 'Deze schuld en de aflossingen verwijderen?';
	@override String get debtSaved => 'Schuld opgeslagen';
	@override String get pay => 'Een aflossing noteren';
	@override String payTitle({required Object name}) => 'Aflossing aan ${name}';
	@override String get payLabel => 'Afgelost bedrag';
	@override String paid({required Object paid, required Object amount}) => '${paid} afgelost van ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} over';
	@override String dueBy({required Object date}) => 'Vóór ${date}';
	@override String closedDebts({required Object n}) => 'Afgelost (${n})';
	@override String get debtClosed => 'Schuld afgelost! Glorie aan God 🎉';
	@override String get tooLarge => 'Dat is meer dan er nog terug te betalen is.';
	@override String get stepsTitle => 'De 6 stappen uit de schulden';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} van de 6 stappen',
		other: '${n} van de 6 stappen',
	);
	@override late final _Translations$finances$debtSteps$nl debtSteps = _Translations$finances$debtSteps$nl._(_root);
	@override String get flowIn => 'In';
	@override String get flowOut => 'Uit';
	@override String get flowGiven => 'Aan God gegeven';
	@override String get flowSpent => 'Uitgegeven';
	@override String get flowSaved => 'Opzijgezet';
	@override String get flowOver => 'Er ging deze maand meer uit dan er binnenkwam.';
	@override String get flowTrend => 'Afgelopen maanden';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, uit ${outgoing}';
	@override String get titheDoneTitle => 'De hele tiende is gegeven!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$nl report = _Translations$finances$report$nl._(_root);
	@override late final _Translations$finances$wisdom$nl wisdom = _Translations$finances$wisdom$nl._(_root);
	@override late final _Translations$finances$categories$nl categories = _Translations$finances$categories$nl._(_root);
	@override late final _Translations$finances$plan$nl plan = _Translations$finances$plan$nl._(_root);
	@override late final _Translations$finances$envelopeForm$nl envelopeForm = _Translations$finances$envelopeForm$nl._(_root);
	@override late final _Translations$finances$advice$nl advice = _Translations$finances$advice$nl._(_root);
	@override late final _Translations$finances$categoryWords$nl categoryWords = _Translations$finances$categoryWords$nl._(_root);
	@override late final _Translations$finances$export$nl export = _Translations$finances$export$nl._(_root);
	@override late final _Translations$finances$offline$nl offline = _Translations$finances$offline$nl._(_root);
	@override late final _Translations$finances$clear$nl clear = _Translations$finances$clear$nl._(_root);
	@override late final _Translations$finances$board$nl board = _Translations$finances$board$nl._(_root);
}

// Path: fasts
class _Translations$fasts$nl extends Translations$fasts$fr {
	_Translations$fasts$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn vasten';
	@override String get intro => 'Zonder jezelf af voor God: kies je vasten en waarvoor je vast. Elke dag die je volhoudt, telt mee in je rapport.';
	@override String get kind => 'Jouw vasten';
	@override Map<String, String> get kinds => {
		'full': 'Volledig vasten',
		'partial': 'Gedeeltelijk vasten',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dag en nacht, 24 uur per dag, vanaf nu.',
		'partial': 'Elke dag tot het tijdstip dat je kiest, dan breek je het vasten.',
	};
	@override String get length => 'Duur';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get endEachDay => 'Einde van het vasten elke dag';
	@override String get topics => 'Ik vast voor';
	@override String get topicHint => 'Een gebedsverzoek…';
	@override String get addTopic => 'Het verzoek toevoegen';
	@override String get removeTopic => 'Het verzoek verwijderen';
	@override String get history => 'Mijn laatste vasten';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dagen';
	@override String get start => 'Het vasten beginnen';
	@override String until({required Object date}) => 'Tot ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} u ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dag ${day} van ${total}';
	@override String dayEnds({required Object time}) => 'Deze dag eindigt om ${time}';
	@override String get stop => 'Het vasten breken';
	@override String get stopTitle => 'Je vasten breken?';
	@override String get stopText => 'De dagen die je al hebt volgehouden, blijven meetellen. De lopende dag niet.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag vasten geteld in je rapport',
		other: '${n} dagen vasten geteld in je rapport',
	);
	@override String reportNote({required Object item}) => 'Elke dag die je volhoudt, telt 1 op bij "${item}" in je rapport.';
	@override Map<String, String> get items => {
		'full': 'Volledig vasten',
		'partial': 'Gedeeltelijk vasten',
	};
	@override String dayTitle({required Object day}) => 'Dag ${day} van het vasten volbracht';
	@override String get dayBody => 'Het telt mee in je rapport. Houd moed, ga door!';
	@override String get endTitle => 'Je vasten is voorbij';
	@override String get endBody => 'Moge de Heer je gebeden verhoren.';
	@override String get channel => 'Mijn vasten';
	@override String homeTitle({required Object day, required Object total}) => 'Vasten · dag ${day} van ${total}';
	@override String homeText({required Object time}) => 'Deze dag eindigt om ${time}';
}

// Path: received
class _Translations$received$nl extends Translations$received$fr {
	_Translations$received$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ontvangen rapporten';
	@override String get subtitle => 'Door je discipelen verstuurd in de app';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} nieuw',
		other: '${n} nieuw',
	);
	@override String get empty => 'Nog geen rapport ontvangen. Wanneer een discipel je rapport in de app verstuurt, komt het hier binnen.';
	@override String day({required Object date}) => 'Op ${date}';
	@override String period({required Object from, required Object to}) => '${from} tot ${to}';
	@override String get unread => 'Nieuw';
	@override String yourReply({required Object text}) => 'Jouw antwoord: “${text}”';
	@override String get open => 'Bekijken';
	@override String get encourage => 'Aanmoedigen';
	@override String get editReply => 'Bewerken';
	@override String encourageTitle({required Object name}) => 'Een woord voor ${name}';
	@override List<String> get suggestions => [
		'Echt trouw, ga zo door!',
		'Ik bid voor je.',
		'God sterke je!',
		'Goed gedaan, blijf volhouden.',
	];
	@override String get hint => 'Schrijf je bemoediging…';
	@override String get send => 'Versturen';
	@override String sent({required Object name}) => '${name} heeft je woord ontvangen';
}

// Path: update
class _Translations$update$nl extends Translations$update$fr {
	_Translations$update$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Update vereist';
	@override String get requiredText => 'Deze versie van de app wordt niet meer ondersteund. Installeer de nieuwe versie om verder te gaan.';
	@override String get availableTitle => 'Nieuwe versie beschikbaar';
	@override String availableText({required Object version}) => 'Versie ${version} staat klaar, met verbeteringen en oplossingen.';
	@override String get update => 'Bijwerken';
	@override String get later => 'Later';
	@override String versions({required Object installed, required Object target}) => 'Jouw versie: ${installed} · Nieuw: ${target}';
	@override String get downloading => 'De update wordt gedownload…';
	@override String get readyTitle => 'De update is klaar';
	@override String get readyText => 'Start de app opnieuw om hem te installeren. Anders wordt hij geïnstalleerd zodra je de app verlaat.';
	@override String get restart => 'Opnieuw starten';
	@override String get failed => 'De store kon niet worden geopend. Probeer het later opnieuw.';
	@override String moreButton({required Object version}) => 'Bijwerken naar versie ${version}';
}

// Path: journey
class _Translations$journey$nl extends Translations$journey$fr {
	_Translations$journey$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn stappen';
	@override String get subtitle => 'De stappen van de weg, alleen voor jou';
	@override String count({required Object n, required Object total}) => '${n} van ${total}';
	@override String reachedOn({required Object date}) => 'Bereikt op ${date}';
	@override String get toReach => 'Te bereiken';
	@override String get newStep => 'Nieuwe stap';
	@override String get see => 'Mijn stappen bekijken';
	@override String get go => 'Verder';
	@override late final _Translations$journey$groups$nl groups = _Translations$journey$groups$nl._(_root);
	@override late final _Translations$journey$steps$nl steps = _Translations$journey$steps$nl._(_root);
	@override late final _Translations$journey$daily$nl daily = _Translations$journey$daily$nl._(_root);
	@override late final _Translations$journey$grace$nl grace = _Translations$journey$grace$nl._(_root);
}

// Path: gamification
class _Translations$gamification$nl extends Translations$gamification$fr {
	_Translations$gamification$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$nl tabs = _Translations$gamification$tabs$nl._(_root);
	@override late final _Translations$gamification$next$nl next = _Translations$gamification$next$nl._(_root);
	@override late final _Translations$gamification$cap$nl cap = _Translations$gamification$cap$nl._(_root);
	@override late final _Translations$gamification$cards$nl cards = _Translations$gamification$cards$nl._(_root);
	@override late final _Translations$gamification$collective$nl collective = _Translations$gamification$collective$nl._(_root);
}

// Path: menu
class _Translations$menu$nl extends Translations$menu$fr {
	_Translations$menu$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get open => 'Het menu openen';
	@override String get seeProfile => 'Mijn profiel bekijken';
}

// Path: me
class _Translations$me$nl extends Translations$me$fr {
	_Translations$me$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn profiel';
	@override String get firstDay => 'Vul je eerste rapport in: je reeks begint vandaag.';
	@override String get edit => 'Mijn profiel bewerken';
	@override String get journey => 'Mijn weg';
	@override String get streak => 'Reeks';
	@override String get steps => 'Stappen';
	@override String get timeMonth => 'Met God deze maand';
	@override String nextStep({required Object name}) => 'volgende: ${name}';
	@override String soulsDue({required Object n}) => '${n} opnieuw te contacteren';
}

// Path: invite
class _Translations$invite$nl extends Translations$invite$fr {
	_Translations$invite$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Vrienden uitnodigen';
	@override String get menuSubtitle => 'Elk 1 maand Premium na hun eerste week';
	@override String get renameWarning => 'Als je dit wijzigt, werken de uitnodigingslinks die je al hebt verstuurd niet meer.';
	@override late final _Translations$invite$screen$nl screen = _Translations$invite$screen$nl._(_root);
	@override late final _Translations$invite$field$nl field = _Translations$invite$field$nl._(_root);
	@override String get alreadyMember => 'Je hebt al een account: deze uitnodiging is voor nieuwe leden.';
}

// Path: settings
class _Translations$settings$nl extends Translations$settings$fr {
	_Translations$settings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Je rapport en je reeks blijven verborgen op het startscherm';
	@override String get analytics => 'Help de app te verbeteren';
	@override String get analyticsText => 'Gebruiksstatistieken, zonder je naam, je nummer of wat je schrijft';
	@override String get title => 'Instellingen';
	@override String get practice => 'Mijn praktijk';
	@override String get help => 'Hulp';
	@override String get contact => 'Contact opnemen';
	@override String get privacy => 'Privacy';
	@override String get terms => 'Gebruiksvoorwaarden';
	@override String get bibleApp => 'Bible App van YouVersion';
	@override String get storage => 'Opslag';
	@override String get bibleAudio => 'Gedownloade audiobijbel';
}

// Path: reading
class _Translations$reading$nl extends Translations$reading$fr {
	_Translations$reading$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn lezen';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} boek bezig',
		other: '${n} boeken bezig',
	);
	@override String get add => 'Een boek toevoegen';
	@override String get reading => 'Bezig';
	@override String get finished => 'Uitgelezen';
	@override String get setAside => 'Opzij gelegd';
	@override String get empty => 'Nog geen boek';
	@override String get emptyText => 'Voeg het boek toe dat je leest: de pagina\'s van je rapport schuiven het vooruit.';
	@override String page({required Object page, required Object total}) => 'Pagina ${page} van ${total}';
	@override String finishedOn({required Object date}) => 'Uitgelezen op ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'boek in ${month}',
		other: 'boeken in ${month}',
	);
	@override String inYear({required Object year}) => 'in ${year}';
	@override String get pagesRead => 'pagina\'s gelezen';
	@override String chart({required Object year}) => 'Uitgelezen boeken per maand in ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${month}: ${n} boek',
		other: '${month}: ${n} boeken',
	);
	@override String get pick => 'Welk boek lees je?';
	@override String get mine => 'Mijn boeken in uitvoering';
	@override String get choose => 'Kies het gelezen boek';
	@override String get change => 'Wijzigen';
	@override String get current => 'Huidig boek';
	@override String readUpTo({required Object page}) => 'Al gelezen tot pagina ${page}';
	@override String willReach({required Object page, required Object total}) => 'Je komt op pagina ${page} van ${total}';
	@override String get searchHint => 'Titel of auteur';
	@override String get searchUnavailable => 'De zoekfunctie antwoordt nu niet. Typ het boek zelf in.';
	@override String get noResult => 'Geen boek gevonden. Typ het zelf in.';
	@override String get manual => 'Niet gevonden? Typ titel, auteur en pagina\'s';
	@override String get fieldTitle => 'Titel';
	@override String get fieldAuthor => 'Auteur';
	@override String get fieldPages => 'Aantal pagina\'s';
	@override String get titleRequired => 'Vul de titel in.';
	@override String get pagesRequired => 'Vul het aantal pagina\'s in (1 tot 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} pagina',
		other: '${n} pagina\'s',
	);
	@override String get pagesUnknown => 'pagina\'s in te vullen';
	@override String added({required Object title}) => '“${title}” toegevoegd aan je lezen';
	@override String get finishedQuestion => 'Heb je dit boek uitgelezen?';
	@override String finishedText({required Object page, required Object total}) => 'Je bent op pagina ${page} van ${total} gekomen.';
	@override String get finishedYes => 'Ja, ik heb het uitgelezen';
	@override String get finishedNo => 'Nog niet, ik ga verder';
	@override String get finishedToast => 'Goed gedaan, boek uitgelezen!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je eerste boek van ${month}',
		other: 'Boek nummer ${n} van ${month}',
	);
	@override String get markFinished => 'Als uitgelezen markeren';
	@override String get readAgain => 'Opnieuw lezen';
	@override String get putAside => 'Opzij leggen';
	@override String get remove => 'Uit mijn lezen verwijderen';
	@override String get removeTitle => 'Dit boek verwijderen?';
	@override String removeText({required Object title}) => '“${title}” verdwijnt uit je lezen. De pagina\'s van je rapporten blijven staan.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Geen boek uitgelezen in de periode',
		one: '${n} boek uitgelezen in de periode',
		other: '${n} boeken uitgelezen in de periode',
	);
	@override String bookOf({required Object title}) => 'Boek: ${title}';
	@override String get edit => 'Bewerken';
	@override String get editTitle => 'Het boek bewerken';
	@override String get save => 'Opslaan';
	@override String get saved => 'Boek bijgewerkt.';
	@override String get already => 'Dit boek staat al bij je boeken.';
}

// Path: games
class _Translations$games$nl extends Translations$games$fr {
	_Translations$games$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Spelletjes komen binnenkort';
	@override String get soonText => 'Leer het Woord al spelend: levels, punten en een ranglijst onder de leden. Nog even geduld!';
	@override String get start => 'Beginnen';
	@override String get replay => 'Opnieuw spelen';
	@override String get check => 'Controleren';
	@override String get next => 'Verder';
	@override String get locked => 'Rond eerst de les ervoor af.';
	@override String get right => 'Goed gedaan!';
	@override String get wrong => 'Net niet';
	@override String rightAnswer({required Object answer}) => 'Het juiste antwoord: ${answer}';
	@override String get retry => 'Laten we het nog eens bekijken';
	@override String get quit => 'De les verlaten';
	@override String get quitTitle => 'De les verlaten?';
	@override String get quitText => 'Je antwoorden in deze les worden niet bewaard.';
	@override String get quitConfirm => 'Verlaten';
	@override String get done => 'Les voltooid!';
	@override String get perfect => 'Geen fouten!';
	@override String get replayDone => 'Les herhaald!';
	@override String get points => 'Punten';
	@override String get firstTry => 'Eerste poging';
	@override String get stars => 'Sterren';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag op rij',
		other: '${n} dagen op rij',
	);
	@override String levelUp({required Object n}) => 'Level ${n} bereikt!';
	@override String level({required Object n}) => 'Level ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Level ${n} · ${done} van ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} van ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Doel van de dag: ${done} punten van ${goal}';
	@override String pointsLabel({required Object n}) => '${n} punten';
	@override String get streakLabel => 'Spelreeks';
	@override String get sending => 'Je les wordt verzonden…';
	@override String get sendFailed => 'Je les kon niet worden verzonden. Ze is niet verloren: probeer het opnieuw zodra de verbinding terug is.';
	@override String get sendRetry => 'Opnieuw proberen';
	@override String get lessonDone => 'Les gedaan';
	@override String get lessonLocked => 'Les vergrendeld';
	@override String get leaderboard => 'Ranglijst';
	@override String get week => 'Deze week';
	@override String get ever => 'Alle tijden';
	@override String get scopeAll => 'Iedereen';
	@override String get scopeCircle => 'Mijn kring';
	@override String get joinTitle => 'In de ranglijst verschijnen?';
	@override String get joinText => 'Andere leden zien je gebruikersnaam, je foto en je spelpunten. Je kunt je op elk moment bedenken.';
	@override String get joinYes => 'Ja, ik doe mee';
	@override String get joinNo => 'Nee, bedankt';
	@override String get appear => 'In de ranglijst verschijnen';
	@override String get boardEmpty => 'Deze week heeft nog niemand gespeeld. Wees de eerste.';
	@override String get boardEmptyCircle => 'Niemand in je kring heeft hier nog punten.';
	@override String get notInBoard => 'Je verschijnt niet in de ranglijst.';
	@override String get you => 'Jij';
	@override String get dailyTitle => 'Uitdaging van de dag';
	@override String get dailyText => '5 vragen · +15 punten';
	@override String get dailyDone => 'Uitdaging van de dag gedaan. Tot morgen!';
	@override String get dailyEnd => 'Uitdaging gedaan!';
	@override String get seeBoard => 'De ranglijst bekijken';
	@override String rank({required Object n}) => 'Plaats ${n}';
	@override String get sendLater => 'Je kunt weggaan: ze wordt vanzelf verzonden zodra de verbinding terug is.';
	@override String readIn({required Object place}) => 'Lezen in “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Sterren: ${stars} van ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} op rij!',
		other: '${n} op rij!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Tik de items in de juiste volgorde aan. Tik op een plek om hem leeg te maken.';
	@override String get matchHint => 'Tik links op een item en dan rechts op het item dat erbij hoort.';
	@override String get offlineTitle => 'Offline spelen';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'De les van deze cursus downloaden',
		other: 'De ${n} lessen van deze cursus downloaden',
	);
	@override String get offlineKept => 'Cursus bewaard op je telefoon';
	@override String get offlineLoading => 'Downloaden…';
	@override String get offlineUpdate => 'Bijwerken';
	@override String get offlineRemove => 'Van de telefoon verwijderen';
	@override String get offlineDone => 'Cursus bewaard: je kunt zonder netwerk spelen.';
	@override String get offlineBanner => 'Offline: je lessen worden verzonden zodra het netwerk terug is.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Bewaard';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} les',
		other: '${n} lessen',
	);
	@override String get flightTitle => 'Vers in vlucht';
	@override String get flightText => 'Bonus: vang de woorden van een vers in de juiste volgorde';
	@override String get flightHint => 'Tik boven of onder Zoé om haar te laten vliegen en vang de woorden in volgorde.';
	@override String get flightWon => 'Vers geleerd!';
	@override String get flightLost => 'Zoé is haar hartjes kwijt';
	@override String get flightLostText => 'Geen zorgen: het vers wacht op je. Probeer het opnieuw!';
	@override String get flightAgain => 'Opnieuw proberen';
	@override String get flightNext => 'Een ander vers';
	@override String get flightDone => 'Klaar';
	@override late final _Translations$games$journey$nl journey = _Translations$games$journey$nl._(_root);
	@override late final _Translations$games$crossing$nl crossing = _Translations$games$crossing$nl._(_root);
	@override late final _Translations$games$battles$nl battles = _Translations$games$battles$nl._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} hartje',
		other: '${n} hartjes',
	);
}

// Path: sheetImport
class _Translations$sheetImport$nl extends Translations$sheetImport$fr {
	_Translations$sheetImport$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importeren uit Excel';
	@override String get intro => 'Vul je voorbije dagen in één keer in: een Excel-bestand, één rij per dag. Een dag die al een rapport heeft, wordt nooit vervangen.';
	@override String get dateColumn => 'Datum';
	@override String get modelName => 'rapportsjabloon';
	@override String get modelTitle => 'Het sjabloon ophalen';
	@override String get modelText => 'Een Excel-bestand met je items als kolommen. Schrijf één rij per dag: de datum (2026-11-03 of 03/11/2026), dan je cijfers. Duur is in minuten.';
	@override String get modelButton => 'Het sjabloon downloaden';
	@override String get fileTitle => 'Kies je ingevulde bestand';
	@override String get fileText => 'Een .xlsx-bestand in de indeling van het sjabloon. Er wordt niets opgeslagen voordat je bevestigt.';
	@override String get fileButton => 'Een Excel-bestand kiezen';
	@override String get notExcel => 'Dit bestand is geen leesbaar Excel-bestand (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag om te importeren',
		other: '${n} dagen om te importeren',
	);
	@override String get nothing => 'Geen dag om te importeren in dit bestand.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag al ingevuld, blijft zoals hij is',
		other: '${n} dagen al ingevuld, blijven zoals ze zijn',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} rij in de toekomst, genegeerd',
		other: '${n} rijen in de toekomst, genegeerd',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} onleesbare rij (rij ${rows}): een datum of een getal om te corrigeren',
		other: '${n} onleesbare rijen (rijen ${rows}): een datum of een getal om te corrigeren',
	);
	@override String unknownColumns({required Object columns}) => 'Niet-herkende kolommen: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag importeren',
		other: '${n} dagen importeren',
	);
	@override String progress({required Object done, required Object total}) => '${done} van ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag geïmporteerd.',
		other: '${n} dagen geïmporteerd.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag kon niet worden opgeslagen.',
		other: '${n} dagen konden niet worden opgeslagen.',
	);
	@override String get exportTile => 'Exporteren';
	@override String get exportHint => 'PDF, spreadsheet, WhatsApp';
	@override String get importTile => 'Importeren';
	@override String get importHint => 'Uit Excel';
}

// Path: donation
class _Translations$donation$nl extends Translations$donation$fr {
	_Translations$donation$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geven';
	@override String get menuHint => 'Steun deze app, met het bedrag dat je kiest';
	@override String get intro => 'Steun deze app met een gift van het bedrag dat je kiest. Je betaalt veilig met Mobile Money of met een kaart.';
	@override String get amount => 'Bedrag';
	@override String get other => 'Ander bedrag';
	@override String bounds({required Object min, required Object max}) => 'Tussen ${min} en ${max}.';
	@override String give({required Object amount}) => '${amount} geven';
	@override String giveCard({required Object amount}) => '${amount} geven met kaart';
	@override String get unavailable => 'Betalen is nu niet mogelijk. Probeer het later opnieuw.';
	@override String get waitingSlow => 'Nog even wachten. Je gift wordt geregistreerd zodra de betaling binnen is, ook als je deze pagina sluit.';
	@override String get waitingCard => 'Vul je kaart in op de beveiligde betaalpagina. Je gift wordt hier bevestigd zodra de betaling is ontvangen.';
	@override String get thanksTitle => 'Bedankt voor je gift!';
	@override String thanksText({required Object amount}) => 'Je gift van ${amount} is ontvangen. Moge de Heer het je honderdvoudig vergelden.';
	@override String get verse => '“God houdt van een blijmoedige gever.” (2 Korintiërs 9:7)';
	@override String get done => 'Klaar';
}

// Path: tour
class _Translations$tour$nl extends Translations$tour$fr {
	_Translations$tour$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Overslaan';
	@override String get next => 'Volgende';
	@override String get done => 'Begrepen';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'De rondleidingen opnieuw tonen';
	@override String get replayText => 'Elke ruimte stelt zich opnieuw voor';
	@override String get replayed => 'Klaar: elke ruimte stelt zich bij je volgende bezoek opnieuw voor.';
	@override late final _Translations$tour$spaces$nl spaces = _Translations$tour$spaces$nl._(_root);
	@override late final _Translations$tour$steps$nl steps = _Translations$tour$steps$nl._(_root);
}

// Path: books
class _Translations$books$nl extends Translations$books$fr {
	_Translations$books$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Boeken';
	@override String get search => 'Titel, auteur of thema';
	@override String get free => 'Gratis';
	@override String get freeRow => 'Gratis te lezen';
	@override String get newest => 'Nieuw';
	@override String get dailyWord => 'Woord van de dag';
	@override String get authors => 'Auteurs';
	@override String get series => 'Reeksen';
	@override String get topics => 'Thema\'s';
	@override String get otherTopics => 'Andere thema\'s';
	@override String get none => 'Geen boek gevonden.';
	@override String get language => 'Taal van de boeken';
	@override String get allLanguages => 'Alle talen';
	@override String get source => 'Catalogus van ZTF Books';
	@override String get about => 'Over dit boek';
	@override String get readMore => 'Meer lezen';
	@override String get editions => 'In andere talen';
	@override String get readFree => 'Gratis lezen';
	@override String get freeNote => 'Gratis op de site van ZTF Books.';
	@override String get openApp => 'Bekijk de app ZTF Books';
	@override String get appNote => 'Dit boek lees je in de app ZTF Books.';
	@override String get bookPage => 'Bekijk de pagina van het boek';
	@override String get authorPage => 'Bekijk de pagina op ZTF Books';
	@override String get seeBook => 'Bekijk het boek';
	@override String get addReading => 'Toevoegen aan mijn boeken';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} boek',
		other: '${n} boeken',
	);
}

// Path: emailNews
class _Translations$emailNews$nl extends Translations$emailNews$fr {
	_Translations$emailNews$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nieuws per e-mail';
	@override String get signUp => 'Ik wil jullie nieuws per e-mail ontvangen';
	@override String get text => 'Evenementen, onderwijs, nieuws in de app. Je kunt altijd stoppen.';
	@override String get noAddress => 'Je account heeft geen e-mailadres.';
}

// Path: welcome.seek
class _Translations$welcome$seek$nl extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Zoek ';
	@override String get marked => 'God';
	@override String get after => ' eerst, elke dag';
	@override String get text => 'Noteer je Bijbellezen, gebed en vasten in een paar seconden… en zie je vooruitgang week na week.';
}

// Path: welcome.worship
class _Translations$welcome$worship$nl extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Zing en ';
	@override String get marked => 'bid';
	@override String get after => ', waar je ook bent';
	@override String get text => 'Vind de lofliederen van de gemeenschap en draag elke dag de gebedsonderwerpen samen met je broeders en zussen.';
}

// Path: welcome.community
class _Translations$welcome$community$nl extends Translations$welcome$community$fr {
	_Translations$welcome$community$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Blijf dicht bij je ';
	@override String get marked => 'gemeenschap';
	@override String get after => '';
	@override String get text => 'De evenementen en mededelingen van je gemeente, alles op één plek, zodat je niets mist.';
}

// Path: welcome.sample
class _Translations$welcome$sample$nl extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => 'Vandaag 1 u 15 met God';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Bijbellezen';
	@override String get chapters => '10 hfst.';
	@override String get hymnNumber => 'Nr. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 mensen bidden';
	@override String get retreat => 'Jongerenretraite';
	@override String get place => 'Yaoundé · 3 dagen';
	@override String get register => 'Inschrijven';
	@override String get announcement => 'Mededeling';
	@override String get notice => 'De zondagsdienst begint om 9 uur.';
}

// Path: auth.login
class _Translations$auth$login$nl extends Translations$auth$login$fr {
	_Translations$auth$login$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Welkom terug';
	@override String get subtitle => 'Log in om je wandel met God en je gemeenschap weer op te pakken.';
	@override String get welcomeBack => 'Fijn dat je er bent!';
	@override String get submit => 'Inloggen';
	@override String get noAccount => 'Nog geen account?';
	@override String get createAccount => 'Een account maken';
}

// Path: auth.register
class _Translations$auth$register$nl extends Translations$auth$register$fr {
	_Translations$auth$register$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Maak je account';
	@override String get subtitle => 'Je logt in met je telefoonnummer.';
	@override String get firstName => 'Voornaam';
	@override String get lastName => 'Achternaam';
	@override String get passwordHelp => 'Minstens 6 tekens';
	@override String get email => 'E-mail';
	@override String get submit => 'Verder';
	@override String get haveAccount => 'Heb je al een account?';
	@override String get login => 'Inloggen';
	@override String get alreadyUsed => 'Dit telefoonnummer of e-mailadres heeft al een account. Log in.';
	@override String get emailHint => 'jij@voorbeeld.nl';
}

// Path: auth.church
class _Translations$auth$church$nl extends Translations$auth$church$fr {
	_Translations$auth$church$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jouw kerk';
	@override String get subtitle => 'Zo kunnen je leiders je vinden. Je kunt dit later wijzigen.';
	@override String get editTitle => 'Mijn profiel';
	@override String get editSubtitle => 'Werk je naam, je kerk en je gemeente bij.';
	@override String get country => 'Land';
	@override String get countryHint => 'Kies je land';
	@override String get city => 'Stad';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kerk';
	@override String get churchHint => 'De naam van je kerk';
	@override String get assembly => 'Gemeente';
	@override String get assemblyHint => 'De naam van je gemeente';
	@override String get info => 'Verhuisd of van gemeente veranderd? Je kunt alles aanpassen via je profiel.';
	@override String get submit => 'Afronden';
	@override String get skip => 'Deze stap overslaan';
	@override String get saved => 'Profiel opgeslagen';
}

// Path: auth.forgot
class _Translations$auth$forgot$nl extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get link => 'Wachtwoord vergeten?';
	@override String get title => 'Wachtwoord vergeten';
	@override String get phoneText => 'Vul je nummer in: we sturen je een sms met een code om een nieuw wachtwoord te kiezen.';
	@override String get sendCode => 'Code ontvangen';
	@override String get codeTitle => 'Vul de code in';
	@override String codeText({required Object phone}) => 'We hebben een code van 6 cijfers gestuurd naar ${phone}.';
	@override String get code => 'Code uit de sms';
	@override String get codeInvalid => 'De code bestaat uit 6 cijfers';
	@override String get verify => 'Controleren';
	@override String get resend => 'Code opnieuw sturen';
	@override String resendIn({required Object seconds}) => 'Opnieuw sturen over ${seconds} s';
	@override String get changeNumber => 'Nummer wijzigen';
	@override String get passwordTitle => 'Nieuw wachtwoord';
	@override String get passwordText => 'Kies een nieuw wachtwoord voor je account.';
	@override String get submit => 'Opslaan en inloggen';
	@override String get done => 'Wachtwoord gewijzigd. Welkom terug!';
	@override String get remembered => 'Weet je het weer?';
	@override String get invalidCode => 'Die code klopt niet.';
	@override String get expired => 'De code is verlopen. Vraag een nieuwe aan.';
	@override String get tooManyRequests => 'Te veel pogingen. Probeer het later opnieuw.';
	@override String get unavailable => 'Het wachtwoord opnieuw instellen is nu niet mogelijk.';
	@override String get noAccount => 'Er is geen account met dit nummer.';
	@override String get adminText => 'Vraag een leider van je gemeente of het CMFI Connect-team om je een tijdelijk wachtwoord te geven.';
	@override String get adminNext => 'Log in met je nummer en dat wachtwoord: de app vraagt je meteen een nieuw wachtwoord te kiezen.';
	@override String get writeTeam => 'Schrijf het team';
	@override String get mailSubject => 'Vergeten wachtwoord';
}

// Path: auth.biometric
class _Translations$auth$biometric$nl extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'je vingerafdruk';
	@override String get face => 'je gezicht';
	@override String signIn({required Object method}) => 'Inloggen met ${method}';
	@override String askTitle({required Object method}) => 'Inloggen met ${method}?';
	@override String get askText => 'De volgende keer hoef je je wachtwoord niet meer te typen: het blijft veilig bewaard op je telefoon.';
	@override String get enable => 'Inschakelen';
	@override String get later => 'Later';
	@override String get reason => 'Log in bij CMFI Connect';
	@override String get enableReason => 'Schakel snel inloggen bij CMFI Connect in';
	@override String changed({required Object method}) => 'Je wachtwoord is gewijzigd: log in met je wachtwoord en schakel ${method} daarna opnieuw in.';
	@override String settings({required Object method}) => 'Inloggen met ${method}';
	@override String get settingsText => 'Zonder je wachtwoord te typen';
	@override String get passwordTitle => 'Je wachtwoord';
	@override String get passwordLabel => 'Wachtwoord';
	@override String get confirm => 'Bevestigen';
	@override String enabled({required Object method}) => 'Inloggen met ${method} staat aan';
}

// Path: auth.social
class _Translations$auth$social$nl extends Translations$auth$social$fr {
	_Translations$auth$social$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get or => 'of';
	@override String get orWith => 'of ga verder met';
	@override String continueWith({required Object provider}) => 'Verder met ${provider}';
	@override String get unavailable => 'Inloggen met Google of Apple is nu niet mogelijk.';
	@override String get failed => 'Het inloggen is niet gelukt. Probeer het opnieuw.';
	@override String get expired => 'Het inloggen is verlopen. Begin opnieuw met Google of Apple.';
	@override String get completeTitle => 'Nog één stap';
	@override String completeText({required Object provider}) => 'Je ${provider}-account is geverifieerd. Geef je naam op; je nummer is optioneel.';
	@override String get create => 'Mijn account maken';
	@override String get phoneTakenTitle => 'Dit nummer heeft al een account';
	@override String phoneTakenText({required Object provider}) => 'Vul het wachtwoord in om te koppelen: daarna kun je inloggen met ${provider} of met je wachtwoord.';
	@override String get link => 'Koppelen en inloggen';
	@override String identityTaken({required Object provider}) => 'Dit ${provider}-account is al gekoppeld aan een ander CMFI Connect-account.';
}

// Path: auth.change
class _Translations$auth$change$nl extends Translations$auth$change$fr {
	_Translations$auth$change$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wachtwoord';
	@override String get text => 'Kies een nieuw wachtwoord voor je account.';
	@override String get setTitle => 'Een wachtwoord maken';
	@override String get setText => 'Je account logt in met Google of Apple. Met een wachtwoord kun je ook inloggen met je nummer.';
	@override String get forcedTitle => 'Kies je wachtwoord';
	@override String get forcedText => 'Je hebt ingelogd met een tijdelijk wachtwoord. Kies een nieuw wachtwoord dat alleen jij kent om verder te gaan.';
	@override String get current => 'Huidig wachtwoord';
	@override String get newPassword => 'Nieuw wachtwoord';
	@override String get again => 'Bevestig het nieuwe wachtwoord';
	@override String get mismatch => 'De twee wachtwoorden komen niet overeen.';
	@override String get same => 'Kies een ander wachtwoord dan het huidige.';
	@override String get submit => 'Opslaan';
	@override String get done => 'Wachtwoord opgeslagen.';
	@override String get wrongCurrent => 'Het huidige wachtwoord klopt niet.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$nl extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Pagina\'s';
	@override String get bible => 'Bijbel';
	@override String get hymns => 'Liederen';
	@override String get teachings => 'Onderwijs';
	@override String get documents => 'Documenten';
	@override String get events => 'Evenementen';
	@override String get prayer => 'Gebedspunten';
}

// Path: spaces.short
class _Translations$spaces$short$nl extends Translations$spaces$short$fr {
	_Translations$spaces$short$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notities';
	@override String get sermons => 'Preken';
	@override String get finances => 'Financiën';
	@override String get fasts => 'Vasten';
	@override String get reading => 'Lezen';
}

// Path: reports.tabs
class _Translations$reports$tabs$nl extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get today => 'Vandaag';
	@override String get history => 'Geschiedenis';
	@override String get summary => 'Overzicht';
}

// Path: reports.measure
class _Translations$reports$measure$nl extends Translations$reports$measure$fr {
	_Translations$reports$measure$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'duur';
	@override String both({required Object unit}) => '${unit} en duur';
	@override String get quantityNoUnit => 'hoeveelheid';
	@override String get bothNoUnit => 'hoeveelheid en duur';
}

// Path: reports.sheet
class _Translations$reports$sheet$nl extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Hoeveelheid';
	@override String get duration => 'Duur';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Eén minuut eraf';
	@override String get addMinute => 'Eén minuut erbij';
	@override String get holdToRepeat => 'Houd ingedrukt om sneller te gaan';
	@override String get decrease => 'Verlagen';
	@override String get increase => 'Verhogen';
	@override String get clear => 'Wissen';
	@override String get validate => 'Klaar';
}

// Path: reports.history
class _Translations$reports$history$nl extends Translations$reports$history$fr {
	_Translations$reports$history$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dagen ingevuld van ${total}';
	@override String get legendFilled => 'Ingevuld';
	@override String get legendMissing => 'Geen rapport';
	@override String get none => 'Geen rapport';
	@override String get fill => 'Invullen';
	@override String get inProgress => 'Bezig';
	@override String get previousMonth => 'Vorige maand';
	@override String get nextMonth => 'Volgende maand';
	@override String get today => 'vandaag';
}

// Path: reports.summary
class _Translations$reports$summary$nl extends Translations$reports$summary$fr {
	_Translations$reports$summary$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get week => 'Week';
	@override String get month => 'Maand';
	@override String get year => 'Jaar';
	@override String range({required Object from, required Object to}) => 'Van ${from} tot ${to}';
	@override String get regularity => 'Regelmaat';
	@override String get daysFilled => 'dagen ingevuld';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag zonder rapport: ${days}',
		other: '${n} dagen zonder rapport: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag zonder rapport',
		other: '${n} dagen zonder rapport',
	);
	@override String get noMissing => 'Geen dag gemist, goed gedaan!';
	@override String perDay({required Object value}) => '${value} per ingevulde dag';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String get notFilled => 'Nog niet ingevuld';
	@override String barsCaption({required Object max}) => 'Per dag · hoogste balk: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Per maand · hoogste balk: ${max}';
	@override String get empty => 'Geen rapport voor deze periode.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Doel gehaald op ${n} dag van ${total}',
		other: 'Doel gehaald op ${n} dagen van ${total}',
	);
	@override String get share => 'Dit overzicht delen';
	@override String get goals => 'Doelen';
	@override String get goalsAverage => 'Gemiddelde voltooiing van je doelen';
	@override String get goalsHint => 'Elke dag telt, ook een lege. Vandaag telt zodra je hem hebt ingevuld.';
	@override String get evolution => 'Hoe je doelen vorderen';
	@override String get evolutionHint => 'Week na week, over de laatste 12.';
	@override String get premiumYear => 'Het jaar en de voortgang van je doelen zijn er met Premium.';
	@override late final _Translations$reports$summary$time$nl time = _Translations$reports$summary$time$nl._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$nl extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bijbellezen';
	@override String get ps => 'Persoonlijk gebed';
	@override String get rdqad => 'Meditatie';
	@override String get pg => 'Groepsgebed';
	@override String get llc => 'Christelijke lectuur lezen';
	@override String get jc => 'Volledig vasten';
	@override String get jp => 'Gedeeltelijk vasten';
	@override String get dimes => 'Tienden';
	@override String get off => 'Offergaven';
}

// Path: reports.units
class _Translations$reports$units$nl extends Translations$reports$units$fr {
	_Translations$reports$units$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$nl chapters = _Translations$reports$units$chapters$nl._(_root);
	@override late final _Translations$reports$units$times$nl times = _Translations$reports$units$times$nl._(_root);
	@override late final _Translations$reports$units$pages$nl pages = _Translations$reports$units$pages$nl._(_root);
	@override late final _Translations$reports$units$percent$nl percent = _Translations$reports$units$percent$nl._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$nl extends Translations$reports$timer$fr {
	_Translations$reports$timer$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get start => 'De stopwatch starten';
	@override String get running => 'Stopwatch loopt';
	@override String get startEnd => 'Begin – einde';
	@override String get from => 'Begintijd';
	@override String get to => 'Eindtijd';
	@override String span({required Object from, required Object to}) => 'Van ${from} tot ${to}';
	@override String get pause => 'Pauzeren';
	@override String get resume => 'Hervatten';
	@override String get finish => 'Afronden';
	@override String get discard => 'De stopwatch annuleren';
	@override String get paused => 'Gepauzeerd';
	@override String added({required Object time, required Object item}) => '${time} toegevoegd aan "${item}"';
	@override String get noItem => 'De stopwatch is gestopt, maar dit item staat niet meer in je rapport.';
	@override String get replaceTitle => 'De stopwatch vervangen?';
	@override String replaceText({required Object item}) => 'Er loopt al een stopwatch voor "${item}". Die stopt zonder meegeteld te worden.';
	@override String get replace => 'Vervangen';
	@override String get channel => 'Lopende stopwatch';
	@override String get ongoingBody => 'Tik om te pauzeren of af te ronden';
	@override String get pickButton => 'Een stopwatch starten';
	@override String get pickTitle => 'Wat wil je timen?';
	@override String get pickHint => 'Als je klaar bent, worden de minuten vanzelf aan het rapport van vandaag toegevoegd.';
	@override String get pickEmpty => 'Geen enkel item van je rapport wordt in tijd geteld.';
	@override String todayMinutes({required Object time}) => 'Vandaag ${time}';
	@override String get notYet => 'Vandaag nog niet';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$nl extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Zachte herinneringen';
	@override String get day3Title => 'De Heer wacht op je';
	@override String get day3Body => 'Een woordje over je dag? Zelfs één item is genoeg.';
	@override String get day7Title => 'Het is een week geleden';
	@override String get day7Body => 'Pak het weer op wanneer je wilt, waar je ook bent.';
	@override String get day21Title => 'Je plek is er nog';
	@override String get day21Body => 'Je rapport wacht op je, zonder iets in te halen.';
	@override String get setting => 'Herinner me als ik een paar dagen stop';
	@override String get settingText => 'Hooguit 3 korte berichten, daarna niets meer';
}

// Path: export.doc
class _Translations$export$doc$nl extends Translations$export$doc$fr {
	_Translations$export$doc$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dagrapport';
	@override String get regularity => 'Regelmaat';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(filled,
		one: '${filled} dag ingevuld van ${total}',
		other: '${filled} dagen ingevuld van ${total}',
	);
	@override String get totals => 'Over de periode';
	@override String get item => 'Item';
	@override String get total => 'Totaal';
	@override String get days => 'Dagen';
	@override String get average => 'Gemiddeld / ingevulde dag';
	@override String get goal => 'Doel gehaald';
	@override String get detail => 'Dag na dag';
	@override String get date => 'Datum';
	@override String get values => 'Ingevuld';
	@override String get note => 'Notitie';
	@override String get noReport => 'Geen rapport';
	@override String generated({required Object date}) => 'Gemaakt op ${date} met CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Pagina ${n} / ${total}';
	@override String get filledColumn => 'Rapport';
	@override String get yes => 'ja';
	@override String get no => 'nee';
	@override String get sentFrom => 'Verzonden vanuit CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$nl extends Translations$items$measure$fr {
	_Translations$items$measure$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Hoeveelheid · ${unit}';
	@override String get quantityNoUnit => 'Hoeveelheid';
	@override String get duration => 'Duur';
	@override String both({required Object unit}) => 'Hoeveelheid (${unit}) en duur';
	@override String get bothNoUnit => 'Hoeveelheid en duur';
}

// Path: items.limit
class _Translations$items$limit$nl extends Translations$items$limit$fr {
	_Translations$items$limit$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meer items met Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Zonder Premium kun je maximaal ${n} persoonlijk item maken. Die je hebt, blijven van jou, en een item archiveren maakt weer een plek vrij. Met Premium maak je er zoveel als je wilt om alles bij te houden wat telt in je wandel met God.',
		other: 'Zonder Premium kun je maximaal ${n} persoonlijke items maken. Die je hebt, blijven van jou, en een item archiveren maakt weer een plek vrij. Met Premium maak je er zoveel als je wilt om alles bij te houden wat telt in je wandel met God.',
	);
	@override String get discover => 'Premium ontdekken';
	@override String get later => 'Niet nu';
	@override String count({required Object used, required Object limit}) => '${used} van ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Persoonlijke items: ${used} van ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$nl extends Translations$authorities$form$fr {
	_Translations$authorities$form$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nieuwe leider';
	@override String get emailHint => 'naam@voorbeeld.nl';
	@override String get isDiscipleMaker => 'Dit is mijn discipelmaker';
	@override String get isDiscipleMakerHelp => 'De persoon die je persoonlijk begeleidt. Je hebt er maar één.';
	@override String discipleMakerTaken({required Object name}) => '${name} is al je discipelmaker. Verwijder die persoon uit de lijst om iemand anders te kiezen.';
	@override String get submit => 'Toevoegen';
	@override String added({required Object name}) => '${name} is nu een van je leiders.';
	@override String get searchLabel => 'Gebruikersnaam';
	@override String get searchHint => 'gebruikersnaam';
	@override String get search => 'Zoeken';
	@override String get searchHelp => 'Als de persoon CMFI Connect gebruikt, zoek je via de gebruikersnaam. Die krijgt je verzoek, en de contactgegevens worden zichtbaar zodra het is geaccepteerd.';
	@override String notFound({required Object username}) => 'Niemand heeft de gebruikersnaam @${username}.';
	@override String get invite => 'Nodig de persoon uit voor CMFI Connect';
	@override String get inviteText => 'Hallo! Ik gebruik CMFI Connect om mijn wandel met God bij te houden, en ik zou graag willen dat jij me begeleidt. Installeer de app, maak je account en stuur me daarna je gebruikersnaam, dan voeg ik je toe.';
	@override String inviteMine({required Object username}) => 'Mijn gebruikersnaam: @${username}';
	@override String get manual => 'Niet op de app? Vul de gegevens in';
	@override String get backToSearch => 'Liever zoeken op gebruikersnaam';
	@override String get request => 'Het verzoek versturen';
	@override String requested({required Object name}) => 'Verzoek verstuurd naar ${name}.';
	@override String get alreadyAdded => 'Deze persoon is al een van je leiders.';
	@override String get makerExists => 'Je hebt al een discipelmaker.';
	@override String get yourself => 'Dit is je eigen gebruikersnaam.';
	@override String sharingHelp({required Object name}) => '${name} ziet je rapporten: de ingevulde items, je regelmaat en je percentages, nooit je notitie. Je kunt dit stoppen op de kaart van die persoon.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$nl extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn rapporten delen';
	@override String help({required Object name}) => '${name} ziet je rapporten: de ingevulde items, je regelmaat en je percentages, nooit je notitie.';
	@override String on({required Object name}) => 'Je rapporten worden gedeeld met ${name}.';
	@override String off({required Object name}) => '${name} ziet je rapporten niet meer.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$nl extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn financieel overzicht delen';
	@override String help({required Object name}) => '${name} ziet je maandoverzicht in percentages en ja of nee: nooit een bedrag, een uitgave of een schuldeiser.';
	@override String on({required Object name}) => 'Je financieel overzicht wordt gedeeld met ${name}.';
	@override String off({required Object name}) => '${name} ziet je financieel overzicht niet meer.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$nl extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get button => 'Mijn account verwijderen';
	@override String get title => 'Mijn account verwijderen';
	@override String get intro => 'Dit is definitief. Je account en alles wat eraan gekoppeld is, wordt gewist:';
	@override String get itemProfile => 'je profiel, foto, gebruikersnaam en wachtwoord';
	@override String get itemReports => 'al je rapporten, items en doelen';
	@override String get itemAuthorities => 'je geestelijke leiders en de verzoeken die je kreeg';
	@override String get itemEvents => 'je inschrijvingen voor evenementen';
	@override String get itemPrayer => 'je gebedslijsten, retraites en volhardend-gebedonderwerpen';
	@override String get kept => 'Evenementen, nieuws, foto\'s en gebedsonderwerpen die je als beheerder hebt geplaatst, blijven voor de gemeenschap bestaan, zonder je naam.';
	@override String get passwordHelp => 'Om te bevestigen dat jij het bent.';
	@override String get confirm => 'Definitief verwijderen';
	@override String get done => 'Je account is verwijderd. God zegene je!';
	@override String get wrongPassword => 'Verkeerd wachtwoord.';
	@override String get lastSuperadmin => 'Je bent de enige superbeheerder: geef deze rol aan iemand anders voordat je je account verwijdert.';
	@override String get socialHelp => 'Je account logt in met Google of Apple: dat bevestigt de verwijdering, zonder wachtwoord.';
	@override String get socialMissing => 'Log opnieuw in met Google of Apple en probeer het dan nog eens.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$nl extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get favorites => 'Favorieten';
	@override String get recent => 'Recent';
}

// Path: hymns.reader
class _Translations$hymns$reader$nl extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Kleinere tekst';
	@override String get larger => 'Grotere tekst';
	@override String get display => 'Weergave';
	@override String get textSize => 'Tekstgrootte';
	@override String get typeface => 'Lettertype';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Modern';
	@override String get typefaceSerif => 'Klassiek';
	@override String get typefaceAutoHelp => 'Klassiek bij grote tekst';
	@override String get background => 'Achtergrond';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Licht';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Donker';
	@override String get repeatChorus => 'Het refrein herhalen na elk couplet';
	@override String get keepScreenOn => 'Scherm aan houden';
	@override String get addFavorite => 'Aan favorieten toevoegen';
	@override String get removeFavorite => 'Uit favorieten verwijderen';
	@override String get favoriteAdded => 'Aan favorieten toegevoegd';
	@override String get favoriteRemoved => 'Uit favorieten verwijderd';
	@override String get more => 'Meer opties';
	@override String get copy => 'De tekst kopiëren';
	@override String get copied => 'Tekst gekopieerd';
	@override String get project => 'Projectiemodus';
	@override String get pinchHint => 'Knijp in het scherm om de tekst groter of kleiner te maken.';
	@override String get notFound => 'Dit lied staat niet meer in het boek.';
	@override String get share => 'De tekst delen';
	@override String get shareLines => 'Een fragment delen';
	@override String get themeBook => 'Boek';
	@override String get previous => 'Vorig lied';
	@override String get next => 'Volgend lied';
}

// Path: hymns.projection
class _Translations$hymns$projection$nl extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Projectiemodus verlaten';
	@override String get previous => 'Vorig couplet';
	@override String get next => 'Volgend couplet';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Tik rechts om verder te gaan, links om terug te gaan.';
}

// Path: hymns.pad
class _Translations$hymns$pad$nl extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Naar lied gaan';
	@override String get open => 'Openen';
	@override String get erase => 'Wissen';
	@override String notFound({required Object number}) => 'Geen lied nr. ${number} in dit boek';
	@override String get placeholder => 'Typ een nummer';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$nl extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tik op een regel om hem toe te voegen';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} regel gekozen',
		other: '${n} regels gekozen',
	);
	@override String get share => 'Delen';
	@override String get clear => 'De selectie wissen';
	@override String get image => 'Afbeelding';
	@override String get text => 'Tekst';
	@override String get color => 'Kaartkleur';
	@override String get save => 'Opslaan';
	@override String get saved => 'Afbeelding opgeslagen in je foto\'s';
	@override String get saveDenied => 'Geef toegang tot je foto\'s om de afbeelding op te slaan.';
	@override String get saveFailed => 'De afbeelding kon niet worden opgeslagen.';
	@override String get shareImage => 'Afbeelding delen';
	@override String get shareText => 'Tekst delen';
	@override String get copy => 'Kopiëren';
	@override String reference({required Object number, required Object title}) => '— Lied ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$nl extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Dit lied beluisteren';
	@override String get pause => 'Pauze';
	@override String get resume => 'Hervatten';
	@override String get stop => 'Stoppen met luisteren';
	@override String get offline => 'Dit lied is nog niet te beluisteren zonder netwerk. Zodra je het één keer hebt gehoord, blijft het op je telefoon.';
	@override String get hasAudio => 'Te beluisteren';
	@override String get nowPlaying => 'Nu aan het spelen';
}

// Path: events.tabs
class _Translations$events$tabs$nl extends Translations$events$tabs$fr {
	_Translations$events$tabs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get program => 'Programma';
	@override String get news => 'Nieuws';
	@override String get info => 'Info';
	@override String get photos => 'Foto\'s';
}

// Path: events.register
class _Translations$events$register$nl extends Translations$events$register$fr {
	_Translations$events$register$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Ik kom';
	@override String get title => 'Ik kom';
	@override String get people => 'Met hoeveel zijn jullie?';
	@override String get peopleHint => 'Jij meegerekend, met je gezin of groep.';
	@override String get less => 'Eén persoon minder';
	@override String get more => 'Eén persoon meer';
	@override String get lodging => 'Ik heb onderdak nodig';
	@override String get lodgingHint => 'De organisatoren plannen de bedden.';
	@override String get departure => 'Vertrekplaats';
	@override String get departureHint => 'Bijv. Douala';
	@override String get confirm => 'Mijn inschrijving bevestigen';
	@override String get update => 'Bijwerken';
	@override String get cancel => 'Mijn inschrijving annuleren';
	@override String get done => 'Gelukt, je bent ingeschreven! We herinneren je er de dag ervoor aan.';
	@override String get updated => 'Je inschrijving is bijgewerkt.';
	@override String get cancelled => 'Je inschrijving is geannuleerd.';
	@override String get edit => 'Wijzigen';
	@override String get youAre => 'Je bent ingeschreven';
	@override String get cancelTitle => 'Je inschrijving annuleren?';
	@override String get cancelText => 'Je plaats gaat naar iemand anders.';
	@override String get keep => 'Mijn plaats behouden';
	@override String get lodgingShort => 'onderdak';
	@override String get youAreHint => 'We verwachten je!';
}

// Path: events.reminder
class _Translations$events$reminder$nl extends Translations$events$reminder$fr {
	_Translations$events$reminder$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Evenementherinneringen';
	@override String tomorrow({required Object title}) => 'Morgen: ${title}';
	@override String soon({required Object title}) => 'Over 1 uur: ${title}';
}

// Path: events.admin
class _Translations$events$admin$nl extends Translations$events$admin$fr {
	_Translations$events$admin$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evenementen beheren';
	@override String get create => 'Een evenement maken';
	@override String get edit => 'Het evenement bewerken';
	@override String get empty => 'Nog geen evenement. Maak het eerste!';
	@override String get poster => 'Poster';
	@override String get posterAdd => 'Een poster kiezen';
	@override String get posterChange => 'De poster wijzigen';
	@override String get posterRemove => 'De poster verwijderen';
	@override String get posterHint => 'Staand 4:5 aanbevolen (1080 × 1350), JPEG of PNG.';
	@override String get uploading => 'Afbeelding wordt verzonden…';
	@override String get general => 'Het evenement';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'Bijv. Jaarlijkse conferentie 2026';
	@override String get titleRequired => 'Geef het evenement een titel.';
	@override String get theme => 'Thema';
	@override String get themeHint => 'Bijv. Wandelen door de Geest';
	@override String get verse => 'Themavers';
	@override String get description => 'Presentatie';
	@override String get when => 'Data';
	@override String get starts => 'Begin';
	@override String get ends => 'Einde';
	@override String get endsBeforeStart => 'Het einde moet na het begin liggen.';
	@override String timeZone({required Object zone}) => 'Tijden van de locatie (${zone}).';
	@override String get where => 'Locatie';
	@override String get venue => 'Locatie';
	@override String get venueHint => 'Bijv. conferentiecentrum Mvolyé';
	@override String get address => 'Adres';
	@override String get city => 'Stad';
	@override String get country => 'Land';
	@override String get mapsUrl => 'Google Maps-link';
	@override String get registration => 'Inschrijving';
	@override String get registrationOpen => 'Inschrijving open';
	@override String get deadline => 'Uiterste datum';
	@override String get noDeadline => 'Geen uiterste datum';
	@override String get capacity => 'Plaatsen';
	@override String get capacityHint => 'Leeg: geen limiet';
	@override String get asksLodging => 'Vragen wie onderdak nodig heeft';
	@override String get asksDeparture => 'De vertrekplaats vragen';
	@override String get fees => 'Kosten';
	@override String get feesHint => 'Bijv. Gratis toegang. Maaltijden: 2.000 FCFA per dag.';
	@override String get contact => 'Contact';
	@override String get contactName => 'Naam van het contact';
	@override String get contactPhone => 'Telefoon van het contact';
	@override String get visibility => 'Zichtbaarheid';
	@override String get statusDraft => 'Concept';
	@override String get statusDraftHint => 'Alleen de beheerders zien het';
	@override String get statusPublished => 'Gepubliceerd';
	@override String get statusPublishedHint => 'De hele gemeenschap ziet het';
	@override String get statusCancelled => 'Geannuleerd';
	@override String get statusCancelledHint => 'Getoond als geannuleerd, geen inschrijving';
	@override String get saved => 'Evenement opgeslagen.';
	@override String get menu => 'Beheren';
	@override String get program => 'Programma';
	@override String get registrants => 'Ingeschreven';
	@override String get post => 'Nieuws plaatsen';
	@override String get photos => 'Foto\'s toevoegen';
	@override String get nextEdition => 'De volgende editie voorbereiden';
	@override String get delete => 'Het evenement verwijderen';
	@override String get deleteTitle => 'Dit evenement verwijderen?';
	@override String get deleteText => 'De inschrijvingen, het nieuws en de foto\'s worden ook verwijderd.';
	@override String get deleteConfirm => 'Verwijderen';
	@override String get deleted => 'Evenement verwijderd.';
	@override String get nextEditionTitle => 'De volgende editie voorbereiden?';
	@override String get nextEditionText => 'Er wordt een concept gemaakt voor een jaar later, met dezelfde locatie en hetzelfde programma. Je kunt alles aanpassen voordat je het publiceert.';
	@override String get nextEditionConfirm => 'Voorbereiden';
	@override String get nextEditionDone => 'De volgende editie staat klaar als concept.';
	@override String get programEmpty => 'Voeg de momenten van het evenement toe: ontvangst, diensten, onderwijs, gebedsnacht…';
	@override String get addSession => 'Een moment toevoegen';
	@override String get editSession => 'Dit moment bewerken';
	@override String get sessionTitle => 'Titel';
	@override String get sessionTitleHint => 'Bijv. Openingsdienst';
	@override String get speaker => 'Spreker';
	@override String get place => 'Zaal';
	@override String get day => 'Dag';
	@override String get from => 'Van';
	@override String get to => 'Tot';
	@override String get hymns => 'Liederen';
	@override String get hymnsHint => 'Nummers, bijv. 12, 45';
	@override String get removeSession => 'Verwijderen';
	@override String get saveProgram => 'Het programma opslaan';
	@override String get programSaved => 'Programma opgeslagen.';
	@override String get registrantsEmpty => 'Nog niemand heeft zich ingeschreven.';
	@override String get totalRegistrations => 'Inschrijvingen';
	@override String get totalPeople => 'Personen';
	@override String get totalLodging => 'Onder te brengen';
	@override String get byCity => 'Per vertrekplaats';
	@override String get list => 'Lijst';
	@override String get exportCsv => 'De lijst exporteren (CSV)';
	@override String get csvHeader => 'Naam,Gebruikersnaam,Telefoon,Kerk,Gemeente,Personen,Onderdak,Vertrekplaats,Ingeschreven op';
	@override String get yes => 'ja';
	@override String get no => 'nee';
	@override String get postBody => 'Bericht';
	@override String get postBodyHint => 'Bijv. De inschrijving is open!';
	@override String get postImage => 'Een afbeelding toevoegen';
	@override String get postPinned => 'Bovenaan vastmaken';
	@override String get postSend => 'Plaatsen';
	@override String get postDone => 'Nieuws geplaatst.';
	@override String get postDelete => 'Dit nieuws verwijderen';
	@override String get postDeleted => 'Nieuws verwijderd.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} foto toegevoegd.',
		other: '${n} foto\'s toegevoegd.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Foto\'s worden verzonden (${done}/${total})…';
	@override String get photoDelete => 'Deze foto verwijderen';
	@override String get photoDeleted => 'Foto verwijderd.';
	@override String get confirmDelete => 'Verwijderen';
	@override String get price => 'Prijs per persoon (FCFA)';
	@override String get priceHint => 'Leeg: gratis. Betaald met mobiel geld bij de inschrijving.';
}

// Path: events.pay
class _Translations$events$pay$nl extends Translations$events$pay$fr {
	_Translations$events$pay$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Betalen met mobiel geld';
	@override String perPerson({required Object price}) => '${price} per persoon';
	@override String get total => 'Totaal te betalen';
	@override String get phone => 'Mobiel-geldnummer';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Met de landcode. Het betaalverzoek komt binnen op deze telefoon.';
	@override String get operator => 'Provider';
	@override String pay({required Object amount}) => '${amount} betalen';
	@override String get waitingTitle => 'Bevestig op je telefoon';
	@override String waitingText({required Object amount}) => 'Er komt een verzoek van ${amount} binnen op je telefoon. Voer je mobiel-geld-pincode in om het goed te keuren.';
	@override String get waitingSlow => 'Nog even wachten. Je inschrijving wordt bevestigd zodra de betaling binnen is, ook als je dit venster sluit.';
	@override String get close => 'Sluiten';
	@override String get retry => 'Opnieuw proberen';
	@override String get done => 'Betaling ontvangen: je bent ingeschreven!';
	@override String get failedTitle => 'De betaling is niet gelukt';
	@override String get paidNote => 'Inschrijving betaald. Neem om te annuleren contact op met de organisatoren: zij betalen je terug.';
	@override String get peopleLocked => 'Het aantal betaalde personen kan niet meer worden gewijzigd.';
	@override late final _Translations$events$pay$failures$nl failures = _Translations$events$pay$failures$nl._(_root);
	@override String get later => 'Ik betaal later';
	@override String toPay({required Object amount}) => 'Te betalen: ${amount}';
	@override String get payNow => 'Betalen';
	@override String get unavailable => 'Betalen met mobiel geld is nog niet beschikbaar: schrijf je nu in, je kunt later betalen.';
	@override String laterDone({required Object amount}) => 'Je bent ingeschreven! Vergeet niet ${amount} te betalen vóór het evenement.';
	@override String get paidShort => 'betaald';
	@override String get how => 'Hoe wil je betalen?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Bankkaart';
	@override String get cardNote => 'Je betaalt op een beveiligde betaalpagina (Visa, Mastercard).';
	@override String payCard({required Object amount}) => '${amount} met kaart betalen';
	@override String get waitingCardTitle => 'Rond de betaling af op de beveiligde pagina';
	@override String get waitingCardText => 'Vul je kaart in op de beveiligde betaalpagina. Je inschrijving wordt hier bevestigd zodra de betaling binnen is.';
	@override String get reopen => 'De betaalpagina opnieuw openen';
}

// Path: premium.end
class _Translations$premium$end$nl extends Translations$premium$end$fr {
	_Translations$premium$end$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Einde van Premium';
	@override String get weekTitle => 'Je Premium eindigt binnenkort';
	@override String weekBody({required Object date}) => 'Nog 7 dagen, tot ${date}. Verleng het om je jaar en je widget te behouden.';
	@override String get dayTitle => 'Je Premium eindigt morgen';
	@override String get dayBody => 'Verleng het nu zodat je niets kwijtraakt: de nieuwe periode wordt achteraan toegevoegd.';
	@override String get renewTitle => 'Je Premium wordt binnenkort verlengd';
	@override String renewBody({required Object date}) => 'Op ${date} komt er een betaalverzoek op je telefoon: keur het goed met je pincode om door te gaan.';
}

// Path: premium.nudge
class _Translations$premium$nudge$nl extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Houd je wandel bij';
	@override String get text => 'Je jaar met God, hoe je doelen vorderen en de widget op je beginscherm.';
	@override String get action => 'Premium ontdekken';
	@override String get close => 'Verbergen';
}

// Path: premium.renewal
class _Translations$premium$renewal$nl extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatische verlenging: volgend betaalverzoek op ${date}, naar ${phone}.';
	@override String get stop => 'Niet meer verlengen';
	@override String get stopTitle => 'Niet meer verlengen?';
	@override String get stopText => 'Er worden geen betaalverzoeken meer verstuurd. Premium loopt door tot het einde van de periode.';
	@override String get stopConfirm => 'Stoppen';
	@override String get stopped => 'Automatische verlenging gestopt.';
}

// Path: premium.welcome
class _Translations$premium$welcome$nl extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Ga verder in je ';
	@override String get titleMarked => 'wandel';
	@override String get titleAfter => ' met God';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je eerste maand is gratis',
		other: 'Je eerste ${n} maanden zijn gratis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je eerste dag is gratis',
		other: 'Je eerste ${n} dagen zijn gratis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} maand gratis',
		other: '${n} maanden gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag gratis',
		other: '${n} dagen gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} per maand, geen verplichting';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} per jaar, slechts ${perMonth} per maand';
	@override String subscribeAt({required Object price}) => 'Abonneren · ${price}';
	@override String get later => 'Misschien later';
	@override String get yearText => 'Je trouw en hoogtepunten, om te bewaren.';
	@override String get statsText => 'Hoe ze groeien, week na week.';
	@override String get offlineText => 'Luister overal naar de boodschappen.';
	@override String get supportText => 'De app leeft en groeit voor de hele gemeenschap.';
}

// Path: ministry.goals
class _Translations$ministry$goals$nl extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$nl crusade = _Translations$ministry$goals$crusade$nl._(_root);
	@override late final _Translations$ministry$goals$disciples$nl disciples = _Translations$ministry$goals$disciples$nl._(_root);
	@override late final _Translations$ministry$goals$revival$nl revival = _Translations$ministry$goals$revival$nl._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$nl extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$nl founder = _Translations$ministry$lives$founder$nl._(_root);
	@override late final _Translations$ministry$lives$leader$nl leader = _Translations$ministry$lives$leader$nl._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$nl extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} broeder of zuster heeft vandaag al gebeden',
		other: '${n} broeders en zusters hebben vandaag al gebeden',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} broeder of zuster heeft vandaag al gebeden in deze retraite',
		other: '${n} broeders en zusters hebben vandaag al gebeden in deze retraite',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Elke dag bidt ongeveer ${n} broeder of zuster ${when}.',
		other: 'Elke dag bidden ongeveer ${n} broeders en zusters ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': '\'s ochtends',
		'noon': '\'s middags',
		'evening': '\'s avonds',
		'night': '\'s nachts',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$nl extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · nu';
	@override String get title => '15 minuten\nmet de Heer';
	@override Map<String, String> get preview => {
		'morning': 'Dank, wijd je dag, je werk, je gezin…',
		'noon': 'Je gemeente, je leiders, 5 mensen van je lijst, de volken…',
		'evening': 'Je gebedsleven, je bediening, je medewerkers…',
		'night': 'De zieken, het Evangelie onder de volken, bescherming voor de nacht…',
	};
	@override String get meta => '15 punten · 1 min per punt';
	@override String get start => 'Beginnen';
	@override String get allDone => 'Alle 4 retraites van de dag zijn gedaan. God verhore!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} gedaan. Volgende: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$nl extends Translations$prayer$today$fr {
	_Translations$prayer$today$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Om te bidden';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Geen retraite deze week',
		one: '${n} retraite deze week',
		other: '${n} retraites deze week',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$nl extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je dagelijkse routine';
	@override String count({required Object done}) => '${done} van 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag van de 7',
		other: '${n} dagen van de 7',
	);
	@override String week({required Object time}) => '${time} deze week';
	@override String get done => 'Gedaan · 15 min';
	@override String get now => 'Nu · 15 min';
	@override String get next => 'Straks · 15 min';
	@override String reminder({required Object time}) => 'Herinnering om ${time}';
	@override Map<String, String> get later => {
		'morning': '\'s ochtends · 15 min',
		'noon': '\'s middags · 15 min',
		'evening': '\'s avonds · 15 min',
		'night': '\'s nachts · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$nl extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retraiteherinneringen';
	@override String get intro => 'Een herinnering op het tijdstip van elke retraite, alleen als die nog niet gedaan is.';
	@override String get off => 'Uit';
	@override String get channel => 'Gebedsretraites';
	@override String get body => '15 minuten met de Heer.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$nl extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retraites van 15 minuten';
	@override Map<String, String> get hours => {
		'morning': 'Als je wakker wordt',
		'noon': 'Tussen 12 en 14 uur',
		'evening': 'Laat in de middag',
		'night': 'Voor je gaat slapen',
	};
	@override String reminderAt({required Object time}) => 'herinnering om ${time}';
	@override String get intro => '15 punten, elk één minuut, met zachte muziek als je wilt.';
	@override String get done => 'Vandaag gedaan';
	@override String get start => 'Beginnen · 15 min';
	@override String get selfPaced => 'In mijn eigen tempo lezen, zonder timer';
	@override late final _Translations$prayer$retreat$hints$nl hints = _Translations$prayer$retreat$hints$nl._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$nl extends Translations$prayer$session$fr {
	_Translations$prayer$session$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punt ${n} van 15';
	@override String get remaining => 'over';
	@override String get paused => 'gepauzeerd';
	@override String inYourList({required Object list}) => 'In je lijst · ${list}';
	@override String get tomorrow => 'Morgen de volgende.';
	@override String get footer => 'Scherm blijft aan · één minuut per punt';
	@override String get previous => 'Vorig punt';
	@override String get next => 'Volgend punt';
	@override String get pause => 'Pauzeren';
	@override String get resume => 'Hervatten';
	@override String get finish => 'De retraite afronden';
	@override String get quitTitle => 'De retraite stoppen?';
	@override String get quitText => 'Ze telt niet mee in je dag.';
	@override String get quit => 'Stoppen';
	@override String get keepPraying => 'Blijven bidden';
	@override String get voiceOff => 'Voorlezen';
	@override String get voiceOn => 'Wordt voorgelezen';
	@override String get musicOff => 'Achtergrondmuziek';
	@override String get musicOn => 'Achtergrondmuziek aan';
}

// Path: prayer.done
class _Translations$prayer$done$nl extends Translations$prayer$done$fr {
	_Translations$prayer$done$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} afgerond';
	@override String get text => '15 minuten met de Heer.\nHij heeft elk van je gebeden gehoord.';
	@override String get report => 'Aan je rapport toegevoegd';
	@override String reportDetail({required Object added, required Object total}) => 'Alleen gebed: +${added} min · ${total} min vandaag';
	@override String get undo => 'Ongedaan maken';
	@override String get undone => 'Retraite verwijderd uit je dag.';
	@override String get today => 'Vandaag';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} retraite van 4',
		other: '${n} retraites van 4',
	);
	@override String get verse => '“Bid zonder ophouden.”';
	@override String get reference => '1 Tessalonicenzen 5:17';
	@override String get finish => 'Afronden';
	@override String get hymn => 'Een lied zingen';
}

// Path: prayer.topics
class _Translations$prayer$topics$nl extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onderwerpen van de gemeenschap';
	@override String get all => 'Alles bekijken';
	@override String get empty => 'Op dit moment geen onderwerp. De leiders plaatsen de volgende hier.';
	@override Map<String, String> get categories => {
		'church': 'Kerk',
		'nations': 'Volken',
		'sick': 'De zieken',
		'event': 'Evenement',
		'fasting': 'Vasten',
		'other': 'Onderwerp',
	};
	@override String until({required Object date}) => 'tot ${date}';
	@override String get archive => 'Eerdere onderwerpen';
	@override String get archiveEmpty => 'Geen eerder onderwerp.';
	@override String get current => 'Op dit moment';
	@override String documentSize({required Object kb}) => '${kb} kB';
	@override String get download => 'De pdf downloaden';
	@override String get noDocument => 'Geen pdf';
	@override String get openDocument => 'De pdf openen';
}

// Path: prayer.lists
class _Translations$prayer$lists$nl extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn gebedslijsten';
	@override String get private => 'Alleen voor jou';
	@override Map<String, String> get names => {
		'unbelievers': 'Nog niet gelovig',
		'believers': 'Gelovigen',
		'backsliders': 'Afgedwaalden',
		'coworkers': 'Medewerkers',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'De middagretraite bidt elke dag voor 10 mensen van deze lijst (5 + 5), bij toerbeurt.',
		'believers': 'De middagretraite bidt elke dag voor 5 mensen van deze lijst, bij toerbeurt.',
		'backsliders': 'De middagretraite bidt elke dag voor 5 mensen van deze lijst, bij toerbeurt.',
		'coworkers': 'De avondretraite bidt elke dag voor 10 van je medewerkers (5 + 5), bij toerbeurt.',
	};
	@override String get privateNote => 'Alleen jij kunt het zien.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Niemand',
		one: '${n} persoon',
		other: '${n} personen',
	);
	@override String get empty => 'Nog niemand. Voeg de mensen toe voor wie je bidt.';
	@override String get add => 'Een persoon toevoegen';
	@override String get prayedToday => 'Vandaag';
	@override String get next => 'Straks';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Tot geloof in de Heer gekomen',
		'believers': 'Verhoorde gebeden',
		'backsliders': 'Teruggekeerd naar de Heer',
		'coworkers': 'Verhoorde gebeden',
	};
	@override late final _Translations$prayer$lists$answeredOn$nl answeredOn = _Translations$prayer$lists$answeredOn$nl._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Tot geloof in de Heer gekomen!',
		'believers': 'Gebed verhoord',
		'backsliders': 'Teruggekeerd naar de Heer!',
		'coworkers': 'Gebed verhoord',
	};
	@override String get answeredToast => 'Ere zij God!';
	@override String get putBack => 'Terugzetten in de lijst';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} gebed verhoord deze maand',
		other: '${n} gebeden verhoord deze maand',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$nl sheet = _Translations$prayer$lists$sheet$nl._(_root);
	@override String get addShort => 'Toevoegen';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$nl extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onderwerpen van volhardend gebed';
	@override String get newTopic => 'Nieuw onderwerp';
	@override String get intro => 'Een onderwerp dat je voor de Heer brengt zonder moe te worden, tot het antwoord komt. Stel een aantal verkondigingen in en nodig je broeders en zusters uit om met je mee te bidden.';
	@override String invitedBy({required Object name}) => '${name} nodigt je uit om te bidden';
	@override String get join => 'Ik bid mee';
	@override String get decline => 'Niet nu';
	@override String get joined => 'Je bidt nu voor dit onderwerp.';
	@override String progress({required Object total, required Object goal}) => '${total} van ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${count} verkondiging',
		other: '${count} verkondigingen',
	);
	@override String get reached => 'Doel bereikt!';
	@override String get closed => 'Gesloten';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} bidt',
		other: '${n} bidden',
	);
	@override String mine({required Object n}) => 'Jij: ${n}';
	@override String get tapHint => 'Tik bij elke verkondiging';
	@override String get addMany => 'Handmatig instellen';
	@override String get addManyTitle => 'Hoeveel verkondigingen heb je gedaan?';
	@override String get addManyLabel => 'Mijn verkondigingen';
	@override String get add => 'Toevoegen';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} wacht om verzonden te worden',
		other: '${n} wachten om verzonden te worden',
	);
	@override String get invite => 'Uitnodigen';
	@override String get members => 'Bidden mee';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} uitnodiging in afwachting',
		other: '${n} uitnodigingen in afwachting',
	);
	@override String get edit => 'Bewerken';
	@override String get close => 'Het onderwerp sluiten';
	@override String get reopen => 'Het onderwerp heropenen';
	@override String get delete => 'Het onderwerp verwijderen';
	@override String get deleteTitle => 'Dit onderwerp verwijderen?';
	@override String get deleteText => 'Het verdwijnt voor iedereen die met je meebidt.';
	@override String get leave => 'Dit onderwerp verlaten';
	@override String get leaveTitle => 'Dit onderwerp verlaten?';
	@override String get leaveText => 'Je verkondigingen blijven in het totaal staan.';
	@override late final _Translations$prayer$importunity$form$nl form = _Translations$prayer$importunity$form$nl._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$nl inviteSheet = _Translations$prayer$importunity$inviteSheet$nl._(_root);
	@override String get eyebrow => 'Onderwerp van volhardend gebed';
	@override String get proclaim => 'Verkondigen';
	@override String get timer => 'Mijn gebedstijd timen';
	@override String get timeLabel => 'Gebedstijd voor dit onderwerp';
	@override String mineTime({required Object n, required Object time}) => 'Jij: ${n} · ${time} gebed';
	@override String get timerNote => 'De tijd wordt toegevoegd aan "Persoonlijk gebed" in je rapport.';
	@override String get minusOne => 'Eén verkondiging eraf halen';
	@override String get set => 'Opslaan';
	@override late final _Translations$prayer$importunity$link$nl link = _Translations$prayer$importunity$link$nl._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$nl extends Translations$prayer$free$fr {
	_Translations$prayer$free$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Persoonlijk gebed';
	@override String get text => 'Geen retraite: je tijd telt mee bij “Persoonlijk gebed”.';
	@override String get start => 'Timen';
	@override String get running => 'Persoonlijk gebed bezig';
}

// Path: streak.lines
class _Translations$streak$lines$nl extends Translations$streak$lines$fr {
	_Translations$streak$lines$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get week => 'Een hele week met de Heer, dag na dag. Goed gedaan, ga zo door!';
	@override String get month => 'Een maand van trouw! Wat je elke dag zaait, draagt vrucht.';
	@override String get hundred => 'Honderd dagen met God! Je doorzettingsvermogen is een mooi getuigenis.';
	@override String get year => 'Een heel jaar met God! Eer aan Hem voor je trouw.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$nl extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Ongewenst';
	@override String get offensive => 'Schokkende of aanstootgevende inhoud';
	@override String get other => 'Anders';
}

// Path: bible.colors
class _Translations$bible$colors$nl extends Translations$bible$colors$fr {
	_Translations$bible$colors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'geel';
	@override String get green => 'groen';
	@override String get blue => 'blauw';
	@override String get pink => 'roze';
}

// Path: bible.listen
class _Translations$bible$listen$nl extends Translations$bible$listen$fr {
	_Translations$bible$listen$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Naar dit hoofdstuk luisteren';
	@override late final _Translations$bible$listen$families$nl families = _Translations$bible$listen$families$nl._(_root);
	@override String get back15 => '15 seconden terug';
	@override String get forward15 => '15 seconden vooruit';
	@override String get previousChapter => 'Vorig hoofdstuk';
	@override String get nextChapter => 'Volgend hoofdstuk';
	@override String get play => 'Afspelen';
	@override String get pause => 'Pauzeren';
	@override String get creditHint => 'Open de website van Trésorsonore';
	@override String get creditHintBsb => 'De website OpenBible.com openen';
	@override String get creditHintStreamed => 'De rechten van deze opname bekijken';
	@override String get streamedOnly => 'Deze Bijbel beluister je met internet: hij blijft niet op je telefoon staan.';
	@override String readHeard({required Object version}) => 'Lees de tekst die je hoort · ${version}';
	@override String get progress => 'Voortgang van het hoofdstuk';
	@override String progressValue({required Object position, required Object duration}) => '${position} van ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} u ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Inklappen';
	@override String get more => 'Meer opties';
	@override String get share => 'Delen';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Kies het boek en het hoofdstuk';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Alleen stem';
	@override String get variants => 'Opname';
	@override String get variantMain => 'Hoofdversie';
	@override String get variantVoice => 'Alleen stem';
	@override String get read => 'Lezen';
	@override String get voiceInfo => 'De stem van Trésorsonore leest de Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays leest de Berean Standard Bible (BSB) voor.';
	@override String get music => 'Achtergrondmuziek';
	@override String get noMusic => 'Geen muziek';
	@override String get musicLow => 'Zacht';
	@override String get musicMedium => 'Gemiddeld';
	@override String get musicHigh => 'Luid';
	@override String get previousMusic => 'Vorige muziek';
	@override String get nextMusic => 'Volgende muziek';
	@override String get musicLevel => 'Muziekvolume';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Snelheid ×${speed}';
	@override String get repeat => 'Het hoofdstuk herhalen';
	@override String get sleepTimer => 'Slaaptimer';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Over ${n} min',
		other: 'Over ${n} min',
	);
	@override String get sleepAtEnd => 'Einde van het hoofdstuk';
	@override String get sleepOff => 'Annuleren';
	@override String sleepUntil({required Object time}) => 'Stopt om ${time}';
	@override String get sleepAfterThis => 'Stopt aan het einde van het hoofdstuk';
	@override String get offline => 'Geen netwerk';
	@override String get offlineText => 'Dit hoofdstuk staat nog niet op je telefoon.';
	@override String get phoneVoice => 'Luisteren met de stem van de telefoon';
	@override String fromStart({required Object voice}) => '${voice} leest het hoofdstuk vanaf het begin.';
	@override String get fromChapter => 'Naar het hoofdstuk luisteren';
	@override String get stopMusic => 'De muziek stoppen';
	@override String get open => 'De speler openen';
	@override String get pill => 'Luisteren en hoofdstukken';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Het boek downloaden';
	@override String downloadAsk({required Object book, required Object size}) => '${book} (${size}) downloaden?';
	@override String get downloadText => 'Om zonder netwerk te luisteren. Je kunt het verwijderen via Instellingen › Opslag.';
	@override String get download => 'Downloaden';
	@override String downloading({required Object percent}) => 'Boek wordt gedownload · ${percent}';
	@override String get cancelDownload => 'De download annuleren';
	@override String downloaded({required Object book}) => '${book} staat op je telefoon.';
	@override String get downloadStopped => 'Download gestopt. De voltooide hoofdstukken blijven op je telefoon; je kunt hervatten.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$nl storage = _Translations$bible$listen$storage$nl._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$nl extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studie';
	@override String eyebrow({required Object version}) => 'Bijbel · ${version}';
	@override String get edit => 'Bewerken';
	@override String get done => 'Klaar';
	@override String get editHint => 'Tik op het oog om een sectie te verbergen of terug te halen.';
	@override String hidden({required Object n}) => 'Verborgen secties: ${n}';
	@override String hide({required Object section}) => '“${section}” verbergen';
	@override String show({required Object section}) => '“${section}” tonen';
	@override String get back => 'Terug naar Studie';
	@override String get resume => 'Ga verder met je lezen';
	@override String get read => 'Lezen';
	@override String get listen => 'Luisteren';
	@override String get library => 'Mijn bibliotheek';
	@override String get highlights => 'Markeringen';
	@override String get favorites => 'Favorieten';
	@override String get tags => 'Labels';
	@override String get toReview => 'Te herhalen';
	@override String get plan => 'Mijn plan';
	@override String get planStart => 'Een leesplan starten';
	@override String get planStartText => 'De Bijbel in jouw tempo, elke dag.';
	@override String planToday({required Object reading}) => 'Vandaag: ${reading}';
	@override String get planDone => 'Lezing van vandaag gedaan';
	@override String get explore => 'Dieper graven';
	@override String get search => 'Zoeken';
	@override String get searchText => 'Een passage of woorden';
	@override String get concordance => 'Concordantie';
	@override String get concordanceText => 'Een woord in de hele Bijbel';
	@override String get dictionary => 'Woordenboek';
	@override String get dictionaryText => 'Personen, plaatsen en woorden uit de Bijbel';
	@override String get meditation => 'Meditatie';
	@override String get meditationText => 'Het vers van vandaag, overdacht';
	@override String get versions => 'Vertalingen';
	@override String get versionsText => 'Kies je Bijbel';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Bewaar deze Bijbel';
	@override String get offlineDone => 'Deze Bijbel is bewaard';
	@override String get listenTitle => 'Naar de Bijbel luisteren';
	@override String listenChapter({required Object place}) => 'Luister naar ${place}';
	@override String get listenText => 'Het hoofdstuk voorgelezen, en wat daarna volgt';
	@override String get memory => 'Uit het hoofd leren';
	@override String memoryDue({required Object n}) => 'Vandaag te herhalen: ${n}';
	@override String get memoryUpToDate => 'Al je verzen zijn herhaald.';
	@override String get review => 'Herhalen';
	@override String get memoryOpen => 'Mijn verzen bekijken';
}

// Path: bible.v2
class _Translations$bible$v2$nl extends Translations$bible$v2$fr {
	_Translations$bible$v2$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Aantekenen';
	@override String get study => 'Studeren';
	@override String get share => 'Delen';
	@override String get note => 'Notitie';
	@override String get tag => 'Label';
	@override String get favorite => 'Favoriet';
	@override String get unfavorite => 'Uit favorieten verwijderen';
	@override String get memorize => 'Uit het hoofd leren';
	@override String get copy => 'Kopiëren';
	@override String get around => 'Rond het vers';
	@override String get compare => 'Vergelijken';
	@override String get references => 'Verwijzingen';
	@override String get concordance => 'Concordantie';
	@override String get image => 'Afbeelding';
	@override String get text => 'Tekst';
	@override String get link => 'Link';
	@override String get listenFrom => 'Luisteren vanaf hier';
	@override String get seeNote => 'De notitie bekijken';
	@override String get seeTags => 'De labels bekijken';
	@override String get tabs => 'Wat je met deze verzen doet';
	@override late final _Translations$bible$v2$editor$nl editor = _Translations$bible$v2$editor$nl._(_root);
	@override late final _Translations$bible$v2$compareSheet$nl compareSheet = _Translations$bible$v2$compareSheet$nl._(_root);
	@override late final _Translations$bible$v2$tags$nl tags = _Translations$bible$v2$tags$nl._(_root);
	@override late final _Translations$bible$v2$aroundPage$nl aroundPage = _Translations$bible$v2$aroundPage$nl._(_root);
}

// Path: bible.find
class _Translations$bible$find$nl extends Translations$bible$find$fr {
	_Translations$bible$find$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Zoekideeën';
	@override String get tryWith => 'Probeer';
	@override String resultsFor({required Object word}) => 'Resultaten voor ‘${word}’';
	@override String get related => 'Verwante thema\'s';
	@override String get images => 'Versafbeeldingen';
	@override String get imagesText => 'Eén woord, afbeeldingen om te delen';
	@override String get imagesHint => 'Eén woord: vrede, liefde…';
	@override String imagesNone({required Object word}) => 'Geen afbeelding voor ‘${word}’. Probeer een ander woord.';
	@override String get shareImage => 'Afbeelding delen';
	@override String get readVerse => 'Vers lezen';
	@override String imageOf({required Object passage}) => 'Afbeelding van ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'vrede',
		'love': 'liefde',
		'faith': 'geloof',
		'hope': 'hoop',
		'forgiveness': 'vergeving',
		'fear': 'angst',
		'joy': 'vreugde',
		'patience': 'geduld',
		'strength': 'kracht',
		'healing': 'genezing',
		'prayer': 'gebed',
		'grace': 'genade',
		'wisdom': 'wijsheid',
		'gratitude': 'dankbaarheid',
		'marriage': 'huwelijk',
		'family': 'familie',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$nl extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Financiën van de maand';
	@override String commitments({required Object list}) => 'Voornemens: ${list}';
	@override String get budget => 'budget';
	@override String get tithe => 'tiende';
	@override String get offering => 'gave';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$nl extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trouw';
	@override String get prayer => 'Gebed';
	@override String get word => 'Het Woord';
	@override String get consecration => 'Toewijding';
	@override String get perseverance => 'Volharding';
	@override String get beginning => 'Een nieuw begin';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$nl extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zoek eerst God';
	@override String subtitle({required Object app}) => '${app} blijft gesloten tot het rapport van vandaag.';
	@override String get thisApp => 'Deze app';
	@override String get fill => 'Mijn rapport invullen';
	@override String pause({required Object n}) => 'Pauze van 5 min (${n}/3)';
	@override String get notificationTitle => 'Zoek eerst God';
	@override String get notificationBody => 'Tik hier om je rapport in te vullen.';
	@override String get serviceBody => 'Je apps sluiten elke dag tot je rapport klaar is.';
}

// Path: documents.admin
class _Translations$documents$admin$nl extends Translations$documents$admin$fr {
	_Translations$documents$admin$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Documenten beheren';
	@override String get manage => 'Documenten beheren';
	@override String get create => 'Nieuw document';
	@override String get edit => 'Document bewerken';
	@override String get empty => 'Nog geen document. Tik op « Nieuw document » om er een te publiceren.';
	@override String get file => 'Bestand';
	@override String get pickFile => 'Kies een pdf- of Word-bestand';
	@override String get fileHint => 'Uit Bestanden of je telefoon · maximaal 10 MB';
	@override String get replace => 'Vervangen';
	@override String get uploading => 'Bestand wordt verzonden…';
	@override String get tooLarge => 'Dit bestand is te groot (maximaal 10 MB).';
	@override String get fileRequired => 'Kies het bestand van het document.';
	@override String get general => 'Het document';
	@override String get titleField => 'Titel';
	@override String get titleHint => 'Bijv.: Huishoudelijk reglement';
	@override String get titleRequired => 'Geef het document een titel.';
	@override String get description => 'Beschrijving (optioneel)';
	@override String get category => 'Categorie';
	@override String get noCategory => 'Geen';
	@override String get newCategory => 'Nieuwe categorie';
	@override String get newCategoryHint => 'Naam van de categorie';
	@override String get visibility => 'Publicatie';
	@override String get published => 'Nu publiceren';
	@override String get publishedHint => 'Leden zien het bij Onze documenten.';
	@override String get notify => 'De leden op de hoogte brengen';
	@override String get notifyHint => 'Een melding bij de eerste publicatie.';
	@override String get draft => 'Concept';
	@override String get saved => 'Document opgeslagen';
	@override String get deleted => 'Document verwijderd';
	@override String get delete => 'Verwijderen';
	@override String get deleteTitle => 'Dit document verwijderen?';
	@override String get deleteText => 'Het verdwijnt voor alle leden. Dit kan niet ongedaan worden gemaakt.';
}

// Path: meditation.fire
class _Translations$meditation$fire$nl extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Kom binnen door welke deur je wilt.';
	@override String lit({required Object count}) => 'Brandende deuren: ${count}/6';
	@override late final _Translations$meditation$fire$doors$nl doors = _Translations$meditation$fire$doors$nl._(_root);
	@override String get prepareText => 'Sta stil. De levende God wil nu tot je spreken.';
	@override String get prayer => 'Vader, open mijn ogen en mijn hart. Heilige Geest, zet uw Woord in mij in vuur en vlam en help me het te gehoorzamen. In Jezus\' naam, amen.';
	@override String get readHint => 'Lees het twee of drie keer, hardop als je kunt.';
	@override String get observeHint => 'Wees een speurder: kijk wat de tekst zegt voordat je zoekt wat hij jou zegt.';
	@override String get savourHint => 'Haast je niet. Proef elk woord.';
	@override String get tapWord => 'Tik op een woord van het vers en sta er even bij stil.';
	@override String get sieve => 'Zeef de tekst';
	@override String get obeyHint => 'God heeft gesproken: wat ga je doen? Iets van jezelf, haalbaar, dat je kunt nagaan.';
	@override String get addToObey => 'Toevoegen aan mijn gehoorzaamheidslijst';
	@override String get prayHint => 'Antwoord Hem met wat Hij je zojuist heeft gezegd. Spreek vanuit je hart tot Hem.';
	@override String get memorize => 'Dit vers uit het hoofd leren';
	@override String get memorized => 'Toegevoegd aan je verzen om te leren';
	@override String get alreadyMemorized => 'Staat al bij je verzen om te leren';
	@override String followUp({required Object decision}) => 'Je had besloten: “${decision}”. Heb je het gedaan?';
	@override String get yes => 'Ja';
	@override String get notYet => 'Nog niet';
	@override String get close => 'Deur sluiten';
	@override String get partyTitle => 'Het vuur brandt!';
	@override String get partyText => 'Ga nu en breng het in praktijk.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count,
		one: '${count} punt om te gehoorzamen',
		other: '${count} punten om te gehoorzamen',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$nl fields = _Translations$meditation$fire$fields$nl._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$nl extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn gehoorzaamheidslijst';
	@override String get todo => 'Te gehoorzamen';
	@override String get done => 'Gehoorzaamd';
	@override String doneOn({required Object date}) => 'Gehoorzaamd op ${date}';
	@override String get empty => 'De punten waarin God je roept te gehoorzamen, verschijnen hier.';
	@override String get add => 'Vandaag ga ik…';
	@override String get addButton => 'Toevoegen';
	@override String get remove => 'Verwijderen';
	@override String get removeTitle => 'Dit punt verwijderen?';
}

// Path: meditation.passage
class _Translations$meditation$passage$nl extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Kies een gedeelte';
	@override String get back => 'Terug naar het vers van de dag';
	@override String get unavailable => 'Dit hoofdstuk staat niet op je telefoon. Maak verbinding of download je Bijbel.';
	@override String get pickHint => 'Tik op het eerste vers en dan op het laatste.';
	@override String get meditate => 'Mediteren';
}

// Path: souls.csv
class _Translations$souls$csv$nl extends Translations$souls$csv$fr {
	_Translations$souls$csv$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Naam';
	@override String get phone => 'Telefoon';
	@override String get place => 'Plaats';
	@override String get metOn => 'Ontmoet op';
	@override String get stage => 'Fase';
	@override String get next => 'Volgend contact';
	@override String get notes => 'Notities';
}

// Path: sermons.starts
class _Translations$sermons$starts$nl extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Welke boodschap bereid je voor?';
	@override String get advised => 'Aanbevolen';
	@override String get blank => 'Een lege pagina';
	@override String get blankText => 'Je schrijft vrij, zonder stappen.';
}

// Path: sermons.method
class _Translations$sermons$method$nl extends Translations$sermons$method$fr {
	_Translations$sermons$method$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$nl kinds = _Translations$sermons$method$kinds$nl._(_root);
	@override String get prepare => 'Voorbereiden';
	@override String get plan => 'Mijn opzet';
	@override String get planEmpty => 'Hier ontstaat je opzet, stap voor stap.';
	@override String get credit => 'Naar de methode van James Braga, “How to Prepare Bible Messages”.';
	@override String get help => 'Hoe doe je het';
	@override String get example => 'Voorbeeld';
	@override String get advice => 'Tips';
	@override late final _Translations$sermons$method$steps$nl steps = _Translations$sermons$method$steps$nl._(_root);
	@override String get kind => 'Soort preek';
	@override String get audience => 'Voor wie, bij welke gelegenheid?';
	@override String get audienceHint => 'Wie er zullen zijn, wat ze meemaken';
	@override String get text => 'De tekst';
	@override String get chooseText => 'Kies het gedeelte';
	@override String get topic => 'Het Bijbelse onderwerp';
	@override String get topicHint => 'Bv.: Gods vergeving';
	@override String get details => 'Waar, wanneer, hoe lang?';
	@override late final _Translations$sermons$method$study$nl study = _Translations$sermons$method$study$nl._(_root);
	@override String get related => 'Verwante verzen';
	@override String get subject => 'Onderwerp';
	@override String get subjectHint => 'Waar gaat dit gedeelte over?';
	@override String get complement => 'Aanvulling';
	@override String get complementHint => 'Wat zegt het over dit onderwerp?';
	@override String get idea => 'Idee van de tekst';
	@override String get ideaHint => 'Onderwerp en aanvulling in één zin';
	@override String get proposition => 'Stelling';
	@override String get propositionHint => 'De waarheid die deze tekst tegen iedereen zegt, ook vandaag';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} woord van ${max}',
		other: '${n} woorden van ${max}',
	);
	@override String get question => 'Vraagzin';
	@override String get questionHint => 'Waarom? Hoe? Welke?';
	@override String get keyword => 'Sleutelwoord';
	@override String get keywordHint => 'Wat al je punten zijn';
	@override List<String> get keywords => [
		'redenen',
		'stappen',
		'waarheden',
		'lessen',
		'beloften',
		'voorwaarden',
		'middelen',
		'bewijzen',
		'tekenen',
		'oorzaken',
		'vruchten',
		'gevaren',
		'hindernissen',
		'plichten',
		'voorbeelden',
		'behoeften',
		'voorrechten',
		'antwoorden',
	];
	@override List<String> get vagueWords => [
		'dingen',
		'ding',
		'zaken',
		'punten',
	];
	@override String unity({required Object word}) => 'Eenheidstest: zijn al je punten echt “${word}”?';
	@override String get transition => 'Overgangszin';
	@override String get transitionHint => 'Hij leidt naar het eerste punt, met het sleutelwoord';
	@override String get pointHint => 'Eén gedachte, in een korte zin';
	@override String get subpoint => 'Subpunt';
	@override String get support => 'Ondersteunend vers';
	@override String get addPoint => 'Punt toevoegen';
	@override String get up => 'Omhoog';
	@override String get down => 'Omlaag';
	@override String toPoint({required Object n}) => 'Overgang naar ${n}';
	@override String get toConclusion => 'Overgang naar het slot';
	@override String get toHint => 'Een zin die het sleutelwoord herneemt';
	@override String get noPoints => 'Schrijf eerst je punten bij de stap “De opzet bouwen”.';
	@override String get introduction => 'Inleiding';
	@override String get conclusion => 'Slot';
	@override late final _Translations$sermons$method$blocks$nl blocks = _Translations$sermons$method$blocks$nl._(_root);
	@override late final _Translations$sermons$method$ready$nl ready = _Translations$sermons$method$ready$nl._(_root);
	@override String get prayer => 'Mijn gebed';
	@override String get prayerHint => 'Heer…';
	@override String get review => 'Mijn boodschap nalezen';
	@override String get reviewOk => 'Niets op te merken. Preek het Woord!';
	@override late final _Translations$sermons$method$advices$nl advices = _Translations$sermons$method$advices$nl._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$nl extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Wonen';
	@override String get food => 'Eten';
	@override String get transport => 'Vervoer';
	@override String get health => 'Gezondheid';
	@override String get family => 'Familie';
	@override String get education => 'Onderwijs';
	@override String get other => 'Overig';
	@override String get utilities => 'Rekeningen';
	@override String get leisure => 'Uitjes';
}

// Path: finances.kinds
class _Translations$finances$kinds$nl extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get income => 'Inkomen';
	@override String get tithe => 'Tiende';
	@override String get offering => 'Gave';
	@override String get expense => 'Uitgave';
	@override String get saving => 'Sparen';
	@override String get withdrawal => 'Opname';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$nl extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get list => 'Al mijn schulden opschrijven';
	@override String get pray => 'Over elke schuld bidden';
	@override String get repent => 'Mij bekeren van wat me daar bracht';
	@override String get means => 'Bidden om de middelen om terug te betalen';
	@override String get plan => 'De aflossingen plannen';
	@override String get repay => 'De ene schuld na de andere aflossen';
}

// Path: finances.report
class _Translations$finances$report$nl extends Translations$finances$report$fr {
	_Translations$finances$report$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Overzicht van ${month}';
	@override String textTitle({required Object month}) => 'Mijn financieel overzicht · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Aan God gegeven';
	@override String get faithful => 'Trouw in de tiende';
	@override String get offering => 'Gave';
	@override String get savings => 'Sparen';
	@override String get debts => 'Schulden';
	@override String get budget => 'Budget gehouden';
	@override String get yes => 'ja';
	@override String get no => 'nee';
	@override String get noIncome => 'geen inkomen';
	@override String get noBudget => 'geen budget';
	@override String savedYes({required Object percent}) => 'ja (${percent})';
	@override String get debtsDown => 'nemen af';
	@override String get debtsSame => 'geen aflossing deze maand';
	@override String get noDebt => 'geen schuld';
	@override String get income => 'Inkomen';
	@override String get tithe => 'Tiende';
	@override String get saved => 'Gespaard';
	@override String get withAmounts => 'De bedragen meesturen';
	@override String get withAmountsHint => 'Uit: alleen percentages en ja of nee worden gedeeld.';
	@override String get share => 'Delen';
	@override String get asImage => 'Als afbeelding';
	@override String get asText => 'Als tekst';
	@override String get brand => 'CMFI Connect · Mijn financiën';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} afgelost',
		other: '${n} afgelost',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$nl extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Financiële wijsheid';
	@override String get intro => 'Beproefde principes uit de Bijbel en van grote auteurs, in onze eigen woorden: om trouw te geven, te sparen, uit de schulden te komen en goed te beheren.';
	@override String get today => 'Principe van de dag';
	@override late final _Translations$finances$wisdom$themes$nl themes = _Translations$finances$wisdom$themes$nl._(_root);
	@override String inspiredBy({required Object author}) => 'Geïnspireerd door ${author}';
	@override String get inApp => 'In de app';
	@override String get source => 'Verzen: Statenvertaling';
	@override List<String> get titles => [
		'Alles is van God',
		'God eerst',
		'Geef met blijdschap',
		'Zet opzij, direct na God',
		'Een buffer voor het onverwachte',
		'Kleine bedragen tellen op',
		'Geef elke munt een taak',
		'Leef onder je stand',
		'Geen nieuwe schuld',
		'De sneeuwbal',
		'Tevredenheid',
		'Verdien, spaar, geef',
	];
	@override List<String> get texts => [
		'Je geld is niet van jou; je beheert het. Wat je verdient, is je door God toevertrouwd, en elke uitgave is een beslissing in zijn naam. Het zorgvuldig beheren is al aanbidding.',
		'Op de dag dat het inkomen binnenkomt, zet je eerst de tiende opzij, vóór de huur, vóór de boodschappen. Wat we eerst geven, laat zien op wie we vertrouwen; wat we van de restjes geven, schiet er vaak bij in.',
		'God kijkt meer naar het hart dan naar het bedrag. R. G. LeTourneau, een Amerikaanse industrieel, gaf uiteindelijk 90% van zijn inkomen; hij zei graag dat Gods schep groter is dan de zijne. Geef royaal, zoals je zaait.',
		'Het eerste geheim van “De rijkste man van Babylon”: een deel van alles wat je verdient, moet bij jou blijven. Zet na God een vast deel van elk inkomen opzij voordat je uitgeeft. Wat overblijft, wordt uitgegeven; wat opzij is gezet, groeit.',
		'Een kapotte auto, een ziekte, een begrafenis: het onverwachte komt altijd. Zet beetje bij beetje één maand aan uitgaven opzij, daarna drie. Met deze buffer wordt het onverwachte geen schuld meer.',
		'“Pas op voor kleine uitgaven; een klein lek doet een groot schip zinken,” schreef Benjamin Franklin. Elke dag een koffie, een nutteloos abonnement… en andersom: een klein bedrag dat je elke week opzijzet. Beide tellen op.',
		'Geef vóór het begin van de maand elke munt een taak: de tiende, sparen, wonen, eten… tot er niets meer zonder doel overblijft. Een budget is geen gevangenis: het is een beslissing die je vooraf neemt, met een helder hoofd.',
		'De meeste welgestelde mensen leven eenvoudiger dan je zou denken: ze geven lange tijd minder uit dan ze verdienen, zonder indruk te willen maken. Stem je levensstijl niet af op die van anderen, maar op wat je hebt ontvangen.',
		'Wie leent, werkt voor wie uitleent. Begin met er geen schuld bij te maken: geen nieuwe lening, geen aankoop om later te betalen. Je komt niet uit een kuil door dieper te graven.',
		'Zet je schulden op een rij van klein naar groot. Betaal op allemaal het minimum, en al het andere op de kleinste. Is die afbetaald, voeg dan wat je eraan gaf toe aan de volgende: de sneeuwbal groeit, en elke overwinning moedigt de volgende aan.',
		'Tevredenheid is niet alles hebben, maar vrede hebben met wat God vandaag geeft. Jeremiah Burroughs noemde het een “zeldzaam juweel”: het bevrijdt je van aankopen die geluk beloven en beschermt je tegen schulden die het stelen.',
		'John Wesley vatte het gebruik van geld samen in drie regels: verdien zoveel je kunt, eerlijk; spaar zoveel je kunt, zonder verspilling; geef zoveel je kunt. Ijverig werk voedt de andere twee.',
	];
	@override List<String> get practices => [
		'Noteer elke boeking: het is je verslag als rentmeester.',
		'Zodra een inkomen is genoteerd, verschijnt de tiende: geef die vóór al het andere.',
		'Noteer ook je gaven: ze tellen mee in je maandoverzicht.',
		'Stel je spaardoel in bij “Mijn voornemens” en noteer elk opzijgezet bedrag als “Sparen”.',
		'Maak van deze buffer je eerste spaargeld, en kom er alleen aan bij een echte noodsituatie (“Opname”).',
		'Kijk naar “Leven” in “Mijn maand”: de kleine regels maken de grote bedragen.',
		'Geef aan het begin van de maand elke envelop een bedrag; de volgende maand neemt ze over.',
		'Houd “Je hebt over” boven nul.',
		'Vink bij “Schulden” de eerste van de 6 stappen aan: “Al mijn schulden opschrijven”.',
		'Bij “Schulden” komt de kleinste eerst: noteer elke aflossing.',
		'Wacht een dag en bid vóór een aankoop die in geen enkele envelop past.',
		'Open elke maand je overzicht: geven, sparen en uitgeven staan op dezelfde pagina.',
	];
	@override List<String> get verses => [
		'“De aarde is des HEEREN, mitsgaders haar volheid; de wereld, en die daarin wonen.”',
		'“Vereer den HEERE van uw goed, en van de eerstelingen al uws inkomens…”',
		'“Een iegelijk doe, gelijk hij in zijn hart voorneemt; niet uit droefheid, of uit nooddwang; want God heeft een blijmoedigen gever lief.”',
		'“Een gewenste schat en olie is in des wijzen woning; maar een zot mens verslindt dat.”',
		'“De mieren zijn een volk niet sterk, nochtans bereiden zij in den zomer haar spijs…”',
		'“Goed, uit ijdelheid gekregen, zal verminderd worden; maar die met de hand vergadert, zal het vermeerderen.”',
		'“Want wie van u, willende een toren bouwen, zit niet eerst neder, en overrekent de kosten, of hij hebbe hetgeen tot volmaking nodig is?”',
		'“En Hij zeide tot hen: Ziet toe, en wacht u van de gierigheid; want niemands leven is gelegen in zijn overvloed, uit zijn goederen.”',
		'“De rijke heerst over de armen; en die ontleent, is des leners knecht.”',
		'“De goddeloze ontleent, en betaalt niet; maar de rechtvaardige ontfermt zich, en geeft.”',
		'“Doch de godzaligheid is een groot gewin, met vergenoeging.”',
		'“Die met een bedriegelijke hand werkt, wordt arm; maar de hand der vlijtigen maakt rijk.”',
	];
	@override List<String> get refs => [
		'Psalm 24:1',
		'Spreuken 3:9',
		'2 Korinthe 9:7',
		'Spreuken 21:20',
		'Spreuken 30:25',
		'Spreuken 13:11',
		'Lukas 14:28',
		'Lukas 12:15',
		'Spreuken 22:7',
		'Psalm 37:21',
		'1 Timotheüs 6:6',
		'Spreuken 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$nl extends Translations$finances$categories$fr {
	_Translations$finances$categories$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Wonen';
	@override String get food => 'Eten';
	@override String get transport => 'Vervoer';
	@override String get utilities => 'Rekeningen';
	@override String get health => 'Gezondheid';
	@override String get education => 'Onderwijs en kinderen';
	@override String get family => 'Familie en steun';
	@override String get clothing => 'Kleding';
	@override String get leisure => 'Uitjes en vrije tijd';
	@override String get other => 'Overig';
}

// Path: finances.plan
class _Translations$finances$plan$nl extends Translations$finances$plan$fr {
	_Translations$finances$plan$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn plan voor de maand';
	@override String get noIncome => 'Noteer je inkomen: je plan vult zichzelf in.';
	@override String get fixed => 'vast';
	@override String toGive({required Object amount}) => 'Te geven: ${amount}';
	@override String get given => 'Gegeven';
	@override String carried({required Object amount}) => 'waarvan ${amount} overgedragen';
	@override String toSave({required Object amount}) => 'Opzij te zetten: ${amount}';
	@override String get saved => 'Opzijgezet';
	@override String get choosePercent => 'Kies een percentage';
	@override String get nothingPlanned => 'Niets gepland deze maand';
	@override String get paid => 'Betaald';
	@override String get unassigned => 'Niet toegewezen';
	@override String overIncome({required Object amount}) => 'Je plant ${amount} meer dan je inkomen.';
	@override String get advised => 'Aanbevolen plan';
	@override String get aboveBenchmark => 'Boven de richtlijn';
	@override String get planned => 'Gepland';
	@override String get spent => 'Uitgegeven';
	@override String get left => 'Over';
	@override String note({required Object amount}) => '${amount} noteren';
	@override String get noteAmount => 'Een bedrag noteren';
	@override String get editEnvelope => 'De envelop bewerken';
	@override String get changePercent => 'Het percentage wijzigen';
	@override String get changeMonth => 'Het bedrag van deze maand wijzigen';
	@override String get backToAuto => 'Terug naar het automatische bedrag';
	@override String get adjustedHint => 'Bedrag alleen voor deze maand gewijzigd';
	@override String autoHint({required Object percent}) => '${percent} van je maandinkomen';
	@override String get fixedHint => 'Vast bedrag elke maand';
	@override String get manualHint => 'Met de hand gepland, maand na maand';
	@override String get titheHint => 'Altijd een tiende van je inkomen';
	@override String get offeringTitle => 'Je gave';
	@override String get savingTitle => 'Je spaargeld';
	@override String get percentLabel => 'Percentage van je inkomen';
	@override String percentWorth({required Object amount}) => 'dat is ${amount} deze maand';
	@override String get percentFromGoal => 'Voorgesteld op basis van je doel “Gaven” in het overzicht';
	@override String get percentInvalid => 'Tussen 0 en 100.';
	@override String get percentSaved => 'Percentage opgeslagen';
	@override String get monthSaved => 'Bedrag van de maand opgeslagen';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$nl extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Nieuwe envelop';
	@override String get editTitle => 'De envelop bewerken';
	@override String get nameRequired => 'Geef de envelop een naam.';
	@override String get category => 'Categorie';
	@override String get suggested => 'Voorgesteld op basis van de naam';
	@override String get share => 'Elke maand gepland';
	@override String get sharePercent => '% van het inkomen';
	@override String get shareFixed => 'Vast bedrag';
	@override String get shareManual => 'Met de hand';
	@override String get percentInvalid => 'Tussen 1 en 100.';
	@override String get amountLabel => 'Bedrag per maand';
	@override String get manualHint => 'Je vult het geplande bedrag zelf in, maand na maand.';
	@override String get noIncomeWorth => 'Het bedrag volgt elke maand je inkomen.';
	@override String get archive => 'De envelop verwijderen';
	@override String archiveConfirm({required Object name}) => '“${name}” verwijderen?';
	@override String get archiveText => 'Uitgaven die al zijn genoteerd, blijven in hun maanden staan. Hij wordt niet meer voorgesteld.';
	@override String get archived => 'Envelop verwijderd';
	@override String get saved => 'Envelop opgeslagen';
	@override String get pastHint => 'Afgelopen maanden houden wat ze hadden gepland.';
}

// Path: finances.advice
class _Translations$finances$advice$nl extends Translations$finances$advice$fr {
	_Translations$finances$advice$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Richtlijn: hoogstens ${percent} van je inkomen.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Richtlijn: ${low} tot ${high} van je inkomen.';
	@override String benchmarkWants({required Object percent}) => 'Richtlijn: hoogstens ${percent} voor al je wensen (uitjes, kleding).';
	@override String get benchmarkFood => 'Vaak 10 tot 15% van het inkomen; meer als het inkomen klein is.';
	@override String get sourceRamsey => 'Bron: Ramsey Solutions.';
	@override String get sourceHousing => 'Bron: Ramsey Solutions. Boven de 30% heet een huishouden “cost-burdened” (HUD-norm, Verenigde Staten).';
	@override String get sourceWants => 'Bron: de 50/30/20-regel van E. Warren en A. Warren Tyagi, “All Your Worth” (2005).';
	@override String get sourceFood => 'Een gangbare richtlijn, zonder één bron.';
	@override String get disclaimer => 'Dit zijn richtlijnen van auteurs, vooral uit Noord-Amerika: pas ze aan aan jouw situatie.';
	@override String get give => 'Geven';
	@override String get save => 'Sparen';
	@override String get live => 'Leven';
	@override String benchmark({required Object percent}) => 'richtlijn ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Om van te leven: ${needs} voor behoeften, ${wants} voor wensen (uitjes, kleding).';
	@override String get rule503020 => '50/30/20-richtlijn: 50% voor behoeften, 30% voor wensen, 20% voor sparen.';
	@override String get rule101080 => '10 · 10 · 80-richtlijn: geef 10%, spaar 10%, leef van 80%.';
	@override String saveMore({required Object percent}) => 'Je plant minder dan ${percent} te sparen: zelfs één kleine stap meer telt.';
	@override String get understand => 'Deze richtlijnen begrijpen';
	@override String get offerTitle => 'Een aanbevolen plan voor je inkomen?';
	@override String get offerText => 'Je inkomen verdeeld over je enveloppen, volgens erkende richtlijnen. Je wijzigt wat je wilt voordat je het toepast.';
	@override String get offerSee => 'Het aanbevolen plan bekijken';
	@override String get offerLater => 'Later';
	@override String get advisedIntro => 'Eén manier om het hele inkomen van de maand te verdelen. Wijzig wat je wilt en pas het dan toe.';
	@override String get total => 'Totaal';
	@override String over100({required Object percent}) => 'Het totaal is meer dan 100%: haal er ${percent} af.';
	@override String get apply => 'Toepassen';
	@override String get applied => 'Plan toegepast';
	@override String get needIncome => 'Het aanbevolen plan verdeelt het inkomen van de maand: noteer eerst het jouwe.';
	@override String get noteIncome => 'Mijn inkomen noteren';
	@override String fixedKept({required Object amount}) => 'Vast bedrag behouden: ${amount}';
	@override String percentFor({required Object name}) => 'Percentage: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$nl extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'huur',
		'huis',
		'wonen',
		'woning',
		'appartement',
		'hypotheek',
		'thuis',
	];
	@override List<String> get food => [
		'eten',
		'boodschappen',
		'voeding',
		'maaltijd',
		'markt',
		'supermarkt',
	];
	@override List<String> get transport => [
		'vervoer',
		'transport',
		'taxi',
		'brandstof',
		'benzine',
		'auto',
		'bus',
		'trein',
		'ov',
	];
	@override List<String> get utilities => [
		'rekening',
		'elektriciteit',
		'stroom',
		'water',
		'telefoon',
		'internet',
		'gas',
		'energie',
	];
	@override List<String> get health => [
		'gezondheid',
		'medicijnen',
		'ziekenhuis',
		'apotheek',
		'dokter',
		'huisarts',
		'zorg',
	];
	@override List<String> get education => [
		'school',
		'schoolgeld',
		'onderwijs',
		'kind',
		'kinderen',
		'boeken',
		'opleiding',
		'studie',
	];
	@override List<String> get family => [
		'familie',
		'ouders',
		'verwanten',
		'steun',
	];
	@override List<String> get clothing => [
		'kleren',
		'kleding',
		'schoenen',
		'outfit',
	];
	@override List<String> get leisure => [
		'uitje',
		'vrije tijd',
		'restaurant',
		'bioscoop',
		'film',
		'vakantie',
		'reis',
		'ontspanning',
	];
}

// Path: finances.export
class _Translations$finances$export$nl extends Translations$finances$export$fr {
	_Translations$finances$export$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exporteren als pdf';
	@override String get tileText => 'Week, maand of jaar';
	@override String get screenTitle => 'Mijn balans exporteren';
	@override String get week => 'Week';
	@override String get month => 'Maand';
	@override String get year => 'Jaar';
	@override String get previous => 'Vorige periode';
	@override String get next => 'Volgende periode';
	@override String get amountsHint => 'De pdf bevat altijd je bedragen: het is jouw document.';
	@override String get missing => 'Een maand van deze periode kon niet worden gelezen. Probeer het opnieuw als je verbinding hebt.';
	@override String get empty => 'Geen boekingen in deze periode.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} boeking',
		other: '${n} boekingen',
	);
	@override late final _Translations$finances$export$doc$nl doc = _Translations$finances$export$doc$nl._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$nl extends Translations$finances$offline$fr {
	_Translations$finances$offline$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} wijziging wacht op netwerk om verzonden te worden',
		other: '${n} wijzigingen wachten op netwerk om verzonden te worden',
	);
	@override String get logoutTitle => 'Mijn financiën nog niet verzonden';
	@override String get logoutText => 'Wijzigingen die zonder netwerk in Mijn financiën zijn gemaakt, zijn nog niet verzonden. Als je je nu afmeldt, gaan ze verloren.';
}

// Path: finances.clear
class _Translations$finances$clear$nl extends Translations$finances$clear$fr {
	_Translations$finances$clear$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '${month} op nul zetten';
	@override String title({required Object month}) => '${month} op nul zetten?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'De boeking van deze maand wordt verwijderd.',
		other: 'De ${n} boekingen van deze maand worden verwijderd: inkomsten, giften, uitgaven en spaargeld.',
	);
	@override String get amounts => 'De geplande bedragen die je voor deze maand hebt gewijzigd, gaan terug naar hun deel.';
	@override String get kept => 'Je enveloppen, je voornemens, je schulden en de boekingen van de andere maanden blijven.';
	@override String get confirm => 'Op nul zetten';
	@override String get done => 'De maand staat weer op nul';
	@override String get undo => 'Ongedaan maken';
}

// Path: finances.board
class _Translations$finances$board$nl extends Translations$finances$board$fr {
	_Translations$finances$board$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get left => 'Je hebt over';
	@override String get empty => 'Niets genoteerd deze maand';
	@override String out({required Object amount}) => '${amount} uit';
	@override String ofIncoming({required Object amount}) => 'van ${amount} ontvangen';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gegeven ${given}, gespaard ${saved}, uitgegeven ${spent}, van ${incoming} ontvangen';
	@override String get tabMonth => 'Mijn maand';
	@override String get tabBalance => 'Overzicht';
	@override String doneOf({required Object done, required Object planned}) => '${done} van ${planned}';
	@override String get faithful => 'Trouw deze maand';
	@override String unplanned({required Object names}) => '${names}: niets gepland';
	@override String get planHint => 'Je plan zet bedragen opzij maar noteert niets: tik op een regel om te noteren wat je hebt gegeven, gespaard of uitgegeven.';
	@override String get wisdom => 'Wijsheid van de dag';
	@override String get startTitle => 'Begin met je inkomen';
	@override String get startText => 'Noteer wat je hebt ontvangen: je plan vult zichzelf in, God eerst.';
	@override String get readyTitle => 'Je plan is klaar';
	@override String get readySave => 'Meteen na God';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} envelop',
		other: '${n} enveloppen',
	);
	@override String toShare({required Object percent}) => '${percent} te verdelen';
	@override String get gifts => 'Giften';
	@override String get expenses => 'Uitgaven';
	@override String get clearKept => 'Je enveloppen en je schulden blijven.';
	@override String get noEntriesTitle => 'Geen boekingen deze maand';
	@override String get noEntriesText => 'Wat je met de knoppen onderaan noteert, komt hier, dag na dag.';
	@override String get noteExpense => 'Uitgave noteren';
	@override String get noteIncome => 'Inkomen noteren';
	@override String get noteGift => 'Gift noteren';
	@override String get noteSaving => 'Spaargeld noteren';
	@override String get gift => 'Gift';
	@override String beforeGod({required Object month}) => '${month} voor God';
	@override String get share => 'Mijn overzicht delen';
	@override String get shareHint => 'Zonder bedragen, tenzij je ze toevoegt.';
	@override String get setAside => 'Opzijzetten';
	@override String get takeBack => 'Opnemen';
	@override String get whichEnvelope => 'Welke envelop?';
	@override String get whichDay => 'Welke dag?';
	@override String get yesterday => 'Gisteren';
	@override String get otherDay => 'Andere dag';
	@override String get missingAmount => 'Schrijf een bedrag.';
	@override String get missingEnvelope => 'Kies een envelop.';
	@override String get given => 'Gegeven';
}

// Path: journey.groups
class _Translations$journey$groups$nl extends Translations$journey$groups$fr {
	_Translations$journey$groups$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trouw';
	@override String get prayer => 'Gebed';
	@override String get word => 'Woord';
	@override String get souls => 'Zielen';
	@override String get together => 'Samen';
}

// Path: journey.steps
class _Translations$journey$steps$nl extends Translations$journey$steps$fr {
	_Translations$journey$steps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$nl firstReport = _Translations$journey$steps$firstReport$nl._(_root);
	@override late final _Translations$journey$steps$streak7$nl streak7 = _Translations$journey$steps$streak7$nl._(_root);
	@override late final _Translations$journey$steps$streak30$nl streak30 = _Translations$journey$steps$streak30$nl._(_root);
	@override late final _Translations$journey$steps$streak100$nl streak100 = _Translations$journey$steps$streak100$nl._(_root);
	@override late final _Translations$journey$steps$streak365$nl streak365 = _Translations$journey$steps$streak365$nl._(_root);
	@override late final _Translations$journey$steps$fullDay$nl fullDay = _Translations$journey$steps$fullDay$nl._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$nl sevenFullDays = _Translations$journey$steps$sevenFullDays$nl._(_root);
	@override late final _Translations$journey$steps$fourRetreats$nl fourRetreats = _Translations$journey$steps$fourRetreats$nl._(_root);
	@override late final _Translations$journey$steps$planDone$nl planDone = _Translations$journey$steps$planDone$nl._(_root);
	@override late final _Translations$journey$steps$lyricsShared$nl lyricsShared = _Translations$journey$steps$lyricsShared$nl._(_root);
	@override late final _Translations$journey$steps$firstSoul$nl firstSoul = _Translations$journey$steps$firstSoul$nl._(_root);
	@override late final _Translations$journey$steps$tenSouls$nl tenSouls = _Translations$journey$steps$tenSouls$nl._(_root);
	@override late final _Translations$journey$steps$soulBaptized$nl soulBaptized = _Translations$journey$steps$soulBaptized$nl._(_root);
	@override late final _Translations$journey$steps$firstSending$nl firstSending = _Translations$journey$steps$firstSending$nl._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$nl firstEncouragement = _Translations$journey$steps$firstEncouragement$nl._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$nl extends Translations$journey$daily$fr {
	_Translations$journey$daily$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get word => 'Een hoofdstuk van de Bijbel lezen';
	@override String get meditation => 'Mediteren over het Woord';
	@override String get allDone => 'Alle vier de stappen zijn gedaan. Fijne dag met God!';
	@override String get done => 'Gedaan';
	@override String steps({required Object n}) => '${n} van 4 stappen';
}

// Path: journey.grace
class _Translations$journey$grace$nl extends Translations$journey$grace$fr {
	_Translations$journey$grace$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get day => 'Genadedag';
	@override String used({required Object day}) => 'Genadedag ${day}: je reeks gaat door.';
	@override String get title => 'Een genadedag';
	@override String text({required Object day}) => 'Je hebt ${day} niet ingevuld, maar je reeks gaat door: elke week beschermt een genadedag haar. Morgen is een nieuwe start.';
	@override String get ok => 'Bedankt!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$nl extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get path => 'Het pad';
	@override String get cards => 'Mijn kaarten';
}

// Path: gamification.next
class _Translations$gamification$next$nl extends Translations$gamification$next$fr {
	_Translations$gamification$next$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je volgende mijlpaal';
	@override String get eyebrow => 'Volgende mijlpaal';
	@override String family({required Object done, required Object total}) => '${done} van ${total}';
	@override String get allReached => 'Je hebt elke mijlpaal bereikt die voor jou openstaat. Het pad gaat door, dag na dag.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} kaart van ${total}',
		other: '${n} kaarten van ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} rapport',
		other: 'Nog ${n} rapporten',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} stap',
		other: 'Nog ${n} stappen',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} dag',
		other: 'Nog ${n} dagen',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} volle dag',
		other: 'Nog ${n} volle dagen',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} retraite',
		other: 'Nog ${n} retraites',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} hoofdstuk',
		other: 'Nog ${n} hoofdstukken',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} ziel',
		other: 'Nog ${n} zielen',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$nl extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het doel van deze week';
	@override String get intro => 'Kies een doel voor de week. Het is van jou, en het eindigt met de week, zonder iets af te nemen.';
	@override String get none => 'Geen doel deze week.';
	@override String get noneText => 'Ook goed: je kunt er altijd een kiezen wanneer je wilt.';
	@override String get choose => 'Kies een doel';
	@override String get change => 'Wijzigen';
	@override String progress({required Object done, required Object target}) => '${done} van ${target}';
	@override String get kept => 'Doel gehaald. Goed gedaan!';
	@override String missed({required Object done, required Object target}) => '${done} van ${target}: het doel eindigt hier, zonder straf.';
	@override String get sheetTitle => 'Je doel voor de week';
	@override String get sheetText => 'Maar één voornemen, door jou gekozen. Je kunt het wijzigen of loslaten: er wordt je niets aangerekend.';
	@override String get skip => 'Niet deze week';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} rapportdag',
		other: 'Nog ${n} rapportdagen',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} retraite',
		other: 'Nog ${n} retraites',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Nog ${n} hoofdstuk',
		other: 'Nog ${n} hoofdstukken',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} rapportdag',
		other: '${n} rapportdagen',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} retraite',
		other: '${n} retraites',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} hoofdstuk',
		other: '${n} hoofdstukken',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$nl extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'De kaarten van de stappen die je hebt bereikt, om te bewaren of te delen.';
	@override String get empty => 'Je eerste kaart wacht op je: ze komt met je eerste rapport.';
	@override String get locked => 'Te bereiken';
	@override String get lockedTitle => 'Deze kaart wacht op je';
	@override String lockedText({required Object name}) => 'Bereik “${name}” om haar te ontvangen.';
	@override String get pageTitle => 'Jouw kaart';
	@override String get share => 'De kaart delen';
	@override String shareSubject({required Object name}) => 'Mijn stap “${name}” op CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$nl extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De wandel van de groep';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} discipel van ${total} deelde deze week een rapport',
		other: '${n} discipelen van ${total} deelden deze week een rapport',
	);
	@override String get empty => 'Deze week heeft nog niemand gedeeld. Ieder loopt in zijn of haar eigen tempo.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} rapport ontvangen deze week',
		other: '${n} rapporten ontvangen deze week',
	);
	@override String get noDisciples => 'Het pad wordt ook samen bewandeld: wanneer je discipelen begeleidt, verschijnt hun wandel van de week hier, zonder namen.';
	@override String get anonymous => 'Een totaal voor de groep, zonder namen en zonder ranglijst.';
}

// Path: invite.screen
class _Translations$invite$screen$nl extends Translations$invite$screen$fr {
	_Translations$invite$screen$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vrienden uitnodigen';
	@override String get discipleTitle => 'Een discipel uitnodigen';
	@override String get headline => 'Breng je broers en zussen mee';
	@override String get reward => '1 maand Premium voor jou en voor hen, zodra ze in hun eerste maand 7 rapporten hebben ingevuld. Tot 12 maanden per jaar cadeau.';
	@override String get discipleHeadline => 'Loop mee met een nieuwe discipel';
	@override String get discipleText => 'Je toekomstige discipel meldt zich aan met deze link: hij of zij stuurt je een verzoek als discipelmaker, dat je met één tik accepteert. Na de eerste week krijgen jullie allebei een maand Premium.';
	@override String get toDisciple => 'Loop je met iemand mee? Stuur je discipelmakerlink';
	@override String get shareButton => 'Mijn link delen';
	@override String share({required Object link}) => 'Ik nodig je uit voor CMFI Connect, de app van CMFI om elke dag met God te groeien: de Bijbel om te lezen, te beluisteren en te bestuderen, liederen, gebed en stille tijden, onderwijs, Bijbelspellen, evenementen, en zelfs je dagverslag en je financiën. Meld je aan met mijn link: ${link}';
	@override String discipleShare({required Object link}) => 'Ik nodig je uit voor CMFI Connect, zodat ik met je mee kan lopen in je wandel met God. Meld je aan met deze link en kies mij als discipelmaker: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} persoon uitgenodigd',
		other: '${n} personen uitgenodigd',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} heeft de eerste week gehaald',
		other: '${n} hebben de eerste week gehaald',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} maand ontvangen dit jaar van de ${max}',
		other: '${n} maanden ontvangen dit jaar van de ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$nl extends Translations$invite$field$fr {
	_Translations$invite$field$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get label => 'Wie heeft je uitgenodigd?';
	@override String get hint => 'zijn of haar gebruikersnaam, bijv. paul.ngono';
	@override String found({required Object name}) => 'Uitgenodigd door ${name}';
	@override String get unknown => 'Gebruikersnaam niet gevonden';
	@override String disciple({required Object name}) => '${name} wordt mijn discipelmaker · ziet mijn rapporten';
	@override String request({required Object name}) => '${name} ontvangt je verzoek.';
}

// Path: games.journey
class _Translations$games$journey$nl extends Translations$games$journey$fr {
	_Translations$games$journey$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De verovering van Kanaän';
	@override String get subtitle => 'Van Egypte naar Kanaän, één vers per etappe';
	@override String stage({required Object n, required Object total}) => 'Etappe ${n} van ${total}';
	@override List<String> get places => [
		'Egypte',
		'De uittocht uit Egypte',
		'De Rode Zee',
		'Elim',
		'Refidim',
		'Sinaï',
		'De tabernakel',
		'Kades',
		'De vlakten van Moab',
		'De Jordaan',
		'Jericho',
		'Kanaän',
	];
	@override List<String> get stories => [
		'Als slaaf in Egypte roept Israël om hulp, en God hoort het.',
		'In de nacht van het Pesach leidt de HEER zijn volk uit.',
		'De zee splijt: Israël trekt over droog land.',
		'Na de dorst: twaalf bronnen en zeventig palmbomen.',
		'Amalek valt aan; Mozes houdt zijn handen omhoog.',
		'Aan de voet van de berg geeft God zijn wet.',
		'De heerlijkheid van de HEER vult de tent.',
		'Tien verspieders zijn bang; Jozua en Kaleb geloven.',
		'Voordat ze binnentrekken, herinnert Mozes Israël eraan God lief te hebben.',
		'De rivier houdt stil voor de ark van het verbond.',
		'Zeven dagen marcheren, en de muren storten in.',
		'Het beloofde land: God heeft al zijn woorden gehouden.',
	];
	@override String get won => 'Etappe volbracht!';
	@override String get finished => 'Je bent Kanaän binnengegaan!';
	@override String get finishedText => 'Van Egypte naar Kanaän: je hebt de twaalf verzen van de reis bewaard.';
	@override String get next => 'Volgende etappe';
	@override String get map => 'De kaart bekijken';
	@override String get play => 'Spelen';
	@override String get free => 'Vrije vlucht';
	@override String get freeText => 'Een willekeurig vers, gewoon voor de lol';
	@override String locked({required Object place}) => '${place}, etappe vergrendeld';
	@override String open({required Object place}) => '${place}, etappe om te spelen';
	@override String done({required Object place}) => '${place}, etappe volbracht';
	@override String kept({required Object n, required Object total}) => '${n} van ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$nl extends Translations$games$crossing$fr {
	_Translations$games$crossing$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De doortocht';
	@override String get how => 'Veeg naar links of rechts om van baan te wisselen, omhoog om te springen. Raap de woorden van het vers op volgorde op.';
	@override String get start => 'De zee oversteken';
	@override String get opening => 'De zee gaat open…';
	@override String get wrong => 'Dat is niet het vervolg';
	@override String get missed => 'Het woord komt verderop terug';
	@override String get arrived => 'De overkant';
	@override String get again => 'Opnieuw oversteken';
	@override String get fallen => 'De tocht eindigt hier';
	@override String found({required Object n, required Object total}) => 'Gevonden delen van het vers: ${n} van ${total}';
}

// Path: games.battles
class _Translations$games$battles$nl extends Translations$games$battles$fr {
	_Translations$games$battles$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De veldslagen van Israël';
	@override String get card => 'Beleef de veldslagen van de Bijbel in 3D';
	@override String get subtitle => 'Tien veldslagen waarin de HEER voor zijn volk strijdt';
	@override Map<String, String> get names => {
		'redSea': 'De Rode Zee',
		'amalek': 'De opgeheven handen',
		'jericho': 'De muren van Jericho',
		'gibeon': 'De zon staat stil',
		'kishon': 'Sisera’s strijdwagens',
		'gideon': 'Gideons driehonderd',
		'jonathan': 'Jonatan en zijn wapendrager',
		'goliath': 'David en Goliat',
		'jehoshaphat': 'De zangers van Josafat',
		'nehemiah': 'De muur van Nehemia',
	};
	@override Map<String, String> get places => {
		'redSea': 'Aan de zee',
		'amalek': 'Refidim',
		'jericho': 'Jericho',
		'gibeon': 'Gibeon',
		'kishon': 'De beek Kison',
		'gideon': 'Het dal van More',
		'jonathan': 'Michmas',
		'goliath': 'De Terebintenvallei',
		'jehoshaphat': 'De woestijn van Tekoa',
		'nehemiah': 'Jeruzalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'De farao komt eraan met al zijn strijdwagens, en de zee verspert de weg. Mozes strekt zijn hand uit: de HEER baant een pad door het water.',
		'amalek': 'Amalek valt aan in de woestijn. Jozua strijdt in de vlakte; op de heuvel ondersteunen Aäron en Chur de handen van Mozes.',
		'jericho': 'De stad is gesloten, haar muren zijn hoog. Zeven dagen lang trekt het volk eromheen; dan barst het gejuich los.',
		'gibeon': 'Vijf koningen trekken op tegen Gibeon. Jozua marcheert de hele nacht, en de zon staat stil tot de overwinning.',
		'kishon': 'Sisera heeft negenhonderd ijzeren strijdwagens. Debora roept Barak, en de beek Kison sleurt de wagens mee.',
		'gideon': 'Ze waren met tweeëndertigduizend; de HEER houdt er maar driehonderd over, met ramshoorns, kruiken en fakkels.',
		'jonathan': 'Slechts twee mannen beklimmen de rots naar de post van de Filistijnen. Niets belet de HEER te redden, met velen of met weinigen.',
		'goliath': 'Al veertig dagen daagt een reus het leger van Israël uit, en niemand durft te gaan. Een jonge herder stapt naar voren met zijn slinger.',
		'jehoshaphat': 'Drie legers trekken op tegen Juda. De koning zet de zangers voor de soldaten, en zij loven de HEER.',
		'nehemiah': 'De vijanden willen het werk stilleggen. Iedereen bouwt met de ene hand en houdt in de andere zijn wapen.',
	};
	@override String get fight => 'Strijden';
	@override String get again => 'Opnieuw strijden';
	@override String get next => 'Volgende veldslag';
	@override String get map => 'Kaart bekijken';
	@override String get soon => 'Binnenkort';
	@override String count({required Object n, required Object total}) => '${n} van ${total}';
	@override String lockedText({required Object name}) => 'Win eerst ‘${name}’.';
	@override String get soonText => 'Deze veldslag komt binnenkort.';
	@override String openLabel({required Object name}) => '${name}, veldslag om te voeren';
	@override String wonLabel({required Object name}) => '${name}, veldslag gewonnen';
	@override String lockedLabel({required Object name}) => '${name}, veldslag vergrendeld';
	@override String soonLabel({required Object name}) => '${name}, binnenkort';
	@override late final _Translations$games$battles$amalek$nl amalek = _Translations$games$battles$amalek$nl._(_root);
	@override late final _Translations$games$battles$jericho$nl jericho = _Translations$games$battles$jericho$nl._(_root);
	@override late final _Translations$games$battles$goliath$nl goliath = _Translations$games$battles$goliath$nl._(_root);
	@override String get pause => 'Pauzeren';
	@override String get mute => 'Geluid uitzetten';
	@override String get unmute => 'Geluid aanzetten';
	@override String get paused => 'Gepauzeerd';
	@override String get resume => 'Hervatten';
	@override String get unsupported => 'Dit spel werkt niet op deze telefoon';
	@override String unsupportedText({required Object game}) => 'De grafische chip kan dit decor niet in 3D tekenen. ‘${game}’ werkt overal.';
	@override String openOther({required Object game}) => '‘${game}’ openen';
}

// Path: tour.spaces
class _Translations$tour$spaces$nl extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get home => 'Start';
	@override String get reports => 'Rapport';
	@override String get games => 'Spelletjes';
	@override String get bible => 'Bijbel';
	@override String get you => 'Jij';
	@override String get prayer => 'Gebed';
	@override String get hymns => 'Liederen';
	@override String get teachings => 'Onderwijs';
	@override String get ministry => 'Onze bediening';
	@override String get events => 'Evenementen';
	@override String get donate => 'Geven';
	@override String get premium => 'Premium';
	@override String get documents => 'Onze documenten';
	@override String get notifications => 'Meldingen';
}

// Path: tour.steps
class _Translations$tour$steps$nl extends Translations$tour$steps$fr {
	_Translations$tour$steps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$nl homeDay = _Translations$tour$steps$homeDay$nl._(_root);
	@override late final _Translations$tour$steps$homeReport$nl homeReport = _Translations$tour$steps$homeReport$nl._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$nl homeShortcuts = _Translations$tour$steps$homeShortcuts$nl._(_root);
	@override late final _Translations$tour$steps$homeBell$nl homeBell = _Translations$tour$steps$homeBell$nl._(_root);
	@override late final _Translations$tour$steps$reportsViews$nl reportsViews = _Translations$tour$steps$reportsViews$nl._(_root);
	@override late final _Translations$tour$steps$reportsDay$nl reportsDay = _Translations$tour$steps$reportsDay$nl._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$nl reportsStopwatch = _Translations$tour$steps$reportsStopwatch$nl._(_root);
	@override late final _Translations$tour$steps$reportsItems$nl reportsItems = _Translations$tour$steps$reportsItems$nl._(_root);
	@override late final _Translations$tour$steps$reportsExport$nl reportsExport = _Translations$tour$steps$reportsExport$nl._(_root);
	@override late final _Translations$tour$steps$gamesStats$nl gamesStats = _Translations$tour$steps$gamesStats$nl._(_root);
	@override late final _Translations$tour$steps$gamesExtras$nl gamesExtras = _Translations$tour$steps$gamesExtras$nl._(_root);
	@override late final _Translations$tour$steps$biblePassage$nl biblePassage = _Translations$tour$steps$biblePassage$nl._(_root);
	@override late final _Translations$tour$steps$bibleVersion$nl bibleVersion = _Translations$tour$steps$bibleVersion$nl._(_root);
	@override late final _Translations$tour$steps$bibleListen$nl bibleListen = _Translations$tour$steps$bibleListen$nl._(_root);
	@override late final _Translations$tour$steps$bibleMore$nl bibleMore = _Translations$tour$steps$bibleMore$nl._(_root);
	@override late final _Translations$tour$steps$youCard$nl youCard = _Translations$tour$steps$youCard$nl._(_root);
	@override late final _Translations$tour$steps$youNumbers$nl youNumbers = _Translations$tour$steps$youNumbers$nl._(_root);
	@override late final _Translations$tour$steps$youDiscover$nl youDiscover = _Translations$tour$steps$youDiscover$nl._(_root);
	@override late final _Translations$tour$steps$youSettings$nl youSettings = _Translations$tour$steps$youSettings$nl._(_root);
	@override late final _Translations$tour$steps$prayerToday$nl prayerToday = _Translations$tour$steps$prayerToday$nl._(_root);
	@override late final _Translations$tour$steps$prayerReminders$nl prayerReminders = _Translations$tour$steps$prayerReminders$nl._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$nl prayerRoutine = _Translations$tour$steps$prayerRoutine$nl._(_root);
	@override late final _Translations$tour$steps$prayerTogether$nl prayerTogether = _Translations$tour$steps$prayerTogether$nl._(_root);
	@override late final _Translations$tour$steps$hymnsBook$nl hymnsBook = _Translations$tour$steps$hymnsBook$nl._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$nl hymnsNumber = _Translations$tour$steps$hymnsNumber$nl._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$nl hymnsSearch = _Translations$tour$steps$hymnsSearch$nl._(_root);
	@override late final _Translations$tour$steps$hymnsViews$nl hymnsViews = _Translations$tour$steps$hymnsViews$nl._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$nl teachingsSearch = _Translations$tour$steps$teachingsSearch$nl._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$nl teachingsFilters = _Translations$tour$steps$teachingsFilters$nl._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$nl teachingsCategories = _Translations$tour$steps$teachingsCategories$nl._(_root);
	@override late final _Translations$tour$steps$ministryNations$nl ministryNations = _Translations$tour$steps$ministryNations$nl._(_root);
	@override late final _Translations$tour$steps$ministryLives$nl ministryLives = _Translations$tour$steps$ministryLives$nl._(_root);
	@override late final _Translations$tour$steps$ministryMenu$nl ministryMenu = _Translations$tour$steps$ministryMenu$nl._(_root);
	@override late final _Translations$tour$steps$eventsNext$nl eventsNext = _Translations$tour$steps$eventsNext$nl._(_root);
	@override late final _Translations$tour$steps$donateAmounts$nl donateAmounts = _Translations$tour$steps$donateAmounts$nl._(_root);
	@override late final _Translations$tour$steps$donateMethod$nl donateMethod = _Translations$tour$steps$donateMethod$nl._(_root);
	@override late final _Translations$tour$steps$donateGive$nl donateGive = _Translations$tour$steps$donateGive$nl._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$nl premiumBenefits = _Translations$tour$steps$premiumBenefits$nl._(_root);
	@override late final _Translations$tour$steps$premiumPlans$nl premiumPlans = _Translations$tour$steps$premiumPlans$nl._(_root);
	@override late final _Translations$tour$steps$documentsSearch$nl documentsSearch = _Translations$tour$steps$documentsSearch$nl._(_root);
	@override late final _Translations$tour$steps$documentsCategories$nl documentsCategories = _Translations$tour$steps$documentsCategories$nl._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$nl notificationsInbox = _Translations$tour$steps$notificationsInbox$nl._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$nl extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tijd met God';
	@override String perDay({required Object time}) => 'dat is gemiddeld ${time} per dag';
	@override String get none => 'Geen tijd genoteerd in deze periode.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$nl extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Aantal hoofdstukken';
	@override String get label => 'hoofdstukken';
	@override String get symbol => 'hfst.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${value} hoofdstuk',
		other: '${value} hoofdstukken',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$nl extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Aantal keren';
	@override String get label => 'keer';
	@override String get symbol => 'keer';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${value} keer',
		other: '${value} keer',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$nl extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Aantal pagina\'s';
	@override String get label => 'pagina\'s';
	@override String get symbol => 'blz.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${value} pagina',
		other: '${value} pagina\'s',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$nl extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Percentage';
	@override String get label => 'percentage';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$nl extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Dit mobiel-geldaccount heeft niet genoeg saldo.';
	@override String get payerNotFound => 'Dit nummer heeft geen mobiel-geldaccount bij deze provider.';
	@override String get limitReached => 'Dit mobiel-geldaccount heeft zijn limiet bereikt.';
	@override String get notApproved => 'De betaling is niet goedgekeurd: pincode niet ingevoerd of geweigerd.';
	@override String get unavailable => 'De provider is nu niet beschikbaar. Probeer het later opnieuw.';
	@override String get generic => 'De betaling is mislukt. Probeer het opnieuw of gebruik een ander nummer.';
	@override String get sandbox => 'In testmodus worden alleen testnummers geaccepteerd: gebruik bijvoorbeeld 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$nl extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De Evangelie-kruistocht voor elk schepsel';
	@override String get text => 'Het evangelie verkondigen aan iedereen die in onze generatie zal leven, zodat 10 miljard mensen worden bereikt met het evangelie dat in de kracht van de Heilige Geest wordt gepredikt, met alle communicatiemiddelen (onze boeken, traktaten, tijdschriften, cd\'s, dvd\'s, radio, televisie en internet) op de meest dringende manier.';
	@override String get reached => 'mensen bereikt met het evangelie';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$nl extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Discipelen maken';
	@override String get text => '1 miljard mensen in 250 landen Jezus Christus leren kennen als Heer en Redder, hen tot discipelen maken die Hem in alles gehoorzamen, en hen organiseren om tegen het jaar 2065 samen te komen in 25 miljoen huiskerken.';
	@override String get people => 'discipelen';
	@override String get nations => 'landen';
	@override String get churches => 'huiskerken';
	@override String by({required Object year}) => 'tegen ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$nl extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De wereldwijde opwekking bespoedigen';
	@override String get text => 'Met God samenwerken door vasten en voorbede voor de wereldwijde opwekking die de hemel zal openscheuren, de aarde zal doen beven en Christus in onze generatie zal verheerlijken, om de nabije wederkomst van onze Heer Jezus Christus uit de hemel te bespoedigen, naar zijn toebereide Bruid.';
	@override String get fasting => 'Vasten';
	@override String get intercession => 'Voorbede';
	@override String get pray => 'Nu bidden';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$nl extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Stichter van CMFI';
	@override List<String> get facts => [
		'CMFI gesticht',
		'boeken geschreven',
		'landen bezocht',
	];
	@override List<String> get dates => [
		'Geboren op 20 juni in Kameroen, in een presbyteriaans gezin.',
		'Geeft zijn leven aan Jezus Christus op 13 juni, door een traktaat.',
		'Geeft zich volledig over aan de Heer op 1 oktober, in Sierra Leone.',
		'Vervuld met de Heilige Geest op 24 oktober, na zeven dagen gebed.',
		'Sticht CMFI in Yaoundé op 12 mei.',
		'Ontvangt een doctor in de wetenschappen van de Universiteit van Durham.',
		'Gaat naar de Heer op 14 maart.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum werd op 20 juni 1945 geboren in Kameroen, in een presbyteriaans gezin uit Batibo, in het noordwesten. Nog als schooljongen gaf hij op 13 juni 1956 zijn leven aan Jezus Christus, door een traktaat met de titel “Iemand is voor je gestorven”.',
		'Als student aan Fourah Bay College in Sierra Leone gaf hij zich op 1 oktober 1966 zonder voorbehoud over aan de Heer en aan zijn dienst. Op 24 oktober 1970, na zeven dagen van gebed en vasten, werd hij vervuld met de Heilige Geest. Vanaf dat moment stond het gebed centraal in zijn leven.',
		'Met een doctoraat in de organische chemie van de Makerere-universiteit in Oeganda gaf hij les aan de Universiteit van Yaoundé, waar hij hoogleraar werd. Hij begeleidde ongeveer honderd scripties en proefschriften, en in 2005 kende de Universiteit van Durham in Groot-Brittannië hem een doctor in de wetenschappen toe voor zijn hele oeuvre.',
		'Op 12 mei 1975 stichtte hij in Yaoundé Christian Missionary Fellowship International: een beweging om zielen te winnen, discipelen te maken, gemeenten te planten en zendelingen uit te zenden. Hij maakte meer dan 700 zendingsreizen in Kameroen en meer dan 500 naar ruim 70 landen, op zes continenten.',
		'Elke dag bracht hij lange uren alleen met God door, leidde vele gebedstochten, belegeringen en wandelingen, en vastte vaak. Hij schreef meer dan 150 boeken over gebed, vasten, heiligheid, discipelschap en zending, die in vele talen worden gelezen.',
		'Met zijn vrouw Prisca Zei Fomum, die zich inzette voor kinderen, kreeg hij zeven kinderen, die allemaal betrokken zijn bij het werk van het Evangelie. Samen leefden ze eenvoudig, om het grootste deel van hun inkomen aan het Evangelie te geven.',
		'Hij ging op 14 maart 2009 naar de Heer en werd op 21 maart in Yaoundé begraven. Het werk dat hij stichtte, gaat verder onder de volken.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$nl extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Leider van CMFI sinds 2009';
	@override List<String> get facts => [
		'kerken gesticht',
		'jaar in Nigeria',
		'leiding van CMFI',
	];
	@override List<String> get dates => [
		'Geeft zijn leven aan Jezus Christus onder de prediking van Prof. Fomum.',
		'Wordt in Yaoundé tot bisschop gewijd.',
		'Wordt met zijn vrouw Adela als zendeling naar Nigeria gezonden.',
		'Neemt de leiding van CMFI op zich.',
		'Brengt de boodschappen van de 3e Wereldconventie naar leden uit 93 landen.',
	];
	@override List<String> get story => [
		'Theodore Andoseh gaf in 1978 zijn leven aan Jezus Christus, terwijl hij luisterde naar de prediking van Prof. Zacharias Tanee Fomum, die zijn geestelijke vader werd en hem als discipel vormde.',
		'Eerst diende hij aan zijn zijde: als laboratoriumassistent aan de Universiteit van Yaoundé, daarna als zijn persoonlijk assistent en privésecretaris. In die jaren publiceerde hij het eerste opwekkingstraktaat, “God spreekt tot de man die wil horen”, en startte hij de eerste gebedsketen in Yaoundé.',
		'Als nationaal zendeling plantte hij meer dan vijftig kerken in Kameroen. In 1989 werd hij in Yaoundé tot bisschop gewijd.',
		'In 1994 vertrok hij met zijn vrouw Adela als zendeling naar Nigeria. Daar dienden ze veertien jaar.',
		'Sinds 2009, toen Prof. Fomum naar de Heer ging, leidt hij CMFI onder de volken. In december 2019 bracht hij in Koume bij Bertoua de boodschappen van de derde Wereldconventie naar leden uit 93 landen. Hij is ook de auteur van verscheidene boeken over het dienen van God en het opbouwen van de Gemeente.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$nl extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Je gemeente: ${name}';
	@override String get assemblyMissing => 'Voeg je gemeente toe aan je profiel';
	@override String authorities({required Object names}) => 'Je leiders: ${names}';
	@override String get authoritiesMissing => 'Voeg je geestelijke leiders toe bij Meer';
	@override String list({required Object list}) => 'Mijn lijsten · ${list}';
	@override String listEmpty({required Object list}) => 'Je lijst "${list}" is leeg: voeg namen toe';
	@override String nation({required Object name}) => 'Vandaag: ${name}';
	@override String myCountry({required Object name}) => 'Je land: ${name}';
	@override String get hymn => 'Open de liederen';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$nl extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Op ${date} tot geloof in de Heer gekomen';
	@override String believers({required Object date}) => 'Verhoord op ${date}';
	@override String backsliders({required Object date}) => 'Op ${date} teruggekeerd';
	@override String coworkers({required Object date}) => 'Verhoord op ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$nl extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Een persoon toevoegen';
	@override String get editTitle => 'Bewerken';
	@override String get name => 'Naam';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Notitie';
	@override String get notePlaceholder => 'Collega, buurman, neef…';
	@override String get list => 'Lijst';
	@override String get save => 'Opslaan';
	@override String get remove => 'Uit de lijst verwijderen';
	@override String removeTitle({required Object name}) => '${name} verwijderen?';
	@override String get removeText => 'Je bidt in je retraites niet meer voor deze persoon.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$nl extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nieuw onderwerp van volhardend gebed';
	@override String get editTitle => 'Het onderwerp bewerken';
	@override String get subject => 'Onderwerp';
	@override String get subjectPlaceholder => 'Heer, red Paul';
	@override String get description => 'Details';
	@override String get descriptionPlaceholder => 'Voor wie, waarom…';
	@override String get goal => 'Doel';
	@override String get goalHint => 'Het aantal verkondigingen dat jullie samen willen bereiken. Laat leeg om zonder doel te tellen.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Maken';
	@override String get save => 'Opslaan';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$nl extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uitnodigen om te bidden';
	@override String get family => 'Mijn geestelijke familie';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${name} en zijn of haar discipelen: ${n} persoon',
		other: '${name} en zijn of haar discipelen: ${n} personen',
	);
	@override String get familyMissing => 'Koppel je discipelmaker in Mijn geestelijke leiders om je geestelijke familie uit te nodigen.';
	@override String get byUsername => 'Via gebruikersnaam';
	@override String get usernameLabel => 'Gebruikersnaam';
	@override String get addUsername => 'Toevoegen';
	@override String get send => 'De uitnodigingen versturen';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Ze waren al uitgenodigd.',
		one: '${n} uitnodiging verstuurd',
		other: '${n} uitnodigingen verstuurd',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$nl extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get section => 'Met een link';
	@override String get text => 'Iedereen met deze link kan aan het onderwerp deelnemen.';
	@override String get share => 'Link delen';
	@override String message({required Object title}) => 'Bid met mij mee op CMFI Connect: ${title}';
	@override String get reset => 'Link opnieuw instellen';
	@override String get resetTitle => 'Link opnieuw instellen?';
	@override String get resetText => 'De al gedeelde link werkt dan niet meer. Wie bidt, blijft meedoen.';
	@override String get resetDone => 'De al gedeelde link werkt niet meer.';
	@override String from({required Object name}) => '${name} deelt dit gebedspunt';
	@override String get note => 'Wie meebidt ziet jouw naam, en jij die van hen.';
	@override String get gone => 'Deze link werkt niet meer.';
	@override String get closed => 'Dit onderwerp is gesloten: niemand kan meer meedoen.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$nl extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuch';
	@override String get historical => 'Geschiedenisboeken';
	@override String get poetic => 'Poëtische boeken';
	@override String get prophets => 'Profeten';
	@override String get gospels => 'Evangeliën';
	@override String get apostolic => 'Handelingen en brieven';
	@override String get revelation => 'Openbaring';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$nl extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gedownloade audiobijbel';
	@override String get empty => 'Geen boek gedownload';
	@override String get emptyText => 'Download een boek vanuit het luisterscherm (⋯) om het zonder netwerk te horen.';
	@override String total({required Object size}) => 'Totaal: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opties voor ${book}';
	@override String get delete => 'Verwijderen';
	@override String deleteAsk({required Object book}) => '${book} verwijderen?';
	@override String get deleteText => 'Je kunt het opnieuw downloaden.';
	@override String get resume => 'Hervatten';
	@override String get partial => 'Niet volledig gedownload';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$nl extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn notitie';
	@override String get hint => 'Schrijf op wat deze passage tot je zegt…';
	@override String get saved => 'Notitie opgeslagen';
	@override String get deleted => 'Notitie verwijderd';
	@override String get saveFailed => 'De notitie kon niet worden opgeslagen. Probeer het opnieuw.';
	@override String get delete => 'Notitie verwijderen';
	@override String get deleteTitle => 'Deze notitie verwijderen?';
	@override String get deleteText => 'Ze wordt van je telefoon gewist.';
	@override String get draftTitle => 'Het concept bewaren?';
	@override String get saveDraft => 'Opslaan';
	@override String get discard => 'Verlaten zonder opslaan';
	@override String get keepWriting => 'Verder schrijven';
	@override String get more => 'Meer opties';
	@override String get quoteOffline => 'De tekst van de passage is offline niet beschikbaar.';
	@override String get invalidLink => 'Deze link leidt naar geen enkele passage.';
	@override String get deleteFailed => 'De notitie kon niet worden verwijderd. Probeer het opnieuw.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$nl extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Vergelijken · ${passage}';
	@override String get choose => 'Vertalingen kiezen';
	@override String get chooseTitle => 'Te vergelijken vertalingen';
	@override String textOf({required Object version}) => 'Tekst van ${version}';
	@override String get download => 'Downloaden';
	@override String downloadTip({required Object version}) => '${version} downloaden';
	@override String get offline => 'Nog niet op je telefoon.';
	@override String get error => 'Deze tekst kon niet worden geladen.';
	@override String get retry => 'Opnieuw proberen';
	@override String get none => 'Kies vertalingen om te vergelijken.';
	@override String get empty => 'Deze passage staat niet in deze vertaling.';
	@override String open({required Object version}) => 'Lezen in ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$nl extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Labels';
	@override String get newTag => 'Nieuw label';
	@override String get add => 'Toevoegen';
	@override String get empty => 'Nog geen labels. Tik op een vers en dan op Label.';
	@override String get noVerses => 'Geen verzen met dit label.';
	@override String get rename => 'Hernoemen';
	@override String get renameTitle => 'Het label hernoemen';
	@override String get delete => 'Verwijderen';
	@override String get deleteTitle => 'Dit label verwijderen?';
	@override String get deleteText => 'De verzen verliezen alleen het label.';
	@override String more({required Object name}) => 'Opties voor label ${name}';
	@override String get mergeTitle => 'Twee labels samenvoegen?';
	@override String mergeText({required Object name}) => '"${name}" bestaat al. De verzen van beide labels worden samengevoegd.';
	@override String get merge => 'Samenvoegen';
	@override String get offline => 'Tekst offline niet beschikbaar';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$nl extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Rond ${passage}';
	@override String get readWhole => 'Het hele hoofdstuk lezen';
	@override String get versions => 'In andere vertalingen';
	@override String get noteHintVerse => 'Schrijf op wat dit vers tot je zegt…';
	@override String get noteHintPassage => 'Schrijf op wat deze passage tot je zegt…';
	@override String get tags => 'Mijn labels';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} verwijzing bekijken',
		other: 'Alle ${n} verwijzingen bekijken',
	);
	@override String get review => 'Herhalen';
	@override String get learn => 'Uit het hoofd leren';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$nl extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Word stil';
	@override String get read => 'Verslind de tekst';
	@override String get observe => 'Ga op onderzoek';
	@override String get savour => 'Proef';
	@override String get obey => 'Gehoorzaam';
	@override String get answer => 'Antwoord God';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$nl extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Waar gaat dit gedeelte over?';
	@override String get observeWho => 'Wie spreekt er, en tot wie?';
	@override String get observeSituation => 'In welke situatie?';
	@override String get observeWords => 'Welke woorden of gedachten komen terug?';
	@override String get meditateWords => 'Wat de woorden je zeggen';
	@override String get meditateOwn => 'Zeg het vers in je eigen woorden';
	@override String get meditateName => 'Zeg het met je voornaam';
	@override String get sin => 'Een zonde om te belijden';
	@override String get promise => 'Een belofte om te grijpen';
	@override String get attitude => 'Een houding om te veranderen';
	@override String get command => 'Een gebod om te gehoorzamen';
	@override String get example => 'Een voorbeeld om te volgen';
	@override String get error => 'Een fout om te vermijden';
	@override String get truth => 'Een waarheid om te geloven';
	@override String get thanks => 'Een reden tot dankbaarheid';
	@override String get adore => 'Ik aanbid God om…';
	@override String get confess => 'Ik belijd…';
	@override String get gratitude => 'Ik dank voor…';
	@override String get ask => 'Ik vraag…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$nl extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$nl expository = _Translations$sermons$method$kinds$expository$nl._(_root);
	@override late final _Translations$sermons$method$kinds$textual$nl textual = _Translations$sermons$method$kinds$textual$nl._(_root);
	@override late final _Translations$sermons$method$kinds$topical$nl topical = _Translations$sermons$method$kinds$topical$nl._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$nl extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$nl text = _Translations$sermons$method$steps$text$nl._(_root);
	@override late final _Translations$sermons$method$steps$study$nl study = _Translations$sermons$method$steps$study$nl._(_root);
	@override late final _Translations$sermons$method$steps$truth$nl truth = _Translations$sermons$method$steps$truth$nl._(_root);
	@override late final _Translations$sermons$method$steps$outline$nl outline = _Translations$sermons$method$steps$outline$nl._(_root);
	@override late final _Translations$sermons$method$steps$develop$nl develop = _Translations$sermons$method$steps$develop$nl._(_root);
	@override late final _Translations$sermons$method$steps$close$nl close = _Translations$sermons$method$steps$close$nl._(_root);
	@override late final _Translations$sermons$method$steps$pray$nl pray = _Translations$sermons$method$steps$pray$nl._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$nl extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get who => 'Wie?';
	@override String get whoHint => 'Wie spreekt, tot wie, over wie?';
	@override String get what => 'Wat?';
	@override String get whatHint => 'Wat gebeurt er, wat wordt er gezegd?';
	@override String get when => 'Wanneer?';
	@override String get whenHint => 'Na wat, vóór wat?';
	@override String get where => 'Waar?';
	@override String get whereHint => 'Op welke plaats, en wat maakt dat uit?';
	@override String get why => 'Waarom?';
	@override String get whyHint => 'Om welke reden, met welk doel?';
	@override String get how => 'Hoe?';
	@override String get howHint => 'Op welke manier, met welk middel?';
	@override String get words => 'De woorden';
	@override String get wordsHint => 'Die ertoe doen, die terugkomen';
	@override String get context => 'De context';
	@override String get contextHint => 'Ervoor, erna, de geschiedenis, de gebruiken';
	@override String get bible => 'Wat de Bijbel erover zegt';
	@override String get bibleHint => 'De grote gedeelten, wat elk bijdraagt';
	@override String get contrast => 'Vergelijken';
	@override String get contrastHint => 'Waar lijkt dit onderwerp op, waar staat het tegenover?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$nl extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get text => 'Zin';
	@override String get textHint => 'Een korte zin, één gedachte';
	@override String get explanation => 'Uitleg';
	@override String get explanationHint => 'Wat de tekst wil zeggen';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Wat laat zien dat het waar is';
	@override String get quote => 'Citaat';
	@override String get quoteHint => 'De woorden van een ander, met naam';
	@override String get illustration => 'Illustratie';
	@override String get illustrationHint => 'Een beeld, een feit, een kort verhaal';
	@override String get application => 'Toepassing';
	@override String get applicationHint => 'Wat het in ons leven verandert';
	@override String get recap => 'Samenvatting';
	@override String get recapHint => 'Je punten, in een paar woorden herhaald';
	@override String get motivation => 'Motivatie';
	@override String get motivationHint => 'Wat doet verlangen om God te antwoorden';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$nl extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Ik heb gebeden voor deze boodschap en voor wie haar zullen horen.';
	@override String get lived => 'Deze boodschap heeft tot mij gesproken, ik breng haar in praktijk.';
	@override String get people => 'Ik weet tot wie ik ga spreken en wat ze meemaken.';
	@override String get spirit => 'Ik reken op de Heilige Geest, niet op mijn eigen kracht.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$nl extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Een tekstpreek gaat uit van een korte tekst, hoogstens drie verzen. Kies voor dit gedeelte liever de uitleggende preek.';
	@override String get textShort => 'Een uitleggende preek vraagt een gedeelte van minstens vier verzen.';
	@override String propositionLong({required Object max}) => 'Je stelling is lang: breng haar terug tot hoogstens ${max} woorden.';
	@override String get propositionQuestion => 'Je stelling stelt een vraag: stel liever een waarheid vast.';
	@override String get propositionSeveral => 'Houd je stelling bij één zin, dus één gedachte.';
	@override String get keywordVague => 'Dit sleutelwoord is vaag: kies er een dat zegt wat je punten zijn.';
	@override String get keywordMissing => 'Je overgangszin bevat het sleutelwoord niet.';
	@override String get pointsFew => 'Er zijn minstens twee punten nodig om de stelling te dragen.';
	@override String get pointsMany => 'Meer dan zeven punten onthoudt niemand: voeg ze samen.';
	@override String subpointsMany({required Object points}) => 'Meer dan vier subpunten: ${points}';
	@override String supportMissing({required Object points}) => 'Zonder ondersteunend vers: ${points}';
	@override String pointEmpty({required Object points}) => 'Nog niet uitgewerkt: ${points}';
	@override String noExplanation({required Object points}) => 'Zonder uitleg: ${points}';
	@override String noIllustration({required Object points}) => 'Zonder illustratie: ${points}';
	@override String noApplication({required Object points}) => 'Zonder toepassing: ${points}';
	@override String unbalanced({required Object points}) => 'Veel langer dan de andere: ${points}';
	@override String get introductionLong => 'Je inleiding is lang: kom sneller ter zake.';
	@override String get conclusionLong => 'Je slot is lang: een paar zinnen zijn genoeg.';
	@override String get titleLong => 'Je titel is lang: hoogstens tien woorden blijven beter hangen.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$nl extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle';
	@override String get heart => 'Het hart';
	@override String get give => 'Geven';
	@override String get save => 'Sparen';
	@override String get spend => 'Uitgeven';
	@override String get debt => 'Schulden';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$nl extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Financiële balans';
	@override String get summary => 'Samenvatting';
	@override String get ztf => 'ZTF-fiche · Financiën';
	@override String get plan => 'Het plan tegenover de werkelijkheid';
	@override String get byEnvelope => 'Uitgegeven per envelop';
	@override String get savingsDebts => 'Sparen en schulden';
	@override String get debtsRepaid => 'Afgelost in de periode';
	@override String get byMonth => 'Maand per maand';
	@override String get monthColumn => 'Maand';
	@override String get total => 'Totaal';
	@override String get kind => 'Soort';
	@override String get detail => 'Details';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$nl extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eerste stap';
	@override String get text => 'Sla je eerste rapport op.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$nl extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een trouwe week';
	@override String get text => '7 dagen op rij met een rapport.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$nl extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een maand met God';
	@override String get text => '30 dagen op rij met een rapport.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$nl extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Honderd dagen';
	@override String get text => '100 dagen op rij met een rapport.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$nl extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een heel jaar';
	@override String get text => '365 dagen op rij met een rapport.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$nl extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vier stappen';
	@override String get text => 'Doe de 4 stappen van de dag.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$nl extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zeven volle dagen';
	@override String get text => 'Doe zeven keer de 4 stappen van de dag.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$nl extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een dag van gebed';
	@override String get text => 'Doe de 4 retraites op dezelfde dag.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$nl extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan voltooid';
	@override String get text => 'Rond een Bijbelleesplan af.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$nl extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een lied gedeeld';
	@override String get text => 'Deel de tekst van een lied.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$nl extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zaaier';
	@override String get text => 'Begeleid je eerste ziel.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$nl extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tien zielen begeleid';
	@override String get text => 'Begeleid 10 mensen in het zielenwerk.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$nl extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een ziel gedoopt';
	@override String get text => 'Iemand die je begeleidt, wordt gedoopt.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$nl extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verantwoording';
	@override String get text => 'Stuur je rapport in de app naar een leider.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$nl extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bemoediger';
	@override String get text => 'Stuur een bemoedigend woord naar een discipel.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$nl extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mozes klimt de heuvel op…';
	@override String get how => 'Leg aan elke kant een vinger om Mozes’ handen op te heffen. Een opgeheven hand laat Israël oprukken; een gezakte hand laat Amalek naderen. Laat een arm rusten voordat hij zakt.';
	@override String get start => 'De heuvel op';
	@override String get hold => 'Houd aan elke kant een vinger';
	@override String get rest => 'De arm verslapt: laat hem even los';
	@override String get spent => 'Deze arm kan niet meer';
	@override String get chargeLeft => 'Amalek stormt links';
	@override String get chargeRight => 'Amalek stormt rechts';
	@override String get last => 'Laatste aanval: hef beide handen op!';
	@override String get broken => 'De linie wijkt, Jozua verzamelt haar';
	@override String get upheld => 'Aäron en Chur ondersteunen zijn handen';
	@override String get day => 'De zon zakt, houd vol tot ze ondergaat';
	@override String get leftHand => 'Mozes’ linkerhand';
	@override String get rightHand => 'Mozes’ rechterhand';
	@override String get won => 'Amalek is verslagen';
	@override String get lost => 'Hef je handen weer op';
	@override String get lostText => 'Zijn handen werden zwaar en Israël week terug. Laat de ene arm rusten terwijl de andere volhoudt.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$nl extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'De dag breekt aan boven Jericho…';
	@override String get how => 'Tik op het scherm als een gouden noot de cirkel bereikt: de zeven ramshoorns klinken samen. Houd je vinger op een lange noot. Raak tijdens de stilte niets aan.';
	@override String get start => 'Op weg gaan';
	@override String get touch => 'Tik als de noot de cirkel bereikt';
	@override String get hold => 'Houd je vinger tot het einde';
	@override String get silence => 'Stilte: geen woord';
	@override String round({required Object n, required Object total}) => 'Ronde ${n} van ${total}';
	@override String get seventh => 'Zevende ronde';
	@override String get spoke => 'Sst! Geen woord';
	@override String get tooSoon => 'Wacht op het bevel van Jozua';
	@override String get wait => 'Geen geluid… wacht op Jozua';
	@override String get shout => 'Juich! Houd je vinger vast';
	@override String get broken => 'De hoorns klinken niet meer samen';
	@override String get unison => 'De samenklank van de hoorns';
	@override String get sound => 'Op de ramshoorn blazen';
	@override String get won => 'De muur is gevallen';
	@override String get lost => 'Vind de pas terug';
	@override String get lostText => 'De hoorns klonken niet meer samen. Luister naar de stap van het volk en blaas mee.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$nl extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'De twee legers staan tegenover elkaar…';
	@override String get how => 'Kies vijf gladde stenen. Houd dan je vinger op het scherm om de slinger te draaien, richt op het voorhoofd van de reus en laat los.';
	@override String get start => 'Afdalen naar de beek';
	@override String get choose => 'Kies vijf gladde stenen';
	@override String get rough => 'Deze is ruw: hij zou scheef vliegen';
	@override String get hold => 'Houd je vinger op het scherm om de slinger te draaien';
	@override String get aim => 'Richt op het voorhoofd en laat los';
	@override String get dodge => 'Veeg opzij om de werpspeer te ontwijken';
	@override String get shield => 'Het schild! Wacht tot het opzij gaat';
	@override String get armour => 'Het harnas! Richt op het voorhoofd';
	@override String get missed => 'Mis';
	@override String get hit => 'Raak! Ga ergens anders staan als hij gooit';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'Je hebt nog één steen',
		other: 'Je hebt nog ${n} stenen',
	);
	@override String get won => 'Goliat is gevallen';
	@override String get lost => 'Sta op, David';
	@override String get lostStones => 'Geen stenen meer';
	@override String get lostText => 'De HEER redt niet door zwaard of speer. Pak je slinger weer op.';
	@override String get again => 'Goliat trotseren';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$nl extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je dag in één oogopslag';
	@override String get text => 'De gouden ring vult zich met je dagrapport. Eronder: de dagen van je week en je reeks.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$nl extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het rapport van vandaag';
	@override String get text => 'Begin het hier, of ga verder waar je gebleven was. Het wordt ook zonder verbinding opgeslagen.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$nl extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mijn ruimtes';
	@override String get text => 'Gebed, liederen, onderwijs, notities, financiën… elk is één tik verwijderd. ‘Alles bekijken’ toont ze allemaal.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$nl extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mededelingen';
	@override String get text => 'De bel brengt je nieuws van je leiders; een badge laat weten wanneer er iets nieuws is.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$nl extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vandaag, Geschiedenis, Overzicht';
	@override String get text => 'Vul je dag in, blik terug op voorbije dagen en bekijk dan je pad over de week, de maand of het jaar.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$nl extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een andere dag';
	@override String get text => 'Gisteren vergeten in te vullen? Kies de dag in de kalender.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$nl extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De stopwatch';
	@override String get text => 'Time je gebed of je lezen: de minuten worden vanzelf aan je rapport toegevoegd.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$nl extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je items en doelen';
	@override String get text => 'Voeg je eigen items toe en stel voor elk een doel in, in je eigen tempo.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$nl extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je rapporten exporteren';
	@override String get text => 'Als pdf om af te drukken of te versturen, als spreadsheet voor Excel, of als bericht voor WhatsApp, over de periode die je kiest. Dit is een Premium-functie.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$nl extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je voortgang';
	@override String get text => 'Je reeks, je punten en het doel van vandaag; verderop je pad van lessen. Punten zijn voor het spel, nooit een maat voor je geloof.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$nl extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ranglijst, vlucht en offline';
	@override String get text => 'Doe mee aan de ranglijst als je wilt, vlieg naar Kanaän met "Vers in vlucht" en bewaar een cursus om zonder verbinding te spelen.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$nl extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Boek en hoofdstuk';
	@override String get text => 'Tik hier om een passage te kiezen, of veeg om van hoofdstuk te wisselen. Tik op een vers om het te markeren, te bewaren of te delen.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$nl extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De vertaling';
	@override String get text => 'Wissel van vertaling, en download er een om zonder verbinding te lezen en te zoeken.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$nl extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Luister naar het Woord';
	@override String get text => 'De stem van je telefoon leest je het hoofdstuk voor, vers voor vers.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$nl extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nog meer';
	@override String get text => 'Je leesplan, uit het hoofd leren, Mijn verzen, de concordantie en de bladwijzer staan hier.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$nl extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je kaart';
	@override String get text => 'Je foto, je naam en je gebruikersnaam: je broeders en zusters vinden je via je gebruikersnaam.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$nl extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je wandel';
	@override String get text => 'Je reeks, je stappen en je tijd met God deze maand. Ze zijn van jou: jij kiest wat je deelt.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$nl extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je hulpmiddelen staan op het startscherm';
	@override String get text => 'Notities, financiën, vasten, lezen…: ‘Mijn ruimtes’ brengt ze allemaal samen.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$nl extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instellingen';
	@override String get text => 'Herinneringen, weergave, taal… en een manier om deze rondleidingen te herzien wanneer je wilt.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$nl extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het gebed van vandaag';
	@override String get text => 'De dagen dat je deze week bad, je gebedstijd en de retraite om nu te beginnen.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$nl extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je herinneringen';
	@override String get text => 'Kies een tijdstip voor elke retraite: ochtend, middag, avond en nacht.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$nl extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je dagelijkse routine';
	@override String get text => 'Vier retraites van 15 minuten, punt voor punt begeleid. Elke retraite voegt haar tijd toe aan je rapport.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$nl extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Samen bidden';
	@override String get text => 'Maak een onderwerp van volhardend gebed en nodig broeders en zusters uit om het met je te dragen.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$nl extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het liedboek';
	@override String get text => 'Veeg over de omslag of tik op de naam om van liedboek te wisselen. Alles werkt offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$nl extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Naar nummer gaan';
	@override String get text => 'Typ het nummer dat in de dienst werd aangekondigd, en het lied opent.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$nl extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zoeken';
	@override String get text => 'Vind een lied via de titel of een paar woorden uit de tekst.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$nl extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favorieten en recent';
	@override String get text => 'Tik op de ster van een lied om het te bewaren; de laatste die je zong, wachten hier op je.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$nl extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een boodschap vinden';
	@override String get text => 'Via de titel, de spreker of een woord uit de beschrijving.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$nl extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filteren';
	@override String get text => 'Kies een spreker, een jaar of een editie.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$nl extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onderwerpen';
	@override String get text => 'Ga van het ene onderwerp naar het andere; "Gedownload" bewaart je boodschappen om offline te luisteren.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$nl extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De landen';
	@override String get text => 'Draai de wereldbol van de landen waar het werk aanwezig is, en bid voor elk ervan.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$nl extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onze stichter en onze leider';
	@override String get text => 'Hun leven, hun belangrijke data en wat God door hen heeft gedaan.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$nl extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ons doel, zendelingen en helden';
	@override String get text => 'De drie doelen van de bediening, en het leven van wie haar hebben gediend.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$nl extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Evenementen van de gemeenschap';
	@override String get text => 'Het eerstvolgende verschijnt hier: tik erop om het programma te zien, je in te schrijven, een herinnering te krijgen of het aan je agenda toe te voegen.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$nl extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je gift';
	@override String get text => 'Kies een bedrag of vul je eigen bedrag in. Jouw steun houdt de app draaiende voor de hele gemeenschap.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$nl extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je betaalmethode';
	@override String get text => 'Mobile Money of kaart, in de munteenheid van je land.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$nl extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geven';
	@override String get text => 'De betaling verloopt via een beveiligde pagina. "God houdt van een blijmoedige gever" (2 Korintiërs 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$nl extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wat Premium toevoegt';
	@override String get text => 'Extra gemak, zoals offline onderwijs, je jaar met God of de widget. De kern van de app blijft gratis.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$nl extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De abonnementen';
	@override String get text => 'Kies de looptijd die bij je past: maandelijks, zes maanden, jaarlijks of levenslang.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$nl extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een document vinden';
	@override String get text => 'Via de titel, beschrijving of categorie. Tik op een document om het te openen, op de pijl om het te bewaren.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$nl extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Categorieën';
	@override String get text => 'Blader door de bibliotheek, onderwerp voor onderwerp.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$nl extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mededelingen';
	@override String get text => 'Nieuws van je leiders komt hier binnen, met hun afbeeldingen en pdf\'s.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$nl extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Uitleggende preek';
	@override String get text => 'Je legt een gedeelte van vier verzen of meer uit. Je punten en hun details komen allemaal daaruit.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$nl extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tekstpreek';
	@override String get text => 'Je gaat uit van een korte tekst, hoogstens drie verzen. De woorden ervan geven je punten, de rest van de Bijbel belicht ze.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$nl extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Themapreek';
	@override String get text => 'Je gaat uit van een Bijbels onderwerp. Elk punt steunt op een vers, vaak van elders.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$nl extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De tekst kiezen';
	@override String get why => 'Vraag God wat Hij wil zeggen tegen wie naar je luisteren.';
	@override List<String> get tips => [
		'Bid voordat je kiest: je brengt zijn boodschap, niet de jouwe.',
		'Denk aan wie er zullen zijn: hun vreugde, hun strijd, hun vragen, de gelegenheid die hen samenbrengt.',
		'Neem een heel gedeelte, dat zijn gedachte afmaakt.',
		'Beter één gedachte goed gezegd dan meerdere even aangeraakt.',
	];
	@override List<String> get example => [
		'Een oudejaarsdienst, gezinnen die God aan het werk hebben gezien.',
		'Tekst: Lucas 17:11-19, de tien melaatsen.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$nl extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De tekst bestuderen';
	@override String get why => 'Zoek wat de tekst zegt voordat je zoekt hoe je hem preekt.';
	@override List<String> get tips => [
		'Lees het gedeelte meerdere keren, met wat ervoor en erna komt.',
		'Stel de zes vragen: wie, wat, wanneer, waar, waarom, hoe.',
		'Noteer de woorden die de betekenis dragen en die terugkomen.',
		'Laat de Bijbel de Bijbel uitleggen: zoek verzen die over hetzelfde gaan.',
		'Schrijf alles op. Later kies je wat je boodschap dient.',
	];
	@override List<String> get example => [
		'Wie: tien melaatsen, onder wie een Samaritaan, en Jezus.',
		'Wat: ze roepen, ze gehoorzamen, ze worden genezen; maar één komt terug.',
		'Context: een melaatse leefde ver van zijn familie en van de eredienst.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$nl extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De centrale waarheid vinden';
	@override String get why => 'Een boodschap draagt één grote waarheid. Al het andere komt daaruit voort.';
	@override List<String> get tips => [
		'Onderwerp: waar gaat het gedeelte over? Aanvulling: wat zegt het erover?',
		'Voeg de twee samen in één zin: dat is het idee van de tekst.',
		'Haal er je stelling uit: de waarheid die deze tekst tegen iedereen zegt, in alle tijden.',
		'Schrijf haar in de tegenwoordige tijd, als een eenvoudige zin die iets vaststelt, zonder bevel of vraag.',
		'Noem geen plaatsen of namen, behalve die van God, en kondig je punten nog niet aan.',
	];
	@override List<String> get example => [
		'Onderwerp: de weg van de genezen man. Aanvulling: die gaat van roepen naar aanbidding.',
		'Idee van de tekst: tien melaatsen roepen tot Jezus en worden genezen, maar één komt terug om Hem te aanbidden.',
		'Stelling: ontvangen genade brengt ons ertoe de Gever te aanbidden.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$nl extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De opzet bouwen';
	@override String get why => 'Stel je stelling een vraag: je punten zijn de antwoorden.';
	@override List<String> get tips => [
		'Kies een precies sleutelwoord dat bij al je punten past. Nooit “dingen”.',
		'Zet het in de zin die van de stelling naar het eerste punt leidt.',
		'Minstens twee punten, hoogstens zeven; drie tot vijf is bijna altijd genoeg.',
		'Elk punt draagt één gedachte, anders dan de andere, en brengt de boodschap verder.',
		'Geef ze dezelfde vorm: dan blijven ze beter hangen.',
		'Haal de subpunten uit hun punt, hoogstens drie of vier.',
	];
	@override List<String> get example => [
		'Vraag: hoe brengt de genade ons tot aanbidding?',
		'Sleutelwoord: stappen. Overgang: dit verhaal neemt ons mee in drie stappen.',
		'I. Onze ellende tot Jezus uitroepen. II. Zijn woord gehoorzamen voordat we zien. III. Terugkomen om Hem de eer te geven.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$nl extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uitwerken';
	@override String get why => 'Geef elk punt wat nodig is om het te begrijpen, te geloven en te leven.';
	@override List<String> get tips => [
		'Leg eerst uit: de context, de woorden, de gebruiken, de andere verzen.',
		'Toon het aan met de Bijbel, met redenering, met een betrouwbaar getuigenis.',
		'Citeer weinig, kort en precies, en zeg van wie.',
		'Illustreer om te verhelderen: een helder, waar, kort beeld, meestal één per punt.',
		'Pas het toe op het leven van vandaag, heel precies, en zeg liever “wij” dan “jullie”.',
		'Schrap wat goed is maar de stelling niet dient.',
	];
	@override List<String> get example => [
		'Uitleg: ver van iedereen hadden de melaatsen alleen nog hun stem.',
		'Illustratie: een kind dat \'s nachts roept, weet wie het roept.',
		'Toepassing: welke ellende verbergen we nog voor Jezus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$nl extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Slot, inleiding, titel';
	@override String get why => 'Je boodschap staat: nu weet je hoe je haar afsluit, opent en noemt.';
	@override List<String> get tips => [
		'Eerst het slot. Het is het hoogtepunt: niets nieuws, een paar zinnen die samenvatten, raken en oproepen tot antwoord.',
		'Kies je laatste woorden met zorg, en stop als je klaar bent.',
		'Dan de inleiding. Kort, ze wekt belangstelling en leidt naar de stelling.',
		'Schrijf korte zinnen, één gedachte per regel.',
		'De titel als laatste: kort, trouw aan de tekst, dicht bij het leven, het Woord waardig.',
	];
	@override List<String> get example => [
		'Slot: tien hebben geroepen, tien zijn genezen, één is teruggekomen. Komen wij terug?',
		'Inleiding: een kind leert snel “alstublieft” zeggen, en langzamer “dank u wel”.',
		'Titel: Waar zijn de andere negen?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$nl extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bidden en je voorbereiden';
	@override String get why => 'Je opzet is klaar. Nu nog degene voorbereiden die haar brengt.';
	@override List<String> get tips => [
		'Laat deze boodschap eerst tot jou spreken, en gehoorzaam haar.',
		'Bid voor wie haar zullen horen, bij naam als je hen kent.',
		'Lees je opzet tot je ervan kunt opkijken.',
		'Spreek eenvoudig, in je eigen woorden.',
	];
}

/// The flat map containing all translations for locale <nl>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsNl {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Samen groeien, elke dag.',
			'app.languageName' => 'Nederlands',
			'app.shareInvite' => 'Download de CMFI Connect-app',
			'app.shareOnApp' => ({required Object what}) => '${what} op CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'De Bible App van YouVersion is gratis. CMFI Connect is niet verbonden aan YouVersion.',
			'common.retry' => 'Opnieuw proberen',
			'common.cancel' => 'Annuleren',
			'common.save' => 'Opslaan',
			'common.close' => 'Sluiten',
			'common.back' => 'Terug',
			'common.soon' => 'Binnenkort',
			'common.optional' => '(optioneel)',
			'common.and' => 'en',
			'common.loading' => 'Laden…',
			'common.done' => 'Klaar',
			'common.rangeStart' => 'Van',
			'common.rangeEnd' => 'Tot',
			'errors.network' => 'Geen internetverbinding. Controleer je netwerk en probeer het opnieuw.',
			'errors.unauthorized' => 'Je sessie is verlopen. Log opnieuw in.',
			'errors.invalidCredentials' => 'Verkeerd telefoonnummer of wachtwoord.',
			'errors.badRequest' => 'Sommige gegevens zijn ongeldig.',
			'errors.conflict' => 'Dit item bestaat al.',
			'errors.notFound' => 'Item niet gevonden.',
			'errors.server' => 'Er ging iets mis op de server. Probeer het zo meteen opnieuw.',
			'errors.unknown' => 'Er ging iets mis. Probeer het opnieuw.',
			'errors.forbidden' => 'Dit mag je niet doen.',
			'errors.eventFull' => 'Er is geen plaats meer voor dit evenement.',
			'errors.registrationClosed' => 'De inschrijving voor dit evenement is gesloten.',
			'errors.mediaTooLarge' => 'Deze afbeelding is te groot (maximaal 8 MB).',
			'errors.mediaUnsupported' => 'Kies een JPEG- of PNG-afbeelding.',
			'errors.notParticipant' => 'Doe eerst mee aan dit onderwerp om je verkondigingen mee te tellen.',
			'errors.importunityClosed' => 'Dit onderwerp is gesloten: verkondigingen tellen niet meer mee.',
			'errors.usernameNotFound' => 'Niemand heeft deze gebruikersnaam. Controleer de spelling.',
			'errors.ownerCannotLeave' => 'Jij hebt dit onderwerp gemaakt: verwijder het in plaats van het te verlaten.',
			'errors.tooManyPeople' => 'Je lijsten zijn vol (maximaal 500 personen).',
			'errors.avatarInvalid' => 'Deze foto kan niet worden gebruikt. Kies een andere.',
			'errors.reportsNotShared' => 'Dit lid deelt zijn of haar rapporten niet meer.',
			'errors.invalidPhone' => 'Dit nummer wordt niet herkend. Voeg de landcode toe (+237…).',
			'errors.providerUnavailable' => 'Deze provider accepteert deze betaling nu niet.',
			'errors.amountOutOfBounds' => 'Dit bedrag valt buiten wat de provider accepteert.',
			'errors.alreadyPaid' => 'Je inschrijving is al betaald.',
			'errors.paymentsDisabled' => 'Betalen met mobiel geld is nog niet beschikbaar.',
			'errors.paymentRequired' => 'Dit evenement is betaald: betaal je inschrijving met mobiel geld.',
			'errors.paidRegistration' => 'Betaalde inschrijving: neem contact op met de organisatoren om te annuleren.',
			'errors.eventHasPayments' => 'Er zijn leden die hebben betaald: betaal hun betalingen eerst terug via de beheerderssite.',
			'errors.peoplePaid' => 'Het aantal personen van een betaalde inschrijving kan niet meer worden gewijzigd.',
			'errors.cardsDisabled' => 'Betalen met een kaart is op dit moment niet beschikbaar.',
			'errors.cardMinimum' => 'Dit bedrag is te laag voor een kaart: betaal met mobiel geld.',
			'errors.changeRefused' => 'Een wijziging is niet geaccepteerd. Ze is ongedaan gemaakt.',
			'validation.required' => 'Dit veld is verplicht',
			'validation.phoneRequired' => 'Vul je nummer in',
			'validation.passwordRequired' => 'Vul je wachtwoord in',
			'validation.passwordTooShort' => 'Minstens 6 tekens',
			'validation.invalidPhone' => 'Ongeldig telefoonnummer',
			'validation.invalidEmail' => 'Ongeldig e-mailadres',
			'validation.invalidCode' => 'Alleen letters en cijfers, geen spaties',
			'welcome.seek.before' => 'Zoek ',
			'welcome.seek.marked' => 'God',
			'welcome.seek.after' => ' eerst, elke dag',
			'welcome.seek.text' => 'Noteer je Bijbellezen, gebed en vasten in een paar seconden… en zie je vooruitgang week na week.',
			'welcome.worship.before' => 'Zing en ',
			'welcome.worship.marked' => 'bid',
			'welcome.worship.after' => ', waar je ook bent',
			'welcome.worship.text' => 'Vind de lofliederen van de gemeenschap en draag elke dag de gebedsonderwerpen samen met je broeders en zussen.',
			'welcome.community.before' => 'Blijf dicht bij je ',
			'welcome.community.marked' => 'gemeenschap',
			'welcome.community.after' => '',
			'welcome.community.text' => 'De evenementen en mededelingen van je gemeente, alles op één plek, zodat je niets mist.',
			'welcome.step' => ({required Object current, required Object total}) => 'Scherm ${current} van ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => 'Vandaag 1 u 15 met God',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Bijbellezen',
			'welcome.sample.chapters' => '10 hfst.',
			'welcome.sample.hymnNumber' => 'Nr. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 mensen bidden',
			'welcome.sample.retreat' => 'Jongerenretraite',
			'welcome.sample.place' => 'Yaoundé · 3 dagen',
			'welcome.sample.register' => 'Inschrijven',
			'welcome.sample.announcement' => 'Mededeling',
			'welcome.sample.notice' => 'De zondagsdienst begint om 9 uur.',
			'welcome.next' => 'Verder',
			'welcome.skip' => 'Overslaan',
			'welcome.createAccount' => 'Mijn account maken',
			'welcome.haveAccount' => 'Ik heb al een account',
			'auth.phone' => 'Telefoon',
			'auth.dialCode' => ({required Object code}) => 'Landcode: ${code}',
			'auth.password' => 'Wachtwoord',
			'auth.showPassword' => 'Wachtwoord tonen',
			'auth.hidePassword' => 'Wachtwoord verbergen',
			'auth.login.title' => 'Welkom terug',
			'auth.login.subtitle' => 'Log in om je wandel met God en je gemeenschap weer op te pakken.',
			'auth.login.welcomeBack' => 'Fijn dat je er bent!',
			'auth.login.submit' => 'Inloggen',
			'auth.login.noAccount' => 'Nog geen account?',
			'auth.login.createAccount' => 'Een account maken',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Maak je account',
			'auth.register.subtitle' => 'Je logt in met je telefoonnummer.',
			'auth.register.firstName' => 'Voornaam',
			'auth.register.lastName' => 'Achternaam',
			'auth.register.passwordHelp' => 'Minstens 6 tekens',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Verder',
			'auth.register.haveAccount' => 'Heb je al een account?',
			'auth.register.login' => 'Inloggen',
			'auth.register.alreadyUsed' => 'Dit telefoonnummer of e-mailadres heeft al een account. Log in.',
			'auth.register.emailHint' => 'jij@voorbeeld.nl',
			'auth.church.title' => 'Jouw kerk',
			'auth.church.subtitle' => 'Zo kunnen je leiders je vinden. Je kunt dit later wijzigen.',
			'auth.church.editTitle' => 'Mijn profiel',
			'auth.church.editSubtitle' => 'Werk je naam, je kerk en je gemeente bij.',
			'auth.church.country' => 'Land',
			'auth.church.countryHint' => 'Kies je land',
			'auth.church.city' => 'Stad',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kerk',
			'auth.church.churchHint' => 'De naam van je kerk',
			'auth.church.assembly' => 'Gemeente',
			'auth.church.assemblyHint' => 'De naam van je gemeente',
			'auth.church.info' => 'Verhuisd of van gemeente veranderd? Je kunt alles aanpassen via je profiel.',
			'auth.church.submit' => 'Afronden',
			'auth.church.skip' => 'Deze stap overslaan',
			'auth.church.saved' => 'Profiel opgeslagen',
			'auth.forgot.link' => 'Wachtwoord vergeten?',
			'auth.forgot.title' => 'Wachtwoord vergeten',
			'auth.forgot.phoneText' => 'Vul je nummer in: we sturen je een sms met een code om een nieuw wachtwoord te kiezen.',
			'auth.forgot.sendCode' => 'Code ontvangen',
			'auth.forgot.codeTitle' => 'Vul de code in',
			'auth.forgot.codeText' => ({required Object phone}) => 'We hebben een code van 6 cijfers gestuurd naar ${phone}.',
			'auth.forgot.code' => 'Code uit de sms',
			'auth.forgot.codeInvalid' => 'De code bestaat uit 6 cijfers',
			'auth.forgot.verify' => 'Controleren',
			'auth.forgot.resend' => 'Code opnieuw sturen',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Opnieuw sturen over ${seconds} s',
			'auth.forgot.changeNumber' => 'Nummer wijzigen',
			'auth.forgot.passwordTitle' => 'Nieuw wachtwoord',
			'auth.forgot.passwordText' => 'Kies een nieuw wachtwoord voor je account.',
			'auth.forgot.submit' => 'Opslaan en inloggen',
			'auth.forgot.done' => 'Wachtwoord gewijzigd. Welkom terug!',
			'auth.forgot.remembered' => 'Weet je het weer?',
			'auth.forgot.invalidCode' => 'Die code klopt niet.',
			'auth.forgot.expired' => 'De code is verlopen. Vraag een nieuwe aan.',
			'auth.forgot.tooManyRequests' => 'Te veel pogingen. Probeer het later opnieuw.',
			'auth.forgot.unavailable' => 'Het wachtwoord opnieuw instellen is nu niet mogelijk.',
			'auth.forgot.noAccount' => 'Er is geen account met dit nummer.',
			'auth.forgot.adminText' => 'Vraag een leider van je gemeente of het CMFI Connect-team om je een tijdelijk wachtwoord te geven.',
			'auth.forgot.adminNext' => 'Log in met je nummer en dat wachtwoord: de app vraagt je meteen een nieuw wachtwoord te kiezen.',
			'auth.forgot.writeTeam' => 'Schrijf het team',
			'auth.forgot.mailSubject' => 'Vergeten wachtwoord',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'je vingerafdruk',
			'auth.biometric.face' => 'je gezicht',
			'auth.biometric.signIn' => ({required Object method}) => 'Inloggen met ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Inloggen met ${method}?',
			'auth.biometric.askText' => 'De volgende keer hoef je je wachtwoord niet meer te typen: het blijft veilig bewaard op je telefoon.',
			'auth.biometric.enable' => 'Inschakelen',
			'auth.biometric.later' => 'Later',
			'auth.biometric.reason' => 'Log in bij CMFI Connect',
			'auth.biometric.enableReason' => 'Schakel snel inloggen bij CMFI Connect in',
			'auth.biometric.changed' => ({required Object method}) => 'Je wachtwoord is gewijzigd: log in met je wachtwoord en schakel ${method} daarna opnieuw in.',
			'auth.biometric.settings' => ({required Object method}) => 'Inloggen met ${method}',
			'auth.biometric.settingsText' => 'Zonder je wachtwoord te typen',
			'auth.biometric.passwordTitle' => 'Je wachtwoord',
			'auth.biometric.passwordLabel' => 'Wachtwoord',
			'auth.biometric.confirm' => 'Bevestigen',
			'auth.biometric.enabled' => ({required Object method}) => 'Inloggen met ${method} staat aan',
			'auth.social.or' => 'of',
			'auth.social.orWith' => 'of ga verder met',
			'auth.social.continueWith' => ({required Object provider}) => 'Verder met ${provider}',
			'auth.social.unavailable' => 'Inloggen met Google of Apple is nu niet mogelijk.',
			'auth.social.failed' => 'Het inloggen is niet gelukt. Probeer het opnieuw.',
			'auth.social.expired' => 'Het inloggen is verlopen. Begin opnieuw met Google of Apple.',
			'auth.social.completeTitle' => 'Nog één stap',
			'auth.social.completeText' => ({required Object provider}) => 'Je ${provider}-account is geverifieerd. Geef je naam op; je nummer is optioneel.',
			'auth.social.create' => 'Mijn account maken',
			'auth.social.phoneTakenTitle' => 'Dit nummer heeft al een account',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Vul het wachtwoord in om te koppelen: daarna kun je inloggen met ${provider} of met je wachtwoord.',
			'auth.social.link' => 'Koppelen en inloggen',
			'auth.social.identityTaken' => ({required Object provider}) => 'Dit ${provider}-account is al gekoppeld aan een ander CMFI Connect-account.',
			'auth.change.title' => 'Wachtwoord',
			'auth.change.text' => 'Kies een nieuw wachtwoord voor je account.',
			'auth.change.setTitle' => 'Een wachtwoord maken',
			'auth.change.setText' => 'Je account logt in met Google of Apple. Met een wachtwoord kun je ook inloggen met je nummer.',
			'auth.change.forcedTitle' => 'Kies je wachtwoord',
			'auth.change.forcedText' => 'Je hebt ingelogd met een tijdelijk wachtwoord. Kies een nieuw wachtwoord dat alleen jij kent om verder te gaan.',
			'auth.change.current' => 'Huidig wachtwoord',
			'auth.change.newPassword' => 'Nieuw wachtwoord',
			'auth.change.again' => 'Bevestig het nieuwe wachtwoord',
			'auth.change.mismatch' => 'De twee wachtwoorden komen niet overeen.',
			'auth.change.same' => 'Kies een ander wachtwoord dan het huidige.',
			'auth.change.submit' => 'Opslaan',
			'auth.change.done' => 'Wachtwoord opgeslagen.',
			'auth.change.wrongCurrent' => 'Het huidige wachtwoord klopt niet.',
			'countries.dialCodeTitle' => 'Landcode',
			'countries.title' => 'Jouw land',
			'countries.search' => 'Zoek een land of een code',
			'countries.none' => 'Geen land gevonden',
			'countries.change' => 'Land wijzigen',
			'nav.home' => 'Start',
			'nav.reports' => 'Rapport',
			'nav.hymns' => 'Liederen',
			'nav.prayer' => 'Gebed',
			'nav.bible' => 'Bijbel',
			'nav.games' => 'Spelletjes',
			'nav.menu' => 'Jij',
			'miniPlayer.label' => 'Nu aan het afspelen',
			'miniPlayer.open' => 'De speler openen',
			'miniPlayer.resume' => 'Hervatten',
			'miniPlayer.pause' => 'Pauzeren',
			'miniPlayer.close' => 'De speler sluiten',
			'globalSearch.open' => 'Zoeken',
			'globalSearch.hint' => 'Lied, vers, onderwijs…',
			'globalSearch.tip' => 'Zoek in de hele app: liederen, Bijbel, onderwijs, documenten, evenementen, gebedspunten en pagina\'s.',
			'globalSearch.recent' => 'Recente zoekopdrachten',
			'globalSearch.clearRecent' => 'Alles wissen',
			'globalSearch.removeRecent' => ({required Object query}) => '“${query}” verwijderen',
			'globalSearch.all' => 'Alle',
			'globalSearch.kinds.pages' => 'Pagina\'s',
			'globalSearch.kinds.bible' => 'Bijbel',
			'globalSearch.kinds.hymns' => 'Liederen',
			'globalSearch.kinds.teachings' => 'Onderwijs',
			'globalSearch.kinds.documents' => 'Documenten',
			'globalSearch.kinds.events' => 'Evenementen',
			'globalSearch.kinds.prayer' => 'Gebedspunten',
			'globalSearch.seeAll' => 'Alles bekijken',
			'globalSearch.none' => ({required Object query}) => 'Niets gevonden voor “${query}”.',
			'globalSearch.offline' => 'Offline: dit deel komt terug zodra je weer netwerk hebt.',
			'globalSearch.offlineKept' => 'Offline: alleen gedownloade boodschappen.',
			'home.greeting' => ({required Object name}) => 'Hallo ${name}',
			'home.greetingNoName' => 'Hallo',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} van ${total}',
			'home.progressLabel' => 'items ingevuld',
			'home.goals' => 'doelen',
			'home.weekTitle' => 'Jouw week',
			'home.community' => 'Nu bij CMFI',
			'home.eventsTitle' => 'Evenementen',
			'home.continueMyReport' => 'Mijn rapport voortzetten',
			'home.startMyReport' => 'Mijn rapport beginnen',
			'home.items' => 'items',
			'home.goalsTitle' => 'Doelen',
			'home.retreatsTitle' => 'Retraites',
			'home.retreatsValue' => ({required Object n}) => '${n} van 4',
			'home.streakTitle' => 'Reeks',
			'home.hymnNumber' => ({required Object number}) => 'Lied nr. ${number}',
			'home.seeAll' => 'Alles bekijken',
			'home.retreatsDone' => 'De 4 retraites van de dag zijn gedaan',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'home.hideNumbers' => 'Mijn cijfers verbergen',
			'home.showNumbers' => 'Mijn cijfers tonen',
			'home.numbersHidden' => 'verborgen',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Samen bidden',
			'home.invitedBy' => ({required Object name}) => '${name} nodigt je uit om te bidden',
			'home.soulsTitle' => 'Zielen om opnieuw te contacteren',
			'home.listenTitle' => 'Onderwijs',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} persoon vandaag', other: '${n} personen vandaag', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tijd met God: ${time}',
			'home.myReport' => 'Mijn rapport',
			'home.timeWithGod' => ({required Object time}) => '${time} met God',
			'spaces.title' => 'Mijn ruimtes',
			'spaces.moreSubtitle' => 'Notities, financiën, vasten, lezen…',
			'spaces.pray' => 'Bidden',
			'spaces.read' => 'Lezen en luisteren',
			'spaces.write' => 'Schrijven',
			'spaces.serve' => 'Dienen en beheren',
			'spaces.short.notes' => 'Notities',
			'spaces.short.sermons' => 'Preken',
			'spaces.short.finances' => 'Financiën',
			'spaces.short.fasts' => 'Vasten',
			'spaces.short.reading' => 'Lezen',
			'reports.title' => 'Dagrapport',
			'reports.myItems' => 'Mijn items',
			'reports.tabs.today' => 'Vandaag',
			'reports.tabs.history' => 'Geschiedenis',
			'reports.tabs.summary' => 'Overzicht',
			'reports.pickDay' => 'Kies de dag',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} van ${total} ingevuld',
			'reports.statusSaved' => 'Opgeslagen',
			'reports.statusModified' => 'Niet opgeslagen',
			'reports.standard' => 'Standaard',
			'reports.personal' => 'Mijn items',
			'reports.createItem' => 'Een item maken',
			'reports.add' => ({required Object label}) => '${label} toevoegen',
			'reports.note' => 'Notitie van de dag',
			'reports.noteHint' => 'Een Bijbelvers, iets waarvoor je dankbaar bent…',
			'reports.save' => 'De dag opslaan',
			'reports.saved' => 'Dag opgeslagen',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'duur',
			'reports.measure.both' => ({required Object unit}) => '${unit} en duur',
			'reports.measure.quantityNoUnit' => 'hoeveelheid',
			'reports.measure.bothNoUnit' => 'hoeveelheid en duur',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} keer', other: '${n} keer', ), 
			'reports.sheet.quantity' => 'Hoeveelheid',
			'reports.sheet.duration' => 'Duur',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Eén minuut eraf',
			'reports.sheet.addMinute' => 'Eén minuut erbij',
			'reports.sheet.holdToRepeat' => 'Houd ingedrukt om sneller te gaan',
			'reports.sheet.decrease' => 'Verlagen',
			'reports.sheet.increase' => 'Verhogen',
			'reports.sheet.clear' => 'Wissen',
			'reports.sheet.validate' => 'Klaar',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dagen ingevuld van ${total}',
			'reports.history.legendFilled' => 'Ingevuld',
			'reports.history.legendMissing' => 'Geen rapport',
			'reports.history.none' => 'Geen rapport',
			'reports.history.fill' => 'Invullen',
			'reports.history.inProgress' => 'Bezig',
			'reports.history.previousMonth' => 'Vorige maand',
			'reports.history.nextMonth' => 'Volgende maand',
			'reports.history.today' => 'vandaag',
			'reports.summary.week' => 'Week',
			'reports.summary.month' => 'Maand',
			'reports.summary.year' => 'Jaar',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Van ${from} tot ${to}',
			'reports.summary.regularity' => 'Regelmaat',
			'reports.summary.daysFilled' => 'dagen ingevuld',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag zonder rapport: ${days}', other: '${n} dagen zonder rapport: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag zonder rapport', other: '${n} dagen zonder rapport', ), 
			'reports.summary.noMissing' => 'Geen dag gemist, goed gedaan!',
			'reports.summary.perDay' => ({required Object value}) => '${value} per ingevulde dag',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'reports.summary.notFilled' => 'Nog niet ingevuld',
			'reports.summary.barsCaption' => ({required Object max}) => 'Per dag · hoogste balk: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Per maand · hoogste balk: ${max}',
			'reports.summary.empty' => 'Geen rapport voor deze periode.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Doel gehaald op ${n} dag van ${total}', other: 'Doel gehaald op ${n} dagen van ${total}', ), 
			'reports.summary.share' => 'Dit overzicht delen',
			'reports.summary.goals' => 'Doelen',
			'reports.summary.goalsAverage' => 'Gemiddelde voltooiing van je doelen',
			'reports.summary.goalsHint' => 'Elke dag telt, ook een lege. Vandaag telt zodra je hem hebt ingevuld.',
			'reports.summary.evolution' => 'Hoe je doelen vorderen',
			'reports.summary.evolutionHint' => 'Week na week, over de laatste 12.',
			'reports.summary.premiumYear' => 'Het jaar en de voortgang van je doelen zijn er met Premium.',
			'reports.summary.time.title' => 'Tijd met God',
			'reports.summary.time.perDay' => ({required Object time}) => 'dat is gemiddeld ${time} per dag',
			'reports.summary.time.none' => 'Geen tijd genoteerd in deze periode.',
			'reports.noItems' => 'Er is nog niets in te vullen.',
			'reports.statusPending' => 'Nog niet verzonden',
			'reports.savedOffline' => 'Geen netwerk: de dag blijft op je telefoon bewaard en wordt verzonden zodra het kan.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag wacht op netwerk om verzonden te worden', other: '${n} dagen wachten op netwerk om verzonden te worden', ), 
			'reports.export' => 'Mijn rapport exporteren',
			'reports.goal' => ({required Object value}) => 'Doel: ${value}',
			'reports.goalReached' => 'Doel gehaald',
			'reports.dayGoals' => 'Doelen van de dag',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Gehaald: ${reached} van ${total}',
			'reports.standardItems.lb' => 'Bijbellezen',
			'reports.standardItems.ps' => 'Persoonlijk gebed',
			'reports.standardItems.rdqad' => 'Meditatie',
			'reports.standardItems.pg' => 'Groepsgebed',
			'reports.standardItems.llc' => 'Christelijke lectuur lezen',
			'reports.standardItems.jc' => 'Volledig vasten',
			'reports.standardItems.jp' => 'Gedeeltelijk vasten',
			'reports.standardItems.dimes' => 'Tienden',
			'reports.standardItems.off' => 'Offergaven',
			'reports.units.chapters.name' => 'Aantal hoofdstukken',
			'reports.units.chapters.label' => 'hoofdstukken',
			'reports.units.chapters.symbol' => 'hfst.',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${value} hoofdstuk', other: '${value} hoofdstukken', ), 
			'reports.units.times.name' => 'Aantal keren',
			'reports.units.times.label' => 'keer',
			'reports.units.times.symbol' => 'keer',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${value} keer', other: '${value} keer', ), 
			'reports.units.pages.name' => 'Aantal pagina\'s',
			'reports.units.pages.label' => 'pagina\'s',
			'reports.units.pages.symbol' => 'blz.',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${value} pagina', other: '${value} pagina\'s', ), 
			'reports.units.percent.name' => 'Percentage',
			'reports.units.percent.label' => 'percentage',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'De stopwatch starten',
			'reports.timer.running' => 'Stopwatch loopt',
			'reports.timer.startEnd' => 'Begin – einde',
			'reports.timer.from' => 'Begintijd',
			'reports.timer.to' => 'Eindtijd',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Van ${from} tot ${to}',
			'reports.timer.pause' => 'Pauzeren',
			'reports.timer.resume' => 'Hervatten',
			'reports.timer.finish' => 'Afronden',
			'reports.timer.discard' => 'De stopwatch annuleren',
			'reports.timer.paused' => 'Gepauzeerd',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} toegevoegd aan "${item}"',
			'reports.timer.noItem' => 'De stopwatch is gestopt, maar dit item staat niet meer in je rapport.',
			'reports.timer.replaceTitle' => 'De stopwatch vervangen?',
			'reports.timer.replaceText' => ({required Object item}) => 'Er loopt al een stopwatch voor "${item}". Die stopt zonder meegeteld te worden.',
			'reports.timer.replace' => 'Vervangen',
			'reports.timer.channel' => 'Lopende stopwatch',
			'reports.timer.ongoingBody' => 'Tik om te pauzeren of af te ronden',
			'reports.timer.pickButton' => 'Een stopwatch starten',
			'reports.timer.pickTitle' => 'Wat wil je timen?',
			'reports.timer.pickHint' => 'Als je klaar bent, worden de minuten vanzelf aan het rapport van vandaag toegevoegd.',
			'reports.timer.pickEmpty' => 'Geen enkel item van je rapport wordt in tijd geteld.',
			'reports.timer.todayMinutes' => ({required Object time}) => 'Vandaag ${time}',
			'reports.timer.notYet' => 'Vandaag nog niet',
			'reminder.comeback.channel' => 'Zachte herinneringen',
			'reminder.comeback.day3Title' => 'De Heer wacht op je',
			'reminder.comeback.day3Body' => 'Een woordje over je dag? Zelfs één item is genoeg.',
			'reminder.comeback.day7Title' => 'Het is een week geleden',
			'reminder.comeback.day7Body' => 'Pak het weer op wanneer je wilt, waar je ook bent.',
			'reminder.comeback.day21Title' => 'Je plek is er nog',
			'reminder.comeback.day21Body' => 'Je rapport wacht op je, zonder iets in te halen.',
			'reminder.comeback.setting' => 'Herinner me als ik een paar dagen stop',
			'reminder.comeback.settingText' => 'Hooguit 3 korte berichten, daarna niets meer',
			'reminder.title' => 'Je dagrapport',
			'reminder.body' => 'Neem even de tijd om je lezen, je gebed… te noteren voordat de dag voorbij is.',
			'reminder.channel' => 'Rapportherinnering',
			'reminder.settings' => 'Avondherinnering',
			'reminder.off' => 'Uit',
			'reminder.switchLabel' => 'Herinner me om mijn dag in te vullen',
			'reminder.switchHint' => 'Alleen als de dag nog niet is ingevuld.',
			'reminder.time' => 'Tijd van de herinnering',
			'reminder.offerTitle' => 'Elke avond een herinnering?',
			'reminder.offerText' => 'Als je dag nog niet is ingevuld, herinnert de app je op het tijdstip dat je kiest. Niets als het al gedaan is.',
			'reminder.offerAccept' => 'De herinnering inschakelen',
			'reminder.offerLater' => 'Later',
			'reminder.enabled' => ({required Object time}) => 'Herinnering ingesteld op ${time}',
			'reminder.denied' => 'Meldingen zijn geblokkeerd voor CMFI Connect. Sta ze toe in de instellingen van je telefoon.',
			'export.title' => 'Exporteren',
			'export.period' => 'Periode',
			'export.thisWeek' => 'Deze week',
			'export.lastWeek' => 'Vorige week',
			'export.thisMonth' => 'Deze maand',
			'export.lastMonth' => 'Vorige maand',
			'export.thisYear' => 'Dit jaar',
			'export.custom' => 'Andere data',
			'export.customPick' => 'Kies de data',
			'export.format' => 'Indeling',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Een document om te versturen of af te drukken',
			'export.csv' => 'Spreadsheet',
			'export.csvHint' => 'Een CSV-bestand voor Excel of Google Sheets',
			'export.text' => 'Bericht',
			'export.textHint' => 'Een samenvatting om in WhatsApp te plakken',
			'export.button' => 'Exporteren',
			'export.shareButton' => 'Delen',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(filled, one: '${filled} dag ingevuld van ${total} · ${items}', other: '${filled} dagen ingevuld van ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} item', other: '${n} items', ), 
			'export.empty' => 'Geen rapport in deze periode.',
			'export.tooLong' => 'Kies maximaal 366 dagen.',
			'export.fileName' => 'dagrapport',
			'export.subject' => ({required Object period}) => 'Mijn dagrapport, ${period}',
			'export.doc.title' => 'Dagrapport',
			'export.doc.regularity' => 'Regelmaat',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(filled, one: '${filled} dag ingevuld van ${total}', other: '${filled} dagen ingevuld van ${total}', ), 
			'export.doc.totals' => 'Over de periode',
			'export.doc.item' => 'Item',
			'export.doc.total' => 'Totaal',
			'export.doc.days' => 'Dagen',
			'export.doc.average' => 'Gemiddeld / ingevulde dag',
			'export.doc.goal' => 'Doel gehaald',
			'export.doc.detail' => 'Dag na dag',
			'export.doc.date' => 'Datum',
			'export.doc.values' => 'Ingevuld',
			'export.doc.note' => 'Notitie',
			'export.doc.noReport' => 'Geen rapport',
			'export.doc.generated' => ({required Object date}) => 'Gemaakt op ${date} met CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Pagina ${n} / ${total}',
			'export.doc.filledColumn' => 'Rapport',
			'export.doc.yes' => 'ja',
			'export.doc.no' => 'nee',
			'export.doc.sentFrom' => 'Verzonden vanuit CMFI Connect',
			'items.title' => 'Mijn items',
			'items.standardSection' => 'Standaard · voor iedereen',
			'items.personalSection' => 'Mijn persoonlijke items',
			'items.emptyPersonal' => 'Je hebt nog geen persoonlijk item.',
			'items.archive' => 'Archiveren',
			'items.archiveTitle' => ({required Object code}) => '${code} archiveren?',
			'items.archiveText' => 'Het wordt niet meer aangeboden in je rapport. De cijfers blijven in je geschiedenis.',
			'items.archived' => ({required Object code}) => '${code} gearchiveerd',
			'items.create' => 'Een item maken',
			'items.footnote' => 'Een gearchiveerd item wordt niet meer aangeboden in je rapport, maar de cijfers blijven in je geschiedenis.',
			'items.measure.quantity' => ({required Object unit}) => 'Hoeveelheid · ${unit}',
			'items.measure.quantityNoUnit' => 'Hoeveelheid',
			'items.measure.duration' => 'Duur',
			'items.measure.both' => ({required Object unit}) => 'Hoeveelheid (${unit}) en duur',
			'items.measure.bothNoUnit' => 'Hoeveelheid en duur',
			'items.goalAdd' => 'Een doel toevoegen',
			'items.goal' => ({required Object value}) => 'Doel: ${value} per dag',
			'items.goalTitle' => 'Dagelijks doel',
			'items.goalHint' => 'Waar je elke dag naar streeft. Het blijft op je telefoon.',
			'items.goalRemove' => 'Verwijderen',
			'items.goalSaved' => 'Doel opgeslagen',
			'items.goalRemoved' => 'Doel verwijderd',
			'items.edit' => ({required Object code}) => '${code} bewerken',
			'items.limit.title' => 'Meer items met Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Zonder Premium kun je maximaal ${n} persoonlijk item maken. Die je hebt, blijven van jou, en een item archiveren maakt weer een plek vrij. Met Premium maak je er zoveel als je wilt om alles bij te houden wat telt in je wandel met God.', other: 'Zonder Premium kun je maximaal ${n} persoonlijke items maken. Die je hebt, blijven van jou, en een item archiveren maakt weer een plek vrij. Met Premium maak je er zoveel als je wilt om alles bij te houden wat telt in je wandel met God.', ), 
			'items.limit.discover' => 'Premium ontdekken',
			'items.limit.later' => 'Niet nu',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} van ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Persoonlijke items: ${used} van ${limit}',
			'newItem.title' => 'Nieuw item',
			'newItem.code' => 'Code',
			'newItem.label' => 'Naam',
			'newItem.help' => 'Letters en cijfers, maximaal 20. De code van een standaarditem (LB, PS…) is niet beschikbaar.',
			'newItem.measures' => 'Wat je meet',
			'newItem.quantity' => 'Een hoeveelheid',
			'newItem.quantityHint' => 'Hoofdstukken, pagina\'s, mensen…',
			'newItem.unit' => 'Eenheid na het getal',
			'newItem.unitHint' => 'mensen',
			'newItem.duration' => 'Een duur',
			'newItem.durationHint' => 'In uren en minuten',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Kies minstens één meting: een hoeveelheid, een duur of allebei.',
			'newItem.preview' => 'Voorbeeld in je rapport',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => 'Naam van het item',
			'newItem.submit' => 'Het item maken',
			'newItem.created' => ({required Object code}) => '${code} gemaakt.',
			'newItem.codeTaken' => 'Deze code is al in gebruik, door een standaarditem of door een van je items (ook gearchiveerd).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelisatie',
			'newItem.editTitle' => 'Het item bewerken',
			'newItem.save' => 'Opslaan',
			'newItem.saved' => ({required Object code}) => '${code} is bijgewerkt.',
			'newItem.measuresKept' => 'Wat het meet verandert niet: de al ingevulde dagen houden dat.',
			'more.title' => 'Meer',
			'more.editProfile' => 'Mijn profiel bewerken',
			'more.community' => 'Gemeenschap',
			'more.events' => 'Evenementen',
			'more.reports' => 'Dagrapport',
			'more.myItems' => 'Mijn items',
			'more.app' => 'App',
			'more.language' => 'Taal',
			'more.appearance' => 'Weergave',
			'more.themeSystem' => 'Automatisch',
			'more.themeSystemHint' => 'Automatisch volgt de lichte of donkere instelling van je telefoon.',
			'more.themeLight' => 'Licht',
			'more.themeDark' => 'Donker',
			'more.logout' => 'Uitloggen',
			'more.account' => 'Account',
			'more.languageTitle' => 'Taal van de app',
			'more.completeProfile' => 'Voeg je naam toe',
			'more.accompaniment' => 'Begeleiding',
			'more.exportReport' => 'Mijn rapport exporteren',
			'more.logoutPendingTitle' => 'Nog niet verzonden dagen',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag die zonder netwerk is opgeslagen, is nog niet verzonden. Als je nu uitlogt, gaat die verloren.', other: '${n} dagen die zonder netwerk zijn opgeslagen, zijn nog niet verzonden. Als je nu uitlogt, gaan ze verloren.', ), 
			'more.logoutAnyway' => 'Uitloggen',
			'more.logoutPrayerTitle' => 'Gebed nog niet verzonden',
			'more.logoutPrayerText' => 'Wijzigingen in Gebed zijn nog niet verzonden. Als je je nu afmeldt, gaan ze verloren.',
			'more.logoutSyncTitle' => 'Nog niet op je account',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} wijziging (Bijbel, overdenkingen…) is nog niet op je account opgeslagen. Die wordt verstuurd zodra je weer inlogt op deze telefoon.', other: '${n} wijzigingen (Bijbel, overdenkingen…) zijn nog niet op je account opgeslagen. Ze worden verstuurd zodra je weer inlogt op deze telefoon.', ), 
			'more.admin' => 'Beheer',
			'more.staff' => 'Team en rollen',
			'more.manageEvents' => 'Evenementen beheren',
			'more.manageDocuments' => 'Documenten beheren',
			'more.disciples' => 'Mijn discipelen',
			'more.version' => ({required Object version}) => 'Versie ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Alle rechten voorbehouden.',
			'authorities.title' => 'Mijn geestelijke leiders',
			'authorities.intro' => 'De mensen die met je meelopen in je geloof: je discipelmaker en je andere leiders.',
			'authorities.discipleMaker' => 'Discipelmaker',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Discipelmaker: ${name}',
			'authorities.noDiscipleMaker' => 'Nog geen discipelmaker',
			'authorities.others' => 'Andere leiders',
			'authorities.empty' => 'Je hebt nog niemand toegevoegd.',
			'authorities.add' => 'Een leider toevoegen',
			'authorities.remove' => 'Verwijderen',
			'authorities.removeTitle' => ({required Object name}) => '${name} verwijderen?',
			'authorities.removeText' => ({required Object name}) => '${name} staat niet meer in je lijst van geestelijke leiders.',
			'authorities.removed' => ({required Object name}) => '${name} staat niet meer in je lijst.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Nog niemand', one: '${n} persoon', other: '${n} personen', ), 
			'authorities.form.title' => 'Nieuwe leider',
			'authorities.form.emailHint' => 'naam@voorbeeld.nl',
			'authorities.form.isDiscipleMaker' => 'Dit is mijn discipelmaker',
			'authorities.form.isDiscipleMakerHelp' => 'De persoon die je persoonlijk begeleidt. Je hebt er maar één.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} is al je discipelmaker. Verwijder die persoon uit de lijst om iemand anders te kiezen.',
			'authorities.form.submit' => 'Toevoegen',
			'authorities.form.added' => ({required Object name}) => '${name} is nu een van je leiders.',
			'authorities.form.searchLabel' => 'Gebruikersnaam',
			'authorities.form.searchHint' => 'gebruikersnaam',
			'authorities.form.search' => 'Zoeken',
			'authorities.form.searchHelp' => 'Als de persoon CMFI Connect gebruikt, zoek je via de gebruikersnaam. Die krijgt je verzoek, en de contactgegevens worden zichtbaar zodra het is geaccepteerd.',
			'authorities.form.notFound' => ({required Object username}) => 'Niemand heeft de gebruikersnaam @${username}.',
			'authorities.form.invite' => 'Nodig de persoon uit voor CMFI Connect',
			'authorities.form.inviteText' => 'Hallo! Ik gebruik CMFI Connect om mijn wandel met God bij te houden, en ik zou graag willen dat jij me begeleidt. Installeer de app, maak je account en stuur me daarna je gebruikersnaam, dan voeg ik je toe.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Mijn gebruikersnaam: @${username}',
			'authorities.form.manual' => 'Niet op de app? Vul de gegevens in',
			'authorities.form.backToSearch' => 'Liever zoeken op gebruikersnaam',
			'authorities.form.request' => 'Het verzoek versturen',
			'authorities.form.requested' => ({required Object name}) => 'Verzoek verstuurd naar ${name}.',
			'authorities.form.alreadyAdded' => 'Deze persoon is al een van je leiders.',
			'authorities.form.makerExists' => 'Je hebt al een discipelmaker.',
			'authorities.form.yourself' => 'Dit is je eigen gebruikersnaam.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} ziet je rapporten: de ingevulde items, je regelmaat en je percentages, nooit je notitie. Je kunt dit stoppen op de kaart van die persoon.',
			'authorities.statusPending' => 'In afwachting',
			'authorities.statusDeclined' => 'Afgewezen',
			'authorities.pendingHelp' => ({required Object name}) => 'De contactgegevens worden zichtbaar zodra ${name} accepteert.',
			'authorities.requests' => 'Verzoeken',
			'authorities.requestDiscipleMaker' => 'Vraagt je om zijn of haar discipelmaker te zijn',
			'authorities.requestAuthority' => 'Vraagt je om hem of haar te begeleiden',
			'authorities.accept' => 'Accepteren',
			'authorities.decline' => 'Afwijzen',
			'authorities.acceptedRequest' => ({required Object name}) => 'Je begeleidt nu ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Verzoek van ${name} afgewezen.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} verzoek om te bekijken', other: '${n} verzoeken om te bekijken', ), 
			'authorities.sharing.title' => 'Mijn rapporten delen',
			'authorities.sharing.help' => ({required Object name}) => '${name} ziet je rapporten: de ingevulde items, je regelmaat en je percentages, nooit je notitie.',
			'authorities.sharing.on' => ({required Object name}) => 'Je rapporten worden gedeeld met ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ziet je rapporten niet meer.',
			'authorities.makeMaker' => 'Mijn discipelmaker maken',
			'authorities.makeMakerTitle' => ({required Object name}) => '${name} je discipelmaker maken?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} krijgt hiervan bericht.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} krijgt hiervan bericht. ${former} blijft een van je leiders.',
			'authorities.madeMaker' => ({required Object name}) => '${name} is nu je discipelmaker.',
			'authorities.financeSharing.title' => 'Mijn financieel overzicht delen',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} ziet je maandoverzicht in percentages en ja of nee: nooit een bedrag, een uitgave of een schuldeiser.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Je financieel overzicht wordt gedeeld met ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ziet je financieel overzicht niet meer.',
			'members.username' => 'Gebruikersnaam',
			'members.usernameHint' => 'voornaam.achternaam',
			'members.usernameHelp' => 'Zo vinden andere leden je.',
			'members.usernameChecking' => 'Controleren…',
			'members.usernameFree' => ({required Object username}) => '@${username} is beschikbaar',
			'members.usernameCurrent' => 'Dit is je huidige gebruikersnaam',
			'members.usernameTaken' => 'Deze gebruikersnaam is al in gebruik.',
			'members.usernameInvalid' => '3 tot 30 tekens: letters, cijfers, "." en "_", niet beginnend of eindigend met een teken.',
			'members.usernameReserved' => 'Deze gebruikersnaam is gereserveerd.',
			'members.usernameSaved' => ({required Object username}) => 'Gebruikersnaam opgeslagen: @${username}',
			'members.deleteAccount.button' => 'Mijn account verwijderen',
			'members.deleteAccount.title' => 'Mijn account verwijderen',
			'members.deleteAccount.intro' => 'Dit is definitief. Je account en alles wat eraan gekoppeld is, wordt gewist:',
			'members.deleteAccount.itemProfile' => 'je profiel, foto, gebruikersnaam en wachtwoord',
			'members.deleteAccount.itemReports' => 'al je rapporten, items en doelen',
			'members.deleteAccount.itemAuthorities' => 'je geestelijke leiders en de verzoeken die je kreeg',
			'members.deleteAccount.itemEvents' => 'je inschrijvingen voor evenementen',
			'members.deleteAccount.itemPrayer' => 'je gebedslijsten, retraites en volhardend-gebedonderwerpen',
			'members.deleteAccount.kept' => 'Evenementen, nieuws, foto\'s en gebedsonderwerpen die je als beheerder hebt geplaatst, blijven voor de gemeenschap bestaan, zonder je naam.',
			'members.deleteAccount.passwordHelp' => 'Om te bevestigen dat jij het bent.',
			'members.deleteAccount.confirm' => 'Definitief verwijderen',
			'members.deleteAccount.done' => 'Je account is verwijderd. God zegene je!',
			'members.deleteAccount.wrongPassword' => 'Verkeerd wachtwoord.',
			'members.deleteAccount.lastSuperadmin' => 'Je bent de enige superbeheerder: geef deze rol aan iemand anders voordat je je account verwijdert.',
			'members.deleteAccount.socialHelp' => 'Je account logt in met Google of Apple: dat bevestigt de verwijdering, zonder wachtwoord.',
			'members.deleteAccount.socialMissing' => 'Log opnieuw in met Google of Apple en probeer het dan nog eens.',
			'admin.title' => 'Team en rollen',
			'admin.intro' => 'Beheerders beheren wat de hele gemeenschap deelt. Alleen een superbeheerder geeft een rol of neemt die terug.',
			'admin.roleUser' => 'Lid',
			'admin.roleAdmin' => 'Beheerder',
			'admin.roleSuperadmin' => 'Superbeheerder',
			'admin.giveRole' => 'Een rol geven',
			'admin.you' => 'jij',
			'admin.roleFor' => ({required Object username}) => 'Rol van @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Gebruikersnaam van het lid',
			'admin.empty' => 'Nog geen beheerder.',
			'hymns.searchHint' => 'Nummer, titel of woorden',
			'hymns.openNumber' => 'Naar een nummer gaan',
			'hymns.backToTop' => 'Terug naar boven',
			'hymns.tabs.all' => 'Alle',
			'hymns.tabs.favorites' => 'Favorieten',
			'hymns.tabs.recent' => 'Recent',
			'hymns.chooseBook' => 'Kies het liedboek',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} lied', other: '${n} liederen', ), 
			'hymns.number' => ({required Object number}) => 'Nr. ${number}',
			'hymns.emptyFavorites' => 'Tik op de ster van een lied om het hier terug te vinden.',
			'hymns.emptyRecent' => 'De liederen die je opent, verschijnen hier.',
			'hymns.noResult' => ({required Object query}) => 'Geen lied past bij “${query}”.',
			'hymns.otherBooks' => 'In de andere liedboeken',
			'hymns.upToDate' => 'De liedboeken zijn up-to-date.',
			'hymns.updated' => 'De liedboeken zijn bijgewerkt.',
			'hymns.chorus' => 'Refrein',
			'hymns.chorusNumber' => ({required Object label}) => 'Refrein ${label}',
			'hymns.verse' => ({required Object label}) => 'Couplet ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'De liedboeken konden niet worden geopend.',
			'hymns.reader.smaller' => 'Kleinere tekst',
			'hymns.reader.larger' => 'Grotere tekst',
			'hymns.reader.display' => 'Weergave',
			'hymns.reader.textSize' => 'Tekstgrootte',
			'hymns.reader.typeface' => 'Lettertype',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Modern',
			'hymns.reader.typefaceSerif' => 'Klassiek',
			'hymns.reader.typefaceAutoHelp' => 'Klassiek bij grote tekst',
			'hymns.reader.background' => 'Achtergrond',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Licht',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Donker',
			'hymns.reader.repeatChorus' => 'Het refrein herhalen na elk couplet',
			'hymns.reader.keepScreenOn' => 'Scherm aan houden',
			'hymns.reader.addFavorite' => 'Aan favorieten toevoegen',
			'hymns.reader.removeFavorite' => 'Uit favorieten verwijderen',
			'hymns.reader.favoriteAdded' => 'Aan favorieten toegevoegd',
			'hymns.reader.favoriteRemoved' => 'Uit favorieten verwijderd',
			'hymns.reader.more' => 'Meer opties',
			'hymns.reader.copy' => 'De tekst kopiëren',
			'hymns.reader.copied' => 'Tekst gekopieerd',
			'hymns.reader.project' => 'Projectiemodus',
			'hymns.reader.pinchHint' => 'Knijp in het scherm om de tekst groter of kleiner te maken.',
			'hymns.reader.notFound' => 'Dit lied staat niet meer in het boek.',
			'hymns.reader.share' => 'De tekst delen',
			'hymns.reader.shareLines' => 'Een fragment delen',
			'hymns.reader.themeBook' => 'Boek',
			'hymns.reader.previous' => 'Vorig lied',
			'hymns.reader.next' => 'Volgend lied',
			'hymns.projection.exit' => 'Projectiemodus verlaten',
			'hymns.projection.previous' => 'Vorig couplet',
			'hymns.projection.next' => 'Volgend couplet',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Tik rechts om verder te gaan, links om terug te gaan.',
			'hymns.pad.title' => 'Naar lied gaan',
			'hymns.pad.open' => 'Openen',
			'hymns.pad.erase' => 'Wissen',
			'hymns.pad.notFound' => ({required Object number}) => 'Geen lied nr. ${number} in dit boek',
			'hymns.pad.placeholder' => 'Typ een nummer',
			'hymns.changeBook' => 'Liedboek wijzigen',
			'hymns.random' => 'Willekeurig',
			'hymns.lyrics.hint' => 'Tik op een regel om hem toe te voegen',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} regel gekozen', other: '${n} regels gekozen', ), 
			'hymns.lyrics.share' => 'Delen',
			'hymns.lyrics.clear' => 'De selectie wissen',
			'hymns.lyrics.image' => 'Afbeelding',
			'hymns.lyrics.text' => 'Tekst',
			'hymns.lyrics.color' => 'Kaartkleur',
			'hymns.lyrics.save' => 'Opslaan',
			'hymns.lyrics.saved' => 'Afbeelding opgeslagen in je foto\'s',
			'hymns.lyrics.saveDenied' => 'Geef toegang tot je foto\'s om de afbeelding op te slaan.',
			'hymns.lyrics.saveFailed' => 'De afbeelding kon niet worden opgeslagen.',
			'hymns.lyrics.shareImage' => 'Afbeelding delen',
			'hymns.lyrics.shareText' => 'Tekst delen',
			'hymns.lyrics.copy' => 'Kopiëren',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Lied ${number}, ${title}',
			'hymns.audio.listen' => 'Dit lied beluisteren',
			'hymns.audio.pause' => 'Pauze',
			'hymns.audio.resume' => 'Hervatten',
			'hymns.audio.stop' => 'Stoppen met luisteren',
			'hymns.audio.offline' => 'Dit lied is nog niet te beluisteren zonder netwerk. Zodra je het één keer hebt gehoord, blijft het op je telefoon.',
			'hymns.audio.hasAudio' => 'Te beluisteren',
			'hymns.audio.nowPlaying' => 'Nu aan het spelen',
			'comingSoon.badge' => 'Binnenkort',
			'comingSoon.backHome' => 'Terug naar start',
			'events.title' => 'Evenementen',
			'events.featured' => 'Uitgelicht',
			'events.upcoming' => 'Binnenkort',
			'events.past' => 'Eerdere edities',
			'events.emptyTitle' => 'Geen evenement op komst',
			'events.emptyText' => 'Conferenties en bijeenkomsten van de hele gemeenschap verschijnen hier, met hun programma.',
			'events.manage' => 'Evenementen beheren',
			'events.next' => 'Volgend evenement',
			'events.seeAll' => 'Alle evenementen',
			'events.homeText' => 'De bijeenkomsten van de gemeenschap, hun programma en nieuws.',
			'events.today' => 'Vandaag',
			'events.tomorrow' => 'Morgen',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Over ${n} dag', other: 'Over ${n} dagen', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'events.onNow' => 'Bezig',
			'events.over' => 'Afgelopen',
			'events.cancelled' => 'Geannuleerd',
			'events.draft' => 'Concept',
			'events.registered' => 'Ingeschreven',
			'events.stateOpen' => 'Inschrijving open',
			'events.stateClosed' => 'Inschrijving gesloten',
			'events.stateFull' => 'Vol',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Wees de eerste die zich inschrijft', one: '${count} ingeschreven', other: '${count} ingeschreven', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${count} persoon', other: '${count} personen', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'geen plaats meer', one: '${count} plaats over', other: '${count} plaatsen over', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Van ${start} tot ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Begint op ${startDay} om ${start}, eindigt op ${endDay} om ${end}',
			'events.venueTime' => ({required Object place}) => 'Tijd in ${place}',
			'events.addToCalendar' => 'Aan agenda toevoegen',
			'events.share' => 'Delen',
			'events.directions' => 'Route',
			'events.viewPoster' => 'De poster bekijken',
			'events.tabs.program' => 'Programma',
			'events.tabs.news' => 'Nieuws',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Foto\'s',
			'events.noProgram' => 'Het programma wordt binnenkort gepubliceerd.',
			'events.noNews' => 'Nog geen nieuws voor dit evenement.',
			'events.pinned' => 'Vastgemaakt',
			'events.now' => 'Nu bezig',
			'events.hymn' => ({required Object number}) => 'Lied ${number}',
			'events.about' => 'Over',
			'events.fees' => 'Kosten',
			'events.deadline' => ({required Object date}) => 'Inschrijving tot ${date}',
			'events.contact' => 'Contact',
			'events.call' => ({required Object name}) => '${name} bellen',
			'events.otherEditions' => 'Andere edities',
			'events.cancelledBanner' => 'Dit evenement is geannuleerd.',
			'events.calendarFailed' => 'De agenda van je telefoon kon niet worden geopend.',
			'events.linkFailed' => 'Deze link kon niet worden geopend.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nSchrijf je in via de CMFI Connect-app.',
			'events.full' => 'Er is geen plaats meer voor dit evenement.',
			'events.closed' => 'De inschrijving voor dit evenement is gesloten.',
			'events.register.cta' => 'Ik kom',
			'events.register.title' => 'Ik kom',
			'events.register.people' => 'Met hoeveel zijn jullie?',
			'events.register.peopleHint' => 'Jij meegerekend, met je gezin of groep.',
			'events.register.less' => 'Eén persoon minder',
			'events.register.more' => 'Eén persoon meer',
			'events.register.lodging' => 'Ik heb onderdak nodig',
			'events.register.lodgingHint' => 'De organisatoren plannen de bedden.',
			'events.register.departure' => 'Vertrekplaats',
			'events.register.departureHint' => 'Bijv. Douala',
			'events.register.confirm' => 'Mijn inschrijving bevestigen',
			'events.register.update' => 'Bijwerken',
			'events.register.cancel' => 'Mijn inschrijving annuleren',
			'events.register.done' => 'Gelukt, je bent ingeschreven! We herinneren je er de dag ervoor aan.',
			'events.register.updated' => 'Je inschrijving is bijgewerkt.',
			'events.register.cancelled' => 'Je inschrijving is geannuleerd.',
			'events.register.edit' => 'Wijzigen',
			'events.register.youAre' => 'Je bent ingeschreven',
			'events.register.cancelTitle' => 'Je inschrijving annuleren?',
			'events.register.cancelText' => 'Je plaats gaat naar iemand anders.',
			'events.register.keep' => 'Mijn plaats behouden',
			'events.register.lodgingShort' => 'onderdak',
			'events.register.youAreHint' => 'We verwachten je!',
			'events.reminder.channel' => 'Evenementherinneringen',
			'events.reminder.tomorrow' => ({required Object title}) => 'Morgen: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Over 1 uur: ${title}',
			'events.admin.title' => 'Evenementen beheren',
			'events.admin.create' => 'Een evenement maken',
			'events.admin.edit' => 'Het evenement bewerken',
			'events.admin.empty' => 'Nog geen evenement. Maak het eerste!',
			'events.admin.poster' => 'Poster',
			'events.admin.posterAdd' => 'Een poster kiezen',
			'events.admin.posterChange' => 'De poster wijzigen',
			'events.admin.posterRemove' => 'De poster verwijderen',
			'events.admin.posterHint' => 'Staand 4:5 aanbevolen (1080 × 1350), JPEG of PNG.',
			'events.admin.uploading' => 'Afbeelding wordt verzonden…',
			'events.admin.general' => 'Het evenement',
			'events.admin.titleField' => 'Titel',
			'events.admin.titleHint' => 'Bijv. Jaarlijkse conferentie 2026',
			'events.admin.titleRequired' => 'Geef het evenement een titel.',
			'events.admin.theme' => 'Thema',
			'events.admin.themeHint' => 'Bijv. Wandelen door de Geest',
			'events.admin.verse' => 'Themavers',
			'events.admin.description' => 'Presentatie',
			'events.admin.when' => 'Data',
			'events.admin.starts' => 'Begin',
			'events.admin.ends' => 'Einde',
			'events.admin.endsBeforeStart' => 'Het einde moet na het begin liggen.',
			'events.admin.timeZone' => ({required Object zone}) => 'Tijden van de locatie (${zone}).',
			'events.admin.where' => 'Locatie',
			'events.admin.venue' => 'Locatie',
			'events.admin.venueHint' => 'Bijv. conferentiecentrum Mvolyé',
			'events.admin.address' => 'Adres',
			'events.admin.city' => 'Stad',
			'events.admin.country' => 'Land',
			'events.admin.mapsUrl' => 'Google Maps-link',
			'events.admin.registration' => 'Inschrijving',
			'events.admin.registrationOpen' => 'Inschrijving open',
			'events.admin.deadline' => 'Uiterste datum',
			'events.admin.noDeadline' => 'Geen uiterste datum',
			'events.admin.capacity' => 'Plaatsen',
			'events.admin.capacityHint' => 'Leeg: geen limiet',
			'events.admin.asksLodging' => 'Vragen wie onderdak nodig heeft',
			'events.admin.asksDeparture' => 'De vertrekplaats vragen',
			'events.admin.fees' => 'Kosten',
			'events.admin.feesHint' => 'Bijv. Gratis toegang. Maaltijden: 2.000 FCFA per dag.',
			'events.admin.contact' => 'Contact',
			'events.admin.contactName' => 'Naam van het contact',
			'events.admin.contactPhone' => 'Telefoon van het contact',
			'events.admin.visibility' => 'Zichtbaarheid',
			'events.admin.statusDraft' => 'Concept',
			'events.admin.statusDraftHint' => 'Alleen de beheerders zien het',
			'events.admin.statusPublished' => 'Gepubliceerd',
			'events.admin.statusPublishedHint' => 'De hele gemeenschap ziet het',
			'events.admin.statusCancelled' => 'Geannuleerd',
			'events.admin.statusCancelledHint' => 'Getoond als geannuleerd, geen inschrijving',
			'events.admin.saved' => 'Evenement opgeslagen.',
			'events.admin.menu' => 'Beheren',
			'events.admin.program' => 'Programma',
			'events.admin.registrants' => 'Ingeschreven',
			'events.admin.post' => 'Nieuws plaatsen',
			'events.admin.photos' => 'Foto\'s toevoegen',
			'events.admin.nextEdition' => 'De volgende editie voorbereiden',
			'events.admin.delete' => 'Het evenement verwijderen',
			'events.admin.deleteTitle' => 'Dit evenement verwijderen?',
			'events.admin.deleteText' => 'De inschrijvingen, het nieuws en de foto\'s worden ook verwijderd.',
			'events.admin.deleteConfirm' => 'Verwijderen',
			'events.admin.deleted' => 'Evenement verwijderd.',
			'events.admin.nextEditionTitle' => 'De volgende editie voorbereiden?',
			'events.admin.nextEditionText' => 'Er wordt een concept gemaakt voor een jaar later, met dezelfde locatie en hetzelfde programma. Je kunt alles aanpassen voordat je het publiceert.',
			'events.admin.nextEditionConfirm' => 'Voorbereiden',
			'events.admin.nextEditionDone' => 'De volgende editie staat klaar als concept.',
			'events.admin.programEmpty' => 'Voeg de momenten van het evenement toe: ontvangst, diensten, onderwijs, gebedsnacht…',
			'events.admin.addSession' => 'Een moment toevoegen',
			'events.admin.editSession' => 'Dit moment bewerken',
			'events.admin.sessionTitle' => 'Titel',
			'events.admin.sessionTitleHint' => 'Bijv. Openingsdienst',
			'events.admin.speaker' => 'Spreker',
			'events.admin.place' => 'Zaal',
			'events.admin.day' => 'Dag',
			'events.admin.from' => 'Van',
			'events.admin.to' => 'Tot',
			'events.admin.hymns' => 'Liederen',
			'events.admin.hymnsHint' => 'Nummers, bijv. 12, 45',
			'events.admin.removeSession' => 'Verwijderen',
			'events.admin.saveProgram' => 'Het programma opslaan',
			'events.admin.programSaved' => 'Programma opgeslagen.',
			'events.admin.registrantsEmpty' => 'Nog niemand heeft zich ingeschreven.',
			'events.admin.totalRegistrations' => 'Inschrijvingen',
			'events.admin.totalPeople' => 'Personen',
			'events.admin.totalLodging' => 'Onder te brengen',
			'events.admin.byCity' => 'Per vertrekplaats',
			'events.admin.list' => 'Lijst',
			'events.admin.exportCsv' => 'De lijst exporteren (CSV)',
			'events.admin.csvHeader' => 'Naam,Gebruikersnaam,Telefoon,Kerk,Gemeente,Personen,Onderdak,Vertrekplaats,Ingeschreven op',
			'events.admin.yes' => 'ja',
			'events.admin.no' => 'nee',
			'events.admin.postBody' => 'Bericht',
			'events.admin.postBodyHint' => 'Bijv. De inschrijving is open!',
			'events.admin.postImage' => 'Een afbeelding toevoegen',
			'events.admin.postPinned' => 'Bovenaan vastmaken',
			'events.admin.postSend' => 'Plaatsen',
			'events.admin.postDone' => 'Nieuws geplaatst.',
			'events.admin.postDelete' => 'Dit nieuws verwijderen',
			'events.admin.postDeleted' => 'Nieuws verwijderd.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} foto toegevoegd.', other: '${n} foto\'s toegevoegd.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Foto\'s worden verzonden (${done}/${total})…',
			'events.admin.photoDelete' => 'Deze foto verwijderen',
			'events.admin.photoDeleted' => 'Foto verwijderd.',
			'events.admin.confirmDelete' => 'Verwijderen',
			'events.admin.price' => 'Prijs per persoon (FCFA)',
			'events.admin.priceHint' => 'Leeg: gratis. Betaald met mobiel geld bij de inschrijving.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} evenement op komst', other: '${n} evenementen op komst', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Evenement ${current} van ${total}',
			'events.pay.title' => 'Betalen met mobiel geld',
			'events.pay.perPerson' => ({required Object price}) => '${price} per persoon',
			'events.pay.total' => 'Totaal te betalen',
			'events.pay.phone' => 'Mobiel-geldnummer',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Met de landcode. Het betaalverzoek komt binnen op deze telefoon.',
			'events.pay.operator' => 'Provider',
			'events.pay.pay' => ({required Object amount}) => '${amount} betalen',
			'events.pay.waitingTitle' => 'Bevestig op je telefoon',
			'events.pay.waitingText' => ({required Object amount}) => 'Er komt een verzoek van ${amount} binnen op je telefoon. Voer je mobiel-geld-pincode in om het goed te keuren.',
			'events.pay.waitingSlow' => 'Nog even wachten. Je inschrijving wordt bevestigd zodra de betaling binnen is, ook als je dit venster sluit.',
			'events.pay.close' => 'Sluiten',
			'events.pay.retry' => 'Opnieuw proberen',
			'events.pay.done' => 'Betaling ontvangen: je bent ingeschreven!',
			'events.pay.failedTitle' => 'De betaling is niet gelukt',
			'events.pay.paidNote' => 'Inschrijving betaald. Neem om te annuleren contact op met de organisatoren: zij betalen je terug.',
			'events.pay.peopleLocked' => 'Het aantal betaalde personen kan niet meer worden gewijzigd.',
			'events.pay.failures.insufficientBalance' => 'Dit mobiel-geldaccount heeft niet genoeg saldo.',
			'events.pay.failures.payerNotFound' => 'Dit nummer heeft geen mobiel-geldaccount bij deze provider.',
			'events.pay.failures.limitReached' => 'Dit mobiel-geldaccount heeft zijn limiet bereikt.',
			'events.pay.failures.notApproved' => 'De betaling is niet goedgekeurd: pincode niet ingevoerd of geweigerd.',
			'events.pay.failures.unavailable' => 'De provider is nu niet beschikbaar. Probeer het later opnieuw.',
			'events.pay.failures.generic' => 'De betaling is mislukt. Probeer het opnieuw of gebruik een ander nummer.',
			'events.pay.failures.sandbox' => 'In testmodus worden alleen testnummers geaccepteerd: gebruik bijvoorbeeld 6 53 45 67 89.',
			'events.pay.later' => 'Ik betaal later',
			'events.pay.toPay' => ({required Object amount}) => 'Te betalen: ${amount}',
			'events.pay.payNow' => 'Betalen',
			'events.pay.unavailable' => 'Betalen met mobiel geld is nog niet beschikbaar: schrijf je nu in, je kunt later betalen.',
			'events.pay.laterDone' => ({required Object amount}) => 'Je bent ingeschreven! Vergeet niet ${amount} te betalen vóór het evenement.',
			'events.pay.paidShort' => 'betaald',
			'events.pay.how' => 'Hoe wil je betalen?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Bankkaart',
			'events.pay.cardNote' => 'Je betaalt op een beveiligde betaalpagina (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => '${amount} met kaart betalen',
			'events.pay.waitingCardTitle' => 'Rond de betaling af op de beveiligde pagina',
			'events.pay.waitingCardText' => 'Vul je kaart in op de beveiligde betaalpagina. Je inschrijving wordt hier bevestigd zodra de betaling binnen is.',
			'events.pay.reopen' => 'De betaalpagina opnieuw openen',
			'notifications.title' => 'Meldingen',
			'notifications.channel' => 'Mededelingen van de gemeenschap',
			'notifications.empty' => 'Nog geen meldingen',
			'notifications.emptyHint' => 'De mededelingen van de gemeenschap komen hier binnen.',
			'notifications.unreadLabel' => ({required Object title}) => 'Ongelezen: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} pdf-document', other: '${n} pdf-documenten', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} ongelezen', other: '${n} ongelezen', ), 
			'notifications.image' => ({required Object n}) => 'Afbeelding ${n}',
			'notifications.document' => 'Pdf-document',
			'notifications.documentSize' => ({required Object kb}) => '${kb} kB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Ga verder in je wandel met God en steun het werk.',
			'premium.widgetTitle' => 'De widget op je beginscherm',
			'premium.widgetText' => 'Het rapport van vandaag en je doelen op je beginscherm, zonder de app te openen.',
			'premium.statsTitle' => 'Je doelen over het jaar',
			'premium.statsText' => 'Je jaaroverzicht en hoe je doelen groeien, week na week.',
			'premium.itemsTitle' => 'Onbeperkt aantal items',
			'premium.itemsText' => 'Maak zoveel persoonlijke items in je rapport als je wilt.',
			'premium.supportTitle' => 'Je steunt het werk',
			'premium.supportText' => 'Jouw steun houdt de app en nieuwe functies draaiende voor de hele gemeenschap.',
			'premium.annual' => 'Jaarlijks',
			'premium.lifetime' => 'Levenslang',
			'premium.monthly' => 'Maandelijks',
			'premium.perYear' => ({required Object price}) => '${price} / jaar',
			'premium.once' => ({required Object price}) => '${price} eenmalig',
			'premium.perMonth' => ({required Object price}) => '${price} / maand',
			'premium.annualPerMonth' => ({required Object price}) => 'dat is ${price} per maand',
			'premium.best' => 'Beste prijs',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Gratis proefperiode van ${n} dag', other: 'Gratis proefperiode van ${n} dagen', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Gratis proefperiode van ${n} maand', other: 'Gratis proefperiode van ${n} maanden', ), 
			'premium.subscribe' => 'Abonneren',
			'premium.startTrial' => 'De gratis proefperiode starten',
			'premium.restore' => 'Aankopen herstellen',
			'premium.restored' => 'Premium is terug op deze telefoon',
			'premium.nothingToRestore' => 'Geen Premium-aankoop voor dit account',
			'premium.thanks' => 'Bedankt! Premium staat aan.',
			'premium.failed' => 'De aankoop is niet gelukt. Probeer het zo meteen opnieuw.',
			'premium.pending' => 'Je aankoop wacht op goedkeuring. Premium wordt geopend zodra die is geaccepteerd.',
			'premium.renews' => ({required Object store}) => 'Het abonnement wordt automatisch verlengd. Je kunt het op elk moment opzeggen in de instellingen van je ${store}-account.',
			'premium.terms' => 'Gebruiksvoorwaarden',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, daarna ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Kies je abonnement',
			'premium.cancelAnytime' => 'Geen verplichting, op elk moment opzegbaar',
			'premium.restoreShort' => 'Herstellen',
			'premium.semiannual' => '6 maanden',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 maanden',
			'premium.buyLifetime' => 'Voor altijd kopen',
			'premium.lifetimeNote' => 'Levenslang: één betaling, geen abonnement, niets wordt verlengd.',
			'premium.manage' => 'Mijn abonnement beheren',
			'premium.manageFailed' => 'Het beheer van het abonnement gaat niet open. Probeer het later opnieuw.',
			'premium.unavailable' => 'De aanbiedingen zijn op dit moment niet beschikbaar.',
			'premium.privacy' => 'Privacy',
			'premium.activeTitle' => 'Je hebt Premium',
			'premium.activeText' => 'Bedankt voor je steun aan CMFI Connect! De widget, je jaar, je terugblik, offline onderwijs en onbeperkte items zijn geopend.',
			'premium.staffText' => 'Premium wordt je aangeboden als lid van het CMFI Connect-team.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, je jaar, onderwijs offline, onbeperkte items',
			'premium.become' => 'Word Premium',
			'premium.moreActive' => 'Actief',
			'premium.unlock' => 'Ontgrendel met Premium',
			'premium.termsShort' => 'Voorwaarden',
			'premium.crown' => 'Premium-lid',
			'premium.offlineTitle' => 'Onderwijs offline',
			'premium.offlineText' => 'Download de boodschappen en luister overal, zelfs zonder verbinding.',
			'premium.yearTitle' => '“Jouw jaar met God”',
			'premium.yearText' => 'Het verhaal van je jaar: je trouw, je gebedstijd, je hoogtepunten, om te bewaren en te delen.',
			'premium.freeForAll' => 'De Bijbel, het gebed, de retraites, het rapport en de liederen blijven gratis voor iedereen.',
			'premium.includes' => 'Met Premium',
			'premium.end.channel' => 'Einde van Premium',
			'premium.end.weekTitle' => 'Je Premium eindigt binnenkort',
			'premium.end.weekBody' => ({required Object date}) => 'Nog 7 dagen, tot ${date}. Verleng het om je jaar en je widget te behouden.',
			'premium.end.dayTitle' => 'Je Premium eindigt morgen',
			'premium.end.dayBody' => 'Verleng het nu zodat je niets kwijtraakt: de nieuwe periode wordt achteraan toegevoegd.',
			'premium.end.renewTitle' => 'Je Premium wordt binnenkort verlengd',
			'premium.end.renewBody' => ({required Object date}) => 'Op ${date} komt er een betaalverzoek op je telefoon: keur het goed met je pincode om door te gaan.',
			'premium.nudge.title' => 'Houd je wandel bij',
			'premium.nudge.text' => 'Je jaar met God, hoe je doelen vorderen en de widget op je beginscherm.',
			'premium.nudge.action' => 'Premium ontdekken',
			'premium.nudge.close' => 'Verbergen',
			'premium.preview' => 'Voorbeeld van je doelen met Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatische verlenging: volgend betaalverzoek op ${date}, naar ${phone}.',
			'premium.renewal.stop' => 'Niet meer verlengen',
			'premium.renewal.stopTitle' => 'Niet meer verlengen?',
			'premium.renewal.stopText' => 'Er worden geen betaalverzoeken meer verstuurd. Premium loopt door tot het einde van de periode.',
			'premium.renewal.stopConfirm' => 'Stoppen',
			'premium.renewal.stopped' => 'Automatische verlenging gestopt.',
			'premium.devCancel' => 'Het abonnement annuleren (dev)',
			'premium.devCancelTitle' => 'Het abonnement annuleren',
			'premium.devCancelText' => 'Premium dat in de winkel (Test Store) is gekocht, wordt op deze telefoon vergeten, om een nieuwe aankoop te testen. Premium via de website of aangeboden aan het team verandert niet.',
			'premium.devCancelDone' => 'Abonnement geannuleerd (dev)',
			'premium.exportTitle' => 'Je rapport exporteren en importeren',
			'premium.exportText' => 'Per week of per maand, als pdf of Excel.',
			'premium.welcome.titleBefore' => 'Ga verder in je ',
			'premium.welcome.titleMarked' => 'wandel',
			'premium.welcome.titleAfter' => ' met God',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je eerste maand is gratis', other: 'Je eerste ${n} maanden zijn gratis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je eerste dag is gratis', other: 'Je eerste ${n} dagen zijn gratis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} maand gratis', other: '${n} maanden gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag gratis', other: '${n} dagen gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} per maand, geen verplichting',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} per jaar, slechts ${perMonth} per maand',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Abonneren · ${price}',
			'premium.welcome.later' => 'Misschien later',
			'premium.welcome.yearText' => 'Je trouw en hoogtepunten, om te bewaren.',
			'premium.welcome.statsText' => 'Hoe ze groeien, week na week.',
			'premium.welcome.offlineText' => 'Luister overal naar de boodschappen.',
			'premium.welcome.supportText' => 'De app leeft en groeit voor de hele gemeenschap.',
			'premium.sermonsTitle' => 'Je notities, je preken',
			'premium.sermonsText' => 'Zoveel notities en preken als je wilt, met de pdf\'s.',
			'homeWidget.title' => 'Vandaag',
			'homeWidget.done' => 'Klaar',
			'homeWidget.todo' => 'In te vullen',
			'homeWidget.open' => 'Invullen',
			'homeWidget.locked' => 'Schakel de widget in met Premium',
			'homeWidget.signedOut' => 'Log in bij de app',
			'ministry.title' => 'Onze bediening',
			'ministry.tagline' => 'Tot aan de einden der aarde',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} land', other: '${n} landen', ), 
			'ministry.fromYaounde' => 'Vanuit Yaoundé gaat het Evangelie van land naar land.',
			'ministry.dragHint' => 'Draai de wereldbol met je vinger, tik op een land.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Wereldbol: ${n} land waar het werk aanwezig is. De lijst hieronder geeft het weer.', other: 'Wereldbol: ${n} landen waar het werk aanwezig is. De lijst hieronder geeft ze allemaal weer.', ), 
			'ministry.voyage' => 'Reis',
			'ministry.pause' => 'Pauzeren',
			'ministry.previous' => 'Vorig land',
			'ministry.next' => 'Volgend land',
			'ministry.number' => ({required Object n}) => 'Land nr. ${n}',
			'ministry.since' => ({required Object year}) => 'Sinds ${year}',
			'ministry.pray' => 'Bidden',
			'ministry.prayTitle' => ({required Object country}) => 'Bid voor ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Dank God voor zijn werk in ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Bid voor de gemeenten van ${country} en hun leiders.',
			'ministry.prayUnreached' => ({required Object country}) => 'Bid dat wie in ${country} nog niet heeft geloofd, Jezus ontmoet.',
			'ministry.purpose' => 'Ons doel',
			'ministry.nations' => 'De landen',
			'ministry.search' => 'Zoek een land',
			'ministry.none' => 'Geen land gevonden',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Aanwezig in ${n} land', other: 'Aanwezig in ${n} landen', ), 
			'ministry.nationsSubtitle' => 'De wereldbol en de reis van land naar land',
			'ministry.purposeSubtitle' => 'Onze drie doelen',
			'ministry.missionaries' => 'Onze zendelingen',
			'ministry.missionariesSubtitle' => 'Zij die de Heer naar de volken zendt',
			'ministry.heroes' => 'Onze helden',
			'ministry.heroesSubtitle' => 'Zij wier geloof ons inspireert',
			'ministry.founder' => 'Onze stichter',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Onze leider',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portretten van onze zendelingen komen binnenkort.',
			'ministry.heroesEmpty' => 'Portretten van onze helden komen binnenkort.',
			'ministry.personGone' => 'Dit portret is niet meer beschikbaar.',
			'ministry.photoOf' => ({required Object name}) => 'Foto van ${name}',
			'ministry.keyDates' => 'Belangrijke data',
			'ministry.life' => 'Zijn leven',
			'ministry.story' => 'Hun verhaal',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'ONS DOEL · ${n}/${total}',
			'ministry.previousGoal' => 'Vorig doel',
			'ministry.nextGoal' => 'Volgend doel',
			'ministry.media.books' => 'Boeken',
			'ministry.media.tracts' => 'Traktaten',
			'ministry.media.magazines' => 'Tijdschriften',
			'ministry.media.cds' => 'Cd\'s',
			'ministry.media.dvds' => 'Dvd\'s',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Televisie',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'De Evangelie-kruistocht voor elk schepsel',
			'ministry.goals.crusade.text' => 'Het evangelie verkondigen aan iedereen die in onze generatie zal leven, zodat 10 miljard mensen worden bereikt met het evangelie dat in de kracht van de Heilige Geest wordt gepredikt, met alle communicatiemiddelen (onze boeken, traktaten, tijdschriften, cd\'s, dvd\'s, radio, televisie en internet) op de meest dringende manier.',
			'ministry.goals.crusade.reached' => 'mensen bereikt met het evangelie',
			'ministry.goals.disciples.title' => 'Discipelen maken',
			'ministry.goals.disciples.text' => '1 miljard mensen in 250 landen Jezus Christus leren kennen als Heer en Redder, hen tot discipelen maken die Hem in alles gehoorzamen, en hen organiseren om tegen het jaar 2065 samen te komen in 25 miljoen huiskerken.',
			'ministry.goals.disciples.people' => 'discipelen',
			'ministry.goals.disciples.nations' => 'landen',
			'ministry.goals.disciples.churches' => 'huiskerken',
			'ministry.goals.disciples.by' => ({required Object year}) => 'tegen ${year}',
			'ministry.goals.revival.title' => 'De wereldwijde opwekking bespoedigen',
			'ministry.goals.revival.text' => 'Met God samenwerken door vasten en voorbede voor de wereldwijde opwekking die de hemel zal openscheuren, de aarde zal doen beven en Christus in onze generatie zal verheerlijken, om de nabije wederkomst van onze Heer Jezus Christus uit de hemel te bespoedigen, naar zijn toebereide Bruid.',
			'ministry.goals.revival.fasting' => 'Vasten',
			'ministry.goals.revival.intercession' => 'Voorbede',
			'ministry.goals.revival.pray' => 'Nu bidden',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Stichter van CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI gesticht',
			'ministry.lives.founder.facts.1' => 'boeken geschreven',
			'ministry.lives.founder.facts.2' => 'landen bezocht',
			'ministry.lives.founder.dates.0' => 'Geboren op 20 juni in Kameroen, in een presbyteriaans gezin.',
			'ministry.lives.founder.dates.1' => 'Geeft zijn leven aan Jezus Christus op 13 juni, door een traktaat.',
			'ministry.lives.founder.dates.2' => 'Geeft zich volledig over aan de Heer op 1 oktober, in Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Vervuld met de Heilige Geest op 24 oktober, na zeven dagen gebed.',
			'ministry.lives.founder.dates.4' => 'Sticht CMFI in Yaoundé op 12 mei.',
			'ministry.lives.founder.dates.5' => 'Ontvangt een doctor in de wetenschappen van de Universiteit van Durham.',
			'ministry.lives.founder.dates.6' => 'Gaat naar de Heer op 14 maart.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum werd op 20 juni 1945 geboren in Kameroen, in een presbyteriaans gezin uit Batibo, in het noordwesten. Nog als schooljongen gaf hij op 13 juni 1956 zijn leven aan Jezus Christus, door een traktaat met de titel “Iemand is voor je gestorven”.',
			'ministry.lives.founder.story.1' => 'Als student aan Fourah Bay College in Sierra Leone gaf hij zich op 1 oktober 1966 zonder voorbehoud over aan de Heer en aan zijn dienst. Op 24 oktober 1970, na zeven dagen van gebed en vasten, werd hij vervuld met de Heilige Geest. Vanaf dat moment stond het gebed centraal in zijn leven.',
			'ministry.lives.founder.story.2' => 'Met een doctoraat in de organische chemie van de Makerere-universiteit in Oeganda gaf hij les aan de Universiteit van Yaoundé, waar hij hoogleraar werd. Hij begeleidde ongeveer honderd scripties en proefschriften, en in 2005 kende de Universiteit van Durham in Groot-Brittannië hem een doctor in de wetenschappen toe voor zijn hele oeuvre.',
			'ministry.lives.founder.story.3' => 'Op 12 mei 1975 stichtte hij in Yaoundé Christian Missionary Fellowship International: een beweging om zielen te winnen, discipelen te maken, gemeenten te planten en zendelingen uit te zenden. Hij maakte meer dan 700 zendingsreizen in Kameroen en meer dan 500 naar ruim 70 landen, op zes continenten.',
			'ministry.lives.founder.story.4' => 'Elke dag bracht hij lange uren alleen met God door, leidde vele gebedstochten, belegeringen en wandelingen, en vastte vaak. Hij schreef meer dan 150 boeken over gebed, vasten, heiligheid, discipelschap en zending, die in vele talen worden gelezen.',
			'ministry.lives.founder.story.5' => 'Met zijn vrouw Prisca Zei Fomum, die zich inzette voor kinderen, kreeg hij zeven kinderen, die allemaal betrokken zijn bij het werk van het Evangelie. Samen leefden ze eenvoudig, om het grootste deel van hun inkomen aan het Evangelie te geven.',
			'ministry.lives.founder.story.6' => 'Hij ging op 14 maart 2009 naar de Heer en werd op 21 maart in Yaoundé begraven. Het werk dat hij stichtte, gaat verder onder de volken.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Leider van CMFI sinds 2009',
			'ministry.lives.leader.facts.0' => 'kerken gesticht',
			'ministry.lives.leader.facts.1' => 'jaar in Nigeria',
			'ministry.lives.leader.facts.2' => 'leiding van CMFI',
			'ministry.lives.leader.dates.0' => 'Geeft zijn leven aan Jezus Christus onder de prediking van Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Wordt in Yaoundé tot bisschop gewijd.',
			'ministry.lives.leader.dates.2' => 'Wordt met zijn vrouw Adela als zendeling naar Nigeria gezonden.',
			'ministry.lives.leader.dates.3' => 'Neemt de leiding van CMFI op zich.',
			'ministry.lives.leader.dates.4' => 'Brengt de boodschappen van de 3e Wereldconventie naar leden uit 93 landen.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh gaf in 1978 zijn leven aan Jezus Christus, terwijl hij luisterde naar de prediking van Prof. Zacharias Tanee Fomum, die zijn geestelijke vader werd en hem als discipel vormde.',
			'ministry.lives.leader.story.1' => 'Eerst diende hij aan zijn zijde: als laboratoriumassistent aan de Universiteit van Yaoundé, daarna als zijn persoonlijk assistent en privésecretaris. In die jaren publiceerde hij het eerste opwekkingstraktaat, “God spreekt tot de man die wil horen”, en startte hij de eerste gebedsketen in Yaoundé.',
			'ministry.lives.leader.story.2' => 'Als nationaal zendeling plantte hij meer dan vijftig kerken in Kameroen. In 1989 werd hij in Yaoundé tot bisschop gewijd.',
			'ministry.lives.leader.story.3' => 'In 1994 vertrok hij met zijn vrouw Adela als zendeling naar Nigeria. Daar dienden ze veertien jaar.',
			'ministry.lives.leader.story.4' => 'Sinds 2009, toen Prof. Fomum naar de Heer ging, leidt hij CMFI onder de volken. In december 2019 bracht hij in Koume bij Bertoua de boodschappen van de derde Wereldconventie naar leden uit 93 landen. Hij is ook de auteur van verscheidene boeken over het dienen van God en het opbouwen van de Gemeente.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} broeder of zuster heeft vandaag al gebeden', other: '${n} broeders en zusters hebben vandaag al gebeden', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} broeder of zuster heeft vandaag al gebeden in deze retraite', other: '${n} broeders en zusters hebben vandaag al gebeden in deze retraite', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Elke dag bidt ongeveer ${n} broeder of zuster ${when}.', other: 'Elke dag bidden ongeveer ${n} broeders en zusters ${when}.', ), 
			'prayer.presence.when.morning' => '\'s ochtends',
			'prayer.presence.when.noon' => '\'s middags',
			'prayer.presence.when.evening' => '\'s avonds',
			'prayer.presence.when.night' => '\'s nachts',
			'prayer.moments.morning' => 'Ochtend',
			'prayer.moments.noon' => 'Middag',
			'prayer.moments.evening' => 'Avond',
			'prayer.moments.night' => 'Nacht',
			'prayer.retreatOf.morning' => 'Ochtendretraite',
			'prayer.retreatOf.noon' => 'Middagretraite',
			'prayer.retreatOf.evening' => 'Avondretraite',
			'prayer.retreatOf.night' => 'Nachtretraite',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · nu',
			'prayer.hero.title' => '15 minuten\nmet de Heer',
			'prayer.hero.preview.morning' => 'Dank, wijd je dag, je werk, je gezin…',
			'prayer.hero.preview.noon' => 'Je gemeente, je leiders, 5 mensen van je lijst, de volken…',
			'prayer.hero.preview.evening' => 'Je gebedsleven, je bediening, je medewerkers…',
			'prayer.hero.preview.night' => 'De zieken, het Evangelie onder de volken, bescherming voor de nacht…',
			'prayer.hero.meta' => '15 punten · 1 min per punt',
			'prayer.hero.start' => 'Beginnen',
			'prayer.hero.allDone' => 'Alle 4 retraites van de dag zijn gedaan. God verhore!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} gedaan. Volgende: ${next}',
			'prayer.today.toPray' => 'Om te bidden',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Geen retraite deze week', one: '${n} retraite deze week', other: '${n} retraites deze week', ), 
			'prayer.routine.title' => 'Je dagelijkse routine',
			'prayer.routine.count' => ({required Object done}) => '${done} van 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag van de 7', other: '${n} dagen van de 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} deze week',
			'prayer.routine.done' => 'Gedaan · 15 min',
			'prayer.routine.now' => 'Nu · 15 min',
			'prayer.routine.next' => 'Straks · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Herinnering om ${time}',
			'prayer.routine.later.morning' => '\'s ochtends · 15 min',
			'prayer.routine.later.noon' => '\'s middags · 15 min',
			'prayer.routine.later.evening' => '\'s avonds · 15 min',
			'prayer.routine.later.night' => '\'s nachts · 15 min',
			'prayer.together' => 'Samen bidden',
			'prayer.reminders.title' => 'Retraiteherinneringen',
			'prayer.reminders.intro' => 'Een herinnering op het tijdstip van elke retraite, alleen als die nog niet gedaan is.',
			'prayer.reminders.off' => 'Uit',
			'prayer.reminders.channel' => 'Gebedsretraites',
			'prayer.reminders.body' => '15 minuten met de Heer.',
			'prayer.retreat.title' => 'Retraites van 15 minuten',
			'prayer.retreat.hours.morning' => 'Als je wakker wordt',
			'prayer.retreat.hours.noon' => 'Tussen 12 en 14 uur',
			'prayer.retreat.hours.evening' => 'Laat in de middag',
			'prayer.retreat.hours.night' => 'Voor je gaat slapen',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'herinnering om ${time}',
			'prayer.retreat.intro' => '15 punten, elk één minuut, met zachte muziek als je wilt.',
			'prayer.retreat.done' => 'Vandaag gedaan',
			'prayer.retreat.start' => 'Beginnen · 15 min',
			'prayer.retreat.selfPaced' => 'In mijn eigen tempo lezen, zonder timer',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Je gemeente: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Voeg je gemeente toe aan je profiel',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Je leiders: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Voeg je geestelijke leiders toe bij Meer',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Mijn lijsten · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Je lijst "${list}" is leeg: voeg namen toe',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Vandaag: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Je land: ${name}',
			'prayer.retreat.hints.hymn' => 'Open de liederen',
			'prayer.session.point' => ({required Object n}) => 'Punt ${n} van 15',
			'prayer.session.remaining' => 'over',
			'prayer.session.paused' => 'gepauzeerd',
			'prayer.session.inYourList' => ({required Object list}) => 'In je lijst · ${list}',
			'prayer.session.tomorrow' => 'Morgen de volgende.',
			'prayer.session.footer' => 'Scherm blijft aan · één minuut per punt',
			'prayer.session.previous' => 'Vorig punt',
			'prayer.session.next' => 'Volgend punt',
			'prayer.session.pause' => 'Pauzeren',
			'prayer.session.resume' => 'Hervatten',
			'prayer.session.finish' => 'De retraite afronden',
			'prayer.session.quitTitle' => 'De retraite stoppen?',
			'prayer.session.quitText' => 'Ze telt niet mee in je dag.',
			'prayer.session.quit' => 'Stoppen',
			'prayer.session.keepPraying' => 'Blijven bidden',
			'prayer.session.voiceOff' => 'Voorlezen',
			'prayer.session.voiceOn' => 'Wordt voorgelezen',
			'prayer.session.musicOff' => 'Achtergrondmuziek',
			'prayer.session.musicOn' => 'Achtergrondmuziek aan',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} afgerond',
			'prayer.done.text' => '15 minuten met de Heer.\nHij heeft elk van je gebeden gehoord.',
			'prayer.done.report' => 'Aan je rapport toegevoegd',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Alleen gebed: +${added} min · ${total} min vandaag',
			'prayer.done.undo' => 'Ongedaan maken',
			'prayer.done.undone' => 'Retraite verwijderd uit je dag.',
			'prayer.done.today' => 'Vandaag',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} retraite van 4', other: '${n} retraites van 4', ), 
			'prayer.done.verse' => '“Bid zonder ophouden.”',
			'prayer.done.reference' => '1 Tessalonicenzen 5:17',
			'prayer.done.finish' => 'Afronden',
			'prayer.done.hymn' => 'Een lied zingen',
			'prayer.topics.title' => 'Onderwerpen van de gemeenschap',
			'prayer.topics.all' => 'Alles bekijken',
			'prayer.topics.empty' => 'Op dit moment geen onderwerp. De leiders plaatsen de volgende hier.',
			'prayer.topics.categories.church' => 'Kerk',
			'prayer.topics.categories.nations' => 'Volken',
			'prayer.topics.categories.sick' => 'De zieken',
			'prayer.topics.categories.event' => 'Evenement',
			'prayer.topics.categories.fasting' => 'Vasten',
			'prayer.topics.categories.other' => 'Onderwerp',
			'prayer.topics.until' => ({required Object date}) => 'tot ${date}',
			'prayer.topics.archive' => 'Eerdere onderwerpen',
			'prayer.topics.archiveEmpty' => 'Geen eerder onderwerp.',
			'prayer.topics.current' => 'Op dit moment',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} kB',
			'prayer.topics.download' => 'De pdf downloaden',
			'prayer.topics.noDocument' => 'Geen pdf',
			'prayer.topics.openDocument' => 'De pdf openen',
			'prayer.lists.title' => 'Mijn gebedslijsten',
			'prayer.lists.private' => 'Alleen voor jou',
			'prayer.lists.names.unbelievers' => 'Nog niet gelovig',
			'prayer.lists.names.believers' => 'Gelovigen',
			'prayer.lists.names.backsliders' => 'Afgedwaalden',
			'prayer.lists.names.coworkers' => 'Medewerkers',
			'prayer.lists.uses.unbelievers' => 'De middagretraite bidt elke dag voor 10 mensen van deze lijst (5 + 5), bij toerbeurt.',
			'prayer.lists.uses.believers' => 'De middagretraite bidt elke dag voor 5 mensen van deze lijst, bij toerbeurt.',
			'prayer.lists.uses.backsliders' => 'De middagretraite bidt elke dag voor 5 mensen van deze lijst, bij toerbeurt.',
			'prayer.lists.uses.coworkers' => 'De avondretraite bidt elke dag voor 10 van je medewerkers (5 + 5), bij toerbeurt.',
			'prayer.lists.privateNote' => 'Alleen jij kunt het zien.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Niemand', one: '${n} persoon', other: '${n} personen', ), 
			'prayer.lists.empty' => 'Nog niemand. Voeg de mensen toe voor wie je bidt.',
			'prayer.lists.add' => 'Een persoon toevoegen',
			'prayer.lists.prayedToday' => 'Vandaag',
			'prayer.lists.next' => 'Straks',
			'prayer.lists.answeredTitle.unbelievers' => 'Tot geloof in de Heer gekomen',
			'prayer.lists.answeredTitle.believers' => 'Verhoorde gebeden',
			'prayer.lists.answeredTitle.backsliders' => 'Teruggekeerd naar de Heer',
			'prayer.lists.answeredTitle.coworkers' => 'Verhoorde gebeden',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Op ${date} tot geloof in de Heer gekomen',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Verhoord op ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Op ${date} teruggekeerd',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Verhoord op ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Tot geloof in de Heer gekomen!',
			'prayer.lists.markAnswered.believers' => 'Gebed verhoord',
			'prayer.lists.markAnswered.backsliders' => 'Teruggekeerd naar de Heer!',
			'prayer.lists.markAnswered.coworkers' => 'Gebed verhoord',
			'prayer.lists.answeredToast' => 'Ere zij God!',
			'prayer.lists.putBack' => 'Terugzetten in de lijst',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} gebed verhoord deze maand', other: '${n} gebeden verhoord deze maand', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Een persoon toevoegen',
			'prayer.lists.sheet.editTitle' => 'Bewerken',
			'prayer.lists.sheet.name' => 'Naam',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Notitie',
			'prayer.lists.sheet.notePlaceholder' => 'Collega, buurman, neef…',
			'prayer.lists.sheet.list' => 'Lijst',
			'prayer.lists.sheet.save' => 'Opslaan',
			'prayer.lists.sheet.remove' => 'Uit de lijst verwijderen',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '${name} verwijderen?',
			'prayer.lists.sheet.removeText' => 'Je bidt in je retraites niet meer voor deze persoon.',
			'prayer.lists.addShort' => 'Toevoegen',
			'prayer.importunity.title' => 'Onderwerpen van volhardend gebed',
			'prayer.importunity.newTopic' => 'Nieuw onderwerp',
			'prayer.importunity.intro' => 'Een onderwerp dat je voor de Heer brengt zonder moe te worden, tot het antwoord komt. Stel een aantal verkondigingen in en nodig je broeders en zusters uit om met je mee te bidden.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} nodigt je uit om te bidden',
			'prayer.importunity.join' => 'Ik bid mee',
			'prayer.importunity.decline' => 'Niet nu',
			'prayer.importunity.joined' => 'Je bidt nu voor dit onderwerp.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} van ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${count} verkondiging', other: '${count} verkondigingen', ), 
			'prayer.importunity.reached' => 'Doel bereikt!',
			'prayer.importunity.closed' => 'Gesloten',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} bidt', other: '${n} bidden', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Jij: ${n}',
			'prayer.importunity.tapHint' => 'Tik bij elke verkondiging',
			'prayer.importunity.addMany' => 'Handmatig instellen',
			'prayer.importunity.addManyTitle' => 'Hoeveel verkondigingen heb je gedaan?',
			'prayer.importunity.addManyLabel' => 'Mijn verkondigingen',
			'prayer.importunity.add' => 'Toevoegen',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} wacht om verzonden te worden', other: '${n} wachten om verzonden te worden', ), 
			'prayer.importunity.invite' => 'Uitnodigen',
			'prayer.importunity.members' => 'Bidden mee',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} uitnodiging in afwachting', other: '${n} uitnodigingen in afwachting', ), 
			'prayer.importunity.edit' => 'Bewerken',
			'prayer.importunity.close' => 'Het onderwerp sluiten',
			'prayer.importunity.reopen' => 'Het onderwerp heropenen',
			'prayer.importunity.delete' => 'Het onderwerp verwijderen',
			'prayer.importunity.deleteTitle' => 'Dit onderwerp verwijderen?',
			'prayer.importunity.deleteText' => 'Het verdwijnt voor iedereen die met je meebidt.',
			'prayer.importunity.leave' => 'Dit onderwerp verlaten',
			'prayer.importunity.leaveTitle' => 'Dit onderwerp verlaten?',
			'prayer.importunity.leaveText' => 'Je verkondigingen blijven in het totaal staan.',
			'prayer.importunity.form.newTitle' => 'Nieuw onderwerp van volhardend gebed',
			'prayer.importunity.form.editTitle' => 'Het onderwerp bewerken',
			'prayer.importunity.form.subject' => 'Onderwerp',
			'prayer.importunity.form.subjectPlaceholder' => 'Heer, red Paul',
			'prayer.importunity.form.description' => 'Details',
			'prayer.importunity.form.descriptionPlaceholder' => 'Voor wie, waarom…',
			'prayer.importunity.form.goal' => 'Doel',
			'prayer.importunity.form.goalHint' => 'Het aantal verkondigingen dat jullie samen willen bereiken. Laat leeg om zonder doel te tellen.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Maken',
			'prayer.importunity.form.save' => 'Opslaan',
			'prayer.importunity.inviteSheet.title' => 'Uitnodigen om te bidden',
			'prayer.importunity.inviteSheet.family' => 'Mijn geestelijke familie',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${name} en zijn of haar discipelen: ${n} persoon', other: '${name} en zijn of haar discipelen: ${n} personen', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Koppel je discipelmaker in Mijn geestelijke leiders om je geestelijke familie uit te nodigen.',
			'prayer.importunity.inviteSheet.byUsername' => 'Via gebruikersnaam',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Gebruikersnaam',
			'prayer.importunity.inviteSheet.addUsername' => 'Toevoegen',
			'prayer.importunity.inviteSheet.send' => 'De uitnodigingen versturen',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Ze waren al uitgenodigd.', one: '${n} uitnodiging verstuurd', other: '${n} uitnodigingen verstuurd', ), 
			'prayer.importunity.eyebrow' => 'Onderwerp van volhardend gebed',
			'prayer.importunity.proclaim' => 'Verkondigen',
			'prayer.importunity.timer' => 'Mijn gebedstijd timen',
			'prayer.importunity.timeLabel' => 'Gebedstijd voor dit onderwerp',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Jij: ${n} · ${time} gebed',
			'prayer.importunity.timerNote' => 'De tijd wordt toegevoegd aan "Persoonlijk gebed" in je rapport.',
			'prayer.importunity.minusOne' => 'Eén verkondiging eraf halen',
			'prayer.importunity.set' => 'Opslaan',
			'prayer.importunity.link.section' => 'Met een link',
			'prayer.importunity.link.text' => 'Iedereen met deze link kan aan het onderwerp deelnemen.',
			'prayer.importunity.link.share' => 'Link delen',
			'prayer.importunity.link.message' => ({required Object title}) => 'Bid met mij mee op CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Link opnieuw instellen',
			'prayer.importunity.link.resetTitle' => 'Link opnieuw instellen?',
			'prayer.importunity.link.resetText' => 'De al gedeelde link werkt dan niet meer. Wie bidt, blijft meedoen.',
			'prayer.importunity.link.resetDone' => 'De al gedeelde link werkt niet meer.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} deelt dit gebedspunt',
			'prayer.importunity.link.note' => 'Wie meebidt ziet jouw naam, en jij die van hen.',
			'prayer.importunity.link.gone' => 'Deze link werkt niet meer.',
			'prayer.importunity.link.closed' => 'Dit onderwerp is gesloten: niemand kan meer meedoen.',
			'prayer.free.title' => 'Persoonlijk gebed',
			'prayer.free.text' => 'Geen retraite: je tijd telt mee bij “Persoonlijk gebed”.',
			'prayer.free.start' => 'Timen',
			'prayer.free.running' => 'Persoonlijk gebed bezig',
			'sending.title' => 'Naar mijn leiders sturen',
			'sending.moreOff' => 'Uit',
			'sending.intro' => 'Op het gekozen tijdstip maakt CMFI Connect je rapport voor de periode klaar. Jij hoeft het alleen nog naar je geestelijke leiders te sturen.',
			'sending.enabled' => 'Maak het regelmatig voor me klaar',
			'sending.rhythm' => 'Ritme',
			'sending.weekly' => 'Elke week',
			'sending.biweekly' => 'Om de 2 weken',
			'sending.monthly' => 'Elke maand',
			'sending.day' => 'Dag',
			'sending.monthlyDay' => 'Op de 1e van elke maand, voor de maand die net voorbij is',
			'sending.time' => 'Tijd',
			'sending.recipients' => 'Ontvangers',
			'sending.noAuthorities' => 'Voeg eerst je geestelijke leiders toe.',
			'sending.addAuthorities' => 'Mijn leiders toevoegen',
			'sending.viaWhatsApp' => 'Via WhatsApp',
			'sending.viaEmail' => 'Via e-mail',
			'sending.viaBoth' => 'Via WhatsApp of e-mail',
			'sending.viaShare' => 'Via delen',
			'sending.next' => ({required Object date}) => 'Volgende: ${date}',
			'sending.prepareNow' => 'Nu klaarmaken',
			'sending.history' => 'Laatst verzonden',
			'sending.notificationTitle' => 'Je rapport is klaar',
			'sending.notificationBody' => 'Stuur het met één tik naar je leiders.',
			'sending.channel' => 'Rapport versturen',
			'sending.readyTitle' => 'Je rapport is klaar',
			'sending.preview' => 'Voorbeeld van het bericht',
			'sending.greeting' => ({required Object name}) => 'Hallo ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'De pdf delen',
			'sending.shareText' => 'De tekst delen',
			'sending.sent' => 'Verzonden',
			'sending.shared' => 'Gedeeld',
			'sending.noRecipients' => 'Kies je ontvangers in de instellingen, of deel de pdf.',
			'sending.settings' => 'Instellingen',
			'sending.permissionDenied' => 'Sta meldingen toe om op het juiste moment een bericht te krijgen.',
			'sending.inApp' => 'In de app versturen',
			'sending.viaApp' => 'In de app',
			'sending.inAppSent' => ({required Object name}) => 'In de app verstuurd naar ${name}',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} kan het voorlopig niet in de app ontvangen.',
			'sending.inAppHistory' => 'In de app verzonden',
			'sending.replied' => 'Beantwoord',
			'sending.seen' => 'Gelezen',
			'sending.formerAuthority' => 'Voormalige leider',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag op rij!', other: '${n} dagen op rij!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'dag met God', other: 'dagen met God', ), 
			'streak.lines.week' => 'Een hele week met de Heer, dag na dag. Goed gedaan, ga zo door!',
			'streak.lines.month' => 'Een maand van trouw! Wat je elke dag zaait, draagt vrucht.',
			'streak.lines.hundred' => 'Honderd dagen met God! Je doorzettingsvermogen is een mooi getuigenis.',
			'streak.lines.year' => 'Een heel jaar met God! Eer aan Hem voor je trouw.',
			'streak.share' => 'Delen',
			'streak.close' => 'Verder',
			'shortcuts.today' => 'Mijn rapport invullen',
			'shortcuts.hymns' => 'Liederen',
			'shortcuts.retreat' => 'Retraite van het moment',
			'blocking.report' => 'Melden',
			'blocking.block' => ({required Object name}) => '${name} blokkeren',
			'blocking.blockTitle' => ({required Object name}) => '${name} blokkeren?',
			'blocking.blockText' => ({required Object name}) => 'Je ontvangt geen uitnodigingen meer van ${name}. Deze uitnodiging wordt verwijderd.',
			'blocking.blockAction' => 'Blokkeren',
			'blocking.blocked' => ({required Object name}) => '${name} kan je niet meer uitnodigen.',
			'blocking.reportTitle' => 'Deze uitnodiging melden',
			'blocking.reportText' => 'Vertel ons wat er mis is: de leiders van de gemeenschap kijken ernaar.',
			'blocking.reasons.spam' => 'Ongewenst',
			'blocking.reasons.offensive' => 'Schokkende of aanstootgevende inhoud',
			'blocking.reasons.other' => 'Anders',
			'blocking.comment' => 'Opmerking',
			'blocking.commentHint' => 'Wat de leiders moeten weten',
			'blocking.send' => 'Het rapport versturen',
			'blocking.reported' => 'Bedankt, de leiders kijken ernaar.',
			'blocking.listTitle' => 'Geblokkeerde leden',
			'blocking.intro' => 'Hun uitnodigingen om te bidden bereiken je niet meer.',
			'blocking.empty' => 'Je hebt niemand geblokkeerd.',
			'blocking.unblock' => 'Deblokkeren',
			'blocking.unblocked' => ({required Object name}) => '${name} kan je weer uitnodigen.',
			'verses.title' => 'Vers van de dag',
			'verses.share' => 'Het vers delen',
			'verses.shareImage' => 'De afbeelding delen',
			'verses.shareText' => 'De tekst delen',
			'verses.background' => 'Achtergrond',
			'verses.photos' => 'Afbeeldingen',
			'verses.colors' => 'Kleuren',
			'verses.photoN' => ({required Object n}) => 'Afbeelding ${n}',
			'verses.colorN' => ({required Object n}) => 'Kleur ${n}',
			'verses.ownPhoto' => 'Je eigen foto',
			'verses.youversionImages' => 'YouVersion-afbeeldingen',
			'verses.youversionImage' => 'YouVersion-afbeelding',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion-afbeelding ${n}',
			'verses.style' => 'Stijl',
			'verses.styleQuote' => 'Citaat',
			'verses.styleCard' => 'Kaart',
			'bibleStudy.study' => 'Studie',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studie · ${passage}',
			'bibleStudy.dictionary' => 'Woordenboek',
			'bibleStudy.original' => 'Grieks en Hebreeuws',
			'bibleStudy.dictionaryTitle' => 'Bijbels woordenboek',
			'bibleStudy.dictionaryHint' => 'Een persoon, een plaats, een woord…',
			'bibleStudy.dictionaryTip' => 'Zoek een persoon, een plaats of een woord uit de Bijbel op: Abraham, Jeruzalem, genade…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Niets in het woordenboek voor “${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bijbels woordenboek: “${word}”',
			'bibleStudy.noEntries' => 'Het woordenboek heeft geen artikel over deze verzen.',
			'bibleStudy.inEnglish' => 'De artikelen zijn voorlopig in het Engels.',
			'bibleStudy.translatedByAi' => 'Artikelen met kunstmatige intelligentie uit het Engels vertaald.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, publiek domein), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebreeuws',
			'bibleStudy.greek' => 'Grieks',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Vers ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Geen grondtekst voor dit vers.',
			'bibleStudy.tapWord' => 'Tik op een woord voor de betekenis.',
			'bibleStudy.glossesInEnglish' => 'De woord-voor-woordvertaling en de definities zijn in het Engels.',
			'bibleStudy.originalSource' => 'Grondtekst en grammaticale analyse: Berean Interlinear Bible (publiek domein)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Het lexicon heeft geen artikel over dit woord.',
			'bibleStudy.lexiconSource' => 'Lexicon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bijbel',
			'bible.books' => 'Boeken',
			'bible.oldTestament' => 'Oude Testament',
			'bible.newTestament' => 'Nieuwe Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} hoofdstuk', other: '${n} hoofdstukken', ), 
			'bible.chapter' => ({required Object n}) => 'Hoofdstuk ${n}',
			'bible.version' => 'Vertaling',
			'bible.versions' => 'Bijbelvertaling',
			'bible.search' => 'De Bijbel doorzoeken',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Een woord, of "Johannes 3:16"',
			'bible.searchTip' => 'Zoek een woord ("liefde") of ga direct naar een passage ("Psalm 23", "Johannes 3:16").',
			'bible.searchNone' => 'Geen enkel vers bevat deze woorden.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} vers', other: '${n} verzen', ), 
			'bible.searchLimit' => ({required Object n}) => 'De eerste ${n} verzen',
			'bible.searchNeedsDownload' => 'Om woorden in de hele Bijbel te zoeken, moet je hem downloaden. Een passage kun je al intypen: "Johannes 3:16".',
			'bible.searchThemes' => 'Over dit thema',
			'bible.searchWords' => 'Met deze woorden',
			'bible.searchThemesAll' => 'Alles bekijken',
			'bible.open' => ({required Object reference}) => '${reference} openen',
			'bible.previous' => 'Vorig hoofdstuk',
			'bible.next' => 'Volgend hoofdstuk',
			'bible.markRead' => 'Ik heb dit hoofdstuk gelezen',
			'bible.markedRead' => 'Vandaag gelezen',
			'bible.markReadHint' => 'Voegt 1 hoofdstuk toe aan "Bijbellezen" in je rapport.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Rapport: ${n} hoofdstuk vandaag gelezen', other: 'Rapport: ${n} hoofdstukken vandaag gelezen', ), 
			'bible.removedFromReport' => 'Verwijderd uit je rapport',
			'bible.noReadingItem' => 'Je rapport heeft geen item "Bijbellezen".',
			'bible.download' => 'Deze Bijbel downloaden',
			'bible.downloadHelp' => ({required Object size}) => 'Ongeveer ${size} MB, om zonder netwerk te lezen en te zoeken.',
			'bible.downloading' => ({required Object percent}) => 'Downloaden… ${percent}%',
			'bible.downloaded' => 'Op je telefoon',
			'bible.downloadDone' => ({required Object version}) => '${version} staat op je telefoon',
			'bible.removeDownload' => 'Van telefoon verwijderen',
			'bible.removeDownloadTitle' => ({required Object version}) => '${version} van je telefoon verwijderen?',
			'bible.removeDownloadText' => 'De hoofdstukken die je al hebt gelezen, blijven offline beschikbaar.',
			'bible.offline' => 'Dit hoofdstuk staat nog niet op je telefoon. Ga weer online, of download deze Bijbel om hem zonder netwerk te lezen.',
			'bible.notInVersion' => 'Deze passage staat niet in deze vertaling.',
			'bible.marks' => 'Mijn verzen',
			'bible.favorites' => 'Bewaard',
			'bible.highlights' => 'Gemarkeerd',
			'bible.noFavorites' => 'Tik op een vers en dan op “Bewaren bij Mijn verzen” om het hier terug te vinden.',
			'bible.noHighlights' => 'Tik op een vers en dan op een kleur om het te markeren.',
			'bible.tapHint' => 'Tik op een vers om het te markeren, te bewaren, te kopiëren of te delen.',
			'bible.highlight' => ({required Object color}) => 'Markeren in ${color}',
			'bible.colors.yellow' => 'geel',
			'bible.colors.green' => 'groen',
			'bible.colors.blue' => 'blauw',
			'bible.colors.pink' => 'roze',
			'bible.removeHighlight' => 'De kleur verwijderen',
			'bible.addFavorite' => 'Bewaren bij Mijn verzen',
			'bible.removeFavorite' => 'Verwijderen uit Mijn verzen',
			'bible.favoriteAdded' => 'Bewaard bij Mijn verzen',
			'bible.favoriteRemoved' => 'Verwijderd uit Mijn verzen',
			'bible.copy' => 'Kopiëren',
			'bible.copied' => 'Gekopieerd',
			'bible.share' => 'Delen',
			'bible.closeSelection' => 'De selectie sluiten',
			'bible.markChapter' => 'Dit hoofdstuk een bladwijzer geven',
			'bible.unmarkChapter' => 'De bladwijzer verwijderen',
			'bible.bookmarkSet' => ({required Object place}) => 'Bladwijzer geplaatst bij ${place}',
			'bible.bookmarkRemoved' => 'Bladwijzer verwijderd',
			'bible.bookmark' => 'Bladwijzer',
			'bible.backToBookmark' => ({required Object place}) => 'Terug naar ${place}',
			'bible.display' => 'Weergave',
			'bible.jesusInRed' => 'Woorden van Jezus in het rood',
			'bible.jesusInRedHelp' => 'In de vertalingen die ze markeren',
			'bible.remove' => 'Verwijderen',
			'bible.readInBible' => 'Lezen in de Bijbel',
			'bible.concordance' => 'Concordantie',
			'bible.concordanceOf' => ({required Object word}) => 'Concordantie van “${word}”',
			'bible.concordanceHint' => 'Een woord uit de Bijbel',
			'bible.concordanceTip' => 'Typ een woord: de concordantie toont elk vers waarin het voorkomt, boek voor boek.',
			'bible.concordanceNeedsDownload' => 'De concordantie doorzoekt de hele Bijbel: download hem eerst.',
			'bible.concordanceNone' => 'Dit woord staat niet in deze Bijbel.',
			'bible.exactWord' => 'Dit woord',
			'bible.startsWith' => 'Begint met…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'keer voor', other: 'keer voor', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'in ${n} vers', other: 'in ${n} verzen', ), 
			'bible.spread' => 'Waar dit woord voorkomt',
			'bible.forms' => 'Gevonden vormen',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Alle boeken',
			'bible.pickWord' => 'Kies een woord',
			'bible.pickWordHelp' => 'De concordantie toont elk vers waarin het voorkomt.',
			'bible.more' => 'Meer opties',
			'bible.crossReferences' => 'Kruisverwijzingen',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Kruisverwijzingen · ${passage}',
			'bible.noCrossReferences' => 'Geen kruisverwijzing voor deze passage.',
			'bible.crossReferencesSource' => 'Bron: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Lezen op ${site} (auteursrechtelijk beschermde tekst)',
			'bible.listen.chapter' => 'Naar dit hoofdstuk luisteren',
			'bible.listen.families.pentateuch' => 'Pentateuch',
			'bible.listen.families.historical' => 'Geschiedenisboeken',
			'bible.listen.families.poetic' => 'Poëtische boeken',
			'bible.listen.families.prophets' => 'Profeten',
			'bible.listen.families.gospels' => 'Evangeliën',
			'bible.listen.families.apostolic' => 'Handelingen en brieven',
			'bible.listen.families.revelation' => 'Openbaring',
			'bible.listen.back15' => '15 seconden terug',
			'bible.listen.forward15' => '15 seconden vooruit',
			'bible.listen.previousChapter' => 'Vorig hoofdstuk',
			'bible.listen.nextChapter' => 'Volgend hoofdstuk',
			'bible.listen.play' => 'Afspelen',
			'bible.listen.pause' => 'Pauzeren',
			'bible.listen.creditHint' => 'Open de website van Trésorsonore',
			'bible.listen.creditHintBsb' => 'De website OpenBible.com openen',
			'bible.listen.creditHintStreamed' => 'De rechten van deze opname bekijken',
			'bible.listen.streamedOnly' => 'Deze Bijbel beluister je met internet: hij blijft niet op je telefoon staan.',
			'bible.listen.readHeard' => ({required Object version}) => 'Lees de tekst die je hoort · ${version}',
			'bible.listen.progress' => 'Voortgang van het hoofdstuk',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} van ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} u ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Inklappen',
			'bible.listen.more' => 'Meer opties',
			'bible.listen.share' => 'Delen',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Kies het boek en het hoofdstuk',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Alleen stem',
			'bible.listen.variants' => 'Opname',
			'bible.listen.variantMain' => 'Hoofdversie',
			'bible.listen.variantVoice' => 'Alleen stem',
			'bible.listen.read' => 'Lezen',
			'bible.listen.voiceInfo' => 'De stem van Trésorsonore leest de Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays leest de Berean Standard Bible (BSB) voor.',
			'bible.listen.music' => 'Achtergrondmuziek',
			'bible.listen.noMusic' => 'Geen muziek',
			'bible.listen.musicLow' => 'Zacht',
			'bible.listen.musicMedium' => 'Gemiddeld',
			'bible.listen.musicHigh' => 'Luid',
			'bible.listen.previousMusic' => 'Vorige muziek',
			'bible.listen.nextMusic' => 'Volgende muziek',
			'bible.listen.musicLevel' => 'Muziekvolume',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Snelheid ×${speed}',
			'bible.listen.repeat' => 'Het hoofdstuk herhalen',
			'bible.listen.sleepTimer' => 'Slaaptimer',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Over ${n} min', other: 'Over ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Einde van het hoofdstuk',
			'bible.listen.sleepOff' => 'Annuleren',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Stopt om ${time}',
			'bible.listen.sleepAfterThis' => 'Stopt aan het einde van het hoofdstuk',
			'bible.listen.offline' => 'Geen netwerk',
			'bible.listen.offlineText' => 'Dit hoofdstuk staat nog niet op je telefoon.',
			'bible.listen.phoneVoice' => 'Luisteren met de stem van de telefoon',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} leest het hoofdstuk vanaf het begin.',
			'bible.listen.fromChapter' => 'Naar het hoofdstuk luisteren',
			'bible.listen.stopMusic' => 'De muziek stoppen',
			'bible.listen.open' => 'De speler openen',
			'bible.listen.pill' => 'Luisteren en hoofdstukken',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Het boek downloaden',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '${book} (${size}) downloaden?',
			'bible.listen.downloadText' => 'Om zonder netwerk te luisteren. Je kunt het verwijderen via Instellingen › Opslag.',
			'bible.listen.download' => 'Downloaden',
			'bible.listen.downloading' => ({required Object percent}) => 'Boek wordt gedownload · ${percent}',
			'bible.listen.cancelDownload' => 'De download annuleren',
			'bible.listen.downloaded' => ({required Object book}) => '${book} staat op je telefoon.',
			'bible.listen.downloadStopped' => 'Download gestopt. De voltooide hoofdstukken blijven op je telefoon; je kunt hervatten.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Gedownloade audiobijbel',
			'bible.listen.storage.empty' => 'Geen boek gedownload',
			'bible.listen.storage.emptyText' => 'Download een boek vanuit het luisterscherm (⋯) om het zonder netwerk te horen.',
			'bible.listen.storage.total' => ({required Object size}) => 'Totaal: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opties voor ${book}',
			'bible.listen.storage.delete' => 'Verwijderen',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '${book} verwijderen?',
			'bible.listen.storage.deleteText' => 'Je kunt het opnieuw downloaden.',
			'bible.listen.storage.resume' => 'Hervatten',
			'bible.listen.storage.partial' => 'Niet volledig gedownload',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · vers ${verse}',
			'bible.stopListening' => 'Stoppen met voorlezen',
			'bible.note' => 'Notitie',
			'bible.noteOpen' => 'De notitie tonen',
			'bible.studyHome.title' => 'Studie',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bijbel · ${version}',
			'bible.studyHome.edit' => 'Bewerken',
			'bible.studyHome.done' => 'Klaar',
			'bible.studyHome.editHint' => 'Tik op het oog om een sectie te verbergen of terug te halen.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Verborgen secties: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => '“${section}” verbergen',
			'bible.studyHome.show' => ({required Object section}) => '“${section}” tonen',
			'bible.studyHome.back' => 'Terug naar Studie',
			'bible.studyHome.resume' => 'Ga verder met je lezen',
			'bible.studyHome.read' => 'Lezen',
			'bible.studyHome.listen' => 'Luisteren',
			'bible.studyHome.library' => 'Mijn bibliotheek',
			'bible.studyHome.highlights' => 'Markeringen',
			'bible.studyHome.favorites' => 'Favorieten',
			'bible.studyHome.tags' => 'Labels',
			'bible.studyHome.toReview' => 'Te herhalen',
			'bible.studyHome.plan' => 'Mijn plan',
			'bible.studyHome.planStart' => 'Een leesplan starten',
			'bible.studyHome.planStartText' => 'De Bijbel in jouw tempo, elke dag.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Vandaag: ${reading}',
			'bible.studyHome.planDone' => 'Lezing van vandaag gedaan',
			'bible.studyHome.explore' => 'Dieper graven',
			'bible.studyHome.search' => 'Zoeken',
			'bible.studyHome.searchText' => 'Een passage of woorden',
			'bible.studyHome.concordance' => 'Concordantie',
			'bible.studyHome.concordanceText' => 'Een woord in de hele Bijbel',
			'bible.studyHome.dictionary' => 'Woordenboek',
			'bible.studyHome.dictionaryText' => 'Personen, plaatsen en woorden uit de Bijbel',
			'bible.studyHome.meditation' => 'Meditatie',
			'bible.studyHome.meditationText' => 'Het vers van vandaag, overdacht',
			'bible.studyHome.versions' => 'Vertalingen',
			'bible.studyHome.versionsText' => 'Kies je Bijbel',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Bewaar deze Bijbel',
			'bible.studyHome.offlineDone' => 'Deze Bijbel is bewaard',
			'bible.studyHome.listenTitle' => 'Naar de Bijbel luisteren',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Luister naar ${place}',
			'bible.studyHome.listenText' => 'Het hoofdstuk voorgelezen, en wat daarna volgt',
			'bible.studyHome.memory' => 'Uit het hoofd leren',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Vandaag te herhalen: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Al je verzen zijn herhaald.',
			'bible.studyHome.review' => 'Herhalen',
			'bible.studyHome.memoryOpen' => 'Mijn verzen bekijken',
			'bible.v2.annotate' => 'Aantekenen',
			'bible.v2.study' => 'Studeren',
			'bible.v2.share' => 'Delen',
			'bible.v2.note' => 'Notitie',
			'bible.v2.tag' => 'Label',
			'bible.v2.favorite' => 'Favoriet',
			'bible.v2.unfavorite' => 'Uit favorieten verwijderen',
			'bible.v2.memorize' => 'Uit het hoofd leren',
			'bible.v2.copy' => 'Kopiëren',
			'bible.v2.around' => 'Rond het vers',
			'bible.v2.compare' => 'Vergelijken',
			'bible.v2.references' => 'Verwijzingen',
			'bible.v2.concordance' => 'Concordantie',
			'bible.v2.image' => 'Afbeelding',
			'bible.v2.text' => 'Tekst',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Luisteren vanaf hier',
			'bible.v2.seeNote' => 'De notitie bekijken',
			'bible.v2.seeTags' => 'De labels bekijken',
			'bible.v2.tabs' => 'Wat je met deze verzen doet',
			'bible.v2.editor.title' => 'Mijn notitie',
			'bible.v2.editor.hint' => 'Schrijf op wat deze passage tot je zegt…',
			'bible.v2.editor.saved' => 'Notitie opgeslagen',
			'bible.v2.editor.deleted' => 'Notitie verwijderd',
			'bible.v2.editor.saveFailed' => 'De notitie kon niet worden opgeslagen. Probeer het opnieuw.',
			'bible.v2.editor.delete' => 'Notitie verwijderen',
			'bible.v2.editor.deleteTitle' => 'Deze notitie verwijderen?',
			'bible.v2.editor.deleteText' => 'Ze wordt van je telefoon gewist.',
			'bible.v2.editor.draftTitle' => 'Het concept bewaren?',
			'bible.v2.editor.saveDraft' => 'Opslaan',
			'bible.v2.editor.discard' => 'Verlaten zonder opslaan',
			'bible.v2.editor.keepWriting' => 'Verder schrijven',
			'bible.v2.editor.more' => 'Meer opties',
			'bible.v2.editor.quoteOffline' => 'De tekst van de passage is offline niet beschikbaar.',
			'bible.v2.editor.invalidLink' => 'Deze link leidt naar geen enkele passage.',
			'bible.v2.editor.deleteFailed' => 'De notitie kon niet worden verwijderd. Probeer het opnieuw.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Vergelijken · ${passage}',
			'bible.v2.compareSheet.choose' => 'Vertalingen kiezen',
			'bible.v2.compareSheet.chooseTitle' => 'Te vergelijken vertalingen',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Tekst van ${version}',
			'bible.v2.compareSheet.download' => 'Downloaden',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '${version} downloaden',
			'bible.v2.compareSheet.offline' => 'Nog niet op je telefoon.',
			'bible.v2.compareSheet.error' => 'Deze tekst kon niet worden geladen.',
			'bible.v2.compareSheet.retry' => 'Opnieuw proberen',
			'bible.v2.compareSheet.none' => 'Kies vertalingen om te vergelijken.',
			'bible.v2.compareSheet.empty' => 'Deze passage staat niet in deze vertaling.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Lezen in ${version}',
			'bible.v2.tags.title' => 'Labels',
			'bible.v2.tags.newTag' => 'Nieuw label',
			'bible.v2.tags.add' => 'Toevoegen',
			'bible.v2.tags.empty' => 'Nog geen labels. Tik op een vers en dan op Label.',
			'bible.v2.tags.noVerses' => 'Geen verzen met dit label.',
			'bible.v2.tags.rename' => 'Hernoemen',
			'bible.v2.tags.renameTitle' => 'Het label hernoemen',
			'bible.v2.tags.delete' => 'Verwijderen',
			'bible.v2.tags.deleteTitle' => 'Dit label verwijderen?',
			'bible.v2.tags.deleteText' => 'De verzen verliezen alleen het label.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opties voor label ${name}',
			'bible.v2.tags.mergeTitle' => 'Twee labels samenvoegen?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" bestaat al. De verzen van beide labels worden samengevoegd.',
			'bible.v2.tags.merge' => 'Samenvoegen',
			'bible.v2.tags.offline' => 'Tekst offline niet beschikbaar',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Rond ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Het hele hoofdstuk lezen',
			'bible.v2.aroundPage.versions' => 'In andere vertalingen',
			'bible.v2.aroundPage.noteHintVerse' => 'Schrijf op wat dit vers tot je zegt…',
			'bible.v2.aroundPage.noteHintPassage' => 'Schrijf op wat deze passage tot je zegt…',
			'bible.v2.aroundPage.tags' => 'Mijn labels',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} verwijzing bekijken', other: 'Alle ${n} verwijzingen bekijken', ), 
			'bible.v2.aroundPage.review' => 'Herhalen',
			'bible.v2.aroundPage.learn' => 'Uit het hoofd leren',
			'bible.find.ideas' => 'Zoekideeën',
			'bible.find.tryWith' => 'Probeer',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultaten voor ‘${word}’',
			'bible.find.related' => 'Verwante thema\'s',
			'bible.find.images' => 'Versafbeeldingen',
			'bible.find.imagesText' => 'Eén woord, afbeeldingen om te delen',
			'bible.find.imagesHint' => 'Eén woord: vrede, liefde…',
			'bible.find.imagesNone' => ({required Object word}) => 'Geen afbeelding voor ‘${word}’. Probeer een ander woord.',
			'bible.find.shareImage' => 'Afbeelding delen',
			'bible.find.readVerse' => 'Vers lezen',
			'bible.find.imageOf' => ({required Object passage}) => 'Afbeelding van ${passage}',
			'bible.find.themes.peace' => 'vrede',
			'bible.find.themes.love' => 'liefde',
			'bible.find.themes.faith' => 'geloof',
			'bible.find.themes.hope' => 'hoop',
			'bible.find.themes.forgiveness' => 'vergeving',
			'bible.find.themes.fear' => 'angst',
			'bible.find.themes.joy' => 'vreugde',
			'bible.find.themes.patience' => 'geduld',
			'bible.find.themes.strength' => 'kracht',
			'bible.find.themes.healing' => 'genezing',
			'bible.find.themes.prayer' => 'gebed',
			'bible.find.themes.grace' => 'genade',
			'bible.find.themes.wisdom' => 'wijsheid',
			'bible.find.themes.gratitude' => 'dankbaarheid',
			'bible.find.themes.marriage' => 'huwelijk',
			'bible.find.themes.family' => 'familie',
			'profilePhoto.title' => 'Profielfoto',
			'profilePhoto.add' => 'Een profielfoto toevoegen',
			'profilePhoto.change' => 'De profielfoto wijzigen',
			'profilePhoto.seenBy' => 'Andere leden zien hem overal waar je naam verschijnt.',
			'profilePhoto.camera' => 'Een foto maken',
			'profilePhoto.gallery' => 'Kiezen uit de galerij',
			'profilePhoto.remove' => 'De foto verwijderen',
			'profilePhoto.cropTitle' => 'Je foto bijsnijden',
			'profilePhoto.cropHint' => 'Verplaats en vergroot de foto met je vingers.',
			'profilePhoto.use' => 'Deze foto gebruiken',
			'profilePhoto.unreadable' => 'Deze afbeelding kan niet worden geopend. Kies een andere.',
			'profilePhoto.saved' => 'Je profielfoto is opgeslagen.',
			'profilePhoto.removed' => 'Je profielfoto is verwijderd.',
			'disciples.title' => 'Mijn discipelen',
			'disciples.empty' => 'Nog geen discipel',
			'disciples.emptyText' => 'Wanneer een lid jou kiest als discipelmaker of als leider en jij het verzoek accepteert, verschijnt die hier.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} discipel', other: '${n} discipelen', ), 
			'disciples.notShared' => 'Deelt zijn of haar rapporten niet',
			'disciples.roleMaker' => 'Jij bent zijn of haar discipelmaker',
			'disciples.roleAuthority' => 'Jij bent een van zijn of haar leiders',
			'disciples.dayGoals' => ({required Object percent}) => 'Doelen ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} van ${total} items · ${percent} %',
			'disciples.older' => 'De vorige 30 dagen bekijken',
			'disciples.noReports' => 'Geen rapport in deze periode.',
			'disciples.searchHint' => 'Naam of gebruikersnaam',
			'disciples.noMatch' => ({required Object search}) => 'Geen discipel past bij “${search}”.',
			'disciples.filter' => 'Filteren op datum',
			'disciples.filterPick' => 'Kies een periode',
			'disciples.filterTooLong' => 'Kies maximaal 92 dagen.',
			'disciples.filterClear' => 'Het filter wissen',
			'disciples.overdueTitle' => ({required Object n}) => 'Te herinneren · ${n}',
			'disciples.upToDateTitle' => 'Iedereen is bij',
			'disciples.upToDate' => 'Al je discipelen hebben onlangs hun rapport ingevuld.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Nog geen rapport',
			'disciples.since' => ({required Object days}) => 'Niets sinds ${days}',
			'disciples.remind' => 'Herinneren',
			'disciples.reminded' => 'Herinnerd',
			'disciples.remindAll' => 'Iedereen herinneren',
			'disciples.remindSent' => ({required Object n}) => 'Herinneringen verstuurd: ${n}',
			'disciples.remindNone' => 'Vandaag al herinnerd.',
			'disciples.showAll' => ({required Object n}) => 'De andere ${n} bekijken',
			'disciples.showLess' => 'Minder tonen',
			'disciples.overdueHidden' => ({required Object n}) => '${n} delen hun rapporten niet: er is niets over hen bekend.',
			'disciples.toSee' => 'Om naar te kijken',
			'disciples.lastToday' => 'Rapport vandaag ingevuld',
			'disciples.lastYesterday' => 'Rapport gisteren ingevuld',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Laatste rapport ${n} dag geleden', other: 'Laatste rapport ${n} dagen geleden', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Geen enkele dag ingevuld in de laatste 14', one: '${n} dag ingevuld in de laatste 14', other: '${n} dagen ingevuld in de laatste 14', ), 
			'disciples.threshold' => 'Geen rapport sinds',
			'disciples.thresholdLabel' => ({required Object days}) => 'Geen rapport sinds ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'disciples.monthTitle' => 'Laatste 30 dagen',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Geen enkele dag ingevuld van de 30', one: '${n} dag ingevuld van de 30', other: '${n} dagen ingevuld van de 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Reeks van ${n} dag', other: 'Reeks van ${n} dagen', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · doelen ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · geen rapport',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag zonder rapport', other: '${n} dagen zonder rapport', ), 
			'disciples.finances.title' => 'Financiën van de maand',
			'disciples.finances.commitments' => ({required Object list}) => 'Voornemens: ${list}',
			'disciples.finances.budget' => 'budget',
			'disciples.finances.tithe' => 'tiende',
			'disciples.finances.offering' => 'gave',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opties voor ${name}',
			'disciples.remove' => 'Verwijderen uit mijn discipelen',
			'disciples.removeTitle' => ({required Object name}) => '${name} verwijderen uit je discipelen?',
			'disciples.removeText' => 'Je ziet de verslagen van deze persoon niet meer en je bent niet langer een van diens geestelijke leiders. Deze persoon kan het je later opnieuw vragen.',
			'disciples.removeConfirm' => 'Verwijderen',
			'disciples.removed' => ({required Object name}) => '${name} is niet langer een van je discipelen.',
			'weekStory.title' => 'Jouw week met God',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} tot ${to}',
			'weekStory.intro' => 'Blik terug op wat je deze week met de Heer hebt beleefd.',
			'weekStory.tapHint' => 'Tik rechts om verder te gaan, links om terug te gaan.',
			'weekStory.faithfulLead' => 'Je was trouw',
			'weekStory.emptyLead' => 'Een nieuwe week wacht op je',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag\nvan de ${total}', other: '${n} dagen\nvan de ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag op rij', other: '${n} dagen op rij', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag op rij: je record!', other: '${n} dagen op rij: je record!', ), 
			'weekStory.emptyText' => 'Vul elke dag je rapport in: je volgende week wordt hier geschreven.',
			'weekStory.prayerLead' => 'Je bad',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'van 15 minuten · ${time} met de Heer',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je trouwste moment: ${moment} (${n} keer)', other: 'Je trouwste moment: ${moment} (${n} keer)', ), 
			'weekStory.noRetreat' => 'Geen retraite deze week',
			'weekStory.noRetreatText' => 'De middagretraite wacht op je: 15 minuten met de Heer.',
			'weekStory.goalsLead' => 'Je doelen',
			'weekStory.goalsReached' => 'gemiddeld gehaald',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Je beste dag: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Mijn week met God',
			'weekStory.statDays' => 'dagen ingevuld',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'dag op rij', other: 'dagen op rij', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'retraite', other: 'retraites', ), 
			'weekStory.statGoals' => 'van de doelen',
			'weekStory.share' => 'Mijn week delen',
			'weekStory.homeText' => 'Je trouw, je gebed en je doelen deze week.',
			'weekStory.open' => 'Mijn week bekijken',
			'weekStory.notificationTitle' => 'Je week met God is klaar',
			'weekStory.notificationBody' => 'Blik terug op je trouw deze week en deel het.',
			'weekStory.channel' => 'Jouw week met God',
			'weekStory.thisWeek' => 'Deze week',
			'weekStory.pastWeeks' => 'Eerdere weken',
			'weekStory.weekOf' => ({required Object date}) => 'Week van ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} van ${total}',
			'yearStory.title' => 'Jouw jaar met God',
			'yearStory.since' => ({required Object date}) => 'Sinds ${date}',
			'yearStory.intro' => 'Blik terug op alles wat je dit jaar met de Heer hebt beleefd.',
			'yearStory.tapHint' => 'Tik rechts om verder te gaan, links om terug te gaan.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} van ${total}',
			'yearStory.faithfulLead' => 'Je was trouw',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag\nvan de ${total}', other: '${n} dagen\nvan de ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je langste reeks: ${n} dag', other: 'Je langste reeks: ${n} dagen op rij', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je trouwste maand: ${month} (${n} dag)', other: 'Je trouwste maand: ${month} (${n} dagen)', ), 
			'yearStory.prayerLead' => 'Je bad',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'van 15 minuten · ${time} met de Heer',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} persoonlijk gebed',
			'yearStory.prayerAloneText' => 'persoonlijk gebed met de Heer',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je trouwste moment: ${moment} (${n} keer)', other: 'Je trouwste moment: ${moment} (${n} keer)', ), 
			'yearStory.wordLead' => 'Je las het Woord',
			'yearStory.memoryLead' => 'Je bewaarde het Woord in je hart',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} hoofdstuk', other: '${n} hoofdstukken', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} van de Bijbel',
			'yearStory.wholeBible' => 'Net zoveel als de hele Bijbel!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'vers uit het hoofd geleerd', other: 'verzen uit het hoofd geleerd', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'vers wordt uit het hoofd geleerd', other: 'verzen worden uit het hoofd geleerd', ), 
			'yearStory.fastLead' => 'Je vastte',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'yearStory.fastText' => 'vasten voor de Heer',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'dag volledig vasten', other: 'dagen volledig vasten', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'dag gedeeltelijk vasten', other: 'dagen gedeeltelijk vasten', ), 
			'yearStory.goalsLead' => 'Je doelen',
			'yearStory.goalsReached' => 'gemiddeld gehaald',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Je beste maand: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Jouw woord van het jaar',
			'yearStory.yearWords.faithfulness' => 'Trouw',
			'yearStory.yearWords.prayer' => 'Gebed',
			'yearStory.yearWords.word' => 'Het Woord',
			'yearStory.yearWords.consecration' => 'Toewijding',
			'yearStory.yearWords.perseverance' => 'Volharding',
			'yearStory.yearWords.beginning' => 'Een nieuw begin',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} van je doelen bereikt',
			'yearStory.summaryTitle' => 'Mijn jaar met God',
			'yearStory.statDays' => 'dagen ingevuld',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'dag op rij, je record', other: 'dagen op rij, je record', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'retraite', other: 'retraites', ), 
			'yearStory.statPrayer' => 'persoonlijk gebed',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'hoofdstuk gelezen', other: 'hoofdstukken gelezen', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'dag vasten', other: 'dagen vasten', ), 
			'yearStory.statGoals' => 'van de doelen',
			'yearStory.emptyText' => 'Vul elke dag je rapport in: je jaar wordt hier geschreven.',
			'yearStory.share' => 'Mijn jaar delen',
			'yearStory.homeText' => ({required Object year}) => 'Je trouw, je gebed, het Woord: blik terug op alles wat je in ${year} met God hebt beleefd.',
			'yearStory.open' => 'Mijn jaar bekijken',
			'yearStory.notificationTitle' => 'Je jaar met God is klaar',
			'yearStory.notificationBody' => ({required Object year}) => 'Blik terug op alles wat je in ${year} met de Heer hebt beleefd, en deel het.',
			'yearStory.channel' => 'Jouw jaar met God',
			'yearStory.moreTitle' => 'Mijn jaar met God',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} tot nu toe',
			'yearStory.moreDone' => ({required Object year}) => 'Heel ${year}',
			'seekFirst.title' => 'Zoek eerst God',
			'seekFirst.verse' => 'Zoek eerst het koninkrijk van God en zijn gerechtigheid, en dit alles zal u erbij gegeven worden.',
			'seekFirst.verseRef' => 'Matteüs 6:33',
			'seekFirst.intro' => 'Elke dag blijven de apps die je kiest gesloten totdat je dagrapport is opgeslagen. Begin je dag met God; de rest volgt.',
			'seekFirst.enable' => 'Inschakelen',
			'seekFirst.apps' => 'Apps die gesloten blijven',
			'seekFirst.appsNone' => 'Geen app gekozen',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} app', other: '${n} apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} categorie', other: '${n} categorieën', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} site', other: '${n} sites', ), 
			'seekFirst.start' => 'Gesloten vanaf',
			'seekFirst.pauses' => 'Pauzes van 5 minuten',
			'seekFirst.pausesText' => '3 per dag, voor een noodgeval',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Vandaag geen pauze meer', one: 'Vandaag nog ${n} pauze', other: 'Vandaag nog ${n} pauzes', ), 
			'seekFirst.todayOpen' => 'Vandaag zijn je apps open: je zocht eerst God.',
			'seekFirst.todayLocked' => 'Je apps blijven gesloten tot het rapport van vandaag.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Je apps sluiten om ${time} als je rapport dan nog niet is opgeslagen.',
			'seekFirst.fillReport' => 'Mijn rapport invullen',
			'seekFirst.denied' => 'Zonder toegang tot Schermtijd kan CMFI Connect geen apps sluiten. Je kunt dit toestaan via Instellingen › Schermtijd.',
			'seekFirst.noApps' => 'Kies minstens één app om gesloten te houden.',
			'seekFirst.unsupported' => 'Binnenkort beschikbaar op deze telefoon.',
			'seekFirst.moreOn' => ({required Object time}) => 'Vanaf ${time}, tot je rapport klaar is',
			'seekFirst.moreOff' => 'Apps sluiten tot je rapport klaar is',
			'seekFirst.privacy' => 'CMFI Connect ziet nooit welke apps je kiest: je iPhone houdt ze voor zichzelf.',
			'seekFirst.shield.title' => 'Zoek eerst God',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} blijft gesloten tot het rapport van vandaag.',
			'seekFirst.shield.thisApp' => 'Deze app',
			'seekFirst.shield.fill' => 'Mijn rapport invullen',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pauze van 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Zoek eerst God',
			'seekFirst.shield.notificationBody' => 'Tik hier om je rapport in te vullen.',
			'seekFirst.shield.serviceBody' => 'Je apps sluiten elke dag tot je rapport klaar is.',
			'seekFirst.permissionsAndroid' => 'Om je apps te sluiten heeft CMFI Connect twee toestemmingen nodig, die je inschakelt in de instellingen die zullen openen: "Toegang tot gebruik" (om te weten welke app open is) en "Weergeven over andere apps" (om het scherm Zoek eerst God te tonen). Er verlaat niets je telefoon.',
			'seekFirst.permissionsContinue' => 'Verder',
			'seekFirst.deniedAndroid' => 'Zonder deze twee toestemmingen kan CMFI Connect geen apps sluiten. Je kunt ze inschakelen via Instellingen › Apps › Speciale toegang.',
			'seekFirst.privacyAndroid' => 'De apps die je kiest blijven op je telefoon: CMFI Connect verstuurt ze nooit.',
			'documents.title' => 'Onze documenten',
			'documents.subtitle' => 'Onderwijs, regels, formulieren…',
			'documents.moreSubtitle' => 'De bibliotheek van de gemeenschap',
			'documents.search' => 'Zoek een document',
			'documents.all' => 'Alle',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Nog geen document. De documenten die de gemeenschap publiceert, verschijnen hier.',
			'documents.none' => 'Geen document past bij je zoekopdracht.',
			'documents.sizeKb' => ({required Object n}) => '${n} kB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Het document openen',
			'documents.download' => 'Downloaden',
			'documents.share' => 'Delen',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} document', other: '${n} documenten', ), 
			'documents.more' => 'Meer tonen',
			'documents.admin.title' => 'Documenten beheren',
			'documents.admin.manage' => 'Documenten beheren',
			'documents.admin.create' => 'Nieuw document',
			'documents.admin.edit' => 'Document bewerken',
			'documents.admin.empty' => 'Nog geen document. Tik op « Nieuw document » om er een te publiceren.',
			'documents.admin.file' => 'Bestand',
			'documents.admin.pickFile' => 'Kies een pdf- of Word-bestand',
			'documents.admin.fileHint' => 'Uit Bestanden of je telefoon · maximaal 10 MB',
			'documents.admin.replace' => 'Vervangen',
			'documents.admin.uploading' => 'Bestand wordt verzonden…',
			'documents.admin.tooLarge' => 'Dit bestand is te groot (maximaal 10 MB).',
			'documents.admin.fileRequired' => 'Kies het bestand van het document.',
			'documents.admin.general' => 'Het document',
			'documents.admin.titleField' => 'Titel',
			'documents.admin.titleHint' => 'Bijv.: Huishoudelijk reglement',
			'documents.admin.titleRequired' => 'Geef het document een titel.',
			'documents.admin.description' => 'Beschrijving (optioneel)',
			'documents.admin.category' => 'Categorie',
			'documents.admin.noCategory' => 'Geen',
			'documents.admin.newCategory' => 'Nieuwe categorie',
			'documents.admin.newCategoryHint' => 'Naam van de categorie',
			'documents.admin.visibility' => 'Publicatie',
			'documents.admin.published' => 'Nu publiceren',
			'documents.admin.publishedHint' => 'Leden zien het bij Onze documenten.',
			'documents.admin.notify' => 'De leden op de hoogte brengen',
			'documents.admin.notifyHint' => 'Een melding bij de eerste publicatie.',
			'documents.admin.draft' => 'Concept',
			'documents.admin.saved' => 'Document opgeslagen',
			'documents.admin.deleted' => 'Document verwijderd',
			'documents.admin.delete' => 'Verwijderen',
			'documents.admin.deleteTitle' => 'Dit document verwijderen?',
			'documents.admin.deleteText' => 'Het verdwijnt voor alle leden. Dit kan niet ongedaan worden gemaakt.',
			'biblePlan.title' => 'Leesplan',
			'biblePlan.duration' => 'Duur',
			'biblePlan.months3' => '3 maanden',
			'biblePlan.months6' => '6 maanden',
			'biblePlan.year' => '1 jaar',
			'biblePlan.custom' => 'Anders',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'maand', other: 'maanden', ), 
			'biblePlan.unitYear' => 'jaar',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'biblePlan.scope' => 'Wat je leest',
			'biblePlan.scopes.bible' => 'De hele Bijbel',
			'biblePlan.scopes.newTestament' => 'Het Nieuwe Testament',
			'biblePlan.scopes.oldTestament' => 'Het Oude Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Psalmen en Spreuken',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} hfst.', other: '${n} hfst.', ), 
			'biblePlan.oldTestament' => 'Oude Testament',
			'biblePlan.newTestament' => 'Nieuwe Testament',
			'biblePlan.order' => 'Volgorde',
			'biblePlan.orders.canonical' => 'Boek voor boek',
			'biblePlan.orders.parallel' => 'OT + NT elke dag',
			'biblePlan.reminder' => 'Dagelijkse herinnering',
			'biblePlan.reminderAt' => 'Tijd van de herinnering',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} hoofdstukken in ${days} dagen, ongeveer ${perDay} per dag',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} hoofdstuk', other: '${n} hoofdstukken', ), 
			'biblePlan.inDays' => ({required Object days}) => 'in ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'ongeveer ${perDay} per dag',
			'biblePlan.customDays' => 'Aantal dagen',
			'biblePlan.customDaysHint' => 'Van 1 tot 730 dagen',
			'biblePlan.endsOn' => ({required Object date}) => 'Eindigt op ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Het plan begint op ${date}.',
			'biblePlan.start' => 'Het plan starten',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} van ${total}',
			'biblePlan.today' => 'Lezing van vandaag',
			'biblePlan.todayDone' => 'De lezing van vandaag is gedaan. Goed gedaan!',
			'biblePlan.read' => 'Lezen',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag achter', other: '${n} dagen achter', ), 
			'biblePlan.catchUp' => 'Tik hier om de hoofdstukken te zien die je moet inhalen.',
			'biblePlan.catchUpShort' => 'inhalen',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} van ${total} hoofdstukken',
			'biblePlan.late' => 'Achterstand',
			'biblePlan.upcoming' => 'Straks',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dag ${n}',
			'biblePlan.finished' => 'Plan voltooid! Je hebt alles gelezen.',
			'biblePlan.stop' => 'Het plan stoppen',
			'biblePlan.stopTitle' => 'Dit plan stoppen?',
			'biblePlan.stopText' => 'Je voortgang in dit plan wordt gewist. De hoofdstukken die in je rapporten zijn geteld, blijven staan.',
			'biblePlan.reminderTitle' => 'Lezing van vandaag',
			'biblePlan.reminderChannel' => 'Leesplan',
			'biblePlan.homeTitle' => 'Lezing van vandaag',
			'biblePlan.check' => ({required Object chapter}) => '${chapter} als gelezen markeren',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: gelezen',
			'biblePlan.listen' => 'Naar de lezing van vandaag luisteren',
			'teachings.title' => 'Onderwijs',
			'teachings.subtitle' => 'Hoor het Woord waar je ook bent',
			'teachings.search' => 'Zoek een boodschap, een spreker…',
			'teachings.all' => 'Alle',
			'teachings.downloadedChip' => 'Gedownload',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} boodschap', other: '${n} boodschappen', ), 
			'teachings.empty' => 'Nog geen onderwijs.',
			'teachings.none' => 'Geen onderwijs gevonden.',
			'teachings.noneDownloaded' => 'Geen boodschap gedownload. Tik op de wolk van een boodschap om zonder netwerk te luisteren.',
			'teachings.more' => 'Meer bekijken',
			'teachings.offline' => 'Geen netwerk: dit zijn de boodschappen die op je telefoon staan.',
			'teachings.play' => 'Luisteren',
			'teachings.pause' => 'Pauzeren',
			'teachings.heard' => 'Beluisterd',
			'teachings.download' => 'Downloaden om offline te luisteren',
			'teachings.downloaded' => 'Bewaard op je telefoon',
			'teachings.removed' => 'Van de telefoon verwijderd',
			'teachings.cancelDownload' => 'De download stoppen',
			'teachings.removeDownload' => 'Van de telefoon verwijderen',
			'teachings.share' => 'Delen',
			'teachings.back15' => '15 seconden terug',
			'teachings.forward15' => '15 seconden vooruit',
			'teachings.speed' => ({required Object speed}) => 'Snelheid ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Boodschap van ${date}',
			'teachings.moreSubtitle' => 'Preken en onderwijs om naar te luisteren',
			'teachings.closePlayer' => 'De speler sluiten',
			'teachings.downloadPremium' => 'Downloaden met Premium',
			'teachings.filters' => 'Filters',
			'teachings.filtersTitle' => 'De lijst beperken',
			'teachings.speakerLabel' => 'Spreker',
			'teachings.allSpeakers' => 'Alle sprekers',
			'teachings.yearLabel' => 'Jaar',
			'teachings.allYears' => 'Alle jaren',
			'teachings.editionLabel' => 'Editie',
			'teachings.allEditions' => 'Alle edities',
			'teachings.dayLabel' => 'Dag',
			'teachings.allDays' => 'Alle dagen',
			'teachings.dayChip' => ({required Object n}) => 'Dag ${n}',
			'teachings.clearFilters' => 'Alles wissen',
			'teachings.showResults' => 'Tonen',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dag ${day}, boodschap ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} u ${m}',
			'teachings.left' => ({required Object time}) => '${time} resterend',
			'teachings.fresh' => 'Nieuw',
			'teachings.nowPlaying' => 'Wordt afgespeeld',
			'teachings.resume' => 'Hervatten',
			'teachings.editions' => 'Edities',
			'teachings.allOfCategory' => 'Alle boodschappen',
			'teachings.backToShelves' => ({required Object name}) => 'Terug naar de rubrieken van ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} rubriek', other: '${n} rubrieken', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} editie', other: '${n} edities', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'De boodschap van ${name} bekijken', other: 'Alle ${n} boodschappen van ${name} bekijken', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '1 boodschap meer, buiten deze editie', other: '${n} boodschappen meer, buiten deze editie', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Deze boodschap downloaden', other: 'De ${n} boodschappen downloaden', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'De ontbrekende boodschap downloaden', other: 'De ${n} ontbrekende boodschappen downloaden', ), 
			'teachings.batchTitle' => 'Op je telefoon bewaren?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '1 boodschap, ${size}, om zonder netwerk te beluisteren. Wifi is beter.', other: '${n} boodschappen, ${size}, om zonder netwerk te beluisteren. Wifi is beter: ze worden na elkaar gedownload.', ), 
			'teachings.batchConfirm' => 'Downloaden',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(total, one: 'Downloaden: ${done} van ${total}', other: 'Downloaden: ${done} van ${total}', ), 
			'teachings.batchStop' => 'Stoppen',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Deze boodschap staat op je telefoon', other: 'De ${n} boodschappen staan op je telefoon', ), 
			'teachings.batchRemove' => 'Verwijderen',
			'teachings.batchShort' => 'Downloaden',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'Er loopt al een andere download',
			'teachings.batchRemoveTitle' => 'Deze boodschappen van je telefoon verwijderen?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Ze wordt niet meer afgespeeld zonder netwerk. Je kunt hem opnieuw downloaden.', other: 'De ${n} boodschappen worden niet meer afgespeeld zonder netwerk. Je kunt ze opnieuw downloaden.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${name} en 1 andere', other: '${name} en ${n} anderen', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} boodschap tonen', other: '${n} boodschappen tonen', ), 
			'teachings.searchOpen' => 'Zoeken',
			'teachings.searchClose' => 'Het zoeken sluiten',
			'teachings.dayAll' => 'Alle',
			'teachings.previousMessage' => 'Vorige boodschap',
			'teachings.nextMessage' => 'Volgende boodschap',
			'teachings.upNext' => 'Hierna',
			'teachings.continuous' => 'Doorlopend afspelen',
			'teachings.sleepTimer' => 'Slaaptimer',
			'teachings.sleepIn' => ({required Object n}) => 'Over ${n} min',
			'teachings.sleepInHour' => 'Over 1 uur',
			'teachings.sleepAtEnd' => 'Aan het einde van deze boodschap',
			'teachings.sleepOff' => 'De timer uitzetten',
			'teachings.sleepUntil' => ({required Object time}) => 'Stopt om ${time}',
			'teachings.sleepAfterThis' => 'Stopt aan het einde van de boodschap',
			'teachings.nextUnavailable' => 'Zonder netwerk is het vervolg niet beschikbaar.',
			'meditation.title' => 'Meditatie van vandaag',
			'meditation.history' => 'Mijn meditaties',
			'meditation.questions.0' => 'Wat zegt deze tekst me over God?',
			'meditation.questions.1' => 'Een belofte, een gebod, een zonde om achter te laten?',
			'meditation.questions.2' => 'Wat ik meeneem voor vandaag',
			'meditation.answerHint' => 'Je antwoord (optioneel)',
			'meditation.finish' => 'Mijn meditatie afronden',
			'meditation.done' => ({required Object time}) => 'Meditatie gedaan · ${time}',
			'meditation.doneShort' => 'Gedaan',
			'meditation.undo' => 'Ongedaan maken',
			'meditation.counted' => 'Aan je rapport toegevoegd',
			'meditation.kept' => 'Meditatie bewaard',
			'meditation.undone' => 'Uit je rapport verwijderd',
			'meditation.empty' => 'Je meditaties verschijnen hier.',
			'meditation.openInBible' => 'Openen in de Bijbel',
			'meditation.short' => 'Kort',
			'meditation.deep' => 'Diepgaand',
			'meditation.fire.hint' => 'Kom binnen door welke deur je wilt.',
			'meditation.fire.lit' => ({required Object count}) => 'Brandende deuren: ${count}/6',
			'meditation.fire.doors.silence' => 'Word stil',
			'meditation.fire.doors.read' => 'Verslind de tekst',
			'meditation.fire.doors.observe' => 'Ga op onderzoek',
			'meditation.fire.doors.savour' => 'Proef',
			'meditation.fire.doors.obey' => 'Gehoorzaam',
			'meditation.fire.doors.answer' => 'Antwoord God',
			'meditation.fire.prepareText' => 'Sta stil. De levende God wil nu tot je spreken.',
			'meditation.fire.prayer' => 'Vader, open mijn ogen en mijn hart. Heilige Geest, zet uw Woord in mij in vuur en vlam en help me het te gehoorzamen. In Jezus\' naam, amen.',
			'meditation.fire.readHint' => 'Lees het twee of drie keer, hardop als je kunt.',
			'meditation.fire.observeHint' => 'Wees een speurder: kijk wat de tekst zegt voordat je zoekt wat hij jou zegt.',
			'meditation.fire.savourHint' => 'Haast je niet. Proef elk woord.',
			'meditation.fire.tapWord' => 'Tik op een woord van het vers en sta er even bij stil.',
			'meditation.fire.sieve' => 'Zeef de tekst',
			'meditation.fire.obeyHint' => 'God heeft gesproken: wat ga je doen? Iets van jezelf, haalbaar, dat je kunt nagaan.',
			'meditation.fire.addToObey' => 'Toevoegen aan mijn gehoorzaamheidslijst',
			'meditation.fire.prayHint' => 'Antwoord Hem met wat Hij je zojuist heeft gezegd. Spreek vanuit je hart tot Hem.',
			'meditation.fire.memorize' => 'Dit vers uit het hoofd leren',
			'meditation.fire.memorized' => 'Toegevoegd aan je verzen om te leren',
			'meditation.fire.alreadyMemorized' => 'Staat al bij je verzen om te leren',
			'meditation.fire.followUp' => ({required Object decision}) => 'Je had besloten: “${decision}”. Heb je het gedaan?',
			'meditation.fire.yes' => 'Ja',
			'meditation.fire.notYet' => 'Nog niet',
			'meditation.fire.close' => 'Deur sluiten',
			'meditation.fire.partyTitle' => 'Het vuur brandt!',
			'meditation.fire.partyText' => 'Ga nu en breng het in praktijk.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count, one: '${count} punt om te gehoorzamen', other: '${count} punten om te gehoorzamen', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Waar gaat dit gedeelte over?',
			'meditation.fire.fields.observeWho' => 'Wie spreekt er, en tot wie?',
			'meditation.fire.fields.observeSituation' => 'In welke situatie?',
			'meditation.fire.fields.observeWords' => 'Welke woorden of gedachten komen terug?',
			'meditation.fire.fields.meditateWords' => 'Wat de woorden je zeggen',
			'meditation.fire.fields.meditateOwn' => 'Zeg het vers in je eigen woorden',
			'meditation.fire.fields.meditateName' => 'Zeg het met je voornaam',
			'meditation.fire.fields.sin' => 'Een zonde om te belijden',
			'meditation.fire.fields.promise' => 'Een belofte om te grijpen',
			'meditation.fire.fields.attitude' => 'Een houding om te veranderen',
			'meditation.fire.fields.command' => 'Een gebod om te gehoorzamen',
			'meditation.fire.fields.example' => 'Een voorbeeld om te volgen',
			'meditation.fire.fields.error' => 'Een fout om te vermijden',
			'meditation.fire.fields.truth' => 'Een waarheid om te geloven',
			'meditation.fire.fields.thanks' => 'Een reden tot dankbaarheid',
			'meditation.fire.fields.adore' => 'Ik aanbid God om…',
			'meditation.fire.fields.confess' => 'Ik belijd…',
			'meditation.fire.fields.gratitude' => 'Ik dank voor…',
			'meditation.fire.fields.ask' => 'Ik vraag…',
			'meditation.obedience.title' => 'Mijn gehoorzaamheidslijst',
			'meditation.obedience.todo' => 'Te gehoorzamen',
			'meditation.obedience.done' => 'Gehoorzaamd',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Gehoorzaamd op ${date}',
			'meditation.obedience.empty' => 'De punten waarin God je roept te gehoorzamen, verschijnen hier.',
			'meditation.obedience.add' => 'Vandaag ga ik…',
			'meditation.obedience.addButton' => 'Toevoegen',
			'meditation.obedience.remove' => 'Verwijderen',
			'meditation.obedience.removeTitle' => 'Dit punt verwijderen?',
			'meditation.passage.choose' => 'Kies een gedeelte',
			'meditation.passage.back' => 'Terug naar het vers van de dag',
			'meditation.passage.unavailable' => 'Dit hoofdstuk staat niet op je telefoon. Maak verbinding of download je Bijbel.',
			'meditation.passage.pickHint' => 'Tik op het eerste vers en dan op het laatste.',
			'meditation.passage.meditate' => 'Mediteren',
			'memorize.title' => 'Uit het hoofd leren',
			'memorize.subtitle' => 'Bewaar het Woord in je hart',
			'memorize.toReview' => 'Te herhalen',
			'memorize.learning' => 'Aan het leren',
			'memorize.known' => 'Gekend',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} vers herhalen', other: '${n} verzen herhalen', ), 
			'memorize.nothingDue' => 'Vandaag niets te herhalen.',
			'memorize.nextOn' => ({required Object date}) => 'Volgende herhaling: ${date}.',
			'memorize.tomorrow' => 'morgen',
			'memorize.reminder' => 'Herinnering om te herhalen',
			'memorize.reminderAt' => 'Tijd van de herinnering',
			'memorize.myVerses' => 'Mijn verzen',
			'memorize.howToAdd' => 'Om er een toe te voegen: tik in de Bijbel op een vers en dan op het brein in de balk.',
			'memorize.empty' => 'Nog geen vers om uit het hoofd te leren.',
			'memorize.openBible' => 'De Bijbel openen',
			'memorize.late' => 'Achterstand',
			'memorize.today' => 'Vandaag',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Over ${n} dag', other: 'Over ${n} dagen', ), 
			'memorize.stages.fresh' => 'Nieuw',
			'memorize.stages.learning' => 'Aan het leren',
			'memorize.stages.known' => 'Gekend',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses} keer vergeten',
			'memorize.reviewNow' => 'Nu herhalen',
			'memorize.remove' => 'Verwijderen',
			'memorize.removeTitle' => 'Dit vers verwijderen?',
			'memorize.removeText' => 'De voortgang wordt gewist.',
			'memorize.removed' => 'Vers verwijderd',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Het vers tonen',
			'memorize.hints.full' => 'Tekst',
			'memorize.hints.gaps' => 'Gaten',
			'memorize.hints.initials' => 'Beginletters',
			'memorize.hints.none' => 'Geen',
			'memorize.recite' => 'Zeg het vers op en controleer dan.',
			'memorize.grades.again' => 'Opnieuw',
			'memorize.grades.hard' => 'Moeilijk',
			'memorize.grades.good' => 'Goed',
			'memorize.grades.easy' => 'Makkelijk',
			'memorize.now' => 'Meteen',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'memorize.doneTitle' => 'Herhalingen gedaan!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je hebt ${n} vers herhaald. Moge het Woord in je wonen!', other: 'Je hebt ${n} verzen herhaald. Moge het Woord in je wonen!', ), 
			'memorize.back' => 'Terug',
			'memorize.reminderTitle' => 'Je te herhalen verzen',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} vers wacht vandaag op je.', other: '${n} verzen wachten vandaag op je.', ), 
			'memorize.reminderChannel' => 'Uit het hoofd leren',
			'memorize.homeTitle' => 'Te herhalen verzen',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} vers wacht', other: '${n} verzen wachten', ), 
			'memorize.menu' => 'Verzen uit het hoofd leren',
			'memorize.memorize' => 'Uit het hoofd leren',
			'memorize.added' => 'Toegevoegd aan je verzen om uit het hoofd te leren',
			'memorize.already' => 'Deze passage staat al bij je verzen',
			'souls.title' => 'Zielenwerk',
			'souls.subtitle' => '"Wie zielen wint, is wijs." Spreuken 11:30',
			'souls.search' => 'Zoek een persoon…',
			'souls.people' => 'Personen',
			'souls.received' => 'Heeft Jezus aangenomen',
			'souls.toContact' => 'Te contacteren',
			'souls.all' => 'Alle',
			'souls.stages.met' => 'Ontmoet',
			'souls.stages.interested' => 'Geïnteresseerd',
			'souls.stages.received' => 'Heeft Jezus aangenomen',
			'souls.stages.followUp' => 'Wordt gevestigd in het geloof',
			'souls.stages.church' => 'Komt naar de kerk',
			'souls.stages.baptized' => 'Gedoopt',
			'souls.contactSection' => 'Opnieuw te contacteren',
			'souls.everyone' => 'Iedereen',
			'souls.contactToday' => 'Vandaag contacteren',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag te laat', other: '${n} dagen te laat', ), 
			'souls.contactOn' => ({required Object date}) => 'Volgend contact op ${date}',
			'souls.empty' => 'Noteer hier de mensen aan wie je het Evangelie deelt: bid voor hen en begeleid hen naar de kerk.',
			'souls.none' => 'Niemand gevonden.',
			'souls.add' => 'Toevoegen',
			'souls.addTitle' => 'Nieuwe persoon',
			'souls.editTitle' => 'Bewerken',
			'souls.name' => 'Naam',
			'souls.nameRequired' => 'Schrijf de naam op.',
			'souls.phone' => 'Telefoon',
			'souls.place' => 'Waar je elkaar ontmoette',
			'souls.metOn' => 'Ontmoet op',
			'souls.stage' => 'Waar staat deze persoon?',
			'souls.firstNote' => 'Een notitie (optioneel)',
			'souls.noteHint' => 'Wat er is gezegd, gebedsverzoeken…',
			'souls.save' => 'Opslaan',
			'souls.saved' => 'Opgeslagen',
			'souls.call' => 'Bellen',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Sms',
			'souls.edit' => 'Bewerken',
			'souls.delete' => 'Verwijderen',
			'souls.deleteTitle' => ({required Object name}) => '${name} verwijderen?',
			'souls.deleteText' => 'De notities worden gewist.',
			'souls.deleted' => 'Verwijderd',
			'souls.nextContact' => 'Volgend contact',
			'souls.plan' => 'Een herinnering plannen',
			'souls.change' => 'De datum wijzigen',
			'souls.clear' => 'De herinnering verwijderen',
			'souls.noContact' => 'Geen herinnering gepland',
			'souls.metAt' => ({required Object date}) => 'Ontmoet op ${date}',
			'souls.notes' => 'Notities',
			'souls.addNote' => 'De notitie toevoegen',
			'souls.noNotes' => 'Nog geen notities.',
			'souls.deleteNote' => 'De notitie verwijderen',
			'souls.export' => 'Exporteren (spreadsheet)',
			'souls.csv.name' => 'Naam',
			'souls.csv.phone' => 'Telefoon',
			'souls.csv.place' => 'Plaats',
			'souls.csv.metOn' => 'Ontmoet op',
			'souls.csv.stage' => 'Fase',
			'souls.csv.next' => 'Volgend contact',
			'souls.csv.notes' => 'Notities',
			'souls.lock' => ({required Object method}) => 'Vergrendelen met ${method}',
			'souls.lockedTitle' => 'Je zielenwerk is vergrendeld',
			'souls.unlock' => 'Ontgrendelen',
			'souls.unlockReason' => 'Open je zielenwerk',
			'souls.privacy' => 'Deze gegevens worden in je account bewaard, alleen voor jou: niemand anders ziet ze, ook je geestelijke leiders niet.',
			'souls.reminderTitle' => 'Zielenwerk',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} persoon om vandaag te contacteren.', other: '${n} personen om vandaag te contacteren.', ), 
			'souls.reminderChannel' => 'Zielenwerk',
			'souls.prayToday' => 'Bid vandaag voor',
			'souls.prayerReminder' => 'Herinner me elke ochtend',
			'souls.prayerReminderAt' => 'Tijd van de gebedsherinnering',
			'souls.prayerTitle' => 'Bid voor een ziel',
			'souls.prayerBody' => 'Neem even de tijd om te bidden voor de persoon van vandaag.',
			'souls.prayerChannel' => 'Gebed voor zielen',
			'notebook.title' => 'Mijn notitieboek',
			'notebook.add' => 'Nieuwe notitie',
			'notebook.search' => 'Zoeken in mijn notities…',
			'notebook.empty' => 'Schrijf hier op wat je bijblijft van een dienst of een onderwijzing, en wat je in praktijk wilt brengen.',
			'notebook.none' => 'Geen enkele notitie komt overeen.',
			'notebook.speakerHint' => 'Wie sprak er? (optioneel)',
			'notebook.practice' => 'In praktijk brengen',
			'notebook.practiceHint' => 'Wat ik besluit te doen',
			'notebook.practiceShort' => 'Toepassen',
			'notebook.momentHint' => 'Wat je hier bijblijft…',
			'notebook.listenFrom' => ({required Object time}) => 'Luisteren vanaf ${time}',
			'notebook.take' => 'Notities maken',
			'notebook.deleteTitle' => 'Deze notitie verwijderen?',
			'notebook.tooLong' => 'Deze notitie is te lang: begin het vervolg in een andere.',
			'notebook.limitTitle' => 'Meer notities met Premium',
			'notebook.limitText' => 'Zonder Premium bewaar je 5 notities, en wat je hebt blijft van jou. Met Premium: zoveel je wilt, ook als pdf om af te drukken.',
			'notebook.heading' => 'Kop',
			'notebook.key' => 'Om te onthouden',
			'notebook.keyHint' => 'Wat ik wil onthouden',
			'notebook.list' => 'Lijst',
			'notebook.hideKeyboard' => 'Toetsenbord sluiten',
			'notebook.momentAt' => ({required Object time}) => 'Noteer bij ${time}',
			'notebook.undo' => 'Laatste wijziging ongedaan maken',
			'notebook.redo' => 'Opnieuw',
			'notebook.arrange' => 'Herschikken',
			'notebook.pin' => 'Vastzetten',
			'notebook.unpin' => 'Losmaken',
			'notebook.pinned' => 'Vastgezet',
			'notebook.reread' => 'Opnieuw lezen',
			'notebook.verses' => 'Verzen',
			'notebook.practiceDone' => 'Gedaan',
			'notebook.practiceEmpty' => 'Tik in een notitie op de knop voor de praktijk: wat je besluit te doen, komt hier samen, met een herinnering als je wilt.',
			'notebook.versesEmpty' => 'De verzen die je aan je notities toevoegt, komen hier samen, in de volgorde van de Bijbel.',
			'notebook.tipVerse' => 'Schrijf ‘John 3:16’ in een notitie: het vers wordt voorgesteld, met de tekst.',
			'notebook.tipMoment' => 'Bewaar tijdens een onderwijzing de minuut die je hoort: één tik speelt hem opnieuw af.',
			'notebook.tipPractice' => 'Schrijf wat je besluit te doen, kies een herinnering en vink het af als het gedaan is.',
			'notebook.saved' => 'Opgeslagen',
			'notebook.resume' => 'Verder met mijn notitie',
			'sermons.title' => 'Mijn preken',
			'sermons.add' => 'Nieuwe preek',
			'sermons.search' => 'Zoek een preek…',
			'sermons.empty' => 'Bereid hier je volgende boodschap voor, stap voor stap: van de tekstkeuze tot de preekstoel.',
			'sermons.none' => 'Geen preek gevonden.',
			'sermons.untitled' => 'Zonder titel',
			'sermons.starts.title' => 'Welke boodschap bereid je voor?',
			'sermons.starts.advised' => 'Aanbevolen',
			'sermons.starts.blank' => 'Een lege pagina',
			'sermons.starts.blankText' => 'Je schrijft vrij, zonder stappen.',
			'sermons.method.kinds.expository.name' => 'Uitleggende preek',
			'sermons.method.kinds.expository.text' => 'Je legt een gedeelte van vier verzen of meer uit. Je punten en hun details komen allemaal daaruit.',
			'sermons.method.kinds.textual.name' => 'Tekstpreek',
			'sermons.method.kinds.textual.text' => 'Je gaat uit van een korte tekst, hoogstens drie verzen. De woorden ervan geven je punten, de rest van de Bijbel belicht ze.',
			'sermons.method.kinds.topical.name' => 'Themapreek',
			'sermons.method.kinds.topical.text' => 'Je gaat uit van een Bijbels onderwerp. Elk punt steunt op een vers, vaak van elders.',
			'sermons.method.prepare' => 'Voorbereiden',
			'sermons.method.plan' => 'Mijn opzet',
			'sermons.method.planEmpty' => 'Hier ontstaat je opzet, stap voor stap.',
			'sermons.method.credit' => 'Naar de methode van James Braga, “How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Hoe doe je het',
			'sermons.method.example' => 'Voorbeeld',
			'sermons.method.advice' => 'Tips',
			'sermons.method.steps.text.title' => 'De tekst kiezen',
			'sermons.method.steps.text.why' => 'Vraag God wat Hij wil zeggen tegen wie naar je luisteren.',
			'sermons.method.steps.text.tips.0' => 'Bid voordat je kiest: je brengt zijn boodschap, niet de jouwe.',
			'sermons.method.steps.text.tips.1' => 'Denk aan wie er zullen zijn: hun vreugde, hun strijd, hun vragen, de gelegenheid die hen samenbrengt.',
			'sermons.method.steps.text.tips.2' => 'Neem een heel gedeelte, dat zijn gedachte afmaakt.',
			'sermons.method.steps.text.tips.3' => 'Beter één gedachte goed gezegd dan meerdere even aangeraakt.',
			'sermons.method.steps.text.example.0' => 'Een oudejaarsdienst, gezinnen die God aan het werk hebben gezien.',
			'sermons.method.steps.text.example.1' => 'Tekst: Lucas 17:11-19, de tien melaatsen.',
			'sermons.method.steps.study.title' => 'De tekst bestuderen',
			'sermons.method.steps.study.why' => 'Zoek wat de tekst zegt voordat je zoekt hoe je hem preekt.',
			'sermons.method.steps.study.tips.0' => 'Lees het gedeelte meerdere keren, met wat ervoor en erna komt.',
			'sermons.method.steps.study.tips.1' => 'Stel de zes vragen: wie, wat, wanneer, waar, waarom, hoe.',
			'sermons.method.steps.study.tips.2' => 'Noteer de woorden die de betekenis dragen en die terugkomen.',
			'sermons.method.steps.study.tips.3' => 'Laat de Bijbel de Bijbel uitleggen: zoek verzen die over hetzelfde gaan.',
			'sermons.method.steps.study.tips.4' => 'Schrijf alles op. Later kies je wat je boodschap dient.',
			'sermons.method.steps.study.example.0' => 'Wie: tien melaatsen, onder wie een Samaritaan, en Jezus.',
			'sermons.method.steps.study.example.1' => 'Wat: ze roepen, ze gehoorzamen, ze worden genezen; maar één komt terug.',
			'sermons.method.steps.study.example.2' => 'Context: een melaatse leefde ver van zijn familie en van de eredienst.',
			'sermons.method.steps.truth.title' => 'De centrale waarheid vinden',
			'sermons.method.steps.truth.why' => 'Een boodschap draagt één grote waarheid. Al het andere komt daaruit voort.',
			'sermons.method.steps.truth.tips.0' => 'Onderwerp: waar gaat het gedeelte over? Aanvulling: wat zegt het erover?',
			'sermons.method.steps.truth.tips.1' => 'Voeg de twee samen in één zin: dat is het idee van de tekst.',
			'sermons.method.steps.truth.tips.2' => 'Haal er je stelling uit: de waarheid die deze tekst tegen iedereen zegt, in alle tijden.',
			'sermons.method.steps.truth.tips.3' => 'Schrijf haar in de tegenwoordige tijd, als een eenvoudige zin die iets vaststelt, zonder bevel of vraag.',
			'sermons.method.steps.truth.tips.4' => 'Noem geen plaatsen of namen, behalve die van God, en kondig je punten nog niet aan.',
			'sermons.method.steps.truth.example.0' => 'Onderwerp: de weg van de genezen man. Aanvulling: die gaat van roepen naar aanbidding.',
			'sermons.method.steps.truth.example.1' => 'Idee van de tekst: tien melaatsen roepen tot Jezus en worden genezen, maar één komt terug om Hem te aanbidden.',
			'sermons.method.steps.truth.example.2' => 'Stelling: ontvangen genade brengt ons ertoe de Gever te aanbidden.',
			'sermons.method.steps.outline.title' => 'De opzet bouwen',
			'sermons.method.steps.outline.why' => 'Stel je stelling een vraag: je punten zijn de antwoorden.',
			'sermons.method.steps.outline.tips.0' => 'Kies een precies sleutelwoord dat bij al je punten past. Nooit “dingen”.',
			'sermons.method.steps.outline.tips.1' => 'Zet het in de zin die van de stelling naar het eerste punt leidt.',
			'sermons.method.steps.outline.tips.2' => 'Minstens twee punten, hoogstens zeven; drie tot vijf is bijna altijd genoeg.',
			'sermons.method.steps.outline.tips.3' => 'Elk punt draagt één gedachte, anders dan de andere, en brengt de boodschap verder.',
			'sermons.method.steps.outline.tips.4' => 'Geef ze dezelfde vorm: dan blijven ze beter hangen.',
			'sermons.method.steps.outline.tips.5' => 'Haal de subpunten uit hun punt, hoogstens drie of vier.',
			'sermons.method.steps.outline.example.0' => 'Vraag: hoe brengt de genade ons tot aanbidding?',
			'sermons.method.steps.outline.example.1' => 'Sleutelwoord: stappen. Overgang: dit verhaal neemt ons mee in drie stappen.',
			'sermons.method.steps.outline.example.2' => 'I. Onze ellende tot Jezus uitroepen. II. Zijn woord gehoorzamen voordat we zien. III. Terugkomen om Hem de eer te geven.',
			'sermons.method.steps.develop.title' => 'Uitwerken',
			'sermons.method.steps.develop.why' => 'Geef elk punt wat nodig is om het te begrijpen, te geloven en te leven.',
			'sermons.method.steps.develop.tips.0' => 'Leg eerst uit: de context, de woorden, de gebruiken, de andere verzen.',
			'sermons.method.steps.develop.tips.1' => 'Toon het aan met de Bijbel, met redenering, met een betrouwbaar getuigenis.',
			'sermons.method.steps.develop.tips.2' => 'Citeer weinig, kort en precies, en zeg van wie.',
			'sermons.method.steps.develop.tips.3' => 'Illustreer om te verhelderen: een helder, waar, kort beeld, meestal één per punt.',
			'sermons.method.steps.develop.tips.4' => 'Pas het toe op het leven van vandaag, heel precies, en zeg liever “wij” dan “jullie”.',
			'sermons.method.steps.develop.tips.5' => 'Schrap wat goed is maar de stelling niet dient.',
			'sermons.method.steps.develop.example.0' => 'Uitleg: ver van iedereen hadden de melaatsen alleen nog hun stem.',
			'sermons.method.steps.develop.example.1' => 'Illustratie: een kind dat \'s nachts roept, weet wie het roept.',
			'sermons.method.steps.develop.example.2' => 'Toepassing: welke ellende verbergen we nog voor Jezus?',
			'sermons.method.steps.close.title' => 'Slot, inleiding, titel',
			'sermons.method.steps.close.why' => 'Je boodschap staat: nu weet je hoe je haar afsluit, opent en noemt.',
			'sermons.method.steps.close.tips.0' => 'Eerst het slot. Het is het hoogtepunt: niets nieuws, een paar zinnen die samenvatten, raken en oproepen tot antwoord.',
			'sermons.method.steps.close.tips.1' => 'Kies je laatste woorden met zorg, en stop als je klaar bent.',
			'sermons.method.steps.close.tips.2' => 'Dan de inleiding. Kort, ze wekt belangstelling en leidt naar de stelling.',
			'sermons.method.steps.close.tips.3' => 'Schrijf korte zinnen, één gedachte per regel.',
			'sermons.method.steps.close.tips.4' => 'De titel als laatste: kort, trouw aan de tekst, dicht bij het leven, het Woord waardig.',
			'sermons.method.steps.close.example.0' => 'Slot: tien hebben geroepen, tien zijn genezen, één is teruggekomen. Komen wij terug?',
			'sermons.method.steps.close.example.1' => 'Inleiding: een kind leert snel “alstublieft” zeggen, en langzamer “dank u wel”.',
			'sermons.method.steps.close.example.2' => 'Titel: Waar zijn de andere negen?',
			'sermons.method.steps.pray.title' => 'Bidden en je voorbereiden',
			'sermons.method.steps.pray.why' => 'Je opzet is klaar. Nu nog degene voorbereiden die haar brengt.',
			'sermons.method.steps.pray.tips.0' => 'Laat deze boodschap eerst tot jou spreken, en gehoorzaam haar.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Bid voor wie haar zullen horen, bij naam als je hen kent.',
			'sermons.method.steps.pray.tips.2' => 'Lees je opzet tot je ervan kunt opkijken.',
			'sermons.method.steps.pray.tips.3' => 'Spreek eenvoudig, in je eigen woorden.',
			'sermons.method.kind' => 'Soort preek',
			'sermons.method.audience' => 'Voor wie, bij welke gelegenheid?',
			'sermons.method.audienceHint' => 'Wie er zullen zijn, wat ze meemaken',
			'sermons.method.text' => 'De tekst',
			'sermons.method.chooseText' => 'Kies het gedeelte',
			'sermons.method.topic' => 'Het Bijbelse onderwerp',
			'sermons.method.topicHint' => 'Bv.: Gods vergeving',
			'sermons.method.details' => 'Waar, wanneer, hoe lang?',
			'sermons.method.study.who' => 'Wie?',
			'sermons.method.study.whoHint' => 'Wie spreekt, tot wie, over wie?',
			'sermons.method.study.what' => 'Wat?',
			'sermons.method.study.whatHint' => 'Wat gebeurt er, wat wordt er gezegd?',
			'sermons.method.study.when' => 'Wanneer?',
			'sermons.method.study.whenHint' => 'Na wat, vóór wat?',
			'sermons.method.study.where' => 'Waar?',
			'sermons.method.study.whereHint' => 'Op welke plaats, en wat maakt dat uit?',
			'sermons.method.study.why' => 'Waarom?',
			'sermons.method.study.whyHint' => 'Om welke reden, met welk doel?',
			'sermons.method.study.how' => 'Hoe?',
			'sermons.method.study.howHint' => 'Op welke manier, met welk middel?',
			'sermons.method.study.words' => 'De woorden',
			'sermons.method.study.wordsHint' => 'Die ertoe doen, die terugkomen',
			'sermons.method.study.context' => 'De context',
			'sermons.method.study.contextHint' => 'Ervoor, erna, de geschiedenis, de gebruiken',
			'sermons.method.study.bible' => 'Wat de Bijbel erover zegt',
			'sermons.method.study.bibleHint' => 'De grote gedeelten, wat elk bijdraagt',
			'sermons.method.study.contrast' => 'Vergelijken',
			'sermons.method.study.contrastHint' => 'Waar lijkt dit onderwerp op, waar staat het tegenover?',
			'sermons.method.related' => 'Verwante verzen',
			'sermons.method.subject' => 'Onderwerp',
			'sermons.method.subjectHint' => 'Waar gaat dit gedeelte over?',
			'sermons.method.complement' => 'Aanvulling',
			'sermons.method.complementHint' => 'Wat zegt het over dit onderwerp?',
			'sermons.method.idea' => 'Idee van de tekst',
			'sermons.method.ideaHint' => 'Onderwerp en aanvulling in één zin',
			'sermons.method.proposition' => 'Stelling',
			'sermons.method.propositionHint' => 'De waarheid die deze tekst tegen iedereen zegt, ook vandaag',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} woord van ${max}', other: '${n} woorden van ${max}', ), 
			'sermons.method.question' => 'Vraagzin',
			'sermons.method.questionHint' => 'Waarom? Hoe? Welke?',
			'sermons.method.keyword' => 'Sleutelwoord',
			'sermons.method.keywordHint' => 'Wat al je punten zijn',
			'sermons.method.keywords.0' => 'redenen',
			'sermons.method.keywords.1' => 'stappen',
			'sermons.method.keywords.2' => 'waarheden',
			'sermons.method.keywords.3' => 'lessen',
			'sermons.method.keywords.4' => 'beloften',
			'sermons.method.keywords.5' => 'voorwaarden',
			'sermons.method.keywords.6' => 'middelen',
			'sermons.method.keywords.7' => 'bewijzen',
			'sermons.method.keywords.8' => 'tekenen',
			'sermons.method.keywords.9' => 'oorzaken',
			'sermons.method.keywords.10' => 'vruchten',
			'sermons.method.keywords.11' => 'gevaren',
			'sermons.method.keywords.12' => 'hindernissen',
			'sermons.method.keywords.13' => 'plichten',
			'sermons.method.keywords.14' => 'voorbeelden',
			'sermons.method.keywords.15' => 'behoeften',
			'sermons.method.keywords.16' => 'voorrechten',
			'sermons.method.keywords.17' => 'antwoorden',
			'sermons.method.vagueWords.0' => 'dingen',
			'sermons.method.vagueWords.1' => 'ding',
			'sermons.method.vagueWords.2' => 'zaken',
			'sermons.method.vagueWords.3' => 'punten',
			'sermons.method.unity' => ({required Object word}) => 'Eenheidstest: zijn al je punten echt “${word}”?',
			'sermons.method.transition' => 'Overgangszin',
			'sermons.method.transitionHint' => 'Hij leidt naar het eerste punt, met het sleutelwoord',
			'sermons.method.pointHint' => 'Eén gedachte, in een korte zin',
			'sermons.method.subpoint' => 'Subpunt',
			'sermons.method.support' => 'Ondersteunend vers',
			'sermons.method.addPoint' => 'Punt toevoegen',
			'sermons.method.up' => 'Omhoog',
			'sermons.method.down' => 'Omlaag',
			'sermons.method.toPoint' => ({required Object n}) => 'Overgang naar ${n}',
			'sermons.method.toConclusion' => 'Overgang naar het slot',
			'sermons.method.toHint' => 'Een zin die het sleutelwoord herneemt',
			'sermons.method.noPoints' => 'Schrijf eerst je punten bij de stap “De opzet bouwen”.',
			'sermons.method.introduction' => 'Inleiding',
			'sermons.method.conclusion' => 'Slot',
			'sermons.method.blocks.text' => 'Zin',
			'sermons.method.blocks.textHint' => 'Een korte zin, één gedachte',
			'sermons.method.blocks.explanation' => 'Uitleg',
			'sermons.method.blocks.explanationHint' => 'Wat de tekst wil zeggen',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Wat laat zien dat het waar is',
			'sermons.method.blocks.quote' => 'Citaat',
			'sermons.method.blocks.quoteHint' => 'De woorden van een ander, met naam',
			'sermons.method.blocks.illustration' => 'Illustratie',
			'sermons.method.blocks.illustrationHint' => 'Een beeld, een feit, een kort verhaal',
			'sermons.method.blocks.application' => 'Toepassing',
			'sermons.method.blocks.applicationHint' => 'Wat het in ons leven verandert',
			'sermons.method.blocks.recap' => 'Samenvatting',
			'sermons.method.blocks.recapHint' => 'Je punten, in een paar woorden herhaald',
			'sermons.method.blocks.motivation' => 'Motivatie',
			'sermons.method.blocks.motivationHint' => 'Wat doet verlangen om God te antwoorden',
			'sermons.method.ready.prayed' => 'Ik heb gebeden voor deze boodschap en voor wie haar zullen horen.',
			'sermons.method.ready.lived' => 'Deze boodschap heeft tot mij gesproken, ik breng haar in praktijk.',
			'sermons.method.ready.people' => 'Ik weet tot wie ik ga spreken en wat ze meemaken.',
			'sermons.method.ready.spirit' => 'Ik reken op de Heilige Geest, niet op mijn eigen kracht.',
			'sermons.method.prayer' => 'Mijn gebed',
			'sermons.method.prayerHint' => 'Heer…',
			'sermons.method.review' => 'Mijn boodschap nalezen',
			'sermons.method.reviewOk' => 'Niets op te merken. Preek het Woord!',
			'sermons.method.advices.textLong' => 'Een tekstpreek gaat uit van een korte tekst, hoogstens drie verzen. Kies voor dit gedeelte liever de uitleggende preek.',
			'sermons.method.advices.textShort' => 'Een uitleggende preek vraagt een gedeelte van minstens vier verzen.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Je stelling is lang: breng haar terug tot hoogstens ${max} woorden.',
			'sermons.method.advices.propositionQuestion' => 'Je stelling stelt een vraag: stel liever een waarheid vast.',
			'sermons.method.advices.propositionSeveral' => 'Houd je stelling bij één zin, dus één gedachte.',
			'sermons.method.advices.keywordVague' => 'Dit sleutelwoord is vaag: kies er een dat zegt wat je punten zijn.',
			'sermons.method.advices.keywordMissing' => 'Je overgangszin bevat het sleutelwoord niet.',
			'sermons.method.advices.pointsFew' => 'Er zijn minstens twee punten nodig om de stelling te dragen.',
			'sermons.method.advices.pointsMany' => 'Meer dan zeven punten onthoudt niemand: voeg ze samen.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Meer dan vier subpunten: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Zonder ondersteunend vers: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Nog niet uitgewerkt: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Zonder uitleg: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Zonder illustratie: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Zonder toepassing: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Veel langer dan de andere: ${points}',
			'sermons.method.advices.introductionLong' => 'Je inleiding is lang: kom sneller ter zake.',
			'sermons.method.advices.conclusionLong' => 'Je slot is lang: een paar zinnen zijn genoeg.',
			'sermons.method.advices.titleLong' => 'Je titel is lang: hoogstens tien woorden blijven beter hangen.',
			'sermons.titleHint' => 'Titel van de boodschap',
			'sermons.placeHint' => 'Waar? (optioneel)',
			'sermons.pointHint' => 'Titel van dit deel',
			'sermons.textHint' => 'Schrijf hier…',
			'sermons.point' => 'Punt',
			'sermons.passage' => 'Vers',
			'sermons.length' => 'Geplande duur',
			'sermons.estimate' => ({required Object time}) => 'Ongeveer ${time} preken',
			'sermons.move' => 'Verplaatsen',
			'sermons.preach' => 'Preken',
			'sermons.left' => ({required Object time}) => 'Nog ${time}',
			'sermons.over' => ({required Object time}) => '${time} over tijd',
			'sermons.nextPoint' => 'Volgend punt',
			'sermons.previousPoint' => 'Vorig punt',
			'sermons.finishTitle' => 'Ben je klaar?',
			'sermons.note' => 'Noteren dat ik hem gepreekt heb',
			'sermons.leave' => 'Verlaten zonder te noteren',
			'sermons.noted' => 'Genoteerd',
			'sermons.deleteTitle' => 'Deze preek verwijderen?',
			'sermons.tooLong' => 'Deze preek is te lang: begin het vervolg in een andere.',
			'sermons.limitTitle' => 'Meer preken met Premium',
			'sermons.limitText' => 'Zonder Premium bereid je één preek tegelijk voor, en de preek die je hebt, blijft van jou. Met Premium: zoveel je wilt, ook als PDF om te printen.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} keer gepreekt', other: '${n} keer gepreekt', ), 
			'finances.reminderTitle' => 'Je financiële terugblik',
			'finances.reminderBody' => 'De maand loopt ten einde: neem twee minuten om haar voor Gods aangezicht door te nemen.',
			'finances.reminderChannel' => 'Maandelijkse financiële terugblik',
			'finances.title' => 'Mijn financiën',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Stap ${n} van ${total}',
			'finances.next' => 'Volgende',
			'finances.commit' => 'Ik neem het voor',
			'finances.committed' => 'Je voornemens zijn opgeslagen. Moge God je versterken!',
			'finances.stepGive' => 'Geven aan God',
			'finances.giveIntro' => 'Ik geef God terug wat van Hem is, van al mijn inkomsten.',
			'finances.tithe' => 'Ik geef de tiende',
			'finances.titheHint' => '10% van al mijn inkomsten',
			'finances.offering' => 'Ik voeg een gave toe',
			'finances.offeringHint' => 'Boven de tiende, zoals God het op mijn hart legt',
			'finances.verseGive' => '“Brengt al de tienden in het voorraadhuis… en beproeft Mij nu daarin, zegt de HEERE der heirscharen.”',
			'finances.verseGiveRef' => 'Maleachi 3:10',
			'finances.stepSave' => 'Sparen',
			'finances.saveIntro' => 'Ik zet van elk inkomen een deel opzij.',
			'finances.hasSavings' => 'Ik heb al spaargeld',
			'finances.savingsStart' => 'Vandaag gespaard bedrag',
			'finances.savingsTarget' => 'Deel van mijn inkomen om te sparen',
			'finances.noTarget' => 'Nog niet',
			'finances.verseSave' => '“Een gewenste schat en olie is in des wijzen woning; maar een zot mens verslindt dat.”',
			'finances.verseSaveRef' => 'Spreuken 21:20',
			'finances.stepDebts' => 'Schulden',
			'finances.debtsIntro' => 'Ik kom uit de schulden, de een na de ander, de kleinste eerst.',
			'finances.inDebt' => 'Ik heb op dit moment schulden',
			'finances.verseDebts' => '“Zijt niemand iets schuldig, dan elkander lief te hebben.”',
			'finances.verseDebtsRef' => 'Romeinen 13:8',
			'finances.stepBudget' => 'Budget en valuta',
			'finances.budgetIntro' => 'Elke maand plan ik wat ik ga uitgeven, envelop per envelop.',
			'finances.budget' => 'Ik houd elke maand een budget bij',
			'finances.currency' => 'Valuta',
			'finances.currencyHint' => 'Die kan niet meer veranderen zodra je eerste bedragen zijn genoteerd.',
			'finances.invalidAmount' => 'Voer een geldig bedrag in.',
			'finances.envelopes.housing' => 'Wonen',
			'finances.envelopes.food' => 'Eten',
			'finances.envelopes.transport' => 'Vervoer',
			'finances.envelopes.health' => 'Gezondheid',
			'finances.envelopes.family' => 'Familie',
			'finances.envelopes.education' => 'Onderwijs',
			'finances.envelopes.other' => 'Overig',
			'finances.envelopes.utilities' => 'Rekeningen',
			'finances.envelopes.leisure' => 'Uitjes',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Inkomsten',
			'finances.titheAhead' => 'Tiende: voorgelopen',
			'finances.left' => ({required Object amount}) => '${amount} over',
			'finances.over' => ({required Object amount}) => '${amount} te veel',
			'finances.plannedTitle' => ({required Object name}) => 'Gepland voor “${name}”',
			'finances.plannedLabel' => 'Gepland bedrag deze maand',
			'finances.addEnvelope' => 'Een envelop toevoegen',
			'finances.envelopeName' => 'Naam van de envelop',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} van je inkomen deze maand',
			'finances.savingsBalance' => 'Totaal gespaard',
			'finances.entriesTitle' => 'Boekingen',
			'finances.editEntry' => 'De boeking bewerken',
			'finances.amount' => 'Bedrag',
			'finances.day' => 'Dag',
			'finances.envelope' => 'Envelop',
			'finances.note' => 'Notitie (optioneel)',
			'finances.deleteEntry' => 'Verwijderen',
			'finances.deleteConfirm' => 'Deze boeking verwijderen?',
			'finances.deleted' => 'Boeking verwijderd',
			'finances.added' => 'Genoteerd!',
			'finances.hide' => 'Bedragen verbergen',
			'finances.show' => 'Bedragen tonen',
			'finances.lock' => ({required Object method}) => 'Vergrendelen met ${method}',
			'finances.lockedTitle' => 'Je financiën zijn vergrendeld',
			'finances.unlock' => 'Ontgrendelen',
			'finances.unlockReason' => 'Je financiën openen',
			'finances.reminder' => 'Herinnering voor de terugblik aan het eind van de maand',
			'finances.commitments' => 'Mijn voornemens',
			'finances.previousMonth' => 'Vorige maand',
			'finances.nextMonth' => 'Volgende maand',
			'finances.noEnvelope' => 'Voeg eerst een envelop toe.',
			'finances.kinds.income' => 'Inkomen',
			'finances.kinds.tithe' => 'Tiende',
			'finances.kinds.offering' => 'Gave',
			'finances.kinds.expense' => 'Uitgave',
			'finances.kinds.saving' => 'Sparen',
			'finances.kinds.withdrawal' => 'Opname',
			'finances.debtsTitle' => 'Schulden',
			'finances.debtsLeft' => 'Nog terug te betalen',
			'finances.nextDebt' => ({required Object name}) => 'Volgende om terug te betalen: ${name}',
			'finances.noDebts' => 'Geen schuld genoteerd. Moge God je vrij houden!',
			'finances.addDebt' => 'Een schuld toevoegen',
			'finances.editDebt' => 'De schuld bewerken',
			'finances.creditor' => 'Verschuldigd aan',
			'finances.debtAmount' => 'Geleend bedrag',
			'finances.startedOn' => 'Sinds',
			'finances.dueOn' => 'Terugbetalen vóór',
			'finances.noDueOn' => 'Geen datum',
			'finances.debtNote' => 'Notitie (optioneel)',
			'finances.deleteDebt' => 'De schuld verwijderen',
			'finances.deleteDebtConfirm' => 'Deze schuld en de aflossingen verwijderen?',
			'finances.debtSaved' => 'Schuld opgeslagen',
			'finances.pay' => 'Een aflossing noteren',
			'finances.payTitle' => ({required Object name}) => 'Aflossing aan ${name}',
			'finances.payLabel' => 'Afgelost bedrag',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} afgelost van ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} over',
			'finances.dueBy' => ({required Object date}) => 'Vóór ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Afgelost (${n})',
			'finances.debtClosed' => 'Schuld afgelost! Glorie aan God 🎉',
			'finances.tooLarge' => 'Dat is meer dan er nog terug te betalen is.',
			'finances.stepsTitle' => 'De 6 stappen uit de schulden',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} van de 6 stappen', other: '${n} van de 6 stappen', ), 
			'finances.debtSteps.list' => 'Al mijn schulden opschrijven',
			'finances.debtSteps.pray' => 'Over elke schuld bidden',
			'finances.debtSteps.repent' => 'Mij bekeren van wat me daar bracht',
			'finances.debtSteps.means' => 'Bidden om de middelen om terug te betalen',
			'finances.debtSteps.plan' => 'De aflossingen plannen',
			'finances.debtSteps.repay' => 'De ene schuld na de andere aflossen',
			'finances.flowIn' => 'In',
			'finances.flowOut' => 'Uit',
			'finances.flowGiven' => 'Aan God gegeven',
			'finances.flowSpent' => 'Uitgegeven',
			'finances.flowSaved' => 'Opzijgezet',
			'finances.flowOver' => 'Er ging deze maand meer uit dan er binnenkwam.',
			'finances.flowTrend' => 'Afgelopen maanden',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, uit ${outgoing}',
			'finances.titheDoneTitle' => 'De hele tiende is gegeven!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Overzicht van ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Mijn financieel overzicht · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Aan God gegeven',
			'finances.report.faithful' => 'Trouw in de tiende',
			'finances.report.offering' => 'Gave',
			'finances.report.savings' => 'Sparen',
			'finances.report.debts' => 'Schulden',
			'finances.report.budget' => 'Budget gehouden',
			'finances.report.yes' => 'ja',
			'finances.report.no' => 'nee',
			'finances.report.noIncome' => 'geen inkomen',
			'finances.report.noBudget' => 'geen budget',
			'finances.report.savedYes' => ({required Object percent}) => 'ja (${percent})',
			'finances.report.debtsDown' => 'nemen af',
			'finances.report.debtsSame' => 'geen aflossing deze maand',
			'finances.report.noDebt' => 'geen schuld',
			'finances.report.income' => 'Inkomen',
			'finances.report.tithe' => 'Tiende',
			'finances.report.saved' => 'Gespaard',
			'finances.report.withAmounts' => 'De bedragen meesturen',
			'finances.report.withAmountsHint' => 'Uit: alleen percentages en ja of nee worden gedeeld.',
			'finances.report.share' => 'Delen',
			'finances.report.asImage' => 'Als afbeelding',
			'finances.report.asText' => 'Als tekst',
			'finances.report.brand' => 'CMFI Connect · Mijn financiën',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} afgelost', other: '${n} afgelost', ), 
			'finances.wisdom.title' => 'Financiële wijsheid',
			'finances.wisdom.intro' => 'Beproefde principes uit de Bijbel en van grote auteurs, in onze eigen woorden: om trouw te geven, te sparen, uit de schulden te komen en goed te beheren.',
			'finances.wisdom.today' => 'Principe van de dag',
			'finances.wisdom.themes.all' => 'Alle',
			'finances.wisdom.themes.heart' => 'Het hart',
			'finances.wisdom.themes.give' => 'Geven',
			'finances.wisdom.themes.save' => 'Sparen',
			'finances.wisdom.themes.spend' => 'Uitgeven',
			'finances.wisdom.themes.debt' => 'Schulden',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Geïnspireerd door ${author}',
			'finances.wisdom.inApp' => 'In de app',
			'finances.wisdom.source' => 'Verzen: Statenvertaling',
			'finances.wisdom.titles.0' => 'Alles is van God',
			'finances.wisdom.titles.1' => 'God eerst',
			'finances.wisdom.titles.2' => 'Geef met blijdschap',
			'finances.wisdom.titles.3' => 'Zet opzij, direct na God',
			'finances.wisdom.titles.4' => 'Een buffer voor het onverwachte',
			'finances.wisdom.titles.5' => 'Kleine bedragen tellen op',
			'finances.wisdom.titles.6' => 'Geef elke munt een taak',
			'finances.wisdom.titles.7' => 'Leef onder je stand',
			'finances.wisdom.titles.8' => 'Geen nieuwe schuld',
			'finances.wisdom.titles.9' => 'De sneeuwbal',
			'finances.wisdom.titles.10' => 'Tevredenheid',
			'finances.wisdom.titles.11' => 'Verdien, spaar, geef',
			'finances.wisdom.texts.0' => 'Je geld is niet van jou; je beheert het. Wat je verdient, is je door God toevertrouwd, en elke uitgave is een beslissing in zijn naam. Het zorgvuldig beheren is al aanbidding.',
			'finances.wisdom.texts.1' => 'Op de dag dat het inkomen binnenkomt, zet je eerst de tiende opzij, vóór de huur, vóór de boodschappen. Wat we eerst geven, laat zien op wie we vertrouwen; wat we van de restjes geven, schiet er vaak bij in.',
			'finances.wisdom.texts.2' => 'God kijkt meer naar het hart dan naar het bedrag. R. G. LeTourneau, een Amerikaanse industrieel, gaf uiteindelijk 90% van zijn inkomen; hij zei graag dat Gods schep groter is dan de zijne. Geef royaal, zoals je zaait.',
			'finances.wisdom.texts.3' => 'Het eerste geheim van “De rijkste man van Babylon”: een deel van alles wat je verdient, moet bij jou blijven. Zet na God een vast deel van elk inkomen opzij voordat je uitgeeft. Wat overblijft, wordt uitgegeven; wat opzij is gezet, groeit.',
			'finances.wisdom.texts.4' => 'Een kapotte auto, een ziekte, een begrafenis: het onverwachte komt altijd. Zet beetje bij beetje één maand aan uitgaven opzij, daarna drie. Met deze buffer wordt het onverwachte geen schuld meer.',
			'finances.wisdom.texts.5' => '“Pas op voor kleine uitgaven; een klein lek doet een groot schip zinken,” schreef Benjamin Franklin. Elke dag een koffie, een nutteloos abonnement… en andersom: een klein bedrag dat je elke week opzijzet. Beide tellen op.',
			'finances.wisdom.texts.6' => 'Geef vóór het begin van de maand elke munt een taak: de tiende, sparen, wonen, eten… tot er niets meer zonder doel overblijft. Een budget is geen gevangenis: het is een beslissing die je vooraf neemt, met een helder hoofd.',
			'finances.wisdom.texts.7' => 'De meeste welgestelde mensen leven eenvoudiger dan je zou denken: ze geven lange tijd minder uit dan ze verdienen, zonder indruk te willen maken. Stem je levensstijl niet af op die van anderen, maar op wat je hebt ontvangen.',
			'finances.wisdom.texts.8' => 'Wie leent, werkt voor wie uitleent. Begin met er geen schuld bij te maken: geen nieuwe lening, geen aankoop om later te betalen. Je komt niet uit een kuil door dieper te graven.',
			'finances.wisdom.texts.9' => 'Zet je schulden op een rij van klein naar groot. Betaal op allemaal het minimum, en al het andere op de kleinste. Is die afbetaald, voeg dan wat je eraan gaf toe aan de volgende: de sneeuwbal groeit, en elke overwinning moedigt de volgende aan.',
			'finances.wisdom.texts.10' => 'Tevredenheid is niet alles hebben, maar vrede hebben met wat God vandaag geeft. Jeremiah Burroughs noemde het een “zeldzaam juweel”: het bevrijdt je van aankopen die geluk beloven en beschermt je tegen schulden die het stelen.',
			'finances.wisdom.texts.11' => 'John Wesley vatte het gebruik van geld samen in drie regels: verdien zoveel je kunt, eerlijk; spaar zoveel je kunt, zonder verspilling; geef zoveel je kunt. Ijverig werk voedt de andere twee.',
			'finances.wisdom.practices.0' => 'Noteer elke boeking: het is je verslag als rentmeester.',
			'finances.wisdom.practices.1' => 'Zodra een inkomen is genoteerd, verschijnt de tiende: geef die vóór al het andere.',
			'finances.wisdom.practices.2' => 'Noteer ook je gaven: ze tellen mee in je maandoverzicht.',
			'finances.wisdom.practices.3' => 'Stel je spaardoel in bij “Mijn voornemens” en noteer elk opzijgezet bedrag als “Sparen”.',
			'finances.wisdom.practices.4' => 'Maak van deze buffer je eerste spaargeld, en kom er alleen aan bij een echte noodsituatie (“Opname”).',
			'finances.wisdom.practices.5' => 'Kijk naar “Leven” in “Mijn maand”: de kleine regels maken de grote bedragen.',
			'finances.wisdom.practices.6' => 'Geef aan het begin van de maand elke envelop een bedrag; de volgende maand neemt ze over.',
			'finances.wisdom.practices.7' => 'Houd “Je hebt over” boven nul.',
			'finances.wisdom.practices.8' => 'Vink bij “Schulden” de eerste van de 6 stappen aan: “Al mijn schulden opschrijven”.',
			'finances.wisdom.practices.9' => 'Bij “Schulden” komt de kleinste eerst: noteer elke aflossing.',
			'finances.wisdom.practices.10' => 'Wacht een dag en bid vóór een aankoop die in geen enkele envelop past.',
			'finances.wisdom.practices.11' => 'Open elke maand je overzicht: geven, sparen en uitgeven staan op dezelfde pagina.',
			'finances.wisdom.verses.0' => '“De aarde is des HEEREN, mitsgaders haar volheid; de wereld, en die daarin wonen.”',
			'finances.wisdom.verses.1' => '“Vereer den HEERE van uw goed, en van de eerstelingen al uws inkomens…”',
			'finances.wisdom.verses.2' => '“Een iegelijk doe, gelijk hij in zijn hart voorneemt; niet uit droefheid, of uit nooddwang; want God heeft een blijmoedigen gever lief.”',
			'finances.wisdom.verses.3' => '“Een gewenste schat en olie is in des wijzen woning; maar een zot mens verslindt dat.”',
			'finances.wisdom.verses.4' => '“De mieren zijn een volk niet sterk, nochtans bereiden zij in den zomer haar spijs…”',
			'finances.wisdom.verses.5' => '“Goed, uit ijdelheid gekregen, zal verminderd worden; maar die met de hand vergadert, zal het vermeerderen.”',
			'finances.wisdom.verses.6' => '“Want wie van u, willende een toren bouwen, zit niet eerst neder, en overrekent de kosten, of hij hebbe hetgeen tot volmaking nodig is?”',
			'finances.wisdom.verses.7' => '“En Hij zeide tot hen: Ziet toe, en wacht u van de gierigheid; want niemands leven is gelegen in zijn overvloed, uit zijn goederen.”',
			'finances.wisdom.verses.8' => '“De rijke heerst over de armen; en die ontleent, is des leners knecht.”',
			'finances.wisdom.verses.9' => '“De goddeloze ontleent, en betaalt niet; maar de rechtvaardige ontfermt zich, en geeft.”',
			'finances.wisdom.verses.10' => '“Doch de godzaligheid is een groot gewin, met vergenoeging.”',
			'finances.wisdom.verses.11' => '“Die met een bedriegelijke hand werkt, wordt arm; maar de hand der vlijtigen maakt rijk.”',
			'finances.wisdom.refs.0' => 'Psalm 24:1',
			'finances.wisdom.refs.1' => 'Spreuken 3:9',
			'finances.wisdom.refs.2' => '2 Korinthe 9:7',
			'finances.wisdom.refs.3' => 'Spreuken 21:20',
			'finances.wisdom.refs.4' => 'Spreuken 30:25',
			'finances.wisdom.refs.5' => 'Spreuken 13:11',
			'finances.wisdom.refs.6' => 'Lukas 14:28',
			'finances.wisdom.refs.7' => 'Lukas 12:15',
			'finances.wisdom.refs.8' => 'Spreuken 22:7',
			'finances.wisdom.refs.9' => 'Psalm 37:21',
			'finances.wisdom.refs.10' => '1 Timotheüs 6:6',
			'finances.wisdom.refs.11' => 'Spreuken 10:4',
			'finances.categories.housing' => 'Wonen',
			'finances.categories.food' => 'Eten',
			'finances.categories.transport' => 'Vervoer',
			'finances.categories.utilities' => 'Rekeningen',
			'finances.categories.health' => 'Gezondheid',
			'finances.categories.education' => 'Onderwijs en kinderen',
			'finances.categories.family' => 'Familie en steun',
			'finances.categories.clothing' => 'Kleding',
			'finances.categories.leisure' => 'Uitjes en vrije tijd',
			'finances.categories.other' => 'Overig',
			'finances.plan.title' => 'Mijn plan voor de maand',
			'finances.plan.noIncome' => 'Noteer je inkomen: je plan vult zichzelf in.',
			'finances.plan.fixed' => 'vast',
			'finances.plan.toGive' => ({required Object amount}) => 'Te geven: ${amount}',
			'finances.plan.given' => 'Gegeven',
			'finances.plan.carried' => ({required Object amount}) => 'waarvan ${amount} overgedragen',
			'finances.plan.toSave' => ({required Object amount}) => 'Opzij te zetten: ${amount}',
			'finances.plan.saved' => 'Opzijgezet',
			'finances.plan.choosePercent' => 'Kies een percentage',
			'finances.plan.nothingPlanned' => 'Niets gepland deze maand',
			'finances.plan.paid' => 'Betaald',
			'finances.plan.unassigned' => 'Niet toegewezen',
			'finances.plan.overIncome' => ({required Object amount}) => 'Je plant ${amount} meer dan je inkomen.',
			'finances.plan.advised' => 'Aanbevolen plan',
			'finances.plan.aboveBenchmark' => 'Boven de richtlijn',
			'finances.plan.planned' => 'Gepland',
			'finances.plan.spent' => 'Uitgegeven',
			'finances.plan.left' => 'Over',
			'finances.plan.note' => ({required Object amount}) => '${amount} noteren',
			'finances.plan.noteAmount' => 'Een bedrag noteren',
			'finances.plan.editEnvelope' => 'De envelop bewerken',
			'finances.plan.changePercent' => 'Het percentage wijzigen',
			'finances.plan.changeMonth' => 'Het bedrag van deze maand wijzigen',
			'finances.plan.backToAuto' => 'Terug naar het automatische bedrag',
			'finances.plan.adjustedHint' => 'Bedrag alleen voor deze maand gewijzigd',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} van je maandinkomen',
			'finances.plan.fixedHint' => 'Vast bedrag elke maand',
			'finances.plan.manualHint' => 'Met de hand gepland, maand na maand',
			'finances.plan.titheHint' => 'Altijd een tiende van je inkomen',
			'finances.plan.offeringTitle' => 'Je gave',
			'finances.plan.savingTitle' => 'Je spaargeld',
			'finances.plan.percentLabel' => 'Percentage van je inkomen',
			'finances.plan.percentWorth' => ({required Object amount}) => 'dat is ${amount} deze maand',
			'finances.plan.percentFromGoal' => 'Voorgesteld op basis van je doel “Gaven” in het overzicht',
			'finances.plan.percentInvalid' => 'Tussen 0 en 100.',
			'finances.plan.percentSaved' => 'Percentage opgeslagen',
			'finances.plan.monthSaved' => 'Bedrag van de maand opgeslagen',
			'finances.envelopeForm.addTitle' => 'Nieuwe envelop',
			'finances.envelopeForm.editTitle' => 'De envelop bewerken',
			'finances.envelopeForm.nameRequired' => 'Geef de envelop een naam.',
			'finances.envelopeForm.category' => 'Categorie',
			'finances.envelopeForm.suggested' => 'Voorgesteld op basis van de naam',
			'finances.envelopeForm.share' => 'Elke maand gepland',
			'finances.envelopeForm.sharePercent' => '% van het inkomen',
			'finances.envelopeForm.shareFixed' => 'Vast bedrag',
			'finances.envelopeForm.shareManual' => 'Met de hand',
			'finances.envelopeForm.percentInvalid' => 'Tussen 1 en 100.',
			'finances.envelopeForm.amountLabel' => 'Bedrag per maand',
			'finances.envelopeForm.manualHint' => 'Je vult het geplande bedrag zelf in, maand na maand.',
			'finances.envelopeForm.noIncomeWorth' => 'Het bedrag volgt elke maand je inkomen.',
			'finances.envelopeForm.archive' => 'De envelop verwijderen',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '“${name}” verwijderen?',
			'finances.envelopeForm.archiveText' => 'Uitgaven die al zijn genoteerd, blijven in hun maanden staan. Hij wordt niet meer voorgesteld.',
			'finances.envelopeForm.archived' => 'Envelop verwijderd',
			'finances.envelopeForm.saved' => 'Envelop opgeslagen',
			'finances.envelopeForm.pastHint' => 'Afgelopen maanden houden wat ze hadden gepland.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Richtlijn: hoogstens ${percent} van je inkomen.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Richtlijn: ${low} tot ${high} van je inkomen.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Richtlijn: hoogstens ${percent} voor al je wensen (uitjes, kleding).',
			'finances.advice.benchmarkFood' => 'Vaak 10 tot 15% van het inkomen; meer als het inkomen klein is.',
			'finances.advice.sourceRamsey' => 'Bron: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Bron: Ramsey Solutions. Boven de 30% heet een huishouden “cost-burdened” (HUD-norm, Verenigde Staten).',
			'finances.advice.sourceWants' => 'Bron: de 50/30/20-regel van E. Warren en A. Warren Tyagi, “All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Een gangbare richtlijn, zonder één bron.',
			'finances.advice.disclaimer' => 'Dit zijn richtlijnen van auteurs, vooral uit Noord-Amerika: pas ze aan aan jouw situatie.',
			'finances.advice.give' => 'Geven',
			'finances.advice.save' => 'Sparen',
			'finances.advice.live' => 'Leven',
			'finances.advice.benchmark' => ({required Object percent}) => 'richtlijn ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Om van te leven: ${needs} voor behoeften, ${wants} voor wensen (uitjes, kleding).',
			'finances.advice.rule503020' => '50/30/20-richtlijn: 50% voor behoeften, 30% voor wensen, 20% voor sparen.',
			'finances.advice.rule101080' => '10 · 10 · 80-richtlijn: geef 10%, spaar 10%, leef van 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Je plant minder dan ${percent} te sparen: zelfs één kleine stap meer telt.',
			'finances.advice.understand' => 'Deze richtlijnen begrijpen',
			'finances.advice.offerTitle' => 'Een aanbevolen plan voor je inkomen?',
			'finances.advice.offerText' => 'Je inkomen verdeeld over je enveloppen, volgens erkende richtlijnen. Je wijzigt wat je wilt voordat je het toepast.',
			'finances.advice.offerSee' => 'Het aanbevolen plan bekijken',
			'finances.advice.offerLater' => 'Later',
			'finances.advice.advisedIntro' => 'Eén manier om het hele inkomen van de maand te verdelen. Wijzig wat je wilt en pas het dan toe.',
			'finances.advice.total' => 'Totaal',
			'finances.advice.over100' => ({required Object percent}) => 'Het totaal is meer dan 100%: haal er ${percent} af.',
			'finances.advice.apply' => 'Toepassen',
			'finances.advice.applied' => 'Plan toegepast',
			'finances.advice.needIncome' => 'Het aanbevolen plan verdeelt het inkomen van de maand: noteer eerst het jouwe.',
			'finances.advice.noteIncome' => 'Mijn inkomen noteren',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Vast bedrag behouden: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Percentage: ${name}',
			'finances.categoryWords.housing.0' => 'huur',
			'finances.categoryWords.housing.1' => 'huis',
			'finances.categoryWords.housing.2' => 'wonen',
			'finances.categoryWords.housing.3' => 'woning',
			'finances.categoryWords.housing.4' => 'appartement',
			'finances.categoryWords.housing.5' => 'hypotheek',
			'finances.categoryWords.housing.6' => 'thuis',
			'finances.categoryWords.food.0' => 'eten',
			'finances.categoryWords.food.1' => 'boodschappen',
			'finances.categoryWords.food.2' => 'voeding',
			'finances.categoryWords.food.3' => 'maaltijd',
			'finances.categoryWords.food.4' => 'markt',
			'finances.categoryWords.food.5' => 'supermarkt',
			'finances.categoryWords.transport.0' => 'vervoer',
			'finances.categoryWords.transport.1' => 'transport',
			'finances.categoryWords.transport.2' => 'taxi',
			'finances.categoryWords.transport.3' => 'brandstof',
			'finances.categoryWords.transport.4' => 'benzine',
			'finances.categoryWords.transport.5' => 'auto',
			'finances.categoryWords.transport.6' => 'bus',
			'finances.categoryWords.transport.7' => 'trein',
			'finances.categoryWords.transport.8' => 'ov',
			'finances.categoryWords.utilities.0' => 'rekening',
			'finances.categoryWords.utilities.1' => 'elektriciteit',
			'finances.categoryWords.utilities.2' => 'stroom',
			'finances.categoryWords.utilities.3' => 'water',
			'finances.categoryWords.utilities.4' => 'telefoon',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'gas',
			'finances.categoryWords.utilities.7' => 'energie',
			'finances.categoryWords.health.0' => 'gezondheid',
			'finances.categoryWords.health.1' => 'medicijnen',
			'finances.categoryWords.health.2' => 'ziekenhuis',
			'finances.categoryWords.health.3' => 'apotheek',
			'finances.categoryWords.health.4' => 'dokter',
			'finances.categoryWords.health.5' => 'huisarts',
			'finances.categoryWords.health.6' => 'zorg',
			'finances.categoryWords.education.0' => 'school',
			'finances.categoryWords.education.1' => 'schoolgeld',
			'finances.categoryWords.education.2' => 'onderwijs',
			'finances.categoryWords.education.3' => 'kind',
			'finances.categoryWords.education.4' => 'kinderen',
			'finances.categoryWords.education.5' => 'boeken',
			'finances.categoryWords.education.6' => 'opleiding',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.education.7' => 'studie',
			'finances.categoryWords.family.0' => 'familie',
			'finances.categoryWords.family.1' => 'ouders',
			'finances.categoryWords.family.2' => 'verwanten',
			'finances.categoryWords.family.3' => 'steun',
			'finances.categoryWords.clothing.0' => 'kleren',
			'finances.categoryWords.clothing.1' => 'kleding',
			'finances.categoryWords.clothing.2' => 'schoenen',
			'finances.categoryWords.clothing.3' => 'outfit',
			'finances.categoryWords.leisure.0' => 'uitje',
			'finances.categoryWords.leisure.1' => 'vrije tijd',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'bioscoop',
			'finances.categoryWords.leisure.4' => 'film',
			'finances.categoryWords.leisure.5' => 'vakantie',
			'finances.categoryWords.leisure.6' => 'reis',
			'finances.categoryWords.leisure.7' => 'ontspanning',
			'finances.export.title' => 'Exporteren als pdf',
			'finances.export.tileText' => 'Week, maand of jaar',
			'finances.export.screenTitle' => 'Mijn balans exporteren',
			'finances.export.week' => 'Week',
			'finances.export.month' => 'Maand',
			'finances.export.year' => 'Jaar',
			'finances.export.previous' => 'Vorige periode',
			'finances.export.next' => 'Volgende periode',
			'finances.export.amountsHint' => 'De pdf bevat altijd je bedragen: het is jouw document.',
			'finances.export.missing' => 'Een maand van deze periode kon niet worden gelezen. Probeer het opnieuw als je verbinding hebt.',
			'finances.export.empty' => 'Geen boekingen in deze periode.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} boeking', other: '${n} boekingen', ), 
			'finances.export.doc.title' => 'Financiële balans',
			'finances.export.doc.summary' => 'Samenvatting',
			'finances.export.doc.ztf' => 'ZTF-fiche · Financiën',
			'finances.export.doc.plan' => 'Het plan tegenover de werkelijkheid',
			'finances.export.doc.byEnvelope' => 'Uitgegeven per envelop',
			'finances.export.doc.savingsDebts' => 'Sparen en schulden',
			'finances.export.doc.debtsRepaid' => 'Afgelost in de periode',
			'finances.export.doc.byMonth' => 'Maand per maand',
			'finances.export.doc.monthColumn' => 'Maand',
			'finances.export.doc.total' => 'Totaal',
			'finances.export.doc.kind' => 'Soort',
			'finances.export.doc.detail' => 'Details',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} wijziging wacht op netwerk om verzonden te worden', other: '${n} wijzigingen wachten op netwerk om verzonden te worden', ), 
			'finances.offline.logoutTitle' => 'Mijn financiën nog niet verzonden',
			'finances.offline.logoutText' => 'Wijzigingen die zonder netwerk in Mijn financiën zijn gemaakt, zijn nog niet verzonden. Als je je nu afmeldt, gaan ze verloren.',
			'finances.clear.action' => ({required Object month}) => '${month} op nul zetten',
			'finances.clear.title' => ({required Object month}) => '${month} op nul zetten?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'De boeking van deze maand wordt verwijderd.', other: 'De ${n} boekingen van deze maand worden verwijderd: inkomsten, giften, uitgaven en spaargeld.', ), 
			'finances.clear.amounts' => 'De geplande bedragen die je voor deze maand hebt gewijzigd, gaan terug naar hun deel.',
			'finances.clear.kept' => 'Je enveloppen, je voornemens, je schulden en de boekingen van de andere maanden blijven.',
			'finances.clear.confirm' => 'Op nul zetten',
			'finances.clear.done' => 'De maand staat weer op nul',
			'finances.clear.undo' => 'Ongedaan maken',
			'finances.board.left' => 'Je hebt over',
			'finances.board.empty' => 'Niets genoteerd deze maand',
			'finances.board.out' => ({required Object amount}) => '${amount} uit',
			'finances.board.ofIncoming' => ({required Object amount}) => 'van ${amount} ontvangen',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Gegeven ${given}, gespaard ${saved}, uitgegeven ${spent}, van ${incoming} ontvangen',
			'finances.board.tabMonth' => 'Mijn maand',
			'finances.board.tabBalance' => 'Overzicht',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} van ${planned}',
			'finances.board.faithful' => 'Trouw deze maand',
			'finances.board.unplanned' => ({required Object names}) => '${names}: niets gepland',
			'finances.board.planHint' => 'Je plan zet bedragen opzij maar noteert niets: tik op een regel om te noteren wat je hebt gegeven, gespaard of uitgegeven.',
			'finances.board.wisdom' => 'Wijsheid van de dag',
			'finances.board.startTitle' => 'Begin met je inkomen',
			'finances.board.startText' => 'Noteer wat je hebt ontvangen: je plan vult zichzelf in, God eerst.',
			'finances.board.readyTitle' => 'Je plan is klaar',
			'finances.board.readySave' => 'Meteen na God',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} envelop', other: '${n} enveloppen', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} te verdelen',
			'finances.board.gifts' => 'Giften',
			'finances.board.expenses' => 'Uitgaven',
			'finances.board.clearKept' => 'Je enveloppen en je schulden blijven.',
			'finances.board.noEntriesTitle' => 'Geen boekingen deze maand',
			'finances.board.noEntriesText' => 'Wat je met de knoppen onderaan noteert, komt hier, dag na dag.',
			'finances.board.noteExpense' => 'Uitgave noteren',
			'finances.board.noteIncome' => 'Inkomen noteren',
			'finances.board.noteGift' => 'Gift noteren',
			'finances.board.noteSaving' => 'Spaargeld noteren',
			'finances.board.gift' => 'Gift',
			'finances.board.beforeGod' => ({required Object month}) => '${month} voor God',
			'finances.board.share' => 'Mijn overzicht delen',
			'finances.board.shareHint' => 'Zonder bedragen, tenzij je ze toevoegt.',
			'finances.board.setAside' => 'Opzijzetten',
			'finances.board.takeBack' => 'Opnemen',
			'finances.board.whichEnvelope' => 'Welke envelop?',
			'finances.board.whichDay' => 'Welke dag?',
			'finances.board.yesterday' => 'Gisteren',
			'finances.board.otherDay' => 'Andere dag',
			'finances.board.missingAmount' => 'Schrijf een bedrag.',
			'finances.board.missingEnvelope' => 'Kies een envelop.',
			'finances.board.given' => 'Gegeven',
			'fasts.title' => 'Mijn vasten',
			'fasts.intro' => 'Zonder jezelf af voor God: kies je vasten en waarvoor je vast. Elke dag die je volhoudt, telt mee in je rapport.',
			'fasts.kind' => 'Jouw vasten',
			'fasts.kinds.full' => 'Volledig vasten',
			'fasts.kinds.partial' => 'Gedeeltelijk vasten',
			'fasts.kindTexts.full' => 'Dag en nacht, 24 uur per dag, vanaf nu.',
			'fasts.kindTexts.partial' => 'Elke dag tot het tijdstip dat je kiest, dan breek je het vasten.',
			'fasts.length' => 'Duur',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag', other: '${n} dagen', ), 
			'fasts.endEachDay' => 'Einde van het vasten elke dag',
			'fasts.topics' => 'Ik vast voor',
			'fasts.topicHint' => 'Een gebedsverzoek…',
			'fasts.addTopic' => 'Het verzoek toevoegen',
			'fasts.removeTopic' => 'Het verzoek verwijderen',
			'fasts.history' => 'Mijn laatste vasten',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dagen',
			'fasts.start' => 'Het vasten beginnen',
			'fasts.until' => ({required Object date}) => 'Tot ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} u ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dag ${day} van ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Deze dag eindigt om ${time}',
			'fasts.stop' => 'Het vasten breken',
			'fasts.stopTitle' => 'Je vasten breken?',
			'fasts.stopText' => 'De dagen die je al hebt volgehouden, blijven meetellen. De lopende dag niet.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag vasten geteld in je rapport', other: '${n} dagen vasten geteld in je rapport', ), 
			'fasts.reportNote' => ({required Object item}) => 'Elke dag die je volhoudt, telt 1 op bij "${item}" in je rapport.',
			'fasts.items.full' => 'Volledig vasten',
			'fasts.items.partial' => 'Gedeeltelijk vasten',
			'fasts.dayTitle' => ({required Object day}) => 'Dag ${day} van het vasten volbracht',
			'fasts.dayBody' => 'Het telt mee in je rapport. Houd moed, ga door!',
			'fasts.endTitle' => 'Je vasten is voorbij',
			'fasts.endBody' => 'Moge de Heer je gebeden verhoren.',
			'fasts.channel' => 'Mijn vasten',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Vasten · dag ${day} van ${total}',
			'fasts.homeText' => ({required Object time}) => 'Deze dag eindigt om ${time}',
			'received.title' => 'Ontvangen rapporten',
			'received.subtitle' => 'Door je discipelen verstuurd in de app',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} nieuw', other: '${n} nieuw', ), 
			'received.empty' => 'Nog geen rapport ontvangen. Wanneer een discipel je rapport in de app verstuurt, komt het hier binnen.',
			'received.day' => ({required Object date}) => 'Op ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} tot ${to}',
			'received.unread' => 'Nieuw',
			'received.yourReply' => ({required Object text}) => 'Jouw antwoord: “${text}”',
			'received.open' => 'Bekijken',
			'received.encourage' => 'Aanmoedigen',
			'received.editReply' => 'Bewerken',
			'received.encourageTitle' => ({required Object name}) => 'Een woord voor ${name}',
			'received.suggestions.0' => 'Echt trouw, ga zo door!',
			'received.suggestions.1' => 'Ik bid voor je.',
			'received.suggestions.2' => 'God sterke je!',
			'received.suggestions.3' => 'Goed gedaan, blijf volhouden.',
			'received.hint' => 'Schrijf je bemoediging…',
			'received.send' => 'Versturen',
			'received.sent' => ({required Object name}) => '${name} heeft je woord ontvangen',
			'update.requiredTitle' => 'Update vereist',
			'update.requiredText' => 'Deze versie van de app wordt niet meer ondersteund. Installeer de nieuwe versie om verder te gaan.',
			'update.availableTitle' => 'Nieuwe versie beschikbaar',
			'update.availableText' => ({required Object version}) => 'Versie ${version} staat klaar, met verbeteringen en oplossingen.',
			'update.update' => 'Bijwerken',
			'update.later' => 'Later',
			'update.versions' => ({required Object installed, required Object target}) => 'Jouw versie: ${installed} · Nieuw: ${target}',
			'update.downloading' => 'De update wordt gedownload…',
			'update.readyTitle' => 'De update is klaar',
			'update.readyText' => 'Start de app opnieuw om hem te installeren. Anders wordt hij geïnstalleerd zodra je de app verlaat.',
			'update.restart' => 'Opnieuw starten',
			'update.failed' => 'De store kon niet worden geopend. Probeer het later opnieuw.',
			'update.moreButton' => ({required Object version}) => 'Bijwerken naar versie ${version}',
			'journey.title' => 'Mijn stappen',
			'journey.subtitle' => 'De stappen van de weg, alleen voor jou',
			'journey.count' => ({required Object n, required Object total}) => '${n} van ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Bereikt op ${date}',
			'journey.toReach' => 'Te bereiken',
			'journey.newStep' => 'Nieuwe stap',
			'journey.see' => 'Mijn stappen bekijken',
			'journey.go' => 'Verder',
			'journey.groups.faithfulness' => 'Trouw',
			'journey.groups.prayer' => 'Gebed',
			'journey.groups.word' => 'Woord',
			'journey.groups.souls' => 'Zielen',
			'journey.groups.together' => 'Samen',
			'journey.steps.firstReport.title' => 'Eerste stap',
			'journey.steps.firstReport.text' => 'Sla je eerste rapport op.',
			'journey.steps.streak7.title' => 'Een trouwe week',
			'journey.steps.streak7.text' => '7 dagen op rij met een rapport.',
			'journey.steps.streak30.title' => 'Een maand met God',
			'journey.steps.streak30.text' => '30 dagen op rij met een rapport.',
			'journey.steps.streak100.title' => 'Honderd dagen',
			'journey.steps.streak100.text' => '100 dagen op rij met een rapport.',
			'journey.steps.streak365.title' => 'Een heel jaar',
			'journey.steps.streak365.text' => '365 dagen op rij met een rapport.',
			'journey.steps.fullDay.title' => 'Vier stappen',
			'journey.steps.fullDay.text' => 'Doe de 4 stappen van de dag.',
			'journey.steps.sevenFullDays.title' => 'Zeven volle dagen',
			'journey.steps.sevenFullDays.text' => 'Doe zeven keer de 4 stappen van de dag.',
			'journey.steps.fourRetreats.title' => 'Een dag van gebed',
			'journey.steps.fourRetreats.text' => 'Doe de 4 retraites op dezelfde dag.',
			'journey.steps.planDone.title' => 'Plan voltooid',
			'journey.steps.planDone.text' => 'Rond een Bijbelleesplan af.',
			'journey.steps.lyricsShared.title' => 'Een lied gedeeld',
			'journey.steps.lyricsShared.text' => 'Deel de tekst van een lied.',
			'journey.steps.firstSoul.title' => 'Zaaier',
			'journey.steps.firstSoul.text' => 'Begeleid je eerste ziel.',
			'journey.steps.tenSouls.title' => 'Tien zielen begeleid',
			'journey.steps.tenSouls.text' => 'Begeleid 10 mensen in het zielenwerk.',
			'journey.steps.soulBaptized.title' => 'Een ziel gedoopt',
			'journey.steps.soulBaptized.text' => 'Iemand die je begeleidt, wordt gedoopt.',
			'journey.steps.firstSending.title' => 'Verantwoording',
			'journey.steps.firstSending.text' => 'Stuur je rapport in de app naar een leider.',
			'journey.steps.firstEncouragement.title' => 'Bemoediger',
			'journey.steps.firstEncouragement.text' => 'Stuur een bemoedigend woord naar een discipel.',
			'journey.daily.word' => 'Een hoofdstuk van de Bijbel lezen',
			'journey.daily.meditation' => 'Mediteren over het Woord',
			'journey.daily.allDone' => 'Alle vier de stappen zijn gedaan. Fijne dag met God!',
			'journey.daily.done' => 'Gedaan',
			'journey.daily.steps' => ({required Object n}) => '${n} van 4 stappen',
			'journey.grace.day' => 'Genadedag',
			'journey.grace.used' => ({required Object day}) => 'Genadedag ${day}: je reeks gaat door.',
			'journey.grace.title' => 'Een genadedag',
			'journey.grace.text' => ({required Object day}) => 'Je hebt ${day} niet ingevuld, maar je reeks gaat door: elke week beschermt een genadedag haar. Morgen is een nieuwe start.',
			'journey.grace.ok' => 'Bedankt!',
			'gamification.tabs.path' => 'Het pad',
			'gamification.tabs.cards' => 'Mijn kaarten',
			'gamification.next.title' => 'Je volgende mijlpaal',
			'gamification.next.eyebrow' => 'Volgende mijlpaal',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} van ${total}',
			'gamification.next.allReached' => 'Je hebt elke mijlpaal bereikt die voor jou openstaat. Het pad gaat door, dag na dag.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} kaart van ${total}', other: '${n} kaarten van ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} rapport', other: 'Nog ${n} rapporten', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} stap', other: 'Nog ${n} stappen', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} dag', other: 'Nog ${n} dagen', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} volle dag', other: 'Nog ${n} volle dagen', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} retraite', other: 'Nog ${n} retraites', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} hoofdstuk', other: 'Nog ${n} hoofdstukken', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} ziel', other: 'Nog ${n} zielen', ), 
			'gamification.cap.title' => 'Het doel van deze week',
			'gamification.cap.intro' => 'Kies een doel voor de week. Het is van jou, en het eindigt met de week, zonder iets af te nemen.',
			'gamification.cap.none' => 'Geen doel deze week.',
			'gamification.cap.noneText' => 'Ook goed: je kunt er altijd een kiezen wanneer je wilt.',
			'gamification.cap.choose' => 'Kies een doel',
			'gamification.cap.change' => 'Wijzigen',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} van ${target}',
			'gamification.cap.kept' => 'Doel gehaald. Goed gedaan!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} van ${target}: het doel eindigt hier, zonder straf.',
			'gamification.cap.sheetTitle' => 'Je doel voor de week',
			'gamification.cap.sheetText' => 'Maar één voornemen, door jou gekozen. Je kunt het wijzigen of loslaten: er wordt je niets aangerekend.',
			'gamification.cap.skip' => 'Niet deze week',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} rapportdag', other: 'Nog ${n} rapportdagen', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} retraite', other: 'Nog ${n} retraites', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Nog ${n} hoofdstuk', other: 'Nog ${n} hoofdstukken', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} rapportdag', other: '${n} rapportdagen', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} retraite', other: '${n} retraites', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} hoofdstuk', other: '${n} hoofdstukken', ), 
			'gamification.cards.subtitle' => 'De kaarten van de stappen die je hebt bereikt, om te bewaren of te delen.',
			'gamification.cards.empty' => 'Je eerste kaart wacht op je: ze komt met je eerste rapport.',
			'gamification.cards.locked' => 'Te bereiken',
			'gamification.cards.lockedTitle' => 'Deze kaart wacht op je',
			'gamification.cards.lockedText' => ({required Object name}) => 'Bereik “${name}” om haar te ontvangen.',
			'gamification.cards.pageTitle' => 'Jouw kaart',
			'gamification.cards.share' => 'De kaart delen',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mijn stap “${name}” op CMFI Connect',
			'gamification.collective.title' => 'De wandel van de groep',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} discipel van ${total} deelde deze week een rapport', other: '${n} discipelen van ${total} deelden deze week een rapport', ), 
			'gamification.collective.empty' => 'Deze week heeft nog niemand gedeeld. Ieder loopt in zijn of haar eigen tempo.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} rapport ontvangen deze week', other: '${n} rapporten ontvangen deze week', ), 
			'gamification.collective.noDisciples' => 'Het pad wordt ook samen bewandeld: wanneer je discipelen begeleidt, verschijnt hun wandel van de week hier, zonder namen.',
			'gamification.collective.anonymous' => 'Een totaal voor de groep, zonder namen en zonder ranglijst.',
			'menu.open' => 'Het menu openen',
			'menu.seeProfile' => 'Mijn profiel bekijken',
			'me.title' => 'Mijn profiel',
			'me.firstDay' => 'Vul je eerste rapport in: je reeks begint vandaag.',
			'me.edit' => 'Mijn profiel bewerken',
			'me.journey' => 'Mijn weg',
			'me.streak' => 'Reeks',
			'me.steps' => 'Stappen',
			'me.timeMonth' => 'Met God deze maand',
			'me.nextStep' => ({required Object name}) => 'volgende: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} opnieuw te contacteren',
			'invite.menuTitle' => 'Vrienden uitnodigen',
			'invite.menuSubtitle' => 'Elk 1 maand Premium na hun eerste week',
			'invite.renameWarning' => 'Als je dit wijzigt, werken de uitnodigingslinks die je al hebt verstuurd niet meer.',
			'invite.screen.title' => 'Vrienden uitnodigen',
			'invite.screen.discipleTitle' => 'Een discipel uitnodigen',
			'invite.screen.headline' => 'Breng je broers en zussen mee',
			'invite.screen.reward' => '1 maand Premium voor jou en voor hen, zodra ze in hun eerste maand 7 rapporten hebben ingevuld. Tot 12 maanden per jaar cadeau.',
			'invite.screen.discipleHeadline' => 'Loop mee met een nieuwe discipel',
			'invite.screen.discipleText' => 'Je toekomstige discipel meldt zich aan met deze link: hij of zij stuurt je een verzoek als discipelmaker, dat je met één tik accepteert. Na de eerste week krijgen jullie allebei een maand Premium.',
			'invite.screen.toDisciple' => 'Loop je met iemand mee? Stuur je discipelmakerlink',
			'invite.screen.shareButton' => 'Mijn link delen',
			'invite.screen.share' => ({required Object link}) => 'Ik nodig je uit voor CMFI Connect, de app van CMFI om elke dag met God te groeien: de Bijbel om te lezen, te beluisteren en te bestuderen, liederen, gebed en stille tijden, onderwijs, Bijbelspellen, evenementen, en zelfs je dagverslag en je financiën. Meld je aan met mijn link: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Ik nodig je uit voor CMFI Connect, zodat ik met je mee kan lopen in je wandel met God. Meld je aan met deze link en kies mij als discipelmaker: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} persoon uitgenodigd', other: '${n} personen uitgenodigd', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} heeft de eerste week gehaald', other: '${n} hebben de eerste week gehaald', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} maand ontvangen dit jaar van de ${max}', other: '${n} maanden ontvangen dit jaar van de ${max}', ), 
			'invite.field.label' => 'Wie heeft je uitgenodigd?',
			'invite.field.hint' => 'zijn of haar gebruikersnaam, bijv. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Uitgenodigd door ${name}',
			'invite.field.unknown' => 'Gebruikersnaam niet gevonden',
			'invite.field.disciple' => ({required Object name}) => '${name} wordt mijn discipelmaker · ziet mijn rapporten',
			'invite.field.request' => ({required Object name}) => '${name} ontvangt je verzoek.',
			'invite.alreadyMember' => 'Je hebt al een account: deze uitnodiging is voor nieuwe leden.',
			'settings.hideNumbersText' => 'Je rapport en je reeks blijven verborgen op het startscherm',
			'settings.analytics' => 'Help de app te verbeteren',
			'settings.analyticsText' => 'Gebruiksstatistieken, zonder je naam, je nummer of wat je schrijft',
			'settings.title' => 'Instellingen',
			'settings.practice' => 'Mijn praktijk',
			'settings.help' => 'Hulp',
			'settings.contact' => 'Contact opnemen',
			'settings.privacy' => 'Privacy',
			'settings.terms' => 'Gebruiksvoorwaarden',
			'settings.bibleApp' => 'Bible App van YouVersion',
			'settings.storage' => 'Opslag',
			'settings.bibleAudio' => 'Gedownloade audiobijbel',
			'reading.title' => 'Mijn lezen',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} boek bezig', other: '${n} boeken bezig', ), 
			'reading.add' => 'Een boek toevoegen',
			'reading.reading' => 'Bezig',
			'reading.finished' => 'Uitgelezen',
			'reading.setAside' => 'Opzij gelegd',
			'reading.empty' => 'Nog geen boek',
			'reading.emptyText' => 'Voeg het boek toe dat je leest: de pagina\'s van je rapport schuiven het vooruit.',
			'reading.page' => ({required Object page, required Object total}) => 'Pagina ${page} van ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Uitgelezen op ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'boek in ${month}', other: 'boeken in ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'in ${year}',
			'reading.pagesRead' => 'pagina\'s gelezen',
			'reading.chart' => ({required Object year}) => 'Uitgelezen boeken per maand in ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${month}: ${n} boek', other: '${month}: ${n} boeken', ), 
			'reading.pick' => 'Welk boek lees je?',
			'reading.mine' => 'Mijn boeken in uitvoering',
			'reading.choose' => 'Kies het gelezen boek',
			'reading.change' => 'Wijzigen',
			'reading.current' => 'Huidig boek',
			'reading.readUpTo' => ({required Object page}) => 'Al gelezen tot pagina ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Je komt op pagina ${page} van ${total}',
			'reading.searchHint' => 'Titel of auteur',
			'reading.searchUnavailable' => 'De zoekfunctie antwoordt nu niet. Typ het boek zelf in.',
			'reading.noResult' => 'Geen boek gevonden. Typ het zelf in.',
			'reading.manual' => 'Niet gevonden? Typ titel, auteur en pagina\'s',
			'reading.fieldTitle' => 'Titel',
			'reading.fieldAuthor' => 'Auteur',
			'reading.fieldPages' => 'Aantal pagina\'s',
			'reading.titleRequired' => 'Vul de titel in.',
			'reading.pagesRequired' => 'Vul het aantal pagina\'s in (1 tot 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} pagina', other: '${n} pagina\'s', ), 
			'reading.pagesUnknown' => 'pagina\'s in te vullen',
			'reading.added' => ({required Object title}) => '“${title}” toegevoegd aan je lezen',
			'reading.finishedQuestion' => 'Heb je dit boek uitgelezen?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Je bent op pagina ${page} van ${total} gekomen.',
			'reading.finishedYes' => 'Ja, ik heb het uitgelezen',
			'reading.finishedNo' => 'Nog niet, ik ga verder',
			'reading.finishedToast' => 'Goed gedaan, boek uitgelezen!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je eerste boek van ${month}', other: 'Boek nummer ${n} van ${month}', ), 
			'reading.markFinished' => 'Als uitgelezen markeren',
			'reading.readAgain' => 'Opnieuw lezen',
			'reading.putAside' => 'Opzij leggen',
			'reading.remove' => 'Uit mijn lezen verwijderen',
			'reading.removeTitle' => 'Dit boek verwijderen?',
			'reading.removeText' => ({required Object title}) => '“${title}” verdwijnt uit je lezen. De pagina\'s van je rapporten blijven staan.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Geen boek uitgelezen in de periode', one: '${n} boek uitgelezen in de periode', other: '${n} boeken uitgelezen in de periode', ), 
			'reading.bookOf' => ({required Object title}) => 'Boek: ${title}',
			'reading.edit' => 'Bewerken',
			'reading.editTitle' => 'Het boek bewerken',
			'reading.save' => 'Opslaan',
			'reading.saved' => 'Boek bijgewerkt.',
			'reading.already' => 'Dit boek staat al bij je boeken.',
			'games.soonTitle' => 'Spelletjes komen binnenkort',
			'games.soonText' => 'Leer het Woord al spelend: levels, punten en een ranglijst onder de leden. Nog even geduld!',
			'games.start' => 'Beginnen',
			'games.replay' => 'Opnieuw spelen',
			'games.check' => 'Controleren',
			'games.next' => 'Verder',
			'games.locked' => 'Rond eerst de les ervoor af.',
			'games.right' => 'Goed gedaan!',
			'games.wrong' => 'Net niet',
			'games.rightAnswer' => ({required Object answer}) => 'Het juiste antwoord: ${answer}',
			'games.retry' => 'Laten we het nog eens bekijken',
			'games.quit' => 'De les verlaten',
			'games.quitTitle' => 'De les verlaten?',
			'games.quitText' => 'Je antwoorden in deze les worden niet bewaard.',
			'games.quitConfirm' => 'Verlaten',
			'games.done' => 'Les voltooid!',
			'games.perfect' => 'Geen fouten!',
			'games.replayDone' => 'Les herhaald!',
			'games.points' => 'Punten',
			'games.firstTry' => 'Eerste poging',
			'games.stars' => 'Sterren',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag op rij', other: '${n} dagen op rij', ), 
			'games.levelUp' => ({required Object n}) => 'Level ${n} bereikt!',
			'games.level' => ({required Object n}) => 'Level ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Level ${n} · ${done} van ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} van ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Doel van de dag: ${done} punten van ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} punten',
			'games.streakLabel' => 'Spelreeks',
			'games.sending' => 'Je les wordt verzonden…',
			'games.sendFailed' => 'Je les kon niet worden verzonden. Ze is niet verloren: probeer het opnieuw zodra de verbinding terug is.',
			'games.sendRetry' => 'Opnieuw proberen',
			'games.lessonDone' => 'Les gedaan',
			'games.lessonLocked' => 'Les vergrendeld',
			'games.leaderboard' => 'Ranglijst',
			'games.week' => 'Deze week',
			'games.ever' => 'Alle tijden',
			'games.scopeAll' => 'Iedereen',
			'games.scopeCircle' => 'Mijn kring',
			'games.joinTitle' => 'In de ranglijst verschijnen?',
			'games.joinText' => 'Andere leden zien je gebruikersnaam, je foto en je spelpunten. Je kunt je op elk moment bedenken.',
			'games.joinYes' => 'Ja, ik doe mee',
			'games.joinNo' => 'Nee, bedankt',
			'games.appear' => 'In de ranglijst verschijnen',
			'games.boardEmpty' => 'Deze week heeft nog niemand gespeeld. Wees de eerste.',
			'games.boardEmptyCircle' => 'Niemand in je kring heeft hier nog punten.',
			'games.notInBoard' => 'Je verschijnt niet in de ranglijst.',
			'games.you' => 'Jij',
			'games.dailyTitle' => 'Uitdaging van de dag',
			'games.dailyText' => '5 vragen · +15 punten',
			'games.dailyDone' => 'Uitdaging van de dag gedaan. Tot morgen!',
			'games.dailyEnd' => 'Uitdaging gedaan!',
			'games.seeBoard' => 'De ranglijst bekijken',
			'games.rank' => ({required Object n}) => 'Plaats ${n}',
			'games.sendLater' => 'Je kunt weggaan: ze wordt vanzelf verzonden zodra de verbinding terug is.',
			'games.readIn' => ({required Object place}) => 'Lezen in “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Sterren: ${stars} van ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} op rij!', other: '${n} op rij!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Tik de items in de juiste volgorde aan. Tik op een plek om hem leeg te maken.',
			'games.matchHint' => 'Tik links op een item en dan rechts op het item dat erbij hoort.',
			'games.offlineTitle' => 'Offline spelen',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'De les van deze cursus downloaden', other: 'De ${n} lessen van deze cursus downloaden', ), 
			'games.offlineKept' => 'Cursus bewaard op je telefoon',
			'games.offlineLoading' => 'Downloaden…',
			'games.offlineUpdate' => 'Bijwerken',
			'games.offlineRemove' => 'Van de telefoon verwijderen',
			'games.offlineDone' => 'Cursus bewaard: je kunt zonder netwerk spelen.',
			'games.offlineBanner' => 'Offline: je lessen worden verzonden zodra het netwerk terug is.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Bewaard',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} les', other: '${n} lessen', ), 
			'games.flightTitle' => 'Vers in vlucht',
			'games.flightText' => 'Bonus: vang de woorden van een vers in de juiste volgorde',
			'games.flightHint' => 'Tik boven of onder Zoé om haar te laten vliegen en vang de woorden in volgorde.',
			'games.flightWon' => 'Vers geleerd!',
			'games.flightLost' => 'Zoé is haar hartjes kwijt',
			'games.flightLostText' => 'Geen zorgen: het vers wacht op je. Probeer het opnieuw!',
			'games.flightAgain' => 'Opnieuw proberen',
			'games.flightNext' => 'Een ander vers',
			'games.flightDone' => 'Klaar',
			'games.journey.title' => 'De verovering van Kanaän',
			'games.journey.subtitle' => 'Van Egypte naar Kanaän, één vers per etappe',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etappe ${n} van ${total}',
			'games.journey.places.0' => 'Egypte',
			'games.journey.places.1' => 'De uittocht uit Egypte',
			'games.journey.places.2' => 'De Rode Zee',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinaï',
			'games.journey.places.6' => 'De tabernakel',
			'games.journey.places.7' => 'Kades',
			'games.journey.places.8' => 'De vlakten van Moab',
			'games.journey.places.9' => 'De Jordaan',
			'games.journey.places.10' => 'Jericho',
			'games.journey.places.11' => 'Kanaän',
			'games.journey.stories.0' => 'Als slaaf in Egypte roept Israël om hulp, en God hoort het.',
			'games.journey.stories.1' => 'In de nacht van het Pesach leidt de HEER zijn volk uit.',
			'games.journey.stories.2' => 'De zee splijt: Israël trekt over droog land.',
			'games.journey.stories.3' => 'Na de dorst: twaalf bronnen en zeventig palmbomen.',
			'games.journey.stories.4' => 'Amalek valt aan; Mozes houdt zijn handen omhoog.',
			'games.journey.stories.5' => 'Aan de voet van de berg geeft God zijn wet.',
			'games.journey.stories.6' => 'De heerlijkheid van de HEER vult de tent.',
			'games.journey.stories.7' => 'Tien verspieders zijn bang; Jozua en Kaleb geloven.',
			'games.journey.stories.8' => 'Voordat ze binnentrekken, herinnert Mozes Israël eraan God lief te hebben.',
			'games.journey.stories.9' => 'De rivier houdt stil voor de ark van het verbond.',
			'games.journey.stories.10' => 'Zeven dagen marcheren, en de muren storten in.',
			'games.journey.stories.11' => 'Het beloofde land: God heeft al zijn woorden gehouden.',
			'games.journey.won' => 'Etappe volbracht!',
			'games.journey.finished' => 'Je bent Kanaän binnengegaan!',
			'games.journey.finishedText' => 'Van Egypte naar Kanaän: je hebt de twaalf verzen van de reis bewaard.',
			'games.journey.next' => 'Volgende etappe',
			'games.journey.map' => 'De kaart bekijken',
			'games.journey.play' => 'Spelen',
			'games.journey.free' => 'Vrije vlucht',
			'games.journey.freeText' => 'Een willekeurig vers, gewoon voor de lol',
			'games.journey.locked' => ({required Object place}) => '${place}, etappe vergrendeld',
			'games.journey.open' => ({required Object place}) => '${place}, etappe om te spelen',
			'games.journey.done' => ({required Object place}) => '${place}, etappe volbracht',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} van ${total}',
			'games.crossing.title' => 'De doortocht',
			'games.crossing.how' => 'Veeg naar links of rechts om van baan te wisselen, omhoog om te springen. Raap de woorden van het vers op volgorde op.',
			'games.crossing.start' => 'De zee oversteken',
			'games.crossing.opening' => 'De zee gaat open…',
			'games.crossing.wrong' => 'Dat is niet het vervolg',
			'games.crossing.missed' => 'Het woord komt verderop terug',
			'games.crossing.arrived' => 'De overkant',
			'games.crossing.again' => 'Opnieuw oversteken',
			'games.crossing.fallen' => 'De tocht eindigt hier',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Gevonden delen van het vers: ${n} van ${total}',
			'games.battles.title' => 'De veldslagen van Israël',
			'games.battles.card' => 'Beleef de veldslagen van de Bijbel in 3D',
			'games.battles.subtitle' => 'Tien veldslagen waarin de HEER voor zijn volk strijdt',
			'games.battles.names.redSea' => 'De Rode Zee',
			'games.battles.names.amalek' => 'De opgeheven handen',
			'games.battles.names.jericho' => 'De muren van Jericho',
			'games.battles.names.gibeon' => 'De zon staat stil',
			'games.battles.names.kishon' => 'Sisera’s strijdwagens',
			'games.battles.names.gideon' => 'Gideons driehonderd',
			'games.battles.names.jonathan' => 'Jonatan en zijn wapendrager',
			'games.battles.names.goliath' => 'David en Goliat',
			'games.battles.names.jehoshaphat' => 'De zangers van Josafat',
			'games.battles.names.nehemiah' => 'De muur van Nehemia',
			'games.battles.places.redSea' => 'Aan de zee',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jericho',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'De beek Kison',
			'games.battles.places.gideon' => 'Het dal van More',
			'games.battles.places.jonathan' => 'Michmas',
			'games.battles.places.goliath' => 'De Terebintenvallei',
			'games.battles.places.jehoshaphat' => 'De woestijn van Tekoa',
			'games.battles.places.nehemiah' => 'Jeruzalem',
			'games.battles.stories.redSea' => 'De farao komt eraan met al zijn strijdwagens, en de zee verspert de weg. Mozes strekt zijn hand uit: de HEER baant een pad door het water.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.amalek' => 'Amalek valt aan in de woestijn. Jozua strijdt in de vlakte; op de heuvel ondersteunen Aäron en Chur de handen van Mozes.',
			'games.battles.stories.jericho' => 'De stad is gesloten, haar muren zijn hoog. Zeven dagen lang trekt het volk eromheen; dan barst het gejuich los.',
			'games.battles.stories.gibeon' => 'Vijf koningen trekken op tegen Gibeon. Jozua marcheert de hele nacht, en de zon staat stil tot de overwinning.',
			'games.battles.stories.kishon' => 'Sisera heeft negenhonderd ijzeren strijdwagens. Debora roept Barak, en de beek Kison sleurt de wagens mee.',
			'games.battles.stories.gideon' => 'Ze waren met tweeëndertigduizend; de HEER houdt er maar driehonderd over, met ramshoorns, kruiken en fakkels.',
			'games.battles.stories.jonathan' => 'Slechts twee mannen beklimmen de rots naar de post van de Filistijnen. Niets belet de HEER te redden, met velen of met weinigen.',
			'games.battles.stories.goliath' => 'Al veertig dagen daagt een reus het leger van Israël uit, en niemand durft te gaan. Een jonge herder stapt naar voren met zijn slinger.',
			'games.battles.stories.jehoshaphat' => 'Drie legers trekken op tegen Juda. De koning zet de zangers voor de soldaten, en zij loven de HEER.',
			'games.battles.stories.nehemiah' => 'De vijanden willen het werk stilleggen. Iedereen bouwt met de ene hand en houdt in de andere zijn wapen.',
			'games.battles.fight' => 'Strijden',
			'games.battles.again' => 'Opnieuw strijden',
			'games.battles.next' => 'Volgende veldslag',
			'games.battles.map' => 'Kaart bekijken',
			'games.battles.soon' => 'Binnenkort',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} van ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Win eerst ‘${name}’.',
			'games.battles.soonText' => 'Deze veldslag komt binnenkort.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, veldslag om te voeren',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, veldslag gewonnen',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, veldslag vergrendeld',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, binnenkort',
			'games.battles.amalek.opening' => 'Mozes klimt de heuvel op…',
			'games.battles.amalek.how' => 'Leg aan elke kant een vinger om Mozes’ handen op te heffen. Een opgeheven hand laat Israël oprukken; een gezakte hand laat Amalek naderen. Laat een arm rusten voordat hij zakt.',
			'games.battles.amalek.start' => 'De heuvel op',
			'games.battles.amalek.hold' => 'Houd aan elke kant een vinger',
			'games.battles.amalek.rest' => 'De arm verslapt: laat hem even los',
			'games.battles.amalek.spent' => 'Deze arm kan niet meer',
			'games.battles.amalek.chargeLeft' => 'Amalek stormt links',
			'games.battles.amalek.chargeRight' => 'Amalek stormt rechts',
			'games.battles.amalek.last' => 'Laatste aanval: hef beide handen op!',
			'games.battles.amalek.broken' => 'De linie wijkt, Jozua verzamelt haar',
			'games.battles.amalek.upheld' => 'Aäron en Chur ondersteunen zijn handen',
			'games.battles.amalek.day' => 'De zon zakt, houd vol tot ze ondergaat',
			'games.battles.amalek.leftHand' => 'Mozes’ linkerhand',
			'games.battles.amalek.rightHand' => 'Mozes’ rechterhand',
			'games.battles.amalek.won' => 'Amalek is verslagen',
			'games.battles.amalek.lost' => 'Hef je handen weer op',
			'games.battles.amalek.lostText' => 'Zijn handen werden zwaar en Israël week terug. Laat de ene arm rusten terwijl de andere volhoudt.',
			'games.battles.jericho.opening' => 'De dag breekt aan boven Jericho…',
			'games.battles.jericho.how' => 'Tik op het scherm als een gouden noot de cirkel bereikt: de zeven ramshoorns klinken samen. Houd je vinger op een lange noot. Raak tijdens de stilte niets aan.',
			'games.battles.jericho.start' => 'Op weg gaan',
			'games.battles.jericho.touch' => 'Tik als de noot de cirkel bereikt',
			'games.battles.jericho.hold' => 'Houd je vinger tot het einde',
			'games.battles.jericho.silence' => 'Stilte: geen woord',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Ronde ${n} van ${total}',
			'games.battles.jericho.seventh' => 'Zevende ronde',
			'games.battles.jericho.spoke' => 'Sst! Geen woord',
			'games.battles.jericho.tooSoon' => 'Wacht op het bevel van Jozua',
			'games.battles.jericho.wait' => 'Geen geluid… wacht op Jozua',
			'games.battles.jericho.shout' => 'Juich! Houd je vinger vast',
			'games.battles.jericho.broken' => 'De hoorns klinken niet meer samen',
			'games.battles.jericho.unison' => 'De samenklank van de hoorns',
			'games.battles.jericho.sound' => 'Op de ramshoorn blazen',
			'games.battles.jericho.won' => 'De muur is gevallen',
			'games.battles.jericho.lost' => 'Vind de pas terug',
			'games.battles.jericho.lostText' => 'De hoorns klonken niet meer samen. Luister naar de stap van het volk en blaas mee.',
			'games.battles.goliath.opening' => 'De twee legers staan tegenover elkaar…',
			'games.battles.goliath.how' => 'Kies vijf gladde stenen. Houd dan je vinger op het scherm om de slinger te draaien, richt op het voorhoofd van de reus en laat los.',
			'games.battles.goliath.start' => 'Afdalen naar de beek',
			'games.battles.goliath.choose' => 'Kies vijf gladde stenen',
			'games.battles.goliath.rough' => 'Deze is ruw: hij zou scheef vliegen',
			'games.battles.goliath.hold' => 'Houd je vinger op het scherm om de slinger te draaien',
			'games.battles.goliath.aim' => 'Richt op het voorhoofd en laat los',
			'games.battles.goliath.dodge' => 'Veeg opzij om de werpspeer te ontwijken',
			'games.battles.goliath.shield' => 'Het schild! Wacht tot het opzij gaat',
			'games.battles.goliath.armour' => 'Het harnas! Richt op het voorhoofd',
			'games.battles.goliath.missed' => 'Mis',
			'games.battles.goliath.hit' => 'Raak! Ga ergens anders staan als hij gooit',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'Je hebt nog één steen', other: 'Je hebt nog ${n} stenen', ), 
			'games.battles.goliath.won' => 'Goliat is gevallen',
			'games.battles.goliath.lost' => 'Sta op, David',
			'games.battles.goliath.lostStones' => 'Geen stenen meer',
			'games.battles.goliath.lostText' => 'De HEER redt niet door zwaard of speer. Pak je slinger weer op.',
			'games.battles.goliath.again' => 'Goliat trotseren',
			'games.battles.pause' => 'Pauzeren',
			'games.battles.mute' => 'Geluid uitzetten',
			'games.battles.unmute' => 'Geluid aanzetten',
			'games.battles.paused' => 'Gepauzeerd',
			'games.battles.resume' => 'Hervatten',
			'games.battles.unsupported' => 'Dit spel werkt niet op deze telefoon',
			'games.battles.unsupportedText' => ({required Object game}) => 'De grafische chip kan dit decor niet in 3D tekenen. ‘${game}’ werkt overal.',
			'games.battles.openOther' => ({required Object game}) => '‘${game}’ openen',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} hartje', other: '${n} hartjes', ), 
			'sheetImport.title' => 'Importeren uit Excel',
			'sheetImport.intro' => 'Vul je voorbije dagen in één keer in: een Excel-bestand, één rij per dag. Een dag die al een rapport heeft, wordt nooit vervangen.',
			'sheetImport.dateColumn' => 'Datum',
			'sheetImport.modelName' => 'rapportsjabloon',
			'sheetImport.modelTitle' => 'Het sjabloon ophalen',
			'sheetImport.modelText' => 'Een Excel-bestand met je items als kolommen. Schrijf één rij per dag: de datum (2026-11-03 of 03/11/2026), dan je cijfers. Duur is in minuten.',
			'sheetImport.modelButton' => 'Het sjabloon downloaden',
			'sheetImport.fileTitle' => 'Kies je ingevulde bestand',
			'sheetImport.fileText' => 'Een .xlsx-bestand in de indeling van het sjabloon. Er wordt niets opgeslagen voordat je bevestigt.',
			'sheetImport.fileButton' => 'Een Excel-bestand kiezen',
			'sheetImport.notExcel' => 'Dit bestand is geen leesbaar Excel-bestand (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag om te importeren', other: '${n} dagen om te importeren', ), 
			'sheetImport.nothing' => 'Geen dag om te importeren in dit bestand.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag al ingevuld, blijft zoals hij is', other: '${n} dagen al ingevuld, blijven zoals ze zijn', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} rij in de toekomst, genegeerd', other: '${n} rijen in de toekomst, genegeerd', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} onleesbare rij (rij ${rows}): een datum of een getal om te corrigeren', other: '${n} onleesbare rijen (rijen ${rows}): een datum of een getal om te corrigeren', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Niet-herkende kolommen: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag importeren', other: '${n} dagen importeren', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} van ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag geïmporteerd.', other: '${n} dagen geïmporteerd.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag kon niet worden opgeslagen.', other: '${n} dagen konden niet worden opgeslagen.', ), 
			'sheetImport.exportTile' => 'Exporteren',
			'sheetImport.exportHint' => 'PDF, spreadsheet, WhatsApp',
			'sheetImport.importTile' => 'Importeren',
			'sheetImport.importHint' => 'Uit Excel',
			'donation.title' => 'Geven',
			'donation.menuHint' => 'Steun deze app, met het bedrag dat je kiest',
			'donation.intro' => 'Steun deze app met een gift van het bedrag dat je kiest. Je betaalt veilig met Mobile Money of met een kaart.',
			'donation.amount' => 'Bedrag',
			'donation.other' => 'Ander bedrag',
			'donation.bounds' => ({required Object min, required Object max}) => 'Tussen ${min} en ${max}.',
			'donation.give' => ({required Object amount}) => '${amount} geven',
			'donation.giveCard' => ({required Object amount}) => '${amount} geven met kaart',
			'donation.unavailable' => 'Betalen is nu niet mogelijk. Probeer het later opnieuw.',
			'donation.waitingSlow' => 'Nog even wachten. Je gift wordt geregistreerd zodra de betaling binnen is, ook als je deze pagina sluit.',
			'donation.waitingCard' => 'Vul je kaart in op de beveiligde betaalpagina. Je gift wordt hier bevestigd zodra de betaling is ontvangen.',
			'donation.thanksTitle' => 'Bedankt voor je gift!',
			'donation.thanksText' => ({required Object amount}) => 'Je gift van ${amount} is ontvangen. Moge de Heer het je honderdvoudig vergelden.',
			'donation.verse' => '“God houdt van een blijmoedige gever.” (2 Korintiërs 9:7)',
			'donation.done' => 'Klaar',
			'tour.skip' => 'Overslaan',
			'tour.next' => 'Volgende',
			'tour.done' => 'Begrepen',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'De rondleidingen opnieuw tonen',
			'tour.replayText' => 'Elke ruimte stelt zich opnieuw voor',
			'tour.replayed' => 'Klaar: elke ruimte stelt zich bij je volgende bezoek opnieuw voor.',
			'tour.spaces.home' => 'Start',
			'tour.spaces.reports' => 'Rapport',
			'tour.spaces.games' => 'Spelletjes',
			'tour.spaces.bible' => 'Bijbel',
			'tour.spaces.you' => 'Jij',
			'tour.spaces.prayer' => 'Gebed',
			'tour.spaces.hymns' => 'Liederen',
			'tour.spaces.teachings' => 'Onderwijs',
			'tour.spaces.ministry' => 'Onze bediening',
			'tour.spaces.events' => 'Evenementen',
			'tour.spaces.donate' => 'Geven',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Onze documenten',
			'tour.spaces.notifications' => 'Meldingen',
			'tour.steps.homeDay.title' => 'Je dag in één oogopslag',
			'tour.steps.homeDay.text' => 'De gouden ring vult zich met je dagrapport. Eronder: de dagen van je week en je reeks.',
			'tour.steps.homeReport.title' => 'Het rapport van vandaag',
			'tour.steps.homeReport.text' => 'Begin het hier, of ga verder waar je gebleven was. Het wordt ook zonder verbinding opgeslagen.',
			'tour.steps.homeShortcuts.title' => 'Mijn ruimtes',
			'tour.steps.homeShortcuts.text' => 'Gebed, liederen, onderwijs, notities, financiën… elk is één tik verwijderd. ‘Alles bekijken’ toont ze allemaal.',
			'tour.steps.homeBell.title' => 'Mededelingen',
			'tour.steps.homeBell.text' => 'De bel brengt je nieuws van je leiders; een badge laat weten wanneer er iets nieuws is.',
			'tour.steps.reportsViews.title' => 'Vandaag, Geschiedenis, Overzicht',
			'tour.steps.reportsViews.text' => 'Vul je dag in, blik terug op voorbije dagen en bekijk dan je pad over de week, de maand of het jaar.',
			'tour.steps.reportsDay.title' => 'Een andere dag',
			'tour.steps.reportsDay.text' => 'Gisteren vergeten in te vullen? Kies de dag in de kalender.',
			'tour.steps.reportsStopwatch.title' => 'De stopwatch',
			'tour.steps.reportsStopwatch.text' => 'Time je gebed of je lezen: de minuten worden vanzelf aan je rapport toegevoegd.',
			'tour.steps.reportsItems.title' => 'Je items en doelen',
			'tour.steps.reportsItems.text' => 'Voeg je eigen items toe en stel voor elk een doel in, in je eigen tempo.',
			'tour.steps.reportsExport.title' => 'Je rapporten exporteren',
			'tour.steps.reportsExport.text' => 'Als pdf om af te drukken of te versturen, als spreadsheet voor Excel, of als bericht voor WhatsApp, over de periode die je kiest. Dit is een Premium-functie.',
			'tour.steps.gamesStats.title' => 'Je voortgang',
			'tour.steps.gamesStats.text' => 'Je reeks, je punten en het doel van vandaag; verderop je pad van lessen. Punten zijn voor het spel, nooit een maat voor je geloof.',
			'tour.steps.gamesExtras.title' => 'Ranglijst, vlucht en offline',
			'tour.steps.gamesExtras.text' => 'Doe mee aan de ranglijst als je wilt, vlieg naar Kanaän met "Vers in vlucht" en bewaar een cursus om zonder verbinding te spelen.',
			'tour.steps.biblePassage.title' => 'Boek en hoofdstuk',
			'tour.steps.biblePassage.text' => 'Tik hier om een passage te kiezen, of veeg om van hoofdstuk te wisselen. Tik op een vers om het te markeren, te bewaren of te delen.',
			'tour.steps.bibleVersion.title' => 'De vertaling',
			'tour.steps.bibleVersion.text' => 'Wissel van vertaling, en download er een om zonder verbinding te lezen en te zoeken.',
			'tour.steps.bibleListen.title' => 'Luister naar het Woord',
			'tour.steps.bibleListen.text' => 'De stem van je telefoon leest je het hoofdstuk voor, vers voor vers.',
			'tour.steps.bibleMore.title' => 'Nog meer',
			'tour.steps.bibleMore.text' => 'Je leesplan, uit het hoofd leren, Mijn verzen, de concordantie en de bladwijzer staan hier.',
			'tour.steps.youCard.title' => 'Je kaart',
			'tour.steps.youCard.text' => 'Je foto, je naam en je gebruikersnaam: je broeders en zusters vinden je via je gebruikersnaam.',
			'tour.steps.youNumbers.title' => 'Je wandel',
			'tour.steps.youNumbers.text' => 'Je reeks, je stappen en je tijd met God deze maand. Ze zijn van jou: jij kiest wat je deelt.',
			'tour.steps.youDiscover.title' => 'Je hulpmiddelen staan op het startscherm',
			'tour.steps.youDiscover.text' => 'Notities, financiën, vasten, lezen…: ‘Mijn ruimtes’ brengt ze allemaal samen.',
			'tour.steps.youSettings.title' => 'Instellingen',
			'tour.steps.youSettings.text' => 'Herinneringen, weergave, taal… en een manier om deze rondleidingen te herzien wanneer je wilt.',
			'tour.steps.prayerToday.title' => 'Het gebed van vandaag',
			'tour.steps.prayerToday.text' => 'De dagen dat je deze week bad, je gebedstijd en de retraite om nu te beginnen.',
			'tour.steps.prayerReminders.title' => 'Je herinneringen',
			'tour.steps.prayerReminders.text' => 'Kies een tijdstip voor elke retraite: ochtend, middag, avond en nacht.',
			'tour.steps.prayerRoutine.title' => 'Je dagelijkse routine',
			'tour.steps.prayerRoutine.text' => 'Vier retraites van 15 minuten, punt voor punt begeleid. Elke retraite voegt haar tijd toe aan je rapport.',
			'tour.steps.prayerTogether.title' => 'Samen bidden',
			'tour.steps.prayerTogether.text' => 'Maak een onderwerp van volhardend gebed en nodig broeders en zusters uit om het met je te dragen.',
			'tour.steps.hymnsBook.title' => 'Het liedboek',
			'tour.steps.hymnsBook.text' => 'Veeg over de omslag of tik op de naam om van liedboek te wisselen. Alles werkt offline.',
			'tour.steps.hymnsNumber.title' => 'Naar nummer gaan',
			'tour.steps.hymnsNumber.text' => 'Typ het nummer dat in de dienst werd aangekondigd, en het lied opent.',
			'tour.steps.hymnsSearch.title' => 'Zoeken',
			'tour.steps.hymnsSearch.text' => 'Vind een lied via de titel of een paar woorden uit de tekst.',
			'tour.steps.hymnsViews.title' => 'Favorieten en recent',
			'tour.steps.hymnsViews.text' => 'Tik op de ster van een lied om het te bewaren; de laatste die je zong, wachten hier op je.',
			'tour.steps.teachingsSearch.title' => 'Een boodschap vinden',
			'tour.steps.teachingsSearch.text' => 'Via de titel, de spreker of een woord uit de beschrijving.',
			'tour.steps.teachingsFilters.title' => 'Filteren',
			'tour.steps.teachingsFilters.text' => 'Kies een spreker, een jaar of een editie.',
			'tour.steps.teachingsCategories.title' => 'Onderwerpen',
			'tour.steps.teachingsCategories.text' => 'Ga van het ene onderwerp naar het andere; "Gedownload" bewaart je boodschappen om offline te luisteren.',
			'tour.steps.ministryNations.title' => 'De landen',
			'tour.steps.ministryNations.text' => 'Draai de wereldbol van de landen waar het werk aanwezig is, en bid voor elk ervan.',
			'tour.steps.ministryLives.title' => 'Onze stichter en onze leider',
			'tour.steps.ministryLives.text' => 'Hun leven, hun belangrijke data en wat God door hen heeft gedaan.',
			'tour.steps.ministryMenu.title' => 'Ons doel, zendelingen en helden',
			'tour.steps.ministryMenu.text' => 'De drie doelen van de bediening, en het leven van wie haar hebben gediend.',
			'tour.steps.eventsNext.title' => 'Evenementen van de gemeenschap',
			'tour.steps.eventsNext.text' => 'Het eerstvolgende verschijnt hier: tik erop om het programma te zien, je in te schrijven, een herinnering te krijgen of het aan je agenda toe te voegen.',
			'tour.steps.donateAmounts.title' => 'Je gift',
			'tour.steps.donateAmounts.text' => 'Kies een bedrag of vul je eigen bedrag in. Jouw steun houdt de app draaiende voor de hele gemeenschap.',
			'tour.steps.donateMethod.title' => 'Je betaalmethode',
			'tour.steps.donateMethod.text' => 'Mobile Money of kaart, in de munteenheid van je land.',
			'tour.steps.donateGive.title' => 'Geven',
			'tour.steps.donateGive.text' => 'De betaling verloopt via een beveiligde pagina. "God houdt van een blijmoedige gever" (2 Korintiërs 9:7).',
			'tour.steps.premiumBenefits.title' => 'Wat Premium toevoegt',
			'tour.steps.premiumBenefits.text' => 'Extra gemak, zoals offline onderwijs, je jaar met God of de widget. De kern van de app blijft gratis.',
			'tour.steps.premiumPlans.title' => 'De abonnementen',
			'tour.steps.premiumPlans.text' => 'Kies de looptijd die bij je past: maandelijks, zes maanden, jaarlijks of levenslang.',
			'tour.steps.documentsSearch.title' => 'Een document vinden',
			'tour.steps.documentsSearch.text' => 'Via de titel, beschrijving of categorie. Tik op een document om het te openen, op de pijl om het te bewaren.',
			'tour.steps.documentsCategories.title' => 'Categorieën',
			'tour.steps.documentsCategories.text' => 'Blader door de bibliotheek, onderwerp voor onderwerp.',
			'tour.steps.notificationsInbox.title' => 'Mededelingen',
			'tour.steps.notificationsInbox.text' => 'Nieuws van je leiders komt hier binnen, met hun afbeeldingen en pdf\'s.',
			'books.title' => 'Boeken',
			'books.search' => 'Titel, auteur of thema',
			'books.free' => 'Gratis',
			'books.freeRow' => 'Gratis te lezen',
			'books.newest' => 'Nieuw',
			'books.dailyWord' => 'Woord van de dag',
			'books.authors' => 'Auteurs',
			'books.series' => 'Reeksen',
			'books.topics' => 'Thema\'s',
			'books.otherTopics' => 'Andere thema\'s',
			'books.none' => 'Geen boek gevonden.',
			'books.language' => 'Taal van de boeken',
			'books.allLanguages' => 'Alle talen',
			'books.source' => 'Catalogus van ZTF Books',
			'books.about' => 'Over dit boek',
			'books.readMore' => 'Meer lezen',
			'books.editions' => 'In andere talen',
			'books.readFree' => 'Gratis lezen',
			'books.freeNote' => 'Gratis op de site van ZTF Books.',
			'books.openApp' => 'Bekijk de app ZTF Books',
			'books.appNote' => 'Dit boek lees je in de app ZTF Books.',
			'books.bookPage' => 'Bekijk de pagina van het boek',
			'books.authorPage' => 'Bekijk de pagina op ZTF Books',
			'books.seeBook' => 'Bekijk het boek',
			'books.addReading' => 'Toevoegen aan mijn boeken',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} boek', other: '${n} boeken', ), 
			'emailNews.title' => 'Nieuws per e-mail',
			'emailNews.signUp' => 'Ik wil jullie nieuws per e-mail ontvangen',
			'emailNews.text' => 'Evenementen, onderwijs, nieuws in de app. Je kunt altijd stoppen.',
			'emailNews.noAddress' => 'Je account heeft geen e-mailadres.',
			_ => null,
		};
	}
}
