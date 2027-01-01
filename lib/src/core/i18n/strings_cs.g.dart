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
class TranslationsCs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsCs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.cs,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <cs>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsCs _root = this; // ignore: unused_field

	@override 
	TranslationsCs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsCs(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$cs app = _Translations$app$cs._(_root);
	@override late final _Translations$common$cs common = _Translations$common$cs._(_root);
	@override late final _Translations$errors$cs errors = _Translations$errors$cs._(_root);
	@override late final _Translations$validation$cs validation = _Translations$validation$cs._(_root);
	@override late final _Translations$welcome$cs welcome = _Translations$welcome$cs._(_root);
	@override late final _Translations$auth$cs auth = _Translations$auth$cs._(_root);
	@override late final _Translations$countries$cs countries = _Translations$countries$cs._(_root);
	@override late final _Translations$nav$cs nav = _Translations$nav$cs._(_root);
	@override late final _Translations$miniPlayer$cs miniPlayer = _Translations$miniPlayer$cs._(_root);
	@override late final _Translations$globalSearch$cs globalSearch = _Translations$globalSearch$cs._(_root);
	@override late final _Translations$home$cs home = _Translations$home$cs._(_root);
	@override late final _Translations$spaces$cs spaces = _Translations$spaces$cs._(_root);
	@override late final _Translations$reports$cs reports = _Translations$reports$cs._(_root);
	@override late final _Translations$reminder$cs reminder = _Translations$reminder$cs._(_root);
	@override late final _Translations$export$cs export = _Translations$export$cs._(_root);
	@override late final _Translations$items$cs items = _Translations$items$cs._(_root);
	@override late final _Translations$newItem$cs newItem = _Translations$newItem$cs._(_root);
	@override late final _Translations$more$cs more = _Translations$more$cs._(_root);
	@override late final _Translations$authorities$cs authorities = _Translations$authorities$cs._(_root);
	@override late final _Translations$members$cs members = _Translations$members$cs._(_root);
	@override late final _Translations$admin$cs admin = _Translations$admin$cs._(_root);
	@override late final _Translations$hymns$cs hymns = _Translations$hymns$cs._(_root);
	@override late final _Translations$comingSoon$cs comingSoon = _Translations$comingSoon$cs._(_root);
	@override late final _Translations$events$cs events = _Translations$events$cs._(_root);
	@override late final _Translations$notifications$cs notifications = _Translations$notifications$cs._(_root);
	@override late final _Translations$premium$cs premium = _Translations$premium$cs._(_root);
	@override late final _Translations$homeWidget$cs homeWidget = _Translations$homeWidget$cs._(_root);
	@override late final _Translations$ministry$cs ministry = _Translations$ministry$cs._(_root);
	@override late final _Translations$prayer$cs prayer = _Translations$prayer$cs._(_root);
	@override late final _Translations$sending$cs sending = _Translations$sending$cs._(_root);
	@override late final _Translations$streak$cs streak = _Translations$streak$cs._(_root);
	@override late final _Translations$shortcuts$cs shortcuts = _Translations$shortcuts$cs._(_root);
	@override late final _Translations$blocking$cs blocking = _Translations$blocking$cs._(_root);
	@override late final _Translations$verses$cs verses = _Translations$verses$cs._(_root);
	@override late final _Translations$bibleStudy$cs bibleStudy = _Translations$bibleStudy$cs._(_root);
	@override late final _Translations$bible$cs bible = _Translations$bible$cs._(_root);
	@override late final _Translations$profilePhoto$cs profilePhoto = _Translations$profilePhoto$cs._(_root);
	@override late final _Translations$disciples$cs disciples = _Translations$disciples$cs._(_root);
	@override late final _Translations$weekStory$cs weekStory = _Translations$weekStory$cs._(_root);
	@override late final _Translations$yearStory$cs yearStory = _Translations$yearStory$cs._(_root);
	@override late final _Translations$seekFirst$cs seekFirst = _Translations$seekFirst$cs._(_root);
	@override late final _Translations$documents$cs documents = _Translations$documents$cs._(_root);
	@override late final _Translations$biblePlan$cs biblePlan = _Translations$biblePlan$cs._(_root);
	@override late final _Translations$teachings$cs teachings = _Translations$teachings$cs._(_root);
	@override late final _Translations$meditation$cs meditation = _Translations$meditation$cs._(_root);
	@override late final _Translations$memorize$cs memorize = _Translations$memorize$cs._(_root);
	@override late final _Translations$souls$cs souls = _Translations$souls$cs._(_root);
	@override late final _Translations$notebook$cs notebook = _Translations$notebook$cs._(_root);
	@override late final _Translations$sermons$cs sermons = _Translations$sermons$cs._(_root);
	@override late final _Translations$finances$cs finances = _Translations$finances$cs._(_root);
	@override late final _Translations$fasts$cs fasts = _Translations$fasts$cs._(_root);
	@override late final _Translations$received$cs received = _Translations$received$cs._(_root);
	@override late final _Translations$update$cs update = _Translations$update$cs._(_root);
	@override late final _Translations$journey$cs journey = _Translations$journey$cs._(_root);
	@override late final _Translations$gamification$cs gamification = _Translations$gamification$cs._(_root);
	@override late final _Translations$menu$cs menu = _Translations$menu$cs._(_root);
	@override late final _Translations$me$cs me = _Translations$me$cs._(_root);
	@override late final _Translations$invite$cs invite = _Translations$invite$cs._(_root);
	@override late final _Translations$settings$cs settings = _Translations$settings$cs._(_root);
	@override late final _Translations$reading$cs reading = _Translations$reading$cs._(_root);
	@override late final _Translations$games$cs games = _Translations$games$cs._(_root);
	@override late final _Translations$sheetImport$cs sheetImport = _Translations$sheetImport$cs._(_root);
	@override late final _Translations$donation$cs donation = _Translations$donation$cs._(_root);
	@override late final _Translations$tour$cs tour = _Translations$tour$cs._(_root);
	@override late final _Translations$books$cs books = _Translations$books$cs._(_root);
	@override late final _Translations$emailNews$cs emailNews = _Translations$emailNews$cs._(_root);
}

// Path: app
class _Translations$app$cs extends Translations$app$fr {
	_Translations$app$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Společně rosteme, každý den.';
	@override String get languageName => 'Čeština';
	@override String get shareInvite => 'Stáhni si aplikaci CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} v CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Aplikace Bible App od YouVersion je zdarma. CMFI Connect není s YouVersion nijak spojena.';
}

// Path: common
class _Translations$common$cs extends Translations$common$fr {
	_Translations$common$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Zkusit znovu';
	@override String get cancel => 'Zrušit';
	@override String get save => 'Uložit';
	@override String get close => 'Zavřít';
	@override String get back => 'Zpět';
	@override String get soon => 'Brzy';
	@override String get optional => '(nepovinné)';
	@override String get and => 'a';
	@override String get loading => 'Načítání…';
	@override String get done => 'Hotovo';
	@override String get rangeStart => 'Od';
	@override String get rangeEnd => 'Do';
}

// Path: errors
class _Translations$errors$cs extends Translations$errors$fr {
	_Translations$errors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get network => 'Nejsi připojen k internetu. Zkontroluj připojení a zkus to znovu.';
	@override String get unauthorized => 'Platnost přihlášení vypršela. Přihlas se prosím znovu.';
	@override String get invalidCredentials => 'Špatné telefonní číslo nebo heslo.';
	@override String get badRequest => 'Některé údaje nejsou platné.';
	@override String get conflict => 'Tato položka už existuje.';
	@override String get notFound => 'Položka nebyla nalezena.';
	@override String get server => 'Na serveru nastala chyba. Zkus to za chvíli znovu.';
	@override String get unknown => 'Něco se nepovedlo. Zkus to znovu.';
	@override String get forbidden => 'Na tohle nemáš oprávnění.';
	@override String get eventFull => 'Na tuto událost už není volné místo.';
	@override String get registrationClosed => 'Registrace na tuto událost je uzavřena.';
	@override String get mediaTooLarge => 'Tento obrázek je příliš velký (nejvýše 8 MB).';
	@override String get mediaUnsupported => 'Vyber obrázek ve formátu JPEG nebo PNG.';
	@override String get notParticipant => 'Nejdřív se připoj k tomuto tématu, abys mohl počítat své provolávání.';
	@override String get importunityClosed => 'Toto téma je uzavřeno: provolávání se už nepočítá.';
	@override String get usernameNotFound => 'Toto uživatelské jméno nikdo nemá. Zkontroluj, jak je napsané.';
	@override String get ownerCannotLeave => 'Toto téma jsi založil ty: místo odchodu ho smaž.';
	@override String get tooManyPeople => 'Tvé seznamy jsou plné (nejvýše 500 lidí).';
	@override String get avatarInvalid => 'Tuto fotku nelze použít. Vyber jinou.';
	@override String get reportsNotShared => 'Tento člen už své hlášení nesdílí.';
	@override String get invalidPhone => 'Toto číslo nebylo rozpoznáno. Přidej předvolbu země (+237…).';
	@override String get providerUnavailable => 'Tento operátor teď tuto platbu nepřijímá.';
	@override String get amountOutOfBounds => 'Tato částka je mimo rozsah, který operátor přijímá.';
	@override String get alreadyPaid => 'Tvá registrace je už zaplacena.';
	@override String get paymentsDisabled => 'Platba přes mobilní peníze zatím není dostupná.';
	@override String get paymentRequired => 'Tato událost je placená: zaplať registraci přes mobilní peníze.';
	@override String get paidRegistration => 'Placená registrace: pro její zrušení kontaktuj organizátory.';
	@override String get eventHasPayments => 'Členové zaplatili: nejdřív jim vrať platby v administraci na webu.';
	@override String get peoplePaid => 'Počet osob u placené registrace už nelze změnit.';
	@override String get cardsDisabled => 'Platba kartou teď není dostupná.';
	@override String get cardMinimum => 'Tato částka je na platbu kartou příliš malá: zaplať přes mobilní peníze.';
	@override String get changeRefused => 'Změna nebyla přijata. Byla vrácena.';
}

// Path: validation
class _Translations$validation$cs extends Translations$validation$fr {
	_Translations$validation$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get required => 'Toto pole je povinné';
	@override String get phoneRequired => 'Zadej své číslo';
	@override String get passwordRequired => 'Zadej své heslo';
	@override String get passwordTooShort => 'Alespoň 6 znaků';
	@override String get invalidPhone => 'Neplatné telefonní číslo';
	@override String get invalidEmail => 'Neplatná e-mailová adresa';
	@override String get invalidCode => 'Pouze písmena a číslice, bez mezer';
}

// Path: welcome
class _Translations$welcome$cs extends Translations$welcome$fr {
	_Translations$welcome$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$cs seek = _Translations$welcome$seek$cs._(_root);
	@override late final _Translations$welcome$worship$cs worship = _Translations$welcome$worship$cs._(_root);
	@override late final _Translations$welcome$community$cs community = _Translations$welcome$community$cs._(_root);
	@override String step({required Object current, required Object total}) => 'Obrazovka ${current} z ${total}';
	@override late final _Translations$welcome$sample$cs sample = _Translations$welcome$sample$cs._(_root);
	@override String get next => 'Pokračovat';
	@override String get skip => 'Přeskočit';
	@override String get createAccount => 'Vytvořit účet';
	@override String get haveAccount => 'Už mám účet';
}

// Path: auth
class _Translations$auth$cs extends Translations$auth$fr {
	_Translations$auth$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Předvolba země: ${code}';
	@override String get password => 'Heslo';
	@override String get showPassword => 'Zobrazit heslo';
	@override String get hidePassword => 'Skrýt heslo';
	@override late final _Translations$auth$login$cs login = _Translations$auth$login$cs._(_root);
	@override late final _Translations$auth$register$cs register = _Translations$auth$register$cs._(_root);
	@override late final _Translations$auth$church$cs church = _Translations$auth$church$cs._(_root);
	@override late final _Translations$auth$forgot$cs forgot = _Translations$auth$forgot$cs._(_root);
	@override late final _Translations$auth$biometric$cs biometric = _Translations$auth$biometric$cs._(_root);
	@override late final _Translations$auth$social$cs social = _Translations$auth$social$cs._(_root);
	@override late final _Translations$auth$change$cs change = _Translations$auth$change$cs._(_root);
}

// Path: countries
class _Translations$countries$cs extends Translations$countries$fr {
	_Translations$countries$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Předvolba země';
	@override String get title => 'Tvá země';
	@override String get search => 'Hledat zemi nebo předvolbu';
	@override String get none => 'Žádná země neodpovídá';
	@override String get change => 'Změnit zemi';
}

// Path: nav
class _Translations$nav$cs extends Translations$nav$fr {
	_Translations$nav$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get home => 'Domů';
	@override String get reports => 'Hlášení';
	@override String get hymns => 'Písně';
	@override String get prayer => 'Modlitba';
	@override String get bible => 'Bible';
	@override String get games => 'Hry';
	@override String get menu => 'Ty';
}

// Path: miniPlayer
class _Translations$miniPlayer$cs extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get label => 'Právě hraje';
	@override String get open => 'Otevřít přehrávač';
	@override String get resume => 'Pokračovat';
	@override String get pause => 'Pozastavit';
	@override String get close => 'Zavřít přehrávač';
}

// Path: globalSearch
class _Translations$globalSearch$cs extends Translations$globalSearch$fr {
	_Translations$globalSearch$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get open => 'Hledat';
	@override String get hint => 'Píseň, verš, vyučování…';
	@override String get tip => 'Hledej v celé aplikaci: písně, Bible, vyučování, dokumenty, události, modlitební předměty a stránky.';
	@override String get recent => 'Nedávná hledání';
	@override String get clearRecent => 'Vymazat vše';
	@override String removeRecent({required Object query}) => 'Odebrat „${query}“';
	@override String get all => 'Vše';
	@override late final _Translations$globalSearch$kinds$cs kinds = _Translations$globalSearch$kinds$cs._(_root);
	@override String get seeAll => 'Zobrazit vše';
	@override String none({required Object query}) => 'Pro „${query}“ nebylo nic nalezeno.';
	@override String get offline => 'Bez připojení: tato část se vrátí spolu s připojením.';
	@override String get offlineKept => 'Bez připojení: jen stažená poselství.';
}

// Path: home
class _Translations$home$cs extends Translations$home$fr {
	_Translations$home$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Ahoj, ${name}';
	@override String get greetingNoName => 'Ahoj';
	@override String progress({required Object filled, required Object total}) => '${filled} z ${total}';
	@override String get progressLabel => 'vyplněných položek';
	@override String get goals => 'cíle';
	@override String get weekTitle => 'Tvůj týden';
	@override String get community => 'Právě v CMFI';
	@override String get eventsTitle => 'Události';
	@override String get continueMyReport => 'Pokračovat v hlášení';
	@override String get startMyReport => 'Začít hlášení';
	@override String get items => 'položky';
	@override String get goalsTitle => 'Cíle';
	@override String get retreatsTitle => 'Chvíle modlitby';
	@override String retreatsValue({required Object n}) => '${n} ze 4';
	@override String get streakTitle => 'Série';
	@override String hymnNumber({required Object number}) => 'Píseň č. ${number}';
	@override String get seeAll => 'Zobrazit vše';
	@override String get retreatsDone => 'Všechny 4 chvíle modlitby dne jsou hotové';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get hideNumbers => 'Skrýt moje čísla';
	@override String get showNumbers => 'Zobrazit moje čísla';
	@override String get numbersHidden => 'skryto';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Modlit se společně';
	@override String invitedBy({required Object name}) => '${name} tě zve k modlitbě';
	@override String get soulsTitle => 'Duše, které znovu kontaktovat';
	@override String get listenTitle => 'Vyučování';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} osoba dnes',
		few: '${n} osoby dnes',
		other: '${n} osob dnes',
	);
	@override String timeSpoken({required Object time}) => 'Čas s Bohem: ${time}';
	@override String get myReport => 'Moje hlášení';
	@override String timeWithGod({required Object time}) => '${time} s Bohem';
}

// Path: spaces
class _Translations$spaces$cs extends Translations$spaces$fr {
	_Translations$spaces$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje sekce';
	@override String get moreSubtitle => 'Poznámky, finance, posty, čtení…';
	@override String get pray => 'Modlit se';
	@override String get read => 'Číst a poslouchat';
	@override String get write => 'Psát';
	@override String get serve => 'Sloužit a spravovat';
	@override late final _Translations$spaces$short$cs short = _Translations$spaces$short$cs._(_root);
}

// Path: reports
class _Translations$reports$cs extends Translations$reports$fr {
	_Translations$reports$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Denní hlášení';
	@override String get myItems => 'Moje položky';
	@override late final _Translations$reports$tabs$cs tabs = _Translations$reports$tabs$cs._(_root);
	@override String get pickDay => 'Vyber den';
	@override String filled({required Object filled, required Object total}) => '${filled} z ${total} vyplněno';
	@override String get statusSaved => 'Uloženo';
	@override String get statusModified => 'Neuloženo';
	@override String get standard => 'Standardní';
	@override String get personal => 'Moje položky';
	@override String get createItem => 'Vytvořit položku';
	@override String add({required Object label}) => 'Přidat ${label}';
	@override String get note => 'Poznámka dne';
	@override String get noteHint => 'Verš, něco, za co jsi vděčný…';
	@override String get save => 'Uložit den';
	@override String get saved => 'Den uložen';
	@override late final _Translations$reports$measure$cs measure = _Translations$reports$measure$cs._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} krát',
		few: '${n} krát',
		other: '${n} krát',
	);
	@override late final _Translations$reports$sheet$cs sheet = _Translations$reports$sheet$cs._(_root);
	@override late final _Translations$reports$history$cs history = _Translations$reports$history$cs._(_root);
	@override late final _Translations$reports$summary$cs summary = _Translations$reports$summary$cs._(_root);
	@override String get noItems => 'Zatím není co vyplňovat.';
	@override String get statusPending => 'Zatím neodesláno';
	@override String get savedOffline => 'Bez připojení: den je uložen v telefonu a odešle se, jakmile to půjde.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den čeká na odeslání, až bude připojení',
		few: '${n} dny čekají na odeslání, až bude připojení',
		other: '${n} dní čeká na odeslání, až bude připojení',
	);
	@override String get export => 'Exportovat hlášení';
	@override String goal({required Object value}) => 'Cíl: ${value}';
	@override String get goalReached => 'Cíl dosažen';
	@override String get dayGoals => 'Cíle dne';
	@override String goalsReached({required Object reached, required Object total}) => 'Dosaženo: ${reached} z ${total}';
	@override late final _Translations$reports$standardItems$cs standardItems = _Translations$reports$standardItems$cs._(_root);
	@override late final _Translations$reports$units$cs units = _Translations$reports$units$cs._(_root);
	@override late final _Translations$reports$timer$cs timer = _Translations$reports$timer$cs._(_root);
}

// Path: reminder
class _Translations$reminder$cs extends Translations$reminder$fr {
	_Translations$reminder$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$cs comeback = _Translations$reminder$comeback$cs._(_root);
	@override String get title => 'Tvé denní hlášení';
	@override String get body => 'Udělej si minutu a zapiš své čtení, modlitbu… než den skončí.';
	@override String get channel => 'Připomínka hlášení';
	@override String get settings => 'Večerní připomínka';
	@override String get off => 'Vypnuto';
	@override String get switchLabel => 'Připomenout mi vyplnění dne';
	@override String get switchHint => 'Jen když den ještě není vyplněný.';
	@override String get time => 'Čas připomínky';
	@override String get offerTitle => 'Připomínka každý večer?';
	@override String get offerText => 'Pokud den ještě není vyplněný, aplikace ti v zvolený čas připomene. Pokud už je hotový, nic.';
	@override String get offerAccept => 'Zapnout připomínku';
	@override String get offerLater => 'Později';
	@override String enabled({required Object time}) => 'Připomínka nastavena na ${time}';
	@override String get denied => 'Oznámení jsou pro CMFI Connect zablokována. Povol je v nastavení telefonu.';
}

// Path: export
class _Translations$export$cs extends Translations$export$fr {
	_Translations$export$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Export';
	@override String get period => 'Období';
	@override String get thisWeek => 'Tento týden';
	@override String get lastWeek => 'Minulý týden';
	@override String get thisMonth => 'Tento měsíc';
	@override String get lastMonth => 'Minulý měsíc';
	@override String get thisYear => 'Tento rok';
	@override String get custom => 'Jiná data';
	@override String get customPick => 'Vyber data';
	@override String get format => 'Formát';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Dokument k odeslání nebo vytištění';
	@override String get csv => 'Tabulka';
	@override String get csvHint => 'Soubor CSV pro Excel nebo Google Sheets';
	@override String get text => 'Zpráva';
	@override String get textHint => 'Shrnutí k vložení do WhatsAppu';
	@override String get button => 'Exportovat';
	@override String get shareButton => 'Sdílet';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(filled,
		one: '${filled} vyplněný den z ${total} · ${items}',
		few: '${filled} vyplněné dny z ${total} · ${items}',
		other: '${filled} vyplněných dnů z ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} položka',
		few: '${n} položky',
		other: '${n} položek',
	);
	@override String get empty => 'V tomto období žádné hlášení.';
	@override String get tooLong => 'Vyber nejvýše 366 dnů.';
	@override String get fileName => 'denni-hlaseni';
	@override String subject({required Object period}) => 'Mé denní hlášení, ${period}';
	@override late final _Translations$export$doc$cs doc = _Translations$export$doc$cs._(_root);
}

// Path: items
class _Translations$items$cs extends Translations$items$fr {
	_Translations$items$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje položky';
	@override String get standardSection => 'Standardní · pro všechny';
	@override String get personalSection => 'Mé osobní položky';
	@override String get emptyPersonal => 'Zatím nemáš žádnou osobní položku.';
	@override String get archive => 'Archivovat';
	@override String archiveTitle({required Object code}) => 'Archivovat ${code}?';
	@override String get archiveText => 'Už se ti nebude nabízet v hlášení. Její čísla zůstanou v historii.';
	@override String archived({required Object code}) => '${code} archivováno';
	@override String get create => 'Vytvořit položku';
	@override String get footnote => 'Archivovaná položka se už v hlášení nenabízí, ale její čísla zůstanou v historii.';
	@override late final _Translations$items$measure$cs measure = _Translations$items$measure$cs._(_root);
	@override String get goalAdd => 'Přidat cíl';
	@override String goal({required Object value}) => 'Cíl: ${value} denně';
	@override String get goalTitle => 'Denní cíl';
	@override String get goalHint => 'Čeho chceš dosáhnout každý den. Zůstává ve tvém telefonu.';
	@override String get goalRemove => 'Odstranit';
	@override String get goalSaved => 'Cíl uložen';
	@override String get goalRemoved => 'Cíl odstraněn';
	@override String edit({required Object code}) => 'Upravit ${code}';
	@override late final _Translations$items$limit$cs limit = _Translations$items$limit$cs._(_root);
}

// Path: newItem
class _Translations$newItem$cs extends Translations$newItem$fr {
	_Translations$newItem$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nová položka';
	@override String get code => 'Kód';
	@override String get label => 'Název';
	@override String get help => 'Písmena a číslice, nejvýše 20. Kód standardní položky (LB, PS…) není k dispozici.';
	@override String get measures => 'Co měříš';
	@override String get quantity => 'Množství';
	@override String get quantityHint => 'Kapitoly, strany, lidé…';
	@override String get unit => 'Jednotka zobrazená za číslem';
	@override String get unitHint => 'lidí';
	@override String get duration => 'Dobu';
	@override String get durationHint => 'V hodinách a minutách';
	@override String get noMeasure => 'Vyber alespoň jednu míru: množství, dobu, nebo obojí.';
	@override String get preview => 'Náhled ve tvém hlášení';
	@override String get previewCode => 'KÓD';
	@override String get previewLabel => 'Název položky';
	@override String get submit => 'Vytvořit položku';
	@override String created({required Object code}) => '${code} vytvořeno.';
	@override String get codeTaken => 'Tento kód už používá standardní položka nebo jedna z tvých položek (i archivovaná).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelizace';
	@override String get editTitle => 'Upravit položku';
	@override String get save => 'Uložit';
	@override String saved({required Object code}) => '${code} je upraveno.';
	@override String get measuresKept => 'Co se měří, se nemění: už vyplněné dny si to zachovají.';
}

// Path: more
class _Translations$more$cs extends Translations$more$fr {
	_Translations$more$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Více';
	@override String get editProfile => 'Upravit profil';
	@override String get community => 'Společenství';
	@override String get events => 'Události';
	@override String get reports => 'Denní hlášení';
	@override String get myItems => 'Moje položky';
	@override String get app => 'Aplikace';
	@override String get language => 'Jazyk';
	@override String get appearance => 'Vzhled';
	@override String get themeSystem => 'Automaticky';
	@override String get themeSystemHint => 'Automaticky se řídí světlým nebo tmavým režimem telefonu.';
	@override String get themeLight => 'Světlý';
	@override String get themeDark => 'Tmavý';
	@override String get logout => 'Odhlásit se';
	@override String get account => 'Účet';
	@override String get languageTitle => 'Jazyk aplikace';
	@override String get completeProfile => 'Doplň své jméno';
	@override String get accompaniment => 'Doprovázení';
	@override String get exportReport => 'Exportovat hlášení';
	@override String get logoutPendingTitle => 'Dosud neodeslané dny';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den uložený bez připojení ještě nebyl odeslán. Pokud se teď odhlásíš, ztratí se.',
		few: '${n} dny uložené bez připojení ještě nebyly odeslány. Pokud se teď odhlásíš, ztratí se.',
		other: '${n} dní uložených bez připojení ještě nebylo odesláno. Pokud se teď odhlásíš, ztratí se.',
	);
	@override String get logoutAnyway => 'Odhlásit se';
	@override String get logoutPrayerTitle => 'Modlitba ještě není odeslaná';
	@override String get logoutPrayerText => 'Změny v sekci Modlitba ještě nebyly odeslány. Pokud se teď odhlásíš, ztratí se.';
	@override String get logoutSyncTitle => 'Ještě není ve tvém účtu';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} změna (Bible, rozjímání…) ještě není uložena ve tvém účtu. Odešle se, až se na tomto telefonu příště přihlásíš.',
		few: '${n} změny (Bible, rozjímání…) ještě nejsou uloženy ve tvém účtu. Odešlou se, až se na tomto telefonu příště přihlásíš.',
		other: '${n} změn (Bible, rozjímání…) ještě není uloženo ve tvém účtu. Odešlou se, až se na tomto telefonu příště přihlásíš.',
	);
	@override String get admin => 'Správa';
	@override String get staff => 'Tým a role';
	@override String get manageEvents => 'Spravovat události';
	@override String get manageDocuments => 'Spravovat dokumenty';
	@override String get disciples => 'Moji učedníci';
	@override String version({required Object version}) => 'Verze ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Všechna práva vyhrazena.';
}

// Path: authorities
class _Translations$authorities$cs extends Translations$authorities$fr {
	_Translations$authorities$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moji duchovní vedoucí';
	@override String get intro => 'Lidé, kteří tě provázejí ve víře: tvůj mentor a tvoji další vedoucí.';
	@override String get discipleMaker => 'Mentor';
	@override String discipleMakerOf({required Object name}) => 'Mentor: ${name}';
	@override String get noDiscipleMaker => 'Zatím žádný mentor';
	@override String get others => 'Další vedoucí';
	@override String get empty => 'Zatím jsi nikoho nepřidal.';
	@override String get add => 'Přidat vedoucího';
	@override String get remove => 'Odebrat';
	@override String removeTitle({required Object name}) => 'Odebrat ${name}?';
	@override String removeText({required Object name}) => '${name} už nebude v seznamu tvých duchovních vedoucích.';
	@override String removed({required Object name}) => '${name} už není ve tvém seznamu.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Zatím nikdo',
		one: '${n} osoba',
		few: '${n} osoby',
		other: '${n} osob',
	);
	@override late final _Translations$authorities$form$cs form = _Translations$authorities$form$cs._(_root);
	@override String get statusPending => 'Čeká se';
	@override String get statusDeclined => 'Odmítnuto';
	@override String pendingHelp({required Object name}) => 'Jeho kontakt se zobrazí, až ${name} žádost přijme.';
	@override String get requests => 'Žádosti';
	@override String get requestDiscipleMaker => 'Žádá tě, abys byl jeho mentorem';
	@override String get requestAuthority => 'Žádá tě, abys ho provázel';
	@override String get accept => 'Přijmout';
	@override String get decline => 'Odmítnout';
	@override String acceptedRequest({required Object name}) => 'Nyní provázíš uživatele ${name}.';
	@override String declinedRequest({required Object name}) => 'Žádost od ${name} odmítnuta.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} žádost o zobrazení',
		few: '${n} žádosti o zobrazení',
		other: '${n} žádostí o zobrazení',
	);
	@override late final _Translations$authorities$sharing$cs sharing = _Translations$authorities$sharing$cs._(_root);
	@override String get makeMaker => 'Udělat z něj mého mentora';
	@override String makeMakerTitle({required Object name}) => 'Udělat z uživatele ${name} svého mentora?';
	@override String makeMakerText({required Object name}) => '${name} to bude oznámeno.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} to bude oznámeno. ${former} zůstane mezi tvými vedoucími.';
	@override String madeMaker({required Object name}) => '${name} je nyní tvůj mentor.';
	@override late final _Translations$authorities$financeSharing$cs financeSharing = _Translations$authorities$financeSharing$cs._(_root);
}

// Path: members
class _Translations$members$cs extends Translations$members$fr {
	_Translations$members$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get username => 'Uživatelské jméno';
	@override String get usernameHint => 'jmeno.prijmeni';
	@override String get usernameHelp => 'Podle něj tě najdou ostatní členové.';
	@override String get usernameChecking => 'Kontroluji…';
	@override String usernameFree({required Object username}) => '@${username} je volné';
	@override String get usernameCurrent => 'To je tvé současné uživatelské jméno';
	@override String get usernameTaken => 'Toto uživatelské jméno je už obsazené.';
	@override String get usernameInvalid => '3 až 30 znaků: písmena, číslice, „.“ a „_“, nesmí začínat ani končit znakem.';
	@override String get usernameReserved => 'Toto uživatelské jméno je rezervované.';
	@override String usernameSaved({required Object username}) => 'Uživatelské jméno uloženo: @${username}';
	@override late final _Translations$members$deleteAccount$cs deleteAccount = _Translations$members$deleteAccount$cs._(_root);
}

// Path: admin
class _Translations$admin$cs extends Translations$admin$fr {
	_Translations$admin$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tým a role';
	@override String get intro => 'Admini spravují to, co sdílí celé společenství. Roli může dát nebo odebrat jen superadmin.';
	@override String get roleUser => 'Člen';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Přidělit roli';
	@override String get you => 'ty';
	@override String roleFor({required Object username}) => 'Role uživatele @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Uživatelské jméno člena';
	@override String get empty => 'Zatím žádný admin.';
}

// Path: hymns
class _Translations$hymns$cs extends Translations$hymns$fr {
	_Translations$hymns$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Číslo, název nebo slova';
	@override String get openNumber => 'Přejít na číslo';
	@override String get backToTop => 'Zpět nahoru';
	@override late final _Translations$hymns$tabs$cs tabs = _Translations$hymns$tabs$cs._(_root);
	@override String get chooseBook => 'Vyber zpěvník';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} píseň',
		few: '${n} písně',
		other: '${n} písní',
	);
	@override String number({required Object number}) => 'č. ${number}';
	@override String get emptyFavorites => 'Klepni na hvězdičku u písně a najdeš ji tady.';
	@override String get emptyRecent => 'Písně, které otevřeš, se zobrazí tady.';
	@override String noResult({required Object query}) => 'Žádná píseň neodpovídá hledání „${query}“.';
	@override String get otherBooks => 'V ostatních zpěvnících';
	@override String get upToDate => 'Zpěvníky jsou aktuální.';
	@override String get updated => 'Zpěvníky byly aktualizovány.';
	@override String get chorus => 'Refrén';
	@override String chorusNumber({required Object label}) => 'Refrén ${label}';
	@override String verse({required Object label}) => 'Sloka ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Zpěvníky se nepodařilo otevřít.';
	@override late final _Translations$hymns$reader$cs reader = _Translations$hymns$reader$cs._(_root);
	@override late final _Translations$hymns$projection$cs projection = _Translations$hymns$projection$cs._(_root);
	@override late final _Translations$hymns$pad$cs pad = _Translations$hymns$pad$cs._(_root);
	@override String get changeBook => 'Změnit zpěvník';
	@override String get random => 'Náhodná';
	@override late final _Translations$hymns$lyrics$cs lyrics = _Translations$hymns$lyrics$cs._(_root);
	@override late final _Translations$hymns$audio$cs audio = _Translations$hymns$audio$cs._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$cs extends Translations$comingSoon$fr {
	_Translations$comingSoon$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Již brzy';
	@override String get backHome => 'Zpět na úvod';
}

// Path: events
class _Translations$events$cs extends Translations$events$fr {
	_Translations$events$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Události';
	@override String get featured => 'Doporučené';
	@override String get upcoming => 'Připravované';
	@override String get past => 'Minulé ročníky';
	@override String get emptyTitle => 'Žádná připravovaná událost';
	@override String get emptyText => 'Konference a setkání celého společenství se zobrazí tady, včetně programu.';
	@override String get manage => 'Spravovat události';
	@override String get next => 'Další událost';
	@override String get seeAll => 'Všechny události';
	@override String get homeText => 'Setkání společenství, jejich program a novinky.';
	@override String get today => 'Dnes';
	@override String get tomorrow => 'Zítra';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Za ${n} den',
		few: 'Za ${n} dny',
		other: 'Za ${n} dní',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get onNow => 'Probíhá';
	@override String get over => 'Skončilo';
	@override String get cancelled => 'Zrušeno';
	@override String get draft => 'Koncept';
	@override String get registered => 'Přihlášen';
	@override String get stateOpen => 'Registrace otevřena';
	@override String get stateClosed => 'Registrace uzavřena';
	@override String get stateFull => 'Obsazeno';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Buď první, kdo se přihlásí',
		one: '${count} přihlášený',
		few: '${count} přihlášení',
		other: '${count} přihlášených',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${count} osoba',
		few: '${count} osoby',
		other: '${count} osob',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'žádné volné místo',
		one: '${count} volné místo',
		few: '${count} volná místa',
		other: '${count} volných míst',
	);
	@override String oneDay({required Object start, required Object end}) => 'Od ${start} do ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Začíná ${startDay} v ${start}, končí ${endDay} v ${end}';
	@override String venueTime({required Object place}) => 'Čas v místě: ${place}';
	@override String get addToCalendar => 'Přidat do kalendáře';
	@override String get share => 'Sdílet';
	@override String get directions => 'Navigovat';
	@override String get viewPoster => 'Zobrazit plakát';
	@override late final _Translations$events$tabs$cs tabs = _Translations$events$tabs$cs._(_root);
	@override String get noProgram => 'Program bude brzy zveřejněn.';
	@override String get noNews => 'K této události zatím nejsou žádné novinky.';
	@override String get pinned => 'Připnuto';
	@override String get now => 'Právě probíhá';
	@override String hymn({required Object number}) => 'Píseň č. ${number}';
	@override String get about => 'O události';
	@override String get fees => 'Poplatky';
	@override String deadline({required Object date}) => 'Registrace do ${date}';
	@override String get contact => 'Kontakt';
	@override String call({required Object name}) => 'Zavolat: ${name}';
	@override String get otherEditions => 'Další ročníky';
	@override String get cancelledBanner => 'Tato událost je zrušena.';
	@override String get calendarFailed => 'Kalendář telefonu se nepodařilo otevřít.';
	@override String get linkFailed => 'Tento odkaz se nepodařilo otevřít.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nPřihlas se v aplikaci CMFI Connect.';
	@override String get full => 'Na tuto událost už není volné místo.';
	@override String get closed => 'Registrace na tuto událost je uzavřena.';
	@override late final _Translations$events$register$cs register = _Translations$events$register$cs._(_root);
	@override late final _Translations$events$reminder$cs reminder = _Translations$events$reminder$cs._(_root);
	@override late final _Translations$events$admin$cs admin = _Translations$events$admin$cs._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} připravovaná událost',
		few: '${n} připravované události',
		other: '${n} připravovaných událostí',
	);
	@override String slide({required Object current, required Object total}) => 'Událost ${current} z ${total}';
	@override late final _Translations$events$pay$cs pay = _Translations$events$pay$cs._(_root);
}

// Path: notifications
class _Translations$notifications$cs extends Translations$notifications$fr {
	_Translations$notifications$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oznámení';
	@override String get channel => 'Oznámení společenství';
	@override String get empty => 'Zatím žádná oznámení';
	@override String get emptyHint => 'Oznámení společenství budou chodit sem.';
	@override String unreadLabel({required Object title}) => 'Nepřečtené: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} dokument PDF',
		few: '${n} dokumenty PDF',
		other: '${n} dokumentů PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} nepřečtené',
		few: '${n} nepřečtená',
		other: '${n} nepřečtených',
	);
	@override String image({required Object n}) => 'Obrázek ${n}';
	@override String get document => 'Dokument PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$cs extends Translations$premium$fr {
	_Translations$premium$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Pokroč dál na své cestě s Bohem a podpoř dílo.';
	@override String get widgetTitle => 'Widget na úvodní obrazovce';
	@override String get widgetText => 'Dnešní hlášení a tvé cíle na úvodní obrazovce, bez otevření aplikace.';
	@override String get statsTitle => 'Tvé cíle během roku';
	@override String get statsText => 'Přehled tvého roku a vývoj tvých cílů, týden za týdnem.';
	@override String get itemsTitle => 'Neomezené položky';
	@override String get itemsText => 'Vytvoř si ve svém hlášení tolik osobních položek, kolik chceš.';
	@override String get supportTitle => 'Podporuješ dílo';
	@override String get supportText => 'Tvá podpora udržuje aplikaci a její nové funkce pro celé společenství.';
	@override String get annual => 'Roční';
	@override String get lifetime => 'Doživotní';
	@override String get monthly => 'Měsíční';
	@override String perYear({required Object price}) => '${price} / rok';
	@override String once({required Object price}) => '${price} jednorázově';
	@override String perMonth({required Object price}) => '${price} / měsíc';
	@override String annualPerMonth({required Object price}) => 'to je ${price} měsíčně';
	@override String get best => 'Nejvýhodnější';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den zdarma na zkoušku',
		few: '${n} dny zdarma na zkoušku',
		other: '${n} dní zdarma na zkoušku',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} měsíc zdarma na zkoušku',
		few: '${n} měsíce zdarma na zkoušku',
		other: '${n} měsíců zdarma na zkoušku',
	);
	@override String get subscribe => 'Předplatit';
	@override String get startTrial => 'Začít zkušební dobu zdarma';
	@override String get restore => 'Obnovit nákupy';
	@override String get restored => 'Premium je na tomto telefonu zpět';
	@override String get nothingToRestore => 'Pro tento účet není žádný nákup Premium';
	@override String get thanks => 'Děkujeme! Premium je zapnuto.';
	@override String get failed => 'Nákup se nepovedl. Zkus to za chvíli znovu.';
	@override String get pending => 'Tvůj nákup čeká na schválení. Premium se otevře, jakmile bude přijat.';
	@override String renews({required Object store}) => 'Předplatné se obnovuje automaticky. Můžeš ho kdykoli zrušit v nastavení svého účtu ${store}.';
	@override String get terms => 'Podmínky použití';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, poté ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Vyber si tarif';
	@override String get cancelAnytime => 'Bez závazků, zrušit můžeš kdykoli';
	@override String get restoreShort => 'Obnovit';
	@override String get semiannual => '6 měsíců';
	@override String perSemester({required Object price}) => '${price} / 6 měsíců';
	@override String get buyLifetime => 'Koupit doživotně';
	@override String get lifetimeNote => 'Doživotní: jediná platba, žádné předplatné, nic se neobnovuje.';
	@override String get manage => 'Spravovat předplatné';
	@override String get manageFailed => 'Správu předplatného se nepodařilo otevřít. Zkus to později.';
	@override String get unavailable => 'Nabídky teď nejsou dostupné.';
	@override String get privacy => 'Ochrana soukromí';
	@override String get activeTitle => 'Máš Premium';
	@override String get activeText => 'Děkujeme, že podporuješ CMFI Connect! Widget, tvůj rok, tvůj přehled, vyučování offline a neomezené položky jsou otevřeny.';
	@override String get staffText => 'Premium dostáváš jako člen týmu CMFI Connect.';
	@override String get moreSubtitle => 'Widget, tvůj rok, vyučování offline, neomezené položky';
	@override String get become => 'Přejít na Premium';
	@override String get moreActive => 'Aktivní';
	@override String get unlock => 'Odemknout s Premium';
	@override String get termsShort => 'Podmínky';
	@override String get crown => 'Člen Premium';
	@override String get offlineTitle => 'Vyučování offline';
	@override String get offlineText => 'Stáhni si poselství a poslouchej kdekoli, i bez připojení.';
	@override String get yearTitle => '„Tvůj rok s Bohem“';
	@override String get yearText => 'Příběh tvého roku: tvá věrnost, tvůj čas modlitby, tvé nejlepší okamžiky, které si uchováš a podělíš se o ně.';
	@override String get freeForAll => 'Bible, modlitba, chvíle modlitby, hlášení a písně zůstávají zdarma pro všechny.';
	@override String get includes => 'S Premium';
	@override late final _Translations$premium$end$cs end = _Translations$premium$end$cs._(_root);
	@override late final _Translations$premium$nudge$cs nudge = _Translations$premium$nudge$cs._(_root);
	@override String get preview => 'Náhled tvých cílů s Premium';
	@override late final _Translations$premium$renewal$cs renewal = _Translations$premium$renewal$cs._(_root);
	@override String get devCancel => 'Zrušit předplatné (dev)';
	@override String get devCancelTitle => 'Zrušit předplatné';
	@override String get devCancelText => 'Premium zakoupené v obchodě (Test Store) se na tomto telefonu zapomene, aby šel vyzkoušet nový nákup. Premium z webu nebo nabídnuté týmu se nemění.';
	@override String get devCancelDone => 'Předplatné zrušeno (dev)';
	@override String get exportTitle => 'Export a import hlášení';
	@override String get exportText => 'Po týdnech nebo měsících, jako PDF nebo Excel.';
	@override late final _Translations$premium$welcome$cs welcome = _Translations$premium$welcome$cs._(_root);
	@override String get sermonsTitle => 'Tvé poznámky, tvá kázání';
	@override String get sermonsText => 'Kolik poznámek a kázání chceš, i v PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$cs extends Translations$homeWidget$fr {
	_Translations$homeWidget$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dnes';
	@override String get done => 'Hotovo';
	@override String get todo => 'K vyplnění';
	@override String get open => 'Vyplnit';
	@override String get locked => 'Zapni widget s Premium';
	@override String get signedOut => 'Přihlas se v aplikaci';
}

// Path: ministry
class _Translations$ministry$cs extends Translations$ministry$fr {
	_Translations$ministry$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Naše služba';
	@override String get tagline => 'Až na kraj země';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} národ',
		few: '${n} národy',
		other: '${n} národů',
	);
	@override String get fromYaounde => 'Z Yaoundé jde evangelium od národa k národu.';
	@override String get dragHint => 'Otáčej glóbusem prstem a dotkni se národa.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Glóbus: ${n} národ, kde dílo působí. Seznam níže ho uvádí.',
		few: 'Glóbus: ${n} národy, kde dílo působí. Seznam níže je uvádí všechny.',
		other: 'Glóbus: ${n} národů, kde dílo působí. Seznam níže je uvádí všechny.',
	);
	@override String get voyage => 'Cesta';
	@override String get pause => 'Pozastavit';
	@override String get previous => 'Předchozí národ';
	@override String get next => 'Další národ';
	@override String number({required Object n}) => 'Národ č. ${n}';
	@override String since({required Object year}) => 'Od roku ${year}';
	@override String get pray => 'Modlit se';
	@override String prayTitle({required Object country}) => 'Modli se za ${country}';
	@override String prayThanks({required Object country}) => 'Děkuj Bohu za jeho dílo v zemi ${country}.';
	@override String prayAssemblies({required Object country}) => 'Modli se za shromáždění v zemi ${country} a jejich vedoucí.';
	@override String prayUnreached({required Object country}) => 'Modli se, aby ti, kdo v zemi ${country} ještě neuvěřili, potkali Ježíše.';
	@override String get purpose => 'Náš cíl';
	@override String get nations => 'Národy';
	@override String get search => 'Hledat národ';
	@override String get none => 'Žádný národ neodpovídá';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Působíme v ${n} národě',
		few: 'Působíme v ${n} národech',
		other: 'Působíme v ${n} národech',
	);
	@override String get nationsSubtitle => 'Glóbus a cesta od národa k národu';
	@override String get purposeSubtitle => 'Naše tři cíle';
	@override String get missionaries => 'Naši misionáři';
	@override String get missionariesSubtitle => 'Ti, které Pán posílá k národům';
	@override String get heroes => 'Naše vzory víry';
	@override String get heroesSubtitle => 'Ti, jejichž víra nás inspiruje';
	@override String get founder => 'Náš zakladatel';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Náš vedoucí';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portréty našich misionářů brzy přibudou.';
	@override String get heroesEmpty => 'Portréty našich vzorů víry brzy přibudou.';
	@override String get personGone => 'Tento portrét už není k dispozici.';
	@override String photoOf({required Object name}) => 'Fotka: ${name}';
	@override String get keyDates => 'Klíčová data';
	@override String get life => 'Jeho život';
	@override String get story => 'Jejich příběh';
	@override String goalOf({required Object n, required Object total}) => 'NÁŠ CÍL · ${n}/${total}';
	@override String get previousGoal => 'Předchozí cíl';
	@override String get nextGoal => 'Další cíl';
	@override Map<String, String> get media => {
		'books': 'Knihy',
		'tracts': 'Traktáty',
		'magazines': 'Časopisy',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Rádio',
		'tv': 'Televize',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$cs goals = _Translations$ministry$goals$cs._(_root);
	@override late final _Translations$ministry$lives$cs lives = _Translations$ministry$lives$cs._(_root);
}

// Path: prayer
class _Translations$prayer$cs extends Translations$prayer$fr {
	_Translations$prayer$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$cs presence = _Translations$prayer$presence$cs._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Ráno',
		'noon': 'Poledne',
		'evening': 'Večer',
		'night': 'Noc',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Ranní chvíle modlitby',
		'noon': 'Polední chvíle modlitby',
		'evening': 'Večerní chvíle modlitby',
		'night': 'Noční chvíle modlitby',
	};
	@override late final _Translations$prayer$hero$cs hero = _Translations$prayer$hero$cs._(_root);
	@override late final _Translations$prayer$today$cs today = _Translations$prayer$today$cs._(_root);
	@override late final _Translations$prayer$routine$cs routine = _Translations$prayer$routine$cs._(_root);
	@override String get together => 'Modlíme se společně';
	@override late final _Translations$prayer$reminders$cs reminders = _Translations$prayer$reminders$cs._(_root);
	@override late final _Translations$prayer$retreat$cs retreat = _Translations$prayer$retreat$cs._(_root);
	@override late final _Translations$prayer$session$cs session = _Translations$prayer$session$cs._(_root);
	@override late final _Translations$prayer$done$cs done = _Translations$prayer$done$cs._(_root);
	@override late final _Translations$prayer$topics$cs topics = _Translations$prayer$topics$cs._(_root);
	@override late final _Translations$prayer$lists$cs lists = _Translations$prayer$lists$cs._(_root);
	@override late final _Translations$prayer$importunity$cs importunity = _Translations$prayer$importunity$cs._(_root);
	@override late final _Translations$prayer$free$cs free = _Translations$prayer$free$cs._(_root);
}

// Path: sending
class _Translations$sending$cs extends Translations$sending$fr {
	_Translations$sending$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Odeslat mým vedoucím';
	@override String get moreOff => 'Vypnuto';
	@override String get intro => 'Ve zvolený čas CMFI Connect připraví tvé hlášení za dané období. Stačí ho jen poslat svým duchovním vedoucím.';
	@override String get enabled => 'Připravovat mi ho pravidelně';
	@override String get rhythm => 'Rytmus';
	@override String get weekly => 'Každý týden';
	@override String get biweekly => 'Každé 2 týdny';
	@override String get monthly => 'Každý měsíc';
	@override String get day => 'Den';
	@override String get monthlyDay => 'Prvního v měsíci, za právě skončený měsíc';
	@override String get time => 'Čas';
	@override String get recipients => 'Příjemci';
	@override String get noAuthorities => 'Nejdřív přidej své duchovní vedoucí.';
	@override String get addAuthorities => 'Přidat mé vedoucí';
	@override String get viaWhatsApp => 'Přes WhatsApp';
	@override String get viaEmail => 'E-mailem';
	@override String get viaBoth => 'Přes WhatsApp nebo e-mailem';
	@override String get viaShare => 'Sdílením';
	@override String next({required Object date}) => 'Další: ${date}';
	@override String get prepareNow => 'Připravit hned';
	@override String get history => 'Naposledy odesláno';
	@override String get notificationTitle => 'Tvé hlášení je připraveno';
	@override String get notificationBody => 'Pošli ho svým vedoucím jedním klepnutím.';
	@override String get channel => 'Odesílání hlášení';
	@override String get readyTitle => 'Tvé hlášení je připraveno';
	@override String get preview => 'Náhled zprávy';
	@override String greeting({required Object name}) => 'Ahoj ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Sdílet PDF';
	@override String get shareText => 'Sdílet text';
	@override String get sent => 'Odesláno';
	@override String get shared => 'Sdíleno';
	@override String get noRecipients => 'Vyber příjemce v nastavení, nebo sdílej PDF.';
	@override String get settings => 'Nastavení';
	@override String get permissionDenied => 'Povol oznámení, abychom ti dali vědět ve správný čas.';
	@override String get inApp => 'Odeslat v aplikaci';
	@override String get viaApp => 'V aplikaci';
	@override String inAppSent({required Object name}) => 'Odesláno uživateli ${name} v aplikaci';
	@override String inAppUnavailable({required Object name}) => '${name} to zatím v aplikaci nemůže přijmout.';
	@override String get inAppHistory => 'Odesláno v aplikaci';
	@override String get replied => 'Odpovězeno';
	@override String get seen => 'Přečteno';
	@override String get formerAuthority => 'Bývalý vedoucí';
	@override String theirReply({required Object text}) => '„${text}“';
}

// Path: streak
class _Translations$streak$cs extends Translations$streak$fr {
	_Translations$streak$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den v řadě!',
		few: '${n} dny v řadě!',
		other: '${n} dní v řadě!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'den s Bohem',
		few: 'dny s Bohem',
		other: 'dní s Bohem',
	);
	@override late final _Translations$streak$lines$cs lines = _Translations$streak$lines$cs._(_root);
	@override String get share => 'Sdílet';
	@override String get close => 'Pokračovat';
}

// Path: shortcuts
class _Translations$shortcuts$cs extends Translations$shortcuts$fr {
	_Translations$shortcuts$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get today => 'Vyplnit hlášení';
	@override String get hymns => 'Písně';
	@override String get retreat => 'Chvíle modlitby tohoto okamžiku';
}

// Path: blocking
class _Translations$blocking$cs extends Translations$blocking$fr {
	_Translations$blocking$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get report => 'Nahlásit';
	@override String block({required Object name}) => 'Zablokovat uživatele ${name}';
	@override String blockTitle({required Object name}) => 'Zablokovat uživatele ${name}?';
	@override String blockText({required Object name}) => 'Už nebudeš dostávat pozvánky od uživatele ${name}. Tato pozvánka se odstraní.';
	@override String get blockAction => 'Zablokovat';
	@override String blocked({required Object name}) => '${name} tě už nemůže zvát.';
	@override String get reportTitle => 'Nahlásit tuto pozvánku';
	@override String get reportText => 'Napiš nám, co je špatně: vedoucí společenství se tím budou zabývat.';
	@override late final _Translations$blocking$reasons$cs reasons = _Translations$blocking$reasons$cs._(_root);
	@override String get comment => 'Komentář';
	@override String get commentHint => 'Co by měli vedoucí vědět';
	@override String get send => 'Odeslat hlášení';
	@override String get reported => 'Děkujeme, vedoucí se tím budou zabývat.';
	@override String get listTitle => 'Zablokovaní členové';
	@override String get intro => 'Jejich pozvánky k modlitbě se k tobě už nedostanou.';
	@override String get empty => 'Nikoho jsi nezablokoval.';
	@override String get unblock => 'Odblokovat';
	@override String unblocked({required Object name}) => '${name} tě může znovu zvát.';
}

// Path: verses
class _Translations$verses$cs extends Translations$verses$fr {
	_Translations$verses$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verš dne';
	@override String get share => 'Sdílet verš';
	@override String get shareImage => 'Sdílet obrázek';
	@override String get shareText => 'Sdílet text';
	@override String get background => 'Pozadí';
	@override String get photos => 'Obrázky';
	@override String get colors => 'Barvy';
	@override String photoN({required Object n}) => 'Obrázek ${n}';
	@override String colorN({required Object n}) => 'Barva ${n}';
	@override String get ownPhoto => 'Tvá fotka';
	@override String get youversionImages => 'Obrázky YouVersion';
	@override String get youversionImage => 'Obrázek YouVersion';
	@override String youversionImageN({required Object n}) => 'Obrázek YouVersion ${n}';
	@override String get style => 'Styl';
	@override String get styleQuote => 'Citát';
	@override String get styleCard => 'Karta';
}

// Path: bibleStudy
class _Translations$bibleStudy$cs extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studium';
	@override String studyOf({required Object passage}) => 'Studium · ${passage}';
	@override String get dictionary => 'Slovník';
	@override String get original => 'Řečtina a hebrejština';
	@override String get dictionaryTitle => 'Biblický slovník';
	@override String get dictionaryHint => 'Osoba, místo, slovo…';
	@override String get dictionaryTip => 'Vyhledej osobu, místo nebo slovo z Bible: Abraham, Jeruzalém, milost…';
	@override String dictionaryNone({required Object query}) => 'Ve slovníku není nic pro „${query}“.';
	@override String dictionaryOf({required Object word}) => 'Biblický slovník: „${word}“';
	@override String get noEntries => 'Slovník nemá k těmto veršům žádné heslo.';
	@override String get inEnglish => 'Hesla jsou zatím v angličtině.';
	@override String get translatedByAi => 'Články přeložené z angličtiny umělou inteligencí.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, volné dílo), prostřednictvím Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebrejština';
	@override String get greek => 'Řečtina';
	@override String verseIn({required Object n, required Object language}) => 'Verš ${n} · ${language}';
	@override String get noOriginal => 'K tomuto verši není původní text.';
	@override String get tapWord => 'Klepni na slovo a zobrazí se jeho význam.';
	@override String get glossesInEnglish => 'Doslovný překlad a významy jsou v angličtině.';
	@override String get originalSource => 'Původní text a rozbor: Berean Interlinear Bible (volné dílo)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Lexikon k tomuto slovu nemá žádné heslo.';
	@override String get lexiconSource => 'Lexikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$cs extends Translations$bible$fr {
	_Translations$bible$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bible';
	@override String get books => 'Knihy';
	@override String get oldTestament => 'Starý zákon';
	@override String get newTestament => 'Nový zákon';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} kapitola',
		few: '${n} kapitoly',
		other: '${n} kapitol',
	);
	@override String chapter({required Object n}) => 'Kapitola ${n}';
	@override String get version => 'Překlad';
	@override String get versions => 'Překlad Bible';
	@override String get search => 'Hledat v Bibli';
	@override String get searchHint => 'Slovo nebo „Jan 3,16“';
	@override String get searchTip => 'Hledej slovo („láska“) nebo přejdi rovnou na místo („Žalm 23“, „Jan 3,16“).';
	@override String get searchNone => 'Žádný verš tato slova neobsahuje.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} verš',
		few: '${n} verše',
		other: '${n} veršů',
	);
	@override String searchLimit({required Object n}) => 'Prvních ${n} veršů';
	@override String get searchNeedsDownload => 'Chceš-li hledat slova v celé Bibli, stáhni si ji. Místo už zadat můžeš: „Jan 3,16“.';
	@override String get searchThemes => 'Na toto téma';
	@override String get searchWords => 'S těmito slovy';
	@override String get searchThemesAll => 'Zobrazit vše';
	@override String open({required Object reference}) => 'Otevřít ${reference}';
	@override String get previous => 'Předchozí kapitola';
	@override String get next => 'Další kapitola';
	@override String get markRead => 'Tuto kapitolu jsem přečetl';
	@override String get markedRead => 'Dnes přečteno';
	@override String get markReadHint => 'Přidá 1 kapitolu k položce „Čtení Bible“ ve tvém hlášení.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Hlášení: dnes přečtena ${n} kapitola',
		few: 'Hlášení: dnes přečteny ${n} kapitoly',
		other: 'Hlášení: dnes přečteno ${n} kapitol',
	);
	@override String get removedFromReport => 'Odebráno z tvého hlášení';
	@override String get noReadingItem => 'Tvé hlášení nemá položku „Čtení Bible“.';
	@override String get download => 'Stáhnout tuto Bibli';
	@override String downloadHelp({required Object size}) => 'Asi ${size} MB, pro čtení a hledání bez připojení.';
	@override String downloading({required Object percent}) => 'Stahování… ${percent} %';
	@override String get downloaded => 'V tvém telefonu';
	@override String downloadDone({required Object version}) => '${version} je v tvém telefonu';
	@override String get removeDownload => 'Odebrat z telefonu';
	@override String removeDownloadTitle({required Object version}) => 'Odebrat ${version} z telefonu?';
	@override String get removeDownloadText => 'Kapitoly, které jsi už četl, zůstanou k dispozici offline.';
	@override String get offline => 'Tato kapitola ještě není v tvém telefonu. Připoj se znovu, nebo si tuto Bibli stáhni, abys ji mohl číst bez připojení.';
	@override String get notInVersion => 'Toto místo v tomto překladu není.';
	@override String get marks => 'Mé verše';
	@override String get favorites => 'Uložené';
	@override String get highlights => 'Zvýrazněné';
	@override String get noFavorites => 'Klepni na verš a pak na „Uložit do Mých veršů“, aby se zobrazil tady.';
	@override String get noHighlights => 'Klepni na verš a pak na barvu, abys ho zvýraznil.';
	@override String get tapHint => 'Klepnutím na verš ho můžeš zvýraznit, uložit, zkopírovat nebo sdílet.';
	@override String highlight({required Object color}) => 'Zvýraznit barvou: ${color}';
	@override late final _Translations$bible$colors$cs colors = _Translations$bible$colors$cs._(_root);
	@override String get removeHighlight => 'Odebrat barvu';
	@override String get addFavorite => 'Uložit do Mých veršů';
	@override String get removeFavorite => 'Odebrat z Mých veršů';
	@override String get favoriteAdded => 'Uloženo do Mých veršů';
	@override String get favoriteRemoved => 'Odebráno z Mých veršů';
	@override String get copy => 'Kopírovat';
	@override String get copied => 'Zkopírováno';
	@override String get share => 'Sdílet';
	@override String get closeSelection => 'Zavřít výběr';
	@override String get markChapter => 'Přidat záložku k této kapitole';
	@override String get unmarkChapter => 'Odebrat záložku';
	@override String bookmarkSet({required Object place}) => 'Záložka vložena: ${place}';
	@override String get bookmarkRemoved => 'Záložka odebrána';
	@override String get bookmark => 'Záložka';
	@override String backToBookmark({required Object place}) => 'Zpět na ${place}';
	@override String get display => 'Zobrazení';
	@override String get jesusInRed => 'Slova Ježíše červeně';
	@override String get jesusInRedHelp => 'V překladech, které je označují';
	@override String get remove => 'Odebrat';
	@override String get readInBible => 'Číst v Bibli';
	@override String get concordance => 'Konkordance';
	@override String concordanceOf({required Object word}) => 'Konkordance slova „${word}“';
	@override String get concordanceHint => 'Slovo z Bible';
	@override String get concordanceTip => 'Napiš slovo: konkordance ukáže každý verš, kde se vyskytuje, kniha po knize.';
	@override String get concordanceNeedsDownload => 'Konkordance prochází celou Bibli: nejdřív si ji stáhni.';
	@override String get concordanceNone => 'Toto slovo v této Bibli není.';
	@override String get exactWord => 'Toto slovo';
	@override String get startsWith => 'Začíná na…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'výskyt',
		few: 'výskyty',
		other: 'výskytů',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'v ${n} verši',
		few: 'v ${n} verších',
		other: 'v ${n} verších',
	);
	@override String get spread => 'Kde se toto slovo vyskytuje';
	@override String get forms => 'Nalezené tvary';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Všechny knihy';
	@override String get pickWord => 'Vyber slovo';
	@override String get pickWordHelp => 'Konkordance ukáže každý verš, kde se vyskytuje.';
	@override String get more => 'Další možnosti';
	@override String get crossReferences => 'Odkazy na paralelní místa';
	@override String crossReferencesOf({required Object passage}) => 'Odkazy na paralelní místa · ${passage}';
	@override String get noCrossReferences => 'K tomuto místu nejsou žádné odkazy.';
	@override String get crossReferencesSource => 'Zdroj: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Číst na ${site} (text chráněný autorským právem)';
	@override late final _Translations$bible$listen$cs listen = _Translations$bible$listen$cs._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · verš ${verse}';
	@override String get stopListening => 'Přestat číst';
	@override String get note => 'Poznámka';
	@override String get noteOpen => 'Zobrazit poznámku';
	@override late final _Translations$bible$studyHome$cs studyHome = _Translations$bible$studyHome$cs._(_root);
	@override late final _Translations$bible$v2$cs v2 = _Translations$bible$v2$cs._(_root);
	@override late final _Translations$bible$find$cs find = _Translations$bible$find$cs._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$cs extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilová fotka';
	@override String get add => 'Přidat profilovou fotku';
	@override String get change => 'Změnit profilovou fotku';
	@override String get seenBy => 'Ostatní členové ji uvidí všude, kde se objeví tvé jméno.';
	@override String get camera => 'Vyfotit';
	@override String get gallery => 'Vybrat z galerie';
	@override String get remove => 'Odstranit fotku';
	@override String get cropTitle => 'Ořízni svou fotku';
	@override String get cropHint => 'Posouvej a zvětšuj fotku prsty.';
	@override String get use => 'Použít tuto fotku';
	@override String get unreadable => 'Tento obrázek nelze otevřít. Vyber jiný.';
	@override String get saved => 'Tvá profilová fotka je uložena.';
	@override String get removed => 'Tvá profilová fotka byla odstraněna.';
}

// Path: disciples
class _Translations$disciples$cs extends Translations$disciples$fr {
	_Translations$disciples$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moji učedníci';
	@override String get empty => 'Zatím žádný učedník';
	@override String get emptyText => 'Když si tě člen vybere jako svého mentora nebo vedoucího a ty žádost přijmeš, objeví se tady.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} učedník',
		few: '${n} učedníci',
		other: '${n} učedníků',
	);
	@override String get notShared => 'Nesdílí svá hlášení';
	@override String get roleMaker => 'Jsi jeho mentor';
	@override String get roleAuthority => 'Jsi jedním z jeho vedoucích';
	@override String dayGoals({required Object percent}) => 'Cíle ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} z ${total} položek · ${percent} %';
	@override String get older => 'Zobrazit předchozích 30 dní';
	@override String get noReports => 'Za toto období žádné hlášení.';
	@override String get searchHint => 'Jméno nebo uživatelské jméno';
	@override String noMatch({required Object search}) => 'Žádný učedník neodpovídá hledání „${search}“.';
	@override String get filter => 'Filtrovat podle data';
	@override String get filterPick => 'Vyber období';
	@override String get filterTooLong => 'Vyber nejvýše 92 dnů.';
	@override String get filterClear => 'Zrušit filtr';
	@override String overdueTitle({required Object n}) => 'K připomenutí · ${n}';
	@override String get upToDateTitle => 'Všichni jsou v pořádku';
	@override String get upToDate => 'Všichni tvoji učedníci v poslední době vyplnili své hlášení.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Zatím žádné hlášení';
	@override String since({required Object days}) => 'Nic už ${days}';
	@override String get remind => 'Připomenout';
	@override String get reminded => 'Připomenuto';
	@override String get remindAll => 'Připomenout všem';
	@override String remindSent({required Object n}) => 'Odeslaných připomínek: ${n}';
	@override String get remindNone => 'Dnes už připomenuto.';
	@override String showAll({required Object n}) => 'Zobrazit dalších ${n}';
	@override String get showLess => 'Zobrazit méně';
	@override String overdueHidden({required Object n}) => '${n} nesdílí svá hlášení: nic se o nich neví.';
	@override String get toSee => 'K prohlédnutí';
	@override String get lastToday => 'Hlášení dnes vyplněno';
	@override String get lastYesterday => 'Hlášení včera vyplněno';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Poslední hlášení před ${n} dnem',
		few: 'Poslední hlášení před ${n} dny',
		other: 'Poslední hlášení před ${n} dny',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Za posledních 14 dní žádný vyplněný den',
		one: '${n} vyplněný den za posledních 14',
		few: '${n} vyplněné dny za posledních 14',
		other: '${n} vyplněných dnů za posledních 14',
	);
	@override String get threshold => 'Bez hlášení';
	@override String thresholdLabel({required Object days}) => 'Bez hlášení ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get monthTitle => 'Posledních 30 dní';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Ze 30 dní žádný vyplněný',
		one: '${n} vyplněný den z 30',
		few: '${n} vyplněné dny z 30',
		other: '${n} vyplněných dnů z 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Série ${n} den',
		few: 'Série ${n} dny',
		other: 'Série ${n} dní',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · cíle ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · bez hlášení';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den bez hlášení',
		few: '${n} dny bez hlášení',
		other: '${n} dní bez hlášení',
	);
	@override late final _Translations$disciples$finances$cs finances = _Translations$disciples$finances$cs._(_root);
	@override String options({required Object name}) => 'Možnosti pro ${name}';
	@override String get remove => 'Odebrat z mých učedníků';
	@override String removeTitle({required Object name}) => 'Odebrat ${name} z tvých učedníků?';
	@override String get removeText => 'Už neuvidíš zprávy této osoby a nebudeš už jednou z jejích autorit. Později tě může požádat znovu.';
	@override String get removeConfirm => 'Odebrat';
	@override String removed({required Object name}) => '${name} už nepatří mezi tvé učedníky.';
}

// Path: weekStory
class _Translations$weekStory$cs extends Translations$weekStory$fr {
	_Translations$weekStory$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj týden s Bohem';
	@override String range({required Object from, required Object to}) => '${from} až ${to}';
	@override String get intro => 'Ohlédni se za tím, co jsi tento týden prožil s Pánem.';
	@override String get tapHint => 'Klepnutím vpravo pokračuješ, vlevo se vrátíš.';
	@override String get faithfulLead => 'Byl jsi věrný';
	@override String get emptyLead => 'Čeká na tebe nový týden';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den\nz ${total}',
		few: '${n} dny\nz ${total}',
		other: '${n} dní\nz ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den v řadě',
		few: '${n} dny v řadě',
		other: '${n} dní v řadě',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den v řadě: tvůj rekord!',
		few: '${n} dny v řadě: tvůj rekord!',
		other: '${n} dní v řadě: tvůj rekord!',
	);
	@override String get emptyText => 'Vyplňuj své hlášení každý den: tvůj příští týden se zapíše sem.';
	@override String get prayerLead => 'Modlil ses';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} chvíle modlitby',
		few: '${n} chvíle modlitby',
		other: '${n} chvílí modlitby',
	);
	@override String retreatsTime({required Object time}) => 'po 15 minutách · ${time} s Pánem';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tvá nejvěrnější část dne: ${moment} (${n}×)',
		few: 'Tvá nejvěrnější část dne: ${moment} (${n}×)',
		other: 'Tvá nejvěrnější část dne: ${moment} (${n}×)',
	);
	@override String get noRetreat => 'Tento týden žádná chvíle modlitby';
	@override String get noRetreatText => 'Čeká na tebe polední chvíle modlitby: 15 minut s Pánem.';
	@override String get goalsLead => 'Tvé cíle';
	@override String get goalsReached => 'dosaženo v průměru';
	@override String bestDay({required Object day, required Object percent}) => 'Tvůj nejlepší den: ${day} · ${percent}';
	@override String get summaryTitle => 'Můj týden s Bohem';
	@override String get statDays => 'vyplněných dnů';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'den v řadě',
		few: 'dny v řadě',
		other: 'dní v řadě',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'chvíle modlitby',
		few: 'chvíle modlitby',
		other: 'chvílí modlitby',
	);
	@override String get statGoals => 'cílů';
	@override String get share => 'Sdílet můj týden';
	@override String get homeText => 'Tvá věrnost, tvá modlitba a tvé cíle tento týden.';
	@override String get open => 'Zobrazit můj týden';
	@override String get notificationTitle => 'Tvůj týden s Bohem je připraven';
	@override String get notificationBody => 'Ohlédni se za svou věrností tento týden a sdílej ji.';
	@override String get channel => 'Tvůj týden s Bohem';
	@override String get thisWeek => 'Tento týden';
	@override String get pastWeeks => 'Minulé týdny';
	@override String weekOf({required Object date}) => 'Týden od ${date}';
	@override String page({required Object current, required Object total}) => '${current} z ${total}';
}

// Path: yearStory
class _Translations$yearStory$cs extends Translations$yearStory$fr {
	_Translations$yearStory$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj rok s Bohem';
	@override String since({required Object date}) => 'Od ${date}';
	@override String get intro => 'Ohlédni se za vším, co jsi letos prožil s Pánem.';
	@override String get tapHint => 'Klepnutím vpravo pokračuješ, vlevo se vrátíš.';
	@override String page({required Object current, required Object total}) => '${current} z ${total}';
	@override String get faithfulLead => 'Byl jsi věrný';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den\nz ${total}',
		few: '${n} dny\nz ${total}',
		other: '${n} dní\nz ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tvá nejdelší série: ${n} den',
		few: 'Tvá nejdelší série: ${n} dny v řadě',
		other: 'Tvá nejdelší série: ${n} dní v řadě',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tvůj nejvěrnější měsíc: ${month} (${n} den)',
		few: 'Tvůj nejvěrnější měsíc: ${month} (${n} dny)',
		other: 'Tvůj nejvěrnější měsíc: ${month} (${n} dní)',
	);
	@override String get prayerLead => 'Modlil ses';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} chvíle modlitby',
		few: '${n} chvíle modlitby',
		other: '${n} chvílí modlitby',
	);
	@override String retreatsTime({required Object time}) => 'po 15 minutách · ${time} s Pánem';
	@override String prayerAlone({required Object time}) => '${time} osobní modlitby';
	@override String get prayerAloneText => 'osobní modlitby s Pánem';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tvá nejvěrnější část dne: ${moment} (${n}×)',
		few: 'Tvá nejvěrnější část dne: ${moment} (${n}×)',
		other: 'Tvá nejvěrnější část dne: ${moment} (${n}×)',
	);
	@override String get wordLead => 'Četl jsi Slovo';
	@override String get memoryLead => 'Ukrýval jsi Slovo ve svém srdci';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} kapitola',
		few: '${n} kapitoly',
		other: '${n} kapitol',
	);
	@override String bibleShare({required Object percent}) => '${percent} Bible';
	@override String get wholeBible => 'Tolik jako celá Bible!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'verš naučený zpaměti',
		few: 'verše naučené zpaměti',
		other: 'veršů naučených zpaměti',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'verš, který se učíš',
		few: 'verše, které se učíš',
		other: 'veršů, které se učíš',
	);
	@override String get fastLead => 'Postil ses';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get fastText => 'půstu před Pánem';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'den úplného půstu',
		few: 'dny úplného půstu',
		other: 'dní úplného půstu',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'den částečného půstu',
		few: 'dny částečného půstu',
		other: 'dní částečného půstu',
	);
	@override String get goalsLead => 'Tvé cíle';
	@override String get goalsReached => 'dosaženo v průměru';
	@override String bestMonth({required Object month, required Object percent}) => 'Tvůj nejlepší měsíc: ${month} · ${percent}';
	@override String get yearWordLead => 'Tvoje slovo roku';
	@override late final _Translations$yearStory$yearWords$cs yearWords = _Translations$yearStory$yearWords$cs._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} tvých cílů splněno';
	@override String get summaryTitle => 'Můj rok s Bohem';
	@override String get statDays => 'vyplněných dnů';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'den v řadě, tvůj rekord',
		few: 'dny v řadě, tvůj rekord',
		other: 'dní v řadě, tvůj rekord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'chvíle modlitby',
		few: 'chvíle modlitby',
		other: 'chvílí modlitby',
	);
	@override String get statPrayer => 'osobní modlitby';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'přečtená kapitola',
		few: 'přečtené kapitoly',
		other: 'přečtených kapitol',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'den půstu',
		few: 'dny půstu',
		other: 'dní půstu',
	);
	@override String get statGoals => 'cílů';
	@override String get emptyText => 'Vyplňuj své hlášení každý den: tvůj rok se zapíše sem.';
	@override String get share => 'Sdílet můj rok';
	@override String homeText({required Object year}) => 'Tvá věrnost, tvá modlitba, Slovo: ohlédni se za vším, co jsi v roce ${year} prožil s Bohem.';
	@override String get open => 'Zobrazit můj rok';
	@override String get notificationTitle => 'Tvůj rok s Bohem je připraven';
	@override String notificationBody({required Object year}) => 'Ohlédni se za vším, co jsi v roce ${year} prožil s Pánem, a sdílej to.';
	@override String get channel => 'Tvůj rok s Bohem';
	@override String get moreTitle => 'Můj rok s Bohem';
	@override String moreSoFar({required Object year}) => 'Rok ${year} zatím';
	@override String moreDone({required Object year}) => 'Celý rok ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$cs extends Translations$seekFirst$fr {
	_Translations$seekFirst$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hledej nejprve Boha';
	@override String get verse => 'Hledejte nejprve Boží království a jeho spravedlnost, a všechno ostatní vám bude přidáno.';
	@override String get verseRef => 'Matouš 6,33';
	@override String get intro => 'Každý den zůstanou aplikace, které vybereš, zavřené, dokud neuložíš své denní hlášení. Začni den s Bohem; ostatní přijde samo.';
	@override String get enable => 'Zapnout';
	@override String get apps => 'Aplikace, které zůstanou zavřené';
	@override String get appsNone => 'Není vybrána žádná aplikace';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} aplikace',
		few: '${n} aplikace',
		other: '${n} aplikací',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} kategorie',
		few: '${n} kategorie',
		other: '${n} kategorií',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} web',
		few: '${n} weby',
		other: '${n} webů',
	);
	@override String get start => 'Zavřeno od';
	@override String get pauses => 'Pauzy po 5 minutách';
	@override String get pausesText => '3 denně, pro naléhavé případy';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Dnes už nezbývá žádná pauza',
		one: 'Dnes zbývá ${n} pauza',
		few: 'Dnes zbývají ${n} pauzy',
		other: 'Dnes zbývá ${n} pauz',
	);
	@override String get todayOpen => 'Dnes jsou tvé aplikace otevřené: hledal jsi nejprve Boha.';
	@override String get todayLocked => 'Tvé aplikace zůstanou zavřené do dnešního hlášení.';
	@override String todayBefore({required Object time}) => 'Tvé aplikace se zavřou v ${time}, pokud hlášení ještě nebude uloženo.';
	@override String get fillReport => 'Vyplnit hlášení';
	@override String get denied => 'Bez přístupu k funkci Čas u obrazovky nemůže CMFI Connect zavírat aplikace. Můžeš ho povolit v Nastavení › Čas u obrazovky.';
	@override String get noApps => 'Vyber alespoň jednu aplikaci, která zůstane zavřená.';
	@override String get unsupported => 'Na tomto telefonu již brzy.';
	@override String moreOn({required Object time}) => 'Od ${time}, do hlášení';
	@override String get moreOff => 'Zavřít aplikace, dokud nebude hotové hlášení';
	@override String get privacy => 'CMFI Connect nikdy nevidí aplikace, které vybereš: tvůj iPhone si je nechává pro sebe.';
	@override late final _Translations$seekFirst$shield$cs shield = _Translations$seekFirst$shield$cs._(_root);
	@override String get permissionsAndroid => 'Aby mohla zavírat tvé aplikace, potřebuje CMFI Connect dvě oprávnění, která zapneš v nastavení, jež se otevře: „Přístup k využití“ (aby poznala, která aplikace je otevřená) a „Zobrazení přes jiné aplikace“ (aby ukázala obrazovku Hledej nejprve Boha). Nic neopouští tvůj telefon.';
	@override String get permissionsContinue => 'Pokračovat';
	@override String get deniedAndroid => 'Bez těchto dvou oprávnění nemůže CMFI Connect zavírat aplikace. Můžeš je zapnout v Nastavení › Aplikace › Speciální přístup.';
	@override String get privacyAndroid => 'Aplikace, které vybereš, zůstávají v tvém telefonu: CMFI Connect je nikdy neposílá.';
}

// Path: documents
class _Translations$documents$cs extends Translations$documents$fr {
	_Translations$documents$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Naše dokumenty';
	@override String get subtitle => 'Vyučování, řády, formuláře…';
	@override String get moreSubtitle => 'Knihovna společenství';
	@override String get search => 'Hledat dokument';
	@override String get all => 'Všechny';
	@override String get empty => 'Zatím žádný dokument. Dokumenty, které společenství zveřejní, se zobrazí tady.';
	@override String get none => 'Žádný dokument neodpovídá hledání.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Otevřít dokument';
	@override String get download => 'Stáhnout';
	@override String get share => 'Sdílet';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} dokument',
		few: '${n} dokumenty',
		other: '${n} dokumentů',
	);
	@override String get more => 'Zobrazit více';
	@override late final _Translations$documents$admin$cs admin = _Translations$documents$admin$cs._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$cs extends Translations$biblePlan$fr {
	_Translations$biblePlan$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plán čtení';
	@override String get duration => 'Délka';
	@override String get months3 => '3 měsíce';
	@override String get months6 => '6 měsíců';
	@override String get year => '1 rok';
	@override String get custom => 'Jiná';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'měsíc',
		few: 'měsíce',
		other: 'měsíců',
	);
	@override String get unitYear => 'rok';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get scope => 'Co čteš';
	@override Map<String, String> get scopes => {
		'bible': 'Celou Bibli',
		'newTestament': 'Nový zákon',
		'oldTestament': 'Starý zákon',
		'psalmsProverbs': 'Žalmy a Přísloví',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} kap.',
		few: '${n} kap.',
		other: '${n} kap.',
	);
	@override String get oldTestament => 'Starý zákon';
	@override String get newTestament => 'Nový zákon';
	@override String get order => 'Pořadí';
	@override Map<String, String> get orders => {
		'canonical': 'Kniha po knize',
		'parallel': 'SZ + NZ každý den',
	};
	@override String get reminder => 'Denní připomínka';
	@override String get reminderAt => 'Čas připomínky';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitol za ${days} dní, asi ${perDay} denně';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} kapitola',
		few: '${n} kapitoly',
		other: '${n} kapitol',
	);
	@override String inDays({required Object days}) => 'za ${days}';
	@override String perDayAbout({required Object perDay}) => 'asi ${perDay} denně';
	@override String get customDays => 'Počet dnů';
	@override String get customDaysHint => 'Od 1 do 730 dnů';
	@override String endsOn({required Object date}) => 'Končí ${date}';
	@override String startsOn({required Object date}) => 'Plán začíná ${date}.';
	@override String get start => 'Začít plán';
	@override String dayOf({required Object day, required Object total}) => 'Den ${day} z ${total}';
	@override String get today => 'Dnešní čtení';
	@override String get todayDone => 'Dnešní čtení je hotové. Výborně!';
	@override String get read => 'Číst';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den pozadu',
		few: '${n} dny pozadu',
		other: '${n} dní pozadu',
	);
	@override String get catchUp => 'Klepni sem a uvidíš kapitoly k dohnání.';
	@override String get catchUpShort => 'dohnat';
	@override String chaptersRead({required Object read, required Object total}) => '${read} z ${total} kapitol';
	@override String get late => 'Zpožděné';
	@override String get upcoming => 'Následující';
	@override String dayNumber({required Object n}) => 'Den ${n}';
	@override String get finished => 'Plán dokončen! Přečetl jsi všechno.';
	@override String get stop => 'Ukončit plán';
	@override String get stopTitle => 'Ukončit tento plán?';
	@override String get stopText => 'Tvůj postup v tomto plánu bude vymazán. Kapitoly započítané ve tvých hlášeních zůstanou.';
	@override String get reminderTitle => 'Dnešní čtení';
	@override String get reminderChannel => 'Plán čtení';
	@override String get homeTitle => 'Dnešní čtení';
	@override String check({required Object chapter}) => 'Označit ${chapter} jako přečtené';
	@override String uncheck({required Object chapter}) => '${chapter}: přečteno';
	@override String get listen => 'Poslechnout si dnešní čtení';
}

// Path: teachings
class _Translations$teachings$cs extends Translations$teachings$fr {
	_Translations$teachings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vyučování';
	@override String get subtitle => 'Poslouchej Slovo, kdekoli jsi';
	@override String get search => 'Hledat poselství, řečníka…';
	@override String get all => 'Vše';
	@override String get downloadedChip => 'Stažené';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} poselství',
		few: '${n} poselství',
		other: '${n} poselství',
	);
	@override String get empty => 'Zatím žádné vyučování.';
	@override String get none => 'Žádné vyučování neodpovídá.';
	@override String get noneDownloaded => 'Žádné poselství není staženo. Klepni na obláček u poselství a poslouchej bez připojení.';
	@override String get more => 'Zobrazit více';
	@override String get offline => 'Bez připojení: tady jsou poselství uložená v tvém telefonu.';
	@override String get play => 'Poslouchat';
	@override String get pause => 'Pozastavit';
	@override String get heard => 'Vyslechnuto';
	@override String get download => 'Stáhnout pro poslech offline';
	@override String get downloaded => 'Uloženo v tvém telefonu';
	@override String get removed => 'Odebráno z telefonu';
	@override String get cancelDownload => 'Zastavit stahování';
	@override String get removeDownload => 'Odebrat z telefonu';
	@override String get share => 'Sdílet';
	@override String get back15 => 'Zpět o 15 sekund';
	@override String get forward15 => 'Vpřed o 15 sekund';
	@override String speed({required Object speed}) => 'Rychlost ${speed}';
	@override String recordedOn({required Object date}) => 'Poselství z ${date}';
	@override String get moreSubtitle => 'Kázání a vyučování k poslechu';
	@override String get closePlayer => 'Zavřít přehrávač';
	@override String get downloadPremium => 'Stáhnout s Premium';
	@override String get filters => 'Filtry';
	@override String get filtersTitle => 'Zúžit seznam';
	@override String get speakerLabel => 'Řečník';
	@override String get allSpeakers => 'Všichni řečníci';
	@override String get yearLabel => 'Rok';
	@override String get allYears => 'Všechny roky';
	@override String get editionLabel => 'Vydání';
	@override String get allEditions => 'Všechna vydání';
	@override String get dayLabel => 'Den';
	@override String get allDays => 'Všechny dny';
	@override String dayChip({required Object n}) => 'Den ${n}';
	@override String get clearFilters => 'Zrušit vše';
	@override String get showResults => 'Zobrazit';
	@override String dayMessage({required Object day, required Object n}) => 'Den ${day}, poselství ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => 'Zbývá ${time}';
	@override String get fresh => 'Nové';
	@override String get nowPlaying => 'Přehrává se';
	@override String get resume => 'Pokračovat';
	@override String get editions => 'Vydání';
	@override String get allOfCategory => 'Všechna poselství';
	@override String backToShelves({required Object name}) => 'Zpět na sekce: ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} oddíl',
		few: '${n} oddíly',
		other: '${n} oddílů',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} vydání',
		few: '${n} vydání',
		other: '${n} vydání',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zobrazit poselství: ${name}',
		few: 'Zobrazit všechna ${n} poselství: ${name}',
		other: 'Zobrazit všech ${n} poselství: ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '1 další poselství mimo toto vydání',
		few: '${n} další poselství mimo toto vydání',
		other: '${n} dalších poselství mimo toto vydání',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Stáhnout toto poselství',
		few: 'Stáhnout ${n} poselství',
		other: 'Stáhnout ${n} poselství',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Stáhnout chybějící poselství',
		few: 'Stáhnout ${n} chybějící poselství',
		other: 'Stáhnout ${n} chybějících poselství',
	);
	@override String get batchTitle => 'Uložit do telefonu?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '1 poselství, ${size}, k poslechu bez připojení. Lepší je Wi-Fi.',
		few: '${n} poselství, ${size}, k poslechu bez připojení. Lepší je Wi-Fi: stahují se jedno po druhém.',
		other: '${n} poselství, ${size}, k poslechu bez připojení. Lepší je Wi-Fi: stahují se jedno po druhém.',
	);
	@override String get batchConfirm => 'Stáhnout';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(total,
		one: 'Stahování: ${done} z ${total}',
		few: 'Stahování: ${done} z ${total}',
		other: 'Stahování: ${done} z ${total}',
	);
	@override String get batchStop => 'Zastavit';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Toto poselství je v tvém telefonu',
		few: 'Poselství v tvém telefonu: ${n}',
		other: 'Poselství v tvém telefonu: ${n}',
	);
	@override String get batchRemove => 'Odebrat';
	@override String get batchShort => 'Stáhnout';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'Probíhá jiné stahování';
	@override String get batchRemoveTitle => 'Odebrat tato poselství z telefonu?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Už se nebude přehrávat bez připojení. Můžeš si ho stáhnout znovu.',
		few: 'Těchto ${n} poselství už nepůjde přehrát bez připojení. Můžeš si je stáhnout znovu.',
		other: 'Těchto ${n} poselství už nepůjde přehrát bez připojení. Můžeš si je stáhnout znovu.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${name} a 1 další',
		few: '${name} a ${n} další',
		other: '${name} a ${n} dalších',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zobrazit ${n} poselství',
		few: 'Zobrazit ${n} poselství',
		other: 'Zobrazit ${n} poselství',
	);
	@override String get searchOpen => 'Hledat';
	@override String get searchClose => 'Zavřít hledání';
	@override String get dayAll => 'Vše';
	@override String get previousMessage => 'Předchozí poselství';
	@override String get nextMessage => 'Další poselství';
	@override String get upNext => 'Následuje';
	@override String get continuous => 'Nepřetržité přehrávání';
	@override String get sleepTimer => 'Časovač vypnutí';
	@override String sleepIn({required Object n}) => 'Za ${n} min';
	@override String get sleepInHour => 'Za 1 hodinu';
	@override String get sleepAtEnd => 'Na konci tohoto poselství';
	@override String get sleepOff => 'Vypnout časovač';
	@override String sleepUntil({required Object time}) => 'Zastaví se v ${time}';
	@override String get sleepAfterThis => 'Zastaví se na konci poselství';
	@override String get nextUnavailable => 'Bez připojení není to, co následuje, k dispozici.';
}

// Path: meditation
class _Translations$meditation$cs extends Translations$meditation$fr {
	_Translations$meditation$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dnešní rozjímání';
	@override String get history => 'Má rozjímání';
	@override List<String> get questions => [
		'Co mi tento text říká o Bohu?',
		'Zaslíbení, příkaz, hřích, kterého se mám vzdát?',
		'Co si nechávám pro dnešek',
	];
	@override String get answerHint => 'Tvá odpověď (nepovinné)';
	@override String get finish => 'Dokončit rozjímání';
	@override String done({required Object time}) => 'Rozjímání hotovo · ${time}';
	@override String get doneShort => 'Hotovo';
	@override String get undo => 'Vrátit zpět';
	@override String get counted => 'Přidáno do tvého hlášení';
	@override String get kept => 'Rozjímání uloženo';
	@override String get undone => 'Odebráno z tvého hlášení';
	@override String get empty => 'Tvá rozjímání se zobrazí tady.';
	@override String get openInBible => 'Otevřít v Bibli';
	@override String get short => 'Krátké';
	@override String get deep => 'Do hloubky';
	@override late final _Translations$meditation$fire$cs fire = _Translations$meditation$fire$cs._(_root);
	@override late final _Translations$meditation$obedience$cs obedience = _Translations$meditation$obedience$cs._(_root);
	@override late final _Translations$meditation$passage$cs passage = _Translations$meditation$passage$cs._(_root);
}

// Path: memorize
class _Translations$memorize$cs extends Translations$memorize$fr {
	_Translations$memorize$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Učení zpaměti';
	@override String get subtitle => 'Ukryj Slovo ve svém srdci';
	@override String get toReview => 'K opakování';
	@override String get learning => 'Učím se';
	@override String get known => 'Umím';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zopakovat ${n} verš',
		few: 'Zopakovat ${n} verše',
		other: 'Zopakovat ${n} veršů',
	);
	@override String get nothingDue => 'Dnes není co opakovat.';
	@override String nextOn({required Object date}) => 'Další opakování: ${date}.';
	@override String get tomorrow => 'zítra';
	@override String get reminder => 'Připomínka opakování';
	@override String get reminderAt => 'Čas připomínky';
	@override String get myVerses => 'Mé verše';
	@override String get howToAdd => 'Přidáš ho tak, že v Bibli klepneš na verš a pak na mozek v liště.';
	@override String get empty => 'Zatím žádný verš k učení zpaměti.';
	@override String get openBible => 'Otevřít Bibli';
	@override String get late => 'Zpožděné';
	@override String get today => 'Dnes';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Za ${n} den',
		few: 'Za ${n} dny',
		other: 'Za ${n} dní',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nový',
		'learning': 'Učím se',
		'known': 'Umím',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · zapomenuto ${lapses}×';
	@override String get reviewNow => 'Zopakovat hned';
	@override String get remove => 'Odebrat';
	@override String get removeTitle => 'Odebrat tento verš?';
	@override String get removeText => 'Jeho postup bude vymazán.';
	@override String get removed => 'Verš odebrán';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Zobrazit verš';
	@override Map<String, String> get hints => {
		'full': 'Text',
		'gaps': 'Mezery',
		'initials': 'Iniciály',
		'none': 'Nic',
	};
	@override String get recite => 'Řekni verš nahlas a pak zkontroluj.';
	@override Map<String, String> get grades => {
		'again': 'Znovu',
		'hard': 'Těžké',
		'good': 'Dobré',
		'easy': 'Snadné',
	};
	@override String get now => 'Hned';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get doneTitle => 'Opakování hotovo!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zopakoval jsi ${n} verš. Kéž Slovo přebývá v tobě!',
		few: 'Zopakoval jsi ${n} verše. Kéž Slovo přebývá v tobě!',
		other: 'Zopakoval jsi ${n} veršů. Kéž Slovo přebývá v tobě!',
	);
	@override String get back => 'Zpět';
	@override String get reminderTitle => 'Tvé verše k opakování';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Dnes na tebe čeká ${n} verš.',
		few: 'Dnes na tebe čekají ${n} verše.',
		other: 'Dnes na tebe čeká ${n} veršů.',
	);
	@override String get reminderChannel => 'Učení zpaměti';
	@override String get homeTitle => 'Verše k opakování';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} verš čeká',
		few: '${n} verše čekají',
		other: '${n} veršů čeká',
	);
	@override String get menu => 'Učit se verše zpaměti';
	@override String get memorize => 'Učit se zpaměti';
	@override String get added => 'Přidáno k tvým veršům k učení';
	@override String get already => 'Toto místo už je mezi tvými verši';
}

// Path: souls
class _Translations$souls$cs extends Translations$souls$fr {
	_Translations$souls$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Péče o duše';
	@override String get subtitle => '„Moudrý získává duše.“ Přísloví 11,30';
	@override String get search => 'Hledat osobu…';
	@override String get people => 'Lidé';
	@override String get received => 'Přijali Ježíše';
	@override String get toContact => 'Ke kontaktování';
	@override String get all => 'Všichni';
	@override Map<String, String> get stages => {
		'met': 'Potkán(a)',
		'interested': 'Má zájem',
		'received': 'Přijal(a) Ježíše',
		'followUp': 'Upevňuje se ve víře',
		'church': 'Chodí do církve',
		'baptized': 'Pokřtěn(a)',
	};
	@override String get contactSection => 'Znovu kontaktovat';
	@override String get everyone => 'Všichni';
	@override String get contactToday => 'Kontaktovat dnes';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den po termínu',
		few: '${n} dny po termínu',
		other: '${n} dní po termínu',
	);
	@override String contactOn({required Object date}) => 'Další kontakt: ${date}';
	@override String get empty => 'Zapisuj sem lidi, kterým sdílíš evangelium: modli se za ně a doprovázej je do církve.';
	@override String get none => 'Nikdo neodpovídá.';
	@override String get add => 'Přidat';
	@override String get addTitle => 'Nová osoba';
	@override String get editTitle => 'Upravit';
	@override String get name => 'Jméno';
	@override String get nameRequired => 'Napiš její jméno.';
	@override String get phone => 'Telefon';
	@override String get place => 'Kde jste se potkali';
	@override String get metOn => 'Potkáni dne';
	@override String get stage => 'Kde tato osoba je?';
	@override String get firstNote => 'Poznámka (nepovinné)';
	@override String get noteHint => 'Co bylo řečeno, prosby o modlitbu…';
	@override String get save => 'Uložit';
	@override String get saved => 'Uloženo';
	@override String get call => 'Zavolat';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Upravit';
	@override String get delete => 'Smazat';
	@override String deleteTitle({required Object name}) => 'Smazat ${name}?';
	@override String get deleteText => 'Její poznámky budou vymazány.';
	@override String get deleted => 'Smazáno';
	@override String get nextContact => 'Další kontakt';
	@override String get plan => 'Naplánovat připomínku';
	@override String get change => 'Změnit datum';
	@override String get clear => 'Zrušit připomínku';
	@override String get noContact => 'Žádná naplánovaná připomínka';
	@override String metAt({required Object date}) => 'Potkáni dne ${date}';
	@override String get notes => 'Poznámky';
	@override String get addNote => 'Přidat poznámku';
	@override String get noNotes => 'Zatím žádné poznámky.';
	@override String get deleteNote => 'Smazat poznámku';
	@override String get export => 'Exportovat (tabulka)';
	@override late final _Translations$souls$csv$cs csv = _Translations$souls$csv$cs._(_root);
	@override String lock({required Object method}) => 'Zamknout pomocí: ${method}';
	@override String get lockedTitle => 'Tvá péče o duše je zamčená';
	@override String get unlock => 'Odemknout';
	@override String get unlockReason => 'Otevřít péči o duše';
	@override String get privacy => 'Tyto údaje jsou uloženy ve tvém účtu, jen pro tebe: nikdo jiný je nevidí, ani tví duchovní vedoucí.';
	@override String get reminderTitle => 'Péče o duše';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Dnes kontaktuj ${n} osobu.',
		few: 'Dnes kontaktuj ${n} osoby.',
		other: 'Dnes kontaktuj ${n} osob.',
	);
	@override String get reminderChannel => 'Péče o duše';
	@override String get prayToday => 'Dnes se modli za';
	@override String get prayerReminder => 'Připomínat mi každé ráno';
	@override String get prayerReminderAt => 'Čas připomínky modlitby';
	@override String get prayerTitle => 'Modli se za duši';
	@override String get prayerBody => 'Udělej si chvíli a pomodli se za dnešní osobu.';
	@override String get prayerChannel => 'Modlitba za duše';
}

// Path: notebook
class _Translations$notebook$cs extends Translations$notebook$fr {
	_Translations$notebook$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Můj zápisník';
	@override String get add => 'Nová poznámka';
	@override String get search => 'Hledat v poznámkách…';
	@override String get empty => 'Zapiš si, co si odnášíš z bohoslužby nebo vyučování a co chceš uvést do praxe.';
	@override String get none => 'Žádná poznámka neodpovídá.';
	@override String get speakerHint => 'Kdo mluvil? (nepovinné)';
	@override String get practice => 'Uvést do praxe';
	@override String get practiceHint => 'Co se rozhoduji udělat';
	@override String get practiceShort => 'Do praxe';
	@override String get momentHint => 'Co si odsud odnášíš…';
	@override String listenFrom({required Object time}) => 'Poslouchat od ${time}';
	@override String get take => 'Dělat si poznámky';
	@override String get deleteTitle => 'Smazat tuto poznámku?';
	@override String get tooLong => 'Tato poznámka je příliš dlouhá: pokračuj v další.';
	@override String get limitTitle => 'Více poznámek s Premium';
	@override String get limitText => 'Bez Premium si uchováš 5 poznámek a ty, které máš, ti zůstanou. S Premium: kolik chceš, i v PDF k tisku.';
	@override String get heading => 'Nadpis';
	@override String get key => 'K zapamatování';
	@override String get keyHint => 'Co si chci zapamatovat';
	@override String get list => 'Seznam';
	@override String get hideKeyboard => 'Zavřít klávesnici';
	@override String momentAt({required Object time}) => 'Poznamenat v ${time}';
	@override String get undo => 'Vrátit poslední změnu';
	@override String get redo => 'Znovu';
	@override String get arrange => 'Přeuspořádat';
	@override String get pin => 'Připnout';
	@override String get unpin => 'Odepnout';
	@override String get pinned => 'Připnuté';
	@override String get reread => 'Přečíst znovu';
	@override String get verses => 'Verše';
	@override String get practiceDone => 'Hotové';
	@override String get practiceEmpty => 'V poznámce klepni na „Do praxe“: co se rozhodneš udělat, najdeš tady, a pokud chceš, i s připomínkou.';
	@override String get versesEmpty => 'Verše, které přidáš do poznámek, najdeš tady v pořadí Bible.';
	@override String get tipVerse => 'Napiš v poznámce „John 3:16“: verš se ti nabídne i s textem.';
	@override String get tipMoment => 'Během vyučování si ulož minutu, kterou slyšíš: jedním klepnutím ji přehraješ znovu.';
	@override String get tipPractice => 'Napiš, co se rozhodneš udělat, vyber připomínku a po splnění to odškrtni.';
	@override String get saved => 'Uloženo';
	@override String get resume => 'Pokračovat v poznámce';
}

// Path: sermons
class _Translations$sermons$cs extends Translations$sermons$fr {
	_Translations$sermons$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje kázání';
	@override String get add => 'Nové kázání';
	@override String get search => 'Hledat kázání…';
	@override String get empty => 'Tady si krok za krokem připrav své další kázání: od výběru textu až po kazatelnu.';
	@override String get none => 'Žádné kázání neodpovídá.';
	@override String get untitled => 'Bez názvu';
	@override late final _Translations$sermons$starts$cs starts = _Translations$sermons$starts$cs._(_root);
	@override late final _Translations$sermons$method$cs method = _Translations$sermons$method$cs._(_root);
	@override String get titleHint => 'Název poselství';
	@override String get placeHint => 'Kde? (nepovinné)';
	@override String get pointHint => 'Název této části';
	@override String get textHint => 'Piš sem…';
	@override String get point => 'Bod';
	@override String get passage => 'Verš';
	@override String get length => 'Plánovaná délka';
	@override String estimate({required Object time}) => 'Asi ${time} kázání';
	@override String get move => 'Přesunout';
	@override String get preach => 'Kázat';
	@override String left({required Object time}) => 'Zbývá ${time}';
	@override String over({required Object time}) => 'O ${time} déle';
	@override String get nextPoint => 'Další bod';
	@override String get previousPoint => 'Předchozí bod';
	@override String get finishTitle => 'Máš hotovo?';
	@override String get note => 'Zaznamenat, že jsem to kázal(a)';
	@override String get leave => 'Odejít bez záznamu';
	@override String get noted => 'Zaznamenáno';
	@override String get deleteTitle => 'Smazat toto kázání?';
	@override String get tooLong => 'Toto kázání je příliš dlouhé: pokračování začni v jiném.';
	@override String get limitTitle => 'Více kázání s Premium';
	@override String get limitText => 'Bez Premium připravuješ jedno kázání najednou a to, které máš, ti zůstane. S Premium: kolik chceš, i v PDF k tisku.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Kázáno ${n}krát',
		few: 'Kázáno ${n}krát',
		other: 'Kázáno ${n}krát',
	);
}

// Path: finances
class _Translations$finances$cs extends Translations$finances$fr {
	_Translations$finances$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Tvoje finanční bilance';
	@override String get reminderBody => 'Měsíc končí: věnuj dvě minuty tomu, abys ho prošel před Bohem.';
	@override String get reminderChannel => 'Měsíční finanční bilance';
	@override String get title => 'Moje finance';
	@override String stepOf({required Object n, required Object total}) => 'Krok ${n} z ${total}';
	@override String get next => 'Další';
	@override String get commit => 'Zavazuji se';
	@override String get committed => 'Tvé závazky jsou uloženy. Ať tě Bůh posílí!';
	@override String get stepGive => 'Dávat Bohu';
	@override String get giveIntro => 'Vracím Bohu, co je jeho, ze všech svých příjmů.';
	@override String get tithe => 'Dávám desátek';
	@override String get titheHint => '10 % ze všech mých příjmů';
	@override String get offering => 'Přidávám dar';
	@override String get offeringHint => 'Nad rámec desátku, jak mi to Bůh položí na srdce';
	@override String get verseGive => '„Přineste do skladnice celý desátek… a tím mě zkoušejte, praví Hospodin zástupů.“';
	@override String get verseGiveRef => 'Malachiáš 3,10';
	@override String get stepSave => 'Úspory';
	@override String get saveIntro => 'Z každého příjmu odkládám určitou část.';
	@override String get hasSavings => 'Už mám úspory';
	@override String get savingsStart => 'Dnes ušetřená částka';
	@override String get savingsTarget => 'Část příjmu, kterou chci ušetřit';
	@override String get noTarget => 'Zatím ne';
	@override String get verseSave => '„Vzácný poklad a olej je v příbytku moudrého, ale hloupý člověk to promrhá.“';
	@override String get verseSaveRef => 'Přísloví 21,20';
	@override String get stepDebts => 'Dluhy';
	@override String get debtsIntro => 'Dostávám se z dluhů, jeden po druhém, od nejmenšího.';
	@override String get inDebt => 'Teď mám dluhy';
	@override String get verseDebts => '„Nebuďte nikomu nic dlužni kromě vzájemné lásky.“';
	@override String get verseDebtsRef => 'Římanům 13,8';
	@override String get stepBudget => 'Rozpočet a měna';
	@override String get budgetIntro => 'Každý měsíc plánuji, co utratím, obálku po obálce.';
	@override String get budget => 'Každý měsíc vedu rozpočet';
	@override String get currency => 'Měna';
	@override String get currencyHint => 'Po zapsání prvních částek už ji nelze změnit.';
	@override String get invalidAmount => 'Zadej platnou částku.';
	@override late final _Translations$finances$envelopes$cs envelopes = _Translations$finances$envelopes$cs._(_root);
	@override String percent({required Object n}) => '${n} %';
	@override String get income => 'Příjmy';
	@override String get titheAhead => 'Desátek: v předstihu';
	@override String left({required Object amount}) => 'Zbývá ${amount}';
	@override String over({required Object amount}) => 'Překročeno o ${amount}';
	@override String plannedTitle({required Object name}) => 'Plánováno pro „${name}“';
	@override String get plannedLabel => 'Částka plánovaná na tento měsíc';
	@override String get addEnvelope => 'Přidat obálku';
	@override String get envelopeName => 'Název obálky';
	@override String savedThisMonth({required Object percent}) => '${percent} tvých příjmů tento měsíc';
	@override String get savingsBalance => 'Celkem ušetřeno';
	@override String get entriesTitle => 'Záznamy';
	@override String get editEntry => 'Upravit záznam';
	@override String get amount => 'Částka';
	@override String get day => 'Den';
	@override String get envelope => 'Obálka';
	@override String get note => 'Poznámka (nepovinné)';
	@override String get deleteEntry => 'Smazat';
	@override String get deleteConfirm => 'Smazat tento záznam?';
	@override String get deleted => 'Záznam smazán';
	@override String get added => 'Zapsáno!';
	@override String get hide => 'Skrýt částky';
	@override String get show => 'Zobrazit částky';
	@override String lock({required Object method}) => 'Zamknout pomocí ${method}';
	@override String get lockedTitle => 'Tvoje finance jsou zamčené';
	@override String get unlock => 'Odemknout';
	@override String get unlockReason => 'Otevřít tvoje finance';
	@override String get reminder => 'Připomínka bilance na konci měsíce';
	@override String get commitments => 'Moje závazky';
	@override String get previousMonth => 'Předchozí měsíc';
	@override String get nextMonth => 'Další měsíc';
	@override String get noEnvelope => 'Nejdřív přidej obálku.';
	@override late final _Translations$finances$kinds$cs kinds = _Translations$finances$kinds$cs._(_root);
	@override String get debtsTitle => 'Dluhy';
	@override String get debtsLeft => 'Zbývá splatit';
	@override String nextDebt({required Object name}) => 'Další ke splacení: ${name}';
	@override String get noDebts => 'Žádný zapsaný dluh. Ať tě Bůh zachová svobodného!';
	@override String get addDebt => 'Přidat dluh';
	@override String get editDebt => 'Upravit dluh';
	@override String get creditor => 'Dlužím komu';
	@override String get debtAmount => 'Vypůjčená částka';
	@override String get startedOn => 'Od';
	@override String get dueOn => 'Splatit do';
	@override String get noDueOn => 'Bez data';
	@override String get debtNote => 'Poznámka (nepovinné)';
	@override String get deleteDebt => 'Smazat dluh';
	@override String get deleteDebtConfirm => 'Smazat tento dluh a jeho splátky?';
	@override String get debtSaved => 'Dluh uložen';
	@override String get pay => 'Zapsat splátku';
	@override String payTitle({required Object name}) => 'Splátka pro ${name}';
	@override String get payLabel => 'Splacená částka';
	@override String paid({required Object paid, required Object amount}) => 'Splaceno ${paid} z ${amount}';
	@override String debtLeft({required Object amount}) => 'Zbývá ${amount}';
	@override String dueBy({required Object date}) => 'Do ${date}';
	@override String closedDebts({required Object n}) => 'Splacené (${n})';
	@override String get debtClosed => 'Dluh splacen! Sláva Bohu 🎉';
	@override String get tooLarge => 'To je víc, než zbývá splatit.';
	@override String get stepsTitle => '6 kroků z dluhů';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} ze 6 kroků',
		few: '${n} ze 6 kroků',
		other: '${n} ze 6 kroků',
	);
	@override late final _Translations$finances$debtSteps$cs debtSteps = _Translations$finances$debtSteps$cs._(_root);
	@override String get flowIn => 'Příjmy';
	@override String get flowOut => 'Výdaje';
	@override String get flowGiven => 'Dáno Bohu';
	@override String get flowSpent => 'Utraceno';
	@override String get flowSaved => 'Odloženo';
	@override String get flowOver => 'Tento měsíc odešlo víc, než přišlo.';
	@override String get flowTrend => 'Poslední měsíce';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: příjmy ${incoming}, výdaje ${outgoing}';
	@override String get titheDoneTitle => 'Celý desátek dán!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$cs report = _Translations$finances$report$cs._(_root);
	@override late final _Translations$finances$wisdom$cs wisdom = _Translations$finances$wisdom$cs._(_root);
	@override late final _Translations$finances$categories$cs categories = _Translations$finances$categories$cs._(_root);
	@override late final _Translations$finances$plan$cs plan = _Translations$finances$plan$cs._(_root);
	@override late final _Translations$finances$envelopeForm$cs envelopeForm = _Translations$finances$envelopeForm$cs._(_root);
	@override late final _Translations$finances$advice$cs advice = _Translations$finances$advice$cs._(_root);
	@override late final _Translations$finances$categoryWords$cs categoryWords = _Translations$finances$categoryWords$cs._(_root);
	@override late final _Translations$finances$export$cs export = _Translations$finances$export$cs._(_root);
	@override late final _Translations$finances$offline$cs offline = _Translations$finances$offline$cs._(_root);
	@override late final _Translations$finances$clear$cs clear = _Translations$finances$clear$cs._(_root);
	@override late final _Translations$finances$board$cs board = _Translations$finances$board$cs._(_root);
}

// Path: fasts
class _Translations$fasts$cs extends Translations$fasts$fr {
	_Translations$fasts$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mé posty';
	@override String get intro => 'Oddělte se pro Boha: vyber si svůj půst a za co se postíš. Každý dodržený den se počítá do tvého hlášení.';
	@override String get kind => 'Tvůj půst';
	@override Map<String, String> get kinds => {
		'full': 'Úplný půst',
		'partial': 'Částečný půst',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dnem i nocí, 24 hodin denně, od teď.',
		'partial': 'Každý den do času, který si zvolíš, pak půst přerušíš.',
	};
	@override String get length => 'Délka';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get endEachDay => 'Konec půstu každý den';
	@override String get topics => 'Postím se za';
	@override String get topicHint => 'Modlitební předmět…';
	@override String get addTopic => 'Přidat předmět';
	@override String get removeTopic => 'Odebrat předmět';
	@override String get history => 'Mé poslední posty';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dní';
	@override String get start => 'Začít půst';
	@override String until({required Object date}) => 'Do ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Den ${day} z ${total}';
	@override String dayEnds({required Object time}) => 'Tento den končí v ${time}';
	@override String get stop => 'Přerušit půst';
	@override String get stopTitle => 'Přerušit půst?';
	@override String get stopText => 'Už dodržené dny zůstanou započítány. Probíhající den se nezapočítá.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den půstu započítán do tvého hlášení',
		few: '${n} dny půstu započítány do tvého hlášení',
		other: '${n} dní půstu započítáno do tvého hlášení',
	);
	@override String reportNote({required Object item}) => 'Každý dodržený den přidá 1 k položce „${item}“ ve tvém hlášení.';
	@override Map<String, String> get items => {
		'full': 'Úplný půst',
		'partial': 'Částečný půst',
	};
	@override String dayTitle({required Object day}) => 'Den půstu č. ${day} je za tebou';
	@override String get dayBody => 'Počítá se do tvého hlášení. Vzchop se, vytrvej!';
	@override String get endTitle => 'Tvůj půst skončil';
	@override String get endBody => 'Kéž Pán vyslyší tvé modlitby.';
	@override String get channel => 'Mé posty';
	@override String homeTitle({required Object day, required Object total}) => 'Půst · den ${day} z ${total}';
	@override String homeText({required Object time}) => 'Tento den končí v ${time}';
}

// Path: received
class _Translations$received$cs extends Translations$received$fr {
	_Translations$received$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Přijatá hlášení';
	@override String get subtitle => 'Poslaná tvými učedníky v aplikaci';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} nové',
		few: '${n} nová',
		other: '${n} nových',
	);
	@override String get empty => 'Zatím žádné přijaté hlášení. Až ti učedník pošle své v aplikaci, dorazí sem.';
	@override String day({required Object date}) => 'Dne ${date}';
	@override String period({required Object from, required Object to}) => '${from} až ${to}';
	@override String get unread => 'Nové';
	@override String yourReply({required Object text}) => 'Tvá odpověď: „${text}“';
	@override String get open => 'Zobrazit';
	@override String get encourage => 'Povzbudit';
	@override String get editReply => 'Upravit';
	@override String encourageTitle({required Object name}) => 'Slovo pro ${name}';
	@override List<String> get suggestions => [
		'Opravdu věrný, jen tak dál!',
		'Modlím se za tebe.',
		'Kéž tě Bůh posílí!',
		'Dobrá práce, že vytrváváš.',
	];
	@override String get hint => 'Napiš své povzbuzení…';
	@override String get send => 'Odeslat';
	@override String sent({required Object name}) => '${name} dostal(a) tvé slovo';
}

// Path: update
class _Translations$update$cs extends Translations$update$fr {
	_Translations$update$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Je nutná aktualizace';
	@override String get requiredText => 'Tato verze aplikace už není podporována. Pro pokračování nainstaluj novou verzi.';
	@override String get availableTitle => 'Dostupná nová verze';
	@override String availableText({required Object version}) => 'Verze ${version} je připravena, s vylepšeními a opravami.';
	@override String get update => 'Aktualizovat';
	@override String get later => 'Později';
	@override String versions({required Object installed, required Object target}) => 'Tvá verze: ${installed} · Nová: ${target}';
	@override String get downloading => 'Stahování aktualizace…';
	@override String get readyTitle => 'Aktualizace je připravena';
	@override String get readyText => 'Restartuj aplikaci a nainstaluje se. Jinak se nainstaluje, až aplikaci opustíš.';
	@override String get restart => 'Restartovat';
	@override String get failed => 'Obchod se nepodařilo otevřít. Zkus to později.';
	@override String moreButton({required Object version}) => 'Aktualizovat na verzi ${version}';
}

// Path: journey
class _Translations$journey$cs extends Translations$journey$fr {
	_Translations$journey$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mé kroky';
	@override String get subtitle => 'Kroky na cestě, jen pro tebe';
	@override String count({required Object n, required Object total}) => '${n} z ${total}';
	@override String reachedOn({required Object date}) => 'Dosaženo dne ${date}';
	@override String get toReach => 'K dosažení';
	@override String get newStep => 'Nový krok';
	@override String get see => 'Zobrazit mé kroky';
	@override String get go => 'Pokračovat';
	@override late final _Translations$journey$groups$cs groups = _Translations$journey$groups$cs._(_root);
	@override late final _Translations$journey$steps$cs steps = _Translations$journey$steps$cs._(_root);
	@override late final _Translations$journey$daily$cs daily = _Translations$journey$daily$cs._(_root);
	@override late final _Translations$journey$grace$cs grace = _Translations$journey$grace$cs._(_root);
}

// Path: gamification
class _Translations$gamification$cs extends Translations$gamification$fr {
	_Translations$gamification$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$cs tabs = _Translations$gamification$tabs$cs._(_root);
	@override late final _Translations$gamification$next$cs next = _Translations$gamification$next$cs._(_root);
	@override late final _Translations$gamification$cap$cs cap = _Translations$gamification$cap$cs._(_root);
	@override late final _Translations$gamification$cards$cs cards = _Translations$gamification$cards$cs._(_root);
	@override late final _Translations$gamification$collective$cs collective = _Translations$gamification$collective$cs._(_root);
}

// Path: menu
class _Translations$menu$cs extends Translations$menu$fr {
	_Translations$menu$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get open => 'Otevřít nabídku';
	@override String get seeProfile => 'Zobrazit můj profil';
}

// Path: me
class _Translations$me$cs extends Translations$me$fr {
	_Translations$me$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Můj profil';
	@override String get firstDay => 'Vyplň své první hlášení: tvá série začíná dnes.';
	@override String get edit => 'Upravit profil';
	@override String get journey => 'Má cesta';
	@override String get streak => 'Série';
	@override String get steps => 'Kroky';
	@override String get timeMonth => 'S Bohem tento měsíc';
	@override String nextStep({required Object name}) => 'další: ${name}';
	@override String soulsDue({required Object n}) => '${n} k opětovnému kontaktu';
}

// Path: invite
class _Translations$invite$cs extends Translations$invite$fr {
	_Translations$invite$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Pozvat přátele';
	@override String get menuSubtitle => '1 měsíc Premium pro každého po jeho prvním týdnu';
	@override String get renameWarning => 'Pokud ho změníš, už odeslané odkazy s pozvánkou přestanou fungovat.';
	@override late final _Translations$invite$screen$cs screen = _Translations$invite$screen$cs._(_root);
	@override late final _Translations$invite$field$cs field = _Translations$invite$field$cs._(_root);
	@override String get alreadyMember => 'Účet už máš: tato pozvánka je pro nové členy.';
}

// Path: settings
class _Translations$settings$cs extends Translations$settings$fr {
	_Translations$settings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Tvé hlášení a série zůstanou na úvodní obrazovce skryté';
	@override String get analytics => 'Pomoci vylepšit aplikaci';
	@override String get analyticsText => 'Statistiky používání, bez tvého jména, čísla nebo toho, co píšeš';
	@override String get title => 'Nastavení';
	@override String get practice => 'Má praxe';
	@override String get help => 'Nápověda';
	@override String get contact => 'Kontaktovat nás';
	@override String get privacy => 'Ochrana soukromí';
	@override String get terms => 'Podmínky použití';
	@override String get bibleApp => 'Bible App od YouVersion';
	@override String get storage => 'Úložiště';
	@override String get bibleAudio => 'Stažená audio Bible';
}

// Path: reading
class _Translations$reading$cs extends Translations$reading$fr {
	_Translations$reading$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mé čtení';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} rozečtená kniha',
		few: '${n} rozečtené knihy',
		other: '${n} rozečtených knih',
	);
	@override String get add => 'Přidat knihu';
	@override String get reading => 'Rozečtené';
	@override String get finished => 'Dočtené';
	@override String get setAside => 'Odložené';
	@override String get empty => 'Zatím žádná kniha';
	@override String get emptyText => 'Přidej knihu, kterou čteš: strany z tvého hlášení ji posunou dál.';
	@override String page({required Object page, required Object total}) => 'Strana ${page} z ${total}';
	@override String finishedOn({required Object date}) => 'Dočteno ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'kniha · ${month}',
		few: 'knihy · ${month}',
		other: 'knih · ${month}',
	);
	@override String inYear({required Object year}) => 'v roce ${year}';
	@override String get pagesRead => 'přečtených stran';
	@override String chart({required Object year}) => 'Dočtené knihy v jednotlivých měsících roku ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${month}: ${n} kniha',
		few: '${month}: ${n} knihy',
		other: '${month}: ${n} knih',
	);
	@override String get pick => 'Kterou knihu čteš?';
	@override String get mine => 'Mé rozečtené knihy';
	@override String get choose => 'Vyber čtenou knihu';
	@override String get change => 'Změnit';
	@override String get current => 'Aktuální kniha';
	@override String readUpTo({required Object page}) => 'Už přečteno do strany ${page}';
	@override String willReach({required Object page, required Object total}) => 'Dostaneš se na stranu ${page} z ${total}';
	@override String get searchHint => 'Název nebo autor';
	@override String get searchUnavailable => 'Hledání teď neodpovídá. Zadej knihu ručně.';
	@override String get noResult => 'Žádná kniha nenalezena. Zadej ji ručně.';
	@override String get manual => 'Nenalezeno? Zadej název, autora a počet stran';
	@override String get fieldTitle => 'Název';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Počet stran';
	@override String get titleRequired => 'Zadej název.';
	@override String get pagesRequired => 'Zadej počet stran (1 až 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} strana',
		few: '${n} strany',
		other: '${n} stran',
	);
	@override String get pagesUnknown => 'počet stran k doplnění';
	@override String added({required Object title}) => '„${title}“ přidáno do tvého čtení';
	@override String get finishedQuestion => 'Dočetl jsi tuto knihu?';
	@override String finishedText({required Object page, required Object total}) => 'Dostal ses na stranu ${page} z ${total}.';
	@override String get finishedYes => 'Ano, dočetl jsem ji';
	@override String get finishedNo => 'Ještě ne, pokračuji';
	@override String get finishedToast => 'Výborně, kniha dočtena!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tvá první kniha: ${month}',
		few: 'Kniha č. ${n}: ${month}',
		other: 'Kniha č. ${n}: ${month}',
	);
	@override String get markFinished => 'Označit jako dočtenou';
	@override String get readAgain => 'Číst znovu';
	@override String get putAside => 'Odložit';
	@override String get remove => 'Odebrat z mého čtení';
	@override String get removeTitle => 'Odebrat tuto knihu?';
	@override String removeText({required Object title}) => '„${title}“ opustí tvé čtení. Strany z tvých hlášení zůstanou.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Za období žádná dočtená kniha',
		one: '${n} dočtená kniha za období',
		few: '${n} dočtené knihy za období',
		other: '${n} dočtených knih za období',
	);
	@override String bookOf({required Object title}) => 'Kniha: ${title}';
	@override String get edit => 'Upravit';
	@override String get editTitle => 'Upravit knihu';
	@override String get save => 'Uložit';
	@override String get saved => 'Kniha upravena.';
	@override String get already => 'Tuto knihu už ve své četbě máš.';
}

// Path: games
class _Translations$games$cs extends Translations$games$fr {
	_Translations$games$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Hry už brzy';
	@override String get soonText => 'Uč se Slovo při hře: úrovně, body a žebříček mezi členy. Ještě chvilku strpení!';
	@override String get start => 'Začít';
	@override String get replay => 'Hrát znovu';
	@override String get check => 'Zkontrolovat';
	@override String get next => 'Pokračovat';
	@override String get locked => 'Nejdřív dokonči předchozí lekci.';
	@override String get right => 'Výborně!';
	@override String get wrong => 'Ne tak úplně';
	@override String rightAnswer({required Object answer}) => 'Správná odpověď: ${answer}';
	@override String get retry => 'Podíváme se na to znovu';
	@override String get quit => 'Opustit lekci';
	@override String get quitTitle => 'Opustit lekci?';
	@override String get quitText => 'Tvé odpovědi v této lekci se neuloží.';
	@override String get quitConfirm => 'Opustit';
	@override String get done => 'Lekce dokončena!';
	@override String get perfect => 'Bez chyby!';
	@override String get replayDone => 'Lekce zopakována!';
	@override String get points => 'Body';
	@override String get firstTry => 'Na první pokus';
	@override String get stars => 'Hvězdy';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den v řadě',
		few: '${n} dny v řadě',
		other: '${n} dní v řadě',
	);
	@override String levelUp({required Object n}) => 'Dosažena úroveň ${n}!';
	@override String level({required Object n}) => 'Úroveň ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Úroveň ${n} · ${done} z ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} z ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Cíl dne: ${done} bodů z ${goal}';
	@override String pointsLabel({required Object n}) => '${n} bodů';
	@override String get streakLabel => 'Série ve hře';
	@override String get sending => 'Odesílání tvé lekce…';
	@override String get sendFailed => 'Tvou lekci se nepodařilo odeslat. Nepřijdeš o ni: zkus to znovu, až se vrátí připojení.';
	@override String get sendRetry => 'Zkusit znovu';
	@override String get lessonDone => 'Lekce hotová';
	@override String get lessonLocked => 'Lekce zamčená';
	@override String get leaderboard => 'Žebříček';
	@override String get week => 'Tento týden';
	@override String get ever => 'Za celou dobu';
	@override String get scopeAll => 'Všichni';
	@override String get scopeCircle => 'Můj okruh';
	@override String get joinTitle => 'Zobrazovat se v žebříčku?';
	@override String get joinText => 'Ostatní členové uvidí tvé uživatelské jméno, fotku a body ze hry. Svůj názor můžeš kdykoli změnit.';
	@override String get joinYes => 'Ano, chci';
	@override String get joinNo => 'Ne, děkuji';
	@override String get appear => 'Zobrazovat se v žebříčku';
	@override String get boardEmpty => 'Tento týden ještě nikdo nehrál. Buď první.';
	@override String get boardEmptyCircle => 'Nikdo z tvého okruhu tu ještě nemá body.';
	@override String get notInBoard => 'V žebříčku se nezobrazuješ.';
	@override String get you => 'Ty';
	@override String get dailyTitle => 'Výzva dne';
	@override String get dailyText => '5 otázek · +15 bodů';
	@override String get dailyDone => 'Výzva dne splněna. Uvidíme se zítra!';
	@override String get dailyEnd => 'Výzva splněna!';
	@override String get seeBoard => 'Zobrazit žebříček';
	@override String rank({required Object n}) => 'Pořadí ${n}';
	@override String get sendLater => 'Můžeš odejít: odešle se samo, jakmile se vrátí připojení.';
	@override String readIn({required Object place}) => 'Číst v: „${place}“';
	@override String levelStars({required Object stars, required Object total}) => 'Hvězdy: ${stars} z ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} v řadě!',
		few: '${n} v řadě!',
		other: '${n} v řadě!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Klepej na položky ve správném pořadí. Klepnutím na místo ho vyprázdníš.';
	@override String get matchHint => 'Klepni na položku vlevo a pak na tu, která k ní patří, vpravo.';
	@override String get offlineTitle => 'Hrát offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Stáhnout lekci tohoto kurzu',
		few: 'Stáhnout ${n} lekce tohoto kurzu',
		other: 'Stáhnout ${n} lekcí tohoto kurzu',
	);
	@override String get offlineKept => 'Kurz uložen v tvém telefonu';
	@override String get offlineLoading => 'Stahování…';
	@override String get offlineUpdate => 'Aktualizovat';
	@override String get offlineRemove => 'Odebrat z telefonu';
	@override String get offlineDone => 'Kurz uložen: můžeš hrát bez připojení.';
	@override String get offlineBanner => 'Offline: tvé lekce se odešlou, jakmile se vrátí připojení.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Uloženo';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} lekce',
		few: '${n} lekce',
		other: '${n} lekcí',
	);
	@override String get flightTitle => 'Verš za letu';
	@override String get flightText => 'Bonus: chytej slova verše ve správném pořadí';
	@override String get flightHint => 'Klepni nad Zoé nebo pod ní, aby letěla, a chytej slova v pořadí.';
	@override String get flightWon => 'Verš se naučen!';
	@override String get flightLost => 'Zoé přišla o srdce';
	@override String get flightLostText => 'Nevadí: verš na tebe čeká. Zkus to znovu!';
	@override String get flightAgain => 'Zkusit znovu';
	@override String get flightNext => 'Další verš';
	@override String get flightDone => 'Hotovo';
	@override late final _Translations$games$journey$cs journey = _Translations$games$journey$cs._(_root);
	@override late final _Translations$games$crossing$cs crossing = _Translations$games$crossing$cs._(_root);
	@override late final _Translations$games$battles$cs battles = _Translations$games$battles$cs._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} srdce',
		few: '${n} srdce',
		other: '${n} srdcí',
	);
}

// Path: sheetImport
class _Translations$sheetImport$cs extends Translations$sheetImport$fr {
	_Translations$sheetImport$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Import z Excelu';
	@override String get intro => 'Vyplň své minulé dny najednou: soubor Excel, jeden řádek na den. Den, který už má hlášení, se nikdy nepřepíše.';
	@override String get dateColumn => 'Datum';
	@override String get modelName => 'sablona_hlaseni';
	@override String get modelTitle => 'Získat šablonu';
	@override String get modelText => 'Soubor Excel s tvými položkami jako sloupci. Napiš jeden řádek na den: datum (2026-11-03 nebo 03.11.2026) a pak svá čísla. Doby jsou v minutách.';
	@override String get modelButton => 'Stáhnout šablonu';
	@override String get fileTitle => 'Vyber svůj vyplněný soubor';
	@override String get fileText => 'Soubor .xlsx ve formátu šablony. Nic se neuloží, dokud nepotvrdíš.';
	@override String get fileButton => 'Vybrat soubor Excel';
	@override String get notExcel => 'Tento soubor není čitelný soubor Excel (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den k importu',
		few: '${n} dny k importu',
		other: '${n} dní k importu',
	);
	@override String get nothing => 'V tomto souboru není žádný den k importu.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den už vyplněn, ponechán beze změny',
		few: '${n} dny už vyplněny, ponechány beze změny',
		other: '${n} dní už vyplněno, ponecháno beze změny',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} řádek v budoucnosti, ignorován',
		few: '${n} řádky v budoucnosti, ignorovány',
		other: '${n} řádků v budoucnosti, ignorováno',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} nečitelný řádek (řádek ${rows}): oprav datum nebo číslo',
		few: '${n} nečitelné řádky (řádky ${rows}): oprav datum nebo číslo',
		other: '${n} nečitelných řádků (řádky ${rows}): oprav datum nebo číslo',
	);
	@override String unknownColumns({required Object columns}) => 'Nerozpoznané sloupce: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Importovat ${n} den',
		few: 'Importovat ${n} dny',
		other: 'Importovat ${n} dní',
	);
	@override String progress({required Object done, required Object total}) => '${done} z ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Naimportován ${n} den.',
		few: 'Naimportovány ${n} dny.',
		other: 'Naimportováno ${n} dní.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den se nepodařilo uložit.',
		few: '${n} dny se nepodařilo uložit.',
		other: '${n} dní se nepodařilo uložit.',
	);
	@override String get exportTile => 'Export';
	@override String get exportHint => 'PDF, tabulka, WhatsApp';
	@override String get importTile => 'Import';
	@override String get importHint => 'Z Excelu';
}

// Path: donation
class _Translations$donation$cs extends Translations$donation$fr {
	_Translations$donation$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Darovat';
	@override String get menuHint => 'Podpoř tuto aplikaci částkou, kterou si vybereš';
	@override String get intro => 'Podpoř tuto aplikaci darem v částce, kterou si vybereš. Platíš bezpečně přes Mobile Money nebo kartou.';
	@override String get amount => 'Částka';
	@override String get other => 'Jiná částka';
	@override String bounds({required Object min, required Object max}) => 'Mezi ${min} a ${max}.';
	@override String give({required Object amount}) => 'Darovat ${amount}';
	@override String giveCard({required Object amount}) => 'Darovat ${amount} kartou';
	@override String get unavailable => 'Platba teď není dostupná. Zkus to později.';
	@override String get waitingSlow => 'Stále čekáme. Tvůj dar se zaznamená, jakmile platba dorazí, i když tuto stránku zavřeš.';
	@override String get waitingCard => 'Zadej údaje karty na zabezpečené platební stránce. Tvůj dar se tady potvrdí, jakmile bude platba přijata.';
	@override String get thanksTitle => 'Děkujeme za tvůj dar!';
	@override String thanksText({required Object amount}) => 'Tvůj dar ${amount} byl přijat. Kéž ti Pán odplatí stonásobně.';
	@override String get verse => '„Radostného dárce miluje Bůh.“ (2. Korintským 9,7)';
	@override String get done => 'Hotovo';
}

// Path: tour
class _Translations$tour$cs extends Translations$tour$fr {
	_Translations$tour$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Přeskočit';
	@override String get next => 'Další';
	@override String get done => 'Rozumím';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Znovu zobrazit prohlídky sekcí';
	@override String get replayText => 'Každá sekce se představí znovu';
	@override String get replayed => 'Hotovo: každá sekce se při tvé příští návštěvě představí znovu.';
	@override late final _Translations$tour$spaces$cs spaces = _Translations$tour$spaces$cs._(_root);
	@override late final _Translations$tour$steps$cs steps = _Translations$tour$steps$cs._(_root);
}

// Path: books
class _Translations$books$cs extends Translations$books$fr {
	_Translations$books$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Knihy';
	@override String get search => 'Název, autor nebo téma';
	@override String get free => 'Zdarma';
	@override String get freeRow => 'Ke čtení zdarma';
	@override String get newest => 'Novinky';
	@override String get dailyWord => 'Slovo na den';
	@override String get authors => 'Autoři';
	@override String get series => 'Série';
	@override String get topics => 'Témata';
	@override String get otherTopics => 'Další témata';
	@override String get none => 'Žádná kniha neodpovídá.';
	@override String get language => 'Jazyk knih';
	@override String get allLanguages => 'Všechny jazyky';
	@override String get source => 'Katalog ZTF Books';
	@override String get about => 'O knize';
	@override String get readMore => 'Číst dál';
	@override String get editions => 'V jiných jazycích';
	@override String get readFree => 'Číst zdarma';
	@override String get freeNote => 'Zdarma na webu ZTF Books.';
	@override String get openApp => 'Zobrazit aplikaci ZTF Books';
	@override String get appNote => 'Tato kniha se čte v aplikaci ZTF Books.';
	@override String get bookPage => 'Zobrazit stránku knihy';
	@override String get authorPage => 'Zobrazit stránku na ZTF Books';
	@override String get seeBook => 'Zobrazit knihu';
	@override String get addReading => 'Přidat do mé četby';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} kniha',
		few: '${n} knihy',
		other: '${n} knih',
	);
}

// Path: emailNews
class _Translations$emailNews$cs extends Translations$emailNews$fr {
	_Translations$emailNews$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novinky e-mailem';
	@override String get signUp => 'Chci dostávat vaše novinky e-mailem';
	@override String get text => 'Události, vyučování, novinky v aplikaci. Můžeš kdykoli přestat.';
	@override String get noAddress => 'Tvůj účet nemá e-mailovou adresu.';
}

// Path: welcome.seek
class _Translations$welcome$seek$cs extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get before => 'Hledej ';
	@override String get marked => 'Boha';
	@override String get after => ' na prvním místě, každý den';
	@override String get text => 'Zapiš si čtení Bible, modlitbu a půst během pár vteřin… a sleduj svůj pokrok týden za týdnem.';
}

// Path: welcome.worship
class _Translations$welcome$worship$cs extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get before => 'Zpívej a ';
	@override String get marked => 'modli se';
	@override String get after => ', ať jsi kdekoli';
	@override String get text => 'Najdi písně společenství a nes každý den modlitební předměty spolu se svými bratry a sestrami.';
}

// Path: welcome.community
class _Translations$welcome$community$cs extends Translations$welcome$community$fr {
	_Translations$welcome$community$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get before => 'Zůstaň blízko svému ';
	@override String get marked => 'společenství';
	@override String get after => '';
	@override String get text => 'Události a oznámení tvého shromáždění na jednom místě, abys nic nezmeškal.';
}

// Path: welcome.sample
class _Translations$welcome$sample$cs extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => 'Dnes 1 h 15 s Bohem';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Čtení Bible';
	@override String get chapters => '10 kap.';
	@override String get hymnNumber => 'č. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 lidí se modlí';
	@override String get retreat => 'Setkání mládeže';
	@override String get place => 'Yaoundé · 3 dny';
	@override String get register => 'Přihlásit se';
	@override String get announcement => 'Oznámení';
	@override String get notice => 'Nedělní shromáždění začíná v 9 hodin.';
}

// Path: auth.login
class _Translations$auth$login$cs extends Translations$auth$login$fr {
	_Translations$auth$login$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vítej zpět';
	@override String get subtitle => 'Přihlas se a pokračuj ve své cestě s Bohem a se svým společenstvím.';
	@override String get welcomeBack => 'Jsme rádi, že jsi tady!';
	@override String get submit => 'Přihlásit se';
	@override String get noAccount => 'Ještě nemáš účet?';
	@override String get createAccount => 'Vytvořit účet';
}

// Path: auth.register
class _Translations$auth$register$cs extends Translations$auth$register$fr {
	_Translations$auth$register$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Vytvoř si účet';
	@override String get subtitle => 'Přihlašovat se budeš telefonním číslem.';
	@override String get firstName => 'Jméno';
	@override String get lastName => 'Příjmení';
	@override String get passwordHelp => 'Alespoň 6 znaků';
	@override String get email => 'E-mail';
	@override String get submit => 'Pokračovat';
	@override String get haveAccount => 'Už máš účet?';
	@override String get login => 'Přihlásit se';
	@override String get alreadyUsed => 'Toto telefonní číslo nebo e-mail už má účet. Raději se přihlas.';
	@override String get emailHint => 'ty@example.com';
}

// Path: auth.church
class _Translations$auth$church$cs extends Translations$auth$church$fr {
	_Translations$auth$church$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvá církev';
	@override String get subtitle => 'Pomůže to tvým vedoucím, aby tě našli. Můžeš to později změnit.';
	@override String get editTitle => 'Můj profil';
	@override String get editSubtitle => 'Uprav své jméno, církev a shromáždění.';
	@override String get country => 'Země';
	@override String get countryHint => 'Vyber svou zemi';
	@override String get city => 'Město';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Církev';
	@override String get churchHint => 'Název tvé církve';
	@override String get assembly => 'Shromáždění';
	@override String get assemblyHint => 'Název tvého shromáždění';
	@override String get info => 'Přestěhoval ses nebo změnil shromáždění? Vše můžeš upravit ve svém profilu.';
	@override String get submit => 'Dokončit';
	@override String get skip => 'Přeskočit tento krok';
	@override String get saved => 'Profil uložen';
}

// Path: auth.forgot
class _Translations$auth$forgot$cs extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get link => 'Zapomněl jsi heslo?';
	@override String get title => 'Zapomenuté heslo';
	@override String get phoneText => 'Zadej své číslo: pošleme ti SMS s kódem pro nastavení nového hesla.';
	@override String get sendCode => 'Získat kód';
	@override String get codeTitle => 'Zadej kód';
	@override String codeText({required Object phone}) => 'Poslali jsme 6místný kód na číslo ${phone}.';
	@override String get code => 'Kód přijatý SMS';
	@override String get codeInvalid => 'Kód má 6 číslic';
	@override String get verify => 'Ověřit';
	@override String get resend => 'Poslat kód znovu';
	@override String resendIn({required Object seconds}) => 'Poslat znovu za ${seconds} s';
	@override String get changeNumber => 'Změnit číslo';
	@override String get passwordTitle => 'Nové heslo';
	@override String get passwordText => 'Vyber si nové heslo ke svému účtu.';
	@override String get submit => 'Uložit a přihlásit se';
	@override String get done => 'Heslo bylo změněno. Vítej zpět!';
	@override String get remembered => 'Vzpomněl sis?';
	@override String get invalidCode => 'Tento kód není správný.';
	@override String get expired => 'Platnost kódu vypršela. Požádej o nový.';
	@override String get tooManyRequests => 'Příliš mnoho pokusů. Zkus to za chvíli.';
	@override String get unavailable => 'Obnovení hesla teď není dostupné.';
	@override String get noAccount => 'Toto číslo nemá žádný účet.';
	@override String get adminText => 'Požádej vedoucího svého shromáždění nebo tým CMFI Connect, aby ti dal dočasné heslo.';
	@override String get adminNext => 'Přihlas se svým číslem a tímto heslem: aplikace tě hned požádá o nastavení nového.';
	@override String get writeTeam => 'Napsat týmu';
	@override String get mailSubject => 'Zapomenuté heslo';
}

// Path: auth.biometric
class _Translations$auth$biometric$cs extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'otisk prstu';
	@override String get face => 'obličej';
	@override String signIn({required Object method}) => 'Přihlásit se pomocí: ${method}';
	@override String askTitle({required Object method}) => 'Přihlašovat se pomocí: ${method}?';
	@override String get askText => 'Příště nebudeš muset psát heslo: zůstane uloženo v zabezpečeném úložišti tvého telefonu.';
	@override String get enable => 'Zapnout';
	@override String get later => 'Později';
	@override String get reason => 'Přihlášení do CMFI Connect';
	@override String get enableReason => 'Zapnutí rychlého přihlášení do CMFI Connect';
	@override String changed({required Object method}) => 'Tvé heslo se změnilo: přihlas se heslem a pak znovu zapni přihlášení pomocí: ${method}.';
	@override String settings({required Object method}) => 'Přihlásit se pomocí: ${method}';
	@override String get settingsText => 'Bez psaní hesla';
	@override String get passwordTitle => 'Tvé heslo';
	@override String get passwordLabel => 'Heslo';
	@override String get confirm => 'Potvrdit';
	@override String enabled({required Object method}) => 'Přihlášení pomocí (${method}) je zapnuto';
}

// Path: auth.social
class _Translations$auth$social$cs extends Translations$auth$social$fr {
	_Translations$auth$social$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get or => 'nebo';
	@override String get orWith => 'nebo pokračuj přes';
	@override String continueWith({required Object provider}) => 'Pokračovat přes ${provider}';
	@override String get unavailable => 'Přihlášení přes Google nebo Apple teď není dostupné.';
	@override String get failed => 'Přihlášení se nepovedlo. Zkus to znovu.';
	@override String get expired => 'Platnost přihlášení vypršela. Začni znovu přes Google nebo Apple.';
	@override String get completeTitle => 'Poslední krok';
	@override String completeText({required Object provider}) => 'Tvůj účet ${provider} je ověřen. Doplň své jméno; číslo je nepovinné.';
	@override String get create => 'Vytvořit účet';
	@override String get phoneTakenTitle => 'Toto číslo už má účet';
	@override String phoneTakenText({required Object provider}) => 'Zadej jeho heslo, aby se účty propojily: pak se budeš moci přihlašovat přes ${provider} nebo heslem.';
	@override String get link => 'Propojit a přihlásit se';
	@override String identityTaken({required Object provider}) => 'Tento účet ${provider} je už propojen s jiným účtem CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$cs extends Translations$auth$change$fr {
	_Translations$auth$change$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Heslo';
	@override String get text => 'Vyber si nové heslo ke svému účtu.';
	@override String get setTitle => 'Vytvoř si heslo';
	@override String get setText => 'Tvůj účet se přihlašuje přes Google nebo Apple. Heslo ti umožní přihlásit se i telefonním číslem.';
	@override String get forcedTitle => 'Vyber si heslo';
	@override String get forcedText => 'Přihlásil ses dočasným heslem. Pro pokračování si vyber nové, které znáš jen ty.';
	@override String get current => 'Současné heslo';
	@override String get newPassword => 'Nové heslo';
	@override String get again => 'Potvrď nové heslo';
	@override String get mismatch => 'Obě hesla se neshodují.';
	@override String get same => 'Vyber heslo, které se liší od současného.';
	@override String get submit => 'Uložit';
	@override String get done => 'Heslo uloženo.';
	@override String get wrongCurrent => 'Současné heslo není správné.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$cs extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Stránky';
	@override String get bible => 'Bible';
	@override String get hymns => 'Písně';
	@override String get teachings => 'Vyučování';
	@override String get documents => 'Dokumenty';
	@override String get events => 'Události';
	@override String get prayer => 'Modlitební předměty';
}

// Path: spaces.short
class _Translations$spaces$short$cs extends Translations$spaces$short$fr {
	_Translations$spaces$short$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Poznámky';
	@override String get sermons => 'Kázání';
	@override String get finances => 'Finance';
	@override String get fasts => 'Posty';
	@override String get reading => 'Čtení';
}

// Path: reports.tabs
class _Translations$reports$tabs$cs extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get today => 'Dnes';
	@override String get history => 'Historie';
	@override String get summary => 'Přehled';
}

// Path: reports.measure
class _Translations$reports$measure$cs extends Translations$reports$measure$fr {
	_Translations$reports$measure$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'doba';
	@override String both({required Object unit}) => '${unit} a doba';
	@override String get quantityNoUnit => 'množství';
	@override String get bothNoUnit => 'množství a doba';
}

// Path: reports.sheet
class _Translations$reports$sheet$cs extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Množství';
	@override String get duration => 'Doba';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Ubrat jednu minutu';
	@override String get addMinute => 'Přidat jednu minutu';
	@override String get holdToRepeat => 'Podrž pro rychlejší změnu';
	@override String get decrease => 'Snížit';
	@override String get increase => 'Zvýšit';
	@override String get clear => 'Vymazat';
	@override String get validate => 'Hotovo';
}

// Path: reports.history
class _Translations$reports$history$cs extends Translations$reports$history$fr {
	_Translations$reports$history$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} vyplněných dnů z ${total}';
	@override String get legendFilled => 'Vyplněno';
	@override String get legendMissing => 'Bez hlášení';
	@override String get none => 'Bez hlášení';
	@override String get fill => 'Vyplnit';
	@override String get inProgress => 'Probíhá';
	@override String get previousMonth => 'Předchozí měsíc';
	@override String get nextMonth => 'Další měsíc';
	@override String get today => 'dnes';
}

// Path: reports.summary
class _Translations$reports$summary$cs extends Translations$reports$summary$fr {
	_Translations$reports$summary$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get week => 'Týden';
	@override String get month => 'Měsíc';
	@override String get year => 'Rok';
	@override String range({required Object from, required Object to}) => 'Od ${from} do ${to}';
	@override String get regularity => 'Pravidelnost';
	@override String get daysFilled => 'vyplněných dnů';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den bez hlášení: ${days}',
		few: '${n} dny bez hlášení: ${days}',
		other: '${n} dní bez hlášení: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den bez hlášení',
		few: '${n} dny bez hlášení',
		other: '${n} dní bez hlášení',
	);
	@override String get noMissing => 'Žádný zameškaný den, výborně!';
	@override String perDay({required Object value}) => '${value} za vyplněný den';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den',
		few: '${n} dny',
		other: '${n} dní',
	);
	@override String get notFilled => 'Zatím nevyplněno';
	@override String barsCaption({required Object max}) => 'Za den · nejvyšší sloupec: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Za měsíc · nejvyšší sloupec: ${max}';
	@override String get empty => 'Za toto období žádné hlášení.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Cíl dosažen ${n} den z ${total}',
		few: 'Cíl dosažen ${n} dny z ${total}',
		other: 'Cíl dosažen ${n} dní z ${total}',
	);
	@override String get share => 'Sdílet tento přehled';
	@override String get goals => 'Cíle';
	@override String get goalsAverage => 'Průměrné plnění tvých cílů';
	@override String get goalsHint => 'Počítá se každý den, i prázdný. Dnešek se počítá, až když je vyplněný.';
	@override String get evolution => 'Jak se vyvíjejí tvé cíle';
	@override String get evolutionHint => 'Týden za týdnem, za posledních 12.';
	@override String get premiumYear => 'Rok a vývoj tvých cílů jsou součástí Premium.';
	@override late final _Translations$reports$summary$time$cs time = _Translations$reports$summary$time$cs._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$cs extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Čtení Bible';
	@override String get ps => 'Osobní modlitba';
	@override String get rdqad => 'Rozjímání';
	@override String get pg => 'Skupinová modlitba';
	@override String get llc => 'Čtení křesťanské literatury';
	@override String get jc => 'Úplný půst';
	@override String get jp => 'Částečný půst';
	@override String get dimes => 'Desátky';
	@override String get off => 'Dary';
}

// Path: reports.units
class _Translations$reports$units$cs extends Translations$reports$units$fr {
	_Translations$reports$units$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$cs chapters = _Translations$reports$units$chapters$cs._(_root);
	@override late final _Translations$reports$units$times$cs times = _Translations$reports$units$times$cs._(_root);
	@override late final _Translations$reports$units$pages$cs pages = _Translations$reports$units$pages$cs._(_root);
	@override late final _Translations$reports$units$percent$cs percent = _Translations$reports$units$percent$cs._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$cs extends Translations$reports$timer$fr {
	_Translations$reports$timer$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get start => 'Spustit stopky';
	@override String get running => 'Stopky běží';
	@override String get startEnd => 'Začátek – konec';
	@override String get from => 'Čas začátku';
	@override String get to => 'Čas konce';
	@override String span({required Object from, required Object to}) => 'Od ${from} do ${to}';
	@override String get pause => 'Pozastavit';
	@override String get resume => 'Pokračovat';
	@override String get finish => 'Ukončit';
	@override String get discard => 'Zrušit stopky';
	@override String get paused => 'Pozastaveno';
	@override String added({required Object time, required Object item}) => '${time} přidáno k položce „${item}“';
	@override String get noItem => 'Stopky se zastavily, ale tato položka už není ve tvém hlášení.';
	@override String get replaceTitle => 'Nahradit stopky?';
	@override String replaceText({required Object item}) => 'Pro položku „${item}“ už stopky běží. Zastaví se a nebudou se počítat.';
	@override String get replace => 'Nahradit';
	@override String get channel => 'Běžící stopky';
	@override String get ongoingBody => 'Klepnutím pozastavíš nebo ukončíš';
	@override String get pickButton => 'Spustit stopky';
	@override String get pickTitle => 'Co chceš měřit?';
	@override String get pickHint => 'Po skončení se minuty samy přičtou k dnešnímu hlášení.';
	@override String get pickEmpty => 'Žádná položka tvého hlášení se neměří časem.';
	@override String todayMinutes({required Object time}) => 'Dnes ${time}';
	@override String get notYet => 'Dnes ještě ne';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$cs extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Jemné připomínky';
	@override String get day3Title => 'Pán na tebe čeká';
	@override String get day3Body => 'Pár slov o tvém dni? Stačí i jedna položka.';
	@override String get day7Title => 'Je to týden';
	@override String get day7Body => 'Navaž, kdykoli budeš chtít, kdekoli jsi.';
	@override String get day21Title => 'Tvé místo tu stále je';
	@override String get day21Body => 'Tvé hlášení na tebe čeká, nic nemusíš dohánět.';
	@override String get setting => 'Připomenout mi, když na pár dní přestanu';
	@override String get settingText => 'Nejvýše 3 krátké zprávy, pak už nic';
}

// Path: export.doc
class _Translations$export$doc$cs extends Translations$export$doc$fr {
	_Translations$export$doc$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Denní hlášení';
	@override String get regularity => 'Pravidelnost';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(filled,
		one: '${filled} vyplněný den z ${total}',
		few: '${filled} vyplněné dny z ${total}',
		other: '${filled} vyplněných dnů z ${total}',
	);
	@override String get totals => 'Za období';
	@override String get item => 'Položka';
	@override String get total => 'Celkem';
	@override String get days => 'Dny';
	@override String get average => 'Průměr / vyplněný den';
	@override String get goal => 'Cíl dosažen';
	@override String get detail => 'Den po dni';
	@override String get date => 'Datum';
	@override String get values => 'Vyplněno';
	@override String get note => 'Poznámka';
	@override String get noReport => 'Bez hlášení';
	@override String generated({required Object date}) => 'Vytvořeno ${date} v CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Strana ${n} / ${total}';
	@override String get filledColumn => 'Hlášení';
	@override String get yes => 'ano';
	@override String get no => 'ne';
	@override String get sentFrom => 'Odesláno z CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$cs extends Translations$items$measure$fr {
	_Translations$items$measure$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Množství · ${unit}';
	@override String get quantityNoUnit => 'Množství';
	@override String get duration => 'Doba';
	@override String both({required Object unit}) => 'Množství (${unit}) a doba';
	@override String get bothNoUnit => 'Množství a doba';
}

// Path: items.limit
class _Translations$items$limit$cs extends Translations$items$limit$fr {
	_Translations$items$limit$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Více položek s Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Bez Premium můžeš vytvořit až ${n} osobní položku. Ty, které máš, ti zůstanou všechny, a archivací položky se uvolní místo. S Premium si vytvoříš, kolik chceš, a můžeš sledovat všechno, na čem ve tvé cestě s Bohem záleží.',
		few: 'Bez Premium můžeš vytvořit až ${n} osobní položky. Ty, které máš, ti zůstanou všechny, a archivací položky se uvolní místo. S Premium si vytvoříš, kolik chceš, a můžeš sledovat všechno, na čem ve tvé cestě s Bohem záleží.',
		other: 'Bez Premium můžeš vytvořit až ${n} osobních položek. Ty, které máš, ti zůstanou všechny, a archivací položky se uvolní místo. S Premium si vytvoříš, kolik chceš, a můžeš sledovat všechno, na čem ve tvé cestě s Bohem záleží.',
	);
	@override String get discover => 'Objevit Premium';
	@override String get later => 'Teď ne';
	@override String count({required Object used, required Object limit}) => '${used} z ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Osobní položky: ${used} z ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$cs extends Translations$authorities$form$fr {
	_Translations$authorities$form$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nový vedoucí';
	@override String get emailHint => 'jmeno@example.com';
	@override String get isDiscipleMaker => 'Je to můj mentor';
	@override String get isDiscipleMakerHelp => 'Ten, kdo tě osobně vede. Můžeš mít jen jednoho.';
	@override String discipleMakerTaken({required Object name}) => '${name} je už tvůj mentor. Odeber ho ze seznamu, abys mohl vybrat někoho jiného.';
	@override String get submit => 'Přidat';
	@override String added({required Object name}) => '${name} je nyní jedním z tvých vedoucích.';
	@override String get searchLabel => 'Jeho uživatelské jméno';
	@override String get searchHint => 'uzivatelske.jmeno';
	@override String get search => 'Hledat';
	@override String get searchHelp => 'Pokud používá CMFI Connect, najdi ho podle uživatelského jména. Dostane tvou žádost a jeho kontakt se zobrazí, až ji přijme.';
	@override String notFound({required Object username}) => 'Uživatelské jméno @${username} nikdo nemá.';
	@override String get invite => 'Pozvat ho do CMFI Connect';
	@override String get inviteText => 'Ahoj! Používám CMFI Connect, abych sledoval svou cestu s Bohem, a chtěl bych, abys mě provázel. Nainstaluj si aplikaci, vytvoř si účet a pošli mi své uživatelské jméno, ať tě můžu přidat.';
	@override String inviteMine({required Object username}) => 'Moje uživatelské jméno: @${username}';
	@override String get manual => 'Není v aplikaci? Zadej jeho údaje';
	@override String get backToSearch => 'Raději hledat podle uživatelského jména';
	@override String get request => 'Odeslat žádost';
	@override String requested({required Object name}) => 'Žádost odeslána uživateli ${name}.';
	@override String get alreadyAdded => 'Tato osoba je už jedním z tvých vedoucích.';
	@override String get makerExists => 'Mentora už máš.';
	@override String get yourself => 'To je tvé vlastní uživatelské jméno.';
	@override String sharingHelp({required Object name}) => '${name} uvidí tvá hlášení: vyplněné položky, tvou pravidelnost a procenta, nikdy tvou poznámku. Můžeš to zastavit na jeho kartě.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$cs extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sdílet má hlášení';
	@override String help({required Object name}) => '${name} vidí tvá hlášení: vyplněné položky, tvou pravidelnost a procenta, nikdy tvou poznámku.';
	@override String on({required Object name}) => 'Tvá hlášení jsou sdílena s uživatelem ${name}.';
	@override String off({required Object name}) => '${name} už tvá hlášení nevidí.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$cs extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sdílet můj finanční přehled';
	@override String help({required Object name}) => '${name} vidí přehled tvého měsíce v procentech a ano či ne: nikdy žádnou částku, výdaj ani věřitele.';
	@override String on({required Object name}) => 'Tvůj finanční přehled se sdílí s: ${name}.';
	@override String off({required Object name}) => '${name} už nevidí tvůj finanční přehled.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$cs extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get button => 'Smazat můj účet';
	@override String get title => 'Smazat můj účet';
	@override String get intro => 'Je to nevratné. Tvůj účet a vše, co s ním souvisí, bude vymazáno:';
	@override String get itemProfile => 'tvůj profil, fotka, uživatelské jméno a heslo';
	@override String get itemReports => 'všechna tvá hlášení, položky a cíle';
	@override String get itemAuthorities => 'tvoji duchovní vedoucí a žádosti, které jsi dostal';
	@override String get itemEvents => 'tvé registrace na události';
	@override String get itemPrayer => 'tvé modlitební seznamy, chvíle modlitby a témata naléhavé modlitby';
	@override String get kept => 'Události, novinky, fotky a modlitební témata, které jsi zveřejnil jako admin, zůstanou pro společenství, bez tvého jména.';
	@override String get passwordHelp => 'Pro potvrzení, že jsi to opravdu ty.';
	@override String get confirm => 'Smazat navždy';
	@override String get done => 'Tvůj účet byl smazán. Pán Bůh ti žehnej!';
	@override String get wrongPassword => 'Špatné heslo.';
	@override String get lastSuperadmin => 'Jsi jediný superadmin: než svůj účet smažeš, předej tuto roli někomu jinému.';
	@override String get socialHelp => 'Tvůj účet se přihlašuje přes Google nebo Apple: smazání potvrdí ono, bez hesla.';
	@override String get socialMissing => 'Přihlas se znovu přes Google nebo Apple a zkus to znovu.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$cs extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get all => 'Všechny';
	@override String get favorites => 'Oblíbené';
	@override String get recent => 'Nedávné';
}

// Path: hymns.reader
class _Translations$hymns$reader$cs extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Menší text';
	@override String get larger => 'Větší text';
	@override String get display => 'Zobrazení';
	@override String get textSize => 'Velikost textu';
	@override String get typeface => 'Písmo';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderní';
	@override String get typefaceSerif => 'Klasické';
	@override String get typefaceAutoHelp => 'Klasické u velkého textu';
	@override String get background => 'Pozadí';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Světlé';
	@override String get themeSepia => 'Sépie';
	@override String get themeDark => 'Tmavé';
	@override String get repeatChorus => 'Opakovat refrén po každé sloce';
	@override String get keepScreenOn => 'Nechat displej zapnutý';
	@override String get addFavorite => 'Přidat do oblíbených';
	@override String get removeFavorite => 'Odebrat z oblíbených';
	@override String get favoriteAdded => 'Přidáno do oblíbených';
	@override String get favoriteRemoved => 'Odebráno z oblíbených';
	@override String get more => 'Další možnosti';
	@override String get copy => 'Kopírovat text písně';
	@override String get copied => 'Text zkopírován';
	@override String get project => 'Režim promítání';
	@override String get pinchHint => 'Roztažením nebo stažením prstů zvětšíš nebo zmenšíš text.';
	@override String get notFound => 'Tato píseň už ve zpěvníku není.';
	@override String get share => 'Sdílet text písně';
	@override String get shareLines => 'Sdílet úryvek';
	@override String get themeBook => 'Kniha';
	@override String get previous => 'Předchozí píseň';
	@override String get next => 'Další píseň';
}

// Path: hymns.projection
class _Translations$hymns$projection$cs extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Ukončit režim promítání';
	@override String get previous => 'Předchozí sloka';
	@override String get next => 'Další sloka';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Klepnutím vpravo pokračuješ, vlevo se vrátíš.';
}

// Path: hymns.pad
class _Translations$hymns$pad$cs extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Přejít na píseň';
	@override String get open => 'Otevřít';
	@override String get erase => 'Smazat';
	@override String notFound({required Object number}) => 'V tomto zpěvníku není píseň č. ${number}';
	@override String get placeholder => 'Zadej číslo';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$cs extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Klepnutím na řádek ho přidáš';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Vybrán ${n} řádek',
		few: 'Vybrány ${n} řádky',
		other: 'Vybráno ${n} řádků',
	);
	@override String get share => 'Sdílet';
	@override String get clear => 'Zrušit výběr';
	@override String get image => 'Obrázek';
	@override String get text => 'Text';
	@override String get color => 'Barva karty';
	@override String get save => 'Uložit';
	@override String get saved => 'Obrázek uložen do tvých fotek';
	@override String get saveDenied => 'Povol přístup k fotkám, aby se obrázek mohl uložit.';
	@override String get saveFailed => 'Obrázek se nepodařilo uložit.';
	@override String get shareImage => 'Sdílet obrázek';
	@override String get shareText => 'Sdílet text';
	@override String get copy => 'Kopírovat';
	@override String reference({required Object number, required Object title}) => '— Píseň č. ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$cs extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Poslechnout tuto píseň';
	@override String get pause => 'Pozastavit';
	@override String get resume => 'Pokračovat';
	@override String get stop => 'Přestat poslouchat';
	@override String get offline => 'Tuto píseň zatím nelze poslouchat bez připojení. Jakmile si ji poslechneš, zůstane v tvém telefonu.';
	@override String get hasAudio => 'Lze poslouchat';
	@override String get nowPlaying => 'Právě hraje';
}

// Path: events.tabs
class _Translations$events$tabs$cs extends Translations$events$tabs$fr {
	_Translations$events$tabs$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Novinky';
	@override String get info => 'Info';
	@override String get photos => 'Fotky';
}

// Path: events.register
class _Translations$events$register$cs extends Translations$events$register$fr {
	_Translations$events$register$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Přijdu';
	@override String get title => 'Přijdu';
	@override String get people => 'Kolik vás přijde?';
	@override String get peopleHint => 'Včetně tebe, s rodinou nebo skupinou.';
	@override String get less => 'O jednu osobu méně';
	@override String get more => 'O jednu osobu více';
	@override String get lodging => 'Potřebuji ubytování';
	@override String get lodgingHint => 'Organizátoři plánují lůžka.';
	@override String get departure => 'Město odjezdu';
	@override String get departureHint => 'Např. Douala';
	@override String get confirm => 'Potvrdit registraci';
	@override String get update => 'Upravit';
	@override String get cancel => 'Zrušit registraci';
	@override String get done => 'Hotovo, jsi přihlášen! Den předem ti to připomeneme.';
	@override String get updated => 'Tvá registrace je aktuální.';
	@override String get cancelled => 'Tvá registrace byla zrušena.';
	@override String get edit => 'Změnit';
	@override String get youAre => 'Jsi přihlášen';
	@override String get cancelTitle => 'Zrušit registraci?';
	@override String get cancelText => 'Tvé místo připadne někomu jinému.';
	@override String get keep => 'Ponechat mé místo';
	@override String get lodgingShort => 'ubytování';
	@override String get youAreHint => 'Očekáváme tě!';
}

// Path: events.reminder
class _Translations$events$reminder$cs extends Translations$events$reminder$fr {
	_Translations$events$reminder$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Připomínky událostí';
	@override String tomorrow({required Object title}) => 'Zítra: ${title}';
	@override String soon({required Object title}) => 'Za 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$cs extends Translations$events$admin$fr {
	_Translations$events$admin$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spravovat události';
	@override String get create => 'Vytvořit událost';
	@override String get edit => 'Upravit událost';
	@override String get empty => 'Zatím žádná událost. Vytvoř první!';
	@override String get poster => 'Plakát';
	@override String get posterAdd => 'Vybrat plakát';
	@override String get posterChange => 'Změnit plakát';
	@override String get posterRemove => 'Odstranit plakát';
	@override String get posterHint => 'Doporučujeme formát na výšku 4:5 (1080 × 1350), JPEG nebo PNG.';
	@override String get uploading => 'Odesílání obrázku…';
	@override String get general => 'Událost';
	@override String get titleField => 'Název';
	@override String get titleHint => 'Např. Výroční konference 2026';
	@override String get titleRequired => 'Zadej události název.';
	@override String get theme => 'Téma';
	@override String get themeHint => 'Např. Chodit v Duchu';
	@override String get verse => 'Verš tématu';
	@override String get description => 'Představení';
	@override String get when => 'Termín';
	@override String get starts => 'Začátek';
	@override String get ends => 'Konec';
	@override String get endsBeforeStart => 'Konec musí být po začátku.';
	@override String timeZone({required Object zone}) => 'Časy v místě konání (${zone}).';
	@override String get where => 'Místo';
	@override String get venue => 'Místo konání';
	@override String get venueHint => 'Např. konferenční centrum Mvolyé';
	@override String get address => 'Adresa';
	@override String get city => 'Město';
	@override String get country => 'Země';
	@override String get mapsUrl => 'Odkaz na Google Maps';
	@override String get registration => 'Registrace';
	@override String get registrationOpen => 'Registrace otevřena';
	@override String get deadline => 'Uzávěrka';
	@override String get noDeadline => 'Bez uzávěrky';
	@override String get capacity => 'Míst';
	@override String get capacityHint => 'Prázdné: bez omezení';
	@override String get asksLodging => 'Zjišťovat, kdo potřebuje ubytování';
	@override String get asksDeparture => 'Zjišťovat město odjezdu';
	@override String get fees => 'Poplatky';
	@override String get feesHint => 'Např. Vstup zdarma. Jídlo: 2 000 FCFA denně.';
	@override String get contact => 'Kontakt';
	@override String get contactName => 'Jméno kontaktu';
	@override String get contactPhone => 'Telefon kontaktu';
	@override String get visibility => 'Viditelnost';
	@override String get statusDraft => 'Koncept';
	@override String get statusDraftHint => 'Vidí ho jen admini';
	@override String get statusPublished => 'Zveřejněno';
	@override String get statusPublishedHint => 'Vidí ho celé společenství';
	@override String get statusCancelled => 'Zrušeno';
	@override String get statusCancelledHint => 'Zobrazí se jako zrušené, bez registrace';
	@override String get saved => 'Událost uložena.';
	@override String get menu => 'Spravovat';
	@override String get program => 'Program';
	@override String get registrants => 'Přihlášení';
	@override String get post => 'Zveřejnit novinku';
	@override String get photos => 'Přidat fotky';
	@override String get nextEdition => 'Připravit další ročník';
	@override String get delete => 'Smazat událost';
	@override String get deleteTitle => 'Smazat tuto událost?';
	@override String get deleteText => 'Smažou se i její registrace, novinky a fotky.';
	@override String get deleteConfirm => 'Smazat';
	@override String get deleted => 'Událost smazána.';
	@override String get nextEditionTitle => 'Připravit další ročník?';
	@override String get nextEditionText => 'Vytvoří se koncept o rok později, se stejným místem a programem. Před zveřejněním můžeš všechno upravit.';
	@override String get nextEditionConfirm => 'Připravit';
	@override String get nextEditionDone => 'Další ročník je připraven jako koncept.';
	@override String get programEmpty => 'Přidej body události: uvítání, shromáždění, vyučování, noc modliteb…';
	@override String get addSession => 'Přidat bod programu';
	@override String get editSession => 'Upravit tento bod';
	@override String get sessionTitle => 'Název';
	@override String get sessionTitleHint => 'Např. Zahajovací shromáždění';
	@override String get speaker => 'Řečník';
	@override String get place => 'Místnost';
	@override String get day => 'Den';
	@override String get from => 'Od';
	@override String get to => 'Do';
	@override String get hymns => 'Písně';
	@override String get hymnsHint => 'Čísla, např. 12, 45';
	@override String get removeSession => 'Odstranit';
	@override String get saveProgram => 'Uložit program';
	@override String get programSaved => 'Program uložen.';
	@override String get registrantsEmpty => 'Zatím se nikdo nepřihlásil.';
	@override String get totalRegistrations => 'Registrace';
	@override String get totalPeople => 'Osoby';
	@override String get totalLodging => 'K ubytování';
	@override String get byCity => 'Podle města odjezdu';
	@override String get list => 'Seznam';
	@override String get exportCsv => 'Exportovat seznam (CSV)';
	@override String get csvHeader => 'Jméno,Uživatelské jméno,Telefon,Církev,Shromáždění,Osoby,Ubytování,Město odjezdu,Přihlášen dne';
	@override String get yes => 'ano';
	@override String get no => 'ne';
	@override String get postBody => 'Zpráva';
	@override String get postBodyHint => 'Např. Registrace je otevřena!';
	@override String get postImage => 'Přidat obrázek';
	@override String get postPinned => 'Připnout nahoru';
	@override String get postSend => 'Zveřejnit';
	@override String get postDone => 'Novinka zveřejněna.';
	@override String get postDelete => 'Smazat tuto novinku';
	@override String get postDeleted => 'Novinka smazána.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Přidána ${n} fotka.',
		few: 'Přidány ${n} fotky.',
		other: 'Přidáno ${n} fotek.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Odesílání fotek (${done}/${total})…';
	@override String get photoDelete => 'Smazat tuto fotku';
	@override String get photoDeleted => 'Fotka smazána.';
	@override String get confirmDelete => 'Smazat';
	@override String get price => 'Cena za osobu (FCFA)';
	@override String get priceHint => 'Prázdné: zdarma. Při registraci se platí přes mobilní peníze.';
}

// Path: events.pay
class _Translations$events$pay$cs extends Translations$events$pay$fr {
	_Translations$events$pay$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Platba přes mobilní peníze';
	@override String perPerson({required Object price}) => '${price} za osobu';
	@override String get total => 'Celkem k zaplacení';
	@override String get phone => 'Číslo mobilních peněz';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'S předvolbou země. Žádost o platbu přijde na tento telefon.';
	@override String get operator => 'Operátor';
	@override String pay({required Object amount}) => 'Zaplatit ${amount}';
	@override String get waitingTitle => 'Potvrď na telefonu';
	@override String waitingText({required Object amount}) => 'Na tvůj telefon právě přichází žádost o ${amount}. Zadej PIN k mobilním penězům a schval ji.';
	@override String get waitingSlow => 'Stále čekáme. Tvá registrace se potvrdí, jakmile platba dorazí, i když toto okno zavřeš.';
	@override String get close => 'Zavřít';
	@override String get retry => 'Zkusit znovu';
	@override String get done => 'Platba přijata: jsi přihlášen!';
	@override String get failedTitle => 'Platba neproběhla';
	@override String get paidNote => 'Registrace zaplacena. Pro její zrušení kontaktuj organizátory: vrátí ti peníze.';
	@override String get peopleLocked => 'Počet zaplacených osob už nelze změnit.';
	@override late final _Translations$events$pay$failures$cs failures = _Translations$events$pay$failures$cs._(_root);
	@override String get later => 'Zaplatím později';
	@override String toPay({required Object amount}) => 'K zaplacení: ${amount}';
	@override String get payNow => 'Zaplatit';
	@override String get unavailable => 'Platba přes mobilní peníze zatím není dostupná: přihlas se teď, zaplatit můžeš později.';
	@override String laterDone({required Object amount}) => 'Jsi přihlášen! Nezapomeň před událostí zaplatit ${amount}.';
	@override String get paidShort => 'zaplaceno';
	@override String get how => 'Jak chceš platit?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Platební karta';
	@override String get cardNote => 'Platíš na zabezpečené platební stránce (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Zaplatit ${amount} kartou';
	@override String get waitingCardTitle => 'Dokonči platbu na zabezpečené stránce';
	@override String get waitingCardText => 'Zadej údaje karty na zabezpečené platební stránce. Tvá registrace se tady potvrdí, jakmile platba dorazí.';
	@override String get reopen => 'Znovu otevřít platební stránku';
}

// Path: premium.end
class _Translations$premium$end$cs extends Translations$premium$end$fr {
	_Translations$premium$end$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Konec Premium';
	@override String get weekTitle => 'Tvé Premium brzy skončí';
	@override String weekBody({required Object date}) => 'Zbývá 7 dní, do ${date}. Prodluž ho, abys zachoval svůj rok a widget.';
	@override String get dayTitle => 'Tvé Premium zítra končí';
	@override String get dayBody => 'Prodluž ho hned, ať o nic nepřijdeš: nové období se přidá na konec.';
	@override String get renewTitle => 'Tvé Premium se brzy obnoví';
	@override String renewBody({required Object date}) => 'Dne ${date} ti na telefon přijde žádost o platbu: schval ji svým PINem, abys mohl pokračovat.';
}

// Path: premium.nudge
class _Translations$premium$nudge$cs extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Měj svou cestu přehledně';
	@override String get text => 'Tvůj rok s Bohem, vývoj tvých cílů a widget na úvodní obrazovce.';
	@override String get action => 'Objevit Premium';
	@override String get close => 'Skrýt';
}

// Path: premium.renewal
class _Translations$premium$renewal$cs extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatické obnovení: další žádost o platbu ${date}, na číslo ${phone}.';
	@override String get stop => 'Zastavit obnovování';
	@override String get stopTitle => 'Zastavit obnovování?';
	@override String get stopText => 'Žádné další žádosti o platbu se už nebudou posílat. Premium trvá do konce období.';
	@override String get stopConfirm => 'Zastavit';
	@override String get stopped => 'Automatické obnovování zastaveno.';
}

// Path: premium.welcome
class _Translations$premium$welcome$cs extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Pokroč dál na své ';
	@override String get titleMarked => 'cestě';
	@override String get titleAfter => ' s Bohem';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tvůj první měsíc je zdarma',
		few: 'Tvé první ${n} měsíce jsou zdarma',
		other: 'Tvých prvních ${n} měsíců je zdarma',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tvůj první den je zdarma',
		few: 'Tvé první ${n} dny jsou zdarma',
		other: 'Tvých prvních ${n} dní je zdarma',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} měsíc zdarma',
		few: '${n} měsíce zdarma',
		other: '${n} měsíců zdarma',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den zdarma',
		few: '${n} dny zdarma',
		other: '${n} dní zdarma',
	);
	@override String monthlyLine({required Object price}) => '${price} měsíčně, bez závazků';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} ročně, jen ${perMonth} měsíčně';
	@override String subscribeAt({required Object price}) => 'Předplatit · ${price}';
	@override String get later => 'Možná později';
	@override String get yearText => 'Tvá věrnost a nejlepší okamžiky, které si uchováš.';
	@override String get statsText => 'Jak rostou, týden za týdnem.';
	@override String get offlineText => 'Poslouchej poselství kdekoli.';
	@override String get supportText => 'Aplikace žije a roste pro celé společenství.';
}

// Path: ministry.goals
class _Translations$ministry$goals$cs extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$cs crusade = _Translations$ministry$goals$crusade$cs._(_root);
	@override late final _Translations$ministry$goals$disciples$cs disciples = _Translations$ministry$goals$disciples$cs._(_root);
	@override late final _Translations$ministry$goals$revival$cs revival = _Translations$ministry$goals$revival$cs._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$cs extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$cs founder = _Translations$ministry$lives$founder$cs._(_root);
	@override late final _Translations$ministry$lives$leader$cs leader = _Translations$ministry$lives$leader$cs._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$cs extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} bratr nebo sestra se dnes už modlil(a)',
		few: '${n} bratři nebo sestry se dnes už modlili',
		other: '${n} bratří a sester se dnes už modlilo',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} bratr nebo sestra se dnes už modlil(a) v této chvíli modlitby',
		few: '${n} bratři nebo sestry se dnes už modlili v této chvíli modlitby',
		other: '${n} bratří a sester se dnes už modlilo v této chvíli modlitby',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Každý den se asi ${n} bratr nebo sestra modlí ${when}.',
		few: 'Každý den se asi ${n} bratři nebo sestry modlí ${when}.',
		other: 'Každý den se asi ${n} bratří a sester modlí ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'ráno',
		'noon': 'v poledne',
		'evening': 'večer',
		'night': 'v noci',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$cs extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · teď';
	@override String get title => '15 minut\ns Pánem';
	@override Map<String, String> get preview => {
		'morning': 'Děkuj, zasvěť svůj den, svou práci, svou rodinu…',
		'noon': 'Tvé shromáždění, tví vedoucí, 5 lidí z tvého seznamu, národy…',
		'evening': 'Tvůj modlitební život, tvá služba, tví spolupracovníci…',
		'night': 'Nemocní, evangelium mezi národy, ochrana na noc…',
	};
	@override String get meta => '15 bodů · po 1 minutě';
	@override String get start => 'Začít';
	@override String get allDone => 'Všechny 4 chvíle modlitby dne jsou hotové. Kéž Bůh vyslyší!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} hotová. Další: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$cs extends Translations$prayer$today$fr {
	_Translations$prayer$today$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'K modlitbě';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Tento týden žádná chvíle modlitby',
		one: '${n} chvíle modlitby tento týden',
		few: '${n} chvíle modlitby tento týden',
		other: '${n} chvílí modlitby tento týden',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$cs extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj denní rytmus';
	@override String count({required Object done}) => '${done} ze 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den ze 7',
		few: '${n} dny ze 7',
		other: '${n} dní ze 7',
	);
	@override String week({required Object time}) => '${time} tento týden';
	@override String get done => 'Hotovo · 15 min';
	@override String get now => 'Teď · 15 min';
	@override String get next => 'Další · 15 min';
	@override String reminder({required Object time}) => 'Připomínka v ${time}';
	@override Map<String, String> get later => {
		'morning': 'Ráno · 15 min',
		'noon': 'V poledne · 15 min',
		'evening': 'Večer · 15 min',
		'night': 'V noci · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$cs extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Připomínky chvil modlitby';
	@override String get intro => 'Připomínka v čase každé chvíle modlitby, jen pokud ještě není hotová.';
	@override String get off => 'Vypnuto';
	@override String get channel => 'Chvíle modlitby';
	@override String get body => '15 minut s Pánem.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$cs extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => '15minutové chvíle modlitby';
	@override Map<String, String> get hours => {
		'morning': 'Když se probudíš',
		'noon': 'Mezi 12. a 14. hodinou',
		'evening': 'Pozdě odpoledne',
		'night': 'Před spaním',
	};
	@override String reminderAt({required Object time}) => 'připomínka v ${time}';
	@override String get intro => '15 bodů, každý po jedné minutě, s tichou hudbou, pokud chceš.';
	@override String get done => 'Dnes hotovo';
	@override String get start => 'Začít · 15 min';
	@override String get selfPaced => 'Číst vlastním tempem, bez časovače';
	@override late final _Translations$prayer$retreat$hints$cs hints = _Translations$prayer$retreat$hints$cs._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$cs extends Translations$prayer$session$fr {
	_Translations$prayer$session$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Bod ${n} z 15';
	@override String get remaining => 'zbývá';
	@override String get paused => 'pozastaveno';
	@override String inYourList({required Object list}) => 'Na tvém seznamu · ${list}';
	@override String get tomorrow => 'Zítra další.';
	@override String get footer => 'Displej zůstává zapnutý · jedna minuta na bod';
	@override String get previous => 'Předchozí bod';
	@override String get next => 'Další bod';
	@override String get pause => 'Pozastavit';
	@override String get resume => 'Pokračovat';
	@override String get finish => 'Ukončit chvíli modlitby';
	@override String get quitTitle => 'Přerušit chvíli modlitby?';
	@override String get quitText => 'Nezapočítá se do tvého dne.';
	@override String get quit => 'Přerušit';
	@override String get keepPraying => 'Modlit se dál';
	@override String get voiceOff => 'Číst nahlas';
	@override String get voiceOn => 'Čte se nahlas';
	@override String get musicOff => 'Hudba na pozadí';
	@override String get musicOn => 'Hudba na pozadí zapnuta';
}

// Path: prayer.done
class _Translations$prayer$done$cs extends Translations$prayer$done$fr {
	_Translations$prayer$done$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} dokončena';
	@override String get text => '15 minut s Pánem.\nVyslyšel každou tvou modlitbu.';
	@override String get report => 'Přidáno do tvého hlášení';
	@override String reportDetail({required Object added, required Object total}) => 'Samotná modlitba: +${added} min · dnes ${total} min';
	@override String get undo => 'Vrátit zpět';
	@override String get undone => 'Chvíle modlitby byla z tvého dne odebrána.';
	@override String get today => 'Dnes';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} chvíle modlitby ze 4',
		few: '${n} chvíle modlitby ze 4',
		other: '${n} chvílí modlitby ze 4',
	);
	@override String get verse => '„Bez přestání se modlete.“';
	@override String get reference => '1. Tesalonickým 5,17';
	@override String get finish => 'Dokončit';
	@override String get hymn => 'Zazpívat píseň';
}

// Path: prayer.topics
class _Translations$prayer$topics$cs extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Témata společenství';
	@override String get all => 'Zobrazit vše';
	@override String get empty => 'Zatím žádné téma. Vedoucí tady zveřejní další.';
	@override Map<String, String> get categories => {
		'church': 'Církev',
		'nations': 'Národy',
		'sick': 'Nemocní',
		'event': 'Událost',
		'fasting': 'Půst',
		'other': 'Téma',
	};
	@override String until({required Object date}) => 'do ${date}';
	@override String get archive => 'Minulá témata';
	@override String get archiveEmpty => 'Žádné minulé téma.';
	@override String get current => 'Právě teď';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Stáhnout PDF';
	@override String get noDocument => 'Bez PDF';
	@override String get openDocument => 'Otevřít PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$cs extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje modlitební seznamy';
	@override String get private => 'Jen pro tebe';
	@override Map<String, String> get names => {
		'unbelievers': 'Ještě neuvěřili',
		'believers': 'Věřící',
		'backsliders': 'Odpadlí',
		'coworkers': 'Spolupracovníci',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Polední chvíle modlitby se každý den modlí za 10 lidí z tohoto seznamu (5 + 5), postupně.',
		'believers': 'Polední chvíle modlitby se každý den modlí za 5 lidí z tohoto seznamu, postupně.',
		'backsliders': 'Polední chvíle modlitby se každý den modlí za 5 lidí z tohoto seznamu, postupně.',
		'coworkers': 'Večerní chvíle modlitby se každý den modlí za 10 tvých spolupracovníků (5 + 5), postupně.',
	};
	@override String get privateNote => 'Vidíš to jen ty.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Nikdo',
		one: '${n} osoba',
		few: '${n} osoby',
		other: '${n} osob',
	);
	@override String get empty => 'Zatím nikdo. Přidej lidi, za které se modlíš.';
	@override String get add => 'Přidat osobu';
	@override String get prayedToday => 'Dnes';
	@override String get next => 'Na řadě';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Uvěřili v Pána',
		'believers': 'Vyslyšené modlitby',
		'backsliders': 'Vrátili se k Pánu',
		'coworkers': 'Vyslyšené modlitby',
	};
	@override late final _Translations$prayer$lists$answeredOn$cs answeredOn = _Translations$prayer$lists$answeredOn$cs._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Uvěřil(a) v Pána!',
		'believers': 'Modlitba vyslyšena',
		'backsliders': 'Vrátil(a) se k Pánu!',
		'coworkers': 'Modlitba vyslyšena',
	};
	@override String get answeredToast => 'Sláva Bohu!';
	@override String get putBack => 'Vrátit na seznam';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} modlitba vyslyšena tento měsíc',
		few: '${n} modlitby vyslyšeny tento měsíc',
		other: '${n} modliteb vyslyšeno tento měsíc',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$cs sheet = _Translations$prayer$lists$sheet$cs._(_root);
	@override String get addShort => 'Přidat';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$cs extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Témata naléhavé modlitby';
	@override String get newTopic => 'Nové téma';
	@override String get intro => 'Téma, které přinášíš před Pána, aniž bys ochaboval, dokud nepřijde odpověď. Stanov počet provolání a pozvi své bratry a sestry, aby se modlili s tebou.';
	@override String invitedBy({required Object name}) => '${name} tě zve k modlitbě';
	@override String get join => 'Budu se modlit s vámi';
	@override String get decline => 'Teď ne';
	@override String get joined => 'Nyní se za toto téma modlíš.';
	@override String progress({required Object total, required Object goal}) => '${total} z ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${count} provolání',
		few: '${count} provolání',
		other: '${count} provolání',
	);
	@override String get reached => 'Cíl dosažen!';
	@override String get closed => 'Uzavřeno';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} člověk se modlí',
		few: '${n} lidé se modlí',
		other: '${n} lidí se modlí',
	);
	@override String mine({required Object n}) => 'Ty: ${n}';
	@override String get tapHint => 'Klepni při každém provolání';
	@override String get addMany => 'Nastavit ručně';
	@override String get addManyTitle => 'Kolik provolání jsi vyslovil?';
	@override String get addManyLabel => 'Má provolání';
	@override String get add => 'Přidat';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} čeká na odeslání',
		few: '${n} čekají na odeslání',
		other: '${n} čeká na odeslání',
	);
	@override String get invite => 'Pozvat';
	@override String get members => 'Modlí se';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} pozvánka čeká',
		few: '${n} pozvánky čekají',
		other: '${n} pozvánek čeká',
	);
	@override String get edit => 'Upravit';
	@override String get close => 'Uzavřít téma';
	@override String get reopen => 'Znovu otevřít téma';
	@override String get delete => 'Smazat téma';
	@override String get deleteTitle => 'Smazat toto téma?';
	@override String get deleteText => 'Zmizí všem, kdo se s tebou modlí.';
	@override String get leave => 'Opustit toto téma';
	@override String get leaveTitle => 'Opustit toto téma?';
	@override String get leaveText => 'Tvá provolání zůstanou v celkovém součtu.';
	@override late final _Translations$prayer$importunity$form$cs form = _Translations$prayer$importunity$form$cs._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$cs inviteSheet = _Translations$prayer$importunity$inviteSheet$cs._(_root);
	@override String get eyebrow => 'Téma naléhavé modlitby';
	@override String get proclaim => 'Provolat';
	@override String get timer => 'Měřit čas modlitby';
	@override String get timeLabel => 'Čas modlitby za toto téma';
	@override String mineTime({required Object n, required Object time}) => 'Ty: ${n} · ${time} modlitby';
	@override String get timerNote => 'Čas se přičte k „Osobní modlitbě“ ve tvém hlášení.';
	@override String get minusOne => 'Ubrat jedno provolání';
	@override String get set => 'Uložit';
	@override late final _Translations$prayer$importunity$link$cs link = _Translations$prayer$importunity$link$cs._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$cs extends Translations$prayer$free$fr {
	_Translations$prayer$free$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Osobní modlitba';
	@override String get text => 'Bez chvíle modlitby: tvůj čas se počítá do „Osobní modlitby“.';
	@override String get start => 'Měřit čas';
	@override String get running => 'Osobní modlitba probíhá';
}

// Path: streak.lines
class _Translations$streak$lines$cs extends Translations$streak$lines$fr {
	_Translations$streak$lines$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get week => 'Celý týden s Pánem, den za dnem. Výborně, pokračuj!';
	@override String get month => 'Měsíc věrnosti! Co rozséváš každý den, přináší ovoce.';
	@override String get hundred => 'Sto dní s Bohem! Tvá vytrvalost je krásné svědectví.';
	@override String get year => 'Celý rok s Bohem! Sláva Jemu za tvou věrnost.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$cs extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Nevyžádané';
	@override String get offensive => 'Šokující nebo urážlivý obsah';
	@override String get other => 'Jiné';
}

// Path: bible.colors
class _Translations$bible$colors$cs extends Translations$bible$colors$fr {
	_Translations$bible$colors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'žlutá';
	@override String get green => 'zelená';
	@override String get blue => 'modrá';
	@override String get pink => 'růžová';
}

// Path: bible.listen
class _Translations$bible$listen$cs extends Translations$bible$listen$fr {
	_Translations$bible$listen$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Poslechnout si tuto kapitolu';
	@override late final _Translations$bible$listen$families$cs families = _Translations$bible$listen$families$cs._(_root);
	@override String get back15 => 'Zpět o 15 sekund';
	@override String get forward15 => 'Vpřed o 15 sekund';
	@override String get previousChapter => 'Předchozí kapitola';
	@override String get nextChapter => 'Další kapitola';
	@override String get play => 'Přehrát';
	@override String get pause => 'Pozastavit';
	@override String get creditHint => 'Otevřít web Trésorsonore';
	@override String get creditHintBsb => 'Otevřít web OpenBible.com';
	@override String get creditHintStreamed => 'Zobrazit práva k této nahrávce';
	@override String get streamedOnly => 'Tuto Bibli lze poslouchat jen se sítí: do telefonu se neukládá.';
	@override String readHeard({required Object version}) => 'Číst slyšený text · ${version}';
	@override String get progress => 'Průběh kapitoly';
	@override String progressValue({required Object position, required Object duration}) => '${position} z ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Sbalit';
	@override String get more => 'Další možnosti';
	@override String get share => 'Sdílet';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Vyber knihu a kapitolu';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Jen hlas';
	@override String get variants => 'Nahrávka';
	@override String get variantMain => 'Hlavní verze';
	@override String get variantVoice => 'Jen hlas';
	@override String get read => 'Číst';
	@override String get voiceInfo => 'Hlas Trésorsonore čte překlad Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays čte Berean Standard Bible (BSB).';
	@override String get music => 'Hudba na pozadí';
	@override String get noMusic => 'Bez hudby';
	@override String get musicLow => 'Tichá';
	@override String get musicMedium => 'Střední';
	@override String get musicHigh => 'Hlasitá';
	@override String get previousMusic => 'Předchozí hudba';
	@override String get nextMusic => 'Další hudba';
	@override String get musicLevel => 'Hlasitost hudby';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Rychlost ×${speed}';
	@override String get repeat => 'Opakovat kapitolu';
	@override String get sleepTimer => 'Časovač vypnutí';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Za ${n} min',
		few: 'Za ${n} min',
		other: 'Za ${n} min',
	);
	@override String get sleepAtEnd => 'Konec kapitoly';
	@override String get sleepOff => 'Zrušit';
	@override String sleepUntil({required Object time}) => 'Zastaví se v ${time}';
	@override String get sleepAfterThis => 'Zastaví se na konci kapitoly';
	@override String get offline => 'Bez připojení';
	@override String get offlineText => 'Tato kapitola ještě není v tvém telefonu.';
	@override String get phoneVoice => 'Poslouchat hlasem telefonu';
	@override String fromStart({required Object voice}) => '${voice} čte kapitolu od začátku.';
	@override String get fromChapter => 'Poslechnout si kapitolu';
	@override String get stopMusic => 'Zastavit hudbu';
	@override String get open => 'Otevřít přehrávač';
	@override String get pill => 'Poslech a kapitoly';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Stáhnout knihu';
	@override String downloadAsk({required Object book, required Object size}) => 'Stáhnout ${book} (${size})?';
	@override String get downloadText => 'Pro poslech bez připojení. Můžeš ji odebrat v Nastavení › Úložiště.';
	@override String get download => 'Stáhnout';
	@override String downloading({required Object percent}) => 'Stahování knihy · ${percent}';
	@override String get cancelDownload => 'Zrušit stahování';
	@override String downloaded({required Object book}) => '${book} je v tvém telefonu.';
	@override String get downloadStopped => 'Stahování se zastavilo. Dokončené kapitoly zůstanou v telefonu; můžeš pokračovat.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$cs storage = _Translations$bible$listen$storage$cs._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$cs extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studium';
	@override String eyebrow({required Object version}) => 'Bible · ${version}';
	@override String get edit => 'Upravit';
	@override String get done => 'Hotovo';
	@override String get editHint => 'Klepnutím na oko skryješ nebo vrátíš sekci.';
	@override String hidden({required Object n}) => 'Skryté sekce: ${n}';
	@override String hide({required Object section}) => 'Skrýt „${section}“';
	@override String show({required Object section}) => 'Zobrazit „${section}“';
	@override String get back => 'Zpět na Studium';
	@override String get resume => 'Pokračuj ve čtení';
	@override String get read => 'Číst';
	@override String get listen => 'Poslouchat';
	@override String get library => 'Má knihovna';
	@override String get highlights => 'Zvýraznění';
	@override String get favorites => 'Oblíbené';
	@override String get tags => 'Štítky';
	@override String get toReview => 'K opakování';
	@override String get plan => 'Můj plán';
	@override String get planStart => 'Začít plán čtení';
	@override String get planStartText => 'Bible vlastním tempem, každý den.';
	@override String planToday({required Object reading}) => 'Dnes: ${reading}';
	@override String get planDone => 'Dnešní čtení hotovo';
	@override String get explore => 'Jít do hloubky';
	@override String get search => 'Hledat';
	@override String get searchText => 'Místo nebo slova';
	@override String get concordance => 'Konkordance';
	@override String get concordanceText => 'Slovo napříč celou Biblí';
	@override String get dictionary => 'Slovník';
	@override String get dictionaryText => 'Osoby, místa a slova Bible';
	@override String get meditation => 'Rozjímání';
	@override String get meditationText => 'Dnešní verš, rozjímaný';
	@override String get versions => 'Překlady';
	@override String get versionsText => 'Vyber si svou Bibli';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Uchovat tuto Bibli';
	@override String get offlineDone => 'Tato Bible je uchována';
	@override String get listenTitle => 'Poslouchat Bibli';
	@override String listenChapter({required Object place}) => 'Poslechnout si ${place}';
	@override String get listenText => 'Kapitola čtená nahlas, potom další';
	@override String get memory => 'Učit se zpaměti';
	@override String memoryDue({required Object n}) => 'K opakování dnes: ${n}';
	@override String get memoryUpToDate => 'Všechny tvé verše jsou zopakované.';
	@override String get review => 'Opakování';
	@override String get memoryOpen => 'Zobrazit mé verše';
}

// Path: bible.v2
class _Translations$bible$v2$cs extends Translations$bible$v2$fr {
	_Translations$bible$v2$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Poznamenat';
	@override String get study => 'Studovat';
	@override String get share => 'Sdílet';
	@override String get note => 'Poznámka';
	@override String get tag => 'Štítek';
	@override String get favorite => 'Oblíbené';
	@override String get unfavorite => 'Odebrat z oblíbených';
	@override String get memorize => 'Učit se zpaměti';
	@override String get copy => 'Kopírovat';
	@override String get around => 'Okolí verše';
	@override String get compare => 'Porovnat';
	@override String get references => 'Odkazy';
	@override String get concordance => 'Konkordance';
	@override String get image => 'Obrázek';
	@override String get text => 'Text';
	@override String get link => 'Odkaz';
	@override String get listenFrom => 'Poslouchat odtud';
	@override String get seeNote => 'Zobrazit poznámku';
	@override String get seeTags => 'Zobrazit štítky';
	@override String get tabs => 'Co s těmito verši děláš';
	@override late final _Translations$bible$v2$editor$cs editor = _Translations$bible$v2$editor$cs._(_root);
	@override late final _Translations$bible$v2$compareSheet$cs compareSheet = _Translations$bible$v2$compareSheet$cs._(_root);
	@override late final _Translations$bible$v2$tags$cs tags = _Translations$bible$v2$tags$cs._(_root);
	@override late final _Translations$bible$v2$aroundPage$cs aroundPage = _Translations$bible$v2$aroundPage$cs._(_root);
}

// Path: bible.find
class _Translations$bible$find$cs extends Translations$bible$find$fr {
	_Translations$bible$find$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Nápady na hledání';
	@override String get tryWith => 'Zkus';
	@override String resultsFor({required Object word}) => 'Výsledky pro „${word}“';
	@override String get related => 'Příbuzná témata';
	@override String get images => 'Obrázky s verši';
	@override String get imagesText => 'Jedno slovo, obrázky ke sdílení';
	@override String get imagesHint => 'Jedno slovo: pokoj, láska…';
	@override String imagesNone({required Object word}) => 'Žádný obrázek pro „${word}“. Zkus jiné slovo.';
	@override String get shareImage => 'Sdílet obrázek';
	@override String get readVerse => 'Číst verš';
	@override String imageOf({required Object passage}) => 'Obrázek: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'pokoj',
		'love': 'láska',
		'faith': 'víra',
		'hope': 'naděje',
		'forgiveness': 'odpuštění',
		'fear': 'strach',
		'joy': 'radost',
		'patience': 'trpělivost',
		'strength': 'síla',
		'healing': 'uzdravení',
		'prayer': 'modlitba',
		'grace': 'milost',
		'wisdom': 'moudrost',
		'gratitude': 'vděčnost',
		'marriage': 'manželství',
		'family': 'rodina',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$cs extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finance za měsíc';
	@override String commitments({required Object list}) => 'Závazky: ${list}';
	@override String get budget => 'rozpočet';
	@override String get tithe => 'desátek';
	@override String get offering => 'dar';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$cs extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Věrnost';
	@override String get prayer => 'Modlitba';
	@override String get word => 'Slovo';
	@override String get consecration => 'Posvěcení';
	@override String get perseverance => 'Vytrvalost';
	@override String get beginning => 'Nový začátek';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$cs extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hledej nejprve Boha';
	@override String subtitle({required Object app}) => '${app} zůstává zavřená do dnešního hlášení.';
	@override String get thisApp => 'Tato aplikace';
	@override String get fill => 'Vyplnit hlášení';
	@override String pause({required Object n}) => 'Pauza 5 min (${n}/3)';
	@override String get notificationTitle => 'Hledej nejprve Boha';
	@override String get notificationBody => 'Klepni sem a vyplň své hlášení.';
	@override String get serviceBody => 'Tvé aplikace se každý den zavírají do doby, než vyplníš hlášení.';
}

// Path: documents.admin
class _Translations$documents$admin$cs extends Translations$documents$admin$fr {
	_Translations$documents$admin$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spravovat dokumenty';
	@override String get manage => 'Spravovat dokumenty';
	@override String get create => 'Nový dokument';
	@override String get edit => 'Upravit dokument';
	@override String get empty => 'Zatím žádný dokument. Klepni na „Nový dokument“ a zveřejni ho.';
	@override String get file => 'Soubor';
	@override String get pickFile => 'Vyber soubor PDF nebo Word';
	@override String get fileHint => 'Ze Souborů nebo z telefonu · nejvýše 10 MB';
	@override String get replace => 'Nahradit';
	@override String get uploading => 'Odesílání souboru…';
	@override String get tooLarge => 'Tento soubor je příliš velký (nejvýše 10 MB).';
	@override String get fileRequired => 'Vyber soubor dokumentu.';
	@override String get general => 'Dokument';
	@override String get titleField => 'Název';
	@override String get titleHint => 'Např.: Vnitřní řád';
	@override String get titleRequired => 'Zadej dokumentu název.';
	@override String get description => 'Popis (nepovinné)';
	@override String get category => 'Kategorie';
	@override String get noCategory => 'Žádná';
	@override String get newCategory => 'Nová kategorie';
	@override String get newCategoryHint => 'Název kategorie';
	@override String get visibility => 'Zveřejnění';
	@override String get published => 'Zveřejnit hned';
	@override String get publishedHint => 'Členové ho uvidí v Našich dokumentech.';
	@override String get notify => 'Upozornit členy';
	@override String get notifyHint => 'Oznámení při prvním zveřejnění.';
	@override String get draft => 'Koncept';
	@override String get saved => 'Dokument uložen';
	@override String get deleted => 'Dokument smazán';
	@override String get delete => 'Smazat';
	@override String get deleteTitle => 'Smazat tento dokument?';
	@override String get deleteText => 'Zmizí všem členům. Nelze to vrátit zpět.';
}

// Path: meditation.fire
class _Translations$meditation$fire$cs extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Vejdi kterýmikoli dveřmi chceš.';
	@override String lit({required Object count}) => 'Rozsvícené dveře: ${count}/6';
	@override late final _Translations$meditation$fire$doors$cs doors = _Translations$meditation$fire$doors$cs._(_root);
	@override String get prepareText => 'Zastav se. Živý Bůh s tebou chce právě teď mluvit.';
	@override String get prayer => 'Otče, otevři mé oči i srdce. Duchu svatý, zapal ve mně své Slovo a pomoz mi ho poslechnout. Ve jménu Ježíše, amen.';
	@override String get readHint => 'Přečti si ho dvakrát nebo třikrát, pokud můžeš, nahlas.';
	@override String get observeHint => 'Buď detektivem: nejdřív se dívej, co text říká, a teprve potom, co říká tobě.';
	@override String get savourHint => 'Nespěchej. Vychutnej každé slovo.';
	@override String get tapWord => 'Klepni na slovo ve verši a zastav se u něj.';
	@override String get sieve => 'Prosít text';
	@override String get obeyHint => 'Bůh promluvil: co uděláš? Něco tvého, proveditelného, co si můžeš ověřit.';
	@override String get addToObey => 'Přidat k mým krokům poslušnosti';
	@override String get prayHint => 'Odpověz mu tím, co ti právě řekl. Mluv s ním ze srdce.';
	@override String get memorize => 'Naučit se tento verš zpaměti';
	@override String get memorized => 'Přidáno k veršům, které se učíš';
	@override String get alreadyMemorized => 'Už je mezi verši, které se učíš';
	@override String followUp({required Object decision}) => 'Tvé rozhodnutí: „${decision}“. Už je to splněno?';
	@override String get yes => 'Ano';
	@override String get notYet => 'Ještě ne';
	@override String get close => 'Zavřít dveře';
	@override String get partyTitle => 'Oheň hoří!';
	@override String get partyText => 'Teď jdi a uskutečni to.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(count,
		one: '${count} bod k poslušnosti',
		few: '${count} body k poslušnosti',
		other: '${count} bodů k poslušnosti',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$cs fields = _Translations$meditation$fire$fields$cs._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$cs extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mé kroky poslušnosti';
	@override String get todo => 'K poslušnosti';
	@override String get done => 'Splněno';
	@override String doneOn({required Object date}) => 'Splněno ${date}';
	@override String get empty => 'Tady se objeví body, v nichž tě Bůh volá k poslušnosti.';
	@override String get add => 'Dnes udělám…';
	@override String get addButton => 'Přidat';
	@override String get remove => 'Odebrat';
	@override String get removeTitle => 'Odebrat tento bod?';
}

// Path: meditation.passage
class _Translations$meditation$passage$cs extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Vybrat text';
	@override String get back => 'Zpět k verši dne';
	@override String get unavailable => 'Tuto kapitolu v telefonu nemáš. Připoj se, nebo si stáhni Bibli.';
	@override String get pickHint => 'Klepni na první verš a potom na poslední.';
	@override String get meditate => 'Rozjímat';
}

// Path: souls.csv
class _Translations$souls$csv$cs extends Translations$souls$csv$fr {
	_Translations$souls$csv$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Jméno';
	@override String get phone => 'Telefon';
	@override String get place => 'Místo';
	@override String get metOn => 'Potkáni dne';
	@override String get stage => 'Fáze';
	@override String get next => 'Další kontakt';
	@override String get notes => 'Poznámky';
}

// Path: sermons.starts
class _Translations$sermons$starts$cs extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jaké kázání připravuješ?';
	@override String get advised => 'Doporučeno';
	@override String get blank => 'Prázdná stránka';
	@override String get blankText => 'Píšeš volně, bez kroků.';
}

// Path: sermons.method
class _Translations$sermons$method$cs extends Translations$sermons$method$fr {
	_Translations$sermons$method$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$cs kinds = _Translations$sermons$method$kinds$cs._(_root);
	@override String get prepare => 'Příprava';
	@override String get plan => 'Moje osnova';
	@override String get planEmpty => 'Tady bude krok za krokem vznikat tvoje osnova.';
	@override String get credit => 'Podle metody Jamese Bragy, „How to Prepare Bible Messages“.';
	@override String get help => 'Jak na to';
	@override String get example => 'Příklad';
	@override String get advice => 'Rady';
	@override late final _Translations$sermons$method$steps$cs steps = _Translations$sermons$method$steps$cs._(_root);
	@override String get kind => 'Typ kázání';
	@override String get audience => 'Komu a při jaké příležitosti?';
	@override String get audienceHint => 'Kdo přijde a co prožívá';
	@override String get text => 'Text';
	@override String get chooseText => 'Vybrat text';
	@override String get topic => 'Biblické téma';
	@override String get topicHint => 'Např. Boží odpuštění';
	@override String get details => 'Kde, kdy, jak dlouho?';
	@override late final _Translations$sermons$method$study$cs study = _Translations$sermons$method$study$cs._(_root);
	@override String get related => 'Související verše';
	@override String get subject => 'Předmět';
	@override String get subjectHint => 'O čem tento oddíl mluví?';
	@override String get complement => 'Doplnění';
	@override String get complementHint => 'Co o tom říká?';
	@override String get idea => 'Myšlenka textu';
	@override String get ideaHint => 'Předmět a doplnění v jedné větě';
	@override String get proposition => 'Teze';
	@override String get propositionHint => 'Pravda, kterou ten text říká všem i dnes';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} slovo z ${max}',
		few: '${n} slova z ${max}',
		other: '${n} slov z ${max}',
	);
	@override String get question => 'Tázací věta';
	@override String get questionHint => 'Proč? Jak? Které?';
	@override String get keyword => 'Klíčové slovo';
	@override String get keywordHint => 'Čím jsou všechny tvé body';
	@override List<String> get keywords => [
		'důvody',
		'kroky',
		'pravdy',
		'lekce',
		'zaslíbení',
		'podmínky',
		'prostředky',
		'důkazy',
		'znamení',
		'příčiny',
		'plody',
		'nebezpečí',
		'překážky',
		'povinnosti',
		'příklady',
		'potřeby',
		'výsady',
		'odpovědi',
	];
	@override List<String> get vagueWords => [
		'věci',
		'věc',
		'záležitosti',
		'body',
	];
	@override String unity({required Object word}) => 'Zkouška jednoty: „${word}“ – jsou tím opravdu všechny tvé body?';
	@override String get transition => 'Přechodová věta';
	@override String get transitionHint => 'Vede k prvnímu bodu, s klíčovým slovem';
	@override String get pointHint => 'Jedna myšlenka v krátké větě';
	@override String get subpoint => 'Podbod';
	@override String get support => 'Podpůrný verš';
	@override String get addPoint => 'Přidat bod';
	@override String get up => 'Nahoru';
	@override String get down => 'Dolů';
	@override String toPoint({required Object n}) => 'Přechod k bodu ${n}';
	@override String get toConclusion => 'Přechod k závěru';
	@override String get toHint => 'Věta s klíčovým slovem';
	@override String get noPoints => 'Nejdřív napiš body v kroku „Postav osnovu“.';
	@override String get introduction => 'Úvod';
	@override String get conclusion => 'Závěr';
	@override late final _Translations$sermons$method$blocks$cs blocks = _Translations$sermons$method$blocks$cs._(_root);
	@override late final _Translations$sermons$method$ready$cs ready = _Translations$sermons$method$ready$cs._(_root);
	@override String get prayer => 'Moje modlitba';
	@override String get prayerHint => 'Pane…';
	@override String get review => 'Projít své kázání';
	@override String get reviewOk => 'Žádné připomínky. Kaž Slovo!';
	@override late final _Translations$sermons$method$advices$cs advices = _Translations$sermons$method$advices$cs._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$cs extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Bydlení';
	@override String get food => 'Jídlo';
	@override String get transport => 'Doprava';
	@override String get health => 'Zdraví';
	@override String get family => 'Rodina';
	@override String get education => 'Vzdělání';
	@override String get other => 'Ostatní';
	@override String get utilities => 'Účty';
	@override String get leisure => 'Výlety';
}

// Path: finances.kinds
class _Translations$finances$kinds$cs extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get income => 'Příjem';
	@override String get tithe => 'Desátek';
	@override String get offering => 'Dar';
	@override String get expense => 'Výdaj';
	@override String get saving => 'Úspory';
	@override String get withdrawal => 'Výběr';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$cs extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get list => 'Sepsat všechny své dluhy';
	@override String get pray => 'Modlit se za každý z nich';
	@override String get repent => 'Činit pokání z toho, co mě k nim přivedlo';
	@override String get means => 'Modlit se za prostředky ke splacení';
	@override String get plan => 'Naplánovat splátky';
	@override String get repay => 'Splácet jeden dluh za druhým';
}

// Path: finances.report
class _Translations$finances$report$cs extends Translations$finances$report$fr {
	_Translations$finances$report$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Přehled za ${month}';
	@override String textTitle({required Object month}) => 'Můj finanční přehled · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dáno Bohu';
	@override String get faithful => 'Věrný v desátku';
	@override String get offering => 'Dar';
	@override String get savings => 'Úspory';
	@override String get debts => 'Dluhy';
	@override String get budget => 'Rozpočet dodržen';
	@override String get yes => 'ano';
	@override String get no => 'ne';
	@override String get noIncome => 'bez příjmů';
	@override String get noBudget => 'bez rozpočtu';
	@override String savedYes({required Object percent}) => 'ano (${percent})';
	@override String get debtsDown => 'klesají';
	@override String get debtsSame => 'tento měsíc žádná splátka';
	@override String get noDebt => 'bez dluhů';
	@override String get income => 'Příjmy';
	@override String get tithe => 'Desátek';
	@override String get saved => 'Ušetřeno';
	@override String get withAmounts => 'Zahrnout částky';
	@override String get withAmountsHint => 'Když je vypnuto, sdílí se jen procenta a ano či ne.';
	@override String get share => 'Sdílet';
	@override String get asImage => 'Jako obrázek';
	@override String get asText => 'Jako text';
	@override String get brand => 'CMFI Connect · Moje finance';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} splacen',
		few: '${n} splaceny',
		other: '${n} splaceno',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$cs extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanční moudrost';
	@override String get intro => 'Osvědčené zásady z Bible a od velkých autorů, našimi slovy: věrně dávat, spořit, dostat se z dluhů a dobře hospodařit.';
	@override String get today => 'Zásada dne';
	@override late final _Translations$finances$wisdom$themes$cs themes = _Translations$finances$wisdom$themes$cs._(_root);
	@override String inspiredBy({required Object author}) => 'Inspirováno: ${author}';
	@override String get inApp => 'V aplikaci';
	@override String get source => 'Verše: volný překlad';
	@override List<String> get titles => [
		'Všechno patří Bohu',
		'Bůh na prvním místě',
		'Dávat s radostí',
		'Odložit hned po Bohu',
		'Polštář na nečekané',
		'Malé částky se sčítají',
		'Dej každé minci úkol',
		'Žít pod svými možnostmi',
		'Žádný nový dluh',
		'Sněhová koule',
		'Spokojenost',
		'Vydělávat, spořit, dávat',
	];
	@override List<String> get texts => [
		'Tvoje peníze nejsou tvoje; spravuješ je. Co vyděláš, ti svěřil Bůh, a každý výdaj je rozhodnutí učiněné v jeho jménu. Pečlivě s nimi hospodařit je už bohoslužba.',
		'V den, kdy přijde příjem, odlož nejdřív desátek, před nájmem, před nákupem. To, co dáváme jako první, ukazuje, komu důvěřujeme; to, co dáváme ze zbytku, často nakonec chybí.',
		'Bůh hledí víc na srdce než na částku. R. G. LeTourneau, americký průmyslník, nakonec dával 90 % svých příjmů; rád říkal, že Boží lopata je větší než ta jeho. Dávej štědře, jako když seješ.',
		'První tajemství knihy Nejbohatší muž v Babylóně: část všeho, co vyděláš, musí zůstat tobě. Po Bohu odlož z každého příjmu pevný podíl dřív, než začneš utrácet. Co zbude, se utratí; co je odloženo, roste.',
		'Porucha, nemoc, pohřeb: nečekané přijde vždycky. Postupně si odlož výdaje na jeden měsíc, pak na tři. S tímto polštářem se nečekané už nepromění v dluh.',
		'„Dej si pozor na malé výdaje; malá trhlina potopí velkou loď,“ napsal Benjamin Franklin. Káva každý den, zbytečné předplatné… a naopak malá částka odložená každý týden. Obojí se sčítá.',
		'Než měsíc začne, dej každé minci úkol: desátek, úspory, bydlení, jídlo… dokud nezůstane nic bez určení. Rozpočet není vězení: je to rozhodnutí učiněné předem, s chladnou hlavou.',
		'Většina zámožných lidí žije skromněji, než by sis myslel: dlouho utrácejí méně, než vydělávají, a nesnaží se zapůsobit. Neřiď svou životní úroveň podle druhých, ale podle toho, co jsi dostal.',
		'Dlužník pracuje pro věřitele. Začni tím, že nepřidáš žádný další dluh: žádnou novou půjčku, žádný nákup na splátky. Z jámy se nedostaneš tím, že budeš kopat hlouběji.',
		'Seřaď své dluhy od nejmenšího po největší. Na všechny plať minimum a všechno ostatní na ten nejmenší. Jakmile je splacen, přidej to, co jsi na něj dával, k dalšímu: sněhová koule roste a každé vítězství povzbudí k dalšímu.',
		'Spokojenost neznamená mít všechno, ale mít pokoj s tím, co Bůh dává dnes. Jeremiah Burroughs ji nazval „vzácným klenotem“: osvobozuje tě od nákupů, které slibují štěstí, a chrání tě před dluhy, které ti ho kradou.',
		'John Wesley shrnul užívání peněz do tří pravidel: vydělej, kolik můžeš, poctivě; ušetři, kolik můžeš, bez plýtvání; dej, kolik můžeš. Pilná práce živí ty druhé dvě.',
	];
	@override List<String> get practices => [
		'Zapisuj každý záznam: je to tvoje zpráva správce.',
		'Jakmile zapíšeš příjem, zobrazí se desátek k dání: dej ho dřív než cokoli jiného.',
		'Zapisuj i své dary: počítají se do přehledu měsíce.',
		'Nastav si cíl spoření v „Moje závazky“ a každou odloženou částku zapiš jako „Úspory“.',
		'Udělej z tohoto polštáře své první úspory a sáhni na něj jen ve skutečné nouzi („Výběr“).',
		'Podívej se na „Žít“ v „Můj měsíc“: malé řádky dělají velké částky.',
		'Na začátku měsíce dej každé obálce částku; další měsíc je převezme.',
		'Udržuj „Zbývá ti“ nad nulou.',
		'V „Dluhy“ zaškrtni první ze 6 kroků: „Sepsat všechny své dluhy“.',
		'V „Dluhy“ jde nejmenší první: zapisuj každou svou splátku.',
		'Před nákupem, který není v žádné obálce, počkej den a modli se.',
		'Každý měsíc otevři svůj přehled: dávání, spoření i utrácení jsou na jedné stránce.',
	];
	@override List<String> get verses => [
		'„Hospodinova je země i všechno, co je na ní, svět i ti, kdo na něm bydlí.“',
		'„Cti Hospodina ze svého majetku a z prvotin veškeré své úrody…“',
		'„Každý ať dává podle toho, jak se ve svém srdci rozhodl, ne s nechutí nebo z donucení, neboť Bůh miluje toho, kdo dává s radostí.“',
		'„Vzácný poklad a olej je v příbytku moudrého, ale hloupý člověk to promrhá.“',
		'„Mravenci jsou lid bez síly, a přece si v létě připravují potravu…“',
		'„Snadno nabyté jmění se ztenčí, kdo však shromažďuje postupně, ten je rozmnoží.“',
		'„Kdo z vás, když chce postavit věž, si nejprve nesedne a nespočítá náklady, má-li na dokončení?“',
		'„A řekl jim: Dejte si pozor a varujte se veškeré chamtivosti, protože život člověka nezávisí na tom, že má nadbytek majetku.“',
		'„Bohatý vládne nad chudými a dlužník je otrokem věřitele.“',
		'„Svévolník si půjčuje a nesplácí, ale spravedlivý je milosrdný a dává.“',
		'„Zbožnost spojená se spokojeností je opravdu velký zisk.“',
		'„Kdo pracuje línou rukou, zchudne, ale ruka pilných obohacuje.“',
	];
	@override List<String> get refs => [
		'Žalm 24,1',
		'Přísloví 3,9',
		'2. Korintským 9,7',
		'Přísloví 21,20',
		'Přísloví 30,25',
		'Přísloví 13,11',
		'Lukáš 14,28',
		'Lukáš 12,15',
		'Přísloví 22,7',
		'Žalm 37,21',
		'1. Timoteovi 6,6',
		'Přísloví 10,4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$cs extends Translations$finances$categories$fr {
	_Translations$finances$categories$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Bydlení';
	@override String get food => 'Jídlo';
	@override String get transport => 'Doprava';
	@override String get utilities => 'Účty';
	@override String get health => 'Zdraví';
	@override String get education => 'Vzdělání a děti';
	@override String get family => 'Rodina a podpora';
	@override String get clothing => 'Oblečení';
	@override String get leisure => 'Výlety a volný čas';
	@override String get other => 'Ostatní';
}

// Path: finances.plan
class _Translations$finances$plan$cs extends Translations$finances$plan$fr {
	_Translations$finances$plan$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Můj plán na měsíc';
	@override String get noIncome => 'Zapiš své příjmy: plán se vyplní sám.';
	@override String get fixed => 'pevná';
	@override String toGive({required Object amount}) => 'K dání: ${amount}';
	@override String get given => 'Dáno';
	@override String carried({required Object amount}) => 'z toho ${amount} převedeno';
	@override String toSave({required Object amount}) => 'K odložení: ${amount}';
	@override String get saved => 'Odloženo';
	@override String get choosePercent => 'Vyber procento';
	@override String get nothingPlanned => 'Tento měsíc nic plánováno';
	@override String get paid => 'Zaplaceno';
	@override String get unassigned => 'Nepřiděleno';
	@override String overIncome({required Object amount}) => 'Plánuješ o ${amount} víc, než jsou tvé příjmy.';
	@override String get advised => 'Doporučený plán';
	@override String get aboveBenchmark => 'Nad doporučenou hodnotou';
	@override String get planned => 'Plánováno';
	@override String get spent => 'Utraceno';
	@override String get left => 'Zbývá';
	@override String note({required Object amount}) => 'Zapsat ${amount}';
	@override String get noteAmount => 'Zapsat částku';
	@override String get editEnvelope => 'Upravit obálku';
	@override String get changePercent => 'Změnit procento';
	@override String get changeMonth => 'Změnit částku na tento měsíc';
	@override String get backToAuto => 'Zpět na automatickou částku';
	@override String get adjustedHint => 'Částka změněna jen pro tento měsíc';
	@override String autoHint({required Object percent}) => '${percent} z příjmů za měsíc';
	@override String get fixedHint => 'Pevná částka každý měsíc';
	@override String get manualHint => 'Plánováno ručně, měsíc po měsíci';
	@override String get titheHint => 'Vždy desetina tvých příjmů';
	@override String get offeringTitle => 'Tvůj dar';
	@override String get savingTitle => 'Tvoje úspory';
	@override String get percentLabel => 'Procento z tvých příjmů';
	@override String percentWorth({required Object amount}) => 'to je ${amount} tento měsíc';
	@override String get percentFromGoal => 'Navrženo podle tvého cíle „Dary“ v hlášení';
	@override String get percentInvalid => 'Mezi 0 a 100.';
	@override String get percentSaved => 'Procento uloženo';
	@override String get monthSaved => 'Částka na měsíc uložena';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$cs extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Nová obálka';
	@override String get editTitle => 'Upravit obálku';
	@override String get nameRequired => 'Pojmenuj obálku.';
	@override String get category => 'Kategorie';
	@override String get suggested => 'Navrženo podle názvu';
	@override String get share => 'Plánováno každý měsíc';
	@override String get sharePercent => '% z příjmů';
	@override String get shareFixed => 'Pevná částka';
	@override String get shareManual => 'Ručně';
	@override String get percentInvalid => 'Mezi 1 a 100.';
	@override String get amountLabel => 'Částka každý měsíc';
	@override String get manualHint => 'Plánovanou částku si píšeš sám, měsíc po měsíci.';
	@override String get noIncomeWorth => 'Částka bude každý měsíc odpovídat tvým příjmům.';
	@override String get archive => 'Smazat obálku';
	@override String archiveConfirm({required Object name}) => 'Smazat „${name}“?';
	@override String get archiveText => 'Už zapsané výdaje zůstanou ve svých měsících. Obálka už nebude nabízena.';
	@override String get archived => 'Obálka smazána';
	@override String get saved => 'Obálka uložena';
	@override String get pastHint => 'Minulé měsíce si ponechají, co plánovaly.';
}

// Path: finances.advice
class _Translations$finances$advice$cs extends Translations$finances$advice$fr {
	_Translations$finances$advice$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Doporučení: nejvýše ${percent} tvých příjmů.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Doporučení: ${low} až ${high} tvých příjmů.';
	@override String benchmarkWants({required Object percent}) => 'Doporučení: nejvýše ${percent} na všechna tvá přání (výlety, oblečení).';
	@override String get benchmarkFood => 'Často 10 až 15 % příjmů; víc, když jsou příjmy malé.';
	@override String get sourceRamsey => 'Zdroj: Ramsey Solutions.';
	@override String get sourceHousing => 'Zdroj: Ramsey Solutions. Nad 30 % se domácnost označuje jako „cost-burdened“ (norma HUD, Spojené státy).';
	@override String get sourceWants => 'Zdroj: pravidlo 50/30/20 od E. Warren a A. Warren Tyagi, „All Your Worth“ (2005).';
	@override String get sourceFood => 'Běžné doporučení bez jediného zdroje.';
	@override String get disclaimer => 'Jsou to doporučení autorů, většinou severoamerických: přizpůsob je své situaci.';
	@override String get give => 'Dávat';
	@override String get save => 'Spořit';
	@override String get live => 'Žít';
	@override String benchmark({required Object percent}) => 'doporučeno ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Na život: ${needs} na potřeby, ${wants} na přání (výlety, oblečení).';
	@override String get rule503020 => 'Pravidlo 50/30/20: 50 % na potřeby, 30 % na přání, 20 % na úspory.';
	@override String get rule101080 => 'Pravidlo 10 · 10 · 80: dávej 10 %, spoř 10 %, žij z 80 %.';
	@override String saveMore({required Object percent}) => 'Plánuješ spořit méně než ${percent}: počítá se i jeden malý krok navíc.';
	@override String get understand => 'Pochopit tato doporučení';
	@override String get offerTitle => 'Doporučený plán pro tvé příjmy?';
	@override String get offerText => 'Tvé příjmy rozdělené mezi obálky podle uznávaných doporučení. Před použitím změníš, co chceš.';
	@override String get offerSee => 'Zobrazit doporučený plán';
	@override String get offerLater => 'Později';
	@override String get advisedIntro => 'Jeden způsob, jak rozdělit celý příjem za měsíc. Změň, co chceš, a pak použij.';
	@override String get total => 'Celkem';
	@override String over100({required Object percent}) => 'Součet je nad 100 %: uber ${percent}.';
	@override String get apply => 'Použít';
	@override String get applied => 'Plán použit';
	@override String get needIncome => 'Doporučený plán rozděluje příjem za měsíc: nejdřív zapiš ten svůj.';
	@override String get noteIncome => 'Zapsat můj příjem';
	@override String fixedKept({required Object amount}) => 'Pevná částka zachována: ${amount}';
	@override String percentFor({required Object name}) => 'Procento: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$cs extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'nájem',
		'dům',
		'bydlení',
		'byt',
		'hypotéka',
		'nájemné',
		'domov',
	];
	@override List<String> get food => [
		'jídlo',
		'potraviny',
		'nákup',
		'strava',
		'trh',
		'obchod',
	];
	@override List<String> get transport => [
		'doprava',
		'taxi',
		'palivo',
		'benzín',
		'nafta',
		'jízdenka',
		'auto',
		'vozidlo',
	];
	@override List<String> get utilities => [
		'účet',
		'elektřina',
		'voda',
		'telefon',
		'internet',
		'energie',
		'plyn',
		'kredit',
	];
	@override List<String> get health => [
		'zdraví',
		'léky',
		'nemocnice',
		'lékárna',
		'lékař',
		'doktor',
	];
	@override List<String> get education => [
		'škola',
		'školné',
		'vzdělání',
		'dítě',
		'děti',
		'knihy',
		'kurz',
		'studium',
	];
	@override List<String> get family => [
		'rodina',
		'rodiče',
		'příbuzní',
		'podpora',
	];
	@override List<String> get clothing => [
		'oblečení',
		'oděvy',
		'boty',
		'obuv',
	];
	@override List<String> get leisure => [
		'výlet',
		'volný čas',
		'restaurace',
		'kino',
		'film',
		'dovolená',
		'prázdniny',
		'zábava',
	];
}

// Path: finances.export
class _Translations$finances$export$cs extends Translations$finances$export$fr {
	_Translations$finances$export$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportovat do PDF';
	@override String get tileText => 'Týden, měsíc nebo rok';
	@override String get screenTitle => 'Exportovat moji bilanci';
	@override String get week => 'Týden';
	@override String get month => 'Měsíc';
	@override String get year => 'Rok';
	@override String get previous => 'Předchozí období';
	@override String get next => 'Další období';
	@override String get amountsHint => 'PDF vždy obsahuje tvé částky: je to tvůj dokument.';
	@override String get missing => 'Jeden měsíc z tohoto období se nepodařilo načíst. Zkus to znovu, až budeš mít připojení.';
	@override String get empty => 'V tomto období žádný záznam.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} záznam',
		few: '${n} záznamy',
		other: '${n} záznamů',
	);
	@override late final _Translations$finances$export$doc$cs doc = _Translations$finances$export$doc$cs._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$cs extends Translations$finances$offline$fr {
	_Translations$finances$offline$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} změna čeká na síť, aby se odeslala',
		few: '${n} změny čekají na síť, aby se odeslaly',
		other: '${n} změn čeká na síť, aby se odeslaly',
	);
	@override String get logoutTitle => 'Moje finance ještě nejsou odeslané';
	@override String get logoutText => 'Změny provedené bez sítě v Moje finance ještě nebyly odeslány. Pokud se teď odhlásíš, ztratí se.';
}

// Path: finances.clear
class _Translations$finances$clear$cs extends Translations$finances$clear$fr {
	_Translations$finances$clear$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Vynulovat ${month}';
	@override String title({required Object month}) => 'Vynulovat ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Bude smazán ${n} záznam tohoto měsíce.',
		few: 'Budou smazány ${n} záznamy tohoto měsíce: příjmy, dary, výdaje a úspory.',
		other: 'Bude smazáno ${n} záznamů tohoto měsíce: příjmy, dary, výdaje a úspory.',
	);
	@override String get amounts => 'Plánované částky změněné jen pro tento měsíc se vrátí ke svému podílu.';
	@override String get kept => 'Tvé obálky, závazky, dluhy a záznamy ostatních měsíců zůstanou.';
	@override String get confirm => 'Vynulovat';
	@override String get done => 'Měsíc je vynulovaný';
	@override String get undo => 'Vrátit zpět';
}

// Path: finances.board
class _Translations$finances$board$cs extends Translations$finances$board$fr {
	_Translations$finances$board$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get left => 'Zbývá ti';
	@override String get empty => 'Tento měsíc nic nezapsáno';
	@override String out({required Object amount}) => 'Odešlo ${amount}';
	@override String ofIncoming({required Object amount}) => 'z ${amount} přijatých';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dáno ${given}, uspořeno ${saved}, utraceno ${spent}, z ${incoming} přijatých';
	@override String get tabMonth => 'Můj měsíc';
	@override String get tabBalance => 'Přehled';
	@override String doneOf({required Object done, required Object planned}) => '${done} z ${planned}';
	@override String get faithful => 'Věrnost tento měsíc';
	@override String unplanned({required Object names}) => '${names}: nic plánováno';
	@override String get planHint => 'Tvůj plán jen předvídá, nic nezaznamenává: klepni na řádek a zapiš, co jsi dal, odložil nebo utratil.';
	@override String get wisdom => 'Moudrost dne';
	@override String get startTitle => 'Začni svým příjmem';
	@override String get startText => 'Zapiš, co jsi dostal: plán se vyplní sám, Bůh na prvním místě.';
	@override String get readyTitle => 'Tvůj plán je připraven';
	@override String get readySave => 'Hned po Bohu';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} obálka',
		few: '${n} obálky',
		other: '${n} obálek',
	);
	@override String toShare({required Object percent}) => '${percent} k rozdělení';
	@override String get gifts => 'Dary';
	@override String get expenses => 'Výdaje';
	@override String get clearKept => 'Tvé obálky a dluhy zůstanou.';
	@override String get noEntriesTitle => 'Tento měsíc žádné záznamy';
	@override String get noEntriesText => 'Co zapíšeš tlačítky dole, se objeví tady, den po dni.';
	@override String get noteExpense => 'Zapsat výdaj';
	@override String get noteIncome => 'Zapsat příjem';
	@override String get noteGift => 'Zapsat dar';
	@override String get noteSaving => 'Zapsat úsporu';
	@override String get gift => 'Dar';
	@override String beforeGod({required Object month}) => '${month} před Bohem';
	@override String get share => 'Sdílet můj přehled';
	@override String get shareHint => 'Bez částek, pokud je sám nepřidáš.';
	@override String get setAside => 'Odložit';
	@override String get takeBack => 'Vybrat';
	@override String get whichEnvelope => 'Která obálka?';
	@override String get whichDay => 'Který den?';
	@override String get yesterday => 'Včera';
	@override String get otherDay => 'Jiný den';
	@override String get missingAmount => 'Napiš částku.';
	@override String get missingEnvelope => 'Vyber obálku.';
	@override String get given => 'Dáno';
}

// Path: journey.groups
class _Translations$journey$groups$cs extends Translations$journey$groups$fr {
	_Translations$journey$groups$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Věrnost';
	@override String get prayer => 'Modlitba';
	@override String get word => 'Slovo';
	@override String get souls => 'Duše';
	@override String get together => 'Společně';
}

// Path: journey.steps
class _Translations$journey$steps$cs extends Translations$journey$steps$fr {
	_Translations$journey$steps$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$cs firstReport = _Translations$journey$steps$firstReport$cs._(_root);
	@override late final _Translations$journey$steps$streak7$cs streak7 = _Translations$journey$steps$streak7$cs._(_root);
	@override late final _Translations$journey$steps$streak30$cs streak30 = _Translations$journey$steps$streak30$cs._(_root);
	@override late final _Translations$journey$steps$streak100$cs streak100 = _Translations$journey$steps$streak100$cs._(_root);
	@override late final _Translations$journey$steps$streak365$cs streak365 = _Translations$journey$steps$streak365$cs._(_root);
	@override late final _Translations$journey$steps$fullDay$cs fullDay = _Translations$journey$steps$fullDay$cs._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$cs sevenFullDays = _Translations$journey$steps$sevenFullDays$cs._(_root);
	@override late final _Translations$journey$steps$fourRetreats$cs fourRetreats = _Translations$journey$steps$fourRetreats$cs._(_root);
	@override late final _Translations$journey$steps$planDone$cs planDone = _Translations$journey$steps$planDone$cs._(_root);
	@override late final _Translations$journey$steps$lyricsShared$cs lyricsShared = _Translations$journey$steps$lyricsShared$cs._(_root);
	@override late final _Translations$journey$steps$firstSoul$cs firstSoul = _Translations$journey$steps$firstSoul$cs._(_root);
	@override late final _Translations$journey$steps$tenSouls$cs tenSouls = _Translations$journey$steps$tenSouls$cs._(_root);
	@override late final _Translations$journey$steps$soulBaptized$cs soulBaptized = _Translations$journey$steps$soulBaptized$cs._(_root);
	@override late final _Translations$journey$steps$firstSending$cs firstSending = _Translations$journey$steps$firstSending$cs._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$cs firstEncouragement = _Translations$journey$steps$firstEncouragement$cs._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$cs extends Translations$journey$daily$fr {
	_Translations$journey$daily$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get word => 'Přečíst kapitolu z Bible';
	@override String get meditation => 'Rozjímat nad Slovem';
	@override String get allDone => 'Všechny čtyři kroky jsou hotové. Měj dobrý den s Bohem!';
	@override String get done => 'Hotovo';
	@override String steps({required Object n}) => '${n} ze 4 kroků';
}

// Path: journey.grace
class _Translations$journey$grace$cs extends Translations$journey$grace$fr {
	_Translations$journey$grace$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get day => 'Den milosti';
	@override String used({required Object day}) => 'Den milosti ${day}: tvá série pokračuje.';
	@override String get title => 'Den milosti';
	@override String text({required Object day}) => '${day} jsi nevyplnil, ale tvá série pokračuje: každý týden ji chrání jeden den milosti. Zítra je nový začátek.';
	@override String get ok => 'Děkuji!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$cs extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get path => 'Cesta';
	@override String get cards => 'Mé karty';
}

// Path: gamification.next
class _Translations$gamification$next$cs extends Translations$gamification$next$fr {
	_Translations$gamification$next$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj další milník';
	@override String get eyebrow => 'Další milník';
	@override String family({required Object done, required Object total}) => '${done} z ${total}';
	@override String get allReached => 'Dosáhl jsi všech milníků, které jsou ti otevřeny. Cesta pokračuje, den za dnem.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} karta z ${total}',
		few: '${n} karty z ${total}',
		other: '${n} karet z ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} hlášení',
		few: 'Zbývají ${n} hlášení',
		other: 'Zbývá ${n} hlášení',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} krok',
		few: 'Zbývají ${n} kroky',
		other: 'Zbývá ${n} kroků',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} den',
		few: 'Zbývají ${n} dny',
		other: 'Zbývá ${n} dní',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} celý den',
		few: 'Zbývají ${n} celé dny',
		other: 'Zbývá ${n} celých dnů',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} chvíle modlitby',
		few: 'Zbývají ${n} chvíle modlitby',
		other: 'Zbývá ${n} chvílí modlitby',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} kapitola',
		few: 'Zbývají ${n} kapitoly',
		other: 'Zbývá ${n} kapitol',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} duše',
		few: 'Zbývají ${n} duše',
		other: 'Zbývá ${n} duší',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$cs extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cíl tohoto týdne';
	@override String get intro => 'Vyber si cíl na týden. Je tvůj a s týdnem končí, aniž by ti cokoli ubral.';
	@override String get none => 'Tento týden žádný cíl.';
	@override String get noneText => 'Taky dobře: můžeš si ho vybrat, kdy budeš chtít.';
	@override String get choose => 'Vybrat cíl';
	@override String get change => 'Změnit';
	@override String progress({required Object done, required Object target}) => '${done} z ${target}';
	@override String get kept => 'Cíl splněn. Výborně!';
	@override String missed({required Object done, required Object target}) => '${done} z ${target}: cíl tady končí, bez jakéhokoli trestu.';
	@override String get sheetTitle => 'Tvůj cíl na týden';
	@override String get sheetText => 'Jediný závazek, který sis vybral sám. Můžeš ho změnit nebo ho pustit: nic se ti nezapočítává k tíži.';
	@override String get skip => 'Ne tento týden';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} den s hlášením',
		few: 'Zbývají ${n} dny s hlášením',
		other: 'Zbývá ${n} dní s hlášením',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} chvíle modlitby',
		few: 'Zbývají ${n} chvíle modlitby',
		other: 'Zbývá ${n} chvílí modlitby',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ${n} kapitola',
		few: 'Zbývají ${n} kapitoly',
		other: 'Zbývá ${n} kapitol',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} den s hlášením',
		few: '${n} dny s hlášením',
		other: '${n} dní s hlášením',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} chvíle modlitby',
		few: '${n} chvíle modlitby',
		other: '${n} chvílí modlitby',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} kapitola',
		few: '${n} kapitoly',
		other: '${n} kapitol',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$cs extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Karty kroků, kterých jsi dosáhl, k uchování nebo sdílení.';
	@override String get empty => 'Tvá první karta na tebe čeká: přijde s prvním hlášením.';
	@override String get locked => 'K dosažení';
	@override String get lockedTitle => 'Tato karta na tebe čeká';
	@override String lockedText({required Object name}) => 'Dosáhni kroku „${name}“ a získáš ji.';
	@override String get pageTitle => 'Tvá karta';
	@override String get share => 'Sdílet kartu';
	@override String shareSubject({required Object name}) => 'Můj krok „${name}“ v CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$cs extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cesta skupiny';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} učedník z ${total} tento týden sdílel hlášení',
		few: '${n} učedníci z ${total} tento týden sdíleli hlášení',
		other: '${n} učedníků z ${total} tento týden sdílelo hlášení',
	);
	@override String get empty => 'Tento týden zatím nikdo nesdílel. Každý jde svým tempem.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Tento týden přijato ${n} hlášení',
		few: 'Tento týden přijato ${n} hlášení',
		other: 'Tento týden přijato ${n} hlášení',
	);
	@override String get noDisciples => 'Cestou se jde i společně: když doprovázíš učedníky, jejich týdenní cesta se zobrazí tady, bez jmen.';
	@override String get anonymous => 'Součet za skupinu, bez jmen a bez pořadí.';
}

// Path: invite.screen
class _Translations$invite$screen$cs extends Translations$invite$screen$fr {
	_Translations$invite$screen$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pozvat přátele';
	@override String get discipleTitle => 'Pozvat učedníka';
	@override String get headline => 'Přiveď své bratry a sestry';
	@override String get reward => '1 měsíc Premium pro tebe i pro ně, jakmile v prvním měsíci vyplní 7 hlášení. Až 12 měsíců zdarma ročně.';
	@override String get discipleHeadline => 'Doprovázej nového učedníka';
	@override String get discipleText => 'Tvůj budoucí učedník se zaregistruje přes tento odkaz: pošle ti žádost, abys byl jeho mentorem, a ty ji přijmeš jedním klepnutím. Po jeho prvním týdnu měsíc Premium pro každého z vás.';
	@override String get toDisciple => 'Doprovázíš někoho? Pošli svůj odkaz mentora';
	@override String get shareButton => 'Sdílet můj odkaz';
	@override String share({required Object link}) => 'Zvu tě do CMFI Connect, aplikace CMFI, abys každý den rostl s Bohem: Bible ke čtení, poslechu i studiu, písně, modlitba a ztišení, vyučování, biblické hry, akce, a dokonce i tvůj denní záznam a tvoje finance. Zaregistruj se přes můj odkaz: ${link}';
	@override String discipleShare({required Object link}) => 'Zvu tě do CMFI Connect, abych tě mohl doprovázet na tvé cestě s Bohem. Zaregistruj se přes tento odkaz a vyber si mě jako svého mentora: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} pozvaná osoba',
		few: '${n} pozvané osoby',
		other: '${n} pozvaných osob',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} má za sebou první týden',
		few: '${n} mají za sebou první týden',
		other: '${n} má za sebou první týden',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${n} měsíc získán letos z ${max}',
		few: '${n} měsíce získány letos z ${max}',
		other: '${n} měsíců získáno letos z ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$cs extends Translations$invite$field$fr {
	_Translations$invite$field$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get label => 'Kdo tě pozval?';
	@override String get hint => 'jeho uživatelské jméno, např. paul.ngono';
	@override String found({required Object name}) => 'Pozval tě: ${name}';
	@override String get unknown => 'Uživatelské jméno nenalezeno';
	@override String disciple({required Object name}) => '${name} se stane mým mentorem · uvidí moje hlášení';
	@override String request({required Object name}) => '${name} dostane tvou žádost.';
}

// Path: games.journey
class _Translations$games$journey$cs extends Translations$games$journey$fr {
	_Translations$games$journey$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dobytí Kanaánu';
	@override String get subtitle => 'Z Egypta do Kanaánu, jeden verš na každou etapu';
	@override String stage({required Object n, required Object total}) => 'Etapa ${n} z ${total}';
	@override List<String> get places => [
		'Egypt',
		'Cesta z Egypta',
		'Rudé moře',
		'Élim',
		'Refidim',
		'Sinaj',
		'Svatostánek',
		'Kádeš',
		'Moábské pláně',
		'Jordán',
		'Jericho',
		'Kanaán',
	];
	@override List<String> get stories => [
		'Izrael je otrokem v Egyptě, volá o pomoc a Bůh slyší.',
		'V noc pesachu vyvádí Hospodin svůj lid.',
		'Moře se otevírá: Izrael jím prochází po suchu.',
		'Po žízni dvanáct pramenů a sedmdesát palem.',
		'Amalek útočí; Mojžíš drží ruce pozvednuté.',
		'U úpatí hory dává Bůh svůj zákon.',
		'Sláva Hospodinova naplňuje stan.',
		'Deset zvědů se bojí; Jozue a Kaleb věří.',
		'Před vstupem připomíná Mojžíš Izraeli, aby miloval Boha.',
		'Řeka se zastavuje před truhlou smlouvy.',
		'Sedm dní pochodu a hradby padají.',
		'Zaslíbená země: Bůh dodržel všechna svá slova.',
	];
	@override String get won => 'Etapa zdolána!';
	@override String get finished => 'Vstoupil jsi do Kanaánu!';
	@override String get finishedText => 'Z Egypta do Kanaánu: zachoval sis všech dvanáct veršů cesty.';
	@override String get next => 'Další etapa';
	@override String get map => 'Zobrazit mapu';
	@override String get play => 'Hrát';
	@override String get free => 'Volný let';
	@override String get freeText => 'Náhodný verš, jen pro radost';
	@override String locked({required Object place}) => '${place}, etapa zamčená';
	@override String open({required Object place}) => '${place}, etapa k odehrání';
	@override String done({required Object place}) => '${place}, etapa zdolána';
	@override String kept({required Object n, required Object total}) => '${n} z ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$cs extends Translations$games$crossing$fr {
	_Translations$games$crossing$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Přechod mořem';
	@override String get how => 'Přejeď doleva nebo doprava pro změnu dráhy, nahoru pro skok. Sbírej slova verše ve správném pořadí.';
	@override String get start => 'Přejít moře';
	@override String get opening => 'Moře se otevírá…';
	@override String get wrong => 'Tohle nenásleduje';
	@override String get missed => 'Slovo se objeví o kus dál';
	@override String get arrived => 'Druhý břeh';
	@override String get again => 'Přejít znovu';
	@override String get fallen => 'Běh končí tady';
	@override String found({required Object n, required Object total}) => 'Nalezené části verše: ${n} z ${total}';
}

// Path: games.battles
class _Translations$games$battles$cs extends Translations$games$battles$fr {
	_Translations$games$battles$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bitvy Izraele';
	@override String get card => 'Prožij bitvy z Bible ve 3D';
	@override String get subtitle => 'Deset bitev, v nichž Hospodin bojuje za svůj lid';
	@override Map<String, String> get names => {
		'redSea': 'Rudé moře',
		'amalek': 'Pozvednuté ruce',
		'jericho': 'Hradby Jericha',
		'gibeon': 'Slunce se zastavilo',
		'kishon': 'Síserovy vozy',
		'gideon': 'Tři sta Gedeónových mužů',
		'jonathan': 'Jónatan a jeho zbrojnoš',
		'goliath': 'David a Goliáš',
		'jehoshaphat': 'Jóšafatovi zpěváci',
		'nehemiah': 'Nehemjášovy hradby',
	};
	@override Map<String, String> get places => {
		'redSea': 'Na břehu moře',
		'amalek': 'Refidim',
		'jericho': 'Jericho',
		'gibeon': 'Gibeón',
		'kishon': 'Potok Kíšon',
		'gideon': 'U pahorku Móre',
		'jonathan': 'Mikmás',
		'goliath': 'Údolí Ela',
		'jehoshaphat': 'Poušť Tekoa',
		'nehemiah': 'Jeruzalém',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Farao se blíží se všemi svými vozy a cestu zahrazuje moře. Mojžíš vztáhne ruku a Hospodin otevře průchod mezi vodami.',
		'amalek': 'Amalek útočí na poušti. Jozue bojuje v údolí a na pahorku Áron a Chúr podpírají Mojžíšovy ruce.',
		'jericho': 'Město je zavřené a jeho hradby jsou vysoké. Sedm dní lid chodí kolem a pak spustí pokřik.',
		'gibeon': 'Proti Gibeónu táhne pět králů. Jozue pochoduje celou noc a slunce zůstane stát až do vítězství.',
		'kishon': 'Sísera má devět set železných vozů. Debóra povolá Báraka a potok Kíšon jeho vozy smete.',
		'gideon': 'Bylo jich třicet dva tisíc, ale Hospodin si nechá jen tři sta, s polnicemi, džbány a pochodněmi.',
		'jonathan': 'Jen dva muži šplhají po skále k hlídce Pelištejců. Nic nebrání Hospodinu zachránit skrze málo lidí stejně jako skrze mnoho.',
		'goliath': 'Už čtyřicet dní vyzývá obr izraelské vojsko a nikdo se neodváží vyjít. Vpřed vykročí mladý pastýř s prakem.',
		'jehoshaphat': 'Na Judsko táhnou tři vojska. Král postaví zpěváky před vojáky a oni chválí Hospodina.',
		'nehemiah': 'Nepřátelé chtějí zastavit práci. Každý jednou rukou staví a ve druhé drží zbraň.',
	};
	@override String get fight => 'Bojovat';
	@override String get again => 'Bojovat znovu';
	@override String get next => 'Další bitva';
	@override String get map => 'Zobrazit mapu';
	@override String get soon => 'Již brzy';
	@override String count({required Object n, required Object total}) => '${n} z ${total}';
	@override String lockedText({required Object name}) => 'Nejdřív vyhraj bitvu „${name}“.';
	@override String get soonText => 'Tato bitva se brzy objeví.';
	@override String openLabel({required Object name}) => '${name}, bitva k vybojování';
	@override String wonLabel({required Object name}) => '${name}, bitva vyhraná';
	@override String lockedLabel({required Object name}) => '${name}, bitva zamčená';
	@override String soonLabel({required Object name}) => '${name}, již brzy';
	@override late final _Translations$games$battles$amalek$cs amalek = _Translations$games$battles$amalek$cs._(_root);
	@override late final _Translations$games$battles$jericho$cs jericho = _Translations$games$battles$jericho$cs._(_root);
	@override late final _Translations$games$battles$goliath$cs goliath = _Translations$games$battles$goliath$cs._(_root);
	@override String get pause => 'Pozastavit';
	@override String get mute => 'Vypnout zvuk';
	@override String get unmute => 'Zapnout zvuk';
	@override String get paused => 'Pozastaveno';
	@override String get resume => 'Pokračovat';
	@override String get unsupported => 'Tato hra na tomto telefonu nefunguje';
	@override String unsupportedText({required Object game}) => 'Jeho grafický čip neumí vykreslit tuto scénu ve 3D. „${game}“ funguje všude.';
	@override String openOther({required Object game}) => 'Otevřít „${game}“';
}

// Path: tour.spaces
class _Translations$tour$spaces$cs extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get home => 'Domů';
	@override String get reports => 'Hlášení';
	@override String get games => 'Hry';
	@override String get bible => 'Bible';
	@override String get you => 'Ty';
	@override String get prayer => 'Modlitba';
	@override String get hymns => 'Písně';
	@override String get teachings => 'Vyučování';
	@override String get ministry => 'Naše služba';
	@override String get events => 'Události';
	@override String get donate => 'Darovat';
	@override String get premium => 'Premium';
	@override String get documents => 'Naše dokumenty';
	@override String get notifications => 'Oznámení';
}

// Path: tour.steps
class _Translations$tour$steps$cs extends Translations$tour$steps$fr {
	_Translations$tour$steps$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$cs homeDay = _Translations$tour$steps$homeDay$cs._(_root);
	@override late final _Translations$tour$steps$homeReport$cs homeReport = _Translations$tour$steps$homeReport$cs._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$cs homeShortcuts = _Translations$tour$steps$homeShortcuts$cs._(_root);
	@override late final _Translations$tour$steps$homeBell$cs homeBell = _Translations$tour$steps$homeBell$cs._(_root);
	@override late final _Translations$tour$steps$reportsViews$cs reportsViews = _Translations$tour$steps$reportsViews$cs._(_root);
	@override late final _Translations$tour$steps$reportsDay$cs reportsDay = _Translations$tour$steps$reportsDay$cs._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$cs reportsStopwatch = _Translations$tour$steps$reportsStopwatch$cs._(_root);
	@override late final _Translations$tour$steps$reportsItems$cs reportsItems = _Translations$tour$steps$reportsItems$cs._(_root);
	@override late final _Translations$tour$steps$reportsExport$cs reportsExport = _Translations$tour$steps$reportsExport$cs._(_root);
	@override late final _Translations$tour$steps$gamesStats$cs gamesStats = _Translations$tour$steps$gamesStats$cs._(_root);
	@override late final _Translations$tour$steps$gamesExtras$cs gamesExtras = _Translations$tour$steps$gamesExtras$cs._(_root);
	@override late final _Translations$tour$steps$biblePassage$cs biblePassage = _Translations$tour$steps$biblePassage$cs._(_root);
	@override late final _Translations$tour$steps$bibleVersion$cs bibleVersion = _Translations$tour$steps$bibleVersion$cs._(_root);
	@override late final _Translations$tour$steps$bibleListen$cs bibleListen = _Translations$tour$steps$bibleListen$cs._(_root);
	@override late final _Translations$tour$steps$bibleMore$cs bibleMore = _Translations$tour$steps$bibleMore$cs._(_root);
	@override late final _Translations$tour$steps$youCard$cs youCard = _Translations$tour$steps$youCard$cs._(_root);
	@override late final _Translations$tour$steps$youNumbers$cs youNumbers = _Translations$tour$steps$youNumbers$cs._(_root);
	@override late final _Translations$tour$steps$youDiscover$cs youDiscover = _Translations$tour$steps$youDiscover$cs._(_root);
	@override late final _Translations$tour$steps$youSettings$cs youSettings = _Translations$tour$steps$youSettings$cs._(_root);
	@override late final _Translations$tour$steps$prayerToday$cs prayerToday = _Translations$tour$steps$prayerToday$cs._(_root);
	@override late final _Translations$tour$steps$prayerReminders$cs prayerReminders = _Translations$tour$steps$prayerReminders$cs._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$cs prayerRoutine = _Translations$tour$steps$prayerRoutine$cs._(_root);
	@override late final _Translations$tour$steps$prayerTogether$cs prayerTogether = _Translations$tour$steps$prayerTogether$cs._(_root);
	@override late final _Translations$tour$steps$hymnsBook$cs hymnsBook = _Translations$tour$steps$hymnsBook$cs._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$cs hymnsNumber = _Translations$tour$steps$hymnsNumber$cs._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$cs hymnsSearch = _Translations$tour$steps$hymnsSearch$cs._(_root);
	@override late final _Translations$tour$steps$hymnsViews$cs hymnsViews = _Translations$tour$steps$hymnsViews$cs._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$cs teachingsSearch = _Translations$tour$steps$teachingsSearch$cs._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$cs teachingsFilters = _Translations$tour$steps$teachingsFilters$cs._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$cs teachingsCategories = _Translations$tour$steps$teachingsCategories$cs._(_root);
	@override late final _Translations$tour$steps$ministryNations$cs ministryNations = _Translations$tour$steps$ministryNations$cs._(_root);
	@override late final _Translations$tour$steps$ministryLives$cs ministryLives = _Translations$tour$steps$ministryLives$cs._(_root);
	@override late final _Translations$tour$steps$ministryMenu$cs ministryMenu = _Translations$tour$steps$ministryMenu$cs._(_root);
	@override late final _Translations$tour$steps$eventsNext$cs eventsNext = _Translations$tour$steps$eventsNext$cs._(_root);
	@override late final _Translations$tour$steps$donateAmounts$cs donateAmounts = _Translations$tour$steps$donateAmounts$cs._(_root);
	@override late final _Translations$tour$steps$donateMethod$cs donateMethod = _Translations$tour$steps$donateMethod$cs._(_root);
	@override late final _Translations$tour$steps$donateGive$cs donateGive = _Translations$tour$steps$donateGive$cs._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$cs premiumBenefits = _Translations$tour$steps$premiumBenefits$cs._(_root);
	@override late final _Translations$tour$steps$premiumPlans$cs premiumPlans = _Translations$tour$steps$premiumPlans$cs._(_root);
	@override late final _Translations$tour$steps$documentsSearch$cs documentsSearch = _Translations$tour$steps$documentsSearch$cs._(_root);
	@override late final _Translations$tour$steps$documentsCategories$cs documentsCategories = _Translations$tour$steps$documentsCategories$cs._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$cs notificationsInbox = _Translations$tour$steps$notificationsInbox$cs._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$cs extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Čas s Bohem';
	@override String perDay({required Object time}) => 'to je v průměru ${time} denně';
	@override String get none => 'Za toto období není zapsán žádný čas.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$cs extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Počet kapitol';
	@override String get label => 'kapitol';
	@override String get symbol => 'kap.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${value} kapitola',
		few: '${value} kapitoly',
		other: '${value} kapitol',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$cs extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Počet opakování';
	@override String get label => 'krát';
	@override String get symbol => 'krát';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${value} krát',
		few: '${value} krát',
		other: '${value} krát',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$cs extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Počet stran';
	@override String get label => 'stran';
	@override String get symbol => 'str.';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${value} strana',
		few: '${value} strany',
		other: '${value} stran',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$cs extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Procento';
	@override String get label => 'procento';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$cs extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Tento účet mobilních peněz nemá dostatečný zůstatek.';
	@override String get payerNotFound => 'K tomuto číslu u tohoto operátora neexistuje účet mobilních peněz.';
	@override String get limitReached => 'Tento účet mobilních peněz dosáhl svého limitu.';
	@override String get notApproved => 'Platba nebyla schválena: PIN nebyl zadán nebo byl odmítnut.';
	@override String get unavailable => 'Operátor je teď nedostupný. Zkus to později.';
	@override String get generic => 'Platba selhala. Zkus to znovu, nebo použij jiné číslo.';
	@override String get sandbox => 'V testovacím režimu se přijímají jen testovací čísla: použij například 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$cs extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tažení evangelia ke každému stvoření';
	@override String get text => 'Kázat evangelium každému, kdo bude žít v naší generaci, aby se k 10 miliardám lidí dostalo evangelium zvěstované v moci Ducha svatého, všemi prostředky komunikace (naše knihy, traktáty, časopisy, CD, DVD, rádio, televize a internet) co nejnaléhavěji.';
	@override String get reached => 'lidí zasažených evangeliem';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$cs extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vychovávání učedníků';
	@override String get text => 'Přivést 1 miliardu lidí ve 250 národech k poznání Ježíše Krista jako Pána a Spasitele, učinit z nich učedníky, kteří ho ve všem poslouchají, a uspořádat je do 25 milionů domácích církví do roku 2065.';
	@override String get people => 'učedníků';
	@override String get nations => 'národů';
	@override String get churches => 'domácích církví';
	@override String by({required Object year}) => 'do roku ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$cs extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Urychlení celosvětového probuzení';
	@override String get text => 'Spolupracovat s Bohem v půstu a přímluvě za celosvětové probuzení, které roztrhne nebesa, otřese zemí a oslaví Krista v naší generaci, a urychlit blížící se návrat našeho Pána Ježíše Krista z nebe pro jeho připravenou Nevěstu.';
	@override String get fasting => 'Půst';
	@override String get intercession => 'Přímluva';
	@override String get pray => 'Modlit se hned';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$cs extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Zakladatel CMFI';
	@override List<String> get facts => [
		'založení CMFI',
		'napsaných knih',
		'navštívených národů',
	];
	@override List<String> get dates => [
		'Narodil se 20. června v Kamerunu v presbyteriánské rodině.',
		'Odevzdal svůj život Ježíši Kristu 13. června skrze traktát.',
		'Zcela se odevzdal Pánu 1. října v Sierře Leone.',
		'Naplněn Duchem svatým 24. října po sedmi dnech modliteb.',
		'Zakládá CMFI v Yaoundé 12. května.',
		'Univerzita v Durhamu mu uděluje titul Doctor of Science.',
		'Odchází k Pánu 14. března.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum se narodil 20. června 1945 v Kamerunu v presbyteriánské rodině z Batiba na severozápadě. Ještě jako školák odevzdal 13. června 1956 svůj život Ježíši Kristu skrze traktát nazvaný „Někdo za tebe zemřel“.',
		'Jako student na Fourah Bay College v Sierře Leone se 1. října 1966 bez výhrad odevzdal Pánu a jeho službě. Dne 24. října 1970, na konci sedmi dnů modlitby a půstu, byl naplněn Duchem svatým. Od té doby byla modlitba středem jeho života.',
		'S doktorátem z organické chemie na univerzitě Makerere v Ugandě vyučoval na univerzitě v Yaoundé, kde se stal profesorem. Vedl asi sto diplomových a doktorských prací a v roce 2005 mu za celé dílo udělila britská univerzita v Durhamu titul Doctor of Science.',
		'Dne 12. května 1975 založil v Yaoundé Christian Missionary Fellowship International: hnutí k získávání duší, vychovávání učedníků, zakládání církví a vysílání misionářů. Podnikl přes 700 misijních cest po Kamerunu a více než 500 cest do více než 70 národů na šesti kontinentech.',
		'Každý den trávil dlouhé hodiny o samotě s Bohem, vedl mnoho modlitebních tažení, obléhání a pochodů a často se postil. Napsal více než 150 knih o modlitbě, půstu, svatosti, učednictví a misii, které se čtou v mnoha jazycích.',
		'S manželkou Priscou Zei Fomum, která sloužila dětem, měl sedm dětí, všechny zapojené do díla evangelia. Společně žili skromně, aby největší část svých příjmů věnovali evangeliu.',
		'Dne 14. března 2009 odešel k Pánu a 21. března byl pochován v Yaoundé. Dílo, které založil, pokračuje mezi národy.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$cs extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Vedoucí CMFI od roku 2009';
	@override List<String> get facts => [
		'založených církví',
		'let v Nigérii',
		've vedení CMFI',
	];
	@override List<String> get dates => [
		'Odevzdává svůj život Ježíši Kristu při kázání prof. Fomuma.',
		'Vysvěcen na biskupa v Yaoundé.',
		'Vyslán jako misionář do Nigérie se svou manželkou Adelou.',
		'Přebírá vedení CMFI.',
		'Přináší poselství 3. světového sjezdu členům z 93 národů.',
	];
	@override List<String> get story => [
		'Theodore Andoseh odevzdal svůj život Ježíši Kristu v roce 1978 při poslechu kázání prof. Zachariase Taneeho Fomuma, který se stal jeho duchovním otcem a vychoval ho jako učedníka.',
		'Nejdříve sloužil po jeho boku: jako laboratorní asistent na univerzitě v Yaoundé, poté jako jeho osobní asistent a soukromý tajemník. V těch letech vydal první traktát o probuzení „Bůh mluví k člověku, který chce slyšet“ a založil první modlitební řetěz v Yaoundé.',
		'Jako národní misionář založil v Kamerunu více než padesát církví. V roce 1989 byl v Yaoundé vysvěcen na biskupa.',
		'V roce 1994 odjel se svou manželkou Adelou jako misionář do Nigérie. Sloužili tam čtrnáct let.',
		'Od roku 2009, kdy prof. Fomum odešel k Pánu, vede CMFI mezi národy. V prosinci 2019 v Koume poblíž Bertoua přinesl poselství třetího světového sjezdu členům z 93 národů. Je také autorem několika knih o službě Bohu a budování Církve.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$cs extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Tvé shromáždění: ${name}';
	@override String get assemblyMissing => 'Doplň své shromáždění do profilu';
	@override String authorities({required Object names}) => 'Tvoji vedoucí: ${names}';
	@override String get authoritiesMissing => 'Přidej své duchovní vedoucí v části Více';
	@override String list({required Object list}) => 'Moje seznamy · ${list}';
	@override String listEmpty({required Object list}) => 'Tvůj seznam „${list}“ je prázdný: přidej jména';
	@override String nation({required Object name}) => 'Dnes: ${name}';
	@override String myCountry({required Object name}) => 'Tvá země: ${name}';
	@override String get hymn => 'Otevřít písně';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$cs extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Uvěřil(a) v Pána dne ${date}';
	@override String believers({required Object date}) => 'Vyslyšeno dne ${date}';
	@override String backsliders({required Object date}) => 'Vrátil(a) se dne ${date}';
	@override String coworkers({required Object date}) => 'Vyslyšeno dne ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$cs extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Přidat osobu';
	@override String get editTitle => 'Upravit';
	@override String get name => 'Jméno';
	@override String get namePlaceholder => 'Pavel M.';
	@override String get note => 'Poznámka';
	@override String get notePlaceholder => 'Kolega, soused, bratranec…';
	@override String get list => 'Seznam';
	@override String get save => 'Uložit';
	@override String get remove => 'Odebrat ze seznamu';
	@override String removeTitle({required Object name}) => 'Odebrat ${name}?';
	@override String get removeText => 'Za tuto osobu se už ve svých chvílích modlitby nebudeš modlit.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$cs extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nové téma naléhavé modlitby';
	@override String get editTitle => 'Upravit téma';
	@override String get subject => 'Téma';
	@override String get subjectPlaceholder => 'Pane, zachraň Pavla';
	@override String get description => 'Podrobnosti';
	@override String get descriptionPlaceholder => 'Za koho, proč…';
	@override String get goal => 'Cíl';
	@override String get goalHint => 'Počet provolání, kterého chcete dosáhnout společně. Nech prázdné, pokud chceš počítat bez cíle.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Vytvořit';
	@override String get save => 'Uložit';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$cs extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pozvat k modlitbě';
	@override String get family => 'Má duchovní rodina';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: '${name} a jeho učedníci: ${n} osoba',
		few: '${name} a jeho učedníci: ${n} osoby',
		other: '${name} a jeho učedníci: ${n} osob',
	);
	@override String get familyMissing => 'Propoj svého mentora v části Moji duchovní vedoucí, abys mohl pozvat svou duchovní rodinu.';
	@override String get byUsername => 'Podle uživatelského jména';
	@override String get usernameLabel => 'Uživatelské jméno';
	@override String get addUsername => 'Přidat';
	@override String get send => 'Odeslat pozvánky';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		zero: 'Už byli pozváni.',
		one: '${n} pozvánka odeslána',
		few: '${n} pozvánky odeslány',
		other: '${n} pozvánek odesláno',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$cs extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get section => 'Přes odkaz';
	@override String get text => 'K modlitební potřebě se může připojit každý, kdo má tento odkaz.';
	@override String get share => 'Sdílet odkaz';
	@override String message({required Object title}) => 'Modli se se mnou v CMFI Connect: ${title}';
	@override String get reset => 'Obnovit odkaz';
	@override String get resetTitle => 'Obnovit odkaz?';
	@override String get resetText => 'Už sdílený odkaz přestane fungovat. Kdo se modlí, zůstane.';
	@override String get resetDone => 'Už sdílený odkaz nefunguje.';
	@override String from({required Object name}) => '${name} sdílí tento modlitební námět';
	@override String get note => 'Ti, kdo se modlí, uvidí tvé jméno a ty jejich.';
	@override String get gone => 'Tento odkaz už nefunguje.';
	@override String get closed => 'Tento námět je uzavřen: už se nikdo nemůže připojit.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$cs extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pět knih Mojžíšových';
	@override String get historical => 'Historické knihy';
	@override String get poetic => 'Poetické knihy';
	@override String get prophets => 'Proroci';
	@override String get gospels => 'Evangelia';
	@override String get apostolic => 'Skutky a listy';
	@override String get revelation => 'Zjevení';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$cs extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stažená audio Bible';
	@override String get empty => 'Žádná stažená kniha';
	@override String get emptyText => 'Stáhni si knihu na obrazovce poslechu (⋯), abys ji slyšel bez připojení.';
	@override String total({required Object size}) => 'Celkem: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Možnosti pro ${book}';
	@override String get delete => 'Smazat';
	@override String deleteAsk({required Object book}) => 'Smazat ${book}?';
	@override String get deleteText => 'Můžeš ji stáhnout znovu.';
	@override String get resume => 'Pokračovat';
	@override String get partial => 'Není stažena celá';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$cs extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje poznámka';
	@override String get hint => 'Napiš, co ti toto místo říká…';
	@override String get saved => 'Poznámka uložena';
	@override String get deleted => 'Poznámka smazána';
	@override String get saveFailed => 'Poznámku se nepodařilo uložit. Zkus to znovu.';
	@override String get delete => 'Smazat poznámku';
	@override String get deleteTitle => 'Smazat tuto poznámku?';
	@override String get deleteText => 'Bude vymazána z tvého telefonu.';
	@override String get draftTitle => 'Ponechat koncept?';
	@override String get saveDraft => 'Uložit';
	@override String get discard => 'Odejít bez uložení';
	@override String get keepWriting => 'Psát dál';
	@override String get more => 'Další možnosti';
	@override String get quoteOffline => 'Text tohoto místa není offline k dispozici.';
	@override String get invalidLink => 'Tento odkaz nevede na žádné místo v Bibli.';
	@override String get deleteFailed => 'Poznámku se nepodařilo smazat. Zkus to znovu.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$cs extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Porovnání · ${passage}';
	@override String get choose => 'Vybrat překlady';
	@override String get chooseTitle => 'Překlady k porovnání';
	@override String textOf({required Object version}) => 'Text překladu ${version}';
	@override String get download => 'Stáhnout';
	@override String downloadTip({required Object version}) => 'Stáhnout ${version}';
	@override String get offline => 'Zatím není v tvém telefonu.';
	@override String get error => 'Tento text se nepodařilo načíst.';
	@override String get retry => 'Zkusit znovu';
	@override String get none => 'Vyber překlady k porovnání.';
	@override String get empty => 'Toto místo v tomto překladu není.';
	@override String open({required Object version}) => 'Číst v překladu ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$cs extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Štítky';
	@override String get newTag => 'Nový štítek';
	@override String get add => 'Přidat';
	@override String get empty => 'Zatím žádné štítky. Klepni na verš a pak na Štítek.';
	@override String get noVerses => 'Žádné verše s tímto štítkem.';
	@override String get rename => 'Přejmenovat';
	@override String get renameTitle => 'Přejmenovat štítek';
	@override String get delete => 'Smazat';
	@override String get deleteTitle => 'Smazat tento štítek?';
	@override String get deleteText => 'Verše přijdou jen o štítek.';
	@override String more({required Object name}) => 'Možnosti štítku ${name}';
	@override String get mergeTitle => 'Sloučit dva štítky?';
	@override String mergeText({required Object name}) => 'Štítek „${name}“ už existuje. Verše obou štítků se sloučí.';
	@override String get merge => 'Sloučit';
	@override String get offline => 'Text offline není k dispozici';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$cs extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Okolí: ${passage}';
	@override String get readWhole => 'Číst celou kapitolu';
	@override String get versions => 'V jiných překladech';
	@override String get noteHintVerse => 'Napiš, co ti tento verš říká…';
	@override String get noteHintPassage => 'Napiš, co ti toto místo říká…';
	@override String get tags => 'Mé štítky';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zobrazit ${n} odkaz',
		few: 'Zobrazit všechny ${n} odkazy',
		other: 'Zobrazit všech ${n} odkazů',
	);
	@override String get review => 'Opakovat';
	@override String get learn => 'Naučit se zpaměti';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$cs extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Ztiš se';
	@override String get read => 'Hltej text';
	@override String get observe => 'Pátrej';
	@override String get savour => 'Vychutnej';
	@override String get obey => 'Poslechni';
	@override String get answer => 'Odpověz Bohu';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$cs extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get passage => 'O čem je tento text?';
	@override String get observeWho => 'Kdo mluví a ke komu?';
	@override String get observeSituation => 'V jaké situaci?';
	@override String get observeWords => 'Která slova nebo myšlenky se opakují?';
	@override String get meditateWords => 'Co ti ta slova říkají';
	@override String get meditateOwn => 'Řekni verš svými slovy';
	@override String get meditateName => 'Řekni ho se svým jménem';
	@override String get sin => 'Hřích, který vyznat';
	@override String get promise => 'Zaslíbení, kterého se chopit';
	@override String get attitude => 'Postoj, který změnit';
	@override String get command => 'Příkaz, který poslechnout';
	@override String get example => 'Příklad k následování';
	@override String get error => 'Chyba, které se vyhnout';
	@override String get truth => 'Pravda, které věřit';
	@override String get thanks => 'Důvod k vděčnosti';
	@override String get adore => 'Uctívám Boha za…';
	@override String get confess => 'Vyznávám…';
	@override String get gratitude => 'Děkuji za…';
	@override String get ask => 'Prosím o…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$cs extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$cs expository = _Translations$sermons$method$kinds$expository$cs._(_root);
	@override late final _Translations$sermons$method$kinds$textual$cs textual = _Translations$sermons$method$kinds$textual$cs._(_root);
	@override late final _Translations$sermons$method$kinds$topical$cs topical = _Translations$sermons$method$kinds$topical$cs._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$cs extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$cs text = _Translations$sermons$method$steps$text$cs._(_root);
	@override late final _Translations$sermons$method$steps$study$cs study = _Translations$sermons$method$steps$study$cs._(_root);
	@override late final _Translations$sermons$method$steps$truth$cs truth = _Translations$sermons$method$steps$truth$cs._(_root);
	@override late final _Translations$sermons$method$steps$outline$cs outline = _Translations$sermons$method$steps$outline$cs._(_root);
	@override late final _Translations$sermons$method$steps$develop$cs develop = _Translations$sermons$method$steps$develop$cs._(_root);
	@override late final _Translations$sermons$method$steps$close$cs close = _Translations$sermons$method$steps$close$cs._(_root);
	@override late final _Translations$sermons$method$steps$pray$cs pray = _Translations$sermons$method$steps$pray$cs._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$cs extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get who => 'Kdo?';
	@override String get whoHint => 'Kdo mluví, ke komu, o kom?';
	@override String get what => 'Co?';
	@override String get whatHint => 'Co se děje, co se říká?';
	@override String get when => 'Kdy?';
	@override String get whenHint => 'Po čem a před čím?';
	@override String get where => 'Kde?';
	@override String get whereHint => 'Na jakém místě a co to mění?';
	@override String get why => 'Proč?';
	@override String get whyHint => 'Z jakého důvodu, s jakým cílem?';
	@override String get how => 'Jak?';
	@override String get howHint => 'Jakým způsobem, jakým prostředkem?';
	@override String get words => 'Slova';
	@override String get wordsHint => 'Důležitá a opakovaná';
	@override String get context => 'Souvislosti';
	@override String get contextHint => 'Před, po, dějiny, zvyky';
	@override String get bible => 'Co o tom říká Bible';
	@override String get bibleHint => 'Hlavní oddíly a co každý přináší';
	@override String get contrast => 'Porovnání';
	@override String get contrastHint => 'Čemu se to téma podobá a proti čemu stojí?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$cs extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get text => 'Věta';
	@override String get textHint => 'Krátká věta, jedna myšlenka';
	@override String get explanation => 'Vysvětlení';
	@override String get explanationHint => 'Co chce text říct';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'Co ukazuje, že je to pravda';
	@override String get quote => 'Citát';
	@override String get quoteHint => 'Slova někoho jiného, s jeho jménem';
	@override String get illustration => 'Ilustrace';
	@override String get illustrationHint => 'Obraz, fakt, krátký příběh';
	@override String get application => 'Aplikace';
	@override String get applicationHint => 'Co to mění v našem životě';
	@override String get recap => 'Rekapitulace';
	@override String get recapHint => 'Tvé body znovu, v několika slovech';
	@override String get motivation => 'Motivace';
	@override String get motivationHint => 'Co probouzí chuť odpovědět Bohu';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$cs extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Modlím se za toto kázání a za ty, kdo ho uslyší.';
	@override String get lived => 'To kázání mluví ke mně a žiju podle něj.';
	@override String get people => 'Vím, ke komu budu mluvit a co prožívá.';
	@override String get spirit => 'Spoléhám na Ducha svatého, ne na své síly.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$cs extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Textové kázání vychází z krátkého textu, nejvýš tří veršů. Pro tento oddíl raději zvol výkladové.';
	@override String get textShort => 'Výkladové kázání potřebuje oddíl aspoň o čtyřech verších.';
	@override String propositionLong({required Object max}) => 'Teze je dlouhá: zkrať ji, limit slov je ${max}.';
	@override String get propositionQuestion => 'Tvá teze klade otázku: raději vyslov pravdu.';
	@override String get propositionSeveral => 'Nech v tezi jedinou větu, tedy jedinou myšlenku.';
	@override String get keywordVague => 'Klíčové slovo je neurčité: vezmi takové, které řekne, čím jsou tvé body.';
	@override String get keywordMissing => 'V přechodové větě chybí klíčové slovo.';
	@override String get pointsFew => 'Aby teze stála, potřebuje aspoň dva body.';
	@override String get pointsMany => 'Víc než sedm bodů si nikdo nezapamatuje: spoj je.';
	@override String subpointsMany({required Object points}) => 'Více než čtyři podbody: ${points}';
	@override String supportMissing({required Object points}) => 'Bez podpůrného verše: ${points}';
	@override String pointEmpty({required Object points}) => 'Ještě nerozvinuto: ${points}';
	@override String noExplanation({required Object points}) => 'Bez vysvětlení: ${points}';
	@override String noIllustration({required Object points}) => 'Bez ilustrace: ${points}';
	@override String noApplication({required Object points}) => 'Bez aplikace: ${points}';
	@override String unbalanced({required Object points}) => 'Mnohem delší než ostatní: ${points}';
	@override String get introductionLong => 'Úvod je dlouhý: přejdi rychleji k věci.';
	@override String get conclusionLong => 'Závěr je dlouhý: stačí pár vět.';
	@override String get titleLong => 'Název je dlouhý: nejvýš deset slov se pamatuje lépe.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$cs extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get all => 'Vše';
	@override String get heart => 'Srdce';
	@override String get give => 'Dávat';
	@override String get save => 'Spořit';
	@override String get spend => 'Utrácet';
	@override String get debt => 'Dluhy';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$cs extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanční bilance';
	@override String get summary => 'Shrnutí';
	@override String get ztf => 'List ZTF · Finance';
	@override String get plan => 'Plán proti skutečnosti';
	@override String get byEnvelope => 'Utraceno podle obálek';
	@override String get savingsDebts => 'Úspory a dluhy';
	@override String get debtsRepaid => 'Splaceno za období';
	@override String get byMonth => 'Měsíc po měsíci';
	@override String get monthColumn => 'Měsíc';
	@override String get total => 'Celkem';
	@override String get kind => 'Druh';
	@override String get detail => 'Podrobnosti';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$cs extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'První krok';
	@override String get text => 'Ulož své první hlášení.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$cs extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Věrný týden';
	@override String get text => '7 dní v řadě s hlášením.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$cs extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Měsíc s Bohem';
	@override String get text => '30 dní v řadě s hlášením.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$cs extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sto dní';
	@override String get text => '100 dní v řadě s hlášením.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$cs extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Celý rok';
	@override String get text => '365 dní v řadě s hlášením.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$cs extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Čtyři kroky';
	@override String get text => 'Splň 4 kroky dne.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$cs extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sedm plných dnů';
	@override String get text => 'Splň 4 kroky dne sedmkrát.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$cs extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Den modlitby';
	@override String get text => 'Projdi všechny 4 chvíle modlitby v jeden den.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$cs extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plán dokončen';
	@override String get text => 'Dokonči plán čtení Bible.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$cs extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sdílená píseň';
	@override String get text => 'Sdílej text písně.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$cs extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rozsévač';
	@override String get text => 'Začni pečovat o svou první duši.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$cs extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deset duší v péči';
	@override String get text => 'Pečuj o 10 lidí v péči o duše.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$cs extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pokřtěná duše';
	@override String get text => 'Někdo, o koho pečuješ, přijme křest.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$cs extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zodpovědný';
	@override String get text => 'Pošli své hlášení vedoucímu v aplikaci.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$cs extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Povzbuzovatel';
	@override String get text => 'Pošli povzbuzující slovo učedníkovi.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$cs extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mojžíš vystupuje na pahorek…';
	@override String get how => 'Polož prst na každou stranu a zvedni Mojžíšovy ruce. Zvednutá ruka vede Izrael vpřed; spuštěná ruka nechá postupovat Amaleka. Nech paži odpočinout, než klesne.';
	@override String get start => 'Vystoupit na pahorek';
	@override String get hold => 'Drž prst na každé straně';
	@override String get rest => 'Paže slábne: na chvíli ji pusť';
	@override String get spent => 'Tato paže už nemůže';
	@override String get chargeLeft => 'Amalek útočí zleva';
	@override String get chargeRight => 'Amalek útočí zprava';
	@override String get last => 'Poslední útok: zvedni obě ruce!';
	@override String get broken => 'Řada ustupuje, Jozue ji shromažďuje';
	@override String get upheld => 'Áron a Chúr podpírají jeho ruce';
	@override String get day => 'Slunce klesá, vydrž, dokud nezapadne';
	@override String get leftHand => 'Mojžíšova levá ruka';
	@override String get rightHand => 'Mojžíšova pravá ruka';
	@override String get won => 'Amalek je poražen';
	@override String get lost => 'Znovu zvedni ruce';
	@override String get lostText => 'Ruce mu ztěžkly a Izrael ustoupil. Nech jednu paži odpočinout, zatímco druhá drží.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$cs extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Nad Jerichem svítá…';
	@override String get how => 'Klepni na obrazovku, když zlatá nota dorazí do kruhu: sedm trub zazní společně. Na dlouhé notě drž prst. Během ticha se ničeho nedotýkej.';
	@override String get start => 'Vydat se na pochod';
	@override String get touch => 'Klepni, když je nota v kruhu';
	@override String get hold => 'Drž prst až do konce';
	@override String get silence => 'Ticho: ani slovo';
	@override String round({required Object n, required Object total}) => 'Kolo ${n} z ${total}';
	@override String get seventh => 'Sedmé kolo';
	@override String get spoke => 'Pst! Ani slovo';
	@override String get tooSoon => 'Počkej na Jozuův rozkaz';
	@override String get wait => 'Ani hlásek… čekej na Jozua';
	@override String get shout => 'Křič! Drž prst';
	@override String get broken => 'Trouby už nejsou spolu';
	@override String get unison => 'Souzvuk trub';
	@override String get sound => 'Zatroubit';
	@override String get won => 'Hradba padla';
	@override String get lost => 'Najdi znovu krok';
	@override String get lostText => 'Trouby už nezněly společně. Poslouchej krok lidu a trub s ním.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$cs extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Dvě vojska stojí proti sobě…';
	@override String get how => 'Vyber pět hladkých kamenů. Pak drž prst na displeji, ať se prak točí, zamiř obrovi na čelo a pusť.';
	@override String get start => 'Sejít k potoku';
	@override String get choose => 'Vyber pět hladkých kamenů';
	@override String get rough => 'Tenhle je drsný: letěl by křivě';
	@override String get hold => 'Drž prst na displeji, ať se prak točí';
	@override String get aim => 'Zamiř na čelo a pusť';
	@override String get dodge => 'Přejeď do strany a vyhni se oštěpu';
	@override String get shield => 'Štít! Počkej, až se odsune';
	@override String get armour => 'Brnění! Miř na čelo';
	@override String get missed => 'Vedle';
	@override String get hit => 'Zásah! Změň místo, když hází';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n,
		one: 'Zbývá ti jeden kámen',
		few: 'Zbývají ti ${n} kameny',
		other: 'Zbývá ti ${n} kamenů',
	);
	@override String get won => 'Goliáš padl';
	@override String get lost => 'Vstaň, Davide';
	@override String get lostStones => 'Došly kameny';
	@override String get lostText => 'Hospodin nezachraňuje mečem ani kopím. Chop se znovu praku.';
	@override String get again => 'Bojovat s Goliášem';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$cs extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj den na první pohled';
	@override String get text => 'Zlatý kruh se plní podle tvého denního hlášení. Pod ním: dny tvého týdne a tvá série.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$cs extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dnešní hlášení';
	@override String get text => 'Začni ho tady, nebo pokračuj tam, kde jsi skončil. Ukládá se i bez připojení.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$cs extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Moje sekce';
	@override String get text => 'Modlitba, písně, vyučování, poznámky, finance… vše na jedno klepnutí. „Zobrazit vše“ je ukáže všechny.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$cs extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oznámení';
	@override String get text => 'Zvoneček ti přináší novinky od tvých vedoucích; odznak ti ukáže, když je něco nového.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$cs extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dnes, Historie, Přehled';
	@override String get text => 'Vyplň svůj den, ohlédni se za minulými dny a pak si prohlédni svou cestu za týden, měsíc nebo rok.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$cs extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jiný den';
	@override String get text => 'Zapomněl jsi vyplnit včerejšek? Vyber den v kalendáři.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$cs extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stopky';
	@override String get text => 'Měř čas své modlitby nebo čtení: minuty se k tvému hlášení přičtou samy.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$cs extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvé položky a cíle';
	@override String get text => 'Přidej si vlastní položky a nastav pro každou cíl, svým tempem.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$cs extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Export hlášení';
	@override String get text => 'Jako PDF k vytištění nebo odeslání, tabulka pro Excel nebo zpráva pro WhatsApp, za zvolené období. Je to funkce Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$cs extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj pokrok';
	@override String get text => 'Tvá série, body a dnešní cíl; níže tvá cesta lekcí. Body jsou pro hru, nikdy ne měřítkem tvé víry.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$cs extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Žebříček, let a offline';
	@override String get text => 'Připoj se k žebříčku, pokud chceš, leť do Kanaánu s hrou „Verš za letu“ a uchovej si kurz, abys mohl hrát bez připojení.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$cs extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kniha a kapitola';
	@override String get text => 'Klepni sem a vyber místo, nebo přejeď prstem a změň kapitolu. Klepnutím na verš ho zvýrazníš, uložíš nebo sdílíš.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$cs extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Překlad';
	@override String get text => 'Přepínej mezi překlady a stáhni si některý, abys mohl číst a hledat bez připojení.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$cs extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Poslouchej Slovo';
	@override String get text => 'Hlas tvého telefonu ti čte kapitolu verš po verši.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$cs extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'A ještě víc';
	@override String get text => 'Tvůj plán čtení, učení zpaměti, Mé verše, konkordance a záložka jsou tady.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$cs extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvá karta';
	@override String get text => 'Tvá fotka, jméno a uživatelské jméno: tví bratři a sestry tě najdou podle uživatelského jména.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$cs extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvá cesta';
	@override String get text => 'Tvá série, kroky a čas s Bohem tento měsíc. Jsou tvé: sám si vybíráš, co sdílíš.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$cs extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvé nástroje jsou na úvodní obrazovce';
	@override String get text => 'Poznámky, finance, posty, čtení…: „Moje sekce“ je spojuje na jednom místě.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$cs extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nastavení';
	@override String get text => 'Připomínky, vzhled, jazyk… a možnost kdykoli znovu zobrazit tyto prohlídky.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$cs extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dnešní modlitba';
	@override String get text => 'Dny, kdy ses tento týden modlil, tvůj čas modlitby a chvíle modlitby, kterou můžeš začít hned.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$cs extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvé připomínky';
	@override String get text => 'Vyber čas pro každou chvíli modlitby: ráno, v poledne, večer a v noci.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$cs extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj denní rytmus';
	@override String get text => 'Čtyři 15minutové chvíle modlitby, vedené bod po bodu. Každá přidá svůj čas do tvého hlášení.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$cs extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modlit se společně';
	@override String get text => 'Vytvoř téma naléhavé modlitby a pozvi bratry a sestry, aby ho nesli s tebou.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$cs extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zpěvník';
	@override String get text => 'Přejetím prstem po obálce nebo klepnutím na její název změníš zpěvník. Všechno funguje offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$cs extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Přejít na číslo';
	@override String get text => 'Zadej číslo oznámené na shromáždění a píseň se otevře.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$cs extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hledání';
	@override String get text => 'Najdi píseň podle názvu nebo několika slov z textu.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$cs extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oblíbené a nedávné';
	@override String get text => 'Klepnutím na hvězdičku písně si ji uchováš; poslední zpívané na tebe čekají tady.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$cs extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Najít poselství';
	@override String get text => 'Podle názvu, řečníka nebo slova z popisu.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$cs extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrovat';
	@override String get text => 'Vyber řečníka, rok nebo vydání.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$cs extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Témata';
	@override String get text => 'Přecházej od jednoho tématu k druhému; „Stažené“ uchovává tvá poselství pro poslech offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$cs extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Národy';
	@override String get text => 'Otáčej glóbusem národů, kde dílo působí, a modli se za každý z nich.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$cs extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Náš zakladatel a náš vedoucí';
	@override String get text => 'Jejich životy, klíčová data a to, co Bůh skrze ně vykonal.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$cs extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Náš cíl, misionáři a vzory víry';
	@override String get text => 'Tři cíle služby a životy těch, kdo jí sloužili.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$cs extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Události společenství';
	@override String get text => 'Nejbližší se zobrazí tady: klepnutím uvidíš jeho program, přihlásíš se, dostaneš připomínku nebo si ho přidáš do kalendáře.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$cs extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tvůj dar';
	@override String get text => 'Vyber částku nebo zadej vlastní. Tvá podpora udržuje aplikaci pro celé společenství.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$cs extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Způsob platby';
	@override String get text => 'Mobile Money nebo karta, v měně tvé země.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$cs extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Darovat';
	@override String get text => 'Platba probíhá přes zabezpečenou stránku. „Radostného dárce miluje Bůh“ (2. Korintským 9,7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$cs extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Co Premium přidává';
	@override String get text => 'Další pohodlí, jako vyučování offline, tvůj rok s Bohem nebo widget. Jádro aplikace zůstává zdarma.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$cs extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarify';
	@override String get text => 'Vyber délku, která ti vyhovuje: měsíční, půlroční, roční nebo doživotní.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$cs extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Najít dokument';
	@override String get text => 'Podle názvu, popisu nebo kategorie. Klepnutím na dokument ho otevřeš, šipkou si ho uchováš.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$cs extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategorie';
	@override String get text => 'Procházej knihovnu téma po tématu.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$cs extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oznámení';
	@override String get text => 'Novinky od tvých vedoucích přicházejí sem, s jejich obrázky a soubory PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$cs extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Výkladové';
	@override String get text => 'Vysvětluješ oddíl o čtyřech a více verších. Body i podrobnosti vycházejí jen z něj.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$cs extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textové';
	@override String get text => 'Vycházíš z krátkého textu, nejvýš tří veršů. Jeho slova dávají body, zbytek Bible je osvětluje.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$cs extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tematické';
	@override String get text => 'Vycházíš z biblického tématu. Každý bod se opírá o verš, často odjinud.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$cs extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vyber text';
	@override String get why => 'Zeptej se Boha, co chce říct těm, kdo tě budou poslouchat.';
	@override List<String> get tips => [
		'Než vybereš, modli se: neseš jeho poselství, ne svoje.',
		'Mysli na ty, kdo přijdou: na jejich radosti, zápasy, otázky a na příležitost, která je spojuje.',
		'Vezmi celý oddíl, který svou myšlenku dovede do konce.',
		'Lepší jedna myšlenka dobře řečená než několik jen nakousnutých.',
	];
	@override List<String> get example => [
		'Bohoslužba na konci roku, rodiny, které viděly Boha jednat.',
		'Text: L 17,11–19, deset malomocných.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$cs extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prostuduj text';
	@override String get why => 'Hledej, co text říká, dřív než budeš hledat, jak ho kázat.';
	@override List<String> get tips => [
		'Přečti si oddíl několikrát i s tím, co je před ním a po něm.',
		'Polož mu šest otázek: kdo, co, kdy, kde, proč, jak.',
		'Všímej si slov, která nesou smysl, a těch, která se opakují.',
		'Nech Bibli vykládat Bibli: hledej verše, které mluví o tomtéž.',
		'Zapisuj všechno. Potom vybereš, co slouží tvému kázání.',
	];
	@override List<String> get example => [
		'Kdo: deset malomocných, mezi nimi Samařan, a Ježíš.',
		'Co: volají, poslechnou, jsou uzdraveni; vrátí se jen jeden.',
		'Souvislost: malomocný žil daleko od rodiny i bohoslužby.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$cs extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Najdi ústřední pravdu';
	@override String get why => 'Kázání nese jednu velkou pravdu. Všechno ostatní vyrůstá z ní.';
	@override List<String> get tips => [
		'Předmět: o čem oddíl mluví? Doplnění: co o tom říká?',
		'Spoj obojí do jedné věty: to je myšlenka textu.',
		'Vyvoď z ní tezi: pravdu, kterou tento text říká všem a v každé době.',
		'Napiš ji v přítomném čase, jednoduchou oznamovací větou, bez příkazu a bez otázky.',
		'Neuváděj místa ani jména kromě Božích a zatím neohlašuj body.',
	];
	@override List<String> get example => [
		'Předmět: cesta uzdraveného. Doplnění: vede od volání k uctívání.',
		'Myšlenka textu: deset malomocných volá k Ježíši a jsou uzdraveni, jen jeden se vrací, aby ho uctíval.',
		'Teze: přijatá milost nás vede k uctívání toho, kdo ji dává.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$cs extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Postav osnovu';
	@override String get why => 'Polož své tezi otázku: tvé body jsou odpověďmi na ni.';
	@override List<String> get tips => [
		'Zvol přesné klíčové slovo, které se hodí ke všem bodům. Nikdy „věci“.',
		'Vlož ho do věty, která vede od teze k prvnímu bodu.',
		'Nejméně dva body, nejvýš sedm; tři až pět stačí téměř vždy.',
		'Každý bod nese jednu myšlenku, jinou než ostatní, a posouvá kázání dál.',
		'Dej jim stejný tvar: lépe se zapamatují.',
		'Podbody vyvozuj z jejich bodu, nejvýš tři nebo čtyři.',
	];
	@override List<String> get example => [
		'Otázka: jak nás milost vede k uctívání?',
		'Klíčové slovo: kroky. Přechod: tento příběh nás vede třemi kroky.',
		'I. Volat k Ježíši ve své bídě. II. Poslechnout jeho slovo dřív, než něco uvidíme. III. Vrátit se a vzdát mu slávu.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$cs extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rozviň body';
	@override String get why => 'Dej každému bodu to, co pomůže mu porozumět, uvěřit a žít ho.';
	@override List<String> get tips => [
		'Nejdřív vysvětli: souvislost, slova, zvyky, další verše.',
		'Dokazuj Biblí, úvahou, spolehlivým svědectvím.',
		'Cituj málo, krátce a přesně, a řekni koho.',
		'Ilustruj, abys osvětlil: jasný, pravdivý, krátký obraz, obvykle jeden na bod.',
		'Vztáhni to na dnešní život, konkrétně, a říkej raději „my“ než „vy“.',
		'Vyškrtni, co je dobré, ale neslouží tezi.',
	];
	@override List<String> get example => [
		'Vysvětlení: daleko od všech zbyl malomocným už jen hlas.',
		'Ilustrace: dítě, které v noci volá, ví, koho volá.',
		'Aplikace: jakou bídu před Ježíšem pořád schováváme?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$cs extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Závěr, úvod, název';
	@override String get why => 'Kázání stojí: teď víš, jak ho ukončit, otevřít a pojmenovat.';
	@override List<String> get tips => [
		'Nejdřív závěr. Je to vrchol: nic nového, pár vět, které shrnou, zasáhnou a vyzvou k odpovědi.',
		'Pečlivě zvol poslední slova a skonči, když je konec.',
		'Pak úvod. Krátký, vzbudí zájem a dovede k tezi.',
		'Piš krátké věty, jednu myšlenku na řádek.',
		'Název nakonec: krátký, věrný textu, blízký životu, hodný Slova.',
	];
	@override List<String> get example => [
		'Závěr: deset volalo, deset bylo uzdraveno, jeden se vrátil. Vrátíme se i my?',
		'Úvod: dítě se rychle naučí říkat „prosím“, ale mnohem pomaleji „děkuji“.',
		'Název: „Kde je těch devět?“',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$cs extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$cs._(TranslationsCs root) : this._root = root, super.internal(root);

	final TranslationsCs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modli se a připrav se';
	@override String get why => 'Osnova je hotová. Zbývá připravit toho, kdo ji ponese.';
	@override List<String> get tips => [
		'Nech to kázání mluvit nejdřív k sobě a poslechni ho.',
		'Modli se za ty, kdo ho uslyší, jmenovitě, pokud je znáš.',
		'Čti osnovu, dokud od ní nedokážeš zvednout oči.',
		'Mluv prostě, svými slovy.',
	];
}

/// The flat map containing all translations for locale <cs>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsCs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Společně rosteme, každý den.',
			'app.languageName' => 'Čeština',
			'app.shareInvite' => 'Stáhni si aplikaci CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} v CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Aplikace Bible App od YouVersion je zdarma. CMFI Connect není s YouVersion nijak spojena.',
			'common.retry' => 'Zkusit znovu',
			'common.cancel' => 'Zrušit',
			'common.save' => 'Uložit',
			'common.close' => 'Zavřít',
			'common.back' => 'Zpět',
			'common.soon' => 'Brzy',
			'common.optional' => '(nepovinné)',
			'common.and' => 'a',
			'common.loading' => 'Načítání…',
			'common.done' => 'Hotovo',
			'common.rangeStart' => 'Od',
			'common.rangeEnd' => 'Do',
			'errors.network' => 'Nejsi připojen k internetu. Zkontroluj připojení a zkus to znovu.',
			'errors.unauthorized' => 'Platnost přihlášení vypršela. Přihlas se prosím znovu.',
			'errors.invalidCredentials' => 'Špatné telefonní číslo nebo heslo.',
			'errors.badRequest' => 'Některé údaje nejsou platné.',
			'errors.conflict' => 'Tato položka už existuje.',
			'errors.notFound' => 'Položka nebyla nalezena.',
			'errors.server' => 'Na serveru nastala chyba. Zkus to za chvíli znovu.',
			'errors.unknown' => 'Něco se nepovedlo. Zkus to znovu.',
			'errors.forbidden' => 'Na tohle nemáš oprávnění.',
			'errors.eventFull' => 'Na tuto událost už není volné místo.',
			'errors.registrationClosed' => 'Registrace na tuto událost je uzavřena.',
			'errors.mediaTooLarge' => 'Tento obrázek je příliš velký (nejvýše 8 MB).',
			'errors.mediaUnsupported' => 'Vyber obrázek ve formátu JPEG nebo PNG.',
			'errors.notParticipant' => 'Nejdřív se připoj k tomuto tématu, abys mohl počítat své provolávání.',
			'errors.importunityClosed' => 'Toto téma je uzavřeno: provolávání se už nepočítá.',
			'errors.usernameNotFound' => 'Toto uživatelské jméno nikdo nemá. Zkontroluj, jak je napsané.',
			'errors.ownerCannotLeave' => 'Toto téma jsi založil ty: místo odchodu ho smaž.',
			'errors.tooManyPeople' => 'Tvé seznamy jsou plné (nejvýše 500 lidí).',
			'errors.avatarInvalid' => 'Tuto fotku nelze použít. Vyber jinou.',
			'errors.reportsNotShared' => 'Tento člen už své hlášení nesdílí.',
			'errors.invalidPhone' => 'Toto číslo nebylo rozpoznáno. Přidej předvolbu země (+237…).',
			'errors.providerUnavailable' => 'Tento operátor teď tuto platbu nepřijímá.',
			'errors.amountOutOfBounds' => 'Tato částka je mimo rozsah, který operátor přijímá.',
			'errors.alreadyPaid' => 'Tvá registrace je už zaplacena.',
			'errors.paymentsDisabled' => 'Platba přes mobilní peníze zatím není dostupná.',
			'errors.paymentRequired' => 'Tato událost je placená: zaplať registraci přes mobilní peníze.',
			'errors.paidRegistration' => 'Placená registrace: pro její zrušení kontaktuj organizátory.',
			'errors.eventHasPayments' => 'Členové zaplatili: nejdřív jim vrať platby v administraci na webu.',
			'errors.peoplePaid' => 'Počet osob u placené registrace už nelze změnit.',
			'errors.cardsDisabled' => 'Platba kartou teď není dostupná.',
			'errors.cardMinimum' => 'Tato částka je na platbu kartou příliš malá: zaplať přes mobilní peníze.',
			'errors.changeRefused' => 'Změna nebyla přijata. Byla vrácena.',
			'validation.required' => 'Toto pole je povinné',
			'validation.phoneRequired' => 'Zadej své číslo',
			'validation.passwordRequired' => 'Zadej své heslo',
			'validation.passwordTooShort' => 'Alespoň 6 znaků',
			'validation.invalidPhone' => 'Neplatné telefonní číslo',
			'validation.invalidEmail' => 'Neplatná e-mailová adresa',
			'validation.invalidCode' => 'Pouze písmena a číslice, bez mezer',
			'welcome.seek.before' => 'Hledej ',
			'welcome.seek.marked' => 'Boha',
			'welcome.seek.after' => ' na prvním místě, každý den',
			'welcome.seek.text' => 'Zapiš si čtení Bible, modlitbu a půst během pár vteřin… a sleduj svůj pokrok týden za týdnem.',
			'welcome.worship.before' => 'Zpívej a ',
			'welcome.worship.marked' => 'modli se',
			'welcome.worship.after' => ', ať jsi kdekoli',
			'welcome.worship.text' => 'Najdi písně společenství a nes každý den modlitební předměty spolu se svými bratry a sestrami.',
			'welcome.community.before' => 'Zůstaň blízko svému ',
			'welcome.community.marked' => 'společenství',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Události a oznámení tvého shromáždění na jednom místě, abys nic nezmeškal.',
			'welcome.step' => ({required Object current, required Object total}) => 'Obrazovka ${current} z ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => 'Dnes 1 h 15 s Bohem',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Čtení Bible',
			'welcome.sample.chapters' => '10 kap.',
			'welcome.sample.hymnNumber' => 'č. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 lidí se modlí',
			'welcome.sample.retreat' => 'Setkání mládeže',
			'welcome.sample.place' => 'Yaoundé · 3 dny',
			'welcome.sample.register' => 'Přihlásit se',
			'welcome.sample.announcement' => 'Oznámení',
			'welcome.sample.notice' => 'Nedělní shromáždění začíná v 9 hodin.',
			'welcome.next' => 'Pokračovat',
			'welcome.skip' => 'Přeskočit',
			'welcome.createAccount' => 'Vytvořit účet',
			'welcome.haveAccount' => 'Už mám účet',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Předvolba země: ${code}',
			'auth.password' => 'Heslo',
			'auth.showPassword' => 'Zobrazit heslo',
			'auth.hidePassword' => 'Skrýt heslo',
			'auth.login.title' => 'Vítej zpět',
			'auth.login.subtitle' => 'Přihlas se a pokračuj ve své cestě s Bohem a se svým společenstvím.',
			'auth.login.welcomeBack' => 'Jsme rádi, že jsi tady!',
			'auth.login.submit' => 'Přihlásit se',
			'auth.login.noAccount' => 'Ještě nemáš účet?',
			'auth.login.createAccount' => 'Vytvořit účet',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Vytvoř si účet',
			'auth.register.subtitle' => 'Přihlašovat se budeš telefonním číslem.',
			'auth.register.firstName' => 'Jméno',
			'auth.register.lastName' => 'Příjmení',
			'auth.register.passwordHelp' => 'Alespoň 6 znaků',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Pokračovat',
			'auth.register.haveAccount' => 'Už máš účet?',
			'auth.register.login' => 'Přihlásit se',
			'auth.register.alreadyUsed' => 'Toto telefonní číslo nebo e-mail už má účet. Raději se přihlas.',
			'auth.register.emailHint' => 'ty@example.com',
			'auth.church.title' => 'Tvá církev',
			'auth.church.subtitle' => 'Pomůže to tvým vedoucím, aby tě našli. Můžeš to později změnit.',
			'auth.church.editTitle' => 'Můj profil',
			'auth.church.editSubtitle' => 'Uprav své jméno, církev a shromáždění.',
			'auth.church.country' => 'Země',
			'auth.church.countryHint' => 'Vyber svou zemi',
			'auth.church.city' => 'Město',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Církev',
			'auth.church.churchHint' => 'Název tvé církve',
			'auth.church.assembly' => 'Shromáždění',
			'auth.church.assemblyHint' => 'Název tvého shromáždění',
			'auth.church.info' => 'Přestěhoval ses nebo změnil shromáždění? Vše můžeš upravit ve svém profilu.',
			'auth.church.submit' => 'Dokončit',
			'auth.church.skip' => 'Přeskočit tento krok',
			'auth.church.saved' => 'Profil uložen',
			'auth.forgot.link' => 'Zapomněl jsi heslo?',
			'auth.forgot.title' => 'Zapomenuté heslo',
			'auth.forgot.phoneText' => 'Zadej své číslo: pošleme ti SMS s kódem pro nastavení nového hesla.',
			'auth.forgot.sendCode' => 'Získat kód',
			'auth.forgot.codeTitle' => 'Zadej kód',
			'auth.forgot.codeText' => ({required Object phone}) => 'Poslali jsme 6místný kód na číslo ${phone}.',
			'auth.forgot.code' => 'Kód přijatý SMS',
			'auth.forgot.codeInvalid' => 'Kód má 6 číslic',
			'auth.forgot.verify' => 'Ověřit',
			'auth.forgot.resend' => 'Poslat kód znovu',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Poslat znovu za ${seconds} s',
			'auth.forgot.changeNumber' => 'Změnit číslo',
			'auth.forgot.passwordTitle' => 'Nové heslo',
			'auth.forgot.passwordText' => 'Vyber si nové heslo ke svému účtu.',
			'auth.forgot.submit' => 'Uložit a přihlásit se',
			'auth.forgot.done' => 'Heslo bylo změněno. Vítej zpět!',
			'auth.forgot.remembered' => 'Vzpomněl sis?',
			'auth.forgot.invalidCode' => 'Tento kód není správný.',
			'auth.forgot.expired' => 'Platnost kódu vypršela. Požádej o nový.',
			'auth.forgot.tooManyRequests' => 'Příliš mnoho pokusů. Zkus to za chvíli.',
			'auth.forgot.unavailable' => 'Obnovení hesla teď není dostupné.',
			'auth.forgot.noAccount' => 'Toto číslo nemá žádný účet.',
			'auth.forgot.adminText' => 'Požádej vedoucího svého shromáždění nebo tým CMFI Connect, aby ti dal dočasné heslo.',
			'auth.forgot.adminNext' => 'Přihlas se svým číslem a tímto heslem: aplikace tě hned požádá o nastavení nového.',
			'auth.forgot.writeTeam' => 'Napsat týmu',
			'auth.forgot.mailSubject' => 'Zapomenuté heslo',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'otisk prstu',
			'auth.biometric.face' => 'obličej',
			'auth.biometric.signIn' => ({required Object method}) => 'Přihlásit se pomocí: ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Přihlašovat se pomocí: ${method}?',
			'auth.biometric.askText' => 'Příště nebudeš muset psát heslo: zůstane uloženo v zabezpečeném úložišti tvého telefonu.',
			'auth.biometric.enable' => 'Zapnout',
			'auth.biometric.later' => 'Později',
			'auth.biometric.reason' => 'Přihlášení do CMFI Connect',
			'auth.biometric.enableReason' => 'Zapnutí rychlého přihlášení do CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Tvé heslo se změnilo: přihlas se heslem a pak znovu zapni přihlášení pomocí: ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Přihlásit se pomocí: ${method}',
			'auth.biometric.settingsText' => 'Bez psaní hesla',
			'auth.biometric.passwordTitle' => 'Tvé heslo',
			'auth.biometric.passwordLabel' => 'Heslo',
			'auth.biometric.confirm' => 'Potvrdit',
			'auth.biometric.enabled' => ({required Object method}) => 'Přihlášení pomocí (${method}) je zapnuto',
			'auth.social.or' => 'nebo',
			'auth.social.orWith' => 'nebo pokračuj přes',
			'auth.social.continueWith' => ({required Object provider}) => 'Pokračovat přes ${provider}',
			'auth.social.unavailable' => 'Přihlášení přes Google nebo Apple teď není dostupné.',
			'auth.social.failed' => 'Přihlášení se nepovedlo. Zkus to znovu.',
			'auth.social.expired' => 'Platnost přihlášení vypršela. Začni znovu přes Google nebo Apple.',
			'auth.social.completeTitle' => 'Poslední krok',
			'auth.social.completeText' => ({required Object provider}) => 'Tvůj účet ${provider} je ověřen. Doplň své jméno; číslo je nepovinné.',
			'auth.social.create' => 'Vytvořit účet',
			'auth.social.phoneTakenTitle' => 'Toto číslo už má účet',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Zadej jeho heslo, aby se účty propojily: pak se budeš moci přihlašovat přes ${provider} nebo heslem.',
			'auth.social.link' => 'Propojit a přihlásit se',
			'auth.social.identityTaken' => ({required Object provider}) => 'Tento účet ${provider} je už propojen s jiným účtem CMFI Connect.',
			'auth.change.title' => 'Heslo',
			'auth.change.text' => 'Vyber si nové heslo ke svému účtu.',
			'auth.change.setTitle' => 'Vytvoř si heslo',
			'auth.change.setText' => 'Tvůj účet se přihlašuje přes Google nebo Apple. Heslo ti umožní přihlásit se i telefonním číslem.',
			'auth.change.forcedTitle' => 'Vyber si heslo',
			'auth.change.forcedText' => 'Přihlásil ses dočasným heslem. Pro pokračování si vyber nové, které znáš jen ty.',
			'auth.change.current' => 'Současné heslo',
			'auth.change.newPassword' => 'Nové heslo',
			'auth.change.again' => 'Potvrď nové heslo',
			'auth.change.mismatch' => 'Obě hesla se neshodují.',
			'auth.change.same' => 'Vyber heslo, které se liší od současného.',
			'auth.change.submit' => 'Uložit',
			'auth.change.done' => 'Heslo uloženo.',
			'auth.change.wrongCurrent' => 'Současné heslo není správné.',
			'countries.dialCodeTitle' => 'Předvolba země',
			'countries.title' => 'Tvá země',
			'countries.search' => 'Hledat zemi nebo předvolbu',
			'countries.none' => 'Žádná země neodpovídá',
			'countries.change' => 'Změnit zemi',
			'nav.home' => 'Domů',
			'nav.reports' => 'Hlášení',
			'nav.hymns' => 'Písně',
			'nav.prayer' => 'Modlitba',
			'nav.bible' => 'Bible',
			'nav.games' => 'Hry',
			'nav.menu' => 'Ty',
			'miniPlayer.label' => 'Právě hraje',
			'miniPlayer.open' => 'Otevřít přehrávač',
			'miniPlayer.resume' => 'Pokračovat',
			'miniPlayer.pause' => 'Pozastavit',
			'miniPlayer.close' => 'Zavřít přehrávač',
			'globalSearch.open' => 'Hledat',
			'globalSearch.hint' => 'Píseň, verš, vyučování…',
			'globalSearch.tip' => 'Hledej v celé aplikaci: písně, Bible, vyučování, dokumenty, události, modlitební předměty a stránky.',
			'globalSearch.recent' => 'Nedávná hledání',
			'globalSearch.clearRecent' => 'Vymazat vše',
			'globalSearch.removeRecent' => ({required Object query}) => 'Odebrat „${query}“',
			'globalSearch.all' => 'Vše',
			'globalSearch.kinds.pages' => 'Stránky',
			'globalSearch.kinds.bible' => 'Bible',
			'globalSearch.kinds.hymns' => 'Písně',
			'globalSearch.kinds.teachings' => 'Vyučování',
			'globalSearch.kinds.documents' => 'Dokumenty',
			'globalSearch.kinds.events' => 'Události',
			'globalSearch.kinds.prayer' => 'Modlitební předměty',
			'globalSearch.seeAll' => 'Zobrazit vše',
			'globalSearch.none' => ({required Object query}) => 'Pro „${query}“ nebylo nic nalezeno.',
			'globalSearch.offline' => 'Bez připojení: tato část se vrátí spolu s připojením.',
			'globalSearch.offlineKept' => 'Bez připojení: jen stažená poselství.',
			'home.greeting' => ({required Object name}) => 'Ahoj, ${name}',
			'home.greetingNoName' => 'Ahoj',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} z ${total}',
			'home.progressLabel' => 'vyplněných položek',
			'home.goals' => 'cíle',
			'home.weekTitle' => 'Tvůj týden',
			'home.community' => 'Právě v CMFI',
			'home.eventsTitle' => 'Události',
			'home.continueMyReport' => 'Pokračovat v hlášení',
			'home.startMyReport' => 'Začít hlášení',
			'home.items' => 'položky',
			'home.goalsTitle' => 'Cíle',
			'home.retreatsTitle' => 'Chvíle modlitby',
			'home.retreatsValue' => ({required Object n}) => '${n} ze 4',
			'home.streakTitle' => 'Série',
			'home.hymnNumber' => ({required Object number}) => 'Píseň č. ${number}',
			'home.seeAll' => 'Zobrazit vše',
			'home.retreatsDone' => 'Všechny 4 chvíle modlitby dne jsou hotové',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'home.hideNumbers' => 'Skrýt moje čísla',
			'home.showNumbers' => 'Zobrazit moje čísla',
			'home.numbersHidden' => 'skryto',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Modlit se společně',
			'home.invitedBy' => ({required Object name}) => '${name} tě zve k modlitbě',
			'home.soulsTitle' => 'Duše, které znovu kontaktovat',
			'home.listenTitle' => 'Vyučování',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} osoba dnes', few: '${n} osoby dnes', other: '${n} osob dnes', ), 
			'home.timeSpoken' => ({required Object time}) => 'Čas s Bohem: ${time}',
			'home.myReport' => 'Moje hlášení',
			'home.timeWithGod' => ({required Object time}) => '${time} s Bohem',
			'spaces.title' => 'Moje sekce',
			'spaces.moreSubtitle' => 'Poznámky, finance, posty, čtení…',
			'spaces.pray' => 'Modlit se',
			'spaces.read' => 'Číst a poslouchat',
			'spaces.write' => 'Psát',
			'spaces.serve' => 'Sloužit a spravovat',
			'spaces.short.notes' => 'Poznámky',
			'spaces.short.sermons' => 'Kázání',
			'spaces.short.finances' => 'Finance',
			'spaces.short.fasts' => 'Posty',
			'spaces.short.reading' => 'Čtení',
			'reports.title' => 'Denní hlášení',
			'reports.myItems' => 'Moje položky',
			'reports.tabs.today' => 'Dnes',
			'reports.tabs.history' => 'Historie',
			'reports.tabs.summary' => 'Přehled',
			'reports.pickDay' => 'Vyber den',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} z ${total} vyplněno',
			'reports.statusSaved' => 'Uloženo',
			'reports.statusModified' => 'Neuloženo',
			'reports.standard' => 'Standardní',
			'reports.personal' => 'Moje položky',
			'reports.createItem' => 'Vytvořit položku',
			'reports.add' => ({required Object label}) => 'Přidat ${label}',
			'reports.note' => 'Poznámka dne',
			'reports.noteHint' => 'Verš, něco, za co jsi vděčný…',
			'reports.save' => 'Uložit den',
			'reports.saved' => 'Den uložen',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'doba',
			'reports.measure.both' => ({required Object unit}) => '${unit} a doba',
			'reports.measure.quantityNoUnit' => 'množství',
			'reports.measure.bothNoUnit' => 'množství a doba',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} krát', few: '${n} krát', other: '${n} krát', ), 
			'reports.sheet.quantity' => 'Množství',
			'reports.sheet.duration' => 'Doba',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Ubrat jednu minutu',
			'reports.sheet.addMinute' => 'Přidat jednu minutu',
			'reports.sheet.holdToRepeat' => 'Podrž pro rychlejší změnu',
			'reports.sheet.decrease' => 'Snížit',
			'reports.sheet.increase' => 'Zvýšit',
			'reports.sheet.clear' => 'Vymazat',
			'reports.sheet.validate' => 'Hotovo',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} vyplněných dnů z ${total}',
			'reports.history.legendFilled' => 'Vyplněno',
			'reports.history.legendMissing' => 'Bez hlášení',
			'reports.history.none' => 'Bez hlášení',
			'reports.history.fill' => 'Vyplnit',
			'reports.history.inProgress' => 'Probíhá',
			'reports.history.previousMonth' => 'Předchozí měsíc',
			'reports.history.nextMonth' => 'Další měsíc',
			'reports.history.today' => 'dnes',
			'reports.summary.week' => 'Týden',
			'reports.summary.month' => 'Měsíc',
			'reports.summary.year' => 'Rok',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Od ${from} do ${to}',
			'reports.summary.regularity' => 'Pravidelnost',
			'reports.summary.daysFilled' => 'vyplněných dnů',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den bez hlášení: ${days}', few: '${n} dny bez hlášení: ${days}', other: '${n} dní bez hlášení: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den bez hlášení', few: '${n} dny bez hlášení', other: '${n} dní bez hlášení', ), 
			'reports.summary.noMissing' => 'Žádný zameškaný den, výborně!',
			'reports.summary.perDay' => ({required Object value}) => '${value} za vyplněný den',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'reports.summary.notFilled' => 'Zatím nevyplněno',
			'reports.summary.barsCaption' => ({required Object max}) => 'Za den · nejvyšší sloupec: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Za měsíc · nejvyšší sloupec: ${max}',
			'reports.summary.empty' => 'Za toto období žádné hlášení.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Cíl dosažen ${n} den z ${total}', few: 'Cíl dosažen ${n} dny z ${total}', other: 'Cíl dosažen ${n} dní z ${total}', ), 
			'reports.summary.share' => 'Sdílet tento přehled',
			'reports.summary.goals' => 'Cíle',
			'reports.summary.goalsAverage' => 'Průměrné plnění tvých cílů',
			'reports.summary.goalsHint' => 'Počítá se každý den, i prázdný. Dnešek se počítá, až když je vyplněný.',
			'reports.summary.evolution' => 'Jak se vyvíjejí tvé cíle',
			'reports.summary.evolutionHint' => 'Týden za týdnem, za posledních 12.',
			'reports.summary.premiumYear' => 'Rok a vývoj tvých cílů jsou součástí Premium.',
			'reports.summary.time.title' => 'Čas s Bohem',
			'reports.summary.time.perDay' => ({required Object time}) => 'to je v průměru ${time} denně',
			'reports.summary.time.none' => 'Za toto období není zapsán žádný čas.',
			'reports.noItems' => 'Zatím není co vyplňovat.',
			'reports.statusPending' => 'Zatím neodesláno',
			'reports.savedOffline' => 'Bez připojení: den je uložen v telefonu a odešle se, jakmile to půjde.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den čeká na odeslání, až bude připojení', few: '${n} dny čekají na odeslání, až bude připojení', other: '${n} dní čeká na odeslání, až bude připojení', ), 
			'reports.export' => 'Exportovat hlášení',
			'reports.goal' => ({required Object value}) => 'Cíl: ${value}',
			'reports.goalReached' => 'Cíl dosažen',
			'reports.dayGoals' => 'Cíle dne',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Dosaženo: ${reached} z ${total}',
			'reports.standardItems.lb' => 'Čtení Bible',
			'reports.standardItems.ps' => 'Osobní modlitba',
			'reports.standardItems.rdqad' => 'Rozjímání',
			'reports.standardItems.pg' => 'Skupinová modlitba',
			'reports.standardItems.llc' => 'Čtení křesťanské literatury',
			'reports.standardItems.jc' => 'Úplný půst',
			'reports.standardItems.jp' => 'Částečný půst',
			'reports.standardItems.dimes' => 'Desátky',
			'reports.standardItems.off' => 'Dary',
			'reports.units.chapters.name' => 'Počet kapitol',
			'reports.units.chapters.label' => 'kapitol',
			'reports.units.chapters.symbol' => 'kap.',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${value} kapitola', few: '${value} kapitoly', other: '${value} kapitol', ), 
			'reports.units.times.name' => 'Počet opakování',
			'reports.units.times.label' => 'krát',
			'reports.units.times.symbol' => 'krát',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${value} krát', few: '${value} krát', other: '${value} krát', ), 
			'reports.units.pages.name' => 'Počet stran',
			'reports.units.pages.label' => 'stran',
			'reports.units.pages.symbol' => 'str.',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${value} strana', few: '${value} strany', other: '${value} stran', ), 
			'reports.units.percent.name' => 'Procento',
			'reports.units.percent.label' => 'procento',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Spustit stopky',
			'reports.timer.running' => 'Stopky běží',
			'reports.timer.startEnd' => 'Začátek – konec',
			'reports.timer.from' => 'Čas začátku',
			'reports.timer.to' => 'Čas konce',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Od ${from} do ${to}',
			'reports.timer.pause' => 'Pozastavit',
			'reports.timer.resume' => 'Pokračovat',
			'reports.timer.finish' => 'Ukončit',
			'reports.timer.discard' => 'Zrušit stopky',
			'reports.timer.paused' => 'Pozastaveno',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} přidáno k položce „${item}“',
			'reports.timer.noItem' => 'Stopky se zastavily, ale tato položka už není ve tvém hlášení.',
			'reports.timer.replaceTitle' => 'Nahradit stopky?',
			'reports.timer.replaceText' => ({required Object item}) => 'Pro položku „${item}“ už stopky běží. Zastaví se a nebudou se počítat.',
			'reports.timer.replace' => 'Nahradit',
			'reports.timer.channel' => 'Běžící stopky',
			'reports.timer.ongoingBody' => 'Klepnutím pozastavíš nebo ukončíš',
			'reports.timer.pickButton' => 'Spustit stopky',
			'reports.timer.pickTitle' => 'Co chceš měřit?',
			'reports.timer.pickHint' => 'Po skončení se minuty samy přičtou k dnešnímu hlášení.',
			'reports.timer.pickEmpty' => 'Žádná položka tvého hlášení se neměří časem.',
			'reports.timer.todayMinutes' => ({required Object time}) => 'Dnes ${time}',
			'reports.timer.notYet' => 'Dnes ještě ne',
			'reminder.comeback.channel' => 'Jemné připomínky',
			'reminder.comeback.day3Title' => 'Pán na tebe čeká',
			'reminder.comeback.day3Body' => 'Pár slov o tvém dni? Stačí i jedna položka.',
			'reminder.comeback.day7Title' => 'Je to týden',
			'reminder.comeback.day7Body' => 'Navaž, kdykoli budeš chtít, kdekoli jsi.',
			'reminder.comeback.day21Title' => 'Tvé místo tu stále je',
			'reminder.comeback.day21Body' => 'Tvé hlášení na tebe čeká, nic nemusíš dohánět.',
			'reminder.comeback.setting' => 'Připomenout mi, když na pár dní přestanu',
			'reminder.comeback.settingText' => 'Nejvýše 3 krátké zprávy, pak už nic',
			'reminder.title' => 'Tvé denní hlášení',
			'reminder.body' => 'Udělej si minutu a zapiš své čtení, modlitbu… než den skončí.',
			'reminder.channel' => 'Připomínka hlášení',
			'reminder.settings' => 'Večerní připomínka',
			'reminder.off' => 'Vypnuto',
			'reminder.switchLabel' => 'Připomenout mi vyplnění dne',
			'reminder.switchHint' => 'Jen když den ještě není vyplněný.',
			'reminder.time' => 'Čas připomínky',
			'reminder.offerTitle' => 'Připomínka každý večer?',
			'reminder.offerText' => 'Pokud den ještě není vyplněný, aplikace ti v zvolený čas připomene. Pokud už je hotový, nic.',
			'reminder.offerAccept' => 'Zapnout připomínku',
			'reminder.offerLater' => 'Později',
			'reminder.enabled' => ({required Object time}) => 'Připomínka nastavena na ${time}',
			'reminder.denied' => 'Oznámení jsou pro CMFI Connect zablokována. Povol je v nastavení telefonu.',
			'export.title' => 'Export',
			'export.period' => 'Období',
			'export.thisWeek' => 'Tento týden',
			'export.lastWeek' => 'Minulý týden',
			'export.thisMonth' => 'Tento měsíc',
			'export.lastMonth' => 'Minulý měsíc',
			'export.thisYear' => 'Tento rok',
			'export.custom' => 'Jiná data',
			'export.customPick' => 'Vyber data',
			'export.format' => 'Formát',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Dokument k odeslání nebo vytištění',
			'export.csv' => 'Tabulka',
			'export.csvHint' => 'Soubor CSV pro Excel nebo Google Sheets',
			'export.text' => 'Zpráva',
			'export.textHint' => 'Shrnutí k vložení do WhatsAppu',
			'export.button' => 'Exportovat',
			'export.shareButton' => 'Sdílet',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(filled, one: '${filled} vyplněný den z ${total} · ${items}', few: '${filled} vyplněné dny z ${total} · ${items}', other: '${filled} vyplněných dnů z ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} položka', few: '${n} položky', other: '${n} položek', ), 
			'export.empty' => 'V tomto období žádné hlášení.',
			'export.tooLong' => 'Vyber nejvýše 366 dnů.',
			'export.fileName' => 'denni-hlaseni',
			'export.subject' => ({required Object period}) => 'Mé denní hlášení, ${period}',
			'export.doc.title' => 'Denní hlášení',
			'export.doc.regularity' => 'Pravidelnost',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(filled, one: '${filled} vyplněný den z ${total}', few: '${filled} vyplněné dny z ${total}', other: '${filled} vyplněných dnů z ${total}', ), 
			'export.doc.totals' => 'Za období',
			'export.doc.item' => 'Položka',
			'export.doc.total' => 'Celkem',
			'export.doc.days' => 'Dny',
			'export.doc.average' => 'Průměr / vyplněný den',
			'export.doc.goal' => 'Cíl dosažen',
			'export.doc.detail' => 'Den po dni',
			'export.doc.date' => 'Datum',
			'export.doc.values' => 'Vyplněno',
			'export.doc.note' => 'Poznámka',
			'export.doc.noReport' => 'Bez hlášení',
			'export.doc.generated' => ({required Object date}) => 'Vytvořeno ${date} v CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Strana ${n} / ${total}',
			'export.doc.filledColumn' => 'Hlášení',
			'export.doc.yes' => 'ano',
			'export.doc.no' => 'ne',
			'export.doc.sentFrom' => 'Odesláno z CMFI Connect',
			'items.title' => 'Moje položky',
			'items.standardSection' => 'Standardní · pro všechny',
			'items.personalSection' => 'Mé osobní položky',
			'items.emptyPersonal' => 'Zatím nemáš žádnou osobní položku.',
			'items.archive' => 'Archivovat',
			'items.archiveTitle' => ({required Object code}) => 'Archivovat ${code}?',
			'items.archiveText' => 'Už se ti nebude nabízet v hlášení. Její čísla zůstanou v historii.',
			'items.archived' => ({required Object code}) => '${code} archivováno',
			'items.create' => 'Vytvořit položku',
			'items.footnote' => 'Archivovaná položka se už v hlášení nenabízí, ale její čísla zůstanou v historii.',
			'items.measure.quantity' => ({required Object unit}) => 'Množství · ${unit}',
			'items.measure.quantityNoUnit' => 'Množství',
			'items.measure.duration' => 'Doba',
			'items.measure.both' => ({required Object unit}) => 'Množství (${unit}) a doba',
			'items.measure.bothNoUnit' => 'Množství a doba',
			'items.goalAdd' => 'Přidat cíl',
			'items.goal' => ({required Object value}) => 'Cíl: ${value} denně',
			'items.goalTitle' => 'Denní cíl',
			'items.goalHint' => 'Čeho chceš dosáhnout každý den. Zůstává ve tvém telefonu.',
			'items.goalRemove' => 'Odstranit',
			'items.goalSaved' => 'Cíl uložen',
			'items.goalRemoved' => 'Cíl odstraněn',
			'items.edit' => ({required Object code}) => 'Upravit ${code}',
			'items.limit.title' => 'Více položek s Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Bez Premium můžeš vytvořit až ${n} osobní položku. Ty, které máš, ti zůstanou všechny, a archivací položky se uvolní místo. S Premium si vytvoříš, kolik chceš, a můžeš sledovat všechno, na čem ve tvé cestě s Bohem záleží.', few: 'Bez Premium můžeš vytvořit až ${n} osobní položky. Ty, které máš, ti zůstanou všechny, a archivací položky se uvolní místo. S Premium si vytvoříš, kolik chceš, a můžeš sledovat všechno, na čem ve tvé cestě s Bohem záleží.', other: 'Bez Premium můžeš vytvořit až ${n} osobních položek. Ty, které máš, ti zůstanou všechny, a archivací položky se uvolní místo. S Premium si vytvoříš, kolik chceš, a můžeš sledovat všechno, na čem ve tvé cestě s Bohem záleží.', ), 
			'items.limit.discover' => 'Objevit Premium',
			'items.limit.later' => 'Teď ne',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} z ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Osobní položky: ${used} z ${limit}',
			'newItem.title' => 'Nová položka',
			'newItem.code' => 'Kód',
			'newItem.label' => 'Název',
			'newItem.help' => 'Písmena a číslice, nejvýše 20. Kód standardní položky (LB, PS…) není k dispozici.',
			'newItem.measures' => 'Co měříš',
			'newItem.quantity' => 'Množství',
			'newItem.quantityHint' => 'Kapitoly, strany, lidé…',
			'newItem.unit' => 'Jednotka zobrazená za číslem',
			'newItem.unitHint' => 'lidí',
			'newItem.duration' => 'Dobu',
			'newItem.durationHint' => 'V hodinách a minutách',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Vyber alespoň jednu míru: množství, dobu, nebo obojí.',
			'newItem.preview' => 'Náhled ve tvém hlášení',
			'newItem.previewCode' => 'KÓD',
			'newItem.previewLabel' => 'Název položky',
			'newItem.submit' => 'Vytvořit položku',
			'newItem.created' => ({required Object code}) => '${code} vytvořeno.',
			'newItem.codeTaken' => 'Tento kód už používá standardní položka nebo jedna z tvých položek (i archivovaná).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelizace',
			'newItem.editTitle' => 'Upravit položku',
			'newItem.save' => 'Uložit',
			'newItem.saved' => ({required Object code}) => '${code} je upraveno.',
			'newItem.measuresKept' => 'Co se měří, se nemění: už vyplněné dny si to zachovají.',
			'more.title' => 'Více',
			'more.editProfile' => 'Upravit profil',
			'more.community' => 'Společenství',
			'more.events' => 'Události',
			'more.reports' => 'Denní hlášení',
			'more.myItems' => 'Moje položky',
			'more.app' => 'Aplikace',
			'more.language' => 'Jazyk',
			'more.appearance' => 'Vzhled',
			'more.themeSystem' => 'Automaticky',
			'more.themeSystemHint' => 'Automaticky se řídí světlým nebo tmavým režimem telefonu.',
			'more.themeLight' => 'Světlý',
			'more.themeDark' => 'Tmavý',
			'more.logout' => 'Odhlásit se',
			'more.account' => 'Účet',
			'more.languageTitle' => 'Jazyk aplikace',
			'more.completeProfile' => 'Doplň své jméno',
			'more.accompaniment' => 'Doprovázení',
			'more.exportReport' => 'Exportovat hlášení',
			'more.logoutPendingTitle' => 'Dosud neodeslané dny',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den uložený bez připojení ještě nebyl odeslán. Pokud se teď odhlásíš, ztratí se.', few: '${n} dny uložené bez připojení ještě nebyly odeslány. Pokud se teď odhlásíš, ztratí se.', other: '${n} dní uložených bez připojení ještě nebylo odesláno. Pokud se teď odhlásíš, ztratí se.', ), 
			'more.logoutAnyway' => 'Odhlásit se',
			'more.logoutPrayerTitle' => 'Modlitba ještě není odeslaná',
			'more.logoutPrayerText' => 'Změny v sekci Modlitba ještě nebyly odeslány. Pokud se teď odhlásíš, ztratí se.',
			'more.logoutSyncTitle' => 'Ještě není ve tvém účtu',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} změna (Bible, rozjímání…) ještě není uložena ve tvém účtu. Odešle se, až se na tomto telefonu příště přihlásíš.', few: '${n} změny (Bible, rozjímání…) ještě nejsou uloženy ve tvém účtu. Odešlou se, až se na tomto telefonu příště přihlásíš.', other: '${n} změn (Bible, rozjímání…) ještě není uloženo ve tvém účtu. Odešlou se, až se na tomto telefonu příště přihlásíš.', ), 
			'more.admin' => 'Správa',
			'more.staff' => 'Tým a role',
			'more.manageEvents' => 'Spravovat události',
			'more.manageDocuments' => 'Spravovat dokumenty',
			'more.disciples' => 'Moji učedníci',
			'more.version' => ({required Object version}) => 'Verze ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Všechna práva vyhrazena.',
			'authorities.title' => 'Moji duchovní vedoucí',
			'authorities.intro' => 'Lidé, kteří tě provázejí ve víře: tvůj mentor a tvoji další vedoucí.',
			'authorities.discipleMaker' => 'Mentor',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Mentor: ${name}',
			'authorities.noDiscipleMaker' => 'Zatím žádný mentor',
			'authorities.others' => 'Další vedoucí',
			'authorities.empty' => 'Zatím jsi nikoho nepřidal.',
			'authorities.add' => 'Přidat vedoucího',
			'authorities.remove' => 'Odebrat',
			'authorities.removeTitle' => ({required Object name}) => 'Odebrat ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} už nebude v seznamu tvých duchovních vedoucích.',
			'authorities.removed' => ({required Object name}) => '${name} už není ve tvém seznamu.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Zatím nikdo', one: '${n} osoba', few: '${n} osoby', other: '${n} osob', ), 
			'authorities.form.title' => 'Nový vedoucí',
			'authorities.form.emailHint' => 'jmeno@example.com',
			'authorities.form.isDiscipleMaker' => 'Je to můj mentor',
			'authorities.form.isDiscipleMakerHelp' => 'Ten, kdo tě osobně vede. Můžeš mít jen jednoho.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} je už tvůj mentor. Odeber ho ze seznamu, abys mohl vybrat někoho jiného.',
			'authorities.form.submit' => 'Přidat',
			'authorities.form.added' => ({required Object name}) => '${name} je nyní jedním z tvých vedoucích.',
			'authorities.form.searchLabel' => 'Jeho uživatelské jméno',
			'authorities.form.searchHint' => 'uzivatelske.jmeno',
			'authorities.form.search' => 'Hledat',
			'authorities.form.searchHelp' => 'Pokud používá CMFI Connect, najdi ho podle uživatelského jména. Dostane tvou žádost a jeho kontakt se zobrazí, až ji přijme.',
			'authorities.form.notFound' => ({required Object username}) => 'Uživatelské jméno @${username} nikdo nemá.',
			'authorities.form.invite' => 'Pozvat ho do CMFI Connect',
			'authorities.form.inviteText' => 'Ahoj! Používám CMFI Connect, abych sledoval svou cestu s Bohem, a chtěl bych, abys mě provázel. Nainstaluj si aplikaci, vytvoř si účet a pošli mi své uživatelské jméno, ať tě můžu přidat.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Moje uživatelské jméno: @${username}',
			'authorities.form.manual' => 'Není v aplikaci? Zadej jeho údaje',
			'authorities.form.backToSearch' => 'Raději hledat podle uživatelského jména',
			'authorities.form.request' => 'Odeslat žádost',
			'authorities.form.requested' => ({required Object name}) => 'Žádost odeslána uživateli ${name}.',
			'authorities.form.alreadyAdded' => 'Tato osoba je už jedním z tvých vedoucích.',
			'authorities.form.makerExists' => 'Mentora už máš.',
			'authorities.form.yourself' => 'To je tvé vlastní uživatelské jméno.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} uvidí tvá hlášení: vyplněné položky, tvou pravidelnost a procenta, nikdy tvou poznámku. Můžeš to zastavit na jeho kartě.',
			'authorities.statusPending' => 'Čeká se',
			'authorities.statusDeclined' => 'Odmítnuto',
			'authorities.pendingHelp' => ({required Object name}) => 'Jeho kontakt se zobrazí, až ${name} žádost přijme.',
			'authorities.requests' => 'Žádosti',
			'authorities.requestDiscipleMaker' => 'Žádá tě, abys byl jeho mentorem',
			'authorities.requestAuthority' => 'Žádá tě, abys ho provázel',
			'authorities.accept' => 'Přijmout',
			'authorities.decline' => 'Odmítnout',
			'authorities.acceptedRequest' => ({required Object name}) => 'Nyní provázíš uživatele ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Žádost od ${name} odmítnuta.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} žádost o zobrazení', few: '${n} žádosti o zobrazení', other: '${n} žádostí o zobrazení', ), 
			'authorities.sharing.title' => 'Sdílet má hlášení',
			'authorities.sharing.help' => ({required Object name}) => '${name} vidí tvá hlášení: vyplněné položky, tvou pravidelnost a procenta, nikdy tvou poznámku.',
			'authorities.sharing.on' => ({required Object name}) => 'Tvá hlášení jsou sdílena s uživatelem ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} už tvá hlášení nevidí.',
			'authorities.makeMaker' => 'Udělat z něj mého mentora',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Udělat z uživatele ${name} svého mentora?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} to bude oznámeno.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} to bude oznámeno. ${former} zůstane mezi tvými vedoucími.',
			'authorities.madeMaker' => ({required Object name}) => '${name} je nyní tvůj mentor.',
			'authorities.financeSharing.title' => 'Sdílet můj finanční přehled',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} vidí přehled tvého měsíce v procentech a ano či ne: nikdy žádnou částku, výdaj ani věřitele.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Tvůj finanční přehled se sdílí s: ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} už nevidí tvůj finanční přehled.',
			'members.username' => 'Uživatelské jméno',
			'members.usernameHint' => 'jmeno.prijmeni',
			'members.usernameHelp' => 'Podle něj tě najdou ostatní členové.',
			'members.usernameChecking' => 'Kontroluji…',
			'members.usernameFree' => ({required Object username}) => '@${username} je volné',
			'members.usernameCurrent' => 'To je tvé současné uživatelské jméno',
			'members.usernameTaken' => 'Toto uživatelské jméno je už obsazené.',
			'members.usernameInvalid' => '3 až 30 znaků: písmena, číslice, „.“ a „_“, nesmí začínat ani končit znakem.',
			'members.usernameReserved' => 'Toto uživatelské jméno je rezervované.',
			'members.usernameSaved' => ({required Object username}) => 'Uživatelské jméno uloženo: @${username}',
			'members.deleteAccount.button' => 'Smazat můj účet',
			'members.deleteAccount.title' => 'Smazat můj účet',
			'members.deleteAccount.intro' => 'Je to nevratné. Tvůj účet a vše, co s ním souvisí, bude vymazáno:',
			'members.deleteAccount.itemProfile' => 'tvůj profil, fotka, uživatelské jméno a heslo',
			'members.deleteAccount.itemReports' => 'všechna tvá hlášení, položky a cíle',
			'members.deleteAccount.itemAuthorities' => 'tvoji duchovní vedoucí a žádosti, které jsi dostal',
			'members.deleteAccount.itemEvents' => 'tvé registrace na události',
			'members.deleteAccount.itemPrayer' => 'tvé modlitební seznamy, chvíle modlitby a témata naléhavé modlitby',
			'members.deleteAccount.kept' => 'Události, novinky, fotky a modlitební témata, které jsi zveřejnil jako admin, zůstanou pro společenství, bez tvého jména.',
			'members.deleteAccount.passwordHelp' => 'Pro potvrzení, že jsi to opravdu ty.',
			'members.deleteAccount.confirm' => 'Smazat navždy',
			'members.deleteAccount.done' => 'Tvůj účet byl smazán. Pán Bůh ti žehnej!',
			'members.deleteAccount.wrongPassword' => 'Špatné heslo.',
			'members.deleteAccount.lastSuperadmin' => 'Jsi jediný superadmin: než svůj účet smažeš, předej tuto roli někomu jinému.',
			'members.deleteAccount.socialHelp' => 'Tvůj účet se přihlašuje přes Google nebo Apple: smazání potvrdí ono, bez hesla.',
			'members.deleteAccount.socialMissing' => 'Přihlas se znovu přes Google nebo Apple a zkus to znovu.',
			'admin.title' => 'Tým a role',
			'admin.intro' => 'Admini spravují to, co sdílí celé společenství. Roli může dát nebo odebrat jen superadmin.',
			'admin.roleUser' => 'Člen',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Přidělit roli',
			'admin.you' => 'ty',
			'admin.roleFor' => ({required Object username}) => 'Role uživatele @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Uživatelské jméno člena',
			'admin.empty' => 'Zatím žádný admin.',
			'hymns.searchHint' => 'Číslo, název nebo slova',
			'hymns.openNumber' => 'Přejít na číslo',
			'hymns.backToTop' => 'Zpět nahoru',
			'hymns.tabs.all' => 'Všechny',
			'hymns.tabs.favorites' => 'Oblíbené',
			'hymns.tabs.recent' => 'Nedávné',
			'hymns.chooseBook' => 'Vyber zpěvník',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} píseň', few: '${n} písně', other: '${n} písní', ), 
			'hymns.number' => ({required Object number}) => 'č. ${number}',
			'hymns.emptyFavorites' => 'Klepni na hvězdičku u písně a najdeš ji tady.',
			'hymns.emptyRecent' => 'Písně, které otevřeš, se zobrazí tady.',
			'hymns.noResult' => ({required Object query}) => 'Žádná píseň neodpovídá hledání „${query}“.',
			'hymns.otherBooks' => 'V ostatních zpěvnících',
			'hymns.upToDate' => 'Zpěvníky jsou aktuální.',
			'hymns.updated' => 'Zpěvníky byly aktualizovány.',
			'hymns.chorus' => 'Refrén',
			'hymns.chorusNumber' => ({required Object label}) => 'Refrén ${label}',
			'hymns.verse' => ({required Object label}) => 'Sloka ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Zpěvníky se nepodařilo otevřít.',
			'hymns.reader.smaller' => 'Menší text',
			'hymns.reader.larger' => 'Větší text',
			'hymns.reader.display' => 'Zobrazení',
			'hymns.reader.textSize' => 'Velikost textu',
			'hymns.reader.typeface' => 'Písmo',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderní',
			'hymns.reader.typefaceSerif' => 'Klasické',
			'hymns.reader.typefaceAutoHelp' => 'Klasické u velkého textu',
			'hymns.reader.background' => 'Pozadí',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Světlé',
			'hymns.reader.themeSepia' => 'Sépie',
			'hymns.reader.themeDark' => 'Tmavé',
			'hymns.reader.repeatChorus' => 'Opakovat refrén po každé sloce',
			'hymns.reader.keepScreenOn' => 'Nechat displej zapnutý',
			'hymns.reader.addFavorite' => 'Přidat do oblíbených',
			'hymns.reader.removeFavorite' => 'Odebrat z oblíbených',
			'hymns.reader.favoriteAdded' => 'Přidáno do oblíbených',
			'hymns.reader.favoriteRemoved' => 'Odebráno z oblíbených',
			'hymns.reader.more' => 'Další možnosti',
			'hymns.reader.copy' => 'Kopírovat text písně',
			'hymns.reader.copied' => 'Text zkopírován',
			'hymns.reader.project' => 'Režim promítání',
			'hymns.reader.pinchHint' => 'Roztažením nebo stažením prstů zvětšíš nebo zmenšíš text.',
			'hymns.reader.notFound' => 'Tato píseň už ve zpěvníku není.',
			'hymns.reader.share' => 'Sdílet text písně',
			'hymns.reader.shareLines' => 'Sdílet úryvek',
			'hymns.reader.themeBook' => 'Kniha',
			'hymns.reader.previous' => 'Předchozí píseň',
			'hymns.reader.next' => 'Další píseň',
			'hymns.projection.exit' => 'Ukončit režim promítání',
			'hymns.projection.previous' => 'Předchozí sloka',
			'hymns.projection.next' => 'Další sloka',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Klepnutím vpravo pokračuješ, vlevo se vrátíš.',
			'hymns.pad.title' => 'Přejít na píseň',
			'hymns.pad.open' => 'Otevřít',
			'hymns.pad.erase' => 'Smazat',
			'hymns.pad.notFound' => ({required Object number}) => 'V tomto zpěvníku není píseň č. ${number}',
			'hymns.pad.placeholder' => 'Zadej číslo',
			'hymns.changeBook' => 'Změnit zpěvník',
			'hymns.random' => 'Náhodná',
			'hymns.lyrics.hint' => 'Klepnutím na řádek ho přidáš',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Vybrán ${n} řádek', few: 'Vybrány ${n} řádky', other: 'Vybráno ${n} řádků', ), 
			'hymns.lyrics.share' => 'Sdílet',
			'hymns.lyrics.clear' => 'Zrušit výběr',
			'hymns.lyrics.image' => 'Obrázek',
			'hymns.lyrics.text' => 'Text',
			'hymns.lyrics.color' => 'Barva karty',
			'hymns.lyrics.save' => 'Uložit',
			'hymns.lyrics.saved' => 'Obrázek uložen do tvých fotek',
			'hymns.lyrics.saveDenied' => 'Povol přístup k fotkám, aby se obrázek mohl uložit.',
			'hymns.lyrics.saveFailed' => 'Obrázek se nepodařilo uložit.',
			'hymns.lyrics.shareImage' => 'Sdílet obrázek',
			'hymns.lyrics.shareText' => 'Sdílet text',
			'hymns.lyrics.copy' => 'Kopírovat',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Píseň č. ${number}, ${title}',
			'hymns.audio.listen' => 'Poslechnout tuto píseň',
			'hymns.audio.pause' => 'Pozastavit',
			'hymns.audio.resume' => 'Pokračovat',
			'hymns.audio.stop' => 'Přestat poslouchat',
			'hymns.audio.offline' => 'Tuto píseň zatím nelze poslouchat bez připojení. Jakmile si ji poslechneš, zůstane v tvém telefonu.',
			'hymns.audio.hasAudio' => 'Lze poslouchat',
			'hymns.audio.nowPlaying' => 'Právě hraje',
			'comingSoon.badge' => 'Již brzy',
			'comingSoon.backHome' => 'Zpět na úvod',
			'events.title' => 'Události',
			'events.featured' => 'Doporučené',
			'events.upcoming' => 'Připravované',
			'events.past' => 'Minulé ročníky',
			'events.emptyTitle' => 'Žádná připravovaná událost',
			'events.emptyText' => 'Konference a setkání celého společenství se zobrazí tady, včetně programu.',
			'events.manage' => 'Spravovat události',
			'events.next' => 'Další událost',
			'events.seeAll' => 'Všechny události',
			'events.homeText' => 'Setkání společenství, jejich program a novinky.',
			'events.today' => 'Dnes',
			'events.tomorrow' => 'Zítra',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Za ${n} den', few: 'Za ${n} dny', other: 'Za ${n} dní', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'events.onNow' => 'Probíhá',
			'events.over' => 'Skončilo',
			'events.cancelled' => 'Zrušeno',
			'events.draft' => 'Koncept',
			'events.registered' => 'Přihlášen',
			'events.stateOpen' => 'Registrace otevřena',
			'events.stateClosed' => 'Registrace uzavřena',
			'events.stateFull' => 'Obsazeno',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Buď první, kdo se přihlásí', one: '${count} přihlášený', few: '${count} přihlášení', other: '${count} přihlášených', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${count} osoba', few: '${count} osoby', other: '${count} osob', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'žádné volné místo', one: '${count} volné místo', few: '${count} volná místa', other: '${count} volných míst', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Od ${start} do ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Začíná ${startDay} v ${start}, končí ${endDay} v ${end}',
			'events.venueTime' => ({required Object place}) => 'Čas v místě: ${place}',
			'events.addToCalendar' => 'Přidat do kalendáře',
			'events.share' => 'Sdílet',
			'events.directions' => 'Navigovat',
			'events.viewPoster' => 'Zobrazit plakát',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Novinky',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Fotky',
			'events.noProgram' => 'Program bude brzy zveřejněn.',
			'events.noNews' => 'K této události zatím nejsou žádné novinky.',
			'events.pinned' => 'Připnuto',
			'events.now' => 'Právě probíhá',
			'events.hymn' => ({required Object number}) => 'Píseň č. ${number}',
			'events.about' => 'O události',
			'events.fees' => 'Poplatky',
			'events.deadline' => ({required Object date}) => 'Registrace do ${date}',
			'events.contact' => 'Kontakt',
			'events.call' => ({required Object name}) => 'Zavolat: ${name}',
			'events.otherEditions' => 'Další ročníky',
			'events.cancelledBanner' => 'Tato událost je zrušena.',
			'events.calendarFailed' => 'Kalendář telefonu se nepodařilo otevřít.',
			'events.linkFailed' => 'Tento odkaz se nepodařilo otevřít.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nPřihlas se v aplikaci CMFI Connect.',
			'events.full' => 'Na tuto událost už není volné místo.',
			'events.closed' => 'Registrace na tuto událost je uzavřena.',
			'events.register.cta' => 'Přijdu',
			'events.register.title' => 'Přijdu',
			'events.register.people' => 'Kolik vás přijde?',
			'events.register.peopleHint' => 'Včetně tebe, s rodinou nebo skupinou.',
			'events.register.less' => 'O jednu osobu méně',
			'events.register.more' => 'O jednu osobu více',
			'events.register.lodging' => 'Potřebuji ubytování',
			'events.register.lodgingHint' => 'Organizátoři plánují lůžka.',
			'events.register.departure' => 'Město odjezdu',
			'events.register.departureHint' => 'Např. Douala',
			'events.register.confirm' => 'Potvrdit registraci',
			'events.register.update' => 'Upravit',
			'events.register.cancel' => 'Zrušit registraci',
			'events.register.done' => 'Hotovo, jsi přihlášen! Den předem ti to připomeneme.',
			'events.register.updated' => 'Tvá registrace je aktuální.',
			'events.register.cancelled' => 'Tvá registrace byla zrušena.',
			'events.register.edit' => 'Změnit',
			'events.register.youAre' => 'Jsi přihlášen',
			'events.register.cancelTitle' => 'Zrušit registraci?',
			'events.register.cancelText' => 'Tvé místo připadne někomu jinému.',
			'events.register.keep' => 'Ponechat mé místo',
			'events.register.lodgingShort' => 'ubytování',
			'events.register.youAreHint' => 'Očekáváme tě!',
			'events.reminder.channel' => 'Připomínky událostí',
			'events.reminder.tomorrow' => ({required Object title}) => 'Zítra: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Za 1 h: ${title}',
			'events.admin.title' => 'Spravovat události',
			'events.admin.create' => 'Vytvořit událost',
			'events.admin.edit' => 'Upravit událost',
			'events.admin.empty' => 'Zatím žádná událost. Vytvoř první!',
			'events.admin.poster' => 'Plakát',
			'events.admin.posterAdd' => 'Vybrat plakát',
			'events.admin.posterChange' => 'Změnit plakát',
			'events.admin.posterRemove' => 'Odstranit plakát',
			'events.admin.posterHint' => 'Doporučujeme formát na výšku 4:5 (1080 × 1350), JPEG nebo PNG.',
			'events.admin.uploading' => 'Odesílání obrázku…',
			'events.admin.general' => 'Událost',
			'events.admin.titleField' => 'Název',
			'events.admin.titleHint' => 'Např. Výroční konference 2026',
			'events.admin.titleRequired' => 'Zadej události název.',
			'events.admin.theme' => 'Téma',
			'events.admin.themeHint' => 'Např. Chodit v Duchu',
			'events.admin.verse' => 'Verš tématu',
			'events.admin.description' => 'Představení',
			'events.admin.when' => 'Termín',
			'events.admin.starts' => 'Začátek',
			'events.admin.ends' => 'Konec',
			'events.admin.endsBeforeStart' => 'Konec musí být po začátku.',
			'events.admin.timeZone' => ({required Object zone}) => 'Časy v místě konání (${zone}).',
			'events.admin.where' => 'Místo',
			'events.admin.venue' => 'Místo konání',
			'events.admin.venueHint' => 'Např. konferenční centrum Mvolyé',
			'events.admin.address' => 'Adresa',
			'events.admin.city' => 'Město',
			'events.admin.country' => 'Země',
			'events.admin.mapsUrl' => 'Odkaz na Google Maps',
			'events.admin.registration' => 'Registrace',
			'events.admin.registrationOpen' => 'Registrace otevřena',
			'events.admin.deadline' => 'Uzávěrka',
			'events.admin.noDeadline' => 'Bez uzávěrky',
			'events.admin.capacity' => 'Míst',
			'events.admin.capacityHint' => 'Prázdné: bez omezení',
			'events.admin.asksLodging' => 'Zjišťovat, kdo potřebuje ubytování',
			'events.admin.asksDeparture' => 'Zjišťovat město odjezdu',
			'events.admin.fees' => 'Poplatky',
			'events.admin.feesHint' => 'Např. Vstup zdarma. Jídlo: 2 000 FCFA denně.',
			'events.admin.contact' => 'Kontakt',
			'events.admin.contactName' => 'Jméno kontaktu',
			'events.admin.contactPhone' => 'Telefon kontaktu',
			'events.admin.visibility' => 'Viditelnost',
			'events.admin.statusDraft' => 'Koncept',
			'events.admin.statusDraftHint' => 'Vidí ho jen admini',
			'events.admin.statusPublished' => 'Zveřejněno',
			'events.admin.statusPublishedHint' => 'Vidí ho celé společenství',
			'events.admin.statusCancelled' => 'Zrušeno',
			'events.admin.statusCancelledHint' => 'Zobrazí se jako zrušené, bez registrace',
			'events.admin.saved' => 'Událost uložena.',
			'events.admin.menu' => 'Spravovat',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Přihlášení',
			'events.admin.post' => 'Zveřejnit novinku',
			'events.admin.photos' => 'Přidat fotky',
			'events.admin.nextEdition' => 'Připravit další ročník',
			'events.admin.delete' => 'Smazat událost',
			'events.admin.deleteTitle' => 'Smazat tuto událost?',
			'events.admin.deleteText' => 'Smažou se i její registrace, novinky a fotky.',
			'events.admin.deleteConfirm' => 'Smazat',
			'events.admin.deleted' => 'Událost smazána.',
			'events.admin.nextEditionTitle' => 'Připravit další ročník?',
			'events.admin.nextEditionText' => 'Vytvoří se koncept o rok později, se stejným místem a programem. Před zveřejněním můžeš všechno upravit.',
			'events.admin.nextEditionConfirm' => 'Připravit',
			'events.admin.nextEditionDone' => 'Další ročník je připraven jako koncept.',
			'events.admin.programEmpty' => 'Přidej body události: uvítání, shromáždění, vyučování, noc modliteb…',
			'events.admin.addSession' => 'Přidat bod programu',
			'events.admin.editSession' => 'Upravit tento bod',
			'events.admin.sessionTitle' => 'Název',
			'events.admin.sessionTitleHint' => 'Např. Zahajovací shromáždění',
			'events.admin.speaker' => 'Řečník',
			'events.admin.place' => 'Místnost',
			'events.admin.day' => 'Den',
			'events.admin.from' => 'Od',
			'events.admin.to' => 'Do',
			'events.admin.hymns' => 'Písně',
			'events.admin.hymnsHint' => 'Čísla, např. 12, 45',
			'events.admin.removeSession' => 'Odstranit',
			'events.admin.saveProgram' => 'Uložit program',
			'events.admin.programSaved' => 'Program uložen.',
			'events.admin.registrantsEmpty' => 'Zatím se nikdo nepřihlásil.',
			'events.admin.totalRegistrations' => 'Registrace',
			'events.admin.totalPeople' => 'Osoby',
			'events.admin.totalLodging' => 'K ubytování',
			'events.admin.byCity' => 'Podle města odjezdu',
			'events.admin.list' => 'Seznam',
			'events.admin.exportCsv' => 'Exportovat seznam (CSV)',
			'events.admin.csvHeader' => 'Jméno,Uživatelské jméno,Telefon,Církev,Shromáždění,Osoby,Ubytování,Město odjezdu,Přihlášen dne',
			'events.admin.yes' => 'ano',
			'events.admin.no' => 'ne',
			'events.admin.postBody' => 'Zpráva',
			'events.admin.postBodyHint' => 'Např. Registrace je otevřena!',
			'events.admin.postImage' => 'Přidat obrázek',
			'events.admin.postPinned' => 'Připnout nahoru',
			'events.admin.postSend' => 'Zveřejnit',
			'events.admin.postDone' => 'Novinka zveřejněna.',
			'events.admin.postDelete' => 'Smazat tuto novinku',
			'events.admin.postDeleted' => 'Novinka smazána.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Přidána ${n} fotka.', few: 'Přidány ${n} fotky.', other: 'Přidáno ${n} fotek.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Odesílání fotek (${done}/${total})…',
			'events.admin.photoDelete' => 'Smazat tuto fotku',
			'events.admin.photoDeleted' => 'Fotka smazána.',
			'events.admin.confirmDelete' => 'Smazat',
			'events.admin.price' => 'Cena za osobu (FCFA)',
			'events.admin.priceHint' => 'Prázdné: zdarma. Při registraci se platí přes mobilní peníze.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} připravovaná událost', few: '${n} připravované události', other: '${n} připravovaných událostí', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Událost ${current} z ${total}',
			'events.pay.title' => 'Platba přes mobilní peníze',
			'events.pay.perPerson' => ({required Object price}) => '${price} za osobu',
			'events.pay.total' => 'Celkem k zaplacení',
			'events.pay.phone' => 'Číslo mobilních peněz',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'S předvolbou země. Žádost o platbu přijde na tento telefon.',
			'events.pay.operator' => 'Operátor',
			'events.pay.pay' => ({required Object amount}) => 'Zaplatit ${amount}',
			'events.pay.waitingTitle' => 'Potvrď na telefonu',
			'events.pay.waitingText' => ({required Object amount}) => 'Na tvůj telefon právě přichází žádost o ${amount}. Zadej PIN k mobilním penězům a schval ji.',
			'events.pay.waitingSlow' => 'Stále čekáme. Tvá registrace se potvrdí, jakmile platba dorazí, i když toto okno zavřeš.',
			'events.pay.close' => 'Zavřít',
			'events.pay.retry' => 'Zkusit znovu',
			'events.pay.done' => 'Platba přijata: jsi přihlášen!',
			'events.pay.failedTitle' => 'Platba neproběhla',
			'events.pay.paidNote' => 'Registrace zaplacena. Pro její zrušení kontaktuj organizátory: vrátí ti peníze.',
			'events.pay.peopleLocked' => 'Počet zaplacených osob už nelze změnit.',
			'events.pay.failures.insufficientBalance' => 'Tento účet mobilních peněz nemá dostatečný zůstatek.',
			'events.pay.failures.payerNotFound' => 'K tomuto číslu u tohoto operátora neexistuje účet mobilních peněz.',
			'events.pay.failures.limitReached' => 'Tento účet mobilních peněz dosáhl svého limitu.',
			'events.pay.failures.notApproved' => 'Platba nebyla schválena: PIN nebyl zadán nebo byl odmítnut.',
			'events.pay.failures.unavailable' => 'Operátor je teď nedostupný. Zkus to později.',
			'events.pay.failures.generic' => 'Platba selhala. Zkus to znovu, nebo použij jiné číslo.',
			'events.pay.failures.sandbox' => 'V testovacím režimu se přijímají jen testovací čísla: použij například 6 53 45 67 89.',
			'events.pay.later' => 'Zaplatím později',
			'events.pay.toPay' => ({required Object amount}) => 'K zaplacení: ${amount}',
			'events.pay.payNow' => 'Zaplatit',
			'events.pay.unavailable' => 'Platba přes mobilní peníze zatím není dostupná: přihlas se teď, zaplatit můžeš později.',
			'events.pay.laterDone' => ({required Object amount}) => 'Jsi přihlášen! Nezapomeň před událostí zaplatit ${amount}.',
			'events.pay.paidShort' => 'zaplaceno',
			'events.pay.how' => 'Jak chceš platit?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Platební karta',
			'events.pay.cardNote' => 'Platíš na zabezpečené platební stránce (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Zaplatit ${amount} kartou',
			'events.pay.waitingCardTitle' => 'Dokonči platbu na zabezpečené stránce',
			'events.pay.waitingCardText' => 'Zadej údaje karty na zabezpečené platební stránce. Tvá registrace se tady potvrdí, jakmile platba dorazí.',
			'events.pay.reopen' => 'Znovu otevřít platební stránku',
			'notifications.title' => 'Oznámení',
			'notifications.channel' => 'Oznámení společenství',
			'notifications.empty' => 'Zatím žádná oznámení',
			'notifications.emptyHint' => 'Oznámení společenství budou chodit sem.',
			'notifications.unreadLabel' => ({required Object title}) => 'Nepřečtené: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} dokument PDF', few: '${n} dokumenty PDF', other: '${n} dokumentů PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} nepřečtené', few: '${n} nepřečtená', other: '${n} nepřečtených', ), 
			'notifications.image' => ({required Object n}) => 'Obrázek ${n}',
			'notifications.document' => 'Dokument PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Pokroč dál na své cestě s Bohem a podpoř dílo.',
			'premium.widgetTitle' => 'Widget na úvodní obrazovce',
			'premium.widgetText' => 'Dnešní hlášení a tvé cíle na úvodní obrazovce, bez otevření aplikace.',
			'premium.statsTitle' => 'Tvé cíle během roku',
			'premium.statsText' => 'Přehled tvého roku a vývoj tvých cílů, týden za týdnem.',
			'premium.itemsTitle' => 'Neomezené položky',
			'premium.itemsText' => 'Vytvoř si ve svém hlášení tolik osobních položek, kolik chceš.',
			'premium.supportTitle' => 'Podporuješ dílo',
			'premium.supportText' => 'Tvá podpora udržuje aplikaci a její nové funkce pro celé společenství.',
			'premium.annual' => 'Roční',
			'premium.lifetime' => 'Doživotní',
			'premium.monthly' => 'Měsíční',
			'premium.perYear' => ({required Object price}) => '${price} / rok',
			'premium.once' => ({required Object price}) => '${price} jednorázově',
			'premium.perMonth' => ({required Object price}) => '${price} / měsíc',
			'premium.annualPerMonth' => ({required Object price}) => 'to je ${price} měsíčně',
			'premium.best' => 'Nejvýhodnější',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den zdarma na zkoušku', few: '${n} dny zdarma na zkoušku', other: '${n} dní zdarma na zkoušku', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} měsíc zdarma na zkoušku', few: '${n} měsíce zdarma na zkoušku', other: '${n} měsíců zdarma na zkoušku', ), 
			'premium.subscribe' => 'Předplatit',
			'premium.startTrial' => 'Začít zkušební dobu zdarma',
			'premium.restore' => 'Obnovit nákupy',
			'premium.restored' => 'Premium je na tomto telefonu zpět',
			'premium.nothingToRestore' => 'Pro tento účet není žádný nákup Premium',
			'premium.thanks' => 'Děkujeme! Premium je zapnuto.',
			'premium.failed' => 'Nákup se nepovedl. Zkus to za chvíli znovu.',
			'premium.pending' => 'Tvůj nákup čeká na schválení. Premium se otevře, jakmile bude přijat.',
			'premium.renews' => ({required Object store}) => 'Předplatné se obnovuje automaticky. Můžeš ho kdykoli zrušit v nastavení svého účtu ${store}.',
			'premium.terms' => 'Podmínky použití',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, poté ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Vyber si tarif',
			'premium.cancelAnytime' => 'Bez závazků, zrušit můžeš kdykoli',
			'premium.restoreShort' => 'Obnovit',
			'premium.semiannual' => '6 měsíců',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 měsíců',
			'premium.buyLifetime' => 'Koupit doživotně',
			'premium.lifetimeNote' => 'Doživotní: jediná platba, žádné předplatné, nic se neobnovuje.',
			'premium.manage' => 'Spravovat předplatné',
			'premium.manageFailed' => 'Správu předplatného se nepodařilo otevřít. Zkus to později.',
			'premium.unavailable' => 'Nabídky teď nejsou dostupné.',
			'premium.privacy' => 'Ochrana soukromí',
			'premium.activeTitle' => 'Máš Premium',
			'premium.activeText' => 'Děkujeme, že podporuješ CMFI Connect! Widget, tvůj rok, tvůj přehled, vyučování offline a neomezené položky jsou otevřeny.',
			'premium.staffText' => 'Premium dostáváš jako člen týmu CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, tvůj rok, vyučování offline, neomezené položky',
			'premium.become' => 'Přejít na Premium',
			'premium.moreActive' => 'Aktivní',
			'premium.unlock' => 'Odemknout s Premium',
			'premium.termsShort' => 'Podmínky',
			'premium.crown' => 'Člen Premium',
			'premium.offlineTitle' => 'Vyučování offline',
			'premium.offlineText' => 'Stáhni si poselství a poslouchej kdekoli, i bez připojení.',
			'premium.yearTitle' => '„Tvůj rok s Bohem“',
			'premium.yearText' => 'Příběh tvého roku: tvá věrnost, tvůj čas modlitby, tvé nejlepší okamžiky, které si uchováš a podělíš se o ně.',
			'premium.freeForAll' => 'Bible, modlitba, chvíle modlitby, hlášení a písně zůstávají zdarma pro všechny.',
			'premium.includes' => 'S Premium',
			'premium.end.channel' => 'Konec Premium',
			'premium.end.weekTitle' => 'Tvé Premium brzy skončí',
			'premium.end.weekBody' => ({required Object date}) => 'Zbývá 7 dní, do ${date}. Prodluž ho, abys zachoval svůj rok a widget.',
			'premium.end.dayTitle' => 'Tvé Premium zítra končí',
			'premium.end.dayBody' => 'Prodluž ho hned, ať o nic nepřijdeš: nové období se přidá na konec.',
			'premium.end.renewTitle' => 'Tvé Premium se brzy obnoví',
			'premium.end.renewBody' => ({required Object date}) => 'Dne ${date} ti na telefon přijde žádost o platbu: schval ji svým PINem, abys mohl pokračovat.',
			'premium.nudge.title' => 'Měj svou cestu přehledně',
			'premium.nudge.text' => 'Tvůj rok s Bohem, vývoj tvých cílů a widget na úvodní obrazovce.',
			'premium.nudge.action' => 'Objevit Premium',
			'premium.nudge.close' => 'Skrýt',
			'premium.preview' => 'Náhled tvých cílů s Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatické obnovení: další žádost o platbu ${date}, na číslo ${phone}.',
			'premium.renewal.stop' => 'Zastavit obnovování',
			'premium.renewal.stopTitle' => 'Zastavit obnovování?',
			'premium.renewal.stopText' => 'Žádné další žádosti o platbu se už nebudou posílat. Premium trvá do konce období.',
			'premium.renewal.stopConfirm' => 'Zastavit',
			'premium.renewal.stopped' => 'Automatické obnovování zastaveno.',
			'premium.devCancel' => 'Zrušit předplatné (dev)',
			'premium.devCancelTitle' => 'Zrušit předplatné',
			'premium.devCancelText' => 'Premium zakoupené v obchodě (Test Store) se na tomto telefonu zapomene, aby šel vyzkoušet nový nákup. Premium z webu nebo nabídnuté týmu se nemění.',
			'premium.devCancelDone' => 'Předplatné zrušeno (dev)',
			'premium.exportTitle' => 'Export a import hlášení',
			'premium.exportText' => 'Po týdnech nebo měsících, jako PDF nebo Excel.',
			'premium.welcome.titleBefore' => 'Pokroč dál na své ',
			'premium.welcome.titleMarked' => 'cestě',
			'premium.welcome.titleAfter' => ' s Bohem',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tvůj první měsíc je zdarma', few: 'Tvé první ${n} měsíce jsou zdarma', other: 'Tvých prvních ${n} měsíců je zdarma', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tvůj první den je zdarma', few: 'Tvé první ${n} dny jsou zdarma', other: 'Tvých prvních ${n} dní je zdarma', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} měsíc zdarma', few: '${n} měsíce zdarma', other: '${n} měsíců zdarma', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den zdarma', few: '${n} dny zdarma', other: '${n} dní zdarma', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} měsíčně, bez závazků',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} ročně, jen ${perMonth} měsíčně',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Předplatit · ${price}',
			'premium.welcome.later' => 'Možná později',
			'premium.welcome.yearText' => 'Tvá věrnost a nejlepší okamžiky, které si uchováš.',
			'premium.welcome.statsText' => 'Jak rostou, týden za týdnem.',
			'premium.welcome.offlineText' => 'Poslouchej poselství kdekoli.',
			'premium.welcome.supportText' => 'Aplikace žije a roste pro celé společenství.',
			'premium.sermonsTitle' => 'Tvé poznámky, tvá kázání',
			'premium.sermonsText' => 'Kolik poznámek a kázání chceš, i v PDF.',
			'homeWidget.title' => 'Dnes',
			'homeWidget.done' => 'Hotovo',
			'homeWidget.todo' => 'K vyplnění',
			'homeWidget.open' => 'Vyplnit',
			'homeWidget.locked' => 'Zapni widget s Premium',
			'homeWidget.signedOut' => 'Přihlas se v aplikaci',
			'ministry.title' => 'Naše služba',
			'ministry.tagline' => 'Až na kraj země',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} národ', few: '${n} národy', other: '${n} národů', ), 
			'ministry.fromYaounde' => 'Z Yaoundé jde evangelium od národa k národu.',
			'ministry.dragHint' => 'Otáčej glóbusem prstem a dotkni se národa.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Glóbus: ${n} národ, kde dílo působí. Seznam níže ho uvádí.', few: 'Glóbus: ${n} národy, kde dílo působí. Seznam níže je uvádí všechny.', other: 'Glóbus: ${n} národů, kde dílo působí. Seznam níže je uvádí všechny.', ), 
			'ministry.voyage' => 'Cesta',
			'ministry.pause' => 'Pozastavit',
			'ministry.previous' => 'Předchozí národ',
			'ministry.next' => 'Další národ',
			'ministry.number' => ({required Object n}) => 'Národ č. ${n}',
			'ministry.since' => ({required Object year}) => 'Od roku ${year}',
			'ministry.pray' => 'Modlit se',
			'ministry.prayTitle' => ({required Object country}) => 'Modli se za ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Děkuj Bohu za jeho dílo v zemi ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Modli se za shromáždění v zemi ${country} a jejich vedoucí.',
			'ministry.prayUnreached' => ({required Object country}) => 'Modli se, aby ti, kdo v zemi ${country} ještě neuvěřili, potkali Ježíše.',
			'ministry.purpose' => 'Náš cíl',
			'ministry.nations' => 'Národy',
			'ministry.search' => 'Hledat národ',
			'ministry.none' => 'Žádný národ neodpovídá',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Působíme v ${n} národě', few: 'Působíme v ${n} národech', other: 'Působíme v ${n} národech', ), 
			'ministry.nationsSubtitle' => 'Glóbus a cesta od národa k národu',
			'ministry.purposeSubtitle' => 'Naše tři cíle',
			'ministry.missionaries' => 'Naši misionáři',
			'ministry.missionariesSubtitle' => 'Ti, které Pán posílá k národům',
			'ministry.heroes' => 'Naše vzory víry',
			'ministry.heroesSubtitle' => 'Ti, jejichž víra nás inspiruje',
			'ministry.founder' => 'Náš zakladatel',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Náš vedoucí',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portréty našich misionářů brzy přibudou.',
			'ministry.heroesEmpty' => 'Portréty našich vzorů víry brzy přibudou.',
			'ministry.personGone' => 'Tento portrét už není k dispozici.',
			'ministry.photoOf' => ({required Object name}) => 'Fotka: ${name}',
			'ministry.keyDates' => 'Klíčová data',
			'ministry.life' => 'Jeho život',
			'ministry.story' => 'Jejich příběh',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'NÁŠ CÍL · ${n}/${total}',
			'ministry.previousGoal' => 'Předchozí cíl',
			'ministry.nextGoal' => 'Další cíl',
			'ministry.media.books' => 'Knihy',
			'ministry.media.tracts' => 'Traktáty',
			'ministry.media.magazines' => 'Časopisy',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Rádio',
			'ministry.media.tv' => 'Televize',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Tažení evangelia ke každému stvoření',
			'ministry.goals.crusade.text' => 'Kázat evangelium každému, kdo bude žít v naší generaci, aby se k 10 miliardám lidí dostalo evangelium zvěstované v moci Ducha svatého, všemi prostředky komunikace (naše knihy, traktáty, časopisy, CD, DVD, rádio, televize a internet) co nejnaléhavěji.',
			'ministry.goals.crusade.reached' => 'lidí zasažených evangeliem',
			'ministry.goals.disciples.title' => 'Vychovávání učedníků',
			'ministry.goals.disciples.text' => 'Přivést 1 miliardu lidí ve 250 národech k poznání Ježíše Krista jako Pána a Spasitele, učinit z nich učedníky, kteří ho ve všem poslouchají, a uspořádat je do 25 milionů domácích církví do roku 2065.',
			'ministry.goals.disciples.people' => 'učedníků',
			'ministry.goals.disciples.nations' => 'národů',
			'ministry.goals.disciples.churches' => 'domácích církví',
			'ministry.goals.disciples.by' => ({required Object year}) => 'do roku ${year}',
			'ministry.goals.revival.title' => 'Urychlení celosvětového probuzení',
			'ministry.goals.revival.text' => 'Spolupracovat s Bohem v půstu a přímluvě za celosvětové probuzení, které roztrhne nebesa, otřese zemí a oslaví Krista v naší generaci, a urychlit blížící se návrat našeho Pána Ježíše Krista z nebe pro jeho připravenou Nevěstu.',
			'ministry.goals.revival.fasting' => 'Půst',
			'ministry.goals.revival.intercession' => 'Přímluva',
			'ministry.goals.revival.pray' => 'Modlit se hned',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Zakladatel CMFI',
			'ministry.lives.founder.facts.0' => 'založení CMFI',
			'ministry.lives.founder.facts.1' => 'napsaných knih',
			'ministry.lives.founder.facts.2' => 'navštívených národů',
			'ministry.lives.founder.dates.0' => 'Narodil se 20. června v Kamerunu v presbyteriánské rodině.',
			'ministry.lives.founder.dates.1' => 'Odevzdal svůj život Ježíši Kristu 13. června skrze traktát.',
			'ministry.lives.founder.dates.2' => 'Zcela se odevzdal Pánu 1. října v Sierře Leone.',
			'ministry.lives.founder.dates.3' => 'Naplněn Duchem svatým 24. října po sedmi dnech modliteb.',
			'ministry.lives.founder.dates.4' => 'Zakládá CMFI v Yaoundé 12. května.',
			'ministry.lives.founder.dates.5' => 'Univerzita v Durhamu mu uděluje titul Doctor of Science.',
			'ministry.lives.founder.dates.6' => 'Odchází k Pánu 14. března.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum se narodil 20. června 1945 v Kamerunu v presbyteriánské rodině z Batiba na severozápadě. Ještě jako školák odevzdal 13. června 1956 svůj život Ježíši Kristu skrze traktát nazvaný „Někdo za tebe zemřel“.',
			'ministry.lives.founder.story.1' => 'Jako student na Fourah Bay College v Sierře Leone se 1. října 1966 bez výhrad odevzdal Pánu a jeho službě. Dne 24. října 1970, na konci sedmi dnů modlitby a půstu, byl naplněn Duchem svatým. Od té doby byla modlitba středem jeho života.',
			'ministry.lives.founder.story.2' => 'S doktorátem z organické chemie na univerzitě Makerere v Ugandě vyučoval na univerzitě v Yaoundé, kde se stal profesorem. Vedl asi sto diplomových a doktorských prací a v roce 2005 mu za celé dílo udělila britská univerzita v Durhamu titul Doctor of Science.',
			'ministry.lives.founder.story.3' => 'Dne 12. května 1975 založil v Yaoundé Christian Missionary Fellowship International: hnutí k získávání duší, vychovávání učedníků, zakládání církví a vysílání misionářů. Podnikl přes 700 misijních cest po Kamerunu a více než 500 cest do více než 70 národů na šesti kontinentech.',
			'ministry.lives.founder.story.4' => 'Každý den trávil dlouhé hodiny o samotě s Bohem, vedl mnoho modlitebních tažení, obléhání a pochodů a často se postil. Napsal více než 150 knih o modlitbě, půstu, svatosti, učednictví a misii, které se čtou v mnoha jazycích.',
			'ministry.lives.founder.story.5' => 'S manželkou Priscou Zei Fomum, která sloužila dětem, měl sedm dětí, všechny zapojené do díla evangelia. Společně žili skromně, aby největší část svých příjmů věnovali evangeliu.',
			'ministry.lives.founder.story.6' => 'Dne 14. března 2009 odešel k Pánu a 21. března byl pochován v Yaoundé. Dílo, které založil, pokračuje mezi národy.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Vedoucí CMFI od roku 2009',
			'ministry.lives.leader.facts.0' => 'založených církví',
			'ministry.lives.leader.facts.1' => 'let v Nigérii',
			'ministry.lives.leader.facts.2' => 've vedení CMFI',
			'ministry.lives.leader.dates.0' => 'Odevzdává svůj život Ježíši Kristu při kázání prof. Fomuma.',
			'ministry.lives.leader.dates.1' => 'Vysvěcen na biskupa v Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Vyslán jako misionář do Nigérie se svou manželkou Adelou.',
			'ministry.lives.leader.dates.3' => 'Přebírá vedení CMFI.',
			'ministry.lives.leader.dates.4' => 'Přináší poselství 3. světového sjezdu členům z 93 národů.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh odevzdal svůj život Ježíši Kristu v roce 1978 při poslechu kázání prof. Zachariase Taneeho Fomuma, který se stal jeho duchovním otcem a vychoval ho jako učedníka.',
			'ministry.lives.leader.story.1' => 'Nejdříve sloužil po jeho boku: jako laboratorní asistent na univerzitě v Yaoundé, poté jako jeho osobní asistent a soukromý tajemník. V těch letech vydal první traktát o probuzení „Bůh mluví k člověku, který chce slyšet“ a založil první modlitební řetěz v Yaoundé.',
			'ministry.lives.leader.story.2' => 'Jako národní misionář založil v Kamerunu více než padesát církví. V roce 1989 byl v Yaoundé vysvěcen na biskupa.',
			'ministry.lives.leader.story.3' => 'V roce 1994 odjel se svou manželkou Adelou jako misionář do Nigérie. Sloužili tam čtrnáct let.',
			'ministry.lives.leader.story.4' => 'Od roku 2009, kdy prof. Fomum odešel k Pánu, vede CMFI mezi národy. V prosinci 2019 v Koume poblíž Bertoua přinesl poselství třetího světového sjezdu členům z 93 národů. Je také autorem několika knih o službě Bohu a budování Církve.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} bratr nebo sestra se dnes už modlil(a)', few: '${n} bratři nebo sestry se dnes už modlili', other: '${n} bratří a sester se dnes už modlilo', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} bratr nebo sestra se dnes už modlil(a) v této chvíli modlitby', few: '${n} bratři nebo sestry se dnes už modlili v této chvíli modlitby', other: '${n} bratří a sester se dnes už modlilo v této chvíli modlitby', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Každý den se asi ${n} bratr nebo sestra modlí ${when}.', few: 'Každý den se asi ${n} bratři nebo sestry modlí ${when}.', other: 'Každý den se asi ${n} bratří a sester modlí ${when}.', ), 
			'prayer.presence.when.morning' => 'ráno',
			'prayer.presence.when.noon' => 'v poledne',
			'prayer.presence.when.evening' => 'večer',
			'prayer.presence.when.night' => 'v noci',
			'prayer.moments.morning' => 'Ráno',
			'prayer.moments.noon' => 'Poledne',
			'prayer.moments.evening' => 'Večer',
			'prayer.moments.night' => 'Noc',
			'prayer.retreatOf.morning' => 'Ranní chvíle modlitby',
			'prayer.retreatOf.noon' => 'Polední chvíle modlitby',
			'prayer.retreatOf.evening' => 'Večerní chvíle modlitby',
			'prayer.retreatOf.night' => 'Noční chvíle modlitby',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · teď',
			'prayer.hero.title' => '15 minut\ns Pánem',
			'prayer.hero.preview.morning' => 'Děkuj, zasvěť svůj den, svou práci, svou rodinu…',
			'prayer.hero.preview.noon' => 'Tvé shromáždění, tví vedoucí, 5 lidí z tvého seznamu, národy…',
			'prayer.hero.preview.evening' => 'Tvůj modlitební život, tvá služba, tví spolupracovníci…',
			'prayer.hero.preview.night' => 'Nemocní, evangelium mezi národy, ochrana na noc…',
			'prayer.hero.meta' => '15 bodů · po 1 minutě',
			'prayer.hero.start' => 'Začít',
			'prayer.hero.allDone' => 'Všechny 4 chvíle modlitby dne jsou hotové. Kéž Bůh vyslyší!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} hotová. Další: ${next}',
			'prayer.today.toPray' => 'K modlitbě',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Tento týden žádná chvíle modlitby', one: '${n} chvíle modlitby tento týden', few: '${n} chvíle modlitby tento týden', other: '${n} chvílí modlitby tento týden', ), 
			'prayer.routine.title' => 'Tvůj denní rytmus',
			'prayer.routine.count' => ({required Object done}) => '${done} ze 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den ze 7', few: '${n} dny ze 7', other: '${n} dní ze 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} tento týden',
			'prayer.routine.done' => 'Hotovo · 15 min',
			'prayer.routine.now' => 'Teď · 15 min',
			'prayer.routine.next' => 'Další · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Připomínka v ${time}',
			'prayer.routine.later.morning' => 'Ráno · 15 min',
			'prayer.routine.later.noon' => 'V poledne · 15 min',
			'prayer.routine.later.evening' => 'Večer · 15 min',
			'prayer.routine.later.night' => 'V noci · 15 min',
			'prayer.together' => 'Modlíme se společně',
			'prayer.reminders.title' => 'Připomínky chvil modlitby',
			'prayer.reminders.intro' => 'Připomínka v čase každé chvíle modlitby, jen pokud ještě není hotová.',
			'prayer.reminders.off' => 'Vypnuto',
			'prayer.reminders.channel' => 'Chvíle modlitby',
			'prayer.reminders.body' => '15 minut s Pánem.',
			'prayer.retreat.title' => '15minutové chvíle modlitby',
			'prayer.retreat.hours.morning' => 'Když se probudíš',
			'prayer.retreat.hours.noon' => 'Mezi 12. a 14. hodinou',
			'prayer.retreat.hours.evening' => 'Pozdě odpoledne',
			'prayer.retreat.hours.night' => 'Před spaním',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'připomínka v ${time}',
			'prayer.retreat.intro' => '15 bodů, každý po jedné minutě, s tichou hudbou, pokud chceš.',
			'prayer.retreat.done' => 'Dnes hotovo',
			'prayer.retreat.start' => 'Začít · 15 min',
			'prayer.retreat.selfPaced' => 'Číst vlastním tempem, bez časovače',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Tvé shromáždění: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Doplň své shromáždění do profilu',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Tvoji vedoucí: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Přidej své duchovní vedoucí v části Více',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Moje seznamy · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Tvůj seznam „${list}“ je prázdný: přidej jména',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Dnes: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Tvá země: ${name}',
			'prayer.retreat.hints.hymn' => 'Otevřít písně',
			'prayer.session.point' => ({required Object n}) => 'Bod ${n} z 15',
			'prayer.session.remaining' => 'zbývá',
			'prayer.session.paused' => 'pozastaveno',
			'prayer.session.inYourList' => ({required Object list}) => 'Na tvém seznamu · ${list}',
			'prayer.session.tomorrow' => 'Zítra další.',
			'prayer.session.footer' => 'Displej zůstává zapnutý · jedna minuta na bod',
			'prayer.session.previous' => 'Předchozí bod',
			'prayer.session.next' => 'Další bod',
			'prayer.session.pause' => 'Pozastavit',
			'prayer.session.resume' => 'Pokračovat',
			'prayer.session.finish' => 'Ukončit chvíli modlitby',
			'prayer.session.quitTitle' => 'Přerušit chvíli modlitby?',
			'prayer.session.quitText' => 'Nezapočítá se do tvého dne.',
			'prayer.session.quit' => 'Přerušit',
			'prayer.session.keepPraying' => 'Modlit se dál',
			'prayer.session.voiceOff' => 'Číst nahlas',
			'prayer.session.voiceOn' => 'Čte se nahlas',
			'prayer.session.musicOff' => 'Hudba na pozadí',
			'prayer.session.musicOn' => 'Hudba na pozadí zapnuta',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} dokončena',
			'prayer.done.text' => '15 minut s Pánem.\nVyslyšel každou tvou modlitbu.',
			'prayer.done.report' => 'Přidáno do tvého hlášení',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Samotná modlitba: +${added} min · dnes ${total} min',
			'prayer.done.undo' => 'Vrátit zpět',
			'prayer.done.undone' => 'Chvíle modlitby byla z tvého dne odebrána.',
			'prayer.done.today' => 'Dnes',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} chvíle modlitby ze 4', few: '${n} chvíle modlitby ze 4', other: '${n} chvílí modlitby ze 4', ), 
			'prayer.done.verse' => '„Bez přestání se modlete.“',
			'prayer.done.reference' => '1. Tesalonickým 5,17',
			'prayer.done.finish' => 'Dokončit',
			'prayer.done.hymn' => 'Zazpívat píseň',
			'prayer.topics.title' => 'Témata společenství',
			'prayer.topics.all' => 'Zobrazit vše',
			'prayer.topics.empty' => 'Zatím žádné téma. Vedoucí tady zveřejní další.',
			'prayer.topics.categories.church' => 'Církev',
			'prayer.topics.categories.nations' => 'Národy',
			'prayer.topics.categories.sick' => 'Nemocní',
			'prayer.topics.categories.event' => 'Událost',
			'prayer.topics.categories.fasting' => 'Půst',
			'prayer.topics.categories.other' => 'Téma',
			'prayer.topics.until' => ({required Object date}) => 'do ${date}',
			'prayer.topics.archive' => 'Minulá témata',
			'prayer.topics.archiveEmpty' => 'Žádné minulé téma.',
			'prayer.topics.current' => 'Právě teď',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Stáhnout PDF',
			'prayer.topics.noDocument' => 'Bez PDF',
			'prayer.topics.openDocument' => 'Otevřít PDF',
			'prayer.lists.title' => 'Moje modlitební seznamy',
			'prayer.lists.private' => 'Jen pro tebe',
			'prayer.lists.names.unbelievers' => 'Ještě neuvěřili',
			'prayer.lists.names.believers' => 'Věřící',
			'prayer.lists.names.backsliders' => 'Odpadlí',
			'prayer.lists.names.coworkers' => 'Spolupracovníci',
			'prayer.lists.uses.unbelievers' => 'Polední chvíle modlitby se každý den modlí za 10 lidí z tohoto seznamu (5 + 5), postupně.',
			'prayer.lists.uses.believers' => 'Polední chvíle modlitby se každý den modlí za 5 lidí z tohoto seznamu, postupně.',
			'prayer.lists.uses.backsliders' => 'Polední chvíle modlitby se každý den modlí za 5 lidí z tohoto seznamu, postupně.',
			'prayer.lists.uses.coworkers' => 'Večerní chvíle modlitby se každý den modlí za 10 tvých spolupracovníků (5 + 5), postupně.',
			'prayer.lists.privateNote' => 'Vidíš to jen ty.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Nikdo', one: '${n} osoba', few: '${n} osoby', other: '${n} osob', ), 
			'prayer.lists.empty' => 'Zatím nikdo. Přidej lidi, za které se modlíš.',
			'prayer.lists.add' => 'Přidat osobu',
			'prayer.lists.prayedToday' => 'Dnes',
			'prayer.lists.next' => 'Na řadě',
			'prayer.lists.answeredTitle.unbelievers' => 'Uvěřili v Pána',
			'prayer.lists.answeredTitle.believers' => 'Vyslyšené modlitby',
			'prayer.lists.answeredTitle.backsliders' => 'Vrátili se k Pánu',
			'prayer.lists.answeredTitle.coworkers' => 'Vyslyšené modlitby',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Uvěřil(a) v Pána dne ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Vyslyšeno dne ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Vrátil(a) se dne ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Vyslyšeno dne ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Uvěřil(a) v Pána!',
			'prayer.lists.markAnswered.believers' => 'Modlitba vyslyšena',
			'prayer.lists.markAnswered.backsliders' => 'Vrátil(a) se k Pánu!',
			'prayer.lists.markAnswered.coworkers' => 'Modlitba vyslyšena',
			'prayer.lists.answeredToast' => 'Sláva Bohu!',
			'prayer.lists.putBack' => 'Vrátit na seznam',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} modlitba vyslyšena tento měsíc', few: '${n} modlitby vyslyšeny tento měsíc', other: '${n} modliteb vyslyšeno tento měsíc', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Přidat osobu',
			'prayer.lists.sheet.editTitle' => 'Upravit',
			'prayer.lists.sheet.name' => 'Jméno',
			'prayer.lists.sheet.namePlaceholder' => 'Pavel M.',
			'prayer.lists.sheet.note' => 'Poznámka',
			'prayer.lists.sheet.notePlaceholder' => 'Kolega, soused, bratranec…',
			'prayer.lists.sheet.list' => 'Seznam',
			'prayer.lists.sheet.save' => 'Uložit',
			'prayer.lists.sheet.remove' => 'Odebrat ze seznamu',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Odebrat ${name}?',
			'prayer.lists.sheet.removeText' => 'Za tuto osobu se už ve svých chvílích modlitby nebudeš modlit.',
			'prayer.lists.addShort' => 'Přidat',
			'prayer.importunity.title' => 'Témata naléhavé modlitby',
			'prayer.importunity.newTopic' => 'Nové téma',
			'prayer.importunity.intro' => 'Téma, které přinášíš před Pána, aniž bys ochaboval, dokud nepřijde odpověď. Stanov počet provolání a pozvi své bratry a sestry, aby se modlili s tebou.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} tě zve k modlitbě',
			'prayer.importunity.join' => 'Budu se modlit s vámi',
			'prayer.importunity.decline' => 'Teď ne',
			'prayer.importunity.joined' => 'Nyní se za toto téma modlíš.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} z ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${count} provolání', few: '${count} provolání', other: '${count} provolání', ), 
			'prayer.importunity.reached' => 'Cíl dosažen!',
			'prayer.importunity.closed' => 'Uzavřeno',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} člověk se modlí', few: '${n} lidé se modlí', other: '${n} lidí se modlí', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Ty: ${n}',
			'prayer.importunity.tapHint' => 'Klepni při každém provolání',
			'prayer.importunity.addMany' => 'Nastavit ručně',
			'prayer.importunity.addManyTitle' => 'Kolik provolání jsi vyslovil?',
			'prayer.importunity.addManyLabel' => 'Má provolání',
			'prayer.importunity.add' => 'Přidat',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} čeká na odeslání', few: '${n} čekají na odeslání', other: '${n} čeká na odeslání', ), 
			'prayer.importunity.invite' => 'Pozvat',
			'prayer.importunity.members' => 'Modlí se',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} pozvánka čeká', few: '${n} pozvánky čekají', other: '${n} pozvánek čeká', ), 
			'prayer.importunity.edit' => 'Upravit',
			'prayer.importunity.close' => 'Uzavřít téma',
			'prayer.importunity.reopen' => 'Znovu otevřít téma',
			'prayer.importunity.delete' => 'Smazat téma',
			'prayer.importunity.deleteTitle' => 'Smazat toto téma?',
			'prayer.importunity.deleteText' => 'Zmizí všem, kdo se s tebou modlí.',
			'prayer.importunity.leave' => 'Opustit toto téma',
			'prayer.importunity.leaveTitle' => 'Opustit toto téma?',
			'prayer.importunity.leaveText' => 'Tvá provolání zůstanou v celkovém součtu.',
			'prayer.importunity.form.newTitle' => 'Nové téma naléhavé modlitby',
			'prayer.importunity.form.editTitle' => 'Upravit téma',
			'prayer.importunity.form.subject' => 'Téma',
			'prayer.importunity.form.subjectPlaceholder' => 'Pane, zachraň Pavla',
			'prayer.importunity.form.description' => 'Podrobnosti',
			'prayer.importunity.form.descriptionPlaceholder' => 'Za koho, proč…',
			'prayer.importunity.form.goal' => 'Cíl',
			'prayer.importunity.form.goalHint' => 'Počet provolání, kterého chcete dosáhnout společně. Nech prázdné, pokud chceš počítat bez cíle.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Vytvořit',
			'prayer.importunity.form.save' => 'Uložit',
			'prayer.importunity.inviteSheet.title' => 'Pozvat k modlitbě',
			'prayer.importunity.inviteSheet.family' => 'Má duchovní rodina',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${name} a jeho učedníci: ${n} osoba', few: '${name} a jeho učedníci: ${n} osoby', other: '${name} a jeho učedníci: ${n} osob', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Propoj svého mentora v části Moji duchovní vedoucí, abys mohl pozvat svou duchovní rodinu.',
			'prayer.importunity.inviteSheet.byUsername' => 'Podle uživatelského jména',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Uživatelské jméno',
			'prayer.importunity.inviteSheet.addUsername' => 'Přidat',
			'prayer.importunity.inviteSheet.send' => 'Odeslat pozvánky',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Už byli pozváni.', one: '${n} pozvánka odeslána', few: '${n} pozvánky odeslány', other: '${n} pozvánek odesláno', ), 
			'prayer.importunity.eyebrow' => 'Téma naléhavé modlitby',
			'prayer.importunity.proclaim' => 'Provolat',
			'prayer.importunity.timer' => 'Měřit čas modlitby',
			'prayer.importunity.timeLabel' => 'Čas modlitby za toto téma',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Ty: ${n} · ${time} modlitby',
			'prayer.importunity.timerNote' => 'Čas se přičte k „Osobní modlitbě“ ve tvém hlášení.',
			'prayer.importunity.minusOne' => 'Ubrat jedno provolání',
			'prayer.importunity.set' => 'Uložit',
			'prayer.importunity.link.section' => 'Přes odkaz',
			'prayer.importunity.link.text' => 'K modlitební potřebě se může připojit každý, kdo má tento odkaz.',
			'prayer.importunity.link.share' => 'Sdílet odkaz',
			'prayer.importunity.link.message' => ({required Object title}) => 'Modli se se mnou v CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Obnovit odkaz',
			'prayer.importunity.link.resetTitle' => 'Obnovit odkaz?',
			'prayer.importunity.link.resetText' => 'Už sdílený odkaz přestane fungovat. Kdo se modlí, zůstane.',
			'prayer.importunity.link.resetDone' => 'Už sdílený odkaz nefunguje.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} sdílí tento modlitební námět',
			'prayer.importunity.link.note' => 'Ti, kdo se modlí, uvidí tvé jméno a ty jejich.',
			'prayer.importunity.link.gone' => 'Tento odkaz už nefunguje.',
			'prayer.importunity.link.closed' => 'Tento námět je uzavřen: už se nikdo nemůže připojit.',
			'prayer.free.title' => 'Osobní modlitba',
			'prayer.free.text' => 'Bez chvíle modlitby: tvůj čas se počítá do „Osobní modlitby“.',
			'prayer.free.start' => 'Měřit čas',
			'prayer.free.running' => 'Osobní modlitba probíhá',
			'sending.title' => 'Odeslat mým vedoucím',
			'sending.moreOff' => 'Vypnuto',
			'sending.intro' => 'Ve zvolený čas CMFI Connect připraví tvé hlášení za dané období. Stačí ho jen poslat svým duchovním vedoucím.',
			'sending.enabled' => 'Připravovat mi ho pravidelně',
			'sending.rhythm' => 'Rytmus',
			'sending.weekly' => 'Každý týden',
			'sending.biweekly' => 'Každé 2 týdny',
			'sending.monthly' => 'Každý měsíc',
			'sending.day' => 'Den',
			'sending.monthlyDay' => 'Prvního v měsíci, za právě skončený měsíc',
			'sending.time' => 'Čas',
			'sending.recipients' => 'Příjemci',
			'sending.noAuthorities' => 'Nejdřív přidej své duchovní vedoucí.',
			'sending.addAuthorities' => 'Přidat mé vedoucí',
			'sending.viaWhatsApp' => 'Přes WhatsApp',
			'sending.viaEmail' => 'E-mailem',
			'sending.viaBoth' => 'Přes WhatsApp nebo e-mailem',
			'sending.viaShare' => 'Sdílením',
			'sending.next' => ({required Object date}) => 'Další: ${date}',
			'sending.prepareNow' => 'Připravit hned',
			'sending.history' => 'Naposledy odesláno',
			'sending.notificationTitle' => 'Tvé hlášení je připraveno',
			'sending.notificationBody' => 'Pošli ho svým vedoucím jedním klepnutím.',
			'sending.channel' => 'Odesílání hlášení',
			'sending.readyTitle' => 'Tvé hlášení je připraveno',
			'sending.preview' => 'Náhled zprávy',
			'sending.greeting' => ({required Object name}) => 'Ahoj ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Sdílet PDF',
			'sending.shareText' => 'Sdílet text',
			'sending.sent' => 'Odesláno',
			'sending.shared' => 'Sdíleno',
			'sending.noRecipients' => 'Vyber příjemce v nastavení, nebo sdílej PDF.',
			'sending.settings' => 'Nastavení',
			'sending.permissionDenied' => 'Povol oznámení, abychom ti dali vědět ve správný čas.',
			'sending.inApp' => 'Odeslat v aplikaci',
			'sending.viaApp' => 'V aplikaci',
			'sending.inAppSent' => ({required Object name}) => 'Odesláno uživateli ${name} v aplikaci',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} to zatím v aplikaci nemůže přijmout.',
			'sending.inAppHistory' => 'Odesláno v aplikaci',
			'sending.replied' => 'Odpovězeno',
			'sending.seen' => 'Přečteno',
			'sending.formerAuthority' => 'Bývalý vedoucí',
			'sending.theirReply' => ({required Object text}) => '„${text}“',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den v řadě!', few: '${n} dny v řadě!', other: '${n} dní v řadě!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'den s Bohem', few: 'dny s Bohem', other: 'dní s Bohem', ), 
			'streak.lines.week' => 'Celý týden s Pánem, den za dnem. Výborně, pokračuj!',
			'streak.lines.month' => 'Měsíc věrnosti! Co rozséváš každý den, přináší ovoce.',
			'streak.lines.hundred' => 'Sto dní s Bohem! Tvá vytrvalost je krásné svědectví.',
			'streak.lines.year' => 'Celý rok s Bohem! Sláva Jemu za tvou věrnost.',
			'streak.share' => 'Sdílet',
			'streak.close' => 'Pokračovat',
			'shortcuts.today' => 'Vyplnit hlášení',
			'shortcuts.hymns' => 'Písně',
			'shortcuts.retreat' => 'Chvíle modlitby tohoto okamžiku',
			'blocking.report' => 'Nahlásit',
			'blocking.block' => ({required Object name}) => 'Zablokovat uživatele ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Zablokovat uživatele ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Už nebudeš dostávat pozvánky od uživatele ${name}. Tato pozvánka se odstraní.',
			'blocking.blockAction' => 'Zablokovat',
			'blocking.blocked' => ({required Object name}) => '${name} tě už nemůže zvát.',
			'blocking.reportTitle' => 'Nahlásit tuto pozvánku',
			'blocking.reportText' => 'Napiš nám, co je špatně: vedoucí společenství se tím budou zabývat.',
			'blocking.reasons.spam' => 'Nevyžádané',
			'blocking.reasons.offensive' => 'Šokující nebo urážlivý obsah',
			'blocking.reasons.other' => 'Jiné',
			'blocking.comment' => 'Komentář',
			'blocking.commentHint' => 'Co by měli vedoucí vědět',
			'blocking.send' => 'Odeslat hlášení',
			'blocking.reported' => 'Děkujeme, vedoucí se tím budou zabývat.',
			'blocking.listTitle' => 'Zablokovaní členové',
			'blocking.intro' => 'Jejich pozvánky k modlitbě se k tobě už nedostanou.',
			'blocking.empty' => 'Nikoho jsi nezablokoval.',
			'blocking.unblock' => 'Odblokovat',
			'blocking.unblocked' => ({required Object name}) => '${name} tě může znovu zvát.',
			'verses.title' => 'Verš dne',
			'verses.share' => 'Sdílet verš',
			'verses.shareImage' => 'Sdílet obrázek',
			'verses.shareText' => 'Sdílet text',
			'verses.background' => 'Pozadí',
			'verses.photos' => 'Obrázky',
			'verses.colors' => 'Barvy',
			'verses.photoN' => ({required Object n}) => 'Obrázek ${n}',
			'verses.colorN' => ({required Object n}) => 'Barva ${n}',
			'verses.ownPhoto' => 'Tvá fotka',
			'verses.youversionImages' => 'Obrázky YouVersion',
			'verses.youversionImage' => 'Obrázek YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Obrázek YouVersion ${n}',
			'verses.style' => 'Styl',
			'verses.styleQuote' => 'Citát',
			'verses.styleCard' => 'Karta',
			'bibleStudy.study' => 'Studium',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studium · ${passage}',
			'bibleStudy.dictionary' => 'Slovník',
			'bibleStudy.original' => 'Řečtina a hebrejština',
			'bibleStudy.dictionaryTitle' => 'Biblický slovník',
			'bibleStudy.dictionaryHint' => 'Osoba, místo, slovo…',
			'bibleStudy.dictionaryTip' => 'Vyhledej osobu, místo nebo slovo z Bible: Abraham, Jeruzalém, milost…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Ve slovníku není nic pro „${query}“.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Biblický slovník: „${word}“',
			'bibleStudy.noEntries' => 'Slovník nemá k těmto veršům žádné heslo.',
			'bibleStudy.inEnglish' => 'Hesla jsou zatím v angličtině.',
			'bibleStudy.translatedByAi' => 'Články přeložené z angličtiny umělou inteligencí.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, volné dílo), prostřednictvím Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebrejština',
			'bibleStudy.greek' => 'Řečtina',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Verš ${n} · ${language}',
			'bibleStudy.noOriginal' => 'K tomuto verši není původní text.',
			'bibleStudy.tapWord' => 'Klepni na slovo a zobrazí se jeho význam.',
			'bibleStudy.glossesInEnglish' => 'Doslovný překlad a významy jsou v angličtině.',
			'bibleStudy.originalSource' => 'Původní text a rozbor: Berean Interlinear Bible (volné dílo)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Lexikon k tomuto slovu nemá žádné heslo.',
			'bibleStudy.lexiconSource' => 'Lexikon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bible',
			'bible.books' => 'Knihy',
			'bible.oldTestament' => 'Starý zákon',
			'bible.newTestament' => 'Nový zákon',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} kapitola', few: '${n} kapitoly', other: '${n} kapitol', ), 
			'bible.chapter' => ({required Object n}) => 'Kapitola ${n}',
			'bible.version' => 'Překlad',
			'bible.versions' => 'Překlad Bible',
			'bible.search' => 'Hledat v Bibli',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Slovo nebo „Jan 3,16“',
			'bible.searchTip' => 'Hledej slovo („láska“) nebo přejdi rovnou na místo („Žalm 23“, „Jan 3,16“).',
			'bible.searchNone' => 'Žádný verš tato slova neobsahuje.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} verš', few: '${n} verše', other: '${n} veršů', ), 
			'bible.searchLimit' => ({required Object n}) => 'Prvních ${n} veršů',
			'bible.searchNeedsDownload' => 'Chceš-li hledat slova v celé Bibli, stáhni si ji. Místo už zadat můžeš: „Jan 3,16“.',
			'bible.searchThemes' => 'Na toto téma',
			'bible.searchWords' => 'S těmito slovy',
			'bible.searchThemesAll' => 'Zobrazit vše',
			'bible.open' => ({required Object reference}) => 'Otevřít ${reference}',
			'bible.previous' => 'Předchozí kapitola',
			'bible.next' => 'Další kapitola',
			'bible.markRead' => 'Tuto kapitolu jsem přečetl',
			'bible.markedRead' => 'Dnes přečteno',
			'bible.markReadHint' => 'Přidá 1 kapitolu k položce „Čtení Bible“ ve tvém hlášení.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Hlášení: dnes přečtena ${n} kapitola', few: 'Hlášení: dnes přečteny ${n} kapitoly', other: 'Hlášení: dnes přečteno ${n} kapitol', ), 
			'bible.removedFromReport' => 'Odebráno z tvého hlášení',
			'bible.noReadingItem' => 'Tvé hlášení nemá položku „Čtení Bible“.',
			'bible.download' => 'Stáhnout tuto Bibli',
			'bible.downloadHelp' => ({required Object size}) => 'Asi ${size} MB, pro čtení a hledání bez připojení.',
			'bible.downloading' => ({required Object percent}) => 'Stahování… ${percent} %',
			'bible.downloaded' => 'V tvém telefonu',
			'bible.downloadDone' => ({required Object version}) => '${version} je v tvém telefonu',
			'bible.removeDownload' => 'Odebrat z telefonu',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Odebrat ${version} z telefonu?',
			'bible.removeDownloadText' => 'Kapitoly, které jsi už četl, zůstanou k dispozici offline.',
			'bible.offline' => 'Tato kapitola ještě není v tvém telefonu. Připoj se znovu, nebo si tuto Bibli stáhni, abys ji mohl číst bez připojení.',
			'bible.notInVersion' => 'Toto místo v tomto překladu není.',
			'bible.marks' => 'Mé verše',
			'bible.favorites' => 'Uložené',
			'bible.highlights' => 'Zvýrazněné',
			'bible.noFavorites' => 'Klepni na verš a pak na „Uložit do Mých veršů“, aby se zobrazil tady.',
			'bible.noHighlights' => 'Klepni na verš a pak na barvu, abys ho zvýraznil.',
			'bible.tapHint' => 'Klepnutím na verš ho můžeš zvýraznit, uložit, zkopírovat nebo sdílet.',
			'bible.highlight' => ({required Object color}) => 'Zvýraznit barvou: ${color}',
			'bible.colors.yellow' => 'žlutá',
			'bible.colors.green' => 'zelená',
			'bible.colors.blue' => 'modrá',
			'bible.colors.pink' => 'růžová',
			'bible.removeHighlight' => 'Odebrat barvu',
			'bible.addFavorite' => 'Uložit do Mých veršů',
			'bible.removeFavorite' => 'Odebrat z Mých veršů',
			'bible.favoriteAdded' => 'Uloženo do Mých veršů',
			'bible.favoriteRemoved' => 'Odebráno z Mých veršů',
			'bible.copy' => 'Kopírovat',
			'bible.copied' => 'Zkopírováno',
			'bible.share' => 'Sdílet',
			'bible.closeSelection' => 'Zavřít výběr',
			'bible.markChapter' => 'Přidat záložku k této kapitole',
			'bible.unmarkChapter' => 'Odebrat záložku',
			'bible.bookmarkSet' => ({required Object place}) => 'Záložka vložena: ${place}',
			'bible.bookmarkRemoved' => 'Záložka odebrána',
			'bible.bookmark' => 'Záložka',
			'bible.backToBookmark' => ({required Object place}) => 'Zpět na ${place}',
			'bible.display' => 'Zobrazení',
			'bible.jesusInRed' => 'Slova Ježíše červeně',
			'bible.jesusInRedHelp' => 'V překladech, které je označují',
			'bible.remove' => 'Odebrat',
			'bible.readInBible' => 'Číst v Bibli',
			'bible.concordance' => 'Konkordance',
			'bible.concordanceOf' => ({required Object word}) => 'Konkordance slova „${word}“',
			'bible.concordanceHint' => 'Slovo z Bible',
			'bible.concordanceTip' => 'Napiš slovo: konkordance ukáže každý verš, kde se vyskytuje, kniha po knize.',
			'bible.concordanceNeedsDownload' => 'Konkordance prochází celou Bibli: nejdřív si ji stáhni.',
			'bible.concordanceNone' => 'Toto slovo v této Bibli není.',
			'bible.exactWord' => 'Toto slovo',
			'bible.startsWith' => 'Začíná na…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'výskyt', few: 'výskyty', other: 'výskytů', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'v ${n} verši', few: 'v ${n} verších', other: 'v ${n} verších', ), 
			'bible.spread' => 'Kde se toto slovo vyskytuje',
			'bible.forms' => 'Nalezené tvary',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Všechny knihy',
			'bible.pickWord' => 'Vyber slovo',
			'bible.pickWordHelp' => 'Konkordance ukáže každý verš, kde se vyskytuje.',
			'bible.more' => 'Další možnosti',
			'bible.crossReferences' => 'Odkazy na paralelní místa',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Odkazy na paralelní místa · ${passage}',
			'bible.noCrossReferences' => 'K tomuto místu nejsou žádné odkazy.',
			'bible.crossReferencesSource' => 'Zdroj: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Číst na ${site} (text chráněný autorským právem)',
			'bible.listen.chapter' => 'Poslechnout si tuto kapitolu',
			'bible.listen.families.pentateuch' => 'Pět knih Mojžíšových',
			'bible.listen.families.historical' => 'Historické knihy',
			'bible.listen.families.poetic' => 'Poetické knihy',
			'bible.listen.families.prophets' => 'Proroci',
			'bible.listen.families.gospels' => 'Evangelia',
			'bible.listen.families.apostolic' => 'Skutky a listy',
			'bible.listen.families.revelation' => 'Zjevení',
			'bible.listen.back15' => 'Zpět o 15 sekund',
			'bible.listen.forward15' => 'Vpřed o 15 sekund',
			'bible.listen.previousChapter' => 'Předchozí kapitola',
			'bible.listen.nextChapter' => 'Další kapitola',
			'bible.listen.play' => 'Přehrát',
			'bible.listen.pause' => 'Pozastavit',
			'bible.listen.creditHint' => 'Otevřít web Trésorsonore',
			'bible.listen.creditHintBsb' => 'Otevřít web OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Zobrazit práva k této nahrávce',
			'bible.listen.streamedOnly' => 'Tuto Bibli lze poslouchat jen se sítí: do telefonu se neukládá.',
			'bible.listen.readHeard' => ({required Object version}) => 'Číst slyšený text · ${version}',
			'bible.listen.progress' => 'Průběh kapitoly',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} z ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Sbalit',
			'bible.listen.more' => 'Další možnosti',
			'bible.listen.share' => 'Sdílet',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Vyber knihu a kapitolu',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Jen hlas',
			'bible.listen.variants' => 'Nahrávka',
			'bible.listen.variantMain' => 'Hlavní verze',
			'bible.listen.variantVoice' => 'Jen hlas',
			'bible.listen.read' => 'Číst',
			'bible.listen.voiceInfo' => 'Hlas Trésorsonore čte překlad Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays čte Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Hudba na pozadí',
			'bible.listen.noMusic' => 'Bez hudby',
			'bible.listen.musicLow' => 'Tichá',
			'bible.listen.musicMedium' => 'Střední',
			'bible.listen.musicHigh' => 'Hlasitá',
			'bible.listen.previousMusic' => 'Předchozí hudba',
			'bible.listen.nextMusic' => 'Další hudba',
			'bible.listen.musicLevel' => 'Hlasitost hudby',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Rychlost ×${speed}',
			'bible.listen.repeat' => 'Opakovat kapitolu',
			'bible.listen.sleepTimer' => 'Časovač vypnutí',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Za ${n} min', few: 'Za ${n} min', other: 'Za ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Konec kapitoly',
			'bible.listen.sleepOff' => 'Zrušit',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Zastaví se v ${time}',
			'bible.listen.sleepAfterThis' => 'Zastaví se na konci kapitoly',
			'bible.listen.offline' => 'Bez připojení',
			'bible.listen.offlineText' => 'Tato kapitola ještě není v tvém telefonu.',
			'bible.listen.phoneVoice' => 'Poslouchat hlasem telefonu',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} čte kapitolu od začátku.',
			'bible.listen.fromChapter' => 'Poslechnout si kapitolu',
			'bible.listen.stopMusic' => 'Zastavit hudbu',
			'bible.listen.open' => 'Otevřít přehrávač',
			'bible.listen.pill' => 'Poslech a kapitoly',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Stáhnout knihu',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Stáhnout ${book} (${size})?',
			'bible.listen.downloadText' => 'Pro poslech bez připojení. Můžeš ji odebrat v Nastavení › Úložiště.',
			'bible.listen.download' => 'Stáhnout',
			'bible.listen.downloading' => ({required Object percent}) => 'Stahování knihy · ${percent}',
			'bible.listen.cancelDownload' => 'Zrušit stahování',
			'bible.listen.downloaded' => ({required Object book}) => '${book} je v tvém telefonu.',
			'bible.listen.downloadStopped' => 'Stahování se zastavilo. Dokončené kapitoly zůstanou v telefonu; můžeš pokračovat.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Stažená audio Bible',
			'bible.listen.storage.empty' => 'Žádná stažená kniha',
			'bible.listen.storage.emptyText' => 'Stáhni si knihu na obrazovce poslechu (⋯), abys ji slyšel bez připojení.',
			'bible.listen.storage.total' => ({required Object size}) => 'Celkem: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Možnosti pro ${book}',
			'bible.listen.storage.delete' => 'Smazat',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Smazat ${book}?',
			'bible.listen.storage.deleteText' => 'Můžeš ji stáhnout znovu.',
			'bible.listen.storage.resume' => 'Pokračovat',
			'bible.listen.storage.partial' => 'Není stažena celá',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · verš ${verse}',
			'bible.stopListening' => 'Přestat číst',
			'bible.note' => 'Poznámka',
			'bible.noteOpen' => 'Zobrazit poznámku',
			'bible.studyHome.title' => 'Studium',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bible · ${version}',
			'bible.studyHome.edit' => 'Upravit',
			'bible.studyHome.done' => 'Hotovo',
			'bible.studyHome.editHint' => 'Klepnutím na oko skryješ nebo vrátíš sekci.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Skryté sekce: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Skrýt „${section}“',
			'bible.studyHome.show' => ({required Object section}) => 'Zobrazit „${section}“',
			'bible.studyHome.back' => 'Zpět na Studium',
			'bible.studyHome.resume' => 'Pokračuj ve čtení',
			'bible.studyHome.read' => 'Číst',
			'bible.studyHome.listen' => 'Poslouchat',
			'bible.studyHome.library' => 'Má knihovna',
			'bible.studyHome.highlights' => 'Zvýraznění',
			'bible.studyHome.favorites' => 'Oblíbené',
			'bible.studyHome.tags' => 'Štítky',
			'bible.studyHome.toReview' => 'K opakování',
			'bible.studyHome.plan' => 'Můj plán',
			'bible.studyHome.planStart' => 'Začít plán čtení',
			'bible.studyHome.planStartText' => 'Bible vlastním tempem, každý den.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Dnes: ${reading}',
			'bible.studyHome.planDone' => 'Dnešní čtení hotovo',
			'bible.studyHome.explore' => 'Jít do hloubky',
			'bible.studyHome.search' => 'Hledat',
			'bible.studyHome.searchText' => 'Místo nebo slova',
			'bible.studyHome.concordance' => 'Konkordance',
			'bible.studyHome.concordanceText' => 'Slovo napříč celou Biblí',
			'bible.studyHome.dictionary' => 'Slovník',
			'bible.studyHome.dictionaryText' => 'Osoby, místa a slova Bible',
			'bible.studyHome.meditation' => 'Rozjímání',
			'bible.studyHome.meditationText' => 'Dnešní verš, rozjímaný',
			'bible.studyHome.versions' => 'Překlady',
			'bible.studyHome.versionsText' => 'Vyber si svou Bibli',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Uchovat tuto Bibli',
			'bible.studyHome.offlineDone' => 'Tato Bible je uchována',
			'bible.studyHome.listenTitle' => 'Poslouchat Bibli',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Poslechnout si ${place}',
			'bible.studyHome.listenText' => 'Kapitola čtená nahlas, potom další',
			'bible.studyHome.memory' => 'Učit se zpaměti',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'K opakování dnes: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Všechny tvé verše jsou zopakované.',
			'bible.studyHome.review' => 'Opakování',
			'bible.studyHome.memoryOpen' => 'Zobrazit mé verše',
			'bible.v2.annotate' => 'Poznamenat',
			'bible.v2.study' => 'Studovat',
			'bible.v2.share' => 'Sdílet',
			'bible.v2.note' => 'Poznámka',
			'bible.v2.tag' => 'Štítek',
			'bible.v2.favorite' => 'Oblíbené',
			'bible.v2.unfavorite' => 'Odebrat z oblíbených',
			'bible.v2.memorize' => 'Učit se zpaměti',
			'bible.v2.copy' => 'Kopírovat',
			'bible.v2.around' => 'Okolí verše',
			'bible.v2.compare' => 'Porovnat',
			'bible.v2.references' => 'Odkazy',
			'bible.v2.concordance' => 'Konkordance',
			'bible.v2.image' => 'Obrázek',
			'bible.v2.text' => 'Text',
			'bible.v2.link' => 'Odkaz',
			'bible.v2.listenFrom' => 'Poslouchat odtud',
			'bible.v2.seeNote' => 'Zobrazit poznámku',
			'bible.v2.seeTags' => 'Zobrazit štítky',
			'bible.v2.tabs' => 'Co s těmito verši děláš',
			'bible.v2.editor.title' => 'Moje poznámka',
			'bible.v2.editor.hint' => 'Napiš, co ti toto místo říká…',
			'bible.v2.editor.saved' => 'Poznámka uložena',
			'bible.v2.editor.deleted' => 'Poznámka smazána',
			'bible.v2.editor.saveFailed' => 'Poznámku se nepodařilo uložit. Zkus to znovu.',
			'bible.v2.editor.delete' => 'Smazat poznámku',
			'bible.v2.editor.deleteTitle' => 'Smazat tuto poznámku?',
			'bible.v2.editor.deleteText' => 'Bude vymazána z tvého telefonu.',
			'bible.v2.editor.draftTitle' => 'Ponechat koncept?',
			'bible.v2.editor.saveDraft' => 'Uložit',
			'bible.v2.editor.discard' => 'Odejít bez uložení',
			'bible.v2.editor.keepWriting' => 'Psát dál',
			'bible.v2.editor.more' => 'Další možnosti',
			'bible.v2.editor.quoteOffline' => 'Text tohoto místa není offline k dispozici.',
			'bible.v2.editor.invalidLink' => 'Tento odkaz nevede na žádné místo v Bibli.',
			'bible.v2.editor.deleteFailed' => 'Poznámku se nepodařilo smazat. Zkus to znovu.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Porovnání · ${passage}',
			'bible.v2.compareSheet.choose' => 'Vybrat překlady',
			'bible.v2.compareSheet.chooseTitle' => 'Překlady k porovnání',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Text překladu ${version}',
			'bible.v2.compareSheet.download' => 'Stáhnout',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Stáhnout ${version}',
			'bible.v2.compareSheet.offline' => 'Zatím není v tvém telefonu.',
			'bible.v2.compareSheet.error' => 'Tento text se nepodařilo načíst.',
			'bible.v2.compareSheet.retry' => 'Zkusit znovu',
			'bible.v2.compareSheet.none' => 'Vyber překlady k porovnání.',
			'bible.v2.compareSheet.empty' => 'Toto místo v tomto překladu není.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Číst v překladu ${version}',
			'bible.v2.tags.title' => 'Štítky',
			'bible.v2.tags.newTag' => 'Nový štítek',
			'bible.v2.tags.add' => 'Přidat',
			'bible.v2.tags.empty' => 'Zatím žádné štítky. Klepni na verš a pak na Štítek.',
			'bible.v2.tags.noVerses' => 'Žádné verše s tímto štítkem.',
			'bible.v2.tags.rename' => 'Přejmenovat',
			'bible.v2.tags.renameTitle' => 'Přejmenovat štítek',
			'bible.v2.tags.delete' => 'Smazat',
			'bible.v2.tags.deleteTitle' => 'Smazat tento štítek?',
			'bible.v2.tags.deleteText' => 'Verše přijdou jen o štítek.',
			'bible.v2.tags.more' => ({required Object name}) => 'Možnosti štítku ${name}',
			'bible.v2.tags.mergeTitle' => 'Sloučit dva štítky?',
			'bible.v2.tags.mergeText' => ({required Object name}) => 'Štítek „${name}“ už existuje. Verše obou štítků se sloučí.',
			'bible.v2.tags.merge' => 'Sloučit',
			'bible.v2.tags.offline' => 'Text offline není k dispozici',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Okolí: ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Číst celou kapitolu',
			'bible.v2.aroundPage.versions' => 'V jiných překladech',
			'bible.v2.aroundPage.noteHintVerse' => 'Napiš, co ti tento verš říká…',
			'bible.v2.aroundPage.noteHintPassage' => 'Napiš, co ti toto místo říká…',
			'bible.v2.aroundPage.tags' => 'Mé štítky',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zobrazit ${n} odkaz', few: 'Zobrazit všechny ${n} odkazy', other: 'Zobrazit všech ${n} odkazů', ), 
			'bible.v2.aroundPage.review' => 'Opakovat',
			'bible.v2.aroundPage.learn' => 'Naučit se zpaměti',
			'bible.find.ideas' => 'Nápady na hledání',
			'bible.find.tryWith' => 'Zkus',
			'bible.find.resultsFor' => ({required Object word}) => 'Výsledky pro „${word}“',
			'bible.find.related' => 'Příbuzná témata',
			'bible.find.images' => 'Obrázky s verši',
			'bible.find.imagesText' => 'Jedno slovo, obrázky ke sdílení',
			'bible.find.imagesHint' => 'Jedno slovo: pokoj, láska…',
			'bible.find.imagesNone' => ({required Object word}) => 'Žádný obrázek pro „${word}“. Zkus jiné slovo.',
			'bible.find.shareImage' => 'Sdílet obrázek',
			'bible.find.readVerse' => 'Číst verš',
			'bible.find.imageOf' => ({required Object passage}) => 'Obrázek: ${passage}',
			'bible.find.themes.peace' => 'pokoj',
			'bible.find.themes.love' => 'láska',
			'bible.find.themes.faith' => 'víra',
			'bible.find.themes.hope' => 'naděje',
			'bible.find.themes.forgiveness' => 'odpuštění',
			'bible.find.themes.fear' => 'strach',
			'bible.find.themes.joy' => 'radost',
			'bible.find.themes.patience' => 'trpělivost',
			'bible.find.themes.strength' => 'síla',
			'bible.find.themes.healing' => 'uzdravení',
			'bible.find.themes.prayer' => 'modlitba',
			'bible.find.themes.grace' => 'milost',
			'bible.find.themes.wisdom' => 'moudrost',
			'bible.find.themes.gratitude' => 'vděčnost',
			'bible.find.themes.marriage' => 'manželství',
			'bible.find.themes.family' => 'rodina',
			'profilePhoto.title' => 'Profilová fotka',
			'profilePhoto.add' => 'Přidat profilovou fotku',
			'profilePhoto.change' => 'Změnit profilovou fotku',
			'profilePhoto.seenBy' => 'Ostatní členové ji uvidí všude, kde se objeví tvé jméno.',
			'profilePhoto.camera' => 'Vyfotit',
			'profilePhoto.gallery' => 'Vybrat z galerie',
			'profilePhoto.remove' => 'Odstranit fotku',
			'profilePhoto.cropTitle' => 'Ořízni svou fotku',
			'profilePhoto.cropHint' => 'Posouvej a zvětšuj fotku prsty.',
			'profilePhoto.use' => 'Použít tuto fotku',
			'profilePhoto.unreadable' => 'Tento obrázek nelze otevřít. Vyber jiný.',
			'profilePhoto.saved' => 'Tvá profilová fotka je uložena.',
			'profilePhoto.removed' => 'Tvá profilová fotka byla odstraněna.',
			'disciples.title' => 'Moji učedníci',
			'disciples.empty' => 'Zatím žádný učedník',
			'disciples.emptyText' => 'Když si tě člen vybere jako svého mentora nebo vedoucího a ty žádost přijmeš, objeví se tady.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} učedník', few: '${n} učedníci', other: '${n} učedníků', ), 
			'disciples.notShared' => 'Nesdílí svá hlášení',
			'disciples.roleMaker' => 'Jsi jeho mentor',
			'disciples.roleAuthority' => 'Jsi jedním z jeho vedoucích',
			'disciples.dayGoals' => ({required Object percent}) => 'Cíle ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} z ${total} položek · ${percent} %',
			'disciples.older' => 'Zobrazit předchozích 30 dní',
			'disciples.noReports' => 'Za toto období žádné hlášení.',
			'disciples.searchHint' => 'Jméno nebo uživatelské jméno',
			'disciples.noMatch' => ({required Object search}) => 'Žádný učedník neodpovídá hledání „${search}“.',
			'disciples.filter' => 'Filtrovat podle data',
			'disciples.filterPick' => 'Vyber období',
			'disciples.filterTooLong' => 'Vyber nejvýše 92 dnů.',
			'disciples.filterClear' => 'Zrušit filtr',
			'disciples.overdueTitle' => ({required Object n}) => 'K připomenutí · ${n}',
			'disciples.upToDateTitle' => 'Všichni jsou v pořádku',
			'disciples.upToDate' => 'Všichni tvoji učedníci v poslední době vyplnili své hlášení.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Zatím žádné hlášení',
			'disciples.since' => ({required Object days}) => 'Nic už ${days}',
			'disciples.remind' => 'Připomenout',
			'disciples.reminded' => 'Připomenuto',
			'disciples.remindAll' => 'Připomenout všem',
			'disciples.remindSent' => ({required Object n}) => 'Odeslaných připomínek: ${n}',
			'disciples.remindNone' => 'Dnes už připomenuto.',
			'disciples.showAll' => ({required Object n}) => 'Zobrazit dalších ${n}',
			'disciples.showLess' => 'Zobrazit méně',
			'disciples.overdueHidden' => ({required Object n}) => '${n} nesdílí svá hlášení: nic se o nich neví.',
			'disciples.toSee' => 'K prohlédnutí',
			'disciples.lastToday' => 'Hlášení dnes vyplněno',
			'disciples.lastYesterday' => 'Hlášení včera vyplněno',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Poslední hlášení před ${n} dnem', few: 'Poslední hlášení před ${n} dny', other: 'Poslední hlášení před ${n} dny', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Za posledních 14 dní žádný vyplněný den', one: '${n} vyplněný den za posledních 14', few: '${n} vyplněné dny za posledních 14', other: '${n} vyplněných dnů za posledních 14', ), 
			'disciples.threshold' => 'Bez hlášení',
			'disciples.thresholdLabel' => ({required Object days}) => 'Bez hlášení ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'disciples.monthTitle' => 'Posledních 30 dní',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Ze 30 dní žádný vyplněný', one: '${n} vyplněný den z 30', few: '${n} vyplněné dny z 30', other: '${n} vyplněných dnů z 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Série ${n} den', few: 'Série ${n} dny', other: 'Série ${n} dní', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · cíle ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · bez hlášení',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den bez hlášení', few: '${n} dny bez hlášení', other: '${n} dní bez hlášení', ), 
			'disciples.finances.title' => 'Finance za měsíc',
			'disciples.finances.commitments' => ({required Object list}) => 'Závazky: ${list}',
			'disciples.finances.budget' => 'rozpočet',
			'disciples.finances.tithe' => 'desátek',
			'disciples.finances.offering' => 'dar',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Možnosti pro ${name}',
			'disciples.remove' => 'Odebrat z mých učedníků',
			'disciples.removeTitle' => ({required Object name}) => 'Odebrat ${name} z tvých učedníků?',
			'disciples.removeText' => 'Už neuvidíš zprávy této osoby a nebudeš už jednou z jejích autorit. Později tě může požádat znovu.',
			'disciples.removeConfirm' => 'Odebrat',
			'disciples.removed' => ({required Object name}) => '${name} už nepatří mezi tvé učedníky.',
			'weekStory.title' => 'Tvůj týden s Bohem',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} až ${to}',
			'weekStory.intro' => 'Ohlédni se za tím, co jsi tento týden prožil s Pánem.',
			'weekStory.tapHint' => 'Klepnutím vpravo pokračuješ, vlevo se vrátíš.',
			'weekStory.faithfulLead' => 'Byl jsi věrný',
			'weekStory.emptyLead' => 'Čeká na tebe nový týden',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den\nz ${total}', few: '${n} dny\nz ${total}', other: '${n} dní\nz ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den v řadě', few: '${n} dny v řadě', other: '${n} dní v řadě', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den v řadě: tvůj rekord!', few: '${n} dny v řadě: tvůj rekord!', other: '${n} dní v řadě: tvůj rekord!', ), 
			'weekStory.emptyText' => 'Vyplňuj své hlášení každý den: tvůj příští týden se zapíše sem.',
			'weekStory.prayerLead' => 'Modlil ses',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} chvíle modlitby', few: '${n} chvíle modlitby', other: '${n} chvílí modlitby', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'po 15 minutách · ${time} s Pánem',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tvá nejvěrnější část dne: ${moment} (${n}×)', few: 'Tvá nejvěrnější část dne: ${moment} (${n}×)', other: 'Tvá nejvěrnější část dne: ${moment} (${n}×)', ), 
			'weekStory.noRetreat' => 'Tento týden žádná chvíle modlitby',
			'weekStory.noRetreatText' => 'Čeká na tebe polední chvíle modlitby: 15 minut s Pánem.',
			'weekStory.goalsLead' => 'Tvé cíle',
			'weekStory.goalsReached' => 'dosaženo v průměru',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Tvůj nejlepší den: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Můj týden s Bohem',
			'weekStory.statDays' => 'vyplněných dnů',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'den v řadě', few: 'dny v řadě', other: 'dní v řadě', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'chvíle modlitby', few: 'chvíle modlitby', other: 'chvílí modlitby', ), 
			'weekStory.statGoals' => 'cílů',
			'weekStory.share' => 'Sdílet můj týden',
			'weekStory.homeText' => 'Tvá věrnost, tvá modlitba a tvé cíle tento týden.',
			'weekStory.open' => 'Zobrazit můj týden',
			'weekStory.notificationTitle' => 'Tvůj týden s Bohem je připraven',
			'weekStory.notificationBody' => 'Ohlédni se za svou věrností tento týden a sdílej ji.',
			'weekStory.channel' => 'Tvůj týden s Bohem',
			'weekStory.thisWeek' => 'Tento týden',
			'weekStory.pastWeeks' => 'Minulé týdny',
			'weekStory.weekOf' => ({required Object date}) => 'Týden od ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} z ${total}',
			'yearStory.title' => 'Tvůj rok s Bohem',
			'yearStory.since' => ({required Object date}) => 'Od ${date}',
			'yearStory.intro' => 'Ohlédni se za vším, co jsi letos prožil s Pánem.',
			'yearStory.tapHint' => 'Klepnutím vpravo pokračuješ, vlevo se vrátíš.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} z ${total}',
			'yearStory.faithfulLead' => 'Byl jsi věrný',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den\nz ${total}', few: '${n} dny\nz ${total}', other: '${n} dní\nz ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tvá nejdelší série: ${n} den', few: 'Tvá nejdelší série: ${n} dny v řadě', other: 'Tvá nejdelší série: ${n} dní v řadě', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tvůj nejvěrnější měsíc: ${month} (${n} den)', few: 'Tvůj nejvěrnější měsíc: ${month} (${n} dny)', other: 'Tvůj nejvěrnější měsíc: ${month} (${n} dní)', ), 
			'yearStory.prayerLead' => 'Modlil ses',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} chvíle modlitby', few: '${n} chvíle modlitby', other: '${n} chvílí modlitby', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'po 15 minutách · ${time} s Pánem',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} osobní modlitby',
			'yearStory.prayerAloneText' => 'osobní modlitby s Pánem',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tvá nejvěrnější část dne: ${moment} (${n}×)', few: 'Tvá nejvěrnější část dne: ${moment} (${n}×)', other: 'Tvá nejvěrnější část dne: ${moment} (${n}×)', ), 
			'yearStory.wordLead' => 'Četl jsi Slovo',
			'yearStory.memoryLead' => 'Ukrýval jsi Slovo ve svém srdci',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} kapitola', few: '${n} kapitoly', other: '${n} kapitol', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} Bible',
			'yearStory.wholeBible' => 'Tolik jako celá Bible!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'verš naučený zpaměti', few: 'verše naučené zpaměti', other: 'veršů naučených zpaměti', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'verš, který se učíš', few: 'verše, které se učíš', other: 'veršů, které se učíš', ), 
			'yearStory.fastLead' => 'Postil ses',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'yearStory.fastText' => 'půstu před Pánem',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'den úplného půstu', few: 'dny úplného půstu', other: 'dní úplného půstu', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'den částečného půstu', few: 'dny částečného půstu', other: 'dní částečného půstu', ), 
			'yearStory.goalsLead' => 'Tvé cíle',
			'yearStory.goalsReached' => 'dosaženo v průměru',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Tvůj nejlepší měsíc: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Tvoje slovo roku',
			'yearStory.yearWords.faithfulness' => 'Věrnost',
			'yearStory.yearWords.prayer' => 'Modlitba',
			'yearStory.yearWords.word' => 'Slovo',
			'yearStory.yearWords.consecration' => 'Posvěcení',
			'yearStory.yearWords.perseverance' => 'Vytrvalost',
			'yearStory.yearWords.beginning' => 'Nový začátek',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} tvých cílů splněno',
			'yearStory.summaryTitle' => 'Můj rok s Bohem',
			'yearStory.statDays' => 'vyplněných dnů',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'den v řadě, tvůj rekord', few: 'dny v řadě, tvůj rekord', other: 'dní v řadě, tvůj rekord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'chvíle modlitby', few: 'chvíle modlitby', other: 'chvílí modlitby', ), 
			'yearStory.statPrayer' => 'osobní modlitby',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'přečtená kapitola', few: 'přečtené kapitoly', other: 'přečtených kapitol', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'den půstu', few: 'dny půstu', other: 'dní půstu', ), 
			'yearStory.statGoals' => 'cílů',
			'yearStory.emptyText' => 'Vyplňuj své hlášení každý den: tvůj rok se zapíše sem.',
			'yearStory.share' => 'Sdílet můj rok',
			'yearStory.homeText' => ({required Object year}) => 'Tvá věrnost, tvá modlitba, Slovo: ohlédni se za vším, co jsi v roce ${year} prožil s Bohem.',
			'yearStory.open' => 'Zobrazit můj rok',
			'yearStory.notificationTitle' => 'Tvůj rok s Bohem je připraven',
			'yearStory.notificationBody' => ({required Object year}) => 'Ohlédni se za vším, co jsi v roce ${year} prožil s Pánem, a sdílej to.',
			'yearStory.channel' => 'Tvůj rok s Bohem',
			'yearStory.moreTitle' => 'Můj rok s Bohem',
			'yearStory.moreSoFar' => ({required Object year}) => 'Rok ${year} zatím',
			'yearStory.moreDone' => ({required Object year}) => 'Celý rok ${year}',
			'seekFirst.title' => 'Hledej nejprve Boha',
			'seekFirst.verse' => 'Hledejte nejprve Boží království a jeho spravedlnost, a všechno ostatní vám bude přidáno.',
			'seekFirst.verseRef' => 'Matouš 6,33',
			'seekFirst.intro' => 'Každý den zůstanou aplikace, které vybereš, zavřené, dokud neuložíš své denní hlášení. Začni den s Bohem; ostatní přijde samo.',
			'seekFirst.enable' => 'Zapnout',
			'seekFirst.apps' => 'Aplikace, které zůstanou zavřené',
			'seekFirst.appsNone' => 'Není vybrána žádná aplikace',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} aplikace', few: '${n} aplikace', other: '${n} aplikací', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} kategorie', few: '${n} kategorie', other: '${n} kategorií', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} web', few: '${n} weby', other: '${n} webů', ), 
			'seekFirst.start' => 'Zavřeno od',
			'seekFirst.pauses' => 'Pauzy po 5 minutách',
			'seekFirst.pausesText' => '3 denně, pro naléhavé případy',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Dnes už nezbývá žádná pauza', one: 'Dnes zbývá ${n} pauza', few: 'Dnes zbývají ${n} pauzy', other: 'Dnes zbývá ${n} pauz', ), 
			'seekFirst.todayOpen' => 'Dnes jsou tvé aplikace otevřené: hledal jsi nejprve Boha.',
			'seekFirst.todayLocked' => 'Tvé aplikace zůstanou zavřené do dnešního hlášení.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Tvé aplikace se zavřou v ${time}, pokud hlášení ještě nebude uloženo.',
			'seekFirst.fillReport' => 'Vyplnit hlášení',
			'seekFirst.denied' => 'Bez přístupu k funkci Čas u obrazovky nemůže CMFI Connect zavírat aplikace. Můžeš ho povolit v Nastavení › Čas u obrazovky.',
			'seekFirst.noApps' => 'Vyber alespoň jednu aplikaci, která zůstane zavřená.',
			'seekFirst.unsupported' => 'Na tomto telefonu již brzy.',
			'seekFirst.moreOn' => ({required Object time}) => 'Od ${time}, do hlášení',
			'seekFirst.moreOff' => 'Zavřít aplikace, dokud nebude hotové hlášení',
			'seekFirst.privacy' => 'CMFI Connect nikdy nevidí aplikace, které vybereš: tvůj iPhone si je nechává pro sebe.',
			'seekFirst.shield.title' => 'Hledej nejprve Boha',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} zůstává zavřená do dnešního hlášení.',
			'seekFirst.shield.thisApp' => 'Tato aplikace',
			'seekFirst.shield.fill' => 'Vyplnit hlášení',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pauza 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Hledej nejprve Boha',
			'seekFirst.shield.notificationBody' => 'Klepni sem a vyplň své hlášení.',
			'seekFirst.shield.serviceBody' => 'Tvé aplikace se každý den zavírají do doby, než vyplníš hlášení.',
			'seekFirst.permissionsAndroid' => 'Aby mohla zavírat tvé aplikace, potřebuje CMFI Connect dvě oprávnění, která zapneš v nastavení, jež se otevře: „Přístup k využití“ (aby poznala, která aplikace je otevřená) a „Zobrazení přes jiné aplikace“ (aby ukázala obrazovku Hledej nejprve Boha). Nic neopouští tvůj telefon.',
			'seekFirst.permissionsContinue' => 'Pokračovat',
			'seekFirst.deniedAndroid' => 'Bez těchto dvou oprávnění nemůže CMFI Connect zavírat aplikace. Můžeš je zapnout v Nastavení › Aplikace › Speciální přístup.',
			'seekFirst.privacyAndroid' => 'Aplikace, které vybereš, zůstávají v tvém telefonu: CMFI Connect je nikdy neposílá.',
			'documents.title' => 'Naše dokumenty',
			'documents.subtitle' => 'Vyučování, řády, formuláře…',
			'documents.moreSubtitle' => 'Knihovna společenství',
			'documents.search' => 'Hledat dokument',
			'documents.all' => 'Všechny',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Zatím žádný dokument. Dokumenty, které společenství zveřejní, se zobrazí tady.',
			'documents.none' => 'Žádný dokument neodpovídá hledání.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Otevřít dokument',
			'documents.download' => 'Stáhnout',
			'documents.share' => 'Sdílet',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} dokument', few: '${n} dokumenty', other: '${n} dokumentů', ), 
			'documents.more' => 'Zobrazit více',
			'documents.admin.title' => 'Spravovat dokumenty',
			'documents.admin.manage' => 'Spravovat dokumenty',
			'documents.admin.create' => 'Nový dokument',
			'documents.admin.edit' => 'Upravit dokument',
			'documents.admin.empty' => 'Zatím žádný dokument. Klepni na „Nový dokument“ a zveřejni ho.',
			'documents.admin.file' => 'Soubor',
			'documents.admin.pickFile' => 'Vyber soubor PDF nebo Word',
			'documents.admin.fileHint' => 'Ze Souborů nebo z telefonu · nejvýše 10 MB',
			'documents.admin.replace' => 'Nahradit',
			'documents.admin.uploading' => 'Odesílání souboru…',
			'documents.admin.tooLarge' => 'Tento soubor je příliš velký (nejvýše 10 MB).',
			'documents.admin.fileRequired' => 'Vyber soubor dokumentu.',
			'documents.admin.general' => 'Dokument',
			'documents.admin.titleField' => 'Název',
			'documents.admin.titleHint' => 'Např.: Vnitřní řád',
			'documents.admin.titleRequired' => 'Zadej dokumentu název.',
			'documents.admin.description' => 'Popis (nepovinné)',
			'documents.admin.category' => 'Kategorie',
			'documents.admin.noCategory' => 'Žádná',
			'documents.admin.newCategory' => 'Nová kategorie',
			'documents.admin.newCategoryHint' => 'Název kategorie',
			'documents.admin.visibility' => 'Zveřejnění',
			'documents.admin.published' => 'Zveřejnit hned',
			'documents.admin.publishedHint' => 'Členové ho uvidí v Našich dokumentech.',
			'documents.admin.notify' => 'Upozornit členy',
			'documents.admin.notifyHint' => 'Oznámení při prvním zveřejnění.',
			'documents.admin.draft' => 'Koncept',
			'documents.admin.saved' => 'Dokument uložen',
			'documents.admin.deleted' => 'Dokument smazán',
			'documents.admin.delete' => 'Smazat',
			'documents.admin.deleteTitle' => 'Smazat tento dokument?',
			'documents.admin.deleteText' => 'Zmizí všem členům. Nelze to vrátit zpět.',
			'biblePlan.title' => 'Plán čtení',
			'biblePlan.duration' => 'Délka',
			'biblePlan.months3' => '3 měsíce',
			'biblePlan.months6' => '6 měsíců',
			'biblePlan.year' => '1 rok',
			'biblePlan.custom' => 'Jiná',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'měsíc', few: 'měsíce', other: 'měsíců', ), 
			'biblePlan.unitYear' => 'rok',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'biblePlan.scope' => 'Co čteš',
			'biblePlan.scopes.bible' => 'Celou Bibli',
			'biblePlan.scopes.newTestament' => 'Nový zákon',
			'biblePlan.scopes.oldTestament' => 'Starý zákon',
			'biblePlan.scopes.psalmsProverbs' => 'Žalmy a Přísloví',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} kap.', few: '${n} kap.', other: '${n} kap.', ), 
			'biblePlan.oldTestament' => 'Starý zákon',
			'biblePlan.newTestament' => 'Nový zákon',
			'biblePlan.order' => 'Pořadí',
			'biblePlan.orders.canonical' => 'Kniha po knize',
			'biblePlan.orders.parallel' => 'SZ + NZ každý den',
			'biblePlan.reminder' => 'Denní připomínka',
			'biblePlan.reminderAt' => 'Čas připomínky',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} kapitol za ${days} dní, asi ${perDay} denně',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} kapitola', few: '${n} kapitoly', other: '${n} kapitol', ), 
			'biblePlan.inDays' => ({required Object days}) => 'za ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'asi ${perDay} denně',
			'biblePlan.customDays' => 'Počet dnů',
			'biblePlan.customDaysHint' => 'Od 1 do 730 dnů',
			'biblePlan.endsOn' => ({required Object date}) => 'Končí ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Plán začíná ${date}.',
			'biblePlan.start' => 'Začít plán',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Den ${day} z ${total}',
			'biblePlan.today' => 'Dnešní čtení',
			'biblePlan.todayDone' => 'Dnešní čtení je hotové. Výborně!',
			'biblePlan.read' => 'Číst',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den pozadu', few: '${n} dny pozadu', other: '${n} dní pozadu', ), 
			'biblePlan.catchUp' => 'Klepni sem a uvidíš kapitoly k dohnání.',
			'biblePlan.catchUpShort' => 'dohnat',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} z ${total} kapitol',
			'biblePlan.late' => 'Zpožděné',
			'biblePlan.upcoming' => 'Následující',
			'biblePlan.dayNumber' => ({required Object n}) => 'Den ${n}',
			'biblePlan.finished' => 'Plán dokončen! Přečetl jsi všechno.',
			'biblePlan.stop' => 'Ukončit plán',
			'biblePlan.stopTitle' => 'Ukončit tento plán?',
			'biblePlan.stopText' => 'Tvůj postup v tomto plánu bude vymazán. Kapitoly započítané ve tvých hlášeních zůstanou.',
			'biblePlan.reminderTitle' => 'Dnešní čtení',
			'biblePlan.reminderChannel' => 'Plán čtení',
			'biblePlan.homeTitle' => 'Dnešní čtení',
			'biblePlan.check' => ({required Object chapter}) => 'Označit ${chapter} jako přečtené',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: přečteno',
			'biblePlan.listen' => 'Poslechnout si dnešní čtení',
			'teachings.title' => 'Vyučování',
			'teachings.subtitle' => 'Poslouchej Slovo, kdekoli jsi',
			'teachings.search' => 'Hledat poselství, řečníka…',
			'teachings.all' => 'Vše',
			'teachings.downloadedChip' => 'Stažené',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} poselství', few: '${n} poselství', other: '${n} poselství', ), 
			'teachings.empty' => 'Zatím žádné vyučování.',
			'teachings.none' => 'Žádné vyučování neodpovídá.',
			'teachings.noneDownloaded' => 'Žádné poselství není staženo. Klepni na obláček u poselství a poslouchej bez připojení.',
			'teachings.more' => 'Zobrazit více',
			'teachings.offline' => 'Bez připojení: tady jsou poselství uložená v tvém telefonu.',
			'teachings.play' => 'Poslouchat',
			'teachings.pause' => 'Pozastavit',
			'teachings.heard' => 'Vyslechnuto',
			'teachings.download' => 'Stáhnout pro poslech offline',
			'teachings.downloaded' => 'Uloženo v tvém telefonu',
			'teachings.removed' => 'Odebráno z telefonu',
			'teachings.cancelDownload' => 'Zastavit stahování',
			'teachings.removeDownload' => 'Odebrat z telefonu',
			'teachings.share' => 'Sdílet',
			'teachings.back15' => 'Zpět o 15 sekund',
			'teachings.forward15' => 'Vpřed o 15 sekund',
			'teachings.speed' => ({required Object speed}) => 'Rychlost ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Poselství z ${date}',
			'teachings.moreSubtitle' => 'Kázání a vyučování k poslechu',
			'teachings.closePlayer' => 'Zavřít přehrávač',
			'teachings.downloadPremium' => 'Stáhnout s Premium',
			'teachings.filters' => 'Filtry',
			'teachings.filtersTitle' => 'Zúžit seznam',
			'teachings.speakerLabel' => 'Řečník',
			'teachings.allSpeakers' => 'Všichni řečníci',
			'teachings.yearLabel' => 'Rok',
			'teachings.allYears' => 'Všechny roky',
			'teachings.editionLabel' => 'Vydání',
			'teachings.allEditions' => 'Všechna vydání',
			'teachings.dayLabel' => 'Den',
			'teachings.allDays' => 'Všechny dny',
			'teachings.dayChip' => ({required Object n}) => 'Den ${n}',
			'teachings.clearFilters' => 'Zrušit vše',
			'teachings.showResults' => 'Zobrazit',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Den ${day}, poselství ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => 'Zbývá ${time}',
			'teachings.fresh' => 'Nové',
			'teachings.nowPlaying' => 'Přehrává se',
			'teachings.resume' => 'Pokračovat',
			'teachings.editions' => 'Vydání',
			'teachings.allOfCategory' => 'Všechna poselství',
			'teachings.backToShelves' => ({required Object name}) => 'Zpět na sekce: ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} oddíl', few: '${n} oddíly', other: '${n} oddílů', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} vydání', few: '${n} vydání', other: '${n} vydání', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zobrazit poselství: ${name}', few: 'Zobrazit všechna ${n} poselství: ${name}', other: 'Zobrazit všech ${n} poselství: ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '1 další poselství mimo toto vydání', few: '${n} další poselství mimo toto vydání', other: '${n} dalších poselství mimo toto vydání', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Stáhnout toto poselství', few: 'Stáhnout ${n} poselství', other: 'Stáhnout ${n} poselství', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Stáhnout chybějící poselství', few: 'Stáhnout ${n} chybějící poselství', other: 'Stáhnout ${n} chybějících poselství', ), 
			'teachings.batchTitle' => 'Uložit do telefonu?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '1 poselství, ${size}, k poslechu bez připojení. Lepší je Wi-Fi.', few: '${n} poselství, ${size}, k poslechu bez připojení. Lepší je Wi-Fi: stahují se jedno po druhém.', other: '${n} poselství, ${size}, k poslechu bez připojení. Lepší je Wi-Fi: stahují se jedno po druhém.', ), 
			'teachings.batchConfirm' => 'Stáhnout',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(total, one: 'Stahování: ${done} z ${total}', few: 'Stahování: ${done} z ${total}', other: 'Stahování: ${done} z ${total}', ), 
			'teachings.batchStop' => 'Zastavit',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Toto poselství je v tvém telefonu', few: 'Poselství v tvém telefonu: ${n}', other: 'Poselství v tvém telefonu: ${n}', ), 
			'teachings.batchRemove' => 'Odebrat',
			'teachings.batchShort' => 'Stáhnout',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'Probíhá jiné stahování',
			'teachings.batchRemoveTitle' => 'Odebrat tato poselství z telefonu?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Už se nebude přehrávat bez připojení. Můžeš si ho stáhnout znovu.', few: 'Těchto ${n} poselství už nepůjde přehrát bez připojení. Můžeš si je stáhnout znovu.', other: 'Těchto ${n} poselství už nepůjde přehrát bez připojení. Můžeš si je stáhnout znovu.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${name} a 1 další', few: '${name} a ${n} další', other: '${name} a ${n} dalších', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zobrazit ${n} poselství', few: 'Zobrazit ${n} poselství', other: 'Zobrazit ${n} poselství', ), 
			'teachings.searchOpen' => 'Hledat',
			'teachings.searchClose' => 'Zavřít hledání',
			'teachings.dayAll' => 'Vše',
			'teachings.previousMessage' => 'Předchozí poselství',
			'teachings.nextMessage' => 'Další poselství',
			'teachings.upNext' => 'Následuje',
			'teachings.continuous' => 'Nepřetržité přehrávání',
			'teachings.sleepTimer' => 'Časovač vypnutí',
			'teachings.sleepIn' => ({required Object n}) => 'Za ${n} min',
			'teachings.sleepInHour' => 'Za 1 hodinu',
			'teachings.sleepAtEnd' => 'Na konci tohoto poselství',
			'teachings.sleepOff' => 'Vypnout časovač',
			'teachings.sleepUntil' => ({required Object time}) => 'Zastaví se v ${time}',
			'teachings.sleepAfterThis' => 'Zastaví se na konci poselství',
			'teachings.nextUnavailable' => 'Bez připojení není to, co následuje, k dispozici.',
			'meditation.title' => 'Dnešní rozjímání',
			'meditation.history' => 'Má rozjímání',
			'meditation.questions.0' => 'Co mi tento text říká o Bohu?',
			'meditation.questions.1' => 'Zaslíbení, příkaz, hřích, kterého se mám vzdát?',
			'meditation.questions.2' => 'Co si nechávám pro dnešek',
			'meditation.answerHint' => 'Tvá odpověď (nepovinné)',
			'meditation.finish' => 'Dokončit rozjímání',
			'meditation.done' => ({required Object time}) => 'Rozjímání hotovo · ${time}',
			'meditation.doneShort' => 'Hotovo',
			'meditation.undo' => 'Vrátit zpět',
			'meditation.counted' => 'Přidáno do tvého hlášení',
			'meditation.kept' => 'Rozjímání uloženo',
			'meditation.undone' => 'Odebráno z tvého hlášení',
			'meditation.empty' => 'Tvá rozjímání se zobrazí tady.',
			'meditation.openInBible' => 'Otevřít v Bibli',
			'meditation.short' => 'Krátké',
			'meditation.deep' => 'Do hloubky',
			'meditation.fire.hint' => 'Vejdi kterýmikoli dveřmi chceš.',
			'meditation.fire.lit' => ({required Object count}) => 'Rozsvícené dveře: ${count}/6',
			'meditation.fire.doors.silence' => 'Ztiš se',
			'meditation.fire.doors.read' => 'Hltej text',
			'meditation.fire.doors.observe' => 'Pátrej',
			'meditation.fire.doors.savour' => 'Vychutnej',
			'meditation.fire.doors.obey' => 'Poslechni',
			'meditation.fire.doors.answer' => 'Odpověz Bohu',
			'meditation.fire.prepareText' => 'Zastav se. Živý Bůh s tebou chce právě teď mluvit.',
			'meditation.fire.prayer' => 'Otče, otevři mé oči i srdce. Duchu svatý, zapal ve mně své Slovo a pomoz mi ho poslechnout. Ve jménu Ježíše, amen.',
			'meditation.fire.readHint' => 'Přečti si ho dvakrát nebo třikrát, pokud můžeš, nahlas.',
			'meditation.fire.observeHint' => 'Buď detektivem: nejdřív se dívej, co text říká, a teprve potom, co říká tobě.',
			'meditation.fire.savourHint' => 'Nespěchej. Vychutnej každé slovo.',
			'meditation.fire.tapWord' => 'Klepni na slovo ve verši a zastav se u něj.',
			'meditation.fire.sieve' => 'Prosít text',
			'meditation.fire.obeyHint' => 'Bůh promluvil: co uděláš? Něco tvého, proveditelného, co si můžeš ověřit.',
			'meditation.fire.addToObey' => 'Přidat k mým krokům poslušnosti',
			'meditation.fire.prayHint' => 'Odpověz mu tím, co ti právě řekl. Mluv s ním ze srdce.',
			'meditation.fire.memorize' => 'Naučit se tento verš zpaměti',
			'meditation.fire.memorized' => 'Přidáno k veršům, které se učíš',
			'meditation.fire.alreadyMemorized' => 'Už je mezi verši, které se učíš',
			'meditation.fire.followUp' => ({required Object decision}) => 'Tvé rozhodnutí: „${decision}“. Už je to splněno?',
			'meditation.fire.yes' => 'Ano',
			'meditation.fire.notYet' => 'Ještě ne',
			'meditation.fire.close' => 'Zavřít dveře',
			'meditation.fire.partyTitle' => 'Oheň hoří!',
			'meditation.fire.partyText' => 'Teď jdi a uskutečni to.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(count, one: '${count} bod k poslušnosti', few: '${count} body k poslušnosti', other: '${count} bodů k poslušnosti', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'O čem je tento text?',
			'meditation.fire.fields.observeWho' => 'Kdo mluví a ke komu?',
			'meditation.fire.fields.observeSituation' => 'V jaké situaci?',
			'meditation.fire.fields.observeWords' => 'Která slova nebo myšlenky se opakují?',
			'meditation.fire.fields.meditateWords' => 'Co ti ta slova říkají',
			'meditation.fire.fields.meditateOwn' => 'Řekni verš svými slovy',
			'meditation.fire.fields.meditateName' => 'Řekni ho se svým jménem',
			'meditation.fire.fields.sin' => 'Hřích, který vyznat',
			'meditation.fire.fields.promise' => 'Zaslíbení, kterého se chopit',
			'meditation.fire.fields.attitude' => 'Postoj, který změnit',
			'meditation.fire.fields.command' => 'Příkaz, který poslechnout',
			'meditation.fire.fields.example' => 'Příklad k následování',
			'meditation.fire.fields.error' => 'Chyba, které se vyhnout',
			'meditation.fire.fields.truth' => 'Pravda, které věřit',
			'meditation.fire.fields.thanks' => 'Důvod k vděčnosti',
			'meditation.fire.fields.adore' => 'Uctívám Boha za…',
			'meditation.fire.fields.confess' => 'Vyznávám…',
			'meditation.fire.fields.gratitude' => 'Děkuji za…',
			'meditation.fire.fields.ask' => 'Prosím o…',
			'meditation.obedience.title' => 'Mé kroky poslušnosti',
			'meditation.obedience.todo' => 'K poslušnosti',
			'meditation.obedience.done' => 'Splněno',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Splněno ${date}',
			'meditation.obedience.empty' => 'Tady se objeví body, v nichž tě Bůh volá k poslušnosti.',
			'meditation.obedience.add' => 'Dnes udělám…',
			'meditation.obedience.addButton' => 'Přidat',
			'meditation.obedience.remove' => 'Odebrat',
			'meditation.obedience.removeTitle' => 'Odebrat tento bod?',
			'meditation.passage.choose' => 'Vybrat text',
			'meditation.passage.back' => 'Zpět k verši dne',
			'meditation.passage.unavailable' => 'Tuto kapitolu v telefonu nemáš. Připoj se, nebo si stáhni Bibli.',
			'meditation.passage.pickHint' => 'Klepni na první verš a potom na poslední.',
			'meditation.passage.meditate' => 'Rozjímat',
			'memorize.title' => 'Učení zpaměti',
			'memorize.subtitle' => 'Ukryj Slovo ve svém srdci',
			'memorize.toReview' => 'K opakování',
			'memorize.learning' => 'Učím se',
			'memorize.known' => 'Umím',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zopakovat ${n} verš', few: 'Zopakovat ${n} verše', other: 'Zopakovat ${n} veršů', ), 
			'memorize.nothingDue' => 'Dnes není co opakovat.',
			'memorize.nextOn' => ({required Object date}) => 'Další opakování: ${date}.',
			'memorize.tomorrow' => 'zítra',
			'memorize.reminder' => 'Připomínka opakování',
			'memorize.reminderAt' => 'Čas připomínky',
			'memorize.myVerses' => 'Mé verše',
			'memorize.howToAdd' => 'Přidáš ho tak, že v Bibli klepneš na verš a pak na mozek v liště.',
			'memorize.empty' => 'Zatím žádný verš k učení zpaměti.',
			'memorize.openBible' => 'Otevřít Bibli',
			'memorize.late' => 'Zpožděné',
			'memorize.today' => 'Dnes',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Za ${n} den', few: 'Za ${n} dny', other: 'Za ${n} dní', ), 
			'memorize.stages.fresh' => 'Nový',
			'memorize.stages.learning' => 'Učím se',
			'memorize.stages.known' => 'Umím',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · zapomenuto ${lapses}×',
			'memorize.reviewNow' => 'Zopakovat hned',
			'memorize.remove' => 'Odebrat',
			'memorize.removeTitle' => 'Odebrat tento verš?',
			'memorize.removeText' => 'Jeho postup bude vymazán.',
			'memorize.removed' => 'Verš odebrán',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Zobrazit verš',
			'memorize.hints.full' => 'Text',
			'memorize.hints.gaps' => 'Mezery',
			'memorize.hints.initials' => 'Iniciály',
			'memorize.hints.none' => 'Nic',
			'memorize.recite' => 'Řekni verš nahlas a pak zkontroluj.',
			'memorize.grades.again' => 'Znovu',
			'memorize.grades.hard' => 'Těžké',
			'memorize.grades.good' => 'Dobré',
			'memorize.grades.easy' => 'Snadné',
			'memorize.now' => 'Hned',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'memorize.doneTitle' => 'Opakování hotovo!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zopakoval jsi ${n} verš. Kéž Slovo přebývá v tobě!', few: 'Zopakoval jsi ${n} verše. Kéž Slovo přebývá v tobě!', other: 'Zopakoval jsi ${n} veršů. Kéž Slovo přebývá v tobě!', ), 
			'memorize.back' => 'Zpět',
			'memorize.reminderTitle' => 'Tvé verše k opakování',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Dnes na tebe čeká ${n} verš.', few: 'Dnes na tebe čekají ${n} verše.', other: 'Dnes na tebe čeká ${n} veršů.', ), 
			'memorize.reminderChannel' => 'Učení zpaměti',
			'memorize.homeTitle' => 'Verše k opakování',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} verš čeká', few: '${n} verše čekají', other: '${n} veršů čeká', ), 
			'memorize.menu' => 'Učit se verše zpaměti',
			'memorize.memorize' => 'Učit se zpaměti',
			'memorize.added' => 'Přidáno k tvým veršům k učení',
			'memorize.already' => 'Toto místo už je mezi tvými verši',
			'souls.title' => 'Péče o duše',
			'souls.subtitle' => '„Moudrý získává duše.“ Přísloví 11,30',
			'souls.search' => 'Hledat osobu…',
			'souls.people' => 'Lidé',
			'souls.received' => 'Přijali Ježíše',
			'souls.toContact' => 'Ke kontaktování',
			'souls.all' => 'Všichni',
			'souls.stages.met' => 'Potkán(a)',
			'souls.stages.interested' => 'Má zájem',
			'souls.stages.received' => 'Přijal(a) Ježíše',
			'souls.stages.followUp' => 'Upevňuje se ve víře',
			'souls.stages.church' => 'Chodí do církve',
			'souls.stages.baptized' => 'Pokřtěn(a)',
			'souls.contactSection' => 'Znovu kontaktovat',
			'souls.everyone' => 'Všichni',
			'souls.contactToday' => 'Kontaktovat dnes',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den po termínu', few: '${n} dny po termínu', other: '${n} dní po termínu', ), 
			'souls.contactOn' => ({required Object date}) => 'Další kontakt: ${date}',
			'souls.empty' => 'Zapisuj sem lidi, kterým sdílíš evangelium: modli se za ně a doprovázej je do církve.',
			'souls.none' => 'Nikdo neodpovídá.',
			'souls.add' => 'Přidat',
			'souls.addTitle' => 'Nová osoba',
			'souls.editTitle' => 'Upravit',
			'souls.name' => 'Jméno',
			'souls.nameRequired' => 'Napiš její jméno.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Kde jste se potkali',
			'souls.metOn' => 'Potkáni dne',
			'souls.stage' => 'Kde tato osoba je?',
			'souls.firstNote' => 'Poznámka (nepovinné)',
			'souls.noteHint' => 'Co bylo řečeno, prosby o modlitbu…',
			'souls.save' => 'Uložit',
			'souls.saved' => 'Uloženo',
			'souls.call' => 'Zavolat',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Upravit',
			'souls.delete' => 'Smazat',
			'souls.deleteTitle' => ({required Object name}) => 'Smazat ${name}?',
			'souls.deleteText' => 'Její poznámky budou vymazány.',
			'souls.deleted' => 'Smazáno',
			'souls.nextContact' => 'Další kontakt',
			'souls.plan' => 'Naplánovat připomínku',
			'souls.change' => 'Změnit datum',
			'souls.clear' => 'Zrušit připomínku',
			'souls.noContact' => 'Žádná naplánovaná připomínka',
			'souls.metAt' => ({required Object date}) => 'Potkáni dne ${date}',
			'souls.notes' => 'Poznámky',
			'souls.addNote' => 'Přidat poznámku',
			'souls.noNotes' => 'Zatím žádné poznámky.',
			'souls.deleteNote' => 'Smazat poznámku',
			'souls.export' => 'Exportovat (tabulka)',
			'souls.csv.name' => 'Jméno',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Místo',
			'souls.csv.metOn' => 'Potkáni dne',
			'souls.csv.stage' => 'Fáze',
			'souls.csv.next' => 'Další kontakt',
			'souls.csv.notes' => 'Poznámky',
			'souls.lock' => ({required Object method}) => 'Zamknout pomocí: ${method}',
			'souls.lockedTitle' => 'Tvá péče o duše je zamčená',
			'souls.unlock' => 'Odemknout',
			'souls.unlockReason' => 'Otevřít péči o duše',
			'souls.privacy' => 'Tyto údaje jsou uloženy ve tvém účtu, jen pro tebe: nikdo jiný je nevidí, ani tví duchovní vedoucí.',
			'souls.reminderTitle' => 'Péče o duše',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Dnes kontaktuj ${n} osobu.', few: 'Dnes kontaktuj ${n} osoby.', other: 'Dnes kontaktuj ${n} osob.', ), 
			'souls.reminderChannel' => 'Péče o duše',
			'souls.prayToday' => 'Dnes se modli za',
			'souls.prayerReminder' => 'Připomínat mi každé ráno',
			'souls.prayerReminderAt' => 'Čas připomínky modlitby',
			'souls.prayerTitle' => 'Modli se za duši',
			'souls.prayerBody' => 'Udělej si chvíli a pomodli se za dnešní osobu.',
			'souls.prayerChannel' => 'Modlitba za duše',
			'notebook.title' => 'Můj zápisník',
			'notebook.add' => 'Nová poznámka',
			'notebook.search' => 'Hledat v poznámkách…',
			'notebook.empty' => 'Zapiš si, co si odnášíš z bohoslužby nebo vyučování a co chceš uvést do praxe.',
			'notebook.none' => 'Žádná poznámka neodpovídá.',
			'notebook.speakerHint' => 'Kdo mluvil? (nepovinné)',
			'notebook.practice' => 'Uvést do praxe',
			'notebook.practiceHint' => 'Co se rozhoduji udělat',
			'notebook.practiceShort' => 'Do praxe',
			'notebook.momentHint' => 'Co si odsud odnášíš…',
			'notebook.listenFrom' => ({required Object time}) => 'Poslouchat od ${time}',
			'notebook.take' => 'Dělat si poznámky',
			'notebook.deleteTitle' => 'Smazat tuto poznámku?',
			'notebook.tooLong' => 'Tato poznámka je příliš dlouhá: pokračuj v další.',
			'notebook.limitTitle' => 'Více poznámek s Premium',
			'notebook.limitText' => 'Bez Premium si uchováš 5 poznámek a ty, které máš, ti zůstanou. S Premium: kolik chceš, i v PDF k tisku.',
			'notebook.heading' => 'Nadpis',
			'notebook.key' => 'K zapamatování',
			'notebook.keyHint' => 'Co si chci zapamatovat',
			'notebook.list' => 'Seznam',
			'notebook.hideKeyboard' => 'Zavřít klávesnici',
			'notebook.momentAt' => ({required Object time}) => 'Poznamenat v ${time}',
			'notebook.undo' => 'Vrátit poslední změnu',
			'notebook.redo' => 'Znovu',
			'notebook.arrange' => 'Přeuspořádat',
			'notebook.pin' => 'Připnout',
			'notebook.unpin' => 'Odepnout',
			'notebook.pinned' => 'Připnuté',
			'notebook.reread' => 'Přečíst znovu',
			'notebook.verses' => 'Verše',
			'notebook.practiceDone' => 'Hotové',
			'notebook.practiceEmpty' => 'V poznámce klepni na „Do praxe“: co se rozhodneš udělat, najdeš tady, a pokud chceš, i s připomínkou.',
			'notebook.versesEmpty' => 'Verše, které přidáš do poznámek, najdeš tady v pořadí Bible.',
			'notebook.tipVerse' => 'Napiš v poznámce „John 3:16“: verš se ti nabídne i s textem.',
			'notebook.tipMoment' => 'Během vyučování si ulož minutu, kterou slyšíš: jedním klepnutím ji přehraješ znovu.',
			'notebook.tipPractice' => 'Napiš, co se rozhodneš udělat, vyber připomínku a po splnění to odškrtni.',
			'notebook.saved' => 'Uloženo',
			'notebook.resume' => 'Pokračovat v poznámce',
			'sermons.title' => 'Moje kázání',
			'sermons.add' => 'Nové kázání',
			'sermons.search' => 'Hledat kázání…',
			'sermons.empty' => 'Tady si krok za krokem připrav své další kázání: od výběru textu až po kazatelnu.',
			'sermons.none' => 'Žádné kázání neodpovídá.',
			'sermons.untitled' => 'Bez názvu',
			'sermons.starts.title' => 'Jaké kázání připravuješ?',
			'sermons.starts.advised' => 'Doporučeno',
			'sermons.starts.blank' => 'Prázdná stránka',
			'sermons.starts.blankText' => 'Píšeš volně, bez kroků.',
			'sermons.method.kinds.expository.name' => 'Výkladové',
			'sermons.method.kinds.expository.text' => 'Vysvětluješ oddíl o čtyřech a více verších. Body i podrobnosti vycházejí jen z něj.',
			'sermons.method.kinds.textual.name' => 'Textové',
			'sermons.method.kinds.textual.text' => 'Vycházíš z krátkého textu, nejvýš tří veršů. Jeho slova dávají body, zbytek Bible je osvětluje.',
			'sermons.method.kinds.topical.name' => 'Tematické',
			'sermons.method.kinds.topical.text' => 'Vycházíš z biblického tématu. Každý bod se opírá o verš, často odjinud.',
			'sermons.method.prepare' => 'Příprava',
			'sermons.method.plan' => 'Moje osnova',
			'sermons.method.planEmpty' => 'Tady bude krok za krokem vznikat tvoje osnova.',
			'sermons.method.credit' => 'Podle metody Jamese Bragy, „How to Prepare Bible Messages“.',
			'sermons.method.help' => 'Jak na to',
			'sermons.method.example' => 'Příklad',
			'sermons.method.advice' => 'Rady',
			'sermons.method.steps.text.title' => 'Vyber text',
			'sermons.method.steps.text.why' => 'Zeptej se Boha, co chce říct těm, kdo tě budou poslouchat.',
			'sermons.method.steps.text.tips.0' => 'Než vybereš, modli se: neseš jeho poselství, ne svoje.',
			'sermons.method.steps.text.tips.1' => 'Mysli na ty, kdo přijdou: na jejich radosti, zápasy, otázky a na příležitost, která je spojuje.',
			'sermons.method.steps.text.tips.2' => 'Vezmi celý oddíl, který svou myšlenku dovede do konce.',
			'sermons.method.steps.text.tips.3' => 'Lepší jedna myšlenka dobře řečená než několik jen nakousnutých.',
			'sermons.method.steps.text.example.0' => 'Bohoslužba na konci roku, rodiny, které viděly Boha jednat.',
			'sermons.method.steps.text.example.1' => 'Text: L 17,11–19, deset malomocných.',
			'sermons.method.steps.study.title' => 'Prostuduj text',
			'sermons.method.steps.study.why' => 'Hledej, co text říká, dřív než budeš hledat, jak ho kázat.',
			'sermons.method.steps.study.tips.0' => 'Přečti si oddíl několikrát i s tím, co je před ním a po něm.',
			'sermons.method.steps.study.tips.1' => 'Polož mu šest otázek: kdo, co, kdy, kde, proč, jak.',
			'sermons.method.steps.study.tips.2' => 'Všímej si slov, která nesou smysl, a těch, která se opakují.',
			'sermons.method.steps.study.tips.3' => 'Nech Bibli vykládat Bibli: hledej verše, které mluví o tomtéž.',
			'sermons.method.steps.study.tips.4' => 'Zapisuj všechno. Potom vybereš, co slouží tvému kázání.',
			'sermons.method.steps.study.example.0' => 'Kdo: deset malomocných, mezi nimi Samařan, a Ježíš.',
			'sermons.method.steps.study.example.1' => 'Co: volají, poslechnou, jsou uzdraveni; vrátí se jen jeden.',
			'sermons.method.steps.study.example.2' => 'Souvislost: malomocný žil daleko od rodiny i bohoslužby.',
			'sermons.method.steps.truth.title' => 'Najdi ústřední pravdu',
			'sermons.method.steps.truth.why' => 'Kázání nese jednu velkou pravdu. Všechno ostatní vyrůstá z ní.',
			'sermons.method.steps.truth.tips.0' => 'Předmět: o čem oddíl mluví? Doplnění: co o tom říká?',
			'sermons.method.steps.truth.tips.1' => 'Spoj obojí do jedné věty: to je myšlenka textu.',
			'sermons.method.steps.truth.tips.2' => 'Vyvoď z ní tezi: pravdu, kterou tento text říká všem a v každé době.',
			'sermons.method.steps.truth.tips.3' => 'Napiš ji v přítomném čase, jednoduchou oznamovací větou, bez příkazu a bez otázky.',
			'sermons.method.steps.truth.tips.4' => 'Neuváděj místa ani jména kromě Božích a zatím neohlašuj body.',
			'sermons.method.steps.truth.example.0' => 'Předmět: cesta uzdraveného. Doplnění: vede od volání k uctívání.',
			'sermons.method.steps.truth.example.1' => 'Myšlenka textu: deset malomocných volá k Ježíši a jsou uzdraveni, jen jeden se vrací, aby ho uctíval.',
			'sermons.method.steps.truth.example.2' => 'Teze: přijatá milost nás vede k uctívání toho, kdo ji dává.',
			'sermons.method.steps.outline.title' => 'Postav osnovu',
			'sermons.method.steps.outline.why' => 'Polož své tezi otázku: tvé body jsou odpověďmi na ni.',
			'sermons.method.steps.outline.tips.0' => 'Zvol přesné klíčové slovo, které se hodí ke všem bodům. Nikdy „věci“.',
			'sermons.method.steps.outline.tips.1' => 'Vlož ho do věty, která vede od teze k prvnímu bodu.',
			'sermons.method.steps.outline.tips.2' => 'Nejméně dva body, nejvýš sedm; tři až pět stačí téměř vždy.',
			'sermons.method.steps.outline.tips.3' => 'Každý bod nese jednu myšlenku, jinou než ostatní, a posouvá kázání dál.',
			'sermons.method.steps.outline.tips.4' => 'Dej jim stejný tvar: lépe se zapamatují.',
			'sermons.method.steps.outline.tips.5' => 'Podbody vyvozuj z jejich bodu, nejvýš tři nebo čtyři.',
			'sermons.method.steps.outline.example.0' => 'Otázka: jak nás milost vede k uctívání?',
			'sermons.method.steps.outline.example.1' => 'Klíčové slovo: kroky. Přechod: tento příběh nás vede třemi kroky.',
			'sermons.method.steps.outline.example.2' => 'I. Volat k Ježíši ve své bídě. II. Poslechnout jeho slovo dřív, než něco uvidíme. III. Vrátit se a vzdát mu slávu.',
			'sermons.method.steps.develop.title' => 'Rozviň body',
			'sermons.method.steps.develop.why' => 'Dej každému bodu to, co pomůže mu porozumět, uvěřit a žít ho.',
			'sermons.method.steps.develop.tips.0' => 'Nejdřív vysvětli: souvislost, slova, zvyky, další verše.',
			'sermons.method.steps.develop.tips.1' => 'Dokazuj Biblí, úvahou, spolehlivým svědectvím.',
			'sermons.method.steps.develop.tips.2' => 'Cituj málo, krátce a přesně, a řekni koho.',
			'sermons.method.steps.develop.tips.3' => 'Ilustruj, abys osvětlil: jasný, pravdivý, krátký obraz, obvykle jeden na bod.',
			'sermons.method.steps.develop.tips.4' => 'Vztáhni to na dnešní život, konkrétně, a říkej raději „my“ než „vy“.',
			'sermons.method.steps.develop.tips.5' => 'Vyškrtni, co je dobré, ale neslouží tezi.',
			'sermons.method.steps.develop.example.0' => 'Vysvětlení: daleko od všech zbyl malomocným už jen hlas.',
			'sermons.method.steps.develop.example.1' => 'Ilustrace: dítě, které v noci volá, ví, koho volá.',
			'sermons.method.steps.develop.example.2' => 'Aplikace: jakou bídu před Ježíšem pořád schováváme?',
			'sermons.method.steps.close.title' => 'Závěr, úvod, název',
			'sermons.method.steps.close.why' => 'Kázání stojí: teď víš, jak ho ukončit, otevřít a pojmenovat.',
			'sermons.method.steps.close.tips.0' => 'Nejdřív závěr. Je to vrchol: nic nového, pár vět, které shrnou, zasáhnou a vyzvou k odpovědi.',
			'sermons.method.steps.close.tips.1' => 'Pečlivě zvol poslední slova a skonči, když je konec.',
			'sermons.method.steps.close.tips.2' => 'Pak úvod. Krátký, vzbudí zájem a dovede k tezi.',
			'sermons.method.steps.close.tips.3' => 'Piš krátké věty, jednu myšlenku na řádek.',
			'sermons.method.steps.close.tips.4' => 'Název nakonec: krátký, věrný textu, blízký životu, hodný Slova.',
			'sermons.method.steps.close.example.0' => 'Závěr: deset volalo, deset bylo uzdraveno, jeden se vrátil. Vrátíme se i my?',
			'sermons.method.steps.close.example.1' => 'Úvod: dítě se rychle naučí říkat „prosím“, ale mnohem pomaleji „děkuji“.',
			'sermons.method.steps.close.example.2' => 'Název: „Kde je těch devět?“',
			'sermons.method.steps.pray.title' => 'Modli se a připrav se',
			'sermons.method.steps.pray.why' => 'Osnova je hotová. Zbývá připravit toho, kdo ji ponese.',
			'sermons.method.steps.pray.tips.0' => 'Nech to kázání mluvit nejdřív k sobě a poslechni ho.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Modli se za ty, kdo ho uslyší, jmenovitě, pokud je znáš.',
			'sermons.method.steps.pray.tips.2' => 'Čti osnovu, dokud od ní nedokážeš zvednout oči.',
			'sermons.method.steps.pray.tips.3' => 'Mluv prostě, svými slovy.',
			'sermons.method.kind' => 'Typ kázání',
			'sermons.method.audience' => 'Komu a při jaké příležitosti?',
			'sermons.method.audienceHint' => 'Kdo přijde a co prožívá',
			'sermons.method.text' => 'Text',
			'sermons.method.chooseText' => 'Vybrat text',
			'sermons.method.topic' => 'Biblické téma',
			'sermons.method.topicHint' => 'Např. Boží odpuštění',
			'sermons.method.details' => 'Kde, kdy, jak dlouho?',
			'sermons.method.study.who' => 'Kdo?',
			'sermons.method.study.whoHint' => 'Kdo mluví, ke komu, o kom?',
			'sermons.method.study.what' => 'Co?',
			'sermons.method.study.whatHint' => 'Co se děje, co se říká?',
			'sermons.method.study.when' => 'Kdy?',
			'sermons.method.study.whenHint' => 'Po čem a před čím?',
			'sermons.method.study.where' => 'Kde?',
			'sermons.method.study.whereHint' => 'Na jakém místě a co to mění?',
			'sermons.method.study.why' => 'Proč?',
			'sermons.method.study.whyHint' => 'Z jakého důvodu, s jakým cílem?',
			'sermons.method.study.how' => 'Jak?',
			'sermons.method.study.howHint' => 'Jakým způsobem, jakým prostředkem?',
			'sermons.method.study.words' => 'Slova',
			'sermons.method.study.wordsHint' => 'Důležitá a opakovaná',
			'sermons.method.study.context' => 'Souvislosti',
			'sermons.method.study.contextHint' => 'Před, po, dějiny, zvyky',
			'sermons.method.study.bible' => 'Co o tom říká Bible',
			'sermons.method.study.bibleHint' => 'Hlavní oddíly a co každý přináší',
			'sermons.method.study.contrast' => 'Porovnání',
			'sermons.method.study.contrastHint' => 'Čemu se to téma podobá a proti čemu stojí?',
			'sermons.method.related' => 'Související verše',
			'sermons.method.subject' => 'Předmět',
			'sermons.method.subjectHint' => 'O čem tento oddíl mluví?',
			'sermons.method.complement' => 'Doplnění',
			'sermons.method.complementHint' => 'Co o tom říká?',
			'sermons.method.idea' => 'Myšlenka textu',
			'sermons.method.ideaHint' => 'Předmět a doplnění v jedné větě',
			'sermons.method.proposition' => 'Teze',
			'sermons.method.propositionHint' => 'Pravda, kterou ten text říká všem i dnes',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} slovo z ${max}', few: '${n} slova z ${max}', other: '${n} slov z ${max}', ), 
			'sermons.method.question' => 'Tázací věta',
			'sermons.method.questionHint' => 'Proč? Jak? Které?',
			'sermons.method.keyword' => 'Klíčové slovo',
			'sermons.method.keywordHint' => 'Čím jsou všechny tvé body',
			'sermons.method.keywords.0' => 'důvody',
			'sermons.method.keywords.1' => 'kroky',
			'sermons.method.keywords.2' => 'pravdy',
			'sermons.method.keywords.3' => 'lekce',
			'sermons.method.keywords.4' => 'zaslíbení',
			'sermons.method.keywords.5' => 'podmínky',
			'sermons.method.keywords.6' => 'prostředky',
			'sermons.method.keywords.7' => 'důkazy',
			'sermons.method.keywords.8' => 'znamení',
			'sermons.method.keywords.9' => 'příčiny',
			'sermons.method.keywords.10' => 'plody',
			'sermons.method.keywords.11' => 'nebezpečí',
			'sermons.method.keywords.12' => 'překážky',
			'sermons.method.keywords.13' => 'povinnosti',
			'sermons.method.keywords.14' => 'příklady',
			'sermons.method.keywords.15' => 'potřeby',
			'sermons.method.keywords.16' => 'výsady',
			'sermons.method.keywords.17' => 'odpovědi',
			'sermons.method.vagueWords.0' => 'věci',
			'sermons.method.vagueWords.1' => 'věc',
			'sermons.method.vagueWords.2' => 'záležitosti',
			'sermons.method.vagueWords.3' => 'body',
			'sermons.method.unity' => ({required Object word}) => 'Zkouška jednoty: „${word}“ – jsou tím opravdu všechny tvé body?',
			'sermons.method.transition' => 'Přechodová věta',
			'sermons.method.transitionHint' => 'Vede k prvnímu bodu, s klíčovým slovem',
			'sermons.method.pointHint' => 'Jedna myšlenka v krátké větě',
			'sermons.method.subpoint' => 'Podbod',
			'sermons.method.support' => 'Podpůrný verš',
			'sermons.method.addPoint' => 'Přidat bod',
			'sermons.method.up' => 'Nahoru',
			'sermons.method.down' => 'Dolů',
			'sermons.method.toPoint' => ({required Object n}) => 'Přechod k bodu ${n}',
			'sermons.method.toConclusion' => 'Přechod k závěru',
			'sermons.method.toHint' => 'Věta s klíčovým slovem',
			'sermons.method.noPoints' => 'Nejdřív napiš body v kroku „Postav osnovu“.',
			'sermons.method.introduction' => 'Úvod',
			'sermons.method.conclusion' => 'Závěr',
			'sermons.method.blocks.text' => 'Věta',
			'sermons.method.blocks.textHint' => 'Krátká věta, jedna myšlenka',
			'sermons.method.blocks.explanation' => 'Vysvětlení',
			'sermons.method.blocks.explanationHint' => 'Co chce text říct',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'Co ukazuje, že je to pravda',
			'sermons.method.blocks.quote' => 'Citát',
			'sermons.method.blocks.quoteHint' => 'Slova někoho jiného, s jeho jménem',
			'sermons.method.blocks.illustration' => 'Ilustrace',
			'sermons.method.blocks.illustrationHint' => 'Obraz, fakt, krátký příběh',
			'sermons.method.blocks.application' => 'Aplikace',
			'sermons.method.blocks.applicationHint' => 'Co to mění v našem životě',
			'sermons.method.blocks.recap' => 'Rekapitulace',
			'sermons.method.blocks.recapHint' => 'Tvé body znovu, v několika slovech',
			'sermons.method.blocks.motivation' => 'Motivace',
			'sermons.method.blocks.motivationHint' => 'Co probouzí chuť odpovědět Bohu',
			'sermons.method.ready.prayed' => 'Modlím se za toto kázání a za ty, kdo ho uslyší.',
			'sermons.method.ready.lived' => 'To kázání mluví ke mně a žiju podle něj.',
			'sermons.method.ready.people' => 'Vím, ke komu budu mluvit a co prožívá.',
			'sermons.method.ready.spirit' => 'Spoléhám na Ducha svatého, ne na své síly.',
			'sermons.method.prayer' => 'Moje modlitba',
			'sermons.method.prayerHint' => 'Pane…',
			'sermons.method.review' => 'Projít své kázání',
			'sermons.method.reviewOk' => 'Žádné připomínky. Kaž Slovo!',
			'sermons.method.advices.textLong' => 'Textové kázání vychází z krátkého textu, nejvýš tří veršů. Pro tento oddíl raději zvol výkladové.',
			'sermons.method.advices.textShort' => 'Výkladové kázání potřebuje oddíl aspoň o čtyřech verších.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Teze je dlouhá: zkrať ji, limit slov je ${max}.',
			'sermons.method.advices.propositionQuestion' => 'Tvá teze klade otázku: raději vyslov pravdu.',
			'sermons.method.advices.propositionSeveral' => 'Nech v tezi jedinou větu, tedy jedinou myšlenku.',
			'sermons.method.advices.keywordVague' => 'Klíčové slovo je neurčité: vezmi takové, které řekne, čím jsou tvé body.',
			'sermons.method.advices.keywordMissing' => 'V přechodové větě chybí klíčové slovo.',
			'sermons.method.advices.pointsFew' => 'Aby teze stála, potřebuje aspoň dva body.',
			'sermons.method.advices.pointsMany' => 'Víc než sedm bodů si nikdo nezapamatuje: spoj je.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Více než čtyři podbody: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Bez podpůrného verše: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ještě nerozvinuto: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Bez vysvětlení: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Bez ilustrace: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Bez aplikace: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Mnohem delší než ostatní: ${points}',
			'sermons.method.advices.introductionLong' => 'Úvod je dlouhý: přejdi rychleji k věci.',
			'sermons.method.advices.conclusionLong' => 'Závěr je dlouhý: stačí pár vět.',
			'sermons.method.advices.titleLong' => 'Název je dlouhý: nejvýš deset slov se pamatuje lépe.',
			'sermons.titleHint' => 'Název poselství',
			'sermons.placeHint' => 'Kde? (nepovinné)',
			'sermons.pointHint' => 'Název této části',
			'sermons.textHint' => 'Piš sem…',
			'sermons.point' => 'Bod',
			'sermons.passage' => 'Verš',
			'sermons.length' => 'Plánovaná délka',
			'sermons.estimate' => ({required Object time}) => 'Asi ${time} kázání',
			'sermons.move' => 'Přesunout',
			'sermons.preach' => 'Kázat',
			'sermons.left' => ({required Object time}) => 'Zbývá ${time}',
			'sermons.over' => ({required Object time}) => 'O ${time} déle',
			'sermons.nextPoint' => 'Další bod',
			'sermons.previousPoint' => 'Předchozí bod',
			'sermons.finishTitle' => 'Máš hotovo?',
			'sermons.note' => 'Zaznamenat, že jsem to kázal(a)',
			'sermons.leave' => 'Odejít bez záznamu',
			'sermons.noted' => 'Zaznamenáno',
			'sermons.deleteTitle' => 'Smazat toto kázání?',
			'sermons.tooLong' => 'Toto kázání je příliš dlouhé: pokračování začni v jiném.',
			'sermons.limitTitle' => 'Více kázání s Premium',
			'sermons.limitText' => 'Bez Premium připravuješ jedno kázání najednou a to, které máš, ti zůstane. S Premium: kolik chceš, i v PDF k tisku.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Kázáno ${n}krát', few: 'Kázáno ${n}krát', other: 'Kázáno ${n}krát', ), 
			'finances.reminderTitle' => 'Tvoje finanční bilance',
			'finances.reminderBody' => 'Měsíc končí: věnuj dvě minuty tomu, abys ho prošel před Bohem.',
			'finances.reminderChannel' => 'Měsíční finanční bilance',
			'finances.title' => 'Moje finance',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Krok ${n} z ${total}',
			'finances.next' => 'Další',
			'finances.commit' => 'Zavazuji se',
			'finances.committed' => 'Tvé závazky jsou uloženy. Ať tě Bůh posílí!',
			'finances.stepGive' => 'Dávat Bohu',
			'finances.giveIntro' => 'Vracím Bohu, co je jeho, ze všech svých příjmů.',
			'finances.tithe' => 'Dávám desátek',
			'finances.titheHint' => '10 % ze všech mých příjmů',
			'finances.offering' => 'Přidávám dar',
			'finances.offeringHint' => 'Nad rámec desátku, jak mi to Bůh položí na srdce',
			'finances.verseGive' => '„Přineste do skladnice celý desátek… a tím mě zkoušejte, praví Hospodin zástupů.“',
			'finances.verseGiveRef' => 'Malachiáš 3,10',
			'finances.stepSave' => 'Úspory',
			'finances.saveIntro' => 'Z každého příjmu odkládám určitou část.',
			'finances.hasSavings' => 'Už mám úspory',
			'finances.savingsStart' => 'Dnes ušetřená částka',
			'finances.savingsTarget' => 'Část příjmu, kterou chci ušetřit',
			'finances.noTarget' => 'Zatím ne',
			'finances.verseSave' => '„Vzácný poklad a olej je v příbytku moudrého, ale hloupý člověk to promrhá.“',
			'finances.verseSaveRef' => 'Přísloví 21,20',
			'finances.stepDebts' => 'Dluhy',
			'finances.debtsIntro' => 'Dostávám se z dluhů, jeden po druhém, od nejmenšího.',
			'finances.inDebt' => 'Teď mám dluhy',
			'finances.verseDebts' => '„Nebuďte nikomu nic dlužni kromě vzájemné lásky.“',
			'finances.verseDebtsRef' => 'Římanům 13,8',
			'finances.stepBudget' => 'Rozpočet a měna',
			'finances.budgetIntro' => 'Každý měsíc plánuji, co utratím, obálku po obálce.',
			'finances.budget' => 'Každý měsíc vedu rozpočet',
			'finances.currency' => 'Měna',
			'finances.currencyHint' => 'Po zapsání prvních částek už ji nelze změnit.',
			'finances.invalidAmount' => 'Zadej platnou částku.',
			'finances.envelopes.housing' => 'Bydlení',
			'finances.envelopes.food' => 'Jídlo',
			'finances.envelopes.transport' => 'Doprava',
			'finances.envelopes.health' => 'Zdraví',
			'finances.envelopes.family' => 'Rodina',
			'finances.envelopes.education' => 'Vzdělání',
			'finances.envelopes.other' => 'Ostatní',
			'finances.envelopes.utilities' => 'Účty',
			'finances.envelopes.leisure' => 'Výlety',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Příjmy',
			'finances.titheAhead' => 'Desátek: v předstihu',
			'finances.left' => ({required Object amount}) => 'Zbývá ${amount}',
			'finances.over' => ({required Object amount}) => 'Překročeno o ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Plánováno pro „${name}“',
			'finances.plannedLabel' => 'Částka plánovaná na tento měsíc',
			'finances.addEnvelope' => 'Přidat obálku',
			'finances.envelopeName' => 'Název obálky',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} tvých příjmů tento měsíc',
			'finances.savingsBalance' => 'Celkem ušetřeno',
			'finances.entriesTitle' => 'Záznamy',
			'finances.editEntry' => 'Upravit záznam',
			'finances.amount' => 'Částka',
			'finances.day' => 'Den',
			'finances.envelope' => 'Obálka',
			'finances.note' => 'Poznámka (nepovinné)',
			'finances.deleteEntry' => 'Smazat',
			'finances.deleteConfirm' => 'Smazat tento záznam?',
			'finances.deleted' => 'Záznam smazán',
			'finances.added' => 'Zapsáno!',
			'finances.hide' => 'Skrýt částky',
			'finances.show' => 'Zobrazit částky',
			'finances.lock' => ({required Object method}) => 'Zamknout pomocí ${method}',
			'finances.lockedTitle' => 'Tvoje finance jsou zamčené',
			'finances.unlock' => 'Odemknout',
			'finances.unlockReason' => 'Otevřít tvoje finance',
			'finances.reminder' => 'Připomínka bilance na konci měsíce',
			'finances.commitments' => 'Moje závazky',
			'finances.previousMonth' => 'Předchozí měsíc',
			'finances.nextMonth' => 'Další měsíc',
			'finances.noEnvelope' => 'Nejdřív přidej obálku.',
			'finances.kinds.income' => 'Příjem',
			'finances.kinds.tithe' => 'Desátek',
			'finances.kinds.offering' => 'Dar',
			'finances.kinds.expense' => 'Výdaj',
			'finances.kinds.saving' => 'Úspory',
			'finances.kinds.withdrawal' => 'Výběr',
			'finances.debtsTitle' => 'Dluhy',
			'finances.debtsLeft' => 'Zbývá splatit',
			'finances.nextDebt' => ({required Object name}) => 'Další ke splacení: ${name}',
			'finances.noDebts' => 'Žádný zapsaný dluh. Ať tě Bůh zachová svobodného!',
			'finances.addDebt' => 'Přidat dluh',
			'finances.editDebt' => 'Upravit dluh',
			'finances.creditor' => 'Dlužím komu',
			'finances.debtAmount' => 'Vypůjčená částka',
			'finances.startedOn' => 'Od',
			'finances.dueOn' => 'Splatit do',
			'finances.noDueOn' => 'Bez data',
			'finances.debtNote' => 'Poznámka (nepovinné)',
			'finances.deleteDebt' => 'Smazat dluh',
			'finances.deleteDebtConfirm' => 'Smazat tento dluh a jeho splátky?',
			'finances.debtSaved' => 'Dluh uložen',
			'finances.pay' => 'Zapsat splátku',
			'finances.payTitle' => ({required Object name}) => 'Splátka pro ${name}',
			'finances.payLabel' => 'Splacená částka',
			'finances.paid' => ({required Object paid, required Object amount}) => 'Splaceno ${paid} z ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Zbývá ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Do ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Splacené (${n})',
			'finances.debtClosed' => 'Dluh splacen! Sláva Bohu 🎉',
			'finances.tooLarge' => 'To je víc, než zbývá splatit.',
			'finances.stepsTitle' => '6 kroků z dluhů',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} ze 6 kroků', few: '${n} ze 6 kroků', other: '${n} ze 6 kroků', ), 
			'finances.debtSteps.list' => 'Sepsat všechny své dluhy',
			'finances.debtSteps.pray' => 'Modlit se za každý z nich',
			'finances.debtSteps.repent' => 'Činit pokání z toho, co mě k nim přivedlo',
			'finances.debtSteps.means' => 'Modlit se za prostředky ke splacení',
			'finances.debtSteps.plan' => 'Naplánovat splátky',
			'finances.debtSteps.repay' => 'Splácet jeden dluh za druhým',
			'finances.flowIn' => 'Příjmy',
			'finances.flowOut' => 'Výdaje',
			'finances.flowGiven' => 'Dáno Bohu',
			'finances.flowSpent' => 'Utraceno',
			'finances.flowSaved' => 'Odloženo',
			'finances.flowOver' => 'Tento měsíc odešlo víc, než přišlo.',
			'finances.flowTrend' => 'Poslední měsíce',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: příjmy ${incoming}, výdaje ${outgoing}',
			'finances.titheDoneTitle' => 'Celý desátek dán!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Přehled za ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Můj finanční přehled · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dáno Bohu',
			'finances.report.faithful' => 'Věrný v desátku',
			'finances.report.offering' => 'Dar',
			'finances.report.savings' => 'Úspory',
			'finances.report.debts' => 'Dluhy',
			'finances.report.budget' => 'Rozpočet dodržen',
			'finances.report.yes' => 'ano',
			'finances.report.no' => 'ne',
			'finances.report.noIncome' => 'bez příjmů',
			'finances.report.noBudget' => 'bez rozpočtu',
			'finances.report.savedYes' => ({required Object percent}) => 'ano (${percent})',
			'finances.report.debtsDown' => 'klesají',
			'finances.report.debtsSame' => 'tento měsíc žádná splátka',
			'finances.report.noDebt' => 'bez dluhů',
			'finances.report.income' => 'Příjmy',
			'finances.report.tithe' => 'Desátek',
			'finances.report.saved' => 'Ušetřeno',
			'finances.report.withAmounts' => 'Zahrnout částky',
			'finances.report.withAmountsHint' => 'Když je vypnuto, sdílí se jen procenta a ano či ne.',
			'finances.report.share' => 'Sdílet',
			'finances.report.asImage' => 'Jako obrázek',
			'finances.report.asText' => 'Jako text',
			'finances.report.brand' => 'CMFI Connect · Moje finance',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} splacen', few: '${n} splaceny', other: '${n} splaceno', ), 
			'finances.wisdom.title' => 'Finanční moudrost',
			'finances.wisdom.intro' => 'Osvědčené zásady z Bible a od velkých autorů, našimi slovy: věrně dávat, spořit, dostat se z dluhů a dobře hospodařit.',
			'finances.wisdom.today' => 'Zásada dne',
			'finances.wisdom.themes.all' => 'Vše',
			'finances.wisdom.themes.heart' => 'Srdce',
			'finances.wisdom.themes.give' => 'Dávat',
			'finances.wisdom.themes.save' => 'Spořit',
			'finances.wisdom.themes.spend' => 'Utrácet',
			'finances.wisdom.themes.debt' => 'Dluhy',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirováno: ${author}',
			'finances.wisdom.inApp' => 'V aplikaci',
			'finances.wisdom.source' => 'Verše: volný překlad',
			'finances.wisdom.titles.0' => 'Všechno patří Bohu',
			'finances.wisdom.titles.1' => 'Bůh na prvním místě',
			'finances.wisdom.titles.2' => 'Dávat s radostí',
			'finances.wisdom.titles.3' => 'Odložit hned po Bohu',
			'finances.wisdom.titles.4' => 'Polštář na nečekané',
			'finances.wisdom.titles.5' => 'Malé částky se sčítají',
			'finances.wisdom.titles.6' => 'Dej každé minci úkol',
			'finances.wisdom.titles.7' => 'Žít pod svými možnostmi',
			'finances.wisdom.titles.8' => 'Žádný nový dluh',
			'finances.wisdom.titles.9' => 'Sněhová koule',
			'finances.wisdom.titles.10' => 'Spokojenost',
			'finances.wisdom.titles.11' => 'Vydělávat, spořit, dávat',
			'finances.wisdom.texts.0' => 'Tvoje peníze nejsou tvoje; spravuješ je. Co vyděláš, ti svěřil Bůh, a každý výdaj je rozhodnutí učiněné v jeho jménu. Pečlivě s nimi hospodařit je už bohoslužba.',
			'finances.wisdom.texts.1' => 'V den, kdy přijde příjem, odlož nejdřív desátek, před nájmem, před nákupem. To, co dáváme jako první, ukazuje, komu důvěřujeme; to, co dáváme ze zbytku, často nakonec chybí.',
			'finances.wisdom.texts.2' => 'Bůh hledí víc na srdce než na částku. R. G. LeTourneau, americký průmyslník, nakonec dával 90 % svých příjmů; rád říkal, že Boží lopata je větší než ta jeho. Dávej štědře, jako když seješ.',
			'finances.wisdom.texts.3' => 'První tajemství knihy Nejbohatší muž v Babylóně: část všeho, co vyděláš, musí zůstat tobě. Po Bohu odlož z každého příjmu pevný podíl dřív, než začneš utrácet. Co zbude, se utratí; co je odloženo, roste.',
			'finances.wisdom.texts.4' => 'Porucha, nemoc, pohřeb: nečekané přijde vždycky. Postupně si odlož výdaje na jeden měsíc, pak na tři. S tímto polštářem se nečekané už nepromění v dluh.',
			'finances.wisdom.texts.5' => '„Dej si pozor na malé výdaje; malá trhlina potopí velkou loď,“ napsal Benjamin Franklin. Káva každý den, zbytečné předplatné… a naopak malá částka odložená každý týden. Obojí se sčítá.',
			'finances.wisdom.texts.6' => 'Než měsíc začne, dej každé minci úkol: desátek, úspory, bydlení, jídlo… dokud nezůstane nic bez určení. Rozpočet není vězení: je to rozhodnutí učiněné předem, s chladnou hlavou.',
			'finances.wisdom.texts.7' => 'Většina zámožných lidí žije skromněji, než by sis myslel: dlouho utrácejí méně, než vydělávají, a nesnaží se zapůsobit. Neřiď svou životní úroveň podle druhých, ale podle toho, co jsi dostal.',
			'finances.wisdom.texts.8' => 'Dlužník pracuje pro věřitele. Začni tím, že nepřidáš žádný další dluh: žádnou novou půjčku, žádný nákup na splátky. Z jámy se nedostaneš tím, že budeš kopat hlouběji.',
			'finances.wisdom.texts.9' => 'Seřaď své dluhy od nejmenšího po největší. Na všechny plať minimum a všechno ostatní na ten nejmenší. Jakmile je splacen, přidej to, co jsi na něj dával, k dalšímu: sněhová koule roste a každé vítězství povzbudí k dalšímu.',
			'finances.wisdom.texts.10' => 'Spokojenost neznamená mít všechno, ale mít pokoj s tím, co Bůh dává dnes. Jeremiah Burroughs ji nazval „vzácným klenotem“: osvobozuje tě od nákupů, které slibují štěstí, a chrání tě před dluhy, které ti ho kradou.',
			'finances.wisdom.texts.11' => 'John Wesley shrnul užívání peněz do tří pravidel: vydělej, kolik můžeš, poctivě; ušetři, kolik můžeš, bez plýtvání; dej, kolik můžeš. Pilná práce živí ty druhé dvě.',
			'finances.wisdom.practices.0' => 'Zapisuj každý záznam: je to tvoje zpráva správce.',
			'finances.wisdom.practices.1' => 'Jakmile zapíšeš příjem, zobrazí se desátek k dání: dej ho dřív než cokoli jiného.',
			'finances.wisdom.practices.2' => 'Zapisuj i své dary: počítají se do přehledu měsíce.',
			'finances.wisdom.practices.3' => 'Nastav si cíl spoření v „Moje závazky“ a každou odloženou částku zapiš jako „Úspory“.',
			'finances.wisdom.practices.4' => 'Udělej z tohoto polštáře své první úspory a sáhni na něj jen ve skutečné nouzi („Výběr“).',
			'finances.wisdom.practices.5' => 'Podívej se na „Žít“ v „Můj měsíc“: malé řádky dělají velké částky.',
			'finances.wisdom.practices.6' => 'Na začátku měsíce dej každé obálce částku; další měsíc je převezme.',
			'finances.wisdom.practices.7' => 'Udržuj „Zbývá ti“ nad nulou.',
			'finances.wisdom.practices.8' => 'V „Dluhy“ zaškrtni první ze 6 kroků: „Sepsat všechny své dluhy“.',
			'finances.wisdom.practices.9' => 'V „Dluhy“ jde nejmenší první: zapisuj každou svou splátku.',
			'finances.wisdom.practices.10' => 'Před nákupem, který není v žádné obálce, počkej den a modli se.',
			'finances.wisdom.practices.11' => 'Každý měsíc otevři svůj přehled: dávání, spoření i utrácení jsou na jedné stránce.',
			'finances.wisdom.verses.0' => '„Hospodinova je země i všechno, co je na ní, svět i ti, kdo na něm bydlí.“',
			'finances.wisdom.verses.1' => '„Cti Hospodina ze svého majetku a z prvotin veškeré své úrody…“',
			'finances.wisdom.verses.2' => '„Každý ať dává podle toho, jak se ve svém srdci rozhodl, ne s nechutí nebo z donucení, neboť Bůh miluje toho, kdo dává s radostí.“',
			'finances.wisdom.verses.3' => '„Vzácný poklad a olej je v příbytku moudrého, ale hloupý člověk to promrhá.“',
			'finances.wisdom.verses.4' => '„Mravenci jsou lid bez síly, a přece si v létě připravují potravu…“',
			'finances.wisdom.verses.5' => '„Snadno nabyté jmění se ztenčí, kdo však shromažďuje postupně, ten je rozmnoží.“',
			'finances.wisdom.verses.6' => '„Kdo z vás, když chce postavit věž, si nejprve nesedne a nespočítá náklady, má-li na dokončení?“',
			'finances.wisdom.verses.7' => '„A řekl jim: Dejte si pozor a varujte se veškeré chamtivosti, protože život člověka nezávisí na tom, že má nadbytek majetku.“',
			'finances.wisdom.verses.8' => '„Bohatý vládne nad chudými a dlužník je otrokem věřitele.“',
			'finances.wisdom.verses.9' => '„Svévolník si půjčuje a nesplácí, ale spravedlivý je milosrdný a dává.“',
			'finances.wisdom.verses.10' => '„Zbožnost spojená se spokojeností je opravdu velký zisk.“',
			'finances.wisdom.verses.11' => '„Kdo pracuje línou rukou, zchudne, ale ruka pilných obohacuje.“',
			'finances.wisdom.refs.0' => 'Žalm 24,1',
			'finances.wisdom.refs.1' => 'Přísloví 3,9',
			'finances.wisdom.refs.2' => '2. Korintským 9,7',
			'finances.wisdom.refs.3' => 'Přísloví 21,20',
			'finances.wisdom.refs.4' => 'Přísloví 30,25',
			'finances.wisdom.refs.5' => 'Přísloví 13,11',
			'finances.wisdom.refs.6' => 'Lukáš 14,28',
			'finances.wisdom.refs.7' => 'Lukáš 12,15',
			'finances.wisdom.refs.8' => 'Přísloví 22,7',
			'finances.wisdom.refs.9' => 'Žalm 37,21',
			'finances.wisdom.refs.10' => '1. Timoteovi 6,6',
			'finances.wisdom.refs.11' => 'Přísloví 10,4',
			'finances.categories.housing' => 'Bydlení',
			'finances.categories.food' => 'Jídlo',
			'finances.categories.transport' => 'Doprava',
			'finances.categories.utilities' => 'Účty',
			'finances.categories.health' => 'Zdraví',
			'finances.categories.education' => 'Vzdělání a děti',
			'finances.categories.family' => 'Rodina a podpora',
			'finances.categories.clothing' => 'Oblečení',
			'finances.categories.leisure' => 'Výlety a volný čas',
			'finances.categories.other' => 'Ostatní',
			'finances.plan.title' => 'Můj plán na měsíc',
			'finances.plan.noIncome' => 'Zapiš své příjmy: plán se vyplní sám.',
			'finances.plan.fixed' => 'pevná',
			'finances.plan.toGive' => ({required Object amount}) => 'K dání: ${amount}',
			'finances.plan.given' => 'Dáno',
			'finances.plan.carried' => ({required Object amount}) => 'z toho ${amount} převedeno',
			'finances.plan.toSave' => ({required Object amount}) => 'K odložení: ${amount}',
			'finances.plan.saved' => 'Odloženo',
			'finances.plan.choosePercent' => 'Vyber procento',
			'finances.plan.nothingPlanned' => 'Tento měsíc nic plánováno',
			'finances.plan.paid' => 'Zaplaceno',
			'finances.plan.unassigned' => 'Nepřiděleno',
			'finances.plan.overIncome' => ({required Object amount}) => 'Plánuješ o ${amount} víc, než jsou tvé příjmy.',
			'finances.plan.advised' => 'Doporučený plán',
			'finances.plan.aboveBenchmark' => 'Nad doporučenou hodnotou',
			'finances.plan.planned' => 'Plánováno',
			'finances.plan.spent' => 'Utraceno',
			'finances.plan.left' => 'Zbývá',
			'finances.plan.note' => ({required Object amount}) => 'Zapsat ${amount}',
			'finances.plan.noteAmount' => 'Zapsat částku',
			'finances.plan.editEnvelope' => 'Upravit obálku',
			'finances.plan.changePercent' => 'Změnit procento',
			'finances.plan.changeMonth' => 'Změnit částku na tento měsíc',
			'finances.plan.backToAuto' => 'Zpět na automatickou částku',
			'finances.plan.adjustedHint' => 'Částka změněna jen pro tento měsíc',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} z příjmů za měsíc',
			'finances.plan.fixedHint' => 'Pevná částka každý měsíc',
			'finances.plan.manualHint' => 'Plánováno ručně, měsíc po měsíci',
			'finances.plan.titheHint' => 'Vždy desetina tvých příjmů',
			'finances.plan.offeringTitle' => 'Tvůj dar',
			'finances.plan.savingTitle' => 'Tvoje úspory',
			'finances.plan.percentLabel' => 'Procento z tvých příjmů',
			'finances.plan.percentWorth' => ({required Object amount}) => 'to je ${amount} tento měsíc',
			'finances.plan.percentFromGoal' => 'Navrženo podle tvého cíle „Dary“ v hlášení',
			'finances.plan.percentInvalid' => 'Mezi 0 a 100.',
			'finances.plan.percentSaved' => 'Procento uloženo',
			'finances.plan.monthSaved' => 'Částka na měsíc uložena',
			'finances.envelopeForm.addTitle' => 'Nová obálka',
			'finances.envelopeForm.editTitle' => 'Upravit obálku',
			'finances.envelopeForm.nameRequired' => 'Pojmenuj obálku.',
			'finances.envelopeForm.category' => 'Kategorie',
			'finances.envelopeForm.suggested' => 'Navrženo podle názvu',
			'finances.envelopeForm.share' => 'Plánováno každý měsíc',
			'finances.envelopeForm.sharePercent' => '% z příjmů',
			'finances.envelopeForm.shareFixed' => 'Pevná částka',
			'finances.envelopeForm.shareManual' => 'Ručně',
			'finances.envelopeForm.percentInvalid' => 'Mezi 1 a 100.',
			'finances.envelopeForm.amountLabel' => 'Částka každý měsíc',
			'finances.envelopeForm.manualHint' => 'Plánovanou částku si píšeš sám, měsíc po měsíci.',
			'finances.envelopeForm.noIncomeWorth' => 'Částka bude každý měsíc odpovídat tvým příjmům.',
			'finances.envelopeForm.archive' => 'Smazat obálku',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Smazat „${name}“?',
			'finances.envelopeForm.archiveText' => 'Už zapsané výdaje zůstanou ve svých měsících. Obálka už nebude nabízena.',
			'finances.envelopeForm.archived' => 'Obálka smazána',
			'finances.envelopeForm.saved' => 'Obálka uložena',
			'finances.envelopeForm.pastHint' => 'Minulé měsíce si ponechají, co plánovaly.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Doporučení: nejvýše ${percent} tvých příjmů.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Doporučení: ${low} až ${high} tvých příjmů.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Doporučení: nejvýše ${percent} na všechna tvá přání (výlety, oblečení).',
			'finances.advice.benchmarkFood' => 'Často 10 až 15 % příjmů; víc, když jsou příjmy malé.',
			'finances.advice.sourceRamsey' => 'Zdroj: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Zdroj: Ramsey Solutions. Nad 30 % se domácnost označuje jako „cost-burdened“ (norma HUD, Spojené státy).',
			'finances.advice.sourceWants' => 'Zdroj: pravidlo 50/30/20 od E. Warren a A. Warren Tyagi, „All Your Worth“ (2005).',
			'finances.advice.sourceFood' => 'Běžné doporučení bez jediného zdroje.',
			'finances.advice.disclaimer' => 'Jsou to doporučení autorů, většinou severoamerických: přizpůsob je své situaci.',
			'finances.advice.give' => 'Dávat',
			'finances.advice.save' => 'Spořit',
			'finances.advice.live' => 'Žít',
			'finances.advice.benchmark' => ({required Object percent}) => 'doporučeno ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Na život: ${needs} na potřeby, ${wants} na přání (výlety, oblečení).',
			'finances.advice.rule503020' => 'Pravidlo 50/30/20: 50 % na potřeby, 30 % na přání, 20 % na úspory.',
			'finances.advice.rule101080' => 'Pravidlo 10 · 10 · 80: dávej 10 %, spoř 10 %, žij z 80 %.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Plánuješ spořit méně než ${percent}: počítá se i jeden malý krok navíc.',
			'finances.advice.understand' => 'Pochopit tato doporučení',
			'finances.advice.offerTitle' => 'Doporučený plán pro tvé příjmy?',
			'finances.advice.offerText' => 'Tvé příjmy rozdělené mezi obálky podle uznávaných doporučení. Před použitím změníš, co chceš.',
			'finances.advice.offerSee' => 'Zobrazit doporučený plán',
			'finances.advice.offerLater' => 'Později',
			'finances.advice.advisedIntro' => 'Jeden způsob, jak rozdělit celý příjem za měsíc. Změň, co chceš, a pak použij.',
			'finances.advice.total' => 'Celkem',
			'finances.advice.over100' => ({required Object percent}) => 'Součet je nad 100 %: uber ${percent}.',
			'finances.advice.apply' => 'Použít',
			'finances.advice.applied' => 'Plán použit',
			'finances.advice.needIncome' => 'Doporučený plán rozděluje příjem za měsíc: nejdřív zapiš ten svůj.',
			'finances.advice.noteIncome' => 'Zapsat můj příjem',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Pevná částka zachována: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Procento: ${name}',
			'finances.categoryWords.housing.0' => 'nájem',
			'finances.categoryWords.housing.1' => 'dům',
			'finances.categoryWords.housing.2' => 'bydlení',
			'finances.categoryWords.housing.3' => 'byt',
			'finances.categoryWords.housing.4' => 'hypotéka',
			'finances.categoryWords.housing.5' => 'nájemné',
			'finances.categoryWords.housing.6' => 'domov',
			'finances.categoryWords.food.0' => 'jídlo',
			'finances.categoryWords.food.1' => 'potraviny',
			'finances.categoryWords.food.2' => 'nákup',
			'finances.categoryWords.food.3' => 'strava',
			'finances.categoryWords.food.4' => 'trh',
			'finances.categoryWords.food.5' => 'obchod',
			'finances.categoryWords.transport.0' => 'doprava',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'palivo',
			'finances.categoryWords.transport.3' => 'benzín',
			'finances.categoryWords.transport.4' => 'nafta',
			'finances.categoryWords.transport.5' => 'jízdenka',
			'finances.categoryWords.transport.6' => 'auto',
			'finances.categoryWords.transport.7' => 'vozidlo',
			'finances.categoryWords.utilities.0' => 'účet',
			'finances.categoryWords.utilities.1' => 'elektřina',
			'finances.categoryWords.utilities.2' => 'voda',
			'finances.categoryWords.utilities.3' => 'telefon',
			'finances.categoryWords.utilities.4' => 'internet',
			'finances.categoryWords.utilities.5' => 'energie',
			'finances.categoryWords.utilities.6' => 'plyn',
			'finances.categoryWords.utilities.7' => 'kredit',
			'finances.categoryWords.health.0' => 'zdraví',
			'finances.categoryWords.health.1' => 'léky',
			'finances.categoryWords.health.2' => 'nemocnice',
			'finances.categoryWords.health.3' => 'lékárna',
			'finances.categoryWords.health.4' => 'lékař',
			'finances.categoryWords.health.5' => 'doktor',
			'finances.categoryWords.education.0' => 'škola',
			'finances.categoryWords.education.1' => 'školné',
			'finances.categoryWords.education.2' => 'vzdělání',
			'finances.categoryWords.education.3' => 'dítě',
			'finances.categoryWords.education.4' => 'děti',
			'finances.categoryWords.education.5' => 'knihy',
			'finances.categoryWords.education.6' => 'kurz',
			'finances.categoryWords.education.7' => 'studium',
			'finances.categoryWords.family.0' => 'rodina',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'rodiče',
			'finances.categoryWords.family.2' => 'příbuzní',
			'finances.categoryWords.family.3' => 'podpora',
			'finances.categoryWords.clothing.0' => 'oblečení',
			'finances.categoryWords.clothing.1' => 'oděvy',
			'finances.categoryWords.clothing.2' => 'boty',
			'finances.categoryWords.clothing.3' => 'obuv',
			'finances.categoryWords.leisure.0' => 'výlet',
			'finances.categoryWords.leisure.1' => 'volný čas',
			'finances.categoryWords.leisure.2' => 'restaurace',
			'finances.categoryWords.leisure.3' => 'kino',
			'finances.categoryWords.leisure.4' => 'film',
			'finances.categoryWords.leisure.5' => 'dovolená',
			'finances.categoryWords.leisure.6' => 'prázdniny',
			'finances.categoryWords.leisure.7' => 'zábava',
			'finances.export.title' => 'Exportovat do PDF',
			'finances.export.tileText' => 'Týden, měsíc nebo rok',
			'finances.export.screenTitle' => 'Exportovat moji bilanci',
			'finances.export.week' => 'Týden',
			'finances.export.month' => 'Měsíc',
			'finances.export.year' => 'Rok',
			'finances.export.previous' => 'Předchozí období',
			'finances.export.next' => 'Další období',
			'finances.export.amountsHint' => 'PDF vždy obsahuje tvé částky: je to tvůj dokument.',
			'finances.export.missing' => 'Jeden měsíc z tohoto období se nepodařilo načíst. Zkus to znovu, až budeš mít připojení.',
			'finances.export.empty' => 'V tomto období žádný záznam.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} záznam', few: '${n} záznamy', other: '${n} záznamů', ), 
			'finances.export.doc.title' => 'Finanční bilance',
			'finances.export.doc.summary' => 'Shrnutí',
			'finances.export.doc.ztf' => 'List ZTF · Finance',
			'finances.export.doc.plan' => 'Plán proti skutečnosti',
			'finances.export.doc.byEnvelope' => 'Utraceno podle obálek',
			'finances.export.doc.savingsDebts' => 'Úspory a dluhy',
			'finances.export.doc.debtsRepaid' => 'Splaceno za období',
			'finances.export.doc.byMonth' => 'Měsíc po měsíci',
			'finances.export.doc.monthColumn' => 'Měsíc',
			'finances.export.doc.total' => 'Celkem',
			'finances.export.doc.kind' => 'Druh',
			'finances.export.doc.detail' => 'Podrobnosti',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} změna čeká na síť, aby se odeslala', few: '${n} změny čekají na síť, aby se odeslaly', other: '${n} změn čeká na síť, aby se odeslaly', ), 
			'finances.offline.logoutTitle' => 'Moje finance ještě nejsou odeslané',
			'finances.offline.logoutText' => 'Změny provedené bez sítě v Moje finance ještě nebyly odeslány. Pokud se teď odhlásíš, ztratí se.',
			'finances.clear.action' => ({required Object month}) => 'Vynulovat ${month}',
			'finances.clear.title' => ({required Object month}) => 'Vynulovat ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Bude smazán ${n} záznam tohoto měsíce.', few: 'Budou smazány ${n} záznamy tohoto měsíce: příjmy, dary, výdaje a úspory.', other: 'Bude smazáno ${n} záznamů tohoto měsíce: příjmy, dary, výdaje a úspory.', ), 
			'finances.clear.amounts' => 'Plánované částky změněné jen pro tento měsíc se vrátí ke svému podílu.',
			'finances.clear.kept' => 'Tvé obálky, závazky, dluhy a záznamy ostatních měsíců zůstanou.',
			'finances.clear.confirm' => 'Vynulovat',
			'finances.clear.done' => 'Měsíc je vynulovaný',
			'finances.clear.undo' => 'Vrátit zpět',
			'finances.board.left' => 'Zbývá ti',
			'finances.board.empty' => 'Tento měsíc nic nezapsáno',
			'finances.board.out' => ({required Object amount}) => 'Odešlo ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'z ${amount} přijatých',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dáno ${given}, uspořeno ${saved}, utraceno ${spent}, z ${incoming} přijatých',
			'finances.board.tabMonth' => 'Můj měsíc',
			'finances.board.tabBalance' => 'Přehled',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} z ${planned}',
			'finances.board.faithful' => 'Věrnost tento měsíc',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nic plánováno',
			'finances.board.planHint' => 'Tvůj plán jen předvídá, nic nezaznamenává: klepni na řádek a zapiš, co jsi dal, odložil nebo utratil.',
			'finances.board.wisdom' => 'Moudrost dne',
			'finances.board.startTitle' => 'Začni svým příjmem',
			'finances.board.startText' => 'Zapiš, co jsi dostal: plán se vyplní sám, Bůh na prvním místě.',
			'finances.board.readyTitle' => 'Tvůj plán je připraven',
			'finances.board.readySave' => 'Hned po Bohu',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} obálka', few: '${n} obálky', other: '${n} obálek', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} k rozdělení',
			'finances.board.gifts' => 'Dary',
			'finances.board.expenses' => 'Výdaje',
			'finances.board.clearKept' => 'Tvé obálky a dluhy zůstanou.',
			'finances.board.noEntriesTitle' => 'Tento měsíc žádné záznamy',
			'finances.board.noEntriesText' => 'Co zapíšeš tlačítky dole, se objeví tady, den po dni.',
			'finances.board.noteExpense' => 'Zapsat výdaj',
			'finances.board.noteIncome' => 'Zapsat příjem',
			'finances.board.noteGift' => 'Zapsat dar',
			'finances.board.noteSaving' => 'Zapsat úsporu',
			'finances.board.gift' => 'Dar',
			'finances.board.beforeGod' => ({required Object month}) => '${month} před Bohem',
			'finances.board.share' => 'Sdílet můj přehled',
			'finances.board.shareHint' => 'Bez částek, pokud je sám nepřidáš.',
			'finances.board.setAside' => 'Odložit',
			'finances.board.takeBack' => 'Vybrat',
			'finances.board.whichEnvelope' => 'Která obálka?',
			'finances.board.whichDay' => 'Který den?',
			'finances.board.yesterday' => 'Včera',
			'finances.board.otherDay' => 'Jiný den',
			'finances.board.missingAmount' => 'Napiš částku.',
			'finances.board.missingEnvelope' => 'Vyber obálku.',
			'finances.board.given' => 'Dáno',
			'fasts.title' => 'Mé posty',
			'fasts.intro' => 'Oddělte se pro Boha: vyber si svůj půst a za co se postíš. Každý dodržený den se počítá do tvého hlášení.',
			'fasts.kind' => 'Tvůj půst',
			'fasts.kinds.full' => 'Úplný půst',
			'fasts.kinds.partial' => 'Částečný půst',
			'fasts.kindTexts.full' => 'Dnem i nocí, 24 hodin denně, od teď.',
			'fasts.kindTexts.partial' => 'Každý den do času, který si zvolíš, pak půst přerušíš.',
			'fasts.length' => 'Délka',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den', few: '${n} dny', other: '${n} dní', ), 
			'fasts.endEachDay' => 'Konec půstu každý den',
			'fasts.topics' => 'Postím se za',
			'fasts.topicHint' => 'Modlitební předmět…',
			'fasts.addTopic' => 'Přidat předmět',
			'fasts.removeTopic' => 'Odebrat předmět',
			'fasts.history' => 'Mé poslední posty',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dní',
			'fasts.start' => 'Začít půst',
			'fasts.until' => ({required Object date}) => 'Do ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Den ${day} z ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Tento den končí v ${time}',
			'fasts.stop' => 'Přerušit půst',
			'fasts.stopTitle' => 'Přerušit půst?',
			'fasts.stopText' => 'Už dodržené dny zůstanou započítány. Probíhající den se nezapočítá.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den půstu započítán do tvého hlášení', few: '${n} dny půstu započítány do tvého hlášení', other: '${n} dní půstu započítáno do tvého hlášení', ), 
			'fasts.reportNote' => ({required Object item}) => 'Každý dodržený den přidá 1 k položce „${item}“ ve tvém hlášení.',
			'fasts.items.full' => 'Úplný půst',
			'fasts.items.partial' => 'Částečný půst',
			'fasts.dayTitle' => ({required Object day}) => 'Den půstu č. ${day} je za tebou',
			'fasts.dayBody' => 'Počítá se do tvého hlášení. Vzchop se, vytrvej!',
			'fasts.endTitle' => 'Tvůj půst skončil',
			'fasts.endBody' => 'Kéž Pán vyslyší tvé modlitby.',
			'fasts.channel' => 'Mé posty',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Půst · den ${day} z ${total}',
			'fasts.homeText' => ({required Object time}) => 'Tento den končí v ${time}',
			'received.title' => 'Přijatá hlášení',
			'received.subtitle' => 'Poslaná tvými učedníky v aplikaci',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} nové', few: '${n} nová', other: '${n} nových', ), 
			'received.empty' => 'Zatím žádné přijaté hlášení. Až ti učedník pošle své v aplikaci, dorazí sem.',
			'received.day' => ({required Object date}) => 'Dne ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} až ${to}',
			'received.unread' => 'Nové',
			'received.yourReply' => ({required Object text}) => 'Tvá odpověď: „${text}“',
			'received.open' => 'Zobrazit',
			'received.encourage' => 'Povzbudit',
			'received.editReply' => 'Upravit',
			'received.encourageTitle' => ({required Object name}) => 'Slovo pro ${name}',
			'received.suggestions.0' => 'Opravdu věrný, jen tak dál!',
			'received.suggestions.1' => 'Modlím se za tebe.',
			'received.suggestions.2' => 'Kéž tě Bůh posílí!',
			'received.suggestions.3' => 'Dobrá práce, že vytrváváš.',
			'received.hint' => 'Napiš své povzbuzení…',
			'received.send' => 'Odeslat',
			'received.sent' => ({required Object name}) => '${name} dostal(a) tvé slovo',
			'update.requiredTitle' => 'Je nutná aktualizace',
			'update.requiredText' => 'Tato verze aplikace už není podporována. Pro pokračování nainstaluj novou verzi.',
			'update.availableTitle' => 'Dostupná nová verze',
			'update.availableText' => ({required Object version}) => 'Verze ${version} je připravena, s vylepšeními a opravami.',
			'update.update' => 'Aktualizovat',
			'update.later' => 'Později',
			'update.versions' => ({required Object installed, required Object target}) => 'Tvá verze: ${installed} · Nová: ${target}',
			'update.downloading' => 'Stahování aktualizace…',
			'update.readyTitle' => 'Aktualizace je připravena',
			'update.readyText' => 'Restartuj aplikaci a nainstaluje se. Jinak se nainstaluje, až aplikaci opustíš.',
			'update.restart' => 'Restartovat',
			'update.failed' => 'Obchod se nepodařilo otevřít. Zkus to později.',
			'update.moreButton' => ({required Object version}) => 'Aktualizovat na verzi ${version}',
			'journey.title' => 'Mé kroky',
			'journey.subtitle' => 'Kroky na cestě, jen pro tebe',
			'journey.count' => ({required Object n, required Object total}) => '${n} z ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Dosaženo dne ${date}',
			'journey.toReach' => 'K dosažení',
			'journey.newStep' => 'Nový krok',
			'journey.see' => 'Zobrazit mé kroky',
			'journey.go' => 'Pokračovat',
			'journey.groups.faithfulness' => 'Věrnost',
			'journey.groups.prayer' => 'Modlitba',
			'journey.groups.word' => 'Slovo',
			'journey.groups.souls' => 'Duše',
			'journey.groups.together' => 'Společně',
			'journey.steps.firstReport.title' => 'První krok',
			'journey.steps.firstReport.text' => 'Ulož své první hlášení.',
			'journey.steps.streak7.title' => 'Věrný týden',
			'journey.steps.streak7.text' => '7 dní v řadě s hlášením.',
			'journey.steps.streak30.title' => 'Měsíc s Bohem',
			'journey.steps.streak30.text' => '30 dní v řadě s hlášením.',
			'journey.steps.streak100.title' => 'Sto dní',
			'journey.steps.streak100.text' => '100 dní v řadě s hlášením.',
			'journey.steps.streak365.title' => 'Celý rok',
			'journey.steps.streak365.text' => '365 dní v řadě s hlášením.',
			'journey.steps.fullDay.title' => 'Čtyři kroky',
			'journey.steps.fullDay.text' => 'Splň 4 kroky dne.',
			'journey.steps.sevenFullDays.title' => 'Sedm plných dnů',
			'journey.steps.sevenFullDays.text' => 'Splň 4 kroky dne sedmkrát.',
			'journey.steps.fourRetreats.title' => 'Den modlitby',
			'journey.steps.fourRetreats.text' => 'Projdi všechny 4 chvíle modlitby v jeden den.',
			'journey.steps.planDone.title' => 'Plán dokončen',
			'journey.steps.planDone.text' => 'Dokonči plán čtení Bible.',
			'journey.steps.lyricsShared.title' => 'Sdílená píseň',
			'journey.steps.lyricsShared.text' => 'Sdílej text písně.',
			'journey.steps.firstSoul.title' => 'Rozsévač',
			'journey.steps.firstSoul.text' => 'Začni pečovat o svou první duši.',
			'journey.steps.tenSouls.title' => 'Deset duší v péči',
			'journey.steps.tenSouls.text' => 'Pečuj o 10 lidí v péči o duše.',
			'journey.steps.soulBaptized.title' => 'Pokřtěná duše',
			'journey.steps.soulBaptized.text' => 'Někdo, o koho pečuješ, přijme křest.',
			'journey.steps.firstSending.title' => 'Zodpovědný',
			'journey.steps.firstSending.text' => 'Pošli své hlášení vedoucímu v aplikaci.',
			'journey.steps.firstEncouragement.title' => 'Povzbuzovatel',
			'journey.steps.firstEncouragement.text' => 'Pošli povzbuzující slovo učedníkovi.',
			'journey.daily.word' => 'Přečíst kapitolu z Bible',
			'journey.daily.meditation' => 'Rozjímat nad Slovem',
			'journey.daily.allDone' => 'Všechny čtyři kroky jsou hotové. Měj dobrý den s Bohem!',
			'journey.daily.done' => 'Hotovo',
			'journey.daily.steps' => ({required Object n}) => '${n} ze 4 kroků',
			'journey.grace.day' => 'Den milosti',
			'journey.grace.used' => ({required Object day}) => 'Den milosti ${day}: tvá série pokračuje.',
			'journey.grace.title' => 'Den milosti',
			'journey.grace.text' => ({required Object day}) => '${day} jsi nevyplnil, ale tvá série pokračuje: každý týden ji chrání jeden den milosti. Zítra je nový začátek.',
			'journey.grace.ok' => 'Děkuji!',
			'gamification.tabs.path' => 'Cesta',
			'gamification.tabs.cards' => 'Mé karty',
			'gamification.next.title' => 'Tvůj další milník',
			'gamification.next.eyebrow' => 'Další milník',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} z ${total}',
			'gamification.next.allReached' => 'Dosáhl jsi všech milníků, které jsou ti otevřeny. Cesta pokračuje, den za dnem.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} karta z ${total}', few: '${n} karty z ${total}', other: '${n} karet z ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} hlášení', few: 'Zbývají ${n} hlášení', other: 'Zbývá ${n} hlášení', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} krok', few: 'Zbývají ${n} kroky', other: 'Zbývá ${n} kroků', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} den', few: 'Zbývají ${n} dny', other: 'Zbývá ${n} dní', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} celý den', few: 'Zbývají ${n} celé dny', other: 'Zbývá ${n} celých dnů', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} chvíle modlitby', few: 'Zbývají ${n} chvíle modlitby', other: 'Zbývá ${n} chvílí modlitby', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} kapitola', few: 'Zbývají ${n} kapitoly', other: 'Zbývá ${n} kapitol', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} duše', few: 'Zbývají ${n} duše', other: 'Zbývá ${n} duší', ), 
			'gamification.cap.title' => 'Cíl tohoto týdne',
			'gamification.cap.intro' => 'Vyber si cíl na týden. Je tvůj a s týdnem končí, aniž by ti cokoli ubral.',
			'gamification.cap.none' => 'Tento týden žádný cíl.',
			'gamification.cap.noneText' => 'Taky dobře: můžeš si ho vybrat, kdy budeš chtít.',
			'gamification.cap.choose' => 'Vybrat cíl',
			'gamification.cap.change' => 'Změnit',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} z ${target}',
			'gamification.cap.kept' => 'Cíl splněn. Výborně!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} z ${target}: cíl tady končí, bez jakéhokoli trestu.',
			'gamification.cap.sheetTitle' => 'Tvůj cíl na týden',
			'gamification.cap.sheetText' => 'Jediný závazek, který sis vybral sám. Můžeš ho změnit nebo ho pustit: nic se ti nezapočítává k tíži.',
			'gamification.cap.skip' => 'Ne tento týden',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} den s hlášením', few: 'Zbývají ${n} dny s hlášením', other: 'Zbývá ${n} dní s hlášením', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} chvíle modlitby', few: 'Zbývají ${n} chvíle modlitby', other: 'Zbývá ${n} chvílí modlitby', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ${n} kapitola', few: 'Zbývají ${n} kapitoly', other: 'Zbývá ${n} kapitol', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den s hlášením', few: '${n} dny s hlášením', other: '${n} dní s hlášením', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} chvíle modlitby', few: '${n} chvíle modlitby', other: '${n} chvílí modlitby', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} kapitola', few: '${n} kapitoly', other: '${n} kapitol', ), 
			'gamification.cards.subtitle' => 'Karty kroků, kterých jsi dosáhl, k uchování nebo sdílení.',
			'gamification.cards.empty' => 'Tvá první karta na tebe čeká: přijde s prvním hlášením.',
			'gamification.cards.locked' => 'K dosažení',
			'gamification.cards.lockedTitle' => 'Tato karta na tebe čeká',
			'gamification.cards.lockedText' => ({required Object name}) => 'Dosáhni kroku „${name}“ a získáš ji.',
			'gamification.cards.pageTitle' => 'Tvá karta',
			'gamification.cards.share' => 'Sdílet kartu',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Můj krok „${name}“ v CMFI Connect',
			'gamification.collective.title' => 'Cesta skupiny',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} učedník z ${total} tento týden sdílel hlášení', few: '${n} učedníci z ${total} tento týden sdíleli hlášení', other: '${n} učedníků z ${total} tento týden sdílelo hlášení', ), 
			'gamification.collective.empty' => 'Tento týden zatím nikdo nesdílel. Každý jde svým tempem.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tento týden přijato ${n} hlášení', few: 'Tento týden přijato ${n} hlášení', other: 'Tento týden přijato ${n} hlášení', ), 
			'gamification.collective.noDisciples' => 'Cestou se jde i společně: když doprovázíš učedníky, jejich týdenní cesta se zobrazí tady, bez jmen.',
			'gamification.collective.anonymous' => 'Součet za skupinu, bez jmen a bez pořadí.',
			'menu.open' => 'Otevřít nabídku',
			'menu.seeProfile' => 'Zobrazit můj profil',
			'me.title' => 'Můj profil',
			'me.firstDay' => 'Vyplň své první hlášení: tvá série začíná dnes.',
			'me.edit' => 'Upravit profil',
			'me.journey' => 'Má cesta',
			'me.streak' => 'Série',
			'me.steps' => 'Kroky',
			'me.timeMonth' => 'S Bohem tento měsíc',
			'me.nextStep' => ({required Object name}) => 'další: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} k opětovnému kontaktu',
			'invite.menuTitle' => 'Pozvat přátele',
			'invite.menuSubtitle' => '1 měsíc Premium pro každého po jeho prvním týdnu',
			'invite.renameWarning' => 'Pokud ho změníš, už odeslané odkazy s pozvánkou přestanou fungovat.',
			'invite.screen.title' => 'Pozvat přátele',
			'invite.screen.discipleTitle' => 'Pozvat učedníka',
			'invite.screen.headline' => 'Přiveď své bratry a sestry',
			'invite.screen.reward' => '1 měsíc Premium pro tebe i pro ně, jakmile v prvním měsíci vyplní 7 hlášení. Až 12 měsíců zdarma ročně.',
			'invite.screen.discipleHeadline' => 'Doprovázej nového učedníka',
			'invite.screen.discipleText' => 'Tvůj budoucí učedník se zaregistruje přes tento odkaz: pošle ti žádost, abys byl jeho mentorem, a ty ji přijmeš jedním klepnutím. Po jeho prvním týdnu měsíc Premium pro každého z vás.',
			'invite.screen.toDisciple' => 'Doprovázíš někoho? Pošli svůj odkaz mentora',
			'invite.screen.shareButton' => 'Sdílet můj odkaz',
			'invite.screen.share' => ({required Object link}) => 'Zvu tě do CMFI Connect, aplikace CMFI, abys každý den rostl s Bohem: Bible ke čtení, poslechu i studiu, písně, modlitba a ztišení, vyučování, biblické hry, akce, a dokonce i tvůj denní záznam a tvoje finance. Zaregistruj se přes můj odkaz: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Zvu tě do CMFI Connect, abych tě mohl doprovázet na tvé cestě s Bohem. Zaregistruj se přes tento odkaz a vyber si mě jako svého mentora: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} pozvaná osoba', few: '${n} pozvané osoby', other: '${n} pozvaných osob', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} má za sebou první týden', few: '${n} mají za sebou první týden', other: '${n} má za sebou první týden', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} měsíc získán letos z ${max}', few: '${n} měsíce získány letos z ${max}', other: '${n} měsíců získáno letos z ${max}', ), 
			'invite.field.label' => 'Kdo tě pozval?',
			'invite.field.hint' => 'jeho uživatelské jméno, např. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Pozval tě: ${name}',
			'invite.field.unknown' => 'Uživatelské jméno nenalezeno',
			'invite.field.disciple' => ({required Object name}) => '${name} se stane mým mentorem · uvidí moje hlášení',
			'invite.field.request' => ({required Object name}) => '${name} dostane tvou žádost.',
			'invite.alreadyMember' => 'Účet už máš: tato pozvánka je pro nové členy.',
			'settings.hideNumbersText' => 'Tvé hlášení a série zůstanou na úvodní obrazovce skryté',
			'settings.analytics' => 'Pomoci vylepšit aplikaci',
			'settings.analyticsText' => 'Statistiky používání, bez tvého jména, čísla nebo toho, co píšeš',
			'settings.title' => 'Nastavení',
			'settings.practice' => 'Má praxe',
			'settings.help' => 'Nápověda',
			'settings.contact' => 'Kontaktovat nás',
			'settings.privacy' => 'Ochrana soukromí',
			'settings.terms' => 'Podmínky použití',
			'settings.bibleApp' => 'Bible App od YouVersion',
			'settings.storage' => 'Úložiště',
			'settings.bibleAudio' => 'Stažená audio Bible',
			'reading.title' => 'Mé čtení',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} rozečtená kniha', few: '${n} rozečtené knihy', other: '${n} rozečtených knih', ), 
			'reading.add' => 'Přidat knihu',
			'reading.reading' => 'Rozečtené',
			'reading.finished' => 'Dočtené',
			'reading.setAside' => 'Odložené',
			'reading.empty' => 'Zatím žádná kniha',
			'reading.emptyText' => 'Přidej knihu, kterou čteš: strany z tvého hlášení ji posunou dál.',
			'reading.page' => ({required Object page, required Object total}) => 'Strana ${page} z ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Dočteno ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'kniha · ${month}', few: 'knihy · ${month}', other: 'knih · ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'v roce ${year}',
			'reading.pagesRead' => 'přečtených stran',
			'reading.chart' => ({required Object year}) => 'Dočtené knihy v jednotlivých měsících roku ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${month}: ${n} kniha', few: '${month}: ${n} knihy', other: '${month}: ${n} knih', ), 
			'reading.pick' => 'Kterou knihu čteš?',
			'reading.mine' => 'Mé rozečtené knihy',
			'reading.choose' => 'Vyber čtenou knihu',
			'reading.change' => 'Změnit',
			'reading.current' => 'Aktuální kniha',
			'reading.readUpTo' => ({required Object page}) => 'Už přečteno do strany ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Dostaneš se na stranu ${page} z ${total}',
			'reading.searchHint' => 'Název nebo autor',
			'reading.searchUnavailable' => 'Hledání teď neodpovídá. Zadej knihu ručně.',
			'reading.noResult' => 'Žádná kniha nenalezena. Zadej ji ručně.',
			'reading.manual' => 'Nenalezeno? Zadej název, autora a počet stran',
			'reading.fieldTitle' => 'Název',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Počet stran',
			'reading.titleRequired' => 'Zadej název.',
			'reading.pagesRequired' => 'Zadej počet stran (1 až 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} strana', few: '${n} strany', other: '${n} stran', ), 
			'reading.pagesUnknown' => 'počet stran k doplnění',
			'reading.added' => ({required Object title}) => '„${title}“ přidáno do tvého čtení',
			'reading.finishedQuestion' => 'Dočetl jsi tuto knihu?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Dostal ses na stranu ${page} z ${total}.',
			'reading.finishedYes' => 'Ano, dočetl jsem ji',
			'reading.finishedNo' => 'Ještě ne, pokračuji',
			'reading.finishedToast' => 'Výborně, kniha dočtena!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Tvá první kniha: ${month}', few: 'Kniha č. ${n}: ${month}', other: 'Kniha č. ${n}: ${month}', ), 
			'reading.markFinished' => 'Označit jako dočtenou',
			'reading.readAgain' => 'Číst znovu',
			'reading.putAside' => 'Odložit',
			'reading.remove' => 'Odebrat z mého čtení',
			'reading.removeTitle' => 'Odebrat tuto knihu?',
			'reading.removeText' => ({required Object title}) => '„${title}“ opustí tvé čtení. Strany z tvých hlášení zůstanou.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, zero: 'Za období žádná dočtená kniha', one: '${n} dočtená kniha za období', few: '${n} dočtené knihy za období', other: '${n} dočtených knih za období', ), 
			'reading.bookOf' => ({required Object title}) => 'Kniha: ${title}',
			'reading.edit' => 'Upravit',
			'reading.editTitle' => 'Upravit knihu',
			'reading.save' => 'Uložit',
			'reading.saved' => 'Kniha upravena.',
			'reading.already' => 'Tuto knihu už ve své četbě máš.',
			'games.soonTitle' => 'Hry už brzy',
			'games.soonText' => 'Uč se Slovo při hře: úrovně, body a žebříček mezi členy. Ještě chvilku strpení!',
			'games.start' => 'Začít',
			'games.replay' => 'Hrát znovu',
			'games.check' => 'Zkontrolovat',
			'games.next' => 'Pokračovat',
			'games.locked' => 'Nejdřív dokonči předchozí lekci.',
			'games.right' => 'Výborně!',
			'games.wrong' => 'Ne tak úplně',
			'games.rightAnswer' => ({required Object answer}) => 'Správná odpověď: ${answer}',
			'games.retry' => 'Podíváme se na to znovu',
			'games.quit' => 'Opustit lekci',
			'games.quitTitle' => 'Opustit lekci?',
			'games.quitText' => 'Tvé odpovědi v této lekci se neuloží.',
			'games.quitConfirm' => 'Opustit',
			'games.done' => 'Lekce dokončena!',
			'games.perfect' => 'Bez chyby!',
			'games.replayDone' => 'Lekce zopakována!',
			'games.points' => 'Body',
			'games.firstTry' => 'Na první pokus',
			'games.stars' => 'Hvězdy',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den v řadě', few: '${n} dny v řadě', other: '${n} dní v řadě', ), 
			'games.levelUp' => ({required Object n}) => 'Dosažena úroveň ${n}!',
			'games.level' => ({required Object n}) => 'Úroveň ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Úroveň ${n} · ${done} z ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} z ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Cíl dne: ${done} bodů z ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} bodů',
			'games.streakLabel' => 'Série ve hře',
			'games.sending' => 'Odesílání tvé lekce…',
			'games.sendFailed' => 'Tvou lekci se nepodařilo odeslat. Nepřijdeš o ni: zkus to znovu, až se vrátí připojení.',
			'games.sendRetry' => 'Zkusit znovu',
			'games.lessonDone' => 'Lekce hotová',
			'games.lessonLocked' => 'Lekce zamčená',
			'games.leaderboard' => 'Žebříček',
			'games.week' => 'Tento týden',
			'games.ever' => 'Za celou dobu',
			'games.scopeAll' => 'Všichni',
			'games.scopeCircle' => 'Můj okruh',
			'games.joinTitle' => 'Zobrazovat se v žebříčku?',
			'games.joinText' => 'Ostatní členové uvidí tvé uživatelské jméno, fotku a body ze hry. Svůj názor můžeš kdykoli změnit.',
			'games.joinYes' => 'Ano, chci',
			'games.joinNo' => 'Ne, děkuji',
			'games.appear' => 'Zobrazovat se v žebříčku',
			'games.boardEmpty' => 'Tento týden ještě nikdo nehrál. Buď první.',
			'games.boardEmptyCircle' => 'Nikdo z tvého okruhu tu ještě nemá body.',
			'games.notInBoard' => 'V žebříčku se nezobrazuješ.',
			'games.you' => 'Ty',
			'games.dailyTitle' => 'Výzva dne',
			'games.dailyText' => '5 otázek · +15 bodů',
			'games.dailyDone' => 'Výzva dne splněna. Uvidíme se zítra!',
			'games.dailyEnd' => 'Výzva splněna!',
			'games.seeBoard' => 'Zobrazit žebříček',
			'games.rank' => ({required Object n}) => 'Pořadí ${n}',
			'games.sendLater' => 'Můžeš odejít: odešle se samo, jakmile se vrátí připojení.',
			'games.readIn' => ({required Object place}) => 'Číst v: „${place}“',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Hvězdy: ${stars} z ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} v řadě!', few: '${n} v řadě!', other: '${n} v řadě!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Klepej na položky ve správném pořadí. Klepnutím na místo ho vyprázdníš.',
			'games.matchHint' => 'Klepni na položku vlevo a pak na tu, která k ní patří, vpravo.',
			'games.offlineTitle' => 'Hrát offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Stáhnout lekci tohoto kurzu', few: 'Stáhnout ${n} lekce tohoto kurzu', other: 'Stáhnout ${n} lekcí tohoto kurzu', ), 
			'games.offlineKept' => 'Kurz uložen v tvém telefonu',
			'games.offlineLoading' => 'Stahování…',
			'games.offlineUpdate' => 'Aktualizovat',
			'games.offlineRemove' => 'Odebrat z telefonu',
			'games.offlineDone' => 'Kurz uložen: můžeš hrát bez připojení.',
			'games.offlineBanner' => 'Offline: tvé lekce se odešlou, jakmile se vrátí připojení.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Uloženo',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} lekce', few: '${n} lekce', other: '${n} lekcí', ), 
			'games.flightTitle' => 'Verš za letu',
			'games.flightText' => 'Bonus: chytej slova verše ve správném pořadí',
			'games.flightHint' => 'Klepni nad Zoé nebo pod ní, aby letěla, a chytej slova v pořadí.',
			'games.flightWon' => 'Verš se naučen!',
			'games.flightLost' => 'Zoé přišla o srdce',
			'games.flightLostText' => 'Nevadí: verš na tebe čeká. Zkus to znovu!',
			'games.flightAgain' => 'Zkusit znovu',
			'games.flightNext' => 'Další verš',
			'games.flightDone' => 'Hotovo',
			'games.journey.title' => 'Dobytí Kanaánu',
			'games.journey.subtitle' => 'Z Egypta do Kanaánu, jeden verš na každou etapu',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etapa ${n} z ${total}',
			'games.journey.places.0' => 'Egypt',
			'games.journey.places.1' => 'Cesta z Egypta',
			'games.journey.places.2' => 'Rudé moře',
			'games.journey.places.3' => 'Élim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinaj',
			'games.journey.places.6' => 'Svatostánek',
			'games.journey.places.7' => 'Kádeš',
			'games.journey.places.8' => 'Moábské pláně',
			'games.journey.places.9' => 'Jordán',
			'games.journey.places.10' => 'Jericho',
			'games.journey.places.11' => 'Kanaán',
			'games.journey.stories.0' => 'Izrael je otrokem v Egyptě, volá o pomoc a Bůh slyší.',
			'games.journey.stories.1' => 'V noc pesachu vyvádí Hospodin svůj lid.',
			'games.journey.stories.2' => 'Moře se otevírá: Izrael jím prochází po suchu.',
			'games.journey.stories.3' => 'Po žízni dvanáct pramenů a sedmdesát palem.',
			'games.journey.stories.4' => 'Amalek útočí; Mojžíš drží ruce pozvednuté.',
			'games.journey.stories.5' => 'U úpatí hory dává Bůh svůj zákon.',
			'games.journey.stories.6' => 'Sláva Hospodinova naplňuje stan.',
			'games.journey.stories.7' => 'Deset zvědů se bojí; Jozue a Kaleb věří.',
			'games.journey.stories.8' => 'Před vstupem připomíná Mojžíš Izraeli, aby miloval Boha.',
			'games.journey.stories.9' => 'Řeka se zastavuje před truhlou smlouvy.',
			'games.journey.stories.10' => 'Sedm dní pochodu a hradby padají.',
			'games.journey.stories.11' => 'Zaslíbená země: Bůh dodržel všechna svá slova.',
			'games.journey.won' => 'Etapa zdolána!',
			'games.journey.finished' => 'Vstoupil jsi do Kanaánu!',
			'games.journey.finishedText' => 'Z Egypta do Kanaánu: zachoval sis všech dvanáct veršů cesty.',
			'games.journey.next' => 'Další etapa',
			'games.journey.map' => 'Zobrazit mapu',
			'games.journey.play' => 'Hrát',
			'games.journey.free' => 'Volný let',
			'games.journey.freeText' => 'Náhodný verš, jen pro radost',
			'games.journey.locked' => ({required Object place}) => '${place}, etapa zamčená',
			'games.journey.open' => ({required Object place}) => '${place}, etapa k odehrání',
			'games.journey.done' => ({required Object place}) => '${place}, etapa zdolána',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} z ${total}',
			'games.crossing.title' => 'Přechod mořem',
			'games.crossing.how' => 'Přejeď doleva nebo doprava pro změnu dráhy, nahoru pro skok. Sbírej slova verše ve správném pořadí.',
			'games.crossing.start' => 'Přejít moře',
			'games.crossing.opening' => 'Moře se otevírá…',
			'games.crossing.wrong' => 'Tohle nenásleduje',
			'games.crossing.missed' => 'Slovo se objeví o kus dál',
			'games.crossing.arrived' => 'Druhý břeh',
			'games.crossing.again' => 'Přejít znovu',
			'games.crossing.fallen' => 'Běh končí tady',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Nalezené části verše: ${n} z ${total}',
			'games.battles.title' => 'Bitvy Izraele',
			'games.battles.card' => 'Prožij bitvy z Bible ve 3D',
			'games.battles.subtitle' => 'Deset bitev, v nichž Hospodin bojuje za svůj lid',
			'games.battles.names.redSea' => 'Rudé moře',
			'games.battles.names.amalek' => 'Pozvednuté ruce',
			'games.battles.names.jericho' => 'Hradby Jericha',
			'games.battles.names.gibeon' => 'Slunce se zastavilo',
			'games.battles.names.kishon' => 'Síserovy vozy',
			'games.battles.names.gideon' => 'Tři sta Gedeónových mužů',
			'games.battles.names.jonathan' => 'Jónatan a jeho zbrojnoš',
			'games.battles.names.goliath' => 'David a Goliáš',
			'games.battles.names.jehoshaphat' => 'Jóšafatovi zpěváci',
			'games.battles.names.nehemiah' => 'Nehemjášovy hradby',
			'games.battles.places.redSea' => 'Na břehu moře',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jericho',
			'games.battles.places.gibeon' => 'Gibeón',
			'games.battles.places.kishon' => 'Potok Kíšon',
			'games.battles.places.gideon' => 'U pahorku Móre',
			'games.battles.places.jonathan' => 'Mikmás',
			'games.battles.places.goliath' => 'Údolí Ela',
			'games.battles.places.jehoshaphat' => 'Poušť Tekoa',
			'games.battles.places.nehemiah' => 'Jeruzalém',
			'games.battles.stories.redSea' => 'Farao se blíží se všemi svými vozy a cestu zahrazuje moře. Mojžíš vztáhne ruku a Hospodin otevře průchod mezi vodami.',
			'games.battles.stories.amalek' => 'Amalek útočí na poušti. Jozue bojuje v údolí a na pahorku Áron a Chúr podpírají Mojžíšovy ruce.',
			'games.battles.stories.jericho' => 'Město je zavřené a jeho hradby jsou vysoké. Sedm dní lid chodí kolem a pak spustí pokřik.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Proti Gibeónu táhne pět králů. Jozue pochoduje celou noc a slunce zůstane stát až do vítězství.',
			'games.battles.stories.kishon' => 'Sísera má devět set železných vozů. Debóra povolá Báraka a potok Kíšon jeho vozy smete.',
			'games.battles.stories.gideon' => 'Bylo jich třicet dva tisíc, ale Hospodin si nechá jen tři sta, s polnicemi, džbány a pochodněmi.',
			'games.battles.stories.jonathan' => 'Jen dva muži šplhají po skále k hlídce Pelištejců. Nic nebrání Hospodinu zachránit skrze málo lidí stejně jako skrze mnoho.',
			'games.battles.stories.goliath' => 'Už čtyřicet dní vyzývá obr izraelské vojsko a nikdo se neodváží vyjít. Vpřed vykročí mladý pastýř s prakem.',
			'games.battles.stories.jehoshaphat' => 'Na Judsko táhnou tři vojska. Král postaví zpěváky před vojáky a oni chválí Hospodina.',
			'games.battles.stories.nehemiah' => 'Nepřátelé chtějí zastavit práci. Každý jednou rukou staví a ve druhé drží zbraň.',
			'games.battles.fight' => 'Bojovat',
			'games.battles.again' => 'Bojovat znovu',
			'games.battles.next' => 'Další bitva',
			'games.battles.map' => 'Zobrazit mapu',
			'games.battles.soon' => 'Již brzy',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} z ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Nejdřív vyhraj bitvu „${name}“.',
			'games.battles.soonText' => 'Tato bitva se brzy objeví.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, bitva k vybojování',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, bitva vyhraná',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, bitva zamčená',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, již brzy',
			'games.battles.amalek.opening' => 'Mojžíš vystupuje na pahorek…',
			'games.battles.amalek.how' => 'Polož prst na každou stranu a zvedni Mojžíšovy ruce. Zvednutá ruka vede Izrael vpřed; spuštěná ruka nechá postupovat Amaleka. Nech paži odpočinout, než klesne.',
			'games.battles.amalek.start' => 'Vystoupit na pahorek',
			'games.battles.amalek.hold' => 'Drž prst na každé straně',
			'games.battles.amalek.rest' => 'Paže slábne: na chvíli ji pusť',
			'games.battles.amalek.spent' => 'Tato paže už nemůže',
			'games.battles.amalek.chargeLeft' => 'Amalek útočí zleva',
			'games.battles.amalek.chargeRight' => 'Amalek útočí zprava',
			'games.battles.amalek.last' => 'Poslední útok: zvedni obě ruce!',
			'games.battles.amalek.broken' => 'Řada ustupuje, Jozue ji shromažďuje',
			'games.battles.amalek.upheld' => 'Áron a Chúr podpírají jeho ruce',
			'games.battles.amalek.day' => 'Slunce klesá, vydrž, dokud nezapadne',
			'games.battles.amalek.leftHand' => 'Mojžíšova levá ruka',
			'games.battles.amalek.rightHand' => 'Mojžíšova pravá ruka',
			'games.battles.amalek.won' => 'Amalek je poražen',
			'games.battles.amalek.lost' => 'Znovu zvedni ruce',
			'games.battles.amalek.lostText' => 'Ruce mu ztěžkly a Izrael ustoupil. Nech jednu paži odpočinout, zatímco druhá drží.',
			'games.battles.jericho.opening' => 'Nad Jerichem svítá…',
			'games.battles.jericho.how' => 'Klepni na obrazovku, když zlatá nota dorazí do kruhu: sedm trub zazní společně. Na dlouhé notě drž prst. Během ticha se ničeho nedotýkej.',
			'games.battles.jericho.start' => 'Vydat se na pochod',
			'games.battles.jericho.touch' => 'Klepni, když je nota v kruhu',
			'games.battles.jericho.hold' => 'Drž prst až do konce',
			'games.battles.jericho.silence' => 'Ticho: ani slovo',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Kolo ${n} z ${total}',
			'games.battles.jericho.seventh' => 'Sedmé kolo',
			'games.battles.jericho.spoke' => 'Pst! Ani slovo',
			'games.battles.jericho.tooSoon' => 'Počkej na Jozuův rozkaz',
			'games.battles.jericho.wait' => 'Ani hlásek… čekej na Jozua',
			'games.battles.jericho.shout' => 'Křič! Drž prst',
			'games.battles.jericho.broken' => 'Trouby už nejsou spolu',
			'games.battles.jericho.unison' => 'Souzvuk trub',
			'games.battles.jericho.sound' => 'Zatroubit',
			'games.battles.jericho.won' => 'Hradba padla',
			'games.battles.jericho.lost' => 'Najdi znovu krok',
			'games.battles.jericho.lostText' => 'Trouby už nezněly společně. Poslouchej krok lidu a trub s ním.',
			'games.battles.goliath.opening' => 'Dvě vojska stojí proti sobě…',
			'games.battles.goliath.how' => 'Vyber pět hladkých kamenů. Pak drž prst na displeji, ať se prak točí, zamiř obrovi na čelo a pusť.',
			'games.battles.goliath.start' => 'Sejít k potoku',
			'games.battles.goliath.choose' => 'Vyber pět hladkých kamenů',
			'games.battles.goliath.rough' => 'Tenhle je drsný: letěl by křivě',
			'games.battles.goliath.hold' => 'Drž prst na displeji, ať se prak točí',
			'games.battles.goliath.aim' => 'Zamiř na čelo a pusť',
			'games.battles.goliath.dodge' => 'Přejeď do strany a vyhni se oštěpu',
			'games.battles.goliath.shield' => 'Štít! Počkej, až se odsune',
			'games.battles.goliath.armour' => 'Brnění! Miř na čelo',
			'games.battles.goliath.missed' => 'Vedle',
			'games.battles.goliath.hit' => 'Zásah! Změň místo, když hází',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Zbývá ti jeden kámen', few: 'Zbývají ti ${n} kameny', other: 'Zbývá ti ${n} kamenů', ), 
			'games.battles.goliath.won' => 'Goliáš padl',
			'games.battles.goliath.lost' => 'Vstaň, Davide',
			'games.battles.goliath.lostStones' => 'Došly kameny',
			'games.battles.goliath.lostText' => 'Hospodin nezachraňuje mečem ani kopím. Chop se znovu praku.',
			'games.battles.goliath.again' => 'Bojovat s Goliášem',
			'games.battles.pause' => 'Pozastavit',
			'games.battles.mute' => 'Vypnout zvuk',
			'games.battles.unmute' => 'Zapnout zvuk',
			'games.battles.paused' => 'Pozastaveno',
			'games.battles.resume' => 'Pokračovat',
			'games.battles.unsupported' => 'Tato hra na tomto telefonu nefunguje',
			'games.battles.unsupportedText' => ({required Object game}) => 'Jeho grafický čip neumí vykreslit tuto scénu ve 3D. „${game}“ funguje všude.',
			'games.battles.openOther' => ({required Object game}) => 'Otevřít „${game}“',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} srdce', few: '${n} srdce', other: '${n} srdcí', ), 
			'sheetImport.title' => 'Import z Excelu',
			'sheetImport.intro' => 'Vyplň své minulé dny najednou: soubor Excel, jeden řádek na den. Den, který už má hlášení, se nikdy nepřepíše.',
			'sheetImport.dateColumn' => 'Datum',
			'sheetImport.modelName' => 'sablona_hlaseni',
			'sheetImport.modelTitle' => 'Získat šablonu',
			'sheetImport.modelText' => 'Soubor Excel s tvými položkami jako sloupci. Napiš jeden řádek na den: datum (2026-11-03 nebo 03.11.2026) a pak svá čísla. Doby jsou v minutách.',
			'sheetImport.modelButton' => 'Stáhnout šablonu',
			'sheetImport.fileTitle' => 'Vyber svůj vyplněný soubor',
			'sheetImport.fileText' => 'Soubor .xlsx ve formátu šablony. Nic se neuloží, dokud nepotvrdíš.',
			'sheetImport.fileButton' => 'Vybrat soubor Excel',
			'sheetImport.notExcel' => 'Tento soubor není čitelný soubor Excel (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den k importu', few: '${n} dny k importu', other: '${n} dní k importu', ), 
			'sheetImport.nothing' => 'V tomto souboru není žádný den k importu.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den už vyplněn, ponechán beze změny', few: '${n} dny už vyplněny, ponechány beze změny', other: '${n} dní už vyplněno, ponecháno beze změny', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} řádek v budoucnosti, ignorován', few: '${n} řádky v budoucnosti, ignorovány', other: '${n} řádků v budoucnosti, ignorováno', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} nečitelný řádek (řádek ${rows}): oprav datum nebo číslo', few: '${n} nečitelné řádky (řádky ${rows}): oprav datum nebo číslo', other: '${n} nečitelných řádků (řádky ${rows}): oprav datum nebo číslo', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Nerozpoznané sloupce: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Importovat ${n} den', few: 'Importovat ${n} dny', other: 'Importovat ${n} dní', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} z ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: 'Naimportován ${n} den.', few: 'Naimportovány ${n} dny.', other: 'Naimportováno ${n} dní.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} den se nepodařilo uložit.', few: '${n} dny se nepodařilo uložit.', other: '${n} dní se nepodařilo uložit.', ), 
			'sheetImport.exportTile' => 'Export',
			'sheetImport.exportHint' => 'PDF, tabulka, WhatsApp',
			'sheetImport.importTile' => 'Import',
			'sheetImport.importHint' => 'Z Excelu',
			'donation.title' => 'Darovat',
			'donation.menuHint' => 'Podpoř tuto aplikaci částkou, kterou si vybereš',
			'donation.intro' => 'Podpoř tuto aplikaci darem v částce, kterou si vybereš. Platíš bezpečně přes Mobile Money nebo kartou.',
			'donation.amount' => 'Částka',
			'donation.other' => 'Jiná částka',
			'donation.bounds' => ({required Object min, required Object max}) => 'Mezi ${min} a ${max}.',
			'donation.give' => ({required Object amount}) => 'Darovat ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Darovat ${amount} kartou',
			'donation.unavailable' => 'Platba teď není dostupná. Zkus to později.',
			'donation.waitingSlow' => 'Stále čekáme. Tvůj dar se zaznamená, jakmile platba dorazí, i když tuto stránku zavřeš.',
			'donation.waitingCard' => 'Zadej údaje karty na zabezpečené platební stránce. Tvůj dar se tady potvrdí, jakmile bude platba přijata.',
			'donation.thanksTitle' => 'Děkujeme za tvůj dar!',
			'donation.thanksText' => ({required Object amount}) => 'Tvůj dar ${amount} byl přijat. Kéž ti Pán odplatí stonásobně.',
			'donation.verse' => '„Radostného dárce miluje Bůh.“ (2. Korintským 9,7)',
			'donation.done' => 'Hotovo',
			'tour.skip' => 'Přeskočit',
			'tour.next' => 'Další',
			'tour.done' => 'Rozumím',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Znovu zobrazit prohlídky sekcí',
			'tour.replayText' => 'Každá sekce se představí znovu',
			'tour.replayed' => 'Hotovo: každá sekce se při tvé příští návštěvě představí znovu.',
			'tour.spaces.home' => 'Domů',
			'tour.spaces.reports' => 'Hlášení',
			'tour.spaces.games' => 'Hry',
			'tour.spaces.bible' => 'Bible',
			'tour.spaces.you' => 'Ty',
			'tour.spaces.prayer' => 'Modlitba',
			'tour.spaces.hymns' => 'Písně',
			'tour.spaces.teachings' => 'Vyučování',
			'tour.spaces.ministry' => 'Naše služba',
			'tour.spaces.events' => 'Události',
			'tour.spaces.donate' => 'Darovat',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Naše dokumenty',
			'tour.spaces.notifications' => 'Oznámení',
			'tour.steps.homeDay.title' => 'Tvůj den na první pohled',
			'tour.steps.homeDay.text' => 'Zlatý kruh se plní podle tvého denního hlášení. Pod ním: dny tvého týdne a tvá série.',
			'tour.steps.homeReport.title' => 'Dnešní hlášení',
			'tour.steps.homeReport.text' => 'Začni ho tady, nebo pokračuj tam, kde jsi skončil. Ukládá se i bez připojení.',
			'tour.steps.homeShortcuts.title' => 'Moje sekce',
			'tour.steps.homeShortcuts.text' => 'Modlitba, písně, vyučování, poznámky, finance… vše na jedno klepnutí. „Zobrazit vše“ je ukáže všechny.',
			'tour.steps.homeBell.title' => 'Oznámení',
			'tour.steps.homeBell.text' => 'Zvoneček ti přináší novinky od tvých vedoucích; odznak ti ukáže, když je něco nového.',
			'tour.steps.reportsViews.title' => 'Dnes, Historie, Přehled',
			'tour.steps.reportsViews.text' => 'Vyplň svůj den, ohlédni se za minulými dny a pak si prohlédni svou cestu za týden, měsíc nebo rok.',
			'tour.steps.reportsDay.title' => 'Jiný den',
			'tour.steps.reportsDay.text' => 'Zapomněl jsi vyplnit včerejšek? Vyber den v kalendáři.',
			'tour.steps.reportsStopwatch.title' => 'Stopky',
			'tour.steps.reportsStopwatch.text' => 'Měř čas své modlitby nebo čtení: minuty se k tvému hlášení přičtou samy.',
			'tour.steps.reportsItems.title' => 'Tvé položky a cíle',
			'tour.steps.reportsItems.text' => 'Přidej si vlastní položky a nastav pro každou cíl, svým tempem.',
			'tour.steps.reportsExport.title' => 'Export hlášení',
			'tour.steps.reportsExport.text' => 'Jako PDF k vytištění nebo odeslání, tabulka pro Excel nebo zpráva pro WhatsApp, za zvolené období. Je to funkce Premium.',
			'tour.steps.gamesStats.title' => 'Tvůj pokrok',
			'tour.steps.gamesStats.text' => 'Tvá série, body a dnešní cíl; níže tvá cesta lekcí. Body jsou pro hru, nikdy ne měřítkem tvé víry.',
			'tour.steps.gamesExtras.title' => 'Žebříček, let a offline',
			'tour.steps.gamesExtras.text' => 'Připoj se k žebříčku, pokud chceš, leť do Kanaánu s hrou „Verš za letu“ a uchovej si kurz, abys mohl hrát bez připojení.',
			'tour.steps.biblePassage.title' => 'Kniha a kapitola',
			'tour.steps.biblePassage.text' => 'Klepni sem a vyber místo, nebo přejeď prstem a změň kapitolu. Klepnutím na verš ho zvýrazníš, uložíš nebo sdílíš.',
			'tour.steps.bibleVersion.title' => 'Překlad',
			'tour.steps.bibleVersion.text' => 'Přepínej mezi překlady a stáhni si některý, abys mohl číst a hledat bez připojení.',
			'tour.steps.bibleListen.title' => 'Poslouchej Slovo',
			'tour.steps.bibleListen.text' => 'Hlas tvého telefonu ti čte kapitolu verš po verši.',
			'tour.steps.bibleMore.title' => 'A ještě víc',
			'tour.steps.bibleMore.text' => 'Tvůj plán čtení, učení zpaměti, Mé verše, konkordance a záložka jsou tady.',
			'tour.steps.youCard.title' => 'Tvá karta',
			'tour.steps.youCard.text' => 'Tvá fotka, jméno a uživatelské jméno: tví bratři a sestry tě najdou podle uživatelského jména.',
			'tour.steps.youNumbers.title' => 'Tvá cesta',
			'tour.steps.youNumbers.text' => 'Tvá série, kroky a čas s Bohem tento měsíc. Jsou tvé: sám si vybíráš, co sdílíš.',
			'tour.steps.youDiscover.title' => 'Tvé nástroje jsou na úvodní obrazovce',
			'tour.steps.youDiscover.text' => 'Poznámky, finance, posty, čtení…: „Moje sekce“ je spojuje na jednom místě.',
			'tour.steps.youSettings.title' => 'Nastavení',
			'tour.steps.youSettings.text' => 'Připomínky, vzhled, jazyk… a možnost kdykoli znovu zobrazit tyto prohlídky.',
			'tour.steps.prayerToday.title' => 'Dnešní modlitba',
			'tour.steps.prayerToday.text' => 'Dny, kdy ses tento týden modlil, tvůj čas modlitby a chvíle modlitby, kterou můžeš začít hned.',
			'tour.steps.prayerReminders.title' => 'Tvé připomínky',
			'tour.steps.prayerReminders.text' => 'Vyber čas pro každou chvíli modlitby: ráno, v poledne, večer a v noci.',
			'tour.steps.prayerRoutine.title' => 'Tvůj denní rytmus',
			'tour.steps.prayerRoutine.text' => 'Čtyři 15minutové chvíle modlitby, vedené bod po bodu. Každá přidá svůj čas do tvého hlášení.',
			'tour.steps.prayerTogether.title' => 'Modlit se společně',
			'tour.steps.prayerTogether.text' => 'Vytvoř téma naléhavé modlitby a pozvi bratry a sestry, aby ho nesli s tebou.',
			'tour.steps.hymnsBook.title' => 'Zpěvník',
			'tour.steps.hymnsBook.text' => 'Přejetím prstem po obálce nebo klepnutím na její název změníš zpěvník. Všechno funguje offline.',
			'tour.steps.hymnsNumber.title' => 'Přejít na číslo',
			'tour.steps.hymnsNumber.text' => 'Zadej číslo oznámené na shromáždění a píseň se otevře.',
			'tour.steps.hymnsSearch.title' => 'Hledání',
			'tour.steps.hymnsSearch.text' => 'Najdi píseň podle názvu nebo několika slov z textu.',
			'tour.steps.hymnsViews.title' => 'Oblíbené a nedávné',
			'tour.steps.hymnsViews.text' => 'Klepnutím na hvězdičku písně si ji uchováš; poslední zpívané na tebe čekají tady.',
			'tour.steps.teachingsSearch.title' => 'Najít poselství',
			'tour.steps.teachingsSearch.text' => 'Podle názvu, řečníka nebo slova z popisu.',
			'tour.steps.teachingsFilters.title' => 'Filtrovat',
			'tour.steps.teachingsFilters.text' => 'Vyber řečníka, rok nebo vydání.',
			'tour.steps.teachingsCategories.title' => 'Témata',
			'tour.steps.teachingsCategories.text' => 'Přecházej od jednoho tématu k druhému; „Stažené“ uchovává tvá poselství pro poslech offline.',
			'tour.steps.ministryNations.title' => 'Národy',
			'tour.steps.ministryNations.text' => 'Otáčej glóbusem národů, kde dílo působí, a modli se za každý z nich.',
			'tour.steps.ministryLives.title' => 'Náš zakladatel a náš vedoucí',
			'tour.steps.ministryLives.text' => 'Jejich životy, klíčová data a to, co Bůh skrze ně vykonal.',
			'tour.steps.ministryMenu.title' => 'Náš cíl, misionáři a vzory víry',
			'tour.steps.ministryMenu.text' => 'Tři cíle služby a životy těch, kdo jí sloužili.',
			'tour.steps.eventsNext.title' => 'Události společenství',
			'tour.steps.eventsNext.text' => 'Nejbližší se zobrazí tady: klepnutím uvidíš jeho program, přihlásíš se, dostaneš připomínku nebo si ho přidáš do kalendáře.',
			'tour.steps.donateAmounts.title' => 'Tvůj dar',
			'tour.steps.donateAmounts.text' => 'Vyber částku nebo zadej vlastní. Tvá podpora udržuje aplikaci pro celé společenství.',
			'tour.steps.donateMethod.title' => 'Způsob platby',
			'tour.steps.donateMethod.text' => 'Mobile Money nebo karta, v měně tvé země.',
			'tour.steps.donateGive.title' => 'Darovat',
			'tour.steps.donateGive.text' => 'Platba probíhá přes zabezpečenou stránku. „Radostného dárce miluje Bůh“ (2. Korintským 9,7).',
			'tour.steps.premiumBenefits.title' => 'Co Premium přidává',
			'tour.steps.premiumBenefits.text' => 'Další pohodlí, jako vyučování offline, tvůj rok s Bohem nebo widget. Jádro aplikace zůstává zdarma.',
			'tour.steps.premiumPlans.title' => 'Tarify',
			'tour.steps.premiumPlans.text' => 'Vyber délku, která ti vyhovuje: měsíční, půlroční, roční nebo doživotní.',
			'tour.steps.documentsSearch.title' => 'Najít dokument',
			'tour.steps.documentsSearch.text' => 'Podle názvu, popisu nebo kategorie. Klepnutím na dokument ho otevřeš, šipkou si ho uchováš.',
			'tour.steps.documentsCategories.title' => 'Kategorie',
			'tour.steps.documentsCategories.text' => 'Procházej knihovnu téma po tématu.',
			'tour.steps.notificationsInbox.title' => 'Oznámení',
			'tour.steps.notificationsInbox.text' => 'Novinky od tvých vedoucích přicházejí sem, s jejich obrázky a soubory PDF.',
			'books.title' => 'Knihy',
			'books.search' => 'Název, autor nebo téma',
			'books.free' => 'Zdarma',
			'books.freeRow' => 'Ke čtení zdarma',
			'books.newest' => 'Novinky',
			'books.dailyWord' => 'Slovo na den',
			'books.authors' => 'Autoři',
			'books.series' => 'Série',
			'books.topics' => 'Témata',
			'books.otherTopics' => 'Další témata',
			'books.none' => 'Žádná kniha neodpovídá.',
			'books.language' => 'Jazyk knih',
			'books.allLanguages' => 'Všechny jazyky',
			'books.source' => 'Katalog ZTF Books',
			'books.about' => 'O knize',
			'books.readMore' => 'Číst dál',
			'books.editions' => 'V jiných jazycích',
			'books.readFree' => 'Číst zdarma',
			'books.freeNote' => 'Zdarma na webu ZTF Books.',
			'books.openApp' => 'Zobrazit aplikaci ZTF Books',
			'books.appNote' => 'Tato kniha se čte v aplikaci ZTF Books.',
			'books.bookPage' => 'Zobrazit stránku knihy',
			'books.authorPage' => 'Zobrazit stránku na ZTF Books',
			'books.seeBook' => 'Zobrazit knihu',
			'books.addReading' => 'Přidat do mé četby',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('cs'))(n, one: '${n} kniha', few: '${n} knihy', other: '${n} knih', ), 
			'emailNews.title' => 'Novinky e-mailem',
			'emailNews.signUp' => 'Chci dostávat vaše novinky e-mailem',
			'emailNews.text' => 'Události, vyučování, novinky v aplikaci. Můžeš kdykoli přestat.',
			'emailNews.noAddress' => 'Tvůj účet nemá e-mailovou adresu.',
			_ => null,
		};
	}
}
